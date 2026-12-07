module

public import C1aLowerBound.A1.Cert1350V4.Common

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V4

open C1aLower.A1

def geomW_10_c0_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (974204858313, -257793973377, 34112231213353))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (975272024564, -258033174623, 53169614222114))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (975813256017, -258122376827, 63000000000000))
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (976359159083, -258191192805, 75477011216866))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (977463670489, -258267376332, 13000000000000))
          (BTree.leaf (977742202948, -258273577631, 76000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_10_c0_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (978582896361, -258261267856, 88396583881343))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (979147177334, -258227265237, 84000000000000))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (979714109548, -258172608012, 48000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (980283343098, -258097295238, 46000000000000))
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (980854524903, -258001338732, 68590402903680))
          (BTree.leaf (981140735251, -257945626280, 78000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (982001306455, -257747606037, 67000000000000))
          (BTree.leaf (982288659992, -257671324691, 53000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (982863839809, -257503394083, 94000000000000))))))
def geomW_10_c0_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (983151574985, -257411762334, 68102320801664))
          (BTree.leaf (983439346071, -257315032655, 94382748484891)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (984302415983, -256994368133, 86000000000000))
          (BTree.leaf (984589871446, -256877362916, 75000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (985164153696, -256628260141, 99000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (985450887962, -256496193196, 40000000000000))
          (BTree.leaf (985737289220, -256359137651, 49000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (986308907202, -256070131002, 26000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (986594031105, -255918217063, 33000000000000))
          (BTree.leaf (986878636381, -255761388855, 107744939103410)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (987446105341, -255433072942, 63105501282587))))))
def geomW_10_c0_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (987728876197, -255261628935, 80000000000000))
          (BTree.leaf (988010942792, -255085358045, 39563830888714)))
        (BTree.node
          (BTree.leaf (988292258782, -254904284151, 96000000000000))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (988852453815, -254527826894, 10000000000000))
          (BTree.leaf (989131240436, -254332495325, 73000000000000)))
        (BTree.node
          (BTree.leaf (989409091628, -254132464327, 79000000000000))
          (BTree.leaf (989685961368, -253927761798, 92000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (989961803726, -253718416435, 22000000000000))
          (BTree.leaf (990236572872, -253504457729, 41000000000000)))
        (BTree.node
          (BTree.leaf (990510223087, -253285915960, 27000000000000))
          (BTree.leaf (990782708774, -253062822197, 85000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (991053984468, -252835208294, 96489169449180))
          (BTree.leaf (991324004840, -252603106881, 17000000000000)))
        (BTree.node
          (BTree.leaf (991592724711, -252366551371, 41137786700395))
          (BTree.leaf emptyW3)))))
def geomW_10_c0 : BTree (Int × Int × Int) := BTree.of4 geomW_10_c0_q0 geomW_10_c0_q1 geomW_10_c0_q2 geomW_10_c0_q3
def geomW_10_c1_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (992126083043, -251880215557, 72382448599605))
          (BTree.leaf (992390631982, -251630505919, 31000000000000)))
        (BTree.node
          (BTree.leaf (992653701393, -251376483509, 27000000000000))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (993175224687, -250855650044, 60000000000000))
          (BTree.leaf (993433590623, -250588915694, 60021800558244)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (993945312892, -250043009083, 47253370303511)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (994198582662, -249763917952, 50000000000000))
          (BTree.leaf (994450067565, -249480790231, 90000000000000)))
        (BTree.node
          (BTree.leaf (994699724957, -249193668288, 84000000000000))
          (BTree.leaf (994947512475, -248902595206, 59060140516214))))
      (BTree.node
        (BTree.node
          (BTree.leaf (995193388031, -248607614767, 41000000000000))
          (BTree.leaf (995437309832, -248308771456, 58000000000000)))
        (BTree.node
          (BTree.leaf (995679236384, -248006110445, 34992330884120))
          (BTree.leaf (995919126505, -247699677595, 120000000000000))))))
def geomW_10_c1_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (996156939335, -247389519443, 31000000000000))
          (BTree.leaf (996392634334, -247075683195, 86000000000000)))
        (BTree.node
          (BTree.leaf (996626171310, -246758216721, 54000000000000))
          (BTree.leaf (996857510410, -246437168548, 37000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (997086612139, -246112587850, 56255704427354))
          (BTree.leaf (997313437369, -245784524441, 54000000000000)))
        (BTree.node
          (BTree.leaf (997537947339, -245453028766, 37230331801085))
          (BTree.leaf (997760103676, -245118151897, 72000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (997979868395, -244779945517, 86000000000000))
          (BTree.leaf (998197203912, -244438461921, 63000000000000)))
        (BTree.node
          (BTree.leaf (998412073046, -244093753998, 45000000000000))
          (BTree.leaf (998624439038, -243745875229, 37000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (998834265548, -243394879675, 54209937310764))
          (BTree.leaf (999041516673, -243040821967, 46175942678066)))
        (BTree.node
          (BTree.leaf (999246156949, -242683757301, 24943730379601))
          (BTree.leaf (999448151360, -242323741423, 23000000000000))))))
def geomW_10_c1_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (999647465346, -241960830624, 30000000000000))
          (BTree.leaf (999844064815, -241595081725, 42088377348580)))
        (BTree.node
          (BTree.leaf (1000037916144, -241226552075, 99000000000000))
          (BTree.leaf (1000228986194, -240855299533, 58000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (1000417242306, -240481382461, 54000000000000))
          (BTree.leaf (1000602652322, -240104859718, 68000000000000)))
        (BTree.node
          (BTree.leaf (1000785184585, -239725790641, 68290426884743))
          (BTree.leaf (1000964807946, -239344235040, 47000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1001141491770, -238960253188, 83000000000000))
          (BTree.leaf (1001315205951, -238573905806, 19034435502202)))
        (BTree.node
          (BTree.leaf (1001485920908, -238185254059, 45000000000000))
          (BTree.leaf (1001653607596, -237794359533, 33000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (1001818237516, -237401284237, 33921618201112))
          (BTree.leaf (1001979782718, -237006090585, 12986814815076)))
        (BTree.node
          (BTree.leaf (1002138215804, -236608841385, 65000000000000))
          (BTree.leaf (1002293509944, -236209599826, 12000000000000))))))
def geomW_10_c1_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1002445638867, -235808429472, 71000000000000))
          (BTree.leaf (1002594576885, -235405394243, 57812981807340)))
        (BTree.node
          (BTree.leaf (1002740298879, -235000558410, 40000000000000))
          (BTree.leaf (1002882780321, -234593986578, 45210830888847))))
      (BTree.node
        (BTree.node
          (BTree.leaf (1003021997272, -234185743675, 62000000000000))
          (BTree.leaf (1003157926389, -233775894945, 49000000000000)))
        (BTree.node
          (BTree.leaf (1003290544923, -233364505926, 53000000000000))
          (BTree.leaf (1003419830737, -232951642447, 57000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1003545762300, -232537370610, 38000000000000))
          (BTree.leaf (1003668318695, -232121756783, 72000000000000)))
        (BTree.node
          (BTree.leaf (1003787479626, -231704867577, 23775200445505))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1004015537022, -230867530674, 22000000000000))
          (BTree.leaf (1004124396023, -230447217343, 32783422334137)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (1004331685716, -229603638354, 71200251372066))))))
def geomW_10_c1 : BTree (Int × Int × Int) := BTree.of4 geomW_10_c1_q0 geomW_10_c1_q1 geomW_10_c1_q2 geomW_10_c1_q3
def geomW_10_c2_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1004430082763, -229180508221, 107564304998629))
          (BTree.leaf (1004524959916, -228756574954, 79169024989062)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (1004704094350, -227906571786, 50057843948052))))
      (BTree.node
        (BTree.node
          (BTree.leaf (1004788323164, -227480638593, 13376381077366))
          (BTree.leaf (1004868975155, -227054175654, 24000000000000)))
        (BTree.node
          (BTree.leaf (1004946037730, -226627251588, 81000000000000))
          (BTree.leaf (1005019498959, -226199935096, 39000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1005089347567, -225772294948, 44000000000000))
          (BTree.leaf (1005155572952, -225344399971, 25000000000000)))
        (BTree.node
          (BTree.leaf (1005218165171, -224916319035, 55000000000000))
          (BTree.leaf (1005277114952, -224488121038, 43000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (1005332413688, -224059874899, 100000000000000))
          (BTree.leaf (1005384053449, -223631649536, 65000000000000)))
        (BTree.node
          (BTree.leaf (1005432026966, -223203513858, 43000000000000))
          (BTree.leaf (1005476327648, -222775536755, 66000000000000))))))
def geomW_10_c2_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1005516949572, -222347787076, 55000000000000))
          (BTree.leaf (1005553887491, -221920333625, 45791125016899)))
        (BTree.node
          (BTree.leaf (1005587136829, -221493245141, 68000000000000))
          (BTree.leaf (1005616693680, -221066590288, 34000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (1005642554814, -220640437644, 63363189268704))
          (BTree.leaf (1005664717673, -220214855682, 28000000000000)))
        (BTree.node
          (BTree.leaf (1005683180368, -219789912763, 47000000000000))
          (BTree.leaf (1005697941681, -219365677119, 68000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1005709001068, -218942216843, 110000000000000))
          (BTree.leaf (1005716358653, -218519599874, 47000000000000)))
        (BTree.node
          (BTree.leaf (1005720015225, -218097893985, 74000000000000))
          (BTree.leaf (1005719972240, -217677166769, 91445677108664))))
      (BTree.node
        (BTree.node
          (BTree.leaf (1005716231823, -217257485628, 88129218839670))
          (BTree.leaf (1005708796759, -216838917759, 80090243334543)))
        (BTree.node
          (BTree.leaf (1005697670496, -216421530146, 95000000000000))
          (BTree.leaf (1005682857143, -216005389537, 25000000000000))))))
def geomW_10_c2_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1005664361462, -215590562444, 25354453071920))
          (BTree.leaf (1005642188873, -215177115120, 86716654883441)))
        (BTree.node
          (BTree.leaf (1005616345450, -214765113552, 56000000000000))
          (BTree.leaf (1005586837913, -214354623451, 83582644337029))))
      (BTree.node
        (BTree.node
          (BTree.leaf (1005553673634, -213945710233, 50000000000000))
          (BTree.leaf (1005516860623, -213538439015, 114000000000000)))
        (BTree.node
          (BTree.leaf (1005476407537, -213132874593, 60000000000000))
          (BTree.leaf (1005432323666, -212729081441, 68133501957479)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1005384618936, -212327123692, 131000000000000))
          (BTree.leaf (1005333303907, -211927065129, 97000000000000)))
        (BTree.node
          (BTree.leaf (1005278389757, -211528969169, 87000000000000))
          (BTree.leaf (1005219888297, -211132898862, 36000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (1005157811950, -210738916868, 72000000000000))
          (BTree.leaf (1005092173756, -210347085451, 97000000000000)))
        (BTree.node
          (BTree.leaf (1005022987366, -209957466467, 46000000000000))
          (BTree.leaf (1004950267036, -209570121357, 72000000000000))))))
def geomW_10_c2_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1004874027625, -209185111129, 75600176508046))
          (BTree.leaf (1004794284587, -208802496350, 81000000000000)))
        (BTree.node
          (BTree.leaf (1004711053968, -208422337138, 71000000000000))
          (BTree.leaf (1004624352402, -208044693149, 40725086451707))))
      (BTree.node
        (BTree.node
          (BTree.leaf (1004534197102, -207669623567, 84000000000000))
          (BTree.leaf (1004440605862, -207297187092, 34691091828612)))
        (BTree.node
          (BTree.leaf (1004343597043, -206927441934, 45303963786574))
          (BTree.leaf (1004243189573, -206560445798, 57229827089896)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1004139402942, -206196255878, 51000000000000))
          (BTree.leaf (1004032257190, -205834928846, 57480853730822)))
        (BTree.node
          (BTree.leaf (1003921772912, -205476520841, 42000000000000))
          (BTree.leaf (1003807971240, -205121087463, 83088978580461))))
      (BTree.node
        (BTree.node
          (BTree.leaf (1003690873845, -204768683758, 87000000000000))
          (BTree.leaf (1003570502930, -204419364216, 77000000000000)))
        (BTree.node
          (BTree.leaf (1003446881220, -204073182757, 93000000000000))
          (BTree.leaf (1003320031958, -203730192722, 114000000000000))))))
def geomW_10_c2 : BTree (Int × Int × Int) := BTree.of4 geomW_10_c2_q0 geomW_10_c2_q1 geomW_10_c2_q2 geomW_10_c2_q3
def geomW_10_c3_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1003189978901, -203390446865, 53000000000000))
          (BTree.leaf (1003056746310, -203053997352, 52000000000000)))
        (BTree.node
          (BTree.leaf (1002920358942, -202720895737, 81000000000000))
          (BTree.leaf (1002780842052, -202391192969, 49000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (1002638221373, -202064939373, 85000000000000))
          (BTree.leaf (1002492523123, -201742184650, 68000000000000)))
        (BTree.node
          (BTree.leaf (1002343773988, -201422977865, 33000000000000))
          (BTree.leaf (1002192001118, -201107367439, 43000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1002037232120, -200795401146, 88000000000000))
          (BTree.leaf (1001879495055, -200487126097, 44000000000000)))
        (BTree.node
          (BTree.leaf (1001718818424, -200182588745, 24000000000000))
          (BTree.leaf (1001555231166, -199881834869, 82000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (1001388762645, -199584909569, 72000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (1001047301387, -199002721670, 67000000000000))
          (BTree.leaf (1000872369459, -198717545825, 69000000000000))))))
def geomW_10_c3_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1000694677876, -198436372050, 57000000000000))
          (BTree.leaf (1000514258035, -198159241962, 58870716316452)))
        (BTree.node
          (BTree.leaf (1000331141721, -197886196459, 19827525801712))
          (BTree.leaf (1000145361091, -197617275725, 49000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (999956948671, -197352519211, 121000000000000))
          (BTree.leaf (999765937355, -197091965644, 86286977029995)))
        (BTree.node
          (BTree.leaf (999572360381, -196835653007, 15310277783963))
          (BTree.leaf (999376251335, -196583618551, 79000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (999177644145, -196335898776, 96324862394652))
          (BTree.leaf (998976573065, -196092529432, 72000000000000)))
        (BTree.node
          (BTree.leaf (998773072674, -195853545517, 62353008393939))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (998358923823, -195388870167, 73000000000000))
          (BTree.leaf (998148346059, -195163244917, 108000000000000)))
        (BTree.node
          (BTree.leaf (997935480359, -194942137461, 66005357958280))
          (BTree.leaf (997720362791, -194725578965, 109000000000000))))))
def geomW_10_c3_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (997503029703, -194513599821, 91000000000000))
          (BTree.leaf (997283517709, -194306229638, 74156014987307)))
        (BTree.node
          (BTree.leaf (997061863680, -194103497244, 61000000000000))
          (BTree.leaf (996838104743, -193905430682, 42231788397127))))
      (BTree.node
        (BTree.node
          (BTree.leaf (996612278265, -193712057208, 113000000000000))
          (BTree.leaf (996384421854, -193523403284, 60000000000000)))
        (BTree.node
          (BTree.leaf (996154573341, -193339494583, 89000000000000))
          (BTree.leaf (995922770782, -193160355980, 55000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (995689052442, -192986011557, 48000000000000))
          (BTree.leaf (995453456794, -192816484594, 92000000000000)))
        (BTree.node
          (BTree.leaf (995216022508, -192651797574, 54054655824800))
          (BTree.leaf (994976788442, -192491972176, 82632325530958))))
      (BTree.node
        (BTree.node
          (BTree.leaf (994735793638, -192337029277, 65438104936699))
          (BTree.leaf (994493077311, -192186988950, 54257203648125)))
        (BTree.node
          (BTree.leaf (994248678843, -192041870465, 96000000000000))
          (BTree.leaf (994002637778, -191901692283, 57000000000000))))))
def geomW_10_c3_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (993754993808, -191766472062, 53000000000000))
          (BTree.leaf (993505786771, -191636226651, 50000000000000)))
        (BTree.node
          (BTree.leaf (993255056639, -191510972093, 116706436765113))
          (BTree.leaf (993002843521, -191390723621, 35000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (992749187640, -191275495667, 63849690659127))
          (BTree.leaf (992494129337, -191165301849, 83278731098695)))
        (BTree.node
          (BTree.leaf (992237709062, -191060154982, 95820330217886))
          (BTree.leaf (991979967363, -190960067072, 41210783357300)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (991720944881, -190865049322, 44000000000000))
          (BTree.leaf (991460682345, -190775112128, 32000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (990936600407, -190610516971, 8281496417662))))
      (BTree.node
        (BTree.node
          (BTree.leaf (990672862828, -190535875784, 9772326278328))
          (BTree.leaf (990408048826, -190466348704, 21648807143596)))
        (BTree.node
          (BTree.leaf (990142199454, -190401942119, 77000000000000))
          (BTree.leaf (989875355807, -190342661614, 63000000000000))))))
def geomW_10_c3 : BTree (Int × Int × Int) := BTree.of4 geomW_10_c3_q0 geomW_10_c3_q1 geomW_10_c3_q2 geomW_10_c3_q3
def geomW_10_c4_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (989607559025, -190288511982, 54000000000000))
          (BTree.leaf (989338850271, -190239497220, 71464881700839)))
        (BTree.node
          (BTree.leaf (989069270738, -190195620530, 13000000000000))
          (BTree.leaf (988798861634, -190156884328, 23726380863290))))
      (BTree.node
        (BTree.node
          (BTree.leaf (988527664180, -190123290239, 70000000000000))
          (BTree.leaf (988255719603, -190094839101, 42000000000000)))
        (BTree.node
          (BTree.leaf (987983069128, -190071530970, 35000000000000))
          (BTree.leaf (987709753971, -190053365120, 60000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (987435815337, -190040340047, 66000000000000))
          (BTree.leaf (987161294410, -190032453470, 36000000000000)))
        (BTree.node
          (BTree.leaf (986886232348, -190029702338, 83000000000000))
          (BTree.leaf (986610670282, -190032082827, 71000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (986334649297, -190039590348, 25458514745238))
          (BTree.leaf (986058210442, -190052219548, 24000000000000)))
        (BTree.node
          (BTree.leaf (985781394711, -190069964316, 91000000000000))
          (BTree.leaf (985504243052, -190092817779, 45000000000000))))))
def geomW_10_c4_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (985226796341, -190120772316, 102000000000000))
          (BTree.leaf (984949095400, -190153819554, 63000000000000)))
        (BTree.node
          (BTree.leaf (984671180969, -190191950374, 61000000000000))
          (BTree.leaf (984393093718, -190235154915, 10314190561674))))
      (BTree.node
        (BTree.node
          (BTree.leaf (984114874233, -190283422581, 65895140715705))
          (BTree.leaf (983836563014, -190336742035, 12000000000000)))
        (BTree.node
          (BTree.leaf (983558200466, -190395101217, 70000000000000))
          (BTree.leaf (983279826898, -190458487337, 71000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (983001482518, -190526886883, 43000000000000))
          (BTree.leaf (982723207423, -190600285629, 67000000000000)))
        (BTree.node
          (BTree.leaf (982445041603, -190678668634, 8000000000000))
          (BTree.leaf (982167024926, -190762020249, 60000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (981889197140, -190850324120, 95283645138900))
          (BTree.leaf (981611597869, -190943563194, 32361148684325)))
        (BTree.node
          (BTree.leaf (981334266602, -191041719728, 67000000000000))
          (BTree.leaf (981057242697, -191144775284, 29336388339452))))))
def geomW_10_c4_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (980780565367, -191252710742, 93950296564549))
          (BTree.leaf (980504273688, -191365506300, 34000000000000)))
        (BTree.node
          (BTree.leaf (980228406579, -191483141485, 89000000000000))
          (BTree.leaf (979953002816, -191605595151, 89000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (979678101010, -191732845488, 76000000000000))
          (BTree.leaf (979403739617, -191864870030, 67610952132718)))
        (BTree.node
          (BTree.leaf (979129956925, -192001645652, 86000000000000))
          (BTree.leaf (978856791056, -192143148583, 85000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (978584279959, -192289354410, 71789314510852))
          (BTree.leaf (978312461406, -192440238079, 78000000000000)))
        (BTree.node
          (BTree.leaf (978041372989, -192595773904, 20009094289979))
          (BTree.leaf (977771052117, -192755935576, 99935466814664))))
      (BTree.node
        (BTree.node
          (BTree.leaf (977501536014, -192920696157, 84818239528192))
          (BTree.leaf (977232861714, -193090028104, 84000000000000)))
        (BTree.node
          (BTree.leaf (976965066051, -193263903253, 21510053760048))
          (BTree.leaf (976698185667, -193442292844, 67000000000000))))))
def geomW_10_c4_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (976432257006, -193625167513, 44000000000000))
          (BTree.leaf (976167316302, -193812497306, 25000000000000)))
        (BTree.node
          (BTree.leaf (975903399587, -194004251682, 26000000000000))
          (BTree.leaf (975640542679, -194200399519, 87000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (975378781189, -194400909118, 85758368738792))
          (BTree.leaf (975118150505, -194605748212, 46000000000000)))
        (BTree.node
          (BTree.leaf (974858685802, -194814883973, 55000000000000))
          (BTree.leaf (974600422030, -195028283012, 28847864004354)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (974343393915, -195245911393, 97000000000000))
          (BTree.leaf (974087635955, -195467734629, 11000000000000)))
        (BTree.node
          (BTree.leaf (973833182421, -195693717702, 58000000000000))
          (BTree.leaf (973580067350, -195923825055, 93000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (973328324540, -196158020606, 68928117659676))
          (BTree.leaf (973077987558, -196396267753, 51000000000000)))
        (BTree.node
          (BTree.leaf (972829089726, -196638529381, 82000000000000))
          (BTree.leaf (972581664126, -196884767865, 90576478609632))))))
def geomW_10_c4 : BTree (Int × Int × Int) := BTree.of4 geomW_10_c4_q0 geomW_10_c4_q1 geomW_10_c4_q2 geomW_10_c4_q3
def geomW_10_c5_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (972335743592, -197134945077, 19000000000000))
          (BTree.leaf (972091360713, -197389022398, 64000000000000)))
        (BTree.node
          (BTree.leaf (971848547828, -197646960716, 83000000000000))
          (BTree.leaf (971607337022, -197908720435, 84154614964729))))
      (BTree.node
        (BTree.node
          (BTree.leaf (971367760130, -198174261489, 86802913733929))
          (BTree.leaf (971129848729, -198443543333, 70000000000000)))
        (BTree.node
          (BTree.leaf (970893634132, -198716524964, 89000000000000))
          (BTree.leaf (970659147403, -198993164919, 39000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (970426419332, -199273421285, 61202691608069))
          (BTree.leaf (970195480450, -199557251703, 59000000000000)))
        (BTree.node
          (BTree.leaf (969966361024, -199844613377, 77000000000000))
          (BTree.leaf (969739091045, -200135463076, 48000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (969513700241, -200429757148, 88000000000000))
          (BTree.leaf (969290218065, -200727451517, 52000000000000)))
        (BTree.node
          (BTree.leaf (969068673695, -201028501698, 22000000000000))
          (BTree.leaf (968849096033, -201332862797, 72872333112708))))))
def geomW_10_c5_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (968631513706, -201640489521, 73000000000000))
          (BTree.leaf (968415955059, -201951336183, 34000000000000)))
        (BTree.node
          (BTree.leaf (968202448157, -202265356711, 41000000000000))
          (BTree.leaf (967991020784, -202582504651, 118000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (967781700434, -202902733172, 40692524049344))
          (BTree.leaf (967574514321, -203225995080, 78196075573312)))
        (BTree.node
          (BTree.leaf (967369489371, -203552242819, 58000000000000))
          (BTree.leaf (967166652216, -203881428475, 61000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (966966029199, -204213503788, 102000000000000))
          (BTree.leaf (966767646376, -204548420156, 10000000000000)))
        (BTree.node
          (BTree.leaf (966571529500, -204886128643, 75450802659440))
          (BTree.leaf (966377704036, -205226579980, 58000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (966186195146, -205569724579, 63710105119258))
          (BTree.leaf (965997027700, -205915512535, 90236814379425)))
        (BTree.node
          (BTree.leaf (965810226264, -206263893633, 67000000000000))
          (BTree.leaf (965625815102, -206614817355, 69755356106283))))))
def geomW_10_c5_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (965443818177, -206968232887, 100000000000000))
          (BTree.leaf (965264259150, -207324089123, 8227281757500)))
        (BTree.node
          (BTree.leaf (965087161369, -207682334677, 49000000000000))
          (BTree.leaf (964912547884, -208042917880, 14000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (964740441428, -208405786797, 73000000000000))
          (BTree.leaf (964570864433, -208770889226, 54000000000000)))
        (BTree.node
          (BTree.leaf (964403839010, -209138172707, 62000000000000))
          (BTree.leaf (964239386965, -209507584529, 63000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (964077529787, -209879071735, 82747832299159))
          (BTree.leaf (963918288651, -210252581132, 69000000000000)))
        (BTree.node
          (BTree.leaf (963761684411, -210628059289, 29000000000000))
          (BTree.leaf (963607737608, -211005452555, 26000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (963456468460, -211384707055, 54138484251935))
          (BTree.leaf (963307896867, -211765768704, 99952221572928)))
        (BTree.node
          (BTree.leaf (963162042406, -212148583207, 101000000000000))
          (BTree.leaf (963018924327, -212533096070, 57960792102834))))))
def geomW_10_c5_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (962878561560, -212919252606, 38000000000000))
          (BTree.leaf (962740972705, -213306997940, 78047211649610)))
        (BTree.node
          (BTree.leaf (962606176037, -213696277014, 88000000000000))
          (BTree.leaf (962474189502, -214087034597, 95000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (962345030709, -214479215287, 96000000000000))
          (BTree.leaf (962218716949, -214872763523, 72000000000000)))
        (BTree.node
          (BTree.leaf (962095265164, -215267623586, 79000000000000))
          (BTree.leaf (961974691972, -215663739607, 21029615220341)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (961857013652, -216061055577, 73252200789196))
          (BTree.leaf (961742246147, -216459515346, 65000000000000)))
        (BTree.node
          (BTree.leaf (961630405057, -216859062636, 66000000000000))
          (BTree.leaf (961521505649, -217259641045, 60000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (961415562842, -217661194052, 73000000000000))
          (BTree.leaf (961312591215, -218063665024, 15000000000000)))
        (BTree.node
          (BTree.leaf (961212605003, -218466997227, 52000000000000))
          (BTree.leaf (961115618095, -218871133823, 76000000000000))))))
def geomW_10_c5 : BTree (Int × Int × Int) := BTree.of4 geomW_10_c5_q0 geomW_10_c5_q1 geomW_10_c5_q2 geomW_10_c5_q3
def geomW_10_c6_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (961021644032, -219276017883, 66000000000000))
          (BTree.leaf (960930696007, -219681592394, 108929424422281)))
        (BTree.node
          (BTree.leaf (960842786865, -220087800259, 46973129579340))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (960676134839, -220901887321, 42000000000000))
          (BTree.leaf (960597415877, -221309651985, 61000000000000)))
        (BTree.node
          (BTree.leaf (960521783641, -221717820954, 41000000000000))
          (BTree.leaf (960449249202, -222126336831, 50278186409109)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (960379823272, -222535142173, 26000000000000))
          (BTree.leaf (960313516202, -222944179506, 83034404956008)))
        (BTree.node
          (BTree.leaf (960250337985, -223353391321, 41000000000000))
          (BTree.leaf (960190298247, -223762720091, 39390034065377))))
      (BTree.node
        (BTree.node
          (BTree.leaf (960133406250, -224172108271, 62000000000000))
          (BTree.leaf (960079670892, -224581498303, 63891798107584)))
        (BTree.node
          (BTree.leaf (960029100699, -224990832628, 34932004471681))
          (BTree.leaf (959981703833, -225400053689, 88000000000000))))))
def geomW_10_c6_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (959937488080, -225809103935, 85627436244780))
          (BTree.leaf (959896460859, -226217925832, 60537196410894)))
        (BTree.node
          (BTree.leaf (959858629210, -226626461868, 13771248592992))
          (BTree.leaf (959823999800, -227034654557, 10000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (959792578919, -227442446448, 58975551100051))
          (BTree.leaf (959764372479, -227849780129, 41373859956133)))
        (BTree.node
          (BTree.leaf (959739386012, -228256598236, 80000000000000))
          (BTree.leaf (959717624663, -228662843456, 98056385559250)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (959699093205, -229068458537, 93486265021691))
          (BTree.leaf (959683796015, -229473386291, 69000000000000)))
        (BTree.node
          (BTree.leaf (959671737091, -229877569606, 89152435256455))
          (BTree.leaf (959662920042, -230280951444, 118000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (959657348083, -230683474851, 42000000000000))
          (BTree.leaf (959655024044, -231085082971, 71000000000000)))
        (BTree.node
          (BTree.leaf (959655950358, -231485719037, 63000000000000))
          (BTree.leaf (959660129070, -231885326392, 5964089398872))))))
def geomW_10_c6_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (959667561822, -232283848488, 82309966027788))
          (BTree.leaf (959678249866, -232681228890, 30244293902742)))
        (BTree.node
          (BTree.leaf (959692194049, -233077411291, 8000000000000))
          (BTree.leaf (959709394823, -233472339512, 20204115088054))))
      (BTree.node
        (BTree.node
          (BTree.leaf (959729852236, -233865957510, 117752320791072))
          (BTree.leaf (959753565935, -234258209381, 47955336360624)))
        (BTree.node
          (BTree.leaf (959780535160, -234649039375, 32786829253485))
          (BTree.leaf (959810758745, -235038391896, 44666582393310)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (959844235119, -235426211508, 44770352636637))
          (BTree.leaf (959880962301, -235812442944, 55969378923432)))
        (BTree.node
          (BTree.leaf (959920937899, -236197031112, 18406494426348))
          (BTree.leaf (959964159108, -236579921102, 69850393573386))))
      (BTree.node
        (BTree.node
          (BTree.leaf (960010622714, -236961058190, 47000000000000))
          (BTree.leaf (960060325086, -237340387848, 59000000000000)))
        (BTree.node
          (BTree.leaf (960113262175, -237717855746, 60000000000000))
          (BTree.leaf (960169429516, -238093407765, 93218071146668))))))
def geomW_10_c6_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (960228822230, -238466989996, 60000000000000))
          (BTree.leaf (960291435011, -238838548753, 31136927783598)))
        (BTree.node
          (BTree.leaf (960357262138, -239208030576, 50157471802636))
          (BTree.leaf (960426297462, -239575382238, 62000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (960498534414, -239940550751, 61000000000000))
          (BTree.leaf (960573966002, -240303483377, 73000000000000)))
        (BTree.node
          (BTree.leaf (960652584802, -240664127627, 57625776619507))
          (BTree.leaf (960734382968, -241022431274, 71613409257704)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (960819352224, -241378342356, 67844289195012))
          (BTree.leaf (960907483865, -241731809185, 68000000000000)))
        (BTree.node
          (BTree.leaf (960998768755, -242082780353, 86500472722516))
          (BTree.leaf (961093197328, -242431204735, 106000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (961190759586, -242777031503, 23000000000000))
          (BTree.leaf (961291445092, -243120210124, 105000000000000)))
        (BTree.node
          (BTree.leaf (961395242987, -243460690375, 34000000000000))
          (BTree.leaf (961502141963, -243798422343, 58471322247660))))))
def geomW_10_c6 : BTree (Int × Int × Int) := BTree.of4 geomW_10_c6_q0 geomW_10_c6_q1 geomW_10_c6_q2 geomW_10_c6_q3
def geomW_10_c7_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (961612130286, -244133356433, 54000000000000))
          (BTree.leaf (961725195783, -244465443380, 39000000000000)))
        (BTree.node
          (BTree.leaf (961841325843, -244794634248, 9295208502430))
          (BTree.leaf (961960507416, -245120880443, 80670492521429))))
      (BTree.node
        (BTree.node
          (BTree.leaf (962082727018, -245444133714, 100000000000000))
          (BTree.leaf (962207970721, -245764346162, 6232251443349)))
        (BTree.node
          (BTree.leaf (962336224159, -246081470253, 62000000000000))
          (BTree.leaf (962467472530, -246395458813, 101000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (962601700585, -246706265041, 73000000000000))
          (BTree.leaf (962738892638, -247013842518, 101527617324622)))
        (BTree.node
          (BTree.leaf (962879032564, -247318145208, 24000000000000))
          (BTree.leaf (963022103792, -247619127470, 75000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (963168089314, -247916744061, 48440082098327))
          (BTree.leaf (963316971677, -248210950145, 59590365733284)))
        (BTree.node
          (BTree.leaf (963468732990, -248501701295, 71000000000000))
          (BTree.leaf (963623354918, -248788953506, 22000000000000))))))
def geomW_10_c7_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (963780818684, -249072663200, 50000000000000))
          (BTree.leaf (963941105072, -249352787228, 54000000000000)))
        (BTree.node
          (BTree.leaf (964104194426, -249629282883, 34000000000000))
          (BTree.leaf (964270066646, -249902107903, 67000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (964438701195, -250171220477, 67181424943775))
          (BTree.leaf (964610077094, -250436579254, 30000000000000)))
        (BTree.node
          (BTree.leaf (964784172924, -250698143349, 16256266446735))
          (BTree.leaf (964960966831, -250955872350, 76000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (965140436519, -251209726320, 62000000000000))
          (BTree.leaf (965322559259, -251459665811, 78000000000000)))
        (BTree.node
          (BTree.leaf (965507311884, -251705651868, 95000000000000))
          (BTree.leaf (965694670788, -251947646028, 46418336587860))))
      (BTree.node
        (BTree.node
          (BTree.leaf (965884611937, -252185610340, 60000000000000))
          (BTree.leaf (966077110858, -252419507360, 90000000000000)))
        (BTree.node
          (BTree.leaf (966272142652, -252649300165, 36000000000000))
          (BTree.leaf (966469681984, -252874952353, 18000000000000))))))
def geomW_10_c7_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (966669703091, -253096428057, 60457190736792))
          (BTree.leaf (966872179784, -253313691942, 61000000000000)))
        (BTree.node
          (BTree.leaf (967077085446, -253526709221, 68204744332163))
          (BTree.leaf (967284393037, -253735445657, 45000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (967494075093, -253939867565, 32339022574948))
          (BTree.leaf (967706103727, -254139941827, 20000000000000)))
        (BTree.node
          (BTree.leaf (967920450635, -254335635892, 40563933853852))
          (BTree.leaf (968137087098, -254526917784, 22000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (968355983978, -254713756110, 84000000000000))
          (BTree.leaf (968577111727, -254896120061, 48000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (969025939585, -255247304591, 113697404596428))))
      (BTree.node
        (BTree.node
          (BTree.leaf (969253578557, -255416066547, 57245848651213))
          (BTree.leaf (969483326124, -255580236900, 20000000000000)))
        (BTree.node
          (BTree.leaf (969715150710, -255739787872, 56805445181972))
          (BTree.leaf (969949020344, -255894692308, 104000000000000))))))
def geomW_10_c7_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (970184902661, -256044923683, 112772042535626))
          (BTree.leaf (970422764904, -256190456107, 38488245987639)))
        (BTree.node
          (BTree.leaf (970662573925, -256331264333, 102000000000000))
          (BTree.leaf (970904296199, -256467323759, 58000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (971147897813, -256598610435, 24900857611570))
          (BTree.leaf (971393344479, -256725101074, 84000000000000)))
        (BTree.node
          (BTree.leaf (971640601534, -256846773044, 90000000000000))
          (BTree.leaf (971889633947, -256963604388, 16000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (972140406318, -257075573826, 96991480294122))
          (BTree.leaf (972392882888, -257182660749, 35611755668546)))
        (BTree.node
          (BTree.leaf (972647027538, -257284845245, 128000000000000))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (973160174824, -257474430725, 82895427775449))
          (BTree.leaf (973419103472, -257561795347, 21000000000000)))
        (BTree.node
          (BTree.leaf (973679552222, -257644184822, 90000000000000))
          (BTree.leaf (973941483228, -257721582732, 47728724407944))))))
def geomW_10_c7 : BTree (Int × Int × Int) := BTree.of4 geomW_10_c7_q0 geomW_10_c7_q1 geomW_10_c7_q2 geomW_10_c7_q3
def geomW_10 : BTree (Int × Int × Int) := BTree.of8 geomW_10_c0 geomW_10_c1 geomW_10_c2 geomW_10_c3 geomW_10_c4 geomW_10_c5 geomW_10_c6 geomW_10_c7
end C1aLower.A1.Cert1350V4
