module

public import C1aLowerBound.A1.Cert1350V4.Common

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V4

open C1aLower.A1

def gridW_14_c0_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (979512966427, -164024097858, 993151325878, 62000000000000, 1552432369425))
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
          (BTree.leaf (994224145061, -82597268698, 997649216623, 169000000000000, 1351553273372))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf (938812453632, -322818705410, 992764191370, 40000000000000, 1261608696959))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_14_c0_q1 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (983836268805, -164175724207, 997440460503, 91000000000000, 1178238499855))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (995578331497, -82422169715, 998984298283, 173000000000000, 1138914812972))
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
          (BTree.leaf (996517509058, -82169017894, 999899441628, 99151812541064, 1012955321575)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (987926148531, -163295097228, 1001330796358, 50000000000000, 1088841562523))))))
def gridW_14_c0_q2 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (997701582645, -81688356962, 1001040176860, 203000000000000, 1142333887405))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (989539187020, -162668671003, 1002820472061, 30844414894230, 1197524042369)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (998469591220, -81273315147, 1001771868420, 118000000000000, 1254326110860))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (998845558732, -81038167615, 1002127554169, 223000000000000, 1312636418133))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (1000481754651, -40328901943, 1001294243332, 298758975680184, 1392515840529))))))
def gridW_14_c0_q3 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (959495771198, -319562889546, 1011312303560, 31000000000000, 1433274280890)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (1000713618268, -40133316432, 1001518062188, 135000000000000, 1474515172235))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (1000882811955, -39976893162, 1001680864982, 261000000000000, 1537165596540))
          (BTree.leaf (962829835742, -317912714059, 1013957487459, 32389346886491, 1558231179046)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1000993236492, -39868091296, 1001786865664, 193000000000000, 1579375325042))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (1001101684131, -39755749263, 1001890763300, 351000000000000, 1621867690811))
          (BTree.leaf (1001155145579, -39698271625, 1001941903658, 174919463232854, 1643199526002))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (966102585376, -315961525079, 1016457520415, 35000000000000, 1685991842392)))
        (BTree.node
          (BTree.leaf (1001312381269, -39520716023, 1002091997717, 217000000000000, 1707434596174))
          (BTree.leaf (1001363716524, -39459852872, 1002140894670, 128000000000000, 1728896236096))))))
def gridW_14_c0 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_14_c0_q0 gridW_14_c0_q1 gridW_14_c0_q2 gridW_14_c0_q3
def gridW_14_c1_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1001414500113, -39398165884, 1002189211938, 500000000000000, 1750367366465))
          (BTree.leaf (1001464724157, -39335664336, 1002236942159, 63855983705685, 1771838387728)))
        (BTree.node
          (BTree.leaf (1001514380852, -39272357634, 1002284078062, 170305466868774, 1793299502135))
          (BTree.leaf (1001563462486, -39208255311, 1002330612464, 242000000000000, 1814740719770))))
      (BTree.node
        (BTree.node
          (BTree.leaf (1001611961431, -39143367024, 1002376538274, 496000000000000, 1836151865059))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (1001707181190, -39011271812, 1002466536191, 119000000000000, 1878842349720))
          (BTree.leaf emptyW5))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1001799980890, -38876151713, 1002554016943, 174000000000000, 1921286110779))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (972884863847, -310747371280, 1021307440036, 31000000000000, 1963395817408))
          (BTree.leaf (1001934516869, -38667978973, 1002680402074, 242691837043435, 1984297498277))))
      (BTree.node
        (BTree.node
          (BTree.leaf (1001978090542, -38597165227, 1002721215045, 168544369480728, 2005081933685))
          (BTree.leaf (1002021016989, -38525657836, 1002761359848, 360000000000000, 2025737637267)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_14_c1_q1 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1002145846551, -38307082610, 1002877724522, 211915745293538, 2086816084925))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (1003000333531, -76486055611, 1005912414565, 108000000000000, 2126676894040))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (1003247489503, -76037436780, 1006124851597, 173000000000000, 2184943299823)))
        (BTree.node
          (BTree.leaf (978626470979, -304827528640, 1025002239964, 46000000000000, 2203911052502))
          (BTree.leaf emptyW5))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1003482272212, -75577546903, 1006324319617, 128000000000000, 2241093335106))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (980402170756, -302640425552, 1026050507339, 20000000000000, 2277192067633))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1003775481870, -74947926602, 1006569624873, 233000000000000, 2312112903940))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_14_c1_q2 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1004045332965, -74300946444, 1006790773347, 55766917280213, 2378050292150))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (984868342739, -296138470447, 1028427754496, 25000000000000, 2452230185939)))
        (BTree.node
          (BTree.leaf (1003455908140, -147248608209, 1014202106192, 70000000000000, 2465860586668))
          (BTree.leaf emptyW5))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1003721464306, -146581089126, 1014368174582, 64000000000000, 2491835422488))
          (BTree.leaf (1003849585094, -146244557729, 1014446381119, 54000000000000, 2504160847374)))
        (BTree.node
          (BTree.leaf (986676307025, -292972328866, 1029253574363, 38000000000000, 2516032716452))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1004215058005, -145224518431, 1014661541346, 30895321887929, 2538380819109))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_14_c1_q3 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (1005047653791, -142437426988, 1015090738310, 21000000000000, 2608022767965))
          (BTree.leaf (1005136883347, -142083188857, 1015129443386, 56000000000000, 2614394773231)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (991166067714, -282847359095, 1030734108461, 17084135768875, 2634466779802)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (1005728902160, -139214033916, 1015318261382, 122000000000000, 2645700227068)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (992540161185, -278596408216, 1030898603280, 35567168532692, 2647954015980))))))
def gridW_14_c1 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_14_c1_q0 gridW_14_c1_q1 gridW_14_c1_q2 gridW_14_c1_q3
def gridW_14_c2_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1005894284020, -138125747103, 1015333458848, 98000000000000, 2648235906396))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (993659221393, -274269308183, 1030816327812, 18000000000000, 2641199757207)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (993974339927, -272814614526, 1030734108461, 13922784326804, 2634466779802)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (1006201947426, -134841428712, 1015196813387, 71000000000000, 2625522448909)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (994516466146, -269892714521, 1030487786828, 18000000000000, 2614394773231))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_14_c2_q1 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (995179316906, -264760164320, 1029796007671, 29000000000000, 2558812844271))
          (BTree.leaf (1006209331864, -131198820656, 1014726736655, 61000000000000, 2548840325239))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (995393346805, -261830108012, 1029253574363, 50000000000000, 2516032716452))
          (BTree.leaf emptyW5))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1006081027011, -129397684243, 1014368174582, 62347942374882, 2491835422488))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (995460790663, -256014180667, 1027854778875, 15000000000000, 2408886298070))
          (BTree.leaf (995435485013, -255293747622, 1027651060629, 31000000000000, 2393655212051))))))
def gridW_14_c2_q2 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (995402712113, -254575180691, 1027441035734, 9000000000000, 2378050292143))
          (BTree.leaf (995362484920, -253858601326, 1027224739705, 23000000000000, 2362082450976)))
        (BTree.node
          (BTree.leaf (995314817855, -253144130480, 1027002209075, 40000000000000, 2345762765328))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (994965490331, -249607599147, 1025797387648, 38000000000000, 2259284066211)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (994873567570, -248908288189, 1025538273973, 25000000000000, 2241093335106))
          (BTree.leaf (994774346043, -248211916265, 1025273209894, 42000000000000, 2222631703657)))
        (BTree.node
          (BTree.leaf (994667851530, -247518599403, 1025002239964, 24549441347477, 2203911052502))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (994305008415, -245458128441, 1024154354865, 21000000000000, 2146314269124)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (1004387303372, -121517789499, 1011711633001, 19000000000000, 2106840197174))))))
def gridW_14_c2_q3 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1004274060942, -121196626997, 1011560681266, 71589043826931, 2086816084925))
          (BTree.leaf (993721197440, -242760510813, 1022944027729, 38000000000000, 2066616423022)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (1003529094646, -119318046530, 1010597565818, 84000000000000, 1963395817408))
          (BTree.leaf (992635758587, -238834856890, 1020964170823, 25000000000000, 1942388268679)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (992219305026, -237561926054, 1020262131997, 36000000000000, 1900100473784)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1002675378807, -117529940521, 1009540094400, 47000000000000, 1836151865059))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (1002209409472, -116672939787, 1008977836883, 54000000000000, 1771838387728))))))
def gridW_14_c2 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_14_c2_q0 gridW_14_c2_q1 gridW_14_c2_q2 gridW_14_c2_q3
def gridW_14_c3_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (1002524966620, -57775232711, 1004188371879, 148000000000000, 1707434596174))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1002340063181, -57517198443, 1003988959296, 88000000000000, 1664577161400))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (1001025834120, -114777457689, 1007584530145, 29000000000000, 1621867690818))
          (BTree.leaf emptyW5))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1001382209947, -28470929183, 1001786865664, 355000000000000, 1579375325042))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (1001756560003, -56782261614, 1003364555262, 21338177951053, 1537165596545))
          (BTree.leaf (1000102288350, -113518948744, 1006524286290, 53000000000000, 1516186189865))))
      (BTree.node
        (BTree.node
          (BTree.leaf (1001174560748, -28242241339, 1001572825754, 180000000000000, 1495300335448))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (1001344817326, -56326398400, 1002927767267, 164234953984216, 1453837600486))
          (BTree.leaf (1001239187721, -56216853024, 1002816157430, 68000000000000, 1433274280893))))))
def gridW_14_c3_q1 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1001132513928, -56109108714, 1002703616499, 143000000000000, 1412831634094))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (998708334865, -111900591982, 1004957750667, 59000000000000, 1372332840574))
          (BTree.leaf (1000806397740, -55796840064, 1002360580394, 173897266336272, 1352288335074))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (1000584080776, -55597950563, 1002127554169, 53000000000000, 1312636418137)))
        (BTree.node
          (BTree.leaf (997862829951, -111055011950, 1004023626760, 33787781651776, 1293039219316))
          (BTree.leaf emptyW5))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (997427633986, -110654633812, 1003546876348, 39000000000000, 1254326110860))
          (BTree.leaf (997207050985, -110460149341, 1003306208062, 108000000000000, 1235219012573)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (996760097662, -110082727455, 1002820472061, 74000000000000, 1197524042369))))
      (BTree.node
        (BTree.node
          (BTree.leaf (999777295399, -54962161933, 1001286911754, 177221191052198, 1178943621786))
          (BTree.leaf (999658640691, -54879172408, 1001163883432, 105000000000000, 1160545843913)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_14_c3_q2 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (995610687989, -109207740340, 1001582234564, 72000000000000, 1106479092760))
          (BTree.leaf (995375616894, -109044692780, 1001330796358, 54620676708902, 1088841562523)))
        (BTree.node
          (BTree.leaf (999053824801, -54494402246, 1000538947133, 159488360834336, 1071400477117))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf (998806865688, -54354780712, 1000284758028, 133000000000000, 1037116056208))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (999646350709, -27121313517, 1000014195973, 326705110308652, 1003640753048))
          (BTree.leaf (999582652002, -27091759689, 999949719555, 233000000000000, 1012955321575)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (999454435268, -27035816495, 999820035586, 394851227068632, 1047152983215)))
        (BTree.node
          (BTree.leaf (998050736237, -53985915449, 999509755423, 124000000000000, 1064778390783))
          (BTree.leaf (999325191438, -26984119171, 999689442250, 340000000000000, 1082761945677))))
      (BTree.node
        (BTree.node
          (BTree.leaf (997794130556, -53879854793, 999247799965, 231000000000000, 1101108979183))
          (BTree.leaf (999194999365, -26936697335, 999558018542, 402407395638075, 1119824824664)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (999063938400, -26893577986, 999425843949, 401797304756738, 1158384267644))))))
def gridW_14_c3_q3 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (998865892431, -26837018698, 999226349055, 253911968663891, 1219122448378))
          (BTree.leaf (990901646571, -106818387339, 996642484076, 48078460614159, 1240162677178))))
      (BTree.node
        (BTree.node
          (BTree.leaf (998733009164, -26804756374, 999092647643, 108225862960226, 1261608696959))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (998599537874, -26776870226, 998958476532, 388000000000000, 1305738728961))
          (BTree.leaf (996351024891, -53450597770, 997783709634, 88000000000000, 1328432926770)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (996217730435, -53424647729, 997649216623, 70000000000000, 1351553273377))
          (BTree.leaf (998398405528, -26743278578, 998756516437, 269000000000000, 1375104706968)))
        (BTree.node
          (BTree.leaf (995950373547, -53379337427, 997379817443, 34000000000000, 1399092091050))
          (BTree.leaf (998263818772, -26726392980, 998621525886, 183000000000000, 1423520206970))))
      (BTree.node
        (BTree.node
          (BTree.leaf (995682128287, -53342829837, 997110003008, 78289362747641, 1448393746206))
          (BTree.leaf (998128928133, -26713924638, 998486349912, 508103325746496, 1473717302428)))
        (BTree.node
          (BTree.leaf (995413157517, -53315139867, 996839936153, 138671078046156, 1499495363329))
          (BTree.leaf (987737814108, -106105848751, 993420575871, 39000000000000, 1525732302219))))))
def gridW_14_c3 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_14_c3_q0 gridW_14_c3_q1 gridW_14_c3_q2 gridW_14_c3_q3
def gridW_14_c4_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (987470339573, -106074900612, 993151325878, 36000000000000, 1552432369430))
          (BTree.leaf (997858561181, -26702259937, 998215767668, 501228307268818, 1579599683480)))
        (BTree.node
          (BTree.leaf (986934237359, -106026167710, 992613085306, 45000000000000, 1607238222004))
          (BTree.leaf (994738625629, -53284541494, 996164733211, 197089707642431, 1635351812512))))
      (BTree.node
        (BTree.node
          (BTree.leaf (986396868477, -105994985527, 992075460390, 59000000000000, 1663944122920))
          (BTree.leaf (994468398238, -53287753279, 995895064632, 230000000000000, 1693018651833)))
        (BTree.node
          (BTree.leaf (997520344871, -26712571415, 997877948408, 515000000000000, 1722578718789))
          (BTree.leaf (994198177666, -53299783606, 995625875223, 191981264769740, 1752627454081)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (994063120592, -53309101430, 995491510776, 76000000000000, 1783167788605))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (993658404664, -53350237053, 995089580372, 183000000000000, 1877764485499))))
      (BTree.node
        (BTree.node
          (BTree.leaf (993523718269, -53368333151, 994956058202, 150000000000000, 1910296169861))
          (BTree.leaf (993389174813, -53388615637, 994822796743, 43000000000000, 1943330746861)))
        (BTree.node
          (BTree.leaf (993254794316, -53411080588, 994689815957, 173524462133156, 1976869726969))
          (BTree.leaf (993120596758, -53435723757, 994557135756, 191039969724122, 2010914345328))))))
def gridW_14_c4_q1 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (992719300723, -53522675312, 994161097013, 200050934532084, 2116090013240))
          (BTree.leaf (982358790950, -106317840484, 988095277480, 55191845652930, 2152163631831))))
      (BTree.node
        (BTree.node
          (BTree.leaf (992453048617, -53591441872, 993898936694, 167234966958461, 2188744535943))
          (BTree.leaf (992320365244, -53629047289, 993768475048, 119000000000000, 2225832068892)))
        (BTree.node
          (BTree.leaf (981556694248, -106499063677, 987317372786, 64000000000000, 2263425218362))
          (BTree.leaf (992055981716, -53710670054, 993508886194, 143000000000000, 2301522604905)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (981024292672, -106641136024, 986803422529, 77000000000000, 2340122470451))
          (BTree.leaf (991793038817, -53800795295, 993251205604, 89000000000000, 2379222666911)))
        (BTree.node
          (BTree.leaf (980494113767, -106800085707, 986293549330, 34000000000000, 2418820644888))
          (BTree.leaf (991531691105, -53899362572, 992995586983, 139000000000000, 2458913442468))))
      (BTree.node
        (BTree.node
          (BTree.leaf (991401663402, -53951791746, 992868598576, 169000000000000, 2499497674133))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (991014393068, -54121557038, 992491143648, 85000000000000, 2624158537265))))))
def gridW_14_c4_q2 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (978919947483, -107376946358, 984791385119, 38000000000000, 2666665801068))
          (BTree.leaf (978660366917, -107487493697, 984545415454, 71482140657993, 2709640843139)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (990505297263, -54376672963, 991996757290, 65000000000000, 2796969172594))))
      (BTree.node
        (BTree.node
          (BTree.leaf (977887129178, -107843449014, 983815758623, 38000000000000, 2841308668381))
          (BTree.leaf (846767742561, -398620178178, 935902589110, 18000000000000, 2886088341543)))
        (BTree.node
          (BTree.leaf (990129572266, -54589222694, 991633275521, 168712766760094, 2931300010230))
          (BTree.leaf (977122907849, -108235438386, 983099225501, 79000000000000, 2976934963571)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (989882265467, -54740857037, 991394704911, 193819459999053, 3022983954371))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (989516427847, -54982970941, 991042828579, 81000000000000, 3163514492395))))
      (BTree.node
        (BTree.node
          (BTree.leaf (975871850138, -108967189084, 981936717001, 101975487711202, 3211116202992))
          (BTree.leaf (975625349248, -109125088939, 981709278319, 17000000000000, 3259077446629)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (989038943142, -55332621764, 990585549101, 57000000000000, 3356027595751))))))
def gridW_14_c4_q3 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (974893883060, -109621429239, 981037685813, 48000000000000, 3404989598075))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (974413271012, -109970921530, 980599217990, 74000000000000, 3503815874068))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf (973938592557, -110335033167, 980168455738, 75000000000000, 3603742983477))
          (BTree.leaf (988347004325, -55912801287, 989927291429, 65598527166273, 3654078858864)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (973008069200, -111106182655, 979331040336, 56000000000000, 3806367597861))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (933423722163, -216904032108, 958293902859, 20000000000000, 3908776165127))
          (BTree.leaf (972327649353, -111721148289, 978725024038, 63903303149838, 3960186874775))))
      (BTree.node
        (BTree.node
          (BTree.leaf (972104335369, -111932940976, 978527374237, 27048348448529, 4011707965027))
          (BTree.leaf (987475257405, -56785261596, 989106642345, 62000000000000, 4063318336889)))
        (BTree.node
          (BTree.leaf (971663127183, -112366537126, 978138779215, 76000000000000, 4114996365471))
          (BTree.leaf (931029836409, -218746697418, 956382075285, 18000000000000, 4166719910574))))))
def gridW_14_c4 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_14_c4_q0 gridW_14_c4_q1 gridW_14_c4_q2 gridW_14_c4_q3
def gridW_14_c5_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (971229342465, -112813258220, 977759309293, 129936903614725, 4218466328013))
          (BTree.leaf (971015306723, -113041455551, 977573064571, 55000000000000, 4270212482546)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (970593091504, -113507350118, 977207689196, 111399177099964, 4373609087502))))
      (BTree.node
        (BTree.node
          (BTree.leaf (970384968349, -113744976713, 977028610907, 72008553972480, 4425210938158))
          (BTree.leaf (970178871871, -113985675110, 976851973214, 63557917186661, 4476715358599)))
        (BTree.node
          (BTree.leaf (927802811920, -221599303093, 953899527704, 23000000000000, 4528096981134))
          (BTree.leaf emptyW5))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (969573014969, -114725836486, 976336954602, 51000000000000, 4630388408818))
          (BTree.leaf (926468419482, -222914548933, 952908510001, 5000000000000, 4681245585547)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (968606283524, -116017417030, 975529688707, 58222104453528, 4882121419748)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_14_c5_q1 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (968053185855, -116825461736, 975077001660, 66000000000000, 5029323304164))
          (BTree.leaf (967873457571, -117100089461, 974931515970, 29046086187772, 5077582341043)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (922253903020, -227671303138, 949940252815, 8030015288992, 5172716680581))))
      (BTree.node
        (BTree.node
          (BTree.leaf (967348515853, -117939245705, 974511578592, 96000000000000, 5219534525189))
          (BTree.leaf (921457084000, -228687231702, 949410873968, 22000000000000, 5265814431598)))
        (BTree.node
          (BTree.leaf (921064744959, -229202798986, 949154459231, 15517059403568, 5311527593057))
          (BTree.leaf (920676514082, -229723336482, 948903606759, 26000000000000, 5356645228415)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (919912557302, -230779024081, 948418721374, 19000000000000, 5444979117700)))
        (BTree.node
          (BTree.leaf (966364753412, -119682564617, 973747787122, 64000000000000, 5488138229592))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (918077663102, -233499961590, 947306089690, 35454955978656, 5653396783261))
          (BTree.leaf emptyW5)))))
def gridW_14_c5_q2 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (917029856513, -235185496473, 946707967377, 19804132252152, 5768819795392)))
        (BTree.node
          (BTree.leaf (916689689690, -235755704327, 946520332227, 41000000000000, 5805527417412))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf (964931621384, -122759057358, 972709011018, 45000000000000, 5876136773744))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (915375586652, -238076248455, 945829141404, 19000000000000, 5942838088622))
          (BTree.leaf emptyW5))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (914137810885, -240456501472, 945233974422, 22000000000000, 6063755242457))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (912701459879, -243507894770, 944626936783, 17000000000000, 6189699692962))))))
def gridW_14_c5_q3 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (912429316895, -244127497835, 944523950752, 48198598216985, 6211332807911))
          (BTree.leaf (912162293509, -244750016166, 944427138600, 23306419941415, 6231740147307)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (910905075234, -247903417980, 944036101399, 34978705093692, 6314874347619))
          (BTree.leaf emptyW5))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (910439108466, -249182257138, 943923284757, 48214826500360, 6339071035506))
          (BTree.leaf (910214153723, -249825084521, 943876251689, 24000000000000, 6349186814048)))
        (BTree.node
          (BTree.leaf (909994588907, -250470070643, 943835477261, 25000000000000, 6357969968208))
          (BTree.leaf (909780441500, -251117130417, 943800966800, 10322179996136, 6365413601062))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (909368506280, -252417129669, 943750755007, 33000000000000, 6376259941627)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_14_c5 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_14_c5_q0 gridW_14_c5_q1 gridW_14_c5_q2 gridW_14_c5_q3
def gridW_14_c6_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (962422566927, -132156368912, 971453809089, 76413504663453, 6382371046101))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (907789712135, -258347143719, 943835477261, 12048254968667, 6357969968208))
          (BTree.leaf (907642528869, -259012390210, 943876251689, 41000000000000, 6349186814048)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (907501072995, -259678589818, 943923284757, 30575533958138, 6339071035506))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (907111268492, -261682035909, 944101870219, 30206058162698, 6300812349607))))
      (BTree.node
        (BTree.node
          (BTree.leaf (962072446966, -136346892016, 971686095500, 58177520014244, 6285455522204))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (906773703320, -263690919005, 944336513011, 24844717515150, 6250906060426))
          (BTree.leaf emptyW5)))))
def gridW_14_c6_q1 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (906488847934, -265702875884, 944626936783, 18089384664866, 6189699692962)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (906328439558, -267044718710, 944851375698, 29955850161190, 6142823097374))))
      (BTree.node
        (BTree.node
          (BTree.leaf (962088854263, -139132439247, 972097114057, 56211463145861, 6117615203672))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (906078922888, -269726533568, 945373691946, 8000000000000, 6035143488742)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (906031472455, -270396084612, 945519471859, 35016951914288, 6005438644576))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (905925131370, -272401163792, 945992990298, 52941358516686, 5909988192261))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_14_c6_q2 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (905868494443, -275725771326, 946901489181, 20321874407359, 5731211216549))
          (BTree.leaf (962542518514, -143571487801, 973191076857, 128000000000000, 5692727980626)))
        (BTree.node
          (BTree.leaf (905888229681, -277047546235, 947306089690, 34023697835298, 5653396783261))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (962928513423, -145558920725, 973867917828, 38258002373647, 5444979117700)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (906093320359, -280976083830, 948658349934, 35000000000000, 5401138614214))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (906278060891, -282915329990, 949410873968, 28820389151951, 5265814431598))))
      (BTree.node
        (BTree.node
          (BTree.leaf (906351823278, -283557456978, 949672816801, 43545524019354, 5219534525189))
          (BTree.leaf (963424083107, -147493352050, 974648784344, 25137740885745, 5172716680554)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_14_c6_q3 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (906811923810, -286732024165, 951064203328, 29809838368020, 4980641184533)))
        (BTree.node
          (BTree.leaf (906922177548, -287359119058, 951358554617, 13391683567434, 4931564451777))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf (907160878597, -288604801688, 951963019884, 30000000000000, 4832340218532))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (907423792584, -289838570484, 952588230188, 37000000000000, 4731874749826))
          (BTree.leaf emptyW5))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (964735098897, -151163461141, 976506120326, 41784527229092, 4579330043548)))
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
def gridW_14_c6 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_14_c6_q0 gridW_14_c6_q1 gridW_14_c6_q2 gridW_14_c6_q3
def gridW_14_c7_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (965689433168, -153157388211, 977759309293, 106000000000000, 4218466328013))
          (BTree.leaf (909299161976, -296381018193, 956382075285, 11302516837757, 4166719910574)))
        (BTree.node
          (BTree.leaf (965986748192, -153704501265, 978138779215, 66000000000000, 4114996365471))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (910388568498, -299198694164, 958293902859, 18962440111348, 3908776165127))
          (BTree.leaf emptyW5))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (966942180262, -155280734744, 979331040336, 40224179441318, 3806367597861))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (912156659177, -302953140604, 961150548193, 31707467809752, 3553649778591)))
        (BTree.node
          (BTree.leaf (967989360621, -156752748076, 980599217990, 43000000000000, 3503815874068))
          (BTree.leaf emptyW5)))))
def gridW_14_c7_q1 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (968357977765, -157218853433, 981037685813, 24741073628629, 3404989598075))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (969519792628, -158539465812, 982396758201, 52463971055064, 3116284336673))
          (BTree.leaf (915158552550, -307882400583, 965560328982, 35417339270805, 3069437192119)))))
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
          (BTree.leaf (970761178088, -159737854069, 983815758623, 71000000000000, 2841308668381))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (971191629020, -160108960569, 984300797288, 90000000000000, 2753077514899))
          (BTree.leaf emptyW5)))))
def gridW_14_c7_q2 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (918315727736, -311826167613, 969814072196, 31589136182110, 2666665801068))
          (BTree.leaf (918691913619, -312233168074, 970301181804, 21000000000000, 2624158537265)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (920645788043, -314169486650, 972774965442, 39000000000000, 2418820644888))
          (BTree.leaf (921050826282, -314536556757, 973276872291, 31347212884155, 2379222666911)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (973458140072, -161741287966, 986803422529, 73000000000000, 2340122470451))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (922716890840, -315935415935, 975305925178, 23000000000000, 2225832068892))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (974900339233, -162534544701, 988356286805, 63077773711786, 2116090013240))
          (BTree.leaf emptyW5)))))
def gridW_14_c7_q3 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (924898846545, -317523261980, 977884910534, 23995107224835, 2045465550439))
          (BTree.leaf (975641734240, -162876806064, 989143896281, 37801888751840, 2010914345328)))
        (BTree.node
          (BTree.leaf (925801133129, -318106908471, 978927853996, 22000000000000, 1976869726969))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (927184721380, -318925834053, 980502521771, 39362313086960, 1877764485499)))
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
          (BTree.leaf (978457687287, -163811700698, 992075460390, 72108826341998, 1663944122920))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_14_c7 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_14_c7_q0 gridW_14_c7_q1 gridW_14_c7_q2 gridW_14_c7_q3
def gridW_14 : BTree (Int × Int × Int × Int × Int) := BTree.of8 gridW_14_c0 gridW_14_c1 gridW_14_c2 gridW_14_c3 gridW_14_c4 gridW_14_c5 gridW_14_c6 gridW_14_c7
end C1aLower.A1.Cert1350V4
