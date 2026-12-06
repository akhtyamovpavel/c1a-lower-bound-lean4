module

public import C1aLowerBound.A1.Cert1365V3.Common

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1

def geomW_011_c0_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (973260354564, -168876691517, 90000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (973730697477, -168950889132, 23000000000000))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (974203482907, -169010671506, 50000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (974678428207, -169055981602, 78000000000000))
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (975155248374, -169086771003, 33005906582193))
          (BTree.leaf (975394271863, -169096707688, 14000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (976113362481, -169104637607, 54000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_011_c0_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (977075504418, -169064059225, 29000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (977557353118, -169021825786, 54000000000000))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (978039326703, -168964966217, 88812471748831))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (978761872096, -168852285661, 97146746916258)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (979002461069, -168807433202, 81000000000000))
          (BTree.leaf (979242858155, -168758941297, 50000000000000)))
        (BTree.node
          (BTree.leaf (979483026011, -168706814815, 68022587473092))
          (BTree.leaf (979722927273, -168651059203, 80000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (979962524558, -168591680483, 82000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (980679118497, -168391874514, 59034632936564))))))
def geomW_011_c0_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (980917125815, -168318075084, 66000000000000))
          (BTree.leaf (981154642142, -168240691290, 70474885361298)))
        (BTree.node
          (BTree.leaf (981391630103, -168159732609, 81000000000000))
          (BTree.leaf (981628052352, -168075209097, 16000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (981863871569, -167987131386, 19000000000000))
          (BTree.leaf (982099050474, -167895510683, 88000000000000)))
        (BTree.node
          (BTree.leaf (982333551836, -167800358770, 80000000000000))
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (982800373253, -167599511327, 70234268976074))
          (BTree.leaf (983032619124, -167493842236, 34583093501004)))
        (BTree.node
          (BTree.leaf (983264039093, -167384694815, 61117386106638))
          (BTree.leaf (983494596253, -167272083716, 81000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (983724253778, -167156024162, 75000000000000))
          (BTree.leaf (983952974933, -167036531946, 111851809149715)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (984407461712, -166787315541, 101055334961629))))))
def geomW_011_c0_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (984633154390, -166657625774, 53557672520130))
          (BTree.leaf (984857764825, -166524572188, 20685802313752)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (985524741637, -166105417516, 24922078454399))
          (BTree.leaf (985744662756, -165959100447, 111127645378681)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (986180684471, -165656692302, 71000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (986396714357, -165500644574, 69928179145546))
          (BTree.leaf (986611376745, -165341397554, 16000000000000)))
        (BTree.node
          (BTree.leaf (986824636719, -165178974284, 58000000000000))
          (BTree.leaf (987036459553, -165013398341, 90000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (987246810717, -164844693845, 57000000000000))
          (BTree.leaf (987455655880, -164672885448, 39000000000000)))
        (BTree.node
          (BTree.leaf (987662960919, -164497998336, 51284917624503))
          (BTree.leaf (987868691928, -164320058220, 56116001402280))))))
def geomW_011_c0 : BTree (Int × Int × Int) := BTree.of4 geomW_011_c0_q0 geomW_011_c0_q1 geomW_011_c0_q2 geomW_011_c0_q3
def geomW_011_c1_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (988072815223, -164139091338, 30000000000000))
          (BTree.leaf (988275297345, -163955124449, 41000000000000)))
        (BTree.node
          (BTree.leaf (988476105074, -163768184830, 79000000000000))
          (BTree.leaf (988675205433, -163578300270, 31327256817720))))
      (BTree.node
        (BTree.node
          (BTree.leaf (988872565689, -163385499070, 29000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (989261936252, -162991262474, 53009919642056))
          (BTree.leaf (989453882403, -162789886192, 86000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (989643960145, -162585711485, 111138998503165))
          (BTree.leaf (989832138094, -162378769140, 36000000000000)))
        (BTree.node
          (BTree.leaf (990018385145, -162169090428, 45053089593906))
          (BTree.leaf (990202670492, -161956707098, 44000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (990384963630, -161741651375, 58003717628710))
          (BTree.leaf (990565234359, -161523955950, 48541023129189)))
        (BTree.node
          (BTree.leaf (990743452792, -161303653982, 71000000000000))
          (BTree.leaf emptyW3)))))
def geomW_011_c1_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (991093614828, -160855365334, 59007947502444))
          (BTree.leaf (991265500281, -160627447243, 83416121373868)))
        (BTree.node
          (BTree.leaf (991435217148, -160397059774, 29000000000000))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (991768032556, -159929018731, 79000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (992091839455, -159451530535, 81000000000000))
          (BTree.leaf (992250297036, -159209335698, 82000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (992406422019, -158964890230, 70279821189923))
          (BTree.leaf (992560188356, -158718232026, 82293268814602)))
        (BTree.node
          (BTree.leaf (992711570386, -158469399379, 67877310175224))
          (BTree.leaf (992860542838, -158218430971, 67141531980074))))
      (BTree.node
        (BTree.node
          (BTree.leaf (993007080831, -157965365863, 67602076401980))
          (BTree.leaf (993151159889, -157710243495, 95443991085198)))
        (BTree.node
          (BTree.leaf (993292755938, -157453103671, 87602202488339))
          (BTree.leaf (993431845315, -157193986560, 56000000000000))))))
def geomW_011_c1_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (993568404769, -156932932684, 7000000000000))
          (BTree.leaf (993702411473, -156669982915, 16095045570267)))
        (BTree.node
          (BTree.leaf (993833843023, -156405178464, 80956292268325))
          (BTree.leaf (993962677446, -156138560873, 36726775084790))))
      (BTree.node
        (BTree.node
          (BTree.leaf (994088893202, -155870172014, 59000000000000))
          (BTree.leaf (994212469189, -155600054076, 68000000000000)))
        (BTree.node
          (BTree.leaf (994333384749, -155328249559, 82813905735205))
          (BTree.leaf (994451619674, -155054801267, 69000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (994567154207, -154779752301, 16196850375697))
          (BTree.leaf (994679969043, -154503146051, 114599734935476)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (994897364734, -153945436645, 101436836628582))))
      (BTree.node
        (BTree.node
          (BTree.leaf (995001909303, -153664421639, 76000000000000))
          (BTree.leaf (995103661615, -153382025634, 112000000000000)))
        (BTree.node
          (BTree.leaf (995202604711, -153098293342, 63866587605778))
          (BTree.leaf (995298722110, -152813269717, 58000000000000))))))
def geomW_011_c1_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (995391997810, -152526999949, 91762055803869))
          (BTree.leaf (995482416304, -152239529447, 29000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (995654622072, -151661168970, 55000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (995736380782, -151370370867, 96000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (995891142178, -150785770057, 69000000000000))
          (BTree.leaf (995964119301, -150492060346, 109000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (996034144509, -150197473376, 40000000000000))
          (BTree.leaf (996101206285, -149902056053, 81000000000000)))
        (BTree.node
          (BTree.leaf (996165293629, -149605855432, 35829594339374))
          (BTree.leaf (996226396051, -149308918709, 22000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (996284503577, -149011293209, 44249005403738))
          (BTree.leaf (996339606753, -148713026381, 50495646420926)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (996440764833, -148114759091, 133000000000000))))))
def geomW_011_c1 : BTree (Int × Int × Int) := BTree.of4 geomW_011_c1_q0 geomW_011_c1_q1 geomW_011_c1_q2 geomW_011_c1_q3
def geomW_011_c2_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (996486803435, -147814854057, 51000000000000))
          (BTree.leaf (996529805077, -147514498532, 60000000000000)))
        (BTree.node
          (BTree.leaf (996569762922, -147213740444, 72000000000000))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (996640522494, -146611208623, 67463740567810))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (996699037990, -146007643228, 19000000000000))
          (BTree.leaf (996723692727, -145705593334, 69848867777437)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (996745273731, -145403429575, 46978919695352))
          (BTree.leaf (996763777869, -145101200176, 39180382291952)))
        (BTree.node
          (BTree.leaf (996779202545, -144798953366, 59000000000000))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (996800805779, -144194600409, 24298340154018))
          (BTree.leaf (996806981805, -143892590674, 44000000000000)))
        (BTree.node
          (BTree.leaf (996810073304, -143590756331, 83000000000000))
          (BTree.leaf (996810080345, -143289145509, 54000000000000))))))
def geomW_011_c2_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (996807003522, -142987806288, 79967085554676))
          (BTree.leaf (996800843969, -142686786692, 52000000000000)))
        (BTree.node
          (BTree.leaf (996791603345, -142386134681, 29000000000000))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (996745419619, -141486862597, 49608278034958)))
        (BTree.node
          (BTree.leaf (996723881926, -141188158915, 64355595159976))
          (BTree.leaf (996699279409, -140890061333, 41000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (996671616897, -140592617236, 77373146926289))
          (BTree.leaf (996640899743, -140295873881, 63000000000000)))
        (BTree.node
          (BTree.leaf (996607133823, -139999878394, 57233272202427))
          (BTree.leaf (996570325533, -139704677754, 33000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (996530481785, -139410318789, 107000000000000))
          (BTree.leaf (996487610010, -139116848163, 71000000000000)))
        (BTree.node
          (BTree.leaf (996441718156, -138824312378, 67107812678194))
          (BTree.leaf (996392814678, -138532757752, 110706050458078))))))
def geomW_011_c2_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (996340908547, -138242230418, 28299223501884))
          (BTree.leaf (996286009237, -137952776318, 34732693580935)))
        (BTree.node
          (BTree.leaf (996228126730, -137664441189, 77000000000000))
          (BTree.leaf (996167271509, -137377270556, 86000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (996036687368, -136806603785, 73396637651086)))
        (BTree.node
          (BTree.leaf (995966981904, -136523197571, 61000000000000))
          (BTree.leaf (995894350638, -136241135692, 69000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (995818806524, -135960462496, 71870451949108))
          (BTree.leaf (995740363006, -135681222077, 77000000000000)))
        (BTree.node
          (BTree.leaf (995659034004, -135403458260, 10000000000000))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (995487777628, -134852534365, 80000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (995305158283, -134308035798, 44000000000000))
          (BTree.leaf (995209627320, -134038302531, 31000000000000))))))
def geomW_011_c2_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (995111304327, -133770302803, 42000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (994799757353, -132977120720, 62000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (994690442668, -132716469357, 54000000000000))
          (BTree.leaf (994578426393, -132457756957, 104000000000000)))
        (BTree.node
          (BTree.leaf (994463727936, -132201023569, 94000000000000))
          (BTree.leaf (994346367139, -131946308887, 63000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (994226364262, -131693652235, 35150102930520))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (993978515427, -131194668451, 45537196953819))
          (BTree.leaf (993850712081, -130948418079, 73000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (993720351872, -130704379243, 55000000000000))
          (BTree.leaf (993587457117, -130462589340, 67000000000000)))
        (BTree.node
          (BTree.leaf (993452050531, -130223085362, 22800065335508))
          (BTree.leaf emptyW3)))))
def geomW_011_c2 : BTree (Int × Int × Int) := BTree.of4 geomW_011_c2_q0 geomW_011_c2_q1 geomW_011_c2_q2 geomW_011_c2_q3
def geomW_011_c3_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (993173794681, -129751081099, 37000000000000))
          (BTree.leaf (993030992779, -129518652726, 101000000000000)))
        (BTree.node
          (BTree.leaf (992885773768, -129288654093, 100479142337742))
          (BTree.leaf (992738162263, -129061120084, 79768790896698))))
      (BTree.node
        (BTree.node
          (BTree.leaf (992588183248, -128836085148, 59000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (992281224410, -128393648070, 28639831406240))
          (BTree.leaf (992124296325, -128176312588, 50898511602926)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (991965104198, -127961609490, 42000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (991640035035, -127540228710, 114000000000000))
          (BTree.leaf (991474212435, -127333613983, 82466558250525))))
      (BTree.node
        (BTree.node
          (BTree.leaf (991306234647, -127129757548, 77871678050716))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (990963925865, -126730440195, 71440564298210))
          (BTree.leaf (990789651813, -126535038387, 88000000000000))))))
def geomW_011_c3_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (990613336445, -126342513076, 50000000000000))
          (BTree.leaf (990435008970, -126152892582, 79482245188098)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (989888250202, -125601735635, 67371737588115))
          (BTree.leaf (989702171964, -125424007506, 69233065112484)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (989324460516, -125077692951, 33000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (989132889193, -124909156518, 22000000000000))
          (BTree.leaf (988939549134, -124743733105, 66426757498443)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (988547689215, -124422319539, 89000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (988349233119, -124266375159, 60000000000000))
          (BTree.leaf (988149135809, -124113635339, 38000000000000)))
        (BTree.node
          (BTree.leaf (987947429704, -123964121626, 42737189536374))
          (BTree.leaf (987744147429, -123817855025, 52000000000000))))))
def geomW_011_c3_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (987539321805, -123674856000, 33000000000000))
          (BTree.leaf (987332985845, -123535144471, 33000000000000)))
        (BTree.node
          (BTree.leaf (987125172745, -123398739810, 70336883569860))
          (BTree.leaf (986915915885, -123265660842, 42626789080808))))
      (BTree.node
        (BTree.node
          (BTree.leaf (986705248812, -123135925840, 19000000000000))
          (BTree.leaf (986493205239, -123009552528, 70556117136171)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (986065124253, -122766959091, 69000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (985849155044, -122650771641, 90324096250131))
          (BTree.leaf (985631945732, -122538011222, 38509169814684)))
        (BTree.node
          (BTree.leaf (985413530770, -122428692779, 24938231859895))
          (BTree.leaf (985193944739, -122322830696, 93000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (984973222341, -122220438796, 99000000000000))
          (BTree.leaf (984751398397, -122121530340, 37151530433592)))
        (BTree.node
          (BTree.leaf (984528507837, -122026118035, 104000000000000))
          (BTree.leaf (984304585694, -121934214014, 30735642148222))))))
def geomW_011_c3_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (984079667101, -121845829858, 57000000000000))
          (BTree.leaf (983853787282, -121760976580, 46578320909448)))
        (BTree.node
          (BTree.leaf (983626981547, -121679664630, 37000000000000))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (983170733956, -121527703706, 75000000000000))
          (BTree.leaf (982941363096, -121457072817, 65000000000000)))
        (BTree.node
          (BTree.leaf (982711208296, -121390019428, 21371236542984))
          (BTree.leaf (982480305204, -121326551178, 89000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (982248689518, -121266675136, 68800194941128))
          (BTree.leaf (982016396983, -121210397816, 53000000000000)))
        (BTree.node
          (BTree.leaf (981783463377, -121157725168, 61467216747515))
          (BTree.leaf (981549924514, -121108662581, 98819233046322))))
      (BTree.node
        (BTree.node
          (BTree.leaf (981315816235, -121063214883, 50000000000000))
          (BTree.leaf (981081174398, -121021386346, 64000000000000)))
        (BTree.node
          (BTree.leaf (980846034879, -120983180682, 101000000000000))
          (BTree.leaf (980610433566, -120948601043, 23000000000000))))))
def geomW_011_c3 : BTree (Int × Int × Int) := BTree.of4 geomW_011_c3_q0 geomW_011_c3_q1 geomW_011_c3_q2 geomW_011_c3_q3
def geomW_011_c4_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (980374406345, -120917650032, 10316526863537))
          (BTree.leaf (980137989104, -120890329691, 50000000000000)))
        (BTree.node
          (BTree.leaf (979901217722, -120866641509, 69000000000000))
          (BTree.leaf (979664128068, -120846586426, 115415003579466))))
      (BTree.node
        (BTree.node
          (BTree.leaf (979426755990, -120830164827, 87642607667958))
          (BTree.leaf (979189137314, -120817376551, 111000000000000)))
        (BTree.node
          (BTree.leaf (978951307832, -120808220888, 119150157184856))
          (BTree.leaf (978713303310, -120802696581, 79000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (978475159468, -120800801832, 61000000000000))
          (BTree.leaf (978236911982, -120802534297, 63185670887337)))
        (BTree.node
          (BTree.leaf (977998596479, -120807891093, 106000000000000))
          (BTree.leaf (977760248533, -120816868800, 39193608368669))))
      (BTree.node
        (BTree.node
          (BTree.leaf (977521903653, -120829463460, 79000000000000))
          (BTree.leaf (977283597282, -120845670579, 21000000000000)))
        (BTree.node
          (BTree.leaf (977045364796, -120865485136, 67000000000000))
          (BTree.leaf (976807241498, -120888901575, 46000000000000))))))
def geomW_011_c4_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (976569262603, -120915913817, 87000000000000))
          (BTree.leaf (976331463246, -120946515254, 36074175039290)))
        (BTree.node
          (BTree.leaf (976093878469, -120980698760, 108790856463304))
          (BTree.leaf (975856543225, -121018456684, 31000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (975619492359, -121059780864, 74329779405924))
          (BTree.leaf (975382760618, -121104662618, 92615076097720)))
        (BTree.node
          (BTree.leaf (975146382639, -121153092755, 103000000000000))
          (BTree.leaf (974910392942, -121205061573, 55631172770448)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (974674825935, -121260558868, 90485306072911))
          (BTree.leaf (974439715899, -121319573927, 64000000000000)))
        (BTree.node
          (BTree.leaf (974205096991, -121382095542, 35805235696839))
          (BTree.leaf (973971003236, -121448112006, 72000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (973737468521, -121517611117, 68212252763343))
          (BTree.leaf (973504526599, -121590580182, 53533040488601)))
        (BTree.node
          (BTree.leaf (973272211075, -121667006024, 20000000000000))
          (BTree.leaf (973040555404, -121746874977, 117044400199991))))))
def geomW_011_c4_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (972809592898, -121830172896, 60132352756554))
          (BTree.leaf (972579356703, -121916885159, 65802047216763)))
        (BTree.node
          (BTree.leaf (972349879811, -122006996668, 86000000000000))
          (BTree.leaf (972121195044, -122100491854, 80954060953884))))
      (BTree.node
        (BTree.node
          (BTree.leaf (971893335063, -122197354682, 137000000000000))
          (BTree.leaf (971666332358, -122297568654, 37000000000000)))
        (BTree.node
          (BTree.leaf (971440219233, -122401116809, 40662639303491))
          (BTree.leaf (971215027824, -122507981731, 65885602409676)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (970990790079, -122618145551, 85578344347706))
          (BTree.leaf (970767537762, -122731589949, 9479004596116)))
        (BTree.node
          (BTree.leaf (970545302444, -122848296163, 24000000000000))
          (BTree.leaf (970324115504, -122968244987, 73000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (970104008123, -123091416776, 112000000000000))
          (BTree.leaf (969885011287, -123217791452, 83003666151157)))
        (BTree.node
          (BTree.leaf (969667155770, -123347348508, 71592245071320))
          (BTree.leaf (969450472145, -123480067009, 91352887270334))))))
def geomW_011_c4_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (969234990773, -123615925599, 32000000000000))
          (BTree.leaf (969020741798, -123754902503, 98000000000000)))
        (BTree.node
          (BTree.leaf (968807755156, -123896975531, 64798874953436))
          (BTree.leaf (968596060553, -124042122083, 52546125025164))))
      (BTree.node
        (BTree.node
          (BTree.leaf (968385687478, -124190319155, 90516305261348))
          (BTree.leaf (968176665195, -124341543338, 80223517758860)))
        (BTree.node
          (BTree.leaf (967969022737, -124495770826, 68051537436081))
          (BTree.leaf (967762788904, -124652977419, 55000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (967557992265, -124813138528, 34927489500939))
          (BTree.leaf (967354661147, -124976229179, 95284415536574)))
        (BTree.node
          (BTree.leaf (967152823644, -125142224013, 42291784044177))
          (BTree.leaf (966952507598, -125311097300, 81266031084708))))
      (BTree.node
        (BTree.node
          (BTree.leaf (966753740615, -125482822932, 25000000000000))
          (BTree.leaf (966556550043, -125657374436, 62808056293293)))
        (BTree.node
          (BTree.leaf (966360962988, -125834724974, 101244902621744))
          (BTree.leaf (966167006296, -126014847345, 60512075467880))))))
def geomW_011_c4 : BTree (Int × Int × Int) := BTree.of4 geomW_011_c4_q0 geomW_011_c4_q1 geomW_011_c4_q2 geomW_011_c4_q3
def geomW_011_c5_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (965974706563, -126197713998, 70000000000000))
          (BTree.leaf (965784090120, -126383297027, 86822059060499)))
        (BTree.node
          (BTree.leaf (965595183044, -126571568180, 57000000000000))
          (BTree.leaf (965408011143, -126762498863, 73921446994735))))
      (BTree.node
        (BTree.node
          (BTree.leaf (965222599966, -126956060146, 115000000000000))
          (BTree.leaf (965038974789, -127152222760, 12000000000000)))
        (BTree.node
          (BTree.leaf (964857160617, -127350957114, 47789378893017))
          (BTree.leaf (964677182189, -127552233287, 69000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (964499063965, -127756021040, 51379724213550))
          (BTree.leaf (964322830129, -127962289817, 40026732882488)))
        (BTree.node
          (BTree.leaf (964148504586, -128171008754, 72000000000000))
          (BTree.leaf (963976110965, -128382146676, 86000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (963805672604, -128595672108, 69053843753020))
          (BTree.leaf (963637212563, -128811553278, 50000000000000)))
        (BTree.node
          (BTree.leaf (963470753614, -129029758120, 66000000000000))
          (BTree.leaf (963306318238, -129250254278, 21344338577856))))))
def geomW_011_c5_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (963143928629, -129473009115, 46954211460438))
          (BTree.leaf (962983606684, -129697989711, 28000000000000)))
        (BTree.node
          (BTree.leaf (962825374011, -129925162875, 67011585465819))
          (BTree.leaf (962669251920, -130154495141, 35000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (962515261422, -130385952781, 68142646337546))
          (BTree.leaf (962363423232, -130619501803, 28259881541326)))
        (BTree.node
          (BTree.leaf (962213757759, -130855107961, 93678944447835))
          (BTree.leaf (962066285116, -131092736755, 109807218994988)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (961921025105, -131332353437, 74877333190497))
          (BTree.leaf (961777997227, -131573923018, 28403366766964)))
        (BTree.node
          (BTree.leaf (961637220673, -131817410271, 55000000000000))
          (BTree.leaf (961498714323, -132062779733, 80000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (961362496754, -132309995713, 22000000000000))
          (BTree.leaf (961228586222, -132559022297, 45252057374125)))
        (BTree.node
          (BTree.leaf (961097000677, -132809823349, 45089287952904))
          (BTree.leaf (960967757749, -133062362519, 44000000000000))))))
def geomW_011_c5_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (960840874753, -133316603246, 39129988721579))
          (BTree.leaf (960716368689, -133572508765, 89590198366566)))
        (BTree.node
          (BTree.leaf (960594256236, -133830042105, 49529911050267))
          (BTree.leaf (960474553751, -134089166103, 78483586241541))))
      (BTree.node
        (BTree.node
          (BTree.leaf (960357277275, -134349843405, 94000000000000))
          (BTree.leaf (960242442517, -134612036462, 51000000000000)))
        (BTree.node
          (BTree.leaf (960130064871, -134875707551, 101315396935015))
          (BTree.leaf (960020159403, -135140818766, 34760348641396)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (959912740849, -135407332030, 64807465189030))
          (BTree.leaf (959807823621, -135675209094, 71204246926501)))
        (BTree.node
          (BTree.leaf (959705421802, -135944411549, 86258300351382))
          (BTree.leaf (959605549143, -136214900822, 42000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (959508219064, -136486638191, 66793992018287))
          (BTree.leaf (959413444655, -136759584778, 57941775982723)))
        (BTree.node
          (BTree.leaf (959321238672, -137033701562, 42194244365380))
          (BTree.leaf (959231613536, -137308949382, 46039095483414))))))
def geomW_011_c5_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (959144581332, -137585288941, 94933613202180))
          (BTree.leaf (959060153810, -137862680806, 34806153381298)))
        (BTree.node
          (BTree.leaf (958978342382, -138141085424, 121252944753664))
          (BTree.leaf (958899158125, -138420463115, 55691780384875))))
      (BTree.node
        (BTree.node
          (BTree.leaf (958822611769, -138700774082, 49491163797525))
          (BTree.leaf (958748713712, -138981978418, 21000000000000)))
        (BTree.node
          (BTree.leaf (958677474005, -139264036105, 70213409205220))
          (BTree.leaf (958608902360, -139546907020, 73606239219300)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (958543008147, -139830550947, 51000000000000))
          (BTree.leaf (958479800389, -140114927570, 61406531605968)))
        (BTree.node
          (BTree.leaf (958419287768, -140399996486, 17097015007370))
          (BTree.leaf (958361478617, -140685717208, 39530504042287))))
      (BTree.node
        (BTree.node
          (BTree.leaf (958306380926, -140972049167, 62000000000000))
          (BTree.leaf (958254002334, -141258951718, 67784002166198)))
        (BTree.node
          (BTree.leaf (958204350139, -141546384149, 73000000000000))
          (BTree.leaf (958157431282, -141834305678, 77574549635214))))))
def geomW_011_c5 : BTree (Int × Int × Int) := BTree.of4 geomW_011_c5_q0 geomW_011_c5_q1 geomW_011_c5_q2 geomW_011_c5_q3
def geomW_011_c6_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (958113252362, -142122675463, 56113053451814))
          (BTree.leaf (958071819621, -142411452605, 118048549875320)))
        (BTree.node
          (BTree.leaf (958033138961, -142700596155, 32000000000000))
          (BTree.leaf (957997215919, -142990065113, 59019322181846))))
      (BTree.node
        (BTree.node
          (BTree.leaf (957964055692, -143279818440, 54331176580488))
          (BTree.leaf (957933663115, -143569815056, 30139297648309)))
        (BTree.node
          (BTree.leaf (957906042675, -143860013850, 53696876478000))
          (BTree.leaf (957881198504, -144150373681, 102570588138211)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (957859134382, -144440853386, 53126478599936))
          (BTree.leaf (957839853727, -144731411781, 82143943062988)))
        (BTree.node
          (BTree.leaf (957823359607, -145022007667, 23000000000000))
          (BTree.leaf (957809654731, -145312599840, 49861826182568))))
      (BTree.node
        (BTree.node
          (BTree.leaf (957798741453, -145603147085, 83000000000000))
          (BTree.leaf (957790621771, -145893608191, 49083846598019)))
        (BTree.node
          (BTree.leaf (957785297318, -146183941949, 55222283108897))
          (BTree.leaf (957782769378, -146474107161, 33978709401100))))))
def geomW_011_c6_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (957783038871, -146764062643, 87326356064908))
          (BTree.leaf (957786106357, -147053767227, 60617334869697)))
        (BTree.node
          (BTree.leaf (957791972041, -147343179772, 40242911399826))
          (BTree.leaf (957800635763, -147632259164, 31143082551302))))
      (BTree.node
        (BTree.node
          (BTree.leaf (957812097006, -147920964321, 15483201042276))
          (BTree.leaf (957826354889, -148209254200, 57673712771494)))
        (BTree.node
          (BTree.leaf (957843408174, -148497087799, 35000000000000))
          (BTree.leaf (957863255257, -148784424166, 85000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (957885894177, -149071222397, 114909971683530))
          (BTree.leaf (957911322608, -149357441650, 111111793994222)))
        (BTree.node
          (BTree.leaf (957939537860, -149643041138, 95000000000000))
          (BTree.leaf (957970536885, -149927980147, 86891775168238))))
      (BTree.node
        (BTree.node
          (BTree.leaf (958004316270, -150212218030, 51130108480880))
          (BTree.leaf (958040872235, -150495714218, 60249044379014)))
        (BTree.node
          (BTree.leaf (958080200644, -150778428222, 88220615707088))
          (BTree.leaf (958122296993, -151060319637, 79000000000000))))))
def geomW_011_c6_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (958167156418, -151341348151, 23421930955260))
          (BTree.leaf (958214773687, -151621473548, 32113666012944)))
        (BTree.node
          (BTree.leaf (958265143206, -151900655708, 72000000000000))
          (BTree.leaf (958318259020, -152178854619, 101868140436504))))
      (BTree.node
        (BTree.node
          (BTree.leaf (958374114807, -152456030377, 113978189015956))
          (BTree.leaf (958432703883, -152732143193, 63677495688066)))
        (BTree.node
          (BTree.leaf (958494019200, -153007153399, 66822449041321))
          (BTree.leaf (958558053344, -153281021449, 62000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (958624798542, -153553707927, 81000000000000))
          (BTree.leaf (958694246654, -153825173551, 70213585110276)))
        (BTree.node
          (BTree.leaf (958766389178, -154095379178, 104047403058534))
          (BTree.leaf (958841217248, -154364285806, 20305787961986))))
      (BTree.node
        (BTree.node
          (BTree.leaf (958918721634, -154631854586, 40808856766870))
          (BTree.leaf (958998892746, -154898046820, 79267090635490)))
        (BTree.node
          (BTree.leaf (959081720629, -155162823966, 85000000000000))
          (BTree.leaf (959167194968, -155426147650, 93271408215936))))))
def geomW_011_c6_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (959255305083, -155687979661, 93000000000000))
          (BTree.leaf (959346039936, -155948281965, 49940588068866)))
        (BTree.node
          (BTree.leaf (959439388124, -156207016703, 63000000000000))
          (BTree.leaf (959535337884, -156464146199, 51403487949245))))
      (BTree.node
        (BTree.node
          (BTree.leaf (959633877097, -156719632968, 74548524868504))
          (BTree.leaf (959734993277, -156973439711, 62674128139228)))
        (BTree.node
          (BTree.leaf (959838673585, -157225529332, 60000000000000))
          (BTree.leaf (959944904818, -157475864935, 74109925764790)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (960053673418, -157724409830, 47000000000000))
          (BTree.leaf (960164965470, -157971127543, 119573946371315)))
        (BTree.node
          (BTree.leaf (960278766698, -158215981810, 68000000000000))
          (BTree.leaf (960395062475, -158458936597, 18123922342195))))
      (BTree.node
        (BTree.node
          (BTree.leaf (960513837813, -158699956091, 20000000000000))
          (BTree.leaf (960635077372, -158939004714, 80000000000000)))
        (BTree.node
          (BTree.leaf (960758765462, -159176047121, 76367139277152))
          (BTree.leaf (960884886031, -159411048211, 78000000000000))))))
def geomW_011_c6 : BTree (Int × Int × Int) := BTree.of4 geomW_011_c6_q0 geomW_011_c6_q1 geomW_011_c6_q2 geomW_011_c6_q3
def geomW_011_c7_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (961013422685, -159643973130, 98999663012020))
          (BTree.leaf (961144358669, -159874787271, 50757459190461)))
        (BTree.node
          (BTree.leaf (961277676886, -160103456290, 45632958284702))
          (BTree.leaf (961413359885, -160329946097, 77758653236112))))
      (BTree.node
        (BTree.node
          (BTree.leaf (961551389871, -160554222874, 57615297254967))
          (BTree.leaf (961691748694, -160776253068, 90000000000000)))
        (BTree.node
          (BTree.leaf (961834417871, -160996003407, 96400803072865))
          (BTree.leaf (961979378562, -161213440893, 77975527378957)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (962126611592, -161428532823, 65000000000000))
          (BTree.leaf (962276097442, -161641246775, 50160289549548)))
        (BTree.node
          (BTree.leaf (962427816250, -161851550626, 43000000000000))
          (BTree.leaf (962581747818, -162059412554, 11357985519766))))
      (BTree.node
        (BTree.node
          (BTree.leaf (962737871608, -162264801040, 65964106442840))
          (BTree.leaf (962896166749, -162467684876, 67000000000000)))
        (BTree.node
          (BTree.leaf (963056612033, -162668033167, 53000000000000))
          (BTree.leaf (963219185919, -162865815337, 126000000000000))))))
def geomW_011_c7_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (963383866540, -163061001136, 39409868934172))
          (BTree.leaf (963550631690, -163253560642, 79044911540442)))
        (BTree.node
          (BTree.leaf (963719458844, -163443464264, 18248038081464))
          (BTree.leaf (963890325147, -163630682756, 60163867447334))))
      (BTree.node
        (BTree.node
          (BTree.leaf (964063207421, -163815187208, 120498152761097))
          (BTree.leaf (964238082168, -163996949060, 83000000000000)))
        (BTree.node
          (BTree.leaf (964414925567, -164175940107, 91270400281354))
          (BTree.leaf (964593713481, -164352132498, 91392553141485)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (964774421458, -164525498746, 82746252906086))
          (BTree.leaf (964957024732, -164696011730, 86701143453022)))
        (BTree.node
          (BTree.leaf (965141498225, -164863644700, 100694583365350))
          (BTree.leaf (965327816551, -165028371281, 71210700530202))))
      (BTree.node
        (BTree.node
          (BTree.leaf (965515954017, -165190165480, 71000000000000))
          (BTree.leaf (965705884628, -165349001688, 72000000000000)))
        (BTree.node
          (BTree.leaf (965897582085, -165504854687, 76293791734776))
          (BTree.leaf (966091019790, -165657699650, 37694514677710))))))
def geomW_011_c7_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (966286170851, -165807512151, 39000000000000))
          (BTree.leaf (966483008080, -165954268167, 74634963376183)))
        (BTree.node
          (BTree.leaf (966681504000, -166097944080, 49525297403040))
          (BTree.leaf (966881630846, -166238516688, 55905248082146))))
      (BTree.node
        (BTree.node
          (BTree.leaf (967083360566, -166375963202, 83255789122984))
          (BTree.leaf (967286664826, -166510261253, 66011702061428)))
        (BTree.node
          (BTree.leaf (967491515016, -166641388901, 100000000000000))
          (BTree.leaf (967697882245, -166769324630, 97000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (967905737354, -166894047361, 68376501201916))
          (BTree.leaf (968115050911, -167015536454, 82637601841171)))
        (BTree.node
          (BTree.leaf (968325793218, -167133771705, 84000000000000))
          (BTree.leaf (968537934316, -167248733362, 39000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (968751443981, -167360402119, 81000000000000))
          (BTree.leaf (968966291740, -167468759128, 76186146298972)))
        (BTree.node
          (BTree.leaf (969182446862, -167573785994, 36000000000000))
          (BTree.leaf (969399878370, -167675464789, 44000000000000))))))
def geomW_011_c7_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (969618555038, -167773778048, 18000000000000))
          (BTree.leaf (969838445401, -167868708779, 84021969172857)))
        (BTree.node
          (BTree.leaf (970059517757, -167960240459, 113000000000000))
          (BTree.leaf (970281740170, -168048357047, 20000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (970505080470, -168133042981, 52000000000000))
          (BTree.leaf (970729506263, -168214283186, 65000000000000)))
        (BTree.node
          (BTree.leaf (970954984936, -168292063073, 105000000000000))
          (BTree.leaf (971181483657, -168366368546, 83000000000000)))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (971408969378, -168437186007, 53010780777184))
          (BTree.leaf (971637408843, -168504502353, 53077589615400)))
        (BTree.node
          (BTree.leaf (971866768593, -168568304987, 31000000000000))
          (BTree.leaf (972097014964, -168628581818, 54000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (972328114102, -168685321262, 42596448311300))
          (BTree.leaf (972560031957, -168738512248, 7000000000000)))
        (BTree.node
          (BTree.leaf (972792734293, -168788144223, 47659075724222))
          (BTree.leaf (973026186694, -168834207152, 110148314269230))))))
def geomW_011_c7 : BTree (Int × Int × Int) := BTree.of4 geomW_011_c7_q0 geomW_011_c7_q1 geomW_011_c7_q2 geomW_011_c7_q3
def geomW_011 : BTree (Int × Int × Int) := BTree.of8 geomW_011_c0 geomW_011_c1 geomW_011_c2 geomW_011_c3 geomW_011_c4 geomW_011_c5 geomW_011_c6 geomW_011_c7
end C1aLower.A1.Cert1365V3
