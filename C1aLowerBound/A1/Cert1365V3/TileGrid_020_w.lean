module

public import C1aLowerBound.A1.Cert1365V3.Common

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1

def gridW_020_c0_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (990537512390, -78446252486, 993638957568, 56000000000000, 2263277739862))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (990872100759, -78467443620, 993974174605, 65758413026911, 2167639756370))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf (991207435900, -78478076325, 994309302710, 52000000000000, 2076097082950))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (976999329848, -155628937401, 989316964723, 103688313146407, 1988523791441))
          (BTree.leaf emptyW5))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (978338538269, -155671698401, 990646240170, 65000000000000, 1824777354950))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf (979010979469, -155661516442, 991308733760, 107885422270386, 1748349774085))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (979684766531, -155630239971, 991969260300, 54914673865633, 1675383721043))
          (BTree.leaf (980022035847, -155606683435, 992298660023, 78209205827298, 1640159511550))))))
def gridW_020_c0_q1 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (981034724049, -155504322442, 993282801672, 85000000000000, 1539335848077))
          (BTree.leaf (938924100719, -305127598154, 987259498854, 39820622502212, 1507293162925))))
      (BTree.node
        (BTree.node
          (BTree.leaf (939602477040, -305134480228, 987906810331, 55000000000000, 1476007829904))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (982722332858, -155228127827, 994906505749, 20236429949714, 1386547244745)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (994557104355, -78003100437, 997611305826, 197000000000000, 1358143389935))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf (995215584692, -77782312411, 998250543776, 99595653273462, 1251229295414))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (985073469481, -154620568101, 997134524706, 78254205268128, 1201599603857))
          (BTree.leaf emptyW5)))))
def gridW_020_c0_q2 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (998685504757, -38811227530, 999439367250, 323678434001441, 1154378648406))
          (BTree.leaf (998764754528, -38772187660, 999517042092, 375000000000000, 1131639075119)))
        (BTree.node
          (BTree.leaf (998843648903, -38731904040, 999594315389, 324000000000000, 1109463243922))
          (BTree.leaf (998922175749, -38690382498, 999671175394, 439920003212064, 1087838765270))))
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
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (958200373854, -301334690847, 1004465306702, 37612009676429, 1153235808178))))))
def gridW_020_c0_q3 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (968892026552, -295502899520, 1012952971640, 26000000000000, 1509583189149))))))
def gridW_020_c0 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_020_c0_q0 gridW_020_c0_q1 gridW_020_c0_q2 gridW_020_c0_q3
def gridW_020_c1_q1 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (979314959639, -286604775667, 1020392124438, 29000000000000, 1907862780505))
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
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_020_c1_q2 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (989598640755, -273080876859, 1026585912188, 5407093078789, 2315525696032))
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
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_020_c1_q3 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (994780259774, -262903079602, 1028934300389, 28000000000000, 2491177318007)))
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
          (BTree.leaf (1006879463444, -126402691855, 1014782683346, 86785304617230, 2557849860625))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_020_c1 : BTree (Int × Int × Int × Int × Int) := BTree.of4 emptyW5_16 gridW_020_c1_q1 gridW_020_c1_q2 gridW_020_c1_q3
def gridW_020_c2_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1007203147636, -124226659661, 1014835180507, 41000000000000, 2566332395246))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (999636364107, -247633680795, 1029852076914, 13773803987044, 2563274833465))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (1007447690596, -121598471063, 1014759595893, 73000000000000, 2554128114146))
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
          (BTree.leaf (1007534013768, -118966374044, 1014533285343, 44000000000000, 2517927438003))
          (BTree.leaf (1007532979539, -118528397029, 1014480993303, 65000000000000, 2509634899234)))
        (BTree.node
          (BTree.leaf (1001166303619, -237959491207, 1029057183525, 33000000000000, 2500715452176))
          (BTree.leaf emptyW5)))))
def gridW_020_c2_q1 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (1007366383312, -115044680021, 1013914349753, 51000000000000, 2421482048740)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1001576125226, -229149583139, 1027455237996, 33000000000000, 2379102410564))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (1001429538077, -224789560220, 1026348608481, 20000000000000, 2298458838636)))
        (BTree.node
          (BTree.leaf (1001372259372, -223923598919, 1026103396349, 23000000000000, 2280951249782))
          (BTree.leaf emptyW5)))))
def gridW_020_c2_q2 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1001229890077, -222198926093, 1025589418604, 30000000000000, 2244672599795))
          (BTree.leaf (1001144845441, -221340513332, 1025320742210, 37288205369179, 2225931437643)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (1000947165205, -219632276680, 1024760247331, 28132176311250, 2187321565255))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (1000712890814, -217936471643, 1024169222112, 14000000000000, 2147311524056)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1000293438163, -215418616058, 1023226339865, 21535009438015, 2084945747544))
          (BTree.leaf (1000135621773, -214586798744, 1022897236358, 39000000000000, 2063593578057)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (999415449641, -211300630824, 1021508295403, 15679343702789, 1975789753120)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (999002651111, -209684146010, 1020771148704, 50000000000000, 1930671429244))))))
def gridW_020_c2_q3 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (998555232451, -208086843907, 1020006219038, 60000000000000, 1884908313685)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (1004312612553, -102811507947, 1009561305673, 87000000000000, 1838622560640))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (997288067002, -204184444603, 1017975822900, 46000000000000, 1768474629117))
          (BTree.leaf emptyW5))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (996428211700, -201910432951, 1016679400805, 5000000000000, 1697808788868)))
        (BTree.node
          (BTree.leaf (996125378429, -201164413714, 1016234663304, 33520704586521, 1674203098136))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf (951135344676, -397583250355, 1030888395930, 15000000000000, 1626995744765))
          (BTree.leaf (1002505084881, -99233408097, 1007404444354, 73044504070194, 1603419643143)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (1002100935023, -98557725077, 1006935901215, 34000000000000, 1556384251554))))))
def gridW_020_c2 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_020_c2_q0 gridW_020_c2_q1 gridW_020_c2_q2 gridW_020_c2_q3
def gridW_020_c3_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (1001469372036, -97571141336, 1006211225719, 80000000000000, 1486298789169))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1001031873416, -96931962499, 1005713983675, 72000000000000, 1440015864181))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (1000351712071, -96001974594, 1004947723508, 31000000000000, 1371456782038)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (991079101394, -191422413087, 1009396020134, 35000000000000, 1348872242562))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (999643811812, -95107633802, 1004157961930, 61000000000000, 1304158304647))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf (999157014572, -94531803214, 1003618952394, 51000000000000, 1260104763285))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (988488371176, -187693287147, 1006150103113, 32000000000000, 1216770951892))
          (BTree.leaf (988033679855, -187100167498, 1005592872497, 42000000000000, 1195390959272))))))
def gridW_020_c3_q1 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (986632145767, -185371233624, 1003895156544, 36000000000000, 1132472031448))
          (BTree.leaf (997364946927, -92650139903, 1001659066645, 100000000000000, 1111924482717))))
      (BTree.node
        (BTree.node
          (BTree.leaf (997098311816, -92398835874, 1001370355215, 65888947612214, 1091598020560))
          (BTree.leaf (985176369216, -183719638448, 1002160358437, 34711931269680, 1071497178668)))
        (BTree.node
          (BTree.leaf (996557521475, -91909724307, 1000786835969, 70000000000000, 1051626170886))
          (BTree.leaf emptyW5))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (996007010190, -91438837288, 1000195493552, 54942136709890, 1012588946228))
          (BTree.leaf (995728225036, -91210310919, 999897004176, 34000000000000, 1006613848094)))
        (BTree.node
          (BTree.leaf (995447149231, -90986438590, 999596698139, 81000000000000, 1026152658687))
          (BTree.leaf (995163829887, -90767251236, 999294622331, 19000000000000, 1046195342805))))
      (BTree.node
        (BTree.node
          (BTree.leaf (994878314381, -90552778980, 998990823889, 72265439401473, 1066753456451))
          (BTree.leaf (981048694861, -179708707930, 997372428635, 28000000000000, 1087838765273)))
        (BTree.node
          (BTree.leaf (994300885637, -90138096125, 998378248742, 78081782970791, 1109463243927))
          (BTree.leaf (998017694173, -45058290137, 999034317430, 139000000000000, 1131639075126))))))
def gridW_020_c3_q2 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (997866374069, -44967250549, 998879048801, 141000000000000, 1154378648413))
          (BTree.leaf (997714169185, -44878655368, 998723013206, 153338186312125, 1177694558596)))
        (BTree.node
          (BTree.leaf (997561103453, -44792517010, 998566234516, 110000000000000, 1201599603862))
          (BTree.leaf (998953436751, -22377843580, 999204051578, 478000000000000, 1226106783527))))
      (BTree.node
        (BTree.node
          (BTree.leaf (998875124695, -22338957777, 999124888983, 288818241640670, 1251229295417))
          (BTree.leaf (998796441222, -22301321528, 999045384332, 374000000000000, 1276980532867)))
        (BTree.node
          (BTree.leaf (996940714307, -44472766384, 997932169442, 200222493449384, 1303374081307))
          (BTree.leaf (998638008354, -22229819129, 998885397132, 359000000000000, 1330423714439)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (998558283245, -22195963218, 998804938829, 303000000000000, 1358143389939))
          (BTree.leaf (998478235281, -22163377328, 998724186970, 164000000000000, 1386547244747)))
        (BTree.node
          (BTree.leaf (998397876713, -22132066092, 998643153777, 369422929188763, 1415649589812))
          (BTree.leaf (990364946129, -87919457322, 994259803827, 87147626816214, 1445464904419))))
      (BTree.node
        (BTree.node
          (BTree.leaf (998236276962, -22073285109, 998480292528, 323534681708658, 1476007829909))
          (BTree.leaf (998155060469, -22045823636, 998398489125, 229358149740357, 1507293162930)))
        (BTree.node
          (BTree.leaf (989418811040, -87527940966, 993282801672, 41000000000000, 1539335848080))
          (BTree.leaf (997991856230, -21994777933, 998234198656, 420283631216619, 1572150970029))))))
def gridW_020_c3_q3 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (995178376862, -43802491327, 996141887497, 71000000000000, 1640159511557)))
        (BTree.node
          (BTree.leaf (995014865670, -43757026710, 995976536019, 259000000000000, 1675383721061))
          (BTree.leaf (994850913213, -43714169021, 995810859603, 60579970541809, 1711441927002))))
      (BTree.node
        (BTree.node
          (BTree.leaf (994686544680, -43673923467, 995644883361, 139000000000000, 1748349774085))
          (BTree.leaf (994521785292, -43636294845, 995478632444, 71000000000000, 1786122986424)))
        (BTree.node
          (BTree.leaf (994356660301, -43601287551, 995312132036, 114000000000000, 1824777354964))
          (BTree.leaf (997330587693, -21842760121, 997569750610, 301295399081578, 1864328724386)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (993859344516, -43512031515, 994811385930, 96000000000000, 1946186028466)))
        (BTree.node
          (BTree.leaf (985534631511, -86426539753, 989316964723, 84000000000000, 1988523791441))
          (BTree.leaf (985205513008, -86368637103, 988984046559, 85000000000000, 2031822180172))))
      (BTree.node
        (BTree.node
          (BTree.leaf (984875795012, -86315973802, 988650989454, 51712272875460, 2076097082950))
          (BTree.leaf (993192673140, -43429917922, 994141762408, 76000000000000, 2121364346343)))
        (BTree.node
          (BTree.leaf (984214763229, -86226375237, 987984659775, 19654680417717, 2167639756376))
          (BTree.leaf (960598221159, -169600750305, 975455461318, 49000000000000, 2214939019045))))))
def gridW_020_c3 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_020_c3_q0 gridW_020_c3_q1 gridW_020_c3_q2 gridW_020_c3_q3
def gridW_020_c4_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (992690868033, -43396065544, 993638957568, 155000000000000, 2263277739868))
          (BTree.leaf (983219984632, -86131313722, 986985380540, 44000000000000, 2312671402567)))
        (BTree.node
          (BTree.leaf (982887731983, -86110114947, 986652545526, 50346031849366, 2363135346973))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf (982222538694, -86083438487, 985987562755, 87000000000000, 2467334581710))
          (BTree.leaf (956697965385, -169038112953, 971516793789, 28000000000000, 2521099620709)))
        (BTree.node
          (BTree.leaf (981556761977, -86077700160, 985323828729, 81000000000000, 2575994388308))
          (BTree.leaf (955389879429, -168932727817, 970210331969, 42000000000000, 2632033142179)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (980890800908, -86092861020, 984661740925, 86446452108324, 2689229844929))
          (BTree.leaf (980557875407, -86108263076, 984331438088, 52000000000000, 2747598135892)))
        (BTree.node
          (BTree.leaf (980225052541, -86128869707, 984001695041, 75773831686916, 2807151301997))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (951452668388, -168861606896, 966321076285, 38000000000000, 2993047001507)))
        (BTree.node
          (BTree.leaf (950795596387, -168885292522, 965678263269, 35000000000000, 3057464426488))
          (BTree.leaf (978564196976, -86309653174, 982363091657, 105000000000000, 3123126800602))))))
def gridW_020_c4_q1 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (949481568087, -168962922584, 964398111445, 31000000000000, 3190044640299))
          (BTree.leaf (977902285450, -86418048744, 981713277415, 44367702420488, 3258227883628)))
        (BTree.node
          (BTree.leaf (977572043929, -86479928617, 981389769224, 58000000000000, 3327685855016))
          (BTree.leaf (994990176964, -21975922209, 995232833777, 206000000000000, 3398427229547))))
      (BTree.node
        (BTree.node
          (BTree.leaf (989358129932, -43775342073, 990326102780, 109000000000000, 3470459996229))
          (BTree.leaf (989194157834, -43821590729, 990164336722, 151090699145568, 3543791421127)))
        (BTree.node
          (BTree.leaf (989030618884, -43870391267, 990003119357, 127281280167509, 3618428009789))
          (BTree.leaf (988867537067, -43921735160, 989842474687, 75000000000000, 3694375469143)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (944240716219, -169672708864, 959364038473, 43000000000000, 3771638669185))
          (BTree.leaf (975278128526, -87055070440, 979155765585, 76000000000000, 3850221604007)))
        (BTree.node
          (BTree.leaf (974953529689, -87157311300, 978841551005, 73814057615953, 3930127352759))
          (BTree.leaf (942288241087, -170101201615, 957518432246, 45000000000000, 4011358040275))))
      (BTree.node
        (BTree.node
          (BTree.leaf (974307123204, -87376660944, 978217282211, 102074584174956, 4093914797690))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (973664742516, -87615693938, 977598864902, 46014174971416, 4263005839321))
          (BTree.leaf (973345174954, -87742536486, 977291963707, 8000761826568, 4349537059858))))))
def gridW_020_c4_q2 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (939059173646, -171007957175, 954502935057, 31816359821257, 4437388143689))
          (BTree.leaf (972709509284, -88010757520, 976683000210, 66748580369200, 4526554658979)))
        (BTree.node
          (BTree.leaf (937778328126, -171437033963, 953319909226, 27000000000000, 4617030943414))
          (BTree.leaf (937140553458, -171665605278, 952733696784, 48000000000000, 4708810065717))))
      (BTree.node
        (BTree.node
          (BTree.leaf (971765347828, -88449061046, 975782315710, 45048567716302, 4801883787506))
          (BTree.leaf (971453292148, -88604652203, 975485665312, 9072918584686, 4896242525875)))
        (BTree.node
          (BTree.leaf (935238813745, -172406843887, 950997244246, 14456327008939, 4991875316426))
          (BTree.leaf (970833436892, -88929908185, 974897989928, 61000000000000, 5088769777476)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (842410779743, -323058107442, 902231933940, 18000000000000, 5186912074760))
          (BTree.leaf (933356155072, -173230257161, 949295756980, 42000000000000, 5286286887302)))
        (BTree.node
          (BTree.leaf (932733214989, -173522732515, 948736733272, 21000000000000, 5386877374299))
          (BTree.leaf (969611937928, -89635919365, 973746326425, 24000000000000, 5488665143719))))
      (BTree.node
        (BTree.node
          (BTree.leaf (931494723978, -174134346038, 947631358325, 31523131985118, 5591630221470))
          (BTree.leaf (969010961413, -90016198603, 973183004046, 67000000000000, 5695751022269)))
        (BTree.node
          (BTree.leaf (930266598302, -174781115400, 946543386345, 46466682598792, 5801004322791))
          (BTree.leaf (968416936523, -90414327468, 972628456075, 91000000000000, 5907365235223))))))
def gridW_020_c4_q3 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (929049444182, -175462554070, 945473414555, 32000000000000, 6014807183800))
          (BTree.leaf (928445167912, -175816118389, 944945362078, 55000000000000, 6123301882588)))
        (BTree.node
          (BTree.leaf (927843856910, -176178161059, 944422028149, 19586867072580, 6232819315389))
          (BTree.leaf (927245583874, -176548617280, 943903483990, 38000000000000, 6343327718131))))
      (BTree.node
        (BTree.node
          (BTree.leaf (966964379094, -91486007771, 971282554183, 78000000000000, 6454793563038))
          (BTree.leaf (926058439075, -177314506942, 942881046029, 29908115853356, 6567181545830)))
        (BTree.node
          (BTree.leaf (925469709282, -177709806613, 942377290779, 35000000000000, 6680454574349))
          (BTree.leaf (823686640323, -329468301880, 887135301630, 11157566219383, 6794573761254)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (965562121840, -92663279496, 969998296135, 39000000000000, 7025186053270)))
        (BTree.node
          (BTree.leaf (923148698506, -179371772978, 940413607148, 36000000000000, 7141592371696))
          (BTree.leaf (922577264144, -179807106351, 939935850909, 39000000000000, 7258671278854))))
      (BTree.node
        (BTree.node
          (BTree.leaf (922009491217, -180250233763, 939463489807, 26000000000000, 7376374886972))
          (BTree.leaf (921445445588, -180701082609, 938996587035, 27035555943252, 7494653525186)))
        (BTree.node
          (BTree.leaf (920885192437, -181159579575, 938535204950, 21000000000000, 7613455751258))
          (BTree.leaf emptyW5)))))
def gridW_020_c4 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_020_c4_q0 gridW_020_c4_q1 gridW_020_c4_q2 gridW_020_c4_q3
def gridW_020_c5_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (812828354150, -334981103394, 879148606866, 16000000000000, 7852416451662))
          (BTree.leaf (919227829514, -182580215789, 937184793815, 10000000000000, 7972463354928)))
        (BTree.node
          (BTree.leaf (918683384566, -183068558488, 936746101245, 26000000000000, 8092810755133))
          (BTree.leaf (918143047876, -183564172636, 936313228490, 21368344176980, 8213398673773))))
      (BTree.node
        (BTree.node
          (BTree.leaf (917606880589, -184066980964, 935886232830, 10727253220108, 8334165512711))
          (BTree.leaf (962429247744, -95891155648, 967194484398, 64765355771264, 8455048092395)))
        (BTree.node
          (BTree.leaf (916547295471, -185093868028, 935050097498, 32000000000000, 8575981693048))
          (BTree.leaf (916023996607, -185617789197, 934641068022, 52000000000000, 8696900100179)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (915505105085, -186148589439, 934238136025, 27299441612189, 8817735653087))
          (BTree.leaf (914990678744, -186686188529, 933841354402, 47487590698141, 8938419298560)))
        (BTree.node
          (BTree.leaf (961231384720, -97390965723, 966152563103, 53000000000000, 9058880646415))
          (BTree.leaf (913975449687, -187781459572, 933066449508, 44212961807043, 9179048030242))))
      (BTree.node
        (BTree.node
          (BTree.leaf (913474759389, -188338968334, 932688427634, 32000000000000, 9298848570640))
          (BTree.leaf (960545552804, -98331072916, 965565512496, 72000000000000, 9418208243683)))
        (BTree.node
          (BTree.leaf (960322600814, -98650870166, 965376347249, 72000000000000, 9537051950974))
          (BTree.leaf (912001046357, -190049997445, 931592673916, 38000000000000, 9655303594456))))))
def gridW_020_c5_q1 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (911519441155, -190632896765, 931240351867, 39000000000000, 9772886155012))
          (BTree.leaf (959671118653, -99628888633, 964828778302, 41000000000000, 9889721773266)))
        (BTree.node
          (BTree.leaf (959459841261, -99960944734, 964652982933, 66000000000000, 10005731834010))
          (BTree.leaf (959251550556, -100295945480, 964480592826, 53000000000000, 10120837054317))))
      (BTree.node
        (BTree.node
          (BTree.leaf (959046272944, -100633842182, 964311632125, 86000000000000, 10234957574372))
          (BTree.leaf (958844034421, -100974585825, 964146124474, 23000000000000, 10348013050569)))
        (BTree.node
          (BTree.leaf (958644860582, -101318127086, 963984093023, 39798644520842, 10459922752389))
          (BTree.leaf (958448776610, -101664416328, 963825560429, 73000000000000, 10570605661239)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (907847457665, -195509872865, 928660926701, 38000000000000, 10679980572108))
          (BTree.leaf (958065976950, -102365038709, 963519079907, 100000000000000, 10787966196568)))
        (BTree.node
          (BTree.leaf (957879309575, -102719271090, 963371174771, 78683280196135, 10894481269322))
          (BTree.leaf (906556628227, -197431006150, 927805972381, 37000000000000, 10999444655326))))
      (BTree.node
        (BTree.node
          (BTree.leaf (957515557435, -103435324203, 963086137909, 110000000000000, 11102775458966))
          (BTree.leaf (957338518504, -103797042491, 962949045924, 49000000000000, 11204393135575)))
        (BTree.node
          (BTree.leaf (957164734197, -104161153193, 962815597210, 89000000000000, 11304217603003))
          (BTree.leaf (956994226394, -104527604426, 962685810348, 97327122773626, 11402169354805))))))
def gridW_020_c5_q2 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (904514696620, -200735311856, 926521182617, 39000000000000, 11498169573426))
          (BTree.leaf (956663125731, -105267319693, 962437293923, 40000000000000, 11592140246093)))
        (BTree.node
          (BTree.leaf (979495067232, -53925988122, 980978388619, 174000000000000, 11684004278078))
          (BTree.leaf (979425601593, -54121399373, 980919790267, 140000000000000, 11773685608581))))
      (BTree.node
        (BTree.node
          (BTree.leaf (979357950227, -54317798334, 980863098449, 76000000000000, 11861109324727))
          (BTree.leaf (989974859218, -27533606475, 990357673457, 445000000000000, 11946201776373)))
        (BTree.node
          (BTree.leaf (989945350533, -27634578390, 990330988597, 408000000000000, 12028890688316))
          (BTree.leaf (989916793482, -27735984992, 990305277626, 187660660409164, 12109105274723)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (989889192157, -27837811276, 990280544337, 320000000000000, 12186776348451))
          (BTree.leaf (989862550512, -27940042172, 990256792390, 163653521945220, 12261836432468)))
        (BTree.node
          (BTree.leaf (989836872367, -28042662560, 990234025287, 189000000000000, 12334219866447))
          (BTree.leaf (989812161398, -28145657262, 990212246380, 115390538614536, 12403862914430))))
      (BTree.node
        (BTree.node
          (BTree.leaf (955084978893, -109480417482, 961339315087, 55062573962695, 12470703866499))
          (BTree.leaf (989765655019, -28352708647, 990171665903, 324944171611803, 12534683142415)))
        (BTree.node
          (BTree.leaf (899566584155, -210579694950, 923885191605, 35000000000000, 12595743387616))
          (BTree.leaf (989723058034, -28561073911, 990135074903, 164000000000000, 12653829570660))))))
def gridW_020_c5_q3 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (898956627897, -212046896851, 923627037994, 44000000000000, 12708889073825))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (954403139939, -111864179991, 960936495456, 106000000000000, 12809730170243))
          (BTree.leaf (898088814555, -214271743147, 923296213982, 44000000000000, 12855419378886))))
      (BTree.node
        (BTree.node
          (BTree.leaf (954204715419, -112669422112, 960833511912, 79000000000000, 12897897296259))
          (BTree.leaf (897542067388, -215769886910, 923113431190, 52000000000000, 12937124627727)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (953934489566, -113885736464, 960708577753, 97221624461076, 13005684846465)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (953697433951, -115110839905, 960619227896, 54000000000000, 13083332585565))
          (BTree.leaf (953625835889, -115520896771, 960597372723, 79613630538579, 13102396956825))))
      (BTree.node
        (BTree.node
          (BTree.leaf (895832631251, -221095198417, 922712951026, 40657454719340, 13118019663671))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_020_c5 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_020_c5_q0 gridW_020_c5_q1 gridW_020_c5_q2 gridW_020_c5_q3
def gridW_020_c6_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (953323915664, -117581290225, 960547681276, 48000000000000, 13145848113880))
          (BTree.leaf (953274802740, -117994991374, 960549669480, 30000000000000, 13144106779612)))
        (BTree.node
          (BTree.leaf (894625695777, -225742085667, 922667125673, 55543140982836, 13138884423144))
          (BTree.leaf (894448144814, -226522357829, 922686220968, 47000000000000, 13130185979401))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (953116152946, -119653296900, 960597372723, 101760616923370, 13102396956825)))
        (BTree.node
          (BTree.leaf (953085969613, -120068461786, 960619227896, 57000000000000, 13083332585565))
          (BTree.leaf (953059587824, -120483747267, 960645049592, 19000000000000, 13060844495698)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (893662954376, -230442626161, 922896137160, 35000000000000, 13034953820917))
          (BTree.leaf (978193953891, -62009405060, 980157424989, 185041495318948, 13005684846465)))
        (BTree.node
          (BTree.leaf (953003291194, -121729752780, 960746275430, 39000000000000, 12973064964159))
          (BTree.leaf (952992152814, -122144946090, 960787922072, 86074162989838, 12937124627727))))
      (BTree.node
        (BTree.node
          (BTree.leaf (893159143795, -233595590055, 923201037610, 45098864790035, 12897897296259))
          (BTree.leaf (978229106703, -62855814797, 980246417317, 43665860732641, 12855419378886)))
        (BTree.node
          (BTree.leaf (952981652466, -123389295940, 960936495456, 101000000000000, 12809730170243))
          (BTree.leaf (952985795539, -123803477722, 960993874907, 90162935057206, 12760871782505))))))
def gridW_020_c6_q1 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (978276272483, -63487823720, 980334212950, 196271799847597, 12708889073825))
          (BTree.leaf (953005550603, -124630594623, 961120369471, 55000000000000, 12653829570660)))
        (BTree.node
          (BTree.leaf (978317593997, -63907373135, 980402706583, 202101369816707, 12595743387616))
          (BTree.leaf (978341210523, -64116519733, 980439927949, 153000000000000, 12534683142415))))
      (BTree.node
        (BTree.node
          (BTree.leaf (978366793591, -64325207197, 980479125270, 81000000000000, 12470703866499))
          (BTree.leaf (989675359087, -32603320226, 990212246380, 490161925366301, 12403862914430)))
        (BTree.node
          (BTree.leaf (978423845861, -64741083882, 980563424827, 143766893784961, 12334219866447))
          (BTree.leaf (978455307651, -64948212838, 980608514867, 144786294871888, 12261836432468)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (953195034408, -127506399763, 961685320474, 111000000000000, 12186776348451))
          (BTree.leaf (989754672860, -33018637655, 990305277626, 373904779516680, 12109105274723)))
        (BTree.node
          (BTree.leaf (953283484747, -128320715535, 961881285986, 52000000000000, 12028890688316))
          (BTree.leaf (989800219323, -33224195954, 990357673457, 467526978839927, 11946201776373))))
      (BTree.node
        (BTree.node
          (BTree.leaf (989824453997, -33326396652, 990385328269, 345324597708056, 11861109324727))
          (BTree.leaf (953444640987, -129534364695, 962203634929, 77044747462182, 11773685608581)))
        (BTree.node
          (BTree.leaf (953505933587, -129936601678, 962318598936, 114748936860138, 11684004278078))
          (BTree.leaf (978776863471, -66581870302, 981038885022, 184751110830918, 11592140246093))))))
def gridW_020_c6_q2 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (953639842511, -130737268543, 962559703408, 57145973635103, 11498169573426))
          (BTree.leaf (978876461869, -66982704811, 981165536674, 156991866680466, 11402169354805)))
        (BTree.node
          (BTree.leaf (989990096473, -33930553355, 990571387419, 215289581795703, 11304217603003))
          (BTree.leaf (953868906893, -131927910249, 962949045924, 25326833222194, 11204393135575))))
      (BTree.node
        (BTree.node
          (BTree.leaf (953952749814, -132321805245, 963086137909, 47442093736159, 11102775458966))
          (BTree.leaf (954040322048, -132714114842, 963226854060, 78624346683664, 10999444655326)))
        (BTree.node
          (BTree.leaf (954131614045, -133104783704, 963371174771, 43721956707877, 10894481269322))
          (BTree.leaf emptyW5))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (979284398328, -68356536123, 981667229183, 122026696005924, 10679980572108))
          (BTree.leaf (954427706066, -134266394994, 963825560429, 81371707365648, 10570605661239)))
        (BTree.node
          (BTree.leaf (954533772226, -134649950900, 963984093023, 103000000000000, 10459922752389))
          (BTree.leaf (979487015693, -68929750875, 981909427840, 133668234305791, 10348013050569))))
      (BTree.node
        (BTree.node
          (BTree.leaf (979558196130, -69118539575, 981993702692, 73485430276075, 10234957574372))
          (BTree.leaf (954873910591, -135788912643, 964480592826, 88236046264925, 10120837054317)))
        (BTree.node
          (BTree.leaf (979705961875, -69492526151, 982167492306, 266225444788083, 10005731834010))
          (BTree.leaf emptyW5)))))
def gridW_020_c6_q3 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (979860867291, -69861541994, 982348183850, 205746902545677, 9772886155012))
          (BTree.leaf (990550871115, -35356143697, 991181661039, 30000000000000, 9655303594456)))
        (BTree.node
          (BTree.leaf (990595401993, -35446040660, 991229374191, 266364811550187, 9537051950974))
          (BTree.leaf (990640792465, -35535216968, 991277928410, 481543174802736, 9418208243683))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (980278807579, -70760915137, 982829409263, 30549846868382, 9179048030242)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (980458016254, -71110839895, 983033403908, 141788510930642, 8938419298560)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (980550151167, -71283592556, 983137808007, 221000000000000, 8817735653087))
          (BTree.leaf (980643956448, -71454837813, 983243796409, 144770402787213, 8696900099913)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (980836526631, -71792704520, 983460464076, 57196263977390, 8455048092395))))
      (BTree.node
        (BTree.node
          (BTree.leaf (957055857124, -141174782334, 967412131840, 22374172332082, 8334165512711))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (981137581543, -72287569399, 983796953961, 155852359031473, 8092810755133))
          (BTree.leaf (981241131573, -72449242924, 983912115537, 117711940196737, 7972463354928))))))
def gridW_020_c6 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_020_c6_q0 gridW_020_c6_q1 gridW_020_c6_q2 gridW_020_c6_q3
def gridW_020_c7_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (981346257258, -72609235224, 984028748406, 81897731670840, 7852416451662))
          (BTree.leaf (981452944120, -72767522325, 984146835508, 197207098809335, 7732728370245)))
        (BTree.node
          (BTree.leaf (981561177452, -72924080475, 984266359583, 221066522785404, 7613455751352))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf (958533420920, -143795586782, 969259247988, 64737322230324, 7376374886972))
          (BTree.leaf (981895005720, -73383147167, 984633377738, 127103075956778, 7258671278854)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (959140775407, -144726180938, 969998296135, 61234270789698, 7025186053270)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (959349489017, -145029673019, 970249992600, 27000000000000, 6909498418185))
          (BTree.leaf (959561290585, -145329735410, 970504303130, 49250784870775, 6794573761254)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf (960214955074, -146208892025, 971282554183, 47261437486950, 6454793563038))
          (BTree.leaf (960438838175, -146494785258, 971546954086, 40292679975431, 6343327718131)))
        (BTree.node
          (BTree.leaf (982974937219, -74659597152, 985806158765, 142451893520353, 6232819315389))
          (BTree.leaf emptyW5)))))
def gridW_020_c7_q1 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (983622405558, -75299185418, 986500382186, 125000000000000, 5695751022269))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (962835026182, -149145798902, 974318098460, 119435894498314, 5286286887302)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (963346980521, -149628492869, 974897989928, 56000000000000, 5088769777476)))
        (BTree.node
          (BTree.leaf (963606835006, -149863643924, 975190875802, 22132089757148, 4991875316426))
          (BTree.leaf (963869228735, -150094613878, 975485665312, 34000000000000, 4896242525875))))
      (BTree.node
        (BTree.node
          (BTree.leaf (984864570038, -76315754512, 987816944438, 103863224641788, 4801883787506))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (985298557338, -76614314019, 988272735745, 172000000000000, 4526554658979))))))
def gridW_020_c7_q2 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (965218053540, -151185462844, 976986660638, 86000000000000, 4437388143689))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (965774107450, -151591272912, 977598864902, 50335002011544, 4263005839321))
          (BTree.leaf (966055526640, -151787498885, 977907319420, 69746333195855, 4177797722542))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (967202921905, -152527116050, 979155765585, 63530473338390, 3850221604007)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (967495004133, -152700541717, 979471305593, 111992661309416, 3771638669185))
          (BTree.leaf (967789099820, -152869315242, 979788124688, 40000000000000, 3694375469143)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (969288343473, -153642397570, 981389769224, 88000000000000, 3327685855016))
          (BTree.leaf (969593652488, -153782665125, 981713277415, 25000000000000, 3258227883628))))))
def gridW_020_c7_q3 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (969900682233, -153918088743, 982037734230, 33000000000000, 3190044640299))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf (971145136505, -154410857287, 983344084754, 43263926469327, 2929863465389))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (972734115524, -154915049161, 984992554272, 29000000000000, 2632033142179)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (973378931315, -155081429749, 985655514767, 108000000000000, 2521099620709))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_020_c7 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_020_c7_q0 gridW_020_c7_q1 gridW_020_c7_q2 gridW_020_c7_q3
def gridW_020 : BTree (Int × Int × Int × Int × Int) := BTree.of8 gridW_020_c0 gridW_020_c1 gridW_020_c2 gridW_020_c3 gridW_020_c4 gridW_020_c5 gridW_020_c6 gridW_020_c7
end C1aLower.A1.Cert1365V3
