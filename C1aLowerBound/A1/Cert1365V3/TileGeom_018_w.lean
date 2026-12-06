module

public import C1aLowerBound.A1.Cert1365V3.Common

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1

def geomW_018_c0_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (976308042716, -159548527160, 31386479997864))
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
          (BTree.leaf (978801385063, -159810474372, 22734272665013)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (979160802553, -159824632301, 58530013817573))
          (BTree.leaf (979520864907, -159832945016, 69078082071276)))
        (BTree.node
          (BTree.leaf (979881517593, -159835404889, 79000000000000))
          (BTree.leaf (980242705832, -159832005176, 13804685111784))))
      (BTree.node
        (BTree.node
          (BTree.leaf (980604374594, -159822740026, 65345246531214))
          (BTree.leaf (980966468620, -159807604478, 51730081232772)))
        (BTree.node
          (BTree.leaf (981328932421, -159786594476, 60815868626484))
          (BTree.leaf (981691710292, -159759706862, 67000000000000))))))
def geomW_018_c0_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (982054746316, -159726939389, 26067955997839))
          (BTree.leaf (982417984379, -159688290725, 30000000000000)))
        (BTree.node
          (BTree.leaf (982781368173, -159643760451, 57000000000000))
          (BTree.leaf (983144841210, -159593349068, 67000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (983508346832, -159537058004, 43550011538824))
          (BTree.leaf (983871828213, -159474889613, 79000000000000)))
        (BTree.node
          (BTree.leaf (984235228376, -159406847181, 91155548655176))
          (BTree.leaf (984598490202, -159332934926, 27000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (984961556435, -159253158010, 78000000000000))
          (BTree.leaf (985324369697, -159167522528, 74000000000000)))
        (BTree.node
          (BTree.leaf (985686872498, -159076035523, 70000000000000))
          (BTree.leaf (986049007241, -158978704983, 42000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (986410716238, -158875539845, 102000000000000))
          (BTree.leaf (986771941721, -158766549994, 73000000000000)))
        (BTree.node
          (BTree.leaf (987132625845, -158651746273, 61000000000000))
          (BTree.leaf (987492710703, -158531140474, 91000000000000))))))
def geomW_018_c0_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (987852138344, -158404745349, 41465906466521))
          (BTree.leaf (988210850770, -158272574609, 66000000000000)))
        (BTree.node
          (BTree.leaf (988568789957, -158134642919, 58297323346778))
          (BTree.leaf (988925897863, -157990965910, 64000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (989282116440, -157841560171, 34965965029213))
          (BTree.leaf (989637387641, -157686443256, 71524664011885)))
        (BTree.node
          (BTree.leaf (989991653440, -157525633678, 55000000000000))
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
def geomW_018_c0_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (993466282038, -155609203152, 97000000000000))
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
def geomW_018_c0 : BTree (Int × Int × Int) := BTree.of4 geomW_018_c0_q0 geomW_018_c0_q1 geomW_018_c0_q2 geomW_018_c0_q3
def geomW_018_c1_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (998661597606, -151429902450, 87000000000000))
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
          (BTree.leaf (1001031066727, -148866331145, 29000000000000))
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
def geomW_018_c1_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1003212877379, -146018250116, 60000000000000))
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
          (BTree.leaf (1005182572597, -142913553811, 50000000000000))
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
def geomW_018_c1_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1006917902266, -139583262166, 80000000000000))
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
          (BTree.leaf (1008399170795, -136061180291, 23000000000000))
          (BTree.leaf (1008565594356, -135609214443, 30000000000000)))
        (BTree.node
          (BTree.leaf (1008727751685, -135154888012, 60000000000000))
          (BTree.leaf (1008885614015, -134698274529, 33000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (1009039153359, -134239447973, 39000000000000))
          (BTree.leaf (1009188342518, -133778482761, 85000000000000)))
        (BTree.node
          (BTree.leaf (1009333155091, -133315453727, 37000000000000))
          (BTree.leaf (1009473565476, -132850436117, 73000000000000))))))
def geomW_018_c1_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1009609548881, -132383505563, 51000000000000))
          (BTree.leaf (1009741081326, -131914738077, 77000000000000)))
        (BTree.node
          (BTree.leaf (1009868139654, -131444210031, 94336080668850))
          (BTree.leaf (1009990701533, -130971998143, 72559597591426))))
      (BTree.node
        (BTree.node
          (BTree.leaf (1010108745462, -130498179464, 67000000000000))
          (BTree.leaf (1010222250774, -130022831358, 63000000000000)))
        (BTree.node
          (BTree.leaf (1010331197648, -129546031492, 26000000000000))
          (BTree.leaf (1010435567104, -129067857816, 59000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1010535341018, -128588388550, 53962629985974))
          (BTree.leaf (1010630502118, -128107702165, 27000000000000)))
        (BTree.node
          (BTree.leaf (1010721033989, -127625877373, 47800104940591))
          (BTree.leaf (1010806921084, -127142993105, 64715259266001))))
      (BTree.node
        (BTree.node
          (BTree.leaf (1010888148719, -126659128497, 37000000000000))
          (BTree.leaf (1010964703080, -126174362878, 34000000000000)))
        (BTree.node
          (BTree.leaf (1011036571226, -125688775750, 35000000000000))
          (BTree.leaf (1011103741092, -125202446768, 55000000000000))))))
def geomW_018_c1 : BTree (Int × Int × Int) := BTree.of4 geomW_018_c1_q0 geomW_018_c1_q1 geomW_018_c1_q2 geomW_018_c1_q3
def geomW_018_c2_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1011166201493, -124715455734, 98000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (1011276953555, -123739807312, 58000000000000))
          (BTree.leaf (1011325227255, -123251310086, 60545222772801))))
      (BTree.node
        (BTree.node
          (BTree.leaf (1011368755570, -122762471093, 48339173995255))
          (BTree.leaf (1011407531735, -122273370597, 44000000000000)))
        (BTree.node
          (BTree.leaf (1011441549875, -121784088903, 55082147034742))
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1011495293029, -120805303268, 38000000000000))
          (BTree.leaf (1011515010742, -120315960011, 56934375792199)))
        (BTree.node
          (BTree.leaf (1011529955833, -119826756892, 60000000000000))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1011545523346, -118849092131, 96558051569922))
          (BTree.leaf (1011546145594, -118360790868, 60000000000000)))
        (BTree.node
          (BTree.leaf (1011541994871, -117872950471, 25000000000000))
          (BTree.leaf (1011533073310, -117385650905, 53000000000000))))))
def geomW_018_c2_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1011519383936, -116898972016, 48000000000000))
          (BTree.leaf (1011500930654, -116412993513, 39000000000000)))
        (BTree.node
          (BTree.leaf (1011477718254, -115927794958, 83000000000000))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1011417039674, -114960055068, 103000000000000))
          (BTree.leaf (1011379587471, -114477671951, 27000000000000)))
        (BTree.node
          (BTree.leaf (1011337404104, -113996385185, 93000000000000))
          (BTree.leaf (1011290498743, -113516273331, 99354208581413)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1011238881431, -113037414705, 60000000000000))
          (BTree.leaf (1011182563071, -112559887365, 119000000000000)))
        (BTree.node
          (BTree.leaf (1011121555425, -112083769082, 14122869910496))
          (BTree.leaf (1011055871115, -111609137346, 84000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (1010985523616, -111136069328, 31000000000000))
          (BTree.leaf (1010910527245, -110664641881, 87152020619714)))
        (BTree.node
          (BTree.leaf (1010830897171, -110194931520, 76673346192288))
          (BTree.leaf (1010746649393, -109727014401, 139000000000000))))))
def geomW_018_c2_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1010657800752, -109260966316, 61795412439412))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (1010466372354, -108334778485, 79000000000000))
          (BTree.leaf (1010363830393, -107874788344, 55000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (1010256763139, -107416966423, 50000000000000))
          (BTree.leaf (1010145191517, -106961386452, 42000000000000)))
        (BTree.node
          (BTree.leaf (1010029137245, -106508121704, 100000000000000))
          (BTree.leaf (1009908622841, -106057244988, 73000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1009783671600, -105608828624, 96000000000000))
          (BTree.leaf (1009654307604, -105162944441, 106993794402073)))
        (BTree.node
          (BTree.leaf (1009520555702, -104719663753, 66000000000000))
          (BTree.leaf (1009382441511, -104279057357, 8000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (1009239991402, -103841195510, 30000000000000))
          (BTree.leaf (1009093232499, -103406147921, 60000000000000)))
        (BTree.node
          (BTree.leaf (1008942192668, -102973983735, 45000000000000))
          (BTree.leaf (1008786900509, -102544771526, 71000000000000))))))
def geomW_018_c2_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1008627385347, -102118579278, 72000000000000))
          (BTree.leaf (1008463677224, -101695474378, 112000000000000)))
        (BTree.node
          (BTree.leaf (1008295806899, -101275523600, 51000000000000))
          (BTree.leaf (1008123805822, -100858793097, 114000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (1007947706143, -100445348383, 42000000000000))
          (BTree.leaf (1007767540690, -100035254332, 23000000000000)))
        (BTree.node
          (BTree.leaf (1007583342969, -99628575156, 91000000000000))
          (BTree.leaf (1007395147153, -99225374398, 76000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1007202988067, -98825714923, 40000000000000))
          (BTree.leaf (1007006901186, -98429658907, 58000000000000)))
        (BTree.node
          (BTree.leaf (1006806922622, -98037267823, 40000000000000))
          (BTree.leaf (1006603089113, -97648602435, 81000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (1006395438016, -97263722783, 64000000000000))
          (BTree.leaf (1006184007298, -96882688179, 68000000000000)))
        (BTree.node
          (BTree.leaf (1005968835523, -96505557194, 7604564403309))
          (BTree.leaf (1005749961841, -96132387649, 58000000000000))))))
def geomW_018_c2 : BTree (Int × Int × Int) := BTree.of4 geomW_018_c2_q0 geomW_018_c2_q1 geomW_018_c2_q2 geomW_018_c2_q3
def geomW_018_c3_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1005527425984, -95763236605, 77000000000000))
          (BTree.leaf (1005301268250, -95398160355, 87000000000000)))
        (BTree.node
          (BTree.leaf (1005071529491, -95037214416, 84000000000000))
          (BTree.leaf (1004838251115, -94680453520, 25000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (1004601475056, -94327931604, 64524053912188))
          (BTree.leaf (1004361243783, -93979701806, 58331292231321)))
        (BTree.node
          (BTree.leaf (1004117600273, -93635816450, 101000000000000))
          (BTree.leaf (1003870588015, -93296327046, 54000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1003620250983, -92961284279, 75079345736617))
          (BTree.leaf (1003366633643, -92630738001, 75000000000000)))
        (BTree.node
          (BTree.leaf (1003109780925, -92304737226, 95000000000000))
          (BTree.leaf (1002849738228, -91983330122, 92000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (1002586551396, -91666564008, 67000000000000))
          (BTree.leaf (1002320266711, -91354485340, 102000000000000)))
        (BTree.node
          (BTree.leaf (1002050930888, -91047139712, 100787480317672))
          (BTree.leaf (1001778591057, -90744571848, 70000000000000))))))
def geomW_018_c3_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1001503294749, -90446825596, 55000000000000))
          (BTree.leaf (1001225089896, -90153943924, 99000000000000)))
        (BTree.node
          (BTree.leaf (1000944024814, -89865968912, 51000000000000))
          (BTree.leaf (1000660148184, -89582941751, 81000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (1000084156822, -89031891255, 62000000000000)))
        (BTree.node
          (BTree.leaf (999792141221, -88763945805, 77000000000000))
          (BTree.leaf (999497512313, -88501103964, 32000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (999200320477, -88243402401, 16293555418240))
          (BTree.leaf (998900616396, -87990876872, 69000000000000)))
        (BTree.node
          (BTree.leaf (998598451049, -87743562209, 26000000000000))
          (BTree.leaf (998293875693, -87501492326, 98000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (997986941859, -87264700209, 73000000000000))
          (BTree.leaf (997677701340, -87033217920, 96371845125840)))
        (BTree.node
          (BTree.leaf (997366206176, -86807076587, 51000000000000))
          (BTree.leaf (997052508645, -86586306410, 105000000000000))))))
def geomW_018_c3_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (996736661251, -86370936649, 54000000000000))
          (BTree.leaf (996418716717, -86160995636, 60000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (995776748125, -85757508467, 80000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (995452830491, -85564014273, 74000000000000))
          (BTree.leaf (995127028542, -85376052748, 91384334280236)))
        (BTree.node
          (BTree.leaf (994799395916, -85193647517, 61000000000000))
          (BTree.leaf (994469986399, -85016821267, 58000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (994138853920, -84845595742, 97000000000000))
          (BTree.leaf (993806052536, -84679991740, 43000000000000)))
        (BTree.node
          (BTree.leaf (993471636426, -84520029120, 36000000000000))
          (BTree.leaf (993135659873, -84365726798, 95000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (992798177259, -84217102743, 81155843596714))
          (BTree.leaf (992459243058, -84074173991, 134000000000000)))
        (BTree.node
          (BTree.leaf (992118911820, -83936956630, 51000000000000))
          (BTree.leaf (991777238156, -83805465812, 49000000000000))))))
def geomW_018_c3_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (991434276742, -83679715750, 75000000000000))
          (BTree.leaf (991090082299, -83559719720, 90953618700663)))
        (BTree.node
          (BTree.leaf (990744709585, -83445490062, 85000000000000))
          (BTree.leaf (990398213383, -83337038182, 56549255994281))))
      (BTree.node
        (BTree.node
          (BTree.leaf (990050648500, -83234374557, 58000000000000))
          (BTree.leaf (989702069744, -83137508731, 88014156248343)))
        (BTree.node
          (BTree.leaf (989352531927, -83046449320, 143000000000000))
          (BTree.leaf (989002089850, -82961204019, 55000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (988650798289, -82881779597, 68274745855811))
          (BTree.leaf (988298711995, -82808181904, 74000000000000)))
        (BTree.node
          (BTree.leaf (987945885678, -82740415872, 41739968488764))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (987238231576, -82622393963, 59000000000000))
          (BTree.leaf (986883512938, -82572143395, 31000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_018_c3 : BTree (Int × Int × Int) := BTree.of4 geomW_018_c3_q0 geomW_018_c3_q1 geomW_018_c3_q2 geomW_018_c3_q3
def geomW_018_c4_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (985816444012, -82456446114, 60000000000000))
          (BTree.leaf (985459964335, -82429563501, 37176622477362)))
        (BTree.node
          (BTree.leaf (985103179874, -82408519403, 109000000000000))
          (BTree.leaf (984746144593, -82393310652, 69000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (984031536836, -82380382143, 73000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (983316570196, -82390735134, 50742252112550)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (982959085761, -82404625010, 57000000000000))
          (BTree.leaf (982601671446, -82424312922, 48000000000000)))
        (BTree.node
          (BTree.leaf (982244380190, -82449789642, 48000000000000))
          (BTree.leaf (981887264755, -82481045096, 65322696209179))))
      (BTree.node
        (BTree.node
          (BTree.leaf (981530377717, -82518068365, 45000000000000))
          (BTree.leaf (981173771460, -82560847698, 65000000000000)))
        (BTree.node
          (BTree.leaf (980817498175, -82609370512, 98000000000000))
          (BTree.leaf (980461609841, -82663623396, 90255505838349))))))
def geomW_018_c4_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (980106158230, -82723592123, 97261049351978))
          (BTree.leaf (979751194896, -82789261650, 61422223180530)))
        (BTree.node
          (BTree.leaf (979396771165, -82860616127, 67000000000000))
          (BTree.leaf (979042938137, -82937638902, 83000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (978689746673, -83020312524, 80855024341759))
          (BTree.leaf (978337247391, -83108618756, 64187013324616)))
        (BTree.node
          (BTree.leaf (977985490661, -83202538572, 61000000000000))
          (BTree.leaf (977634526597, -83302052171, 28957853824629)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (977284405055, -83407138982, 76000000000000))
          (BTree.leaf (976935175623, -83517777662, 70000000000000)))
        (BTree.node
          (BTree.leaf (976586887621, -83633946116, 94522931119354))
          (BTree.leaf (976239590089, -83755621491, 119000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (975893331790, -83882780191, 65000000000000))
          (BTree.leaf (975548161195, -84015397880, 54645843166655)))
        (BTree.node
          (BTree.leaf (975204126487, -84153449489, 74000000000000))
          (BTree.leaf (974861275553, -84296909221, 87000000000000))))))
def geomW_018_c4_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (974519655974, -84445750559, 29771453645746))
          (BTree.leaf (974179315029, -84599946280, 131719894988711)))
        (BTree.node
          (BTree.leaf (973840299688, -84759468443, 58000000000000))
          (BTree.leaf (973502656603, -84924288419, 106064417765730))))
      (BTree.node
        (BTree.node
          (BTree.leaf (973166432111, -85094376880, 77000000000000))
          (BTree.leaf (972831672219, -85269703815, 73000000000000)))
        (BTree.node
          (BTree.leaf (972498422614, -85450238535, 33671964387842))
          (BTree.leaf (972166728647, -85635949679, 106327795725413)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (971836635338, -85826805219, 27000000000000))
          (BTree.leaf (971508187363, -86022772476, 81263750966468)))
        (BTree.node
          (BTree.leaf (971181429058, -86223818113, 75895449976560))
          (BTree.leaf (970856404417, -86429908156, 54000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (970533157076, -86641007992, 103733686100828))
          (BTree.leaf (970211730327, -86857082379, 113194726042062)))
        (BTree.node
          (BTree.leaf (969892167100, -87078095454, 69000000000000))
          (BTree.leaf (969574509964, -87304010740, 108000000000000))))))
def geomW_018_c4_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (969258801135, -87534791151, 65000000000000))
          (BTree.leaf (968945082454, -87770399005, 78197348909695)))
        (BTree.node
          (BTree.leaf (968633395398, -88010796020, 75504584216632))
          (BTree.leaf (968323781073, -88255943335, 81017661815563))))
      (BTree.node
        (BTree.node
          (BTree.leaf (968016280211, -88505801507, 93000000000000))
          (BTree.leaf (967710933166, -88760330521, 35000000000000)))
        (BTree.node
          (BTree.leaf (967407779914, -89019489804, 64000000000000))
          (BTree.leaf (967106860051, -89283238219, 112000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (966808212790, -89551534083, 67000000000000))
          (BTree.leaf (966511876953, -89824335171, 71000000000000)))
        (BTree.node
          (BTree.leaf (966217890978, -90101598723, 67010327092287))
          (BTree.leaf (965926292911, -90383281450, 76000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (965637120408, -90669339544, 36000000000000))
          (BTree.leaf (965350410726, -90959728684, 38000000000000)))
        (BTree.node
          (BTree.leaf (965066200729, -91254404043, 68000000000000))
          (BTree.leaf (964784526881, -91553320293, 51000000000000))))))
def geomW_018_c4 : BTree (Int × Int × Int) := BTree.of4 geomW_018_c4_q0 geomW_018_c4_q1 geomW_018_c4_q2 geomW_018_c4_q3
def geomW_018_c5_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (964505425247, -91856431618, 72000000000000))
          (BTree.leaf (964228931489, -92163691714, 52000000000000)))
        (BTree.node
          (BTree.leaf (963955080867, -92475053803, 60515323521879))
          (BTree.leaf (963683908236, -92790470638, 83000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (963415448041, -93109894504, 48925761824218))
          (BTree.leaf (963149734323, -93433277236, 39000000000000)))
        (BTree.node
          (BTree.leaf (962886800711, -93760570218, 57000000000000))
          (BTree.leaf (962626680423, -94091724394, 74019269662433)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (962369406267, -94426690271, 38000000000000))
          (BTree.leaf (962115010634, -94765417933, 60940531162966)))
        (BTree.node
          (BTree.leaf (961863525503, -95107857041, 74000000000000))
          (BTree.leaf (961614982437, -95453956844, 66000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (961369412579, -95803666185, 31000000000000))
          (BTree.leaf (961126846655, -96156933510, 107000000000000)))
        (BTree.node
          (BTree.leaf (960887314976, -96513706869, 30000000000000))
          (BTree.leaf (960650847426, -96873933932, 56000000000000))))))
def geomW_018_c5_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (960417473471, -97237561987, 53000000000000))
          (BTree.leaf (960187222156, -97604537954, 80000000000000)))
        (BTree.node
          (BTree.leaf (959960122099, -97974808386, 49582613698970))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (959515488129, -98725017089, 60000000000000))
          (BTree.leaf (959298009332, -99104846710, 65000000000000)))
        (BTree.node
          (BTree.leaf (959083792029, -99487753514, 86741329515124))
          (BTree.leaf (958872862713, -99873682336, 60000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (958665247450, -100262577692, 81097643712598))
          (BTree.leaf (958460971873, -100654383779, 68283541657008)))
        (BTree.node
          (BTree.leaf (958260061191, -101049044486, 35381236559939))
          (BTree.leaf (958062540182, -101446503399, 33000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (957868433190, -101846703809, 111000000000000))
          (BTree.leaf (957677764133, -102249588712, 50000000000000)))
        (BTree.node
          (BTree.leaf (957490556491, -102655100830, 89538566635194))
          (BTree.leaf (957306833320, -103063182600, 20444561341760))))))
def geomW_018_c5_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (957126617233, -103473776196, 74761305440399))
          (BTree.leaf (956949930418, -103886823527, 85688464616980)))
        (BTree.node
          (BTree.leaf (956776794626, -104302266243, 38000000000000))
          (BTree.leaf (956607231170, -104720045747, 83000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (956441260933, -105140103197, 66533982893098))
          (BTree.leaf (956278904360, -105562379515, 39000000000000)))
        (BTree.node
          (BTree.leaf (956120181457, -105986815392, 40000000000000))
          (BTree.leaf (955965111799, -106413351296, 109000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (955813714518, -106841927474, 72000000000000))
          (BTree.leaf (955666008313, -107272483967, 87038951287282)))
        (BTree.node
          (BTree.leaf (955522011442, -107704960606, 59000000000000))
          (BTree.leaf (955381741722, -108139297027, 37000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (955245216537, -108575432674, 88000000000000))
          (BTree.leaf (955112452823, -109013306801, 79000000000000)))
        (BTree.node
          (BTree.leaf (954983467081, -109452858488, 79547014596819))
          (BTree.leaf (954858275372, -109894026638, 90000000000000))))))
def geomW_018_c5_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (954736893310, -110336749989, 78000000000000))
          (BTree.leaf (954619336071, -110780967117, 103000000000000)))
        (BTree.node
          (BTree.leaf (954505618387, -111226616444, 87320004932202))
          (BTree.leaf (954395754549, -111673636246, 33000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (954289758398, -112121964655, 96793073154944))
          (BTree.leaf (954187643340, -112571539665, 77000000000000)))
        (BTree.node
          (BTree.leaf (954089422327, -113022299145, 55000000000000))
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (953904712036, -113927122371, 61000000000000))
          (BTree.leaf (953818246439, -114381061259, 64000000000000)))
        (BTree.node
          (BTree.leaf (953735722250, -114835934912, 88000000000000))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (953511903108, -116205537125, 116000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_018_c5 : BTree (Int × Int × Int) := BTree.of4 geomW_018_c5_q0 geomW_018_c5_q1 geomW_018_c5_q2 geomW_018_c5_q3
def geomW_018_c6_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (953323915664, -117581290225, 50000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (953090833821, -119883252464, 64000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (953025839755, -120805724921, 81912530377144)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (952999415934, -121267069255, 51213553466176))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (952958736579, -122189657003, 85000000000000))
          (BTree.leaf (952944488411, -122650773546, 119000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (952928190054, -123572334823, 75000000000000)))
        (BTree.node
          (BTree.leaf (952926144459, -124032652737, 80010299455998))
          (BTree.leaf emptyW3)))))
def geomW_018_c6_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (952934268451, -124952046233, 53723269527304))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (952958684600, -125869361152, 31000000000000))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (952999392669, -126784091544, 77142605149119))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (953129646074, -128603779506, 27780609679276))
          (BTree.leaf (953172370650, -129056298333, 60948121687989)))
        (BTree.node
          (BTree.leaf (953219153295, -129507730343, 45716760502308))
          (BTree.leaf (953269989965, -129958012928, 42240108806813))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (953383806821, -130854879917, 107777846104730)))
        (BTree.node
          (BTree.leaf (953446776535, -131301339652, 100000000000000))
          (BTree.leaf (953513779318, -131746400636, 92009528248918))))))
def geomW_018_c6_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (953584808736, -132190000849, 53039359192169))
          (BTree.leaf (953659857867, -132632078407, 54000000000000)))
        (BTree.node
          (BTree.leaf (953738919302, -133072571568, 84000000000000))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (953909047056, -133948558492, 86686349961540))
          (BTree.leaf (954000096138, -134383929547, 32000000000000)))
        (BTree.node
          (BTree.leaf (954095123052, -134817470806, 78905870150104))
          (BTree.leaf (954194117963, -135249121340, 56370076599053)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (954297070543, -135678820406, 60000000000000))
          (BTree.leaf (954403969973, -136106507449, 85129013662936)))
        (BTree.node
          (BTree.leaf (954514804947, -136532122112, 81807555761717))
          (BTree.leaf (954629563662, -136955604237, 74084973310963))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (955127582600, -138627011712, 48646419379512))))))
def geomW_018_c6_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (955261765686, -139038936375, 71000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (955687308543, -140259543395, 77000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (956307747781, -141849461255, 39459900985459)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (956472215387, -142239850770, 55916945745639))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (956812250197, -143011724634, 28855711709528))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (957349754438, -144146432877, 70139782239779)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (957726149172, -144886857870, 67439751222984))))))
def geomW_018_c6 : BTree (Int × Int × Int) := BTree.of4 geomW_018_c6_q0 geomW_018_c6_q1 geomW_018_c6_q2 geomW_018_c6_q3
def geomW_018_c7_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (957919698645, -145252092269, 44836783085058))
          (BTree.leaf (958116785908, -145613935892, 76807141239016)))
        (BTree.node
          (BTree.leaf (958317387619, -145972335159, 82498122030184))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (958729038475, -146678588174, 58658816332609))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (959154454312, -147370430252, 33134246209716))
          (BTree.leaf (959372260347, -147710817328, 79000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (959593430113, -148047446645, 106437654054996))
          (BTree.leaf (959817936713, -148380267383, 92000000000000)))
        (BTree.node
          (BTree.leaf (960045752748, -148709229151, 42221898926965))
          (BTree.leaf (960276850307, -149034281986, 79177074756768))))
      (BTree.node
        (BTree.node
          (BTree.leaf (960511200978, -149355376366, 81597570465390))
          (BTree.leaf (960748775842, -149672463216, 86746233994564)))
        (BTree.node
          (BTree.leaf (960989545474, -149985493917, 107000000000000))
          (BTree.leaf (961233479950, -150294420312, 61264349308300))))))
def geomW_018_c7_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (961480548837, -150599194714, 52604190979292))
          (BTree.leaf (961730721202, -150899769914, 74000000000000)))
        (BTree.node
          (BTree.leaf (961983965614, -151196099190, 38000000000000))
          (BTree.leaf (962240250135, -151488136311, 73000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (962761809281, -152059151684, 66947382779283)))
        (BTree.node
          (BTree.leaf (963027017546, -152338040012, 61000000000000))
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (963566121850, -152882357067, 71088881585673))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (964395974123, -153664537081, 87465540801857))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (964962920851, -154162636717, 86000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_018_c7_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (965833166810, -154873944085, 7949399441595))
          (BTree.leaf (966128382983, -155101331623, 31000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (967028884642, -155753818935, 47000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (967950817341, -156361030198, 45951972709595)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (968262697797, -156553209006, 54873318072279))
          (BTree.leaf (968576792625, -156740219091, 85000000000000)))
        (BTree.node
          (BTree.leaf (968893058903, -156922027704, 43547975342788))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (969531931927, -157269912918, 62000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (970178964722, -157596616352, 18937227320804))
          (BTree.leaf (970505429094, -157751950367, 26818431103995))))))
def geomW_018_c7_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (970833798228, -157901900916, 38000000000000))
          (BTree.leaf (971164026187, -158046440152, 50660128790139)))
        (BTree.node
          (BTree.leaf (971496066618, -158185540957, 80442016456934))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (972165397441, -158447322491, 34000000000000))
          (BTree.leaf (972502593102, -158569952696, 18000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (973181805126, -158798571345, 83000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (973523724409, -158904513829, 60031416085370))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (974211943977, -159099556052, 41000000000000))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (974905673182, -159272005045, 104479191769736))
          (BTree.leaf (975254478164, -159349708986, 43000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_018_c7 : BTree (Int × Int × Int) := BTree.of4 geomW_018_c7_q0 geomW_018_c7_q1 geomW_018_c7_q2 geomW_018_c7_q3
def geomW_018 : BTree (Int × Int × Int) := BTree.of8 geomW_018_c0 geomW_018_c1 geomW_018_c2 geomW_018_c3 geomW_018_c4 geomW_018_c5 geomW_018_c6 geomW_018_c7
end C1aLower.A1.Cert1365V3
