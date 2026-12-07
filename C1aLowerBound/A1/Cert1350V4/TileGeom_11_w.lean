module

public import C1aLowerBound.A1.Cert1350V4.Common

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V4

open C1aLower.A1

def geomW_11_c0_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (958199923357, -240016586057, 70021315288404))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (959245445041, -240251351189, 41409103119104))
          (BTree.leaf (959508706843, -240302030669, 160240054038302)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (960037213864, -240393701848, 33000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (960302380051, -240434674417, 106377468119601))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (961101051903, -240538035375, 50000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (961368200147, -240565943884, 56000000000000))
          (BTree.leaf (961635743465, -240590567935, 98000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (962171853450, -240629937606, 76855337105792))))))
def geomW_11_c0_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (962440338890, -240644671949, 29364895857096))
          (BTree.leaf (962709056966, -240656099285, 37000000000000)))
        (BTree.node
          (BTree.leaf (962977966797, -240664215235, 59000000000000))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (963516197755, -240670498013, 65160504859596))
          (BTree.leaf (963785436681, -240668658636, 122059837246966)))
        (BTree.node
          (BTree.leaf (964054702979, -240663495474, 94000000000000))
          (BTree.leaf (964323955359, -240655006708, 93000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (964593152481, -240643191047, 103000000000000))
          (BTree.leaf (964862252940, -240628047714, 9000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (965399998032, -240587777558, 67000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (965668559648, -240562651802, 33000000000000))
          (BTree.leaf (965936858581, -240534200518, 93391980704378)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (966472502086, -240467329307, 56011451356870))))))
def geomW_11_c0_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (966739763471, -240428914674, 91699284563623))
          (BTree.leaf (967006595814, -240387185101, 61000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (967538807030, -240293797581, 34386155138790))))
      (BTree.node
        (BTree.node
          (BTree.leaf (967804102772, -240242149186, 51000000000000))
          (BTree.leaf (968068803220, -240187204959, 105785995475433)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (968596252322, -240067454003, 79000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (968858918125, -240002661107, 52000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (969642184636, -239788707008, 42502800769824))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (970160008048, -239629847377, 30000000000000)))
        (BTree.node
          (BTree.leaf (970417490356, -239545580090, 88000000000000))
          (BTree.leaf emptyW3)))))
def geomW_11_c0_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (970929391953, -239367425256, 89000000000000))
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
          (BTree.leaf (972684634337, -238644187094, 99000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (972930224543, -238528394171, 86330592285255))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (974372815755, -237769730923, 70874287197024))
          (BTree.leaf emptyW3)))))
def geomW_11_c0 : BTree (Int × Int × Int) := BTree.of4 geomW_11_c0_q0 geomW_11_c0_q1 geomW_11_c0_q2 geomW_11_c0_q3
def geomW_11_c1_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (974840960266, -237492934750, 75000000000000))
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
          (BTree.leaf (976641891039, -236270552134, 95453057193309))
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
def geomW_11_c1_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (978314297093, -234872817903, 68000000000000))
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
          (BTree.leaf (979840681347, -233313267856, 114000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (980879926817, -232046593909, 71000000000000))
          (BTree.leaf emptyW3)))))
def geomW_11_c1_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (981204993005, -231607269847, 78000000000000))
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
          (BTree.leaf (982392835908, -229771862959, 67000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (983160285150, -228321475871, 10523699002395))
          (BTree.leaf emptyW3)))))
def geomW_11_c1_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (983391657443, -227825569961, 43000000000000))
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
          (BTree.leaf (984190914083, -225788185802, 38000000000000))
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
def geomW_11_c1 : BTree (Int × Int × Int) := BTree.of4 geomW_11_c1_q0 geomW_11_c1_q1 geomW_11_c1_q2 geomW_11_c1_q3
def geomW_11_c2_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (984782210054, -223680545468, 104000000000000))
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
          (BTree.leaf (985159406257, -221524275139, 37000000000000))
          (BTree.leaf (985191286568, -221252421581, 75000000000000)))
        (BTree.node
          (BTree.leaf (985219754222, -220980197725, 53000000000000))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (985284641663, -220161742079, 48000000000000)))
        (BTree.node
          (BTree.leaf (985299422021, -219888474939, 28000000000000))
          (BTree.leaf (985310774304, -219615056627, 45735980938718))))))
def geomW_11_c2_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (985318697182, -219341531043, 23269955115558))
          (BTree.leaf (985323189904, -219067942094, 26000000000000)))
        (BTree.node
          (BTree.leaf (985324252309, -218794333683, 39273157376507))
          (BTree.leaf (985321884816, -218520749702, 25750706212566))))
      (BTree.node
        (BTree.node
          (BTree.leaf (985316088427, -218247234026, 23000000000000))
          (BTree.leaf (985306864728, -217973830500, 35364268632264)))
        (BTree.node
          (BTree.leaf (985294215888, -217700582935, 84000000000000))
          (BTree.leaf (985278144654, -217427535096, 95479096055112)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (985258654357, -217154730698, 75000000000000))
          (BTree.leaf (985235748902, -216882213395, 67293607003921)))
        (BTree.node
          (BTree.leaf (985209432777, -216610026772, 83000000000000))
          (BTree.leaf (985179711046, -216338214340, 89000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (985110073880, -215795885644, 41000000000000)))
        (BTree.node
          (BTree.leaf (985070171440, -215525455943, 21000000000000))
          (BTree.leaf (985026889376, -215255573539, 52783428769587))))))
def geomW_11_c2_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (984980235609, -214986281434, 44000000000000))
          (BTree.leaf (984930218624, -214717622510, 87000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (984820131766, -214182375049, 95000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (984760081675, -213915871578, 94000000000000))
          (BTree.leaf (984696707925, -213650171398, 46181176688332)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (984560035122, -213121349299, 28387599522089)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (984486760278, -212858311134, 60725992685946))
          (BTree.leaf (984410210192, -212596243755, 65000000000000)))
        (BTree.node
          (BTree.leaf (984330398327, -212335188567, 32700482036969))
          (BTree.leaf (984247338688, -212075186779, 52817499257101))))
      (BTree.node
        (BTree.node
          (BTree.leaf (984161045815, -211816279383, 35173516677053))
          (BTree.leaf (984071534779, -211558507162, 48777811017850)))
        (BTree.node
          (BTree.leaf (983978821179, -211301910673, 19000000000000))
          (BTree.leaf (983882921138, -211046530241, 74000000000000))))))
def geomW_11_c2_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (983783851300, -210792405954, 61000000000000))
          (BTree.leaf (983681628826, -210539577656, 26000000000000)))
        (BTree.node
          (BTree.leaf (983576271391, -210288084940, 34000000000000))
          (BTree.leaf (983467797176, -210037967139, 44000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (983356224866, -209789263322, 57215010742194))
          (BTree.leaf (983241573651, -209542012285, 92000000000000)))
        (BTree.node
          (BTree.leaf (983123863212, -209296252544, 35000000000000))
          (BTree.leaf (983003113721, -209052022334, 93000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (982879345842, -208809359594, 85000000000000))
          (BTree.leaf (982752580715, -208568301968, 88828031014502)))
        (BTree.node
          (BTree.leaf (982622839962, -208328886792, 92666760279948))
          (BTree.leaf (982490145673, -208091151094, 43711298833793))))
      (BTree.node
        (BTree.node
          (BTree.leaf (982354520409, -207855131586, 48000000000000))
          (BTree.leaf (982215987190, -207620864654, 80000000000000)))
        (BTree.node
          (BTree.leaf (982074569500, -207388386359, 45000000000000))
          (BTree.leaf (981930291267, -207157732424, 99717455745189))))))
def geomW_11_c2 : BTree (Int × Int × Int) := BTree.of4 geomW_11_c2_q0 geomW_11_c2_q1 geomW_11_c2_q2 geomW_11_c2_q3
def geomW_11_c3_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (981783176873, -206928938231, 11000000000000))
          (BTree.leaf (981633251136, -206702038821, 67000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (981325067099, -206254062729, 15000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (981166860597, -206033054344, 92196526432695))
          (BTree.leaf (981005946347, -205814077316, 6764217822242)))
        (BTree.node
          (BTree.leaf (980842351291, -205597164874, 46000000000000))
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (980335756863, -204959141596, 116000000000000)))
        (BTree.node
          (BTree.leaf (980161716140, -204750812097, 83505738268989))
          (BTree.leaf (979985135357, -204544707533, 55000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (979806043820, -204340858786, 53565939376082))
          (BTree.leaf (979624471211, -204139296330, 33000000000000)))
        (BTree.node
          (BTree.leaf (979440447578, -203940050230, 50000000000000))
          (BTree.leaf emptyW3)))))
def geomW_11_c3_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (979065169222, -203548625268, 61000000000000))
          (BTree.leaf (978873976370, -203356504439, 78200576062056)))
        (BTree.node
          (BTree.leaf (978680456225, -203166816022, 89000000000000))
          (BTree.leaf (978484640575, -202979587965, 64000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (978286561528, -202794847774, 104000000000000))
          (BTree.leaf (978086251529, -202612622521, 51000000000000)))
        (BTree.node
          (BTree.leaf (977883743326, -202432938833, 79000000000000))
          (BTree.leaf (977679069984, -202255822893, 53662029950082)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (977472264868, -202081300431, 54000000000000))
          (BTree.leaf (977263361638, -201909396726, 16000000000000)))
        (BTree.node
          (BTree.leaf (977052394245, -201740136603, 51107092917234))
          (BTree.leaf (976839396924, -201573544425, 96750953054895))))
      (BTree.node
        (BTree.node
          (BTree.leaf (976624404186, -201409644093, 65182664607090))
          (BTree.leaf (976407450810, -201248459047, 113000000000000)))
        (BTree.node
          (BTree.leaf (976188571839, -201090012254, 17000000000000))
          (BTree.leaf (975967802572, -200934326217, 36000000000000))))))
def geomW_11_c3_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (975745178559, -200781422963, 59000000000000))
          (BTree.leaf (975520735590, -200631324043, 79789139356107)))
        (BTree.node
          (BTree.leaf (975294509696, -200484050532, 25000000000000))
          (BTree.leaf (975066537129, -200339623028, 126000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (974836854376, -200198061644, 99000000000000))
          (BTree.leaf (974605498127, -200059386009, 37524666702119)))
        (BTree.node
          (BTree.leaf (974372505290, -199923615270, 43211360576280))
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (973901758468, -199660862622, 25000000000000))
          (BTree.leaf (973664079278, -199533916560, 37000000000000)))
        (BTree.node
          (BTree.leaf (973424913073, -199409947087, 36000000000000))
          (BTree.leaf (973184297700, -199288970895, 56000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (972942271177, -199171004184, 50000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (972454137546, -198944161516, 35000000000000))
          (BTree.leaf (972208107253, -198835315475, 73280901107444))))))
def geomW_11_c3_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (971960819423, -198729538741, 15000000000000))
          (BTree.leaf (971712312815, -198626845026, 39000000000000)))
        (BTree.node
          (BTree.leaf (971462626314, -198527247539, 86000000000000))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (970959869773, -198337391585, 65057361909744))
          (BTree.leaf (970706878083, -198247157033, 65421493817341)))
        (BTree.node
          (BTree.leaf (970452863186, -198160066537, 69000000000000))
          (BTree.leaf (970197864508, -198076130801, 36000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (969941921561, -197995360025, 42826689787496))
          (BTree.leaf (969685073940, -197917763906, 83000000000000)))
        (BTree.node
          (BTree.leaf (969427361314, -197843351639, 38850397081601))
          (BTree.leaf (969168823420, -197772131919, 98000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (968909500060, -197704112936, 105000000000000))
          (BTree.leaf (968649431090, -197639302382, 82000000000000)))
        (BTree.node
          (BTree.leaf (968388656410, -197577707443, 40186268571899))
          (BTree.leaf (968127215971, -197519334809, 36000000000000))))))
def geomW_11_c3 : BTree (Int × Int × Int) := BTree.of4 geomW_11_c3_q0 geomW_11_c3_q1 geomW_11_c3_q2 geomW_11_c3_q3
def geomW_11_c4_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (967865149754, -197464190668, 36000000000000))
          (BTree.leaf (967602497773, -197412280708, 99000000000000)))
        (BTree.node
          (BTree.leaf (967339300068, -197363610118, 7028171611942))
          (BTree.leaf (967075596688, -197318183592, 78587382351960))))
      (BTree.node
        (BTree.node
          (BTree.leaf (966811427702, -197276005322, 112000000000000))
          (BTree.leaf (966546833181, -197237079009, 91206053425341)))
        (BTree.node
          (BTree.leaf (966281853194, -197201407855, 80000000000000))
          (BTree.leaf (966016527802, -197168994570, 46000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (965750897053, -197139841372, 73000000000000))
          (BTree.leaf (965485000980, -197113949986, 45000000000000)))
        (BTree.node
          (BTree.leaf (965218879584, -197091321647, 52852125051944))
          (BTree.leaf (964952572839, -197071957103, 77269078199971))))
      (BTree.node
        (BTree.node
          (BTree.leaf (964686120681, -197055856612, 84000000000000))
          (BTree.leaf (964419563002, -197043019949, 71961583478147)))
        (BTree.node
          (BTree.leaf (964152939647, -197033446404, 102000000000000))
          (BTree.leaf (963886290403, -197027134783, 86280816016481))))))
def geomW_11_c4_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (963619655003, -197024083414, 64000000000000))
          (BTree.leaf (963353073105, -197024290145, 50000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (962820228110, -197034466917, 75000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (962554043958, -197044430277, 97000000000000))
          (BTree.leaf (962288071190, -197057638379, 37265887374592)))
        (BTree.node
          (BTree.leaf (962022349054, -197074086707, 80000000000000))
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (961491813183, -197116683644, 57000000000000))
          (BTree.leaf (961227077430, -197142820895, 32000000000000)))
        (BTree.node
          (BTree.leaf (960962748265, -197172175662, 61795353826872))
          (BTree.leaf (960698864390, -197204741117, 53000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (960435464383, -197240509979, 81000000000000))
          (BTree.leaf (960172586688, -197279474512, 85000000000000)))
        (BTree.node
          (BTree.leaf (959910269620, -197321626532, 24000000000000))
          (BTree.leaf (959648551347, -197366957409, 72000000000000))))))
def geomW_11_c4_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (959387469896, -197415458064, 83958997648568))
          (BTree.leaf (959127063144, -197467118978, 7036069472214)))
        (BTree.node
          (BTree.leaf (958867368810, -197521930195, 50559568315190))
          (BTree.leaf (958608424459, -197579881321, 91345880531609))))
      (BTree.node
        (BTree.node
          (BTree.leaf (958350267487, -197640961524, 45912542844606))
          (BTree.leaf (958092935124, -197705159548, 132801242042768)))
        (BTree.node
          (BTree.leaf (957836464425, -197772463702, 5071866598910))
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (957326255347, -197916341537, 30000000000000))
          (BTree.leaf (957072590171, -197992889728, 63000000000000)))
        (BTree.node
          (BTree.leaf (956819933059, -198072493080, 16000000000000))
          (BTree.leaf (956568320130, -198155137810, 57000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (956317787307, -198240809725, 85000000000000))
          (BTree.leaf (956068370309, -198329494224, 47563411162251)))
        (BTree.node
          (BTree.leaf (955820104645, -198421176305, 52000000000000))
          (BTree.leaf (955573025612, -198515840563, 72000000000000))))))
def geomW_11_c4_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (955327168291, -198613471196, 33530616846103))
          (BTree.leaf (955082567542, -198714052010, 46000000000000)))
        (BTree.node
          (BTree.leaf (954839258004, -198817566418, 45000000000000))
          (BTree.leaf (954597274083, -198923997447, 62161246597680))))
      (BTree.node
        (BTree.node
          (BTree.leaf (954356649958, -199033327739, 48000000000000))
          (BTree.leaf (954117419566, -199145539556, 58556630251370)))
        (BTree.node
          (BTree.leaf (953879616611, -199260614782, 73551600932062))
          (BTree.leaf (953643274551, -199378534928, 85000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (953408426595, -199499281132, 54000000000000))
          (BTree.leaf (953175105705, -199622834169, 66000000000000)))
        (BTree.node
          (BTree.leaf (952943344588, -199749174447, 55000000000000))
          (BTree.leaf (952713175693, -199878282015, 40000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (952484631207, -200010136567, 85751924395014))
          (BTree.leaf (952257743057, -200144717439, 33000000000000)))
        (BTree.node
          (BTree.leaf (952032542896, -200282003624, 49061437623360))
          (BTree.leaf emptyW3)))))
def geomW_11_c4 : BTree (Int × Int × Int) := BTree.of4 geomW_11_c4_q0 geomW_11_c4_q1 geomW_11_c4_q2 geomW_11_c4_q3
def geomW_11_c5_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (951587331819, -200564606164, 58717257598706))
          (BTree.leaf (951367382847, -200709878782, 87000000000000)))
        (BTree.node
          (BTree.leaf (951149245754, -200857769246, 39000000000000))
          (BTree.leaf (950932950808, -201008254854, 30000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (950718527994, -201161312573, 53000000000000))
          (BTree.leaf (950506007006, -201316919045, 44229537465826)))
        (BTree.node
          (BTree.leaf (950295417247, -201475050596, 61000000000000))
          (BTree.leaf (950086787824, -201635683230, 98000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (949880147544, -201798792638, 54313399730986))
          (BTree.leaf (949675524918, -201964354206, 66000000000000)))
        (BTree.node
          (BTree.leaf (949472948145, -202132343009, 63754103806429))
          (BTree.leaf (949272445126, -202302733823, 58000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (949074043448, -202475501124, 63962471053296))
          (BTree.leaf (948877770388, -202650619093, 41000000000000)))
        (BTree.node
          (BTree.leaf (948683652905, -202828061622, 114000000000000))
          (BTree.leaf (948491717649, -203007802314, 67948179168273))))))
def geomW_11_c5_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (948301990942, -203189814487, 28000000000000))
          (BTree.leaf (948114498789, -203374071184, 45000000000000)))
        (BTree.node
          (BTree.leaf (947929266868, -203560545167, 32765168543079))
          (BTree.leaf (947746320533, -203749208929, 66000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (947565684807, -203940034693, 64745560539883))
          (BTree.leaf (947387384384, -204132994419, 105000000000000)))
        (BTree.node
          (BTree.leaf (947211443619, -204328059802, 37361830531715))
          (BTree.leaf (947037886538, -204525202285, 30000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (946866736824, -204724393055, 49709919536901))
          (BTree.leaf (946698017823, -204925603051, 36000000000000)))
        (BTree.node
          (BTree.leaf (946531752536, -205128802964, 30000000000000))
          (BTree.leaf (946367963622, -205333963246, 75000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (946206673392, -205541054108, 69000000000000))
          (BTree.leaf (946047903810, -205750045529, 76000000000000)))
        (BTree.node
          (BTree.leaf (945891676486, -205960907256, 117276745751480))
          (BTree.leaf (945738012686, -206173608812, 67000000000000))))))
def geomW_11_c5_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (945586933312, -206388119493, 48168347385898))
          (BTree.leaf (945438458916, -206604408382, 64947198271264)))
        (BTree.node
          (BTree.leaf (945292609691, -206822444340, 56000000000000))
          (BTree.leaf (945149405470, -207042196022, 49000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (945008865722, -207263631873, 65308753574559))
          (BTree.leaf (944871009559, -207486720136, 65000000000000)))
        (BTree.node
          (BTree.leaf (944735855722, -207711428852, 57000000000000))
          (BTree.leaf (944603422590, -207937725869, 58000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (944473728170, -208165578841, 105000000000000))
          (BTree.leaf (944346790103, -208394955234, 122000000000000)))
        (BTree.node
          (BTree.leaf (944222625654, -208625822329, 146000000000000))
          (BTree.leaf (944101251725, -208858147228, 21000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (943982684829, -209091896857, 75000000000000))
          (BTree.leaf (943866941116, -209327037967, 48000000000000)))
        (BTree.node
          (BTree.leaf (943754036352, -209563537141, 82000000000000))
          (BTree.leaf (943643985926, -209801360797, 62000000000000))))))
def geomW_11_c5_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (943536804849, -210040475191, 27000000000000))
          (BTree.leaf (943432507745, -210280846425, 60659989060450)))
        (BTree.node
          (BTree.leaf (943331108863, -210522440442, 55000000000000))
          (BTree.leaf (943232622060, -210765223041, 93000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (943137060815, -211009159871, 51000000000000))
          (BTree.leaf (943044438215, -211254216442, 92000000000000)))
        (BTree.node
          (BTree.leaf (942954766960, -211500358124, 51957297356356))
          (BTree.leaf (942868059366, -211747550156, 69000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (942784327350, -211995757643, 50000000000000))
          (BTree.leaf (942703582447, -212244945567, 42000000000000)))
        (BTree.node
          (BTree.leaf (942625835792, -212495078786, 49000000000000))
          (BTree.leaf (942551098132, -212746122040, 77003793515520))))
      (BTree.node
        (BTree.node
          (BTree.leaf (942479379815, -212998039953, 46633902848668))
          (BTree.leaf (942410690798, -213250797043, 97000000000000)))
        (BTree.node
          (BTree.leaf (942345040635, -213504357715, 61000000000000))
          (BTree.leaf (942282438490, -213758686276, 58134727847732))))))
def geomW_11_c5 : BTree (Int × Int × Int) := BTree.of4 geomW_11_c5_q0 geomW_11_c5_q1 geomW_11_c5_q2 geomW_11_c5_q3
def geomW_11_c6_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (942222893123, -214013746932, 24000000000000))
          (BTree.leaf (942166412895, -214269503796, 85960683414894)))
        (BTree.node
          (BTree.leaf (942113005770, -214525920887, 76000000000000))
          (BTree.leaf (942062679308, -214782962139, 52000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (942015440664, -215040591403, 54494786135473))
          (BTree.leaf (941971296598, -215298772452, 86000000000000)))
        (BTree.node
          (BTree.leaf (941930253458, -215557468980, 72000000000000))
          (BTree.leaf (941892317192, -215816644614, 76000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (941857493341, -216076262911, 53000000000000))
          (BTree.leaf (941825787041, -216336287367, 74000000000000)))
        (BTree.node
          (BTree.leaf (941797203022, -216596681417, 34000000000000))
          (BTree.leaf (941771745603, -216857408442, 57000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (941749418697, -217118431771, 59368064843900))
          (BTree.leaf (941730225810, -217379714686, 53723405517556)))
        (BTree.node
          (BTree.leaf (941714170037, -217641220427, 64000000000000))
          (BTree.leaf (941701254062, -217902912193, 40000000000000))))))
def geomW_11_c6_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (941691480160, -218164753149, 64000000000000))
          (BTree.leaf (941684850195, -218426706429, 70000000000000)))
        (BTree.node
          (BTree.leaf (941681365619, -218688735139, 17000000000000))
          (BTree.leaf (941681027471, -218950802365, 64000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (941683836382, -219212871170, 18000000000000))
          (BTree.leaf (941689792564, -219474904606, 38641485975012)))
        (BTree.node
          (BTree.leaf (941698895820, -219736865712, 71000000000000))
          (BTree.leaf (941711145539, -219998717521, 29435512376158)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (941726540695, -220260423066, 97000000000000))
          (BTree.leaf (941745079847, -220521945376, 76000000000000)))
        (BTree.node
          (BTree.leaf (941766761141, -220783247491, 15780935013487))
          (BTree.leaf (941791582308, -221044292463, 106097824065111))))
      (BTree.node
        (BTree.node
          (BTree.leaf (941819540665, -221305043349, 64573616286205))
          (BTree.leaf (941850633113, -221565463233, 24770783171833)))
        (BTree.node
          (BTree.leaf (941884856135, -221825515220, 74951593412225))
          (BTree.leaf (941922205804, -222085162439, 96000000000000))))))
def geomW_11_c6_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (941962677773, -222344368049, 33000000000000))
          (BTree.leaf (942006267280, -222603095250, 40526348631350)))
        (BTree.node
          (BTree.leaf (942052969150, -222861307278, 54861948986686))
          (BTree.leaf (942102777790, -223118967409, 21499462876360))))
      (BTree.node
        (BTree.node
          (BTree.leaf (942155687192, -223376038975, 46000000000000))
          (BTree.leaf (942211690931, -223632485352, 22000000000000)))
        (BTree.node
          (BTree.leaf (942270782169, -223888269978, 74707201955746))
          (BTree.leaf (942332953653, -224143356350, 7027543540304)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (942398197709, -224397708030, 95032053051253))
          (BTree.leaf (942466506257, -224651288647, 68382635499946)))
        (BTree.node
          (BTree.leaf (942537870794, -224904061910, 82422043579480))
          (BTree.leaf (942612282408, -225155991599, 41293764716701))))
      (BTree.node
        (BTree.node
          (BTree.leaf (942689731768, -225407041580, 77668847451708))
          (BTree.leaf (942770209134, -225657175807, 68690629842329)))
        (BTree.node
          (BTree.leaf (942853704349, -225906358322, 70000000000000))
          (BTree.leaf (942940206843, -226154553263, 36611915873665))))))
def geomW_11_c6_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (943029705635, -226401724872, 52384672939744))
          (BTree.leaf (943122189332, -226647837490, 39739719978082)))
        (BTree.node
          (BTree.leaf (943217646126, -226892855570, 76420093783468))
          (BTree.leaf (943316063801, -227136743677, 66491472426996))))
      (BTree.node
        (BTree.node
          (BTree.leaf (943417429730, -227379466494, 35474884144188))
          (BTree.leaf (943521730875, -227620988827, 37039345882923)))
        (BTree.node
          (BTree.leaf (943628953788, -227861275608, 65000000000000))
          (BTree.leaf (943739084616, -228100291899, 38000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (943852109094, -228338002900, 91239907267180))
          (BTree.leaf (943968012553, -228574373948, 75266208208241)))
        (BTree.node
          (BTree.leaf (944086779916, -228809370528, 78285191200428))
          (BTree.leaf (944208395702, -229042958272, 49586157204870))))
      (BTree.node
        (BTree.node
          (BTree.leaf (944332844026, -229275102966, 9195585050228))
          (BTree.leaf (944460108598, -229505770557, 57105545802016)))
        (BTree.node
          (BTree.leaf (944590172727, -229734927150, 55740756069219))
          (BTree.leaf (944723019319, -229962539021, 113187063186968))))))
def geomW_11_c6 : BTree (Int × Int × Int) := BTree.of4 geomW_11_c6_q0 geomW_11_c6_q1 geomW_11_c6_q2 geomW_11_c6_q3
def geomW_11_c7_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (944858630887, -230188572618, 79000000000000))
          (BTree.leaf (944996989533, -230412994563, 84816101575851)))
        (BTree.node
          (BTree.leaf (945138076970, -230635771660, 82361158629390))
          (BTree.leaf (945281874515, -230856870903, 39074974684342))))
      (BTree.node
        (BTree.node
          (BTree.leaf (945428363084, -231076259471, 87381643139811))
          (BTree.leaf (945577523204, -231293904739, 59000000000000)))
        (BTree.node
          (BTree.leaf (945729335010, -231509774285, 75000000000000))
          (BTree.leaf (945883778242, -231723835887, 81000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (946040832252, -231936057535, 72000000000000))
          (BTree.leaf (946200476011, -232146407432, 85000000000000)))
        (BTree.node
          (BTree.leaf (946362688092, -232354853996, 83235856603392))
          (BTree.leaf (946527446695, -232561365875, 38676132137195))))
      (BTree.node
        (BTree.node
          (BTree.leaf (946694729630, -232765911938, 82264660506774))
          (BTree.leaf (946864514328, -232968461287, 22000000000000)))
        (BTree.node
          (BTree.leaf (947036777841, -233168983264, 68824923428339))
          (BTree.leaf (947211496847, -233367447451, 33347801914497))))))
def geomW_11_c7_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (947388647644, -233563823675, 41330479332116))
          (BTree.leaf (947568206159, -233758082015, 59000000000000)))
        (BTree.node
          (BTree.leaf (947750147948, -233950192805, 63000000000000))
          (BTree.leaf (947934448199, -234140126640, 43244479734102))))
      (BTree.node
        (BTree.node
          (BTree.leaf (948121081731, -234327854379, 53000000000000))
          (BTree.leaf (948310023002, -234513347151, 18000000000000)))
        (BTree.node
          (BTree.leaf (948501246103, -234696576359, 18000000000000))
          (BTree.leaf (948694724770, -234877513685, 50000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (948890432378, -235056131093, 44378411064058))
          (BTree.leaf (949088341950, -235232400838, 67000000000000)))
        (BTree.node
          (BTree.leaf (949288426157, -235406295465, 79231964168560))
          (BTree.leaf (949490657318, -235577787816, 45565233935788))))
      (BTree.node
        (BTree.node
          (BTree.leaf (949695007405, -235746851038, 55000000000000))
          (BTree.leaf (949901448049, -235913458582, 37650329109239)))
        (BTree.node
          (BTree.leaf (950109950537, -236077584213, 96881140436817))
          (BTree.leaf (950320485819, -236239202007, 71000000000000))))))
def geomW_11_c7_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (950533024508, -236398286364, 101884299913520))
          (BTree.leaf (950747536886, -236554812007, 51144815230214)))
        (BTree.node
          (BTree.leaf (950963992906, -236708753991, 76773933088033))
          (BTree.leaf (951182362193, -236860087701, 8482587028419))))
      (BTree.node
        (BTree.node
          (BTree.leaf (951402614050, -237008788865, 52528763989465))
          (BTree.leaf (951624717461, -237154833551, 43000000000000)))
        (BTree.node
          (BTree.leaf (951848641093, -237298198174, 86676541316996))
          (BTree.leaf (952074353302, -237438859501, 41000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (952301822129, -237576794659, 46537196146469))
          (BTree.leaf (952531015315, -237711981131, 90806095329301)))
        (BTree.node
          (BTree.leaf (952761900298, -237844396766, 66000000000000))
          (BTree.leaf (952994444215, -237974019785, 31000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (953228613909, -238100828781, 36260626530393))
          (BTree.leaf (953464375935, -238224802724, 32176646090318)))
        (BTree.node
          (BTree.leaf (953701696556, -238345920970, 61029936264860))
          (BTree.leaf (953940541758, -238464163257, 38000000000000))))))
def geomW_11_c7_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (954180877242, -238579509717, 48817579997907))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (954665880506, -238801437660, 95736062395846))
          (BTree.leaf (954910478337, -238907981397, 107131405685529))))
      (BTree.node
        (BTree.node
          (BTree.leaf (955156426560, -239011553822, 63099251965752))
          (BTree.leaf (955403689550, -239112137084, 35000000000000)))
        (BTree.node
          (BTree.leaf (955652231422, -239209713746, 66000000000000))
          (BTree.leaf (955902016052, -239304266790, 25702521594244)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (956153007062, -239395779622, 83000000000000))
          (BTree.leaf (956405167844, -239484236074, 29000000000000)))
        (BTree.node
          (BTree.leaf (956658461545, -239569620411, 103000000000000))
          (BTree.leaf (956912851094, -239651917331, 34872302291358))))
      (BTree.node
        (BTree.node
          (BTree.leaf (957168299186, -239731111973, 21000000000000))
          (BTree.leaf (957424768298, -239807189915, 68101636887503)))
        (BTree.node
          (BTree.leaf (957682220697, -239880137185, 41000000000000))
          (BTree.leaf emptyW3)))))
def geomW_11_c7 : BTree (Int × Int × Int) := BTree.of4 geomW_11_c7_q0 geomW_11_c7_q1 geomW_11_c7_q2 geomW_11_c7_q3
def geomW_11 : BTree (Int × Int × Int) := BTree.of8 geomW_11_c0 geomW_11_c1 geomW_11_c2 geomW_11_c3 geomW_11_c4 geomW_11_c5 geomW_11_c6 geomW_11_c7
end C1aLower.A1.Cert1350V4
