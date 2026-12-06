module

public import C1aLowerBound.A1.Cert1365V3.Common

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1

def geomW_020_c0_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (975010748922, -155407911587, 14107773667069))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (975670380355, -155502401403, 45246478720775))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (976333372520, -155576105617, 48000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (976999329848, -155628937401, 103688313146407))
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (977667852836, -155660822302, 13000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (978338538269, -155671698401, 65000000000000))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (979010979469, -155661516442, 107885422270386))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (979684766531, -155630239971, 54914673865633))
          (BTree.leaf (980022035847, -155606683435, 78209205827298))))))
def geomW_020_c0_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (980359486586, -155577845464, 24152368977126))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (981034724049, -155504322442, 85000000000000))
          (BTree.leaf (981372406268, -155459638056, 39002044059212))))
      (BTree.node
        (BTree.node
          (BTree.leaf (981710060905, -155409673579, 66000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (982722332858, -155228127827, 20236429949714)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (983059350145, -155157075401, 54812679901892))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (984403971890, -154820339049, 33000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (985073469481, -154620568101, 78254205268128))
          (BTree.leaf emptyW3)))))
def geomW_020_c0_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (985740522866, -154399968636, 73381684191892))
          (BTree.leaf (986072999524, -154281888009, 43896983155362)))
        (BTree.node
          (BTree.leaf (986404704961, -154158637726, 84000000000000))
          (BTree.leaf (986735585779, -154030232057, 75000000000000))))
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
          (BTree.leaf (988375753420, -153311432597, 54098878300914))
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
          (BTree.leaf (990622450925, -152093610722, 38000000000000))))))
def geomW_020_c0_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (990937773608, -151899874198, 82645062956738))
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
          (BTree.leaf (993399631362, -150177203786, 59000000000000))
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
          (BTree.leaf (995450902401, -148426657109, 54000000000000))))))
def geomW_020_c0 : BTree (Int × Int × Int) := BTree.of4 geomW_020_c0_q0 geomW_020_c0_q1 geomW_020_c0_q2 geomW_020_c0_q3
def geomW_020_c1_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (995735037232, -148158790712, 42000000000000))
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
          (BTree.leaf (997918717746, -145863367763, 106683527512022))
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
def geomW_020_c1_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (999926768335, -143312882874, 108000000000000))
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
          (BTree.leaf (1001736997973, -140532297874, 119000000000000))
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
def geomW_020_c1_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1003329257484, -137549335425, 21000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1004037985570, -135991307493, 71182993131519))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1004685743511, -134394176872, 59339198139340))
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
def geomW_020_c1_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1005791270525, -131099115113, 78976391999184))
          (BTree.leaf (1005911169078, -130679073701, 82000000000000)))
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
          (BTree.leaf (1006633503841, -127698168085, 33000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (1006879463444, -126402691855, 86785304617230))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_020_c1 : BTree (Int × Int × Int) := BTree.of4 geomW_020_c1_q0 geomW_020_c1_q1 geomW_020_c1_q2 geomW_020_c1_q3
def geomW_020_c2_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1007203147636, -124226659661, 41000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (1007345134752, -122914020356, 67000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (1007447690596, -121598471063, 73000000000000))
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
          (BTree.leaf (1007534013768, -118966374044, 44000000000000))
          (BTree.leaf (1007532979539, -118528397029, 65000000000000)))
        (BTree.node
          (BTree.leaf (1007527539856, -118090812307, 100000000000000))
          (BTree.leaf emptyW3)))))
def geomW_020_c2_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1007503453174, -117217104932, 81000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (1007366383312, -115044680021, 51000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1007231692119, -113752170891, 28667757962923))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (1006920589359, -111622288091, 55263648996960)))
        (BTree.node
          (BTree.leaf (1006845483606, -111200577728, 61267253587148))
          (BTree.leaf emptyW3)))))
def geomW_020_c2_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1006682499271, -110361969268, 89000000000000))
          (BTree.leaf (1006594652192, -109945206271, 89000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (1006406332583, -109117097920, 58000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (1006201300168, -108296655752, 69000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1005862758535, -107081514963, 115000000000000))
          (BTree.leaf (1005741730795, -106680866556, 96000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (1005217326014, -105101964200, 41077120880036)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (1004931291137, -104327603220, 34000000000000))))))
def geomW_020_c2_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1004782406255, -103944410687, 58000000000000))
          (BTree.leaf (1004629646060, -103563957486, 88000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (1004312612553, -102811507947, 87000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (1003808719303, -101704857050, 101000000000000))
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1003454251702, -100982444142, 80000000000000))
          (BTree.leaf (1003271551599, -100626013281, 48891413901513)))
        (BTree.node
          (BTree.leaf (1003085251047, -100272839973, 96000000000000))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1002701983300, -99576483742, 121000000000000))
          (BTree.leaf (1002505084881, -99233408097, 73044504070194)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (1002100935023, -98557725077, 34000000000000))))))
def geomW_020_c2 : BTree (Int × Int × Int) := BTree.of4 geomW_020_c2_q0 geomW_020_c2_q1 geomW_020_c2_q2 geomW_020_c2_q3
def geomW_020_c3_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1001893755637, -98225221057, 51000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (1001469372036, -97571141336, 80000000000000))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1001031873416, -96931962499, 72000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (1000351712071, -96001974594, 31000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1000118773326, -95699839955, 107000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (999643811812, -95107633802, 61000000000000))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (999157014572, -94531803214, 51000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (998658719055, -93972687349, 92000000000000))
          (BTree.leaf (998405366657, -93699500096, 101000000000000))))))
def geomW_020_c3_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (998149269131, -93430613177, 78000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (997629014790, -92905895316, 70000000000000))
          (BTree.leaf (997364946927, -92650139903, 100000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (997098311816, -92398835874, 65888947612214))
          (BTree.leaf (996829154782, -92152019012, 61841189220346)))
        (BTree.node
          (BTree.leaf (996557521475, -91909724307, 70000000000000))
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (996007010190, -91438837288, 54942136709890))
          (BTree.leaf (995728225036, -91210310919, 34000000000000)))
        (BTree.node
          (BTree.leaf (995447149231, -90986438590, 81000000000000))
          (BTree.leaf (995163829887, -90767251236, 19000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (994878314381, -90552778980, 72265439401473))
          (BTree.leaf (994590650341, -90343051118, 60284683225278)))
        (BTree.node
          (BTree.leaf (994300885637, -90138096125, 78081782970791))
          (BTree.leaf (994009068373, -89937941651, 95553320706041))))))
def geomW_020_c3_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (993715246877, -89742614516, 84000000000000))
          (BTree.leaf (993419469686, -89552140708, 12000000000000)))
        (BTree.node
          (BTree.leaf (993121785543, -89366545388, 64062930245600))
          (BTree.leaf (992822243387, -89185852883, 104000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (992520892337, -89010086680, 86000000000000))
          (BTree.leaf (992217781686, -88839269436, 31530515479248)))
        (BTree.node
          (BTree.leaf (991912960893, -88673422970, 55000000000000))
          (BTree.leaf (991606479572, -88512568264, 46000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (991298387479, -88356725461, 77188220580509))
          (BTree.leaf (990988734510, -88205913865, 38000000000000)))
        (BTree.node
          (BTree.leaf (990677570681, -88060151943, 50000000000000))
          (BTree.leaf (990364946129, -87919457322, 87147626816214))))
      (BTree.node
        (BTree.node
          (BTree.leaf (990050911097, -87783846793, 110193431844819))
          (BTree.leaf (989735515925, -87653336303, 69000000000000)))
        (BTree.node
          (BTree.leaf (989418811040, -87527940966, 41000000000000))
          (BTree.leaf (989100846950, -87407675057, 40000000000000))))))
def geomW_020_c3_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (988781674233, -87292552015, 40712838064084))
          (BTree.leaf (988461343526, -87182584443, 88446683592025)))
        (BTree.node
          (BTree.leaf (988139905521, -87077784107, 58000000000000))
          (BTree.leaf (987817410948, -86978161942, 58000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (987493910574, -86883728051, 73000000000000))
          (BTree.leaf (987169455192, -86794491706, 73000000000000)))
        (BTree.node
          (BTree.leaf (986844095610, -86710461349, 69000000000000))
          (BTree.leaf (986517882642, -86631644595, 40920735172730)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (986190867101, -86558048237, 62000000000000))
          (BTree.leaf (985863099795, -86489678240, 68583495051345)))
        (BTree.node
          (BTree.leaf (985534631511, -86426539753, 84000000000000))
          (BTree.leaf (985205513008, -86368637103, 85000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (984875795012, -86315973802, 51712272875460))
          (BTree.leaf (984545528209, -86268552551, 72000000000000)))
        (BTree.node
          (BTree.leaf (984214763229, -86226375237, 19654680417717))
          (BTree.leaf (983883550647, -86189442944, 61000000000000))))))
def geomW_020_c3 : BTree (Int × Int × Int) := BTree.of4 geomW_020_c3_q0 geomW_020_c3_q1 geomW_020_c3_q2 geomW_020_c3_q3
def geomW_020_c4_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (983551940970, -86157755948, 106210120827236))
          (BTree.leaf (983219984632, -86131313722, 44000000000000)))
        (BTree.node
          (BTree.leaf (982887731983, -86110114947, 50346031849366))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (982222538694, -86083438487, 87000000000000))
          (BTree.leaf (981889698278, -86077954199, 67000000000000)))
        (BTree.node
          (BTree.leaf (981556761977, -86077700160, 81000000000000))
          (BTree.leaf (981223779621, -86082671112, 64000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (980890800908, -86092861020, 86446452108324))
          (BTree.leaf (980557875407, -86108263076, 52000000000000)))
        (BTree.node
          (BTree.leaf (980225052541, -86128869707, 75773831686916))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (979227691773, -86221829874, 39000000000000)))
        (BTree.node
          (BTree.leaf (978895770664, -86263163854, 52000000000000))
          (BTree.leaf (978564196976, -86309653174, 105000000000000))))))
def geomW_020_c4_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (978233019154, -86361285745, 61000000000000))
          (BTree.leaf (977902285450, -86418048744, 44367702420488)))
        (BTree.node
          (BTree.leaf (977572043929, -86479928617, 58000000000000))
          (BTree.leaf (977242342455, -86546911083, 88000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (976913228689, -86618981141, 83723763060266))
          (BTree.leaf (976584750080, -86696123073, 69499171430579)))
        (BTree.node
          (BTree.leaf (976256953862, -86778320451, 24000000000000))
          (BTree.leaf (975929887045, -86865556143, 75000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (975603596416, -86957812316, 66000000000000))
          (BTree.leaf (975278128526, -87055070440, 76000000000000)))
        (BTree.node
          (BTree.leaf (974953529689, -87157311300, 73814057615953))
          (BTree.leaf (974629845975, -87264514994, 70000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (974307123204, -87376660944, 102074584174956))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (973664742516, -87615693938, 46014174971416))
          (BTree.leaf (973345174954, -87742536486, 8000761826568))))))
def geomW_020_c4_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (973026749041, -87874232309, 100000000000000))
          (BTree.leaf (972709509284, -88010757520, 66748580369200)))
        (BTree.node
          (BTree.leaf (972393499912, -88152087595, 78000000000000))
          (BTree.leaf (972078764873, -88298197370, 76844969858560))))
      (BTree.node
        (BTree.node
          (BTree.leaf (971765347828, -88449061046, 45048567716302))
          (BTree.leaf (971453292148, -88604652203, 9072918584686)))
        (BTree.node
          (BTree.leaf (971142640910, -88764943802, 72000000000000))
          (BTree.leaf (970833436892, -88929908185, 61000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (970525722571, -89099517094, 83844409361446))
          (BTree.leaf (970219540115, -89273741663, 102921931127018)))
        (BTree.node
          (BTree.leaf (969914931385, -89452552436, 126000000000000))
          (BTree.leaf (969611937928, -89635919365, 24000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (969310600967, -89823811823, 82000000000000))
          (BTree.leaf (969010961413, -90016198603, 67000000000000)))
        (BTree.node
          (BTree.leaf (968713059847, -90213047932, 94668688291004))
          (BTree.leaf (968416936523, -90414327468, 91000000000000))))))
def geomW_020_c4_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (968122631367, -90620004318, 33000000000000))
          (BTree.leaf (967830183964, -90830045034, 94384738749914)))
        (BTree.node
          (BTree.leaf (967539633568, -91044415623, 81701526998823))
          (BTree.leaf (967251019089, -91263081556, 77000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (966964379094, -91486007771, 78000000000000))
          (BTree.leaf (966679751805, -91713158681, 65247916097776)))
        (BTree.node
          (BTree.leaf (966397175093, -91944498180, 38000000000000))
          (BTree.leaf (966116686478, -92179989649, 60000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (965838323124, -92419595962, 22000000000000))
          (BTree.leaf (965562121840, -92663279496, 39000000000000)))
        (BTree.node
          (BTree.leaf (965288119073, -92911002131, 14000000000000))
          (BTree.leaf (965016350909, -93162725264, 38000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (964746853070, -93418409809, 85000000000000))
          (BTree.leaf (964479660909, -93678016206, 79000000000000)))
        (BTree.node
          (BTree.leaf (964214809413, -93941504428, 85000000000000))
          (BTree.leaf emptyW3)))))
def geomW_020_c4 : BTree (Int × Int × Int) := BTree.of4 geomW_020_c4_q0 geomW_020_c4_q1 geomW_020_c4_q2 geomW_020_c4_q3
def geomW_020_c5_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (963692266491, -94479963943, 65035902965945))
          (BTree.leaf (963434643172, -94754852902, 26052041325952)))
        (BTree.node
          (BTree.leaf (963179496720, -95033459034, 42000000000000))
          (BTree.leaf (962926860245, -95315740071, 63000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (962676766472, -95601653315, 70403031331269))
          (BTree.leaf (962429247744, -95891155648, 64765355771264)))
        (BTree.node
          (BTree.leaf (962184336019, -96184203535, 50000000000000))
          (BTree.leaf (961942062867, -96480753032, 80000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (961702459471, -96780759790, 69000000000000))
          (BTree.leaf (961465556621, -97084179066, 86266562120919)))
        (BTree.node
          (BTree.leaf (961231384720, -97390965723, 53000000000000))
          (BTree.leaf (960999973776, -97701074244, 57000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (960771353398, -98014458730, 48000000000000))
          (BTree.leaf (960545552804, -98331072916, 72000000000000)))
        (BTree.node
          (BTree.leaf (960322600814, -98650870166, 72000000000000))
          (BTree.leaf (960102525845, -98973803489, 55000000000000))))))
def geomW_020_c5_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (959885355919, -99299825542, 88000000000000))
          (BTree.leaf (959671118653, -99628888633, 41000000000000)))
        (BTree.node
          (BTree.leaf (959459841261, -99960944734, 66000000000000))
          (BTree.leaf (959251550556, -100295945480, 53000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (959046272944, -100633842182, 86000000000000))
          (BTree.leaf (958844034421, -100974585825, 23000000000000)))
        (BTree.node
          (BTree.leaf (958644860582, -101318127086, 39798644520842))
          (BTree.leaf (958448776610, -101664416328, 73000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (958255807278, -102013403613, 40000000000000))
          (BTree.leaf (958065976950, -102365038709, 100000000000000)))
        (BTree.node
          (BTree.leaf (957879309575, -102719271090, 78683280196135))
          (BTree.leaf (957695828695, -103076049950, 78000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (957515557435, -103435324203, 110000000000000))
          (BTree.leaf (957338518504, -103797042491, 49000000000000)))
        (BTree.node
          (BTree.leaf (957164734197, -104161153193, 89000000000000))
          (BTree.leaf (956994226394, -104527604426, 97327122773626))))))
def geomW_020_c5_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (956827016558, -104896344053, 70470963552170))
          (BTree.leaf (956663125731, -105267319693, 40000000000000)))
        (BTree.node
          (BTree.leaf (956502574538, -105640478722, 101576795904270))
          (BTree.leaf (956345383185, -106015768279, 87000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (956191571457, -106393135276, 98000000000000))
          (BTree.leaf (956041158716, -106772526400, 73000000000000)))
        (BTree.node
          (BTree.leaf (955894163904, -107153888122, 50000000000000))
          (BTree.leaf (955750605539, -107537166702, 78000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (955610501719, -107922308192, 77000000000000))
          (BTree.leaf (955473870110, -108309258448, 55000000000000)))
        (BTree.node
          (BTree.leaf (955340727961, -108697963130, 46748627677429))
          (BTree.leaf (955211092091, -109088367711, 67335856650313))))
      (BTree.node
        (BTree.node
          (BTree.leaf (955084978893, -109480417482, 55062573962695))
          (BTree.leaf (954962404335, -109874057559, 87000000000000)))
        (BTree.node
          (BTree.leaf (954843383952, -110269232887, 88000000000000))
          (BTree.leaf (954727932856, -110665888247, 95000000000000))))))
def geomW_020_c5_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (954616065726, -111063968261, 34643410589821))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (954403139939, -111864179991, 106000000000000))
          (BTree.leaf (954302108488, -112266200212, 108000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (954204715419, -112669422112, 79000000000000))
          (BTree.leaf (954110973255, -113073789611, 77000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (953934489566, -113885736464, 97221624461076)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (953851770920, -114293203063, 76675507115603))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (953697433951, -115110839905, 54000000000000))
          (BTree.leaf (953625835889, -115520896771, 79613630538579))))
      (BTree.node
        (BTree.node
          (BTree.leaf (953557964223, -115931703531, 97520517459466))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_020_c5 : BTree (Int × Int × Int) := BTree.of4 geomW_020_c5_q0 geomW_020_c5_q1 geomW_020_c5_q2 geomW_020_c5_q3
def geomW_020_c6_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (953323915664, -117581290225, 48000000000000))
          (BTree.leaf (953274802740, -117994991374, 30000000000000)))
        (BTree.node
          (BTree.leaf (953229463834, -118409099924, 105278974439868))
          (BTree.leaf (953187905341, -118823558587, 88000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (953150133210, -119238310035, 94528736970405))
          (BTree.leaf (953116152946, -119653296900, 101760616923370)))
        (BTree.node
          (BTree.leaf (953085969613, -120068461786, 57000000000000))
          (BTree.leaf (953059587824, -120483747267, 19000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (953037011750, -120899095901, 71036423421534))
          (BTree.leaf (953018245114, -121314450227, 57956017293991)))
        (BTree.node
          (BTree.leaf (953003291194, -121729752780, 39000000000000))
          (BTree.leaf (952992152814, -122144946090, 86074162989838))))
      (BTree.node
        (BTree.node
          (BTree.leaf (952984832357, -122559972690, 75000000000000))
          (BTree.leaf (952981331747, -122974775121, 84326236606138)))
        (BTree.node
          (BTree.leaf (952981652466, -123389295940, 101000000000000))
          (BTree.leaf (952985795539, -123803477722, 90162935057206))))))
def geomW_020_c6_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (952993761545, -124217263073, 112053788000906))
          (BTree.leaf (953005550603, -124630594623, 55000000000000)))
        (BTree.node
          (BTree.leaf (953021162384, -125043415047, 77000000000000))
          (BTree.leaf (953040596102, -125455667059, 49194068611120))))
      (BTree.node
        (BTree.node
          (BTree.leaf (953063850519, -125867293425, 113590638899604))
          (BTree.leaf (953090923938, -126278236963, 63613006211335)))
        (BTree.node
          (BTree.leaf (953121814208, -126688440555, 66946456741578))
          (BTree.leaf (953156518720, -127097847148, 72140812011024)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (953195034408, -127506399763, 111000000000000))
          (BTree.leaf (953237357744, -127914041496, 59253154553520)))
        (BTree.node
          (BTree.leaf (953283484747, -128320715535, 52000000000000))
          (BTree.leaf (953333410968, -128726365150, 21000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (953387131504, -129130933713, 74730451976344))
          (BTree.leaf (953444640987, -129534364695, 77044747462182)))
        (BTree.node
          (BTree.leaf (953505933587, -129936601678, 114748936860138))
          (BTree.leaf (953571003015, -130337588355, 63179215833975))))))
def geomW_020_c6_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (953639842511, -130737268543, 57145973635103))
          (BTree.leaf (953712444857, -131135586182, 66098140067581)))
        (BTree.node
          (BTree.leaf (953788802368, -131532485347, 52511279051244))
          (BTree.leaf (953868906893, -131927910249, 25326833222194))))
      (BTree.node
        (BTree.node
          (BTree.leaf (953952749814, -132321805245, 47442093736159))
          (BTree.leaf (954040322048, -132714114842, 78624346683664)))
        (BTree.node
          (BTree.leaf (954131614045, -133104783704, 43721956707877))
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (954325316777, -133880978697, 50125881021902))
          (BTree.leaf (954427706066, -134266394994, 81371707365648)))
        (BTree.node
          (BTree.leaf (954533772226, -134649950900, 103000000000000))
          (BTree.leaf (954643503357, -135031591954, 42741819605681))))
      (BTree.node
        (BTree.node
          (BTree.leaf (954756887093, -135411263891, 52288186327557))
          (BTree.leaf (954873910591, -135788912643, 88236046264925)))
        (BTree.node
          (BTree.leaf (954994560544, -136164484349, 38526719938235))
          (BTree.leaf emptyW3)))))
def geomW_020_c6_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (955246684200, -136909182256, 50000000000000))
          (BTree.leaf (955378128918, -137278201824, 56878205331342)))
        (BTree.node
          (BTree.leaf (955513142118, -137644931096, 64162421816460))
          (BTree.leaf (955651708123, -138009317338, 79000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (955793810785, -138371308062, 75040566591485))
          (BTree.leaf (955939433477, -138730851028, 30689188268537)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (956241170088, -139442386035, 44482211266656)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (956397248385, -139794274912, 70128071817052))
          (BTree.leaf (956556775472, -140143509720, 81542297258720)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (956886099551, -140833813878, 57322647435310))))
      (BTree.node
        (BTree.node
          (BTree.leaf (957055857124, -141174782334, 22374172332082))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (957405461227, -141848102030, 68000000000000))
          (BTree.leaf (957585265491, -142180354216, 61587754069073))))))
def geomW_020_c6 : BTree (Int × Int × Int) := BTree.of4 geomW_020_c6_q0 geomW_020_c6_q1 geomW_020_c6_q2 geomW_020_c6_q3
def geomW_020_c7_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (957768375594, -142509602459, 81208539677870))
          (BTree.leaf (957954769218, -142835798043, 63711590717619)))
        (BTree.node
          (BTree.leaf (958144423569, -143158892590, 71000000000000))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (958533420920, -143795586782, 64737322230324))
          (BTree.leaf (958732715970, -144109091415, 78083567303550)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (959140775407, -144726180938, 61234270789698)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (959349489017, -145029673019, 27000000000000))
          (BTree.leaf (959561290585, -145329735410, 49250784870775)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (960214955074, -146208892025, 47261437486950))
          (BTree.leaf (960438838175, -146494785258, 40292679975431)))
        (BTree.node
          (BTree.leaf (960665671752, -146777025645, 60000000000000))
          (BTree.leaf emptyW3)))))
def geomW_020_c7_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (961128074303, -147330374786, 84206964876809))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (961843069390, -148131931794, 53788958879222))))
      (BTree.node
        (BTree.node
          (BTree.leaf (962086982947, -148391359457, 72711118259853))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (962835026182, -149145798902, 119435894498314)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (963089699616, -149389198447, 87430804308334))
          (BTree.leaf (963346980521, -149628492869, 56000000000000)))
        (BTree.node
          (BTree.leaf (963606835006, -149863643924, 22132089757148))
          (BTree.leaf (963869228735, -150094613878, 34000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (964134126930, -150321365509, 32110805037052))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (964943493982, -150975946148, 59000000000000))))))
def geomW_020_c7_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (965218053540, -151185462844, 86000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (965774107450, -151591272912, 50335002011544))
          (BTree.leaf (966055526640, -151787498885, 69746333195855))))
      (BTree.node
        (BTree.node
          (BTree.leaf (966339156514, -151979228162, 11365305112312))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (967202921905, -152527116050, 63530473338390)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (967495004133, -152700541717, 111992661309416))
          (BTree.leaf (967789099820, -152869315242, 40000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (968683059109, -153347433231, 41979204587970))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (969288343473, -153642397570, 88000000000000))
          (BTree.leaf (969593652488, -153782665125, 25000000000000))))))
def geomW_020_c7_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (969900682233, -153918088743, 33000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (971145136505, -154410857287, 43263926469327))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (972413591712, -154824257405, 53000000000000))
          (BTree.leaf (972734115524, -154915049161, 29000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (973378931315, -155081429749, 108000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (973703129496, -155156983442, 36994875900004))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_020_c7 : BTree (Int × Int × Int) := BTree.of4 geomW_020_c7_q0 geomW_020_c7_q1 geomW_020_c7_q2 geomW_020_c7_q3
def geomW_020 : BTree (Int × Int × Int) := BTree.of8 geomW_020_c0 geomW_020_c1 geomW_020_c2 geomW_020_c3 geomW_020_c4 geomW_020_c5 geomW_020_c6 geomW_020_c7
end C1aLower.A1.Cert1365V3
