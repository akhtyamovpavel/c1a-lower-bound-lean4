module

public import C1aLowerBound.A1.Cert1350V4.Common

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V4

open C1aLower.A1

def gridW_12_c0_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (990479483063, -79175574603, 993638957568, 207000000000000, 2263277739862))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (990837974836, -79198334281, 993998123007, 14256842207028, 2160965178969))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf (976197998370, -157024216415, 988746244784, 19000000000000, 2063335200246))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (976911857790, -157079812777, 989459875629, 45262340803205, 1970225797902))
          (BTree.leaf (991737451898, -79203870505, 994895183729, 111000000000000, 1925315723024)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (991917687037, -79196157698, 995074233041, 106000000000000, 1881475168322))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (992278278854, -79171905945, 995431752252, 196000000000000, 1796922362992))
          (BTree.leaf (978708462322, -157116847344, 991239606732, 37098452943860, 1756170227228))))
      (BTree.node
        (BTree.node
          (BTree.leaf (979069397864, -157106714470, 991594375530, 83000000000000, 1716407873918))
          (BTree.leaf (979430743454, -157090721690, 991948625721, 110000000000000, 1677615675072)))
        (BTree.node
          (BTree.leaf (979792443702, -157068865087, 992302303295, 30591920593734, 1639774154490))
          (BTree.leaf (980154443006, -157041141653, 992655354250, 30000000000000, 1602864000720))))))
def gridW_12_c0_q1 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (980879115334, -156968086773, 993359360539, 82991459529338, 1531761443081)))
        (BTree.node
          (BTree.leaf (981241676155, -156922753854, 993710208116, 99000000000000, 1497531344578))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf (981966965236, -156814480260, 994409323191, 104000000000000, 1431620817252))
          (BTree.leaf (940400357795, -307963356125, 989542450663, 20000000000000, 1399903967496)))
        (BTree.node
          (BTree.leaf (994433693188, -78779885369, 997549317326, 250240627681641, 1368988828918))
          (BTree.leaf (983054466927, -156608087834, 995450741191, 75724993127805, 1338857775230)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (983416624473, -156527578295, 995795732098, 75000000000000, 1309493425370))
          (BTree.leaf (943346310913, -307807026818, 992294022998, 35000000000000, 1280878648923)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (984501266613, -156251000683, 996823514564, 49000000000000, 1225830576092))))
      (BTree.node
        (BTree.node
          (BTree.leaf (984862012298, -156147152195, 997163535441, 31572216871591, 1199364312498))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (995846714244, -78286159756, 998919116389, 203000000000000, 1148466906552))
          (BTree.leaf emptyW5)))))
def gridW_12_c0_q2 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (986299449385, -155673751774, 998509349412, 91557375642285, 1100178912252))
          (BTree.leaf (996368181856, -78053958787, 999420819427, 186000000000000, 1076975436699)))
        (BTree.node
          (BTree.leaf (999031321358, -39023266993, 999793176827, 650000000000000, 1054379254009))
          (BTree.leaf (999115555701, -38977028211, 999875543445, 304089878500839, 1032375917521))))
      (BTree.node
        (BTree.node
          (BTree.leaf (999199385630, -38929420367, 999957455110, 426461497551200, 1010951256405))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (999365780576, -38830125297, 1000119863827, 365567015721351, 1031158884360))
          (BTree.leaf emptyW5))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (999530403412, -38725439514, 1000280304222, 214901411762260, 1074384377320))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_12_c0 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_12_c0_q0 gridW_12_c0_q1 gridW_12_c0_q2 emptyW5_16
def gridW_12_c1_q2 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (1003288388628, -33151636062, 1003835953603, 381000000000000, 2664790550580)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1003319045019, -33037068168, 1003862816314, 389000000000000, 2683108330546))
          (BTree.leaf (1003348638514, -32922028131, 1003888614514, 330257340383302, 2700818265859)))
        (BTree.node
          (BTree.leaf (1005689465418, -65834653326, 1007842002719, 149000000000000, 2717903999644))
          (BTree.leaf (1005752152322, -65603802682, 1007889503290, 190000000000000, 2734349641808))))
      (BTree.node
        (BTree.node
          (BTree.leaf (1005812680797, -65372028383, 1007934844598, 76000000000000, 2750139796180))
          (BTree.leaf (1005871040819, -65139366707, 1007978019532, 140000000000000, 2765259587223)))
        (BTree.node
          (BTree.leaf (1007676807528, -130581131072, 1016102347322, 52000000000000, 2779694685707))
          (BTree.leaf (1005981217218, -64671527090, 1008057843490, 195716012010444, 2793431333863))))))
def gridW_12_c1_q3 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1007950375465, -129650336748, 1016254480544, 32873319762388, 2806456369614))
          (BTree.leaf (999538264441, -260452049327, 1032914329503, 52000000000000, 2818757249925)))
        (BTree.node
          (BTree.leaf (1008206157365, -128712253101, 1016388951069, 51000000000000, 2830322073109))
          (BTree.leaf (1000278318691, -258617139995, 1033169656908, 32000000000000, 2841139600270))))
      (BTree.node
        (BTree.node
          (BTree.leaf (1008443973133, -127767491705, 1016505670862, 11000000000000, 2851199275453))
          (BTree.leaf (1008556091065, -127292799420, 1016557349892, 34000000000000, 2860491244873)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (1001648563992, -254893501431, 1033571740532, 45000000000000, 2876736268021)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1001967851871, -253952333742, 1033649536355, 29000000000000, 2883673279862))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (1002868884155, -251106867743, 1033828156826, 43000000000000, 2899662145427))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (1003421655579, -249193269791, 1033901496567, 13000000000000, 2906251851080)))
        (BTree.node
          (BTree.leaf (1009358195227, -122965263669, 1016820742486, 72000000000000, 2908314747527))
          (BTree.leaf emptyW5)))))
def gridW_12_c1 : BTree (Int × Int × Int × Int × Int) := BTree.of4 emptyW5_16 emptyW5_16 gridW_12_c1_q2 gridW_12_c1_q3
def gridW_12_c2_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1009485186627, -121993538277, 1016829762260, 65745012857742, 2909966305481))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (1005596366077, -239477119407, 1033718212184, 35000000000000, 2889810531551)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1005758916640, -238496049431, 1033649536355, 29000000000000, 2883673279862))
          (BTree.leaf (1005911359093, -237513958465, 1033571740532, 42000000000000, 2876736268021)))
        (BTree.node
          (BTree.leaf (1006053670074, -236531021881, 1033484838489, 31000000000000, 2869006374734))
          (BTree.leaf (1006185828476, -235547415189, 1033388845617, 38000000000000, 2860491244873))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (1006419614402, -233578893931, 1033169656908, 19000000000000, 2841139600270)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_12_c2_q1 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (1006965724123, -224733711895, 1031738925711, 33049612674677, 2717903999644))
          (BTree.leaf emptyW5))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1006974507727, -222779375793, 1031323571680, 18000000000000, 2683108330546))
          (BTree.leaf (1006963577211, -221804785796, 1031102811966, 19000000000000, 2664790550580)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (1006911134317, -219861622879, 1030635321361, 10000000000000, 2626399051432))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (966190086018, -438826919607, 1061174984488, 16000000000000, 2585782893658)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (966755710084, -434896018226, 1060071294610, 7000000000000, 2543086850966))))))
def gridW_12_c2_q2 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (967003423010, -432933240347, 1059493657706, 14000000000000, 2521005428107))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (967428681098, -429015055679, 1058287376388, 7000000000000, 2475471050868))
          (BTree.leaf (1006296484616, -212194149988, 1028425482109, 28000000000000, 2452056803545))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (967891431883, -423162234164, 1056352261484, 17444848257360, 2404032100933)))
        (BTree.node
          (BTree.leaf (1005900917782, -209374204760, 1027460079040, 21000000000000, 2379461143294))
          (BTree.leaf emptyW5))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1005587941780, -207514570640, 1026776219872, 30000000000000, 2329301248266))
          (BTree.leaf (968182963711, -415420795716, 1053542922121, 19000000000000, 2303752080868)))
        (BTree.node
          (BTree.leaf (1005235951340, -205672695080, 1026060707452, 46426039142920, 2277916591666))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (1004416461941, -202047242394, 1024536732965, 44000000000000, 2172106344546))
          (BTree.leaf (1004187830125, -201153923832, 1024136758081, 14000000000000, 2145134504120))))))
def gridW_12_c2_q3 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (1003702450135, -199383998175, 1023314510375, 22000000000000, 2090702486813)))
        (BTree.node
          (BTree.leaf (1003445822057, -198507687754, 1022892379439, 4480446409595, 2063280053933))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1002905003163, -196773102458, 1022026466991, 52586873797756, 2008114933933))
          (BTree.leaf (1002620942887, -195915115360, 1021582834404, 43000000000000, 1980408494677)))
        (BTree.node
          (BTree.leaf (1002327871891, -195063521240, 1021132185423, 52025919244012, 1952643152120))
          (BTree.leaf (966335013114, -389223838834, 1041776633591, 14000000000000, 1924836280591)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1001714977139, -193380070254, 1020210148455, 41000000000000, 1897004924600))
          (BTree.leaf (1001395297102, -192548488489, 1019738918298, 24000000000000, 1869165783677)))
        (BTree.node
          (BTree.leaf (1001066893729, -191723849849, 1019260987352, 4077505539306, 1841335198341))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (1000030108643, -189292917796, 1017787810364, 16000000000000, 1758052525117)))
        (BTree.node
          (BTree.leaf (999667584389, -188497368088, 1017283901900, 32000000000000, 1730411945918))
          (BTree.leaf emptyW5)))))
def gridW_12_c2 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_12_c2_q0 gridW_12_c2_q1 gridW_12_c2_q2 gridW_12_c2_q3
def gridW_12_c3_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (998530366190, -186156770805, 1015734825402, 58000000000000, 1648052234756)))
        (BTree.node
          (BTree.leaf (998135026101, -185392331373, 1015206307539, 28000000000000, 1620831381243))
          (BTree.leaf (997731696196, -184635971662, 1014671858110, 55000000000000, 1593748146428))))
      (BTree.node
        (BTree.node
          (BTree.leaf (997320464710, -183887808778, 1014131567182, 13196873476276, 1566814719636))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (996474656046, -182416532373, 1013033825415, 24159880451835, 1513443795055))
          (BTree.leaf emptyW5))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (995598330055, -180979400545, 1011913819575, 28000000000000, 1460807081729))
          (BTree.leaf (995148956176, -180273911039, 1011345701525, 36000000000000, 1434789712358)))
        (BTree.node
          (BTree.leaf (994692234891, -179577280347, 1010772299668, 45000000000000, 1408985775226))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf (993757135892, -178211007012, 1009610027766, 30000000000000, 1358053799846))
          (BTree.leaf (993278953572, -177541565121, 1009021351095, 36000000000000, 1332942437196)))
        (BTree.node
          (BTree.leaf (992793814566, -176881383526, 1008427777329, 40000000000000, 1308077864246))
          (BTree.leaf emptyW5)))))
def gridW_12_c3_q1 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (991803067552, -175589180240, 1007226332576, 42000000000000, 1259117561564))
          (BTree.leaf (999478944857, -87524276426, 1003303872310, 124528383930008, 1235034983675)))
        (BTree.node
          (BTree.leaf (999197726538, -87237555645, 1002998747680, 36000000000000, 1211225510286))
          (BTree.leaf (990267300993, -173722642127, 1005389916310, 13000000000000, 1187694658011))))
      (BTree.node
        (BTree.node
          (BTree.leaf (998626957238, -86678989232, 1002381687238, 82000000000000, 1164447531542))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (998045406442, -86140519144, 1001755869649, 99000000000000, 1118822859036))
          (BTree.leaf (988131296209, -171371498030, 1002881672431, 33000000000000, 1096453530028)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (997453473277, -85622448084, 1001121688395, 46000000000000, 1074384377320))
          (BTree.leaf (997153739413, -85371152800, 1000801585614, 88000000000000, 1052618562517)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (996546991924, -84884215930, 1000155606515, 60141016222468, 1010007788006))))
      (BTree.node
        (BTree.node
          (BTree.leaf (996240081052, -84648640860, 999829831273, 80000000000000, 1010951256409))
          (BTree.leaf (995930881030, -84418370835, 999502266696, 77000000000000, 1032375917524)))
        (BTree.node
          (BTree.leaf (995619443877, -84193436798, 999172963925, 44000000000000, 1054379254012))
          (BTree.leaf (939491433246, -328829899907, 995375937136, 26000000000000, 1076975436702))))))
def gridW_12_c3_q2 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (994990067392, -83759695794, 998509349412, 80000000000000, 1100178912255))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (994352372220, -83347646724, 997839401086, 52000000000000, 1148466906555))
          (BTree.leaf (994030537464, -83149824094, 997502181785, 32000000000000, 1173581694740))))
      (BTree.node
        (BTree.node
          (BTree.leaf (993706782216, -82957503488, 997163535441, 57000000000000, 1199364312506))
          (BTree.leaf (993381159908, -82770709295, 996823514564, 37000000000000, 1225830576099)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (992724528616, -82413793011, 996139560004, 43000000000000, 1280878648927)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (992393627247, -82243714997, 995795732098, 45781452625999, 1309493425374))
          (BTree.leaf (992061074020, -82079251552, 995450741191, 51000000000000, 1338857775232)))
        (BTree.node
          (BTree.leaf (991726923057, -81920422360, 995104640491, 92000000000000, 1368988828923))
          (BTree.leaf (976170685568, -162126661273, 989542450663, 29000000000000, 1399903967503))))
      (BTree.node
        (BTree.node
          (BTree.leaf (991054044919, -81619740779, 994409323191, 51000000000000, 1431620817255))
          (BTree.leaf (990715426469, -81477923058, 994060213569, 83103269616475, 1464157243642)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_12_c3_q3 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (989691507529, -81086750468, 993007724637, 59000000000000, 1566866079110))
          (BTree.leaf (972253072257, -160210678547, 985364652320, 27000000000000, 1602864000727)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (988656640188, -80747284008, 991948625721, 68000000000000, 1677615675077))))
      (BTree.node
        (BTree.node
          (BTree.leaf (988309506642, -80645673451, 991594375530, 48000000000000, 1716407873918))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (968226687277, -158703621627, 981147164030, 22000000000000, 1838684047055)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (967546753036, -158492467464, 980442033759, 31000000000000, 1881475168327))
          (BTree.leaf (986559967966, -80224609545, 989816426606, 46000000000000, 1925315723029)))
        (BTree.node
          (BTree.leaf (986207668807, -80157840912, 989459875629, 32000000000000, 1970225797908))
          (BTree.leaf (965493976277, -157927807031, 978325002475, 53410147534001, 2016225552482))))
      (BTree.node
        (BTree.node
          (BTree.leaf (964805762095, -157762535487, 977619136566, 46000000000000, 2063335200246))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (962730795926, -157335575333, 975502469859, 9000000000000, 2211526022671))))))
def gridW_12_c3 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_12_c3_q0 gridW_12_c3_q1 gridW_12_c3_q2 gridW_12_c3_q3
def gridW_12_c4_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (962036064058, -157216196507, 974797579505, 24766061627285, 2263277739868))
          (BTree.leaf (961339975314, -157108278604, 974093198494, 39000000000000, 2316240494244)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf (895547368248, -300921178191, 944753218715, 4691862338503, 2482595230851))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (957842948679, -156740243120, 970582617895, 30049097949305, 2599918310497))
          (BTree.leaf (957140974183, -156700850366, 969883498660, 24697674121847, 2660564221499)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (956438390097, -156672822215, 969185620654, 25000000000000, 2722558455227))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (954328024686, -156656711165, 967100462135, 10554353854601, 2916816404459))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_12_c4_q1 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (684432373863, -524630691849, 862371751179, 3669500939394, 3269217577756))
          (BTree.leaf (950104792090, -156928039604, 962977427347, 16000000000000, 3344140924100)))
        (BTree.node
          (BTree.leaf (949401776388, -157012257466, 962297553782, 28029070736178, 3420580241176))
          (BTree.leaf (948699270638, -157107525300, 961620029234, 36264963577368, 3498549182513))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (872616991432, -298078220992, 922123115195, 10000000000000, 3659126802072)))
        (BTree.node
          (BTree.leaf (871250175977, -298100513631, 920837002611, 7000000000000, 3741758895033))
          (BTree.leaf (945896297202, -157598318587, 958935365443, 27000000000000, 3825967345113)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (868514369599, -298206578948, 918283384330, 17000000000000, 3911761623670))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (864407905075, -298517885373, 914502025290, 12000000000000, 4178739075105))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (861670464479, -298825682864, 912015777335, 15000000000000, 4364780185939)))
        (BTree.node
          (BTree.leaf (941032905375, -158872943399, 954349800205, 21098139888815, 4460229631809))
          (BTree.leaf emptyW5)))))
def gridW_12_c4_q2 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (856202157016, -299677953016, 907132299726, 21131845837520, 4756307296535)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (853473905919, -300220585418, 904737590690, 19000000000000, 4961783823945))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (935574746902, -160958522435, 949319626362, 26000000000000, 5282035211050))
          (BTree.leaf (848035506475, -301534032162, 900048328039, 14000000000000, 5391960827109)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (846680564565, -301909203872, 898897739348, 8000000000000, 5503454605591))
          (BTree.leaf (845327781995, -302302844062, 897756129776, 14000000000000, 5616502210033)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (932236472826, -162590188518, 946308834725, 40000000000000, 5847192211792))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_12_c4_q3 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (928966790751, -164464622660, 943412905592, 33344859413696, 6449736695169))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (828001435873, -309039900776, 883794115214, 15000000000000, 7217425548520))
          (BTree.leaf (826693247470, -309677894146, 882792231245, 12053156952056, 7349604310286)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (923902175281, -167946506936, 939042735289, 24000000000000, 7482876363015))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (922062371468, -169398735761, 937493972551, 45000000000000, 7888755682805))))
      (BTree.node
        (BTree.node
          (BTree.leaf (820216774409, -313110929377, 877948751994, 26000000000000, 8025892657257))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_12_c4 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_12_c4_q0 gridW_12_c4_q1 gridW_12_c4_q2 gridW_12_c4_q3
def gridW_12_c5_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (918490636777, -172530671986, 934554376496, 24000000000000, 8722753108830)))
        (BTree.node
          (BTree.leaf (812601864557, -317745915469, 872516049759, 13000000000000, 8863907363644))
          (BTree.leaf (917333956092, -173639593090, 933623208422, 34997558172078, 9005494188732))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (806402650198, -322015997463, 868319950754, 26000000000000, 9574663647495)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (914521189982, -176547397217, 931406458211, 35396053492211, 9717267590200))
          (BTree.leaf (913972653575, -177151477309, 930982630026, 32289402916428, 9859831655521)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf (800350164170, -326636508269, 864437270037, 14188742359216, 10286420405232))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (797972948274, -328578582284, 862974339667, 19000000000000, 10568999657181))
          (BTree.leaf emptyW5)))))
def gridW_12_c5_q1 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (910270765248, -181579197147, 928204649261, 32000000000000, 10849265538445))
          (BTree.leaf (909762287549, -182239067638, 927835382829, 32513580220223, 10988293031624)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf (908268581459, -184257616270, 926770028233, 37000000000000, 11399784251904))
          (BTree.leaf (789863160477, -335775870636, 858271080479, 25076049392865, 11534753902874)))
        (BTree.node
          (BTree.leaf (788732523752, -336852820623, 857653086507, 17000000000000, 11668459465997))
          (BTree.leaf emptyW5))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (906352918481, -187036288834, 925450261326, 36000000000000, 11931673573480))
          (BTree.leaf (905887896999, -187745896253, 925138586103, 40414249993350, 12060978889159)))
        (BTree.node
          (BTree.leaf (784283167803, -341276446647, 855318478897, 12000000000000, 12188613930411))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (903218156223, -192121470061, 923424981794, 33000000000000, 12798178863822))))))
def gridW_12_c5_q2 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (777837823108, -348242665134, 852235080765, 15382114840160, 12913664073137))
          (BTree.leaf (902375203815, -193622535213, 922914240118, 51000000000000, 13026774530614)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf (773700938770, -353093209387, 850463377916, 17420565981503, 13350887217888))
          (BTree.leaf (900761847418, -196683654448, 921985013815, 44722813256522, 13453535122883)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (899616624691, -199027908417, 921369730216, 34000000000000, 13744024215921))
          (BTree.leaf (899247440701, -199818002509, 921180326399, 26029366828223, 13834742051385)))
        (BTree.node
          (BTree.leaf (898884600309, -200612263112, 920998808249, 52000000000000, 13922262460410))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (897834520563, -203019009693, 920501789583, 35000000000000, 14164837959289)))
        (BTree.node
          (BTree.leaf (763955419077, -365871830034, 847047860724, 22000000000000, 14238780684950))
          (BTree.leaf emptyW5)))))
def gridW_12_c5_q3 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (896842877891, -205459521456, 920076498229, 49000000000000, 14375865433954))
          (BTree.leaf (896525483536, -206280041752, 919950758609, 52000000000000, 14438875784754)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf (895613242954, -208761183303, 919621831311, 36000000000000, 14605057663807))
          (BTree.leaf (895322588364, -209594406402, 919528331503, 40000000000000, 14652655090675)))
        (BTree.node
          (BTree.leaf (952491896079, -110463166333, 958875864344, 74000000000000, 14696273214395))
          (BTree.leaf (952398873818, -110914391299, 958835552669, 72000000000000, 14735869021855)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (893971452707, -213802082112, 919182402235, 20512194364478, 14830150631143))
          (BTree.leaf (952066032143, -112729148332, 958716637204, 43164393546089, 14853305135338))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (951923308947, -113641565266, 958682633350, 72274038572428, 14887060415461)))
        (BTree.node
          (BTree.leaf (893014933782, -217211715819, 919052012377, 22000000000000, 14897627450297))
          (BTree.leaf (951796487112, -114556671668, 958665626752, 51000000000000, 14903971908060))))))
def gridW_12_c5 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_12_c5_q0 gridW_12_c5_q1 gridW_12_c5_q2 gridW_12_c5_q3
def gridW_12_c6_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (951739060798, -115015076081, 958663500709, 73165918979055, 14906087433943))
          (BTree.leaf (951685634838, -115473963927, 958665626752, 139000000000000, 14903971908060)))
        (BTree.node
          (BTree.leaf (977319860949, -59311836756, 979117972765, 213000000000000, 14897627450297))
          (BTree.leaf (989048625179, -30103446644, 989506644989, 106000000000000, 14887060415461))))
      (BTree.node
        (BTree.node
          (BTree.leaf (989048831896, -30222612204, 989510484113, 367000000000000, 14872281383055))
          (BTree.leaf (989050121863, -30341740102, 989515419164, 553170449811132, 14853305135338)))
        (BTree.node
          (BTree.leaf (989052494923, -30460812794, 989521449412, 404687044350664, 14830150631143))
          (BTree.leaf (989055950761, -30579812739, 989528573964, 248000000000000, 14802840970815)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (989060488906, -30698722409, 989536791779, 242651659556414, 14771403352378))
          (BTree.leaf (890969841754, -226728645952, 919365617055, 20116114759472, 14735869021855)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (951372796924, -120075529448, 958920398944, 64237728960832, 14652655090675))))
      (BTree.node
        (BTree.node
          (BTree.leaf (951363762944, -120535562638, 958969150345, 27707636827390, 14605057663807))
          (BTree.leaf (951358787998, -120995320173, 959022111850, 74751491595664, 14553527720911)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (977369341100, -62368313616, 979357256302, 122764279531512, 14438875784754))))))
def gridW_12_c6_q1 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (977408669489, -62834683357, 979426314042, 248799616346830, 14309145650341)))
        (BTree.node
          (BTree.leaf (989165185282, -31879009368, 989678753447, 326060949140056, 14238780684950))
          (BTree.leaf (951414252396, -123744534880, 959427844911, 49000000000000, 14164837959289))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (977512562000, -63761773801, 979589900249, 127000000000000, 14006504047527)))
        (BTree.node
          (BTree.leaf (989237040134, -32344206497, 989765663818, 207062667776347, 13922262460410))
          (BTree.leaf (989257653027, -32459672572, 989790045633, 542000000000000, 13834742051385)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (951572173030, -126016386728, 959880060332, 58259323523034, 13744024215921))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (977689457203, -64907288045, 979841635558, 148543377663409, 13553333663624))
          (BTree.leaf (977731063626, -65134279054, 979898212623, 56192533757772, 13453535122883))))
      (BTree.node
        (BTree.node
          (BTree.leaf (989376465750, -33031152170, 989927698372, 352000000000000, 13350887217888))
          (BTree.leaf (889531662218, -244168426496, 922434170333, 52911477737672, 13245481855133)))
        (BTree.node
          (BTree.leaf (951895288280, -128707870486, 960557315201, 54370878003624, 13137412601409))
          (BTree.leaf emptyW5)))))
def gridW_12_c6_q2 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (889606533336, -247616463175, 923424981794, 45942507775028, 12798178863822)))
        (BTree.node
          (BTree.leaf (952191195837, -130474907066, 961088848556, 49746989057780, 12680417589396))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (889803891808, -251034866831, 924537435833, 37000000000000, 12314476845830)))
        (BTree.node
          (BTree.leaf (952550974018, -132215505778, 961683054902, 98901748055932, 12188613930411))
          (BTree.leaf emptyW5))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (952862371751, -133501253476, 962169051773, 24734482479195, 11800799850857)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf (978748698160, -68847243984, 981167140280, 98172190661120, 11399784251904))
          (BTree.leaf (953332425620, -135186214799, 962869682991, 29855827446432, 11263651077206)))
        (BTree.node
          (BTree.leaf (978905953479, -69261920196, 981353187878, 143649465579937, 11126454291499))
          (BTree.leaf (978987450751, -69467199701, 981448990306, 132778270596863, 10988293031306))))))
def gridW_12_c6_q3 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (979070846726, -69671066535, 981546626725, 98102250887389, 10849265538445))
          (BTree.leaf (979156130295, -69873490719, 981646082969, 154706976673425, 10709469043871)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf (979423191460, -70471810351, 981955225069, 143105447980427, 10286420405232))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (979610454552, -70862935675, 982170147344, 48000000000000, 10002270300663))
          (BTree.leaf emptyW5))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (990504155815, -35965314565, 991156893001, 214122631081780, 9717267590200))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (990612758167, -36152137128, 991272219765, 147000000000000, 9432103529973))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_12_c6 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_12_c6_q0 gridW_12_c6_q1 gridW_12_c6_q2 gridW_12_c6_q3
def gridW_12_c7_q2 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (968334746314, -154750923459, 980622266339, 32022088847918, 3498549182513)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (968985219991, -155064730929, 981314132862, 81194284641870, 3344140924100))))))
def gridW_12_c7_q3 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (970308451139, -155627598858, 982709743460, 104000000000000, 3053396677147))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (919752956138, -303357233488, 968489086898, 28532725364106, 2785919710344)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (972000408904, -156207636620, 984472254894, 34855911267212, 2722558455227))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (973033493152, -156488645309, 985536846046, 27071045670593, 2540601730528))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_12_c7 : BTree (Int × Int × Int × Int × Int) := BTree.of4 emptyW5_16 emptyW5_16 gridW_12_c7_q2 gridW_12_c7_q3
def gridW_12 : BTree (Int × Int × Int × Int × Int) := BTree.of8 gridW_12_c0 gridW_12_c1 gridW_12_c2 gridW_12_c3 gridW_12_c4 gridW_12_c5 gridW_12_c6 gridW_12_c7
end C1aLower.A1.Cert1350V4
