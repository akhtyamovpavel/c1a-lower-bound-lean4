module

public import C1aLowerBound.A1.Cert1365V3.Common

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1

def geomW_012_c0_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (961147252449, -246780670317, 72000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (961734212190, -246898038481, 58000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (962033408374, -246933183431, 49852058831269))
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (962336177971, -246952584813, 78000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (962951706495, -246944060487, 46296570329928))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_012_c0_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (963579306774, -246872366943, 50000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (963897155735, -246812842350, 40000000000000))
          (BTree.leaf (964057007192, -246777168190, 30000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (964217443757, -246737557272, 60000000000000))
          (BTree.leaf (964378440590, -246694013708, 78000000000000)))
        (BTree.node
          (BTree.leaf (964539972709, -246646542209, 51000000000000))
          (BTree.leaf (964702014998, -246595148087, 41639647196130)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (964864542207, -246539837252, 31000000000000))
          (BTree.leaf (965027528956, -246480616216, 23565671747704)))
        (BTree.node
          (BTree.leaf (965190949743, -246417492092, 130796379834053))
          (BTree.leaf (965354778946, -246350472588, 77000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (965518990828, -246279566021, 57000000000000))
          (BTree.leaf (965683559540, -246204781302, 109000000000000)))
        (BTree.node
          (BTree.leaf (965848459131, -246126127945, 104000000000000))
          (BTree.leaf (966013663539, -246043616060, 50000000000000))))))
def geomW_012_c0_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (966179146617, -245957256362, 80522053384277))
          (BTree.leaf (966344882117, -245867060159, 52000000000000)))
        (BTree.node
          (BTree.leaf (966510843709, -245773039362, 106000000000000))
          (BTree.leaf (966677004974, -245675206474, 112926114118416))))
      (BTree.node
        (BTree.node
          (BTree.leaf (966843339422, -245573574598, 85441270914390))
          (BTree.leaf (967009820486, -245468157433, 101639157589864)))
        (BTree.node
          (BTree.leaf (967176421531, -245358969270, 99000000000000))
          (BTree.leaf (967343115859, -245246024994, 76000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (967509876714, -245129340082, 28468320702584))
          (BTree.leaf (967676677288, -245008930605, 20000000000000)))
        (BTree.node
          (BTree.leaf (967843490720, -244884813218, 58743040977704))
          (BTree.leaf (968010290113, -244757005166, 88713543352429))))
      (BTree.node
        (BTree.node
          (BTree.leaf (968177048527, -244625524278, 26000000000000))
          (BTree.leaf (968343738989, -244490388972, 80000000000000)))
        (BTree.node
          (BTree.leaf (968510334500, -244351618242, 43000000000000))
          (BTree.leaf (968676808037, -244209231668, 119308431937241))))))
def geomW_012_c0_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (968843132564, -244063249402, 33000000000000))
          (BTree.leaf (969009281025, -243913692178, 92000000000000)))
        (BTree.node
          (BTree.leaf (969175226365, -243760581301, 107110712488394))
          (BTree.leaf (969340941525, -243603938644, 55000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (969506399444, -243443786654, 54781404089540))
          (BTree.leaf (969671573080, -243280148340, 9299854696900)))
        (BTree.node
          (BTree.leaf (969836435399, -243113047278, 75000000000000))
          (BTree.leaf (970000959388, -242942507600, 96000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (970165118061, -242768553997, 43000000000000))
          (BTree.leaf (970328884462, -242591211716, 35000000000000)))
        (BTree.node
          (BTree.leaf (970492231669, -242410506554, 57997085405756))
          (BTree.leaf (970655132805, -242226464855, 78697759031680))))
      (BTree.node
        (BTree.node
          (BTree.leaf (970817561038, -242039113507, 28000000000000))
          (BTree.leaf (970979489587, -241848479942, 33579540890868)))
        (BTree.node
          (BTree.leaf (971140891732, -241654592126, 25873946762152))
          (BTree.leaf (971301740815, -241457478560, 47000000000000))))))
def geomW_012_c0 : BTree (Int × Int × Int) := BTree.of4 geomW_012_c0_q0 geomW_012_c0_q1 geomW_012_c0_q2 geomW_012_c0_q3
def geomW_012_c1_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (971462010244, -241257168274, 83000000000000))
          (BTree.leaf (971621673507, -241053690826, 62000000000000)))
        (BTree.node
          (BTree.leaf (971780704168, -240847076292, 40736240641872))
          (BTree.leaf (971939075872, -240637355269, 44000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (972096762364, -240424558865, 16000000000000))
          (BTree.leaf (972253737478, -240208718699, 49000000000000)))
        (BTree.node
          (BTree.leaf (972409975150, -239989866893, 86635970672251))
          (BTree.leaf (972565449425, -239768036069, 90738305812086)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (972720134459, -239543259344, 60000000000000))
          (BTree.leaf (972874004526, -239315570328, 48000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (973330469536, -238615372862, 45793341468594))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (973778686099, -237890220698, 79000000000000))))))
def geomW_012_c1_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (973926142055, -237643126812, 17000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (974505563375, -236628867571, 114000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (974788694792, -236106747391, 73000000000000))
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (975067187097, -235575054820, 26000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (975340854446, -235034114030, 39000000000000))
          (BTree.leaf (975475821579, -234760278585, 102000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (975609514277, -234484255491, 28000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (975872987467, -233925815770, 59782076417249))
          (BTree.leaf (976002724072, -233643484755, 109000000000000))))))
def geomW_012_c1_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (976131098482, -233359137308, 69000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (976630550665, -232202461981, 55000000000000))
          (BTree.leaf (976751798646, -231908694357, 59000000000000)))
        (BTree.node
          (BTree.leaf (976871560015, -231613177370, 21559078180360))
          (BTree.leaf (976989814930, -231315956634, 51000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (977106543827, -231017078060, 84249365288149))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (977557817453, -229805913456, 47800458585222))
          (BTree.leaf (977666632384, -229499444121, 50542404014113)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_012_c1_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (977983181673, -228571967685, 34000000000000))
          (BTree.leaf (978085341991, -228260279360, 85000000000000)))
        (BTree.node
          (BTree.leaf (978185796204, -227947406813, 84000000000000))
          (BTree.leaf (978284527948, -227633398687, 91000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (978381521164, -227318303817, 54000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (978570229372, -226685050154, 45000000000000))
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (978751798740, -226048040208, 98265750006852))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (979010513185, -225086351437, 82000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (979093058624, -224764342001, 94000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_012_c1 : BTree (Int × Int × Int) := BTree.of4 geomW_012_c1_q0 geomW_012_c1_q1 geomW_012_c1_q2 geomW_012_c1_q3
def geomW_012_c2_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (979404429392, -223470412459, 42000000000000))
          (BTree.leaf (979477508034, -223145709725, 29234471943275)))
        (BTree.node
          (BTree.leaf (979548657747, -222820620208, 55820463529923))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (979685126560, -222169484131, 80000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (979934454829, -220864809915, 20790258105284))
          (BTree.leaf (979991812671, -220538438473, 17295803715020)))
        (BTree.node
          (BTree.leaf (980047163195, -220212087975, 73000000000000))
          (BTree.leaf (980100498223, -219885809478, 56000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (980151809939, -219559654033, 57000000000000))
          (BTree.leaf (980201090893, -219233672671, 30000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (980293532542, -218582436182, 36000000000000))))))
def geomW_012_c2_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (980336680169, -218257282948, 73000000000000))
          (BTree.leaf (980377770902, -217932507568, 48586742341590)))
        (BTree.node
          (BTree.leaf (980416799126, -217608160851, 45000000000000))
          (BTree.leaf (980453759599, -217284293535, 41777548354776))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (980521458167, -216638199651, 49000000000000)))
        (BTree.node
          (BTree.leaf (980552187626, -216316074125, 40824795961961))
          (BTree.leaf (980580832062, -215994630066, 85000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (980607388081, -215673917724, 39277150437040))
          (BTree.leaf (980631852662, -215353987228, 69000000000000)))
        (BTree.node
          (BTree.leaf (980654223156, -215034888573, 45000000000000))
          (BTree.leaf (980674497277, -214716671611, 72187379764906))))
      (BTree.node
        (BTree.node
          (BTree.leaf (980692673116, -214399386048, 65574943604268))
          (BTree.leaf (980708749129, -214083081429, 65687853396053)))
        (BTree.node
          (BTree.leaf (980722724143, -213767807133, 48000000000000))
          (BTree.leaf (980734597350, -213453612365, 44308599920115))))))
def geomW_012_c2_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (980744368313, -213140546145, 47000000000000))
          (BTree.leaf (980752036958, -212828657299, 87000000000000)))
        (BTree.node
          (BTree.leaf (980757603581, -212517994458, 89000000000000))
          (BTree.leaf (980761068840, -212208606036, 62000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (980762433756, -211900540238, 99410204485506))
          (BTree.leaf (980761699716, -211593845036, 43000000000000)))
        (BTree.node
          (BTree.leaf (980758868462, -211288568175, 96851117072599))
          (BTree.leaf (980753942105, -210984757152, 31000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (980746923107, -210682459219, 26000000000000))
          (BTree.leaf (980737814293, -210381721368, 17572361104973)))
        (BTree.node
          (BTree.leaf (980726618839, -210082590325, 39864374752425))
          (BTree.leaf (980713340279, -209785112543, 48222618226536))))
      (BTree.node
        (BTree.node
          (BTree.leaf (980697982498, -209489334191, 61000000000000))
          (BTree.leaf (980680549731, -209195301150, 65309559807421)))
        (BTree.node
          (BTree.leaf (980661046564, -208903059006, 52000000000000))
          (BTree.leaf (980639477927, -208612653037, 93000000000000))))))
def geomW_012_c2_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (980615849099, -208324128208, 36323662219547))
          (BTree.leaf (980590165697, -208037529168, 85000000000000)))
        (BTree.node
          (BTree.leaf (980562433684, -207752900235, 72267136617325))
          (BTree.leaf (980532659358, -207470285392, 64000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (980500849356, -207189728284, 52000000000000))
          (BTree.leaf (980467010644, -206911272202, 88000000000000)))
        (BTree.node
          (BTree.leaf (980431150529, -206634960082, 77000000000000))
          (BTree.leaf (980393276634, -206360834499, 34000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (980353396922, -206088937655, 89317100843951))
          (BTree.leaf (980311519672, -205819311373, 25000000000000)))
        (BTree.node
          (BTree.leaf (980267653486, -205551997097, 83213016921545))
          (BTree.leaf (980221807286, -205287035874, 34000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (980173990309, -205024468359, 60711595777099))
          (BTree.leaf (980124212104, -204764334798, 55345455399408)))
        (BTree.node
          (BTree.leaf (980072482533, -204506675030, 57000000000000))
          (BTree.leaf (980018811761, -204251528475, 61508253918640))))))
def geomW_012_c2 : BTree (Int × Int × Int) := BTree.of4 geomW_012_c2_q0 geomW_012_c2_q1 geomW_012_c2_q2 geomW_012_c2_q3
def geomW_012_c3_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (979963210262, -203998934130, 41000000000000))
          (BTree.leaf (979905688807, -203748930565, 73000000000000)))
        (BTree.node
          (BTree.leaf (979846258467, -203501555910, 102821762049642))
          (BTree.leaf (979784930609, -203256847856, 46000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (979721716890, -203014843647, 17000000000000))
          (BTree.leaf (979656629255, -202775580074, 96000000000000)))
        (BTree.node
          (BTree.leaf (979589679934, -202539093466, 125000000000000))
          (BTree.leaf (979520881446, -202305419689, 54000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (979450246574, -202074594140, 58667098897608))
          (BTree.leaf (979377788391, -201846651742, 32000000000000)))
        (BTree.node
          (BTree.leaf (979303520231, -201621626931, 24298120836293))
          (BTree.leaf (979227455702, -201399553662, 13197679592236))))
      (BTree.node
        (BTree.node
          (BTree.leaf (979149608674, -201180465398, 37181844541330))
          (BTree.leaf (979069993279, -200964395103, 18000000000000)))
        (BTree.node
          (BTree.leaf (978988623904, -200751375244, 67768169266972))
          (BTree.leaf (978905515195, -200541437779, 76000000000000))))))
def geomW_012_c3_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (978820682043, -200334614156, 53000000000000))
          (BTree.leaf (978734139588, -200130935309, 80000000000000)))
        (BTree.node
          (BTree.leaf (978645903211, -199930431649, 44000000000000))
          (BTree.leaf (978555988533, -199733133067, 17000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (978464411409, -199539068924, 78000000000000))
          (BTree.leaf (978371187929, -199348268047, 42000000000000)))
        (BTree.node
          (BTree.leaf (978276334405, -199160758728, 75192808595248))
          (BTree.leaf (978179867379, -198976568717, 64000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (978081803604, -198795725222, 80719127468614))
          (BTree.leaf (977982160060, -198618254899, 10729725227499)))
        (BTree.node
          (BTree.leaf (977880953930, -198444183858, 73661937675960))
          (BTree.leaf (977778202610, -198273537646, 20000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (977673923697, -198106341259, 69241776936543))
          (BTree.leaf (977568134994, -197942619127, 52000000000000)))
        (BTree.node
          (BTree.leaf (977460854493, -197782395113, 14902962715532))
          (BTree.leaf (977352100383, -197625692517, 44000000000000))))))
def geomW_012_c3_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (977241891041, -197472534064, 72670402000963))
          (BTree.leaf (977130245027, -197322941904, 75328027647301)))
        (BTree.node
          (BTree.leaf (977017181085, -197176937614, 58000000000000))
          (BTree.leaf (976902718129, -197034542189, 49315169777045))))
      (BTree.node
        (BTree.node
          (BTree.leaf (976786875253, -196895776042, 32613334445245))
          (BTree.leaf (976669671715, -196760659004, 25000000000000)))
        (BTree.node
          (BTree.leaf (976551126939, -196629210316, 47000000000000))
          (BTree.leaf (976431260509, -196501448633, 108000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (976310092166, -196377392015, 51681228271381))
          (BTree.leaf (976187641805, -196257057934, 57000000000000)))
        (BTree.node
          (BTree.leaf (976063929467, -196140463266, 93241201433270))
          (BTree.leaf (975938975342, -196027624286, 42970603263246))))
      (BTree.node
        (BTree.node
          (BTree.leaf (975812799754, -195918556678, 60000000000000))
          (BTree.leaf (975685423169, -195813275521, 74000000000000)))
        (BTree.node
          (BTree.leaf (975556866188, -195711795294, 70774931747446))
          (BTree.leaf (975427149534, -195614129875, 74000000000000))))))
def geomW_012_c3_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (975296294062, -195520292537, 55478907784674))
          (BTree.leaf (975164320742, -195430295948, 44374929111754)))
        (BTree.node
          (BTree.leaf (975031250667, -195344152173, 93000000000000))
          (BTree.leaf (974897105036, -195261872665, 91019131040431))))
      (BTree.node
        (BTree.node
          (BTree.leaf (974761905167, -195183468275, 79000000000000))
          (BTree.leaf (974625672475, -195108949243, 92230958758731)))
        (BTree.node
          (BTree.leaf (974488428484, -195038325200, 51000000000000))
          (BTree.leaf (974350194811, -194971605171, 42000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (974210993167, -194908797567, 42000000000000))
          (BTree.leaf (974070845358, -194849910194, 70537128173418)))
        (BTree.node
          (BTree.leaf (973929773272, -194794950243, 32000000000000))
          (BTree.leaf (973787798881, -194743924300, 103160460403461))))
      (BTree.node
        (BTree.node
          (BTree.leaf (973644944240, -194696838336, 60000000000000))
          (BTree.leaf (973501231475, -194653697717, 43000000000000)))
        (BTree.node
          (BTree.leaf (973356682785, -194614507197, 79726109912823))
          (BTree.leaf (973211320438, -194579270920, 81000000000000))))))
def geomW_012_c3 : BTree (Int × Int × Int) := BTree.of4 geomW_012_c3_q0 geomW_012_c3_q1 geomW_012_c3_q2 geomW_012_c3_q3
def geomW_012_c4_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (973065166768, -194547992424, 55000000000000))
          (BTree.leaf (972918244164, -194520674635, 103000000000000)))
        (BTree.node
          (BTree.leaf (972770575082, -194497319876, 48697416298138))
          (BTree.leaf (972622182024, -194477929859, 51000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (972473087545, -194462505693, 86816102948364))
          (BTree.leaf (972323314249, -194451047880, 93000000000000)))
        (BTree.node
          (BTree.leaf (972172884779, -194443556317, 39000000000000))
          (BTree.leaf (972021821823, -194440030303, 47000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (971870148103, -194440468530, 55000000000000))
          (BTree.leaf (971717886372, -194444869092, 75428577922992)))
        (BTree.node
          (BTree.leaf (971565059419, -194453229482, 69000000000000))
          (BTree.leaf (971411690055, -194465546600, 57000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (971257801116, -194481816745, 59000000000000))
          (BTree.leaf (971103415456, -194502035624, 81152753428760)))
        (BTree.node
          (BTree.leaf (970948555951, -194526198351, 105000000000000))
          (BTree.leaf (970793245484, -194554299449, 40000000000000))))))
def geomW_012_c4_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (970637506953, -194586332853, 61000000000000))
          (BTree.leaf (970481363264, -194622291911, 32000000000000)))
        (BTree.node
          (BTree.leaf (970324837325, -194662169386, 71087785426153))
          (BTree.leaf (970167952046, -194705957457, 108000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (970010730338, -194753647726, 43000000000000))
          (BTree.leaf (969853195103, -194805231214, 77321597882217)))
        (BTree.node
          (BTree.leaf (969695369235, -194860698368, 45013035190057))
          (BTree.leaf (969537275625, -194920039061, 30000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (969378937142, -194983242596, 37000000000000))
          (BTree.leaf (969220376643, -195050297709, 80772174856134)))
        (BTree.node
          (BTree.leaf (969061616966, -195121192568, 61708552429900))
          (BTree.leaf (968902680928, -195195914782, 47000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (968743591315, -195274451399, 71985227295223))
          (BTree.leaf (968584370896, -195356788910, 72000000000000)))
        (BTree.node
          (BTree.leaf (968425042401, -195442913253, 63734109631812))
          (BTree.leaf (968265628533, -195532809816, 40000000000000))))))
def geomW_012_c4_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (968106151957, -195626463440, 78626285782268))
          (BTree.leaf (967946635301, -195723858419, 40000000000000)))
        (BTree.node
          (BTree.leaf (967787101151, -195824978510, 104000000000000))
          (BTree.leaf (967627572056, -195929806932, 67000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (967468070511, -196038326367, 36000000000000))
          (BTree.leaf (967308618969, -196150518970, 62000000000000)))
        (BTree.node
          (BTree.leaf (967149239833, -196266366367, 76000000000000))
          (BTree.leaf (966989955448, -196385849661, 48244646564049)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (966830788111, -196508949437, 113026866331890))
          (BTree.leaf (966671760058, -196635645760, 8636056417166)))
        (BTree.node
          (BTree.leaf (966512893464, -196765918190, 82859476642394))
          (BTree.leaf (966354210445, -196899745770, 71000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (966195733052, -197037107046, 122000000000000))
          (BTree.leaf (966037483271, -197177980060, 65000000000000)))
        (BTree.node
          (BTree.leaf (965879483017, -197322342358, 61000000000000))
          (BTree.leaf (965721754135, -197470170995, 81337770332970))))))
def geomW_012_c4_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (965564318399, -197621442536, 44177818193652))
          (BTree.leaf (965407197507, -197776133064, 50000000000000)))
        (BTree.node
          (BTree.leaf (965250413079, -197934218181, 45000000000000))
          (BTree.leaf (965093986660, -198095673015, 52000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (964937939709, -198260472221, 35000000000000))
          (BTree.leaf (964782293606, -198428589990, 86000000000000)))
        (BTree.node
          (BTree.leaf (964627069645, -198600000048, 102912078646227))
          (BTree.leaf (964472289034, -198774675663, 24522850864642)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (964317972890, -198952589655, 44145716858850))
          (BTree.leaf (964164142243, -199133714391, 37094968367645)))
        (BTree.node
          (BTree.leaf (964010818028, -199318021794, 68000000000000))
          (BTree.leaf (963858021087, -199505483348, 64546673452741))))
      (BTree.node
        (BTree.node
          (BTree.leaf (963705772166, -199696070104, 70000000000000))
          (BTree.leaf (963554091913, -199889752681, 40407499273086)))
        (BTree.node
          (BTree.leaf (963403000876, -200086501277, 111000000000000))
          (BTree.leaf (963252519506, -200286285665, 62000000000000))))))
def geomW_012_c4 : BTree (Int × Int × Int) := BTree.of4 geomW_012_c4_q0 geomW_012_c4_q1 geomW_012_c4_q2 geomW_012_c4_q3
def geomW_012_c5_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (963102668144, -200489075204, 45000000000000))
          (BTree.leaf (962953467031, -200694838845, 77000000000000)))
        (BTree.node
          (BTree.leaf (962804936302, -200903545130, 56000000000000))
          (BTree.leaf (962657095981, -201115162204, 87477016331366))))
      (BTree.node
        (BTree.node
          (BTree.leaf (962509965988, -201329657814, 82000000000000))
          (BTree.leaf (962363566124, -201546999317, 98046793192958)))
        (BTree.node
          (BTree.leaf (962217916086, -201767153685, 23000000000000))
          (BTree.leaf (962073035448, -201990087511, 83000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (961928943677, -202215767012, 41000000000000))
          (BTree.leaf (961785660116, -202444158035, 70000000000000)))
        (BTree.node
          (BTree.leaf (961643203991, -202675226061, 53000000000000))
          (BTree.leaf (961501594408, -202908936214, 38000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (961360850350, -203145253263, 86000000000000))
          (BTree.leaf (961220990681, -203384141628, 40460335289658)))
        (BTree.node
          (BTree.leaf (961082034133, -203625565385, 105000000000000))
          (BTree.leaf (960943999319, -203869488274, 55000000000000))))))
def geomW_012_c5_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (960806904717, -204115873699, 86000000000000))
          (BTree.leaf (960670768683, -204364684739, 10000000000000)))
        (BTree.node
          (BTree.leaf (960535609436, -204615884152, 74000000000000))
          (BTree.leaf (960401445067, -204869434375, 28177863518550))))
      (BTree.node
        (BTree.node
          (BTree.leaf (960268293533, -205125297540, 39450161380866))
          (BTree.leaf (960136172656, -205383435470, 99000000000000)))
        (BTree.node
          (BTree.leaf (960005100120, -205643809686, 24000000000000))
          (BTree.leaf (959875093475, -205906381421, 56000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (959746170128, -206171111614, 52000000000000))
          (BTree.leaf (959618347351, -206437960922, 34000000000000)))
        (BTree.node
          (BTree.leaf (959491642268, -206706889725, 63000000000000))
          (BTree.leaf (959366071867, -206977858130, 35000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (959241652985, -207250825980, 82000000000000))
          (BTree.leaf (959118402318, -207525752853, 74204578886247)))
        (BTree.node
          (BTree.leaf (958996336414, -207802598076, 79047933492048))
          (BTree.leaf (958875471672, -208081320724, 91557978040080))))))
def geomW_012_c5_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (958755824343, -208361879632, 65868947684704))
          (BTree.leaf (958637410524, -208644233392, 81697332689744)))
        (BTree.node
          (BTree.leaf (958520246165, -208928340367, 44000000000000))
          (BTree.leaf (958404347055, -209214158693, 42000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (958289728836, -209501646286, 73822075076104))
          (BTree.leaf (958176406991, -209790760845, 27000000000000)))
        (BTree.node
          (BTree.leaf (958064396843, -210081459862, 57000000000000))
          (BTree.leaf (957953713561, -210373700625, 35260981978270)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (957844372149, -210667440224, 104000000000000))
          (BTree.leaf (957736387456, -210962635558, 91536124058698)))
        (BTree.node
          (BTree.leaf (957629774162, -211259243338, 42000000000000))
          (BTree.leaf (957524546787, -211557220099, 28000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (957420719685, -211856522200, 107735907256760))
          (BTree.leaf (957318307044, -212157105828, 72000000000000)))
        (BTree.node
          (BTree.leaf (957217322883, -212458927013, 76000000000000))
          (BTree.leaf (957117781052, -212761941624, 33813224394560))))))
def geomW_012_c5_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (957019695233, -213066105385, 93586976906458))
          (BTree.leaf (956923078936, -213371373868, 45000000000000)))
        (BTree.node
          (BTree.leaf (956827945495, -213677702511, 44000000000000))
          (BTree.leaf (956734308071, -213985046617, 20000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (956642179652, -214293361363, 53000000000000))
          (BTree.leaf (956551573046, -214602601803, 65000000000000)))
        (BTree.node
          (BTree.leaf (956462500886, -214912722877, 98000000000000))
          (BTree.leaf (956374975621, -215223679413, 56211439150041)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (956289009524, -215535426142, 39286532258794))
          (BTree.leaf (956204614684, -215847917690, 87000000000000)))
        (BTree.node
          (BTree.leaf (956121803005, -216161108594, 41000000000000))
          (BTree.leaf (956040586209, -216474953307, 76000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (955960975828, -216789406199, 81000000000000))
          (BTree.leaf (955882983212, -217104421569, 78000000000000)))
        (BTree.node
          (BTree.leaf (955806619519, -217419953645, 28512901744035))
          (BTree.leaf (955731895717, -217735956597, 73000000000000))))))
def geomW_012_c5 : BTree (Int × Int × Int) := BTree.of4 geomW_012_c5_q0 geomW_012_c5_q1 geomW_012_c5_q2 geomW_012_c5_q3
def geomW_012_c6_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (955658822580, -218052384534, 71000000000000))
          (BTree.leaf (955587410695, -218369191519, 98963200563002)))
        (BTree.node
          (BTree.leaf (955517670452, -218686331567, 71000000000000))
          (BTree.leaf (955449612043, -219003758658, 74000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (955383245467, -219321426738, 103000000000000))
          (BTree.leaf (955318580525, -219639289726, 77000000000000)))
        (BTree.node
          (BTree.leaf (955255626813, -219957301521, 67000000000000))
          (BTree.leaf (955194393732, -220275416008, 96000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (955134890477, -220593587061, 59324663378586))
          (BTree.leaf (955077126042, -220911768553, 51000000000000)))
        (BTree.node
          (BTree.leaf (955021109215, -221229914361, 32000000000000))
          (BTree.leaf (954966848575, -221547978369, 57024574572150))))
      (BTree.node
        (BTree.node
          (BTree.leaf (954914352498, -221865914477, 54777372739104))
          (BTree.leaf (954863629146, -222183676605, 113417289839649)))
        (BTree.node
          (BTree.leaf (954814686474, -222501218698, 31000000000000))
          (BTree.leaf (954767532224, -222818494739, 35000000000000))))))
def geomW_012_c6_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (954722173924, -223135458744, 54000000000000))
          (BTree.leaf (954678618886, -223452064776, 52000000000000)))
        (BTree.node
          (BTree.leaf (954636874211, -223768266948, 84250027475113))
          (BTree.leaf (954596946775, -224084019427, 53000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (954558843242, -224399276445, 31000000000000))
          (BTree.leaf (954522570053, -224713992301, 66686858065967)))
        (BTree.node
          (BTree.leaf (954488133427, -225028121366, 82000000000000))
          (BTree.leaf (954455539360, -225341618091, 37000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (954424793624, -225654437015, 85449008638310))
          (BTree.leaf (954395901768, -225966532764, 65000000000000)))
        (BTree.node
          (BTree.leaf (954368869108, -226277860063, 12559951015239))
          (BTree.leaf (954343700736, -226588373743, 82351342204935))))
      (BTree.node
        (BTree.node
          (BTree.leaf (954320401514, -226898028737, 76000000000000))
          (BTree.leaf (954298976071, -227206780097, 46000000000000)))
        (BTree.node
          (BTree.leaf (954279428805, -227514582994, 43066044184690))
          (BTree.leaf (954261763878, -227821392725, 91000000000000))))))
def geomW_012_c6_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (954245985222, -228127164719, 62907006253574))
          (BTree.leaf (954232096525, -228431854542, 120000000000000)))
        (BTree.node
          (BTree.leaf (954220101245, -228735417902, 36606503753964))
          (BTree.leaf (954210002594, -229037810660, 97976586257592))))
      (BTree.node
        (BTree.node
          (BTree.leaf (954201803548, -229338988826, 42000000000000))
          (BTree.leaf (954195506840, -229638908576, 40000000000000)))
        (BTree.node
          (BTree.leaf (954191114958, -229937526248, 89875306453540))
          (BTree.leaf (954188630151, -230234798353, 58000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (954188054416, -230530681580, 34000000000000))
          (BTree.leaf (954189389509, -230825132802, 78000000000000)))
        (BTree.node
          (BTree.leaf (954192636932, -231118109077, 33961680100749))
          (BTree.leaf (954197797944, -231409567662, 66000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (954204873549, -231699466010, 74000000000000))
          (BTree.leaf (954213864504, -231987761784, 78000000000000)))
        (BTree.node
          (BTree.leaf (954224771306, -232274412853, 76584340948693))
          (BTree.leaf (954237594206, -232559377306, 46162588844480))))))
def geomW_012_c6_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (954252333194, -232842613455, 100054889534273))
          (BTree.leaf (954268988008, -233124079838, 91000000000000)))
        (BTree.node
          (BTree.leaf (954287558127, -233403735226, 29000000000000))
          (BTree.leaf (954308042769, -233681538633, 102229678600584))))
      (BTree.node
        (BTree.node
          (BTree.leaf (954330440896, -233957449310, 81000000000000))
          (BTree.leaf (954354751211, -234231426765, 77989082899133)))
        (BTree.node
          (BTree.leaf (954380972151, -234503430757, 28096929487249))
          (BTree.leaf (954409101891, -234773421309, 40000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (954439138347, -235041358707, 54000000000000))
          (BTree.leaf (954471079166, -235307203511, 69000000000000)))
        (BTree.node
          (BTree.leaf (954504921735, -235570916557, 37963361525913))
          (BTree.leaf (954540663165, -235832458963, 69079782793614))))
      (BTree.node
        (BTree.node
          (BTree.leaf (954578300313, -236091792134, 41000000000000))
          (BTree.leaf (954617829756, -236348877772, 48902343218124)))
        (BTree.node
          (BTree.leaf (954659247811, -236603677872, 94000000000000))
          (BTree.leaf (954702550520, -236856154735, 72499654956505))))))
def geomW_012_c6 : BTree (Int × Int × Int) := BTree.of4 geomW_012_c6_q0 geomW_012_c6_q1 geomW_012_c6_q2 geomW_012_c6_q3
def geomW_012_c7_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (954747733659, -237106270971, 41000000000000))
          (BTree.leaf (954794792731, -237353989505, 71000000000000)))
        (BTree.node
          (BTree.leaf (954843722966, -237599273578, 39000151156074))
          (BTree.leaf (954894519325, -237842086759, 33000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (954947176493, -238082392945, 69000000000000))
          (BTree.leaf (955001688883, -238320156367, 57539710581781)))
        (BTree.node
          (BTree.leaf (955058050635, -238555341597, 66000000000000))
          (BTree.leaf (955116255613, -238787913551, 28000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (955176297407, -239017837497, 73437015205662))
          (BTree.leaf (955238169331, -239245079055, 61000000000000)))
        (BTree.node
          (BTree.leaf (955301864424, -239469604207, 67966391022609))
          (BTree.leaf (955367375449, -239691379299, 40000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (955434694890, -239910371049, 103000000000000))
          (BTree.leaf (955503814958, -240126546545, 32000000000000)))
        (BTree.node
          (BTree.leaf (955574727584, -240339873261, 93420228123193))
          (BTree.leaf (955647424426, -240550319049, 54000000000000))))))
def geomW_012_c7_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (955721896862, -240757852157, 46000000000000))
          (BTree.leaf (955798135990, -240962441222, 115309391348554)))
        (BTree.node
          (BTree.leaf (955876132638, -241164055281, 73302203422485))
          (BTree.leaf (955955877350, -241362663776, 87000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (956037360397, -241558236556, 44473909259557))
          (BTree.leaf (956120571769, -241750743886, 106668361140568)))
        (BTree.node
          (BTree.leaf (956205501183, -241940156441, 85000000000000))
          (BTree.leaf (956292138078, -242126445326, 38148399230150)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (956380471614, -242309582070, 67878217248804))
          (BTree.leaf (956470490679, -242489538632, 86680943426968)))
        (BTree.node
          (BTree.leaf (956562183881, -242666287406, 73823347108753))
          (BTree.leaf (956655539556, -242839801228, 66000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (956750545764, -243010053378, 44841020898132))
          (BTree.leaf (956847190290, -243177017585, 45000000000000)))
        (BTree.node
          (BTree.leaf (956945460644, -243340668029, 53000000000000))
          (BTree.leaf (957045344067, -243500979349, 33131492065140))))))
def geomW_012_c7_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (957146827523, -243657926646, 90041053660198))
          (BTree.leaf (957249897706, -243811485484, 82561325097746)))
        (BTree.node
          (BTree.leaf (957354541042, -243961631899, 64000000000000))
          (BTree.leaf (957460743679, -244108342401, 98253185099311))))
      (BTree.node
        (BTree.node
          (BTree.leaf (957568491505, -244251593975, 78000000000000))
          (BTree.leaf (957677770136, -244391364093, 77000000000000)))
        (BTree.node
          (BTree.leaf (957788564917, -244527630707, 82000000000000))
          (BTree.leaf (957900860935, -244660372261, 54541441580904)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (958014643006, -244789567696, 38783218259396))
          (BTree.leaf (958129895683, -244915196443, 94000000000000)))
        (BTree.node
          (BTree.leaf (958246603261, -245037238440, 52000000000000))
          (BTree.leaf (958364749770, -245155674127, 41000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (958484318980, -245270484453, 34000000000000))
          (BTree.leaf (958605294404, -245381650878, 73000000000000)))
        (BTree.node
          (BTree.leaf (958727659303, -245489155378, 29576634251341))
          (BTree.leaf (958851396675, -245592980448, 72269591977761))))))
def geomW_012_c7_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (958976489272, -245693109103, 33996589238356))
          (BTree.leaf (959102919590, -245789524888, 27000000000000)))
        (BTree.node
          (BTree.leaf (959230669877, -245882211874, 73672048164839))
          (BTree.leaf (959359722131, -245971154661, 18065636649516))))
      (BTree.node
        (BTree.node
          (BTree.leaf (959490058110, -246056338389, 35000000000000))
          (BTree.leaf (959621659320, -246137748735, 82078987638880)))
        (BTree.node
          (BTree.leaf (959754507034, -246215371917, 47459582057120))
          (BTree.leaf (959888582277, -246289194696, 115000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (960023865845, -246359204382, 90000000000000))
          (BTree.leaf (960160338289, -246425388832, 79206865093853)))
        (BTree.node
          (BTree.leaf (960297979936, -246487736459, 56000000000000))
          (BTree.leaf (960436770878, -246546236230, 24409876036878))))
      (BTree.node
        (BTree.node
          (BTree.leaf (960576690978, -246600877672, 73000000000000))
          (BTree.leaf (960717719880, -246651650870, 59000000000000)))
        (BTree.node
          (BTree.leaf (960859836997, -246698546471, 23000000000000))
          (BTree.leaf (961003021526, -246741555693, 72000000000000))))))
def geomW_012_c7 : BTree (Int × Int × Int) := BTree.of4 geomW_012_c7_q0 geomW_012_c7_q1 geomW_012_c7_q2 geomW_012_c7_q3
def geomW_012 : BTree (Int × Int × Int) := BTree.of8 geomW_012_c0 geomW_012_c1 geomW_012_c2 geomW_012_c3 geomW_012_c4 geomW_012_c5 geomW_012_c6 geomW_012_c7
end C1aLower.A1.Cert1365V3
