module

public import C1aLowerBound.A1.Cert1350V4.Common

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V4

open C1aLower.A1

def geomW_20_c0_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (975702130038, -219101240157, 46891985608560))
          (BTree.leaf emptyW3))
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
          (BTree.leaf (977842886526, -219460572827, 102452217724756))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (978928042078, -219552495203, 79000000000000))
          (BTree.leaf (979200430044, -219566255226, 85000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_20_c0_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (980019572065, -219585322367, 64000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (980566899761, -219579484894, 68000000000000))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (981114824073, -219558783341, 48000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (981937094153, -219499839193, 42000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (982211117815, -219472753002, 79000000000000))
          (BTree.leaf (982485037817, -219441949302, 84894429893954)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (983305751919, -219327254233, 78616675681227))
          (BTree.leaf (983578833120, -219281604519, 49509350760789)))
        (BTree.node
          (BTree.leaf (983851598391, -219232252250, 69000000000000))
          (BTree.leaf (984124005192, -219179202188, 35000000000000))))))
def geomW_20_c0_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (984396010967, -219122459686, 78239245461183))
          (BTree.leaf (984667573160, -219062030690, 75000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (985748535154, -218783589517, 94000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (986285248995, -218622448310, 79845330038155)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (986552515587, -218536430344, 97789810794798))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (987349446281, -218256717313, 37310673566778))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (987876254067, -218052313190, 44390543061647)))
        (BTree.node
          (BTree.leaf (988138188056, -217944771772, 80000000000000))
          (BTree.leaf (988399086284, -217833689623, 65000000000000))))))
def geomW_20_c0_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (988658907018, -217719081614, 42000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (989431488688, -217354259993, 84000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (989686584532, -217225709054, 77838028741338))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (990693716810, -216677265519, 7000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (991434016103, -216230528711, 50000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (991677701650, -216074984020, 86000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (992398961051, -215588766637, 76924448547072))))))
def geomW_20_c0 : BTree (Int × Int × Int) := BTree.of4 geomW_20_c0_q0 geomW_20_c0_q1 geomW_20_c0_q2 geomW_20_c0_q3
def geomW_20_c1_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (992635984526, -215420244922, 38000000000000))
          (BTree.leaf (992871245138, -215248539238, 53632400170506)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (993336324210, -214895677416, 91000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (993793893750, -214530389566, 51000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (994243653580, -214152892776, 78000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (994465512293, -213959636216, 105892280601541))
          (BTree.leaf (994685308099, -213763412703, 90000000000000)))
        (BTree.node
          (BTree.leaf (994903004803, -213564251766, 61417467353421))
          (BTree.leaf (995118566524, -213362183445, 46000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (995331957705, -213157238299, 49927704164286))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (995752087885, -212738842312, 18000000000000))
          (BTree.leaf (995958757450, -212525455115, 27569174908460))))))
def geomW_20_c1_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (996163117628, -212309318375, 50000000000000))
          (BTree.leaf emptyW3))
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
          (BTree.leaf (997710879749, -210485308260, 29000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (998423372497, -209513720276, 47355933142823))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_20_c1_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (999092374560, -208505602851, 24000000000000))
          (BTree.leaf emptyW3))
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
          (BTree.leaf (1000292893401, -206389989986, 83594785118991))
          (BTree.leaf emptyW3))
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
def geomW_20_c1_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1001299641005, -204159829954, 110000000000000))
          (BTree.leaf emptyW3))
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
          (BTree.leaf (1002101908326, -201837811141, 48319248402675))
          (BTree.leaf emptyW3))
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
def geomW_20_c1 : BTree (Int × Int × Int) := BTree.of4 geomW_20_c1_q0 geomW_20_c1_q1 geomW_20_c1_q2 geomW_20_c1_q3
def geomW_20_c2_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1002691216525, -199447683630, 85000000000000))
          (BTree.leaf emptyW3))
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
          (BTree.leaf (1003061428942, -197013975258, 64000000000000))
          (BTree.leaf emptyW3))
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
def geomW_20_c2_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1003208828712, -194561695192, 94384981077720))
          (BTree.leaf (1003211497718, -194255108932, 50000000000000)))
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
          (BTree.leaf (1003132160504, -192116030355, 34000000000000))
          (BTree.leaf emptyW3))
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
def geomW_20_c2_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1002832635710, -189702040259, 69605280755598))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (1002533784176, -188220352418, 85000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1002313901391, -187344355775, 67000000000000))
          (BTree.leaf emptyW3))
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
def geomW_20_c2_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1001581974097, -185066887241, 58269100500179))
          (BTree.leaf emptyW3))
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
          (BTree.leaf (1000645140571, -182892546930, 45000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (999665471609, -181091656182, 77990054276895))))))
def geomW_20_c2 : BTree (Int × Int × Int) := BTree.of4 geomW_20_c2_q0 geomW_20_c2_q1 geomW_20_c2_q2 geomW_20_c2_q3
def geomW_20_c3_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (999513828066, -180842990476, 88000000000000))
          (BTree.leaf emptyW3))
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
          (BTree.leaf (998200447633, -178938381198, 75000000000000))
          (BTree.leaf (998024163066, -178711435943, 58800760698175)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (997663838541, -178265348279, 40418918853645))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (997104419128, -177616220850, 43279146556976))
          (BTree.leaf emptyW3)))))
def geomW_20_c3_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (996719214272, -177197180636, 33000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (995715174574, -176199361088, 34000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (995297844572, -175820758860, 17000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (995085948159, -175635967771, 53000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (994437750815, -175099952478, 81000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (993995549374, -174758161570, 60666972561710)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (993545626974, -174429040131, 74000000000000))))))
def geomW_20_c3_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (993317861399, -174269288667, 66627850583631))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (992388964859, -173662859102, 57142704062258))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (991674615800, -173242820986, 137000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (991433334784, -173109537431, 96148741224429))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (990946256181, -172853172236, 85000000000000))
          (BTree.leaf (990700536014, -172730124692, 60749905681366))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (990204928700, -172494380726, 85000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (989704026814, -172272539674, 75000000000000))))))
def geomW_20_c3_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (989451688952, -172166868649, 69738631494165))
          (BTree.leaf (989198145958, -172064715307, 58000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (988172719469, -171691526270, 27124493377865)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (987653814099, -171526343673, 68000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (987392954152, -171449140703, 90000000000000))
          (BTree.leaf (987131209857, -171375541901, 62000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (985810640863, -171061879394, 69000000000000))
          (BTree.leaf (985544441737, -171010059057, 37396164620427))))))
def geomW_20_c3 : BTree (Int × Int × Int) := BTree.of4 geomW_20_c3_q0 geomW_20_c3_q1 geomW_20_c3_q2 geomW_20_c3_q3
def geomW_20_c4_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (985277642389, -170961888761, 77364541772625))
          (BTree.leaf (985010283525, -170917372799, 96000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (984205257080, -170805785460, 23000000000000))
          (BTree.leaf (983936067384, -170775918581, 55000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (983126525433, -170708325676, 53401722797570))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (982585593189, -170681606089, 73000000000000))
          (BTree.leaf (982314877528, -170673746885, 92000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (982044049511, -170669552525, 59000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (981502218071, -170672148432, 21000000000000))
          (BTree.leaf emptyW3)))))
def geomW_20_c4_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (980960421549, -170689368599, 57000000000000))
          (BTree.leaf (980689636903, -170703452552, 112142177894096)))
        (BTree.node
          (BTree.leaf (980418981449, -170721179228, 90000000000000))
          (BTree.leaf (980148495164, -170742543076, 76000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (979878217923, -170767538014, 85044467565713))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (979069037719, -170864240720, 48309687868366)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (978799993349, -170903688772, 34847921542566))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (978263164249, -170993354329, 88468194175354))
          (BTree.leaf (977995457772, -171043552957, 89735505927480))))
      (BTree.node
        (BTree.node
          (BTree.leaf (977728275284, -171097315391, 122000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (976930258815, -171279876068, 41161185840607))))))
def geomW_20_c4_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (976665558582, -171347781787, 82470491138567))
          (BTree.leaf (976401574712, -171419192874, 65331112139176)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (975875907864, -171572478052, 84000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (975614300357, -171654324388, 31000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (975093724499, -171828351607, 51550088799602))
          (BTree.leaf (974834830521, -171920501896, 62118020992198)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (974576915109, -172016055467, 49119168305666))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (974064166581, -172217306180, 81783483569443))
          (BTree.leaf (973809406257, -172322969043, 69000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (973555770074, -172431966643, 66014096408684))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (973052013384, -172659892562, 30242513473128))
          (BTree.leaf emptyW3)))))
def geomW_20_c4_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (972553180814, -172900932571, 64739444511944))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (972059553051, -173154928353, 85000000000000))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (971571407045, -173421714769, 23000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (971089015883, -173701119981, 62148917707517))
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (970612648688, -173992965579, 68307984041056))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (970142570500, -174297066718, 105000000000000))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (969679042170, -174613232239, 44000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (969222320251, -174941264809, 65000000000000))
          (BTree.leaf (968996590671, -175109667913, 24452413131589))))))
def geomW_20_c4 : BTree (Int × Int × Int) := BTree.of4 geomW_20_c4_q0 geomW_20_c4_q1 geomW_20_c4_q2 geomW_20_c4_q3
def geomW_20_c5_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (968772656906, -175280961050, 68000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (968330299809, -175632111677, 45000000000000))
          (BTree.leaf (968111937246, -175811915401, 74000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (967895492039, -175994501630, 107000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (967468472007, -176367910214, 82000000000000))
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (967049473352, -176752111231, 22000000000000))
          (BTree.leaf (966843053728, -176948186747, 88000000000000)))
        (BTree.node
          (BTree.leaf (966638724859, -177146873124, 78000000000000))
          (BTree.leaf (966436514575, -177348140606, 111000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (966236450386, -177551959111, 52000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (965842868771, -177967127324, 84082511521431))
          (BTree.leaf (965649404783, -178178415326, 84000000000000))))))
def geomW_20_c5_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (965458193762, -178392130951, 90251242891541))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (965082633942, -178826718373, 72000000000000))
          (BTree.leaf (964898335979, -179047526097, 54388192144676))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (964359667938, -179723614944, 85000000000000))
          (BTree.leaf (964184934714, -179953423070, 23000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (963675533432, -180655713308, 80000000000000))
          (BTree.leaf (963510742098, -180893985119, 31000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (963031706090, -181620841840, 77436228654730))
          (BTree.leaf (962877211734, -181867024349, 37000000000000))))))
def geomW_20_c5_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (962725344473, -182115096331, 106079152617240))
          (BTree.leaf (962576124742, -182365022043, 24000000000000)))
        (BTree.node
          (BTree.leaf (962429572609, -182616765530, 87000000000000))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (961870428890, -183641190507, 52124486935258))
          (BTree.leaf (961737503191, -183901476026, 33000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (961355478342, -184691768565, 41000000000000))
          (BTree.leaf (961233777976, -184958219512, 46223941408240))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (960885830294, -185766101693, 104000000000000))
          (BTree.leaf emptyW3)))))
def geomW_20_c5_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (960668315283, -186311414522, 80000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (960462498527, -186861746595, 71000000000000))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (960086399914, -187976219237, 64000000000000))
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (959916322751, -188539729675, 81000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (959758353150, -189106999375, 40000000000000))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (959479077576, -190251535099, 88000000000000))
          (BTree.leaf (959416953932, -190539516641, 85000000000000))))))
def geomW_20_c5 : BTree (Int × Int × Int) := BTree.of4 geomW_20_c5_q0 geomW_20_c5_q1 geomW_20_c5_q2 geomW_20_c5_q3
def geomW_20_c6_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (959357926349, -190828156295, 72246124008550))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (959152936368, -191988482497, 95000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (959069214237, -192571534647, 16000000000000))
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (958998074402, -193156075862, 38700382643444))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (958915047088, -194034960222, 20000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (958893704111, -194328309566, 89911997537573))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_20_c6_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (958840085621, -195502545708, 57000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (958833275327, -196382946288, 81663222124822))))
      (BTree.node
        (BTree.node
          (BTree.leaf (958837374806, -196676139945, 85000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (958885622689, -197846446146, 90000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (958955221524, -198720427717, 120000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (958984774919, -199010821089, 30000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_20_c6_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (959134671338, -200166629187, 54641037645302))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (959335045670, -201311247259, 52000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (959585525290, -202442069333, 49000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (959729409032, -203001498406, 44000000000000))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (959885631127, -203556511507, 77772063499026))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_20_c6_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (960234777691, -204652016848, 46000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (960632273214, -205726060330, 15706169134106))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (961077319959, -206776153835, 75135131527602))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (961569014666, -207799851174, 85000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (961832044034, -208301049565, 113000000000000))
          (BTree.leaf emptyW3)))))
def geomW_20_c6 : BTree (Int × Int × Int) := BTree.of4 geomW_20_c6_q0 geomW_20_c6_q1 geomW_20_c6_q2 geomW_20_c6_q3
def geomW_20_c7_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (962106349175, -208794753174, 66087179666121))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (962688211215, -209758512780, 104000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (963313385396, -210688840198, 67000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (963980554397, -211583508068, 87000000000000))
          (BTree.leaf (964153744369, -211801348575, 47244653514333)))
        (BTree.node
          (BTree.leaf (964329447760, -212016791966, 15000000000000))
          (BTree.leaf emptyW3)))))
def geomW_20_c7_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (964688300368, -212440356638, 86257161757266))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (965056919552, -212853943528, 48000000000000))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (965435106573, -213257298959, 98000000000000))
          (BTree.leaf (965627724277, -213455061975, 43000000000000)))
        (BTree.node
          (BTree.leaf (965822656699, -213650174288, 66000000000000))
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (966219359256, -214032326069, 35000000000000))
          (BTree.leaf (966421075257, -214219306013, 60000000000000)))
        (BTree.node
          (BTree.leaf (966624997714, -214403516215, 90168575411637))
          (BTree.leaf (966831098657, -214584927776, 78000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (967039349762, -214763512156, 55912657336780))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (967462187384, -215112087002, 70000000000000))
          (BTree.leaf emptyW3)))))
def geomW_20_c7_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (967893276943, -215449019698, 125000000000000))
          (BTree.leaf (968111841679, -215613052794, 39823756353617)))
        (BTree.node
          (BTree.leaf (968332379286, -215774095183, 54260673529309))
          (BTree.leaf (968554859024, -215932120944, 47000363766160))))
      (BTree.node
        (BTree.node
          (BTree.leaf (968779249815, -216087104550, 68044494559680))
          (BTree.leaf (969005520254, -216239020874, 64000000000000)))
        (BTree.node
          (BTree.leaf (969233638606, -216387845192, 45000000000000))
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (969695290500, -216676120967, 60249857391336))
          (BTree.leaf (969928758972, -216815525038, 29000000000000)))
        (BTree.node
          (BTree.leaf (970163945219, -216951742342, 76000000000000))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (970639337477, -217214526547, 21000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (971121197091, -217464297723, 51280856878299))
          (BTree.leaf emptyW3)))))
def geomW_20_c7_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (971609249116, -217700887068, 107000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (972103213961, -217924132979, 63000000000000))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (972602807528, -218133881200, 88328425665960))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (973107741348, -218329984953, 36760802637339))
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (973617722720, -218512305082, 102000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (974132454859, -218680710175, 57000000000000))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (974651637054, -218835076709, 40720143455250))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (975174964814, -218975289167, 67000000000000))
          (BTree.leaf emptyW3)))))
def geomW_20_c7 : BTree (Int × Int × Int) := BTree.of4 geomW_20_c7_q0 geomW_20_c7_q1 geomW_20_c7_q2 geomW_20_c7_q3
def geomW_20 : BTree (Int × Int × Int) := BTree.of8 geomW_20_c0 geomW_20_c1 geomW_20_c2 geomW_20_c3 geomW_20_c4 geomW_20_c5 geomW_20_c6 geomW_20_c7
end C1aLower.A1.Cert1350V4
