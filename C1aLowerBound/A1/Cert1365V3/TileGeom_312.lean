module

public import C1aLowerBound.A1.Cert1365V3.Common

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def geomW_312_c0_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1002479402911, -161407373526, 23000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1003400991381, -161532627414, 50000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1004328466738, -161612541628, 99000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1005259596937, -161646798252, 37000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_312_c0_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1006192128787, -161635189587, 99000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1007123793461, -161577619867, 63000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1008052312122, -161474106693, 41000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1008975401723, -161324782178, 76658644889784))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_312_c0_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1009890780919, -161129893773, 57229810392035))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1010796176088, -160889804788, 50841980923916))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1011689327447, -160604994563, 17000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1012567995232, -160276058306, 65356304513014))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_312_c0_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1013429965935, -159903706563, 70000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1014273058559, -159488764341, 34000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1015095130871, -159032169846, 35000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1015894085644, -158534972854, 73000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_312_c0 : BTree (Int × Int × Int) := BTree.of4 geomW_312_c0_q0 geomW_312_c0_q1 geomW_312_c0_q2 geomW_312_c0_q3
def geomW_312_c1_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1016667876843, -157998332700, 17701044956739))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1017414515732, -157423515896, 21000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1018132076889, -156811893360, 72000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1018818704092, -156164937279, 71385891600302))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_312_c1_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1019472616041, -155484217596, 32000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1020092111908, -154771398146, 64000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1020675576683, -154028232428, 59655713066908))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1021221486275, -153256559040, 66000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_312_c1_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1021728412368, -152458296799, 13000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1022195026985, -151635439531, 33000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1022620106759, -150790050590, 119348887292111))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1023002536869, -149924257083, 70000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_312_c1_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1023341314631, -149040243871, 48000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1023635552737, -148140247320, 44000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1023884482098, -147226548861, 71000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1024087454305, -146301468376, 85404861078061))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_312_c1 : BTree (Int × Int × Int) := BTree.of4 geomW_312_c1_q0 geomW_312_c1_q1 geomW_312_c1_q2 geomW_312_c1_q3
def geomW_312_c2_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1024243943678, -145367357425, 73000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1024353548894, -144426592370, 56000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1024415994208, -143481567394, 73000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1024431130224, -142534687464, 91000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_312_c2_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1024398934242, -141588361266, 93000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1024319510176, -140644994133, 91000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1024193088027, -139706981007, 61354193197512))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1024020022949, -138776699459, 94000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_312_c2_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1023800793875, -137856502797, 40000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1023536001735, -136948713288, 53000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1023226367283, -136055615531, 100105889301148))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1022872728526, -135179449987, 45000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_312_c2_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1022476037778, -134322406729, 78000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1022037358364, -133486619379, 55000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1021557860985, -132674159318, 72122177094081))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1021038819762, -131887030134, 23000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_312_c2 : BTree (Int × Int × Int) := BTree.of4 geomW_312_c2_q0 geomW_312_c2_q1 geomW_312_c2_q2 geomW_312_c2_q3
def geomW_312_c3_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1020481607982, -131127162369, 14000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1019887693573, -130396408547, 74000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1019258634331, -129696538525, 81348008382907))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1018596072907, -129029235160, 100000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_312_c3_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1017901731611, -128396090324, 93000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1017177407021, -127798601244, 72000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1016424964449, -127238167202, 8289251574562))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1015646332281, -126716086595, 90000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_312_c3_q2 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (1014018493422, -125791659603, 69000000000000))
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
          (BTree.leaf (1012310358274, -125033599993, 73610514676436))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_312_c3_q3 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (1010539029113, -124448444173, 77000000000000))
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
          (BTree.leaf (1008722053535, -124040952648, 66000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_312_c3 : BTree (Int × Int × Int) := BTree.of4 geomW_312_c3_q0 geomW_312_c3_q1 geomW_312_c3_q2 geomW_312_c3_q3
def geomW_312_c4_q0 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (1006877237584, -123814098553, 18000000000000))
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
          (BTree.leaf (1005022463535, -123769076050, 48000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_312_c4_q1 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (1003175514400, -123905327022, 57000000000000))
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
          (BTree.leaf (1001353906871, -124220584350, 37000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_312_c4_q2 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (997854519034, -125370865394, 89000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_312_c4_q3 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (994653405518, -127170111617, 97000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_312_c4 : BTree (Int × Int × Int) := BTree.of4 geomW_312_c4_q0 geomW_312_c4_q1 geomW_312_c4_q2 geomW_312_c4_q3
def geomW_312_c5_q0 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (991866510861, -129546054580, 23000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_312_c5_q1 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (989593231973, -132407184083, 104000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_312_c5_q2 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (987913745947, -135646272108, 76714507356240))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_312_c5_q3 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (986886988668, -139144072846, 25000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_312_c5 : BTree (Int × Int × Int) := BTree.of4 geomW_312_c5_q0 geomW_312_c5_q1 geomW_312_c5_q2 geomW_312_c5_q3
def geomW_312_c6_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (986737050146, -140044135324, 60871342021600))
          (BTree.leaf emptyW3))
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
def geomW_312_c6_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (986574429530, -143685485450, 31155058349390))
          (BTree.leaf emptyW3))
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
def geomW_312_c6_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (987112843754, -147293097741, 73000000000000))
          (BTree.leaf emptyW3))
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
def geomW_312_c6_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (988334873305, -150735264568, 70000000000000))
          (BTree.leaf emptyW3))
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
def geomW_312_c6 : BTree (Int × Int × Int) := BTree.of4 geomW_312_c6_q0 geomW_312_c6_q1 geomW_312_c6_q2 geomW_312_c6_q3
def geomW_312_c7_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (990199218630, -153884891171, 73000000000000))
          (BTree.leaf emptyW3))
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
          (BTree.leaf (991352997632, -155312554954, 55449377010558))
          (BTree.leaf emptyW3))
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
def geomW_312_c7_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (992641458514, -156623598907, 68503048846035))
          (BTree.leaf emptyW3))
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
          (BTree.leaf (994053166638, -157805265996, 21432338865148))
          (BTree.leaf emptyW3))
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
def geomW_312_c7_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (995575458470, -158845858282, 61000000000000))
          (BTree.leaf emptyW3))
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
          (BTree.leaf (997194527974, -159734860649, 37016161567963))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (998035751893, -160119582498, 62000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_312_c7_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (998895526635, -160463059893, 63000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (999771851951, -160764363099, 55718281797062))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1000662677451, -161022657398, 11825532336361))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1001565906931, -161237206126, 13000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_312_c7 : BTree (Int × Int × Int) := BTree.of4 geomW_312_c7_q0 geomW_312_c7_q1 geomW_312_c7_q2 geomW_312_c7_q3
def geomW_312 : BTree (Int × Int × Int) := BTree.of8 geomW_312_c0 geomW_312_c1 geomW_312_c2 geomW_312_c3 geomW_312_c4 geomW_312_c5 geomW_312_c6 geomW_312_c7
def tg312_p0 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3252120908116) (3252120908118)) (Iv.mk (311138781100) (311138781102))), (CIv.mk (Iv.mk (-112164488373) (-112164488346)) (Iv.mk (-67691190885) (-67691190858))), (CIv.mk (Iv.mk (-4639634734) (-4639634733)) (Iv.mk (-48494929080) (-48494929079))), 2657727166785, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59406e7e074a00590781b682ff0058dcb7dc3ea10058c0b8ea69f10058b3c81820bb0058b5c5 768) 0x2d919e0058c630523e1a0058e43028a82700590e99fe2c9b005943fbca0ede005982a7ad18fc0059c8c09bd816005a1447d88742005a632adf3774005ab35166af84005b02ab1ac9a1005b4f3cb99a3b005b972c434185005bd8cbf4b141005c) 2304) (Nat.add (Nat.shiftLeft 0x12a3cfa876005c43797d6161005c6a566598db005c868be05be1005c97b576106c005c9db92e2416005c98c5f959d1005c8950508a2d005c700d2b87b4005c4deb7d7cd8005c240c6c4c83005bf3ba7f1936005bbe6004f8d1005b857cf7f381 1536) (Nat.add (Nat.shiftLeft 0x5b4a9ca1b3a3005b0f4b46c96f005ad50c1b2796005a9d4fbea3c3005a696b7af175005a3a9175efe3005a11ca036e9f0059efee38fd0c0059d5a3dd2a210059c35ac20ed90059b94b91547c0059b7780662290059bdac8a34fc0059cb831b 768) 0xd6780059e067689e840059fb9bf09ee1005a1c400de123005a4156b0a326005a69cd9f8bb8005a948508f4f3005ac05731e4ff005aec201019b9005b16c49e990c005b3f39bf6f17005b648a818787005b85dda6bc75005ba27a4c227e005bb9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xcb9d1b7f005bcb6380a0bf005bd6fc37529e005bdc78e7ff99005bdbe51f5000005bd5734deb46005bc97a569706005bb87243598d005ba2f03d7506005b89a1e80139005b6d483fefd9005b4eb226543a005b2eb6bad68a005b0e2fac4be300 768) 0x5aedf3a48826005aced0f2b077005ab18894b190005a96c9bd19b8005a7f2dee906d005a6b35c19b2f005a5b466471f7005a4fa7df7849005a488423a663005a45e6e2ea27005a47be2d6d01005a4ddbc9d879005a57f73a4605005a65b05b97) 2304) (Nat.add (Nat.shiftLeft 0x61005a7692899a9c005a8a182fa7f3005a9faeab6555005ab6ba661247005ace9b08332d005ae6afaba0c3005afe5af0e2d6005b1506de477c005b2a28714c23005b3d42cd98a9005b4de9f7e96e005b5bc50ebc05005b668ff64a2c005b6e1c 1536) (Nat.add (Nat.shiftLeft 0x713d68005b7252a37152005b7330fff94e005b70cba75795005b6b4b3e4fc5005b62eb48eaad005b57f8180892005b4acc5a34f9005b3bce624640005b2b6d37a4c7005b1a1d84dc04005b085679532d005af68eb2bd62005ae53942013f005a 768) 0xd4c2de0d76005ac58f55595c005ab7f74cb945005aac4657c9c0005aa2b9749267005a9b7df13512005a96b0bf9b41005a945e382dad005a948249cb43005a9709127fe7005a9bcfd9f814005aa2a6646c34005aab5092c95b005ab588433ff6)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5cab872af992005c5b4b374a72005c045e67bac6005ba926b1eb16005b4c13593c7f005aef8c 768) 0xe6791d005a95e5c6800e005a414bee720a0059f3bbda689c0059aef53070200059747144a66e0059455bad614f0059228d077f1100590c87fbe2e7005903788805e4005907357cd36a00591744191aad005932dd980913005958f680ae9b0059) 2304) (Nat.add (Nat.shiftLeft 0x884779bccb0059bf575cb4e80059fc863db964005a3e1919476f005a8245d74aac005ac73f5340f9005b0b411b6dfb005b4c9a9d4eb8005b89b97b6b8a005bc132d01e26005bf1cb29a67f005c1a7d15b8b3005c3a7e1d4102005c51421c2627 1536) (Nat.add (Nat.shiftLeft 0x5c5e7cec0bd6005c6222643404005c5c64bb5778005c4db16261f2005c36ac783063005c182afe8b26005bf32bff6ea7005bc8d0d72893005b9a54dbc501005b69049cb0e3005b3634f650b0005b033a349b8c005ad15f7da2b2005aa1deb9 768) 0x6592005a75d9278d13005a4e50cdcd21005a2c22e2e85a005a100352da570059fa7970b5db0059ebdde286440059e459cb34a20059e3e72e48b80059ea52818f250059f73d5968f8005a0a2215f7ff005a225871a3f5005a3f1accb54e005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8c0e1248005a82bdee9987005aa7b7832b4e005acd7bd92f13005af3107a4000005b1783ad98e2005b39f250c5e8005b598d24ebbb005b759d728aa1005b8d88ead058005ba0d4b3379e005baf278e2ec3005bb84b19a184005bbc2c22642800 768) 0x5bbada1176ef005bb4857dc3c1005ba97df232a9005b9a2efc9d14005b871c9e2ab3005b70df38e7e4005b581f18dd8c005b3d8fb89333005b21eae1aa6d005b05ebca2ed5005aea4a4e5083005acfb6649260005ab6d3e81498005aa036d1a0) 2304) (Nat.add (Nat.shiftLeft 0xdd005a8c5ff49426005a7bba50c96a005a6e99066113005a6535f3c64a005a5fb101c57a005a5e101d0367005a603fd7c7f7005a6614aaf561005a6f4cc94531005a7b92749562005a8a7ec2433d005a9b9cb95560005aae6cb394f2005ac267 1536) (Nat.add (Nat.shiftLeft 0xe9b514005ad7041248f5005aebb6fb89f9005afffa08c9cb005b134d7dd5a1005b253b847b52005b355adabd65005b43511afead005b4ed4927375005b57ad9d604e005b5db7840647005b60e0d67bc1005b612b4901a8005b5eab1591ec005b 768) 0x5985ea59ed005b51f16f80f2005b483170f03a005b3c95bac39e005b2f77b88d41005b2137e8a633005b123b355d74005b02e845f6e3005af3a4d91617005ae4d3396ce0005ad6cfdc593f005ac9ef3896e6005abe7be15037005ab4b4efc212)))), 10989⟩
def tg312_p4 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3251663181474) (3251663181476)) (Iv.mk (329784497344) (329784497347))), (CIv.mk (Iv.mk (-117775761437) (-117775761405)) (Iv.mk (-72859695548) (-72859695515))), (CIv.mk (Iv.mk (-4913544540) (-4913544539)) (Iv.mk (-48447370926) (-48447370924))), 2818059575050, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59258a5b24f90058e9ca2b14e80058bd1dd69c3a0058a02b6d0b860058932df46c82005895f7 768) 0x5495ff0058a7f4dab3050058c83622ddc40058f57627854f00592e262a7c040059707a2201220059ba764d0491005a09fd8d6244005a5ce024eb1d005ab0ea72ba8b005b03f35179e3005b53e9bca2d5005b9ee16a5d58005be31e10f6d8005c) 2304) (Nat.add (Nat.shiftLeft 0x1f1d19de83005c519d9038b0005c79a62621a7005c96893942bb005ca7e6cd1049005cadac7e8944005ca813824c3a005c979cc9fa50005c7d0b78e64d005c595dd9b7b3005c2dc50ec29c005bfb9bbd370a005bc45bf7d8a4005b8994b09d30 1536) (Nat.add (Nat.shiftLeft 0x5b4cdef95915005b0fd35a91fb005ad3ff84bbc2005a9adc9baf2d005a65c6563a8b005a35f324791e005a0c6d875bed0059ea0ebabee50059cf7ac9c6160059bd1e1b56190059b32c7a87dd0059b1a1953ecf0059b842e1c2c20059c6a2d3 768) 0xa8130059dc254098170059f804cede8b005a1959421fc1005a3f1e7661d3005a683bd6b145005a938c1b2786005abfe519f5ca005aec1f7846bd005b171e0a3b19005b3fd4b4dde0005b654ea98cab005b86b3d7d047005ba34d78d797005bba))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x899e840a005bcbfdb70c06005bd767fd740d005bdcafd652c1005bdbe51f5000005bd53e7e6a72005bc916c418db005bb7e978c9d6005ba24eb2cf28005b88f6558315005b6ca2dd350a005b4e23dd3392005b2e50561140005b0e010a0c1a00 768) 0x5aee0af4569d005acf3a05f367005ab24c47f83b005a97ed7f78c5005a80b36b2cc5005a6d1aae3ddf005a5d8476ab08005a5234e87bcf005a4b5251b998005a48e525f10b005a4ad8bafdd5005a50fcbc3293005a5b0744ac7c005a68978de4) 2304) (Nat.add (Nat.shiftLeft 0x6d005a79391c6a7c005a8c67523cc3005aa1914c613f005ab81df05a41005acf700db72f005ae6ea786330005afdf40161b9005b13fb3558a7005b2879ca88f7005b3af7aa96df005b4b0d87aa51005b5866efe9da005b62c3d602c2005b69f9 1536) (Nat.add (Nat.shiftLeft 0x893ff1005b6df31b848e005b6eb1373e2d005b6c496af557005b66e4f37457005b5ebf107882005b5422f2785b005b4769522ca3005b38f5c42fdf005b2933dc2a27005b1894339982005b0789685b73005af68526ad0e005ae5f5516c75005a 768) 0xd6415a0901005ac7c7d7cd81005abadc6c1585005aafc5fe9f01005aa6bd5a93c8005a9fec322ec4005a9b6c8c18ac005a99489ad2d6005a997afbd59f005a9bef597c76005aa083688201005aa70837b9aa005aaf43c6ebb8005ab8f2d8479b)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5cc56fc6017c005c6ff03b2838005c1389cbfb64005bb2ca927fed005b5047f1a7b8005aee8d 768) 0xa2db19005a900d8c3cd4005a3710c1d5820059e5aa09259b00599daa2a0ef50059609649fb5900592fa07f019500590ba2b8fb490058f51c0e6c240058ec306b34420058f0aa8fae4600590200406eec00591f5879b3a4005947936df4150059) 2304) (Nat.add (Nat.shiftLeft 0x79540d3d320059b30acb2c030059f30153ae2a005a3766db302d005a7e5cb59c04005ac602e0720e005b0c842f4503005b5021ced11c005b8f3dd9990b005bc864c12d39005bfa5558c32e005c2407584254005c44b03a1e0a005c5bc661eb8e 1536) (Nat.add (Nat.shiftLeft 0x5c6902854fe1005c6c5f5c5922005c6617a94fd9005c56a2b2448e005c3eaf4fd86c005c1f1dbcc945005bf8f85877ac005bcd6b93d0e3005b9dbd43a855005b6b43959303005b375be4c1aa005b0361ab309f005ad0a5c8e03d005aa06656 768) 0xc63f005a73c735e9d3005a4bcb84d074005a29501e370c005a0d073c41b30059f775530a210059e8ef2cfcc50059e1994afcc20059e16882089b0059e823c8461b0059f5671c2437005a08a769ce55005a21374da186005a3e4c8dce18005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x621e339005a82729cbce1005aa796cc3297005acd7461f5f8005af3107a4000005b1779d729df005b39ceaac975005b5941ce326b005b751f4853f7005b8cd00d02de005b9fdce251ad005badf0606a24005bb6d80647de005bba8463d36e00 768) 0x5bb9085fc708005bb297a555f3005ba7844aa58d005b983bc5a3f6005b854348964e005b6f33a2c297005b56b4c3d3a3005b3c7901f6ec005b2138433bf4005b05ab2a6d0e005aea86667cb5005ad07641c4b4005ab81a8bc95b005aa202f50f) 2304) (Nat.add (Nat.shiftLeft 0x5c005a8eabf0f114005a7e7c2d5a40005a71c2ac05e0005a68b5846632005a637150e155005a61f945a2af005a6437eb0684005a6a0071b33d005a731092e2c9005a7f12ec4143005a8da1c42e27005a9e4a21266a005ab08f1db0f0005ac3ed 1536) (Nat.add (Nat.shiftLeft 0x61581d005ad7dea70ad0005aebdd39a939005aff67507f14005b120236f1bc005b233d2ca71c005b32b3edd220005b4010d60ebc005b4b0e9336c4005b537960c403005b592fc7952f005b5c22e12d41005b5c5620b19a005b59dea6effb005b 768) 0x54e2297ed7005b4d9577896c005b443aa8fedd005b391f069de3005b2c98baacb2005b1f045b11df005b10c25df490005b02348a0963005af3bb73417e005ae5b413b912005ad8758f8a28005acc4f309bf1005ac186a5b179005ab8568dec0f)))), 21594⟩
def tg312_p8 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3250291104251) (3250291104254)) (Iv.mk (348385294425) (348385294427))), (CIv.mk (Iv.mk (-123557020316) (-123557020280)) (Iv.mk (-78528651832) (-78528651795))), (CIv.mk (Iv.mk (-5188888574) (-5188888573)) (Iv.mk (-48410190218) (-48410190217))), 2987642699392, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5907a3f6a44b0058c937e7fc4300589ae26ee8f800587d44a9b1f50058708e326eee0058747f 768) 0xbc5b790058887067c5c80058ab5592c99d0058dbccdee52a00591828179c0500595e7a9d07790059aca7ee8850005a0072ede271005a578d71dec9005aafa7c114bb005b067f919055005b59ee307d41005ba7f57d9277005beecb706535005c) 2304) (Nat.add (Nat.shiftLeft 0x2ce3e9b8a7005c60f89ff7cb005c8a0f03ea82005ca77c09044f005cb8e5cb0329005cbe431899f0005cb7d8f83c71005ca63648820b005c8a2da8b041005c64cddf9b2a005c3758fef4e9005c033a873b2f005bc9fcd49a15005b8d3e1f4ca9 1536) (Nat.add (Nat.shiftLeft 0x5b4ea55a3f73005b0fd7391002005ad26ba3105a005a97e3d3dd54005a61a1638832005a30de688796005a06a6dcd5510059e3d36611210059c9059675f90059b6a5b22fe10059ace1fa6d030059abaf75a1740059b2cc231d2b0059c1c27f 768) 0x80c70059d7ee37fea30059f481e3d599005a168d962ffa005a3d0616a4ff005a66cc8c1165005a92b6645b0b005abf9543f507005aec3ec99175005b1793f54558005b4088065cfc005b6626a8184d005b87994b5650005ba42b91afea005bbb))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4eb575aa005bcc9be14088005bd7d571199d005bdce71e78cf005bdbe51f5000005bd50a46d9e5005bc8b53cdb2c005bb764e52452005ba1b4159d28005b8854bc8596005b6c0a9b2141005b4da5ba80ab005b2dfcc09a6a005b0de74b6ad300 768) 0x5aee3876653b005acfb9ac3784005ab325e3cee4005a992563cca4005a824a234a9b005a6f0cda10c7005a5fcacd5347005a54c460dbb3005a4e1c6f476c005a4bd866e5a4005a4de123de49005a54047bc196005a5df76a8bab005a6b58cd9c) 2304) (Nat.add (Nat.shiftLeft 0x6e005a7bb496365e005a8e875ad2b7005aa3422d090c005ab94e98eebc005ad012b2b014005ae6f517b35d005afd60c9cc5a005b12c8ccd763005b26ab716d27005b38953a2fa5005b48234c5fe1005b55055fe234005b5eff267cbe005b65e9 1536) (Nat.add (Nat.shiftLeft 0x25d635005b69b1037371005b6a59458e92005b67f88f0e0d005b62b86006e5005b5ad36702b9005b509371a832005b444f0d577e005b3666e9c330005b2743108401005b175005182b005b06fbe0b0af005af6b37ca2bd005ae6dfbd52e9005a 768) 0xd7e30e0404005aca171c2a85005abdcadecc37005ab340f41cca005aaaae5d021f005aa4399b8a5f005a9ffa36b257005a9df8a33770005a9e2e8ea535005aa087876bab005aa4e1fa9eb0005aab107e144b005ab2db5bf9e1005abc0253af02)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5cdf634e7c92005c8424b6034c005c21d615e333005bbb2fe52562005b52ef4357f8005aebc4 768) 0x1adf02005a8840327637005a2ac79353f10059d5829d5aa800598a5214e6eb00594ac56678d2005918134c25950058f314efddc50058dc439495190058d3b8bfac230058d930cc08960058ec0fc171ba00590b683d5ffe005936042ec5010059) 2304) (Nat.add (Nat.shiftLeft 0x6a6f1c9f680059a701a7a2760059e9edf1f20a005a314c94ffcc005a7b29ccf426005ac59282adf9005b0ea0e1289e005b548828d5b3005b959f7af9b7005bd06b601f60005c03a5d6f70d005c2e44c4284d005c4f7ea76b35005c66cd865bd7 1536) (Nat.add (Nat.shiftLeft 0x5c73f009939f005c76e8d45b80005c6ffc2a7604005c5fac01ce49005c46b2a70d66005c25fc2400c3005bfe9e9d317a005bd1d1e0f1cc005ba0e6656786005b6d3bf4b261005b3838463f62005b033dc2b575005acfa2acc2e0005a9ea8e4 768) 0x91ae005a717675f1ce005a490f1a8bc2005a264ed1e087005a09e5a8b4d20059f454c0fee70059e5eca2c3130059deccd5b30b0059dee4bb18660059e5f597c3f00059f395b69a25005a07348607b8005a201f8d52ca005a3d881276df005a5e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x894616e7005a822ec91ae2005aa77b5ec938005acd6f9e9142005af3107a4000005b176d6fe5df005b39a64235fd005b58f01675bd005b7499dc1a21005b8c0fe7b787005b9edeb0d633005bacb4a860b6005bb56323921e005bb8de5d5ffd00 768) 0x5bb73c96313f005bb0b45f22c3005ba59a230687005b965d0395c2005b838324e3df005b6da583ee4f005b556b7720d6005b3b85f8c87a005b20aadbb9f7005b059009e773005aeae6eb501e005ad15811a95b005ab97f4270be005aa3e7f5d6) 2304) (Nat.add (Nat.shiftLeft 0x4a005a910a5d3a08005a8148ffe9dc005a74eef882e6005a6c2ed8f14e005a672236a0de005a65c9dc2341005a680e997adb005a6dc2a8719c005a76a397016d005a825ca6e8ff005a90898f23bd005aa0b98a2895005ab2729a988a005ac534 1536) (Nat.add (Nat.shiftLeft 0xef6655005ad87e507aa2005aebcd7d6738005afea568d6be005b10903d0253005b2122178348005b2ffb6d4530005b3ccb0a17a6005b474fa253fa005b4f58f023cb005b54c8591da5005b57911c0eca005b57b809d184005b5552ceead2005b 768) 0x5086d64830005b4987cfc779005b4095e72b6c005b35fbb9b536005b2a0c19c759005b1d1fb0b52d005b0f928f31c7005b01c1bcb401005af408d59f5d005ae6bfc71a14005ada38b63836005acebe1e962c005ac49132ae29005abbe886329c)))), 42430⟩
def tg312_p12 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3248007981902) (3248007981905)) (Iv.mk (366896361393) (366896361396))), (CIv.mk (Iv.mk (-129476512767) (-129476512723)) (Iv.mk (-84765022466) (-84765022423))), (CIv.mk (Iv.mk (-5465410615) (-5465410614)) (Iv.mk (-48383410602) (-48383410600))), 3166538114219, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58e67c4a162e0058a59aa31662005875e4296e02005857f18fcb2500584be36171a700585165 768) 0x7040cf005867b5159ffc00588daa0459a60058c1c15b2eee0059022a9c366d00594cd6241eb200599f84b64e930059f7d7afaad1005a53617179fe005aafb5985e83005b0a7898801e005b616e5f8a63005bb287a6d52a005bfbedab8d36005c) 2304) (Nat.add (Nat.shiftLeft 0x3c0c0fab24005c7198b494e4005c9b996f04c7005cb96782dc02005ccab0e47945005ccf774ba675005cc80d31da92005cb510e2141e005c9765cbaf8c005c702c531841005c40b862dbee005c0a87055df1005bcf335317e6005b906b02f899 1536) (Nat.add (Nat.shiftLeft 0x5b4fe2ea122e005b0f4bb5793c005ad047251828005a945e0878d0005a5cf7375432005a2b4fb75270005a0074370c180059dd3bfc56c40059c24559786d0059aff3b24e960059a66f100c980059a5a538329b0059ad4c31ffe60059bce61d 768) 0x20700059d3c634db8e0059f116d4c1dc005a13e04ede1c005a3b105fd699005a65820b4303005a9205a9c0d2005abf68f2fbb1005aec7ecfe121005b1826c473ec005b4153c50e10005b6712502f88005b888dac136d005ba5142dfc3f005bbc))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1a784af1005bcd3da3d0eb005bd844503192005bdd1e9e6464005bdbe51f5000005bd4d6c6dd7e005bc855f9abae005bb6e4d08361005ba120b0dbc7005b87bd5ceb21005b6b7f9ffccc005b4d37bcfc22005b2dbbc55b76005b0de1fdbd8700 768) 0x5aee7b741c30005ad04ee8a3c6005ab4142737aa005a9a6febad57005a83f0665f7b005a710a71eacc005a621785d5dd005a57546cb624005a50e0bf3a84005a4ebf207ea0005a50d6334b00005a56f23b86c8005a60c75b3b27005a6df45732) 2304) (Nat.add (Nat.shiftLeft 0x15005a7e05cc830d005a9079be5427005aa4c361bc63005aba4f0d0e7a005ad0862fe148005ae6d339e37b005afca557e2c2005b1173f05b0f005b24c1cb50a3005b361fd411b8005b452f66add6005b51a41e6056005b5b451dc20d005b61ed 1536) (Nat.add (Nat.shiftLeft 0xcd39a5005b658e0fbc57005b6629f1692b005b63d8d6cb8a005b5ec4368ad4005b5725e9eb9c005b4d4622be5c005b4179171c32005b341c749d1a005b2594ad8036005b164a328d30005b06a6ac4842005af712456e51005ae7f1179c4c005a 768) 0xd9a0c98f29005acc766c9e25005ac0bca4fc9b005ab6b2260578005aae88895f5e005aa86385405e005aa458838a9f005aa26e98fa8d005aa29ed93925005aa4d5026a51005aa8f078ca94005aaec5892dd1005ab61ee7b9f5005abebf5f13ec)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5cf91e445a04005c979f34804f005c2ef6a1684e005bc209707d4f005b53bde27a39005ae6e8 768) 0xcca2bf005a7e3bec910e005a1c35bebfeb0059c31332883d005974c38706d4005932de8bc0f90058fe9d6e594a0058d8d62cb6840058c1f9b117f50058ba148c2d810058c0d230cc7b0058d58285ac290058f7219407e0005924610e64ce0059) 2304) (Nat.add (Nat.shiftLeft 0x5bb3613e3800599b57f82f670059e1685d6f27005a2be5d71f9b005a78c7260d97005ac6060be7f3005b11ac4392fa005b59df9cd5e1005b9cecf4fabd005bd951cfcf02005c0dc45f7693005c3939d56373005c5aeae32c4e005c72565e96c8 1536) (Nat.add (Nat.shiftLeft 0x5c7f4208a538005c81b9838209005c7a0b8e7452005c68c5a95ddf005c4eae4a623f005c2cbdd80f29005c0416a08caa005bd5fc0ae447005ba3c94243b4005b6ee79c3ea2005b38c4fa840d005b02ca665141005ace5320434e005a9ca45a 768) 0x2569005a6ee5ca2aa0005a461b3fd7bc005a231f5af491005a069f7c65fb0059f119000d920059e2d7c5f63e0059dbf60865d10059dc5d741ba90059e3c97043fb0059f1ca7ca567005a05ca866f86005a1f120ef6cb005a3ccdfba9f0005a5e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x15e3b93f005a81f2ae45de005aa765538090005acd6d93da50005af3107a4000005b175e81359c005b3979366bf5005b58983cf808005b740d93887f005b8b4909a367005b9ddad4faed005bab753e1545005bb3ed61b22f005bb73b0a5fad00 768) 0x5bb577ab699e005baedc8b9b07005ba3c03305a0005b9493331acf005b81dc63bca2005b6c34b27ddf005b5442a30517005b3ab5a06bb4005b20413f8136005b0598911b70005aeb69a21abd005ad259449546005abaff3acb78005aa5e2d930) 2304) (Nat.add (Nat.shiftLeft 0xd2005a9378311273005a841dd15340005a781b267246005a6f9f7eb771005a6ac1b312ba005a6980710cb9005a6bc31e3860005a715b49fa47005a7a069f4806005a8571454954005a93389b9366005aa2ee3d15c3005ab41b33c4ac005ac643 1536) (Nat.add (Nat.shiftLeft 0x469909005ad8e84b9ece005aeb8d687a32005afdba2d010a005b0efd753319005b1ef001f364005b2d36ba543f005b398489fceb005b439bd4165a005b4b4f75308d005b5083519e66005b532c70c6ca005b5350a8cc96005b5105e0a181005b 768) 0x4c70f10aff005b45c42f45e0005b3d3dadc2b3005b332540e153005b27ca5697a9005b1b81b08bd3005b0ea3105bf0005b0186e598d3005af4840c6116005ae7edaa97bf005adc11386cf9005ad134bf64c4005ac7955941ff005abf65f64ab0)))), 19489⟩
def tileGeom_312_c0_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg312_p0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg312_p4)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg312_p8)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg312_p12)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_312_c0_q0_ok : tileGeom_312_c0_q0.allIdxAux (fun k s => s.checkOptV3 tile_312 k (geomW_312.get9 k)) 4 0 = true := by
  decide +kernel

def tg312_p16 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3244819314669) (3244819314671)) (Iv.mk (385273103466) (385273103468))), (CIv.mk (Iv.mk (-135491857845) (-135491857800)) (Iv.mk (-91636753112) (-91636753067))), (CIv.mk (Iv.mk (-5742855330) (-5742855329)) (Iv.mk (-48367061515) (-48367061514))), 3354729534423, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58c1d6ccc7ff00587ec689fca400584e07a2754800583026693d25005825304f432300582cb8 768) 0x4252ff005845ddf8a88800586f57de46a60058a77f4b09e60058ec5e9d00d200593bc0ca1bce00599341f6dc7f0059f0609d57ed005a508ed09082005ab1432bc421005b10090394e5005b6a8f77ad18005bbeb70e5b08005c0a9d904357005c) 2304) (Nat.add (Nat.shiftLeft 0x4ca7e84f8f005c8389db01d4005cae4b77ed17005ccc4c37cf75005cdd43c94cc3005ce1409d272d005cd8a450b9b4005cc41e2213d5005ca4a3a4215d005c7b67f28d88005c49d1ac6190005c117001a0d0005bd3ef23482b005b930c661cfc 1536) (Nat.add (Nat.shiftLeft 0x5b508a67ad01005b0e2581e0a9005acd88d4b030005a9044271c50005a57c2d8b367005a254413ee700059f9d467d07b0059d648e4b9ce0059bb3bcd94920059a90ae3aea300599fd748fede00599f86ea80140059a7c75af2d20059b811fd 768) 0xf0830059cfb15bf20f0059edc771e73f005a1154ca54aa005a39402ab600005a645e9e201e005a917ba5cfea005abf61596be9005aece0432afe005b18d6c7b641005b4237ee534d005b681163876a005b899096c528005ba606daa554005bbc))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xec76779e005bcde29f6c48005bd8b4570546005bdd5633b2b0005bdbe51f5000005bd4a41d7a06005bc7f93154d0005bb6697f0da2005ba094c96209005b87306e50b9005b6b02081373005b4cd9d86d35005b2d8d244904005b0df0a4a1b100 768) 0x5aeed32fc2b0005ad0f8bb3911005ab515d35ced005a9bcba151f4005a85a493db24005a7311ba8193005a6468dd7d70005a59e357ab48005a539db2c246005a51980118fa005a53b6ebacbf005a59c566ed2a005a6376fd19eb005a706a99e0) 2304) (Nat.add (Nat.shiftLeft 0x4005a802dc06311005a9240130987005aa617133e36005abb21fee541005ad0cdb17d12005ae6886fc31a005afbc5862e20005b1000a493e2005b22c0e3ccf0005b339b650a69005b42357dbffe005b4e4666699d005b579865f7b6005b5e09 1536) (Nat.add (Nat.shiftLeft 0x773703005b618b690295005b62237d622f005b5fe98ed064005b5b06c5b0cb005b53b3ea70a7005b4a3762d630005b3ee2ea9c0a005b3211189833005b2422c255d3005b157c50376b005b068313ef13005af79ab261ef005ae922b0ecb5005a 768) 0xdb743482f2005acedfff582a005ac3acb7b587005aba15806233005ab248e8a64d005aac68378256005aa88713464e005aa6ab845503005aa6ce4f9f5d005aa8dba34ea2005aacb40e3724005ab22db910e4005ab915d72108005ac13242fbbc)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5d124fe6db4f005caa0a5391c2005c3a94681f51005bc7014f7864005b526185319a005adfaf 768) 0x2b8a16005a71bbac72ba005a0b1f0fc4570059ae2961e30200595cd67558e5005918c437fe890058e32bc18e4c0058bcdd2e88000058a63e47895100589f4be3322f0058a79ddfbcf50058be6d8204fa0058e29dfa1f4f005912c6c22ffc0059) 2304) (Nat.add (Nat.shiftLeft 0x4d3f82ff5f0059902d2324390059d98fa173da005a275059d43c005a77505476b3005ac77642ce5a005b15bbd318e3005b603a0ad115005ba534619e15005be32260fbde005c18b7989fe0005c44e9c427fc005c66f50b9b4f005c7e5e5552b8 1536) (Nat.add (Nat.shiftLeft 0x5c8af3acae79005c8ccacd3df7005c843ded650c005c71e6edd5e9005c56991c2fa7005c3359be8ab1005c0957a39337005bd9e1f6f124005ba65e9c19ab005b70405242cb005b38fce31884005b02039b1f37005accb4467cfc005a9a56e7 768) 0x603f005a6c145492d8005a42efe7356a005a1fc2565730005a0335d660310059edc3894a2d0059dfb243ada50059d916a1eb4a0059d9d4606fd80059e1a0e267a90059f006cb5d85005a046a8a5858005a1e0fb033a2005a3c1ee73b69005a5d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xac5f930d005a81be82a3c8005aa754bfb852005acd6e44fc83005af3107a4000005b174d15ffca005b3947a947b3005b583a83b633005b737ad65a3d005b8a7c01e4e7005b9cd202c3c6005baa32f3e8ba005bb277a729cf005bb59b5815bd00 768) 0x5bb3ba83b3f4005bad10f4c887005ba1f718c091005b92deb54a96005b804f19be01005b6ae0e9c748005b5339a04d2b005b3a06ea2c1a005b1ff9f83b8f005b05c2e71e4f005aec0c59b06a005ad377608d26005abc97c63a81005aa7f0d41e) 2304) (Nat.add (Nat.shiftLeft 0xbd005a95f2a09a57005a86f7f29096005a7b44c27091005a73055c8bdd005a6e4e2453eb005a6d1bf40ce4005a6f5510be40005a74caa6bb10005a7d3ac01a06005a8852a3edc0005a95b18b0de1005aa4eb95cfcc005ab58ced2f0f005ac71c 1536) (Nat.add (Nat.shiftLeft 0xf999c5005ad92199d8bd005aeb22455705005afcab0656a8005b0d4f3a5b93005b1cac0932a6005b2a6a856888005b36416baf4d005b3ff67987c8005b475f566fd8005b4c620dc5fd005b4ef51a71ba005b4f1f081cea005b4cf5b054b1005b 768) 0x489d1c31ee005b424615251c005b3a2c71263a005b309527cf79005b25cc3ecbf7005b1a229c8177005b0debcff457005b017bdc9c36005af525183a48005ae93627c8e6005addf827567f005ad3ad07195b005aca8e26501f005ac2cb32a333)))), 48994⟩
def tg312_p20 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3240732784330) (3240732784332)) (Iv.mk (403471249463) (403471249465))), (CIv.mk (Iv.mk (-141549058205) (-141549058161)) (Iv.mk (-99211534162) (-99211534118))), (CIv.mk (Iv.mk (-6020966966) (-6020966965)) (Iv.mk (-48361178307) (-48361178306))), 3552111847628, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58997b940ee0005854965d8ebe0058233993e489005805e0bb9b0c0057fc81b9761800580692 768) 0x4401260058231058049c0058508d5b85cb00588d3b8cf9f30058d6fd515c2500592b75ec0a930059881b26c38d0059ea476eca45005a4f4bee102c005ab4822c0d87005b175cc97f0e005b7576f43a5a005bcca23c6020005c1af281fddb005c) 2304) (Nat.add (Nat.shiftLeft 0x5ec7c14819005c96d5938bc0005cc2284b595e005ce027a2d2ca005cf09703007d005cf3937a4594005ce98f8615de005cd34ce0a98e005cb1d48e4b12005c866d6ed187005c52919ebc9c005c17e2f8200d005bd81f061250005b9512bdaac9 1536) (Nat.add (Nat.shiftLeft 0x5b508e4dda08005b0c5953abb9005aca27baf7bb005a8b8f8c6705005a51ffe13335005a1eb92b751d0059f2c6f774910059cefb3f873b0059b3eb60eeb90059a1eeb51b380059991ec803af005999591a2b430059a24253a53a0059b34ac5 768) 0x2b8b0059cbb40d50cf0059ea97b21fa4005a0eee7b2e31005a3798555aaf005a6364881078005a911a04165d005abf7f956f69005aed63c4aee8005b19a4382830005b43346a749a005b692391bb58005b8aa199c85b005ba7031a1ff4005bbd))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc438a93d005bce8a710f1d005bd925406568005bdd8dbbc636005bdbe51f5000005bd4726908d2005bc79f188af4005bb5f330ece4005ba0109df4cd005b86ae205147005b6a91e637f7005b4c8bf6711c005b2d709382a3005b0e12bb68eb00 768) 0x5aef3ee629d0005ad1b622a474005ab629ad6a6e005a9d37194858005a87651c8f9a005a75211150c0005a66bd31a958005a5c6f943298005a5651e7a17b005a5461e7e355005a568282913b005a5c7d9c906f005a66066735cf005a72bc3055) 2304) (Nat.add (Nat.shiftLeft 0xf3005a822d966152005a93dc080b16005aa73f7606ec005abbca1d248a005ad0ec4f72bb005ae6182415ce005afac4f71211005b0e72a46243005b20ac6c39b7005b310b7134b1005b3f38c46244005b4aeef66984005b53fb287a18005b5a3d 1536) (Nat.add (Nat.shiftLeft 0x9b25f3005b5da9bc9a30005b5e45bada4b005b5c29a19112005b577e0dac6d005b507a833f68005b47637404e4005b3c88064db7005b303fad2106005b22e7a2dc3d005b14e057b1cd005b068ae5074d005af84695eb18005aea6e93b0aa005a 768) 0xdd57c44440005ad14ee5ffee005ac696f2cab5005abd67d21e74005ab5ed5f49b4005ab046c6ef7a005aac863c777c005aaab105e47f005aaabfda6986005aac9f8e2686005ab03203bc15005ab54f5aece7005abbc7525224005ac362d14261)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5d2a9954a0ab005cbb044a514f005c444dec3272005bc9b9327bb7005b4e818e5b0a005ad5c6 768) 0x670bc5005a62781753510059f746d6d02600599693e9feea0059426561aabb0058fc5c9f30da0058c5afbf19f500589f25f7950a00588916e4d7360058836caac54600588da8c203dd0058a6eb36fd210058cdfc13e8c600590156a3b0980059) 2304) (Nat.add (Nat.shiftLeft 0x3f3632d8f6005985a3ed80ae0059d2857624ce005a23abd014e3005a76e23a56a0005ac9fc9bf696005b1ae5293c4b005b67a8f1a96c005bae8310cdb6005bede647779a005c2484cf4f21005c515648189a005c739bab5caf005c8ae140a936 1536) (Nat.add (Nat.shiftLeft 0x5c96fe99b363005c9814aa083e005c8e8a1962ba005c7b05f9efad005c5e691489ab005c39c6041f87005c0e585ee981005bdd7b2fb955005ba89f038a42005b713fcf864c005b38daf20e05005b00e58e0d34005acac37b2ba0005a97beff 768) 0x6579005a69017f7b9f005a3f8d4bb40d005a1c38a5c7990059ffaa13dc130059ea560b44220059dc7df4af630059d63082b4f60059d74b4b67b40059df7d8e1bf60059ee4c07de2a005a0315b37029005a1d194d1531005a3b7b6f12ce005a5d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4d19a2c0005a819278204d005aa749b57cdb005acd71b36e26005af3107a4000005b17393a9f71005b3911bf001f005b57d72f2722005b72e20dfa39005b89a95f8bbc005b9bc4eb8204005ba8ee96266d005bb102d07efd005bb40025ad3e00 768) 0x5bb205f14254005bab524f2c16005ba03f5a36b8005b913fd1c3ab005b7edb42392e005b69a9cdc293005b524fb43b20005b3978b98bd4005b1fd389656b005b060d361d7b005aecccee9f0b005ad4b004e687005abe465b7d78005aaa0f4cf4) 2304) (Nat.add (Nat.shiftLeft 0x1e005a98771c8925005a89d4fb2595005a7e69a7a9b5005a765ead5a4d005a71c63f2830005a709baaa6d7005a72c459ea25005a78115842b9005a80414afdc4005a8b02ccf60d005a97f719f2fe005aa6b4f58dd0005ab6cbb89f77005ac7c6 1536) (Nat.add (Nat.shiftLeft 0x701291005ad92ef85703005aea910198d0005afb7cea36fa005b0b8a5ebbe6005b1a5ab0b7d1005b279ad845b7005b330516a1f8005b3c6232fc43005b438a4d816e005b4865476a95005b4aeac19b5a005b4b21b5f073005b491fb1c2ce005b 768) 0x4507ba44bf005b3f08e5337c005b375cb1d5b0005b2e452f633f005b240afeb54a005b18fb3d8037005b0d65695c10005b01994886b6005af5e4e59bd3005aea92aa813d005adfe7a58388005ad622022208005acd77bd5e50005ac6159b9660)))), 35105⟩
def tg312_p24 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3235758235694) (3235758235696)) (Iv.mk (421446958456) (421446958459))), (CIv.mk (Iv.mk (-147581582459) (-147581582413)) (Iv.mk (-107555280848) (-107555280800))), (CIv.mk (Iv.mk (-6299488026) (-6299488025)) (Iv.mk (-48365802271) (-48365802270))), 3758480181310, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x586d39ce9577005826edd591390057f57110009d0057d9294c40f20057d1f0107f720057df19 768) 0x4150410057ff7cdd3745005831836eac4c00587334c88d740058c248969ec500591c3844c53000597e51bc27340059e5ca75388e005a4fd260cfde005ab9a63085d8005b20a08f806f005b8249e819cb005bdc66602b50005c2d01c4bb85005c) 2304) (Nat.add (Nat.shiftLeft 0x72792df338005cab82351d63005cd72fa79b73005cf4f3b2b2d3005d049f947e2b005d0660edb923005cfabcde3819005ce2892258d8005cbee37256c5005c91276cfbe1005c5ae35d85ad005c1dcc30b0ce005bdbb0eeb3b3005b966e0f8d1a 1536) (Nat.add (Nat.shiftLeft 0x5b4fe0fc867d005b09dc0d4d02005ac61b48bbe8005a863a299fdf005a4baa9e999a005a17ad7223700059eb4c3ce1c60059c754f920f90059ac5742fecc00599aa34586b30059924a4a42ad00599320d6b17c00599cc239ed050059ae9564 768) 0xc4700059c7d2dfcb620059e78bad8187005a0cb0e2cf1a005a361bbdae5e005a629600f695005a90e25cd108005abfc4ad594f005aee09dc2c08005b1a8f36105b005b44490b50aa005b6a487790c1005b8bc034caf2005ba8086467c6005bbe))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa140e935005bcf34b230e5005bd996c5cf19005bddc513d84f005bdbe51f5000005bd441c7236e005bc747e1d447005bb5822242c9005b9f94675ab6005b86369acaa3005b6a2f4448db005b4c4df748a1005b2d65c06b08005b0e47b674d400 768) 0x5aefbdd03bfb005ad2861de8fa005ab74e803015005a9eb0f3e8d3005a893083c984005a7736ed291f005a6912ffa729005a5ef7ba9731005a58fc262ddd005a571be1cc50005a59385c8169005a5f1aa90421005a6875db1d63005a74e9d9c0) 2304) (Nat.add (Nat.shiftLeft 0x5f005a84068efaa4005a954f5d77a6005aa83ec2909c005abc4a0bc711005ad0e50710e7005ae585967cc7005af9a71161ae005b0ccd5f7256005b1e87bc9b5b005b2e73177431005b3c3bff29e7005b47a0190ffd005b506f1959d6005b568b 1536) (Nat.add (Nat.shiftLeft 0x3dcf28005b59e94c8331005b5a901b9d6e005b5897aa09c2005b5427d35dc6005b4d76ab5d65005b44c68f3f3e005b3a63fc1bbf005b2ea33acb4a005b21ddf1e09a005b1470ae655f005b06b8738e1d005af91060c4f4005aebcf7c3c88005a 768) 0xdf46aebdde005ad3befba4d5005ac977fe0a4e005ac0a6b201e6005ab9748ea108005ab3fef34d9e005ab056e8a20c005aae81331872005aae76b3b4ad005ab025111769005ab36fa1cd37005ab8308f549d005abe3a284216005ac558571e3c)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5d418cf18017005cca1ec2caa9005c4bb7778c50005bc9caf6665e005b47bfecade2005ac8da 768) 0x819f78005a5028c43cb40059e0713f881000597c240eaa780059254eb6deaf0058dd92f85e2e0058a620b2821600587fb2e2694700586a8faf3abb0058668b6407bd0058730e25d01d00588f1c249d860058b95ff95ffb0058f036d76c220059) 2304) (Nat.add (Nat.shiftLeft 0x31be305e5300597be263cc2a0059cc6e119f9d005a2119a624f4005a779ab9a40b005acdb2e29e2b005b213da14337005b703d141a2e005bb8e530e306005bf9a5490963005c312fae3e1a005c5e7f59984b005c80db859977005c97d9393d5f 1536) (Nat.add (Nat.shiftLeft 0x5ca35acf8900005ca38d9382cb005c98e593da3e005c8417db88a3005c6613452dc7005c3ff825b381005c130f0fbf7d005be0bef49f76005baa82e8a6ac005b71dfd06ff7005b385a3a3b1c005aff6ca2c82a005ac87e5fcf11005a94db63 768) 0xaff2005a65ad066e07005a3bf3f7b0a9005a1883749fbb0059fbfdd33b880059e6d26b88710059d93cddca880059d345ac53d10059d4c41746560059dd61214ee80059ec9b9dee1c005a01cd2481f6005a1c2fbf03f8005a3ae4286418005a5c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf86c988e005a816ebbe37c005aa744436903005acd77deea92005af3107a4000005b1722fcd6e4005b38d79e0131005b576e85f7d0005b7243a5223a005b88d1b1246e005b9ab43d5ca3005ba7a8ea9fb7005baf8fb00552005bb26a444c9400 768) 0x5bb05ab4ae59005ba9a13ab4af005b9e9966cfe8005b8fb6b8cb7d005b7d80c1eaab005b688eee4bfa005b5184143967005b3909e84188005b1fcc7464cb005b0675af5381005aeda94ebf29005ad600ed2d8d005ac00898a6dc005aac3bdc19) 2304) (Nat.add (Nat.shiftLeft 0x4005a9b03517db7005a8cb2c6d070005a8187fbcb2a005a79a9fa4d6e005a7529075d28005a73ff26f1f7005a76112949da005a7b303572e1005a831bc211be005a8d83eb4484005a9a0c12dcf0005aa84db712e6005ab7db6b4062005ac843 1536) (Nat.add (Nat.shiftLeft 0xde3184005ad914da1092005ae9de2aede0005afa345a4be5005b09b32fe219005b17ffe9e6c3005b24cb218f13005b2fd2530448005b38e102b9a1005b3fd17cc716005b448d2d9e75005b470c960a6a005b4756ded97e005b458112d417005b 768) 0x41ad0797b8005b3c07ffa13e005b34c9112bba005b2c2f5e8c9d005b22802d5d19005b1804ea0bb8005b0d092561b1005b01d89921e8005af6bd40315a005aebfd8dba73005ae1dacd7ef7005ad88fb61a03005ad04f345825005ac9437512f3)))), 26054⟩
def tg312_p28 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3229907652885) (3229907652888)) (Iv.mk (439156925389) (439156925392))), (CIv.mk (Iv.mk (-153509580940) (-153509580886)) (Iv.mk (-116730311561) (-116730311504))), (CIv.mk (Iv.mk (-6578157944) (-6578157943)) (Iv.mk (-48380980595) (-48380980593))), 3973519280280, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x583cea95f3280057f5bc43fba30057c4b1e619060057aa163a09a90057a5a13e1d200057b680 768) 0x2f66230057db60a9c6160058127e80c4fd005859b3db2b980058ae8b11d77200590e51cc5a320059762cd3a49a0059e32c142abc005a525e4d6cc9005ac0e3f45de6005b2c00d86f2d005b912c27b0aa005bee1e7d1a84005c40ddb43243005c) 2304) (Nat.add (Nat.shiftLeft 0x87c64e6c29005cc19248656b005ced5d4eea69005d0aa655383c005d194e9e9f34005d19965d394d005d0c17157587005cf1bc027d46005ccbb8c1b869005c9b7e93c3fe005c62b086f1e1005c2316e2d1f5005bde922d5a72005b970e21179e 1536) (Nat.add (Nat.shiftLeft 0x5b4e74e87a5f005b06a2ed16b4005ac15b829c2a005a803eaccd16005a44c035f99c005a102040d7fc0059e3657547be0059bf58dbf2b30059a4837120a80059932d6bbdca00598b5f2acb5700598ce3b177e40059974c91249b0059a9f718 768) 0xd88f0059c4129b353d0059e4a79703c4005a0a9f8af855005a34cd3b5804005a61f52fbf23005a90d6304f32005ac0318bf3e1005aeed2f518dd005b1b97c6f10b005b45758b28ac005b6b7f9e57f8005b8cebd89950005ba9162711df005bbf))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x830ad1c7005bcfe0f8ffd2005bda089f9b7d005bddfc1912e3005bdbe51f5000005bd4125496e5005bc6f3bd793e005bb5168b2717005b9f20587a28005b85c9fe2b9e005b69da23bb09005b4c1fb2a60c005b2d6c50b856005b0e8f04805b00 768) 0x5af04f246d35005ad367addc7a005ab8831d89cf005aa037de8255005a8b056016c7005a7951de67bd005a6b68e4333a005a617a87a0ad005a5b9b5f08f7005a59c5263ea1005a5bd808c1c4005a619c81a82c005a6ac5bee8b3005a76f47335) 2304) (Nat.add (Nat.shiftLeft 0x57005a85b9ffad2a005a969bdd7208005aa9172e980d005abca45df1b0005ad0bab5e51d005ae4d3d7b1ec005af86efe4c9c005b0b13fa25e9005b1c55d5c4d5005b2bd515f600005b39418b64e3005b445baea512005b4cf582edcf005b52f2 1536) (Nat.add (Nat.shiftLeft 0xfefadb005b5649fe9799005b5701c23a1d005b553204b2fa005b5101b145be005b4aa54672b6005b425cf34ac0005b38727e4d6a005b2d37058bcc005b2100a818d9005b142828b3ba005b0706991858005af9f31c8406005aed40cecac0005a 768) 0xe13cdbdea6005ad62cd1f575005acc4d36920e005ac3d064b30e005abcddb84f4f005ab791092db3005ab3fa751338005ab21e7746ed005ab1f6499199005ab3708932a5005ab67218cbff005abad7370c5f005ac074c0e643005ac719956ebb)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5d56ae2aee42005cd6df178a7d005c505bc1b759005bc6c9a075aa005b3dba59ac07005ab895 768) 0xbfcc90005a3a85c8f9420059c664ea909000595eaf3039a300590576505c760058bc58ea06f00058847d0226af00585e8dc04a2000584abc564d80005848c3eaf10b005857f04dbe63005877272b3c160058a4f36b7f850058df925af19c0059) 2304) (Nat.add (Nat.shiftLeft 0x250235b46600597311a998720059c76fe0f613005a1fbca9f307005a7998519ade005ad2b2d08202005b28d9ef2db7005b7a0612e099005bc4656f5c38005c06656747b0005c3eb9f2d931005c6c62f2b982005c8eaf637e26005ca53e742aa7 1536) (Nat.add (Nat.shiftLeft 0x5caffe8f9655005caf2a750978005ca344879f41005c8d1085bcfb005c6d8be20dbb005c45e4fdc8b1005c177188828e005be3a44c5fb3005bac02ae3063005b721a27e2b1005b377600e121005afd95838ec1005ac5e2e945af005a91ab2f 768) 0x40f3005a6216fee6bf005a3824cb3b43005a14a43c1bc60059f832f67f9c0059e33ac79d540059d5f12fb3c90059d058408e8a0059d240bbdf6a0059db4d565e460059eaf6fe72b3005a009200148f005a1b53dba6b6005a3a59a2dd76005a5c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xaead4df8005a8153760783005aa7447488a3005acd80c56d52005af3107a4000005b170a6bc436005b38996ec96a005b5700d0cd33005b71a007842b005b87f584534d005b99a0a2ee00005ba662b0629a005bae1f0dc724005bb0da774b7300 768) 0x5baeb97d949d005ba7fe43d4b5005b9d0598f8fa005b8e438576e7005b7c3f69a8fd005b678fca4770005b50d5e9562c005b38b949e368005b1fe33c31f9005b06fa8e748f005aee9f7c253d005ad767f35a38005ac1dc44560b005aae744c0e) 2304) (Nat.add (Nat.shiftLeft 0x84005a9d95269e04005a8f8f72a0b9005a849e2a7e82005a7ce614ac40005a7875c81e0e005a77463e8cee005a793beaeb90005a7e28477fc3005a85cbcc9fdb005a8fd83f1778005a9bf343bd95005aa9b924d24b005ab8bfb54dba005ac899 1536) (Nat.add (Nat.shiftLeft 0x3e602d005ad8d763f7bc005ae90dee2823005af8d566c324005b07cd7c3c7f005b159f1d0d42005b21fe411e24005b2cab593e70005b35745f42fd005b3c35840552005b40d97b0d1c005b43596625f5005b43bc657210005b4216d2a2c9005b 768) 0x3e892fd761005b393ed42f08005b326c61572e005b2a4e0e4553005b2125d3da06005b17398861ec005b0cd0f6cb13005b0233fdf5fd005af7a8c3cf8e005aed7206e498005ae3cd97e8ec005adaf30345e7005ad31271399f005acc53c16c15)))), 46063⟩
def tileGeom_312_c0_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg312_p16)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg312_p20)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg312_p24)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg312_p28)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_312_c0_q1_ok : tileGeom_312_c0_q1.allIdxAux (fun k s => s.checkOptV3 tile_312 k (geomW_312.get9 k)) 4 16 = true := by
  decide +kernel

def tg312_p32 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3223195130470) (3223195130472)) (Iv.mk (456558485398) (456558485401))), (CIv.mk (Iv.mk (-159239309102) (-159239309050)) (Iv.mk (-126793216504) (-126793216449))), (CIv.mk (Iv.mk (-6856711734) (-6856711733)) (Iv.mk (-48406766222) (-48406766221))), 4196793509889, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5808740c984d0057c0ff6aad100057910f217185005778cd1b7b1a005777ca5d3e5000578d08 768) 0x7cbc910057b70641ec560057f3cefbdc510058410c0a660000589c1813d0020059021359145800596ff89a8b7b0059e2b201604c005a572d883102005aca70665225005b39a90ceeac005ba23f5350ef005c01e27f8971005c5694e9ee8e005c) 2304) (Nat.add (Nat.shiftLeft 0x9eb50c16fc005cd903de79d5005d04a87a5024005d21310737f5005d2e910d0504005d2d1d51bcc6005d1d8579a033005d00cbab160a005cd83a820f11005ca559a5f4d5005c69e15a444b005c27ad649c04005be0afa34aca005b96e2ad6916 1536) (Nat.add (Nat.shiftLeft 0x5b4c3cd16390005b02a3c0ca08005abbe1306fe9005a7998aab834005a3d3ec78f09005a0811f267e40059db14dae74c0059b70aa0fc4600599c74c1641900598b92bc2f6700598463642333005986a7bbfb60005991e73dd8110059a57561 768) 0xaa680059c07831661a0059e1efb52d4c005a08bdfea59a005a33af992bd0005a618424a628005a90f6e232e0005ac0c6fcc7fe005aefbf5be83b005b1cbdd3b0da005b46b98b87a6005b6cc87b6779005b8e23e7018b005baa2bc56ee8005bc0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x690bcc13005bd08ed89fe1005bda7a852e6b005bde32a8a6ce005bdbe51f5000005bd3e42d53fb005bc6a2d973b6005bb4b09fa67a005b9eb49e78cb005b856863c348005b69927e237f005b4c00f87589005b2d83e37807005b0ee80fd3b600 768) 0x5af0f2180b5c005ad459d678fc005ab9c65f90c9005aa1ca944616005a8ce25bc5ac005a7b708ee298005a6dbd9ab0f9005a63f6dafbf3005a5e2ea8a7e9005a5c5d13c1ff005a5e613d13e3005a64033fa124005a6cf6978cee005a78dcf196) 2304) (Nat.add (Nat.shiftLeft 0x4c005a87494ca7c9005a97c355e818005aa9cae74cf7005abcdb90e25f005ad07015bf23005ae405c6f0ea005af71fa87663005b09494e95d7005b1a19646e1a005b2933cf72e3005b364b668801005b4123368a5b005b498f513635005b4f75 1536) (Nat.add (Nat.shiftLeft 0x266adc005b52cb6aba54005b539990ee64005b51f6dea474005b4e09264a2f005b4803329372005b4022f0ef41005b36af698889005b2bf693fdd6005b204b183243005b14020a6bf3005b0770b16816005afaea642824005aeebe8c0a87005a 768) 0xe336d64be9005ad8959e63cb005acf1498d9ac005ac6e3c43ff1005ac028a40202005abafdc6b35e005ab772979884005ab58b794619005ab542257831005ab6864cb5d1005ab93e6efa46005abd48e57e74005ac27d14db47005ac8acbe1fcc)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5d6971b4dbed005ce0bf0bdf32005c51bd0e3662005bc042cc9c97005b300c01e7c1005aa4a2 768) 0x751355005a214997bc7a0059a8ecc9fac700593e109707720058e2c72785ff005898a80f1edf005860cb840aae00583bc8f8c2f1005829b8face4400582a3a2608c900583c78ea447d00585f39d2045f005890e5ecaa4e0058cf98f4e6e90059) 2304) (Nat.add (Nat.shiftLeft 0x1930c5ae7300596b5dac6f0d0059c3b326b86d005a1fb89bd4bd005a7cf9a7cf81005ad91594d3bd005b31cda95c2d005b8511fd110e005bd10c93033e005c142a85d870005c4d23210d6f005c7afcd14b34005c9d0fe48a44005cb30721065b 1536) (Nat.add (Nat.shiftLeft 0x5cbcde477f21005cbadea1a269005cad99c880ae005c95e2d85c60005c74c64ed72d005c4b80d656db005c1b75456627005be6221ad16f005bad16bf53ed005b71e8d3eddb005b3629d08d21005afb5d31bae9005ac2ef6db01f005a8e2de1 768) 0xc2ab005a5e3fe0c73b005a3421020926005a109cc7193f0059f44ba530580059df9175767e0059d29d4669cf0059cd6a80137c0059cfc344e9580059d943f24e2c0059e95f9dbeaf0059ff6566f4fa005a1a8673bbaa005a39dc67d4cc005a5c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x702a414e005a8140c953bd005aa74a503fb8005acd8c63303d005af3107a4000005b16ef97d584005b38575bc725005b568e5a0784005b70f7a177ba005b87156577ef005b988ac2eed4005ba51c9f8250005bacb1a78422005baf51747fdd00 768) 0x5bad22eb45fc005ba669e4a846005b9b8437c8bb005b8ce63fce39005b7b16f8fe05005b66abd29aa5005b5044537eaa005b3885af3a81005b201668913b005b079a1c96d9005aefad8f7dd5005ad8e3116542005ac3bf4e4d55005ab0b698d5) 2304) (Nat.add (Nat.shiftLeft 0x65005aa02abba82c005a9269599a02005a87aae09503005a80120f9808005a7bac0c60ab005a7a7101e9bd005a7c453dcbf5005a80fabfd46e005a88532cda7c005a9202140cfe005a9daf749d9d005aaafa70e0f6005ab97c1bacc8005ac8ca 1536) (Nat.add (Nat.shiftLeft 0x4ced87005ad87a6b1439005ae8241812a7005af763b2138f005b05dc99e846005b133b333692005b1f3694b7bf005b2991e14486005b321d44e735005b38b693adc7005b3d498a686a005b3fcfb3d70e005b404ff6f49f005b3eddd5042e005b 768) 0x3b985fb9a0005b36a8f14486005b3041b12222005b289bf16842005b1ff670b367005b16938d08db005b0cb773d2fe005b02a65aa85d005af8a2cbd2c7005aeeec1092b6005ae5bcc1ed90005add49877cb7005ad5c00a39fe005acf461fb780)))), 40889⟩
def tg312_p36 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3215636839502) (3215636839505)) (Iv.mk (473609716603) (473609716606))), (CIv.mk (Iv.mk (-164662841928) (-164662841867)) (Iv.mk (-137792424587) (-137792424519))), (CIv.mk (Iv.mk (-7134878633) (-7134878632)) (Iv.mk (-48443217634) (-48443217632))), 4427737832646, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57cfccb73154005788c66fdd5300575aad8d0d99005745850b5aff005748b14d8f2200576303 768) 0x2e0ed5005792c638fb080057d5d18fe36f0058299aecc2f100588b4b32c9690058f7d3f8331f00596c057501c40059e4a446a4e8005a5e7e803c0a005ad67f89c185005b49c25db69a005bb5a1c46063005c17c63cd244005c6e3156614d005c) 2304) (Nat.add (Nat.shiftLeft 0xb746502c11005cf1cfe7a120005d1d0351e07a005d38806e03d7005d444f4f5cf0005d40db4e306a005d2eebdb10aa005d0f9b5c7b7c005ce44c67905f005cae9dab7bcb005c705ceb7e5b005c2b796547e8005be1f600c6b9005b95dba3aac5 1536) (Nat.add (Nat.shiftLeft 0x5b492bfddfff005afdd51d6301005ab5a60f501f005a7244ca32a7005a352592b2c10059ff840021c80059d25dba5da40059ae6efe67c000599430eb2700005983d98c690800597d5d8f96720059807383ec4c00598c987f9a640059a115fc 768) 0xbda0059bd08b5f9d50059df6859cb45005a070fc23794005a32c58e23fb005a6144d33786005a9145b493ca005ac185a86374005af0cf3b5f70005b1e0126de29005b4814944795005b6e226fb309005b8f67b2cda3005bab4898be06005bc1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x52b358b8005bd13de16f75005bdaec2d2728005bde689fe2b3005bdbe51f5000005bd3b76c6133005bc6556161a9005bb4508fc67d005b9e5160e0fb005b8511de154d005b695845c327005b4bf191a291005b2dac120869005b0f523f648d00 768) 0x5af1a5e0700e005ad55ba004c3005abb17299913005aa367def757005a8ec63522c1005a7d91c192fa005a700ffc24ed005a666bb56fc8005a60b53cb720005a5ee32c8e58005a60d3d18687005a664f1afff9005a6f090383f5005a7aa45bec) 2304) (Nat.add (Nat.shiftLeft 0xb005a88b5e319c2005a98c7931d60005aaa5c0c643d005abcf207d83d005ad007b9bac2005ae31e10686b005af5bbbc0ab5005b076fee770f005b17d4c5065c005b269150f77d005b335b35dff4005b3df7d8b138005b463d1cdd66005b4c11 1536) (Nat.add (Nat.shiftLeft 0xb015c2005b4f6ce7e8c6005b5056371af3005b4ee442e83d005b4b3ba25f33005b458d53b269005b3e14f4a903005b3516cc4141005b2addb41d60005b1fb8f07644005b13fa0512e4005b07f2952e09005afbf25b4c62005af04544d5d2005a 768) 0xe531bbd7cc005adaf727b8b6005ad1ccabe0a0005ac9e02980c0005ac35587bc2b005abe46438f99005abac146fdd7005ab8cb054790005ab85dd857f0005ab96a9a1e4d005abbd9734d43005abf8ad7f0b7005ac458a98081005aca177588b2)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5d793e599f08005ce72e144031005c4f56d3a72a005bb5c099a920005b1e4f9d584e005a8cad 768) 0x313c18005a04332c6c65005987da3c2e5e00591a2b6c994a0058bd351eca2c005872838aeb7c00583b1cd46cdd005817809fccfa005807ab03d09100580b1a9c6971005820d97448db005847886b78aa00587d6cb598e40058c07f01af400059) 2304) (Nat.add (Nat.shiftLeft 0xe7bd7e665005964f4b729c00059c1617d2564005a2131a6aec6005a81dcfcc476005ae0f34ae17f005b3c2ac60340005b916cd81981005bdee11147a0005c22f60ef9fb005c5c6837f781005c8a463bdb81005cabf35366d6005cc1274d7bc3 1536) (Nat.add (Nat.shiftLeft 0x5cc9ec820a0b005cc69bd06596005cb7d6d93af7005c9e80ad5eed005c7bb531eb27005c50bf7f624a005c1f0f84e466005be82f39d5ef005badb7a7cb7f005b7146142ec3005b34718d07f7005af8c116d1be005abfa2b26d61005a8a636a 768) 0x701c005a5a288e52f3005a2fea38d0c7005a0c6f3530af0059f04a4d9fad0059dbd90350480059cf43a814050059ca7ec8bcaf0059cd4dcffa1a0059d746c2c1850059e7d6f1b7570059fe4876a773005a19c851e47d005a396cf96f95005a5c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3d2b0fc9005a8136d2f7c1005aa755da311f005acd9ab2a7dc005af3107a4000005b16d292ba36005b38119133e4005b56176d85f8005b704adfac3a005b8631df59ad005b97733fef47005ba3d768f28c005bab4830c5d2005badcfe4a22900 768) 0x5bab978d8de6005ba4e4862b14005b9a1578ab0b005b8b9edeea46005b7a0720a8ce005b65e26cfc27005b4fce6c7a6a005b386de94064005b206488e272005b0852b29f57005af0d1b9e10f005ada70624d90005ac5afcf795f005ab300eecf) 2304) (Nat.add (Nat.shiftLeft 0x9e005aa2c266914e005a953f110118005a8aad070418005a832d39ca17005a7ecb97883b005a7d7fb40b1c005a7f2deaf3d1005a83a8eee4a0005a8ab3b6c200005a9403b8836c005a9f435fe303005aac14ae8c1e005aba13f33724005ac8da 1536) (Nat.add (Nat.shiftLeft 0x85671d005ad801743503005ae72417b347005af5e275ee94005b03e36e58d1005b10d6a0730f005b1c7604c1a1005b2687316bb3005b2edc464c82005b35547ea023005b39dc68c982005b3c6dc6e4ec005b3d0f1ce4e7005b3bd2f2cc2b005b 768) 0x38d6d32d1c005b34420f66bd005b2e44541b05005b271419105c005b1eecf815e8005b160df69ab4005b0cb7cd73ec005b032b39d4b1005af9a761bf47005af068554453005ae7a5b4c11e005adf9183039e005ad85728d3ac005ad21aade732)))), 37598⟩
def tg312_p40 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3207250988568) (3207250988570)) (Iv.mk (490269541093) (490269541097))), (CIv.mk (Iv.mk (-169658168774) (-169658168715)) (Iv.mk (-149765495846) (-149765495776))), (CIv.mk (Iv.mk (-7412380733) (-7412380731)) (Iv.mk (-48490398521) (-48490398520))), 4665650133130, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5792fef908ce00574d34d70255005721c621747d00571088892c4f005718ae09725b005738d1 768) 0xb0ca6800576f078ab39f0057b8ef20190e005813c7fa42a800587c878e560a0058efeff5c99e00596aa6da6c150059e94c0290b6005a688ef33d6f005ae5432a7d2d005b5c7282c85b005bcb6d614fce005c2fd8635b70005c87b75253fe005c) 2304) (Nat.add (Nat.shiftLeft 0xd17539f1d2005d0be98fe432005d365a6f99ad005d507bff2cec005d5a6d237361005d54b1b86796005d402a905e70005d1e0b87680e005cefd000c1ac005cb72e2a3ccb005c760964f0d6005c2e643379ab005be2520c858b005b93e96cb0d2 1536) (Nat.add (Nat.shiftLeft 0x5b45367cd60a005af82e9a4e0e005aaea50561bd005a6a40efb55a005a2c75190af40059f6791cb4520059c94485bd820059a58bb3944a00598bbe8cffde00597c08f3ea7900597654e208af00597a4e0d0b5600598766e8ec3300599cded8 768) 0x31ab0059b9c954d2180059dd15d8bcb5005a05984afe98005a3211b5f9db005a61390c22dd005a91c3c31c03005ac26e10b350005af2029a0ff6005b1f616b1cf2005b498612c0eb005b6f8cc788a2005b90b67fdc4e005bac6bf07643005bc2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3f6b674d005bd1eda15468005bdb5d4d952b005bde9ddc4b56005bdbe51f5000005bd38c2bcda8005bc60b7e79a2005bb3f6878bf4005b9df6c1c982005b84c6792ef9005b692b660fcd005b4bf140d4e2005b2de471023e005b0fccf7dd7100 768) 0x5af269b4103b005ad66c180e81005abc7468fb00005aa50e9760a9005a90afbe796a005a7fb45203da005a725efdf948005a68d836e7d7005a632e75663a005a6157131e58005a632fbc60de005a688066248f005a70fdb5d0b0005a7c4bc641) 2304) (Nat.add (Nat.shiftLeft 0xdf005a8a01342263005a99aa5af32d005aaaccabff25005abcea08e03d005acf840c3438005ae21f2c90cc005af445a7a5a4005b058a25b51a005b158a0810a3005b23ef57ffa4005b30724e53ae005b3ada6ed7d9005b42ff35af30005b48c8 1536) (Nat.add (Nat.shiftLeft 0x578560005b4c2d981d23005b4d363d3937005b4bf8260b56005b48969134ca005b43409ceed6005b3c2f8e1f47005b33a4ebed67005b29e87ddb03005b1f463a7772005b140c347a35005b088893772d005afd07a475d8005af1d20d8a98005a 768) 0xe72b2e2d33005add4fb47839005ad4746dcb7c005accc5578679005ac664f2c13f005ac16bdc1fe8005abde8a7203e005abbdffa9e19005abb4ceac95c005abc218b717d005abe47b4632d005ac1a1f0a3b7005ac60c909cbc005acb5ed6cdba)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5d856e75eee5005ce99341a793005c489ff8810e005ba6cc1a7f2f005b0821fa0ce1005a7067 768) 0x4c0e340059e30883fa6b005963075ceaf60058f2ecd7e8ab005894bede7953005849f99f31a30058138ca175410057f1db7630850057e4c1d5b5d80057eb9ae77c3b0058054b5fa1060058304e10147500586ac28071170058b27d17cca60059) 2304) (Nat.add (Nat.shiftLeft 0x5185f5d9a00596006e391420059c0a53b048a005a244bbf8be7005a885f8cd59c005aea6261e51b005b48010e56be005b9f2021a49d005bede6a12310005c32c698b05b005c6c8369b86f005c9a35cbc8b8005cbb4d81217a005ccf90d01c4c 1536) (Nat.add (Nat.shiftLeft 0x5cd719df92a8005cd252206287005cc1ebf888f8005ca6daecdb13005c824a8d0ddb005c55946a68ef005c2235642988005be9c2954a3c005badde2e2ba3005b702c819989005b32498806e6005af5bf15cb8a005abbfbf9e5ce005a864c32 768) 0x80a8005a55d25b8043005a2b8271e105005a081dfd05d80059ec31a56ce90059d81436dfe20059cbe703510b0059c7979360d70059cae28a2dfb0059d5579bb6de0059e65e6fd4420059fd3c47c4a4005a191a396aef005a390bd1cb85005a5c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x15eff485005a8135aa4c83005aa767122ac2005acdabac83ec005af3107a4000005b16b36f569a005b37c83cf2ad005b559c586f94005b6f9a2ee2ca005b854b7ae046005b965ab82006005ba293b675ee005ba9e35308f8005bac5663c53000 768) 0x5baa17e5895b005ba36e817831005b98b9810ba6005b8a6d4b039a005b790f850102005b6532f6919d005b4f734aa23b005b3870cbc58b005b20cc368840005b0922bb383b005af20a4626e9005adc0e229bd0005ac7ac097bae005ab551a932) 2304) (Nat.add (Nat.shiftLeft 0x44005aa55ab0caea005a980f646e8b005a8da3bdcdf9005a8637176b8c005a81d45e55a2005a8072c2c5cf005a81f6dd510d005a86343befaf005a8cef482c41005a95df764508005aa0b1ac015a005aad0acd6b1e005aba8a5d8345005ac8cd 1536) (Nat.add (Nat.shiftLeft 0x21612b005ad76fb4f0bf005ae61101a86a005af4548909e8005b01e476837e005b0e736e429c005b19be10ae9a005b238c2c82aa005b2bb19bc97a005b320eca4485005b3690e5fe4a005b3931bcdcc3005b39f74bf45b005b38f3071188005b 768) 0x3640e06795005b32061987ba005b2c6fe7afd5005b25b1f6219d005b1e04d18964005b15a4478802005b0ccdc5393c005b03bebf13f9005afab32bc99a005af1e41addc6005ae9866e976e005ae1c9bfb0b0005adad76fd5d8005ad4d1ee9f1f)))), 19905⟩
def tg312_p44 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3198057779916) (3198057779919)) (Iv.mk (506497823893) (506497823896))), (CIv.mk (Iv.mk (-174089760439) (-174089760376)) (Iv.mk (-162736189560) (-162736189485))), (CIv.mk (Iv.mk (-7688931592) (-7688931591)) (Iv.mk (-48548377378) (-48548377376))), 4909685283115, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57522c9353f700570e855d807d0056e6a83c69380056da370f3b3a0056e82ba288f500570ee6 768) 0x4a375a00574c3f8c4ddc00579d9c475bf300580003b6c38b00587036b31d520058eac78cfedd00596c31e477330059f0f1e750a1005a759a6b31f1005af6e966a483005b71da5c578d005be3b65e2b4d005c4a21611a9f005ca324af6f4f005c) 2304) (Nat.add (Nat.shiftLeft 0xed365b46a2005d273da7c04b005d509472c844005d6905bbcf7c005d70c97494b3005d687dd7ff05005d511e8fb9af005d2bf9fb8756005cfaa4f4ffdf005cbeed6f8def005c7acc570772005c30570f392f005be1b0f44dff005b90fd374e65 1536) (Nat.add (Nat.shiftLeft 0x5b40516b43d3005af1a90f19b1005aa6da566d08005a618c686ee3005a232f401cb30059ecf54cb60a0059bfcee4d0b000599c67920eba005983252f8f7b00597428ca039600596f512611660059743ec8a8220059825955259f005998d60e 768) 0xeeb70059b6bf4760e20059dafc7ddfe6005a045af63462005a3196896da6005a616276ef85005a9271fe284e005ac3808d78df005af35957f830005b20de29bf7a005b4b0d59229f005b7106ba6fb3005b920f8353f6005bad9512a1b5005bc3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2e98b81e005bd29da40db9005bdbcd9c2dcf005bded23bb344005bdbe51f5000005bd36284a4cb005bc5c55781a6005bb3a2af0508005b9da4de0105005b84863afe5b005b690bc43bdb005b4bffc326e8005b2e2c9114cd005b10579c8f7a00 768) 0x5af33ccb6d08005ad78a52426d005abddd15ae54005aa6bda59661005a929ddde052005a81d7338f10005a74a9b098ed005a6b3b9c6307005a6599caa90a005a63b886cd9a005a65750e33d2005a6a97896368005a72d57164e1005a7dd44d00) 2304) (Nat.add (Nat.shiftLeft 0x32005a8b2cb05bcb005a9a6d68e2e9005aab1ebf55ea005abcc5ba6e4f005acee74d88b4005ae10b6043d8005af2bf9de68d005b0399fd9599005b133af6dca7005b214f58b73a005b2d91bc0d50005b37cb8d67c2005b3fd5ac68f7005b4598 1536) (Nat.add (Nat.shiftLeft 0xa2450a005b490c72fa7e005b4a380f5b4a005b4930700220005b4617630f2d005b411a17f38c005b3a6f75a571005b3256484f6f005b291353e9a5005b1eef592fa2005b14351a1465005b092f6a364c005afe2756ed8c005af362716b8c005a 768) 0xe921440883005adf9dfa5c5b005ad70b4220e7005acf93692bff005ac957bb19b2005ac4701f8dbe005ac0eaf85183005abecd3d0ac7005abe12d0dfb8005abeaf0d1de4005ac08d7ae8b1005ac392b5167a005ac79d6abb3a005acc877a6f5d)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5d8d5236fe6d005ce74fdebed2005c3d0dadb469005b92f04ec6db005aed24f68514005a4f89 768) 0xc87fd50059bd99538b9b00593a597fb2d90058c84e2e8cb20058696fb4412c00581f253572990057ea42dd26890057cb0bc637790057c1375e4e5c0057cbf9f554490057ea101c0dc6005819cc6768d200585927241f240058a5cf7fbe9f0058) 2304) (Nat.add (Nat.shiftLeft 0xfd3da8f1d900595cc568ec490059c1a8bb016b005a2929ed7080005a909cdf0736005af576f81525005b555d89e17e005bae324e0326005bfe1dce37b5005c43978d304f005c7d6bd8db3f005caabf3e8c45005ccb0fa8ac85005cde333bf355 1536) (Nat.add (Nat.shiftLeft 0x5ce455174572005cddf024f410005ccbc835fb25005caee1a7e474005c8877dc00d4005c59f2caacbb005c24dbff5047005bead349cb53005bad83701af0005b6e972763b1005b2fae965664005af2559c51a8005ab7fb10ea08005a81e926 768) 0xe58a005a513f14756c005a26ec18d638005a03abedba000059e804a93c200059d4460bd2270059c88a2cf3170059c4b77132760059c883ad7b0a0059d378550cb40059e4f78afc750059fc41ec449a005a187ce4fe6e005a38b962269f005a5b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xfab149a5005a813d6097c5005aa77df412bd005acdbf47aefd005af3107a4000005b169241b4dd005b377b8e6cd2005b551d68fcce005b6ee5fbacbf005b8462bed4d3005b9541c527a6005ba1522a9bda005ba883adf7e0005baae581deac00 768) 0x5ba8a4668a76005ba208210f7a005b977067fc90005b89515f7040005b782fc039ab005b649cc65c8d005b4f32035474005b388d2fc499005b214c16ee09005b0a08b45bfb005af35599cae9005addbab07697005ac9b265cdda005ab7a75020) 2304) (Nat.add (Nat.shiftLeft 0x2005aa7f254486e005a9ad951c091005a908e56ef94005a892f5c1de5005a84c6803796005a834abf92de005a84a11a50e9005a889e1db19e005a8f07c1e169005a97978c67bf005aa1fce6720e005aaddf95c053005abae246f496005ac8a5 1536) (Nat.add (Nat.shiftLeft 0x186f3c005ad6c815afbc005ae4ed9459cf005af2bc65771e005affe1cf4756005b0c1345dec6005b170fdae713005b20a15effa3005b289d316d37005b2ee4bcf3b0005b3365a2cc8f005b361996a4b8005b3705f058d0005b363af9c08b005b 768) 0x33d300368c005b2ff132a69d005b2ac055c2c9005b2471589006005b1d39d3c396005b15527e6dee005b0cf5a230b6005b045d98c17b005afbc35bc69d005af35d2f3879005aeb5d6d640d005ae3f17a80a2005add40e486b9005ad76cb2a617)))), 53415⟩
def tileGeom_312_c0_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg312_p32)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg312_p36)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg312_p40)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg312_p44)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_312_c0_q2_ok : tileGeom_312_c0_q2.allIdxAux (fun k s => s.checkOptV3 tile_312 k (geomW_312.get9 k)) 4 32 = true := by
  decide +kernel

def tg312_p48 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3188079360791) (3188079360793)) (Iv.mk (522255469647) (522255469650))), (CIv.mk (Iv.mk (-177809696886) (-177809696817)) (Iv.mk (-176711383231) (-176711383146))), (CIv.mk (Iv.mk (-7964234837) (-7964234835)) (Iv.mk (-48617226972) (-48617226971))), 5158851342998, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x570d91ff48fe0056cd0c941feb0056a9bb7dd99a0056a3063cb1610056b7a8c726340056e5c4 768) 0xa0c5900572af1606a2d00578458633b630057eec66a871f005866c716ef260058e8bd3cd652005970fb9030e40059fbdc79a879005a85d88a8ec6005b0b9b14a9ae005b8a147caf45005bfe89f1c135005c66a248d182005cc06fd00336005d) 2304) (Nat.add (Nat.shiftLeft 0xa770347e0005d43b220279a005d6b91aa5364005d81fa04e87a005d873e54c845005d7c18eec9e2005d61a1a091c2005d39422c5bf3005d04a956e2f4005cc5bceabf24005c7e8b162830005c313b87044c005be000a5cd8d005b8d094a420d 1536) (Nat.add (Nat.shiftLeft 0x5b3a733d4c4d005aea3ed26186005a9e43d8068a005a582813993b005a195770352d0059e2fdfbe8970059b603c1c2720059930a82df5000597a6d44c69100596c41a06b0e0059685ab330b600596e4d8aa73000597d76dc5c5d00599501d5 768) 0x5ead0059b3efc8ce160059d920823a3a005a035aff809c005a315656593e005a61c28babb7005a93512604c4005ac4bd48eee4005af4d32c5d53005b2276c998c8005b4ca99dfebe005b728f6b342b005b9371e3f74d005baec33c5045005bc4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1f9b4ce5005bd34d738d84005bdc3cce85f5005bdf059c5429005bdbe51f5000005bd33a8ee341005bc58310c7e2005bb3552a554a005b9d5bcd3aaf005b845123a878005b68f93fb91c005b4c1cd0d18d005b2e83ffd043005b10f1904a5700 768) 0x5af41e61e32f005ad8b5691695005abf5032b73b005aa8740107e4005a948f8cd553005a83f9706ec2005a76ef3de800005a6d953dcd41005a67f6cf767f005a6607608b01005a67a3ee18ce005a6c94fef3f9005a749104eaf9005a7f3f10c5) 2304) (Nat.add (Nat.shiftLeft 0x27005a8c39c3fa9e005a9b126a9f96005aab542814ff005abc8721acca005ace33938785005adfe4bd75ab005af12b978a7a005b01a1403f91005b10e918766a005b1eb2843cda005b2aba49e99c005b34cb8bdb84005b3cc05bd06c005b4281 1536) (Nat.add (Nat.shiftLeft 0xe95749005b46084f45a0005b475a0645a5005b468b047e0d005b43bb93f51b005b3f16eaa03a005b38d1900b96005b31279d2884005b285ae31db2005b1eb105ec3e005b14719764d3005b09e43e4674005aff4ef47c97005af4f4665567005a 768) 0xeb127b3c4f005ae1e10f13db005ad990e1be46005ad24ac0c9ef005acc2eed97cd005ac754c0b9c6005ac3ca89bd89005ac195a928b2005ac0b2e11ab2005ac116d7e08a005ac2aec6c96c005ac5614ebf49005ac90f6b8c9b005acd957e5396)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5d9032ab12d0005cdfc2c7553f005c2c16e89f01005b79bd9e8310005acd02e2384d005a29d8 768) 0x821397005993c1ef61b800590dc3c1cce200589a5728187b00583b61629a990057f22f4926db0057bf74c4b2ec0057a3500d6db500579d5068c6660057ac801063240057cf70db95d20058044b38b44e005848defaf8d000589ab57c43620058) 2304) (Nat.add (Nat.shiftLeft 0xf72490336000595b61c7765e0059c49586a8a8005a2fed7b73dc005a9aae046ae1005b02422c178b005b6449e56213005bbea6467df6005c0f838f6f79005c5560d9961e005c8f155e0ad8005cbbd350a1b2005cdb285ca203005cecfbde7542 1536) (Nat.add (Nat.shiftLeft 0x5cf18b025a84005ce962fb5b36005cd5598f1ca1005cb6843a955d005c8e2e39100c005c5dcdba36f1005c26f8952a57005beb58c5f257005baca1000e9d005b6c819ca6a2005b2c9e251825005aee83b392e6005ab3a05b5145005a7d3bc1 768) 0x112a005a4c7102f697005a222a053ecf0059ff1c2f5de10059e3c69b89730059d071b1899a0059c5301d219a0059c1e108a9ca0059c6337db1750059d1aac7cfbf0059e3a3b144bc0059fb5a6dbc1f005a17f1056f79005a3876120b8c005a5b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xeb9f1076005a814e00d696005aa79a77da35005acdd5795217005af3107a4000005b166f1ef87b005b372bb67209005b549aee4690005b6e2eb23262005b83782fae54005b9428fc069b005ba01360cee4005ba729d7b567005ba97dc35e2400 768) 0x5ba73d770599005ba0b1a21cf3005b963a37d3c7005b884aec8bd5005b7767647f61005b641f2f72d0005b4f09ad2569005b38c1f563e3005b21e2dd30f8005b0b03307c26005af4b2356995005adf748b544f005acbc1748d71005aba00967e) 2304) (Nat.add (Nat.shiftLeft 0x2d005aaa88385856005a9d9c04ffd8005a936c516641005a8c15e54422005a87a24106a0005a860858f91d005a872dbb3b09005a8ae813fa5e005a90ff01bd79005a992e2a4743005aa3277fd1e7005aae95a5fdbf005abb1e65e04c005ac865 1536) (Nat.add (Nat.shiftLeft 0x211490005ad60d34829c005ae3bc3cbda5005af11c2f4b4d005afddd3dd6bd005b09b77a3187005b146c34049f005b1dc70b272f005b259eb3a952005b2bd56ab0e3005b30591d4187005b332343e438005b343877d31a005b33a7c7cc77005b 768) 0x3189d3f42b005b2dffb930ac005b2931d534d2005b234e6ce854005b1c883f1e34005b15150d84cc005b0d2c257941005b0504f1ed6d005afcd59ee0a9005af4d1d61177005aed299b8dcf005ae6084fab90005adf93dac128005ad9ec05b9bd)))), 58147⟩
def tg312_p52 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3177339770078) (3177339770081)) (Iv.mk (537504516807) (537504516810))), (CIv.mk (Iv.mk (-180659434577) (-180659434512)) (Iv.mk (-191677944313) (-191677944228))), (CIv.mk (Iv.mk (-8237982747) (-8237982746)) (Iv.mk (-48697023723) (-48697023721))), 5412008285720, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56c5897423440056893b096a6900566b8122344900566b8270aeeb005687b7b2f0f30056bdfe 768) 0x28296b00570bacdb21cd00576dac1837c10057e08e602d3b005860aa28e3910058ea33c1123500597956b3f8d5005a0a4e158ae8005a997b2e289c005b237a0e23f9005ba533a48383005c1bed091ba5005c8553bfa1f0005cdf86cf36e5005d) 2304) (Nat.add (Nat.shiftLeft 0x291c9f80a2005d6125a14e6b005d872bdc637d005d9b2f8e0b44005d9da11420bc005d8f586df340005d718aa7b639005d45bd8dc828005d0dba0b06ae005ccb7d98969f005c812b261107005c30fbdf07be005bdd302e7bba005b88015a665c 1536) (Nat.add (Nat.shiftLeft 0x5b3394092210005ae1ebf89a38005a94e12407a8005a4e1688f5e0005a0ef2afb1320059d89a0e68920059abeb518f1a0059897d87b192005971a02349240059645cba57b10059617a620069005968827c077f005978c6c54da5005991686f 768) 0x11bf0059b160090edd0059d7860072b8005a029b771f60005a315337a221005a625a8ca6b8005a9461c650c1005ac6243ca542005af66fa3e07c005b242a8e075c005b4e59fc076f005b7425e81788005b94dcba94fc005baff5a21b7f005bc5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x11cee261005bd3fc985629005bdcaa9a4b85005bdf37dce6dd005bdbe51f5000005bd314616c95005bc544cc1dab005bb30e19c4f1005b9d1ba23dba005b84272de06c005b68f3b2b8df005b4c481dd02e005b2eea4861c8005b119a361ef500 768) 0x5af50db65ddd005ad9ec7e5494005ac0ccce6c3f005aaa30b06862005a9683d7b277005a861a28ad72005a792ee7a4dd005a6fe48bcf9e005a6a452f0fa7005a68438fa815005a69bc9624a8005a6e794f2b19005a763146f3bf005a808d32b6) 2304) (Nat.add (Nat.shiftLeft 0xc2005a8d29d3795c005a9b9afd4fc9005aab6eae5933005abc30216960005acd6ac976fa005adead246e7e005aef8b55eb82005affa17c8325005b0e95b6aa3e005b1c19cec699005b27ec8892f2005b31da8c9760005b39bef104d0005b3f83 1536) (Nat.add (Nat.shiftLeft 0x61b0d2005b431feb3397005b449a6f3767005b4405c9d593005b4180b1611b005b3d345b3514005b3752f100ae005b3015e29bd5005b27bc20ad63005b1e884c5aea005b14bee7dd3d005b0aa49333a0005b007c5f5007005af6864102fb005a 768) 0xecfdabad80005ae4185a5ec4005adc054c8a2a005ad4ebf9fd73005aceebc03648005aca1b89b59a005ac689ae7dab005ac43c0b8ef6005ac3304dfdb3005ac35c6d25e0005ac4af4e989a005ac7118da133005aca665fb339005ace8c8eb6d5)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5d8d55ad53ee005cd24c7aa5fd005c153875e13d005b5acdcc6f18005aa77233cac30059ff25 768) 0x90c5e10059656e4bf83b0058dd499d73c80058691ffd565a00580abdcaabf00057c3501ef5b500579365ab2a0e00577af363af170057795cac1ab500578d7ea1cd1b0057b5be1607070057f017bd1e8700583a3210ffe600589170613eba0058) 2304) (Nat.add (Nat.shiftLeft 0xf3068a84dd00595c0cd200ed0059c993675665005a38b518320b005aa6a8cbabe6005b10d168a8d4005b74cbd90c87005bd07aeb5239005c2210e49ce8005c6816a60f59005ca17058d569005ccd5fa454e8005ceb838120a9005cfbd5c93147 1536) (Nat.add (Nat.shiftLeft 0x5cfea6b24f16005cf4966a451f005cde8d153b4d005cbdb17557aa005c935e8774b3005c6118635334005c2880ae3c4f005beb4aeda38e005bab3104237f005b69e81e554a005b29164eb879005aea49105ebe005aaeecdf9546005a78460e 768) 0x9524005a476af29fd0005a1d3f7c16d70059fa7242551c0059df7b0292490059cc9a881bb10059c1dbebe4380059bf1711ff6c0059c3f4452f350059cff0cb59190059e2644993970059fa86cb8ed8005a1777406922005a38423e80a2005a5b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe8e07d41005a81678f8a4a005aa7bc917069005acdee34d64b005af3107a4000005b164a1d4de2005b36d8e715f7005b541538151e005b6d74bdfce2005b828c4f6509005b9310ed051e005b9ed7ed6f18005ba5d65d3429005ba81fa1ce0000 768) 0x5ba5e3718426005b9f6b35be40005b9516efbd3c005b8759b987e8005b76b5fdf172005b63b983042b005b4ef961cfdb005b390e05ab85005b228f4b7531005b0c10d75024005af61eb4e691005ae13a535c68005acdd7eb03e6005abc5c5799) 2304) (Nat.add (Nat.shiftLeft 0x1005aad1b6e6585005aa056d44af2005a963d545e94005a8eeab49a78005a8a68033618005a88ac549147005a899de749ac005a8d13a21f9f005a92d6ddc2e2005a9aa56b7dc0005aa433c90030005aaf2f7142ac005abb413a964f005ac80f 1536) (Nat.add (Nat.shiftLeft 0xb2771b005ad541688e41005ae27f1b7a8d005aef75bb61e7005afbd837f35c005b07611150b3005b11d3a54313005b1afd341b0b005b22b59a9b55005b28dfc04325005b2d69bb2c56005b304cac7188005b318c59a637005b3136894ffa005b 768) 0x2f62297daf005b2c2e488b64005b27c0e8d4f0005b2245b88cf8005b1becb7221a005b14e8d19341005b0d6e7ed0e3005b05b264d0e5005afde80e52be005af640b88080005aeeea3ea663005ae80e292d3b005ae1d0e3e482005adc511e7ebe)))), 38550⟩
def tg312_p56 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3165864880393) (3165864880397)) (Iv.mk (552208229081) (552208229085))), (CIv.mk (Iv.mk (-182472275522) (-182472275442)) (Iv.mk (-207599683114) (-207599683004))), (CIv.mk (Iv.mk (-8509854836) (-8509854835)) (Iv.mk (-48787846943) (-48787846941))), 5667869603104, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x567a8d644d190056439ed5693100562c94b0ac6e0056344eb37997005658fd6e7c7300569836 768) 0xb7e7c30056ef0cc6f95700575a2745d2c70057d5dda4023300585e51f5ebf30058ef8bb35af000598591b17446005a1c82c1aed7005ab0ac6fc2f6005b3e9f6b390a005bc3413dbf72005c3bdb0525e9005ca624fe3337005d004ec3ebb5005d) 2304) (Nat.add (Nat.shiftLeft 0x49043cc3b7005d7f6f441ce2005da33631df29005db477739761005db3c279f2f7005da20e4a6fcf005d80ae0f790f005d514408d10e005d15b3430a7c005cd0107ef7b2005c8292b174c9005c2f8380f0c4005bd93020cdcc005b81dae35a3c 1536) (Nat.add (Nat.shiftLeft 0x5b2badd20aab005ad8ae9112df005a8ab3c7d262005a435c3b1c58005a0407b983e80059cdd1ece1460059a18f1784a500597fcab75320005968c7fd981300595c83ffe9fd00595ab97d4d30005962e60aeb4f0059745075604300598e101e 768) 0xd8fc0059af151f14f80059d630e8c810005a021f37d1f6005a318f0d3000005a632b80577a005a95a431a6ed005ac7b52eab12005af82e1ee24a005b25f896476a005b501d72080c005b75c92b30c6005b964f1298ec005bb12b70c042005bc6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x48b765f005bd4aa99dd09005bdd16b5805e005bdf68dcbaf2005bdbe51f5000005bd2f0120047005bc50aa8d275005bb2cd99d019005b9ce46b13e4005b84084f3afa005b68faf2a48b005b4c815a77b5005b2f5ef43c98005b1250f2089c00 768) 0x5af60a0bea0c005adb2ebb7ef9005ac252029536005aabf2c97073005a9879dcff37005a883890f964005a7b6805b743005a72290d9d3e005a6c84aa5521005a6a6d16cb0d005a6bbf5012cf005a70450d03b0005a77b71286e1005a81bfd14a) 2304) (Nat.add (Nat.shiftLeft 0x17005a8dfe38c6d1005a9c08ab538c005aab6fff39fd005abbc2798b19005acc8eb0951e005add66456af5005aede065c98b005afd9c09c677005b0c41e30379005b1985f5928b005b2528d53655005b2ef884299d005b36d0f3077d005b3c9c 1536) (Nat.add (Nat.shiftLeft 0x23be65005b4051f39d77005b41f7927aed005b419eaea264005b3f645ea366005b3b6fd33724005b35f0dc43da005b2f1e4c85c2005b273447978b005b1e7285fc0c005b151a9a6b76005b0b6e430687005b01add038bd005af816aa0873005a 768) 0xeee1fb60f9005ae643899244005ade68bcdb90005ad777dd65e3005ad18f86a0c6005accc65188ef005ac92ab5056a005ac6c31a446d005ac58e21db43005ac583156afe005ac69280b11e005ac8a6ec3c98005acba5b37d41005acf6fef8f97)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5d8402aaf818005cbe53de7233005bf7f99492c1005b35c849af0e005a7c397c0cf00059cf54 768) 0xc89e780059329cfda4120058a90162d379005834d3593bef0057d7c0587109005792d03339da0057666774abc70057524d8fbe1e005755b6876c4100576f4fa4c15200579d4ec2e1b90057dd83af7acc00582d6b17f8d000588a427974380058) 2304) (Nat.add (Nat.shiftLeft 0xf11c8a4f9900595ef598c91c0059d0c7610889005a439be71dfc005ab49eed96aa005b212daf5817005b86e492e936005be3aa9dbee7005c35ba7f15ea005c7ba91aeccc005cb4698e6541005cdf4eb6cfc1005cfc0a538f8a005d0aa9e89068 1536) (Nat.add (Nat.shiftLeft 0x5d0b9192f32e005cff750baca2005ce74f1befbb005cc457cd47a9005c97f9a336c8005c63c62e0992005c296a466014005beaa23edadd005ba92e557ef3005b66c7a8f8ba005b2515ef1c3a005ae5a622193c005aa9e2510ff6005a730ab7 768) 0x4d30005a423033b22a005a18302ff12b0059f5b1fd8f5c0059db25a543d10059c8c41c85620059be90cd15700059bc5c533a960059c1c8514ce10059ce4c32437b0059e13ab132a20059f9c7f91e19005a17102f3054005a381e3940dc005a5b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf2938da1005a818a0a8e68005aa7e430bc3f005ace096bea67005af3107a4000005b162353dc1f005b368353907a005b538c96b392005b6cb889c747005b819f9d4f4d005b91fa23ac8a005b9da05df88c005ba489c298e6005ba6cb8c7c7b00 768) 0x5ba496a5995f005b9e35024244005b9406853cc0005b867d86207f005b761b147297005b636b122afe005b4f003fe516005b397053f1f5005b235033eb8c005b0d306652ae005af799cf44bb005ae30ac88339005acff4a1f79e005abeb994a4) 2304) (Nat.add (Nat.shiftLeft 0xf8005aafab2eaed3005aa3093bd561005a99012a976e005a91adeb246b005a8d18427db5005a8b3789a2fc005a8bf2ce775b005a8f224a3b29005a949120092f005a9bff54bf6d005aa523f11d80005aafaf3eaaff005abb4d1022d0005ac7a7 1536) (Nat.add (Nat.shiftLeft 0x6a75d005ad466c5de8d005ae1380a399c005aedca961193005af9d3ebd91d005b0510cd6326005b0f467a1676005b1843a7cc44005b1fe133fe5f005b26028cc4e6005b2a95d2e915005b2d93b7f85b005b2eff1cc03c005b2ee475e97a005b 768) 0x2d58fd8201005b2a79b92519005b266a5d15e5005b21541508d9005b1b643b854c005b14cb08bc0b005b0dba416c8e005b0663edfe42005afef921522d005af7a8d60acd005af09ee82193005aea032fa3a2005ae3f8c06090005ade9d513e41)))), 41840⟩
def tg312_p60 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3153682335750) (3153682335754)) (Iv.mk (566331183941) (566331183945))), (CIv.mk (Iv.mk (-183076575064) (-183076574976)) (Iv.mk (-224414539243) (-224414539115))), (CIv.mk (Iv.mk (-8779516416) (-8779516415)) (Iv.mk (-48889777965) (-48889777964))), 5925007109857, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x562d3a3989f10055fce4561ea00055edabd4c2b00055fe23cd360500562c30453d430056751c 768) 0x9fe7270056d5b48083d900574a5e665f050057cf3745d4a20058602e6765270058f920ddaa4f005995f3ef0c81005a32addf5bff005acb8c976ea5005b5d19bd04d5005be43be2e732005c5e448fcd4e005cc8faf196d7005d22a3291f6a005d) 2304) (Nat.add (Nat.shiftLeft 0x6a0230f3c2005d9e5e75ed6e005dbf7d4bcd8c005dcd9d78f5f8005dc96f231185005db409729a8d005d8ede4c96d0005d5bac887a4d005d1c710bef9f005cd3573752a8005c82a90c191b005c2cbf7262a1005bd3f2fcb0d2005b7a8d809d12 1536) (Nat.add (Nat.shiftLeft 0x5b22bcd19225005ace86df6ec1005a7fbf6ed961005a37ff944f7a0059f89f0dee300059c2af8af114005996f9e3382e005975fd351e1000595fefd4bee3005954c1edc5c800595421b0122000595d80d831300059701b5ed88900598aff16 768) 0x54180059ad13fa39730059d524f4a4af005a01e8dcb918005a320b7402cb005a64362b8544005a97187d99a4005ac96faf127c005afa0dd03c47005b27dfdd10a3005b51f2e31c48005b77781afbbc005b97c7eabf3e005bb263cdce45005bc6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf725da81005bd556fef3da005bdd80d6b84c005bdf987bcfd9005bdbe51f5000005bd2cdb53157005bc4d4c3b1cd005bb293c338d8005b9cb6313959005b83f47880d3005b690ed090bb005b4cc83402f5005b2fe18bb23e005b1315297f2500 768) 0x5af712aa2d60005adc7b52160c005ac3def4678d005aadb9707dd7005a9a70cca3e0005a8a53f1619e005a7d9a047408005a74625ec2d7005a6eb515300d005a6c840906e9005a6dac722a14005a71f8d2f40b005a79234411b4005a82d80577) 2304) (Nat.add (Nat.shiftLeft 0x29005a8eb840eb9c005a9c5cea8649005aab59abce89005abb3fc6fad9005acba0e0fba0005adc11a28917005aec2c224263005afb920bfe97005b09ee7baf69005b16f7849079005b226f5fc563005b2c253fec4a005b33f5c97d0d005b39cb 1536) (Nat.add (Nat.shiftLeft 0x31ffa7005b3d9d0a2c58005b3f6fb8dacf005b3f53ae3ab6005b3d64582152005b39c6e14109005b34a8c5dd98005b2e3e490303005b26c0d56dfb005b1e6d5536b6005b15828aee80005b0c3f7643c4005b02e1cd6da0005af9a493a06e005a 768) 0xf0bed3a7ad005ae862848161005ae0bb9c8347005ad9ef5635b1005ad41ba8b225005acf56f3fe69005acbafe0964b005ac92d702741005ac7cf3c6da8005ac78de032cd005ac85b859ed1005aca24946edc005accd07a2710005ad0428609e3)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5d738833ae64005ca34b9d6c81005bd3f0fece2d005b0a66cc0f1b005a4b3374e99500599a5f 768) 0x3369680058fb6215d99c0058711677a26a0057fdaffee0300057a2b71785f200576108c9a87b005738daafa21e005729c2ba9bb3005732c261074200575254c30c8b0057867f44f9480057cce417921c005822d621a1400058856dbd40080058) 2304) (Nat.add (Nat.shiftLeft 0xf19dbde9e7005964483a2ba80059da529c68ea005a50b8895e61005ac49d38528f005b335ae7e011005b9a902a7ac4005bf82ad6ccd4005c4a707959f5005c9004360b15005cc7ea18f783005cf187e58e38005d0ca381d968005d195f28abcb 1536) (Nat.add (Nat.shiftLeft 0x5d183398e15a005d09e8814c2f005cef8b704cb2005cca65935ee0005c9bf09613a1005c65caf1055a005c29abf870e0005be957f758d1005ba6949fa356005b631e11ad6d005b209cb692c7005ae09c20266d005aa483188d21005a6d8d01 768) 0xdbc2005a3cc49c4988005a13003fb1d80059f0df8b85e20059d6ca8725e80059c4f22414150059bb520bbdd30059b9b39bd5c00059bfb1ee86be0059ccbec73a480059e028394f310059f91edbf4e8005a16bc5d6825005a380a47fcec005a5c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8cca6eb005a81b568f4ba005aa811419969005ace270e8a01005af3107a4000005b15fadab6b2005b362b301f75005b53015ac71a005b6bfa7f55f8005b80b29607b2005b90e526cbea005b9c6d3935ad005ba34483a760005ba581e92bbb00 768) 0x5ba35758d8ba005b9d0f246243005b9308e59fb4005b85b60c3574005b75962d52f7005b63332f8b26005b4f1d6c418b005b39e7df05cf005b2424799091005b0e60b0f8ce005af922563ca8005ae4e4c96e42005ad21693d47a005ac117722b) 2304) (Nat.add (Nat.shiftLeft 0x9d005ab236d5025e005aa5b2da05ee005a9bb7be0200005a945fc47653005a8fb38efc14005a8daadc55a7005a8e2da4f736005a911589249c005a962f8370b5005a9d3dd17c30005aa5fa044862005ab017294a6f005abb43fda00e005ac72d 1536) (Nat.add (Nat.shiftLeft 0x1d5377005ad37f21771a005adfe8a10208005aec1c09b15d005af7d147bd2b005b02c734dd13005b0cc4c8dd32005b159a07d37b005b1d20abd411005b233c89c5d1005b27dbb2a4cd005b2af6540dc4005b2c8e5c53f1005b2caee79b3e005b 768) 0x2b6b7c7736005b28df1f5ee6005b252b44ddda005b2076aac94d005b1aec20e7a0005b14b949693c005b0e0d595062005b0717e07588005b0007a03ca8005af9097753c2005af24767f980005aebe7bd5bd1005ae60c539ff0005ae0d2051ef5)))), 73338⟩
def tileGeom_312_c0_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg312_p48)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg312_p52)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg312_p56)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg312_p60)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_312_c0_q3_ok : tileGeom_312_c0_q3.allIdxAux (fun k s => s.checkOptV3 tile_312 k (geomW_312.get9 k)) 4 48 = true := by
  decide +kernel

def tileGeom_312_c0 : BTree PackedStaticPt := BTree.of4 tileGeom_312_c0_q0 tileGeom_312_c0_q1 tileGeom_312_c0_q2 tileGeom_312_c0_q3
theorem tileGeom_312_c0_ok : tileGeom_312_c0.allIdxAux (fun k s => s.checkOptV3 tile_312 k (geomW_312.get9 k)) 6 0 = true :=
  BTree.allIdxAux_of4 tileGeom_312_c0_q0_ok tileGeom_312_c0_q1_ok tileGeom_312_c0_q2_ok tileGeom_312_c0_q3_ok

def tg312_p64 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3140821484966) (3140821484970)) (Iv.mk (579839357950) (579839357954))), (CIv.mk (Iv.mk (-182299693070) (-182299692969)) (Iv.mk (-242032174380) (-242032174225))), (CIv.mk (Iv.mk (-9046617168) (-9046617167)) (Iv.mk (-49002899127) (-49002899126))), 6181859197377, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55de4f17a8d30055b5d5ee0b1a0055af953e31a20055c9ce6ec931005602155f612100565568 768) 0xcbfb2a0056c04ce57d5200573ee75d6b5a0057cd1c252a1c005866aa2762b1005907474c823b0059aabb295258005a4cf7c7b630005aea300d254b005b7eeb57ec70005c081602f18e005c830e9713c1005cedaf88ae18005d465576b0ba005d) 2304) (Nat.add (Nat.shiftLeft 0x8be1f6ad93005dbdbb0da2ac005ddbc787d686005de668726a9f005dde70071ad6005dc51665c32e005d9bec7f9c3f005d64cd9d9c76005d21cfee1933005cd53485b5eb005c81573d0f6c005c289ecf9346005bcd6d98d699005b721344ce29 1536) (Nat.add (Nat.shiftLeft 0x5b18bfbcd37d005ac3778fbe0d005a740a06dadb005a2c090c925e0059ecc2fc67b60059b73e67027700598c37c86fe100596c212301bd005957236662c800594d2180d9cb00594dbcf06c660059585ba2c34f00596c2eed6d8b0059883b64 768) 0x73ab0059ab615314f80059d46599ff36005a01fab7415a005a32c9be899d005a657b0bcc81005a98be7f16d1005acb5315db53005afc0dbc57d1005b29df388335005b53d91725ef005b79318b1686005b994635e662005bb39dd86a9b005bc7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe8f050f1005bd6014e3602005bdde8b557de005bdfc69aede0005bdbe51f5000005bd2ad5e5ecd005bc4a3370314005bb260ab1b02005b9c90f9cd14005b83eb95feaf005b692f19aa47005b4d1c5513f5005b3071967a5a005b13e643f34e00 768) 0x5af826ddc29e005addd17bbf19005ac572d46436005aaf83d816b0005a9c67e70530005a8c6ba40313005a7fc462dc0c005a76902cff3c005a70d65413c8005a6e88871d80005a6f845c5cb2005a7395400efc005a7a76b6b022005a83d6e052) 2304) (Nat.add (Nat.shiftLeft 0x35005a8f592a1beb005a9c991aee8d005aab2d289c50005abaa983eacf005acaa2cad182005adab091eba6005aea6fb7e353005af98477a069005b079c303335005b146edbb7c3005b1fc030bd6f005b29606c06de005b312cc2acd3005b370f 1536) (Nat.add (Nat.shiftLeft 0x7ec414005b3affca92a2005b3d01301825005b3d22d429c3005b3b7e759c89005b383739ef52005b337851939a005b2d737e5bd1005b265f86b6c9005b1e76a03e3d005b15f4dbbe26005b0d169c420f005b041721eac1005afb2f305a10005a 768) 0xf293d76b4f005aea7563bed4005ae2fe7b5d45005adc53696e08005ad6919ab261005ad1cf4b355e005ace1b646dc7005acb7d89f2c1005ac9f651e192005ac97fa53197005aca0d437491005acb8d64e95f005acde975562a005ad106e1d68b)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5d5b4238cebc005c80b7fe7984005ba8ca39300b005ad879fe6ff4005a14530393cd00596056 768) 0x5d0b0c0058bfe9b8dba4005835cb3b50880057c40a064a3c00576c0356b13500572e6408ae2000570b2e3b0bfb005701c2b4f682005710ed9f7691005736f615dec5005771b005ec870057be8fd1c22e00581abf22fdd3005883325eecc20058) 2304) (Nat.add (Nat.shiftLeft 0xf4be2ffbac00596c2c9fbf8f0059e65146f26b005a601c251cb8005ad6aabff4cc005b47573a4c32005bafc5233b7e005c0debcfa945005c601e21d69f005ca50fb3dcff005cdbd76a9aac005d03ef860f85005d1d335254d8005d27daa8e430 1536) (Nat.add (Nat.shiftLeft 0x5d24737c960b005d13d9b379ae005cf72d984aa9005ccfc931cb4b005c9f34d0b0a3005c671b252340005c293d2b3b69005be7663a7516005ba3607f0e1a005b5eea1dcd6c005b1bab3b106b005adb2d156a88005a9ed25ae4f0005a67d0d6 768) 0x4287005a372c87d7ae005a0db433c57a0059ebff65f5360059d26de342da0059c1287709150059b82304e1300059b71fc004550059bdb3646cc00059cb4a49abf70059df2e2471dd0059f88c49f70c005a167c47df13005a3806a3a6b5005a5c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2b963d72005a81e99ae756005aa843abd85c005ace470b04d4005af3107a4000005b15d0cace3b005b35d0b1e89e005b5273d5285f005b6b3b0752f0005b7fc5b35a2e005b8fd278852a005b9b3eff7a69005ba207143685005ba44314c58400 768) 0x5ba225c7ca17005b9bf9b07147005b921df75be1005b85030146df005b7526ccd323005b631130c066005b4f50134939005b3a73b21a24005b250b10ac1c005b0fa0a0ab8b005afab7359c64005ae6c7522cdd005ad43cdab87b005ac3753570) 2304) (Nat.add (Nat.shiftLeft 0x3c005ab4bddd87e0005aa8536bbdbd005a9e6113a576005a9700925d41005a923a88d0ca005a9007396f09005a904f9f4c48005a92eed315ab005a97b3b10502005a9e62b22c56005aa6b7eaf8dd005ab06920b1cb005abb27e7f4e6005ac6a3 1536) (Nat.add (Nat.shiftLeft 0xbec203005ad28c158008005ade923b802d005aea6b24d4fb005af5d100ce7e005b00849a0938005b0a4e7aadd1005b12ffd138d7005b1a7313d915005b208c621df2005b2539a64406005b287278e4c0005b2a37cb1eac005b2a935c715d005b 768) 0x2997027d05005b275bc997ad005b2400f5b6a2005b1faaeb81df005b1a820989af005b14b17986cc005b0e66014dbb005b07ccdab38e005b0112991126005afa6222606d005af3e3c1228a005aedbc535d6b005ae80c9a1046005ae2f0ab88fc)))), 33573⟩
def tg312_p68 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3127313310957) (3127313310961)) (Iv.mk (592700208734) (592700208738))), (CIv.mk (Iv.mk (-179972652607) (-179972652526)) (Iv.mk (-260332156440) (-260332156311))), (CIv.mk (Iv.mk (-9310789706) (-9310789705)) (Iv.mk (-49127292604) (-49127292603))), 6436742708615, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x558ead708e0c00556f5a9b5ed00055733669335b0055982c595d730055db7d758161005639da 768) 0x9777f40056af809c990100573855bfadad0057d007570c6f005872273d00b900591a483528c20059c418b1624b005a6b7b6b9f6b005b0c9d5ef6ef005ba408c0d629005c2eb4b2c762005caa117d28bc005d14113ae00e005d6b2cf501e2005d) 2304) (Nat.add (Nat.shiftLeft 0xae66430744005ddd45981ca1005df7d577ecf6005dfe9adcc152005df28b25a25e005dd4ffed3876005da7a9315a0d005d6c7e378d55005d25ad9c4867005cd58cf99306005c7e888e0217005c231347147d005bc5978a0526005b68690c7ee0 1536) (Nat.add (Nat.shiftLeft 0x5b0db8039434005ab785e34a04005a679bdc3c00005a1f8337c15a0059e07fa5cf0f0059ab8b82f7dc00598156109e8b005962438dfb2600594e6f162d29005945ae1e6e330059479567b5690059537f30d843005968927180aa005985cae3 768) 0x315d0059aa019c03850059d3f5febeaf005a0256c550b2005a33caed60eb005a66fa529d5c005a9a95c748ed005acd5e81530d005afe2cb8ab6d005b2bf55a6868005b55cebb826b005b7af43d2bf4005b9ac8dbfdf9005bb4d8aa220a005bc8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd93b2fa1005bd6a90e768c005bde4e09d0ed005bdff31bbc29005bdbe51f5000005bd28f1faad7005bc4761a888f005bb23462ff38005b9c74c5bf56005b83ed8fd108005b695b979b51005b4d7d6628de005b310e9c2949005b14c3ab358300 768) 0x5af945f87d19005adf307a50db005ac70cde1ae2005ab1514054b6005a9e5e7c0d9c005a8e7f13abf5005a81e6b0dc55005a78b2362a58005a72e8599cee005a707abcee4c005a714775a462005a751af56ee9005a7bb241cb1f005a84bd6902) 2304) (Nat.add (Nat.shiftLeft 0xa8005a8fe2222ad1005a9cbe85ce46005aaaebcd5f6f005aba01086b18005ac995b7b7c6005ad944400110005ae8ac27c231005af77415795e005b054b85e7b5005b11ec34006b005b1d1b2e6ff2005b26a998d1db005b2e7518c734005b3467 1536) (Nat.add (Nat.shiftLeft 0xf119ad005b3878cee905005b3aaa4e7ed2005b3b0a3ec9f4005b39b0aba97c005b36beb8135e005b325d51c3d9005b2cbbc87fe3005b260e530f70005b1e8c8bf0af005b166fef6689005b0df263f13c005b054cd57d82005afcb5eaad8a005a 768) 0xf460da958d005aec7c6825d0005ae532074b7a005adea52e9ad3005ad8f2d71e9c005ad4312ab986005ad06f60663f005acdb5c49714005acc05eb03a8005acb5b065fbf005acbaa61c2d6005acce3f6f991005acef31c8fb3005ad1bf461d08)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5d3aa0cf6dba005c563504f035005b764af7b8e7005a9fee1a061d0059d7a6fe711400592167 768) 0x4611550058807a439a110057f77a6c68610057884b91f54100573419c172cc0056fb5c8d21770056ddde6b971b0056dac7c52d840056f0ad375f1c00571da089309800575f43c2fa450057b2ddd6f1960058157046a121005883cd33dbc80058) 2304) (Nat.add (Nat.shiftLeft 0xfaad5165ca005976c53038150059f4d9718a2d005a71d1734872005aeac81bd87b005b5d1a7a93ba005bc67403bd0d005c24d84070bd005c76a9dcb8f5005cbaaf0f1f34005cf0136565e9005d1667113484005d2d9bdd22f0005d35fffe7923 1536) (Nat.add (Nat.shiftLeft 0x5d303701f667005d1d3119e851005cfe2119b0c6005cd4716e9069005ca1b86726dd005c67ac1ab22a005c28163ec8c5005be4c83640e7005b9f8f9e641a005b5a2b98a8d5005b16430730c6005ad55be97b29005a98d3fd5635005a61dabe 768) 0x6520005a316cd4c677005a0850f9c7400059e71650506c0059ce142611c90059bd6b0a82bb0059b50721cbb80059b4a393a8530059bbcef167a00059c9f06a6c6c0059de4da3f7b30059f811079b8a005a16505b6ba0005a381377cbc5005a5c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5af087ee005a82268992bc005aa87b53425a005ace694e0702005af3107a4000005b15a53ddfe8005b35740edae6005b51e456be35005b6a7a892d53005b7ed96c367b005b8ec2966075005b9a162ae526005ba0d1e0a85c005ba30f640ec800 768) 0x5ba10226d80d005b9af4b37e48005b91459b588d005b846417d2c1005b74cc777f63005b63046f9d53005b4f9769ee96005b3b12e57a03005b2602ff1831005b10ef348c9c005afc57727a14005ae8b17acfbf005ad666ae6f21005ac5d241d6) 2304) (Nat.add (Nat.shiftLeft 0x9f005ab73fe1a306005aaaeac8cee9005aa0fd47ca41005a9990b8e5d3005a94addc2a7b005a924d92973c005a9259eef322005a94af90e77b005a991f3df883005a9f6fab2f37005aa75f69ded6005ab0a6e9e057005abafa83e19e005ac60c 1536) (Nat.add (Nat.shiftLeft 0x7ef6f3005ad18f05737d005add35fe2028005ae8b8c02dc0005af3d399ac1f005afe4921daf5005b07e35244da005b1074633989005b17d769dca9005b1df0b792d6005b22adfc1514005b26062cd3fd005b27f935911c005b288f77285b005b 768) 0x27d91a6942005b25ed3d94ee005b22e90398cf005b1eee8c6ee9005b1a23de2b7b005b14b1c63006005b0ec2b9beed005b0881bcc633005b0219552f2b005afbb29059f2005af5741fab78005aef8190426f005ae9faa1079c005ae4fab967ef)))), 38515⟩
def tg312_p72 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3113190356097) (3113190356101)) (Iv.mk (604882753377) (604882753381))), (CIv.mk (Iv.mk (-175935424622) (-175935424538)) (Iv.mk (-279162924527) (-279162924385))), (CIv.mk (Iv.mk (-9571648154) (-9571648153)) (Iv.mk (-49263039089) (-49263039088))), 6687868505473, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x553f573b704100552a734726c5005539883ace0400556a287b46a30055b9409e7c5800562333 768) 0x7828970056a3f7c4b20300573736a7f0e70057d86a3c4f32005882fb799efe0059325ec99abc0059e22eb1c2e2005a8e440e9931005b32cb7275ed005bcc5751b92a005c57eebe4d74005cd3188cb1e5005d3be2d481ce005d90e6d5241b005d) 2304) (Nat.add (Nat.shiftLeft 0xd1495c7ef9005dfcb7e0d133005e13628fd49a005e15f3a3c58d005e05845aaaab005de38ff51dfb005db1e527daeb005d72966e7983005d27e9ae1d56005cd447949eb1005c7a2b1c07ca005c1c11936962005bbc6b854fdc005b5d8ec9d788 1536) (Nat.add (Nat.shiftLeft 0x5b01aa06d56b005aaab9d41d52005a5a7facf1e0005a127aca7a4a0059d3e2f6019000599fa555155e00597663259a4e0059587254d8e5005945dfd2947200593e737898de005941b557f4a000594ef43761180059654d0a374d005983b324 768) 0xbd220059a8f8f18e820059d3d8ec56fc005a02fea7e23a005a350fa89d34005a68b3e0d22c005a9c9da10cb4005acf90d4fc4b005b00696bac88005b2e20d0d1ca005b57d26408f8005b7cbee2129c005b9c4ebb1967005bb61357d1e4005bc9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc7559096005bd74dc7353b005bdeb08de2f1005be01de0d911005bdbe51f5000005bd27309f444005bc44d8380a3005bb20ef8ef22005b9c6191ff1e005b83fa4a2b96005b699410e7db005b4deb0e03a8005b31b82494ae005b15accbc63800 768) 0x5afa6f51927b005ae09797c4b3005ac8ac57d2dc005ab320f63974005aa053ea2586005a908dba767d005a84008d909c005a7ac8462b4c005a74eb244d66005a725adf1089005a72f6299752005a768a93e5c8005a7cd6b7056f005a858c9b0e) 2304) (Nat.add (Nat.shiftLeft 0x55005a905445537d005a9cce5d05a4005aaa96d51d61005ab9478b3b5b005ac87acc60ba005ad7cdb1de15005ae6e24a8fb2005af561866461005b02fcdc3303005b0f6fa3fb85005b1a8021cd85005b24003fa32e005b2bcdf67f84005b31d3 1536) (Nat.add (Nat.shiftLeft 0x68ffb2005b3606b34725005b386975b516005b3908212256005b37f90c79ce005b355b5c5381005b3155c5ce46005b2c15363964005b25cb693534005b1ead76cd03005b16f262b035005b0ed1b52315005b068225863c005afe385d75c2005a 768) 0xf625da8609005aee77f39333005ae75705791a005ae0e5c9e457005adb40d9c7e3005ad67e5be5f7005ad2addecb43005acfd85c9fd7005ace00664d34005acd2272b1c6005acd354df161005ace2aa46bbe005acfefa47d65005ad26db1ee67)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5d112f39ff86005c237c9d3826005b3c585c589f005a60cf2f6f330059955d81f38d0058dddc 768) 0xccfc1e00583d75d839f10057b697ec041d00574af4e0711d0056fb81d965780056c87c662b100056b173a4fce50056b554f853740056d27bccddb5005706c3e4175e00574f9d905d190057aa234c2c400058133016bf8400588776043a5f0059) 2304) (Nat.add (Nat.shiftLeft 0x39476c7b30059842d80187d005a05f9f72a32005a85dbdcb732005b00eeb8bd5a005b7495aca465005bde87074c1a005c3cd53a31d8005c8df520835e005cd0c199efec005d047c8b0026005d28cd635c6c005d3dbd576f4d005d43b1860544 1536) (Nat.add (Nat.shiftLeft 0x5d3b634bc597005d25d70d8627005d0451c781d1005cd84db25fb0005ca36e4fce9d005c67742f5605005c2630b90652005be17a4715f2005b9b20d166e9005b54e366a78a005b1066a67b51005acf2c671949005a928ca7526f005a5bafe4 768) 0x3e8a005a2b8ae01c55005a02dbde7f130059e22950e2670059c9c1e65f920059b9bde9abd40059b201d1e22d0059b241e4fbed0059ba06c6573b0059c8b2c84aed0059dd87d58fdc0059f7adc634e1005a1638f3da04005a3830e20053005a5c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x96d1409b005a826c171a0d005aa8b817a42a005ace8dc2a587005af3107a4000005b15784e67ac005b35157d93e0005b5153305e2e005b69b96b00cc005b7dee34abac005b8db5f96940005b98f32fa87a005b9fa54e67f9005ba1e7245cc200 768) 0x5b9feca33996005b9a00346a13005b907fae22d9005b83d900952f005b7486b36559005b630c4b3da3005b4ff2ae87e8005b3bc49f0830005b270b5c54f6005b124b810cdb005afe022a40c6005aeaa275e6e6005ad8936262ba005ac82e1652) 2304) (Nat.add (Nat.shiftLeft 0x12005ab9bc94f272005aad78e0a538005aa38c8a6cc3005a9c10aabe62005a970e3dc1b4005a947edb1746005a944dbf8ed4005a96591dd67a005a9a73aa235d005aa0665422e5005aa7f22228a6005ab0d2208604005ababd584021005ac568 1536) (Nat.add (Nat.shiftLeft 0xc0e96e005ad0892235cd005adbd4daea7a005ae705840420005af1d9684baa005afc14ca0b1b005b0582f21c97005b0df7051cc6005b154c9d14f9005b1b68277009005b2037087657005b23af86dabf005b25d0830ce9005b26a0ff08cf005b 768) 0x262f7c332b005b2491357cba005b21e13c80f9005b1e3f80a08b005b19cfc7346b005b14b89be7c9005b0f22400d4e005b09359f6604005b031b504fca005afcfaa4b4fb005af6f8d062f6005af13828a831005aebd7804922005ae6f1a203ec)))), 84536⟩
def tg312_p76 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3098486643822) (3098486643826)) (Iv.mk (616357643062) (616357643065))), (CIv.mk (Iv.mk (-170042706855) (-170042706787)) (Iv.mk (-298341715024) (-298341714905))), (CIv.mk (Iv.mk (-9828786747) (-9828786746)) (Iv.mk (-49410216296) (-49410216294))), 6933360688234, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x54f16bad83da0054e836b905f0005503926a6070005540b6064fda00559c394468e800561231 768) 0xfde33b00569e53247d0300573c0c35982a0057e6a866c52b0058996cd604ed00594fb5189609005a050d968e30005ab54b372bea005b5c9ff918a1005bf7ac2a173e005c838c0a3d23005cfde1bf362a005d64db93ae6b005db73695494d005d) 2304) (Nat.add (Nat.shiftLeft 0xf43db81eda005e1bc5b92abd005e2e2609207f005e2c2f1678ce005e171e581dcb005df09081ca88005dba724ffa72005d76f05b36e2005d286661ca93005cd14e7392b5005c74306603a9005c1391eecb34005bb1e7ba0ca6005b5187c65ae6 1536) (Nat.add (Nat.shiftLeft 0x5af49d44a2d3005a9d1e2d89a9005a4cc2b0a992005a04fe94eb5d0059c6fc9449de0059939bb0e07000596b6e7580b300594ebc0968b400593d82f53fd80059377d6f672200593c26ff025100594ac33fff3f005962658ecd0b005981f960 768) 0x6cfc0059a84b0aff460059d410c3d32e005a03f39a395f005a369839bfa3005a6aa742f095005a9ed50f059a005ad1e8b9011a005b02c24d339d005b306007117d005b59e28c4a12005b7e901b1852005b9dd6a89e05005bb74cf29ff9005bca))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb28e08fd005bd7ef011593005bdf0ffcdb61005be046cdf29c005bdbe51f5000005bd2592cd1ea005bc42984a976005bb1f0778b85005b9c5757a7e6005b8411a59e39005b69d8494417005b4e64f2073c005b326db8293e005b16a11513dc00 768) 0x5afba245afb0005ae206261251005aca50921f8b005ab4f252f1ba005aa2479d20ba005a9297206151005a8611a58da4005a7cd2350202005a76debc683a005a7429289955005a7490e63476005a77e4b9ede7005a7de4e07008005a864564ef) 2304) (Nat.add (Nat.shiftLeft 0xa1005a90b09d4ccf005a9cc9babb6c005aaa2f5e737e005ab87e22c9fc005ac7530a4265005ad64dc79d92005ae512d3961e005af34d46d09b005b00b07078e3005b0cf924083b005b17eebab549005b2163c70a5b005b29367b05ae005b2f50 1536) (Nat.add (Nat.shiftLeft 0xc2ef06005b33a818ae76005b363d14e12d005b371ac425a4005b3655c81b6b005b340b4c5a4e005b305fd82eb0005b2b7e0636cf005b25952b0f5a005b1ed7f418de005b177b0706a5005b0fb3aa609e005b07b67e717b005affb64d4858005a 768) 0xf7e2f78733005af06882b641005ae96e4cc4f2005ae316674d1a005add7d1c18b4005ad8b89b5e51005ad4d8d32884005ad1e76e6fbb005acfe7f996de005aced8293f8e005aceb03fcb41005acf638d5f24005ad0e105e0ec005ad313e82436)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5cde9af02786005be86c8e699a005afafbcbd0c9005a1b4ce1e4ba00594dc69d65f700589621 768) 0x5eb0090057f75b29866c005773b0bf689000570c9ba1c6380056c2d4be353a0056965b6e9e7f00568680629677005691f3f60ae90056b6d76c45940056f2d07d118b0057431e9c8fec0057a4b164de330058143f8aea1300588e5dcd69590059) 2304) (Nat.add (Nat.shiftLeft 0xf955593c0005994790c8df3005a19b9760772005a9c36afea8d005b191047b2dd005b8db2a790a1005bf7e1ef7ba8005c55c2204a50005ca5dc90614b005ce722b23aa1005d18ee448211005d3aff118cc5005d4d7670470e005d50d0c322c3 1536) (Nat.add (Nat.shiftLeft 0x5d45dd39fb90005d2db4223701005d09ac14976e005cdb4e5250fb005ca44aa30292005c666b035f86005c238770c0eb005bdd7a18b016005b96142cfb04005b4f13954461005b0a19ae7fdf005ac8a33faafa005a8c01c18ed2005a55560d 768) 0xb349005a258c7f1e710059fd5a863fd30059dd3da8acef0059c57bdd4a6a0059b6252e46d30059af168409d30059affd77017c0059b85d0219050059c792eca6c60059dcddc0c5000059f763224aa6005a16365aebbb005a385ef1593f005a5c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xdf2370cf005a82ba1e90ec005aa8f9d4da67005aceb452697e005af3107a4000005b154a179096005b34b5354495005b50c0b2ae88005b68f8118064005b7d047de8e2005b8cad16510b005b97d67c59be005b9e81bc69ed005ba0ca9c487300 768) 0x5b9ee563d48a005b991c34ef53005b8fcc090cdf005b83616babe7005b745509263c005b632828ef9c005b5061297863005b3c881291d5005b2823517206005b13b4af5dbc005affb691a149005aec998eefb4005adac2638ce2005aca884ae4) 2304) (Nat.add (Nat.shiftLeft 0xc5005abc33c2719b005aaffdb724aa005aa60f1bf822005a9e80e5f1e0005a995c67ba38005a969c0507e6005a962c348b51005a97ecc5bb66005a9bb25ef15d005aa148279ede005aa871921a8a005ab0ec387eba005aba71c060bb005ac4b9 1536) (Nat.add (Nat.shiftLeft 0xb9b5b3005acf7b6e0688005ada6f961511005ae551ed4180005aefe29b4dc2005af9e76e83ec005b032ce1ba51005b0b86eb2ae7005b12d1928a08005b18f14e32ed005b1dd32895c8005b216cb04e59005b23bbb66391005b24c5df2584005b 768) 0x24980aea47005b23459c8adc005b20e7a3f4ec005b1d9bf36d7b005b1984263c55005b14c49f6a20005b0f838705dc005b09e7cc0e97005b041830a647005afe3a65a0dc005af87239da7c005af2e0e107c6005aeda454ef2a005ae8d6d3311b)))), 91043⟩
def tileGeom_312_c1_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg312_p64)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg312_p68)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg312_p72)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg312_p76)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_312_c1_q0_ok : tileGeom_312_c1_q0.allIdxAux (fun k s => s.checkOptV3 tile_312 k (geomW_312.get9 k)) 4 64 = true := by
  decide +kernel

def tg312_p80 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3083237596663) (3083237596666)) (Iv.mk (627097233775) (627097233777))), (CIv.mk (Iv.mk (-162170015500) (-162170015424)) (Iv.mk (-317655609398) (-317655609252))), (CIv.mk (Iv.mk (-10081778453) (-10081778451)) (Iv.mk (-49568897279) (-49568897278))), 7171279300405, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x54a62262931b0054a9cc2c7c970054d265c1b1d700551cca92a8800055853e5b87680056078c 768) 0x47223000569f26fea76600574748da5ecd0057fb13733a1c0058b5ade42266005972611c4208005a2cb1b87456005ae076f0da69005b89ee3fb7f2005c25cb7f841a005cb14556f148005d2a1de1fbdd005d8ea79e4f5f005dddc6b706f7005e) 2304) (Nat.add (Nat.shiftLeft 0x16eedf9346005e3a1dff0af7005e47d3fc1ae3005e410805fad5005e271bc02046005dfbccbcd4b6005dc124b66007005d7968f73832005d27095fc38e005ccc8f73e7a1005c6c8dd417d8005c09907d28d4005ba60e20227d005b445ad7fb1e 1536) (Nat.add (Nat.shiftLeft 0x5ae69c76e448005a8ec097f8a2005a3e7494fa130059f71f72bf6e0059b9ddca37ce0059877fa7d283005960884fded20059452fcc4f7b005935661f634d005930d7ef2ab9005936f477cf5b005946f48df58b00595fe2778aa3005980a25f 768) 0xd1390059a7fb2b6f690059d49f729564005a053669e660005a38648681d9005a6cd3ae3756005aa13aca6965005ad4649a4061005b0535a75d1c005b32b147114d005b5bfd991274005b80667b7a17005b9f5f728b65005bb88488ff30005bcb))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9a3363d7005bd88c465444005bdf6c13d211005be06dc7da57005bdbe51f5000005bd241968ac9005bc40a2e4192005bb1d8e61ed3005b9c560c2a32005b84337f523b005b6a2801dfd7005b4eeab68644005b332ee02ee6005b179ff9a4a000 768) 0x5afcde36f85f005ae37b7ef63c005acbf8e7624e005ab6c4bb0aff005aa4390d2488005a949ad9e91e005a8819b136f5005a7ecfe4e74d005a78c331ef6d005a75e5d90ecd005a761819e68b005a792a01d917005a7edd7f01b2005a86e8a6f0) 2304) (Nat.add (Nat.shiftLeft 0x6c005a90f8209f34005a9cb1a140e8005aa9b66c1669005ab7a5c65589005ac61f515910005ad4c53ebb6a005ae33e539c07005af137b2142e005afe6661bf2f005b0a88922634005b156693cdad005b1ed38685a8005b26adbd6d54005b2cde 1536) (Nat.add (Nat.shiftLeft 0xdaca16005b315ba75cf4005b3423aa3dc3005b3540876dfb005b34c52c48d7005b32ccd1b1ac005b2f79dc6273005b2af4a404e7005b256a29d0e5005b1f0ac746da005b1808dd4846005b10978b5024005b08e975e62f005b012fa2a1b0005a 768) 0xf9986f2fd7005af24ea7df31005aeb78c1320a005ae53836f55d005adfa91255c3005adae1976f26005ad6f219e2df005ad3e4f72087005ad1beb442c1005ad07e3caffe005ad01d3e17f8005ad0909ded80005ad1c90420a2005ad3b376a05f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ca2ba4eff18005ba50be0eeb1005ab267104deb0059cfbd5476010059015620ce2a00584abf 768) 0xc0b9dc0057aec5615a8700572f6a34dbee0056cde97e153e00568abb3936140056659cff71c700565d9eb073f2005671325d1d4e00569e3ee3b33e0056e234a6586b00573a23c13d840057a2d32657ec005818d808546d005898ad05a0a20059) 2304) (Nat.add (Nat.shiftLeft 0x1ec88e6c3d0059a7b20d01b8005a3015666069005ab4d4791f28005b331651db3c005ba853de587f005c1261fa8d76005c6f78c4af57005cbe38368b9d005cfdaa12b7b2005d2d41430d98005d4cd6d3475a005d5ca4be1d5d005d5d3ecceb47 1536) (Nat.add (Nat.shiftLeft 0x5d4f89d17180005d34b186c0c5005d0e1d69b997005cdd64dad734005ca442da546f005c6489ad3adc005c2016b5c3e6005bd8c6c3d34f005b906b1b70dd005b48bf6741af005b0360c454b5005ac1c60b62f1005a85397226d2005a4ed395 768) 0xe598005a1f77f6e8df0059f7d2e3abed0059d858ca15580059c146dd657a0059b2a4f8acc50059ac489fc0680059add8fbd0d30059b6d3ad0bab0059c69248150c0059dc5054a2560059f731a21220005a1648c77440005a389da5fe79005a5d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x33c74eea005a83107401ae005aa94062e4fe005acedce55ee4005af3107a4000005b151ab5259f005b34536d9743005b502d2e0a15005b6836dfe466005b7c1cb64195005b8ba85d955e005b96c07a4143005b9d6783ab43005b9fba0c5c3d00 768) 0x5b9dec8a1488005b9848b29882005b8f2a8333e1005b82fd099a4c005b743704e3e3005b635774f44e005b50e22dae1c005b3d5c81f6bf005b294a18d0dc005b1529fcc278005b0173f36c5e005aee9628b8cf005adcf3366b73005acce08e33) 2304) (Nat.add (Nat.shiftLeft 0xe5005abea549c08b005ab27961bed7005aa8854a47e0005aa0e1f0f75f005a9b9916e3bc005a98a5fee6d2005a97f6672897005a996bc3aa51005a9cdcaeadae005aa216833eeb005aa8df15e377005ab0f67f73a6005aba18ee718f005ac400 1536) (Nat.add (Nat.shiftLeft 0x73bb88005ace66c03e27005ad906ca40be005ae39e520724005aedef3ec2f6005af7c0ce249d005b00e0923f51005b09233adad9005b106528b092005b168aca683b005b1b80c46c08005b1f3be5d53a005b21b8edbcb7005b22fc252249005b 768) 0x2310d25d75005b22088ba2b6005b1ffa6e9597005b1d0243245a005b193f9004cc005b14d4a71e00005b0fe5affa1a005b0a97b609a7005b050fc012ee005aff71f59fb0005af9e0d69f46005af47c88c73a005aef623d85ab005aeaabb29c95)))), 58996⟩
def tg312_p84 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3067479950908) (3067479950912)) (Iv.mk (637075652900) (637075652903))), (CIv.mk (Iv.mk (-152219859515) (-152219859435)) (Iv.mk (-336863826574) (-336863826402))), (CIv.mk (Iv.mk (-10330173644) (-10330173643)) (Iv.mk (-49739148557) (-49739148556))), 7399646220133, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x545ec4f7d7190054706497a2c10054a7154e3d7e0054ff5771554d0055751d03c192005603ea 768) 0x16994d0056a6f5b7bbc80057594aa451b3005815e70363dd0058d7da7db4d800599a621bfaf5005a59016ac6df005b0f987b2a76005bba766ff209005c5668605452005ce0c471cf76005d577122e932005db8e8d73ae9005e0439ca2232005e) 2304) (Nat.add (Nat.shiftLeft 0x3902a040c2005e576be059af005e601ea9d7d3005e54390a362d005e35405a8ee0005e051213ba3b005dc5d389b695005d79e0fea84a005d23bc7acc51005cc5fcd170f6005c633d33b095005bfe0da88efe005b98e4b789de005b361286fe1a 1536) (Nat.add (Nat.shiftLeft 0x5ad7b5a34a61005a7fb196ab08005a2fa76cbb6a0059e8f02fa8980059ac9960b3c600597b6361ef20005955c1bc5ae100593bdd23e68400592d97127e7e00592a8ecc5a2e005932279a3fc90059439002793c00595dc9c6ba3b00597fb26c 768) 0x370c0059a80c13918f0059d58667f876005a06c76fbb90005a3a740c8d40005a6f37fe8443005aa3cd4287d7005ad702aaf6fd005b07c197e4fd005b3512bb0593005b5e21da2ee8005b82408a06d0005ba0e7e0dda8005bb9b927c26e005bcc))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7d9563c2005bd925234002005bdfc491e7cf005be092b49be4005bdbe51f5000005bd22c541263005bc3ef8e0cc2005bb1c848b2f2005b9c5da17555005b845fb145b6005b6a82f9ac6c005b4f7bff0876005b33fb26ffcf005b18a8ef304000 768) 0x5afe228cf4d2005ae4f703a6f4005acda4bb3cf4005ab8979d9d75005aa627bd889e005a969886a4c0005a8a1873202e005a80c140825a005a7a989ac110005a77913283bb005a778c31b78f005a7a5b003617005a7fc149480b005a8777323e) 2304) (Nat.add (Nat.shiftLeft 0x46005a912bb23041005a9c86fb2469005aa92ce57527005ab6bf4f239c005ac4e061ee19005ad334b46051005ae1653ba340005aef21058624005afc1eb40512005b081db5682b005b12e735ed82005b1c4ec9bb7b005b2432cf9192005b2a7c 1536) (Nat.add (Nat.shiftLeft 0x8e472a005b2f20109dcb005b321bc435ed005b3377e18f82005b3345a3e581005b319e586418005b2ea24cb2aa005b2a77a50ebf005b25492243e2005b1f44dfaa78005b189b11075f005b117cc7ad33005b0a1ac5a2de005b02a464d833005a 768) 0xfb46979de0005af42b06b1aa005aed77503f20005ae74c6a3ff9005ae1c629b22b005adcfaef2bc4005ad8fb7870f8005ad5d2d5de1d005ad38681b736005ad21696c6ad005ad17e232528005ad1b3939096005ad2a9336074005ad44dbce9ec)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c5d929493c9005b598f665e58005a62f7808bcc00597e9f0b55280058b0a4594dcd0057fc62 768) 0xcde3d70057646b0509340056ea80186a3d00568f99c2ca66005653eb09725d005636ecfe74740056376d1d2a140056539eb4e21c0056892ecc4df00056d559e2d1af00573502f34f3e0057a4cb1e251f0058212965a0aa0058a681f0bc2c0059) 2304) (Nat.add (Nat.shiftLeft 0x313c5349da0059bdd86837ed005a490159f828005acf9e85ccd7005b4ee1f85a31005bc45453e5e5005c2dde02b97b005c89cda9baaf005cd6dbe0213d005d142c40e25b005d414bf8b08a005d5e2e00092c005d6b253b8bfe005d68dcc59dc7 1536) (Nat.add (Nat.shiftLeft 0x5d584eab0d42005d3ab9690e29005d11947d6960005cde845a4adf005ca34e0dba67005c61cae9b0d2005c1bdc750dc2005bd360e7a548005b8a286c6a2d005b41eb5c9d90005afc419e2316005aba9b45e281005a7e3a95b5e2005a482f64 768) 0x39f005a1953f2015f0059f24b2cec5b0059d3804e6e3f0059bd27c9146e0059af41674e120059a99b7def1f0059abd70ec9270059b56cb493190059c5b22f172d0059dbe06570e00059f719b3fff1005a16705c8bb5005a38ecf0cdf1005a5d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x949226d8005a836ee478b3005aa98b95fbb4005acf076221e5005af3107a4000005b14ea4380fe005b33f05e953d005b4f98f26650005b677637dc4a005b7b37493728005b8aa83bab27005b95b18daea9005b9c56f7b1df005b9eb5afbeb700 768) 0x5b9d0232b9dc005b9785a7a7cd005b8e9af2722d005b82ab8c334e005b742c370ebd005b6399a31d45005b517518fc1b005b3e413d2ec4005b2a7efdc833005b16aab9c8c5005b0339af5daa005af097bbc23d005adf2574ff08005acf36a333) 2304) (Nat.add (Nat.shiftLeft 0xda005ac1111c92a5005ab4ec04bddc005aaaef6dec18005aa334580f1a005a9dc508500c005a9a9db18566005a99ad64df12005a9ad740e605005a9df3d41955005aa2d2a7ea5c005aa93be89bb4005ab0f21e8fe0005ab9b3eddffb005ac33d 1536) (Nat.add (Nat.shiftLeft 0xd19b30005acd4bc8ce00005ad79aec5cf4005ae1eae5d126005aebff406528005af5a08ee602005afe9d624cc7005b06cb0e4a3e005b0e063a4e29005b14333ed841005b193e5012f2005b1d1b77d15f005b1fc6620661005b2141ffa504005b 768) 0x2198049170005b20d845d969005b1f17fdd44b005b1c70fc0c1a005b1900c6ec39005b14e7b528e9005b104804a6bc005b0b44f45e38005b0601e65120005b00a18e28df005afb453083fc005af60bf65862005af1125725ea005aec719c0490)))), 88653⟩
def tg312_p88 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3051251668109) (3051251668113)) (Iv.mk (646268861552) (646268861555))), (CIv.mk (Iv.mk (-140127728186) (-140127728093)) (Iv.mk (-355701335542) (-355701335318))), (CIv.mk (Iv.mk (-10573498833) (-10573498832)) (Iv.mk (-49921028027) (-49921028026))), 7616473807957, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x541ca732d16300543d32c8c89e005482aeb1c1bc0054e94261dcc600556c91cb842d005607de 768) 0xc15c950056b62a843b5e00577256b7b89600583745078e700058fff4dabe5d0059c79e86c505005a89cb8c5e21005b426b7fd307005bede557e95c005c8924f7a641005d11a4dfacd1005d85740b7cd7005de33814cbc0005e2a2bcb33c8005e) 2304) (Nat.add (Nat.shiftLeft 0x5a1a803137005e7358569632005e76b7f114bc005e657de51d17005e41525e0ae6005e0c31607a82005dc85a1eb9b4005d783dcdbf83005d1e6e6620d7005cbd8db650e9005c583d236a07005bf10e6c0b4c005b8a75b5db2a005b26bd224a55 1536) (Nat.add (Nat.shiftLeft 0x5ac7fa1a9a06005a7004764059005a206f91dbdd0059da8560496d00599f43735ef800596f59ee8b1a00594b2c4b5662005932d3ceae6700592623861b5e005924ad9da29c00592dc9da2f380059409d00eddf00595c20f213fe00597f2d3d 768) 0x3240059a87ff48a960059d6c68c1a4a005a08a689ea85005a3cc5de479f005a71d2b530fa005aa68a9d23ea005ad9c0e41323005b0a64120670005b37826f819d005b604d8c741c005b841cc2ee4a005ba26eb70a44005bbae9db3d82005bcd))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c058adf005bd9b926b425005be019388511005be0b57b9342005bdbe51f5000005bd219710576005bc3d9af58e1005bb1bea0259b005b9c6e061d73005b849612802b005b6ae8ed9843005b50186e8222005b34d2182eb1005b19bb6ea72800 768) 0x5aff6eb46c9d005ae6781c77e3005acf5379f4ef005aba6a736ba4005aa8133bb3f6005a988fcfe568005a8c0db67b4e005a82a6393496005a7c5f10d3e9005a792b77db05005a78ed97b2af005a7b784268fc005a8090ea4d58005a87f1c832) 2304) (Nat.add (Nat.shiftLeft 0x32005a914c20fd3d005a9c4a9b6aad005aa8939777f6005ab5cb79c577005ac396de5c35005ad19ca79921005adf87df8091005aed09635e6b005af9d9534eae005b05b8410b52005b10701b1d2e005b19d4d342f3005b21c4c08395005b2828 1536) (Nat.add (Nat.shiftLeft 0xbee616005b2cf4102b26005b3024021d51005b31bf60178a005b31d5b63b8b005b307e6d787f005b2dd7c7f572005b2a05c5b380005b2530f94a3b005b1f85548132005b1930f43e49005b1262f2cf42005b0b4a470117005b0414b5c83f005a 768) 0xfceddb7642005af5fe50a242005aef6aee07c1005ae95431b81a005ae3d5c71486005adf063225d2005adaf69e1050005ad7b2cd9b1c005ad5412c0c0a005ad3a2fbf9c4005ad2d4a12cb3005ad2ce02384f005ad382fe210a005ad4e3f228b6)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c0f5cc5b182005b065d0ee957005a0d37e59ac40059289988fe5d00585c6d90fd840057abd4 768) 0x677cd0057191bc461710056a5c1ef2c8b0056527635873a00561f23766bd800560afc5525b80056148b3474e2005639c50687720056781e580e530056cca1f9352d00573408a78d570057aad11fcf0600582d5805629f0058b7ef1793d30059) 2304) (Nat.add (Nat.shiftLeft 0x46f338b9830059d6e0da1077005a64666f11c1005aec749c37e1005b6c4be6fbed005be187bee277005c4a26c94c34005ca4906b0205005cef979ac607005d2a7b1741fd005d54e3283565005d6edd1e91ca005d78d4d11bc1005d738c5b0c6d 1536) (Nat.add (Nat.shiftLeft 0x5d6012680669005d3fb75c762a005d1401ab355b005cdea1a91715005ca1652d00ba005c5e2b478800005c16d857ea5d005bcd4abdc979005b83505fa44d005b3a9d35c185005af4c300694e005ab32a47209b005a770cb54eef005a4170df 768) 0x8b66005a132773ef6b0059ecc9cf6e7a0059ceb9ea783f0059b923883b090059abfe8dd1130059a7126192c90059a9fa2ebf100059b429e6b1640059c4f3d6f3d10059db8eaa9bba0059f71bad7f94005a16ad28e246005a394cb31875005a5e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x14e5569005a83d5361c4a005aa9db3eaa6c005acf33adf0d9005af3107a4000005b14b8df7e84005b338c409089005b4f044f3e36005b66b6798640005b7a549f8835005b89ad192eeb005b94aa164fcc005b9b50670c06005b9dbdbcd81200 768) 0x5b9c26769d63005b96d30bee02005b8e1d2c3a1d005b826ca766f9005b7434351350005b63ee2f4753005b5219545122005b3f35a22df0005b2bc15c2ab6005b1836496be3005b050738da5a005af29dd49c8d005ae158ccd54c005ad18a5eed) 2304) (Nat.add (Nat.shiftLeft 0xc3005ac3773c4440005ab755d0c2d3005aad4de7ac74005aa578aae702005a9fe0f73653005a9c83fe4695005a9b522e1147005a9c30541a66005a9ef8f23e22005aa37dba4943005aa989255f1d005ab0e01c3b6a005ab943a5a8c9005ac272 1536) (Nat.add (Nat.shiftLeft 0x910854005acc2b137d21005ad62c4f3051005ae037bd2808005aea12734c9e005af386416bf7005afc62a14a83005b047d77141e005b0bb3a0bdb8005b11e9541bcd005b170a4c937a005b1b09ca56bb005b1de2660b57005b1f95bc8bcc005b 768) 0x202bf71ef0005b1fb3350cb2005b1e3edbdafa005b1be6d3bd68005b18c6b5de68005b14fcf2214e005b10a9f1d605005b0bef3c92ad005b06eea408ec005b01c97b3859005afc9fdcd84b005af790043e8d005af2b5bb69a3005aee29e030f0)))), 84148⟩
def tg312_p92 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3034591843619) (3034591843622)) (Iv.mk (654654712486) (654654712489))), (CIv.mk (Iv.mk (-125867592398) (-125867592315)) (Iv.mk (-373883799444) (-373883799214))), (CIv.mk (Iv.mk (-10811255479) (-10811255478)) (Iv.mk (-50114582647) (-50114582646))), 7819795751175, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x53e11de707b5005411629670b400546631d2cbf50054db5dee3ecb00556c41d6d0c3005613e3 768) 0x3628a70056cd145b7f7e00579295303e9300585f32892bbe00592de33a485f0059f9e269f991005abec6b8108a005b7895e633d6005c23d4c862e8005cbd935d3b5f005d437505c417005db3b4eb4b49005e0d26b6f268005e4f33d170fa005e) 2304) (Nat.add (Nat.shiftLeft 0x79d5722145005e8d8bd251aa005e8b52e4f91d005e7494fb352f005e4b1bc36603005e1100135b11005dc898edf3a7005d746a320029005d17135b4df1005cb33eb7d7ab005c4b916a5ee6005be29c8988f7005b7acf9f494b005b166cc04324 1536) (Nat.add (Nat.shiftLeft 0x5ab77e662c6b005a5fcf2b6e88005a10e37991c30059cbf52fb6fa005991f13abd8b005963770dee5a005940d9e14bac00592a2392240e00591f18fb55ae00591f3f94e7e9005929e426497400593e22539fc800595aeccd1e6d00597f15e7 768) 0x47250059a9586426f10059d8603805db005a0ad3176e85005a3f58a0cb43005a74a1f8f0a5005aa970b79ff9005adc9d072cf8005b0d1ae0d685005b39fe55e241005b627edbfe59005b85f999b0a3005ba3f2b58c2e005bbc15b06a48005bce))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x34d7e07d005bda47e28e45005be069cb931f005be0d6057e81005bdbe51f5000005bd208f7a45a005bc3c89b0098005bb1bbea3a0d005b9c87257d5f005b84d67740bc005b6b5998c181005b50bfa78040005b35b3409f82005b1ad6f42aaa00 768) 0x5b00c21f326e005ae7fe386f09005ad10497cc8a005abc3cbdfce4005aa9fb1dfae1005a9a80675f44005a8df94d9785005a847ec57e24005a7e16b09461005a7ab4eb320f005a7a3cb17221005a7c824d7257005a814d00ad4a005a885919c4) 2304) (Nat.add (Nat.shiftLeft 0xb0005a915a27fc5c005a9bfd3de68a005aa7eb355220005ab4cae76203005ac2434cc9b6005acffd7b73bc005adda6784842005aeaf0d55a6f005af79616669f005b0357d7380d005b0e00b137bd005b1764df0691005b1f629e91a3005b25e2 1536) (Nat.add (Nat.shiftLeft 0x538144005b2ad66d3305005b2e3b1497c4005b3015a74be2005b3074060e73005b2f6bbd5ae8005b2d190f5647005b299de67f0c005b2520b89d88005b1fcb6155e8005b19c9fb7772005b1349bfba9b005b0c77ef158e005b0580ce2a43005a 768) 0xfe8eb696e9005af7c94227b3005af154931463005aeb50bb9ad3005ae5d9466e59005ae104e0a008005adce524d910005ad986870396005ad6f05ed1ff005ad5250efc5e005ad4224688df005ad3e1590922005ad457aa637c005ad5772a8558)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5bb88920b027005aac0dbfa7630059b1e0e2d5480058ce7c7a3cf100580590338f65005759f8 768) 0xe252f50056cdbd2cac660056620f3bf0ed005617531762770055ed293a3afe0055e27ce4c2eb0055f5959ab87f0056242b37e08500566b7bfe22950056c863fefb23005737754419b20057b51020704000583d7b1b72030058ccf9f363f00059) 2304) (Nat.add (Nat.shiftLeft 0x5fe34105aa0059f2b4560bdc005a822300740c005b0b2cee2d69005b8b247e7acb005bffbae05e8a005c67076eed62005cbf8c4d2f93005d083852ee2b005d40666a2107005d67da897020005d7ebc832c25005d8590e9291a005d7d304ce89a 1536) (Nat.add (Nat.shiftLeft 0x5d66bd287b9d005d4398bf7634005d1557484c55005cddb3ad8d1e005c9e8333d67c005c59a94d2f15005c110bdce91f005bc688287c95005b7be8aa21d7005b32dbf19bbf005aececb6cac3005aab7b388f28005a6fb7f962f8005a3a9fe2 768) 0x2619005a0cf9cb04a90059e7556258230059ca0b62093c0059b53efd6d7e0059a8e06bf6380059a4b0705b070059a844b842040059b30cedc9b40059c45852c1430059db5bbcc5960059f737c9d667005a16ff2636ae005a39bcbe7845005a5e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x79bb546c005a8443284dd9005aaa2f29f109005acf61acbe38005af3107a4000005b1486a66bc5005b33274c0beb005b4e6f937c82005b65f80366e5005b79751f402f005b88b75b147e005b93aa6f856b005b9a541bca8c005b9cd265ee1100 768) 0x5b9b596b6663005b9630d58e7d005b8db106594f005b824011f451005b744e99e921005b64549db577005b52ce53cf4b005b40391cac5d005b2d109fb68c005b19cc2027e0005b06dc15a93e005af4a8124c3b005ae38cfd2345005ad3dba661) 2304) (Nat.add (Nat.shiftLeft 0x19005ac5d7b79818005ab9b70076dd005aafa11e4693005aa7af7a8123005aa1ed9b1bc1005a9e59bda223005a9ce5b4ff09005a9d7800d0df005a9fed147057005aa418c3597d005aa9c7c87582005ab0c15dd043005ab8c8da8ced005ac19f 1536) (Nat.add (Nat.shiftLeft 0x4d6b55005acb050addb1005ad4bb268522005ade84d0e41d005ae8289327e5005af171640ecb005afa2f921fa7005b02398098bf005b096c35a9fc005b0fabb9b177005b14e34843cc005b190554c6cd005b1c0b654819005b1df5c6feb3005b 768) 0x1ecb208c48005b1e97e696a7005b1d6db7b30e005b1b62a4db86005b18906bc323005b1513a85a58005b110b02b245005b0c965e3063005b07d60ead62005b02ea17aee4005afdf1796ec5005af9098ed88d005af44d7f11a4005aefd5c487bd)))), 97371⟩
def tileGeom_312_c1_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg312_p80)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg312_p84)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg312_p88)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg312_p92)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_312_c1_q1_ok : tileGeom_312_c1_q1.allIdxAux (fun k s => s.checkOptV3 tile_312 k (geomW_312.get9 k)) 4 80 = true := by
  decide +kernel

def tg312_p96 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3017540612414) (3017540612417)) (Iv.mk (662213003454) (662213003457))), (CIv.mk (Iv.mk (-109456606816) (-109456606743)) (Iv.mk (-391113791435) (-391113791216))), (CIv.mk (Iv.mk (-11042918908) (-11042918907)) (Iv.mk (-50319845895) (-50319845893))), 8007699423661, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x53ad74e55f3e0053ee0f7102f3005452883e02a30054d661bc9756005574b436419800562850 768) 0x641ba80056ebe16ef9080057ba0da159a000588d952637e50059616e4533ce005a30dea3ec37005af7912cdd1c005bb1a85531d5005c5bcc9411bd005cf336f671d1005d75b7d1e7a4005de1b9aee268005e364096ace4005e72e6035945005e) 2304) (Nat.add (Nat.shiftLeft 0x97d1bef772005ea5b00c07c7005e9da57ae35c005e8140d6c552005e526b9943ff005e1359547394005dc67682c09a005d6e57280146005d0da5a98204005ca7123b31d3005c3d4336d4c6005bd2c6a79847005b6a0548db87005b05372acb17 1536) (Nat.add (Nat.shiftLeft 0x5aa65a22de7c005a4f2a21a9a2005a011b7b10500059bd572204e8005984b8cdce33005957cef4912c005936dc7db3ef005921dc06c33f005918848eeb4400591a4f57e09a0059267ec74dcb00593c26117b0700595a3174e7bf00597f6ece 768) 0xe0750059aa9652a6270059da532f6553005a0d4bf4de11005a422a8b19d1005a77a396b63e005aac7d28ff60005adf94a12443005b0fe3aa18d5005b3c84470e03005b64b3e6a9b0005b87d57b3054005ba5729b836d005bbd3bb6177d005bcf))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x763bb4d005bdad0ec264a005be0b611b7bd005be0f43c92d6005bdbe51f5000005bd1faf0d243005bc3bc577294005bb1c021adc9005b9ca8e7d91a005b8520b12a01005b6bd4b4a2e6005b51714c4b70005b369e2e9481005b1bfafef81700 768) 0x5b021c43e264005ae988ccce6b005ad2b790529f005abe0e06b2aa005aabdf027d8e005a9c6a05d948005a8fdb106e4c005a864adf77d8005a7fbf975d94005a7c2dcc6cc1005a7b79ded27e005a7d799cdda6005a81f61dd07b005a88adc725) 2304) (Nat.add (Nat.shiftLeft 0x58005a91566e1ba9005a9b9f87a5bd005aa734595e53005ab3be1efddd005ac0e618d305005ace5778fda7005adbc1268de4005ae8d74f275f005af554c1591b005b00fc0b7289005b0b985c350a005b14fe244cb2005b1d0b78f4a4005b23a8 1536) (Nat.add (Nat.shiftLeft 0x398a18005b28c5fb1066005b2c5fbdc221005b2e7971bc0d005b2f1f509381005b2e6512412f005b2c65043274005b293f098f7c005b25178bd43f005b201662c108005b1a65ba6744005b1430fdb529005b0da3cb6217005b06e8fa8414005b 768) 0x29b3681e005af98ca08a23005af3353ac186005aed4332eb03005ae7d1fa8bda005ae2f86c2267005adec8931862005adb4f929824005ad895a9e232005ad69e542f4a005ad56881ad65005ad4eee6bf23005ad5285e53ea005ad6085bf5b3)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b59c0c9b1a7005a4b6d6935c2005951d7b14fe20058713d52a58d0057ad0987cc6e005707ce 768) 0xe161600056834646b02900562052dcb76b0055df0a6e615a0055bec1dd86390055be1d14ef210055db21e82bf80056134d46a9ab005663aa23f5cf0056c8e97758ff00573f7ab8ab700057c3a44732120058519b31137c0058e599de253d0059) 2304) (Nat.add (Nat.shiftLeft 0x7bf52f0838005a112fb1525c005aa20a9a6cbb005b2b944c61a7005bab3439aa94005c1eb40eb5b9005c844618f7c9005cda88f39466005d208890ac18005d55bcc3ecb3005d7a057ee560005d8da4f9af74005d91380a9e6a005d85acf5cbc1 1536) (Nat.add (Nat.shiftLeft 0x5d6c390174d9005d464d1e49e6005d1589f310ff005cdbb3997c78005c9aa556ed19005c5445973c27005c0a7a69c780005bbf1eba0a64005b73f8754711005b2aafc66314005ae4c7885244005aa397067cc2005a684519a63c005a33c4a7 768) 0x348a005a06d28074a80059e1f497d15b0059c57a7af6f00059b17efab9a90059a5eae4548d0059a278ab4d800059a6b8e0010e0059b2174c90490059c3e090a0f00059db48140c650059f76e292dd8005a176638ead8005a3a3cd4bc8a005a5e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xfd8dd37f005a84b873d13a005aaa87216528005acf91414214005af3107a4000005b1453b5f822005b32c1b9a43a005b4ddb0d68cd005b653b326514005b78992bcb8a005b87c762da9d005b92b2f0b9b1005b99625bf9e0005b9bf3d9baf400 768) 0x5b9a9b2436a7005b959ef9b47a005b8d5657a8ac005b8225860403005b747b0687cd005b64cc7b50eb005b539396c998005b414b25d6e6005b2e6c437295005b1b6bc30155005b08b7dca7cb005af6b624b39e005ae5c1d4f07e005ad62a6c80) 2304) (Nat.add (Nat.shiftLeft 0x9c005ac832a89a07005abc0fd66a23005ab1e97c6152005aa9d9575384005aa3eba63748005aa01fbde185005a9e68dced7b005a9eaf371155005aa0d12e7176005aa4a4b116c1005aa9f8b07d73005ab096a93f8c005ab8443122f0005ac0c4 1536) (Nat.add (Nat.shiftLeft 0x824bc3005ac9d9faf8c8005ad34789fb51005adcd20107c1005ae64146ff58005aef616568ea005af8036d6ca6005afffe31c8b2005b072ed451ff005b0d7926a8ac005b12c7decb91005b170ca1270f005b1a3fe292ec005b1c60a56fa7005b 768) 0x1d7415b1fa005b1d85082a10005b1ca361b24a005b1ae36b2f3d005b185d176881005b152b3fc173005b116adcbbe0005b0d3a3ef769005b08b84d11cf005b0403ca6a12005aff3aaa54e5005afa7972d11a005af5dab14110005af176831f2a)))), 46156⟩
def tg312_p100 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3000139052404) (3000139052408)) (Iv.mk (668925525869) (668925525872))), (CIv.mk (Iv.mk (-90958704822) (-90958704756)) (Iv.mk (-407088144292) (-407088144061))), (CIv.mk (Iv.mk (-11267937358) (-11267937357)) (Iv.mk (-50536834968) (-50536834966))), 8178358989166, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5382e4577a990053d43ab87dd50054487c9752bc0054dae33006ba0055864bc0384c0056455a 768) 0x4a676d0057129b65d7780057e8a46c1d100058c23169c36d00599a404de1bc005a6c28ec60b9005b33b17f7619005bed1f6de1b1005c95443432cc005d2986674011005da7e6dc94c3005e0f021a7537005e5e0e43ec4b005e94d5c5c891005e) 2304) (Nat.add (Nat.shiftLeft 0xb3af175670005ebb71ecd57e005ead6a421213005e8b49a92c62005e57174c7ba3005e131f12c0b1005dc1e052aa75005d65fc7e3b25005d0226282567005c9910bd024a005c2d61409568005bc1a05483b8005b582dc23908005af335b5895b 1536) (Nat.add (Nat.shiftLeft 0x5a94a7c93128005a3e2ff9fdf10059f1318961a00059aec3ccc04b005977b0dc1c8200594c7609158900592d45fe980e00591a0c624e0e00591272cad7cd005915e6d9355e005923a140870d00593aad8569d5005959f23da5200059803999 768) 0x90cb0059ac3a0273630059dc9e9bfd36005a100f7ad25e005a453966a983005a7ad503b744005aafad44c876005ae2a50d679e005b12bbf18dd6005b3f12068756005b66eabebd1f005b89aecfe005005ba6ed286067005bbe5afe194b005bcf))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd30487b6005bdb53dcc06c005be0fdd48a6f005be1100c8c08005bdbe51f5000005bd1ef64102b005bc3b4e8b423005bb1cb3e4796005b9cd33278d5005b85748f6413005b6c59f93495005b522cfefcf9005b379271abec005b1d2711440c00 768) 0x5b037c9d91aa005aeb1754912d005ad46be5a9e1005abfddddda86005aadbe8e096f005a9e4c69e69d005a91b2db412d005a880a8364a4005a8159e20fc8005a7d9657e393005a7ca578cb1d005a7e5ea1d5a2005a828cc54c54005a88f05f72) 2304) (Nat.add (Nat.shiftLeft 0xed005a9141865a20005a9b32076f7a005aa66f86022b005ab2a58ebe7f005abf7f952359005accaad1239d005ad9d7f47846005ae6bcb094de005af31507ad84005afea464c240005b0936782629005b129fd77105005b1abe6130dd005b2179 1536) (Nat.add (Nat.shiftLeft 0x65fe77005b26c199c73a005b2a90d12b1d005b2ce98fb2ab005b2dd66c5d12005b2d69529747005b2bbaa612d1005b28e8502de9005b2514bdaf9f005b2065d38542005b1b03e0f406005b151895578b005b0ecdff0e6f005b084d98a71f005b 768) 0x1bf68bbf2005afb49383cb9005af50de2285e005aef2cbef931005ae9c12d45a0005ae4e2385a64005ae0a25cdd8f005add0f6ae023005ada328427a9005ad81034ee66005ad6a8a4e023005ad5f7ddb55d005ad5f6247f8d005ad698627fa6)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5af3e56d127c0059e5793015c50058ee2b12d776005811f34df618005753f1004ee90056b666 768) 0x685dbc00563aba36a4500055e17d9eb3d80055aa76b77d5d005594aeaa5c4c00559e83230b800055c5ba696622005607998872ff005660fbe49d350056ce6ba4f72d00574c3a58acda0057d6994a0e6c005869b0fb7c89005901b75793cc0059) 2304) (Nat.add (Nat.shiftLeft 0x9b042cd1b2005a32239d1e8b005ac3e63ac0df005b4d6e9dcc7d005bcc3c4ebaff005c3e33f41e34005ca1a4c1ed92005cf54b387a44005d38514f550f005d6a4c352867005d8b37d88bdb005d9b7076ff87005d9baa767b0f005d8ce8d340c8 1536) (Nat.add (Nat.shiftLeft 0x5d70726ef6d6005d47c68f7140005d1490db30a2005cd89d1f8199005c95cb28877a005c4e02ee7fee005c03295565d2005bb715b4fef9005b6b8857882a005b222214d6ec005adc5d271eb8005a9b874dc757005a60bd4a1c0f005a2ce7b9 768) 0x4115005a00b946f5e30059dcae2d5f100059c10cef7e5e0059ade8363ed70059a321b31eb50059a06de797720059a558ad730c0059b14a5a466b0059c38d5745cd0059db540690a20059f7becfd66c005a17e22fc550005a3acca7f5e7005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8c6fe7a7005a8534cb02af005aaae2eb5c77005acfc24d105d005af3107a4000005b14202c2686005b325bc1fb66005b4d470a9683005b648061c754005b77c1260ca5005b86dd8ebd7e005b91c3edb31b005b987b6a13e2005b9b2243f8e900 768) 0x5b99ebb2469c005b951d6d33f3005b8d0cf8a409005b821cc1a7bf005b74b9223f1a005b65555dcc20005b5468a7a637005b426b43e831005b2fd3d0f992005b1d14c6823f005b0a9a347cc0005af8c7cb03e3005ae7f7315327005ad876b049) 2304) (Nat.add (Nat.shiftLeft 0xe5005aca8832a539005abe609b1dcf005ab4276eb0a7005aabf6cf9bb3005aa5dbc4097f005aa1d6c20e5b005a9fdc797b0f005a9fd6d3267e005aa1a61cab0f005aa522572cce005aaa1c9f917c005ab060a6a040005ab7b62fc0a4005abfe2 1536) (Nat.add (Nat.shiftLeft 0x8d8213005ac8aa13b17a005ad1d1778354005adb1f1736f9005ae45c238d8c005aed55a674cd005af5dd635504005afdca8e8380005b04fa5a6983005b0b5059f533005b10b6b8e13b005b151e4b4455005b187e76a7a1005b1ad4f796f0005b 768) 0x1c258735ec005b1c7964dfab005b1bdec83213005b1a684023ff005b182c03e489005b15433a44e7005b11c93c55e4005b0ddad7b175005b099594a1b7005b051703fcfb005b007c18244f005afbe08c1bb3005af75e5b335b005af30d4b3427)))), 68791⟩
def tg312_p104 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2982429085472) (2982429085475)) (Iv.mk (674776108678) (674776108680))), (CIv.mk (Iv.mk (-70486803360) (-70486803292)) (Iv.mk (-421506215827) (-421506215622))), (CIv.mk (Iv.mk (-11485731185) (-11485731184)) (Iv.mk (-50765547733) (-50765547732))), 8330068387170, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x536285fafd300053c4c244a206005448b2819f6f0054e94eb5d1610055a141be45e600566b0b 768) 0xf77e470057412497dc4f00581e1919b7380058fcaa25ebc80059d7e586d386005aab3cc3c7a8005b72981e17dc005c2a65c112d0005ccfa50ee545005d5fee0b2696005dd974f98047005e3b0a5a9258005e841782bf3e005eb49815a4b6005e) 2304) (Nat.add (Nat.shiftLeft 0xcd10bd8b03005ece837fe2db005eba6216fd02005e927ebd7f67005e58fbd9d1df005e103af6eff1005dbacb74ec9c005d5b5956375c005cf49c8796ed005c8948f81dae005c1bffcc5d0b005baf41ed212c005b4564264eac005ae084fe68e0 1536) (Nat.add (Nat.shiftLeft 0x5a82846316bf005a2cfd3af8040059e140e17fce0059a0548694a100596af061940c005941809e3ab600592427e1f577005912c34163a300590cef78629b0059120f32e445005921523211e5005939bd17cfe300595a31a28c5a0059817724 768) 0x48db0059ae4301ec370059df410aff4c005a131b7de594005a4882914460005a7e33607cd8005ab2fe1eb66d005ae5cb79d46e005b15a11cabfb005b41a545c503005b69216dc042005b8b83fe0782005ba8611d99e8005bbf729e7d9b005bd0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x971a8f2e005bdbd051fffa005be140e0cbe9005be12962bfc5005bdbe51f5000005bd1e6577db9005bc3b2506963005bb1dd34eab5005b9d05e7c5da005b85d1debdbd005b6ce91d0900005b52f2618d26005b388f9ad507005b1e5ab00c2c00 768) 0x5b04e2ab7496005aeca94fe0af005ad6211fcae5005ac1abd9bed9005aaf996afe32005aa02756a922005a93808d4640005a89bdae56fd005a82e5abbf6e005a7eeec52d95005a7dbfd0642d005a7f31c25644005a83116c5e7b005a8921608a) 2304) (Nat.add (Nat.shiftLeft 0xc5005a911beff1c7005a9ab5364bc6005aa59d2690f5005ab1818d220a005abe0ffcf6bf005acaf79e6f49005ad7ead7a8f6005ae4a0c791dc005af0d68e629f005afc505f96e2005b06da5aeccb005b10492b598c005b187a6c362f005b1f54 1536) (Nat.add (Nat.shiftLeft 0xd6250d005b24c8365170005b28cd33aa61005b2b64e694e0005b2c984845a0005b2c777f7e21005b2b1910cb9c005b2898f8a09d005b2517b5b545005b20b94a0876005b1ba438a809005b1600861362005b0ff6c09d6d005b09af15ae31005b 768) 0x350782c2b005afcffdbb02a005af6df87768d005af10e834c75005aeba82001a1005ae6c39c3582005ae273e5aa1c005adec776a5e2005adbc84e58cd005ad97c02b402005ad7e3e9aeda005ad6fd57931f005ad6c1ef9c52005ad72803fc44)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a880eacaf9500597b5b901f6e0058880e77b3b60057b1d1e08cb10056fb7239c268005666dc 768) 0x896cd50055f52204613e0055a680336e4300557a6d2e036000556fa7632141005584485e4d490055b5d9ef01650056016d15a173005663b2192fad0056d9112c922400575dc310ec9a0057ede92c065c005885a49587ee0059212baba79b0059) 2304) (Nat.add (Nat.shiftLeft 0xbcddcf328e005a5554f74ff8005ae774de7c5c005b70779b9c2d005bedf78b4631005c5df67e25db005cbee2314259005d0f9623c1c3005d4f5aeb2cad005d7de3330cc3005d9b469eddb2005da7facd8a08005da4cac40a1a005d92cd092a07 1536) (Nat.add (Nat.shiftLeft 0x5d7358bf070c005d47fa078a49005d12660023a8005cd46e9e6b87005c8ff6b3467a005c46e654d9d0005bfb1fe94361005bae7604d126005b62a24699ec005b193d56107b005ad3b81ba840005a9356461c70005a592a258c5a005a2611dd 768) 0x99930059fab5e829d10059d788db84780059bcc86053c30059aa7f3eb4e80059a0886506f000599e92c79a740059a425f5c71f0059b0a73f40210059c35f43be640059db7fc735950059f829a5b6ff005a1872c3d20a005a3b6bda96d2005a60))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2601454d005a85b7da105f005aab424b164f005acff4b0ac6c005af3107a4000005b13ec273d69005b31f59da351005b4cb3d7d531005b63c7eb33c2005b76ed6c736e005b85fa39eb5e005b90ddb6e776005b979f856f07005b9a5dcde74400 768) 0x5b994b25775a005b94ac251c92005b8cd4c3f06c005b8225874597005b75089af9a0005b65eee3b04d005b554d1bad04005b439909b146005b3146dfb9b4005b1ec6cdb186005b0c82d24cce005afadcd2381c005aea2cfbbe55005adac07af6) 2304) (Nat.add (Nat.shiftLeft 0xe4005accd8808b39005ac0a99b3474005ab65b624388005aae086ddde7005aa7be981f07005aa37f8107aa005aa1414e13e8005aa0ef9d79c8005aa26ca475f7005aa5926fa927005aaa343c5ea1005ab01fe1a010005ab71f4037b8005abef9 1536) (Nat.add (Nat.shiftLeft 0xb12d96005ac7756adeda005ad058d584c9005ad96bc8d20e005ae278ad3531005aeb4d7c464c005af3bc9ce63d005afb9d98990f005b02cda8a589005b09301a7bee005b0eae8bd0e1005b1338ffb2ea005b16c5cea56a005b1951747862005b 768) 0x1ade3f269b005b1b73e27a7c005b1b1ef493ca005b19f057a624005b17fc956951005b155b30bad2005b1225f1dce2005b0e783194a4005b0a6e27296d005b06243cf5a0005b01b66ed81c005afd3fb56838005af8d9805799005af49b41f146)))), 162784⟩
def tg312_p108 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2964453376479) (2964453376482)) (Iv.mk (679750657313) (679750657316))), (CIv.mk (Iv.mk (-48203382298) (-48203382199)) (Iv.mk (-434078779995) (-434078779732))), (CIv.mk (Iv.mk (-11695692268) (-11695692267)) (Iv.mk (-51005959408) (-51005959406))), 8461273306532, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x534d4abe422b0053c0579682820054539f6774d9005501e21bb4600055c5a1bdc6bf00569944 768) 0xb8b677005777367acb3200585a05e14ad100593c80ea4274005a19cd40d26b005aed7d50bd6e005bb3a1a67d0d005c68d6794a99005d0a4d53eb2b005d95d2e72509005e09d1253619005e654dd8131d005ea7e5f4673b005ed1c5f901ea005e) 2304) (Nat.add (Nat.shiftLeft 0xe39fb57fc8005ede9ddb6cac005ec455c2e0db005e96b7cebd07005e57fedd4300005e0a9f300260005db13532195f005d4e747dddae005ce5177b5eea005c77cfe824cf005c09388e54ef005b9bc8665d4b005b31c752a214005acd4498ca09 1536) (Nat.add (Nat.shiftLeft 0x5a700f306045005a1baff2e1ad0059d165ae26f2005992230fac5c00595e8e55a6e800593702aa4e4a00591b93065e5f00590c0e71aa4d0059080573ba2100590ed082da1200591f973dbba0005939583ac6c700595af1386a1a005983277b 768) 0x9730059b0b02780760059e2386c6b73005a166d506d76005a4c0300523f005a81bb7d1287005ab66c8f436d005ae904eb336b005b189076c3fd005b443ba7ced0005b6b55f7782c005b8d536c1b74005ba9cd406898005bc081b2be20005bd1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x530bb9ab005bdc45ee5361005be17f069733005be1402e2ba8005bdbe51f5000005bd1dfcfd5e0005bc3b48dd895005bb1f5f7a3d8005b9d40e75f50005b863869c35b005b6d81d55d84005b53c115d3c4005b39953c3680005b1f9562da5900 768) 0x5b064df077ce005aee3e437f65005ad7d6cbbfcf005ac37795b615005ab16f4836d6005aa1fa929dec005a9544076468005a8b645ceb59005a84630c7d87005a80374606c1005a7ec92dca70005a7ff3587bcb005a83847982d3005a894136ee) 2304) (Nat.add (Nat.shiftLeft 0x3a005a90e616918c005a9a297812b3005aa4bd902d1d005ab0525a2bab005abc9775867d005ac93de6a545005ad5f9b2fac7005ae28351f89f005aee98edb3f4005af9ff6f72ba005b048355b709005b0df952b1da005b163eb34b3d005b1d39 1536) (Nat.add (Nat.shiftLeft 0x901c12005b22d8cac8de005b2713db215a005b29ea703a3a005b2b63ea6374005b2b8eb3646b005b2a7f7ac784005b28505c3951005b251ff61474005b2110762617005b1c46a28890005b16e8e42696005b111e581400005b0b0dec6e1f005b 768) 0x4dd8ce841005afeb1628e8a005af8ab29a49e005af2e99fdc23005aed880c73e2005ae89de327fb005ae43e82388d005ae0790b32bf005add585599e1005adae2fa0e9b005ad91b7421e3005ad80058a2bd005ad78c9de90e005ad7b7f36616)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a1785483ca800590e667eeccf005820d36b4b0400575221b7ec070056a4c5d1445800561a53 768) 0xe9dc050055b385c1124800557044bdf27800554fb7dee6c700555054f22de600556ff481ed490055abe7d977430056011087c52900566bf8c502f10056e8ec261a7200577410111e310058097b6feb830058a54d2af725005943c1048bce0059) 2304) (Nat.add (Nat.shiftLeft 0xe1427c66cf005a7a7d7423c3005b0c6c5de974005b9463cfdbd4005c101b679fb2005c7db3f95fd1005cdbbb14f6d9005d292bf9dd6e005d656e1f0aaf005d90517ee61f005daa08e09e9f005db3225f992b005dac7e772c0f005d9745dc7e9f 1536) (Nat.add (Nat.shiftLeft 0x5d74de72366f005d46dfa1acd9005d0f0663d6e9005ccf2940faee005c892c89ea02005c3ef707e8e6005bf26759f24b005ba54a2ebabc005b5951830e05005b100d03f5e6005acae3abca0f005a8b0ea90500005a519595aa3c005a1f4bfe 768) 0x5c5f0059f4d03115f60059d28b44f0c40059b8b2469a8b0059a748701b6300599e224e736700599ce9b45eda0059a3225741690059b02ef1d2780059c356c79cd20059dbcb64b1170059f8ae75fbc0005a19179873ac005a3c19ffb6e4005a60))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc9d7921d005a8641474343005aaba500eeeb005ad0284ba27f005af3107a4000005b13b7c5ba07005b318f850b96005b4c21c12386005b631226b1f7005b761e5b15a3005b851dbcb77d005b900099ca52005b96ceeaa557005b99a69ec3a500 768) 0x5b98b98cd474005b944b173895005b8cad96cb2a005b823f9dea23005b7569256573005b6698b451c6005b564092bf22005b44d4160f33005b32c5142698005b2081890376005b0e71786f9a005afcf5139861005aec63286036005add07de46) 2304) (Nat.add (Nat.shiftLeft 0x90005acf23c2d86a005ac2eb25c492005ab885c2f6dc005ab00eb789c9005aa994bcf6f5005aa51aa4b718005aa2980d7fc2005aa1fa4a7ffb005aa3257467a2005aa5f59ba698005aaa40132781005aafd4cad361005ab67fb16420005abe0a 1536) (Nat.add (Nat.shiftLeft 0x156fc2005ac63bfe2043005acedd74b64e005ad7b7b8bae3005ae096599e20005ae948316ad7005af1a03d28a8005af976507bae005b00a7a30390005b071736e757005b0cae18daa1005b115b7ab835005b1514aa89c9005b17d4e87a3a005b 768) 0x199d1ebcbd005b1a737ee6b6005b1a63089284005b197afd5f5a005b17ce46855e005b1572d03f48005b1280df3c28005b0f126427c2005b0b42511f23005b072bf49d6a005b02ea5d13be005afe97c7faf2005afa4d1ebf9a005af6218375eb)))), 112469⟩
def tileGeom_312_c1_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg312_p96)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg312_p100)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg312_p104)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg312_p108)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_312_c1_q2_ok : tileGeom_312_c1_q2.allIdxAux (fun k s => s.checkOptV3 tile_312 k (geomW_312.get9 k)) 4 96 = true := by
  decide +kernel

def tg312_p112 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2946255230481) (2946255230484)) (Iv.mk (683837187653) (683837187655))), (CIv.mk (Iv.mk (-24319269739) (-24319269623)) (Iv.mk (-444537188729) (-444537188457))), (CIv.mk (Iv.mk (-11897183643) (-11897183642)) (Iv.mk (-51258018969) (-51258018967))), 8570601227244, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5343f14421340053c778295543005469848a03e8005524a843ed0d0055f346c7c1bd0056cfb6 768) 0xaed0b60057b46168651a00589be071fa7800598117a3f294005a5f4c341046005b3238270daf005bf61a02a81b005ca7c0a8ee07005d44935c07ca005dca95fead8a005e3869b8ae2a005e8d4a38046d005ec907d5c329005eebfef270df005e) 2304) (Nat.add (Nat.shiftLeft 0xf70ce727f0005eeb82efee30005ecb17783b7c005e97d634a409005e540f74317c005e0247114d8b005da523656fec005d3f5c9c4113005cd3acbad67a005c64c0a6595c005bf52a6b14fb005b8754f9e037005b1d79865da2005ab996a4ecb0 1536) (Nat.add (Nat.shiftLeft 0x5a5d693b9e7e005a0a674e4fb70059c1bca364f40059844934c2b5005952a1579c1700592d0f7dc13d005913976c4673005905fabdc4e8005903be821c9900590c31ca8a9900591e74ef1021005939815985fa00595c31a3396200598549d3 768) 0x807c0059b37f9038350059e5821478fc005a1a01c5e05f005a4fb745736e005a8569de346b005ab9f538eb8b005aec4e42335b005b1b873574f0005b46d2c506fa005b6d865cf854005b8f1b83190e005bab305b7d60005bc1875ce9a5005bd2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6444622005bdcb4595925005be1b8198ead005be1545f8217005bdbe51f5000005bd1dbd06df2005bc3bb9df028005bb21575b826005b9d840e2f98005b86a7f8d470005b6e23d627c1005b5498bd83bd005b3aa2e90eec005b20d6b3820400 768) 0x5b07bdf2d463005aefd5b8309c005ad98c7adfe5005ac540b13599005ab33fd7faa3005aa3c5e67619005a96fd2b003c005a8cfe8a1701005a85d2183735005a8170054f22005a7fc1cf7be8005a80a3b1e946005a83e6441db8005a89503db7) 2304) (Nat.add (Nat.shiftLeft 0x87005a90a052a02b005a998f1bfd13005aa3d102a29d005aaf1820801f005abb160f5ca0005ac77d9c41db005ad4045817ad005ae063ff2c22005aec5bb2ac64005af7b1006051005b0230b646ef005b0baf80f525005b140a54cd2f005b1b26 1536) (Nat.add (Nat.shiftLeft 0xa344f8005b20f25e78a9005b2563ce3008005b28793a46af005b2a386f0daf005b2aae20c02a005b29ed3382fc005b280deda248005b252d19d770005b216b1f58e1005b1ceb154cd9005b17d1d6f4a1005b12451d88e7005b0c6aa44e6e005b 768) 0x6675ae711005b005ea9533d005afa71c87dbf005af4bf318cdb005aef6225923d005aea724e9439005ae6037a5037005ae2256e8404005adee3d603b7005adc46456721005ada5055ad07005ad901d2d616005ad856fc2dac005ad848d3bc82)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59a3bc1234000058a00baf91290057b9e176e1ed0056f43883ccbc00565129515bc20055d1ed 768) 0x681a7005576e54c699800553fa838700d00552b0fc5199b0055374c4a95f4005561f96059900055a8348dfaa4005606b531a064005679e505b6c40056fdf8b5f89d00578f07fce64400582924ce0d4f0058c8711eb93600596932ed562f005a) 2304) (Nat.add (Nat.shiftLeft 0x7e6379678005aa14c9fddc6005b327a93333b005bb8e1d19ebd005c32594b0ae8005c9d225236f9005cf7eb35adce005d41cf5bd977005d7a550af554005da1690faa32005db7587d6efa005dbcc8ca4a53005db2ae8c42f4005d9a4321afa7 1536) (Nat.add (Nat.shiftLeft 0x5d74f98ebd95005d4472da0019005d0a722fd0f0005cc8d110d601005c8173cb5564005c363e794688005be90ab6795a005b9b9e3aebe6005b4fa27daecd005b069d7cbb33005ac1ebbe08cd005a82bb963703005a4a09b96135005a189f13 768) 0x63a40059ef0fde0b7d0059cdbbe587800059b4cfe603f00059a447e8bfc400599bf28323ec00599b74d7808b0059a24f350e930059afe233ac600059c37427783f0059dc36c8e1ba0059f94ceef8b6005a19d03b9746005a3cd69b6a49005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x777ebfec005a86d0b3495a005aac0aca8f01005ad05cfc9b4b005af3107a4000005b1383263dab005b3129b06a8a005b4b91119eb3005b625f6aa9fe005b75544bc427005b84486cc94c005b8f2ce11602005b9609d3f38f005b98fcdc385900 768) 0x5b9836f7082d005b93fa3a7b7d005b8c975166ae005b826ad18717005b75da7d0928005b67527fb1da005b5742b6fe9d005b461c13546c005b344e1ee3ec005b2244b548c1005b1065f529a1005aff1073487a005aee99b4920e005adf4cf2dd) 2304) (Nat.add (Nat.shiftLeft 0x1005ad16a2e3479005ac5258aca34005abaa6fa08d1005ab20a2bbf07005aab5ec30632005aa6a8c95e18005aa3e15980d8005aa2f77aae20005aa3d1249d76005aa64c63eba4005aaa4096ae5f005aaf7fb8e01b005ab5d7b889b5005abd13 1536) (Nat.add (Nat.shiftLeft 0xc9ec2e005ac4fdb46d5e005acd5f11aa3b005ad60278cacd005adeb4910154005ae74506fa04005aef8761e549005af753b5ae94005afe8730d7a5005b0504854ff5005b0ab42c744d005b0f8487289f005b1369dbb1e0005b165e3394fc005b 768) 0x18611c4850005b19774df5aa005b19aa3be1fa005b1907924e45005b17a0a5caa1005b1589d80158005b12d9f5f6b3005b0fa9939b7e005b0c12685e61005b082eb025f6005b041893cc8a005affe99bda44005afbba2fd4ef005af7a124115c)))), 85566⟩
def tg312_p116 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2927878488409) (2927878488412)) (Iv.mk (687025854886) (687025854889))), (CIv.mk (Iv.mk (909450036) (909450186)) (Iv.mk (-452642406708) (-452642406395))), (CIv.mk (Iv.mk (-12089539420) (-12089539419)) (Iv.mk (-51521645292) (-51521645291))), 8656888640197, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5346fdd0ed700053da6750f13c00548a6ab1373e005551767eda9a005629da36305800570de6 768) 0xed45050057f80dd44ba80058e2fc0bdf400059c9b367ab92005aa79fcb8530005b78a8e89ab9005c394037be09005ce66b244c3d005d7dc970924b005dfd97f04b3c005e64afc7b394005eb2826d649e005ee712ba8e78005f02eb601342005f) 2304) (Nat.add (Nat.shiftLeft 0x7131f6a98005ef4ff2c0d08005ece841d803b005e95c5db0ca5005e4d26e8d091005df7377a7731005d96a4aa8a16005d2e282e5d16005cc078d63789005c503c1fe13d005bdff9175f47005b720cb6bfe3005b089fea946a005aa59f556c12 1536) (Nat.add (Nat.shiftLeft 0x5a4ab4e1821c0059f943251c570059b26293f98f005976e06edbbe0059473f59cfd7005923b97a77a500590c43f95b6c00590093bc3b47005900232b7fb600590a38d248f000591deea72c8500593a39cb66cc00595df28f0e0e005987dc8a 768) 0x9b750059b6aea0c6f40059e91abf224c005a1dd537f515005a539b9476f5005a893ac384cb005abd948e2fba005aefa440e981005b1e827d785e005b49682f29b1005b6fb09fd1a4005b90dab0f063005bac8940bd71005bc282c6ce89005bd2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb0378308005bdd1b404569005be1ebf10abd005be165e939b5005bdbe51f5000005bd1da5b36fd005bc3c77b4d92005bb23b9bb2b7005b9dcf367d6b005b872052321b005b6eced2193d005b5578fa1b02005b3bb835887c005b221e2dd09300 768) 0x5b09323b982a005af16f3a16c4005adb41c204e1005ac706cee25b005ab50acef07f005aa5891bf6ba005a98abd8d478005a8e8c2e0660005a8732dda7c3005a8299261e28005a80a9e9890e005a81430f4269005a84371436cc005a894ebe9a) 2304) (Nat.add (Nat.shiftLeft 0xee005a904ae985ce005a98e65d353e005aa2d7a93a33005aadd2f6734d005ab98bc79124005ac5b69fd867005ad20a88eb4a005ade42718d9d005aea1e608e30005af564783cde005affe1c81067005b096aeb529d005b11dc74cfcf005b191b 1536) (Nat.add (Nat.shiftLeft 0x2898ae005b1f1405e169005b23bc23e850005b2710659008005b291507fa2d005b29d510eefc005b2961a23b87005b27d1376bd3005b253ed36039005b21c92338e5005b1d919bf000005b18bb97be9a005b136b781412005b0dc5d07f74005b 768) 0x7ee9e70dd005b02089132f2005afc3464ec86005af69052e549005af13798b065005aec4217499a005ae7c40a9e8a005ae3cdd972e3005ae06bfd0b8e005adda6ff9728005adb838fe079005ada02a87d75005ad921c8624d005ad8db3a85a7)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x592e46e2dbca005831d335f549005754acc1a4a90056996fd41f81005601d683f4aa00558ebe 768) 0x2482a0005540310438a400551573f88f2800550d172f41b800552509b39cd300555aaf119c140055aaf67efbd500561272f4154b00568d73a31c0e0057181c43d3890057ae7cb3bc6800584ca776ae7b0058eec6b172af0059912f46d229005a) 2304) (Nat.add (Nat.shiftLeft 0x3071cf5271005ac9693411a6005b5946c59084005bdd9bb7517c005c545ff8bff8005cbbf672814f005d132ebce624005d59447073bc005d8ddc3c4134005db0fef7082c005dc312e737fe005dc4d384082a005db747f572e4005d9bb89b3235 1536) (Nat.add (Nat.shiftLeft 0x5d73a3e36353005d40b2b86c97005d04accb4a9e005cc16cfba6bb005c78d61a3438005c2cc83bfa3f005bdf16ce92bc005b917f963609005b45a2b6d572005afcfbe1bde5005ab8dcb96a7e005a7a68758262005a4290c9998a005a12140a 768) 0x576a0059e97c863bf60059c9210177750059b1263f3dbf0059a1817ebb52005999fbce61d400599a3615a8a50059a1adb39be80059afc18fa4e70059c3b779d0f70059dcc1b873e40059fa04a24893005a1a9c261405005a3da12337e8005a62))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2e797c45005a8765b98d82005aac736324cc005ad092a176c7005af3107a4000005b134e6781a1005b30c457ad35005b4b021378b7005b61b00be9a6005b748f96253f005b837a9d4e39005b8e62d5141b005b955079942b005b9860aac2c900 768) 0x5b97c372c3c9005b93b9876142005b8c91d73507005b82a6f31dcc005b765c644429005b681bfe4caa005b58533c641c005b4770b6a3a4005b35e1bbe5f3005b24101a9884005b12602166ea005b012ededd26005af0d0a5546a005ae18fd6b4) 2304) (Nat.add (Nat.shiftLeft 0xac005ad3abf9d7bf005ac75919afde005abcbf6cc454005ab3fb4228fb005aad1d2fcf0c005aa82a7cf28f005aa51dc27baf005aa3e7ba6f43005aa47036ffbb005aa69739763a005aaa3621021e005aaf20e9812d005ab5277280fe005abc16 1536) (Nat.add (Nat.shiftLeft 0xc70f3f005ac3ba5f6606005acbdd56165a005ad44b8b00db005adcd2af2d61005ae543356155005aed71242c39005af534c6fd21005afc6b3cadd6005b02f6e2c4d1005b08bf9d7984005b0db2fd43a5005b11c4436a7b005b14ec47a2a8005b 768) 0x1729414d39005b187e77587f005b18f3da19d0005b18958ab615005b177353d671005b15a0177739005b1331359a5d005b103def8db0005b0cdecb4a19005b092cfa35ae005b0541c6494f005b013608460a005afd21a948ea005af91b31a849)))), 87126⟩
def tg312_p120 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2909367421440) (2909367421444)) (Iv.mk (689308977235) (689308977238))), (CIv.mk (Iv.mk (27186392706) (27186392856)) (Iv.mk (-458193495002) (-458193494716))), (CIv.mk (Iv.mk (-12272065024) (-12272065022)) (Iv.mk (-51796723024) (-51796723023))), 8719204607103, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5356b416baca0053f92a04f2a20054b61fc5f83d005587ebbf1117005668d4493dc20057532f 768) 0x36c7640058417ef66c3500592e8ce1078e005a1580552f28005af1f25b5028005bbffda3d470005c7c4ac74f74005d2418c62cb7005db541d97e5a005e2e3cb8fbb3005e8e1a8abf89005ed481bfa688005f01a62b2e0c005f163eaf4426005f) 2304) (Nat.add (Nat.shiftLeft 0x1378db94ec005efaeae48822005ece84586637005e907df91806005e43491ed085005de97f03d900005d85d053e651005d1af5520c0b005cab9edfd09c005c3a68a65805005bc9cc985195005b5c17f89745005af3620677c9005a918465b8ad 1536) (Nat.add (Nat.shiftLeft 0x5a38154db1f40059e86380b0b60059a374033cf200596a01821ce400593c7d4e196200591b11cdbb07005905a63f84de0058fbe3a2a7150058fd3a98c418005908ea112dec00591e068cee2000593b81caed7000596032ac94bb00598add25 768) 0x32f40059ba3a0937ba0059ecfe95ccdd005a21e38d6b50005a57abca9260005a8d2a2eaa8a005ac146d83841005af30390b739005b217f67a75a005b4bf97565c8005b71d2c5457e005b928f6ae5e8005badd6caef2b005bc373231474005bd3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5060772c005bdd7a563a7a005be21a683eaf005be174bf95eb005bdbe51f5000005bd1db70bb90005bc3d81e40b7005bb268536e20005b9e2237f7dc005b87a13a0739005b6f827a9b93005b56616cca4f005b3cd4b6848e005b236b5f369a00 768) 0x5b0aaa5628a2005af30a580ee2005adcf638c0c8005ac8c993a5f3005ab6cfe31ab8005aa743fce53c005a9a4fefda8e005a900d3d0e54005a8885655f91005a83b2c2eba1005a8181a4eb01005a81d1a3b854005a8477224341005a893cf1f2) 2304) (Nat.add (Nat.shiftLeft 0xa7005a8fe60dfab4005a982f636652005aa1d19b8408005aac82df0655005ab7f888f0d1005ac3e8c15680005ad00bf8f46f005adc1e3fcdac005ae7e07214fa005af31937dd01005afd95d533d1005b072ac972e4005b0fb43da55e005b1716 1536) (Nat.add (Nat.shiftLeft 0x42ec0f005b1d3ce2b779005b221c0386b9005b25af2594ca005b27f8fb7990005b2902e340d0005b28dc44d543005b2799dadabc005b2554eb2f3b005b222a744abb005b1e3a549905005b19a670b3ac005b1491dd1600005b0f200f8560005b 768) 0x9741bf849005b03b0004a25005afdf4018369005af85e1cf1a2005af3098ebc25005aee0e6f13ba005ae981669075005ae57379cc18005ae1f1ebca77005adf06364f94005adcb616dcb7005adb03aeb594005ad9edb40427005ad96fb1f717)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58b8cfdce10e0057c550e512d10056f2abccf61b0056431b6b52ba0055b7fa862fc9005551cb 768) 0x46801700551042afe0ca0054f2579c1b260054f654afcc48005519ecb6d32100555a50d3dbd40055b447ee62f600562446cda6930056a68854e816005737255dd3d40057d22bb880df005873b3e4e96c005917f52799930059bb57aa3c1a005a) 2304) (Nat.add (Nat.shiftLeft 0x5a846844f2005af272b7dcca005b80734f0c35005c0238b49e1c005c75dd1b0160005cd9e5b150d2005d2d438360d5005d6f520d0eb6005d9fd3aeed44005dbeec3aad0e005dcd19d43775005dcb2c69582d005dba3c0505b8005d9b9e44e864 1536) (Nat.add (Nat.shiftLeft 0x5d70db37bcc2005d3ba1e9b40e005cfdbce12358005cb906c9cf17005c6f5f8814dd005c22a1e74d2c005bd49a1028d0005b86fcecb755005b3b60985ba1005af335f2673c005aafc3628c7c005a7220d6fe9c005a3b34fd0cde005a0bb3ae 768) 0x6f7f0059e41d87728f0059c4c094c5670059adba03051700599ef8b62bf600599840abee990059992f09bc010059a13eb5912d0059afcd58132c0059c420a6644a0059dd6bd2dd580059fad5052adb005a1b7abc3686005a3e78feab27005a62))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xee41af91005a87fff0966d005aacde839eb8005ad0c9176588005af3107a4000005b1319a847ec005b305fb26405005b4a750feb60005b61045da5f6005b73d08fc9cb005b82b49f24be005b8da2bbdcf4005b94a3120eba005b97d22e0b5900 768) 0x5b975f0f16b4005b9388f83a41005b8c9d0f1dae005b82f3d8d482005b76eea43a5b005b68f4f0d41c005b5971e04479005b48d1bf3e5d005b377fb18a6d005b25e38b3808005b145fdf78d6005b03504bf9d5005af30805d8ab005ae3d0aba0) 2304) (Nat.add (Nat.shiftLeft 0xff005ad5e95e14f2005ac9861fed64005abecf7b424e005ab5e269ee47005aaed07d0927005aa9a03e869d005aa64dc72361005aa4cb8216b9005aa503177841005aa6d675f1fd005aaa20f42c53005aaeb8826218005ab46ee4b3a4005abb12 1536) (Nat.add (Nat.shiftLeft 0xef1d79005ac271bc655a005aca57d9db5c005ad292626ea9005adaf0044a9a005ae341ecf35e005aeb5c98a4a3005af31882841c005afa52b40827005b00ed32bcda005b06cf4c5273005b0be5c19540005b1022d19467005b137e26d14e005b 768) 0x15f4a8d1af005b178834da02005b183f40ebc0005b18246c6298005b174601b541005b15b56cf2d0005b1386aa9520005b10cfb22d6e005b0da7e04b57005b0a2762ca26005b0666aa6e3c005b027de46f7a005afe847e377b005afa90b53e24)))), 118165⟩
def tg312_p124 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2890766624360) (2890766624363)) (Iv.mk (690681054458) (690681054460))), (CIv.mk (Iv.mk (54181576653) (54181576820)) (Iv.mk (-461035124525) (-461035124235))), (CIv.mk (Iv.mk (-12444037811) (-12444037810)) (Iv.mk (-52083098189) (-52083098187))), 8756869925937, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x53731340666900542384df80d00054ec368749b60055c771c4a5c40056af7e88095100579ec1 768) 0x54083400588fd6db177d00597daca654b3005a6396756fcb005b3d601e4e47005c075bc92a10005cbe6c7b6235005d600cf784c2005dea530bf643005e5bef7ab337005eb42ab3c429005ef2dea8ea3e005f186e0bae21005f25b94f3f3f005f) 2304) (Nat.add (Nat.shiftLeft 0x1c11cd7666005efd2b71da2f005ecb0d4ecca8005e8801802d70005e3684bbe472005dd935ec25e9005d72c6290897005d05e95f7513005c9547eac78e005c23715cf5f9005bb2d0a6e8a0005b45a1c83612005adde922d665005a7d6c84e281 1536) (Nat.add (Nat.shiftLeft 0x5a25adf044000059d7e81e8d8b0059950cb6306c00595dc41e13b50059326ed54b1b005913282e6c8a0058ffca48d5990058f7f31e23970058fb0a772fc8005908489a0ec100591ebd81d06a00593d587103d2005962efb1386f00598e4853 768) 0xcab00059be1dcb1fdc0059f12936f370005a2628425f92005a5be376bdd1005a9133eb3df7005ac5083e0071005af668c883bf005b247b062cd9005b4e842887fc005b73ead97ab4005b94382fed13005baf17df5ce5005bc457ae4c77005bd3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe64283aa005bddd1549df5005be2435e5d93005be180d8b213005bdbe51f5000005bd1df102208005bc3ed7cd331005bb29b84203f005b9e7ce7c2aa005b882a726e9b005b703e7fc8ba005b5751b65791005b3df8016124005b24bdd66aff00 768) 0x5b0c25cfc0dd005af4a6a308f0005adea9789357005aca88a5c66c005ab88ecad8f2005aa8f651fd37005a9be94c3f93005a9181a6ac2e005a89c9b0db2a005a84bcecc931005a82491ee96e005a824f94a400005a84a696fa9d005a891afed1) 2304) (Nat.add (Nat.shiftLeft 0x13005a8f71e05710005a976a434717005aa0bede1827005aab27cad59e005ab65c2d0ecf005ac213c12d56005ace084e7969005ad9f6f61e43005ae5a15a9842005af0ce9c136a005afb4c275dd4005b04ee5627ec005b0d90e0579a005b1517 1536) (Nat.add (Nat.shiftLeft 0x1f2dce005b1b6c23e46a005b2082a438d6005b2454c00be8005b26e3a3d71c005b28370c3164005b285caef95c005b27678ef889005b256f3ef34b005b228f191d6e005b1ee56fd4b3005b1a92bc5462005b15b8cfd07f005b107a0b1080005b 768) 0xaf8a03a14005b0555e2099c005affb1a3386c005afa29a84e04005af4d92d92c8005aefd882545d005aeb3cba277c005ae71774546a005ae376b92367005ae064ec50ab005adde8d38bf6005adc05af9139005adabb661e19005ada06baccc7)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58450b7301d400575c18d9387e0056954cbc54550055f27f6f6c8e005574ad01943800551bfe 768) 0x810bc70054e7d6f8aa4b0054d6e3a49de50054e72ed34fe900551634e2494f005560fac551210055c42587727b00563c1239ecc70056c4edcbfb5d00575acc4f959e0057f9bf3a6c5f00589dea3f23b60059439668baa90059e74330dee3005a) 2304) (Nat.add (Nat.shiftLeft 0x85b559367a005b1c035f1995005ba79f7079bf005c265ed77b49005c967ee04c9c005cf6a749cedd005d45ea5d7b14005d83c2d56876005db00fc05793005dcb0e9b1060005dd553dc2e2e005dcfc2339cec005dbb80c19826005d99f089f861 1536) (Nat.add (Nat.shiftLeft 0x5d6ca1681e7c005d3546c5efb6005cf5ac553a8b005cafab06a89e005c651e743dbb005c17daef79f0005bc9a45cb106005b7c25fe390f005b30eb4adec6005ae959e3c4e6005aa6acb69972005a69f0520869005a34006ba4e4005a058690 768) 0x48fc0059def9f23fff0059c0a04384e80059aa8f8605c500599cb0b841c3005996c341beef0059986100c2d90059a102d96a010059b005a5a93c0059c4af65e6e60059de3492a4ec0059fbbd711772005a1c6b4e6ed6005a3f5d87fa2c005a63))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb649067c005a889eea6954005aad4be2e62e005ad1003b00da005af3107a4000005b12e5074b73005b2ffbf7afd6005b49ea4f2c1e005b605cb17d6f005b73178c4293005b81f6c105ec005b8cecd99360005b9401d280c9005b975189341600 768) 0x5b9709dbb9bc005b93688968e0005b8cb8e3a35f005b83515dfae9005b77910caf3c005b69dd1fdb77005b5a9e68c94e005b4a3ef5c991005b3927cfab71005b27bee2809e005b166519d68e005b0574b6f54b005af53fe6152b005ae60f95de) 2304) (Nat.add (Nat.shiftLeft 0x83005ad82292f235005acbace7b6a4005ac0d77f39f2005ab7c008ad2a005ab07917d263005aab0a7db430005aa771d42347005aa5a335c884005aa58a1c1727005aa70a5c1455005aaa013abd0f005aae4691d09b005ab3adfde87a005aba08 1536) (Nat.add (Nat.shiftLeft 0xf0d0a005ac123755b5c005ac8ce23d108005ad0d663ea28005ad90bd566a7005ae1405642f4005ae948cfaf82005af0fde59674005af83c870289005afee65e7a27005b04e222197b005b0a1bc3e3c9005b0e84836335005b1212e23d83005b 768) 0x14c27de145005b1693d0d894005b178bdea3a7005b17b3cd3e28005b17186f9de1005b15c9c490ed005b13da6d65a6005b115f1fb877005b0e6e15a4c1005b0b1e7f6842005b0787f94d58005b03c2086a8e005affe3a076ff005afc02b49dae)))), 139898⟩
def tileGeom_312_c1_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg312_p112)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg312_p116)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg312_p120)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg312_p124)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_312_c1_q3_ok : tileGeom_312_c1_q3.allIdxAux (fun k s => s.checkOptV3 tile_312 k (geomW_312.get9 k)) 4 112 = true := by
  decide +kernel

def tileGeom_312_c1 : BTree PackedStaticPt := BTree.of4 tileGeom_312_c1_q0 tileGeom_312_c1_q1 tileGeom_312_c1_q2 tileGeom_312_c1_q3
theorem tileGeom_312_c1_ok : tileGeom_312_c1.allIdxAux (fun k s => s.checkOptV3 tile_312 k (geomW_312.get9 k)) 6 64 = true :=
  BTree.allIdxAux_of4 tileGeom_312_c1_q0_ok tileGeom_312_c1_q1_ok tileGeom_312_c1_q2_ok tileGeom_312_c1_q3_ok

def tg312_p128 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2872120908115) (2872120908119)) (Iv.mk (691138781100) (691138781102))), (CIv.mk (Iv.mk (81539653044) (81539653182)) (Iv.mk (-461063727992) (-461063727783))), (CIv.mk (Iv.mk (-12604708130) (-12604708129)) (Iv.mk (-52380573553) (-52380573552))), 8769471281158, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x539bd47f4155005458fc7b0ab100552c087004fa00560f404316ec0056fcf7e104410057efab 768) 0xec863e0058e21bb73a540059cf602bf048005ab2ff66a0f4005b88fccc0acc005c4de58825a1005cfed96ef34c005d99904e4517005e1c5bd097f8005e862620e29e005ed66d8cebc7005f0d3d6f5168005f2b24b3bf59005f312a4edef2005f) 2304) (Nat.add (Nat.shiftLeft 0x20c0084db8005efbb3f77314005ec42114758c005e7c5f3cf80c005e26f308da02005dc67dc6214b005d5dadecb1d2005cef3052be68005c7da2622bcc005c0b8585b229005b9b33fa9c9a005b2ed729d8a9005ac85fa0cf2a005a697eb875a8 1536) (Nat.add (Nat.shiftLeft 0x5a13a1ef58ec0059c7eff23e8c005987474686c20059523e81d66c00592925f3d76200590c0aa124780058faba69c6850058f4c9320beb0058f996e1f922005908560e1553005920131bdd6500593fbbb4a598005966265b114100599219f9 768) 0x752b0059c2554259920059f595bfcaa4005a2a9e721d4e005a603de32566005a95539774e9005ac8d4cbfde3005af9d0733e20005b277269db5c005b5105df30dd005b75f6f2ae09005b95d38af6be005bb04b6f68e5005bc52faff303005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7169fa3e005bde1ffb656d005be266b6b977005be18a2c891b005bdbe51f5000005bd1e5372c7a005bc4078acc60005bb2d512616f005b9edf187c2a005b88bbbb7123005b71029059dc005b584976f619005b3f21abb436005b261523050800 768) 0x5b0da436e812005af643ad5b77005ae05b1c1dc5005acc43abffd9005aba473bef87005aaa9fe1ef30005a9d77c66524005a92e95493f4005a8affb9a9fc005a85b7aaabd0005a8300688fb4005a82bcf92e12005a84c58b35ed005a88e8fb19) 2304) (Nat.add (Nat.shiftLeft 0x83005a8eee6ee4e2005a9696ff21db005a9f9f634ec1005aa9c198f9be005ab4b67d44a8005ac0375165df005acbff23a4b2005ad7cc174bed005ae360871596005aee83fea138005af90408949b005b02b4d00f80005b0b71951a3a005b131c 1536) (Nat.add (Nat.shiftLeft 0xf4a5f9005b19a105930c005b1eef4cf7ff005b23008c92cc005b25d46ee100005b277114d3a1005b27e2896ef8005b273a1fe5a2005b258dc0e146005b22f72bb416005b1f93301d4d005b1b80e52377005b16e0e14a58005b11d4781bce005b 768) 0xc7d009c56005b06fb27d9ad005b016e524d38005afbf40e5157005af6a7996a34005af1a179a38f005aecf72bc762005ae8bae6b842005ae4fb73c776005ae1c41b748e005adf1ca5a39d005add096c022a005adb8b7d09db005adaa0cdd404)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57d4abb4d50a0056f7b3b00b9c00563deaa341d80055a8c6eaed6c005538e7f08bb90054ee21 768) 0x846d20054c787bc6c580054c38502daa80054dfe8d20d98005519ff8830b200556ea89672f40055da6de58f6a0056599b6ddbb40056e85684e652005782b46c7501005824cfba31090058cadc3c2bca005971390c47ea005a1480932057005a) 2304) (Nat.add (Nat.shiftLeft 0xb19649ea0f005b45b219b0bf005bce6944e8fa005c49b4d65863005cb5f59d8a7e005d11f5cd348a005d5ce85ae244005d966648dfce005dbe6a0b7b4a005dd54941551a005ddbacfb836e005dd288d5c95f005dbb11211667005d96b062fdb3 1536) (Nat.add (Nat.shiftLeft 0x5d66fc6bedc6005d2dab43c2e5005cec8828fac9005ca568da7b5f005c5a235eaeeb005c0c8474d8dd005bbe46d71fc4005b710b6d06d2005b2652871aba005adf7635949b005a9da5c4cc92005a61e263a9b4005a2cfcf1e9ff0059ff94ee 768) 0x408f0059da1876f6b80059bcc54b0b030059a7aab5c24e00599aac4b5031005995855aa6aa005997ccf6a5b00059a0fa77c4680059b06a56e32d0059c5634233e90059df1b4e02a30059fcbd249263005a1d6d1a2b35005a404e0cc9d4005a64))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x85f98e5a005a894234f869005aadbb3621ba005ad137e867c6005af3107a4000005b12b0a33384005b2f995e31e5005b4962186213005b5fb9577b43005b7264dd3495005b81414fab79005b8c41709a06005b936ceedd45005b96dedf1aad00 768) 0x5b96c3e94abc005b9358398d5d005b8ce542f69b005b83bf62fab2005b784373cd6f005b6ad45b70da005b5bd8a459b1005b4bb82b85b3005b3ad9eea955005b29a203c0b6005b186fc1dcb7005b079c218164005af778595fe7005ae84cbaac) 2304) (Nat.add (Nat.shiftLeft 0x14005ada57ceccc5005acdcdb6b525005ac2d7cadaef005ab994797f63005ab2175fe394005aac699a0780005aa88a43c1b8005aa66f255429005aa60585230c005aa73317dcd0005aa9d7083410005aadcb0f4588005ab2e496e154005ab8f5 1536) (Nat.add (Nat.shiftLeft 0xdf2d2c005abfcf2171f0005ac73faa5d1b005acf16e68b5a005ad7255ccf41005adf3d9252c1005ae734d565d7005aeee3ec8645005af627a7e552005afce1546725005b02f70fc6dc005b0853fe307e005b0ce8623b1a005b10a998b812005b 768) 0x1391fa4665005b15a0a50090005b16d930f091005b1743523719005b16ea6c00b2005b15dd177eac005b142ca221d8005b11ec864c1c005b0f31e194cc005b0c12eb942d005b08a66ff606005b05034e5417005b0140021117005afd72341e12)))), 121317⟩
def tg312_p132 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2853475191871) (2853475191874)) (Iv.mk (690681054458) (690681054460))), (CIv.mk (Iv.mk (108889349517) (108889349739)) (Iv.mk (-458231957176) (-458231956848))), (CIv.mk (Iv.mk (-12753300860) (-12753300859)) (Iv.mk (-52688903775) (-52688903774))), 8756869925937, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x53d06c3bebdb005498d838a25e005574b9c3a87f00565e61e89f390057503a648b51005844e0 768) 0xb318000059373e4c4b03005a229dc57104005b02bc9d11a6005bd3d98e8334005c92bf5dd6a0005d3ccc1ff2d6005dcff5147eb3005e4ac7376981005eac64be3f45005ef47fc1d7a1005f23525f33da005f3994a27a6e005f387094e6a6005f) 2304) (Nat.add (Nat.shiftLeft 0x2174ca3f7c005ef685cc0cdf005eb9cec06629005e6db1a7fda6005e14b78b246d005db180e818e8005d46b6ae3d8f005cd6fc0a0d7a005c64e13d0237005bf2d7b35e7e005b8327802ad9005b17e65ddf89005ab2f0486c21005a55e1bbbdf0 1536) (Nat.add (Nat.shiftLeft 0x5a021398bd250059b898aa202600597a3cba8d0500594785266aa7005920b2cd9071005905c543c9470058f67f1ae49e0058f26b1ddd7b0058f8e25270d600590912954ea900592205a4d6fb005942a86f0084005969d27885db0059964d35 768) 0xb3890059c6db30145e0059fa3ed7a8f8005a2f40e237de005a64b61f7a81005a9984ad5ce7005acca87c1756005afd371681a1005b2a62a78659005b537c39fb73005b77f53449bb005b9760152384005bb1707a06d8005bc5fa7b5ba4005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf16ca2b3005bde661157a9005be28458dc0e005be190b4fa50005bdbe51f5000005bd1ede23970005bc42639b66a005bb314e03406005b9f489a426d005b8954d301f1005b71ce599343005b59484e1b6f005b40514b03b6005b2770d513c000 768) 0x5b0f251ae709005af7e10a1818005ae20abe5a0f005acdfa4ca453005abbf8ea980e005aac40706b12005a9efb31f00e005a944429cdd6005a8c2770a4d4005a86a2f8c49e005a83a7862ffb005a8319da023c005a84d407d754005a88a6eb9d) 2304) (Nat.add (Nat.shiftLeft 0x6f005a8e5bb631f3005a95b58757d0005a9e730bef7e005aa85017db58005ab30733a1b8005abe5316a1e1005ac9f0078cfe005ad59d1dc240005ae11d5f2740005aec38b715b7005af6bcc3f8ad005b007d7a2f1f005b09559bbda4005b1127 1536) (Nat.add (Nat.shiftLeft 0x53d88005b17dad14c48005b1d61547e09005b21b1f47ea4005b24cadd9cde005b26b09a71a2005b276d91b047005b27116e6dc3005b25b07752b0005b2362d9393d005b2043e9accc005b1c7165a01b005b180ab07954005b1330174ca4005b 768) 0xe021bc7c3005b08a0c9eebf005b032b1b5e1a005afdbe6a53c4005af875f64963005af36a7b7287005aeeb1ddf9d7005aea5ee964f2005ae681241838005ae324b68d2a005ae052656fde005ade0f9d8492005adc5e8fedc6005adb3e5d2f0f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57695378256f00569992f925e50055edc35770ad005566fb0dbc77005505804fb7090054c8d5 768) 0x49571d0054afc77e99c70054b881c84c4e0054e0a065b7970055254699404900558335472f6c0055f6e211a20000567c8e72d44e0057105e5f56090057ae6e03e090005852e63e35d60058fa0f7d47430059a062c29309005a42988cd734005a) 2304) (Nat.add (Nat.shiftLeft 0xddb5829bbd005b6f14c15945005bf46fc3e447005c6be3e000e0005cd3f56762eb005d2b9083ae93005d7207ef2782005da711b48012005dcac22790a4005ddd854e9add005de016f818dc005dd379bbf761005db8ed2885f5005d91e35b7296 1536) (Nat.add (Nat.shiftLeft 0x5d5ff645e5da005d24dcd86573005ce2604fa539005c9a51d706d8005c4e80b05afa005c00b10aaccc005bb293aba0cf005b65be886358005b1ba6646edd005ad59985bcf0005a94bb875f47005a5a024d2a2a005a26341520f70059f9e69d 768) 0xd2f80059d57f53dd550059b93474684b0059a50f0ebd3f005998edcc09e900599488620de00059977393cc7a0059a125a268f60059b0fb1008780059c63b96ea3c0059e01f37ceda0059fdd34434e7005a1e7f4ad3c1005a4149cf0381005a65))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5cb658d2005a89e95a91d7005aae2c30f406005ad16ffb5756005af3107a4000005b127c9a8274005b2f381bf756005b48dcb197d7005b5f1a9e15ea005b71b8d267c0005b809495eec9005b8ba0c1bfca005b92e49a20c0005b967a528d2900 768) 0x5b968d497931005b935809a11f005b8d221ef6e2005b843dcd36e6005b7905b5dde7005b6bda7aa808005b5d2068f6b5005b4d3d397d70005b3c95ee6ed3005b2b8cd91abc005b1a7fce8e7c005b09c691574d005af9b175101c005aea883eec) 2304) (Nat.add (Nat.shiftLeft 0xae005adc894505d3005acfe8ccca69005ac4d0a7ae91005abb600c020b005ab3aba6c537005aadbde26494005aa9975d7802005aa72f8bfe74005aa6757d11b8005aa750beb7a5005aa9a2594629005aad45dbc49a005ab21272cbc5005ab7dc 1536) (Nat.add (Nat.shiftLeft 0x39d8c005abe7445809c005ac5abd3d95a005acd5333fb6e005ad53bca4258005add38ba9ffc005ae51fb1797e005aecc9925957005af4130aad46005afadd07744f005b010d0d688e005b068d73cfe5005b0b4d82b22f005b0f4175ba10005b 768) 0x1262657c51005b14ae194807005b1626c3f658005b16d2ae733a005b16bbd2e85d005b15ef6b91bd005b147d784f94005b12783e056a005b0ff3c2c254005b0d05498cff005b09c2d07fe2005b064293a974005b029a96e260005afee0388367)))), 97124⟩
def tg312_p136 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2834874394790) (2834874394793)) (Iv.mk (689308977235) (689308977238))), (CIv.mk (Iv.mk (135853737368) (135853737580)) (Iv.mk (-452551190576) (-452551190291))), (CIv.mk (Iv.mk (-12889017526) (-12889017524)) (Iv.mk (-53007790356) (-53007790355))), 8719204607103, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x54100de5a4bf0054e22756cd060055c53f9aa61a0056b3bb13c4370057a8225e655500589d3b 768) 0xa5c98f00598e2119340f005a76543ef2e5005b51cdf7f7d1005c1d0b1a4ca7005cd5159ba55c005d778a572e78005e029b8a2ec1005e751031ec78005ece40824f1b005f0e0fb7cce1005f34e3903d0b005f4399bd1cf2005f3b7ba6b25c005f) 2304) (Nat.add (Nat.shiftLeft 0x1e30da46a6005eedb07e8e58005eac32284d62005e5c1e668d21005dffff597190005d9a71a115f9005d2e15eb0aac005cbd835d4aba005c4b3b15018a005bd99ce6743a005b6add820fa2005b00fe192ef3005a9dc593d8b3005a42bb5f9f5b 1536) (Nat.add (Nat.shiftLeft 0x59f123d72fe80059a9fe3a09a700596e04247c8800593daa717aba005919236a17c80059006221cc740058f31edac9070058f0dc4acd150058f8ed971f7500590a7cdd5710005924921e9fb90059461a63f8c600596deef3812800599adc71 768) 0x2b810059cba9c813610059ff1ebd0c4c005a340a0ec8a6005a69470c09b0005a9dc28c8f36005ad07f3ddded005b0099395581005b2d48dd5dbd005b55e4e797ad005b79e3d1ea64005b98dc77e2b7005bb2860d248c005bc6b7709076005bd5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x65ea390e005bdea3644b27005be29c30a01d005be1946dd117005bdbe51f5000005bd1f90c4803005bc44978e53f005bb35acd0bd1005b9fb93ab630005b89f574f63e005b72a1872a3d005b5a4dda4cf6005b418674761a005b28d07cae7d00 768) 0x5b10a80b37ee005af97e4c5c6a005ae3b7f9d0fa005acfac2cbd55005abda388960a005aadd7bd3155005aa0735cdfd6005a959201ddff005a8d40bd2f7e005a877ec7e4db005a843e6ef08e005a8366310b3f005a84d205b7d1005a8854c43c) 2304) (Nat.add (Nat.shiftLeft 0xf6005a8db9a161b7005a94c5bae0f0005a9d39a7d9ed005aa6d305fd0f005ab14dfbce62005abc66a90f47005ac7da7f2f24005ad3697c82ec005aded745ef96005ae9ec1ba5ef005af475a6823d005afe479c9202005b073c3c2a93005b0f34 1536) (Nat.add (Nat.shiftLeft 0x9dd68c005b1618de2c98005b1bd8215ae1005b206872d6c8005b23c6842d3a005b25f54e64be005b26fd99bda7005b26ed6fdf4e005b25d77caa69005b23d261f9ff005b20f80296b9005b1d64c885bd005b1936eaadc7005b148db58e38005b 768) 0xf88da7563005b0a47c8496f005b04e91092b9005aff89db0bea005afa45698c11005af534adade0005af06df125bf005aec04914a25005ae808cde783005ae487ab15ea005ae18ae56abe005adf18f78eea005add352ff9cd005adbdfd55465)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x570489f80565005643066894c50055a5ee3f886600552dfb9528ab0054db201202270054ac92 768) 0x55195a0054a0de2d94710054b5f72649000054e94cde5517005537e0a97b0300559e5bf5333700561926f415950056a47f181c3300573c8ced0bdc0057dd78eeb78b0058837f028a3700592b004875a50059d09304c3ce005a7110720441005b) 2304) (Nat.add (Nat.shiftLeft 0x9a0581c0f005b97c253156a005c1954c16c58005c8c995e035e005cf0379573ab005d433cb0e3d2005d8519f9d417005db5a1024416005dd4fe432996005de3b248585b005de289a4b5cf005dd293ebe4dd005db519ef8b8b005d8b937dfdc9 1536) (Nat.add (Nat.shiftLeft 0x5d579cde8f94005d1aec452f3c005cd747734f99005c8e79b7bb38005c424a79c9b2005bf47476c50a005ba69dd23bcc005b5a5113ab69005b10f72580b2005acbd263057b005a8bfabc916d005a525af35747005a1faee887d00059f482f6 768) 0x583b0059d13444d41a0059b5f20853770059a2bf93fd210059977727f4a6005993cd60b474005997552b9fd80059a1842409700059b1b73bbb5f0059c7379274740059e13f60be220059fefedbeb2f005a1fa0fae8b7005a425005c075005a66))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x39dc2c7f005a8a93e256a2005aae9e85c016005ad1a84f472c005af3107a4000005b12490b892f005b2ed86669b8005b485a5fb1da005b5e80d23142005b7113b9d786005b7ff0dce762005b8b0b0c68c5005b9269067f50005b962406755400 768) 0x5b96660f26bb005b9367fd03ca005b8d6f6d2434005b84cc86dad1005b79d7b4eed2005b6cef5b15d8005b5e75938a3e005b4ecdffa923005b3e5bb56c6d005b2d7f525dfe005b1c953b534a005b0bf40ee2d5005afbeb4f20cf005aecc245cb) 2304) (Nat.add (Nat.shiftLeft 0x47005adeb724b1ae005ad1fe62d3cf005ac6c25578ba005abd23035a91005ab5362efd94005aaf079461c8005aaa99557a73005aa7e490360a005aa6da18662b005aa7634f805b005aa96313fe30005aacb6c21407005ab1373f86d1005ab6ba 1536) (Nat.add (Nat.shiftLeft 0xc993b005abd125453c7005ac411f6ce9e005acb8a889c06005ad34e42fb1a005adb30e1105c005ae3086700dd005aeaadd0715c005af1fda49134005af8d86e7e01005aff23196d02005b04c730a007005b09b303ba36005b0dd9b08b56005b 768) 0x113313dc67005b13bba32d67005b157431a84c005b1661a2d0cb005b168c8daaac005b1600d33180005b14cd2b0cf9005b1302a96dd2005b10b440f0c2005b0df6434963005b0adde34ea9005b0780bad031005b03f4566013005b004dc8fa85)))), 125263⟩
def tg312_p140 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2816363327822) (2816363327825)) (Iv.mk (687025854886) (687025854889))), (CIv.mk (Iv.mk (162060875396) (162060875642)) (Iv.mk (-444091938777) (-444091938470))), (CIv.mk (Iv.mk (-13011039019) (-13011039018)) (Iv.mk (-53336876462) (-53336876461))), 8656888640197, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5459b2360daf005533c81fc47800561c67aa4c8600570e11ec163d005803767f44e10058f78b 768) 0x112d250059e5a009bbe5005ac97213f0d0005b9f3863c9ae005c63afa89f89005d1421acb77d005dae69b35f3f005e30f5b61572005e9ac4aec92c005eeb6228fbcc005f22df5d6d4d005f41ca23de64005f49220c5b9c005f3a4bf57051005f) 2304) (Nat.add (Nat.shiftLeft 0x170476a075005ee15176b133005e9b7343b8d4005e47d57fca68005de9003083ee005d818939fc19005d140686b90e005ca30116af2f005c30e926fa2e005bc00b9b487b005b5288c8fa69005aea4cbaf68c005a8908fc56b8005a302fef81c7 1536) (Nat.add (Nat.shiftLeft 0x59e0f1af286f00599c3a6f1348005962b24bd6ac005934be7270790059128383994b0058fbe9123ed90058f09e1932900058f01e419b960058f9b7d227a400590c921e469f005927b44ce2f400594a0c4ef8ce00597275e0137c00599fc16d 768) 0x1560059d0babfe317005a042f5405d8005a38f4379dda005a6deb656445005aa208843237005ad454fee13d005b03f36ae59f005b3022382da5005b583da8be6a005b7bc1123a8d005b9a476eea0e005bb38b46f086005bc765fd15ec005bd5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xce8cd6b8005bded7c955a1005be2ae2e40cd005be19554c615005bdbe51f5000005bd206aef86f005bc471357a35005bb3a6b5d1c2005ba030c4f93b005b8a9d5af7fa005b737bc3256c005b5b59b8e827005b42c0bc7e3a005b2a33a9821100 768) 0x5b122c96f4b8005afb1b06a3d5005ae56267d3c3005ad158ef3396005abf46c454b3005aaf65832f92005aa1e00eb368005a96d2affabb005a8e4b7c891e005a884afcf01c005a84c50c6631005a83a1e939d1005a84bf6d9d58005a87f2680c) 2304) (Nat.add (Nat.shiftLeft 0xa0005a8d080a8137005a93c767ca89005a9bf2f6a99b005aa54a12be9d005aaf8a73e686005aba719551b1005ac5be065e5b005ad130a01457005adc8d9afe43005ae79d8201e1005af22dffc0d3005afc1284ef50005b0524c6ec7a005b0d45 1536) (Nat.add (Nat.shiftLeft 0x16ba34005b145a9136ff005b1a532a2f5c005b1f23947bd1005b22c709ea94005b253ef6276a005b2692882fc4005b26ce2e257c005b2602ff7eb5005b244619a738005b21aff3271f005b1e5ba94e40005b1a664c3c39005b15ee2ce53a005b 768) 0x1112306ceb005b0bf12bde93005b06a94aecbf005b015783ff6a005afc171b6e9a005af701375cb9005af22c853829005aedacf1824a005ae99372142d005ae5ede2b94a005ae2c6f39f04005ae02628c749005ade0fe964e7005adc859dcb1b)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56a7af7eff1c0055f5324c6858005567548b80310054fe78b450530054ba419e23d3005499a0 768) 0xd16f1f00549ae761f5730054bbd8d28cbb0054f9bf81f2490055518220d4960055bfb9b45f24005640c7adf7c50056d0eba83b4300576c58625a5800580f479d76e90058b60c8b3f0f00595d24897349005a0145f2fba5005a9f6cdc6223005b) 2304) (Nat.add (Nat.shiftLeft 0x34e59eb2a1005bbf55209e84005c3cbeda1bdf005cab889a548e005d0a7c226e9f005d58c6b15b73005d95f6a5528c005dc1f75ece3f005ddd0b96bfd9005de7c65e3386005de30300c645005dcfdc05247c005dafa1875671005d83cf27f939 1536) (Nat.add (Nat.shiftLeft 0x5d4e01c9bfb2005d0fed53d221005ccb52abfb0f005c81f617268a005c359629afee005be7e36b760b005b9a78cdd119005b4ed50b7524005b065504271c005ac22f2013f7005a836fc0ac3a005a4af6bf3ffc005a1975f44cad0059ef70bd 768) 0x96690059cd3c74d03b0059b301c4d1090059a0bec8255a00599649d9409d00599354faa3b200599771bc02d80059a21580c5710059b29e0c20ce0059c8563781cf0059e27ab8ed82005a003ee068a0005a20d1354354005a435fde4975005a67))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1cc24001005a8b4150b5ae005aaf11e5ee22005ad1e0bf84ec005af3107a4000005b121614581c005b2e7a723c7b005b47db6660e8005b5dec3f1b96005b7075dfbc8f005b7f566c006f005b8a808eac15005b91fa6584e0005b95dc1df45500 768) 0x5b964e4e7622005b9388197592005b8dcd267d4d005b856b7e95cc005b7ab958684d005b6e12e03b27005b5fd807278b005b506a640674005b402b2f8aef005b2f7963d99d005b1eb006b142005b0e24a3eca6005afe25fcd3e1005aeefaef60) 2304) (Nat.add (Nat.shiftLeft 0xa005ae0e197483e005ad40ea96ebf005ac8ad091728005abedd953723005ab6b72b36b4005ab046db95dd005aab904c2f36005aa88e4331e8005aa7335573d8005aa76ab26557005aa91907baee005aac1d76ce0b005ab05295c0b1005ab58f 1536) (Nat.add (Nat.shiftLeft 0x7698fa005abba8aecc0b005ac2715a0a34005ac9bc138c78005ad15be1a232005ad9250fc9c1005ae0edf43418005ae88f9e2e87005aefe66b8b88005af6d283c058005afd38380649005b030048614b005b08180df6c1005b0c718b9e7a005b 768) 0x1003660909005b12c8c53aab005b14c1216dd7005b15effdb545005b165c92e93b005b16116d903f005b151c01874f005b138c363329005b1173edfaad005b0ee68bb461005b0bf8788e9f005b08beaccd84005b054e3d8417005b01bbf13165)))), 139206⟩
def tileGeom_312_c2_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg312_p128)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg312_p132)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg312_p136)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg312_p140)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_312_c2_q0_ok : tileGeom_312_c2_q0.allIdxAux (fun k s => s.checkOptV3 tile_312 k (geomW_312.get9 k)) 4 128 = true := by
  decide +kernel

def tg312_p144 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2797986585749) (2797986585753)) (Iv.mk (683837187653) (683837187655))), (CIv.mk (Iv.mk (187154357966) (187154358195)) (Iv.mk (-432982101617) (-432982101348))), (CIv.mk (Iv.mk (-13118529017) (-13118529016)) (Iv.mk (-53675741646) (-53675741645))), 8570601227244, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x54ac1f9b5b8e00558c70d7db80005678e16ba97000576c177f96bb005860f0b8bd9600595297 768) 0xfce8d1005a3c984f6c68005b1aec9981e9005bea0c435de1005ca6f494ae50005d4f2ee3b6d6005de0d3a98f40005e5a8a9fe983005ebb88190c35005f0387cd37ee005f32c5616537005f49f2f21df3005f4a2df228b5005f34f2afd2ff005f) 2304) (Nat.add (Nat.shiftLeft 0xc0ed4f196005ed1933543b3005e87c53ce460005e31104d01fb005dcff7505735005d6706cb07f8005cf8c7a2be9a005c87b2d463c9005c162644be44005ba65ad0e12b005b3a5bbabd4c005ad3ff859b3b005a74e24de0c7005a1e619f75a0 1536) (Nat.add (Nat.shiftLeft 0x59d199c6803600598f648f2e370059585962e13f00592cceab806800590cdc60e52e0058f85fa06be10058eeff2b9f870058f030a8ca170058fb3e7eddca00590f4e25add600592b66c3b6ad00594e77f3bb1a005977608e29900059a4f554 768) 0x81c20059d6075fb840005a096a35c6e0005a3df96e1dce005a729dd06c43005aa651dd2172005ad825b30147005b0742491faf005b32ebf87567005b5a8453f8aa005b7d8b51a331005b9b9fca07f7005bb47f5702d2005bc8059c98f7005bd6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2b094d98005bdf031cf3d9005be2ba466609005be193698085005bdbe51f5000005bd216c28eea005bc49d5a6937005bb3f874e7e3005ba0af01ab9c005b8b4c3c75f1005b745cb5b996005b5c6b85e6d3005b43ffb6835c005b2b99ea5af100 768) 0x5b13b24c43ee005afcb6ca199b005ae7099fb825005ad30033fb6b005ac0e2480b7b005ab0e977a5c1005aa3410797fd005a9805fe4dbd005a8f478127ed005a890770598f005a853b3a3883005a83ccde541e005a849c183773005a877fa97f) 2304) (Nat.add (Nat.shiftLeft 0x5e005a8c46badcbf005a92ba4bb550005a9a9ea857a8005aa3b4df1bdd005aadbc2d4f1c005ab8735d673b005ac39a10b09e005acef1ef6e5e005ada3fbb36c6005ae54c402f1a005aefe522a564005af9dd876079005b030e95d290005b0b57 1536) (Nat.add (Nat.shiftLeft 0xd4246a005b129f5dcc96005b18d1f6138d005b1de2f880d1005b21cc29b4a8005b248d6ba464005b262c588b11005b26b3c8269a005b2633430890005b24be67dbc4005b226c4684ac005b1f56b4f3ef005b1b99a161bb005b17526577a4005b 768) 0x129f1daf80005b0d9e07e2be005b086cebb04c005b03288f02c5005afdec389e61005af8d1423978005af3eebb3c3a005aef591cdfa8005aeb221001dd005ae75844a8eb005ae4075ad649005ae137dbfda1005adeef442aa2005add3019a407)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5653f3a1f6700055b107b3bad1005532ab2ed5450054d8eec090e80054a32d064f5c00549019 768) 0x91167d00549dd228ff4b0054c9f1d5d30b005511a5315cad005571bf899b170055e6d05ce73b00566d38c00c7f005701404604b700579f290a3f420058434288cdd50058e9fafb393300598feefcd3d2005a31f745d9fc005acd3459497a005b) 2304) (Nat.add (Nat.shiftLeft 0x5f180dd6a5005be56ce684a7005c5e5b3af71e005cc86c3a61ee005d228adde222005d6c02e7e476005da47e15f377005dcbffb0c2dd005de2deab858f005de9be878a2d005de18733c194005dcb5c213ae5005da892c5d7ec005d7aa8c59510 1536) (Nat.add (Nat.shiftLeft 0x5d4339f8d134005d03f6832636005cbe992ab7a4005c74de1b82b5005c287a3d50ec005bdb133d9844005b8e3868f100005b435c69fc23005afbcffdbc20005ab8bda79acf005a7b2669bdcb005a43df80f7b7005a13911ead0f0059eab616 768) 0x7ac20059c99c7161810059b066d4b79400599f0ea8332200599566e406980059931f6e48df005997c8edbb100059a2d8f768190059b3ae7c92f20059c9965ee30d0059e3d011b364005a019230c893005a220ef6719b005a44787d2524005a68))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4bafc0e005a8bf127e971005aaf86023107005ad219274fa5005af3107a4000005b11e3d2b09b005b2e1e735afe005b47600814e3005b5d5d2e89ce005b6fdf8e93ff005b7ec58909c7005b8a01856aaf005b9198e82c17005b95a2bc729f00 768) 0x5b96461ccc9a005b93b8670250005b8e3b474dad005b861aa746a8005b7baa8c9120005b6f44f2e0c2005b6147ac3e3b005b521251a480005b42044d1477005b317b0527f9005b20d0310203005b10585a405e005b00619151e2005af1325752) 2304) (Nat.add (Nat.shiftLeft 0x81005ae308bf51e3005ad619c7b7ef005aca90eb59bf005ac08fe8c553005ab82ebd5729005ab17bd0d50b005aac7c4d902d005aa92ca076d2005aa7811c04ee005aa766b8aae1005aa8c3ed09e8005aab79984d89005aaf63f8eeed005ab45b 1536) (Nat.add (Nat.shiftLeft 0xaa5061005aba36a3da30005ac0c934930d005ac7e6f6936f005acf63b62830005ad71448fb12005adecf522382005ae66df0943a005aedcc55ef69005af4ca446072005afb4b72ac7d005b0137d63826005b067bd34542005b0b0854270d005b 768) 0xed2c89a20005b11d50ed028005b140d481366005b157d9b2b75005b162be6e2f9005b1621673504005b156a4fc0aa005b14155e2af2005b12336712dc005b0fd6e02a48005b0d1369e9bb005b09fd5b2e42005b06a950e091005b032bc38d8e)))), 144335⟩
def tg312_p148 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2779788439752) (2779788439755)) (Iv.mk (679750657313) (679750657316))), (CIv.mk (Iv.mk (210803294578) (210803294840)) (Iv.mk (-419403150928) (-419403150636))), (CIv.mk (Iv.mk (-13210638146) (-13210638145)) (Iv.mk (-54023896561) (-54023896560))), 8461273306532, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5505f45d82900055eab9fd5ecc0056d94832fde70057cc71797fa40058bf4765d66f0059ad2e 768) 0xa2dcb6005a91f00dca7f005b69c6cf0eae005c316b5c9486005ce61b62ca5e005d859ea106c5005e0e48d3fb0b005e7ef8d5858f005ed715244c8f005f16860ef024005f3dadc64b95005f4d5ea01da0005f46cfd789fc005f2b911b418f005e) 2304) (Nat.add (Nat.shiftLeft 0xfd7d39cee9005ebeac3ba054005e7165380e87005e18102ef382005db5282b8e6d005d4b2def9c4f005cdc9b5ee4af005c6bd7dc2d7e005bfb2dc0c5e1005b8cc10fcd92005b22877e34d7005abe41e05747005a6177062aa0005a0d70076b94 1536) (Nat.add (Nat.shiftLeft 0x59c335fa16670059839106f12b00594f08ca0a36005925e5e7e6d300590834bbbb3d0058f5c8ff740b0058ee424b99750058f1114b29d80058fd7d7e6b56005912ab675ef700592fa2fae4ed0059535632b53e00597ca79e00750059aa70d0 768) 0xc7580059db8894aaea005a0ec8c10a4c005a4313a3a558005a7758e69316005aaa99e41606005adbed5ca082005b0a82871e87005b35a3774575005b5cb6d92dfc005b7f4104c914005b9ce46ecb25005bb5617f6486005bc895d98524005bd6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7b1f7356005bdf25432849005be2c0722cab005be18ead9690005bdbe51f5000005bd2293df768005bc4cdd07e6c005bb44fe22ccc005ba133b6e732005b8c01ce9128005b7544052310005b5d82db9fdd005b4542f48626005b2d02ccad3b00 768) 0x5b1538b7c4d0005afe5125ec38005ae8ad3617d8005ad4a19746e9005ac275b8ea69005ab263495512005aa495ffa2f1005a992bad4132005a903492210b005a89b3edacf8005a85a0c5d13a005a83e6dcceb0005a8467ce239d005a86fc4a96) 2304) (Nat.add (Nat.shiftLeft 0x51005a8b756b5975005a919e14558e005a993c5ddd0f005aa212fe6ba9005aabe2ad8b6f005ab66b798d7f005ac16e0a6cda005accaccceb60005ad7ed01bea0005ae2f7ad6f1d005aed9a665d48005af7a7ff2e4e005b00f90cadc2005b096c 1536) (Nat.add (Nat.shiftLeft 0x46f2ca005b10e6c64e03005b17541d2d59005b1ca650baa9005b20d5b27ef6005b23e09dc567005b25cb1bd5e1005b269e7266cf005b26689fd806005b253bc8e6c0005b232d9b9457005b2056aaf0e4005b1cd1c76032005b18bb56c5b3005b 768) 0x1430afcba5005b0f4f7b35ef005b0a351de2ba005b04fe2dc544005affc5f3cba2005afaa5fc4148005af5b5b6df56005af10a275bb8005aecb5a6e9e3005ae8c7b6c63f005ae54ce39038005ae24eb8e913005adfd3c486f1005adddfa7adc1)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x560a4d79da4a0055773e9ce8460055086edbe6540054bda3cd145e005495f713608500548fe5 768) 0xdbfeb70054a9625750370054dfe6b71ca0005530893c51b900559810e0ec830056130a2f272e00569ddbdd5366005734dacdaa030057d45d1a915e005878cbe2251d00591eb38ee3af0059c2d26708b1005a62253809c0005af9f1ffa1d9005b) 2304) (Nat.add (Nat.shiftLeft 0x87d07f9fdb005c09b0b50b27005c7ddf35fb8e005ce3078385ef005d3834663f1f005d7cce73efab005db098e4136c005dd3acde92d5005de67374c489005de99e782e06005dde2064b058005dc52394d85b005da000f6f96e005d7036789eb4 1536) (Nat.add (Nat.shiftLeft 0x5d375d5bd166005cf720a6cc0e005cb133db0e2d005c674a1c8127005c1b0dec9b9e005bce19984d1e005b81f0721669005b37f8ec2ba0005af177a0ef76005aaf8b52a024005a7329e5c5b0005a3d1e54effd005a0e0797a99d0059e65872 768) 0x479a0059c6582078810059ae23c933f400599db0a7f3b7005994ced4f7950059932c94bc7a0059985a15c62d0059a3cd835b7f0059b4e753da060059caf6b9c6920059e53e1fb109005a02f7985877005a23592e2abf005a4598ff33b4005a68))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf114c3cc005a8ca2e877fc005aaffa8acc4e005ad25161f350005af3107a4000005b11b263f6ae005b2dc49cd6a0005b46e885eec0005b5cd3e891a2005b6f510f22f6005b7e3e7842f6005b898e2c5df4005b9144beea8f005b957805a2ed00 768) 0x5b964d90c43d005b93f8efdc73005b8eb9ceeab7005b86d9f795f3005b7cab4202d3005b70858063af005b62c46fbf28005b53c5b7a366005b43e70192c1005b33842ff134005b22f5bb2009005b128f3a4c43005b029e1c441e005af3689375) 2304) (Nat.add (Nat.shiftLeft 0xfd005ae52cb70dde005ad81fda02bb005acc6e17d0d8005ac23a159c13005ab99cf58b19005ab2a6795afb005aad5d50762a005aa9bf8d42b8005aa7c33ce38a005aa7571c4eaf005aa8636560c2005aaacaae7856005aae6ad72447005ab31d 1536) (Nat.add (Nat.shiftLeft 0xfc8a22005ab8bb705cd9005abf18ad8469005ac60a45f319005acd64c590b7005ad4fd869d28005adcab746e4f005ae447b9f6ce005aebae5a1046005af2beb01195005af95bd7c577005aff6cfc5d4c005b04dd8e7c3c005b099d61eeae005b 768) 0xda0b40f15005b10e01c3a61005b1358680a71005b150a65535e005b15fa9c1879005b1630fad7bf005b15b877a5d4005b149ea8a267005b12f3564d1b005b10c80a3746005b0e2f9c774f005b0b3dc22133005b08069edd0f005b049e5b82f7)))), 139795⟩
def tg312_p152 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2761812730758) (2761812730762)) (Iv.mk (674776108678) (674776108680))), (CIv.mk (Iv.mk (232711281696) (232711281923)) (Iv.mk (-403584419856) (-403584419624))), (CIv.mk (Iv.mk (-13286508960) (-13286508959)) (Iv.mk (-54380777743) (-54380777742))), 8330068387170, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5565b1fc905900564d295b02b400573c2dbe80fe00582dc400fec700591d36583b26005a0626 768) 0x93644b005ae49d877b1b005bb5178e68b3005c748e0c9c80005d207e002587005db6ebaa4df5005e3663719cc9005e9df8259973005eed3ed7a3d6005f2448848d5b005f4399d15293005f4c2122595b005f3f2b57f268005f1e577c98a1005e) 2304) (Nat.add (Nat.shiftLeft 0xeb89b196f8005ea8dda578e6005e5898dd0cfc005dfd1d13f235005d98daf4cb03005d2e45636f84005cbfc58cfb11005c4fafea85e8005be03a5beabc005b7373784ec1005b0b3b2a664e005aa93ca6ca68005a4ee9c344fd0059fd77aee4f2 1536) (Nat.add (Nat.shiftLeft 0x59b5dd040a4e005978d12788d2005946cce28da20059200c20361b00590490b3c2ca0058f4260913df0058ee659ea5490058f2bc2690660059006f2b2a42005916a313a0a8005934616572520059589f20ba000059824316f1790059b02c1d 768) 0xff2b0059e13703fc1c005a14442b1550005a483cb826c2005a7c17421b86005aaedbf3a9e0005adfa81498f6005b0db0f34d94005b38462ad405005b5ed344eead005b80e0bacea3005b9e1459f935005bb631157162005bc9164d7f0f005bd6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbe9a59c6005bdf3e278dd9005be2c0af27bb005be1872489e3005bdbe51f5000005bd23e16c7c7005bc5027e61ea005bb4acd2fc56005ba1bea8379b005b8cbdc40603005b7631557a8c005b5e9f528384005b468a06c1df005b2e6ddc1a7000 768) 0x5b16bf63faeb005affe9a6a23c005aea4cbc13c9005ad63cb0bded005ac400b64e71005ab3d29fb89e005aa5dea616de005a9a4372d8f7005a91126a9cd8005a8a50332415005a85f56e1725005a83efa1b01e005a842247fb20005a8667fd18) 2304) (Nat.add (Nat.shiftLeft 0xbe005a8a93c4d5bd005a90725ff8fe005a97cba9d9ea005aa063f7238b005aa9fd6f17a9005ab459592d22005abf395981b3005aca609744c6005ad594c8faba005ae09f2339a1005aeb4d27462e005af5714fbc91005afee39a331a005b0781 1536) (Nat.add (Nat.shiftLeft 0xed7e27005b0f305ced60005b15d9497d0e005b1b6d628a69005b1fe3881c8d005b2338914472005b256ef9734d005b268e77f08e005b26a384cdcb005b25beced91c005b23f4a61cfa005b215c5e79a8005b1e0fadcfd0005b1a2a0910b4005b 768) 0x15c803569b005b1106b1eb6e005b0c0317dba3005b06d99b64aa005b01a5873866005afc8099361c005af7829fdd77005af2c12764ca005aee4f370120005aea3d1e97f0005ae69854bf3e005ae36b64a47f005ae0bdeb2c4f005ade94a25f42)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55cb762bfe4d0055485262ce3f0054e8e222fd500054aca74586e90054928223e0d1005498c1 768) 0x5b90990054bd334d03de0054fd38e4fcb2005555d940e4ff0055c3d5c1653e005643be237edb0056d2043ef1ce00576b0f10a4aa00580b4cc0e2f70058af435f4e08005953a01912a20059f544b919be005a91534d4143005b2537d6f73b005b) 2304) (Nat.add (Nat.shiftLeft 0xaeaff8a2ad005c2bd09be529005c9b0996c671005cfb275f1ece005d4b52e3f6ec005d8b0fabf9cb005dba385e6ca2005dd8f9e15ab3005de7cd3bba56005de7706d42fd005dd8de6f7f05005dbd469460ae005d960376565b005d6491ac997d 1536) (Nat.add (Nat.shiftLeft 0x5d2a867452e7005ce9867c4791005ca33cfd2c6b005c5953449bc6005c0d68d40f3e005bc10c30548c005b75b478ce2d005b2cbbd89068005ae75ade28e7005aa6a4c1b669005a6b849bfc40005a36bb8c696a005a08dfc7acca0059e25c84 768) 0x79910059c372b89a340059ac3a95695c00599ca5b0433b00599481c184a70059937be3374700599924379ae60059a4f1df4e2a0059b64726e7760059cc75d450650059e6c37d21fb005a046dd089a2005a24aec0db7b005a46c07ad7f7005a69))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe11ac401005a8d5611b63d005ab06f2fdbb8005ad2894ae534005af3107a4000005b1181e52333005b2d6d20d4cc005b46751fb16e005b5c50b3a11d005b6ecaa87555005b7dc17c5f34005b8926be1c8b005b90fe19b0e8005b955c1d76db00 768) 0x5b9664c20e49005b9449c02650005b8f48bf5e71005b87a9697dbf005b7dbb6d0b9d005b71d479f03b005b644e423138005b5584882566005b45d342a087005b3594dea240005b2520a509d2005b14c949b7a5005b04dba865ad005af59db25c) 2304) (Nat.add (Nat.shiftLeft 0xcb005ae74d8f0eb9005ada20f08531005ace449b8e50005ac3dc229620005abb01d13b04005ab3c6c5df95005aae3335cc2d005aaa46d7dd89005aa7f971461b005aa73b7f8ce5005aa7f6fab752005aaa102a6a46005aad6688c889005ab1d5 1536) (Nat.add (Nat.shiftLeft 0xade872005ab7363ee5ba005abd5edbd4b3005ac425082f32005acb5e09b649005ad2dfba33f8005ada814901ce005ae21be9bacb005ae98b6e03f7005af0aec8de41005af7687a7999005afd9ee403a0005b033c83683d005b0830176f1f005b 768) 0xc6cad0c07005b0fe99717ed005b12a251fd1c005b14965527ce005b15c8d446a3005b16407292e6005b1606ea7754005b1528abfdcf005b13b474713f005b11bae199ee005b0f4e02e84d005b0c80eac5f7005b0967421f99005b0614e00dae)))), 100947⟩
def tg312_p156 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2744102763826) (2744102763830)) (Iv.mk (668925525869) (668925525872))), (CIv.mk (Iv.mk (252623984671) (252623984903)) (Iv.mk (-385795780332) (-385795780103))), (CIv.mk (Iv.mk (-13345281785) (-13345281784)) (Iv.mk (-54745742557) (-54745742556))), 8178358989166, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55c9c9385e320056b23d65aa480057a024bfd3b100588ebb4f3b0c0059798766259b005a5c6a 768) 0x2fe63c005b33ad8292c8005bfc0ede258c005cb2c792ad4f005d559215215b005de2ac9758b3005e58d9035c32005eb75a84a8f3005efdf0d2e64a005f2cd178f70b005f449f59248d005f4660b36359005f3373f567cf005f0d839d7459005e) 2304) (Nat.add (Nat.shiftLeft 0xd679789107005e9071834c5e005e3dacb15c24005de083dc946c005d7b5b16d73c005d109594fe36005ca28a627954005c337a069afb005bc5853d7125005b5aa4dec6f2005af4a3069af9005a95158b251a005a3d59c58e960059ee91abe1e2 1536) (Nat.add (Nat.shiftLeft 0x59a9a2348b5b00596f32f6223500593faef1280f00591b466d1027005901f1ce31e30058f3754758b30058ef65476b0f0058f52b8225930059040c721e4000591b2d3229d1005939998cc47100595e4a213df40059882a800e640059b61f21 768) 0xd4240059e70b1efdf0005a19d590f734005a4d6e88c135005a80d38a2553005ab3137e091d005ae35211d2f8005b10ca7d2c9f005b3ad1aab845005b60d7c36faa005b82691f5527005b9f2ea0d315005bb6ed8294bc005bc986a1c62e005bd6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf5507899005bdf4dbd639f005be2baff6029005be17cd3c647005bdbe51f5000005bd255414650005bc53b489f65005bb50f1a3376005ba24f96943e005b8d7fcd1683005b7724488a83005b5fc080d823005b47d47b4e88005b2fdaa1f8c400 768) 0x5b1845d8bc87005b017fd57379005aebe7be9d59005ad7d112bdf7005ac582d8ff33005ab5371a48c2005aa71aa0b457005a9b4cfa1813005a91e0b957b5005a8adbf1482e005a8638e334c6005a83e6da7f88005a83cb2e6aca005a85c262d4) 2304) (Nat.add (Nat.shiftLeft 0xe5005a89a16091ba005a8f36be144d005a964c114444005a9ea743a378005aa80be24c95005ab23c63d08a005abcfb5e8a1f005ac80caaa0c1005ad3366ba225005ade41fe50d5005ae8fcc80143005af338e59a6c005afccdb908b6005b0598 1536) (Nat.add (Nat.shiftLeft 0x54a438005b0d7bc4b5d4005b146137e4c2005b1a3807e6d8005b1ef5a44e9f005b229561c257005b25183044b6005b26843b83bd005b26e4785a26005b264822d5e4005b24c2302995005b2268b7f118005b1f54582323005b1b9f96eca5005b 768) 0x17664587c6005b12c4e6ea0b005b0dd81ce40d005b08bc1e0472005b038c364038005afe62540ebc005af956a35119005af47f37053c005aefefc26e2c005aebb962070e005ae7ea74458a005ae48e81e508005ae1ae352e9b005adf4f5f7355)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5597e5edbe81005524807f9f800054d40db8b9d70054a5d37bf9fe00549880c64ae90054aa3d 768) 0x888b370054d8bc01c2a10055214b2ea6d2005580e9e525880055f45a3627f700567834b4eec6005708fb4a07640057a32b3fbd770058434e3ed3530058e609fbffb30059882e60f27f005a26c2063bc5005abf0cde2865005b4ea0fb48b5005b) 2304) (Nat.add (Nat.shiftLeft 0xd36167affe005c4b870bdf7b005cb5a3ad9a4a005d10a317697c005d5bca81488c005d96b659b041005dc15693f385005ddbe9a5905a005de6f65fb511005de344d4c474005dd1d67b22f5005db3ddbf1224005d8ab534e7a8005d57d69b9114 1536) (Nat.add (Nat.shiftLeft 0x5d1cd1dd2cfc005cdb4438a1b0005c94cfbb9cc1005c4b13306712005bffa29e91a7005bb40078ccae005b69978d5649005b21b5c9750d005add87db7a54005a9e15b9ec07005a644011c755005a30be996435005a041f4169840059dec639 768) 0x8d5a0059c0eebb94450059aaac8c30ab00599bee1f0c690059947f496fed0059940c6da1b200599a26083fcf0059a6448874ea0059b7cc5bfe890059ce12187af80059e85eac5898005a05f382fc57005a260e893e23005a47ee0123d3005a6a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd415c117005a8e0a224831005ab0e3a19771005ad2c0bddd8d005af3107a4000005b115272b4c4005b2d18307bd3005b460613b12e005b5bd3d47390005b6e4c9fd86d005b7d4ed68361005b88cb741753005b90c527e0d4005b954f28079600 768) 0x5b968bc947e3005b94aae5acd6005b8fe81d02e9005b8888f9c1d2005b7edb0500fd005b7331d3ae3a005b65e516b84d005b574eb73306005b47c906aeff005b37ad0b18ef005b2750ec7aaf005b170689ef3b005b071a3a0a5f005af7d1b9e0) 2304) (Nat.add (Nat.shiftLeft 0x9c005ae96b4ccac3005adc1d0df680005ad01473d705005ac576049a86005abc5d39ee31005ab4dc91950d005aaefdc7a994005aaac236ceef005aa8235a1f37005aa7136c47ca005aa77e1f0463005aa9496603de005aac565035f4005ab081 1536) (Nat.add (Nat.shiftLeft 0xea8e28005ab5a6276bb6005abb9ac60e7a005ac23635cb7a005ac94e710db0005ad0b9cc974a005ad84fb7e8da005adfe96c2d50005ae762878754005aee99931cd0005af57072bd0c005afbccbd7b00005b0197ff0d63005b06bfe237ae005b 768) 0xb3644e7f9005b0ef13714e3005b11eae5ba98005b1421739e6b005b1596c1bc0b005b1650296e84005b16562a8937005b15b40faa9d005b14778b1bb5005b12b04e8cdc005b106f9ff346005b0dc7edb367005b0acc642458005b07908650c6)))), 132648⟩
def tileGeom_312_c2_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg312_p144)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg312_p148)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg312_p152)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg312_p156)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_312_c2_q1_ok : tileGeom_312_c2_q1.allIdxAux (fun k s => s.checkOptV3 tile_312 k (geomW_312.get9 k)) 4 144 = true := by
  decide +kernel

def tg312_p160 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2726701203817) (2726701203820)) (Iv.mk (662213003454) (662213003456))), (CIv.mk (Iv.mk (270335031157) (270335031408)) (Iv.mk (-366339068237) (-366339068005))), (CIv.mk (Iv.mk (-13386101470) (-13386101469)) (Iv.mk (-55118064431) (-55118064429))), 8007699423661, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5630a62f1635005718786058b1005803cae95b670058ee1494bc220059d31a20038b005aaefd 768) 0x314535005b7e48a78281005c3dfa36a1cf005ceb894d71ed005d84eb51056a005e0895447f51005e757aff1036005ecb0c1b3b71005f092ed27714005f3038fec0fa005f40e780d5c0005f3c544d4e9c005f23eb651486005ef95efe5a79005e) 2304) (Nat.add (Nat.shiftLeft 0xbe9b22c419005e75b905977c005e20f251f53c005dc294ad3041005d5cf5a4a1c4005cf26738e13c005c852d3240c5005c177363faef005bab44fcc293005b4284fc86f8005adee7e05d4c005a81ee8ec01c005a2ce287d0b30059e0d3571aaf 1536) (Nat.add (Nat.shiftLeft 0x599e953e9c42005966c10d9c55005939b511304100591797084da20059005701e5a10058f3b308d87a0058f13b7f8f040058f8580bb6d00059084cf1f3c200592040c1538300593f422edf1f0059644e02c38d00598e54fa22b30059bc4182 768) 0xa6630059ecfd37536d005a1f7608ccb1005a52a2fe2256005a85887e5f99005ab73c163801005ae6e7b06b6d005b13cc3aa730005b3d43b3c381005b62c2a331f8005b83d8fc3898005ba0327222b7005bb79644dd60005bc9e68f7934005bd7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1f23c2ff005bdf53ff8b88005be2af694c51005be16fc29aeb005bdbe51f5000005bd26eb06cb9005bc57811aa0b005bb576882fa5005ba2e6405553005b8e47976f4d005b781c7d9f69005b60e5fa7260005b4921ddbf77005b3148a4d88600 768) 0x5b19cb9aa11f005b031337a48a005aed7dc5c445005ad95e49a0e1005ac6fbb275bc005ab6904fc96c005aa8498b1723005a9c47e273cc005a929f203121005a8b56caa25b005a866ac66dad005a83cc2541a7005a83621a58e3005a850b0dee) 2304) (Nat.add (Nat.shiftLeft 0xc5005a889dc8a598005a8deaafde8e005a94bd0c2572005a9cdc531127005aa60d6e54a1005ab013fa2e12005abab375e86e005ac5b061ba1b005ad0d145ef06005adbdf9ff86f005ae6a8b2ae35005af0fe37bfd9005afab6f10505005b03af 1536) (Nat.add (Nat.shiftLeft 0x1908c9005b0bc8b2cf61005b12ebb9700b005b190630a9d8005b1e0c181971005b21f743253a005b24c7181392005b2680390c3f005b272c1a0125005b26d886a432005b25971ba852005b237cb692d9005b20a0df5a51005b1d1d2ef891005b 768) 0x190cb5f179005b148b659fbc005b0fb57ede5a005b0aa70862df005b057b4ed294005b004c704e7e005afb32f4e00e005af64574dd67005af1984e08ab005aed3d67dcb5005ae944072ab9005ae5b8b0e29c005ae2a51b9a8c005ae0102f2c5b)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x556fd38bdd2300550bc99b1aff0054c9c2ca82630054a8d104b9e80054a779e077400054c3c6 768) 0x6644340054fb5420df1f00554b67134a580055b0fc31c333005628dbfea9350056afacf1b08f00574205565aee0057dc7c566dd500587bb9edbdc100591c858df4070059bbd342bb0c005a56cf30c3d7005aeae7542e99005b75d36cd41d005b) 2304) (Nat.add (Nat.shiftLeft 0xf59b10950f005c6899e5030a005ccd820a4dce005d235cc93afb005d69899cf9d8005d9fbbb7c889005dc5f626911f005ddc86bbd719005de3ffed8077005ddd31d336c6005dc922745501005da905949e63005d7e342e6034005d4a23c73480 1536) (Nat.add (Nat.shiftLeft 0x5d0e5dca72ed005ccc77118c3f005c8607bf2d52005c3ca38e2fa2005bf1d2b129aa005ba70b5afa18005b5dac0406bf005b16f67b34f3005ad40bccf1f2005a95e9060eef005a5d64d3ced2005a2b2dfe5ffb0059ffcab726ce0059db98b0 768) 0xc6800059becdf3c42a0059a97a5fff0c00599b89c90b18005994c699c550005994dcea3b1d00599b5df236310059a7c3c2688e0059b9752e4bec0059cfc9d143f00059ea0e1a6c97005a07874baa3a005a27775a0596005a49209f0f99005a6b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc94ceb72005a8ebe98a50c005ab157909b46005ad2f796f3cd005af3107a4000005b112428a267005b2cc5fbe093005b459b9ec211005b5b5d8e039d005b6dd738d054005b7ce6c63c04005b887c868b83005b909a1835c1005b9551496ee000 768) 0x5b96c2bfbd39005b951c6f8f32005b9097ee09b4005b8978a75395005b800a037e32005b749d83d9bc005b6788e2097c005b5924398d9e005b49c843babb005b39ccad4051005b29868b749f005b1946f6a2e8005b0959cd971e005afa04a59c) 2304) (Nat.add (Nat.shiftLeft 0xe005aeb85e91cea005ade14261cb0005ad1dd8cc227005ac7079d515c005abdaf04179a005ab5e7a10eb8005aafbcb8539a005aab3147fa5b005aa8407f533d005aa6de535577005aa6f82ba16e005aa875a361eb005aab39594276005aaf21 1536) (Nat.add (Nat.shiftLeft 0xc9b78c005ab40a2ef19b005ab9cb6203fb005ac03cb90b90005ac734de7269005ace8a9dccc9005ad615a33551005addaf2a7f94005ae5329c0ef3005aec7e159946005af372dd96c7005af9f5c098ee005affef583612005b054c3ba628005b 768) 0x9fd1a93ce005b0df6c30304005b11321382cf005b13abdb2844005b1564a90ea6005b16608d49fa005b16a6cd5e7a005b16418e68ba005b153d772f8c005b13a94c5b03005b1195890356005b0f13f5b840005b0c37400647005b0912945c88)))), 73831⟩
def tg312_p164 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2709649972612) (2709649972615)) (Iv.mk (654654712486) (654654712489))), (CIv.mk (Iv.mk (285690013251) (285690013492)) (Iv.mk (-345538671182) (-345538670969))), (CIv.mk (Iv.mk (-13408125089) (-13408125088)) (Iv.mk (-55496928511) (-55496928509))), 7819795751175, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5698bc04e6cb00577e6ac9b51e005865d2141c1200594aa5d3b016005a28ea6385f2005afd01 768) 0xff1651005bc3b7ad890d005c7a47993b93005d1e64d5e86c005dae3ca39896005e2877474996005e8c369bd9f4005ed91286369d005f0f137ee367005f2eab68bb27005f38acf12a4b005f2e41b92d9c005f10df8811b2005ee23cc9592c005e) 2304) (Nat.add (Nat.shiftLeft 0xa4449663b4005e590a8a85b6005e02be9d517a005da3a13afdcb005d3df7ce3ae3005cd401e98745005c67ef38540f005bfbd65a2895005b91acc3966c005b2b3fba57b4005aca2e7b7b09005a6fe5942f0a005a1d9b6fa8500059d44e16dd83 1536) (Nat.add (Nat.shiftLeft 0x5994c2197e7900595f8292b3df005934e237e654005914fd5c174d0058ffbccf3cdd0058f4d97e9e260058f3e0b95d260058fc38fb2da100590d271ea85f005925d3d8b153005945515efaaf00596aa11cc4f1005994b95a85bc0059c28abf 768) 0xfe20059f305931e12005a251eb2afb4005a57d41a6c13005a8a31022afa005abb5178c37f005aea65784a28005b16b36ce901005b3f9a2b6882005b6492574b8d005b852f3b0003005ba11f170f6d005bb82aef67d6005bca35dfbe0d005bd7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3c01ab6c005bdf50f07f06005be29df7c2ee005be15ffa3292005bdbe51f5000005bd28a55ec92005bc5b8b9e1c0005bb5e2eacf3b005ba382612963005b8f14ce0cc3005b791991580d005b620f506de6005b4a71b6c360005b32b7680c4500 768) 0x5b1b502a7429005b04a34de859005aef0e540c69005adae3db0d57005ac86acc2eb8005ab7ddcda545005aa96af6217a005a9d33bf559b005a934d33ca40005a8bc0537b7b005a868aaa03a0005a839f108596005a82e6951ae9005a8441813e) 2304) (Nat.add (Nat.shiftLeft 0xd0005a8788788823005a8c8da8fda4005a931e066986005a9b028a472a005aa4017236ea005aaddf774b26005ab860f8fdac005ac34b17284a005ace64b6f447005ad9776f565f005ae4505a54d0005aeec0c8fedc005af89ed8a6c7005b01c5 1536) (Nat.add (Nat.shiftLeft 0xe89446005b0a16f0045c005b1178b4e111005b17d7e425ea005b1d270d6346005b215e8341b8005b247c23456d005b26830760e5005b277b242402005b2770d681e7005b2674644492005b24997251d5005b21f673e23e005b1ea415b9a7005b 768) 0x1abca85277005b165b8bc32a005b119c9ff0e2005b0c9bbb652a005b07742ad8e3005b02403b3d1a005afd18cfbd52005af81504e7e4005af349e1d908005aeeca17f6fa005aeaa5d180c0005ae6ea8ee8b1005ae3a312af70005ae0d75b35c2)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5553365a88bc0054fdf4baae120054c99f2c9e730054b51ba4008f0054bece233d2b0054e4a8 768) 0x47f2aa00552439f1e39c00557ac2a59a170055e5434e7a99005660900804a40056e9619b5ca700577c6664c2e2005816525c1c2d0058b3ee03fba1005952240b79590059ee0d7863ce005a84fc38ca05005b1484045205005b9a817f18a9005c) 2304) (Nat.add (Nat.shiftLeft 0x151f98d21b005c82db2b6299005ce284e414f7005d334189cc7a005d7488b902a4005da62233f820005dc821ea32fe005ddae2de27bb005ddf0112bf99005dd552ac5392005dbee071b196005d9cddd9e016005d70a0d2a222005d3b996a4b22 1536) (Nat.add (Nat.shiftLeft 0x5cff49855009005cbd3cc5494c005c7700c3da9f005c2e1dc04c04005be40fdaa0b1005b9a40f2be15005b52033dd452005b0c8c9fcb9d005acaf2d2112d005a8e285cd219005a56fa6391b8005a260f4227850059fbe5f3989a0059d8d639 768) 0x2520059bd1173ec890059a8a424e4fe00599b77fd3beb005995567121fc005995ebb63eea00599cca1a1f070059a96d9b87160059bb3fb1d5db0059d19b2e112b0059ebd0220a56005a0927bb2168005a28e7ff8e88005a4a575eb1cf005a6c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc006b15c005a8f72f39823005ab1caae2adc005ad32db2b8a1005af3107a4000005b10f7224ccf005b2c76b1f264005b4535fc23f3005b5aee217950005b6d6ab50774005b7c89896b5f005b883a2c6ac2005b907d18a161005b9562a5920500 768) 0x5b9709bf1d17005b959e6dd5bf005b915839f1fa005b8a7872a444005b814863910b005b761781ca76005b6939994e83005b5b050371a9005b4bd0edf0f7005b3bf3b99e0c005b2bc176bb6b005b1b8a8434cb005b0b9a55eb3f005afc366554) 2304) (Nat.add (Nat.shiftLeft 0x7d005aed9d4eb4e3005ae0061c4873005ad39fbfc538005ac890b9c3ab005abef6edcc95005ab6e7a11070005ab06fa1268f005aab938fa25f005aa8504ed58a005aa69b8bb60b005aa6646098bd005aa7940c4248005aaa0eb8b9da005aadb4 1536) (Nat.add (Nat.shiftLeft 0x4d48e4005ab261472860005ab7ef9484cb005abe376dbc61005ac5102904cc005acc5104fc74005ad3d1e70d0c005adb6c0aef1c005ae2faa10dd9005aea5b59fe0a005af16eddaf0a005af8192d708b005afe41f057fa005b03d4a9fc22005b 768) 0x8c0dbe276005b0cfa1256ad005b1077ddb919005b1335b99a2f005b1532e33888005b1672212aa2005b16f97e25bd005b16d1f8f02c005b16072b9ea0005b14a6ec42c5005b12c0e92d61005b106642d8ee005b0da9257b0e005b0a9c641d5d)))), 84358⟩
def tg312_p168 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2692990148121) (2692990148125)) (Iv.mk (646268861552) (646268861555))), (CIv.mk (Iv.mk (298588503540) (298588503832)) (Iv.mk (-323731720835) (-323731720593))), (CIv.mk (Iv.mk (-13410530598) (-13410530597)) (Iv.mk (-55881427883) (-55881427882))), 7616473807957, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57008f963ea20057e2bca7c9960058c50825576c0059a36467e4fd005a7a159532d3005b45bd 768) 0xaf792d005c036639abf5005cb0876a4295005d4b0cf203f1005dd1586717c3005e42416e6871005e9d13c61c89005ee18b5b7e8e005f0fce9d04c2005f28673e3ec6005f2c39a74030005f1c7b4baa3c005efaa826c8b7005ec8779a5877005e) 2304) (Nat.add (Nat.shiftLeft 0x87d0ec94d2005e3abfa02a70005de367ddc178005d83fb231427005d1ead6716ba005cb5aaddb22c005c4b0e801b8c005be0d9790759005b78eb8df8c6005b14fc98da2b005ab6971efe70005a5f140cc370005a0f97975f6b0059c90f4109dd 1536) (Nat.add (Nat.shiftLeft 0x598c30f6ba0f0059597b3a37f800593136473f51005913761f08a10059001d62b13b0058f6e0e2bbd80058f74bc83b27005900c43b29070059129068efb300592bdbce3a9600594bbca7b71a005971396e7a0a00599b4e4636080059c8f245 768) 0x47350059f91c80c023005a2ac8c90e7d005a5cfc066a91005a8ec82705cd005abf4f93c204005aedc8231779005b197d84a5a2005b41d322ac8d005b6645795087005b866ae603dd005ba1f3f3bb79005bb8ab2aa272005bca746bd120005bd7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4be318f0005bdf449a3cd0005be286b9ec29005be14d858cd2005bdbe51f5000005bd2a8223673005bc5fd1f9ab8005bb6540d737d005ba423b20bc5005b8fe71920b2005b7a1b1d7663005b633c10e6ef005b4bc38bc5f4005b34266b33a900 768) 0x5b1cd304ac08005b062f93c794005af098e5cb45005adc614550db005ac9cfa707e4005ab91f1755b1005aaa7e677579005a9e1017ac73005a93ea7b349e005a8c1811ad2c005a8698112d57005a835f1b83d5005a825818be17005a836530c4) 2304) (Nat.add (Nat.shiftLeft 0x30005a8660dda9f4005a8b1f1048b0005a916e60c697005a991944de31005aa1e745ff39005aab9e31bfa8005ab6033f8517005ac0dc26cfe2005acbf0222030005ad708db0524005ae1f33c8532005aec8029b014005af68516cd06005affdc 1536) (Nat.add (Nat.shiftLeft 0x84368e005b08665a8eba005b1008288837005b16ad430839005b1c46c8e0be005b20cb8bd13d005b2437e0db79005b268d5a4b1a005b27d26e0f23005b28120b3572005b275b21793c005b25c01de6ff005b23565f9ae8005b2035a79381005b 768) 0x1c778679bc005b1836cb1c10005b138ef42b7e005b0e9ba79276005b0978317ef2005b043f0cf4e3005aff0977758c005af9ef10fd53005af505894d32005af0605b2954005aec1095ebb2005ae824b5827d005ae4a888ae51005ae1a5251601)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5541ca5302970054fa944f243d0054d3131788550054ca087fdf7d0054ddbe7be4b700550c16 768) 0x52f46200555298c380590055ae86bdc38700561cea5fd69100569aa7e162910057248e2281050057b76697b42500585004541aba0058eb51faea0b0059865e699db1005a1e67f5049c005ab0e61c2cae005b3b919d038b005bbc6adf27c5005c) 2304) (Nat.add (Nat.shiftLeft 0x31beb1b943005c9a2960d3b1005cf4982eac6e005d404942ef18005d7cca28da24005da9f4f9b4a0005dc7ec5577ce005dd7164ee97c005dd81672e7c8005dcbc7144c0f005db332069996005d8f88f1ac7e005d621d67dd12005d2c58e69890 1536) (Nat.add (Nat.shiftLeft 0x5cefb4e75dbb005cadb3246b96005c67d6315806005c1f9a8449c3005bd67008c894005b8db4511902005b46ad76f897005b0285b864c3005ac247d8f1d0005a86dc4c2e3f005a510729af1f005a2166e7be810059f873d6466b0059d68050 768) 0x88700059bbb99981160059a8295488ab00599bb789da6d0059962d252c5000599736db6b3100599e6864016b0059ab3ff1c3660059bd29d7b3f40059d3844640de0059eda30e594c005a0ad358c9a7005a2a5f419319005a4b9148755a005a6d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb7898e0b005a9026b2bf3b005ab23cac7455005ad362ee4f78005af3107a4000005b10cb7a7077005b2c2a80678b005b44d5656df0005b5a85ce1635005b6d07543a27005b7c375c3165005b88049b3acd005b906e561d75005b95835fe00700 768) 0x5b9760e11de9005b9630f0f903005b922908ed94005b8b885ce598005b829620d4e2005b779fc4e955005b6af730f79c005b5cf10747d5005b4de2f643e7005b3e221fced8005b2e019c3ee7005b1dd11e174a005b0ddbbab86d005afe66db51) 2304) (Nat.add (Nat.shiftLeft 0xc5005aefb158746a005ae1f2c1bd07005ad55ad22b1a005aca1110e575005ac0349d64d9005ab7dc2546d1005ab1160167db005aabe8775563005aa8521bb033005aa64a51b67f005aa5c1e3e303005aa6a3b15be3005aa8d56bcfef005aac38 1536) (Nat.add (Nat.shiftLeft 0x615a9c005ab0aa4e1580005ab606311f0c005abc2521113d005ac2df1c248b005aca0bd08a8a005ad18359e5a7005ad91ef12630005ae0b98c7dae005ae8306d8706005aef639c30a4005af6364d64fd005afc8f34da44005b0258c1db04005b 768) 0x781473c41005b0bfb0f1200005b0fbc5b06c1005b12bf52851f005b1501e0234d005b16857ff644005b174f009d83005b176638f892005b16d5b48ca6005b15aa58abb9005b13f3046eda005b11c02d8ca9005b0f237c034e005b0c2f6673a6)))), 131009⟩
def tg312_p172 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2676761865322) (2676761865325)) (Iv.mk (637075652900) (637075652903))), (CIv.mk (Iv.mk (308984097189) (308984097423)) (Iv.mk (-301258330176) (-301258329992))), (CIv.mk (Iv.mk (-13392526452) (-13392526451)) (Iv.mk (-56270560527) (-56270560526))), 7399646220133, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5766c0cbba6b005844355d39f10059205d71d7e50059f76a0b65f9005ac5de5eaa50005b889a 768) 0x9b2a69005c3ce46759e0005ce06d0e7325005d715567d5f3005dee2f899758005e55fe60d4ea005ea83352424a005ee4aa0c3542005f0ba2b91fde005f1dbac5e536005f1be472c5c9005f075d67c51e005ee1a4866d2b005eac6f32c112005e) 2304) (Nat.add (Nat.shiftLeft 0x699e4c19b4005e1b330ca095005dc344033e99005d63f2583898005cff5f887514005c97a3bea41f005c2ec4ec5749005bc6aebfa3f1005b612b8c48bb005affde399eac005aa43d40f645005a4f8ec27dfe005a02e5b184b90059bf2013f034 1536) (Nat.add (Nat.shiftLeft 0x5984e64c230d005954ab60628700592eae2f1a55005912fb7c310b00590170c0fd2a0058f9bfa657e00058fb720ec592005905ee95b57d0059187d686afa0059324d5d37ba005952792e3cd40059780cbde7da0059a20a4cc56b0059cf6f89 768) 0xffb80059ff3a69e804005a306db03028005a62151def26005a9349362325005ac3328e0ed8005af10ca18208005b1c2825c94e005b43ecd89b5c005b67dacad834005b878b2946d7005ba2b087a7db005bb916b46812005bcaa21cf851005bd7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4ecc4a4f005bdf2f0e2b76005be269c32c29005be1387173a1005bdbe51f5000005bd2c8047f36005bc6451f2307005bb6c9b9005e005ba4c9e938aa005b90be1df5a0005b7b20b8ae7a005b646bc6b2d3005b4d16de91df005b359529c86a00 768) 0x5b1e53a0e52c005b07b77f0e75005af21cf08e1c005addd5fec4a2005acb29baaa89005aba53a5d9c4005aab8358ff4a005a9edc659056005a94766fb496005a8c5d7c8784005a869270231d005a830bb6543a005a81b610680e005a82758230) 2304) (Nat.add (Nat.shiftLeft 0x7f005a8526582bb0005a899e40a774005a8fad71c354005a971fd6584c005a9fbe3c0b32005aa94f7d221c005ab399a11c63005abe62ef841b005ac972f0f49a005ad4935ae06b005adf90e336d2005aea3bf9a285005af46964b644005afdf2 1536) (Nat.add (Nat.shiftLeft 0xc1f45a005b06b6e832c3005b0e9a2c6b31005b1586898b03005b1b6bac514c005b203ee4b713005b23fafebe4f005b26a004d6c4005b2832ee4af3005b28bd3c5be2005b284c88d774005b26f2090b6b005b24c207fede005b21d35ad66d005b 768) 0x1e3ed2347f005b1a1eab4963005b158e031dfd005b10a84e72a5005b0b88d8524e005b064a493b1b005b0106387939005afbd4c90a03005af6cc53144f005af2011ab9e1005aed8514bd7b005ae967b93357005ae5b5e42eb0005ae279c42116)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x553b160a5de90055010cc735530054e5681a765b0054e6cd3d7424005503732d864800553931 768) 0x6cc2b00055858f8d55470055e5d534e91d0056571a4879520056d656f4fdd6005760734e9b680057f256461f4d005888f3bb7237005921597b2ac40059b8bafd5086005a4c7bc38ced005ada383d4c88005b5fcd208c45005bdb5d2e14a2005c) 2304) (Nat.add (Nat.shiftLeft 0x4b555f99db005cae6f857a5c005d03b3608f0a005d4a764a9830005d8259853889005dab474c150e005dc56eca8d59005dd13f188dce005dcf61643b0a005dc0b26fa679005da63b8a6534005d812b2eccd7005d52cd69d248005d1c84331ab9 1536) (Nat.add (Nat.shiftLeft 0x5cdfbfd8cf5f005c9df7a04339005c58a2b98a15005c1131a0d60f005bc90804df8d005b817745d9b0005b3bb99c9470005af8edf5835c005aba14877c67005a800c2a38b5005a4b906cff48005a1d386a774d0059f57653769f0059d497a7 768) 0xc66f0059bac61151250059a808d4022e00599c46c2d4c700599748a925e4005998bc1656230059a0367923390059ad3877d8520059bf317287050059d5831ce03d0059ef851df797005a0c88a53399005a2bdbe4e216005a4ccd645047005a6e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xaf1cd857005a90d95708cd005ab2ad3ed3a6005ad39727897f005af3107a4000005b10a14b1904005b2be193aa03005b447a1278b6005b5a24d11e2c005b6cad541c9e005b7bf078cb58005b87dc06ea21005b906dfc7037005b95b39b003f00 768) 0x5b97c83f115e005b96d40955e1005b930a633259005b8ca86735f8005b83f33678e5005b793643915e005b6cc19b78d5005b5ee83441d9005b4ffe48eb24005b4057c8ef6c005b3046e171d6005b201aa517ae005b101dd6c6fb005b0095daa2) 2304) (Nat.add (Nat.shiftLeft 0x21005af1c1cfb83b005ae3d9d4035b005ad70e7375f8005acb88420a4b005ac167a00509005ab8c4a6ea62005ab1af3d03c5005aac2f4cc789005aa8451cfb2e005aa5e9c605be005aa50fc09b17005aa5a389b1aa005aa78c57933c005aaaac 1536) (Nat.add (Nat.shiftLeft 0xdbcc97005aaee40dc7e2005ab40df9f732005aba0491a02b005ac0a0779393005ac7b9c6634f005acf28ccfbc5005ad6c6bee15e005ade6e55b54f005ae5fc620c0d005aed504a09a8005af44c74a2a1005afad6a0c8e0005b00d8283261005b 768) 0x63e2dc856005b0af9b828a3005b0effb8f721005b124902077c005b14d229aa57005b169b5fa0b2005b17a8346660005b17ff54a7f4005b17aa3ad17f005b16b4d8b281005b152d3b382b005b13232a3af8005b10a7c64f2d005b0dcd267317)))), 70657⟩
def tileGeom_312_c2_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg312_p160)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg312_p164)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg312_p168)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg312_p172)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_312_c2_q2_ok : tileGeom_312_c2_q2.allIdxAux (fun k s => s.checkOptV3 tile_312 k (geomW_312.get9 k)) 4 160 = true := by
  decide +kernel

def tg312_p176 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2661004219567) (2661004219571)) (Iv.mk (627097233774) (627097233777))), (CIv.mk (Iv.mk (316882592171) (316882592365)) (Iv.mk (-278452289606) (-278452289463))), (CIv.mk (Iv.mk (-13353362149) (-13353362148)) (Iv.mk (-56663227183) (-56663227182))), 7171279300405, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57ca1240ccaa0058a1c1cc8c53005976e975228d005a45f83d8d7a005b0baee4f486005bc529 768) 0x849bc7005c6fe702fb49005d09ce5bd9c0005d9131c6f827005e04cfcfcebb005e63d278efed005eadcc8ccb15005ee2b543a6f6005f02e26bbe0d005f0f01445fc0005f080e3fde07005eef4be1de28005ec638f0691a005e8e862dde3a005e) 2304) (Nat.add (Nat.shiftLeft 0x4a0bd0c32b005dfabeec69f3005da2a6fa9e0c005d43d3b315c7005ce053595dbb005c7a29a57563005c1347667718005bad82f988a0005b4a91aa0b6b005aec020ab362005a933751e306005a4165be88de0059f79005cc150059b685c5347d 1536) (Nat.add (Nat.shiftLeft 0x597ee2f0b00b005951102ff83500592d441b6ad6005913854578eb005903acfb5b7e0058fd6aa5d37c00590047b150e700590babe3fab000591ee207ab6c0059391cce0d170059597bd584f700597f10b691780059a8e4028a400059d5fa1e 768) 0x54cf005a0557e5883b005a3607049d2d005a6719fb16b8005a97afb9000c005ac6f6cd9dcb005af4301fbb27005b1eb12a7fbe005b45e5bc2fc7005b695136935c005b888f52f96f005ba3546dd8d3005bb96d5fedab005bcabeec574d005bd7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x44cca55e005bdf1064f057005be2472b07aa005be120cc6e86005bdbe51f5000005bd2e9eac658005bc69092c9f8005bb743b3de5a005ba574ba2392005b91997ed50c005b7c29f67922005b659df91d79005b4e6b2cf90a005b37031ab33700 768) 0x5b1fd17166f0005b093a7f464d005af399e28dcc005adf4175421d005acc7875076b005abb7ae74070005aac7938940a005a9f9815fbe9005a94f07c9afe005a8c8ffccf55005a86792c451d005a82a4423ed2005a80ffd8d3d4005a8171cd91) 2304) (Nat.add (Nat.shiftLeft 0x79005a83d83bb427005a880a8a13ec005a8dda86e272005a95158b7425005a9d85a282fe005aa6f2aba332005ab12376ff82005abbded4e047005ac6ec94fba2005ad2167212aa005add28e6ece0005ae7f3ea54cb005af24b904ca4005afc08 1536) (Nat.add (Nat.shiftLeft 0x8f4497005b0508a8abd0005b0d2ef4bf3d005b146411fb3f005b1a96390def005b1fb936954c005b23c64c55ad005b26bbfbe902005b289dbd2d2a005b2973a2ef7d005b2949f07cba005b2830a2d788005b263af0649d005b237ec1db63005b 768) 0x2014273ce0005b1c14cb7a92005b179b6953cc005b12c343c450005b0da7a42acb005b08636013af005b031068550d005afdc762e543005af89f509054005af3ad3f69e8005aef040a934d005aeab427a8a2005ae6cb81e627005ae35562d8b0)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x553e721a06890055109c405f670054ffc8df8e8d00550a87aab2e600552f0339e56600556b0f 768) 0x4368db0055bc377f584f00561fcee92b97005692ff155b03005712d75577af00579c5b6a141c00582c9187b2ff0058c08f7a783c00595586bb65870059e8cf5155ee005a77f15f8e5f005b00ad4b6c45005b81026a5f17005bf73430c884005c) 2304) (Nat.add (Nat.shiftLeft 0x61cde17fa2005cbfa4c465b3005d0fd8f0ad14005d51d4bd0b2b005d854aed01e8005daa33b6abc2005dc0c8bffa5d005dc980351b6b005dc5071bbb6e005db43b0822f9005d982359b7f8005d71ea244911005d42d4eac12c005d0c3d4e8177 1536) (Nat.add (Nat.shiftLeft 0x5ccf89d4b82e005c8e26e0aac6005c497fff242b005c02f99c1f0a005bbbeb3869b7005b759a317a17005b31352a0453005aefd01e3b45005ab2612afbc9005a79be0b9718005a469a4e8799005a19863e27590059f2ee7787260059d31c26 768) 0xd6a60059ba35de6c8a0059a840fb73c700599d23898fdf005998a695748a00599a78dd71e50059a231ce57170059af54bac55e0059c1543b1a960059d795a4756a0059f17485fa0a005a0e461c6383005a2d5cad0d30005a4e0abaefed005a6f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa6098710005a918a632925005ab31c1a0e5f005ad3ca3cfa69005af3107a4000005b1078ad8fdb005b2b9c16bf33005b44243942d1005b59cb65b8f4005b6c5cf037df005b7bb51768b5005b87c0a1982d005b907c35e27d005b95f378712c00 768) 0x5b983ff166fb005b9787c68fc6005b93fc5038cc005b8dd891b9c7005b855f9e3365005b7adaf1ddbc005b6e98c7f4c9005b60ea74e4f1005b5222cbd1f9005b429495f363005b3291218ece005b2266ed96c6005b1260762804005b02c3254b) 2304) (Nat.add (Nat.shiftLeft 0x81005af3ce6a8e2d005ae5bafb2a24005ad8ba3badf2005accf5d346c2005ac28f681691005ab9a08350ef005ab23a9b3af8005aac67409e96005aa8286cc86e005aa578ecc2b4005aa44ce62f5a005aa49271e8b3005aa632486975005aa910 1536) (Nat.add (Nat.shiftLeft 0x7bea77005aad0d3c25cf005ab2059fc1b0005ab7d46f897a005abe52efcdee005ac559a485c7005accc10d1334005ad46254e7aa005adc17f69b79005ae3be4f702a005aeb34219926005af25b040c5e005af917bf01f0005aff5294ad29005b 768) 0x4f7761865005b09f6246783005b0e423f17ee005b11d3402145005b14a4671cd3005b16b494d472005b180618c9e3005b189e726e6d005b188607df31005b17c7d40d9a005b16710e4457005b1490ccf978005b1237a5d56a005b0f774cc61e)))), 104512⟩
def tg312_p180 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2645755172408) (2645755172412)) (Iv.mk (616357643062) (616357643065))), (CIv.mk (Iv.mk (322338508557) (322338508714)) (Iv.mk (-255632583639) (-255632583529))), (CIv.mk (Iv.mk (-13292339638) (-13292339637)) (Iv.mk (-57058230307) (-57058230306))), 6933360688234, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58296f0c657c0058fa78aaaaa30059c7edcd4721005a8e7a0a86c3005b4b197fd8f0005bfb21 768) 0x63f98b005c9c468f45ac005d2ca1fc108b005daab349a570005e156154cb12005e6bf8fff3e3005eae2a4bbea9005edc03e5ef0a005ef5ed59910e005efca00e8339005ef11f492c71005ed4af5cad26005ea8cc427253005e6f1fc9bd72005e) 2304) (Nat.add (Nat.shiftLeft 0x29779086fb005dd9baf52c20005d81e12dae85005d23e7ae067b005cc1c9033b35005c5d7444bb1b005bf8c538dffa005b957d44c26b005b353d3a9353005ad98014bd37005a8396a7232d005a34a44b0a870059ed9c85a51f0059af41a4e272 1536) (Nat.add (Nat.shiftLeft 0x597a244a2fd100594ea3d734c300592cefad66a6005915092e913f005906c66a2ab5005901d5617f30005905bfcb702f005911ef3faf74005925b1b0fe6c0059403e1e0ebc005960b9611dc10059863b0745030059afd219b1470059dc89c4 768) 0x7815005a0b6dc88bff005a3b8ea84f47005a6c05806e90005a9bf780f604005aca98fcef0b005af730093771005b2116a5a254005b47bc6dc46d005b6aa7d1078e005b8976d3bb54005ba3df5ccc88005bb9af159222005bcacae2b232005bd7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2dfe7d68005bdee8be4331005be21f0d085c005be106a6b70d005bdbe51f5000005bd30dc1dd23005bc6df52e734005bb7c1c1fb34005ba623d56bf5005b9278daeb86005b7d3666e496005b66d22ba55e005b4fbff07ca3005b386fafe1f400 768) 0x5b214be2abc8005b0ab7fd3485005af50f222a8b005ae0a30da1e2005acdbb39dfa1005abc943e4202005aad5f67a26c005aa042889a46005a9557ff3558005a8caeecd52a005a864b9c5cc8005a8228122a48005a8034c0eee3005a80595e1d) 2304) (Nat.add (Nat.shiftLeft 0x87005a8275d06c5c005a866332c512005a8bf4e5faec005a92f9abb0fb005a9b3cc506de005aa4870fe29f005aaea01e024a005ab94f4163c1005ac45c8a034c005acf91b16def005adabaf129d0005ae5a7c180e0005af02b7ec772005afa1d 1536) (Nat.add (Nat.shiftLeft 0xf3c521005b035bc87178005b0bc6d4bbc8005b1346579566005b19c712ec63005b1f3b4db240005b239abd6b94005b26e2591b99005b291417a69d005b2a369c0184005b2a54d1b18a005b297d7c3f05005b27c2bc4faa005b25398d2202005b 768) 0x21f93d1c30005b1e1ae40d93005b19b8d9a548005b14ee2e793d005b0fd629ca71005b0a8bcdfdbd005b0529658513005affc819b620005afa7f94c8bd005af565aff45c005af08e2e5f42005aec0a854f97005ae7e9b1cd15005ae4381ba453)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x554b1187539900552862e8a5e9005521495b5461005534459680c000555f7bc474430055a0c1 768) 0x2493ec0055f5aa3c805600565b99515fcd0056cfcce53f2a00574f6df862780057d79dd32c0f0058658322cb910058f656390ac40059876c462971005a16416aa567005aa08185e775005b240fadf4d3005b9f0c4358df005c0fd99b5bce005c) 2304) (Nat.add (Nat.shiftLeft 0x751f413060005ccdcbd4efc7005d191594efc5005d5679a3241c005d85ba1cc887005da6db1e73cf005dba1ed1ec76005dc000a59ba2005db92fcf4e31005da6893d1617005d8911179674005d61ebf8d9e9005d3257fa0fb9005cfba5b93cef 1536) (Nat.add (Nat.shiftLeft 0x5cbf31762174005c7e5c635514005c3a864605a8005bf5077bd833005baf2b7b4a84005b6a2bdfa4d9005b272c0e228e005ae7357e8869005aab34adf41c005a73f6bf5c44005a4227ca053f005a1651d32cbf0059f0dc6d632e0059d20cf5 768) 0x83310059ba0762f8bf0059a8cf9f1b4800599e4b55c1c300599a442ff18d00599c6a6897ce0059a457aaa1ea0059b192277ff00059c38fd522830059d9b9c2d5ac0059f36f74ef59005a100a381aec005a2ee05e1527005a4f4856e429005a70))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9b9af6a8005a92395c135c005ab388f4957b005ad3fc0e14d6005af3107a4000005b1051ba52e0005b2b5a3336bd005b43d40dda4d005b5979c4d696005b6c1661c6cf005b7b856dfd18005b87b29b574d005b90992aecb8005b9643181b5900 768) 0x5b98c80f204b005b984c36e25b005b94fed5e897005b8f18daa11c005b86db4f2085005b7c8dc06264005b707ca0d171005b62f7ad7e23005b54505cef41005b44d85de59d005b34e02bc67a005b24b5bdaabd005b14a35450c1005b04ee6a66) 2304) (Nat.add (Nat.shiftLeft 0x43005af5d6c9d4e1005ae795c7efd6005ada5da99a71005ace592fbdb1005ac3ab4bacef005aba6efa6e98005ab2b7454291005aac8f6533ed005aa7fb070a85005aa4f6ac89fa005aa3782798d8005aa36f2bab26005aa4c5f1a06f005aa761 1536) (Nat.add (Nat.shiftLeft 0xea2d0e005aab247ae146005aafebc1ecb3005ab5935cd986005abbf52ea632005ac2ea21dd6a005aca4ae3906f005ad1f0946609005ad9b56d462d005ae17555865d005ae90e68da1d005af0616bace1005af7522cec8b005afdc7d4ac2b005b 768) 0x3ad1f640b005b08f085ed24005b0d8452a938005b115ea4953a005b147961484f005b16d2171ddb005b1869d0fc29005b1944dd530f005b196a8a0e00005b18e4d74bf9005b17c022bcb4005b160acd8710005b13d4de9835005b112fa32ea9)))), 73424⟩
def tg312_p184 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2631051460133) (2631051460137)) (Iv.mk (604882753377) (604882753381))), (CIv.mk (Iv.mk (325450215271) (325450215421)) (Iv.mk (-233096023006) (-233096022907))), (CIv.mk (Iv.mk (-13208825511) (-13208825510)) (Iv.mk (-57454274324) (-57454274322))), 6687868505473, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5883ee97120e00594d9cfb344a005a12d7829437005ad08444de4a005b83d80c08f2005c2a5d 768) 0xf80ea5005cc1fd399963005d48fce6d9f2005dbe05f5da09005e20236f06db005e6ec0f15e8f005ea9a7a7888a005ed0f9d21d6e005ee52d0f7a66005ee7038ca477005ed7844cfea3005eb7f2b7e9d6005e89c59bda47005e4e9dd60bb3005e) 2304) (Nat.add (Nat.shiftLeft 0x83cccd3d2005db87ae8b1f5005d613e35b44a005d047153b5f5005ca3fad868e6005c41b5422aa5005bdf67966289005b7ebec1b1b6005b2147cba709005ac86aeb0ad6005a756783419e005a29510ed02c0059e50cf6c5ce0059a95152ccec 1536) (Nat.add (Nat.shiftLeft 0x5976a489ea3000594d5dc8958900592da63ddcde0059177b0eb0e600590aafec5ad3005906f2396b9200590bcca73921005918ab35351c00592cdf7b0bca005947a52689df0059682696b8c700598d817e6f290059b6cb79b3e30059e31682 768) 0xbbda005a117534f395005a40fece62cc005a70d2e1bd7f005aa01cad9a1c005ace160f7a06005afa0a0b9074005b2356e46f44005b496fbff1a3005b6bddd8d7c7005b8a413e85a6005ba451263181005bb9dbd28060005bcac61810f2005bd7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa86c52a005bdeb840b550005be1f1889a8a005be0ea122a48005bdbe51f5000005bd333756f1a005bc73135e469005bb843a4ce34005ba6d6e8d660005b935bce3267005b7e45966c25005b6807ddc04a005b51149dffa4005b39da55ea8900 768) 0x5b22c25af82d005b0c2f5a6aac005af67c0d7ae4005ae1fa23500b005acef1626500005abd9f01f343005aae353afef3005aa0db0fb22f005a95ac46dd46005a8cb998ad7c005a8609090163005a81966b2f96005a7f540a9dde005a7f2b732a) 2304) (Nat.add (Nat.shiftLeft 0x7f005a80fe542896005a84a77889e8005a89fbcec400005a90cb7b0a19005a98e2ee984d005aa20bff03c0005aac0ef8ce3b005ab6b3a8d643005ac1c258a5c3005acd04ba1548005ad846bf36ed005ae3575bfed1005aee092fa5b7005af833 1536) (Nat.add (Nat.shiftLeft 0x1449b0005b01b093d70c005b0a6241c656005b122df9b936005b18ff0375b8005b1ec61d2c4a005b23796d56fc005b27145dd7e3005b2997624718005b2b07ab9f0f005b2b6ecba6ea005b2ada4a9e4d005b295b31c4f8005b27058d62a7005b 768) 0x23efe8f195005b2032c800f7005b1be81e4c9c005b172ac965e4005b12160e2047005b0cc51bc32e005b075296cbb8005b01d82ccdfb005afc6e32c630005af72b4ee9a0005af2242ec524005aed6b4a35b9005ae910b38755005ae521f4c8c4)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55600ab5de280055476ba5a59c005548ef056d660055630c7f78c4005593e7225ad20055d95a 768) 0x6087c5005631078829460056986371930200570cc425900c00578b6e408304005811a1dbdf8000589ca6ccb94b005929d80be5e00059b6ae2255c0005a40c87abbb1005ac5f580309f005b4439782392005bb9d40c71d8005c254480df63005c) 2304) (Nat.add (Nat.shiftLeft 0x854c953aef005cd8f21b2cdb005d1f7f4bf16e005d5881eefced005d83c966b6b1005da163bc0bdf005db199c48e9a005db4ea81250c005dac05d4f65e005d97c6b54af7005d792cf37f6b005d5156c1fccc005d217a146f62005ceaddfa3973 1536) (Nat.add (Nat.shiftLeft 0x5caed4106f7d005c6eb226941f005c2bcc2edb23005be76e90043d005ba2d8ebeee5005b5f396af1d0005b1da898d0d4005adf25dcf3f7005aa494944f1b005a6eb9d04a78005a3e3abafb67005a139b9e28a50059ef3f87f4190059d16885 768) 0xa1a70059ba386ad2f50059a9b219bafd00599fbb3f431700599c1e74e29e00599e8db900e70059a6a52e20180059b3ee10c33a0059c5e1d4007f0059dbed54f4e20059f57415d40a005a11d3720f1d005a3065be0205005a508545b7dc005a71))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8f1f9e48005a92e5c9643e005ab3f386bb7d005ad42c7b3ce4005af3107a4000005b102c890313005b2b1c111107005b4389c23d64005b59302509c6005b6bd9df87cd005b7b61b00533005b87b221e06b005b90c501d424005b96a297d33800 768) 0x5b9960ad3317005b9921666091005b9611f7b1ef005b90693d1a31005b88663c8da7005b7e4e9ad1a0005b726d0a3a19005b650fba83e0005b5686d08ae9005b4722ec1684005b3733c15c09005b2706cb2f74005b16e61a24ae005b07174427) 2304) (Nat.add (Nat.shiftLeft 0x4005af7da774b21005ae969b1dd2e005adbf820ed24005acfb1a5e0a4005ac4ba82e041005abb2f2d4ec2005ab32444df83005aaca6ad5626005aa7bbc87fe9005aa461cd8e2f005aa2903aa3e7005aa2385d2445005aa345ed20ba005aa59f 1536) (Nat.add (Nat.shiftLeft 0xb82695005aa92857a0e5005aadbeef08c8005ab33fee3407005ab985d43643005ac069ef7ae9005ac7c517fb9f005acf7060be7f005ad745be1729005adf209e7c02005ae6de741b89005aee5f2dbb35005af5859dc7ab005afc37cedc07005b 768) 0x25f45613e005b07e92e3ebb005b0cc67ae819005b10ebeb60c8005b1452071441005b16f5059f5e005b18d4a8dcfc005b19f409b4f5005b1a59594fd5005b1a0d986c6d005b191c46a598005b17930b7f04005b15815b0fd3005b12f81819e3)))), 81778⟩
def tg312_p188 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2616928505273) (2616928505277)) (Iv.mk (592700208734) (592700208738))), (CIv.mk (Iv.mk (326353980910) (326353981065)) (Iv.mk (-211111205492) (-211111205397))), (CIv.mk (Iv.mk (-13102263839) (-13102263838)) (Iv.mk (-57849967348) (-57849967346))), 6436742708615, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58d8d6874c9b00599a9ecb3bfd005a573eb93a49005b0bd45655c0005bb5ca026d5c005c52dd 768) 0x499c15005ce123eca8b9005d5f0f24a0e3005dcb6d2d27cd005e256927c8a6005e6c8970b0c2005ea0ac828ac3005ec2048bba3c005ed111dae9ed005ece9c4bb738005ebbabde45d5005e9980a5b15f005e698a39aefa005e2d5ed74998005d) 2304) (Nat.add (Nat.shiftLeft 0xe6b25b842c005d974d40e67e005d4103c69a94005ce5ad64dec3005c871caf3d5e005c2717c14d05005bc7514ec730005b69626b9c4c005b0ec51c68a8005ab8cfbb61ff005a68b13991fe005a1f6e400ca40059dddf30d66a0059a4af036f6e 1536) (Nat.add (Nat.shiftLeft 0x59745af5807a00594d3305021d00592f5b266ba900591acd27113100590f5b29d66600590cb2aac6480059125ff4f33900591fd1f541880059345e5462d900594f45c250ef00596fb85dfac6005994da2491ed0059bdc754eea20059e998b4 768) 0xcf78005a1767a742d1005a46520543f1005a757dab7819005aa41bb1f7fa005ad16b452441005afcbc189f9e005b25706fa304005b4afeb7f1d7005b6cf2b6b261005b8aee4853dd005ba4a9b66ff0005bb9f3a833cc005bcab0b35083005bd6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xda94b696005bde7f1973a7005be1bec0e89e005be0cb22399b005bdbe51f5000005bd35af009d0005bc7861045e9005bb8c91b5af9005ba78d9f4424005b9441f15874005b7f570dcf90005b693e8aa0f6005b5268a57c10005b3b4273b27c00 768) 0x5b243439f8bd005b0d9ff0e054005af7dff9e762005ae34607f02c005ad01a3ced1f005abe9a7d8e35005aaef9fac8d1005aa160f02cf7005a95ec9526cc005a8caf3e8ad8005a85b0ad21d2005a80ee855647005a7e5cebad66005a7de74154) 2304) (Nat.add (Nat.shiftLeft 0x4c005a7f70fbc560005a82d6925c92005a87ee7c9da5005a8e8a3bf35a005a96776bc8c6005a9f80d30c81005aa96f726f0a005ab40b8aff53005abf1d9928a4005aca6f408096005ad5cc254934005ae102b106bb005aebe4c00921005af648 1536) (Nat.add (Nat.shiftLeft 0x364b16005b00077a8a34005b0901d6fafa005b111bbf7601005b183efd6fd9005b1e5ac27979005b2363a269fc005b275376ab25005b2a292c6f16005b2be87fd6f3005b2c99a646d4005b2c48ea4b9a005b2b063b92a6005b28e4b582db005b 768) 0x25fa1f0958005b225e6624c9005b1e2b19a764005b197ae38bd1005b146906147c005b0f10ddc0d8005b098d69f186005b03f8dddcf6005afe6c3b3a6f005af8fef7cbaf005af3c6aead65005aeed6de1736005aea40b1f4a5005ae612db831d)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x557c6073f3b700556cb49beaef005575b8c190ae005595e0cc15550055cb5355d56c005613f6 768) 0x2693d00566d7a3a0f280056d56a0ddbe0005749350ad9180057c63cc5c97b005849e0ed8dea0058d18ab706c000595ab77aa6140059e30261a126005a682d06a74f005ae826f4206f005b6113f0160d005bd1510bf801005c3778744d24005c) 2304) (Nat.add (Nat.shiftLeft 0x926401fcc1005ce12e942069005d23343e27e3005d58115a78f6005d7fa095909a005d99f808f844005da765801b79005da86a032b18005d9db4c5c55d005d881d980c69005d689ef93694005d404fea79a8005d105da08577005cda05309d47 1536) (Nat.add (Nat.shiftLeft 0x5c9e8d54cdd8005c5f4060cc6b005c1d667ec7bc005bda4048ed33005b9701d1a883005b54ce29c255005b14b37088e5005ad7a7772b1d005a9e84fd6f9c005a6a098b03ae005a3ad3e5cc3f005a116322f9230059ee164e20260059d12c9f 768) 0x63fc0059bac637a78e0059aae5580f380059a17008996e00599e32206ac60059a0dfa185e10059a917590f4a0059b665b4ed090059c847bf87c50059de2e32ab460059f78092f9da005a13a046138a005a31eb9671dc005a51c099037f005a72))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7fe9c2cf005a938f35ce84005ab45b8aee8e005ad45b65e081005af3107a4000005b100930596e005b2ae1d6aae8005b4345863e65005b58eeba6315005b6ba79d8c5f005b7b4a0e46e7005b87bf603ec3005b90ffde3d5c005b971212cdde00 768) 0x5b9a09dddc2b005b9a075e2247005b9735b593f5005b91c9b02f8c005b8a0054af98005b801d668bb4005b7469e08af5005b67326ee11c005b58c5ef6ce3005b4973fe33dc005b398b93ab70005b2959b9c11c005b19285beaa4005b093d35d4) 2304) (Nat.add (Nat.shiftLeft 0x70005af9d8e38c88005aeb36154ebb005add88e85e38005ad0fe65a44b005ac5bc261f47005abbe01c88ba005ab38083029f005aacabeb110c005aa7696dab4d005aa3b8f8c4d4005aa193b755a3005aa0ec90a27c005aa1b0bb5015005aa3c8 1536) (Nat.add (Nat.shiftLeft 0x60a93a005aa7174c6e26005aab7da5821c005ab0d8abdb76005ab7037837a2005abdd7ba3fc2005ac52e72013f005acce0a1def7005ad4c7f66952005adcbf61dc59005ae4a3a95897005aec53e244f8005af3b1dea298005afaa28776bc005b 768) 0x10e24c89c005b06e0930771005b0c0965ffcf005b107bf9d489005b142f72b640005b171eac5497005b19481a3bd8005b1aad9a8189005b1b543c4948005b1b43fbc98c005b1a87758d0b005b192b92ba44005b173f302eba005b14d2c237ca)))), 37512⟩
def tileGeom_312_c2_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg312_p176)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg312_p180)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg312_p184)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg312_p188)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_312_c2_q3_ok : tileGeom_312_c2_q3.allIdxAux (fun k s => s.checkOptV3 tile_312 k (geomW_312.get9 k)) 4 176 = true := by
  decide +kernel

def tileGeom_312_c2 : BTree PackedStaticPt := BTree.of4 tileGeom_312_c2_q0 tileGeom_312_c2_q1 tileGeom_312_c2_q2 tileGeom_312_c2_q3
theorem tileGeom_312_c2_ok : tileGeom_312_c2.allIdxAux (fun k s => s.checkOptV3 tile_312 k (geomW_312.get9 k)) 6 128 = true :=
  BTree.allIdxAux_of4 tileGeom_312_c2_q0_ok tileGeom_312_c2_q1_ok tileGeom_312_c2_q2_ok tileGeom_312_c2_q3_ok

def tg312_p192 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2603420331264) (2603420331268)) (Iv.mk (579839357950) (579839357954))), (CIv.mk (Iv.mk (325217289955) (325217290131)) (Iv.mk (-189913934435) (-189913934334))), (CIv.mk (Iv.mk (-12972189486) (-12972189484)) (Iv.mk (-58243824576) (-58243824574))), 6181859197377, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59279ae3a3c00059e11a5256c9005a94e4fabf1e005b404dd9d40c005be0f1889edb005c74bc 768) 0x55d314005cf9eeb574c7005d6f200b3992005dd33fdb10bb005e2595716f67005e65be1a8a8b005e93aa0484de005eaf97ecb60d005eba0fbb8dae005eb3dc35292d005e9e03e6836e005e79c1782f1b005e487b8fdb53005e0bbc697bda005d) 2304) (Nat.add (Nat.shiftLeft 0xc5294fdf93005d767a1ad74e005d2170d6dad3005cc7d1b76c72005c6b5b7265f6005c0dc01eefad005bb09eaf3636005b557d1819fd005afdc3361d46005aaab67ad800005a5d766a41e2005a16f9eb471d0059d80d6b664b0059a151d197ae 1536) (Nat.add (Nat.shiftLeft 0x59733c397f3f00594e166cf9a3005932000f755100591ef06c468f005914b8d73fd0005913078d56570059196b01fb100059275585134000593c212d1edc00595713f11a4200597763ddfec500599c3b546d4d0059c4bd3bfe9b0059f0091a 768) 0xe7a7005a1d3f020b46005a4b833f2da7005a7a01c8beba005aa7f1588e91005ad4962caf0d005aff4467c0f5005b27620be554005b4c688d7f9a005b6de5fcd8cf005b8b7dc78119005ba4e913fcca005bb9f6bbd730005bca8ae99b00005bd6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9e616aad005bde3d7bff5e005be186dcb170005be0a9ebd920005bdbe51f5000005bd3841b2580005bc7ddb4b4fb005bb951e236f9005ba847a0aeb5005b952ad9af75005b806a51f0fb005b6a75a90534005b53bb71c2d3005b3ca76a23a200 768) 0x5b25a0d8700c005b0f09129f65005af93a33db78005ae486031967005ad1350cbf53005abf85f058b1005aaface26f8b005aa1d361c123005a96181e3549005a8c8f0f41d1005a8541b6bb5b005a802f8c812d005a7d4e8ef6f1005a7c8bf3db) 2304) (Nat.add (Nat.shiftLeft 0x5d005a7dccf4c03e005a80efb2355f005a85cc289d40005a8c35319e50005a93f98d35a3005a9ce4ed95b7005aa6c10134d6005ab15676b740005abc6df6b935005ac7d10fe020005ad34b1207da005adea9d5d57f005ae9be6e73a4005af45d 1536) (Nat.add (Nat.shiftLeft 0xc3b80c005afe61137074005b07a6590fa8005b10109b6c48005b178820b55a005b1dfa892cc2005b235ad19b0a005b27a13eca09005b2acb33a32b005b2cdaf3d26c005b2dd7550746005b2dcb611967005b2cc5eb76e1005b2ad91c55fe005b 768) 0x2819f42d1e005b249fc9f0b2005b2083c689f8005b1be05fe26f005b16d0d5c039005b1170b28865005b0bdb51cdd1005b062b6e5fdd005b007ab953f2005afae17b49e7005af57640edba005af04d937b30005aeb79bdc99d005ae70a9e2996)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x559f0abc2301005597373e835d0055a6a62d53560055cbcc4d2a30005604d7c1625b00564fbb 768) 0xb508560056aa3c59ce0a005711fb05267d005784823645a70057ff5153143500587fe7ee2244005903d06c29cd005988a9e4a7ce005a0c311e5ecd005a8c488e1a77005b06ff43b071005b7a96b6e422005be5876b69c4005c468468b1c0005c) 2304) (Nat.add (Nat.shiftLeft 0x9c7d8753ac005ce6a09accc8005d245982c1bd005d555132ff4b005d796bc50804005d90c5a90c3d005d9bb00eb0a3005d9aaca002c1005d8e68aa69eb005d77b7d246bd005d578e6e50ed005d2efba79f18005cff237aa79a005cc938b47c57 1536) (Nat.add (Nat.shiftLeft 0x5c8e77061180005c501d4593c7005c0f67f3b9d6005bcd8c18a520005b8bb2895b6c005b4af3a433eb005b0c538fcc59005ad0bf054ae1005a9908abe3a2005a65e708d9c2005a37f3048d74005a0fa702a5fe0059ed5e890f0c0059d1566f 768) 0x5d730059bbad8e44fe0059ac65e51df00059a3662a0f3d0059a07bb84e7b0059a35ccf072d0059abab12e2360059b8f643d0cb0059cabf18ab690059e07a32604b0059f99318d30c005a156f3429ee005a3370b61094005a52f9676ce0005a73))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6d501b27005a94352f7c27005ab4c0bdeabc005ad488b089fa005af3107a4000005b0fe7c61777005b2aaba8a492005b43078761e6005b58b5b644f2005b6b7fccfff9005b7b3eb686a0005b87da7e6f22005b9149e0b0a0005b9791a105dd00 768) 0x5b9ac3afe0ff005b9afe235fcd005b986a0b103a005b933a2592ce005b8ba97f4523005b81fa011ac8005b7672f6a92a005b695f922d1a005b5b0d74f92e005b4bcb424e42005b3be7421e1c005b2bae18a63d005b1b69973292005b0b5fa9af) 2304) (Nat.add (Nat.shiftLeft 0x30005afbd1640229005aecfa3174b3005adf0f27c1c7005ad23e7eb1c2005ac6af2c8277005abc80a6ba69005ab3cac67090005aac9dce8853005aa70291e649005aa2fab7360d005aa081177d9a005a9f8a346fb2005aa004c334de005aa1da 1536) (Nat.add (Nat.shiftLeft 0x4839f8005aa4efc07b87005aa92654bd98005aae5c132837005ab46cabd747005abb322d10bf005ac285bc047d005aca404733dc005ad23b2fe2ec005ada50e8408a005ae25d844378005aea3f3b8fca005af1d6db0f4c005af908253ff7005a 768) 0xffba20931d005b05d7538d8f005b0b4deeab0e005b100fe454ff005b1412ef842e005b175089e6ec005b19c5d29eff005b1b7366dd37005b1c5d2dcab0005b1c8a19517b005b1c03dd6f9d005b1ad69fcff1005b1910a16cdc005b16c1e40133)))), 30645⟩
def tg312_p196 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2590559480480) (2590559480484)) (Iv.mk (566331183940) (566331183945))), (CIv.mk (Iv.mk (322231767659) (322231767805)) (Iv.mk (-169704138521) (-169704138441))), (CIv.mk (Iv.mk (-12818241690) (-12818241689)) (Iv.mk (-58634273502) (-58634273501))), 5925007109857, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x596fdc9ebbaf005a20d5b2a12a005acbb2528c03005b6df73aa836005c056fb6363c005c9033 768) 0x19def0005d0ca8b1d46d005d798a289ee8005dd5e471a079005e211748057a005e5ad357ea59005e83172bf36b005e9a2afd5834005ea09b877876005e9734026e0d005e7ef769b6b7005e59193504b1005e26f5a98c32005dea09e9c4e5005d) 2304) (Nat.add (Nat.shiftLeft 0xa3ebe89cfe005d5642639419005d02bd052b7a005cab0ccea0f6005c50dce51080005bf5cbdaf0a7005b9b658b7899005b431d99ed6d005aee4aa3282a005a9e222bf1d2005a53b553232b005a0fee4ade250059d38e98c0e100599f2e19aebb 1536) (Nat.add (Nat.shiftLeft 0x59733ac2c18600594ff916325f0059358540912e005923d4d07fab00591ab8f9576e005919e14fb220005920deedb48a00592f27ec439d0059441b1de92200595f03f823ba00597f1e98248d0059a39bd090da0059cba52eb62d0059f660e6 768) 0xb774005a22f59786ac005a508dd8fa4c005a7e5b87ee3a005aab9ac61cf5005ad794a52de6005b01a176510f005b292ab99d8f005b4dacaa404e005b6eb76652f1005b8befb2e9d1005ba50f5e848a005bb9e54589d0005bca54fdd081005bd6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x562f6945005bddf3a1e2f1005be14a061ddb005be086856ebb005bdbe51f5000005bd3aedf2eb8005bc837f40b43005bb9ddb3902d005ba9049224a5005b9616191c44005b817ee3b690005b6bacab0975005b550c68431e005b3e0893eaab00 768) 0x5b270787f115005b106a098003005afa89fe8932005ae5b952289c005ad24109fc3f005ac0608da81f005ab04d20d95e005aa2318f4194005a962e0938cc005a8c582ef94b005a84bb47c0ee005a7f58a18fd5005a7c2815beda005a7b18ae40) 2304) (Nat.add (Nat.shiftLeft 0xee005a7c11671308005a7ef207254d005a83940be6b8005a89cba290ac005a9168aa59f7005a9a37bad5fb005aa40329f4e3005aae940d5a1f005ab9b3330d89005ac52a0de714005ad0c3927ae7005adc4d01b981005ae7969eebc6005af274 1536) (Nat.add (Nat.shiftLeft 0x4f29c2005afcbe20e43b005b0650ba9138005b0f0db00170005b16dbbe55fa005b1da6eef8df005b2360a25f39005b27ff83b6bc005b2b7f66f22e005b2de112ef42005b2f29f9ac38005b2f63e0b431005b2e9c7c0da8005b2ce4fe0fbc005b 768) 0x2a519e9073005b26f91be0ea005b22f438043c005b1e5d347c7a005b194f4eee1d005b13e640b7f5005b0e3dc37387005b08711c225e005b029aae97e6005afcd39a777e005af73362e316005af1cfa1ba96005aecbbc70f30005ae808e531be)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55c6fed610ef0055c5ef9ea67c0055dabe17a58a005603e3db95a400563f99eeb43500568be3 768) 0xba18880056e69a50aa0100574d77ca6f350057be228527ca005836381c3a1e0058b357edaca10059332d0610630059b37751d6bd005a3213f76e56005aad04c29ace005b22768eaec8005b90c6a288ce005bf686f65c5c005c528160521f005c) 2304) (Nat.add (Nat.shiftLeft 0xa3b9a9d4b4005ce96e93ddd9005d2319d4bf74005d506f1da3e0005d715a3952d7005d85fc58a08f005d8ea8a34929005d8be025d530005d7e4d367e3e005d66be6be41e005d462140c021005d1d7c7fa98e005cedea917314005cb893c7b580 1536) (Nat.add (Nat.shiftLeft 0x5c7ea8bbca25005c415cd8d14d005c01e125729c005bc15f5fda9e005b80f57c1dc7005b41b192ab21005b048e49e330005aca6fc347ec005a9421121a7d005a62523ea858005a3596d70ad5005a0e650bbe990059ed1554406f0059d1e295 768) 0xd5c30059bceac4d2be0059ae2ff717040059a599dd1ce30059a2f795da6c0059a601d0d79f0059ae5d3142440059bb9ce46cee0059cd455e0a2b0059e2cf2c930f0059fba9d89ea6005a173ec2787a005a34f3f1fbe5005a542ecd9939005a74))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56ae6c80005a94d7486c49005ab522deec4d005ad4b43ef4f8005af3107a4000005b0fc85efba2005b2a79a9cb92005b42cff0be75005b5885473733005b6b629bebe2005b7b3fd33751005b8803a0f733005b91a32613d6005b98215693aa00 768) 0x5b9b8e2dc2e6005b9c05b67d41005b99aeee0cbd005b94ba8854e9005b8d619c2644005b83e43e9b0b005b78881446ce005b6b96decf36005b5d5d0d3843005b4e2854cbb6005b3e46580d9d005b2e0360a906005b1da930ac31005b0d7deecc) 2304) (Nat.add (Nat.shiftLeft 0xfc005afdc330c920005aeeb5264c20005ae089e61a9e005ad370de99e8005ac7926a26c6005abd0f871142005ab401b27f6a005aac7ae4f014005aa685ae9af7005aa225717d34005a9f56b68315005a9e0f9af0a4005a9e4052ec9b005a9fd3 1536) (Nat.add (Nat.shiftLeft 0xbde2f2005aa2b00956fa005aa6b75eaf01005aabc898857b005ab1bffc1b80005ab877f3a630005abfc9c65a2d005ac78e4b4d0e005acf9e948295005ad7d48fc16c005ae00b9b1740005ae8210b4512005aeff4a2a06e005af768f74bf2005a 768) 0xfe63c7ff06005b04ce3ee922005b0a95228e79005b0fa8f4c9c6005b13fe0067c3005b178c5613eb005b1a4fb98a5b005b1c478037f7005b1d76629efd005b1de241fbbf005b1d93e3c1f6005b1c96a49ff3005b1af824c15a005b18c7ef0fcb)))), 74096⟩
def tg312_p200 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2578376935837) (2578376935841)) (Iv.mk (552208229081) (552208229085))), (CIv.mk (Iv.mk (317606039382) (317606039499)) (Iv.mk (-150644259217) (-150644259155))), (CIv.mk (Iv.mk (-12640177661) (-12640177659)) (Iv.mk (-59019661112) (-59019661111))), 5667869603104, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59b166ce7937005a59bd9a4337005afbb17fbd44005b94f5998bb1005c23804c9153005ca590 768) 0x39734e005d19afbe3216005d7eb70ca42f005dd3cce04768005e1865e30f29005e4c42d57f03005e6f6d9277be005e82350a94d9005e852855cfac005e7910fc4bbc005e5eec98b9f7005e37e5f7a405005e054dd73760005dc8936ad463005d) 2304) (Nat.add (Nat.shiftLeft 0x833cc4c4b0005d36df47173e005ce5183ac516005c8f85a9fd46005c37bf97d8e0005bdf51accfa5005b87b56c23e0005b324d033013005ae05ec01a9d005a93113a03af005a4b68315531005a0a422b833a0059d056ca511800599e35dba0c2 1536) (Nat.add (Nat.shiftLeft 0x5974471bf8b8005952caa352c6005939d9f1711a005929698cf0b40059214b2697d80059213030fcf3005928acdb93170059373b5f70a400594c3f8bbde00059670a7fa4af005986de7fd1830059aaf2d615990059d277aa7b5a0059fc99c6 768) 0x1ae8005a2886312d3a005a556d9f39c9005a82879dbbf6005aaf157b3b52005ada64de835d005b03d20764fb005b2ac9b42d1c005b4ecaa8ba0c005b6f66d5cc00005b8c4420cf6d005ba51ccdeac0005bb9bf8f8793005bca0f3fdd73005bd6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x24a2d9e005bdda1ca6122005be1086a9355005be06106c01c005bdbe51f5000005bd3db239166005bc8949d6051005bba6c4736cd005ba9c415cae1005b97033e0c8c005b82943ff3af005b6ce2fe060a005b565ae8ddff005b3f654544d600 768) 0x5b286792abcf005b11c216f9e0005afbce93c5ac005ae6df282ede005ad33d61a543005ac1297d08c3005ab0d9d8b10b005aa27a9717ec005a962d711ac0005a8c09b60e53005a841c773a57005a7e68dbbc6f005a7ae899538c005a798c8e29) 2304) (Nat.add (Nat.shiftLeft 0x2f005a7a3d7759fe005a7cdcbfc027005a81456259f9005a874cdb93b9005a8ec424bde5005a9778b50def005aa13583af55005aabc406a2af005ab6ed2a6f7e005ac27a3f00e6005ace35d6646c005ad9ec92887d005ae56ddf870e005af08c 1536) (Nat.add (Nat.shiftLeft 0x987a2c005afb1f954d70005b05022073dc005b0e1453dd28005b163b5cf548005b1d61a7e3ee005b2376f2a603005b287048f7c4005b2c47ea59b1005b2efd1bc470005b3093e6df11005b3114c8bfa7005b308c52672e005b2f0abd47dd005b 768) 0x2ca376373c005b296ca135b4005b257e987203005b20f368e2de005b1be64ebb09005b167333de63005b10b63258c4005b0acb1cac0e005b04cd0d9953005afed600d40e005af8fe75d575005af35d1dcbb4005aee069564f6005ae90d2afae2)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55f33693f0730055f7e2c611ef00561113f8ca4400563d4bf2f96400567ad15509a90056c7b9 768) 0xe80cfb005721f52d33f800578756fe32990057f5a211612600586a92373f860058e3e62a644e00595f68ceb7920059daf9c10fa9005a54951cc37d005aca5a617576005b3a926824a2005ba3b45b6209005c0469ab4a78005c5b90fa852f005c) 2304) (Nat.add (Nat.shiftLeft 0xa84005f5e5005ce9c48cfa6e005d1fa443e72a005d499bddf220005d679d3ed4d0005d79cce715b6005d807eb02217005d7c31ef20ae005d6d8d16b005005d5558f095b9005d347b88c48c005d0bf2e30f3b005cdccf9466b9005ca82f57a899 1536) (Nat.add (Nat.shiftLeft 0x5c6f37b4d0e3005c3310cfe13c005bf4e07309ec005bb5c565a21c005b76d31f4f5a005b390de46c63005afd675657f1005ac4bb7fe148005a8fce639391005a5f4a0f365c005a33bd3580a4005a0d9a4cbf8d0059ed372f17f80059d2cd37 768) 0x1b7b0059be79d1a9ca0059b03f7c8e280059a80727f6290059a5a1efc9260059a8cb210d180059b12a7ee8a90059be56ba70c50059cfd81049c00059e52aff35280059fdc30aec50005a190d7f1e55005a3674270c92005a555fef0b19005a75))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3b661845005a957516c797005ab581afdc3b005ad4ddf62015005af3107a4000005b0fab0eb3e9005b2a4bfb0284005b429eead901005b585d98b5c5005b6b5034f48a005b7b4d8b21f3005b883ae87279005b920bc71855005b98c142f82700 768) 0x5b9c695ce312005b9d1e1205a7005b9b044da4d2005b964abb8cb2005b8f2881c17a005b85dbe810f1005b7aa8f41553005b6dd80011be005b5fb452cf60005b508abe4b26005b40a84a98e3005b3058f1e515005b1fe671f4b2005b0f9736ed) 2304) (Nat.add (Nat.shiftLeft 0xbb005affad6296c7005af065f299f3005ae1f807b40f005ad4944f15ae005ac8648e9c2a005abd8b53ee89005ab423c5f829005aac4197b2d3005aa5f11ab56b005aa1376f8c95005a9e12d18170005a9c7afb1fe4005a9c61a08b22005a9db2 1536) (Nat.add (Nat.shiftLeft 0xfc7bc2005aa0566c9fa3005aa42f19ffc4005aa91caa0bbb005aaefbf4f3c6005ab5a7be11b3005abcf96b43d7005ac4c9b84c24005accf1637d36005ad549d14013005addada44466005ae5f9487a06005aee0b6f42c5005af5c57b9e8e005a 768) 0xfd0bdd672f005b03c65b0466005b09e04951ae005b0f48b1bd4f005b13f266f1ed005b17d408a04c005b1ae7f73d68005b1d2c38c0d5005b1ea24f9f83005b1f4f056803005b1f3a2a85d4005b1e6e4cca2a005b1cf866690f005b1ae7872291)))), 75465⟩
def tg312_p204 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2566902046153) (2566902046156)) (Iv.mk (537504516806) (537504516810))), (CIv.mk (Iv.mk (311558816585) (311558816695)) (Iv.mk (-132859004756) (-132859004703))), (CIv.mk (Iv.mk (-12437885890) (-12437885889)) (Iv.mk (-59398263162) (-59398263161))), 5412008285720, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59ec2ad83f89005a8be10ea240005b250b816fa8005bb58838ba8e005c3b751dc4bc005cb534 768) 0x77f84f005d217014ab9b005d7f1b1e3456005dcd72abffe5005e0bfd1a2d34005e3a883b6eb5005e59267bc0ee005e682b0db7c1005e68253ec70f005e59db10f4bb005e3e4339d43a005e167ea78688005de3d1acc247005da79cf4a490005d) 2304) (Nat.add (Nat.shiftLeft 0x63565e43ac005d1881debce0005cc8aa86c6c2005c755bc6c164005c201b09d860005bca61be2094005b7597dcb89e005b230f01e92e005ad3fe221cc7005a897de55744005a4485afa637005a05e959e51c0059ce579b2bbe00599e59206058 1536) (Nat.add (Nat.shiftLeft 0x5976504cb8d8005956799b82cb00593eec9953af00592f9d68d5830059285ec5bd7a005928e47723c7005930c62169bc00593f826721df005954824800d500596f1cacbdb400598e9a0eef860059b2382c61a00059d92db60240005a02adeb 768) 0x71f5005a2dec154f35005a5a1ed199be005a868326ed02005ab25f54d102005add0558f55c005b05d522cbb7005b2c3e709dc6005b4fc252e061005b6ff454226d005b8c7b4584d9005ba511b1236e005bb985f5375e005bc9ba0bffed005bd5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa3059ff2005bdd483a1ca9005be0c23a81ae005be03988dd67005bdbe51f5000005bd408cec1d8005bc8f37e15f7005bbafd52a6e4005baa85cadf1a005b97f1d36f94005b83a9df575a005b6e180a7446005b57a64dc4e2005b40bccbdbbf00 768) 0x5b29c03b4b8c005b1310740b29005afd0723ff36005ae7f6adfdcb005ad42935c629005ac1dfda8bc4005ab15220def1005aa2ad8bef13005a9615655f80005a8ba2b231cb005a836452a239005a7d5f4a3d94005a798f2cf5b6005a77e6ad8b) 2304) (Nat.add (Nat.shiftLeft 0xab005a7850494d3d005a7aaf0cdf0f005a7edf6d9dbd005a84b83305b4005a8c0b6b8be3005a94a7685e15005a9e57bba134005aa8e634f361005ab41bd836b4005abfc1caf544005acba235069a005ad789117ef5005ae344ed5924005aeea7 1536) (Nat.add (Nat.shiftLeft 0x91b842005af986980f68005b03bbe6eea0005b0d2616a570005b15a8bd5999005b1d2ca29b21005b239fdae328005b28f5cbc926005b2d271a0f7c005b303182f51e005b3217a27ca5005b32e0a891b1005b3297ff22cd005b314ce36902005b 768) 0x2f11f4ad76005b2bfcbaeaf0005b282527ab09005b23a51377c0005b1e97ba291e005b1919383d90005b13460b4a55005b0d3a9769d8005b0712b35ff7005b00e93cfa32005afad7b6fb75005af4f5f1aab8005aef59bee154005aea16b23b2e)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5622b67e0cb800562c23f9bfb7005648cc535e0e0056773c3baa3e0056b5ca1964e90057029f 768) 0xb0175b00575bc400150d0057bf2534023200582aa27234cf00589c156ade260059115b7f01c70059885e5fc3140059ff1c096cc7005a73ae01b4e6005ae44fc50c5b005b4f645331ee005bb37acfaf07005c0f522f48c1005c61dbefb5f2005c) 2304) (Nat.add (Nat.shiftLeft 0xaa3ddb04d4005ce7d2dbf7eb005d1a2aec3777005d410a28756e005d5c671986d6005d6c6843f569005d716111a407005d6bce2acae5005d5c5154cde1005d43acee3f06005d22bf1fc477005cfa7cd996b9005ccbecb4e8a9005c9821cfcb6c 1536) (Nat.add (Nat.shiftLeft 0x5c6036b90e62005c2548803e62005be871fc494c005baac75975ee005b6d51fd5e28005b310ccd7547005af6e0e2688e005abfa2b05f89005a8c0fa9d558005a5ccc607f6b005a3263257fe4005a0d432804c30059edc00f76180059d4120c 768) 0x7dda0059c0565a86dc0059b29029d4e70059aaa9e90f300059a876e405760059abb52c9e610059b40fc23d990059c120eb87e50059d274b63b3a0059e78b90d4f40059ffdcf1f7af005a1ada01e7e6005a37f03b0786005a568bf6ef83005a76))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1ade9f57005a960e352eca005ab5dcf57a30005ad505bc5e0d005af3107a4000005b0f8fe7d0dc005b2a22bb285a005b42749b7f3c005b583ed2fb63005b6b48bf10ad005b7b68010490005b8880711491005b9283d79c06005b99717058c900 768) 0x5b9d553c96a5005b9e472994e5005b9c6a10e814005b97ea98eb15005b90fdfb8693005b87e0b9ad24005b7cd541e63f005b7022902405005b6212cce984005b52f1f17a90005b430c766e72005b32ae118d35005b2220875fcf005b11aa9450) 2304) (Nat.add (Nat.shiftLeft 0x11005b018ef0a13f005af20b71f01f005ae3584c4c39005ad5a7745e41005ac924237444005abdf27db504005ab42f5a2bc7005aabf02bd60f005aa5430a5fae005aa02ed8c83a005a9cb387c8cf005a9aca717aef005a9a66cb79f1005a9b76 1536) (Nat.add (Nat.shiftLeft 0x2c802f005a9de1225832005aa18bd4e023005aa656b2d2d7005aac1f250cb3005ab2c0451367005aba1393c418005ac1f1ad3451005aca32f70411005ad2b0469aca005adb437d0b97005ae3c816a572005aec1bac812b005af41e66aed3005a 768) 0xfbb35df5b2005b02c0ec6b97005b0930ec78aa005b0ef0e62b07005b13f22b07b9005b1829e0ccd5005b1b90fbd8ab005b1e242a2468005b1fe3aff3e0005b20d3378849005b20f9954828005b206081eb54005b1f144c4e88005b1d23849f0d)))), 86145⟩
def tileGeom_312_c3_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg312_p192)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg312_p196)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg312_p200)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg312_p204)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_312_c3_q0_ok : tileGeom_312_c3_q0.allIdxAux (fun k s => s.checkOptV3 tile_312 k (geomW_312.get9 k)) 4 192 = true := by
  decide +kernel

def tg312_p208 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2556162455440) (2556162455443)) (Iv.mk (522255469646) (522255469650))), (CIv.mk (Iv.mk (304312454385) (304312454482)) (Iv.mk (-116436316615) (-116436316570))), (CIv.mk (Iv.mk (-12211398859) (-12211398858)) (Iv.mk (-59768295604) (-59768295602))), 5158851342998, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a203bde9eb1005ab76ca99132005b4802c10215005bd003ad2863005c4db15af361005cbf8e 768) 0x368f21005d246009c929005d7b31a26868005dc3534952c0005dfc5a17c0a3005e261e3bb691005e40b8407af7005e4c7d72bba2005e49fb7a8c40005e39f34752b4005e1d536b165a005df532037d5d005dc2c64f1304005d87620d4092005d) 2304) (Nat.add (Nat.shiftLeft 0x446ac6b68a005cfb531ae8cb005cad942dbbec005c5ca74ea46c005c09fff049e4005bb706055080005b6510d4453a005b156251dcb7005ac9230dcc93005a815ebb9387005a3f015d8f3a005a02d515d6400059cd809d7a8700599f8660288d 1536) (Nat.add (Nat.shiftLeft 0x59794437918300595af3bfbc7d005944ab3b41510059365efc975100592fe3480c17005930eea0a8e30059391c714723005947f002591900595cd7ac77b600597730379a9c0059964856f6570059b96431d51d0059dfc0ea517e005a089813 768) 0xa46a005a33230ab213005a5e9e24a570005a8a4ba8b16c005ab5768b7282005adf74e3e435005b07aa1364c0005b2d889bcf28005b5093a0425f005b70600eb469005b8c9571ed08005ba4ee6cee6f005bb938e2273e005bc955ca0313005bd5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x38bd8aba005bdce73abf4b005be077a93265005be010260ebe005bdbe51f5000005bd437c64a4e005bc95461e9c7005bbb908917dd005bab494dc15d005b98e160b7b4005b84bf36654a005b6f4b33e0a3005b58edeb67be005b420e6eb40300 768) 0x5b2b10bceb79005b145451392d005afe32d6510b005ae8ff025590005ad5039dc4ba005ac282b73f8d005ab1b5053121005aa2c9759167005a95e4eb408f005a8b2227c3d4005a8291df8726005a7c3af63095005a781ae00e74005a76262537) 2304) (Nat.add (Nat.shiftLeft 0x8005a76490292e9005a786824c0e8005a7c61788d03005a820d0c921d005a893dff90cb005a91c3770a53005a9b6999c632005aa5fa8a100e005ab13f5bb2ee005abd0101faab005ac909325516005ad5233885c4005ae11cb9c213005aecc6 1536) (Nat.add (Nat.shiftLeft 0x647267005af7f48ac208005b027fa694f0005b0c44c5e97d005b1525df1897005b1d0a0cd0d2005b23ddb20dc2005b299286abec005b2e1f8d910f005b3180f5afee005b33b7e774b9005b34ca406381005b34c23ee404005b33ae205d74005b 768) 0x319fb3e15b005b2eabe3b70f005b2aea382072005b267455aea1005b216579714b005b1bd9f53701005b15eeadf806005b0fc09e61b4005b096c5f4e3b005b030db7c5bc005afcbf35f1e1005af699d236cf005af0b49d6b3b005aeb247aefb6)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x565492d17d53005661d8d49d9f0056811ff73e9a0056b1020476d40056efe6cfc28100573c0d 768) 0x38ac300057939462826e0057f484f7d36700585cda533afa0058ca8b69689b00593b935310de0059adf958b1a1005a1fd8659403005a8f65cb3c63005afaf74269cf005b61081ad285005bc03d8ee021005c176a34bac9005c659089e688005c) 2304) (Nat.add (Nat.shiftLeft 0xa9e49a8355005ce3ccc8d75f005d12e1bd229e005d36ed88c5b3005d4fea0a7da1005d5dfea3d212005d617d51d04e005d5adf3cc5d5005d4ac0d3e16b005d31dd8a709a005d110b4cdb9c005ce935c38dcb005cbb5979a99f005c887efcc2a2 1536) (Nat.add (Nat.shiftLeft 0x5c51b609e4b8005c1810daf649005bdc9fa60ab0005ba06c5e8d77005b6476c655f7005b29b0dab8a9005af0fba798a4005abb24885b0e005a88e2dc77ee005a5ad633426b005a3184f06c76005a0d5b68c9d40059eeab74f0690059d5ac75 768) 0x91070059c27bc3c7ad0059b51d8632ff0059ad7de262560059ab72811cb40059aebc5b29710059b709c39fb60059c3f8a452870059d518e0b4b20059e9eed38759005a01f5dbce14005a1ca2edd84f005a39671dae32005a57b218d32a005a76))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf48614f0005a96a242fec0005ab634778097005ad52b796419005af3107a4000005b0f76fbb86f005b29fe06ff4b005b425125a0e8005b58291aca10005b6b4c5d3cbd005b7b8f532bf6005b88d4522484005b930b6601f2005b9a31e2b1b100 768) 0x5b9e51c52f92005b9f80e8b59a005b9de0158c92005b9999ef4213005b92e1c8444f005b89f26103b1005b7f0c98bfeb005b72761611c4005b6477ed1751005b555d48e636005b45721d925a005b3501e7b02e005b24567dc414005b13b6f78e) 2304) (Nat.add (Nat.shiftLeft 0x21005b0366ae95e5005af3a45ac73b005ae4a94d5a7d005ad6a8cba9fd005ac9cf8aff6f005abe434dcfad005ab422a24ce5005aab84c1aff0005aa4798f1c0e005a9f09b48d1a005a9b36dbd9bb005a98fc01791e005a984dde7075005a991b 1536) (Nat.add (Nat.shiftLeft 0x668ed6005a9b4e57efd8005a9ecbd89d2a005aa3751f1654005aa928228235005aafc04f5829005ab7173d6523005abf05643383005ac762cb08c4005ad007b1e25d005ad8cd311885005ae18dcd9237005aea25ffbedb005af274abd73b005a 768) 0xfa5b8a3688005b01bf7eec87005b0888dff98f005b0ea3a9f328005b13ffa31b21005b18906d3a5a005b1c4d86d2c2005b1f323c78d6005b213d8b5b33005b2271f62e65005b22d54ddb0c005b22706f6d2a005b214ef8dc06005b1f7ef6534e)))), 75038⟩
def tg312_p212 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2546184036315) (2546184036318)) (Iv.mk (506497823892) (506497823896))), (CIv.mk (Iv.mk (296087172042) (296087172147)) (Iv.mk (-101429356671) (-101429356627))), (CIv.mk (Iv.mk (-11960904767) (-11960904766)) (Iv.mk (-60127928176) (-60127928174))), 4909685283115, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a4dc9bb2c8c005adca58d5ab8005b64ee18d9f8005be4cd0cd980005c5aa4fb7cbe005cc515 768) 0x21e018005d22fc0b7152005d7379141f2b005db5ecd14aa9005de9f86d75dc005e0f7c065937005e2694204992005e2f9644a43b005e2b0ce347b7005e19b290f2a8005dfc6cbdb5eb005dd445ff7bf4005da2680d00c2005d681585780b005d) 2304) (Nat.add (Nat.shiftLeft 0x26a3a08fcc005cdf73e18657005c93ede6b1d4005c45796d2999005bf5789e4800005ba542ba8304005b561f32ad64005b09413e1f77005abfc3f99821005a7aa717eaf6005a3acc2ad02f005a00f48775490059cdbfc7c8770059a1aae6f309 1536) (Nat.add (Nat.shiftLeft 0x597d0ff514ce005960265c1f4a00594b03adaf5c00593d9ceffeb8005937c85e7e1c0059393f916354005941a1fe725f00595077c48a9900596534b3052500597f3b7db97e00599de10e84700059c06fe5725e0059e62b792af2005a0e5389 768) 0xee1a005a38275a5266005a62e8c1fe65005a8ddf0fc2c2005ab859b1c385005ae1b29bbd3c005b095064e061005b2ea81833ab005b513eb3e689005b70aa5571e7005b8c9311d0d2005ba4b37a7737005bb8d8d0f62e005bc8e2ec6e76005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc3d507d7005bdc7f1a9b31005be028ec9391005bdfe4f9be0e005bdbe51f5000005bd467eed5a8005bc9b7130498005bbc259b8b5a005bac0e37fea9005b99d169deff005b85d3b574e0005b707bd8e5e3005b5a31106feb005b43596e2c7e00 768) 0x5b2c584b200f005b158cd6aaa0005aff50c8b57c005ae9f73a3663005ad5cba6d91e005ac31119d665005ab201873748005aa2cd520098005a959aff0652005a8a871374ae005a81a41d77fe005a7afae4d4eb005a768ac0bc69005a744a0fb1) 2304) (Nat.add (Nat.shiftLeft 0x5a005a7426cdf336005a7607469179005a79cadb0fa4005a7f4add58ee005a865b77ada3005a8ecc9e3126005a986b05cedb005aa3011c4b88005aae57fd8807005aba386236b9005ac66b848e56005ad2bbf7d804005adef670131f005aeaea 1536) (Nat.add (Nat.shiftLeft 0x774b85005af66b0ea771005b014f399c51005b0b7272263c005b14b50548b9005b1cfc5788c4005b24331174f7005b2a4934b0ff005b2f341a52a9005b32ee5bb0e8005b3577a70e5f005b36d481c929005b370df9ef94005b36314945d9005b 768) 0x344f6be9e2005b317cacd9f4005b2dd02aaf3c005b296356e08f005b245171da83005b1eb7062a97005b18b164e2c4005b125e253b82005b0bdaa953ac005b0543a9c223005afeb4c97be1005af848335cff005af216426bb5005aec3535b395)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5687f34a2c120056983c3b08510056b95e2e47e60056ea01ba1749005728a14fc08b00577391 768) 0xa279ae0057c90a3eba7f0058272e2cf39d00588c147c1f9d0058f5d092c2410059627a2771bd0059d034c4ec5d005a3d36c0ef7b005aa7cf907545005b0e6d679a1c005b6fa2172189005bca271d53ca005c1ce0e3aa03005c66e1266731005c) 2304) (Nat.add (Nat.shiftLeft 0xa76886c362005cdde74ba669005d09fd580ea7005d2b79611b2e005d425770403c005d4ebec06969005d50ff06b281005d498d38ea04005d38ffe53db2005d200b2f41cb005cff7c86f817005cd8362e96fa005cab2aa39678005c7957fefec7 1536) (Nat.add (Nat.shiftLeft 0x5c43c3601efe005c0b7473bae2005bd171286abe005b96b99f61fe005b5c44671f3d005b22fb0bb5cc005aebb706746d005ab73f14b205005a8644fb8607005a5963bc3217005a311e3b0a82005a0dde58c5bc0059eff47c4c380059d79789 768) 0x727b0059c4e53f7a1b0059b7e2f8d2820059b07ec458e00059ae90cf4cf90059b1dd1656720059ba15534e680059c6db1d0ab60059d7c22e23810059ec52c7969a005a040c244599005a1e66f28fc9005a3ad7c9b5fb005a58d1914755005a77))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc7d187ff005a9730e49041005ab68800c7e6005ad54f16599c005af3107a4000005b0f605a9aad005b29ddf914a9005b4234a9288d005b581c9130f2005b6b5b2e2989005b7bc39b0678005b89369d6f05005b93a27a7fe2005b9b0296fb4100 768) 0x5b9f5ee6f7a3005ba0cb31b036005b9f662e91c0005b9b5880fc98005b94d398773f005b8c107b355f005b814e80e5d4005b74d203affa005b66e30d2720005b57cc04c34f005b47d86523b9005b37537d01f5005b2687405122005b15bb2d8a) 2304) (Nat.add (Nat.shiftLeft 0xbc005b05334aa7a8005af52f3cb878005ae5e97c7fb3005ad796a9dd89005aca64ff496b005abe7be60469005ab3fbab22c6005aaafd550468005aa3929855c0005a9dc5eb3dfb005a999ab4f636005a970d97a7f8005a9614d22198005a96a0 1536) (Nat.add (Nat.shiftLeft 0xb6acb8005a989c341f2d005a9bed6e18b5005aa076614893005aa615908c32005aaca6b7bbe3005ab403810ae6005abc0439fc46005ac4808514b6005acd5005a259005ad64b032c18005adf4b025a45005ae82b516fe6005af0c986b63c005a 768) 0xf905ef88e2005b00c3eeffd2005b07ea4b8338005b0e636ae328005b141d7cd8ed005b190a942030005b1d20ae9a80005b2059ad2edd005b22b33c502f005b242eae4857005b24d0c89147005b24a185aa1b005b23abccf2e4005b21fd222f4e)))), 57590⟩
def tg312_p216 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2536990827663) (2536990827666)) (Iv.mk (490269541092) (490269541097))), (CIv.mk (Iv.mk (287096070433) (287096070518)) (Iv.mk (-87859301287) (-87859301252))), (CIv.mk (Iv.mk (-11686757912) (-11686757911)) (Iv.mk (-60475300101) (-60475300099))), 4665650133130, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a751bc8e003005afbe44d198c005b7c33ee2313005bf45549ec72005c62c865d2e0005cc646 768) 0x32145c005d1dc2fe7000005d686fe2d13e005da5bb22f4f3005dd54f97bc93005df7132c4f99005e0b24803656005e11d7c239dd005e0bb2da06ed005df968f850ca005ddbd5a67bae005db3f76fad7d005d82ea3d87e9005d49e182c63f005d) 2304) (Nat.add (Nat.shiftLeft 0xa224d85ea005cc4fd5a2dab005c7bc93eb77d005c2fdcc4a246005be289860880005b9516e05597005b48bd4cdcff005afea22d39df005ab7d416e546005a7547a6e987005a37d4e40aac005a00353334610059cf01df83d80059a4b334e3eb 1536) (Nat.add (Nat.shiftLeft 0x5981a029f11b005965fe93c3c3005951e3dc555e0059454632818800593ffe2926c5005941c8b9ab7c00594a499d292a0059590deebd8a00596d8f08fddb005987359043af0059a55c9b82630059c754ed86030059ec6830e44b005a13dc29 768) 0x82b3005a3cf5cf5bff005a66fc471f93005a913bae56fd005abb07b1ed0c005ae3bde73701005b0ac7e0f622005b2f9cfb27b6005b51c3d9dd88005b70d398bb89005b8c74aa126f005ba46165de92005bb8664a3070005bc861efadaa005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x44b5e9bf005bdc102c4a7b005bdfd63d0265005bdfb820615d005bdbe51f5000005bd4992c3c37005bca1b5a0d14005bbcbc38e068005bacd42061a0005b9ac16f7447005b86e6c8bb22005b71a953366a005b5b6f05cc9b005b449d04130600 768) 0x5b2d96121a38005b16b924600d005b0060105b1e005aeade615a22005ad68054b397005ac389ff7fee005ab2369f571d005aa2b816cbc0005a953695a5f0005a89d06c2fa8005a809a084070005a799e1a1db0005a74dddebc9d005a72518c79) 2304) (Nat.add (Nat.shiftLeft 0xb4005a71e8def2cf005a738bbe5b93005a771afe61ce005a7c713087b4005a836385bd43005a8bc2baf764005a955c0c8a99005a9ffa2c2694005aab6635775d005ab7689da5ee005ac3ca1a3451005ad0547bfe02005adcd37b7c04005ae915 1536) (Nat.add (Nat.shiftLeft 0x73c985005af4ec0a49ac005b002cc13656005b0ab173c8fd005b1458bb189f005b1d063b2fe2005b24a2d843e4005b2b1cd45553005b3067d5e06f005b347cd8953c005b375a095d54005b39028f3907005b397e42b77d005b38d955fe7c005b 768) 0x3723ef7cad005b3471b97db8005b30d968e944005b2c743d7e26005b275d7dd906005b21b1f18b33005b1b8f5b7282005b1513f66808005b0e5df638b4005b078b0eb26f005b00b8026227005afa003a6d33005af37d68ba90005aed473568e3)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56bc15bff1c50056cea0353dfa0056f0ede639d4005721b773816900575f8ab6c1240057a8d2 768) 0x93af4a0057fbdef76115005856ece3b0960058b82e65d46500591dd25929690059860bd9739c0059ef194a784e005a574addb9f3005abd08823f37005b1ed72d9a5d005b7b5d70cdca005bd1674f1ecb005c1fe9505aa2005c6602cb74f1005c) 2304) (Nat.add (Nat.shiftLeft 0xa2ff69addc005cd657e58ca2005cffb20be7f5005d1ee007e4c4005d33df05404f005d3ed5365b4b005d400f4d4d6f005d37fd78c716005d272ff6af6b005d0e534f40c2005cee2c4be259005cc793bd2979005c9b72234640005c6abb4bafc5 1536) (Nat.add (Nat.shiftLeft 0x5c3669f62b81005bff7b9254ff005bc6ec2599a8005b8db2683abe005b54bc265ad2005b1ceaf06e8c005ae71124a0fd005ab3ef58e3dc005a84322b8296005a58707e2d9b005a312a1d97bb005a0ec6d5f2a10059f195f2de2e0059d9ce27 768) 0xc09b0059c78ddbfe0d0059badbd52c5d0059b3a8382cc20059b1cdd90db40059b513d0bc740059bd2f4ee15b0059c9c59dc4590059da6e4dc8420059eeb57de9f3005a061e36bb44005a2024cd860d005a3c41459f0a005a59e9a66fae005a78))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x943d5d2b005a97b9c36e41005ab6d75f64ac005ad5707de558005af3107a4000005b0f4c136642005b29c2a9a84c005b421f42d2ce005b5819534fae005b6b754be6f7005b7c04ecb141005b89a75eb1dd005b94491663e0005b9be382468500 768) 0x5ba07c89219f005ba225dc4fcc005ba0fc22d919005b9d26028c50005b96d30c8f8f005b8e3a931158005b839a6ddb43005b7735b386cc005b69536cfd4d005b5a3d48beea005b4a3e532b41005b39a1b8b38e005b28b1967b40005b17b5dd7b) 2304) (Nat.add (Nat.shiftLeft 0x7d005b06f34bc2f3005af6aa7ee6e3005ae71722306d005ad86f3a82e0005acae29168dc005abe9a402773005ab3b85b2bc9005aaa57bda15a005aa28bf480b8005a9c6147f01b005a97dce16371005a94fd0c88f7005a93b990bb45005a9404 1536) (Nat.add (Nat.shiftLeft 0x206a9d005a95c8dbb5e9005a98eee34012005a9d58f830e6005aa2e626406d005aa97274a93e005ab0d79ae81a005ab8edb64559005ac18bfd45a3005aca896e4ab3005ad3bd76e0af005add00917085005ae62cd75189005aef1e857bab005a 768) 0xf7b4726650005affd073ecd2005b0757b45fb7005b0e32f63771005b144ec629bb005b199b9bac67005b1e0de83667005b219e15d182005b244875cb0a005b260d20883f005b26efc7b236005b26f77c15af005b262e68b422005b24a1849ce4)))), 16096⟩
def tg312_p220 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2528604976729) (2528604976732)) (Iv.mk (473609716602) (473609716606))), (CIv.mk (Iv.mk (277541023682) (277541023755)) (Iv.mk (-75718721589) (-75718721562))), (CIv.mk (Iv.mk (-11389487328) (-11389487327)) (Iv.mk (-60808537768) (-60808537767))), 4427737832646, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a968bbaac19005b158ffdb056005b8e458a9d24005bff14e072aa005c66987985bc005cc3a0 768) 0x166ceb005d15330e677f005d5a91a768b1005d93357bb494005dbed0f67e0a005ddd4df42697005deecb959cc8005df39b58d107005dec3d8a513c005dd95d25ca14005dbbcb3c72a1005d9479f9410a005d64775b391c005d2ce7be30df005c) 2304) (Nat.add (Nat.shiftLeft 0xef004a114d005cac015fe7d6005c65311b1652005c1bd5fb9bc7005bd131ccd861005b867cda5d06005b3ce1825344005af57832e12f005ab143dda601005a712eea15e3005a3608ad1a63005a00836a01020059d132de6e5a0059a88b58cf9c 1536) (Nat.add (Nat.shiftLeft 0x5986e156a19400596c69a5e7210059593a03537200594d4a2d08500059487560557900594a7c37ac3500595306dcf7e5005961a783c620005975dd1e1c9a00598f163e8a9c0059acb419eb7e0059ce0d9b6f5a0059f2727dd1f4005a192e5d 768) 0x2bde005a418bb5794b005a6ad6c2c985005a946039030e005abd7fca3eec005ae59673eae7005b0c108c2157005b306789efab005b5223849548005b70dc671582005b8c3ad6c371005ba3f8ccb12b005bb7e1e31ff5005bc7d35930dc005bd3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbbd020b0005bdb9ac64cd9005bdf7fd514e4005bdf89b7651f005bdbe51f5000005bd4cb61922a005bca80fe3d3e005bbd540deb5d005bad9a9b0a0b005b9bb0eeb18d005b87f7d86134005b72d2f7b585005b5ca70ed347005b45d863d17b00 768) 0x5b2ec936e776005b17d8528e3f005b015fba2127005aebb37ada8e005ad720a25491005ac3ec5cfabc005ab2533e1ef0005aa288b2a9b5005a94b69ea992005a88fd25569f005a7f729a7c01005a78239b9f8b005a73134eb55f005a703bc3b0) 2304) (Nat.add (Nat.shiftLeft 0xde005a6f8e75d8e7005a70f4e96aa3005a745161cdcf005a797fac66c1005a8055fbeea4005a88a5d027af005a923ce5c2d4005a9ce62a5bab005aa86ab08f5e005ab492a060d1005ac126205785005acdee340cf7005adab58d2cfe005ae749 1536) (Nat.add (Nat.shiftLeft 0x4c4608005af379af2576005aff1aaae018005b0a04700d98005b1413d82596005b1d2abb54dd005b25302e864c005b2c10a9bd3e005b31be173c05005b362fcc47fb005b39626cac5b005b3b57ba648c005b3c1653153c005b3ba95d30f9005b 768) 0x3a2026d021005b378db865b1005b34085d9161005b2fa9265cd7005b2a8b633511005b24cc1deb42005b1e8991f95e005b17e2a62fc3005b10f669d26e005b09e3970776005b02c81c4cf9005afbc0ae7d0c005af4e864b243005aee585f28ce)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56f04fabbba70057046eca10480057274df43647005757b6b1ab260057944ab73ca90057db8b 768) 0x29a65300582be00d762e0058839fc489940058e1167aad6d0059428d64927c0059a651b64b54005a0abb38e238005a6e326932bd005acf360d0acd005b2c602e9748005b846a713f7c005bd631b63f04005c20b90a7d46005c632bda4498005c) 2304) (Nat.add (Nat.shiftLeft 0x9cdf6a88c6005ccd539a55be005cf432f1beac005d1152062d8e005d24ae3e4064005d2e6c0168fd005d2ed46145d6005d26524c1e40005d156f5912da005cfcd03f69c1005cdd310ae5fd005cb7611f538e005c8c3f1d60ce005c5cb4ba8594 1536) (Nat.add (Nat.shiftLeft 0x5c29b29d1da9005bf42c4d040f005bbd1447ecfa005b8558477d48005b4dddc5b4b1005b177ecab5d5005ae3070d5215005ab1316e08c4005a82a5d266c1005a57f764ef8b005a31a33bf6ff005a100f681e070059f38a697e7d0059dc4b09 768) 0x5620059ca709207de0059be0366cec90059b6f5e9a6b90059b525b2fd650059b85d0c38900059c054a6424b0059ccb58240ca0059dd1b0297ad0059f1151a2291005a082a8f95cd005a21db4b16d4005a3da2a468cc005a5af9a87761005a79))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x594d97c7005a983c8e8107005ab72264bea7005ad58f9c3678005af3107a4000005b0f3a33bad0005b29ac2e91a9005b42110c02e7005b581f7a15e1005b6b9acb89c0005b7c53567f87005b8a269b001a005b94ff33519c005b9cd490d0e900 768) 0x5ba1aa88b170005ba390b49dfd005ba2a1abb676005b9f0218d05c005b98dfb33146005b90701f3375005b85efbc656d005b79a066be64005b6bc83073e1005b5cb019d96a005b4ca2cc7c62005b3beb5e6494005b2ad42208a8005b19a5871d) 2304) (Nat.add (Nat.shiftLeft 0xc6005b08a50ff6ad005af8145ea907005ae8305cac1e005ad9307f1acf005acb462937c7005abe9c2e4746005ab3567348a9005aa991b09476005aa16352e493005a9ad97ad494005a95fb1979d3005a92c8284ef1005a9139fa5643005a9143 1536) (Nat.add (Nat.shiftLeft 0xa40a9f005a92d277774a005a95ce919e35005a9a1b763015005a9f98b68355005aa622a0ae16005aad92f3aaef005ab5c1958048005abe85487d29005ac7b45cc44c005ad1255b8d02005adaafa9b8f8005ae42c1f9bea005aed7594165e005a 768) 0xf669596c96005afee7aa8e6e005b06d407d1b0005b0e15826e08005b1496f65667005b1a47325691005b1f190ea32f005b2303724ec4005b26014854a1005b281165247b005b29365dcc3e005b2976520a0d005b28daaab58e005b276fce0d67)))), 61046⟩
def tileGeom_312_c3_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg312_p208)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg312_p212)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg312_p216)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg312_p220)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_312_c3_q1_ok : tileGeom_312_c3_q1.allIdxAux (fun k s => s.checkOptV3 tile_312 k (geomW_312.get9 k)) 4 208 = true := by
  decide +kernel

def tg312_p228 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2514334163346) (2514334163349)) (Iv.mk (439156925388) (439156925392))), (CIv.mk (Iv.mk (257472084627) (257472084701)) (Iv.mk (-55575930341) (-55575930318))), (CIv.mk (Iv.mk (-10728601318) (-10728601317)) (Iv.mk (-61425170042) (-61425170040))), 3973519280280, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ac96aab6548005b39f7d4e1ff005ba4ae9f6313005c082aebd24d005c6334070959005cb4bf 768) 0xa10f09005cfbf3ee1408005d3828f1dd0e005d68e8f9879c005d8df04aa3e5005da72c116ee3005db4b89a83a0005db6dee69a76005dae11a8db5a005d9ae9c1e0c2005d7e224ac8be005d589444988c005d2b3200c3de005cf70257dee0005c) 2304) (Nat.add (Nat.shiftLeft 0xbd1bc3620d005c7e9f6ef785005c3cb4550ce2005bf8827963e3005bb32e531b6e005b6dd47633e7005b29858aeacc005ae7429f7d57005aa7f9def658005a6c83b5ac78005a35a06a08f5005a03f62e1fb10059d80fac95160059b25b114ff0 1536) (Nat.add (Nat.shiftLeft 0x5993298c88f800597aaf4cf94600596903ec375800595e2346c7ef005959eeb8063e00595c2eb0d42f005964949f0062005972bd1a7f9e005986324cfa7b00599e6e87c74e0059badefc32700059dae689f35d0059fde097d8e0005a2323eb 768) 0xfac005a4a0571e9ba005a71daf7b5aa005a99fdb80058005ac1ccc88313005ae8af520197005b0e16916f39005b317f9bd59a005b5274e0a355005b708f6739cc005b8b77c5c178005ba2e6d07720005bb6a601c61c005bc68f9c97d1005bd2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8e8b4395005bda9dfe78b1005bdec8d0536e005bdf28b08bf4005bdbe51f5000005bd5323cde8a005bcb4f746315005bbe8608db84005baf278afc09005b9d8c3f16cc005b8a1179fea8005b7517fbb49d005b5f024e6ef7005b48333030e900 768) 0x5b310c0cbd17005b19eb8d2e41005b032c41f3a2005aed236b5319005ad81fe3ef34005ac469302357005ab23eb45998005aa1d713cd33005a935fb87e72005a86fc847262005a7cc7abb5d1005a74d1b60038005a6f21a64449005a6bb545f8) 2304) (Nat.add (Nat.shiftLeft 0xcd005a6a8191706b005a6b73423174005a6e6f73ea65005a7354605b81005a79fa2e5b85005a8233cffbc5005a8bcfebbfd8005a9699ccdcfc005aa25a56859b005aaed8f6644b005abbdc9296af005ac92c6fb1dd005ad6910b9f00005ae3d4 1536) (Nat.add (Nat.shiftLeft 0xea6cde005af0c5528978005afd32f6339f005b08f28855d9005b13dd3b6042005b1dd1291cd2005b26b1a2dee1005b2e6769d263005b34e0cf8f8d005b3a11bf7355005b3df3b19305005b4085887015005b41cb5ad887005b41ce2b9ea6005b 768) 0x409b910805005b3e454dffda005b3ae0df3a17005b3686fe8cd3005b31531ed35a005b2b62e2b279005b24d5909061005b1dcb860473005b1665acecc4005b0ec4f43957005b0709ce57f2005aff53b700ec005af7c0c1f505005af06d3408da)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5756d85feda000576c6b057ec800578eee4983520057bd4ed141e40057f65645f623005838b1 768) 0x91c6cc005882f74a43670058d3ae2d49e70059295396112e00598261d150350059dd563908d2005a38b7025887005a9318a9cd05005aeb22ed0c50005b3f95431c01005b8f4ac72eb9005bd93d8c8cc1005c1c8954e3c9005c586da4fcaa005c) 2304) (Nat.add (Nat.shiftLeft 0x8c4f367cac005cb7b8c7e5ef005cda5b4e798d005cf40d8fe364005d04cb2badf9005d0cb31e5cb8005d0c05c9b02b005d03228efdcb005cf28509a964005cdac1f8aec1005cbc83e6c6ea005c9887a10d51005c6f988c1fd7005c428ce78be0 1536) (Nat.add (Nat.shiftLeft 0x5c12420ef503005bdf98c7c483005bab71a95f25005b76a9ace017005b4216f02f83005b0e85b70249005adcb5b2eaa1005aad579a27e9005a810b135b0e005a585cfab5a4005a33c603a82c005a13a9b888bb0059f855d829910059e2020f 768) 0xe6ff0059d0d00f58590059c4cbf18e6b0059bdecf6a5b20059bc16876fd30059bf197c17c50059c6b59dea430059d29b5bd80d0059e26da8db8a0059f5c3fb25ee005a0c2c62da01005a252daf2188005a4049989571005a5cfee83d85005a7a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xcb92d805005a992ec0a188005ab7aaba75f1005ad5c6b5d968005af3107a4000005b0f1ddabe22005b298e003247005b420a80cfdf005b584842ecb5005b6c0829ca98005b7d178bffb4005b8b5073f7c0005b9699abd6e4005b9ee696c80f00 768) 0x5ba436da7130005ba695dbe622005ba61a13fdea005ba2e43f634d005b9d1e6f1965005b94fafe7598005b8ab373c2c0005b7e8750dcb2005b70bad91927005b6195d1c348005b5162424ba8005b406b391807005b2efb999717005b1d5cf7e5) 2304) (Nat.add (Nat.shiftLeft 0xc1005b0bd685efd4005afaac1586e7005aea1d327276005ada6456fd4a005acbb63d016c005abe414cedcb005ab22d2bbb7e005aa79a684426005a9ea247eb70005a9756b212c0005a91c2395b49005a8de841501a005a8bc53eb168005a8b4f 1536) (Nat.add (Nat.shiftLeft 0x1044c5005a8c756dc49f005a8f226a4c35005a933b076d3a005a989fd5f968005a9f2da1745e005aa6be23193a005aaf28b962db005ab84321152d005ac1e22ce05c005acbda78dbba005ad601174445005ae02c3420f0005aea33adac53005a 768) 0xf3f19fa642005afd42dff796005b06076b5d10005b0e22c11b15005b157c2d0942005b1bfeff91d0005b219ab38bad005b2643021ebf005b29efe52613005b2c9d88c3db005b2e4c2d1555005b2efff92932005b2ec0c08886005b2d99bcc91a)))), 42168⟩
def tg312_p236 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2503509031902) (2503509031905)) (Iv.mk (403471249462) (403471249466))), (CIv.mk (Iv.mk (237170376650) (237170376716)) (Iv.mk (-40514977821) (-40514977803))), (CIv.mk (Iv.mk (-9986156039) (-9986156038)) (Iv.mk (-61963353941) (-61963353940))), 3552111847651, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ae9f2821d55005b4d944ddefe005babf7fc0bfb005c03e310266e005c5440669c98005c9c22 768) 0xf5e20b005cdac7d86539005d0f979e9326005d3a26eaece1005d5a365ce1a6005d6fb1d1a17e005d7aaf0469c1005d7b6b99dd11005d724aa3c88a005d5fd1ac4106005d44a55843ec005d2185b2fbc3005cf74a337219005cc6dd8ed592005c) 2304) (Nat.add (Nat.shiftLeft 0x9139698df8005c5761f9246d005c1a61a88cf6005bdb44cfa75d005b9b158ddafa005b5ad7d68b06005b1b85bccc8f005ade0c0a4c88005aa3472bb937005a6c007b504c005a38ebf06e82005a0aa63932100059e1b34171e40059be7d288395 1536) (Nat.add (Nat.shiftLeft 0x59a153a58bef00598a6bd86c3c005979e083cac000596fb2ab409300596bca8f626200596df9002c5e005975f8fd53c4005983719b26d6005995f821f6280059ad125d82dd0059c839119b1d0059e6da88e9c1005a085d330547005a2c2246 768) 0xfc13005a51885ff548005a77ee09fc42005a9eb435ac80005ac5408a3205005aeaff8de9bc005b0f669edade005b31f5b540b8005b5238eb6717005b6fc9c72eda005b8a5042a67e005ba18392388e005bb52aa8026a005bc51c74ede6005bd1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3fe9236f005bd98bb655c7005bde05d740ea005bdec2e078c0005bdbe51f5000005bd59b8c302c005bcc20963991005bbfb8ce526c005bb0b1781cb6005b9f5f076327005b8c1b909ea3005b77453323a5005b613c835f17005b4a62fb49ce00 768) 0x5b331976e4f3005b1bbec22885005b04ae3d542c005aee3e9c09fe005ad8c0c3075d005ac47ec7b2db005ab1bb1412f8005aa0afb11a2c005a918db88d1e005a847cef20d7005a799b86cd3c005a70fe08b34e005a6aaf6563c3005a66b129c9) 2304) (Nat.add (Nat.shiftLeft 0x2005a64fbd67afa005a657f56d341005a682394b78b005a6cc925beb5005a734a0e1426005a7b7a954c1e005a852a293c23005a90244adafe005a9c31812cac005aa9184e4e79005ab69e22d697005ac4884be64a005ad29cd88700005ae0a3 1536) (Nat.add (Nat.shiftLeft 0x732dce005aee662c8e7e005afbb2353c53005b085883f28e005b142e66bf35005b1f0dfdae2b005b28d69df7d8005b316d1d1bb6005b38bc03b262005b3eb3a82346005b434a31c5d0005b467b854c7d005b48491ba798005b48b9c4d575005b 768) 0x47d9585543005b45b8552834005b426b737921005b3e0b2a2615005b38b32a7fb2005b3281d4a197005b2b97a6cbb5005b2416aa201c005b1c21df1b10005b13dcac0541005b0b6a4f81a8005b02ed5933bb005afa872a4eef005af2577faff4)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57b812fa439f0057cd4f8745810057edf27f9cbd0058190bc930b000584d8bfa6c1900588a49 768) 0xafb3450058ce0710b777005917776e5a2600596544e25b430059b615dae8db005a08927d4e8c005a5b69cc706b005aad568166d5005afd23866efd005b49b0066c90005b91f305634e005bd4fe7890b5005c1201d71daf005c484c1eb3b5005c) 2304) (Nat.add (Nat.shiftLeft 0x774d499042005c9e9735f22a005cbdde00e882005cd4f7d8982e005ce3dc4bf773005ceaa31fbdaf005ce982b1d5eb005ce0cdf5fec7005cd0f21767d9005cba73cc087e005c9dec671d92005c7c06b8b1ea005c557bc8512e005c2b0f79076b 1536) (Nat.add (Nat.shiftLeft 0x5bfd8d249b3b005bcdc43b8829005b9c84f6a5cf005b6a9d26a354005b38d52c91e6005b07ed25aa1c005ad89a534b8b005aab84c6f30b005a8145588eb4005a5a63ec36bd005a37560aeb3d005a187dd091510059fe293007e60059e8918c 768) 0xd6750059d7dba8afb90059cc17e1cf0a0059c542be1a060059c345bdef270059c5f870a5a60059cd21c3ffdd0059d879872efc0059e7aa19886c0059fa523cb15e005a100701cd8f005a2855c92903005a42c64be1c7005a5edca7440e005a7c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1b61d731005a9a056281ee005ab81fd2ae16005ad5f3e4ebc0005af3107a4000005b0f0ba103fc005b2983e909a3005b4221897b8f005b589755d8b3005b6ca380346b005b7e1027c2e3005b8cb3b389d3005b9870f9d8ff005ba13735ee5600 768) 0x5ba701cddd5e005ba9d7eb7632005ba9cbeb7bdd005ba6faa6faf8005ba18a9afe87005b99aaf33984005b8f927c7ecf005b837e840edb005b75b1a8daff005b6672a3e1bc005b560b0cb70a005b44c61f27e4005b32ef86b31f005b20d2344b) 2304) (Nat.add (Nat.shiftLeft 0xd3005b0eb7428580005afce4ebe8f3005aeb9d96c54d005adb1ef95beb005acba158caef005abd56e49a56005ab06b304dd1005aa502cbdad6005a9b3afb6223005a93298e0e6f005a8cdcd38281005a885baecfcc005a85a5c5865f005a84b3 1536) (Nat.add (Nat.shiftLeft 0xc90fec005a8577d833af005a87ddf6581b005a8bcc95db21005a912532a9ca005a97c4fa1d53005a9f857d0db2005aa83d69008e005ab1c1455e90005abbe431a849005ac678a1bdd7005ad15115714a005adc40c8c988005ae71c5a91c6005a 768) 0xf1ba670f21005afbf414f944005b05a5931b24005b0eae854c77005b16f25fc22a005b1e58b002c7005b24cd5319fc005b2a4098f326005b2ea7550cfc005b31fadcfeeb005b3438f58a96005b3563af309e005b358133761a005b349b843803)))), 39122⟩
def tileGeom_312_c3_q2 : BTree PackedStaticPt :=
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
          (BTree.leaf tg312_p228)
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
          (BTree.leaf tg312_p236)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_312_c3_q2_ok : tileGeom_312_c3_q2.allIdxAux (fun k s => s.checkOptV3 tile_312 k (geomW_312.get9 k)) 4 224 = true := by
  decide +kernel

def tg312_p244 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2496233834329) (2496233834332)) (Iv.mk (366896361392) (366896361396))), (CIv.mk (Iv.mk (217626281262) (217626281313)) (Iv.mk (-29836245027) (-29836245012))), (CIv.mk (Iv.mk (-9172987449) (-9172987448)) (Iv.mk (-62409781180) (-62409781179))), 3166538114219, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5afbc98e5523005b54111e17b2005ba7c37b841c005bf5c7c3427f005c3d24e307b0005c7d04 768) 0x38d3c6005cb4b395c93a005ce3a6a2665b005d0977a46125005d25e7a8c601005d38de17396e005d4267b55614005d42b5230b5c005d3a18da9882005d2904c03ee7005d10074f0971005cefc8710a99005cc906123649005c9c907d7ecb005c) 2304) (Nat.add (Nat.shiftLeft 0x6b46941cfb005c3611eeee25005bfde2f9959f005bc3ad169aab005b8862db0e50005b4cf26f66e3005b1242223354005ad92d381664005aa281032587005a6efa4a59c1005a3f43083c94005a13f0866b290059ed81d9f0ac0059cc5ec2e068 1536) (Nat.add (Nat.shiftLeft 0x59b0d6f0033f00599b21a5e3d100598b5dc70ba60059819239e1b700597daea7519500597f8c8c3901005986f09690b20059938c4661ce0059a4ffc9db9a0059badc0b48460059d4a4e733060059f1d380cecb005a11d8aa9239005a341f59 768) 0xac5005a580f161be4005a7d0e6b366c005aa285398c92005ac7def7ddba005aec8cce2712005b1007884ef7005b31d159bde1005b51776cc395005b6e93399f07005b88cba1fe09005b9fd5cecbf5005bb375cf27ab005bc37ef855cf005bcf))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd407785f005bd86706bd67005bdd38f89064005bde594c222c005bdbe51f5000005bd606528e9b005bccf2740ccb005bc0e987a001005bb234b1753b005ba124c9ac1d005b8e10df2ad9005b7954affeba005b634f1d8ca9005b4c60a2ac0900 768) 0x5b34e9d18809005b1d49ded00d005b05dd3f5afb005aeefc5ceb0f005ad8fa663cd7005ac4243dfcb1005ab0bf8ba6ed005a9f09f0b83b005a8f3863f2f4005a8176b3da95005a75e730e614005a6ca27f4ba2005a65b78fb155005a612bbd7e) 2304) (Nat.add (Nat.shiftLeft 0x77005a5efb11041b005a5f18a33947005a616f205ab0005a65e1665ed7005a6c4b3be05c005a74821be040005a7e56129283005a8992a74836005a95ffcf7b4a005aa362e7011e005ab17fa9792e005ac019292bc8005acef2bfb93a005addd0 1536) (Nat.add (Nat.shiftLeft 0xf53242005aec7a5a7681005afab8540300005b0857d2b09d005b1529f83e46005b2104a5e43c005b2bc2f39214005b35458edf8b005b3d73011e77005b4437dc614f005b4986cfab8b005b4d58a2df2a005b4fac1b52b1005b5085ca4cbd005b 768) 0x4fefc6ebef005b4df95543bb005b4ab67cae9a005b463f8f84c5005b40b0a68b25005b3a29128852005b32cac67d64005b2ab9bd064e005b221b5b610d005b1915d48dd0005b0fcf8ee347005b066e8e53dd005afd17e579fa005af3ef2f54b0)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5811d94f12b80058257bb84d130058433860f3d300586a413ddc74005899abbd9b000058d075 768) 0x52654800590d882f3f2d00594fc0245e74005995ef86f20d0059dee4110084005a296ba6de78005a7458f0cb6d005abe87b889c5005b06e0fc40d9005b4c5ea99c74005b8e0ef5e5c6005bcb1749b4b7005c02b6b8cfab005c344800d071005c) 2304) (Nat.add (Nat.shiftLeft 0x5f430b29be005c833df12694005c9fed826fd8005cb525508212005cc2d7434205005cc912bc825f005cc80351cbe9005cbfef250e5a005cb134e607ce005c9c4987282b005c81b5b17b01005c621303b424005c3e0928d941005c164ad32d2d 1536) (Nat.add (Nat.shiftLeft 0x5beb92a7fa0b005bbea0289f92005b9034a4e4a3005b611041fb91005b31ef20f0a9005b0386ae60e7005ad683245dee005aab8546531a005a83205d9884005a5dd87c2bea005a3c2109c6d8005a1e5b9e45dc005a04d72b0ef40059efcf73 768) 0xe6ae0059df6cd66cf00059d3c45e53020059ccd82345d30059ca97ec87740059cce2154a2d0059d384ac13610059de3ec6bc590059ecc20416f50059feb433cb37005a13b11cb2fc005a2b4c59c962005a451345b45f005a608eecfed1005a7d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x45ff4761005a9abeb7f289005ab880b75222005ad616c5b0c7005af3107a4000005b0f03c08969005b298e37ba29005b425667d22d005b590cc9946f005b6d6c9ed554005b7f3c9996ab005b8e4f512b03005b9a838561ba005ba3c4307d8f00 768) 0x5baa08696e36005bad53186ffd005badb280d0df005bab3fa3268c005ba61d7bbb80005b9e782160db005b9483c926b0005b887bb3bbe9005b7aa1096218005b6b39a977c8005b5a8ef29eaa005b48ec8871a7005b369f1b9ba0005b23f338ea) 2304) (Nat.add (Nat.shiftLeft 0xb5005b113423b773005afeaabfa41c005aec9c8d5909005adb4abd78a1005acaf15c92fb005abbc69a6762005aadfa2e442c005aa1b4d9d487005a97180b2afb005a8e3d9e578b005a8737be5c42005a8210e4db88005a7ecbf76b55005a7d64 1536) (Nat.add (Nat.shiftLeft 0x810faa005a7dcf060011005a7ff96f8731005a83cb8d82c1005a8927aacd15005a8feb31a95f005a97ef5d2830005aa109f46393005aab0e0c684c005ab5cccda4e4005ac11639c610005accb9ef0279005ad887e5fcd0005ae4512791d1005a 768) 0xefe8781f15005afb22f60e40005b05d8a9b53f005b0fe504e62a005b192750d735005b2183095b43005b28e024b4ee005b2f2b479f14005b3455e575a0005b38564cb6d4005b3b27a05ecb005b3cc9bee445005b3d4117dd74005b3c96718d02)))), 36344⟩
def tg312_p252 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2492578634758) (2492578634760)) (Iv.mk (329784497344) (329784497347))), (CIv.mk (Iv.mk (199532605551) (199532605590)) (Iv.mk (-22732849256) (-22732849244))), (CIv.mk (Iv.mk (-8302637353) (-8302637352)) (Iv.mk (-62753030065) (-62753030064))), 2818059575050, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b025c50844d005b50c678f774005b9b49fc804f005be0e91e044d005c20c0f53a98005c5a0b 768) 0xf967ed005c8c2406ce8c005cb683db52b4005cd8c808fc4f005cf2af5f1b4b005d041accdbd9005d0d0cc204de005d0da81465b3005d062e721bd3005cf6fe6a4fe3005ce091174f3f005cc37775f95a005ca05777531d005c77e8d9b5fe005c) 2304) (Nat.add (Nat.shiftLeft 0x4af1d77a40005c1a43b92e71005be6b759679a005bb129a7fafb005b7a783a0327005b437df374be005b0d0fd63c4a005ad7fa01ee00005aa4fcedfb21005a74cae73055005a4805d7f5f9005a1f3d6170d90059faed4a39250059db7c45efc7 1536) (Nat.add (Nat.shiftLeft 0x59c13b178a4f0059ac640ec37d00599d1adfbd180059936cd28e9200598f51473cd5005990aa89714400599746ee3a060059a2e23530f10059b3272599d90059c7b15f60270059e00f57569a0059fbc475bcce005a1a4b4dd3d9005a3b17e5 768) 0x3694005a5d9a01b972005a813f74c827005aa5765b8aa3005ac9af4b8cfa005aed5f6433ef005b10023def01005b311bb0d5a7005b50396d2c87005b6cf4612d0f005b86f1e8521b005b9de4c15bc3005bb18dc92ea0005bc1bc79a4d0005bce))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4f2c5481005bd7332235c3005bdc6451ec99005bddecff4986005bdbe51f5000005bd6718cbbd3005bcdc311960f005bc2154ae5c4005bb3ad6bf564005ba2d8e6f186005b8fec00deef005b7b40570327005b65335be163005b4e24d1db4c00 768) 0x5b3675495d56005b1e84a83ffa005b06b0bfb660005aef53f5bf0b005ad8c4069865005ac350e239da005aaf43a94692005a9cddcc59a7005a8c584ff105005a7de3369cbd005a71a512793d005a67babe5b2a005a60373e78cb005a5b23c7c6) 2304) (Nat.add (Nat.shiftLeft 0xdf005a587fecb130005a5841ed52ab005a5a5728d836005a5ea4ad4d14005a6507e2b1e7005a6d574deffb005a776367fb32005a82f785457b005a8fdac987de005a9dd123d62a005aac9c4ef3bf005abbfcd1f04d005acbb2fd32f9005adb7f 1536) (Nat.add (Nat.shiftLeft 0xe0473a005aeb2634f88b005afa6b3c8f28005b09178c4f2c005b16f7c6b2da005b23dd3f3771005b2f9e86f789005b3a17e0b563005b432b9b60b9005b4ac2528d62005b50cb14b826005b553b6f9cd8005b580f6341de005b59493cb922005b 768) 0x58f159eb21005b5715d80e4a005b53ca2eb0da005b4f26b976c3005b494832dda8005b424f227fe1005b3a5f416ad3005b319ed72e3a005b2836125007005b1e4e5ecca2005b1411bd3ce1005b09aa1d23ab005aff40bcc45b005af4fd90bab1)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58631cb0395c0058744ead15ce00588e844983ff0058b10f9098520058db2827704300590bef 768) 0x244c5c005942731ccad800597db459f6b90059bca920db090059fe41fe88b8005a416e06fb3e005a851ef70227005ac84d2a4567005b09fb579cd3005b493a073fef005b852ab7c66d005bbd02a8823f005bf00d416541005c1dae125cf3005c) 2304) (Nat.add (Nat.shiftLeft 0x456265d16c005c66c263b8b8005c8181c46ffe005c9570144048005ca2788a1824005ca8a1758f9a005ca80b49bbdb005ca0ef4ba731005c939dec6be5005c807cd7f301005c6804c22f08005c4abefd55c1005c2942e41900005c0433232d83 1536) (Nat.add (Nat.shiftLeft 0x5bdc3aed8fc4005bb20b26eb29005b86578f5079005b59d3fb08bc005b2d31a0cac8005b011c87f093005ad6391f7fd7005aad2205f5b9005a866608c902005a62866188bb005a41f5356052005a25145aa584005a0c3466e98c0059f79406 768) 0xdda50059e75fa034b00059dbb13c8f920059d490bb71180059d1f44836d40059d3c11027fe0059d9cc33d61b0059e3dbee4e830059f1a8ebfab7005a02dfca888d005a1722bacc7a005a2e0b3d4756005a472bf1cee9005a621272cc46005a7e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4934944f005a9b59618be5005ab8ccac1144005ad62f0f8476005af3107a4000005b0f065adba8005b29ad0bb66e005b42a91860b6005b59a8594751005b6e62e2af8c005b809bc4de91005b90219c096a005b9cceef6f4e005ba68a5fc00500 768) 0x5bad46a5a9c9005bb102621a66005bb1c7c26428005bafabfb0e5f005baace9ca0ee005ba358c6310f005b997c39d9f3005b8d72579d11005b7f7b0363c1005b6fdb7b04bb005b5edd214614005b4ccc42d564005b39f6da1ed7005b26ab56c7) 2304) (Nat.add (Nat.shiftLeft 0xbf005b13376d5cd5005affe6f37f4d005aed02cc8961005adacfea42fb005ac98e64d585005ab978acba4a005aaac2d8e564005a9d9a12f051005a9224228628005a887f18d12d005a80c11c28e2005a7af853c212005a772af2a996005a7557 1536) (Nat.add (Nat.shiftLeft 0x60e090005a75748106dc005a7772109fcc005a7b3920a75b005a80aca3e365005a87aa101e48005a900a0f46c5005a99a13d4cc5005aa440ef7b7f005aafb80207a4005abbd3a88b3b005ac8603e385f005ad52a12a747005ae1fe304a7f005a 768) 0xeeab19c47d005afb017b937c005b06d4cfc9c3005b11fbf1d0ca005b1c51a08311005b25b4ed3a2a005b2e0996c2b2005b35384f7d9b005b3b2eee4bd6005b3fe08a35eb005b43458112e2005b455b69c05b005b4624f2c739005b45a9ae8c6d)))), 27365⟩
def tileGeom_312_c3_q3 : BTree PackedStaticPt :=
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
          (BTree.leaf tg312_p244)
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
          (BTree.leaf tg312_p252)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_312_c3_q3_ok : tileGeom_312_c3_q3.allIdxAux (fun k s => s.checkOptV3 tile_312 k (geomW_312.get9 k)) 4 240 = true := by
  decide +kernel

def tileGeom_312_c3 : BTree PackedStaticPt := BTree.of4 tileGeom_312_c3_q0 tileGeom_312_c3_q1 tileGeom_312_c3_q2 tileGeom_312_c3_q3
theorem tileGeom_312_c3_ok : tileGeom_312_c3.allIdxAux (fun k s => s.checkOptV3 tile_312 k (geomW_312.get9 k)) 6 192 = true :=
  BTree.allIdxAux_of4 tileGeom_312_c3_q0_ok tileGeom_312_c3_q1_ok tileGeom_312_c3_q2_ok tileGeom_312_c3_q3_ok

def tg312_p260 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2492578634758) (2492578634760)) (Iv.mk (292493064854) (292493064858))), (CIv.mk (Iv.mk (183312628456) (183312628485)) (Iv.mk (-18373705870) (-18373705861))), (CIv.mk (Iv.mk (-7390920667) (-7390920665)) (Iv.mk (-62984231617) (-62984231616))), 2506516808814, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b00ab68f7aa005b46916bb0a8005b893d7dc130005bc7c7f8b5ef005c015f9236e3005c354b 768) 0xda8f89005c62ef4a11d5005c89c8d8ae52005ca9751cffc4005cc1aef1e9ff005cd24fa3c247005cdb4ea7bd74005cdcc0e20e94005cd6d780b22a005cc9de72515c005cb63a81f0b7005c9c67213c15005c7cf3ec314a005c5881f1ab93005c) 2304) (Nat.add (Nat.shiftLeft 0x2fc0cce023005c036b9c3979005bd445e228b9005ba3185c7dff005b70addea152005b3dd03aa1c7005b0b45448094005ad9cbfa6749005aaa19db9d40005a7cd87716ee005a52a339643e005a2c05809901005a0978fb8e600059eb645895b5 1536) (Nat.add (Nat.shiftLeft 0x59d21a4667110059bdd8c8c7720059aec8e117190059a4fe89b6d50059a07901fd420059a1236751d30059a6d596f4ca0059b1555305fe0059c057a482190059d38273329d0059ea6e4bf13b005a04a84d2538005a21b43109fc005a410e6d 768) 0x1936005a622e5de0b5005a8488769bde005aa7906c18de005acabb52c12a005aed81a8092a005b0f614011b9005b2fdf10e4c6005b4e88d569b6005b6af682f2d6005b84cb8d1805005b9bb7f46fe7005baf791d9d29005bbfda6f0c94005bcc))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb5b4a7ea005bd5f349a4c9005bdb8a09732c005bdd7f09a14a005bdbe51f5000005bd6dc338845005bce906a66af005bc33921a118005bb517cb667b005ba476aafc2f005b91a778c8fa005b7d01f3b2e3005b66e265d1b0005b4fa8227c9600 768) 0x5b37b403a7c3005b1f66ec5d5b005b072055e0ab005aef3cecb897005ad815427bf9005ac1fc98c7b6005aad3fc94681005a9a244e2667005a88e76dc423005a79bd8bb925005a6cd1a0dab6005a6244db1820005a5a2e6586c4005a549b584e) 2304) (Nat.add (Nat.shiftLeft 0xd3005a518ecf955c005a510227f154005a52e55e7468005a571f91d653005a5d8fa1e49e005a660ce9f981005a706812ecdc005a7c6bf8b201005a89de9fa588005a9882356f0c005aa816194c76005ab857e79df3005ac904849bdf005ad9d9 1536) (Nat.add (Nat.shiftLeft 0x22403d005aea943d9ce1005afaf6901336005b0ac3f12ae7005b19c42616e4005b27c39c53cd005b34940d2d4f005b400d08606b005b4a0c647c9d005b5276941464005b5936df3c34005b5e3f8144b6005b6189ab07be005b63156a8604005b 768) 0x62e978f425005b6112f0af61005b5da4ece3d4005b58b814f66e005b526a16032a005b4add0cf407005b4236e3ddab005b38a0a56c32005b2e45c93c0f005b23537c01c4005b17f7e65dcf005b0c61752ae6005b00be25fa4e005af53ada4ed6)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58aba10999000058b9e1e408b30058d03ca7ad2d0058ee211d578a005912e64d922d00593dcd 768) 0xba4f5500596e06d38f1f0059a2b29819ad0059dae7532d91005a15b468015c005a52261c3003005a8f49529801005acc2f28d942005b07f06a72bb005b41b0cd80a8005b78a1ee437a005bac05ffdf5f005bdb322a27c0005c05908dc2a0005c) 2304) (Nat.add (Nat.shiftLeft 0x2aa1e97742005c49fedd0bb0005c6358c7a78a005c767a414197005c8347302337005c89bc7d0372005c89ef699dd9005c840c8ef2e9005c7856898bfb005c67245b2873005c50df8a218a005c360207936b005c1713e5f3af005bf4a8ea2d42 1536) (Nat.add (Nat.shiftLeft 0x5bcf5e019fe2005ba7d6a77e26005b7eba43f84a005b54b18f6ea7005b2a64038cad005b007563b0ca005ad78365682a005ab023810b4d005a8ae0f1b435005a683aeaddd1005a48a30900f3005a2c7c017b46005a141894fb100059ffbac6 768) 0x95090059ef935893130059e3c18ef8900059dc5336ae380059d944ef489c0059da82b46c600059dfe8a2f5b70059e943f53fda0059f654313811005a06cc824fe0005a1a5538e545005a308d6856e2005a490c9cb5ea005a6364a0e074005a7f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x234dc450005a9bd45b9be5005ab9032e2344005ad63c950975005af3107a4000005b0f13783d9c005b29e052d1b2005b43194dba4b005b5a695cd85f005b6f852a8ba8005b822bf17a2a005b922827c550005b9f4ffa6f46005ba9859872f800 768) 0x5bb0b74dcd92005bb4df6f6e3e005bb60419ae48005bb436c395b6005baf93a9c565005ba84114654e005b9e6e7beab9005b925390ed2f005b842f2b9143005b7446274c9e005b62e22fefc1005b505084f63a005b3ce0b81f3b005b28e36c3e) 2304) (Nat.add (Nat.shiftLeft 0x15005b14a9190db9005b0080d89c2b005aecb7429d4a005ad995599f75005ac75f8dbbdc005ab654d7ef86005aa6adf0d52a005a989ca4fb32005a8c4b489020005a81dc4b9ade005a7969ef6f8c005a73061d8ce8005a6eba5f8dbf005a6c87 1536) (Nat.add (Nat.shiftLeft 0xf75d5c005a6c681668b7005a6e4c321896005a721e737d66005a77c23fbc7e005a7f14d68198005a87ee0376d4005a9220df92a8005a9d7c9ee578005aa9cd67791a005ab6dd2dca97005ac474936a40005ad25bc45ee2005ae05b50064c005a 768) 0xee3cfa5631005afbcc829449005b08d85cd9d1005b15325bfc95005b20b049c49a005b2b2c6ba879005b3485f2a1c8005b3ca1550560005b436891a702005b48cb5bec3c005b4cbf30cd04005b4f3f5518e8005b504cbdac2b005b4fede28fc0)))), 8590⟩
def tg312_p268 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2496233834329) (2496233834332)) (Iv.mk (255381200806) (255381200810))), (CIv.mk (Iv.mk (169160822182) (169160822207)) (Iv.mk (-15961727930) (-15961727922))), (CIv.mk (Iv.mk (-6455301709) (-6455301707)) (Iv.mk (-63097606573) (-63097606571))), 2230673826853, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5af93592ec6f005b37c5e644e9005b73c27247ee005bac55c11978005be0bcb71f60005c1049 768) 0xa1873005c3a6358d37e005c5e8cddded9005c7c60b92f62005c9394ce6a13005ca3fa37250c005cad7d4a1744005cb02539c1eb005cac134e9f0c005ca181c247fb005c90c2424feb005c7a3c22b660005c5e6a48d746005c3dd8d89823005c) 2304) (Nat.add (Nat.shiftLeft 0x1922ae4034005bf0eeafec91005bc5ed01e609005b98d4294711005b6a5e285b0d005b3b459ff049005b0c43007b7c005ade09d56aa0005ab146345e52005a869a593a8a005a5e9c771a48005a39d4c534e6005a18bbcdb0bf0059fbb9033d0a 1536) (Nat.add (Nat.shiftLeft 0x59e321a11e380059cf37d824620059c02a49cc420059b613d198b70059b0fb9b85fb0059b0d585581e0059b582c775440059bed2e0ff900059cc84c1fbcb0059de482d857a0059f3bf4d600a005a0c806fa25c005a2817e6c664005a460a04 768) 0x13f7005a65d5242b9d005a86f3c56536005aa8de9fc4fe005acb0eb677cd005aecff5b132b005b0e301b3db3005b2e2691e579005b4c7015c2a5005b68a33f9106005b826143290f005b9957176c5c005bad3e69cfb7005bbdde5b29cc005bcb))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc044e20005bd4aac1dc9d005bdaac478b36005bdd107c0614005bdbe51f5000005bd7453e4ce4005bcf5876d465005bc45210468b005bb66fed2f8b005ba5f95afb72005b933dc51f34005b7e935166d8005b68556b4c66005b50e344568c00 768) 0x5b389e4f8250005b1fe8bda795005b0724009f5a005aeeaf5ab3a7005ad6e67f8f45005ac0204b7f0e005aaaad9562ed005a96d81f2a47005a84e1a82a9b005a75032407d4005a676c184947005a5c42221403005a53a0a4e0b7005a4d98a260) 2304) (Nat.add (Nat.shiftLeft 0x85005a4a30bb259d005a4965570a79005a4b28f3c13f005a4f64976c40005a55f864a460005a5ebc4ce24b005a6980ddde80005a7610262a79005a842ead040f005a939c7933ca005aa41622a7e2005ab555ea6f95005ac714d4be09005ad90b 1536) (Nat.add (Nat.shiftLeft 0xc0af62005aeaf479ae98005afc8abe8d14005b0d8d3a9d8b005b1dbe6d707c005b2ce57e28b0005b3acef7bf7b005b474d6bf9c3005b5239fb3df1005b5b74bfee5c005b62e51c6179005b6879eb0764005b6c2990c14c005b6df1f1e191005b 768) 0x6dd84ab86e005b6be8ecf8f6005b6836e3a179005b62db7f69b0005b5bf5ce0644005b53a9fed3a8005b4a20b7b123005b3f865d0004005b340a4fd938005b27de259dd4005b1b34dc0c69005b0e420cfe74005b013924de74005af44c9ec9a1)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58ebbb4349b10058f6c9ce3dd90059092d5ed72100592271098e0100594208715be700596752 768) 0x7608f70059919c2105100059c023c40aea0059f21c3c5e49005a26b04d3d9b005a5d06041b58005a944219634e005acb8b40f0bc005b020d5dea90005b36fc8e7625005b6998049462005b992ca28323005bc51752220c005becc71017ab005c) 2304) (Nat.add (Nat.shiftLeft 0xfbea4c67b005c2d96068123005c45fb61d743005c58b3c64003005c659b76d1e4005c6ca5e01954005c6ddd35751a005c6961b9a332005c5f68b7568e005c503b2fc193005c3c3445f781005c23bf6edc73005c07566e0e74005be77f28c06a 1536) (Nat.add (Nat.shiftLeft 0x5bc4c957e794005b9fcc235e70005b7923afba8f005b516ea888af005b294bd07230005b0157a07c79005ada29ff1e5f005ab45417556b005a905e573611005a6ec69cabb0005a4ffe964136005a346a5cdf9b005a1c5f4a7537005a082310 768) 0x772c0059f7eb10266b0059ebdbf57a460059e409948d120059e0770869f70059e1171127530059e5ccae541a0059ee6bf1ea270059fabb073738005a0a736883f4005a1d433dae97005a32cedd767d005a4ab26ad8c0005a6483879c68005a7f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd315074f005a9c2efbab05005ab923f34aa0005ad63f44067e005af3107a4000005b0f2b07025f005b2a27c734d5005b43a66c54c6005b5b4ec219a8005b70d1ccfdc5005b83eabe5b46005b945fbb832c005ba20275f0db005bacb0937c6500 768) 0x5bb453e62cbd005bb8e2740693005bba5e4fea4a005bb8d545407d005bb46058d693005bad2321e1ca005ba34afea507005b970e28aae3005b88aaace8bf005b78654c6f95005b66884a8bf3005b53622d5e67005b3f447609cd005b2a825594) 2304) (Nat.add (Nat.shiftLeft 0x8c005b156f638640005b005e5b2481005aeb9fe3f962005ad7816a051b005ac44c09a4fe005ab24392d42e005aa1a5a6fa94005a92a8f40401005a857c8ef868005a7a476fc6f2005a71280f6c20005a6a34290fe5005a65789e2f1c005a62f9 1536) (Nat.add (Nat.shiftLeft 0x7d5cb0005a62b22aa585005a6495a82702005a688efcf637005a6e81b80d29005a764a8c9732005a7fc004a4ba005a8ab3470be3005a96f0ed066a005aa441e3f6c7005ab26c57a685005ac134a146e4005ad05e3781e5005adfac9bfd7b005a 768) 0xeee442d322005afdcb70ab7d005b0c2b0c6672005b19cf617b94005b2688d08b05005b322c6beb64005b3c947e5bd6005b45a0fa60c1005b4d37d1348b005b5345309a0c005b57bba74323005b5a942fe11d005b5bce235525005b5b6f12d350)))), 16253⟩
def tileGeom_312_c4_q0 : BTree PackedStaticPt :=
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
          (BTree.leaf tg312_p260)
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
          (BTree.leaf tg312_p268)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_312_c4_q0_ok : tileGeom_312_c4_q0.allIdxAux (fun k s => s.checkOptV3 tile_312 k (geomW_312.get9 k)) 4 256 = true := by
  decide +kernel

def tg312_p276 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2503509031902) (2503509031905)) (Iv.mk (218806312736) (218806312739))), (CIv.mk (Iv.mk (157085909907) (157085909929)) (Iv.mk (-14770446305) (-14770446298))), (CIv.mk (Iv.mk (-5514127461) (-5514127460)) (Iv.mk (-63090811810) (-63090811809))), 1988539211620, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5aedf5e0a527005b2632a0208a005b5c789609c5005b90018885cc005bc015fe8f2f005bec0f 768) 0xb1ed73005c135bb1ab46005c357c2e84c9005c5209ec358c005c68b554088a005c7947268cb3005c83a0cbd0ff005c87bc43056d005c85abb3cd8d005c7d98a4efba005c6fc2dd5507005c5c7ef57cc1005c4434a0973d005c275cb56b27005c) 2304) (Nat.add (Nat.shiftLeft 0x67efff2d0005be22fe5441e005bbb0de3d0b1005b91befa5f10005b66ee0045fa005b3b47f972f3005b0f79709b6e005ae42be1a860005aba033df630005a919b936c05005a6b86deb599005a484b101836005a2860496f6c005a0c2f5adf19 1536) (Nat.add (Nat.shiftLeft 0x59f41082b81f0059e04a73f29c0059d111a57de00059c687eb82310059c0bc5a8d550059bfab7386ef0059c33f9637430059cb51b727d30059d7aa54b3230059e802a63cbd0059fc05ffc5ae005a1353636822005a2d7f39b6cc005a4a1529 768) 0x8d80005a689a078fc1005a888dd56135005aa96dc89294005acab6514bb2005aebe518e795005b0c7af100f4005b2bfdabd242005b49f9d74a3c005b660454caf7005b7fbbc83204005b96c9d98281005baae44551a0005bbbcdb8e908005bc9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5677ec13005bd35cca2adf005bd9cd312c08005bdca265d14b005bdbe51f5000005bd7aba583b2005bd019315b90005bc55d1eded9005bb7b1f4d740005ba75c46c75f005b94a976462e005b7fee593b81005b6985cac42a005b51cf2cb6ce00 768) 0x5b392cdfdd88005b2002b8fab3005b06b4789aee005aeda44b8a88005ad5315983c9005abdb6675637005aa788915fa9005a92f622b7c5005a80458ce87e005a6fb4837b84005a61773e0962005a55b7e2d399005a4c961b4c7e005a4626d346) 2304) (Nat.add (Nat.shiftLeft 0x22005a427422da00005a417d6275d3005a433767db46005a478cea48bf005a4e5f0b74dd005a57860284e2005a62d1e5b332005a700b8ef6a4005a7ef597a7b5005a8f4d66ddc4005aa0cc4e0dea005ab328af5622005ac61728d383005ad94b 1536) (Nat.add (Nat.shiftLeft 0xc067be005aec7b0b69ab005aff5b4de4ef005b11a58d44e9005b2316928e28005b336fd89dda005b42786346ca005b4ffd7c8ddf005b5bd355ba57005b65d58a672d005b6de7844039005b73f4be95ae005b77f0e970ba005b79d7ec5326005b 768) 0x79adc94725005b777e615b41005b735d1c15c0005b6d6473d25e005b65b5695abc005b5c76e15cdb005b51d4eea997005b46000c5f6b005b392c4b524b005b2b907620e4005b1d652f7842005b0ee40e0a9a005b0046b9b357005af1c60d2b70)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59241981976c00592be17a7b4e00593a573b3f1b00594f1ec4c256005969c5b92725005989c5 768) 0x8dc0c20059ae85feb9560059d75fb999ac005a039f33450a005a32879d9234005a6355f0715e005a9543fa8573005ac78b6d3bc6005af968d8c026005b2a1e8ca852005b58f752d7cc005b8548fae72d005bae76ad461e005bd3f2fe5718005b) 2304) (Nat.add (Nat.shiftLeft 0xf541bae51c005c11f9688714005c29c475c758005c3c621730f0005c49a6cfb3f1005c517ca4206e005c53e2fabfe3005c50ee295223005c48c6b4e0a2005c3ba847f52a005c29e064c373005c13ccd9bcf1005bf9d9ffcff8005bdc80ca3d02 1536) (Nat.add (Nat.shiftLeft 0x5bbc44b0746a005b99b17ad35e005b7558fb565e005b4fd0bb73db005b29afa848c8005b038bc615e1005addf7f3bf02005ab981c69161005a96af860a9c005a75fe4eb5dc005a57e0627699005a3cbbabc80e005a24e8789561005a10b070 768) 0x5fde005a004dc86fbc0059f3eab7ce9b0059eba12bcb800059e77abccbdc0059e770e236bf0059eb6d635b210059f34b0252d90059fed65d150f005a0dcf002ee4005a1fe8a5f2e0005a34cc9c6079005a4c1b4b8f78005a656dd60f7f005a80))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57cc6bbc005a9c68ecde48005ab92ee83589005ad637250019005af3107a4000005b0f4cdb29ff005b2a82edd7c5005b444f873b7b005b5c57073631005b7246903ec3005b85d516b111005b96c4448c9a005ba4e12f22b6005bb004dcf3d700 768) 0x5bb8149abc98005bbd021f74de005bbecb7fc14f005bbd7af20f9e005bb9266545c9005bb1eeec90b2005ba8000375ec005b9b8eadd42a005b8cd877f4f8005b7c225b3656005b69b78c2444005b55e8371639005b4108308ca0005b2b6d9e9c) 2304) (Nat.add (Nat.shiftLeft 0xc4005b156fa0b7cd005aff64fb0298005ae9a2ca4a6e005ad47b4565a6005ac03c9081eb005aad2fa683cc005a9b975c303a005a8baf8060ae005a7dac1c01a6005a71b8d41162005a67f86f4637005a608480716a005a5b6d362040005a58b9 1536) (Nat.add (Nat.shiftLeft 0x4f6ace005a5866355170005a5a6837803a005a5eaaeace12005a6511a75409005a6d78238bcd005a77b3298226005a839162d622005a90dc37f7a7005a9f58bee16f005aaec8b56332005abeeb82f9bc005acf7f3e2b43005ae041b166e7005a 768) 0xf0f15b7db3005b014e67f201005b111b9b8dc2005b201f31f0c2005b2e23a913e8005b3af878143b005b4672aef6ba005b506d7d7b6f005b58ca9f805c005b5f72ade2f8005b6455533e7e005b6769645521005b68acdc6060005b6824bdef75)))), 16280⟩
def tg312_p284 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2514334163346) (2514334163349)) (Iv.mk (183120636810) (183120636814))), (CIv.mk (Iv.mk (146949858497) (146949858515)) (Iv.mk (-14164930056) (-14164930049))), (CIv.mk (Iv.mk (-4585787077) (-4585787075)) (Iv.mk (-62965055780) (-62965055778))), 1777646764722, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ae06eab1d46005b132f9cf337005b448c6ab516005b73cbe194ed005ba04050152e005bc949 768) 0xf38c46005bee592484bc005c0ef03ab426005c2aa5227d31005c41229f3d20005c522936fda1005c5d8fc58361005c6343b6131a005c6348e4a426005c5db9288c1e005c52c38bf57a005c42ab34a6e1005c2dc603bd7c005c147af2fe94005b) 2304) (Nat.add (Nat.shiftLeft 0xf7403747ba005bd699306786005bb3142f46cc005b8d481bc3c6005b65d203f2ee005b3d529ea50a005b146bcb15e6005aebbe1785a8005ac3e658368b005a9d7b57defe005a790baa130d005a571ba77e14005a38239aff26005a1c8e25dd25 1536) (Nat.add (Nat.shiftLeft 0x5a04b6e054ed0059f0e93ac23b0059e15fa295720059d642ed33370059cfaa09c16b0059cd99f9cda50059d0060fa6500059d6d07036d70059e1cad53ace0059f0b78bb13b005a034aa9a1af005a192b7584ff005a31f5f8fc6d005a4d3cb7 768) 0xf725005a6a8a84f7c7005a89646adc21005aa94ba4587d005ac9bf994640005aea3fd9f31a005b0a4e10c93f005b296fe2f1b3005b4730b8f52a005b632368dd3f005b7ce3bbeb6d005b9417caa3c8005ba8712aa2f3005bb9adea7ede005bc7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9958c4cb005bd20c9401ac005bd8eee2a09b005bdc35d24aaa005bdbe51f5000005bd80e6578ba005bd0d09c6a86005bc657628f87005bb8da1a203d005ba89adc9191005b95e5493733005b810d3462f7005b6a6d3cac41005b52654c54b000 768) 0x5b39590cf197005b1fae539a91005b05cb8bde8e005aec1627a85e005ad2f11a0d07005ababb62b810005aa3ceaf4ff4005a8e7e17beca005a7b14f9ccd5005a69d5f7ec6b005a5afa1e7d17005a4eb03226fb005a451c294487005a3e56d1a0) 2304) (Nat.add (Nat.shiftLeft 0x35005a3a6da31a85005a3962bf1b2e005a3b2d1c038c005a3fb8db30d9005a46e7c77e66005a5091f9a429005a5c869f472a005a6a8ce1190b005a7a64e3fc2b005a8bc8e0cb33005a9e6e4e1f56005ab207173f82005ac642db4622005adad0 1536) (Nat.add (Nat.shiftLeft 0x2f817e005aef5de01d0b005b039c2a3f3f005b173deaf6e4005b29f9be9374005b3b8b0c5493005b4bb2fabba6005b5a394935ff005b66ed0c4ca3005b71a54a05df005b7a4174aae6005b80a9c2ae6e005b84cf62fe31005b86ac8d96b5005b 768) 0x864470bbe7005b83a2fbc0d2005b7edc88c9fb005b780d676fa3005b6f594a9552005b64ea9c3133005b58f1ba164c005b4ba41f2018005b3d3b7c5a59005b2df4c5ee3f005b1e0f37bb9b005b0dcb5593dc005afd69eb0b02005aed2b0ec2b8)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x595597e3966800595a231b203d005964cc60fdaf0059754e6f8ce500598b4e8d16920059a65e 768) 0x4db4670059c5fd99a0db0059e99ceedd09005a109fd45c88005a3a5f7453b4005a662d52dc5d005a935615e840005ac12453679c005aeee35aa516005b1be1ee1c80005b4774e37faa005b70f9a02f1c005b97d8692356005bbb867e18d5005b) 2304) (Nat.add (Nat.shiftLeft 0xdb87f8c36a005bf77169d6c7005c0ee92ecf8a005c21a87c934c005c2f7c1c3428005c3844d85e2a005c3bf79b3011005c3a9d3d767f005c3452096d6a005c2944f44a9d005c19b692e155005c05f7cea6ba005bee68613da8005bd3751d735b 1536) (Nat.add (Nat.shiftLeft 0x5bb5960d3aff005b954c6cbae2005b73208ae048005b4f9f982f97005b2b596ca343005b06de4d66b8005ae2bcbb1298005abf7f50c78a005a9daabc1cd4005a7dbbd553d5005a6025dea19d005a4550f0a9fe005a2d98997b59005a194ab2 768) 0x7ee5005a08a670e7270059fbdbb333a20059f30a8d677c0059ee431496a60059ed856973ed0059f0c20097cd0059f7da264de5005a02a0bada41005a10db235a2d005a22426aaa19005a36848d145e005a4d45e8fec4005a6622ce5771005a80))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb126270d005a9c822b6e6e005ab9242e5223005ad6245a8e3d005af3107a4000005b0f78ae4008005b2af11592bc005b45135dcc2f005b5d8036c3c0005b73e0a47530005b87e72a8b34005b9950cdb802005ba7e5e7b5ac005bb37acb867c00 768) 0x5bbbf03851c0005bc1339a009e005bc33f178560005bc2196f7b71005bbdd5a48bc0005bb6927bb5ff005bac79cf485b005b9fbfb9eaae005b90a19dadb0005b7f650b8817005b6c5690125c005b57c86aa348005b4211342c42005b2b8a7b5a) 2304) (Nat.add (Nat.shiftLeft 0x9b005b148f5b93e3005afd7b145d5a005ae6a7a6a41e005ad06c7d2b5d005abb1d252338005aa7081b94ca005a9475b3ea32005a83a71b640e005a74d57ccca0005a6831472c38005a5de199ae5b005a5603d64cab005a50ab5c36f7005a4de1 1536) (Nat.add (Nat.shiftLeft 0x6a5133005a4da5298324005a4febddfbeb005a54a13df8cd005a5ba7ec133a005a64da129990005a700a1d0102005a7d038c17d1005a8b8be1465c005a9b639ce518005aac474b755d005abdf09d648f005ad01784ebee005ae273559be5005a 768) 0xf4bbe12f77005b06aa8d62f4005b17fb5eb7b4005b286df44c3e005b37c6713bad005b45ce504ef5005b52551f2d85005b5d311ea6ac005b663fc62079005b6d6628b1b6005b72913ae902005b75b5f8c12b005b76d16bc0aa005b75e891bda9)))), 9835⟩
def tileGeom_312_c4_q1 : BTree PackedStaticPt :=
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
          (BTree.leaf tg312_p276)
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
          (BTree.leaf tg312_p284)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_312_c4_q1_ok : tileGeom_312_c4_q1.allIdxAux (fun k s => s.checkOptV3 tile_312 k (geomW_312.get9 k)) 4 272 = true := by
  decide +kernel

def tg312_p300 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2546184036315) (2546184036319)) (Iv.mk (115779738306) (115779738310))), (CIv.mk (Iv.mk (131397169105) (131397169119)) (Iv.mk (-12695258959) (-12695258953))), (CIv.mk (Iv.mk (-2836456019) (-2836456018)) (Iv.mk (-62378263587) (-62378263586))), 1438689709378, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ac2a21e9ef7005aec5e3ae06e005b15bc3ba46d005b3e1892bc8b005b64d58c90b1005b895d 768) 0xb2c031005bab2607127a005bc9b00e4a58005be48ba34646005bfb588bcc31005c0dc7c96a0a005c1b9ca1f32b005c24ad5c4f67005c28e3af8779005c283ce335cd005c22c9a1be10005c18ad7de400005c0a1e2e865b005bf7628460b8005b) 2304) (Nat.add (Nat.shiftLeft 0xe0d11ec210005bc6cee51acb005ba9cd4c1efd005b8a486df712005b68c4fd95ea005b45ce1dc739005b21f324e021005afdc5562fc4005ad9d59a5b79005ab6b23fbcaa005a94e4cb9b93005a74efe4c602005a574d5f8309005a3c6c724975 1536) (Nat.add (Nat.shiftLeft 0x5a24b019e662005a106db2f2020059ffebcd8ac30059f3613f59860059eaf476dd630059e6bb11f1a40059e6b9b86ef10059eae43ab79a0059f31df2f0a00059ff3a66a3f9005a0efe258e33005a221fe17012005a3849b9e583005a511ab6 768) 0x82e8005a6c2868d222005a8900af3c9d005aa72b9180b3005ac62d2f0076005ae587b70725005b04bd6311b8005b23526b3606005b40ceecf21c005b5cc0bcf9f6005b76bd1d02a2005b8e624f0dc3005ba359005448005bb55586a10f005bc4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x18ebb043005bcf71c2fc3c005bd73cc73fe6005bdb653ddee9005bdbe51f5000005bd8c5049348005bd21bdaa94d005bc80e5de263005bbace5fb9b5005baa99dabad4005b97b9d8ae36005b82812ff244005b6b4b1d7b39005b5279c1709c00 768) 0x5b387484c319005b1da66e5e55005b027c6ec8f0005ae763a916a4005accc7c007ad005ab3112e0bc1005a9aa3aea096005a83dcbf2b9e005a6f123d0019005a5c9125bd4e005a4c9c7e99f1005a3f6c6688c5005a352d566d54005a2dff91d6) 2304) (Nat.add (Nat.shiftLeft 0x6d005a29f6c9ec70005a2919f37440005a2b634ffa63005a30c0a96d99005a3913bea9f9005a4432deb6e7005a51e9afc715005a61fa1e63f7005a741d7098bc005a8805786d93005a9d5de09508005ab3cd8dd3c8005acaf80f687a005ae27f 1536) (Nat.add (Nat.shiftLeft 0x188e3b005afa03fd210d005b11292b7086005b27939d6940005b3cec3b7119005b50e12b9b7f005b63270838b6005b7379f93385005b819eac3218005b8d6327fedd005b969f785a44005b9d362ffc2e005ba114bf38c1005ba2339e6d34005b 768) 0xa0964c0bb3005b9c4b1ece9e005b956aed4824005b8c188ca9a9005b8080293b10005b72d67b8b98005b6357dde94b005b5247462045005b3fed27e571005b2c9644a0eb005b18926d8859005b04333d2205005aefcacd5ca4005adbaa6f66c9)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59a79ceadcd40059a60f198d890059a9b2f596610059b26afb66700059c005c6e0270059d23f 768) 0x1169280059e8c0f841bd005a0325853ff3005a20f8731392005a41b9255ed7005a64dccc37ec005a89d0aa12cf005aaffc72a455005ad6c4b90704005afd8d6349b8005b23bc19973e005b48baa7539f005b6bf944dff1005b8cf0c12d16005b) 2304) (Nat.add (Nat.shiftLeft 0xab2482dfce005bc6245980d4005bdd8e1808d3005bf10ef30458005c00649d8d52005c0b5e216881005c11dc6fb222005c13d2a8a8ca005c11461a4b9b005c0a4df6a510005bff12c3b8fc005befcd881e95005bdcc6b852a4005bc654e9be08 1536) (Nat.add (Nat.shiftLeft 0x5bacdb514636005b90c813fd75005b7292712bc2005b52b8cd6ea2005b31bea71257005b102a7c0a63005aee83aa0fcd005acd50516ab7005aad1342c8fd005a8e4a003ff6005a716ad932f9005a56e32857b3005a3f15ba73ed005a2a5963 768) 0xbbd9005a18f7c8ecc4005a0b2c606403005a0123ae86340059fafabfd5d90059f8bee21b7f0059fa6d9d03110059fff4e993f1005a0933a6f16c005a15fa49e171005a260bc3b523005a391e9c5c02005a4ede3aab3b005a66ec5538fe005a80))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe2859aa0005a9c53f75d58005ab8cf2bb650005ad5dfcaa8b5005af3107a4000005b0fecb47755005b2c02948b08005b46e4949557005b602b34c268005b777685c135005b8c6f90a531005b9ec9970457005bae4326ca9f005bbaa6fdf98900 768) 0x5bc3ccbb545f005bc99959ce0b005bcbff756742005bcaff5908eb005bc6a6d5c2c0005bbf10e4ae5f005bb4651587b3005ba6d6ccd1b9005b96a4551754005b8415c78004005b6f7bd0864d005b592e561e18005b418b0503eb005b28f3cb3f) 2304) (Nat.add (Nat.shiftLeft 0xda005b0fcd4620ac005af67d2a1324005add68aabf9f005ac4f2e9c422005aad7b7234e4005a975cc6c80a005a82eb08369e005a7072b8ebbf005a6037a2985e005a5273e1ad0b005a47571a197c005a3f05d8030b005a39991e6cf5005a371e 1536) (Nat.add (Nat.shiftLeft 0x25105c005a379645e2e7005a3af71a0b6c005a412ac5484c005a4a106e14fb005a557ce02f35005a633b567a67005a730e68ac23005a84b118a824005a97d7fb005e005aac3275aea5005ac16c0fd340005ad72dcd0f1a005aed1f8ef1af005b 768) 0x2e976eab1005b1835433d60005b2cafa1976d005b40097225ef005b51f8f64fad005b623ae69ad6005b70936bb433005b7ccef70c4d005b86c2f80a60005b8e4e6b6a67005b935a42f94c005b95d9a48504005b95c9ff7c36005b9332f95eec)))), 17450⟩
def tileGeom_312_c4_q2 : BTree PackedStaticPt :=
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
          (BTree.leaf tg312_p300)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_312_c4_q2_ok : tileGeom_312_c4_q2.allIdxAux (fun k s => s.checkOptV3 tile_312 k (geomW_312.get9 k)) 4 288 = true := by
  decide +kernel

def tg312_p316 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2590559480480) (2590559480484)) (Iv.mk (55946378256) (55946378262))), (CIv.mk (Iv.mk (119572694521) (119572694533)) (Iv.mk (-8675184314) (-8675184306))), (CIv.mk (Iv.mk (-1326179974) (-1326179973)) (Iv.mk (-61407873213) (-61407873211))), 1192152779253, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5aa52810cf38005ac7b10a2c8a005aeabc7cb969005b0db925091c005b3016c8615d005b5148 768) 0x862e1e005b70c718618b005b8e12f98edc005ba8b66807ca005bc0473de10e005bd468967f53005be4cc3b28c4005bf133d10b34005bf971c430f1005bfd69ebf923005bfd11e6d029005bf8712c13ab005befa0d44010005be2cb18b515005b) 2304) (Nat.add (Nat.shiftLeft 0xd22a8d87bc005bbe0918f55f005ba6bead17f8005b8cafc97421005b704bcad900005b520b10ce27005b326d00706a005b11f5ed2232005af12cefd3d2005ad099b5e463005ab0c250b10e005a92290ed9b9005a754a680cdd005a5a9b03d3e6 1536) (Nat.add (Nat.shiftLeft 0x5a4285e35de3005a2d6ab5ab1c005a1b9c5cc28b005a0d5fa9c723005a02ea54d7c50059fc6234a7a60059f9dcb8b0430059fb5ea7c78e005a00dc23c812005a0a38f1db54005a174905dbbc005a27d14e3161005a3b88bc8621005a521986 768) 0xb81c005a6b229a8fb5005a86393df4e6005aa2ead4b0a3005ac0bec43622005adf386d7e63005afdd934b093005b1c228e2473005b39980841ce005b55c149d8ce005b702bfcca51005b886d9d3411005b9e2525d0b2005bb0fc92d5a1005bc0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xaa354d2d005bccf1d1b7e1005bd5a585a0a9005bdaa670c0ed005bdbe51f5000005bd961b41d00005bd32bd22733005bc962465ee2005bbc327358dd005babd781a795005b989958882c005b82cb636f2d005b6acb29cdcb005b50febf1d8a00 768) 0x5b35d311dbd8005b19ba209dd1005afd291cc5ac005ae09682a40a005ac4782ef076005aa9417983ea005a8f615d1fcf005a7740b3cab0005a61408eecea005a4db8b1da7a005a3cf634e079005a2f3a563c61005a24b97d9ef4005a1d9a7605) 2304) (Nat.add (Nat.shiftLeft 0xe005a19f5e0cbc7005a19d5e3f4b0005a1d36149876005a24039d8c3f005a2e1da1462b005a3b55d519e1005a4b7152fcaa005a5e299e2334005a732dd5fef0005a8a24126796005aa2aae31b2f005abc5aec3515005ad6c898ce39005af185 1536) (Nat.add (Nat.shiftLeft 0xdca6b5005b0c23fd8504005b26355ce16b005b3f4f3a7d87005b570b68af47005b6d09eb6bdc005b80f27b806f005b9275e7e287005ba14f4f964f005bad452f533f005bb62a3ecd18005bbbde1a542f005bbe4db659dc005bbd739b487e005b 768) 0xb957e9062b005bb2102262ba005ba7bec19887005b9a9297e862005b8ac5fb305b005b789dc52780005b646828a29b005b4e7b61ecf8005b373447d15c005b1ef4c368dc005b0622352479005aed23cdcb02005ad460e24cdc005abc3f415b0d)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59e8a707a0ca0059e1accf06420059df2404cc1e0059e110e2108f0059e765350c7d0059f200 768) 0xb57311005a00b1a2f68c005a1335aafc56005a293b116948005a4262175fa7005a5e3e99d075005a7c59e0e3b0005a9c34987bbb005abd48e9793c005adf0caae988005b00f3a1f34f005b2271c7256d005b42fd87c284005b6211f9c1eb005b) 2304) (Nat.add (Nat.shiftLeft 0x7f30f98231005b99e5289226005bb1c3c580f5005bc66e5551d2005bd79417f978005be4f3422f38005bee59f7d58d005bf3a7034a40005bf4ca470809005bf1c4e826bf005beaa9316e85005bdf9a2fd95f005bd0cb0a8097005bbe7e190b48 1536) (Nat.add (Nat.shiftLeft 0x5ba903bcbd5d005b90b9013d97005b76060b0a31005b595c5a5b01005b3b34e9da1f005b1c0e3126e6005afc6a138059005adccbc33a21005abdb5a2c15b005a9fa72bf468005a831ae66a2e005a688474fc13005a504ec279dd005a3ada54 768) 0xe356005a287bcdda2c005a197a9e3acd005a0e0ff1ef6a005a0665d821a6005a0296aaf027005a02acb8c368005a06a2304b04005a0e614f18ba005a19c4d1bb64005a2898a32fbc005a3a9ac87a65005a4f7c844b26005a66e3ada7cc005a80))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6c33d1cb005a9ba9c8e72a005ab829ac28d0005ad5748c5773005af3107a4000005b1082e357b2005b2d528c34e7005b490982b8a0005b6336fff0c3005b7b71320470005b9156e6ebca005ba491113eda005bb4d4210cf5005bc1e12b6bf300 768) 0x5bcb86dc4133005bd1a22eaa94005bd41ee95f29005bd2f7dd5ad9005bce36e628f2005bc5f4ac23ee005bba582a0022005bab95f7ef95005b99ef5f9ae0005b85b13d09eb005b6f32b1646e005b56d3ad295b005b3cfb581bde005b22165da9) 2304) (Nat.add (Nat.shiftLeft 0x1d005b069524f224005aeae9fbef32005acf873d4c6c005ab4dd78aaf5005a9b59a4dd04005a8363637f75005a6d5b5d01a8005a5999bbbd74005a486ccc37ff005a3a17c80205005a2ed1cff6f0005a26c519cfe9005a220e5426f3005a20bc 1536) (Nat.add (Nat.shiftLeft 0x432100005a22cf97096e005a283afd3843005a30e36aabdb005a3ca09ed149005a4b3ddc1151005a5c7ad2dd41005a700cbb2b79005a859f979951005a9cd79cc34f005ab552b6d68d005aceaa26ea3c005ae8743156d8005b0245d60447005b 768) 0x1bb48b88cf005b3457f5f11c005b4bcb9225ae005b61b04f1ab4005b75ae0e4c23005b87750576c2005b96befc0655005ba3505f4e73005bacf929548e005bb39596b2d8005bb70ea8ea7a005bb75a7353cb005bb47c31ba1c005bae842891f5)))), 15530⟩
def tileGeom_312_c4_q3 : BTree PackedStaticPt :=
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
          (BTree.leaf tg312_p316)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_312_c4_q3_ok : tileGeom_312_c4_q3.allIdxAux (fun k s => s.checkOptV3 tile_312 k (geomW_312.get9 k)) 4 304 = true := by
  decide +kernel

def tileGeom_312_c4 : BTree PackedStaticPt := BTree.of4 tileGeom_312_c4_q0 tileGeom_312_c4_q1 tileGeom_312_c4_q2 tileGeom_312_c4_q3
theorem tileGeom_312_c4_ok : tileGeom_312_c4.allIdxAux (fun k s => s.checkOptV3 tile_312 k (geomW_312.get9 k)) 6 256 = true :=
  BTree.allIdxAux_of4 tileGeom_312_c4_q0_ok tileGeom_312_c4_q1_ok tileGeom_312_c4_q2_ok tileGeom_312_c4_q3_ok

def tg312_p332 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2645755172408) (2645755172412)) (Iv.mk (5919919136) (5919919140))), (CIv.mk (Iv.mk (107931420985) (107931420995)) (Iv.mk (-1230690456) (-1230690448))), (CIv.mk (Iv.mk (-134596704) (-134596703)) (Iv.mk (-60154525238) (-60154525237))), 1018771993939, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a8a3483dcf4005aa6aa51dfa7005ac46538e73e005ae2e4e08700005b01a5b34704005b2023 768) 0x165662005b3dd9a54f79005b5a49686d1f005b74f7fba8ad005b8d729d7b9b005ba3501c6986005bb6329b081c005bc5c922ee95005bd1d0ffcb10005bda16dcce00005bde779fa674005bdee0fd6930005bdb51c6eb0f005bd3d9eb507d005b) 2304) (Nat.add (Nat.shiftLeft 0xc89a30d1bc005bb9c3a4f243005ba796c6a19b005b92626dea39005b7a8275f068005b605e2f0ce9005b44669fbe98005b27149c01b5005b08e6bb4d31005aea5f36057e005acc01b39c3a005aae5112d552005a91cd35c17e005a76f0daed28 1536) (Nat.add (Nat.shiftLeft 0x5a5e2f8d07e2005a47f3b1e6d5005a349cc13ba2005a247daaad3e005a17db723279005a0eec08a363005a09d56571ec005a08ace560e6005a0b76f0e637005a1226ebb011005a1c9f6d891f005a2ab2c39bbb005a3c23b7dc0e005a50a69b 768) 0x3317005a67e28de555005a817300a42b005a9ce967c5b2005ab9cf19475f005ad7a74d88ab005af5f13a164a005b142a3d6f8a005b31d0126799005b4e6301a4fb005b696807cb12005b826ae70bd5005b99001b39f3005bacc6a7f42e005bbd))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x69b92741005bcaa20ee9c0005bd4372e9938005bda00541e22005bdbe51f5000005bd9ddfa98f5005bd3f4392707005bca41ec36cf005bbcf170376c005bac3cb3c368005b986c3b960e005b81d5e7c590005b68db7f9860005b4de90a426c00 768) 0x5b3172fbb282005b13f43d5419005af5ec1b447e005ad7dc1eef44005aba45e05530005a9da8d76746005a828036de54005a6940d9cc88005a52574cd523005a3e25fb7d09005a2d03896b12005a1f395eaf73005a15026d4d53005a0e8a3549) 2304) (Nat.add (Nat.shiftLeft 0x60005a0bec0b724a005a0d32a5f77e005a1257f0b55c005a1b4529e888005a27d346c1e9005a37cb9e1f13005a4ae8d67cbb005a60d8131786005a793a5b1fbf005a93a634eadd005aafa96e2eb5005acccb0990cb005aea8d4934db005b086f 1536) (Nat.add (Nat.shiftLeft 0xcd7994005b25f1bebcf7005b4293f8d3b2005b5ddb2ed8a8005b7751fe1c79005b8e8ae746cb005ba322252bbb005bb4bf596cf6005bc31707b51d005bcdebd931f9005bd50fa2e374005bd8642a5db5005bd7dba5b7ec005bd378f48aa7005b 768) 0xcb4f911264005bbf8339c160005bb04754bfa0005b9dde100673005b889741e660005b70cf0ed859005b56ec5a7719005b3b5f0a60b5005b1e9e2285ce005b0125c3116c005ae3751095dd005ac60c0f87d0005aa9697c45cc005a8e08a8f82a)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a1e4c9813f9005a12937d0da0005a0aa3d21d6c005a069f3ce991005a06967a1fe8005a0a89 768) 0x17d3fd005a126579f86e005a1e0928d52d005a2d41681d92005a3fcc141004005a5558c0dbb2005a6d8a176b9f005a87f769ae4b005aa42e778311005ac1b55ca581005ae00c9f3f95005afeb1563feb005b1d1f5e2c41005b3ad392eb33005b) 2304) (Nat.add (Nat.shiftLeft 0x574e04ec72005b7214202bca005b8ab2bbc9f2005ba0c0095c4e005bb3dd5ba153005bc3b8bcf77b005bd00e4ec5dd005bd8a96bf3c8005bdd65899450005bde2ed20728005bdb0277fc5f005bd3eebfffef005bc912c06ed3005bba9dd8f4bd 1536) (Nat.add (Nat.shiftLeft 0x5ba8cee3e992005b93f32513e7005b7c64fa742f005b628a54c6db005b46d2fe5d48005b29b6b7c2b1005b0bb33256ca005aed49f199a2005acefe1c4fc5005ab15246ea49005a94c640b993005a79d4ed64d1005a60f233e930005a4a890c 768) 0x630005a36f9b2778f005a26980bb529005a19aa3c2715005a10677bd526005a0af72a976b005a097028b6ab005a0bd876c416005a12251e3c31005a1c3a634ebe005a29ec3eea48005a3aff1ef261005a4f28e959a9005a66123db8ac005a7f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57efee1e005a9a8cb55fce005ab73afd9a65005ad4e6ee5435005af3107a4000005b113589a9cc005b2ed42b8e81005b4b6cc5b7d6005b66843a70c9005b7fa5fa9115005b9665faf632005baa6284fc6d005bbb45da2b57005bc8c7a40b3000 768) 0x5bd2ae29f963005bd8cf47cd1a005bdb11212e31005bd96a8ea35b005bd3e3428bf6005bca93a570be005bbda46a5027005bad4ddcc12e005b99d6ebf5fa005b8393f6c81f005b6ae55e0797005b5035e33d34005b33f8daeefd005b16a83a33) 2304) (Nat.add (Nat.shiftLeft 0x37005af8c287fc66005adac8bb00a1005abd3c0d7169005aa09bcfe33c005a856344c6ae005a6c078dae14005a54f5b34d1b005a4090d0aaa9005a2f306964e6005a211ef22c0a005a169891bf53005a0fca1fc2cc005a0cd065b957005a0db7 1536) (Nat.add (Nat.shiftLeft 0xa5507d005a127b660067005a1b068ace7c005a2733afca2a005a36cdcda61f005a499120a262005a5f2c4ed9cd005a7741c8f4ea005a91695f4919005aad320489db005aca23b66ebf005ae7c1840dce005b058ba92bb5005b2301b569a0005b 768) 0x3fa4b60737005b5af958e522005b7489ff933d005b8be8b97b87005ba0b11ca7b8005bb289f5305c005bc126c417ef005bcc490726c8005bd3c1444ab7005bd76fd402d2005bd745677876005bd343480db2005bcb7b4f597c005bc00f97bf0f)))), 3465⟩
def tileGeom_312_c5_q0 : BTree PackedStaticPt :=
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
          (BTree.leaf tg312_p332)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_312_c5_q0_ok : tileGeom_312_c5_q0.allIdxAux (fun k s => s.checkOptV3 tile_312 k (geomW_312.get9 k)) 4 320 = true := by
  decide +kernel

def tg312_p348 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2709649972612) (2709649972616)) (Iv.mk (-32377150287) (-32377150284))), (CIv.mk (Iv.mk (93280899964) (93280899973)) (Iv.mk (8440350998) (8440351007))), (CIv.mk (Iv.mk (701730518) (701730519)) (Iv.mk (-58727962898) (-58727962897))), 1107068817422, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a7258546824005a895f0d71ea005aa2575a8ebe005abcd1b2d497005ad8575d96a9005af46c 768) 0x865f0f005b109269be95005b2c49912c69005b471413e336005b6077d28a7a005b7800a38a0c005b8d42662326005b9fdaf2d43e005baf73e022d2005bbbc413a440005bc4911802cd005bc9b031c149005bcb072da261005bc88ce4d332005b) 2304) (Nat.add (Nat.shiftLeft 0xc2497445cf005bb856260282005baadd0c96c7005b9a18522a3d005b86513e1cb2005b6fdef55fcb005b5724fafbd3005b3c91775505005b209b4dcf15005b03c009542f005ae681a90560005ac96456f296005aacec132380005a919a5d7879 1536) (Nat.add (Nat.shiftLeft 0x5a77ebe8f7d5005a605662fa83005a4b465858b6005a391d423879005a2a2fc3737e005a1ec41eb57e005a1710ec7957005a133c16f060005a135a20a6ee005a176db96ada005a1f67a398d2005a2b26ea8b22005a3a7969754e005a4d1ca0 768) 0x8b3f005a62bed4ee12005a7b0076833f005a9575c599d9005ab1a8b11beb005acf1ae50389005aed47ffea24005b0ba7e5cfc8005b29b125aba1005b46db66f98c005b62a1d44b6a005b7c8577e990005b940f7fc3da005ba8d35e5c09005bba))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x70bee844005bc89543af8e005bd2fe068e38005bd978d4a1fd005bdbe51f5000005bda349e2130005bd46b9e5f88005bcaa0febabb005bbcfdd6d15b005babbccbe266005b9729156e94005b7f9d35fa6a005b65816d7dd4005b4949ec50db00 768) 0x5b2b74ce8ab0005b0c87e8c9e4005aed0e7037ac005acd96884604005aaeaec1288f005a90e39255c8005a74bcdc79ca005a5abb7e2b00005a43570665ce005a2efb8f55c3005a1e07cb45a7005a10cb4cb3c1005a07851183bf005a0262581d) 2304) (Nat.add (Nat.shiftLeft 0x8f005a017dc3ffb7005a04ded5e7a9005a0c79ba3be6005a182f6ede93005a27ce4004a9005a3b129a22ed005a51a82d7f28005a6b2b5e7f2f005a872afc6fdf005aa52a3739ac005ac4a2cb553b005ae5075a55a3005b05c5e58c21005b264a 1536) (Nat.add (Nat.shiftLeft 0x5fa5fa005b460149b41b005b645a4fcef7005b80cad98131005b9ad0825179005bb1f36f2688005bc5c875d65e005bd5f30cf8a3005be226fb08ae005bea29bd0135005bedd39dde1d005bed1079d19b005be7e02973ae005bde5692bea3005b 768) 0xd09b5f4216005bbee95890e7005ba98d6d85de005b90e56487eb005b755e407223005b57725f26e2005b37a75a1995005b168bb23ac4005af4b451a797005ad2b9ee466c005ab136590f51005a90c1c620f4005a71f019ec89005a554e47b6ac)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a4cbe3a4e9d005a3cda31789f005a3022aa72ff005a26d3d7aaa0005a211aab146c005a1f13 768) 0xfe22b3005a20cc01f54d005a263dfa8ab4005a2f5446671c005a3be8b2ccff005a4bc51b4828005a5ea451f5bc005a74334ca852005a8c1291cbf8005aa5d7dec917005ac110009b8b005add40d669f2005af9eb75243a005b168e629378005b) 2304) (Nat.add (Nat.shiftLeft 0x32a7ddd338005b4db82ae743005b6743d70aa6005b7ed5eb6d0b005b9402045acb005ba6664340d6005bb5ad129e13005bc18eb3bd44005bc9d28f0182005bce50409fa2005bcef05ccc38005bcbace7aa35005bc4917e9cc6005bb9bb320124 1536) (Nat.add (Nat.shiftLeft 0x5bab580fbcd9005b99a6607412005b84f39a9b40005b6d9b0fea12005b54045af49b005b38a193d5b7005b1bed53dcf8005afe68911732005ae0985b4564005ac303846873005aa6303f6c6f005a8aa1bfb413005a70d5e44953005a5942f9 768) 0x4c64005a445599de0c005a326ebc37af005a23e1f0ebeb005a18f3dd6aa4005a11d8f8dcf1005a0eb491472e005a0f981d9c5a005a1482e0158a005a1d61dab702005a2a10167a19005a3a573c1cb4005a4df07c24cb005a6485c23d4f005a7d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb32eb98b005a9908cfc9e0005ab60c92c718005ad43c64f51a005af3107a4000005b11fdafc1ab005b3077ff5b4d005b4df4f9515d005b69ee38bcbe005b83e3c7ab68005b9b5e680ef8005baff1b70923005bc13e20c7d7005bcef29bf21000 768) 0x5bd8ce249e6f005bdea0efea64005be04d52862d005bddc855e289005bd719f919f2005bcc5d1c2aa5005bbdbf1599c3005bab7ef41b8e005b95ec6f5ac1005b7d668c6992005b6259fbc4e1005b453f381599005b26986e00f0005b06ef3657) 2304) (Nat.add (Nat.shiftLeft 0xab005ae6d22ccb1e005ac6d26df749005aa781080a56005a896c69973d005a6d1dda336c005a5317085bfd005a3bcfb7c872005a27b39ac697005a1720608173005a0a64012ce5005a01bb4fff0d0059fd50d9aa480059fd3c14b5fb005a0180 1536) (Nat.add (Nat.shiftLeft 0xe7a562005a0a0f875a7f005a16c4ae952c005a276a2ddbbb005a3bb7d18911005a53549a346b005a6dd8422e83005a8acd096e8b005aa9b1c004d0005ac9fc060723005aeb1ab6f1a6005b0c7875a961005b2d7e4db1a1005b4d965dbb6a005b 768) 0x6c2e7f82c2005b88bae0ef67005ba2b882a7fa005bb9af90b500005bcd358a73de005bdcef2fed92005be8922ba69d005befe67127e9005bf2c749cf7d005bf1240ae46c005beb00716e9b005be074a1e8ac005bd1accb825b005bbee8704c1d)))), 15365⟩
def tileGeom_312_c5_q1 : BTree PackedStaticPt :=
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
          (BTree.leaf tg312_p348)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_312_c5_q1_ok : tileGeom_312_c5_q1.allIdxAux (fun k s => s.checkOptV3 tile_312 k (geomW_312.get9 k)) 4 336 = true := by
  decide +kernel

def tg312_p364 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2779788439752) (2779788439756)) (Iv.mk (-57473095114) (-57473095111))), (CIv.mk (Iv.mk (73880608339) (73880608348)) (Iv.mk (17536026709) (17536026718))), (CIv.mk (Iv.mk (1183247567) (1183247568)) (Iv.mk (-57229872575) (-57229872574))), 1197884462902, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a5d622b51a7005a6f4538f06f005a83b774377f005a9a5af2a4d8005ab2c6c9d903005acc88 768) 0xf49720005ae72865fc9f005b0227414b10005b1d052be225005b3741ae7bb4005b505e9a6311005b67e2673d84005b7d5a7e0ccb005b905d665da3005ba08ccb12d0005bad974ceeaf005bb73a19dee5005bbd42411bb4005bbf8dbd61c1005b) 2304) (Nat.add (Nat.shiftLeft 0xbe0c2fe3fb005bb8bf48065f005bafbad579a1005ba32483e561005b933340e9d7005b802e4edc4c005b6a6c083274005b525059117d005b384af5ddd4005b1cd556f2f1005b007082cec4005ae3a2b0f6c8005ac6f4d0a6d9005aaaeffef0f9 1536) (Nat.add (Nat.shiftLeft 0x5a901af854c5005a76f791fcd1005a600046bcb9005a4ba5e39ea1005a3a4d5f4897005a2c4de6c698005a21ef2955ef005a1b67ebb019005a18dcea09f1005a1a600e8ed9005a1ff000943f005a29780f20d1005a36d077b1f9005a47bf08 768) 0x7380005a5bf81b6722005a731fe64de0005a8ccc1989dd005aa885c6ae56005ac5cb86124e005ae413d18147005b02cf891944005b216c968c36005b3f58a258bf005b5c03ce266a005b76e367465c005b8f74846c4a005ba53e8203c9005bb7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd551137e005bc6db8d66f2005bd20450b688005bd914b9b5f7005bdbe51f5000005bda61e9da59005bd48c0db475005bca79247b02005bbc5323ce75005baa57b2795c005b94d71e9991005b7c32f937ee005b60dc5d70fc005b4351eaed2900 768) 0x5b241d7ce08c005b03d1a81976005ae3070bc49a005ac25981764c005aa26539b71f005a83c3d2c22a005a67097752f8005a4cc2134e90005a356eabbee3005a2182e70253005a1162d13e39005a0560e8145b0059fdbc7757720059faa04f05) 2304) (Nat.add (Nat.shiftLeft 0xdd0059fc21d933cd005a024094cd4f005a0ce5f83eab005a1be5bd257d005a2efe94397e005a45db3ea8c3005a6014083b26005a7d309bbb74005a9caa296cbd005abdedd5be4d005ae05f6509d9005b035c17f39a005b263dab0a01005b485d 1536) (Nat.add (Nat.shiftLeft 0x6b86ef005b6917529b06005b87cd18774e005ba3e9305b6f005bbce19f470d005bd23a9f8a8c005be389045385005bf07451704e005bf8b87cdeb6005bfc275146a2005bfaa96a3a47005bf43ec4f389005be8fee23fac005bd9187856eb005b 768) 0xc4d0b5729c005bac82160954005b909ad3a1a9005b719af3214b005b5011fb54ee005b2c9c5e1d4d005b07e0a02dec005ae28c4c9414005abd50c248a2005a98dfead9b7005a75e8e9bbe6005a5514d40c95005a3703807d77005a1c487ec4ca)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a7711e527ef005a6374f52d19005a526948a8b8005a4443faa374005a394cc8e22f005a31bc 768) 0xaa003f005a2dbca80cc1005a2d650586e5005a30bcb13acc005a37b90c0e33005a423e0249a1005a501e785e26005a611d099961005a74ed15afdd005a8b3418890f005aa38b464ef6005abd816474e3005ad89cd73b14005af45dda2e23005b) 2304) (Nat.add (Nat.shiftLeft 0x1040d9461e005b2bc0df9e66005b465a10485f005b5f8c1d7a1d005b76dcb250f1005b8bd9c38ee0005b9e1bbc20a1005bad477ad674005bb910178a58005bc13866ee03005bc59435664e005bc60932ab2c005bc28f895447005bbb321f04fa 1536) (Nat.add (Nat.shiftLeft 0x5bb00e7b8696005ba15456c6e9005b8f44cf5a36005b7a314cc3f5005b627a126091005b488c894c53005b2ce149096a005b0ff9e7e9fa005af25e9d5c6f005ad49bc1236b005ab73f3339ce005a9ad5b8a426005a7fe859b717005a66f9ce 768) 0x65b5005a508404f9da005a3cf5cf2c89005a2cb0c0ee4e005a20074b52e0005a173b1d0317005a127bd05a3b005a11e5edec42005a158248a9b0005a1d45b73122005a29112c271c005a38b22da95c005a4be3aa2d51005a624f275879005a7b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8e45af24005a972c925967005ab4a99ebf77005ad37b546549005af3107a4000005b12d35fc174005b322ca11999005b5085f791f0005b6d4d08afb8005b87f626ab31005b9ffef50524005bb4f0e473ad005bc6637a0ef4005bd3fe56911000 768) 0x5bdd7af39d34005be2a60e54f5005be360b800b4005bdfa107330d005bd772658f20005bcaf5782e7e005bba5fa28484005ba5fa258176005b8e20de9694005b7340ac0c5e005b55d57dd55a005b36681ba098005b158baa60ed005af3dafcc0) 2304) (Nat.add (Nat.shiftLeft 0xb3005ad1f5bb080e005ab07d6fcf4e005a9012876c69005a7151505dd8005a54cf0b0566005a3b1716d0bd005a24a84a75d2005a11f2842f01005a03547dea6e0059f919f02cbd0059f37a0cff4d0059f2965aab140059f679f443310059ff19 1536) (Nat.add (Nat.shiftLeft 0x3424c9005a0c51ca9df7005a1deb40ec37005a3397e6bde8005a4cf6266313005a699239e9fd005a88e8398cd3005aaa667a2055005acd7030a7dd005af1604ed957005b158c8b3a0d005b39488699e0005b5be9001182005b7cc7084d94005b 768) 0x9b4324ddd7005bb6c85475b4005bcecee589f7005be2df117c3e005bf2934f8c95005bfd9a540fe6005c03b8b1e926005c04ca15f428005c00c215ec49005bf7ac8e55d3005be9ad8d0614005bd700c8098b005bbff8a2cf31005ba4fcc5a1e1)))), 12590⟩
def tileGeom_312_c5_q2 : BTree PackedStaticPt :=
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
          (BTree.leaf tg312_p364)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_312_c5_q2_ok : tileGeom_312_c5_q2.allIdxAux (fun k s => s.checkOptV3 tile_312 k (geomW_312.get9 k)) 4 352 = true := by
  decide +kernel

def tg312_p380 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2853475191871) (2853475191875)) (Iv.mk (-68403492258) (-68403492256))), (CIv.mk (Iv.mk (50156268953) (50156268960)) (Iv.mk (22844773843) (22844773850))), (CIv.mk (Iv.mk (1336289960) (1336289961)) (Iv.mk (-55743795021) (-55743795020))), 1239732844920, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a4ace5e7a22005a5794aae7a9005a677fbab3a8005a7a44d79560005a8f8a6f34c1005aa6e9 768) 0xbc734e005abff0b603e8005ada24390f14005af50265634f005b10051fa531005b2aa4ad202f005b445a5c4227005b5ca32c760f005b730267fe22005b8704229d63005b983f905278005ba6592818e0005bb104879666005bb8060dc531005b) 2304) (Nat.add (Nat.shiftLeft 0xbb342408f8005bba782eaa33005bb5cf1f63ae005bad49a67ec5005ba10c00deed005b914d634d2f005b7e570545d1005b6882cf741f005b5039b3e01d005b35f1b78ef5005b1a2bb6ef87005afd70efd93f005ae0505d1bd9005ac35bf09d55 1536) (Nat.add (Nat.shiftLeft 0x5aa725b9c204005a8c3d0655ae005a732b8c60a5005a5c72ab401c005a4888d1fc22005a37d71832c4005a2ab71607c5005a217106610b005a1c3a3d54d8005a1b33fb187e005a1e6aa1fa8c005a25d5540c89005a3155fb1def005a40b9bb 768) 0x97c9005a53b9d0aeea005a69fcce4e28005a831843134e005a9e92b2cc68005abbe5e01845005ada815a2e94005af9cd4269e8005b192d3bfffb005b3803776888005b55b3ca4f08005b71a6c4920a005b8b4cb2c746005ba2207efd7b005bb5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xaa61051d005bc58250631d005bd1522b3346005bd8d786a363005bdbe51f5000005bda63e19dfa005bd453842c81005bc9cab09557005bbaf6b8ed3b005ba81adab2c7005b918f121e98005b77be82fdc8005b5b257e60cc005b3c4f2e686c00 768) 0x5b1bd2f34f47005afa517e6dae005ad871b95873005ab6dd88585f005a963e784b49005a773a6882bc005a5a70416544005a4074c873cd005a29cfa1dd8d005a16f88f032e005a0854f832040059fe35ce7dd10059f8d5d0fa660059f8583eb5) 2304) (Nat.add (Nat.shiftLeft 0x810059fcc7fcbe12005a0617354a58005a141f72b55e005a26a236a188005a3d4a0b1d93005a57ac093f61005a7549ce50d8005a9593d67290005ab7ec318997005adba98573ab005b001a4ee208005b248850e5f5005b483c2233fe005b6a80 1536) (Nat.add (Nat.shiftLeft 0xc66faa005b8aa7417683005ba80a12a05b005bc2108644ab005bd831cc8868005be9f7c58216005bf701741dfa005bff050ad4d4005c01d1873334005bff4fd35694005bf78366dc56005bea8a633ac3005bd89d2a108d005bc20d6e97e7005b 768) 0xa744c6087e005b88c2bd44d9005b671a7ca36d005b42f004f0d6005b1cf512e0ed005af5e5b7fe54005ace84b9b8de005aa797c873a0005a81e3a15b39005a5e282e58a0005a3d1cb79f1b005a1f6c3a1d6b005a05b1f581760059f07643867c)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a9fa239d6b3005a889a60de40005a7382beffff005a60c8daba80005a50cf0e1626005a43ea 768) 0x84410d005a3a6176112c005a3469aeb9fa005a322760a7b0005a33ac50ec32005a38f75e012d005a41f464df3a005a4e7c85944e005a5e56c6a4d1005a713914a47b005a86c9999f3c005a9ea06628fa005ab849644516005ad3468ad593005a) 2304) (Nat.add (Nat.shiftLeft 0xef1246ecc9005b0b220f3ae3005b26e914e81c005b41db0482cd005b5b6ec9402b005b732144ab73005b8877ed013b005b9b0344dcb4005baa611f8804005bb63ea62de6005bbe5a1353ef005bc2841b65d8005bc2a0faabae005bbea922bfa8 1536) (Nat.add (Nat.shiftLeft 0x5bb6a98373eb005baac36d0bd8005b9b2c0bad9a005b882b7df610005b721b8a9815005b5965fadf2a005b3e82a1c213005b21f518e378005b044a3e6373005ae6157fb5f5005ac7edfec772005aaa6b9f8e2e005a8e240cb554005a73a7c2 768) 0x5547005a5b7f2da7c8005a4627f056e8005a3412556b6b005a259f04fde8005a1b1d02a877005a14c801533a005a12c7155a92005a152bcc4277005a1bf1af377d005a26fe338d94005a36211a4837005a49153d8ac4005a5f81c8a43e005a78))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xfbd54b91005a9508669a90005ab31eb8712c005ad2aad8315e005af3107a4000005b13adfe6e78005b33df946f9f005b530270ba30005b707801d3dd005b8ba915dd44005ba408e06d10005bb917d14bbc005bca662d7449005bd7965cdba400 768) 0x5be05ee0e3f3005be48be903c6005be4007d0358005bdeb7363af7005bd4c2836b24005bc64c750e47005bb396125a19005b9cf6397fa4005b82d8100926005b65b90a7077005b46269424c1005b24bb6326d8005b021c84200c005adef62d55) 2304) (Nat.add (Nat.shiftLeft 0x5e005abbf868119b005a99d3a10cc6005a793530f1c6005a5ac3ee684b005a3f1cdaf74d005a26cffbaaf6005a125d6da9d5005a0232c5d3550059f6a8c921ca0059f00189e32b0059ee66f3f4d00059f1e9d011470059fa8143f5a1005a080a 1536) (Nat.add (Nat.shiftLeft 0xd2b949005a1a4ade33d0005a30eda7c3cf005a4b88cc4608005a699d349864005a8a9971ae5e005aaddc790f68005ad2b8b49f1e005af87756d560005b1e5be31a21005b43a7d8d624005b679e6efd3d005b89884d640c005ba8b7311e45005b 768) 0xc489696b95005bdc6d1b6011005befe33b7683005bfe822d92f6005c07f7fda402005c0c0c2501f3005c0aa0d2da99005c03b3b05d06005bf75e1be55b005be5d4d912a6005bcf6736690a005bb47dabdcc6005b9597f85059005b734ac6a442)))), 4656⟩
def tileGeom_312_c5_q3 : BTree PackedStaticPt :=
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
          (BTree.leaf tg312_p380)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_312_c5_q3_ok : tileGeom_312_c5_q3.allIdxAux (fun k s => s.checkOptV3 tile_312 k (geomW_312.get9 k)) 4 368 = true := by
  decide +kernel

def tileGeom_312_c5 : BTree PackedStaticPt := BTree.of4 tileGeom_312_c5_q0 tileGeom_312_c5_q1 tileGeom_312_c5_q2 tileGeom_312_c5_q3
theorem tileGeom_312_c5_ok : tileGeom_312_c5.allIdxAux (fun k s => s.checkOptV3 tile_312 k (geomW_312.get9 k)) 6 320 = true :=
  BTree.allIdxAux_of4 tileGeom_312_c5_q0_ok tileGeom_312_c5_q1_ok tileGeom_312_c5_q2_ok tileGeom_312_c5_q3_ok

def tg312_p384 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2872120908115) (2872120908119)) (Iv.mk (-68861218900) (-68861218898))), (CIv.mk (Iv.mk (43795866437) (43795866444)) (Iv.mk (23289364292) (23289364299))), (CIv.mk (Iv.mk (1327821890) (1327821891)) (Iv.mk (-55381898168) (-55381898167))), 1241516851552, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a46757123f8005a51ee992066005a60b17a87aa005a7278822477005a86ee41da3c005a9daf 768) 0x8d1c1005ab64ac725e4005ad04733f0b1005aeb222b36dd005b065438003c005b21533df670005b3b95352c15005b5492ea3b0e005b6bcab4ba54005b80c31624a7005b930d33a985005ba2471e0772005bae1ddb7708005bb64f28d57b005b) 2304) (Nat.add (Nat.shiftLeft 0xbaaae89d3b005bbb1437ce99005bb78222a78d005baffff4ea02005ba4ad2368c0005b95bcce9b23005b8374e0045f005b6e2cc6427a005b564bd58fdc005b3c47545fd0005b20a03d7705005b03e0c26dd7005ae6999ae114005ac95f2db15b 1536) (Nat.add (Nat.shiftLeft 0x5aacc6a28990005a9162ea76f4005a77c1cea422005a60691443ce005a4bd3c46572005a3a6fa5d11b005a2c9af6206a005a22a26e1fb7005a1cbf9c16d2005a1b179cf58f005a1dba3b8b89005a24a17af6f8005a2fb18f5c3f005a3eb945 768) 0xcae8005a5172d9ff33005a6785367cde005a8085995b34005a9bf9960f1f005ab9596a984a005ad8129cbc7c005af78ad27913005b1722d78e49005b3639c10956005b54301eff6e005b706b2c479f005b8a57ebefc6005ba16e2469b3005bb5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x332900ae005bc53c630a3c005bd1318d7393005bd8ce96c1e8005bdbe51f5000005bda5d8b7cea005bd437a39df9005bc98abdb702005bba856f5dae005ba76cc881fd005b909b1a3c71005b767e4f1584005b5995dc77a5005b3a7057168d00 768) 0x5b19a8b60288005af7e351d11b005ad5caaeb687005ab40c21939c005a935460d488005a744c128105005a5794690b50005a3dc3e03e14005a27632b244e005a14ea62e928005a06be857eb80059fd2f515cf40059f87589e6dc0059f8b1ae01) 2304) (Nat.add (Nat.shiftLeft 0xdf0059fdeb283603005a080ffd4dd7005a16f4fbf11e005a2a566d2720005a41d9431c84005a5d0cc0ff90005a7b6c94536f005a9c6355cb14005abf4d659afc005ae37c1549c0005b08390f63df005b2cc9ec204a005b5073e100dc005b727f 1536) (Nat.add (Nat.shiftLeft 0x78d0dc005b923c4118c6005baf045a3377005bc83fd7a608005bdd67df2f0f005bee097630b5005bf9c7ee9cbd005c005ee65c54005c01a3ce4512005bfd86f00029005bf413eccbda005be571b1a615005bd1e1e02bdb005bb9bfae3e6f005b 768) 0x9d7e413e74005b7da68c5948005b5ad4bbee94005b35b53a6fec005b0f015d3c48005ae77bc9d3be005abfeca54932005a991da1097d005a73d5f8e0ee005a50d6769684005a30d58f7a74005a147bafe5130059fc5fc7db420059e9042ae2ef)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5aa9bb97de5e005a91e0cfd13b005a7bcc45619f005a67f1aa38d7005a56ba1e2660005a4882 768) 0x49e91005a3d97176aba005a3636c0c8df005a328cc5ded3005a32b248da12005a36ad286383005a3e6fc03bdd005a49d90cece1005a58b5328549005a6abe645c56005a7f9e29e764005a96eefaca79005ab03e2a85b1005acb0e1a7e17005a) 2304) (Nat.add (Nat.shiftLeft 0xe6d8a7a9b6005b0311c7e3c1005b1f2a49e5e9005b3a92aa1cb3005b54bdee0a38005b6d2477b08f005b8346c28c76005b96affc0235005ba6f869c088005bb3c791853d005bbcd616d8a5005bc1ef44bad1005bc2f23ad8c3005bbfd2b7a8db 1536) (Nat.add (Nat.shiftLeft 0x5bb8997abb91005bad643c96db005b9e653b8cde005b8be25f1f77005b7633f59e92005b5dc311bce5005b43078fca22005b2685cc11fa005b08cc1581ad005aea6fe922dd005acc0b042949005aae385b3c79005a919106481f005a76a930 768) 0x733d005a5e0d1be3cf005a483e48ab4b005a35b0cd9f36005a26c8f0fc79005a1bd90d8685005a151fcf6399005a12c6d24b4a005a14e1a8bcf7005a1b6d51e938005a265021ceff005a355a1ccc66005a4845c598ba005a5eb95a53e7005a78))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x487b1b20005a9476326ebf005ab2b755b529005ad27532542c005af3107a4000005b13e461829c005b3449dd320b005b539af3793b005b71360bf44f005b8c812f752f005ba4ed268307005bb9f866723e005bcb31bdd2a1005bd83ab220b600 768) 0x5be0c9822071005be4aac20342005be3c2887220005bde0d25bb2f005bd39f60b019005bc4a6372a51005bb16622a109005b9a39e3b582005b7f90da08b4005b61ecf00496005b41e02477ea005b2009bde902005afd133550f2005ad9ace77a) 2304) (Nat.add (Nat.shiftLeft 0x65005ab68a9d7e92005a945ffdc79a005a73dcf795f2005a55aa3b413b005a3a65d14c32005a229fe1e508005a0ed7bd93800059ff7936a6750059f4da59720e0059ef398fa44f0059eebc38e9450059f36dc0d3250059fd3f3789ef005a0c07 1536) (Nat.add (Nat.shiftLeft 0x70347f005a1f83a56847005a3758a141a7005a5314642386005a7230428de8005a9413700eee005ab815eb13c3005add83bb5bb8005b03a07311a5005b29aae11fe6005b4ee0e23a1b005b72833d5adc005b93d97817d6005bb2358f365a005b 768) 0xccf78055ce005be390925389005bf5864b389d005c02750408cc005c0a120ca324005c0c2d5407a6005c08b28bb76c005bffa9bf7a87005bf1375d9300005bdd9bae39f6005bc531bc23aa005ba86db2a3bb005b87dab8d448005b641853cbe1)))), 10463⟩
def tileGeom_312_c6_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg312_p384)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_312_c6_q0_ok : tileGeom_312_c6_q0.allIdxAux (fun k s => s.checkOptV3 tile_312 k (geomW_312.get9 k)) 4 384 = true := by
  decide +kernel

def tg312_p400 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2946255230481) (2946255230485)) (Iv.mk (-61559625454) (-61559625451))), (CIv.mk (Iv.mk (18054820026) (18054820030)) (Iv.mk (21102945916) (21102945922))), (CIv.mk (Iv.mk (1128199258) (1128199259)) (Iv.mk (-53995828306) (-53995828304))), 1213362300928, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a35e77f2b69005a3bf9517d70005a45ea9a9a7b005a538c08ed00005a649a3950d8005a78bf 768) 0x160b9005a8f93207d08005aa8a04f18bb005ac363a1d262005adf50340d8c005afbd20c2e4a005b18512a4dcc005b3434b143da005b4ee6193a88005b67d45ab462005b7e7700fb30005b9251135704005ba2f3c5306c005bb000de5a57005b) 2304) (Nat.add (Nat.shiftLeft 0xb92cce2a73005bbe405dbb54005bbf19f7a8bc005bbbae7dc2f0005bb409a78dd1005ba84de6d7f8005b98b3d23f98005b8589180992005b6f2efe3496005b56187721a2005b3ac7d4766d005b1dcc23fa10005affbe440b6d005ae13dbeead2 1536) (Nat.add (Nat.shiftLeft 0x5ac2ed7d5a23005aa570620b00005a8965dfe966005a6f669d8973005a580137d448005a43b7358501005a32fa3c1bb6005a262995a7b6005a1d90152fe7005a1962659a92005a19bdcccc9d005a1ea76a587c005a280bf6893e005a35c003 768) 0xed7a005a4780c2ccf6005a5cf5433a5a005a75b02fc5d8005a9131f8458b005aaeeb61c1bc005ace406e63dd005aee8b8e5a8d005b0f21090647005b2f528c7aa7005b4e72d076a7005b6bd93970a0005b86e568344b005b9f02a2daf1005bb3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xab049777005bc46a62e5d9005bd0e0d822c9005bd8c4e55d46005bdbe51f5000005bda295ccfe8005bd3935f96b8005bc83ef30e64005bb8617fa492005ba4491412f8005b8c5ae8f266005b711165c134005b52f9b13832005b32b0d949ee00 768) 0x5b10e0a16b84005aee3c07bd57005acb7b934cdf005aa9597eeaad005a888dd4eca4005a69ca90a44b005a4db7da534c005a34f071f9e4005a1ffe5c7faf005a0f57e5714b005a035d05e4440059fc553f0d840059fa6df4c0e70059fdb95175) 2304) (Nat.add (Nat.shiftLeft 0xf005a062dba9448005a13a5d8e783005a25e135d428005a3c856b083f005a571fdf1b66005a752806ae7c005a96021ec004005ab902524fc2005add703b16dd005b028aab1823005b278bab2900005b4bac9958bd005b6e2a51500c005b8e49 1536) (Nat.add (Nat.shiftLeft 0x486b4b005bab5987714c005bc4ba6c5e84005bd9de1fc718005bea4caacc44005bf5a69c83e2005bfba72ff1fc005bfc25e648d2005bf7178bfdf8005bec8ea254b7005bdcbb2a3635005bc7e9d07e43005bae827f363a005b91065a7ca5005b 768) 0x700d32fe0f005b4c427ad9e2005b2661cc8300005aff3315929f005ad786798d11005ab030023a20005a8a0334622f005a65cea07959005a445786fb6d005a2655a7f7c7005a0c6f5487f50059f735d7ae8e0059e7224a67910059dc92e493d6)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ad2d19ba35e005ab7b6eba789005a9db081c9a8005a854ba20df5005a6f0dac2194005a5b71 768) 0x43ba59005a4ae3ae20cb005a3dc2735852005a3459500599005a2ee0839624005a2d7b844f6f005a303820d80a005a370e148de7005a41df119d6b005a50774159f8005a628e38dee3005a77c85d8d54005a8fb8b29c79005aa9e306b353005a) 2304) (Nat.add (Nat.shiftLeft 0xc5be76728e005ae2b836fb88005b003699ebf8005b1d9c3afa81005b3a4b4668e9005b55a8c6e142005b6f1fe91096005b8625236d32005b9a393110bb005baaebcf649a005bb7de2f8e3d005bc0c50e0a40005bc56a64b246005bc5aead77e7 1536) (Nat.add (Nat.shiftLeft 0x5bc189ae64f1005bb90ac9e28c005bac58d0d8a8005b9bb156d805005b87678b24ff005b6fe29c1238005b559bac99ac005b391b667c04005b1af7355336005afbce38ec04005adc45fed5d6005abd0714622a005a9eb9833b60005a82014b 768) 0x4a03005a677aeccacd005a4fb8153e91005a3b3c813ebc005a2a7b2441df005a1dd3a5fea5005a1590436908005a11e41f44c0005a12ea0c043f005a18a3d62fd5005a22fa13ea89005a31bc7b6739005a44a2bf4fb9005a5b4ded4f8f005a75))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4a483422005a92119472fb005ab10dcb7304005ad19c27bc57005af3107a4000005b14b8b74785005b35e0a859ed005b55d5af79b6005b73ea87ac7f005b8f7aeea592005ba7ef23cb44005bbcbf299451005bcd75b76780005bd9b2cbb6b300 768) 0x5be12dcff6e1005be3b7424ed8005be139db53e1005bd9bb28dfe3005bcd5b99eb0c005bbc55fa4b80005ba6fe6040d0005b8dc090ae99005b711de1d1f5005b51aaa6ffd5005b300b32895f005b0cf07d2ef9005ae914848826005ac5367368) 2304) (Nat.add (Nat.shiftLeft 0xbe005aa216a88baa005a8072b09f43005a6101493461005a446e820243005a2b581170c5005a1649f06720005a05bb4ffed00059fa0bf9f4730059f3822a8e900059f248f03d2e0059f66f1a7b1b0059ffe6be8833005a0e85557a4c005a2204 1536) (Nat.add (Nat.shiftLeft 0x73f185005a3a03188513005a56078ad0a2005a7581c1f942005a97ce469c00005abc39816f94005ae2036584d9005b0863630b94005b2e8c8ddeb7005b53b1e1e538005b770a8e929c005b97d63288c9005bb560f08e4c005bcf0747b81a005b 768) 0xe43999c9b7005bf47f4c64bd005bff7973a173005c04e4f70b16005c049c24aff4005bfe97a8f0f9005bf2eee4ee82005be1d7a0c893005bcba51a5488005bb0c67458d5005b91c48dbcd2005b6f3f4b55e1005b49ea6201d1005b2289b18103)))), 5499⟩
def tileGeom_312_c6_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg312_p400)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_312_c6_q1_ok : tileGeom_312_c6_q1.allIdxAux (fun k s => s.checkOptV3 tile_312 k (geomW_312.get9 k)) 4 400 = true := by
  decide +kernel

def tg312_p416 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3017540612414) (3017540612418)) (Iv.mk (-39935441255) (-39935441252))), (CIv.mk (Iv.mk (-6030015047) (-6030015043)) (Iv.mk (13169234939) (13169234944))), (CIv.mk (Iv.mk (697905002) (697905003)) (Iv.mk (-52734028266) (-52734028265))), 1133670828942, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a25ff9ba709005a262c5e65cc005a2ad87ba45b005a33ee38e681005a413efb0d82005a5284 768) 0x332e41005a6760d2e910005a7f63409f50005a9a07c10d2b005ab6bb492f5f005ad4dea90620005af3c9fdc30f005b12d0584db2005b314383d06e005b4e77d737a9005b69c7fc3a16005b829896a653005b985bb74f00005baa9406fff1005b) 2304) (Nat.add (Nat.shiftLeft 0xb8d79767b2005bc2d249c872005bc847bd87d6005bc914bb4a3c005bc530141d0f005bbcaaef3dae005bafb084359d005b9e8542403f005b8985692773005b71231ae9a8005b55e3f07acf005b385e1eb9f2005b19353b362e005af916b28a48 1536) (Nat.add (Nat.shiftLeft 0x5ad8b603e02f005ab8c8d68c69005a9a02ff9aea005a7d128d97b0005a629bf0d03d005a4b3655c1f3005a37684664ca005a27a4a58902005a1c48159735005a1596d9b8ad005a13bb3dcccd005a16c48ea7fa005a1ea6a8f6c6005a2b3a21 768) 0xd88d005a3c3d08e7cf005a5154400899005a6a0d6207bd005a85e12dec8e005aa43669ead6005ac4652e359d005ae5ba859bd0005b077c4fe3ac005b28ed505443005b495151ce86005b67f1494759005b841f5f6613005b9d3aca7ef4005bb2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb363160c005bc40cde8743005bd0e19d548e005bd8e4fce9a1005bdbe51f5000005bd9cc1e4683005bd2a0a26ece005bc685da997c005bb5bad2ca44005ba0992e02d0005b87934960c7005b6b31d26ea0005b4c10dda81c005b2adc8d0e4e00 768) 0x5b084d592c31005ae524110c79005ac225a7511a005aa016e3d068005a7fb811ce1c005a61c0c31174005a46dbbfbd38005a2fa339ea7f005a1c9d5aa1fe005a0e393beebd005a04cc61748a005a0090be3e91005a01a3537065005a08037034) 2304) (Nat.add (Nat.shiftLeft 0x12005a139297bebc005a24150ea499005a39330d0aa4005a527a8fa359005a6f61bde1c8005a8f49d87e0c005ab182a05b95005ad54e232d19005af9e4d8e3cf005b1e79fb1c68005b423ffe5fa9005b646d1435fc005b843f9cc2bd005ba102 1536) (Nat.add (Nat.shiftLeft 0x6edf17005bba10de7c2a005bceda6a6d4e005bdee5fc95ce005be9d4a9c862005bef63e164a4005bef6effd92e005be9f03a96fd005bdf00dfa0e1005bced8e6a479005bb9cdd55c61005ba050fcc770005b82ed18718e005b62435c8b82005b 768) 0x3f0802cb3c005b19fe68f4d9005af3f4d66ae9005acdc0002e49005aa836643d87005a842b96416f005a626b97e09c005a43b656ed76005a28bb6ae705005a121629fbac005a004a2be8a90059f3c04ebf350059ecc44ed1c80059eb82ffe337)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5afe6045fb9d005adff361b68f005ac1d348486d005aa4a9893f7b005a891af68d66005a6fc4 768) 0x1b8a9005a593544764a005a45f0485157005a36649fb747005a2aed610927005a23cf123bf3005a213611282c005a233581f8e1005a29c6ca41ea005a34c99c35ae005a4404924c46005a57265882e2005a6dc75d3b8f005a876c00c5d1005a) 2304) (Nat.add (Nat.shiftLeft 0xa38737c7ac005ac17d922d69005ae0a8960348005b005a5bb40d005b1fe157a549005b3e8c3c1751005b5baddd9124005b76a103fc7c005b8ecc12ecb7005ba3a4745b14005bb4b1b267ac005bc1902e6210005bc9f3657528005bcda7b5c4e4 1536) (Nat.add (Nat.shiftLeft 0x5bcc93998b9e005bc6b850c1e9005bbc31f50554005bad36f6b7b6005b9a17059eb5005b83396a8fe5005b691adade83005b4c4ad13afa005b2d687a7084005b0d1f46db7d005aec23338477005acb2cdf7621005aaaf5831b2c005a8c32e0 768) 0x3015005a6f934114a8005a55b99e0a24005a3f39fe2bf6005a2c9628b7d4005a1e3ab98b08005a147ca9a0d2005a0f9759e265005a0fab2bcbb4005a14bcb05680005a1eb47259bc005a2d5f5e26b2005a406fc4bc16005a577ef57b01005a72))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf65f76a005a8f8f5c5688005aaf5c0dc49f005ad0c51ff0c8005af3107a4000005b157e5193d9005b374d582883005b57befa210d005b761b8f0839005b91b668a711005ba9f1a84311005bbe41c480bd005bce30abcf81005bd960715e8600 768) 0x5bdf8d751be7005be08ffa1b24005bdc5d21e520005bd3074691a2005bc4bdb10e0b005bb1cbac8ab2005b9a96fb9c4e005b7f9db71cdb005b6173a22b99005b40bf01c373005b1e350928e9005afa95eedbb7005ad6a8bfb7f4005ab3370779) 2304) (Nat.add (Nat.shiftLeft 0xdc005a910866de5f005a70de301a04005a536f22553b005a39635c4761005a23509cecb7005a11b6e7b362005a04fd9f62970059fd712876fd0059fb4120c77a0059fe7f370c5f005a071ea96ba9005a14f46e8978005a27b808e19c005a3f05 1536) (Nat.add (Nat.shiftLeft 0x71e5005a5a5cfb12af005a792a6857b1005a9ac3b28b1a005abe6ee35aa6005ae365a832c5005b08d9a0164b005b2df8db0dc7005b51f2721b30005b73fb1dfb59005b9351b2ebc5005baf436828d2005bc72fd2e4c7005bda8c7e0dad005b 768) 0xe8e80a4e86005bf1ecc4448b005bf562a1d564005bf3309adec0005beb5d550940005bde0f1e4b5f005bcb8b3588ee005bb43464a28a005b9888f32080005b791ffc5879005b56a637676e005b31da4286b3005b0b888610ce005ae486c5e96a)))), 11252⟩
def tileGeom_312_c6_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg312_p416)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_312_c6_q2_ok : tileGeom_312_c6_q2.allIdxAux (fun k s => s.checkOptV3 tile_312 k (geomW_312.get9 k)) 4 416 = true := by
  decide +kernel

def tg312_p432 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3083237596662) (3083237596667)) (Iv.mk (-4819671576) (-4819671572))), (CIv.mk (Iv.mk (-26695540160) (-26695540155)) (Iv.mk (1468370255) (1468370262))), (CIv.mk (Iv.mk (80690522) (80690523)) (Iv.mk (-51619296017) (-51619296015))), 1015256657253, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a15876d16a7005a0f1187a908005a0dd1964ae5005a11cf8b9ed3005a1af4ab780d005a290c 768) 0xc3b46005a3bc3c8f986005a52aedd5a58005a6d47a087e8005a8af2d0ab42005aab031d36f7005accbd1b55e7005aef5b8d6410005b1213e46e4f005b341ae15f46005b54a93ac2f6005b73002bec89005b8e6dd2cabc005ba65142d50c005b) 2304) (Nat.add (Nat.shiftLeft 0xba1e352ee3005bc960405dd2005bd3bd84adeb005bd8f8bd8cdb005bd8f2abadf8005bd3aacf9b01005bc93f70580b005bb9ecedde04005ba60c634da7005b8e11a0c585005b7288889ffc005b5411df7487005b335fa17409005b1130f28877 1536) (Nat.add (Nat.shiftLeft 0x5aee4dc0f315005acb8233ed75005aa99a010457005a895bc37b82005a6b84710038005a50c3064852005a39b484f766005a26e05a4b0d005a18b543ac74005a0f86c36744005a0b8b347bde005a0cda88e1cf005a136db9aa6a005a1f1eec 768) 0x637a005a2faa4cf502005a44af971499005a5db4466437005a7a266081a2005a995fc8c4e1005abaaa0a4410005add4281fc3f005b005ed0c988005b23317b3114005b44ee9bf085005b64d08dd4f7005b821c718b8f005b9c2674ed20005bb2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55c2b147005bc428037304005bd1345b7625005bd92dd39a93005bdbe51f5000005bd949b512e0005bd16a32f8fd005bc4740ce243005bb2b2861f9c005b9c8cfc7454005b82848e5d12005b65312a4a9e005b453e17f538005b23660ffedd00 768) 0x5b006ef8b74d005add2560eac5005aba57d32a48005a98d21ce63c005a7958a4ff27005a5ca3ed18ec005a435c580627005a2e164e0fb2005a1d4ed5ba27005a1168b503a3005a0aaa2bf80b005a093b55f9e2005a0d253b4fef005a16519880) 2304) (Nat.add (Nat.shiftLeft 0xcb005a248b5cde27005a377fdd70f8005a4ec0b557c7005a69c648afdd005a87f2db6952005aa8962a022b005acaf16f2a32005aee3bbed0f8005b11a69d2889005b3462b6c565005b55a49e3f1b005b74a973915b005b90bb59fc36005ba935 1536) (Nat.add (Nat.shiftLeft 0xa240d0005bbd8890cf47005bcd3ca9c198005bd7f56f47be005bdd738263d9005bdd96196e41005bd85bc3bc4f005bcde275daf7005bbe66ddff3c005baa430482b1005b91ec405fee005b75f08b930f005b56f346ecbd005b35a98036cb005b 768) 0x12d5d06adb005aef43ea1f73005acbc3f22511005aa925bd8b88005a883410e6a0005a69affca544005a4e4c71a764005a36aa27f927005a2353efbbab005a14bb81d9a4005a0b36e33be4005a06fe69db16005a082b6f59b9005a0eb7b8db69)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b2e5a69d0fe005b0c47c1f9a2005ae99d5ab877005ac726124cb1005aa5abb444cf005a85f2 768) 0x5c0351005a68b3f80121005a4e9c081660005a3843afbc6d005a262e3352f0005a18c5f50268005a105a02edc4005a0d1c45147a005a0f2055a0fe005a165b0a7b6e005a22a2b2eb25005a33b007f44c005a491fca07d5005a627502a520005a) 2304) (Nat.add (Nat.shiftLeft 0x7f1bdccb91005a9e6d03a5de005abfb173c51c005ae226a8a088005b05030df027005b277a9ae819005b48c37c6248005b681ab2a956005b84c887dce3005b9e24c4ca7e005bb39a8b9351005bc4abc18381005bd0f3f411fb005bd82aa8068f 1536) (Nat.add (Nat.shiftLeft 0x5bda25052f8c005bd6d6d4cb23005bce52ccbe24005bc0ca25ca26005bae8b7f1862005b98011584f9005b7dae590752005b602cee4974005b40292de2ff005b1e5e35aa17005afb91a311f6005ad88f0f8f49005ab6236967c0005a951844 768) 0x262a005a762f3c2051005a5a1d880fd9005a4187d2b49c005a2cfe74d4a6005a1cfa25bc8a005a11d935b007005a0bdd629572005a0b2a53a1c0005a0fc4c4fa9e005a1992683f53005a285a7ac663005a3bc70e3691005a5366fc0d05005a6e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb078b925005a8d04374ec6005aadb10b7f4a005acff7f4a4ab005af3107a4000005b162d406c19005b3880b97e5c005b5941d95998005b77b0aef3bf005b931ac91ad0005baadf4cbae7005bbe72a4aec0005bcd61b578f0005bd7548217ef00 768) 0x5bdc1032696d005bdb786f2ee0005bd5900ba964005bca78f8d653005bba73828136005ba5dcda8a2b005b8d2cfad135005b70f3ea175e005b51d673bf8e005b308a6594c2005b0dd2698831005aea7993a5b4005ac74ebe3bd1005aa51fcf5b) 2304) (Nat.add (Nat.shiftLeft 0x5005a84b5035860005a66cc57e504005a4c1532911d005a352c5c37e2005a229868e4b8005a14c6a148d6005a0c087fe547005a0891d0ae57005a0a777e3865005a11af138737005a1e0ef5787e005a2f4f528fb5005a450bc3bd89005a5ec5 1536) (Nat.add (Nat.shiftLeft 0x94b067005a7be6a665bc005a9bc4db2ae8005abda5f81633005ae0c3e54dfd005b04513446ac005b277dd18340005b497bc66267005b6983ef20e1005b86da897b70005ba0d3813dec005bb6d6618c81005bc861d3c780005bd50e97850a005b 768) 0xdc91e22f18005bdebf184e6d005bdb88d656bf005bd30142d0a3005bc559a7e9fd005bb2e156ae61005b9c03da5460005b814686138e005b63456bc0bf005b42afcce55d005b20441b1629005afccb9ee493005ad915ded3c1005ab5f3e13463)))), 9625⟩
def tileGeom_312_c6_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg312_p432)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_312_c6_q3_ok : tileGeom_312_c6_q3.allIdxAux (fun k s => s.checkOptV3 tile_312 k (geomW_312.get9 k)) 4 432 = true := by
  decide +kernel

def tileGeom_312_c6 : BTree PackedStaticPt := BTree.of4 tileGeom_312_c6_q0 tileGeom_312_c6_q1 tileGeom_312_c6_q2 tileGeom_312_c6_q3
theorem tileGeom_312_c6_ok : tileGeom_312_c6.allIdxAux (fun k s => s.checkOptV3 tile_312 k (geomW_312.get9 k)) 6 384 = true :=
  BTree.allIdxAux_of4 tileGeom_312_c6_q0_ok tileGeom_312_c6_q1_ok tileGeom_312_c6_q2_ok tileGeom_312_c6_q3_ok

def tg312_p448 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3140821484965) (3140821484971)) (Iv.mk (42438204248) (42438204252))), (CIv.mk (Iv.mk (-43931211896) (-43931211887)) (Iv.mk (-11653586314) (-11653586304))), (CIv.mk (Iv.mk (-684559723) (-684559721)) (Iv.mk (-50663780915) (-50663780914))), 1142619633925, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a02a3e09e5e0059f4885a9acb0059ec82b116de0059eabd0a37f50059ef3b7ccdbb0059f9dc 768) 0x200b5b005a0a5801840c005a2044faa2a2005a3b185990bf005a5a2a4c8d36005a7cb9fa28dd005aa1f22cdfca005ac8ee752325005af0c0a2384c005b1876706598005b3f1f49c56e005b63d1f6cc52005b85b21c1687005ba3f5646a01005b) 2304) (Nat.add (Nat.shiftLeft 0xbde837f86b005bd2f1e4c5a9005be2981f96f8005bec81c8e02f005bf078e5ae08005bee6bc17216005be66d32b8b9005bd8b40213f0005bc59977c6f4005bad9719deaa005b9143a942c9005b714f70ce35005b4e7ffd8733005b29ab5a8a42 1536) (Nat.add (Nat.shiftLeft 0x5b03b2ee0f4c005add7e171119005ab7f4ac7d20005a93f97f67e1005a7265018b9f005a540030584a005a397fe3190e005a2380983b54005a1282daa221005a06e8543cfc005a00f19ee841005a00bce009bf005a06453681d9005a1162fd 768) 0x86d7005a21cce1f250005a3719c2900a005a50c34f36a9005a6e2955fb60005a8e95a9c40b005ab14089efb7005ad5556fd8c0005af9f824a797005b1e4a005619005b416f31eb00005b6293f0deff005b80f17849d0005b9bd2addf48005bb2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9858e2fc005bc4bccffd96005bd1d70838de005bd99cf3417d005bdbe51f5000005bd8a78fa8df005bcffdc96cd0005bc222153ba2005baf6dfb0ca8005b9858023aac005b7d70c43050005b5f5f642b07005b3edd8222c4005b1cb2c1f1fd00 768) 0x5af9b0024c4f005ad6aa60da78005ab47629e7e4005a93e1d268ef005a75b11ac203005a5a98779ff2005a4338dc6a53005a301c006b73005a21b134c73c005a184addd4b0005a141c9e7c13005a153a3ff4a0005a1b975bbc48005a2707c904) 2304) (Nat.add (Nat.shiftLeft 0xf005a3740ca29e8005a4bdaf25010005a6454b6ceb8005a80159c37c1005a9e71eb0717005abeaed4f89b005ae006f16a81005b01aef53e82005b22da896109005b42c1228249005b60a2bca58a005b7bcc5df492005b939c45bbc4005ba785 1536) (Nat.add (Nat.shiftLeft 0xae8c43005bb7140d3013005bc1edb94ef4005bc7d5f0463f005bc8ae26b38b005bc476a170bc005bbb4e5326b1005bad72000ea5005b9b3aaddf1c005b851b6a1ccc005b6b9e750128005b4f61e2c739005b3113c85e68005b116e0b2f80005a 768) 0xf131edb9f3005ad123744b7c005ab204bde8a1005a94916da694005a797a403501005a6160e82d23005a4cd449f207005a3c4d2d9076005a302b7a297c005a28b40b1c8a005a260f2b706b005a2847bffdc1005a2f4b24b0fd005a3ae9bcf801)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b64f54d5ce7005b3e877c2b59005b167923c33e005aedbecc431d005ac5500c1296005a9e21 768) 0xa7e0e1005a791fc9fadf005a572873eed8005a39064beda0005a1f6be508e9005a0aef9e64f80059fc0831c2b80059f30a0586b50059f02551aaca0059f36521f9b60059fcaf3aab22005a0bc4df154d005a204474cf41005a39abf86c68005a) 2304) (Nat.add (Nat.shiftLeft 0x575c340f51005a789ca38b55005a9c9fedc63f005ac288d79c77005ae96f91c70a005b1067413bc4005b3683a03fc7005b5ade95f340005b7c9da27b15005b9af6ff1848005bb536536cde005bcac0e3d62f005bdb1920144b005be5e17d587b 1536) (Nat.add (Nat.shiftLeft 0x5beade8b31e4005be9f8378bba005be33a3aef92005bd6d3ab6131005bc515b950ce005bae719f2dae005b9375d0f6b9005b74ca7da45a005b532d785384005b2f6da29d66005b0a65f46cc0005ae4f83fd920005ac007d10b86005a9c740a 768) 0xe821005a7b13212944005a5cad0fc2da005a41f6edcfd1005a2b8eb80057005a19f7ab8d31005a0d97472e3d005a06b3038ca2005a056ed03ecc005a09cc5da6b2005a13ab37288b005a22c9ac3d17005a36c681febb005a4f236217e7005a6b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x47f78978005a8a85a5b241005aac1bc26efa005acf3c3927b4005af3107a4000005b16be98acc2005b396e7680b4005b5a4ee0fbf3005b789a7d3e40005b939c67f082005baab46c321e005bbd5ab8ad83005bcb22fce546005bd3bedc7a7c00 768) 0x5bd6ffaa4716005bd4d7619261005bcd58d8477d005bc0b729d141005baf445ef7b9005b996f5bb4c8005b7fc120538a005b62d96f36d4005b436aec3e44005b2236cdd993005b00083a5d0a005addaf6e0923005abbfcc7688c005a9bbbd823) 2304) (Nat.add (Nat.shiftLeft 0x74005a7dae982c4f005a6288d839dd005a4aec0ee419005a37639976cb005a286186b4e2005a1e3bfe6b7c005a192b54e952005a1948d54cde005a1e8e493c0b005a28d64014bd005a37dd131b09005a4b429fb2be005a628cac6a07005a7d29 1536) (Nat.add (Nat.shiftLeft 0xe99b54005a9a757acde3005ab9baf2d367005ada3aaa0143005afb2e53dbc3005b1bcdb825a9005b3b53728d96005b59019c2982005b7426429580005b8c1f91da73005ba05f9831e3005bb06f8d41cc005bbbf28975f2005bc2a79d98f6005b 768) 0xc46b3ea8c8005bc137fdffc7005bb9268a35a6005bac6cf975bf005b9b5d625a4e005b8663cc8a6e005b6e03864aa7005b52d3efcdb2005b357cd0470f005b16b24b78ce005af73090a04f005ad7b75d37b5005ab9056ef11f005a9bd400996a)))), 11346⟩
def tg312_p456 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3165864880393) (3165864880397)) (Iv.mk (70069333116) (70069333122))), (CIv.mk (Iv.mk (-51673273006) (-51673272997)) (Iv.mk (-18207076384) (-18207076371))), (CIv.mk (Iv.mk (-1112117500) (-1112117499)) (Iv.mk (-50247570181) (-50247570180))), 1246237861442, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59f76967ee200059e5046de2980059d93d09e27b0059d4501619370059d64fd8c3200059df23 768) 0xde7a9e0059ee89db9ee5005a04178d9ba0005a1f3d8ebfeb005a3f4b0995be005a6372336db7005a8acd713423005ab46505bf6f005adf3525b3fe005b0a344ae75f005b34599fe933005b5ca35c0874005b821ce8d0f2005ba3e4ab90c6005b) 2304) (Nat.add (Nat.shiftLeft 0xc1314fece3005bd95673d664005bebc899397f005bf820466987005bfe1c437d34005bfda2e86252005bf6c275459e005be9b074de33005bd6c82e165e005bbe88304b13005ba18f0aca33005b80974537ed005b5c72b2f4c8005b36053f6774 1536) (Nat.add (Nat.shiftLeft 0x5b0e3f5417df005ae617fbc453005abe86e6f759005a987e77217f005a74e5f4d036005a549414522c005a3849e9f8a0005a20ae6c3cb8005a0e4a9e7161005a01867a6f130059faa6aae8140059f9cb22f1ae0059feee99e768005a09e6ed 768) 0x4486005a1a666485fa005a2ffdcdbfda005a4a1f646c43005a68226f3726005a89477d4666005aacbd27d1db005ad1a539e08a005af71a1dc0c9005b1c346e5d2d005b401089eeb4005b61d403c0fa005b80b2d3c3d7005b9bf424779c005bb2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf6a250cd005bc53432ed9c005bd244fe4c58005bd9e1b886e5005bdbe51f5000005bd84ca36d53005bcf383b9165005bc0e9632127005badc14c8a82005b963e53a90a005b7af8c13f50005b5c9ef4a08d005b3bf10c3412005b19bc286aa900 768) 0x5af6d566fee8005ad414b5dda0005ab24f9dd56e005a92542525fb005a74e3e93cc2005a5aaf8d627a005a445299ddd2005a324fe42ba5005a250e9576b5005a1cd7e085d1005a19d574022c005a1c10b159e7005a2372abbb27005a2fc4edce) 2304) (Nat.add (Nat.shiftLeft 0xaf005a40b30014ee005a55cca531cc005a6e88bd275c005a8a48bc96ad005aa85ca1b0c2005ac8074da389005ae8832710c5005b0906e88bc6005b28ca7d3ebb005b470bcdb5e3005b63135f6502005b7c38aac597005b91e60de15c005ba39c 1536) (Nat.add (Nat.shiftLeft 0x43af13005bb0f54bc6c4005bb9a6b18a6b005bbd8325d941005bbc7b62a59f005bb69e54350c005bac18885394005b9d32e83be9005b8a50c64866005b73ed4c94d8005b5a985d742c005b3ef2f9ea58005b21ab452587005b03783e2ab6005a 768) 0xe5154a831d005ac73dadaa95005aaaa8094420005a900201b327005a77ec21a734005a62f6157677005a519b54db40005a44404eda31005a3b3028530e005a369b1a1b75005a3695779609005a3b17629cef005a43fd2d634d005a510866c28b)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b83831a6a16005b5a76eb081d005b2f36a9c550005b02d0480923005ad656eeec7e005aaadc 768) 0x594e90005a816a4261a1005a5afc10f3bc005a3878e5fb78005a1aae324a2a005a024af3c6fc0059efdbb656650059e3c76facdc0059de4d47df850059df835ab66f0059e75677b4110059f58ae09cbd005a09be002b28005a23690cb3a7005a) 2304) (Nat.add (Nat.shiftLeft 0x41e484e1ce005a646c6f9d7f005a8a25439c71005ab221574da2005adb66b6bc97005b04f53ad310005b2dccbc0e36005b54f33a55ab005b797ad42946005b9a8768c7ae005bb753c33b3d005bcf362f52bc005be1a45d5d7e005bee367df423 1536) (Nat.add (Nat.shiftLeft 0x5bf4a9840d65005bf4e080f8aa005beee5137572005be2e6e8dbfe005bd13a5504fc005bba560b30f9005b9ed00779ef005b7f59bd3aae005b5cbba33236005b37d039e466005b117eabbd8d005aeab528bcef005ac46320d365005a9f7380 768) 0xb316005a7cc7147ef9005a5d2f32a21a005a4168cf1e1d005a2a1814e592005a17c49f6994005a0ad66a7b5f005a03938a1967005a021eb6d342005a0676b63d36005a1076a195b2005a1fd7076400005a342fdf9a45005a4cfb44c48c005a69))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x98e02a06005a8951f2989d005aab5ddff637005acee720bc01005af3107a4000005b16fa5d326f005b39c84908a2005b5aa6131f35005b78ccf154a8005b9388297e7d005baa39498740005bbc5bcf120a005bc988292506005bd176027f5900 768) 0x5bd3fdc7c520005bd119617968005bc8e41eb475005bbb99d28501005ba9952ad6f8005b934d4c732c005b7952c41505005b5c4be0927b005b3cf08d9052005b1c05c922f0005afa58d0fc66005ad8ba2552fa005ab7f8807b33005a98dbe23f) 2304) (Nat.add (Nat.shiftLeft 0x33005a7c20cd4d85005a6273d3afd5005a4c6d8d2165005a3a8f0f6221005a2d3efd59e0005a24c73e1a5f005a215368a864005a22efed0550005a2989fe5782005a34f03d64f3005a44d41df5c0005a58cbfd400e005a7055db4ed4005a8ada 1536) (Nat.add (Nat.shiftLeft 0xa5832b005aa7b1fcf286005ac626608f60005ae579a0ce60005b04e980e3fa005b23b468cf07005b411e0b3010005b5c73e26acd005b751169bc18005b8a63f8c0db005b9bee2a5724005ba94abab865005bb22ecc18dd005bb66b84e59a005b 768) 0xb5eefed093005bb0c4821fdf005ba7140d0e86005b99212b60c6005b8749267fd7005b72009a68ff005b59d07f609a005b3f52bb969a005b232e52aa89005b06134b32c4005ae8b66406f5005acbccb409c9005ab0074f82e6005a960f0dc8bb)))), 9641⟩
def tileGeom_312_c7_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg312_p448)
          (BTree.leaf emptyStat0))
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
          (BTree.leaf tg312_p456)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_312_c7_q0_ok : tileGeom_312_c7_q0.allIdxAux (fun k s => s.checkOptV3 tile_312 k (geomW_312.get9 k)) 4 448 = true := by
  decide +kernel

def tg312_p464 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3188079360790) (3188079360794)) (Iv.mk (100022092551) (100022092557))), (CIv.mk (Iv.mk (-59162634502) (-59162634489)) (Iv.mk (-24629310649) (-24629310635))), (CIv.mk (Iv.mk (-1564698076) (-1564698075)) (Iv.mk (-49872798235) (-49872798234))), 1369202797968, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59ea522d17c60059d34b2203e20059c37f29eb970059bb3ea177070059baaa17048b0059c1b1 768) 0xf758ed0059d0176717cd0059e56e40c85f005a012028202c005a22709cb390005a4881f02abd005a725afed5d4005a9eed851232005acd1ce87fab005afbc5499924005b29c2b0edad005b55f82afac6005b7f56a6857d005ba4e36b3db9005b) 2304) (Nat.add (Nat.shiftLeft 0xc5be0166e9005be125671eb8005bf67c748a9d005c054d559928005c0d4c05f83a005c0e57c23f99005c087b67ee6e005bfbecc490eb005be90adb06a5005bd05b2c4a1b005bb286171db2005b9052677ef7005b6aa0339434005b426327d6f9 1536) (Nat.add (Nat.shiftLeft 0x5b189c676fb2005aee5427fa20005ac49331337a005a9c5c695d60005a76a6966ac9005a54567a5f86005a36396eb1e2005a1d009f0d55005a093cffa2810059fb5c1659b90059f3a5a8e03e0059f23a5bc9a70059f713490154005a02028d 768) 0xb345005a12b4c9ccc6005a28b3856295005a43686ace6d005a62213f5367005a84147fac67005aa866822d26005ace2efd2999005af47ece39e2005b1a65ddb56c005b3ef8f96b73005b6157823289005b80b0c95cfb005b9c48fd6ac0005bb3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7d8861fd005bc5c8c5f862005bd2c4fc1062005bda2e84e12c005bdbe51f5000005bd7ec5f6abf005bce6b3e78f7005bbfaacf8aa8005bac1422bf49005b942d66782b005b78965a4020005b5a042b3dd9005b393cd574f8005b171227d50e00 768) 0x5af45c8b0fe4005ad1f5ac5d75005ab0b32db0bf005a91617c6a1e005a74beee51d3005a5b77429f7f005a461fa2199d005a353335fbff005a2910696db3005a21f6e4f5dd005a20064eb1be005a233dd5288b005a2b7c859c97005a388269c2) 2304) (Nat.add (Nat.shiftLeft 0xbf005a49f263f8b8005a5f54bc85b6005a781a4e436a005a93a03d57be005ab1341f80d5005ad0187aee1e005aef897ec9a3005b0ec1d77542005b2cff801df9005b498873a3e6005b63af1fec57005b7ad6807b5f005b8e75c79f48005b9e1b 1536) (Nat.add (Nat.shiftLeft 0x8078e1005ba97017ac3f005bb037bc6ea9005bb2538fdf08005bafc21d02c7005ba89f18461f005b9d2269df23005b8d9e8ad382005b7a7e4085b4005b6441c67f2c005b4b7b7991ee005b30cc1a51f0005b14debf3b70005af86490938d005a 768) 0xdc10692112005ac09277415b005aa693f9958c005a8eb33194c1005a797fa4bdbe005a6776c2fb2d005a5901061df9005a4e6f9b2d40005a47faa2c60a005a45c011f6e3005a47c339032c005a4decf162ee005a580c703dfe005a65d8b6a750)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ba4a877801e005b78919a4a9d005b49a8fde2f0005b191a08d813005ae8177cf23b005ab7d3 768) 0xecffdd005a897a46a3ff005a5e269e7479005a36df6aa614005a148f55645f0059f7ffcbdb540059e1d46a03e70059d2875d94ff0059ca66d433a50059c9938249a80059d00048f3320059dd72fa66860059f186354132005a0bac486ed4005a) 2304) (Nat.add (Nat.shiftLeft 0x2b330b104a005a4f488e0cf0005a770087ece7005aa15a5760ee005acd47758a59005af9b22ebe7a005b25847730fd005b4faeb0ad26005b772e374e61005b9b138cf4c5005bba87fdf55f005bd4d29d2b9b005be95c7a00d7005bf7b3f81adf 1536) (Nat.add (Nat.shiftLeft 0x5bff8f3608b8005c00cd7651c9005bfb7784978f005befbf16ddd0005bddfd31607f005bc6af997a0e005baa7569db24005b8a0adf9301005b66447c0627005b40099bd51e005b184ea5c735005af00ef6fe12005ac846b2f8ed005aa1ec9e 768) 0x3df7005a7dec29dca2005a5d1fd46be0005a404c02b68f005a281a6f095c005a15164a1cb2005a07a923ff60005a0018ae4fbe0059fe85639bc4005a02ea1a0e8b005a0d1c81c808005a1cce897e05005a31909e77ab005a4ad4b7b936005a67))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf2176b8f005a8829a95020005aaaaae17d94005ace98fbca84005af3107a4000005b172cbfb6f1005b3a0da372a3005b5adcdaff60005b78d31909b8005b933cc1fb05005ba97e1a1348005bbb16d44370005bc7a4ed29a9005bcee6c225fa00 768) 0x5bd0bc596a7d005bcd27d51065005bc44d10797f005bb6706c7b3d005ba3f4d3dd48005b8d590679e2005b73343dae14005b563240a796005b370f02686b005b1691e5f87b005af588c7265c005ad4c2e75e91005ab50bde8007005a9726af2b) 2304) (Nat.add (Nat.shiftLeft 0x68005a7bc91cdf94005a6397604f09005a4f2053c82e005a3eda2e5d04005a331fe0c4d2005a2c2f22d29d005a2a273be9d1005a2d088c32e6005a34b4d79240005a40f04ea965005a51634d937d005a659cc3b673005a7d153403a5005a9732 1536) (Nat.add (Nat.shiftLeft 0x3976fe005ab34a789d68005ad0a9e47e46005aee963b7bfa005b0c539fa75e005b29292d9e4c005b4465755ec7005b5d62b97aff005b738adac697005b865ad8def4005b9565d2c719005ba0577620ee005ba6f5cf4380005ba922706ffd005b 768) 0xa6daea9c11005ba03896952b005b956fb189ef005b86cdd4334c005b74b7cfcb0d005b5fa6ffa319005b4826216fbf005b2ecdc91e8d005b14408750a5005af926db3870005ade2b09a3fe005ac3f4f3647c005aab26050545005a945558e6c7)))), 12966⟩
def tg312_p472 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3207250988568) (3207250988571)) (Iv.mk (132008021105) (132008021110))), (CIv.mk (Iv.mk (-66670252189) (-66670252176)) (Iv.mk (-30941290448) (-30941290434))), (CIv.mk (Iv.mk (-2039010436) (-2039010435)) (Iv.mk (-49539552074) (-49539552072))), 1513939856520, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59daaf9ae9210059bea9fe3c480059aa9841646300599edea6f44500599bab9152170059a0f7 768) 0xfff810059ae83c4b3cb0059c3e11636a80059e06e9ed4a0005a0360bcbcb6005a2bc623c8df005a588e4a477e005a88908576db005aba93a69eda005aed55e72602005b1f94f0b0b9005b5015ce50d4005b7dac950422005ba743942eca005b) 2304) (Nat.add (Nat.shiftLeft 0xcbe1e24e96005beab11ebca0005c030246d2ee005c1451830d8b005c1e48d798db005c20c1ab03f9005c1bc51d4ee6005c0f8b3118c1005bfc78d01ae1005be31cbb3408005bc42b7cdf46005ba07a7ae4df005b78fa493d07005b4eb0645eda 1536) (Nat.add (Nat.shiftLeft 0x5b22b07c7950005af6157d476c005ac9fa7f4933005a9f73cf2667005a778836e014005a532ab24806005a3334b507f6005a1861246f50005a03482260340059f45bc12e250059ebe5b235f20059ea05fa903e0059eeb2b2a63b0059f9b8ce 768) 0xcf0f005a0abde89bca005a2142fa422e005a3ca7f7d05b005a5c302ca129005a7f073f07ff005aa446b876e6005acafbed8d9c005af22e1f9cb1005b18e4b03c76005b3e2d3fa747005b61218f8e33005b80ed061467005b9cd1af715f005bb4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2ca05794005bc6799f8b3d005bd35601f5cc005bda82a9d61a005bdbe51f5000005bd787be6af6005bcd98fc64c7005bbe69cbecde005baa6b2d53f1005b922afcc478005b765015257c005b5795e235a5005b36c77fa58c005b14ba856ab800 768) 0x5af249a32458005ad04f2d2f36005aaf9fbdef0e005a91050ce1a5005a75391b4ee9005a5ce1d3e476005a488d375681005a38ae2c50ff005a2d9a04b59e005a2786c570dd005a268a393afd005a2a99d17ec6005a338b5382c2005a41164af0) 2304) (Nat.add (Nat.shiftLeft 0x30005a52d6360e53005a684d5b9c66005a80e8363d13005a9c015df974005ab8e5d594a8005ad6d99f4a6b005af51c7b2ee8005b12eeb0c18e005b2f95c562a8005b4a610237af005b62adad9d9a005b77eade85df005b899cd2f2f7005b975f 1536) (Nat.add (Nat.shiftLeft 0xb62704005ba0e9c6e4da005ba60cd246ee005ba6b6fc0dcb005ba2f2d1c43e005b9ae6aa95d2005b8ed35a17df005b7f1240739d005b6c12c63de3005b565755c0fb005b3e71e678ea005b250031f261005b0aa7ab11ae005af01151f8f4005a 768) 0xd5e57f4d10005abcc7c17772005aa552e5b958005a9015457c33005a7d8d6e4bec005a6e27386301005a62395cb591005a5a03980d81005a55ad6523e4005a554553cbe7005a58c0ff5152005a5ffda23aa4005a6ac141c4ba005a78bc67c4ac)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5bc8b20d9b77005b9903e48b22005b65dd190420005b308b763704005afa66239626005ac4c5 768) 0x1375c0005a90f888ebab005a6040ea0dc4005a33c7111e1b005a0c954b6cfe0059eb912fd89b0059d17670f85e0059bed2c85a0f0059b40310e9d80059b1319edf9c0059b655db8b180059c335234b0e0059d764dc12640059f24db34ca9005a) 2304) (Nat.add (Nat.shiftLeft 0x132feae65a005a392896e0a3005a6337a7511a005a9046961d0f005abf2f8c3e0f005aeec4cffdc7005b1dd84c6516005b4b430218bb005b75ec3309e0005b9cd01cae16005bbf0617cfa7005bdbc5f95afa005bf26c94ba40005c027f4631f3 1536) (Nat.add (Nat.shiftLeft 0x5c0bae721ff3005c0dd6ecd124005c090245ab20005bfd65f77a80005beb6186a720005bd37b9cb214005bb65e368ca6005b94d200e74c005b6fb9026984005b4808b7bcc7005b1ec3c85dfa005af4f37d336b005acba122e5e0005aa3cf81 768) 0xf0e5005a7e74954adc005a5c73a674ab005a3e97f2c166005a258ff9cff3005a11e9909ca3005a040ecf5fe50059fc43eac2b30059faa602f04e0059ff2aecdc2c005a09a1f3dc8c005a19b58ba2c4005a2eede4ca50005a48b450d0da005a66))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x575d6dc6005a870f8b0b45005aaa047eae9c005ace528cfbbc005af3107a4000005b17554a98bc005b3a3dfd5dee005b5af30ff6ab005b78ada6161b005b92bc380c31005ba886ab3c14005bb991bcd711005bc581ab902c005bcc1c11fca800 768) 0x5bcd48e89f79005bc912ac0e7e005bbfa5a9160a005bb14e7616cb005b9e77a5f296005b87a6c5966e005b6d78b96f26005b509d93c069005b31d3ffd743005b11e4605828005af19bc06979005ad1c6b82f1a005ab32c64f0e7005a9689945e) 2304) (Nat.add (Nat.shiftLeft 0xd8005a7c8c40bc66005a65cf795c20005a52d7cfd008005a44105e9e01005a39c87a3c2f005a343218b03e005a3360f78544005a374a8302b4005a3fc67cc3c7005a4c905b1e76005a5d49565277005a717b1455b3005a889ae05e23005aa20d 1536) (Nat.add (Nat.shiftLeft 0x581699005abd2a75cf3e005ad941dd01df005af59f4d381b005b118f1ecbac005b2c62ad1908005b4574928f22005b5c2c9c84b7005b70035ed8ce005b8085521154005b8d5569d58b005b962f153485005b9ae79e0a83005b9b6ee0f108005b 768) 0x97cf5b5a7f005b902d91b058005b84c6d3671d005b75ef66e58a005b64102aba24005b4fa3bcd87c005b39333b60a0005b2152b4b8e7005b089d5e7680005aefb1abaca2005ad72d5bb62f005abfa99a6aa6005aa9b749ef0a005a95db8cfdab)))), 5181⟩
def tileGeom_312_c7_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg312_p464)
          (BTree.leaf emptyStat0))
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
          (BTree.leaf tg312_p472)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_312_c7_q1_ok : tileGeom_312_c7_q1.allIdxAux (fun k s => s.checkOptV3 tile_312 k (geomW_312.get9 k)) 4 464 = true := by
  decide +kernel

def tg312_p480 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3223195130470) (3223195130473)) (Iv.mk (165719076800) (165719076805))), (CIv.mk (Iv.mk (-74456543790) (-74456543773)) (Iv.mk (-37255343947) (-37255343929))), (CIv.mk (Iv.mk (-2532053732) (-2532053731)) (Iv.mk (-49247819962) (-49247819961))), 1683073917383, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59c7a51987960059a645685a4600598db42f562400597e694ca1100059789fb2302100597c54 768) 0xea92610059894a26415100599f06c4709a0059bcdc411eb00059e1eb69a3ca005a0d2ab15f2f005a3d6d7998ea005a716c1a5cac005aa7cc7616ec005adf2adf2aa0005b1623159770005b4b59231e1b005b7d81de1417005bab6ade35ba005b) 2304) (Nat.add (Nat.shiftLeft 0xd401b3275c005bf65a31d7af005c11b3b4712f005c257d2fd031005c315809556d005c3519a0354c005c30cb85dc22005c24aa6970a9005c1123c2b24e005bf6d2503604005bd679842933005bb100011df9005b87694dcf39005b5aceeb292b 1536) (Nat.add (Nat.shiftLeft 0x5b2c58fb1afa005afd36a8b9a6005ace968301d3005aa19efb108b005a776734feaa005a50f057bb01005a2f1f845f9d005a12b898aed70059fc59dac4b40059ec78a5c2580059e35f2874280059e12b3fdf050059e5ce7069d80059f10ef9 768) 0x2f0b005a0289f61116005a19b67ea280005a35e9a9f3b3005a565b5a0c11005a7a2bad5690005aa068f0b605005ac815ea5d04005af03053f588005b17b75a22f1005b3db1f7f428005b6135066c3c005b8168dacf27005b9d8e51cade005bb5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x329c89f005bc7459391f5005bd3f6e5de15005bdadd662aa7005bdbe51f5000005bd71fc46538005bccc3a49b22005bbd29ba9478005ba8cae740bb005b903c6d4691005b742bc67432005b5559f062d0005b34965067e5005b12b951040500 768) 0x5af09edc3293005acf20d64a43005aaf11bc8815005a913788e9d2005a7646fab9e0005a5edf602bb8005a4b86f9beae005a3ca80be426005a328eaebdc9005a2d6766cd72005a2d3e8c462e005a3200817388005a3b7ab385bf005a495d5c1d) 2304) (Nat.add (Nat.shiftLeft 0x5c005a5b3df54ed6005a709a4da2a9005a88dc25e937005aa35d3fa8ae005abf6bc0874f005adc4ecd69e8005af94b3f1521005b15a851faad005b30b433776b005b49c8501e3f005b604d48b112005b73be760e3b005b83ace789ee005b8fc1 1536) (Nat.add (Nat.shiftLeft 0xcad157005b97c03077f3005b9b862493a6005b9b0d173536005b966994fc60005b8dca546480005b8176a094da005b71cc2e6505005b5f3c6bc9da005b4a495cee5b005b33821cc346005b1b7f18c2dc005b02de20f980005aea3e6612db005a 768) 0xd23c7f328b005abb6e90c426005aa660ac33e5005a93917eb505005a836f62e836005a7655e66e22005a6c8bd149f2005a6641b98513005a639129de08005a647c5e891a005a68ee974276005a70bcfa3f09005a7ba800021a005a895d5cd829)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5befdee352ca005bbbe57ba320005b83c57d3a1e005b48f50396c4005b0cf53b7a2d005ad148 768) 0xa36ffd005a97696c380b005a60c035c1de005a2e9b6223d0005a0227334fc70059dc66e264df0059be2ed887530059a82029528500599aa5667656005995f0db1cdf005999fc34889a0059a6899432140059bb25fec02b0059d72d12bf8c0059) 2304) (Nat.add (Nat.shiftLeft 0xf9cdea30da005a2211030f80005a4edf04ff15005a7f08357b4d005ab14c685151005ae46337e24a005b17044fbf53005b47ef9496f9005b75f4f6244c005b9ffbbac620005bc5091883a3005be445f46996005bfd03a73571005c0ebfad0686 1536) (Nat.add (Nat.shiftLeft 0x5c19262d1b7d005c1c134e4b1b005c179354b850005c0be18d0886005bf96610eec3005be0b277ff83005bc27d8e4c63005b9f9e3014ed005b79056ec8a7005b4fb8278b01005b24c8364d7f005af94d725b70005ace5ea1d382005aa50a91 768) 0x9de005a7e51792eb8005a5b1edeea92005a3c440dfdc0005a22735271a4005a0e3c0aad51005a0007a7eb9d0059f817ac4b270059f684af25830059fb3e69b266005a060cc762bc005a1691eefe59005a2c4d338e4c005a469ed6a19a005a64))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xcc80a353005a86064fe3d0005aa96c5bb9f0005ace1486cdd9005af3107a4000005b1773a2f7da005b3a590afe13005b5ae8ea3bac005b785dcc6c4a005b92092d39ff005ba7576f6bf7005bb7d3189888005bc3273fd0f6005bc921231dbc00 768) 0x5bc9b0dd39ad005bc4e93aa46c005bbafeb2bd86005bac458efcca005b992f4f6a09005b8247600e41005b682f37201f005b4b99f70d7b005b2d47b2292d005b0e006fa137005aee8f126e0c005acfbc432316005ab2497ceebd005a96ec5cb2) 2304) (Nat.add (Nat.shiftLeft 0xad005a7e4a4ef94d005a68f4b6bad8005a5765a37951005a49fd294d72005a40ff692c4b005a3c93531123005a3cc226f139005a4177b48d21005a4a83557571005a5799980b3c005a68568e0583005a7c40ad2c51005a92cc2d9fb3005aab5e 1536) (Nat.add (Nat.shiftLeft 0xce37cd005ac553e562c4005ae000a36866005afab86a3166005b14d11e9a3b005b2da757f65e005b44a253b0b4005b593794de70005b6aee1a1454005b796116c826005b844220ed21005b8b5ac73260005b8e8d883ccd005b8dd627493a005b 768) 0x89495ebbfd005b8113f5283a005b75793d3007005b66d10c30c7005b558536e615005b420ea5f76f005b2cf216b04b005b16bc9de418005b0000042daa005ae94f134ff2005ad339ec79db005abe4a7e94ce005aab01329997005a99d1e23567)))), 14774⟩
def tg312_p488 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3235758235694) (3235758235697)) (Iv.mk (200830603742) (200830603747))), (CIv.mk (Iv.mk (-82751650090) (-82751650069)) (Iv.mk (-43770338843) (-43770338823))), (CIv.mk (Iv.mk (-3041081957) (-3041081956)) (Iv.mk (-48997542220) (-48997542219))), 1879353715436, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59b02024d8040059891378863d00596bd8fd6e4c005958fadd08cf005950be2e5e3d00595322 768) 0x94a23700595fe39ca5820059767bc7a6790059962927a0ee0059bdf367bcfc0059ecb3131b01005a2119e527ac005a59bbe90649005a95192994b8005ad1a7b12690005b0ddd975a78005b483adc5a50005b7f52d35e34005bb1d4e2533e005b) 2304) (Nat.add (Nat.shiftLeft 0xde9461efef005c048f702002005c22f48e5738005c3926edd090005c46c154cb0e005c4b979139ca005c47b676dc83005c3b62701325005c2714b1be06005c0b772ae6ca005be95f508f05005bc1c7ecadd9005b95ca1cf62b005b6695b25643 1536) (Nat.add (Nat.shiftLeft 0x5b356925292b005b038953be18005ad23941257f005aa2b20924a4005a761b3bd323005a4d83cfd1d1005a29dbd55a85005a0bef0ec2490059f4608c92010059e3a764447f0059da0c91327a0059d7aa07718b0059dc6af89be90059e80d42 768) 0xcf930059fa23fae31b005a121afc0350005a2f3b60cf00005a50b0c4b9f5005a758f282317005a9cd94e3346005ac587695aad005aee8dea2275005b16e4440a2c005b3d8b7d4544005b619460592d005b822529c47a005b9e7e8fe202005bb6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x809cd005bc82b31623f005bd4a653c04f005bdb3de73508005bdbe51f5000005bd6b57b888c005bcbed647b41005bbbede3a0e7005ba737889427005b8e6693e80a005b722e83bfc3005b535521c235005b32ad3490fb005b1110f8906500 768) 0x5aef5c848626005ace683e5ee2005aaf03834e2a005a91efa4831e005a77db56e860005a615eb0ec5e005a4ef7cd3aa2005a410824bb31005a37d2ad3ba7005a337ac4f69e005a3403ede4cb005a3952568125005a432c289132005a513b91b2) 2304) (Nat.add (Nat.shiftLeft 0xf4005a631175093d005a7828b176c6005a8fe9e4879f005aa9af8f80fe005ac4ca821f6b005ae0866d5b09005afc2e801da2005b1711f02cab005b3088529d0f005b47f5a8ec1b005b5cce0a4246005b6e98d35e41005b7cf34b1bdc005b8792 1536) (Nat.add (Nat.shiftLeft 0xad6149005b8e45925c61005b90f4ac44a5005b8fa2da315c005b8a6c92e16d005b8186ae78db005b753c9a1c4f005b65ee03dea3005b540c10910e005b40162fa3ba005b2a96a352dd005b141ed4d288005afd438d01d4005ae6992a63c3005a 768) 0xd0afecb18b005abc106d569d005aa9385a91e2005a989788e09c005a8a8d6bcbeb005a7f670446a3005a775d4f90ac005a72943e2773005a711a36bd45005a72e8259cfd005a77e2155962005a7fd84a47fe005a8a88d7218f005a97a19e4a7a)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c1a5347c7a8005be12bd16965005ba32c9dcbf3005b61fb0d9683005b1f48c21ba4005adcc8 768) 0x861fc2005a9c23669ca9005a5eee406b88005a26a0037a410059f488e662080059c9cabe0bfa0059a752a4be4d00598dd412b02800597dc58057950059775ea0523a00597a983450950059872d7611a500599c9f0382b80059ba3733bbde0059) 2304) (Nat.add (Nat.shiftLeft 0xdf0fb20cce005a0a1834d31a005a3a1e1f8be8005a6dd4daa30e005aa3dea8007a005adad5b9528e005b11554c95de005b4602945c0c005b779533c6d8005ba4df19f9f6005bccd38dd034005bee8d40bee6005c095346da1e005c1c9cd9aa6e 1536) (Nat.add (Nat.shiftLeft 0x5c2813d3c548005c2b95dba3a6005c27343ccfac005c1b3276f981005c080392a0b2005bee46528f48005bcec06038ec005baa58970317005b8210976915005b56fdcebdd4005b2a4222ea71005afd0472e999005ad0691ce0cd005aa58ab9 768) 0xa0d3005a7d733b112a005a591597adb1005a394828e2b6005a1ebfdcdd54005a0a0c56780e0059fb950f71630059f3978a3e1b0059f22699bae40059f72abdecf8005a02638e170f005a136a21d0b1005a29b464b43a005a44993abed8005a63))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5556c65f005a8510a08cd1005aa8e4050dd2005acddf89b47a005af3107a4000005b1787893b1b005b3a5ebc0ae8005b5abefda7d0005b77e5360de8005b9126c82cd1005ba5f55c9010005bb5e1e3f567005bc09ec2707d005bc601196c3f00 768) 0x5bc6012cad0c005bc0b9e44516005bb667731150005ba7652ead3b005b942aaab67f005b7d482d98af005b636298d53e005b472ee1bdd5005b296d39d173005b0ae4075353005aec5acf4234005ace95318e36005ab24e17529e005a983330f9) 2304) (Nat.add (Nat.shiftLeft 0x6f005a80e0df9993005a6cdea1a89b005a5c9c1757ab005a506eaec16b005a4890038b8c005a451cf8e620005a4615900706005a4b5d787d25005a54bd531e32005a61e49bfd66005a726c2be58a005a85d93e5384005a9ba0e5fcc8005ab32b 1536) (Nat.add (Nat.shiftLeft 0xd7968b005acbda70e394005ae508e10e0d005afe13570451005b165a1af191005b2d4578f772005b424964fa7a005b54e8c19254005b64b836ef91005b716089b60a005b7aa0654f72005b804d90fc47005b82558ad11f005b80bd87c17c005b 768) 0x7ba1dbbe47005b7334d0ac50005b67bcf6772e005b5992f9b1ca005b491f10fc9e005b36d613bae0005b23364e6e67005b0ec42a55ad005afa06be99a6005ae5846179d1005ad1bf4f7476005abf327d6e85005aae4ea961d5005a9f77bb26a7)))), 10487⟩
def tg312_p492 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3240732784329) (3240732784332)) (Iv.mk (218806312736) (218806312741))), (CIv.mk (Iv.mk (-87149308364) (-87149308342)) (Iv.mk (-47187643053) (-47187643031))), (CIv.mk (Iv.mk (-3300792699) (-3300792698)) (Iv.mk (-48887927317) (-48887927316))), 1988539211639, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59a249a151a60059784d02c5a7005958b6555adb00594417fa8cb600593ababc4f1700593c9d 768) 0x89c6e8005949770ff2d0005960b919e4df00598195992e470059ab052d23370059dbcef6e254005a129180c1ba005a4dcc7a1231005a8beb042c0a005acb4e4b807e005b0a5826fae4005b4775794f92005b812812d96d005bb60fd73d41005b) 2304) (Nat.add (Nat.shiftLeft 0xe4f2f00e4e005c0cc4dcf282005c2cac3a11c5005c44071eb75e005c526dffb7eb005c57b50b2875005c53ebfcfa25005c475c75e145005c3286e74f4f005c161e2ffdb6005bf3020c5c43005bca3884fe35005b9ce68ab58e005b6c47f45039 1536) (Nat.add (Nat.shiftLeft 0x5b39a714c91f005b0654222eaa005ad39ca57d8f005aa2c32a43be005a74f7621aa3005a4b4eec04f7005a26beea996e005a08168dca110059effaae31fc0059dee29053a60059d515de4a110059d2abde56240059d78be49a6c0059e36ef6 768) 0x77db0059f5e28e864d005a0e4c694221005a2bef3c6542005a4df035a1ef005a735d193466005a9b32d594d0005ac4645f8aa8005aede1a90542005b169e85693f005b3d994f7056005b61e12738c9005b829ba29e00005b9f09ce5064005bb6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8c633f23005bc8a7199db6005bd50308f927005bdb700b43f9005bdbe51f5000005bd67fcdb29e005bcb829957f6005bbb528b027b005ba673ec5565005b8d864bdce9005b713fe79012005b52689e82f6005b31d48cd692005b105e765b6300 768) 0x5aeee224d2af005ace36de4098005aaf2a1660cd005a927a7c1456005a78d3809dd4005a62c972d055005a50d6441073005a4357084cf3005a3a8a3d0603005a368ede390d005a37644ab791005a3ceaf43210005a46e5d237d7005a54fc8ab7) 2304) (Nat.add (Nat.shiftLeft 0x4b005a66be3e458a005a7ba4e2b84b005a9319137f44005aac763cbb91005ac70f045f7a005ae231d3ae9a005afd2d6347c7005b17552c7418005b3005a3c165005b46a822e64b005b5ab66a81d0005b6bbda76539005b7960eaa511005b835b 1536) (Nat.add (Nat.shiftLeft 0x794a5005b897fcef351005b8bbca2d864005b8a18633531005b84b2b6f95e005b7bc2b9e916005b6f951aeeab005b6089ba0b56005b4f10d7f0f1005b3ba7ebb19e005b26d634c48a005b112920d90e005afb309d8d4b005ae57b6e1bfa005a 768) 0xd0939c782b005abcfb1c1e67005aab28b32986005a9b853c06a5005a8e694f8627005a841b6413b9005a7cce6ba8ce005a78a0f6ab06005a779cde6fd1005a79b776a8d9005a7ed2419d77005a86bc1fe3bb005a9132f159bd005a9de59a8010)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c30c7eafab4005bf4a3b065b6005bb34fc65f19005b6e8c1d64a5005b2825352cd9005ae1e8 768) 0x49abd6005a9d97bbb37f005a5cdffe632d005a214d4db8800059ec426c12410059bef09c8d1600599a5107085700597f1fa89a6f00596dd7e88b69005966b2dedbf5005969a74e36410059766b482efb00598c77683ad00059ab0b87f2ad0059) 2304) (Nat.add (Nat.shiftLeft 0xd134c668be0059fdd4b49daa005a2fa972c45e005a65568513f6005a9d6e2383c8005ad67ac60182005b0f08ae80a0005b45af33a4f4005b791991ae93005ba80f0b98f2005bd17a2beece005bf46efb7d27005c10300ba14d005c24323a320f 1536) (Nat.add (Nat.shiftLeft 0x5c301f1dc2ed005c33d611fdd0005c2f6be4d1bf005c23292e0132005c0f8762f9a8005bf52cc09c8e005bd4e72b90ca005bafa62dacb0005b86743be7fd005b5a6f73f42c005b2cc20304bf005afe9a6871e8005ad123c6b3eb005aa57e73 768) 0xc760005a7cb8f76769005a57c9a1cd79005a3788e0e960005a1cac746eb1005a07c39acc560059f9344a56890059f13982c6d70059efe2bbeb180059f5146f1945005a0089b1f2ce005a11d6d2593f005a286cdd5976005a439df565e9005a62))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa2579b0d005a849dec13da005aa8a63a9aae005acdc89b50a0005af3107a4000005b178d8532d8005b3a599c94fe005b5a9e627a8b005b779a462f99005b90a4eeae0f005ba532eb0856005bb4d8950933005bbf4c17dec1005bc4669278eb00 768) 0x5bc424532be2005bbea42ffeae005bb42604b01c005ba50864c57e005b91c594c741005b7aefe20a85005b612d73f553005b4533b4787c005b27c26f79f3005b099eca130b005aeb8e32d562005ace516bc12a005ab29fcd411b005a9922df66) 2304) (Nat.add (Nat.shiftLeft 0xfe005a827263db35005a6f10e78d15005a5f68ef4cb8005a53cace2b14005a4c6b2fe9c7005a49625d06f4005a4aac392b0a005a5028f80c6b005a599e805e35005a66ba702ec2005a7714b25207005a8a3291292a005a9f8a305e43005ab686 1536) (Nat.add (Nat.shiftLeft 0x550fc4005ace8a627463005ae6f6703c93005aff2b5fe2ac005b168ed6b375005b2c8f0396dd005b40a6197800005b525d698ddf005b61500ba08d005b6d2d05a479005b75b8e78fcc005b7aced40c5e005b7c60f28219005b7a784ad0c6005b 768) 0x75340ed40c005b6cc85961a6005b617c6dc1c5005b53a8859942005b43b33dcaa9005b320eb4e8f1005b1f356f691c005b0ba716c8d3005af7e5295a4f005ae46fb052d7005ad1c2111b06005ac0500dbefb005ab08306c159005aa2b78e8cf8)))), 17806⟩
def tileGeom_312_c7_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg312_p480)
          (BTree.leaf emptyStat0))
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
          (BTree.leaf tg312_p488)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg312_p492)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_312_c7_q2_ok : tileGeom_312_c7_q2.allIdxAux (fun k s => s.checkOptV3 tile_312 k (geomW_312.get9 k)) 4 480 = true := by
  decide +kernel

def tg312_p496 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3244819314669) (3244819314672)) (Iv.mk (237004458733) (237004458738))), (CIv.mk (Iv.mk (-91737833103) (-91737833080)) (Iv.mk (-50766179911) (-50766179888))), (CIv.mk (Iv.mk (-3563566123) (-3563566122)) (Iv.mk (-48788652520) (-48788652519))), 2105538947536, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5992d22307af005965d95d91ce005943e78fd0a400592d96698d36005923312f29e6005924b4 768) 0xa29c80005931d0e68fa0005949ed43dfa600596c2dae115800599779d8f1aa0059ca85a88488005a03dabcf500005a41e2d682f9005a82f2c98c03005ac555b8d403005b07584c20dc005b47539b072e005b83b7875733005bbb1447ce3f005b) 2304) (Nat.add (Nat.shiftLeft 0xec22ea6050005c15cc9d61a5005c373097d7cf005c4fa88303f0005c5ecb51894b005c646e7b2651005c60a59e8530005c53c094effb005c3e480d72d4005c20f8cdf13b005bfcbdc0b42f005bd2a8fbd0f7005ba3ebf55544005b71cf1b4a37 1536) (Nat.add (Nat.shiftLeft 0x5b3da90948fd005b08d596822e005ad4acf6bc7e005aa27b26fd74005a7377db58f8005a48bf1eea5a005a234ad15d21005a03ed26d9d20059eb4c47d1910059d9df2638570059cfeb95752c0059cd85a9e3f00059d2905c69690059debf66 768) 0x88250059f19a43cc0b005a0a803e724c005a28ad6713cd005a4b4051ec87005a7140703daf005a99a4d94fb3005ac35b54cfe2005aed4f77b142005b1671a5547f005b3dbdc87dd3005b62419a7666005b832252890c005b9fa19cb963005bb7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x21bbfd7e005bc928c23ded005bd562cec465005bdba34a62e6005bdbe51f5000005bd649f14d1a005bcb1860ff01005bbab96b4a72005ba5b4fade5e005b8cadc6c189005b705c9c9bab005b518b387801005b310ecdda91005b0fc267289800 768) 0x5aee8140978a005ace21431765005aaf6dc208fe005a93229c153c005a79e7dc3ddf005a644df45af2005a52caa5c7e8005a45b6a8270b005a3d4c18fc4f005a39a5b9937c005a3abefb555f005a4074d57cf6005a4a875a2aac005a589bfc3e) 2304) (Nat.add (Nat.shiftLeft 0x10005a6a407341fc005a7eee272b17005a960e0ac100005aaefcc955bf005ac90f2af7bf005ae396919559005afde5719661005b1753a93ac2005b2f429b8c61005b4520f5d794005b586e095792005b68bca5fdd2005b75b566dd1d005b7f18 1536) (Nat.add (Nat.shiftLeft 0x64b0e6005b84be471c80005b8698b177f2005b84b20c360d005b7f2cb0055e005b76417baaea005b6a3de121c7005b5b8179b1b9005b4a7b335dad005b37a62c3434005b238651a3bd005b0ea4daf4a4005af98cb66ffc005ae4c7008593005a 768) 0xd0d79b799f005abe39fcccd5005aad5e43ba4f005a9ea6a9de66005a92655c702c005a88dac98112005a8234698771005a7e8c0a27b2005a7de79bd20b005a803980772b005a85615660bf005a8d2d37389e005a975b608bd6005aa39c38ae9e)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c48064acc06005c0897bca10f005bc3a34ad6b5005b7b059108f2005b30a7c90471005ae673 768) 0x31b9fd005a9e44c03d60005a59e16860f2005a1aeb44e65b0059e2d7dff4e80059b2e7d3c8f000598c1ff19cb800596f4411ec2400595cd3a5b17a00595508146360005957d4e69f50005964e9b1d56000597bb5ae433000599b6cd657ea0059) 2304) (Nat.add (Nat.shiftLeft 0xc30e6577500059f16c843242005a2534e99bc1005a5cfa348272005a973dbc1ee7005ad2799640df005b0d2a9131ae005b45d9e1544e005b7b2645ef92005babcc6d64b4005bd6ae6734fd005bfad9f97533005c178db76f9f005c2c3cc00488 1536) (Nat.add (Nat.shiftLeft 0x5c38911397c9005c3c6c7acaed005c37e800a7ef005c2b520bfcec005c172b2c4431005bfc21b6594f005bdb0c543c84005bb4e3b11a77005b8abb6f961c005b5dba9bd680005b2f13cd0a07005afffd2ae770005ad1a88b33a0005aa53bd9 768) 0x8680005a7bc9f88312005a564c479305005a359cf314d1005a1a722ef457005a055a7503ea0059f6b9d94dde0059eec87f2cf10059ed923276af0059f2f72096640059feada6512e005a1045203856005a2729a5b6fe005a42a8914efc005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf5b41c8f005a84310f311e005aa86cead3a7005acdb422440c005af3107a4000005b1790d93722005b3a4f39d77d005b5a76333695005b7745f57132005b90189dd4aa005ba465ca9253005bb3c55b60ad005bbdf1522afa005bc2c6ccde0400 768) 0x5bc2461758cc005bbc91da6296005bb1ed722127005ba2ba7bbe65005b8f75ae9dac005b78b3199322005b5f19dfec35005b435f94ae00005b264354316c005b0888bd2dfc005aeaf2ea538d005ace3f8ccc6b005ab322466ef2005a9a406016) 2304) (Nat.add (Nat.shiftLeft 0x4c005a842cf5a126005a7165ad88f6005a62500e0094005a57377d2871005a504bf5495d005a4da1714a7c005a4f3010dbfe005a54d4ef33f4005a5e53a2dafe005a6b5858fd8e005a7b7a7b1cc3005a8e3fcae3a7005aa31fdd63be005ab987 1536) (Nat.add (Nat.shiftLeft 0xdd1b64005ad0de78f184005ae887e5c897005affe9d86e8d005b166f5e7ab3005b2b8c7e158c005b3ec186a376005b4f9dfeca58005b5dc31f38b2005b68e5ccdc87005b70d008c2d7005b7561cf8d09005b7691662f61005b746b156a20005b 768) 0x6f10590de0005b66b68b851a005b5ba5193b05005b4e334a3998005b3ec5b2ad16005b2dcb5cd773005b1bbac056db005b090e9b7426005af642c374ee005ae3d100ab83005ad22e0a3911005ac1c6b434f3005ab2fd613941005aa627c63ebf)))), 19533⟩
def tg312_p500 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3248007981902) (3248007981905)) (Iv.mk (255381200806) (255381200810))), (CIv.mk (Iv.mk (-96529629625) (-96529629600)) (Iv.mk (-54552699058) (-54552699035))), (CIv.mk (Iv.mk (-3829113563) (-3829113562)) (Iv.mk (-48699713903) (-48699713902))), 2230673826853, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59818616c46b00595189e3e59400592d43f5c901005915541d7b4d00590a069d4b7a00590b54 768) 0x4e5e31005918e4df897f0059321311adcb005955f2c99a0500598358c4affa0059b8e3b432190059f5067b963e005a3613489039005a7a4737da7a005abfd6381f16005b04f6dcc4de005b47edd4bbe8005b8718bd97e6005bc0f8112d17005b) 2304) (Nat.add (Nat.shiftLeft 0xf437f34eab005c1fb7ae00c9005c428fb42d95005c5c160d6d41005c6be1186db8005c71c89cb407005c6de52f8784005c608dfa8da9005c4a54fcb2af005c2c01e731d8005c068bc0b1f9005bdb117f4aa0005baad1cfbf1b005b77224434c8 1536) (Nat.add (Nat.shiftLeft 0x5b416627107d005b0b052f7778005ad562542daa005aa1d2f74751005a7196a17328005a45cf7ea984005a1f7bc7f0720059ff703ed7010059e653d77aad0059d49ca593ce0059ca8e185ef50059c838887e280059cd7a1253c10059da00af 768) 0x1ad50059ed4d774edc005a06b8f1fe46005a25784e8ff3005a48a361759a005a6f3b385592005a98311778ed005ac26db0c819005aecd8645b7d005b165e5b97c3005b3df951e947005b62b5e1627f005b83b92daa8c005ba045ccaaa4005bb7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbfd21cc3005bc9afe95b68005bd5c56f6c6d005bdbd7860c8f005bdbe51f5000005bd61408121d005bcaaefdc4d3005bba22e2063e005ba4fb23a841005b8bdd7955d6005b6f850db712005b50bd3fc15d005b305c1bbdc6005b0f3cb2734700 768) 0x5aee3973d097005ace26b16d15005aafcd6b51c2005a93e686c0cb005a7b168b3de2005a65e9fe03ad005a54d26f7ba0005a4824495459005a4015669b87005a3cbc79eceb005a3e11407ce6005a43ed7ba289005a4e0ea5ace7005a5c18525d) 2304) (Nat.add (Nat.shiftLeft 0xae005a6d972772e1005a820456505a005a98c97d2a1a005ab144d416c7005acacd893709005ae4b82ea543005afe5b1d2827005b1712afa315005b2e453cee3e005b4366b80e8d005b55fbe1a01d005b659cf8971b005b71f7dc2a6e005b7ad1 1536) (Nat.add (Nat.shiftLeft 0x94aefd005b80073d46d1005b818e4c711f005b7f743da464005b79dda20f91005b7104a252ef005b6536fe5df1005b56d39b91c1005b4647b3bfbf005b340bb98b71005b20a0081678005b0c8974a6b2005af84dd9284a005ae470ae0ad5005a 768) 0xd16fc90683005abfc054e038005aafcc1453b1005aa1eefff362005a96754c1e23005a8d99e13866005a87854d3473005a844d323a1a005a83f432fe69005a866a5a2dc3005a8b8df740c7005a932ce842ef005a9d06458862005aa8cc621e72)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c6002268f06005c1cf3feb4c7005bd40cbc119c005b8747d9faff005b38ad34a12d005aea43 768) 0xa02baf005a9e03db7d92005a55cc30937c005a13550e06f40059d826dd1ae90059a5914e10b100597ca449a6d200595e2aaadcee00594aa6d7b8d00059425143265900594518d57769005952a52cd53f00596a5a9b6c0700598b5fbe83e90059) 2304) (Nat.add (Nat.shiftLeft 0xb4a480551e0059e4ea4e6535005a1acd47cc17005a54ce22003d005a915c7fce11005acee174ef15005b0bc9f14e68005b4690d159f7005b7dc854b14b005bb022c1eefa005bdc7a05061a005c01d61d83c2005c1f723abdd4005c34c06d54ad 1536) (Nat.add (Nat.shiftLeft 0x5c416bdf2de4005c45598cefeb005c40a785ca91005c33aabfbe6f005c1eeb976575005c03211a41a3005be12b419f65005bba0c49ff38005b8ee1579f60005b60da9c0cb7005b3133328bb1005b0128e9ae00005ad1f42f89e6005aa4c053 768) 0xd662005a7aa44fbfd5005a549c3ebb1b005a3383ae1468005a1810e29eb0005a02d12cecfb0059f4265d12ec0059ec455f3e670059eb3602c6380059f0d3e5b90d0059fcd077bf08005a0eb60068e1005a25eb8efc02005a41b9b48cb7005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4fe4e3da005a83ca575a3e005aa8383e908f005acda22cbe6e005af3107a4000005b1791850547005b3a3fa18f72005b5a46990f6a005b76e8941448005b8f8255b210005ba38eb02d9a005bb2a921cb4d005bbc8f8e3d49005bc1230f320900 768) 0x5bc067dc85c6005bba84527121005bafbf2199a2005ba07cba02db005b8d3c066b25005b7692918361005b5d283198b7005b41b259a269005b24ef302a5f005b07a08d3057005aea86fff761005ace5cfca921005ab3d24fef54005a9b87f421) 2304) (Nat.add (Nat.shiftLeft 0x49005a860c607eb6005a73d867424c005a654cb33938005a5aaff11d7a005a542dac4f5f005a51d5e1d470005a539d47d80a005a595e4367dd005a62da81ea82005a6fbd27f018005a7f9d839487005a92022dcaae005aa664839f14005abc34 1536) (Nat.add (Nat.shiftLeft 0x5eda7a005ad2dbf46fc0005ae9c3beceac005b00565a8ca9005b16043ccebd005b2a472c7288005b3ca569112b005b4cb46d8d95005b5a1b3edbd3005b64943afb3c005b6bee5fa22b005b700e03bf6d005b70ed02a335005b6e9a5b3f50005b 768) 0x69394965cc005b60ffe22861005b56353f66d7005b492f49263f005b3a502d67d1005b2a0398da7a005b18bbc3e4fb005b06ee6824dd005af511b2969e005ae39946315d005ad2f361d844005ac3863b289e005ab5ad9de705005aa9b8ddafb0)))), 18457⟩
def tg312_p504 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3250291104251) (3250291104254)) (Iv.mk (273892267774) (273892267779))), (CIv.mk (Iv.mk (-101531781182) (-101531781154)) (Iv.mk (-58598292932) (-58598292903))), (CIv.mk (Iv.mk (-4097154957) (-4097154956)) (Iv.mk (-48621110837) (-48621110835))), 2364243118679, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x596e2e405e1e00593b2d8dc16d005914a1a7cc250058fb2f0743fa0058ef21242f8a0058f06a 768) 0xeaafaa0058fea968e7350059192895881100593eea01ed0700596ead3f71cb0059a6f9b63cdd0059e629a41a6a005a2a75f480c0005a72029f737d005abaeb3bc22b005b034f720a57005b495f00dfd7005b8b65076737005bc7d252586b005b) 2304) (Nat.add (Nat.shiftLeft 0xfd466f94cc005c2a9755fad7005c4ed779a6b6005c695a300c8d005c79b653043a005c7fc71da680005c7bab49754d005c6dc27d69b3005c56a92ae59c005c3732fdefd1005c10640e571a005be36906319f005bb18e778424005b7c379e99eb 1536) (Nat.add (Nat.shiftLeft 0x5b44d4d0ab9e005b0cd9d6e0bf005ad5b4748274005aa0c354757c005a6f4d95dcc1005a427b2a46c0005a1b4e3127300059fa9d74d1130059e11024e0200059cf1ae1402e0059c4fe1fff570059c2c5ef122e0059c84b0a60ac0059d53536 768) 0x102a0059e8fec53c42005a02f92e5d2a005a2252889c14005a461bc86ef7005a6d4f8e1bb6005a96d956484a005ac19cdb88d9005aec7d77ed50005b166556dcff005b3e4c4a068b005b633e17b674005b84601d66ff005ba0f626aef2005bb8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x665eb08c005bca3c48a4eb005bd62ab2ebed005bdc0c9ef7c0005bdbe51f5000005bd5de3395bb005bca46b0c045005bb98f498ef3005ba446d04d4d005b8b15cf5ddb005b6eb9997ea6005b4ffef54a78005b2fbc891471005b0ecd2cda1600 768) 0x5aee0a47afba005ace465cc25c005ab047e9e22d005a94c4b692ac005a7c5daef477005a679b619b14005a56eb32a7fb005a4a9d5173cd005a42e378cbbf005a3fd07c7535005a4158a1695e005a4752b92da4005a5179f3f504005a5f7058ec) 2304) (Nat.add (Nat.shiftLeft 0xb9005a70c1d05612005a84e7a7eb37005a9b4c77965f005ab3504ac4ad005acc4cf19f1d005ae59a5d34d9005afe92ea2070005b16977e63d1005b2d13611196005b417fb4cc53005b5366811a99005b626539f168005b6e2eb88e8f005b768c 1536) (Nat.add (Nat.shiftLeft 0x9cadc1005b7b60113425005b7ca1f382b0005b7a62609df3005b74c7af2880005b6c0ce0b4b2005b607f981df9005b527da557d6005b427239611b005b30d2d6c328005b1e1c142ddc005b0ace475752005af76a2e4904005ae46dacb800005a 768) 0xd250b1f0ff005ac1825a5032005ab2665d3a49005aa552d62b49005a9a8e74bfb5005a924f1cb2cf005a8cb8fbbbe4005a89de181326005a89be5747a2005a8c47fa0941005a915886ac5b005a98be198ba5005aa2391016e7005aad7e015f2e)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c78a8f61291005c319e028e20005be46b332d1d005b932d2b6e7d005b400c581017005aed2e 768) 0xad6e53005a9ca9d6ae3e005a50762bf96d005a0a62bec3770059cc0ac1f31d005996cc8927a900596bc24e794d00594bbce159e70059374053f6aa00592e82af08200059316ca6b19100593f9c3e42a4005958693cab4b00597aeb4884bb0059) 2304) (Nat.add (Nat.shiftLeft 0xa60178f8330059d85b20bb78005a108191fcbf005a4ce295899a005a8bdb4ccfeb005acbc33590d6005b0af707350d005b47e32492fb005b810d618476005bb51de1b8e9005be2e6dd9242005c096b225425005c27e32c4167005c3dc0c32ff5 1536) (Nat.add (Nat.shiftLeft 0x5c4ab10c5c69005c4e9d0e96b1005c49a8affec1005c3c303e31b6005c26c49ac376005c0a262df78e005be73ec8b111005bbf1aa45d93005b92e0b4161e005b63ca7d3e9b005b331baf85e4005b0219b44f1d005ad2036c475d005aa4094f 768) 0x4cf0005a79461eef6f005a52b856d55c005a313c806234005a1588883e57005a00282d0f470059f17a96f7e20059e9b11f90530059e8cf4a223a0059eeabe448690059faf33fcc74005a0d2a6fe95f005a24b36e2366005a40d205c922005a60))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb1610e3b005a836a0f9775005aa8085c4fce005acd92c77c8b005af3107a4000005b178f8a0845005b3a2ae4b78c005b5a0fc191fb005b7682770d5b005b8ee29a61ef005ba2ae530d6b005bb184d233fb005bbb27e3c687005bbf7c9569fd00 768) 0x5bbe8af5200f005bb87cef80f8005bad9c5acb23005b9e504107b8005b8b197fe5dc005b748ed8a0fc005b5b588d35e9005b402baa48c3005b23c51e6317005b06e4bf9ac3005aea486043b1005acea7120f44005ab4acb4fb7a005a9cf5ecc1) 2304) (Nat.add (Nat.shiftLeft 0xfd005a880c942c2c005a7664c1e463005a685a6e2bea005a5e2fc46463005a580c26bb67005a55fbe59cab005a57f0a7fab0005a5dc27d1aec005a67318c7d02005a73e854c44c005a837e6755a2005a957b8bb199005aa95b3383c2005abe90 1536) (Nat.add (Nat.shiftLeft 0x26f236005ad4884ff378005aeab08b5381005b007866982a005b1555b31963005b28c7d856c6005b3a5ad1cbe2005b49a9c72ca0005b566130f7c3005b60407e985e005b671b36c966005b6ad98e803f005b6b787634d9005b690920d855005b 768) 0x63b00b187e005b5ba38c9ace005b5129ff9284005b44978d6be9005b364bb12e4a005b26ae81a556005b162dd65300005b053a5a9a86005af444a283ff005ae3ba53ea10005ad40375df7b005ac57ff6aa9b005ab88576e4b1005aad5d6629a3)))), 6441⟩
def tg312_p508 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3251663181474) (3251663181476)) (Iv.mk (292493064854) (292493064859))), (CIv.mk (Iv.mk (-106745330872) (-106745330844)) (Iv.mk (-62958143308) (-62958143280))), (CIv.mk (Iv.mk (-4367417573) (-4367417572)) (Iv.mk (-48552846630) (-48552846629))), 2506516808830, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5958901d8264005922917baad30058f9d64917cf0058df05d6ed5d0058d268b784c50058d3e9 768) 0x97a4f30058e31870dd430058ff2fef519c0059271cd81c1b0059598731e5a7005994dce7bb2d0059d75d96a06c005a1f2731154b005a6a4320c16d005ab6b38dc5f1005b028074c36b005b4bc43856a2005b90b7608362005bcfbb4204ea005c) 2304) (Nat.add (Nat.shiftLeft 0x763508ac8005c367ce9408a005c5c156e5336005c777e98278e005c8850ed4e78005c8e6c5ea5b2005c89f7112b3d005c7b5a6a8cbe005c633e802335005c42841198ed005c1a3d40b46d005beba53e850f005bb8172b526d005b81046a22ab 1536) (Nat.add (Nat.shiftLeft 0x5b47eaaa61c8005b0e49ea2ff3005ad59ab229e8005a9f44c83576005a6c96921bfd005a3ebd5ab0ad005a16bea516e90059f572b1aee20059db804f73b50059c95a0b6e930059bf3cc689fa0059bd2fb0c6ad0059c3059fd3580059d05fae 768) 0x89fd0059e4b10b0cae0059ff43d2549e005a1f3ed22813005a43ac05b4b7005a6b7f9d91a7005a959f61bd71005ac0ea3b4c3d005aec3fb3e636005b16873ae194005b3eb7029aa1005b63da4c93ed005b8516ffc06b005ba1b269facb005bb9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1513ee2f005bcacd956824005bd6925f036c005bdc427527fa005bdbe51f5000005bd5a89530a1005bc9dfb9a379005bb8fef8dbbe005ba3986466fd005b8a572ba2f4005b6dfa9294fe005b4f508b5ff2005b2f3017eaf9005b0e7399a43e00 768) 0x5aedf334ab9a005ace7f6a2524005ab0dc0b0c64005a95bba1b230005a7dbb6c35b2005a695ffde04f005a5912987675005a4d1f496d7d005a45b3d1adba005a42df593928005a4492eadf42005a4aa2af3409005a54c7d96b54005a62a3349b) 2304) (Nat.add (Nat.shiftLeft 0x93005a73c03c5cc4005a8798a8cb4c005a9d9853b9f2005ab5215b5b41005acd9065e5f6005ae640e9b12f005afe915df6df005b15e739cb87005b2bb2a8dc01005b3f71e01325005b50b3ff5527005b5f1b70edff005b6a5fbb0aa4005b724e 1536) (Nat.add (Nat.shiftLeft 0xbb7f37005b76cd4a1cb4005b77d741d423005b757ef4c261005b6fec12e605005b675a0e9af4005b5c160cf0a6005b4e7c7279c0005b3ef61f3e5b005b2df56dfe8b005b1bf30be8a4005b096abe4d98005af6d82bb5f2005ae4b3bd095c005a 768) 0xd36faa4897005ac37544b33e005ab5228e2372005aa8c82b0460005a9ea7b99cf5005a96f2968b86005a91c913539a005a8f3a20da3d005a8f436cb197005a91d1ed369a005a96c2d5d346005a9de4ea4733005aa6fa25b358005ab1b9a85a15)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c91e0ccb35a005c4673df2cca005bf496824f33005b9e88d6add6005b4695c51ad3005aef03 768) 0xdca54e005a9a06ba6483005a49b1558cf70059ffe981f9770059be5cf125a200598677ede5440059595e023e96005937e4a914f8005922901f20ec00591992586bdd00591ccc11842c00592bcfe63bc1005945e74b504500596a193d243a0059) 2304) (Nat.add (Nat.shiftLeft 0x97326bf16d0059cbcea5ccf6005a0663389acb005a454a01c5a8005a86ccdf45da005ac93135360c005b0ac33cdc9e005b49e0d590d3005b8503951a2c005bbac9dbe5f3005be9feb97e8a005c11a076d1ff005c30e5a5c83a005c4740a0258d 1536) (Nat.add (Nat.shiftLeft 0x5c54616a75d2005c5835fa75f8005c52e8eae214005c44deb071cb005c2eb16ce9b9005c112b8547ec005bed412706bc005bc408ee17b8005b96b3e174b5005b6684fee695005b34c88fe017005b02cb810b83005ad1d2f47647005aa31443 768) 0x35f1005a77ad9f1163005a509f7f4eeb005a2ec6fd6d14005a12d93f72600059fd6005d8d40059eeb76b1d790059e70cdadcd60059e65f3e5c030059ec80549bf40059f91724cb14005a0ba373435a005a23821b678a005a3ff22bc111005a60))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1a9dd286005a8310803b1c005aa7dd680fe0005acd85fdbb85005af3107a4000005b178aeb528f005b3a11176a84005b59d1de5ff0005b7613f78cbd005b8e39f35c77005ba1c56bb882005bb059549c29005bb9bb642df3005bbdd48fda0800 768) 0x5bbcb0a1eb7c005bb67cf0e23a005bab86471de3005b9c360e4b4f005b890ed636fa005b72a85223fb005b59aaea7bdf005b3ecb028bac005b22c41307f3005b0653ba3bfe005aea34e21d00005acf1b1b029f005ab5ae479350005a9e86b396) 2304) (Nat.add (Nat.shiftLeft 0x64005a8a29abf08e005a7906aa2a77005a6b7521a200005a61b2f80a61005a5be3ae461d005a5a103a0c10005a5c278c4eab005a61ffbc1c1a005a6b57c9c284005a77d9ea832c005a871e4a1de2005a98ae2d0bab005aac075c677b005ac09f 1536) (Nat.add (Nat.shiftLeft 0xc34e18005ad5e924edcc005aeb54d29267005b005749ad2f005b146ba321a3005b2716bef2bf005b37ea19b946005b46863bffd1005b529cb6a8f2005b5bf1a2c861005b625c9ec339005b65c9460575005b6637240d35005b63b926e118005b 768) 0x5e749828b2005b569fa6fb19005b4c7f8efe02005b40666b930d005b32b0c784b7005b23c2fae219005b1406697a61005b03e6b4ae81005af3cef3198e005ae426ffe4ce005ad550f281ca005ac7a6ce0681005abb78759167005ab109f0fb89)))), 6986⟩
def tileGeom_312_c7_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg312_p496)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg312_p500)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg312_p504)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg312_p508)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_312_c7_q3_ok : tileGeom_312_c7_q3.allIdxAux (fun k s => s.checkOptV3 tile_312 k (geomW_312.get9 k)) 4 496 = true := by
  decide +kernel

def tileGeom_312_c7 : BTree PackedStaticPt := BTree.of4 tileGeom_312_c7_q0 tileGeom_312_c7_q1 tileGeom_312_c7_q2 tileGeom_312_c7_q3
theorem tileGeom_312_c7_ok : tileGeom_312_c7.allIdxAux (fun k s => s.checkOptV3 tile_312 k (geomW_312.get9 k)) 6 448 = true :=
  BTree.allIdxAux_of4 tileGeom_312_c7_q0_ok tileGeom_312_c7_q1_ok tileGeom_312_c7_q2_ok tileGeom_312_c7_q3_ok

def tileGeom_312 : BTree PackedStaticPt := BTree.of8 tileGeom_312_c0 tileGeom_312_c1 tileGeom_312_c2 tileGeom_312_c3 tileGeom_312_c4 tileGeom_312_c5 tileGeom_312_c6 tileGeom_312_c7

theorem tileGeom_312_ok : tileGeom_312.allIdx (fun k s => s.checkOptV3 tile_312 k (geomW_312.get9 k)) = true :=
  BTree.allIdx_of8 tileGeom_312_c0_ok tileGeom_312_c1_ok tileGeom_312_c2_ok tileGeom_312_c3_ok tileGeom_312_c4_ok tileGeom_312_c5_ok tileGeom_312_c6_ok tileGeom_312_c7_ok

end C1aLower.A1.Cert1365V3
