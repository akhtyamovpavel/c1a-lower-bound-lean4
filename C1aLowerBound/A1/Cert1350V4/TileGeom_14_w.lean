module

public import C1aLowerBound.A1.Cert1350V4.Common

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V4

open C1aLower.A1

def geomW_14_c0_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (979512966427, -164024097858, 62000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (980581033131, -164167187602, 58000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (981659341824, -164240397710, 58000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (982745298893, -164243322137, 74000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_14_c0_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (983836268805, -164175724207, 91000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (984382800088, -164115452406, 83000000000000))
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
          (BTree.leaf (986022534369, -163828877799, 59000000000000))
          (BTree.leaf (986295398357, -163765730068, 79000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (987926148531, -163295097228, 50000000000000))))))
def geomW_14_c0_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (988196468282, -163201448102, 45000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (988735460349, -163001206048, 76000000000000))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (989271970095, -162783787775, 83000000000000))
          (BTree.leaf (989539187020, -162668671003, 30844414894230)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (990336172835, -162297867503, 80000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (991125265588, -161889227618, 24760853983232))))
      (BTree.node
        (BTree.node
          (BTree.leaf (991386344091, -161744689057, 64000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (992163130138, -161286370358, 23000000000000))))))
def geomW_14_c0_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (992419768679, -161125432680, 89000000000000))
          (BTree.leaf (992675192285, -160960449113, 69000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (993182227929, -160618436720, 83000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (993433756949, -160441455801, 87517954788665))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (993932631000, -160075669372, 85000000000000))
          (BTree.leaf (994179893981, -159886915831, 72619788491314)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (994425653196, -159694291167, 4489957692176))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (994912498260, -159297539765, 80410666161235))
          (BTree.leaf (995153503583, -159093470325, 89841044058152))))
      (BTree.node
        (BTree.node
          (BTree.leaf (995392844102, -158885644355, 94000000000000))
          (BTree.leaf (995630480094, -158674092144, 73906354208040)))
        (BTree.node
          (BTree.leaf (995866372071, -158458844629, 55081734472328))
          (BTree.leaf (996100480782, -158239933393, 47000000000000))))))
def geomW_14_c0 : BTree (Int × Int × Int) := BTree.of4 geomW_14_c0_q0 geomW_14_c0_q1 geomW_14_c0_q2 geomW_14_c0_q3
def geomW_14_c1_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (996332767225, -158017390660, 112000000000000))
          (BTree.leaf (996563192658, -157791249288, 63321441762282)))
        (BTree.node
          (BTree.leaf (996791718597, -157561542768, 71794323404586))
          (BTree.leaf (997018306836, -157328305218, 10126038259462))))
      (BTree.node
        (BTree.node
          (BTree.leaf (997242919446, -157091571381, 42316732934463))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (997686067524, -156607756885, 144000000000000))
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (998120865340, -156110389464, 36000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (998547020394, -155599768931, 57000000000000))
          (BTree.leaf (998756766913, -155339585026, 34000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (998964245453, -155076204544, 72000000000000))
          (BTree.leaf (999169420973, -154809667587, 25397986270188)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_14_c1_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (999770784420, -153991527356, 29000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (1000159552361, -153431078577, 64415112627221))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1000538298858, -152859013564, 72000000000000))
          (BTree.leaf (1000723833404, -152568735114, 16000000000000)))
        (BTree.node
          (BTree.leaf (1000906766620, -152275685810, 84334040039630))
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1001264705049, -151681456989, 10000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (1001611870459, -151076696712, 65000000000000))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1001948026302, -150461782278, 25000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_14_c1_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1002586400005, -149203037024, 44175463860416))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1003178084293, -147908383370, 12000000000000))
          (BTree.leaf (1003318518026, -147579490026, 76000000000000)))
        (BTree.node
          (BTree.leaf (1003455908140, -147248608209, 70000000000000))
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1003721464306, -146581089126, 64000000000000))
          (BTree.leaf (1003849585094, -146244557729, 54000000000000)))
        (BTree.node
          (BTree.leaf (1003974571735, -145906249577, 71000000000000))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1004215058005, -145224518431, 30895321887929))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_14_c1_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1004657521482, -143842121998, 24000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1005047653791, -142437426988, 21000000000000))
          (BTree.leaf (1005136883347, -142083188857, 56000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1005384401194, -141014026543, 6464033295235))
          (BTree.leaf (1005460137491, -140655680195, 43256414386317)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1005666860871, -139575569041, 67000000000000))
          (BTree.leaf (1005728902160, -139214033916, 122000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (1005842622994, -138489064714, 32000000000000))))))
def geomW_14_c1 : BTree (Int × Int × Int) := BTree.of4 geomW_14_c1_q0 geomW_14_c1_q1 geomW_14_c1_q2 geomW_14_c1_q3
def geomW_14_c2_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1005894284020, -138125747103, 98000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1006066078355, -136668286418, 32000000000000))
          (BTree.leaf (1006100280589, -136303166531, 68000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (1006158150685, -135572431799, 77000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1006181809977, -135206934425, 58000000000000))
          (BTree.leaf (1006201947426, -134841428712, 71000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (1006231646532, -134110627235, 42000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (1006241204628, -133745448909, 67061594563752))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_14_c2_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1006244148293, -132287586561, 21000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (1006224459197, -131561184932, 53000000000000))
          (BTree.leaf (1006209331864, -131198820656, 61000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (1006190687170, -130837091565, 45000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (1006142862908, -130115770665, 80304239688806))
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1006081027011, -129397684243, 62347942374882))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1005915531838, -127973049835, 61000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (1005812002696, -127267411794, 66869182575690))
          (BTree.leaf (1005755075960, -126916459944, 98000000000000))))))
def geomW_14_c2_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1005694722031, -126566827445, 63000000000000))
          (BTree.leaf (1005630952343, -126218569911, 44000000000000)))
        (BTree.node
          (BTree.leaf (1005563778913, -125871742692, 77000000000000))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1005419271842, -125182599214, 13558171056232))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (1005177317187, -124160978804, 75840276276909)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1005090006302, -123823879766, 113000000000000))
          (BTree.leaf (1004999392023, -123488590260, 107000000000000)))
        (BTree.node
          (BTree.leaf (1004905490950, -123155163162, 51864315912204))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1004707897609, -122494105957, 106000000000000))
          (BTree.leaf (1004604241299, -122166579808, 85000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (1004387303372, -121517789499, 19000000000000))))))
def geomW_14_c2_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1004274060942, -121196626997, 71589043826931))
          (BTree.leaf (1004157663209, -120877686695, 29000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1003789749825, -119934694967, 49000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (1003529094646, -119318046530, 84000000000000))
          (BTree.leaf (1003394221979, -119013470308, 30000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1003256350987, -118711455764, 23405462818726))
          (BTree.leaf (1003115506066, -118412049568, 40000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1002675378807, -117529940521, 47000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (1002209409472, -116672939787, 54000000000000))))))
def geomW_14_c2 : BTree (Int × Int × Int) := BTree.of4 geomW_14_c2_q0 geomW_14_c2_q1 geomW_14_c2_q2 geomW_14_c2_q3
def geomW_14_c3_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1002048469366, -116393057521, 102000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (1001718331181, -115842226489, 59000000000000))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1001377374140, -115303584643, 86746609166295))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (1001025834120, -114777457689, 29000000000000))
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1000663953367, -114264162342, 56155778720126))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (1000291980275, -113764006128, 22000000000000))
          (BTree.leaf (1000102288350, -113518948744, 53000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (999910169160, -113277287214, 58000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (999518780031, -112804294232, 99000000000000))
          (BTree.leaf (999319576465, -112573032516, 14000000000000))))))
def geomW_14_c3_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (999118078364, -112345306122, 57000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (998708334865, -111900591982, 59000000000000))
          (BTree.leaf (998500158397, -111683669018, 100000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (998289825240, -111470410927, 65000000000000))
          (BTree.leaf (998077370595, -111260848515, 52000000000000)))
        (BTree.node
          (BTree.leaf (997862829951, -111055011950, 33787781651776))
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (997427633986, -110654633812, 39000000000000))
          (BTree.leaf (997207050985, -110460149341, 108000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (996760097662, -110082727455, 74000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (996533801153, -109899843212, 47000000000000))
          (BTree.leaf (996305674345, -109720877784, 49000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_14_c3_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (995610687989, -109207740340, 72000000000000))
          (BTree.leaf (995375616894, -109044692780, 54620676708902)))
        (BTree.node
          (BTree.leaf (995138904974, -108885681988, 82513035367790))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (994660712759, -108579856316, 89000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (994176421279, -108290427765, 59000000000000))
          (BTree.leaf (993932085885, -108151910822, 61166811657962)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (993686343069, -108017549890, 101000000000000))
          (BTree.leaf (993439232261, -107887362455, 96235491330775)))
        (BTree.node
          (BTree.leaf (993190793035, -107761365320, 83000000000000))
          (BTree.leaf (992941065083, -107639574602, 41000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (992690088219, -107522005734, 99000000000000))
          (BTree.leaf (992437902368, -107408673457, 111000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (991930063922, -107194774223, 61514821851905))))))
def geomW_14_c3_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (991674491668, -107094233319, 79000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (991160242583, -106906028912, 86957756865025))
          (BTree.leaf (990901646571, -106818387339, 48078460614159))))
      (BTree.node
        (BTree.node
          (BTree.leaf (990642123564, -106735066329, 39000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (990120458850, -106581422308, 78073247013016))
          (BTree.leaf (989858398398, -106511115738, 58000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (989595573447, -106445162620, 75062579668419))
          (BTree.leaf (989332024705, -106383569463, 62000000000000)))
        (BTree.node
          (BTree.leaf (989067792903, -106326342101, 41000000000000))
          (BTree.leaf (988802918784, -106273485684, 65000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (988537443095, -106225004683, 96000000000000))
          (BTree.leaf (988271406593, -106180902895, 64296220286890)))
        (BTree.node
          (BTree.leaf (988004850019, -106141183435, 19000000000000))
          (BTree.leaf (987737814108, -106105848751, 39000000000000))))))
def geomW_14_c3 : BTree (Int × Int × Int) := BTree.of4 geomW_14_c3_q0 geomW_14_c3_q1 geomW_14_c3_q2 geomW_14_c3_q3
def geomW_14_c4_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (987470339573, -106074900612, 36000000000000))
          (BTree.leaf (987202467104, -106048340121, 39000000000000)))
        (BTree.node
          (BTree.leaf (986934237359, -106026167710, 45000000000000))
          (BTree.leaf (986665690957, -106008383145, 71937164639135))))
      (BTree.node
        (BTree.node
          (BTree.leaf (986396868477, -105994985527, 59000000000000))
          (BTree.leaf (986127810444, -105985973297, 76955609823799)))
        (BTree.node
          (BTree.leaf (985858557330, -105981344234, 68000000000000))
          (BTree.leaf (985589149543, -105981095461, 70555948482019)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (985319627426, -105985223447, 58000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (984510777364, -106023822876, 79000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (984241199781, -106045409582, 62050383501610))
          (BTree.leaf (983971708356, -106071345665, 42000000000000)))
        (BTree.node
          (BTree.leaf (983702342903, -106101623726, 65381561205681))
          (BTree.leaf (983433143131, -106136235730, 102000000000000))))))
def geomW_14_c4_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (983164148636, -106175173012, 53000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (982626933255, -106265985616, 62512843795422))
          (BTree.leaf (982358790950, -106317840484, 55191845652930))))
      (BTree.node
        (BTree.node
          (BTree.leaf (982091011069, -106373979731, 85000000000000))
          (BTree.leaf (981823632564, -106434391587, 78000000000000)))
        (BTree.node
          (BTree.leaf (981556694248, -106499063677, 64000000000000))
          (BTree.leaf (981290234780, -106567983018, 78958080632356)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (981024292672, -106641136024, 77000000000000))
          (BTree.leaf (980758906271, -106718508513, 88000000000000)))
        (BTree.node
          (BTree.leaf (980494113767, -106800085707, 34000000000000))
          (BTree.leaf (980229953181, -106885852241, 43494146966900))))
      (BTree.node
        (BTree.node
          (BTree.leaf (979966462361, -106975792160, 79000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (979180384331, -107270483999, 46312693004771))))))
def geomW_14_c4_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (978919947483, -107376946358, 38000000000000))
          (BTree.leaf (978660366917, -107487493697, 71482140657993)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (978143921342, -107720765235, 58000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (977887129178, -107843449014, 38000000000000))
          (BTree.leaf (977631338980, -107970136939, 57000000000000)))
        (BTree.node
          (BTree.leaf (977376586643, -108100807434, 80411270862161))
          (BTree.leaf (977122907849, -108235438386, 79000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (976870338057, -108374007153, 76516715298768))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (976119633885, -108813105995, 19000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (975871850138, -108967189084, 101975487711202))
          (BTree.leaf (975625349248, -109125088939, 17000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (975136332019, -109452235502, 65083345446918))))))
def geomW_14_c4_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (974893883060, -109621429239, 48000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (974413271012, -109970921530, 74000000000000))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (973938592557, -110335033167, 75000000000000))
          (BTree.leaf (973703559611, -110522499311, 65000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (973008069200, -111106182655, 56000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (972552729936, -111512736241, 30000000000000))
          (BTree.leaf (972327649353, -111721148289, 63903303149838))))
      (BTree.node
        (BTree.node
          (BTree.leaf (972104335369, -111932940976, 27048348448529))
          (BTree.leaf (971882818052, -112148081623, 61000000000000)))
        (BTree.node
          (BTree.leaf (971663127183, -112366537126, 76000000000000))
          (BTree.leaf (971445292255, -112588273968, 55000000000000))))))
def geomW_14_c4 : BTree (Int × Int × Int) := BTree.of4 geomW_14_c4_q0 geomW_14_c4_q1 geomW_14_c4_q2 geomW_14_c4_q3
def geomW_14_c5_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (971229342465, -112813258220, 129936903614725))
          (BTree.leaf (971015306723, -113041455551, 55000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (970593091504, -113507350118, 111399177099964))))
      (BTree.node
        (BTree.node
          (BTree.leaf (970384968349, -113744976713, 72008553972480))
          (BTree.leaf (970178871871, -113985675110, 63557917186661)))
        (BTree.node
          (BTree.leaf (969974829470, -114229409032, 107305224663422))
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (969573014969, -114725836486, 51000000000000))
          (BTree.leaf (969375296125, -114978455622, 51048175121701)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (968795206200, -115753480807, 71208212428678))
          (BTree.leaf (968606283524, -116017417030, 58222104453528)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_14_c5_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (968053185855, -116825461736, 66000000000000))
          (BTree.leaf (967873457571, -117100089461, 29046086187772)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (967521099467, -117657022293, 74231018485219))))
      (BTree.node
        (BTree.node
          (BTree.leaf (967348515853, -117939245705, 96000000000000))
          (BTree.leaf (967178359446, -118223918820, 87000000000000)))
        (BTree.node
          (BTree.leaf (967010652523, -118511000053, 22455616907678))
          (BTree.leaf (966845417022, -118800447537, 60000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (966682674548, -119092219120, 105000000000000))
          (BTree.leaf (966522446368, -119386272378, 127663524305432)))
        (BTree.node
          (BTree.leaf (966364753412, -119682564617, 64000000000000))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (966057055192, -120281693962, 50869938972324))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (965759740510, -120889260442, 122819438707544))
          (BTree.leaf emptyW3)))))
def geomW_14_c5_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (965472964507, -121504913394, 35000000000000))
          (BTree.leaf (965333575477, -121815661678, 29000000000000)))
        (BTree.node
          (BTree.leaf (965196876784, -122128298380, 50191394712756))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (964931621384, -122759057358, 45000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (964677336742, -123396828861, 77357864331057))
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (964434155661, -124041248167, 82561182636398))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (964202205271, -124691947477, 112038974847062))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (963981607001, -125348556084, 45000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (963672246320, -126343731336, 32214518583424))))))
def geomW_14_c5_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (963574923822, -126678004895, 59157256698808))
          (BTree.leaf (963480521884, -127013473862, 92551616510180)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (963214962319, -128026577463, 87030959026214))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (963052744305, -128707082476, 86481240371808))
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (962902485515, -129391221274, 58000000000000))
          (BTree.leaf (962831866269, -129734532722, 38524901889806)))
        (BTree.node
          (BTree.leaf (962764266621, -130078607676, 79000000000000))
          (BTree.leaf (962699695724, -130423397624, 50100499389500))))
      (BTree.node
        (BTree.node
          (BTree.leaf (962638162366, -130768853977, 55803305997667))
          (BTree.leaf (962579674957, -131114928060, 33000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_14_c5 : BTree (Int × Int × Int) := BTree.of4 geomW_14_c5_q0 geomW_14_c5_q1 geomW_14_c5_q2 geomW_14_c5_q3
def geomW_14_c6_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (962422566927, -132156368912, 76413504663453))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (962256177531, -133550640642, 71718807764293))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (962191558213, -134249329832, 59000000000000))
          (BTree.leaf (962163910296, -134598890811, 38725834093705)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (962139376013, -134948530479, 36000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (962084491796, -135997429612, 28132895275372))))
      (BTree.node
        (BTree.node
          (BTree.leaf (962072446966, -136346892016, 58177520014244))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (962057746793, -137045265674, 41486194367629))
          (BTree.leaf emptyW3)))))
def geomW_14_c6_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (962055577040, -137742576672, 80348010182288))
          (BTree.leaf (962059193789, -138090710842, 57155558881939)))
        (BTree.node
          (BTree.leaf (962065945627, -138438432011, 89929733370031))
          (BTree.leaf (962075832574, -138785691142, 49503960069734))))
      (BTree.node
        (BTree.node
          (BTree.leaf (962088854263, -139132439247, 56211463145861))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (962124298437, -139824206673, 66344801014452))
          (BTree.leaf (962146718237, -140169128292, 42000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (962172267400, -140513343490, 58261325951200))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (962232744141, -141199459985, 86416154800205))
          (BTree.leaf (962267665898, -141541264165, 74839524745727))))
      (BTree.node
        (BTree.node
          (BTree.leaf (962305705375, -141882167702, 92335071197757))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (962391121528, -142561079623, 67428924346410))
          (BTree.leaf emptyW3)))))
def geomW_14_c6_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (962488956721, -143235810344, 35000000000000))
          (BTree.leaf (962542518514, -143571487801, 128000000000000)))
        (BTree.node
          (BTree.leaf (962599168752, -143905976250, 25141738029076))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (962721709095, -144571195696, 34525270219556))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (962856522876, -145231089181, 62072597044988))
          (BTree.leaf (962928513423, -145558920725, 38258002373647)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (963003548873, -145885279529, 66000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (963162719500, -146533392070, 26000000000000))
          (BTree.leaf (963246836188, -146855052807, 29761422115871))))
      (BTree.node
        (BTree.node
          (BTree.leaf (963333960804, -147175054817, 41000000000000))
          (BTree.leaf (963424083107, -147493352050, 25137740885745)))
        (BTree.node
          (BTree.leaf (963517192458, -147809898648, 105000000000000))
          (BTree.leaf emptyW3)))))
def geomW_14_c6_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (963712327763, -148437557485, 27505709719474))
          (BTree.leaf (963814330442, -148748579009, 81686807283426)))
        (BTree.node
          (BTree.leaf (963919273633, -149057668478, 54000000000000))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (964137930607, -149669872186, 73000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (964368192852, -150273812757, 8690818674369))
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (964609948154, -150869138115, 70164690037490))
          (BTree.leaf (964735098897, -151163461141, 41784527229092)))
        (BTree.node
          (BTree.leaf (964863077940, -151455500137, 72110820789433))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (965127457278, -152032554847, 71000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (965402954890, -152599962587, 66000000000000))
          (BTree.leaf emptyW3)))))
def geomW_14_c6 : BTree (Int × Int × Int) := BTree.of4 geomW_14_c6_q0 geomW_14_c6_q1 geomW_14_c6_q2 geomW_14_c6_q3
def geomW_14_c7_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (965689433168, -153157388211, 106000000000000))
          (BTree.leaf (965836745329, -153432254274, 12018080963978)))
        (BTree.node
          (BTree.leaf (965986748192, -153704501265, 66000000000000))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (966294749746, -154240976173, 69607777782787))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (966613281345, -154766492422, 91000000000000))
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (966942180262, -155280734744, 40224179441318))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (967281277552, -155783393306, 62535302205030))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (967630398094, -156274163890, 75737381620606))
          (BTree.leaf (967808660677, -156514997702, 91000000000000)))
        (BTree.node
          (BTree.leaf (967989360621, -156752748076, 43000000000000))
          (BTree.leaf emptyW3)))))
def geomW_14_c7_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (968357977765, -157218853433, 24741073628629))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (968736056097, -157672193695, 43000000000000))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (969123396182, -158112488948, 37277051920634))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (969519792628, -158539465812, 52463971055064))
          (BTree.leaf (969721321186, -158747876249, 66364335450542)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (969925034142, -158952857622, 53000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (970338903596, -159352404606, 42000000000000))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (970761178088, -159737854069, 71000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (971191629020, -160108960569, 90000000000000))
          (BTree.leaf emptyW3)))))
def geomW_14_c7_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (971630022160, -160465486090, 35000000000000))
          (BTree.leaf (971852122346, -160638208682, 57546231319416)))
        (BTree.node
          (BTree.leaf (972076117741, -160807200230, 91665538845969))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (972529670532, -161133880354, 65460965477572))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (972990429933, -161445311785, 22506174003273))
          (BTree.leaf (973223432356, -161595244370, 34000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (973458140072, -161741287966, 73000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (973932539901, -162021610622, 48000000000000))
          (BTree.leaf (974172165485, -162155842226, 85000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (974413363312, -162286089936, 55000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (974900339233, -162534544701, 63077773711786))
          (BTree.leaf emptyW3)))))
def geomW_14_c7_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (975393191762, -162766802487, 105369498713712))
          (BTree.leaf (975641734240, -162876806064, 37801888751840)))
        (BTree.node
          (BTree.leaf (975891640276, -162982699791, 49000000000000))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (976649180398, -163275534580, 81890367684048)))
        (BTree.node
          (BTree.leaf (976904179961, -163364804523, 111798648937387))
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (977417687487, -163530730959, 31000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (977935623987, -163679735226, 37000000000000))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (978457687287, -163811700698, 72108826341998))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (978983571350, -163926520545, 76000000000000))
          (BTree.leaf emptyW3)))))
def geomW_14_c7 : BTree (Int × Int × Int) := BTree.of4 geomW_14_c7_q0 geomW_14_c7_q1 geomW_14_c7_q2 geomW_14_c7_q3
def geomW_14 : BTree (Int × Int × Int) := BTree.of8 geomW_14_c0 geomW_14_c1 geomW_14_c2 geomW_14_c3 geomW_14_c4 geomW_14_c5 geomW_14_c6 geomW_14_c7
end C1aLower.A1.Cert1350V4
