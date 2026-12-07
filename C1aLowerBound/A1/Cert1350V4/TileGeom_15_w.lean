module

public import C1aLowerBound.A1.Cert1350V4.Common

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V4

open C1aLower.A1

def geomW_15_c0_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (978870844076, -164904685994, 34000000000000))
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
          (BTree.leaf (981732028715, -165195789755, 48000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (983180561439, -165201001469, 40000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_15_c0_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (984636379722, -165112016214, 31167390281590))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (985365903554, -165032131036, 29165628967650))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (986095901281, -164928643424, 50000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (987919973181, -164566785493, 46000000000000)))
        (BTree.node
          (BTree.leaf (988284169973, -164476770243, 59000000000000))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (989011484018, -164279152252, 45004360759052))
          (BTree.leaf (989374485323, -164171567831, 37934744625686)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_15_c0_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (990460169063, -163813842851, 52182229661366))
          (BTree.leaf (990820762872, -163682985652, 59702621622520)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (991539649629, -163403933099, 28000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (992255079735, -163101870476, 60000000000000)))
        (BTree.node
          (BTree.leaf (992611352728, -162942254308, 47235890207652))
          (BTree.leaf (992966586613, -162776940260, 71000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (993320723126, -162605948556, 32000000000000))
          (BTree.leaf (993673704048, -162429300390, 45000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (994375966552, -162059124272, 69183612546424))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (995072909739, -161666600763, 89000000000000)))
        (BTree.node
          (BTree.leaf (995419241862, -161462021974, 72000000000000))
          (BTree.leaf (995764070699, -161251934148, 94000000000000))))))
def geomW_15_c0_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (996107338686, -161036365227, 72645752050917))
          (BTree.leaf (996448988390, -160815344108, 77974574641670)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (997798261396, -159877349090, 83533963339122)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (998461707408, -159376459880, 31000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (999117092319, -158854678603, 56000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1000084080831, -158033484662, 36871397730795))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (1000717371430, -157460798746, 6000000000000))
          (BTree.leaf (1001030442746, -157167012097, 52000000000000))))))
def geomW_15_c0 : BTree (Int × Int × Int) := BTree.of4 geomW_15_c0_q0 geomW_15_c0_q1 geomW_15_c0_q2 geomW_15_c0_q3
def geomW_15_c1_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1001341059488, -156868319906, 89000000000000))
          (BTree.leaf (1001649168142, -156564765988, 74878629384466)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (1002257648857, -155943252693, 65000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (1002855463933, -155302840499, 76000000000000)))
        (BTree.node
          (BTree.leaf (1003150241983, -154975666239, 105416667910743))
          (BTree.leaf (1003442198581, -154643911694, 67926517383096)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1003731282905, -154307626802, 93841056342657))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (1004300633625, -153621669965, 49000000000000))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (1005131872673, -152560053875, 72592674322367)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (1005670274518, -151831153655, 80398711267308))))))
def geomW_15_c1_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1005934605582, -151460523791, 28647898476788))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (1006453295515, -150707190900, 58000000000000))
          (BTree.leaf (1006707563016, -150324604716, 25000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (1007449519198, -149153884051, 57000000000000))
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1007926349271, -148354880530, 27000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (1008388538232, -147541643048, 36000000000000))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1008835758529, -146714685019, 43001455373914))
          (BTree.leaf (1009053655877, -146296224159, 94000000000000)))
        (BTree.node
          (BTree.leaf (1009267692911, -145874530488, 73000000000000))
          (BTree.leaf (1009477831639, -145449671114, 27000000000000))))))
def geomW_15_c1_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1009684034747, -145021713758, 88000000000000))
          (BTree.leaf (1009886265615, -144590726744, 69775646679106)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (1010278667668, -143719939992, 105000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (1010468769155, -143280279810, 25000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (1010836604238, -142392778890, 102052528836780))
          (BTree.leaf (1011014272526, -141945080980, 88263843002908)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1011187732352, -141494847519, 86000000000000))
          (BTree.leaf (1011356952946, -141042151194, 55000000000000)))
        (BTree.node
          (BTree.leaf (1011521904302, -140587065177, 86000000000000))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1011838883169, -139670019080, 69000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (1012138444548, -138744303731, 89000000000000))
          (BTree.leaf (1012281627030, -138278382746, 75000000000000))))))
def geomW_15_c1_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1012420376768, -137810520451, 77301021596647))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (1012684481101, -136869276911, 47000000000000))
          (BTree.leaf (1012809789293, -136396049058, 59909722319110))))
      (BTree.node
        (BTree.node
          (BTree.leaf (1012930571953, -135921186649, 74000000000000))
          (BTree.leaf (1013046807963, -135444767213, 78000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (1013265559788, -134487568886, 48000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1013368037600, -134006946518, 84410729213026))
          (BTree.leaf (1013465892772, -133525080136, 77974075114460)))
        (BTree.node
          (BTree.leaf (1013559108446, -133042048639, 56000000000000))
          (BTree.leaf (1013647668631, -132557931154, 21579976904388))))
      (BTree.node
        (BTree.node
          (BTree.leaf (1013731558201, -132072807018, 43000000000000))
          (BTree.leaf (1013810762908, -131586755761, 62000000000000)))
        (BTree.node
          (BTree.leaf (1013885269373, -131099857093, 46000000000000))
          (BTree.leaf emptyW3)))))
def geomW_15_c1 : BTree (Int × Int × Int) := BTree.of4 geomW_15_c1_q0 geomW_15_c1_q1 geomW_15_c1_q2 geomW_15_c1_q3
def geomW_15_c2_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1014020138462, -130123837157, 46065184522329))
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
          (BTree.leaf (1014342636039, -126692855171, 10000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1014369618666, -126201894091, 71030119881137))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (1014421834776, -124729552312, 30163670060360))))
      (BTree.node
        (BTree.node
          (BTree.leaf (1014429656812, -124239220684, 98000000000000))
          (BTree.leaf (1014432686380, -123749247645, 73000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (1014424372422, -122770698623, 30172624839535))))))
def geomW_15_c2_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1014413033286, -122282283027, 45096744631035))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (1014350332242, -120821431442, 60000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (1014319888348, -120336211606, 72181516040296))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1014150589219, -118406099167, 83000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (1014037558082, -117448604697, 109000000000000))
          (BTree.leaf (1013973986334, -116972021467, 45000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (1013905727697, -116496984352, 87000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (1013672974613, -115081919851, 87531430364710))))))
def geomW_15_c2_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1013586116800, -114613835616, 26000000000000))
          (BTree.leaf (1013494650488, -114147679919, 101000000000000)))
        (BTree.node
          (BTree.leaf (1013398593858, -113683528115, 103000000000000))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (1012968856469, -111848452364, 52000000000000))
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1012726978463, -110944865695, 75089282612340))
          (BTree.leaf (1012599367011, -110496814959, 87000000000000)))
        (BTree.node
          (BTree.leaf (1012467339777, -110051355036, 60000000000000))
          (BTree.leaf (1012330922119, -109608557091, 101000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (1011741880871, -107865389360, 158000000000000))))))
def geomW_15_c2_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1011583917842, -107436949589, 57000000000000))
          (BTree.leaf (1011421732264, -107011587102, 56000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (1010548559266, -104933262357, 58000000000000))
          (BTree.leaf (1010361703961, -104527751666, 83000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1010170854350, -104125774882, 37000000000000))
          (BTree.leaf (1009976045722, -103727394570, 90000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (1009574695783, -102941670100, 71000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (1008943896942, -101791580197, 70000000000000))
          (BTree.leaf emptyW3)))))
def geomW_15_c2 : BTree (Int × Int × Int) := BTree.of4 geomW_15_c2_q0 geomW_15_c2_q1 geomW_15_c2_q2 geomW_15_c2_q3
def geomW_15_c3_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1008504629780, -101044539280, 116000000000000))
          (BTree.leaf (1008279494565, -100677096875, 18000000000000)))
        (BTree.node
          (BTree.leaf (1008050745698, -100313781310, 47000000000000))
          (BTree.leaf (1007818424458, -99954647707, 49000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (1007582572660, -99599750395, 5795058925360))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (1006854260007, -98561007429, 29000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1006604714627, -98223582422, 51000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (1006095727587, -97562269075, 71000000000000))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1005573846806, -96919329735, 109000000000000))
          (BTree.leaf (1005308185963, -96604869041, 53000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_15_c3_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1004492882619, -95690071992, 76000000000000))
          (BTree.leaf (1004215166164, -95394815424, 79000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (1003651099273, -94819072063, 57000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (1002784149157, -93992991544, 47771347284010))
          (BTree.leaf (1002489804349, -93727796943, 6930068643422)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1002192862501, -93467747629, 68000000000000))
          (BTree.leaf (1001893374298, -93212879725, 59000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (1001286963031, -92718828049, 42000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (1000980142780, -92479711913, 105000000000000))
          (BTree.leaf (1000670981779, -92245912454, 73000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (1000045846024, -91794388606, 93000000000000))))))
def geomW_15_c3_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (999729976123, -91576724400, 100000000000000))
          (BTree.leaf (999411975147, -91364497228, 57000000000000)))
        (BTree.node
          (BTree.leaf (999091896070, -91157734839, 103000000000000))
          (BTree.leaf (998769792066, -90956464034, 63141985338830))))
      (BTree.node
        (BTree.node
          (BTree.leaf (998445716493, -90760710674, 59000000000000))
          (BTree.leaf (998119722889, -90570499676, 39000000000000)))
        (BTree.node
          (BTree.leaf (997791864960, -90385855015, 57000000000000))
          (BTree.leaf (997462196567, -90206799718, 47765972350621)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (997130771715, -90033355868, 31000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (996462869322, -89703386118, 84000000000000))
          (BTree.leaf (996126500424, -89546899656, 57000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (995449199620, -89251015073, 59546433023564)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (994766179035, -88978025949, 88373047906062))))))
def geomW_15_c3_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (994422660682, -88850155276, 85000000000000))
          (BTree.leaf (994077876728, -88728052297, 60000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (993384731587, -88501199096, 98000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (993036480260, -88396471370, 40000000000000))
          (BTree.leaf (992687183025, -88297556335, 38000000000000)))
        (BTree.node
          (BTree.leaf (992336894839, -88204462908, 52000000000000))
          (BTree.leaf (991985670652, -88117199078, 27000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (991633565397, -88035771908, 39000000000000))
          (BTree.leaf (991280633983, -87960187539, 93000000000000)))
        (BTree.node
          (BTree.leaf (990926931283, -87890451187, 28000000000000))
          (BTree.leaf (990572512129, -87826567158, 49000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (989861743515, -87716368707, 79594867935039)))
        (BTree.node
          (BTree.leaf (989505503420, -87670058332, 44000000000000))
          (BTree.leaf (989148765584, -87629608381, 19000000000000))))))
def geomW_15_c3 : BTree (Int × Int × Int) := BTree.of4 geomW_15_c3_q0 geomW_15_c3_q1 geomW_15_c3_q2 geomW_15_c3_q3
def geomW_15_c4_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (988791584490, -87595018622, 121000000000000))
          (BTree.leaf (988434014523, -87566287921, 53569906133531)))
        (BTree.node
          (BTree.leaf (988076109967, -87543414259, 42000000000000))
          (BTree.leaf (987717924991, -87526394726, 82675787647994))))
      (BTree.node
        (BTree.node
          (BTree.leaf (987359513647, -87515225527, 50000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (986642227401, -87510418567, 55116353150554))
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (985924680928, -87528945527, 17000000000000))
          (BTree.leaf (985565943729, -87546940482, 17000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (984490513725, -87635740721, 57372807759988))
          (BTree.leaf (984132473618, -87676910280, 83000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (983417363094, -87776530657, 33000000000000))))))
def geomW_15_c4_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (983060396924, -87834954256, 70000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (982347901778, -87968954077, 62000000000000))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (981637665634, -88125715693, 74000000000000))
          (BTree.leaf (981283522338, -88212588533, 42000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (980577438476, -88403224082, 53000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (980225598422, -88506946769, 60000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (979175483316, -88851478195, 26000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (978827411038, -88977367508, 86000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_15_c4_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (977446250621, -89535502632, 80000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (976423405915, -90010672498, 30000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (976085190401, -90179688240, 101000000000000))
          (BTree.leaf (975748418712, -90353967638, 70000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (974747224849, -90908078697, 30000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (973435265290, -91718653702, 32000000000000))
          (BTree.leaf (973111671766, -91933885987, 89169618327881)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (972470064381, -92379208583, 108035219495829))))))
def geomW_15_c4_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (972152135954, -92609225497, 97000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (971210356714, -93328245638, 61000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (970900570438, -93577446177, 45000000000000))
          (BTree.leaf (970592922359, -93831344189, 37762938378290)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (969984201670, -94353069996, 86706984037112)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (969683208545, -94620815077, 104000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (968794166869, -95451071288, 57000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (968213470086, -96026659127, 57000000000000)))
        (BTree.node
          (BTree.leaf (967926833808, -96320945295, 78000000000000))
          (BTree.leaf (967642721491, -96619499392, 47000000000000))))))
def geomW_15_c4 : BTree (Int × Int × Int) := BTree.of4 geomW_15_c4_q0 geomW_15_c4_q1 geomW_15_c4_q2 geomW_15_c4_q3
def geomW_15_c5_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (967361169545, -96922275622, 103402773472401))
          (BTree.leaf (967082213987, -97229227700, 71000000000000)))
        (BTree.node
          (BTree.leaf (966805890426, -97540308860, 71000000000000))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (966261279711, -98174669001, 55000000000000))
          (BTree.leaf (965993061752, -98497852112, 76000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (965464970554, -99155981341, 75000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (965205164050, -99490828897, 24000000000000))
          (BTree.leaf (964948227415, -99829465319, 53000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (964194957993, -100867602170, 98000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (963468656479, -101938001493, 73000000000000))))))
def geomW_15_c5_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (963232690975, -102301727260, 113000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (962770139525, -103039249631, 51000000000000))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (962320285249, -103789841407, 23000000000000))
          (BTree.leaf (962100189618, -104169902604, 39599661778000)))
        (BTree.node
          (BTree.leaf (961883351512, -104553067602, 67000000000000))
          (BTree.leaf (961669797785, -104939281180, 88000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (961459554864, -105328487790, 89501160312936))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (961049105010, -106115656325, 59000000000000))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (960652204787, -106914122560, 58000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (960269050142, -107723431058, 81000000000000))
          (BTree.leaf (960082686757, -108132007575, 86379488053055))))))
def geomW_15_c5_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (959899830116, -108543121806, 26000000000000))
          (BTree.leaf (959720502764, -108956715572, 67000000000000)))
        (BTree.node
          (BTree.leaf (959544726815, -109372730431, 72000000000000))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (959203915402, -110211788404, 96000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (958719861576, -111487058337, 64000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (958565834011, -111916358780, 13189514649430))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (958268879441, -112780915246, 99000000000000))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (957719878436, -114532155647, 121000000000000))
          (BTree.leaf (957592084302, -114974220329, 46752048083936))))))
def geomW_15_c5_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (957468105223, -115417864312, 41000000000000))
          (BTree.leaf (957347956727, -115863026036, 68000000000000)))
        (BTree.node
          (BTree.leaf (957231653903, -116309643784, 56000000000000))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (957010643387, -117206999739, 50000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (956805185475, -118109435543, 54000000000000))
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (956615384827, -119016452445, 46222990875431))
          (BTree.leaf (956526386730, -119471522418, 97515008262292)))
        (BTree.node
          (BTree.leaf (956441338957, -119927549777, 27000000000000))
          (BTree.leaf (956360252573, -120384471672, 89785285454601))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (956140865685, -121759974670, 48603168754230))
          (BTree.leaf (956075726528, -122219844390, 68034103562588))))))
def geomW_15_c5 : BTree (Int × Int × Int) := BTree.of4 geomW_15_c5_q0 geomW_15_c5_q1 geomW_15_c5_q2 geomW_15_c5_q3
def geomW_15_c6_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (956014597337, -122680293088, 33629065268618))
          (BTree.leaf (955957486468, -123141257437, 63752531419327)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (955769377460, -124989002843, 31000000000000)))
        (BTree.node
          (BTree.leaf (955732467641, -125451593682, 60067690593495))
          (BTree.leaf (955699616722, -125914319188, 75214344251384)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (955670829865, -126377115751, 76000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (955608898351, -127765295509, 22000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (955596410122, -128227740003, 23560426628594))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (955583684875, -129151824105, 65073833984750))
          (BTree.leaf (955583452163, -129613336516, 111143609866831))))))
def geomW_15_c6_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (955587308153, -130074411079, 58204796053150))
          (BTree.leaf (955595253829, -130534984268, 77047399424750)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (955623415837, -131454372626, 81388403332479))))
      (BTree.node
        (BTree.node
          (BTree.leaf (955643631794, -131913060969, 54407964889353))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (955696329132, -132828109348, 35146227795468))
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (955765368879, -133739631926, 12158793381900))
          (BTree.leaf (955806011064, -134193913309, 69589495637636)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (955899523708, -135099201565, 89687417586076))))
      (BTree.node
        (BTree.node
          (BTree.leaf (955952386191, -135550082852, 28000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (956070299935, -136448006597, 51592641995946))
          (BTree.leaf (956135340336, -136894924143, 49233439109688))))))
def geomW_15_c6_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (956204428375, -137340395741, 75830727950830))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (956354720329, -138226752712, 30827715802850))
          (BTree.leaf (956435909502, -138667514255, 91365779951673))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (956610333739, -139543895025, 103304568051004)))
        (BTree.node
          (BTree.leaf (956703551133, -139979391368, 38769191260579))
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (956901948615, -140844690060, 37693935634710))
          (BTree.leaf (957007108083, -141274370589, 63379226628537)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (957229293220, -142127490912, 40075974328172))))
      (BTree.node
        (BTree.node
          (BTree.leaf (957346295302, -142550810075, 92877684906485))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (957592055790, -143390666412, 73937905051716))
          (BTree.leaf (957720787622, -143807084261, 52220693001597))))))
def geomW_15_c6_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (957853401966, -144221082734, 29000000000000))
          (BTree.leaf (957989884281, -144632602758, 35988045168214)))
        (BTree.node
          (BTree.leaf (958130219530, -145041585510, 80517618296530))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (958574184933, -146252725771, 66581979679801)))
        (BTree.node
          (BTree.leaf (958729771453, -146650976416, 83512372508068))
          (BTree.leaf (958889128152, -147046399645, 18406033820075)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (959052236963, -147438938276, 75978577401945))
          (BTree.leaf (959219079313, -147828535422, 107620458551426)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (959741814230, -148979113706, 107144996300158))
          (BTree.leaf (959923394830, -149356382260, 53000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_15_c6 : BTree (Int × Int × Int) := BTree.of4 geomW_15_c6_q0 geomW_15_c6_q1 geomW_15_c6_q2 geomW_15_c6_q3
def geomW_15_c7_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (960489847857, -150468641321, 70632198173516))
          (BTree.leaf (960685828815, -150832696821, 70000000000000)))
        (BTree.node
          (BTree.leaf (960885353241, -151193313461, 74513761560174))
          (BTree.leaf (961088397464, -151550437736, 103000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (961294937303, -151904016514, 28497915881364))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (961718404541, -152600327002, 130068952718029))
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (962155551282, -153281827745, 79082358630661))
          (BTree.leaf (962379188580, -153616895871, 64615049406462)))
        (BTree.node
          (BTree.leaf (962606165669, -153948108091, 51000000000000))
          (BTree.leaf (962836454794, -154275414135, 103200775585502))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (963306855569, -154918108810, 51980580867275)))
        (BTree.node
          (BTree.leaf (963546909159, -155233399125, 39863415306051))
          (BTree.leaf emptyW3)))))
def geomW_15_c7_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (964036573777, -155851623372, 87363373549044))
          (BTree.leaf (964286123701, -156154461779, 83000000000000)))
        (BTree.node
          (BTree.leaf (964538777121, -156453054830, 55297535040757))
          (BTree.leaf (964794502221, -156747355980, 119000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (965315037680, -157322898899, 88384202763048)))
        (BTree.node
          (BTree.leaf (965579781897, -157604050110, 24832268188053))
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (966118054199, -158152889558, 39050026070851))
          (BTree.leaf (966391513148, -158420490401, 31000000000000)))
        (BTree.node
          (BTree.leaf (966667807049, -158683487968, 39000000000000))
          (BTree.leaf (966946900096, -158941839934, 69925818283456))))
      (BTree.node
        (BTree.node
          (BTree.leaf (967228755998, -159195504536, 68355906234606))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (967800608743, -159688607459, 37000000000000))
          (BTree.leaf (968090530562, -159927965139, 61000000000000))))))
def geomW_15_c7_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (968383065191, -160162474187, 35444273278733))
          (BTree.leaf (968678173913, -160392095771, 65000000000000)))
        (BTree.node
          (BTree.leaf (968975817536, -160616791668, 71907911420616))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (969578550337, -161051256598, 57000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (970190940607, -161465575669, 39000000000000))
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (970812657908, -161859465815, 20189018274001))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (971443364453, -162232654455, 47305336917374))
          (BTree.leaf (971761981153, -162411403455, 45000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (972082715225, -162584879736, 58000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_15_c7_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (973385933915, -163225447906, 84893124199116))
          (BTree.leaf (973716582592, -163372109477, 20000000000000)))
        (BTree.node
          (BTree.leaf (974049076744, -163513322892, 13000000000000))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (974719413894, -163779299187, 103000000000000))
          (BTree.leaf (975057162086, -163904010902, 53000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (976080147892, -164244749258, 25000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (977465026545, -164620307894, 46894910263837))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_15_c7 : BTree (Int × Int × Int) := BTree.of4 geomW_15_c7_q0 geomW_15_c7_q1 geomW_15_c7_q2 geomW_15_c7_q3
def geomW_15 : BTree (Int × Int × Int) := BTree.of8 geomW_15_c0 geomW_15_c1 geomW_15_c2 geomW_15_c3 geomW_15_c4 geomW_15_c5 geomW_15_c6 geomW_15_c7
end C1aLower.A1.Cert1350V4
