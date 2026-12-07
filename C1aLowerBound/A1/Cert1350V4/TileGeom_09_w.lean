module

public import C1aLowerBound.A1.Cert1350V4.Common

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V4

open C1aLower.A1

def geomW_09_c0_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (956224988390, -292632485514, 30000000000000))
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
          (BTree.leaf (959415058577, -293302156643, 87000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_09_c0_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (960506981258, -293398047682, 67000000000000))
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
          (BTree.leaf (962717918274, -293395942548, 60627942971792))
          (BTree.leaf (962996003139, -293377430258, 74000000000000)))
        (BTree.node
          (BTree.leaf (963274327489, -293354857550, 50666128897529))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (963831522461, -293297532410, 59000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_09_c0_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (964946886540, -293134209715, 59000000000000))
          (BTree.leaf (965225677186, -293083256127, 53210996404137)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (966339329632, -292839091667, 20000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (967171757699, -292613787282, 48000000000000))
          (BTree.leaf (967448464429, -292530694679, 40000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (968000460709, -292352581297, 42000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (968550275009, -292158637415, 110481825205552)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_09_c0_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (969370138489, -291838255769, 65000000000000))
          (BTree.leaf (969641955899, -291723659001, 55126426250553)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (970452386286, -291356671843, 69720793150539))
          (BTree.leaf (970720710900, -291226665258, 122000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (971254371968, -290955241118, 95000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (971519622146, -290813860927, 110000000000000))
          (BTree.leaf (971783761426, -290668727964, 29344373341854)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (972308536087, -290367285493, 36000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (972828354914, -290051083576, 79794823762360)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (973342879303, -289720302195, 85000000000000))))))
def geomW_09_c0 : BTree (Int × Int × Int) := BTree.of4 geomW_09_c0_q0 geomW_09_c0_q1 geomW_09_c0_q2 geomW_09_c0_q3
def geomW_09_c1_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (973598050993, -289549503194, 42000000000000))
          (BTree.leaf (973851773329, -289375131361, 45065202416338)))
        (BTree.node
          (BTree.leaf (974104004782, -289197211998, 78000000000000))
          (BTree.leaf (974354704030, -289015771024, 56002589673638))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (974851341664, -288642430973, 32794619761129)))
        (BTree.node
          (BTree.leaf (975097198483, -288450586779, 57000000000000))
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (975583785945, -288056691768, 38000000000000))
          (BTree.leaf (975824436452, -287854699429, 34161745397912)))
        (BTree.node
          (BTree.leaf (976063271810, -287649383836, 72485259227602))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (976535339686, -287228906299, 64161278567093))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (976999677580, -286795511759, 76000000000000))
          (BTree.leaf emptyW3)))))
def geomW_09_c1_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (977455978156, -286349461948, 60000000000000))
          (BTree.leaf (977681019744, -286121775567, 65092250844758)))
        (BTree.node
          (BTree.leaf (977903938990, -285891027576, 21000000000000))
          (BTree.leaf (978124698902, -285657253190, 52536211869548))))
      (BTree.node
        (BTree.node
          (BTree.leaf (978343262821, -285420488162, 35510795735417))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (978773657797, -284938131857, 51000000000000))
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (979194837717, -284444255262, 22901807907360))
          (BTree.leaf (979401884200, -284193091807, 7618060499347)))
        (BTree.node
          (BTree.leaf (979606522277, -283939163237, 68240853489556))
          (BTree.leaf (979808717871, -283682508913, 69882454166661))))
      (BTree.node
        (BTree.node
          (BTree.leaf (980008437300, -283423168694, 77609334474950))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (980400314970, -282896592400, 55839743425650))
          (BTree.leaf (980592407900, -282629438425, 16000000000000))))))
def geomW_09_c1_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (980781894056, -282359762745, 107000000000000))
          (BTree.leaf (980968741849, -282087607560, 52000000000000)))
        (BTree.node
          (BTree.leaf (981152920131, -281813015527, 57000000000000))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (981513145797, -281256693720, 24000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (981862330879, -280691147229, 45877799312310))
          (BTree.leaf (982032710176, -280405025908, 40000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (982200242643, -280116732648, 79000000000000))
          (BTree.leaf (982364900380, -279826313023, 65132164241575)))
        (BTree.node
          (BTree.leaf (982526655979, -279533812998, 50000000000000))
          (BTree.leaf (982685482526, -279239278912, 49860386289858))))
      (BTree.node
        (BTree.node
          (BTree.leaf (982841353606, -278942757478, 92000000000000))
          (BTree.leaf (982994243310, -278644295761, 25000000000000)))
        (BTree.node
          (BTree.leaf (983144126242, -278343941187, 67000000000000))
          (BTree.leaf (983290977519, -278041741520, 71431931589176))))))
def geomW_09_c1_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (983434772785, -277737744859, 16000000000000))
          (BTree.leaf (983575488206, -277431999633, 100941694372864)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (983847586855, -276815458753, 79000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (983978925099, -276504761501, 48000000000000))
          (BTree.leaf (984107093537, -276192512462, 80900995638206)))
        (BTree.node
          (BTree.leaf (984232071047, -275878761553, 25000000000000))
          (BTree.leaf (984353837056, -275563558966, 98000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (984472371556, -275246955150, 74000000000000))
          (BTree.leaf (984587655097, -274929000809, 82000000000000)))
        (BTree.node
          (BTree.leaf (984699668800, -274609746889, 64000000000000))
          (BTree.leaf (984808394351, -274289244566, 75000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (984913814019, -273967545244, 29000000000000))
          (BTree.leaf (985015910644, -273644700538, 53000000000000)))
        (BTree.node
          (BTree.leaf (985114667650, -273320762266, 91000000000000))
          (BTree.leaf emptyW3)))))
def geomW_09_c1 : BTree (Int × Int × Int) := BTree.of4 geomW_09_c1_q0 geomW_09_c1_q1 geomW_09_c1_q2 geomW_09_c1_q3
def geomW_09_c2_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (985302099430, -272669813260, 48000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (985475988500, -272015116483, 105000000000000))
          (BTree.leaf (985557819345, -271686494110, 39000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (985636223499, -271357092814, 48000000000000))
          (BTree.leaf (985711188537, -271026965561, 105000000000000)))
        (BTree.node
          (BTree.leaf (985782702645, -270696165445, 43000000000000))
          (BTree.leaf (985850754604, -270364745672, 80000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (985915333812, -270032759552, 51000000000000))
          (BTree.leaf (985976430270, -269700260490, 99000000000000)))
        (BTree.node
          (BTree.leaf (986034034596, -269367301973, 67000000000000))
          (BTree.leaf (986088138013, -269033937562, 51000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (986138732364, -268700220881, 67000000000000))
          (BTree.leaf (986185810106, -268366205608, 55249420148168)))
        (BTree.node
          (BTree.leaf (986229364310, -268031945462, 56089604532776))
          (BTree.leaf (986269388667, -267697494194, 76116630975641))))))
def geomW_09_c2_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (986305877484, -267362905581, 80000000000000))
          (BTree.leaf (986338825688, -267028233408, 64331364826312)))
        (BTree.node
          (BTree.leaf (986368228824, -266693531463, 60387119370315))
          (BTree.leaf (986394083058, -266358853524, 55000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (986416385172, -266024253356, 89000000000000))
          (BTree.leaf (986435132570, -265689784687, 60185943847958)))
        (BTree.node
          (BTree.leaf (986450323278, -265355501212, 72256718202566))
          (BTree.leaf (986461955938, -265021456574, 43000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (986470029812, -264687704359, 66000000000000))
          (BTree.leaf (986474544779, -264354298079, 27479486958029)))
        (BTree.node
          (BTree.leaf (986475501338, -264021291172, 49000000000000))
          (BTree.leaf (986472900604, -263688736983, 8000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (986466744306, -263356688758, 20158184347396))
          (BTree.leaf (986457034790, -263025199633, 36000000000000)))
        (BTree.node
          (BTree.leaf (986443775014, -262694322625, 20227089919468))
          (BTree.leaf (986426968549, -262364110622, 67000000000000))))))
def geomW_09_c2_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (986406619578, -262034616371, 46486126288017))
          (BTree.leaf (986382732889, -261705892471, 63000000000000)))
        (BTree.node
          (BTree.leaf (986355313878, -261377991362, 77637034024422))
          (BTree.leaf (986324368550, -261050965315, 62241510285010))))
      (BTree.node
        (BTree.node
          (BTree.leaf (986289903507, -260724866423, 101000000000000))
          (BTree.leaf (986251925958, -260399746590, 35000000000000)))
        (BTree.node
          (BTree.leaf (986210443705, -260075657525, 41475355497950))
          (BTree.leaf (986165465145, -259752650728, 48000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (986116999275, -259430777482, 46000000000000))
          (BTree.leaf (986065055676, -259110088846, 42000000000000)))
        (BTree.node
          (BTree.leaf (986009644519, -258790635644, 53917790431083))
          (BTree.leaf (985950776560, -258472468454, 54871976500740))))
      (BTree.node
        (BTree.node
          (BTree.leaf (985888463135, -258155637603, 63789598484538))
          (BTree.leaf (985822716160, -257840193154, 76000000000000)))
        (BTree.node
          (BTree.leaf (985753548121, -257526184898, 34000000000000))
          (BTree.leaf (985680972080, -257213662348, 19496872969988))))))
def geomW_09_c2_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (985605001665, -256902674728, 83000000000000))
          (BTree.leaf (985525651067, -256593270960, 27000000000000)))
        (BTree.node
          (BTree.leaf (985442935039, -256285499666, 91000000000000))
          (BTree.leaf (985356868885, -255979409145, 40006709904800))))
      (BTree.node
        (BTree.node
          (BTree.leaf (985267468465, -255675047384, 98000000000000))
          (BTree.leaf (985174750186, -255372462025, 40901639126494)))
        (BTree.node
          (BTree.leaf (985078730998, -255071700380, 62000000000000))
          (BTree.leaf (984979428388, -254772809408, 35000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (984876860378, -254475835713, 51000000000000))
          (BTree.leaf (984771045523, -254180825536, 18000000000000)))
        (BTree.node
          (BTree.leaf (984662002896, -253887824745, 96955322205822))
          (BTree.leaf (984549752096, -253596878825, 53436071242612))))
      (BTree.node
        (BTree.node
          (BTree.leaf (984434313235, -253308032879, 64000000000000))
          (BTree.leaf (984315706934, -253021331611, 22000000000000)))
        (BTree.node
          (BTree.leaf (984193954318, -252736819326, 85000000000000))
          (BTree.leaf (984069077017, -252454539915, 46000000000000))))))
def geomW_09_c2 : BTree (Int × Int × Int) := BTree.of4 geomW_09_c2_q0 geomW_09_c2_q1 geomW_09_c2_q2 geomW_09_c2_q3
def geomW_09_c3_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (983941097149, -252174536856, 46108271977564))
          (BTree.leaf (983810037324, -251896853200, 40586929088688)))
        (BTree.node
          (BTree.leaf (983675920635, -251621531570, 60450681114745))
          (BTree.leaf (983538770652, -251348614147, 56086643760935))))
      (BTree.node
        (BTree.node
          (BTree.leaf (983398611420, -251078142671, 59000000000000))
          (BTree.leaf (983255467445, -250810158429, 24000000000000)))
        (BTree.node
          (BTree.leaf (983109363700, -250544702252, 63241520281616))
          (BTree.leaf (982960325607, -250281814504, 6000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (982808379042, -250021535082, 60000000000000))
          (BTree.leaf (982653550320, -249763903403, 44463814488223)))
        (BTree.node
          (BTree.leaf (982495866195, -249508958405, 105727661291690))
          (BTree.leaf (982335353850, -249256738533, 82000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (982172040895, -249007281745, 96000000000000))
          (BTree.leaf (982005955353, -248760625490, 30000000000000)))
        (BTree.node
          (BTree.leaf (981837125664, -248516806722, 99000000000000))
          (BTree.leaf (981665580670, -248275861874, 37000000000000))))))
def geomW_09_c3_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (981491349613, -248037826871, 42000000000000))
          (BTree.leaf (981314462127, -247802737113, 82000000000000)))
        (BTree.node
          (BTree.leaf (981134948235, -247570627476, 50000000000000))
          (BTree.leaf (980952838334, -247341532302, 26000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (980768163197, -247115485403, 32684098697628))
          (BTree.leaf (980580953961, -246892520045, 54000000000000)))
        (BTree.node
          (BTree.leaf (980391242124, -246672668952, 36479706012072))
          (BTree.leaf (980199059537, -246455964299, 55000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (980004438393, -246242437708, 88314148949756))
          (BTree.leaf (979807411230, -246032120242, 36000000000000)))
        (BTree.node
          (BTree.leaf (979608010910, -245825042405, 32000000000000))
          (BTree.leaf (979406270627, -245621234137, 83509014853647))))
      (BTree.node
        (BTree.node
          (BTree.leaf (979202223891, -245420724803, 21000000000000))
          (BTree.leaf (978995904521, -245223543205, 76015176741733)))
        (BTree.node
          (BTree.leaf (978787346645, -245029717561, 52247485222795))
          (BTree.leaf (978576584682, -244839275516, 52000000000000))))))
def geomW_09_c3_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (978363653347, -244652244129, 39000000000000))
          (BTree.leaf (978148587636, -244468649877, 26000000000000)))
        (BTree.node
          (BTree.leaf (977931422821, -244288518647, 73000000000000))
          (BTree.leaf (977712194445, -244111875736, 46000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (977490938312, -243938745847, 33000000000000))
          (BTree.leaf (977267690480, -243769153089, 63000000000000)))
        (BTree.node
          (BTree.leaf (977042487255, -243603120971, 99181729110452))
          (BTree.leaf (976815365188, -243440672401, 71000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (976586361062, -243281829687, 55000000000000))
          (BTree.leaf (976355511884, -243126614531, 102000000000000)))
        (BTree.node
          (BTree.leaf (976122854884, -242975048027, 31908107953948))
          (BTree.leaf (975888427504, -242827150665, 60000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (975652267391, -242682942321, 63234566282020))
          (BTree.leaf (975414412393, -242542442262, 42000281828908)))
        (BTree.node
          (BTree.leaf (975174900548, -242405669143, 73000000000000))
          (BTree.leaf (974933770078, -242272641002, 35000000000000))))))
def geomW_09_c3_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (974691059384, -242143375267, 84000000000000))
          (BTree.leaf (974446807039, -242017888746, 27000000000000)))
        (BTree.node
          (BTree.leaf (974201051775, -241896197632, 90000000000000))
          (BTree.leaf (973953832488, -241778317501, 79000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (973705188215, -241664263308, 36161550874865))
          (BTree.leaf (973455158144, -241554049393, 4700135753505)))
        (BTree.node
          (BTree.leaf (973203781595, -241447689476, 31651550664546))
          (BTree.leaf (972951098015, -241345196655, 83470627912135)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (972697146982, -241246583413, 36000000000000))
          (BTree.leaf (972441968179, -241151861609, 67340233225779)))
        (BTree.node
          (BTree.leaf (972185601406, -241061042486, 107000000000000))
          (BTree.leaf (971928086558, -240974136664, 83747820954264))))
      (BTree.node
        (BTree.node
          (BTree.leaf (971669463633, -240891154148, 77000000000000))
          (BTree.leaf (971409772711, -240812104320, 35000000000000)))
        (BTree.node
          (BTree.leaf (971149053957, -240736995951, 58349326365314))
          (BTree.leaf (970887347610, -240665837185, 53000000000000))))))
def geomW_09_c3 : BTree (Int × Int × Int) := BTree.of4 geomW_09_c3_q0 geomW_09_c3_q1 geomW_09_c3_q2 geomW_09_c3_q3
def geomW_09_c4_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (970624693982, -240598635557, 45171083953056))
          (BTree.leaf (970361133442, -240535397980, 26168346411592)))
        (BTree.node
          (BTree.leaf (970096706417, -240476130758, 52758615969425))
          (BTree.leaf (969831453384, -240420839574, 28920070503154))))
      (BTree.node
        (BTree.node
          (BTree.leaf (969565414862, -240369529505, 60000000000000))
          (BTree.leaf (969298631406, -240322205010, 110603128954914)))
        (BTree.node
          (BTree.leaf (969031143602, -240278869940, 142000000000000))
          (BTree.leaf (968762992063, -240239527539, 86066907774546)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (968494217413, -240204180439, 69000000000000))
          (BTree.leaf (968224860294, -240172830670, 50442028445928)))
        (BTree.node
          (BTree.leaf (967954961350, -240145479657, 50000000000000))
          (BTree.leaf (967684561223, -240122128218, 48876507409657))))
      (BTree.node
        (BTree.node
          (BTree.leaf (967413700554, -240102776577, 18025203902146))
          (BTree.leaf (967142419965, -240087424355, 35532852399025)))
        (BTree.node
          (BTree.leaf (966870760063, -240076070575, 6928627279003))
          (BTree.leaf (966598761430, -240068713670, 49000000000000))))))
def geomW_09_c4_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (966326464617, -240065351476, 16000000000000))
          (BTree.leaf (966053910137, -240065981242, 60233525583037)))
        (BTree.node
          (BTree.leaf (965781138467, -240070599627, 79000000000000))
          (BTree.leaf (965508190031, -240079202704, 9310972385056))))
      (BTree.node
        (BTree.node
          (BTree.leaf (965235105200, -240091785968, 48194706112992))
          (BTree.leaf (964961924290, -240108344327, 52416799928618)))
        (BTree.node
          (BTree.leaf (964688687549, -240128872114, 72172834423860))
          (BTree.leaf (964415435160, -240153363091, 68000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (964142207223, -240181810441, 46460531200386))
          (BTree.leaf (963869043766, -240214206782, 60684674553326)))
        (BTree.node
          (BTree.leaf (963595984726, -240250544164, 103592754067514))
          (BTree.leaf (963323069953, -240290814074, 36000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (963050339195, -240335007439, 73000000000000))
          (BTree.leaf (962777832106, -240383114630, 59924776623466)))
        (BTree.node
          (BTree.leaf (962505588228, -240435125460, 47000000000000))
          (BTree.leaf (962233646996, -240491029196, 51000000000000))))))
def geomW_09_c4_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (961962047723, -240550814553, 58110024521014))
          (BTree.leaf (961690829609, -240614469708, 53000000000000)))
        (BTree.node
          (BTree.leaf (961420031720, -240681982289, 33238269681107))
          (BTree.leaf (961149692995, -240753339394, 70000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (960879852242, -240828527584, 88000000000000))
          (BTree.leaf (960610548120, -240907532890, 82000000000000)))
        (BTree.node
          (BTree.leaf (960341819148, -240990340817, 64000000000000))
          (BTree.leaf (960073703698, -241076936347, 45000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (959806239983, -241167303944, 42334160658582))
          (BTree.leaf (959539466063, -241261427555, 58734934527015)))
        (BTree.node
          (BTree.leaf (959273419833, -241359290616, 61638060882156))
          (BTree.leaf (959008139022, -241460876056, 82000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (958743661186, -241566166299, 62366071446367))
          (BTree.leaf (958480023709, -241675143270, 38631840484857)))
        (BTree.node
          (BTree.leaf (958217263794, -241787788400, 40000000000000))
          (BTree.leaf (957955418458, -241904082624, 75810818925052))))))
def geomW_09_c4_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (957694524536, -242024006391, 33147999703486))
          (BTree.leaf (957434618667, -242147539670, 77000000000000)))
        (BTree.node
          (BTree.leaf (957175737297, -242274661945, 130089501431650))
          (BTree.leaf (956917916673, -242405352225, 61000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (956661192838, -242539589054, 59000000000000))
          (BTree.leaf (956405601625, -242677350501, 31000000000000)))
        (BTree.node
          (BTree.leaf (956151178663, -242818614179, 128514999821411))
          (BTree.leaf (955897959362, -242963357236, 100000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (955645978919, -243111556372, 66726242387224))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (955145874264, -243418227423, 33555943737240))
          (BTree.leaf (954897819320, -243576650502, 71109098535850))))
      (BTree.node
        (BTree.node
          (BTree.leaf (954651141761, -243738431993, 20000000000000))
          (BTree.leaf (954405875638, -243903546391, 56499615621570)))
        (BTree.node
          (BTree.leaf (954162054768, -244071967759, 54725488654767))
          (BTree.leaf (953919712723, -244243669738, 62725587364507))))))
def geomW_09_c4 : BTree (Int × Int × Int) := BTree.of4 geomW_09_c4_q0 geomW_09_c4_q1 geomW_09_c4_q2 geomW_09_c4_q3
def geomW_09_c5_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (953678882832, -244418625550, 76000000000000))
          (BTree.leaf (953439598177, -244596808005, 51019647263673)))
        (BTree.node
          (BTree.leaf (953201891586, -244778189500, 51000000000000))
          (BTree.leaf (952965795637, -244962742029, 89364115972570))))
      (BTree.node
        (BTree.node
          (BTree.leaf (952731342648, -245150437184, 86260101306504))
          (BTree.leaf (952498564678, -245341246162, 70000000000000)))
        (BTree.node
          (BTree.leaf (952267493523, -245535139768, 72250284544153))
          (BTree.leaf (952038160715, -245732088421, 45000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (951810597513, -245932062156, 18358387796925))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (951360903620, -246340963139, 96000000000000))
          (BTree.leaf (951138834084, -246549828588, 52348838759136))))
      (BTree.node
        (BTree.node
          (BTree.leaf (950918656462, -246761595537, 72389343931946))
          (BTree.leaf (950700400632, -246976232178, 32336070451776)))
        (BTree.node
          (BTree.leaf (950484096185, -247193706357, 83570488268150))
          (BTree.leaf (950269772430, -247413985561, 106573596369401))))))
def geomW_09_c5_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (950057458380, -247637036937, 46840923840993))
          (BTree.leaf (949847182760, -247862827294, 101000000000000)))
        (BTree.node
          (BTree.leaf (949638974002, -248091323101, 41917814516232))
          (BTree.leaf (949432860232, -248322490501, 77665866520813))))
      (BTree.node
        (BTree.node
          (BTree.leaf (949228869286, -248556295306, 68586098178490))
          (BTree.leaf (949027028696, -248792703011, 55092909064785)))
        (BTree.node
          (BTree.leaf (948827365684, -249031678794, 81000000000000))
          (BTree.leaf (948629907175, -249273187520, 45986966723680)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (948434679779, -249517193748, 81000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (948051023211, -250012555437, 44105165429016))
          (BTree.leaf (947862645702, -250263838525, 23244646449668))))
      (BTree.node
        (BTree.node
          (BTree.leaf (947676602621, -250517474377, 37866759709334))
          (BTree.leaf (947492919006, -250773426088, 45982497346704)))
        (BTree.node
          (BTree.leaf (947311619570, -251031656476, 47000000000000))
          (BTree.leaf (947132728705, -251292128085, 34783295969595))))))
def geomW_09_c5_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (946956270476, -251554803191, 72000000000000))
          (BTree.leaf (946782268624, -251819643805, 34000000000000)))
        (BTree.node
          (BTree.leaf (946610746557, -252086611680, 37215749379650))
          (BTree.leaf (946441727350, -252355668314, 31095920139244))))
      (BTree.node
        (BTree.node
          (BTree.leaf (946275233752, -252626774955, 39545720830789))
          (BTree.leaf (946111288169, -252899892608, 70927149860805)))
        (BTree.node
          (BTree.leaf (945949912678, -253174982035, 14000000000000))
          (BTree.leaf (945791129010, -253452003767, 68028641979308)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (945634958560, -253730918101, 99745791614791))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (945182335314, -254578616341, 89212046116886))))
      (BTree.node
        (BTree.node
          (BTree.leaf (945036824802, -254864699625, 85162318045365))
          (BTree.leaf (944894029310, -255152473714, 37000000000000)))
        (BTree.node
          (BTree.leaf (944753968149, -255441897627, 134653763297628))
          (BTree.leaf (944616660282, -255732930179, 91000000000000))))))
def geomW_09_c5_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (944482124319, -256025530002, 22000000000000))
          (BTree.leaf (944350378509, -256319655535, 17143729013360)))
        (BTree.node
          (BTree.leaf (944221440747, -256615265038, 76974251799806))
          (BTree.leaf (944095328570, -256912316588, 36000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (943972059151, -257210768095, 80000000000000))
          (BTree.leaf (943851649306, -257510577299, 65194813214878)))
        (BTree.node
          (BTree.leaf (943734115483, -257811701775, 28000000000000))
          (BTree.leaf (943619473766, -258114098943, 56061902205338)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (943507739875, -258417726066, 65000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (943293056594, -259028498498, 70000000000000))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (943090183998, -259643674299, 74693067936570))
          (BTree.leaf (942993212065, -259952805129, 20637582631883)))
        (BTree.node
          (BTree.leaf (942899234484, -260262906548, 120517444644528))
          (BTree.leaf (942808264366, -260573934876, 86000000000000))))))
def geomW_09_c5 : BTree (Int × Int × Int) := BTree.of4 geomW_09_c5_q0 geomW_09_c5_q1 geomW_09_c5_q2 geomW_09_c5_q3
def geomW_09_c6_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (942720314447, -260885846326, 41447115567240))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (942553524232, -261512142879, 32450386522259))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (942398958094, -262141443764, 95000000000000))
          (BTree.leaf (942326286834, -262457110270, 61979071039182)))
        (BTree.node
          (BTree.leaf (942256704158, -262773395007, 62706164581304))
          (BTree.leaf (942190220114, -263090253516, 71000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (942126844365, -263407641259, 60867463179454))
          (BTree.leaf (942066586184, -263725513631, 70930379903101)))
        (BTree.node
          (BTree.leaf (942009454451, -264043825953, 14000000000000))
          (BTree.leaf (941955457654, -264362533494, 84369486399774))))
      (BTree.node
        (BTree.node
          (BTree.leaf (941904603889, -264681591457, 75000000000000))
          (BTree.leaf (941856900856, -265000954999, 83000000000000)))
        (BTree.node
          (BTree.leaf (941812355862, -265320579229, 34000000000000))
          (BTree.leaf (941770975813, -265640419214, 96609368088981))))))
def geomW_09_c6_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (941732767220, -265960429981, 73000000000000))
          (BTree.leaf (941697736193, -266280566529, 70392454662771)))
        (BTree.node
          (BTree.leaf (941665888445, -266600783827, 52000000000000))
          (BTree.leaf (941637229282, -266921036823, 26165143912609))))
      (BTree.node
        (BTree.node
          (BTree.leaf (941611763611, -267241280448, 73000000000000))
          (BTree.leaf (941589495939, -267561469618, 21859225440213)))
        (BTree.node
          (BTree.leaf (941570430361, -267881559246, 26000000000000))
          (BTree.leaf (941554570571, -268201504238, 47000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (941541919856, -268521259506, 68064415743964))
          (BTree.leaf (941532481095, -268840779965, 13000000000000)))
        (BTree.node
          (BTree.leaf (941526256757, -269160020549, 24542856811351))
          (BTree.leaf (941523248902, -269478936204, 111650900917678))))
      (BTree.node
        (BTree.node
          (BTree.leaf (941523459185, -269797481903, 63000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (941533538694, -270433283452, 72000000000000))
          (BTree.leaf emptyW3)))))
def geomW_09_c6_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (941556500242, -271067065604, 80000000000000))
          (BTree.leaf (941572811521, -271383087216, 24660638103030)))
        (BTree.node
          (BTree.leaf (941592342164, -271698469452, 33000000000000))
          (BTree.leaf (941615090927, -272013167582, 88000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (941641056142, -272327136937, 9931309612136))
          (BTree.leaf (941670235727, -272640332922, 18000000000000)))
        (BTree.node
          (BTree.leaf (941702627180, -272952711011, 89000000000000))
          (BTree.leaf (941738227583, -273264226757, 23000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (941777033591, -273574835799, 72194428323414))
          (BTree.leaf (941819041444, -273884493861, 52000000000000)))
        (BTree.node
          (BTree.leaf (941864246958, -274193156767, 63532176317618))
          (BTree.leaf (941912645529, -274500780435, 84000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (941964232128, -274807320889, 64970483674187))
          (BTree.leaf (942019001306, -275112734264, 36000000000000)))
        (BTree.node
          (BTree.leaf (942076947189, -275416976811, 71000000000000))
          (BTree.leaf (942138063476, -275720004897, 133000000000000))))))
def geomW_09_c6_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (942202343450, -276021775019, 84000000000000))
          (BTree.leaf (942269779960, -276322243802, 70000000000000)))
        (BTree.node
          (BTree.leaf (942340365434, -276621368008, 84000000000000))
          (BTree.leaf (942414091873, -276919104541, 70000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (942490950857, -277215410451, 61000000000000))
          (BTree.leaf (942570933534, -277510242941, 36185135200644)))
        (BTree.node
          (BTree.leaf (942654030627, -277803559371, 63000000000000))
          (BTree.leaf (942740232436, -278095317262, 51026751829414)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (942829528828, -278385474306, 23000000000000))
          (BTree.leaf (942921909250, -278673988367, 45537338846543)))
        (BTree.node
          (BTree.leaf (943017362719, -278960817488, 53602055430054))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (943217442729, -279529254008, 73000000000000))
          (BTree.leaf (943322045172, -279810778438, 39000000000000)))
        (BTree.node
          (BTree.leaf (943429672461, -280090451997, 31000000000000))
          (BTree.leaf (943540311480, -280368233705, 47342782350345))))))
def geomW_09_c6 : BTree (Int × Int × Int) := BTree.of4 geomW_09_c6_q0 geomW_09_c6_q1 geomW_09_c6_q2 geomW_09_c6_q3
def geomW_09_c7_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (943653948685, -280644082792, 90000000000000))
          (BTree.leaf (943770570109, -280917958706, 67000000000000)))
        (BTree.node
          (BTree.leaf (943890161356, -281189821116, 43368673755396))
          (BTree.leaf (944012707605, -281459629920, 42874974004845))))
      (BTree.node
        (BTree.node
          (BTree.leaf (944138193611, -281727345250, 92000000000000))
          (BTree.leaf (944266603702, -281992927474, 44868908433146)))
        (BTree.node
          (BTree.leaf (944397921784, -282256337208, 73855206925056))
          (BTree.leaf (944532131340, -282517535316, 30000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (944669215427, -282776482918, 38000000000000))
          (BTree.leaf (944809156680, -283033141395, 46934815078605)))
        (BTree.node
          (BTree.leaf (944951937316, -283287472394, 79000000000000))
          (BTree.leaf (945097539124, -283539437834, 71514961623442))))
      (BTree.node
        (BTree.node
          (BTree.leaf (945245943482, -283788999912, 43234988053244))
          (BTree.leaf (945397131339, -284036121109, 49957532978163)))
        (BTree.node
          (BTree.leaf (945551083232, -284280764192, 70033902433792))
          (BTree.leaf (945707779279, -284522892227, 64000000000000))))))
def geomW_09_c7_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (945867199182, -284762468574, 29000000000000))
          (BTree.leaf (946029322225, -284999456902, 28000000000000)))
        (BTree.node
          (BTree.leaf (946194127280, -285233821191, 87575849541109))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (946531696854, -285694535151, 32265501424252))
          (BTree.leaf (946704417057, -285920814386, 59000000000000)))
        (BTree.node
          (BTree.leaf (946879730645, -286144328718, 91000000000000))
          (BTree.leaf (947057614440, -286365043762, 71000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (947238044857, -286582925481, 95198610572067))
          (BTree.leaf (947420997907, -286797940183, 66708155633799)))
        (BTree.node
          (BTree.leaf (947606449201, -287010054536, 61000000000000))
          (BTree.leaf (947794373945, -287219235565, 11173663437235))))
      (BTree.node
        (BTree.node
          (BTree.leaf (947984746952, -287425450665, 36907532156155))
          (BTree.leaf (948177542632, -287628667599, 48000000000000)))
        (BTree.node
          (BTree.leaf (948372735006, -287828854509, 40979921644485))
          (BTree.leaf (948570297700, -288025979920, 92000000000000))))))
def geomW_09_c7_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (948770203947, -288220012743, 34297703470257))
          (BTree.leaf (948972426596, -288410922286, 65678730830130)))
        (BTree.node
          (BTree.leaf (949176938108, -288598678253, 49000000000000))
          (BTree.leaf (949383710561, -288783250756, 49000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (949592715648, -288964610312, 100000000000000))
          (BTree.leaf (949803924692, -289142727856, 24000000000000)))
        (BTree.node
          (BTree.leaf (950017308629, -289317574745, 69000000000000))
          (BTree.leaf (950232838032, -289489122759, 91187824531032)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (950450483097, -289657344109, 15000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (950891999169, -289983697862, 47000000000000))
          (BTree.leaf (951115808746, -290141776891, 33000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (951341611130, -290296422525, 78000000000000))
          (BTree.leaf (951569374713, -290447609210, 21000000000000)))
        (BTree.node
          (BTree.leaf (951799067530, -290595311857, 64281491631430))
          (BTree.leaf (952030657271, -290739505842, 64000000000000))))))
def geomW_09_c7_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (952264111282, -290880167016, 103000000000000))
          (BTree.leaf (952499396562, -291017271704, 22715841565844)))
        (BTree.node
          (BTree.leaf (952736479777, -291150796720, 40000000000000))
          (BTree.leaf (952975327256, -291280719360, 59899454885808))))
      (BTree.node
        (BTree.node
          (BTree.leaf (953215904998, -291407017414, 45000000000000))
          (BTree.leaf (953458178675, -291529669171, 67000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (953947674916, -291763949463, 65962285631302)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (954194827226, -291875537104, 39183891528112))
          (BTree.leaf (954443534974, -291983396671, 58000000000000)))
        (BTree.node
          (BTree.leaf (954693762258, -292087509010, 41000000000000))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (955198630332, -292284418027, 49000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_09_c7 : BTree (Int × Int × Int) := BTree.of4 geomW_09_c7_q0 geomW_09_c7_q1 geomW_09_c7_q2 geomW_09_c7_q3
def geomW_09 : BTree (Int × Int × Int) := BTree.of8 geomW_09_c0 geomW_09_c1 geomW_09_c2 geomW_09_c3 geomW_09_c4 geomW_09_c5 geomW_09_c6 geomW_09_c7
end C1aLower.A1.Cert1350V4
