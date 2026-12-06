module

public import C1aLowerBound.A1.Cert1365V3.Common

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1

def geomW_032_c0_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (973250001157, -154147656729, 16000000000000))
          (BTree.leaf (973602279174, -154200500973, 34298138064453)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (974309742734, -154288926761, 51726741367088))))
      (BTree.node
        (BTree.node
          (BTree.leaf (974664823167, -154324482418, 48145841518427))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (976092895976, -154408727908, 42997377853696))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (976810830348, -154415934223, 56959613916748))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (977530783663, -154399784755, 31444385493149))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (978252316310, -154360238593, 59000000000000))
          (BTree.leaf (978613536529, -154331682887, 91000000000000))))))
def geomW_032_c0_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (978974985136, -154297269176, 90413248453224))
          (BTree.leaf (979336606232, -154256996405, 31453593715641)))
        (BTree.node
          (BTree.leaf (979698343730, -154210864434, 55000000000000))
          (BTree.leaf (980060141364, -154158874039, 49163230134298))))
      (BTree.node
        (BTree.node
          (BTree.leaf (980421942705, -154101026918, 50000000000000))
          (BTree.leaf (980783691163, -154037325694, 76002744123438)))
        (BTree.node
          (BTree.leaf (981145330003, -153967773917, 28527557704954))
          (BTree.leaf (981506802348, -153892376074, 91000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (981868051194, -153811137577, 34000000000000))
          (BTree.leaf (982229019419, -153724064786, 69667623713582)))
        (BTree.node
          (BTree.leaf (982589649792, -153631164993, 90000000000000))
          (BTree.leaf (982949884983, -153532446436, 17000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (983309667573, -153427918302, 90782417357481))
          (BTree.leaf (983668940069, -153317590717, 71000000000000)))
        (BTree.node
          (BTree.leaf (984027644908, -153201474765, 58405228268700))
          (BTree.leaf (984385724470, -153079582475, 78000000000000))))))
def geomW_032_c0_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (984743121088, -152951926832, 74000000000000))
          (BTree.leaf (985099777066, -152818521775, 51000000000000)))
        (BTree.node
          (BTree.leaf (985455634675, -152679382198, 47000000000000))
          (BTree.leaf (985810636180, -152534523953, 53000000000000))))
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
          (BTree.leaf (987570781804, -151725074559, 97000000000000))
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
def geomW_032_c0_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (990321525203, -150139924479, 73210411451315))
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
          (BTree.leaf (992966116794, -148209738125, 99000000000000))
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
def geomW_032_c0 : BTree (Int × Int × Int) := BTree.of4 geomW_032_c0_q0 geomW_032_c0_q1 geomW_032_c0_q2 geomW_032_c0_q3
def geomW_032_c1_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (995475981868, -145951651433, 79000000000000))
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
          (BTree.leaf (997823601384, -143386572800, 37000000000000))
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
def geomW_032_c1_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (999982909067, -140539020486, 79940375194800))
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
          (BTree.leaf (1001929680490, -137436898860, 69000000000000))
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
def geomW_032_c1_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1003641904679, -134111214700, 60000000000000))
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
          (BTree.leaf (1004932337405, -131044335919, 67791918072935)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1005100128760, -130595736521, 107000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (1005422986607, -129691400551, 75000000000000))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1005728688043, -128778036780, 62000000000000))
          (BTree.leaf (1005875036817, -128318154299, 76000000000000)))
        (BTree.node
          (BTree.leaf (1006017016118, -127856237509, 31000000000000))
          (BTree.leaf (1006154600815, -127392361484, 44000000000000))))))
def geomW_032_c1_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1006287766581, -126926601682, 50000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (1006540748092, -125989734418, 68000000000000))
          (BTree.leaf (1006660519274, -125518779670, 82608110415524))))
      (BTree.node
        (BTree.node
          (BTree.leaf (1006775782410, -125046246536, 76000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (1006992704564, -124096754059, 27524335417631))
          (BTree.leaf (1007094325694, -123619949912, 74000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1007191363011, -123141877736, 82794415705653))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (1007371619789, -122182242528, 88000000000000))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (1007676445138, -120251213402, 41000000000000))
          (BTree.leaf (1007740973044, -119766467896, 124000000000000))))))
def geomW_032_c1 : BTree (Int × Int × Int) := BTree.of4 geomW_032_c1_q0 geomW_032_c1_q1 geomW_032_c1_q2 geomW_032_c1_q3
def geomW_032_c2_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1007800806761, -119281085965, 87000000000000))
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
          (BTree.leaf (1008109485930, -115384696359, 37545652911319))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (1008139227882, -114409827451, 77000000000000))
          (BTree.leaf (1008146968071, -113922717350, 35000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (1008148186184, -112949545406, 114000000000000)))
        (BTree.node
          (BTree.leaf (1008141666493, -112463643147, 55000000000000))
          (BTree.leaf emptyW3)))))
def geomW_032_c2_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1008114382200, -111493604241, 121000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (1008068131768, -110526448884, 8000000000000))
          (BTree.leaf (1008037907698, -110044150483, 87000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (1007963296417, -109082506542, 70000000000000)))
        (BTree.node
          (BTree.leaf (1007918925643, -108603318108, 31000000000000))
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1007816101425, -107648599346, 57000000000000))
          (BTree.leaf (1007757669607, -107173224671, 54060976239346)))
        (BTree.node
          (BTree.leaf (1007694573830, -106699276445, 54000000000000))
          (BTree.leaf (1007626827042, -106226831785, 48000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (1007554443042, -105755967499, 74000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (1007395822805, -104819285619, 17000000000000))
          (BTree.leaf emptyW3)))))
def geomW_032_c2_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1007218840273, -103889838457, 77000000000000))
          (BTree.leaf (1007123506513, -103428016174, 56000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1006810363054, -102055048728, 82000000000000))
          (BTree.leaf (1006697002504, -101601805302, 82000000000000)))
        (BTree.node
          (BTree.leaf (1006579188247, -101150889915, 58000000000000))
          (BTree.leaf (1006456943066, -100702374979, 85000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1006330290524, -100256332417, 77000000000000))
          (BTree.leaf (1006199254953, -99812833656, 40000000000000)))
        (BTree.node
          (BTree.leaf (1006063861455, -99371949611, 129979274413365))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (1005479236668, -97635960264, 54000000000000))
          (BTree.leaf emptyW3)))))
def geomW_032_c2_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1005161484462, -96785457895, 87000000000000))
          (BTree.leaf (1004996351163, -96364816791, 66000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (1004653724956, -95533086541, 43000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (1004476296045, -95122128236, 67000000000000))
          (BTree.leaf (1004294833729, -94714527299, 55000000000000)))
        (BTree.node
          (BTree.leaf (1004109371693, -94310347528, 104184623941518))
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1003726586507, -93512503309, 114469019902115))
          (BTree.leaf (1003529333993, -93118963068, 90000000000000)))
        (BTree.node
          (BTree.leaf (1003328223014, -92729092379, 100000000000000))
          (BTree.leaf (1003123290462, -92342951587, 85000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (1002914573842, -91960600315, 65000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (1002485941412, -91207501160, 35000000000000))
          (BTree.leaf emptyW3)))))
def geomW_032_c2 : BTree (Int × Int × Int) := BTree.of4 geomW_032_c2_q0 geomW_032_c2_q1 geomW_032_c2_q2 geomW_032_c2_q3
def geomW_032_c3_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1002042637621, -90470257111, 33000000000000))
          (BTree.leaf (1001815583944, -90107721876, 25000000000000)))
        (BTree.node
          (BTree.leaf (1001584983518, -89749318225, 86719160865498))
          (BTree.leaf (1001350877851, -89395100469, 33000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (1000627952366, -88358093779, 58000000000000))
          (BTree.leaf (1000380251258, -88021146769, 79000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1000129260189, -87688645169, 29505193831078))
          (BTree.leaf (999875023692, -87360638422, 49000000000000)))
        (BTree.node
          (BTree.leaf (999617586765, -87037175127, 18000000000000))
          (BTree.leaf (999356994856, -86718303043, 95000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (999093293867, -86404069075, 89000000000000))
          (BTree.leaf (998826530122, -86094519272, 59000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_032_c3_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (998008331929, -85194422371, 85000000000000))
          (BTree.leaf (997729788742, -84904052379, 92000000000000)))
        (BTree.node
          (BTree.leaf (997448420559, -84618583743, 108000000000000))
          (BTree.leaf (997164276076, -84338057253, 68596312949896))))
      (BTree.node
        (BTree.node
          (BTree.leaf (996877404341, -84062512805, 129000000000000))
          (BTree.leaf (996587854753, -83791989395, 41000000000000)))
        (BTree.node
          (BTree.leaf (996295677035, -83526525121, 108000000000000))
          (BTree.leaf (996000921241, -83266157170, 58000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (995703637725, -83010921821, 38175608187434))
          (BTree.leaf (995403877150, -82760854440, 57000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (994490243908, -82041999982, 35000000000000))
          (BTree.leaf (994181087275, -81812939742, 37000000000000)))
        (BTree.node
          (BTree.leaf (993869710975, -81589210487, 94799430872467))
          (BTree.leaf (993556167229, -81370842038, 34000000000000))))))
def geomW_032_c3_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (993240508477, -81157863289, 32000000000000))
          (BTree.leaf (992922787372, -80950302199, 104228983948262)))
        (BTree.node
          (BTree.leaf (992603056769, -80748185789, 73000000000000))
          (BTree.leaf (992281369704, -80551540147, 27798834873256))))
      (BTree.node
        (BTree.node
          (BTree.leaf (991957779397, -80360390425, 144000000000000))
          (BTree.leaf (991632339237, -80174760833, 106000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (990976123662, -79820154189, 25101552947635)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (990645455758, -79651220867, 26000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (989979269438, -79330196491, 122000000000000))
          (BTree.leaf (989643859247, -79178143525, 80000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (989306976684, -79031753870, 46000000000000))
          (BTree.leaf (988968676085, -78891044224, 56000000000000)))
        (BTree.node
          (BTree.leaf (988629011864, -78756030347, 34000000000000))
          (BTree.leaf (988288038498, -78626727064, 28000000000000))))))
def geomW_032_c3_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (987945810513, -78503148265, 19240616410443))
          (BTree.leaf (987602382480, -78385306906, 31000000000000)))
        (BTree.node
          (BTree.leaf (987257809002, -78273215012, 92677565779704))
          (BTree.leaf (986912144705, -78166883674, 54000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (986217762214, -77971542411, 54000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (985169373231, -77721958795, 112000000000000))
          (BTree.leaf (984818311235, -77650371953, 30000000000000)))
        (BTree.node
          (BTree.leaf (984466540640, -77584597468, 67016964645016))
          (BTree.leaf (984114115915, -77524639073, 68644463843179))))
      (BTree.node
        (BTree.node
          (BTree.leaf (983761091467, -77470499598, 87000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_032_c3 : BTree (Int × Int × Int) := BTree.of4 geomW_032_c3_q0 geomW_032_c3_q1 geomW_032_c3_q2 geomW_032_c3_q3
def geomW_032_c4_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (982344081965, -77312155940, 69000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (981633387536, -77267905132, 112000000000000))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (980921807787, -77246907989, 85000000000000))
          (BTree.leaf (980565819865, -77245118267, 87534419482643)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (979497703441, -77274509556, 73000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (978786028417, -77322991172, 99493604535737))
          (BTree.leaf (978430469730, -77355869859, 52000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (977365536158, -77488921394, 133838940709896))
          (BTree.leaf emptyW3)))))
def geomW_032_c4_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (976657551182, -77606172048, 52644031156472))
          (BTree.leaf (976304304402, -77673318996, 46000000000000)))
        (BTree.node
          (BTree.leaf (975951622900, -77746125905, 80115956248975))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (975248158760, -77908651472, 42612527592288))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (974547562373, -78093604583, 105079349721899))
          (BTree.leaf (974198464621, -78194442997, 73768369960834)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (973850233328, -78300828592, 63245452216016))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (972466954415, -78781401542, 47000000000000))
          (BTree.leaf (972123789218, -78915185577, 66701834003240)))
        (BTree.node
          (BTree.leaf (971781782011, -79054376616, 65000000000000))
          (BTree.leaf emptyW3)))))
def geomW_032_c4_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (971101431549, -79348875271, 86807015878767))
          (BTree.leaf (970763182522, -79504128893, 61123643982296)))
        (BTree.node
          (BTree.leaf (970426279929, -79664681538, 83190929572425))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (969756699050, -80001568214, 76325852199912))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (968763573722, -80545899963, 68000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (968435711288, -80737619180, 55419148178704))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (967141338408, -81554994415, 57583426733623))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (966505005478, -81993497667, 74000000000000))
          (BTree.leaf emptyW3)))))
def geomW_032_c4_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (965876362465, -82451494791, 33000000000000))
          (BTree.leaf (965565029104, -82687710322, 32000000000000)))
        (BTree.node
          (BTree.leaf (965255742797, -82928686254, 17000000000000))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (964340571865, -83679784480, 77252363662295)))
        (BTree.node
          (BTree.leaf (964039877552, -83939407193, 91319555993323))
          (BTree.leaf (963741430285, -84203590077, 76111437314083)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (963445268919, -84472291422, 92620780353754))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (962000083240, -85882077896, 47000000000000)))
        (BTree.node
          (BTree.leaf (961718431363, -86176984439, 55010223196081))
          (BTree.leaf (961439326402, -86476102801, 68000000000000))))))
def geomW_032_c4 : BTree (Int × Int × Int) := BTree.of4 geomW_032_c4_q0 geomW_032_c4_q1 geomW_032_c4_q2 geomW_032_c4_q3
def geomW_032_c5_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (961162804054, -86779387168, 109000000000000))
          (BTree.leaf (960888899616, -87086791247, 98000000000000)))
        (BTree.node
          (BTree.leaf (960617647981, -87398268269, 97000000000000))
          (BTree.leaf (960349083632, -87713771001, 97514860300043))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (959820152702, -88356662373, 118249185510943)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (959047749616, -89349985410, 67810286710318))
          (BTree.leaf (958796010288, -89688625296, 74998773693568)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (957818534858, -91079502029, 52000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (957347912678, -91796011103, 44000000000000))))))
def geomW_032_c5_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (957117234137, -92159350708, 62000000000000))
          (BTree.leaf (956889682327, -92526009795, 87000000000000)))
        (BTree.node
          (BTree.leaf (956665285498, -92895934987, 71000000000000))
          (BTree.leaf (956444071471, -93269072558, 52000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (956011300989, -94024768189, 26000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (955386687380, -95181041670, 21474150537330))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (954792138310, -96363259947, 60166237677955))))
      (BTree.node
        (BTree.node
          (BTree.leaf (954600751181, -96762836133, 105000000000000))
          (BTree.leaf (954412801598, -97165069453, 78000000000000)))
        (BTree.node
          (BTree.leaf (954228312668, -97569902732, 92000000000000))
          (BTree.leaf (954047307073, -97977278525, 38000000000000))))))
def geomW_032_c5_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (953869807058, -98387139123, 125000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (953525410591, -99214082583, 22000000000000))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (952879615328, -100895219777, 67000000000000))
          (BTree.leaf (952727240832, -101320837054, 88000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (952578534254, -101748468629, 99000000000000))
          (BTree.leaf (952433513922, -102178054685, 63000000000000)))
        (BTree.node
          (BTree.leaf (952292197730, -102609535202, 31000000000000))
          (BTree.leaf (952154603132, -103042849967, 39000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (951890646337, -103914740437, 110000000000000)))
        (BTree.node
          (BTree.leaf (951764316857, -104353194791, 61000000000000))
          (BTree.leaf (951641774395, -104793240703, 56000000000000))))))
def geomW_032_c5_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (951523034208, -105234817075, 81000000000000))
          (BTree.leaf (951408111112, -105677862650, 62000000000000)))
        (BTree.node
          (BTree.leaf (951297019479, -106122316021, 47000000000000))
          (BTree.leaf (951189773241, -106568115635, 78000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (951086385885, -107015199800, 96071941501325))
          (BTree.leaf (950986870458, -107463506689, 78418078011405)))
        (BTree.node
          (BTree.leaf (950891239560, -107912974353, 85000000000000))
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (950711679535, -108815143593, 70000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (950547797718, -109721209599, 43515783177658))
          (BTree.leaf (950471762909, -110175547837, 69000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (950399678881, -110630672816, 112503833580591))
          (BTree.leaf (950331555117, -111086521866, 25865115523494)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_032_c5 : BTree (Int × Int × Int) := BTree.of4 geomW_032_c5_q0 geomW_032_c5_q1 geomW_032_c5_q2 geomW_032_c5_q3
def geomW_032_c6_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (950151033424, -112457785643, 78000000000000))
          (BTree.leaf (950098836492, -112915902838, 89000000000000)))
        (BTree.node
          (BTree.leaf (950050640465, -113374429719, 40000000000000))
          (BTree.leaf (950006452117, -113833303244, 77000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (949966277770, -114292460327, 105000000000000))
          (BTree.leaf (949930123293, -114751837847, 62000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (949869895147, -115671001583, 41000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (949845830940, -116130661438, 50000000000000))
          (BTree.leaf (949825805522, -116590289020, 28000000000000)))
        (BTree.node
          (BTree.leaf (949809822481, -117049821125, 70387897374022))
          (BTree.leaf (949797884947, -117509194551, 80146464053185))))
      (BTree.node
        (BTree.node
          (BTree.leaf (949789995589, -117968346101, 126563540799314))
          (BTree.leaf (949786156620, -118427212594, 54000000000000)))
        (BTree.node
          (BTree.leaf (949786369782, -118885730866, 51000000000000))
          (BTree.leaf (949790636365, -119343837782, 76062330367106))))))
def geomW_032_c6_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (949798957191, -119801470236, 67842832352989))
          (BTree.leaf (949811332621, -120258565164, 87000000000000)))
        (BTree.node
          (BTree.leaf (949827762547, -120715059542, 72000000000000))
          (BTree.leaf (949848246397, -121170890399, 93903653835292))))
      (BTree.node
        (BTree.node
          (BTree.leaf (949872783137, -121625994821, 15000000000000))
          (BTree.leaf (949901371257, -122080309956, 88000000000000)))
        (BTree.node
          (BTree.leaf (949934008782, -122533773020, 86000000000000))
          (BTree.leaf (949970693271, -122986321307, 74000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (950011421806, -123437892190, 71758176270906))
          (BTree.leaf (950056191001, -123888423132, 60612201721693)))
        (BTree.node
          (BTree.leaf (950104996997, -124337851688, 57205024701420))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (950214701586, -125233152380, 42000000000000))
          (BTree.leaf (950275590085, -125678900155, 43188216551180)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (950409410694, -126566280549, 82861909778995))))))
def geomW_032_c6_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (950482329850, -127007789544, 38000000000000))
          (BTree.leaf (950559245469, -127447762215, 36000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (950725034909, -128322852889, 76000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (950906711806, -129191062731, 40532078730928)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (951104201213, -130051904537, 41000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (951208850062, -130479410947, 67374693068588))
          (BTree.leaf (951317420408, -130904893945, 50000000000000)))
        (BTree.node
          (BTree.leaf (951429900691, -131328293467, 47326451784979))
          (BTree.leaf (951546278863, -131749549650, 33843811141356))))
      (BTree.node
        (BTree.node
          (BTree.leaf (951666542384, -132168602843, 26859076758634))
          (BTree.leaf (951790678221, -132585393615, 134707531014468)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_032_c6_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (952186181927, -133821600464, 59647544453185))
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
          (BTree.leaf (953407523806, -137004012664, 60684173656948))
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
def geomW_032_c6 : BTree (Int × Int × Int) := BTree.of4 geomW_032_c6_q0 geomW_032_c6_q1 geomW_032_c6_q2 geomW_032_c6_q3
def geomW_032_c7_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (954864044881, -139997334724, 18768797169855))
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
          (BTree.leaf (956544864253, -142773516073, 91000000000000))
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
def geomW_032_c7_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (958437040887, -145306005448, 16748118784786))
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
          (BTree.leaf (960525578382, -147569994658, 41222080792708))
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
def geomW_032_c7_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (962793448753, -149542667498, 54521736474818))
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
          (BTree.leaf (965221639282, -151203451596, 64000000000000))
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
def geomW_032_c7_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (967789226370, -152534270062, 59368881037754))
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
          (BTree.leaf (970473479924, -153519789071, 60287438542141))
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
def geomW_032_c7 : BTree (Int × Int × Int) := BTree.of4 geomW_032_c7_q0 geomW_032_c7_q1 geomW_032_c7_q2 geomW_032_c7_q3
def geomW_032 : BTree (Int × Int × Int) := BTree.of8 geomW_032_c0 geomW_032_c1 geomW_032_c2 geomW_032_c3 geomW_032_c4 geomW_032_c5 geomW_032_c6 geomW_032_c7
end C1aLower.A1.Cert1365V3
