module

public import C1aLowerBound.A1.Cert1365V3.Common

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1

def geomW_019_c0_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (974780834753, -156843564406, 73335638105496))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (975487516224, -156945434300, 80000000000000))
          (BTree.leaf (975842308564, -156987717773, 54383192705828))))
      (BTree.node
        (BTree.node
          (BTree.leaf (976197998370, -157024216415, 19000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (976911857790, -157079812777, 45262340803205))
          (BTree.leaf (977269920395, -157098889431, 78901118977984)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (977628666463, -157112139132, 63286307291598))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (978347991993, -157121125128, 81060555171720))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (979792443702, -157068865087, 30591920593734))
          (BTree.leaf (980154443006, -157041141653, 30000000000000))))))
def geomW_019_c0_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (980516685552, -157007549279, 29000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (981241676155, -156922753854, 99000000000000))
          (BTree.leaf (981604311638, -156871551161, 13237195476940))))
      (BTree.node
        (BTree.node
          (BTree.leaf (981966965236, -156814480260, 104000000000000))
          (BTree.leaf (982329580247, -156751543636, 87000000000000)))
        (BTree.node
          (BTree.leaf (982692099810, -156682744710, 56000000000000))
          (BTree.leaf (983054466927, -156608087834, 75724993127805)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (983416624473, -156527578295, 75000000000000))
          (BTree.leaf (983778515192, -156441222320, 48000000000000)))
        (BTree.node
          (BTree.leaf (984140081726, -156349027079, 67535849264995))
          (BTree.leaf (984501266613, -156251000683, 49000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (984862012298, -156147152195, 31572216871591))
          (BTree.leaf (985222261149, -156037491624, 59414739437655)))
        (BTree.node
          (BTree.leaf (985581955464, -155922029928, 34706341411848))
          (BTree.leaf (985941037480, -155800779022, 61000000000000))))))
def geomW_019_c0_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (986299449385, -155673751774, 91557375642285))
          (BTree.leaf (986657133334, -155540962006, 42226443776898)))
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
          (BTree.leaf (989135676182, -154451445674, 88000000000000))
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
def geomW_019_c0_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (991895715847, -152869949490, 95000000000000))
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
          (BTree.leaf (994550243898, -150942478879, 51000000000000))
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
def geomW_019_c0 : BTree (Int × Int × Int) := BTree.of4 geomW_019_c0_q0 geomW_019_c0_q1 geomW_019_c0_q2 geomW_019_c0_q3
def geomW_019_c1_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (997070587411, -148686133140, 63884318378332))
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
          (BTree.leaf (999429121929, -146121794025, 96000000000000))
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
def geomW_019_c1_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1001599669725, -143273963805, 95080907956320))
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
          (BTree.leaf (1003557890213, -140170542037, 74000000000000))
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
def geomW_019_c1_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1005281652974, -136842542219, 51920676381615))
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
          (BTree.leaf (1006751383915, -133323751293, 69000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (1007233532972, -131962331494, 62000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (1007385646757, -131504030234, 11020597453335))
          (BTree.leaf (1007533413665, -131043605176, 34127959943450)))
        (BTree.node
          (BTree.leaf (1007676807528, -130581131072, 52000000000000))
          (BTree.leaf (1007815802980, -130116683081, 90000000000000))))))
def geomW_019_c1_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1007950375465, -129650336748, 32873319762388))
          (BTree.leaf (1008080501235, -129182167995, 21000000000000)))
        (BTree.node
          (BTree.leaf (1008206157365, -128712253101, 51000000000000))
          (BTree.leaf (1008327321755, -128240668687, 40825080501353))))
      (BTree.node
        (BTree.node
          (BTree.leaf (1008443973133, -127767491705, 11000000000000))
          (BTree.leaf (1008556091065, -127292799420, 34000000000000)))
        (BTree.node
          (BTree.leaf (1008663655958, -126816669392, 44000000000000))
          (BTree.leaf (1008766649062, -126339179467, 110000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1008865052478, -125860407751, 34684598823785))
          (BTree.leaf (1008958849159, -125380432609, 25000000000000)))
        (BTree.node
          (BTree.leaf (1009048022920, -124899332636, 68000000000000))
          (BTree.leaf (1009132558432, -124417186644, 7000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (1009212441236, -123934073655, 98264505439048))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (1009358195227, -122965263669, 72000000000000))
          (BTree.leaf (1009424041844, -122479725581, 78000000000000))))))
def geomW_019_c1 : BTree (Int × Int × Int) := BTree.of4 geomW_019_c1_q0 geomW_019_c1_q1 geomW_019_c1_q2 geomW_019_c1_q3
def geomW_019_c2_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1009485186627, -121993538277, 65745012857742))
          (BTree.leaf (1009541619484, -121506781549, 55000000000000)))
        (BTree.node
          (BTree.leaf (1009593331207, -121019535297, 45000000000000))
          (BTree.leaf (1009640313469, -120531879511, 74000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (1009682558833, -120043894254, 69000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (1009780812418, -118578763065, 36000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1009804053515, -118090261473, 94000000000000))
          (BTree.leaf (1009822533819, -117601831268, 76922572395410)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1009849393309, -116137770416, 44000000000000))
          (BTree.leaf (1009848818216, -115650426934, 19000000000000)))
        (BTree.node
          (BTree.leaf (1009843480655, -115163555104, 67000000000000))
          (BTree.leaf (1009833382957, -114677234728, 17000000000000))))))
def geomW_019_c2_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1009818528330, -114191545489, 27000000000000))
          (BTree.leaf (1009798920870, -113706566931, 101245549852299)))
        (BTree.node
          (BTree.leaf (1009774565554, -113222378443, 82000000000000))
          (BTree.leaf (1009745468239, -112739059249, 35000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (1009711635652, -112256688387, 108388756430842))
          (BTree.leaf (1009673075404, -111775344689, 63000000000000)))
        (BTree.node
          (BTree.leaf (1009629795971, -111295106776, 118000000000000))
          (BTree.leaf (1009581806702, -110816053035, 77000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1009529117807, -110338261604, 83000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (1009409686291, -109386776885, 72000000000000))
          (BTree.leaf (1009342968389, -108913238496, 81000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (1009271600287, -108441272175, 33000000000000))
          (BTree.leaf (1009195596467, -107970954591, 51000000000000)))
        (BTree.node
          (BTree.leaf (1009114972252, -107502362068, 43000000000000))
          (BTree.leaf (1009029743799, -107035570577, 46000000000000))))))
def geomW_019_c2_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1008939928097, -106570655719, 42000000000000))
          (BTree.leaf (1008845542961, -106107692710, 77000000000000)))
        (BTree.node
          (BTree.leaf (1008746607029, -105646756366, 24000000000000))
          (BTree.leaf (1008643139747, -105187921092, 47000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (1008535161376, -104731260864, 105000000000000))
          (BTree.leaf (1008422692979, -104276849214, 39000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1008058570135, -102927834150, 66000000000000))
          (BTree.leaf (1007928368067, -102483142822, 31330367217717)))
        (BTree.node
          (BTree.leaf (1007793793091, -102041060626, 45000000000000))
          (BTree.leaf (1007654870947, -101601658153, 67000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (1007511628126, -101165005458, 95771825060472))
          (BTree.leaf (1007364091871, -100731172045, 72000000000000)))
        (BTree.node
          (BTree.leaf (1007212290160, -100300226858, 46000000000000))
          (BTree.leaf (1007056251706, -99872238264, 14000000000000))))))
def geomW_019_c2_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1006896005942, -99447274044, 75000000000000))
          (BTree.leaf (1006731583021, -99025401377, 58000000000000)))
        (BTree.node
          (BTree.leaf (1006563013797, -98606686831, 49000000000000))
          (BTree.leaf (1006390329826, -98191196351, 49000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (1006213563353, -97778995247, 47000000000000))
          (BTree.leaf (1006032747301, -97370148181, 52000000000000)))
        (BTree.node
          (BTree.leaf (1005847915270, -96964719158, 53000000000000))
          (BTree.leaf (1005659101515, -96562771514, 146000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1005466340955, -96164367905, 95804405982485))
          (BTree.leaf (1005269669141, -95769570295, 84000000000000)))
        (BTree.node
          (BTree.leaf (1005069122267, -95378439951, 75000000000000))
          (BTree.leaf (1004864737148, -94991037425, 70865023877065))))
      (BTree.node
        (BTree.node
          (BTree.leaf (1004656551215, -94607422551, 71000000000000))
          (BTree.leaf (1004444602505, -94227654429, 28546279722134)))
        (BTree.node
          (BTree.leaf (1004228929648, -93851791421, 47013537083325))
          (BTree.leaf (1004009571863, -93479891138, 64000000000000))))))
def geomW_019_c2 : BTree (Int × Int × Int) := BTree.of4 geomW_019_c2_q0 geomW_019_c2_q1 geomW_019_c2_q2 geomW_019_c2_q3
def geomW_019_c3_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1003786568939, -93112010431, 31000000000000))
          (BTree.leaf (1003559961234, -92748205386, 35000000000000)))
        (BTree.node
          (BTree.leaf (1003329789661, -92388531311, 78000000000000))
          (BTree.leaf (1003096095670, -92033042726, 103000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (1002858921256, -91681793362, 83988038766840))
          (BTree.leaf (1002618308927, -91334836145, 90000000000000)))
        (BTree.node
          (BTree.leaf (1002374301710, -90992223196, 93000000000000))
          (BTree.leaf (1002126943126, -90654005813, 107000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1001876277197, -90320234476, 60000000000000))
          (BTree.leaf (1001622348416, -89990958830, 67000000000000)))
        (BTree.node
          (BTree.leaf (1001365201749, -89666227683, 136000000000000))
          (BTree.leaf (1001104882623, -89346088996, 47000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (1000841436905, -89030589881, 55464872898125))
          (BTree.leaf (1000574910904, -88719776595, 117000000000000)))
        (BTree.node
          (BTree.leaf (1000305351352, -88413694521, 79000000000000))
          (BTree.leaf (1000032805396, -88112388186, 68487781466374))))))
def geomW_019_c3_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (999757320584, -87815901232, 59236704903456))
          (BTree.leaf (999478944857, -87524276426, 124528383930008)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (998913714316, -86955779883, 77000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (998626957238, -86678989232, 82000000000000))
          (BTree.leaf (998337504704, -86407222888, 44000000000000)))
        (BTree.node
          (BTree.leaf (998045406442, -86140519144, 99000000000000))
          (BTree.leaf (997750712510, -85878915385, 100000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (997453473277, -85622448084, 46000000000000))
          (BTree.leaf (997153739413, -85371152800, 88000000000000)))
        (BTree.node
          (BTree.leaf (996851561882, -85125064176, 91000000000000))
          (BTree.leaf (996546991924, -84884215930, 60141016222468))))
      (BTree.node
        (BTree.node
          (BTree.leaf (996240081052, -84648640860, 80000000000000))
          (BTree.leaf (995930881030, -84418370835, 77000000000000)))
        (BTree.node
          (BTree.leaf (995619443877, -84193436798, 44000000000000))
          (BTree.leaf (995305821839, -83973868758, 53000000000000))))))
def geomW_019_c3_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (994990067392, -83759695794, 80000000000000))
          (BTree.leaf (994672233223, -83550946047, 63000000000000)))
        (BTree.node
          (BTree.leaf (994352372220, -83347646724, 52000000000000))
          (BTree.leaf (994030537464, -83149824094, 32000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (993706782216, -82957503488, 57000000000000))
          (BTree.leaf (993381159908, -82770709295, 37000000000000)))
        (BTree.node
          (BTree.leaf (993053724129, -82589464967, 77346604155787))
          (BTree.leaf (992724528616, -82413793011, 43000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (992393627247, -82243714997, 45781452625999))
          (BTree.leaf (992061074020, -82079251552, 51000000000000)))
        (BTree.node
          (BTree.leaf (991726923057, -81920422360, 92000000000000))
          (BTree.leaf (991391228584, -81767246168, 48000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (991054044919, -81619740779, 51000000000000))
          (BTree.leaf (990715426469, -81477923058, 83103269616475)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (990034103200, -81211413383, 78083016571865))))))
def geomW_019_c3_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (989691507529, -81086750468, 59000000000000))
          (BTree.leaf (989347695345, -80967833301, 47384568402061)))
        (BTree.node
          (BTree.leaf (989002721330, -80854674064, 32000000000000))
          (BTree.leaf (988656640188, -80747284008, 68000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (988309506642, -80645673451, 48000000000000))
          (BTree.leaf (987961375418, -80549851787, 89000000000000)))
        (BTree.node
          (BTree.leaf (987612301239, -80459827480, 97581409245831))
          (BTree.leaf (987262338818, -80375608076, 85000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (986911542842, -80297200196, 22711591318262))
          (BTree.leaf (986559967966, -80224609545, 46000000000000)))
        (BTree.node
          (BTree.leaf (986207668807, -80157840912, 32000000000000))
          (BTree.leaf (985854699930, -80096898174, 71000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (985501115843, -80041784302, 83000000000000))
          (BTree.leaf (985146970985, -79992501357, 88891028733316)))
        (BTree.node
          (BTree.leaf (984792319721, -79949050500, 53000000000000))
          (BTree.leaf (984437216327, -79911431997, 115000000000000))))))
def geomW_019_c3 : BTree (Int × Int × Int) := BTree.of4 geomW_019_c3_q0 geomW_019_c3_q1 geomW_019_c3_q2 geomW_019_c3_q3
def geomW_019_c4_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (984081714990, -79879645213, 82000000000000))
          (BTree.leaf (983725869794, -79853688629, 79000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (982656810191, -79810771575, 18000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (981943370711, -79811243599, 74210208316940))
          (BTree.leaf (981586591402, -79820186899, 59000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (981229843295, -79834925163, 20000000000000))
          (BTree.leaf (980873179373, -79855449902, 46392631660439)))
        (BTree.node
          (BTree.leaf (980516652450, -79881751775, 16584415892950))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (979804219941, -79951645346, 44000000000000))
          (BTree.leaf (979448419054, -79995214162, 70413565139268)))
        (BTree.node
          (BTree.leaf (979092964552, -80044514358, 128000000000000))
          (BTree.leaf emptyW3)))))
def geomW_019_c4_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (978383301881, -80160254037, 54811955373276))
          (BTree.leaf (978029196759, -80226664053, 105000000000000)))
        (BTree.node
          (BTree.leaf (977675644108, -80298746529, 91883044893421))
          (BTree.leaf (977322694883, -80376484719, 83912742419817))))
      (BTree.node
        (BTree.node
          (BTree.leaf (976970399803, -80459861084, 82000000000000))
          (BTree.leaf (976618809344, -80548857296, 22440344577904)))
        (BTree.node
          (BTree.leaf (976267973727, -80643454246, 33544671677746))
          (BTree.leaf (975917942922, -80743632050, 94433652040000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (975568766635, -80849370049, 52000000000000))
          (BTree.leaf (975220494306, -80960646827, 86514738557796)))
        (BTree.node
          (BTree.leaf (974873175103, -81077440209, 80842665711245))
          (BTree.leaf (974526857914, -81199727267, 79000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (974181591347, -81327484333, 75964725578102))
          (BTree.leaf (973837423721, -81460686998, 67000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (973152577091, -81743327850, 74000000000000))))))
def geomW_019_c4_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (972811993244, -81892713595, 103547401047412))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (972134740075, -82207479274, 28000000000000))
          (BTree.leaf (971798164051, -82372802523, 62000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (971463016736, -82543380433, 125535702685778))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (970137626570, -83277627269, 94269379425726))
          (BTree.leaf (969810303889, -83474014083, 86000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (969160798718, -83881946491, 104000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (968838703522, -84093423416, 70000000000000))
          (BTree.leaf (968518437525, -84309860661, 78406317254331)))
        (BTree.node
          (BTree.leaf (968200043486, -84531222326, 60590920119378))
          (BTree.leaf (967883563805, -84757471903, 130184802004078))))))
def geomW_019_c4_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (967569040517, -84988572274, 82000000000000))
          (BTree.leaf (967256515294, -85224485728, 57886520219452)))
        (BTree.node
          (BTree.leaf (966946029437, -85465173959, 43000000000000))
          (BTree.leaf (966637623873, -85710598081, 139344067174409))))
      (BTree.node
        (BTree.node
          (BTree.leaf (966331339159, -85960718625, 67715490907712))
          (BTree.leaf (966027215474, -86215495563, 9000000000000)))
        (BTree.node
          (BTree.leaf (965725292614, -86474888298, 82000000000000))
          (BTree.leaf (965425609998, -86738855678, 69000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (965128206654, -87007356007, 101150213148286))
          (BTree.leaf (964833121232, -87280347046, 60000000000000)))
        (BTree.node
          (BTree.leaf (964540391986, -87557786028, 68637300617932))
          (BTree.leaf (964250056783, -87839629653, 61035993745952))))
      (BTree.node
        (BTree.node
          (BTree.leaf (963962153094, -88125834108, 66000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (963393788176, -88711147701, 64778528449770))
          (BTree.leaf emptyW3)))))
def geomW_019_c4 : BTree (Int × Int × Int) := BTree.of4 geomW_019_c4_q0 geomW_019_c4_q1 geomW_019_c4_q2 geomW_019_c4_q3
def geomW_019_c5_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (962835589077, -89313366195, 63043677541558))
          (BTree.leaf (962560391162, -89620699943, 84525874651753)))
        (BTree.node
          (BTree.leaf (962287841239, -89932121149, 33000000000000))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (961750823637, -90567036517, 79955201517823))
          (BTree.leaf (961486424076, -90890434818, 35643324616876)))
        (BTree.node
          (BTree.leaf (961224808738, -91217728879, 56000000000000))
          (BTree.leaf (960966010656, -91548869655, 68000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (960710062451, -91883807674, 74000000000000))
          (BTree.leaf (960456996328, -92222493035, 84000000000000)))
        (BTree.node
          (BTree.leaf (960206844082, -92564875421, 18310068526181))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (959715406299, -93260527953, 110236045729008))
          (BTree.leaf (959474182263, -93613695435, 87000000000000)))
        (BTree.node
          (BTree.leaf (959235995096, -93970354632, 62000000000000))
          (BTree.leaf emptyW3)))))
def geomW_019_c5_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (958768849751, -94693938583, 75000000000000))
          (BTree.leaf (958539949708, -95060757610, 33000000000000)))
        (BTree.node
          (BTree.leaf (958314202804, -95430856912, 60000000000000))
          (BTree.leaf (958091637049, -95804182723, 60000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (957872280026, -96180680928, 38000000000000))
          (BTree.leaf (957656158895, -96560297072, 106300297228481)))
        (BTree.node
          (BTree.leaf (957443300388, -96942976362, 92000000000000))
          (BTree.leaf (957233730812, -97328663680, 49000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (957027476043, -97717303587, 95680627703820))
          (BTree.leaf (956824561531, -98108840325, 42000000000000)))
        (BTree.node
          (BTree.leaf (956625012295, -98503217833, 71000000000000))
          (BTree.leaf (956428852926, -98900379746, 88133263074882))))
      (BTree.node
        (BTree.node
          (BTree.leaf (956236107586, -99300269407, 60000000000000))
          (BTree.leaf (956046799999, -99702829867, 61000000000000)))
        (BTree.node
          (BTree.leaf (955860953465, -100108003900, 26000000000000))
          (BTree.leaf (955678590849, -100515734004, 103000000000000))))))
def geomW_019_c5_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (955499734581, -100925962407, 86000000000000))
          (BTree.leaf (955324406662, -101338631078, 78000000000000)))
        (BTree.node
          (BTree.leaf (955152628656, -101753681730, 26099767469464))
          (BTree.leaf (954984421694, -102171055830, 72000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (954819806470, -102590694598, 28000000000000))
          (BTree.leaf (954658803245, -103012539024, 47000000000000)))
        (BTree.node
          (BTree.leaf (954501431844, -103436529865, 77000000000000))
          (BTree.leaf (954347711654, -103862607657, 30201825321538)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (954197661624, -104290712722, 82720864256302))
          (BTree.leaf (954051300271, -104720785168, 57000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (953769715445, -105586591635, 135000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (953634526811, -106022204886, 66000000000000))
          (BTree.leaf (953503096518, -106459543988, 37000000000000)))
        (BTree.node
          (BTree.leaf (953375440883, -106898548100, 74000000000000))
          (BTree.leaf (953251575786, -107339156206, 75043353394364))))))
def geomW_019_c5_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (953131516663, -107781307125, 74000000000000))
          (BTree.leaf (953015278507, -108224939518, 89214921837191)))
        (BTree.node
          (BTree.leaf (952902875872, -108669991892, 79002209421028))
          (BTree.leaf (952794322867, -109116402607, 82347414521758))))
      (BTree.node
        (BTree.node
          (BTree.leaf (952689633159, -109564109883, 51000000000000))
          (BTree.leaf (952588819970, -110013051806, 68000000000000)))
        (BTree.node
          (BTree.leaf (952491896079, -110463166333, 74000000000000))
          (BTree.leaf (952398873818, -110914391299, 72000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (952309765077, -111366664423, 63000000000000))
          (BTree.leaf (952224581295, -111819923316, 91000000000000)))
        (BTree.node
          (BTree.leaf (952143333468, -112274105482, 36170635948294))
          (BTree.leaf (952066032143, -112729148332, 43164393546089))))
      (BTree.node
        (BTree.node
          (BTree.leaf (951992687420, -113184989183, 71000000000000))
          (BTree.leaf (951923308947, -113641565266, 72274038572428)))
        (BTree.node
          (BTree.leaf (951857905927, -114098813734, 80654855822161))
          (BTree.leaf (951796487112, -114556671668, 51000000000000))))))
def geomW_019_c5 : BTree (Int × Int × Int) := BTree.of4 geomW_019_c5_q0 geomW_019_c5_q1 geomW_019_c5_q2 geomW_019_c5_q3
def geomW_019_c6_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (951739060798, -115015076081, 73165918979055))
          (BTree.leaf (951685634838, -115473963927, 139000000000000)))
        (BTree.node
          (BTree.leaf (951636216624, -115933272100, 99760233680704))
          (BTree.leaf (951590813104, -116392937454, 52000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (951549430764, -116852896794, 97000000000000))
          (BTree.leaf (951512075640, -117313086888, 49185021575152)))
        (BTree.node
          (BTree.leaf (951478753312, -117773444481, 90000000000000))
          (BTree.leaf (951449468904, -118233906285, 40000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (951424227081, -118694409000, 73827652482310))
          (BTree.leaf (951403032053, -119154889313, 71377255589121)))
        (BTree.node
          (BTree.leaf (951385887571, -119615283902, 89000000000000))
          (BTree.leaf (951372796924, -120075529448, 64237728960832))))
      (BTree.node
        (BTree.node
          (BTree.leaf (951363762944, -120535562638, 27707636827390))
          (BTree.leaf (951358787998, -120995320173, 74751491595664)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (951361022380, -121913755168, 25000000000000))))))
def geomW_019_c6_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (951368234130, -122372306146, 38000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (951394849322, -123287759123, 46000000000000))
          (BTree.leaf (951414252396, -123744534880, 49000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (951437718097, -124200592742, 55000000000000))
          (BTree.leaf (951465245070, -124655869731, 73359523981803)))
        (BTree.node
          (BTree.leaf (951496831493, -125110302935, 21183405076580))
          (BTree.leaf (951532475069, -125563829521, 95947351159390)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (951572173030, -126016386728, 58259323523034))
          (BTree.leaf (951615922140, -126467911891, 17486038297859)))
        (BTree.node
          (BTree.leaf (951663718683, -126918342433, 31527944969249))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (951771436840, -127815669854, 118361059172512))
          (BTree.leaf (951831348650, -128262442103, 86000000000000)))
        (BTree.node
          (BTree.leaf (951895288280, -128707870486, 54370878003624))
          (BTree.leaf emptyW3)))))
def geomW_019_c6_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (952035226128, -129594447725, 86853464453422))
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
          (BTree.leaf (952754634689, -133074668512, 96075402649503))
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
def geomW_019_c6_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (953725665397, -136425820209, 56335669969035))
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
          (BTree.leaf (954941577887, -139617481108, 62095599851789))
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
def geomW_019_c6 : BTree (Int × Int × Int) := BTree.of4 geomW_019_c6_q0 geomW_019_c6_q1 geomW_019_c6_q2 geomW_019_c6_q3
def geomW_019_c7_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (956393596098, -142620259146, 61550080876830))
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
          (BTree.leaf (958070886762, -145406021945, 35174207911564))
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
def geomW_019_c7_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (959960548740, -147948134318, 26123510309976))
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
          (BTree.leaf (962047617214, -150221702507, 97531635938646))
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
def geomW_019_c7_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (964315086890, -152203823658, 75782043373632))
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
          (BTree.leaf (966743958329, -153873838273, 96311775797714))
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
def geomW_019_c7_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (969313311332, -155213582531, 30000000000000))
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
          (BTree.leaf (972000408904, -156207636620, 34855911267212))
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
def geomW_019_c7 : BTree (Int × Int × Int) := BTree.of4 geomW_019_c7_q0 geomW_019_c7_q1 geomW_019_c7_q2 geomW_019_c7_q3
def geomW_019 : BTree (Int × Int × Int) := BTree.of8 geomW_019_c0 geomW_019_c1 geomW_019_c2 geomW_019_c3 geomW_019_c4 geomW_019_c5 geomW_019_c6 geomW_019_c7
end C1aLower.A1.Cert1365V3
