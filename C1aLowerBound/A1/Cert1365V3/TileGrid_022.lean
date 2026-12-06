module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_022

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def gridW_022_c0_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (993755517419, -39398157905, 994536195047, 256000000000000, 4065632187403))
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
          (BTree.leaf (968065969502, -154623465867, 980336746997, 90000000000000, 3564363175193)))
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
def gridW_022_c0_q2 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (926012019443, -299709907383, 973305855702, 18228516196397, 2376956537193))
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
          (BTree.leaf (929074182700, -299098585927, 976032172150, 38007018301641, 2173440411434)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_022_c0_q3 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (936225626267, -296508648579, 982056924000, 22964570333376, 1784953129445))
          (BTree.leaf emptyW5)))))
def gridW_022_c0 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_022_c0_q0 emptyW5_16 gridW_022_c0_q2 gridW_022_c0_q3
def gridW_022_c1_q1 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (943053067684, -292154232353, 987270572820, 37899118439399, 1506752235126))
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
def gridW_022_c1_q2 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (949295377676, -285621493146, 991333118296, 11000000000000, 1321211398175))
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
def gridW_022_c1 : BTree (Int × Int × Int × Int × Int) := BTree.of4 emptyW5_16 gridW_022_c1_q1 gridW_022_c1_q2 emptyW5_16
def gridW_022_c2_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (987012547900, -138937353676, 996743376184, 104000000000000, 1232154227809))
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
def gridW_022_c2_q2 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (954493860348, -253250952437, 987519404553, 40000000000000, 1494650247460))))))
def gridW_022_c2_q3 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (952002958965, -247454230530, 983637753490, 38000000000000, 1695406889976)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_022_c2 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_022_c2_q0 emptyW5_16 gridW_022_c2_q2 gridW_022_c2_q3
def gridW_022_c3_q1 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (980537477689, -122300764857, 988135224674, 13507668127934, 2146602383615))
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
def gridW_022_c3_q2 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (977934287589, -120512354006, 985331770683, 64000000000000, 2574665894143))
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
def gridW_022_c3 : BTree (Int × Int × Int × Int × Int) := BTree.of4 emptyW5_16 gridW_022_c3_q1 gridW_022_c3_q2 emptyW5_16
def gridW_022_c4_q0 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (924840162276, -228940320238, 952755475448, 32000000000000, 4705366906181))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf (923973257319, -228846557858, 951891447221, 32000000000000, 4843980766950))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_022_c4_q1 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (984265474743, -60217558997, 986105815417, 108282094440802, 5995003496311))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_022_c4_q2 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (911520441111, -229848771424, 940053175253, 26337703801239, 7229737649023)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (909867566565, -230324453084, 938567175210, 14686807579467, 7605161382249)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_022_c4_q3 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (906253938489, -231677827398, 935398747456, 43505854305912, 8474281981812))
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
def gridW_022_c4 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_022_c4_q0 gridW_022_c4_q1 gridW_022_c4_q2 gridW_022_c4_q3
def gridW_022_c5_q1 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (894507150569, -239977649759, 926138388585, 35586193772726, 11651226452208))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (953856049809, -126121279099, 962157960425, 88862791134163, 11809509226575))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_022_c5_q2 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (978023237015, -66053956906, 980251282772, 76792969392124, 12847254586004))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_022_c5 : BTree (Int × Int × Int × Int × Int) := BTree.of4 emptyW5_16 gridW_022_c5_q1 gridW_022_c5_q2 emptyW5_16
def gridW_022_c6_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (977525591325, -68463472326, 979920164475, 143107954609500, 13415013080713))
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
def gridW_022_c6_q1 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (977682513205, -70918832038, 980251282772, 58748612318768, 12847254586004))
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
def gridW_022_c6_q2 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (951239059336, -140833513868, 961607938112, 67000000000000, 12249700018321))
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
          (BTree.leaf (951982357012, -143137422985, 962683089045, 71855454959842, 11404232359493))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_022_c6_q3 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (953359982351, -145896835294, 964458989544, 25302158878130, 10135356126452)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (953963116533, -146821660553, 965195434990, 53965583565601, 9652135540161))
          (BTree.leaf emptyW5)))))
def gridW_022_c6 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_022_c6_q0 gridW_022_c6_q1 gridW_022_c6_q2 gridW_022_c6_q3
def gridW_022_c7_q2 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (982947044081, -77522738139, 985999323733, 63000000000000, 6078452327624))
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
          (BTree.leaf (983787693815, -77852050831, 986863297693, 191507967465998, 5433808421549))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (962397291383, -153431053620, 974550991320, 45153557469047, 5206042083441))))))
def gridW_022_c7_q3 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (964961167537, -154205287881, 977204853488, 75895096501783, 4374421423257))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_022_c7 : BTree (Int × Int × Int × Int × Int) := BTree.of4 emptyW5_16 emptyW5_16 gridW_022_c7_q2 gridW_022_c7_q3
def gridW_022 : BTree (Int × Int × Int × Int × Int) := BTree.of8 gridW_022_c0 gridW_022_c1 gridW_022_c2 gridW_022_c3 gridW_022_c4 gridW_022_c5 gridW_022_c6 gridW_022_c7
def tgGrid_022_k0 : PackedPtGrid :=
  ⟨512, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ac7faf6af2e005ac6465caa91005ac49f655c8b005ac306e56c5b005ac17dade3e0005ac004 768) 0x8bcf4d005abe9c47dd78005abd45a600de005abc0165119e005abad03e7070005ab9b2e5aaf2005ab8aa082134005ab7b64cacf3005ab6d8534a73005ab610b4c344005ab560025b02005ab4c6c57e51005ab4457f741b005ab3dca9116e005a) 1536) (Nat.add (Nat.shiftLeft 0xb38cb26fcb005ab35602a66d005ab338f78663005ab335e559cc005ab34d16a637005ab37ecbf26b005ab3cb3b8fa1005ab432916661005ab4b4eec701005ab5526a3e1b005ab60b0f6cda005ab6dedee571005ab7cdce0b9f005ab8d7c6f98d 768) 0x5ab9fca868fa005abb3c45a0dd005abc9666677d005abe0ac6f92d005abf991803a6005ac140fea61e005ac302147615005ac4dbe788ff005ac6cdfa82b8005ac8d7c4a8e2005acaf8b1fb22005acd3023504a005acf7d6e7865005ad1dfde)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x63c0005ad456b34ec2005ad6e122f2be005ad97e58bb99005adc2d760249005adeed924c18005ae1bdbb8eb1005ae49cf678d0005ae78a3ebfa0005aea84877097005aed8abb47d0005af09bbd0ac8005af3b667e762005af6d98fd70d005afa 768) 0x4020607005afd34853e8b005b0069da57cd005b03a2bca8a2005b06dde27db3005b0a19fd930b005b0d55bb90e9005b108fc68b8b005b13c6c585f1005b16f95cf745005b1a262f52d1005b1d4bdd9243005b206907c214005b237c4d8fde00) 2304) (Nat.add (Nat.shiftLeft 0x5b26844eda6e005b297fac434b005b2c6d07c197005b2f4b0535f9005b32184aff63005b34d382906c005b377b590515005b3a0e7fb8af005b3c8bacdba9005b3ef19c08fe005b413f0edb1e005b4372cd7ff2005b458ba74bd9005b4788734b 1536) (Nat.add (Nat.shiftLeft 0x4a005b496810d2e7005b4b29680db8005b4ccb6a895c005b4e4d13bfdf005b4fad699f05005b50eb7d0cc1005b52066a689d005b52fd5a09d9005b53cf80b9fc005b547c202b9e005b5502876d3c005b55621357b3005b559a2ef867005b55aa 768) 0x53f6a3005b55920af422005b5550ebe871005b54e69e770e005b5452da3ffb005b5395672aaa005b52ae1daaf9005b519ce70033005b5061bd6dc3005b4efcac6d98005b4d6dd0dbf3005b4bb5591c90005b49d38538f7005b47c8a6f7ed005b)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x459521edc3005b43396b8593005b40b60b0331005b3e0b997dd2005b3b3ac1d33d005b384440939a005b3528e3e5ab005b31e98b638d005b2e8727efcb005b2b02bb82f5005b275d58f18c005b239823aa67005b1fb44f6d78005b1bb31ffb1c 768) 0x5b1795e8bbe0005b135e0c60f2005b0f0cfc7d13005b0aa439166e005b0625503127005b0191dd52f2005afceb88ffa7005af834082f17005af36d1bbc34005aee988fcdc5005ae9b83b38b4005ae4cdfedc50005adfdbc4f88d005adae380) 2304) (Nat.add (Nat.shiftLeft 0x7e9a005ad5e72c5bdd005ad0e8cabfc0005acbea645c56005ac6ee07a264005ac1f5c7f8a2005abd03bceefa005ab81a016da6005ab33ab2e0b9005aae67f06031005aa9a3d9d50e005aa4f08f1b92005aa0502f2336005a9bc4d70c5c005a97 1536) (Nat.add (Nat.shiftLeft 0x50a1446d005a92f5a4a06f005a8eb5f376ad005a8a939ab78f005a8690a1063e005a82af05d137005a7ef0c06b6d005a7b57bf2608005a77e5e66b7c005a749d0fdc0f005a717f096c6b005a6e8d94865f005a6bca652c7c005a69372120a500 768) 0x5a66d55f0e3c005a64a6a5b807005a62ac6b2a6e005a60e813f243005a5f5af2589e005a5e0645a3f4005a5ceb395f0b005a5c0ae4a5e9005a5b6649794f005a5afe5418db005a5ad3da6472005a5ae79b4502005a5b3a3e1d2b005a5bcc5241))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe5005a5c9e4e7bae005a5db0909056005a5f035cd5e1005a6096ddce97005a626b23ceb4005a648024abce005a66d5bb7653005a696ba83d34005a6c418fdc17005a6f56fbd420005a72ab5a2f9d005a763dfd70a9005a7a0e1c8af8005a7e1a 768) 0xd2e8e9005a8263207c02005a86e5e9d8e3005a8ba1f85ed5005a9095fa6af6005a95c083971c005a9b200d0468005aa0b2f5b19a005aa67782dd10005aac6be07283005ab28e21845c005ab8dc40d0a1005abf5421515a005ac5f38ed85d005a) 2304) (Nat.add (Nat.shiftLeft 0xccb83eb651005ad39fd06cd8005adaa7ce6ba3005ae1cdaed84b005ae90ed460b9005af0688f17e7005af7d81d5cb1005aff5aacca85005b06ed5b339a005b0e8d37a46d005b1637437030005b1de87345d1005b259db04d46005b2d53d94cbe 1536) (Nat.add (Nat.shiftLeft 0x5b3507c3d552005b3cb63d76cc005b445c0cfa2b005b4bf5f3a25c005b5380ae72c8005b5af8f77b38005b625b87289b005b69a5159a2e005b70d25bfa84005b77e015dbef005b7ecb0297c2005b858fe6afe4005b8c2b8d3228005b929ac9 768) 0x1cd7005b98da76c3f2005b9ee77d367a005ba4becfa347005baa5d6ebcce005bafc06a1b3c005bb4e4e19c5d005bb9c806c0aa005bbe671e04f1005bc2bf8037f5005bc6ce9bcb76005bca91f6200a005bce072ccb23005bd12bf6d6c0005bd3))))) 14592) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xfe25fa1e005bd67ba7cae3005bd8a286e62c005bda70ec10eb005bdbe51f5000005bdcfd88f0b0005bddb8b29564005bde1548240a005bde1218b7b7005bddae17808b005bdce85c9828005bdbc025c954005bda34d74a43005bd845fc691a00 768) 0x5bd5f3482a4b005bd33c95d842005bd021e98420005bcca3707712005bc8c18193ec005bc47c9da8b5005bbfd56fafdb005bbacccd00b5005bb563b56f34005baf9b535a46005ba974fba904005ba2f22db63c005b9c14932a53005b94ddffc3) 1536) (Nat.add (Nat.shiftLeft 0x40005b8d50710aa7005b856e0df9da005b7d39268bdd005b74b4333d31005b6be1d479a7005b62c4d1f80b005b59601a03e7005b4fb6c0b54b005b45cbff16df005b3ba3323a48005b313fda3b43005b26a5993142005b1bd832105d005b10db 768) 0x877958005b05b39a796f005afa648939e8005aeef28da01a005ae361fbde09005ad7b740f444005acbf6e12523005ac025765a48005ab447ae7c84005aa86249befa005a9c7a18ddbf005a9093fb50e0005a84b4dd741d005a78e1b6a457005a)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6d1f8752d2005a6173570f9f005a55e2328b5b005a4a71299155005a3f254cfa93005a3403ac9ac7005a29115527ad005a1e534e1bfc005a13ce979646005a098828351e0059ff84eaf0ef0059f5c9bcf4bb0059ec5b6b76400059e33eb18ed1 768) 0x59da783615670059d20c897b2f0059ca0023aafb0059c25761ed1a0059bb1684d0060059b441ae171c0059addcdeb0100059a7ebf4b0460059a272a95ab800599d748f2f99005998f510064a005994f76b32da0059917eb3b7b300598e8dce) 2304) (Nat.add (Nat.shiftLeft 0x848900598c2770c32e00598a4e1e3367005989042796660059884ba92ae600598826893a790059889676b9240059899ce7f7c600598b3b196a3d00598d720c81ce00599042869cb7005993ad100b71005997b1f32c5e00599c513b9e640059a1 1536) (Nat.add (Nat.shiftLeft 0x8ab58b330059a75ded09990059adca2d98900059b4ce81b3560059bc69b27f340059c49a4793390059cd5e86da510059d6b47490250059e099d358ed0059eb0c2474920059f608a80d4e005a018c5da1f4005a0d94048c09005a1a1c1ca1c300 768) 0x5a2720e6f3f3005a349e66a7eb005a429061ed41005a50f2630f66005a5fbfb9a2ee005a6ef37bce52005a7e8887adfd005a8e7984d35b005a9ec0e5de87005aaf58ea326a005ac03b9fc2a3005ad162e4faf1005ae2c86abf8a005af465b685)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xde005b063424851e005b182ce9fdf6005b2a491798b1005b3c819bd938005b4ecf45a7ee005b612ac6eecf005b738cb749c7005b85ed96c992005b9845d0c7fa005baa8dbeccb3005bbcbdab818f005bcecdd5b564005be0b6736c16005bf26f 768) 0xb4fb0a005c03f1c8309b005c1534db859d005c2631215783005c36ded32a12005c473634ef3e005c572f985425005c66c3601184005c75ea033e9f005c849c10a510005c92d232144d005ca0852fb356005cadadf34f5e005cba458ba5c1005c) 2304) (Nat.add (Nat.shiftLeft 0xc6452fa844005cd1a641b9c8005cdc6252e25c005ce67325f907005cefd2b2c21f005cf87b29007d005d0066f3785b005d0790bae255005d0df368cd53005d138a2a6dbd005d18507358de005d1c42002ae6005d1f5ad9166a005d2197545be8 1536) (Nat.add (Nat.shiftLeft 0x5d22f418a822005d236e1f5814005d2302b6a123005d21af839c8d005d1f728434c9005d1c4a10f3bc005d1834deb0c4005d1332001d6a005d0d40e72fda005d0661666a16005cfe93b1fd01005cf5d860c66b005cec306d293b005ce19d35 768) 0xbf09005cd6207de25f005cc9bc6e110c005cbc739425cf005cae48e36916005c9f3fb477db005c8f5bc500cb005c7ea13756de005c6d1491d964005c5ababe311e005c4799086260005c33b51db3f7005c1f150b6b16005c09bf3d5be9005bf3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xba7c4f69005bdd0dec3e2f005bc5c10a60f0005baddbab1683005b9565f7a04e005b7c686bb52d005b62ebd2ebd8005b48f945fc92005b2e9a27dbe7005b13d822ae50005af8bd249625005add535c5c52005ac1a535f536005aa5bd56e25300 768) 0x5a89a69a7257005a6d6c0ddffb005a5118ec51d9005a34b89abbb8005a1856a3a3450059fbfeb2c91f0059dfbc90b8340059c39c1e3c870059a7a94fc38200598bf028a69d0059707cb663270059555b0bc00700593a973be3e00059203d555c) 2304) (Nat.add (Nat.shiftLeft 0xea005906595d1cf50058ecf7496afa0058d422fcccc60058bbe840e9fb0058a452c16b5200588d6e06d77800587745717020005861e43410e200584d554f12a5005839a38b3524005826d974915f00581501559635005804253212780057f44e 1536) (Nat.add (Nat.shiftLeft 0xc24db80057e5876e32970057d7d8488c4b0057cb4a0a5a070057bfe50e39fc0057b5b14bee820057acb653ff0c0057a4fb4b779300579e86e7c8130057995f6ac68f0057958a9ed5240057930dd32ebf005791edd85be20057922efcd1c90057 768) 0x93d509bd5c005796e33ffc3800579b5c5545230057a1427181f00057a8972c5c280057b15b8afe590057bb8ffe0b450057c7345fcc9f0057d447f29a700057e2c95f7cb00057f2b6b5080c0058040d66772b005816ca4b014800582ae99d6f47)))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b18cace06d3005b1740e99dbd005b15a3c6c42c005b13f3d957e1005b12319e3a9e005b105d 768) 0x9b381c005b0e785ee81c005b0c82808c79005b0a7c9feb52005b086765253a005b0643808796005b0411aa5b03005b01d2a2ae01005aff87311bb9005afd30248f24005aface530263005af862993a94005af5edda8005005af37100530a005a) 1536) (Nat.add (Nat.shiftLeft 0xf0ecfa1d45005aee62bcdfca005aebd342ddf8005ae93f8b453f005ae6a899d1e2005ae40f7670dd005ae1752cdf00005adedacc4578005adc4166d3b9005ad9aa115726005ad715e2d070005ad485f406e5005ad1fb5f19cc005acf773f1006 768) 0x5accfaaf65ff005aca86cb9a4b005ac81caeb8da005ac5bd72e530005ac36a30e397005ac123ffa1b0005abeebf3be51005abcc31f1123005abaaa9031ff005ab8a352005c005ab6ae6b2ad8005ab4ccddb749005ab2ffa68b46005ab147bc)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf597005aafa612388f005aae1b9115a6005aaca91d5a6d005aab4f936f2a005aaa0fc7e729005aa8ea871326005aa7e09495cf005aa6f2aafac5005aa6217b5017005aa56dacc29c005aa4d7dc3d33005aa4609c0b43005aa408737e72005aa3 768) 0xcfde9804005aa3b74db5d7005aa3bf25434e005aa3e7bd6e3f005aa43161e021005aa49c517b8c005aa528be1e55005aa5d6cc6841005aa6a693869f005aa7981d04c6005aa8ab64a1bd005aa9e0582b07005aab36d75cd3005aacaeb3c79500) 2304) (Nat.add (Nat.shiftLeft 0x5aae47b0bb35005ab0018337cd005ab1dbd1e439005ab3d6350a66005ab5f0369988005ab829522e3a005aba80f5209f005abcf67e988a005abf893fa7b9005ac2387b6a1f005ac503672c55005ac7e92a981d005acae8dfe707005ace01941b 1536) (Nat.add (Nat.shiftLeft 0x29005ad132473dec005ad479eca4de005ad7d76b3c87005adb499dd926005adecf538d53005ae26750066a005ae6104beeaf005ae9c8f55509005aed8ff01a4a005af163d663d3005af543391381005af92ca044c1005afd1e8bce9d005b0117 768) 0x73ca9d005b0515c9205f005b0917f615a2005b0d1c5ee2ae005b1121624ad3005b15255a38df005b19269c5f45005b1d237adbc7005b211a44de67005b2509475366005b28eecd900c005b2cc9220204005b30968ee104005b34555ee282005b)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3803ddef29005b3ba059d9da005b3f292317e1005b429c8d7a1b005b45f8f0e6c8005b493caa13b8005b4c661b408a005b4f73acf0b2005b5263cea4f6005b5534f79415005b57e5a76249005b5a7466d75b005b5cdfc892ee005b5f2669bebf 768) 0x5b6146f2be7d005b634017dcfd005b651099f663005b66b7471f06005b6832fb46b7005b6982a0d81f005b6aa53153e7005b6b99b5e760005b6c5f47fe63005b6cf511d015005b6d5a4ee651005b6d8e4c9f70005b6d906aaa20005b6d601b) 2304) (Nat.add (Nat.shiftLeft 0x7b1a005b6cfce4bc56005b6c665fb5a4005b6b9c39ae46005b6a9e344775005b696c25cf69005b6805f98ce0005b666bb002c9005b649d5f2bf8005b629b32ae9f005b60656c0778005b5dfc62ac63005b5b6084265f005b58925422a9005b55 1536) (Nat.add (Nat.shiftLeft 0x926c7afc005b52617d34bb005b4f004c7704005b4b6fb67773005b47b0ad5db4005b43c4391da4005b3fab77482a005b3b679ad27a005b36f9ebd411005b3263c73b2b005b2da69e77db005b28c3f71db8005b23bd6a7c3e005b1e94a52dde00 768) 0x5b194b669df0005b13e3808575005b0e5ed65ef6005b08bf5cd16f005b030719129e005afd382040a7005af75496b36d005af15eaf45a9005aeb58aa9618005ae544d640c0005adf258c10d1005ad8fd312b23005ad2ce3531be005acc9b1160))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8e005ac66647a3ba005ac03261a7bb005aba01efe3b8005ab3d7889e44005aadb5c6ed0c005aa79f49afa5005aa196b285fa005a9b9ea4c297005a95b9c4595f005a8feab4cae2005a8a34180cfe005a84988d70d8005a7f1ab08704005a79bd 768) 0x1801f6005a7482549765005a6f6cefe0e7005a6a7f6b3c67005a65bc3eacbc005a6125d7bb10005a5cbe985943005a5888d5c618005a5486d77364005a50bad5eedf005a4d26f9cdf2005a49cd5a9d26005a46affdd379005a43d0d5ca52005a) 2304) (Nat.add (Nat.shiftLeft 0x4131c0ba47005a3ed487bd72005a3cbaddd795005a3ae65f04b1005a39588f4e57005a3812d9e85b005a3716905528005a3664e99256005a35ff014db9005a35e5d72390005a361a4de60e005a369d2aeec5005a376f157a33005a3890960dfe 1536) (Nat.add (Nat.shiftLeft 0x5a3a0215ea0d005a3bc3de850b005a3dd619146c005a4038ce2085005a42ebe524dc005a45ef243d0b005a49422fde6f005a4ce48a9ef7005a50d595093d005a55148d7e32005a59a0902476005a5e7896e5ad005a639b7979d5005a6907ed 768) 0x80df005a6ebc86aa92005a74b7b6ecd9005a7af7cec896005a817afd9cf0005a883f520943005a8f42ba5d91005a9683051988005a9dfde17a06005aa5b0e0150b005aad99738402005ab5b4f11c47005abe0091b5c0005ac679727f62005acf))))) 14592) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1c95e176005ad7e6e46d5b005ae0d52dda98005ae9e42a10f1005af3107a4000005afc56a9fe8c005b05b33081b7005b0f2271d041005b18a0c00ce6005b222a5cc706005b2bbb7a5696005b35503d423a005b3ee4bdaef5005b487508d90500 768) 0x5b51fd229562005b5b7906db5e005b64e4ab55d8005b6e3c00fb71005b777af5ad30005b809d75db02005b899f6e2d6c005b927ccd33e0005b9b318516f8005ba3b98d4e14005bac10e45787005bb4339172c4005bbc1da65bc9005bc3cb4107) 1536) (Nat.add (Nat.shiftLeft 0x22005bcb388d5dbf005bd261c6f7fa005bd9433ad6f7005bdfd9491bcf005be62066bb9a005bec151f2fbf005bf1b41621b9005bf6fa0911ad005bfbe3d0f6ee005c006e63d9da005c0496d66636005c085a5d7564005c0bb64f8faa005c0ea8 768) 0x2663de005c112d8034b0005c1344213afe005c14e9f4fc5c005c161d0f9535005c16dbaef5e1005c17243c11f5005c16f54c013b005c164da111a8005c152c2bc9b5005c13900bda91005c1178910188005c0ee53bd81c005c0bd5be9258005c)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x849fdaab5005c0442107b47005bffbe41c39a005bfabf101ae3005bf5452e4e11005bef5183a976005be8e52c2d8c005be20178aeb6005bdaa7eedf79005bd2da494525005bca9a771690005bc1ea9c04c8005bb8cd0fed80005baf445e7738 768) 0x5ba5534696dc005b9afcb9ff16005b9043dc78e4005b852c0325ee005b79b8b3ac4f005b6deda34c25005b61ceb5ded6005b555ffcc069005b48a5b5a2fc005b3ba4494cc2005b2e604a408b005b20de735181005b1323a62229005b0534e9) 2304) (Nat.add (Nat.shiftLeft 0x8f42005af7176806b9005ae8d06dcb69005ada656725ea005acbdbde8343005abd397a8199005aae83fbec11005a9fc13ba603005a90f7288689005a822bc524d1005a736525963d005a64a96d1ed0005a55fecbd4ff005a476b7c3956005a38 1536) (Nat.add (Nat.shiftLeft 0xf5c0c345005a2aa3e16393005a1c7c28fdab005a0e84e2d868005a00c45807ab0059f340cccf670059e6007e01820059d9099e56fd0059cc6253c62a0059c010b4d6610059b41ac5f2b10059a88676bc4900599d599f5e1300599299fde24b00 768) 0x59884d338b7c00597e78c2319b0059752209a4ec00596c4e45175200596402888d9800595c43be596e00595516a49daa00594e7fcadd8e005948838f9891005943261df35800593e6b6b6f7800593a5735b2b9005936ed005f330059343012fd)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x160059322376f778005930c9f5ace70059302616950c0059303a1d7c0a0059310808d4e9005932919023ba005934d822808f005937dce533f400593ba0b26e05005940241818be0059456756c66300594b6a60bcc70059522cd91e18005959ae 768) 0x132fe5005961ed11c10700596ae886aee50059749ed28ad200597f0e045fc900598a33d9992d0059960dbe0ad50059a298cc1ace0059afd1cd0d140059bdb53971970059cc3f39b4a60059db6ba6d1fc0059eb360b2a790059fb99a37c8f005a) 2304) (Nat.add (Nat.shiftLeft 0xc915fff77005a1e17e5a0f9005a30278f65b7005a42ba6febd2005a55ca530f9d005a6950bfb217005a7d46f9a0d6005a91a6039edf005aa666a18e24005abb815ab8e4005ad0ee7c3a81005ae6a61b870c005afca01910f4005b12d4230bea 1536) (Nat.add (Nat.shiftLeft 0x5b2939b84c59005b3fc82b4244005b5676a50f36005b6d3c28b586005b840f966086005b9ae7aec428005bb1bb169344005bc8805a0b05005bdf2df09282005bf5ba406d09005c0c1ba27e10005c2248661d1a005c3836d4f87a005c4ddd37 768) 0x53a005c6331d67b07005c782b03da36005c8cbf19faba005ca0e4822210005cb491b81f12005cc7bd4e696d005cda5df2439c005cec6a6fdd55005cfdd9b67517005d0ea2dc76ba005d1ebd2395a7005d2e1ffce0a2005d3cc30ccdca005d4a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9e2f3ca6005d57a97b6cce005d63dd47e72e005d6f322e5873005d79a10f5a7a005d8323162b59005d8bb1bc5019005d9346cd2177005d99dc6940f3005d9f6d09f487005da3f3846742005da76b0ccd5a005da9cf3969cc005dab1c05744600 768) 0x5dab4dd3dd87005daa6171f0f9005da85419d1cb005da52374d251005da0cd9da425005d9b51225fd5005d94ad0662b3005d8ce0c401a3005d83ec4e0fc2005d79d011379b005d6e8cf5261f005d62245d862a005d54982acbc3005d45eabace) 2304) (Nat.add (Nat.shiftLeft 0x37005d361ee93041005d25380f9583005d133a05a4c7005d002920d63c005cec0a340d7c005cd6e28efeb0005cc0b7fd5eaa005ca990c5dd92005c9173a8ec20005c7867df4b17005c5e75186576005c43a3787499005c27fb966f8e005c0b86 1536) (Nat.add (Nat.shiftLeft 0x79c4fc005bee4d97e082005bd05ad17ba1005bb1b86fbb09005b927121189c005b728ff61b41005b52205ddcac005b312e225ed1005b0fc564b141005aedf298e80c005acbc281e4cc005aa9422cf39c005a867eed3cc8005a6386570d41005a 768) 0x40663af65b005a1d2ca0c78d0059f9e7c262d90059d6a6066e5a0059b375fae404005990664f823d00596d85d01e9100594ae35edd2d0059288dee4e54005906947b75010058e50607b8020058c3f192c07a0058a3661447730058837275d599)))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x39449bf97c0000399526ed16000039e623279000003a3791483a00003a8971ef4500003adb 768) 0xc5bdc300003b2e8d55a900003b81c959ce00003bd57a6df000003c29a136b200003c7e3e59a000003cd3527d2d00003d28de48b700003d7ee2648800003dd55f79d600003e2c5632c400003e83c73a6700003edbb33cc200003f341ae6cb0000) 1536) (Nat.add (Nat.shiftLeft 0x3f8cfee66b00003fe65fea80000040403ea2dd0000409a9bc04e000040f577f49600004150d3f273000041acb06d9d000042090e1acb00004265edafb0000042c34fe30000004321356c6f0000437f9f04b4000043de8d65890000443e0149ae 768) 0x449dfb6cea000044fe7c8c0b0000455f8564ea000045c116b6690000462331407800004685d5c414000046e905034a0000474cbfc138000047b106c20e00004815dacb100000487b3ca298000048e12d101700004947acdc15000049aebc)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd03600004a165db73800004a7e905cf700004ae7558e6d00004b50ae19b500004bba9ace0c00004c251c7bd200004c9033f48d00004cfbe20ae800004d682792b700004dd50560f800004e427c4bd500004eb08d2aa500004f1f38d5ee00004f 768) 0x8e80276500004ffe63f9f40000506ee529b6000050e00493fd00005151c31753000051c42193790000523720e96c000052aac1fb660000531f05acde00005393ece28b000054097882660000547fa973ac000054f6809ede0000556dfeedc500) 2304) (Nat.add (Nat.shiftLeft 0x55e6254b720000565ef4a441000056d86de5db0000575291ff36000057cd61e09900005848de7b9d000058c508c32e00005941e1ab8f000059bf6a2a5900005a3da3367f00005abc8dc85000005b3c2ad97700005bbc7b64ff00005c3d8067 1536) (Nat.add (Nat.shiftLeft 0x5400005cbf3ade4500005d41abc90500005dc4d4283000005e48b4fdc800005ecd4f4d3d00005f52a41b6a00005fd8b46e990000605f814e85000060e70bc45c0000616f54dac1000061f85d9dce00006282271b160000630cb261a800006398 768) 0x820f00006424128e55000064b0e99a070000653e86ba34000065cceb05720000665c1793de000066ec0d7f1f0000677ccde2680000680e59da7b000068a0b285aa00006933d903d9000069c7ce768200006a5c9400b600006af22ac71f0000)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6b8893f00200006c1fd0a34300006cb7e20a6600006d50c9509100006dea87a28f00006e851e2ed200006f208e257500006fbcd8b83e00007059ff1aa3000070f80281ca00007196e4248a00007236a53b71000072d74700c400007378cab082 768) 0x741b318867000074be7cc7ec00007562adb04d00007607c5848a000076adc5896800007754af0576000077fc83410d000078a54386550000794ef12145000079f98d5fa800007aa519911f00007b5197072100007bff07150200007cad6b) 2304) (Nat.add (Nat.shiftLeft 0xff100007d5cc44efe00007e0d142b1c00007ebe5bff2200007f709d27cf00008023d903cd000080d810f3b40000818d465a0a000082437a9b48000082faaf1dde000083b2e54a320000846c1e8aa6000085265c4b9a000085e19ffb6d000086 1536) (Nat.add (Nat.shiftLeft 0x9deb0a830000875b3eeb45000088199d1225000088d906f5a2000089997e0e4800008a5b03d6b500008b1d99cb9d00008be1416bca00008ca5fc382000008d6bcbb3a100008e32b1637000008efaaeced200008fc3c57f330000908df7002800 768) 0x915944df7300009225b0ad04000092f33bfaff000093c1e85dbd00009491b76bd000009562aabe0500009634c3ef6900009708049d4a000097dc6e673b000098b202ef1a00009988c3d90e00009a60b2cb8e00009b39d16f6300009c14216f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xab00009cefa479de00009dcc5c3dcf00009eaa4a6db000009f8970be170000a069d0e5fe0000a14b6c9ecb0000a22e45a44e0000a3125db4ca0000a3f7b690f30000a4de51fbf60000a5c631bb790000a6af5797a20000a799c55b160000a885 768) 0x7cd3010000a9727fcf170000aa60d021990000ab506f9f560000ac41601fb10000ad33a37ca50000ae273b92c60000af1c2a41480000b0127169ff0000b10a12f1660000b20310bea20000b2fd6cbb830000b3f928d48c0000b4f646f8f40000) 2304) (Nat.add (Nat.shiftLeft 0xb5f4c91aa90000b6f4b12e580000b7f6012b6c0000b8f8bb0c140000b9fce0cd490000bb02746ece0000bc0977f3360000bd11ed5fe80000be1bd6bd220000bf273615ff0000c0340d78790000c1425ef56e0000c2522ca0a30000c3637890c9 1536) (Nat.add (Nat.shiftLeft 0xc47644df820000c58a93a9640000c6a0670dfc0000c7b7c12fd50000c8d0a4347a0000c9eb12447b0000cb070d8b700000cc249838000000cd43b47be40000ce64648be90000cf86aa9ff80000d0aa88f3180000d1d001c3730000d2f717 768) 0x525b0000d41fcbe44e0000d54a21c0fa0000d6761b33420000d7a3ba89420000d8d30214550000da03f429180000db36931f6f0000dc6ae1528a0000dda0e120e90000ded894ec600000e011ff1a1f0000e14d2212b20000e28a00420a0000e3))))) 14592) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc89c177f0000e508f805d60000e64b1683450000e78efa09790000e8d4a515990000ea1c1a284e0000eb655bc5c50000ecb06c75b40000edfd4ec3620000ef4c053da80000f09c9276f90000f1eef905670000f3433b82a50000f4995c8c1000 768) 0xf5f15ec2b10000f74b44cb450000f8a7114e400000fa04c6f7d30000fb646877f20000fcc5f882570000fe2979ce8a0000ff8eef17e5000100f65b1d9a0001025fc0a2b7000103cb226e2d00010538834ad5000106a7e60775000108194d76) 1536) (Nat.add (Nat.shiftLeft 0xc70001098cbc6f7c00010b0235cc4300010c79bc6bd000010df35330df00010f6efd023c000110ecbccac70001126c95797b000113ee8a0173000115729d59ef000116f8d27e5c000118812c6e5800011a0bae2db900011b985ac49300011d27 768) 0x353f3d00011eb840ae570001204b8026d1000121e0f6c1f000012378a79d560001251295db05000126aec4a1690001284d371b5b000129edf0782800012b90f3eb9800012d3644adf500012edde5fc0e00013087db1742000132342745830001)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x33e2cdd15e00013593d20a000001374737433f000138fd00d59d00013ab5321e5200013c6fce7f5100013e2cd95f4f00013fec5629ca000141ae484f0e00014372b3443e000145399a835a00014703018b45000148ceebdfcd00014a9d5d09b2 768) 0x14c6e5896ab00014e41e2197000015017fd29bf000151f0ad6463000153cbf66b3c000155a9dbe5460001578a617ea00001596d8ae89300015b535bd99900015d3bd80d6500015f270344eb00016114e146660001630575dd60000164f8c4) 2304) (Nat.add (Nat.shiftLeft 0xdab9000166eed214ae000168e7a166e400016ae336b26b00016ce195ddc800016ee2c2d4fd000170e6c1898f000172ed95f290000174f7440ca500017703cfda0e000179133d62af00017b2590b41700017d3acde18900017f52f90402000181 1536) (Nat.add (Nat.shiftLeft 0x6e163a430001838c29a8d8000185ad377a21000187d143de5a000189f8530ba300018c22693e0800018e4f8ab7890001907fbbc024000192b300a5dc000194e95dbcc100019722d75efc0001995f71ecd200019b9f31ccb100019de21b6b3800 768) 0x1a028333b3d0001a2717db5d90001a4bdff5a6f0001a70dbcaeb60001a960ba3ec10001abb6fc9d070001ae1088626f0001b06d622e560001b2cd8ea6990001b5311277a00001b797f254640001ba0232f67b0001bc6fd91e200001bee0e992)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3c0001c1556920700001c3cd5c9d1f0001c648c8e3770001c8c7b2d5790001cb4a1f5c050001cdd01366e30001d05993eccc0001d2e6a5eb740001d5774e67940001d80b926cf50001daa3770e770001dd3f01661e0001dfde36951a0001e281 768) 0x1bc3d30001e527b621f00001e7d20ae6660001ea801f4f7d0001ed31f8a2df0001efe79c2d9e0001f2a10f44430001f55e5742d40001f81f798ce10001fae47b8d8f0001fdad62b7a20002007a3485870002034af6795f0002061fae1d0c0002) 2304) (Nat.add (Nat.shiftLeft 0x8f861023800020bd514c26400020eb5cefeef0002119a956125000214836d9a48000217705d639b00021a616a7e6d00021d569ab4270002204ff3d6540002234d7bbeaf0002264f384f2d000229552f720800022c5f6719cd00022f6de54166 1536) (Nat.add (Nat.shiftLeft 0x23280afec2600023597cd25d4000238b34302ba00023bd3179fad00023ef751221b0002421ff5b8170002454d0b98660002487e99028900024bb4a43ecc00024eef339e4f0002522e4d7b1600025571f83813000258ba3a413400025c071a 768) 0xb6f00025f589e14ce000262aecce47d00026609ad0ad70002696945217100026ccd9bcb2900027036b7b433000273a49f9224000277175a240200027a8eee324f00027e0b628f170002818cbe15ff0002851307ac500002889e46410600028c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2e80ccdd00028fc3be52600002935e05ddf6000296fd5e85ee00029aa1cf6a9100029e4b5fb62c0002a1fa169d210002a5adfb5df20002a9671541540002ad256b9a380002b0e905c5de0002b4b1eb2be00002b880233e420002bc53b5798200 768) 0x2c02ca964a40002c40b0691430002c7eed49b9f0002cbd81b2aac0002cfc6e1f0200002d3bb30a8850002d7b50f1b460002dbb4851abe0002dfb99a84490002e3c45740520002e7d4c342630002ebeae689360002f006c91ec20002f4287318) 2304) (Nat.add (Nat.shiftLeft 0x4e0002f84fec967e0002fc7d3dc565000300b06edc93000304e9881f280003092891dbe300030d6d946d31000311b898393e00031609a5b20800031a60c5556c00031ebdffad39000323215d4f400003278ae6dd6600032bfaa505b200033070 1536) (Nat.add (Nat.shiftLeft 0xa08262000334ece219f90003396f729f5300033df85af1b300034287a3fcd80003471d56b90c00034bb97c2b370003505c1d64f00003550543848f000359b4f7b53f00035e6b432f11000363282f370d000367ebc51f4300036cb60e46e00003 768) 0x7187141a400003765ee012fe00037b3d7bb80a00038022f09db90003850f4865da00038a028cbfc700038efcc7687a000393fe022a9e0003990646dea500039e159f6ad80003a32c15c36d0003a849b3ea9a0003ad6e83f0a90003b29a8ff40b)))))), 562512, 10625329250489⟩
def tgGrid_022_k9 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ac19c0b3d07005aba6213d165005ab455875eeb005aafaac70226005aac8f25de37005aab27 768) 0x72f952005aab8eac7ce4005aadd4e6a816005ab1fe6fd744005ab80339ce8a005abfce8efe9e005ac93f18c831005ad42739dc79005ae04dbdcb28005aed6edca3a5005afb3d8f5593005b09652f4215005b178b594238005b25520a56ee005b) 2304) (Nat.add (Nat.shiftLeft 0x3259ea5242005b3e44b71f5a005b48b7c1eb41005b515e6e6136005b57eca37b48005b5c211d1ce1005b5dc78dcdcb005b5cba807d6d005b58e4eb37b0005b524365258e005b48e4f40d31005b3ceb67c12e005b2e8b3c8079005b1e0b00243e 1536) (Nat.add (Nat.shiftLeft 0x5b0bc2390ce1005af817d0fb34005ae3800950de005ace7a017fef005ab98cdba543005aa5448e4fbb005a922e7537a5005a80d5b51238005a71bf88a80c005a65678ed28d005a5c3c31f33b005a569b41cdbb005a54ced86118005a570aa1 768) 0x6a30005a5d699a9f6a005a67ec607929005a76781882bd005a88d606c9ba005a9eb3d81e34005ab7a4a68a6a005ad322b8cbd2005af091f8c5eb005b0f4317fe7f005b2e77545294005b4d64ca5c13005b6b3b3e933d005b8729423446005ba0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6195789f005bb620a5e044005bc7b205343b005bd475b4ad04005bdbe51f5000005bdd979f2d70005bd9466ac307005bcecfca3c00005bbe3977d79d005ba7b213070b005b8b919307a7005b6a58ab9b8a005b44af1cf834005b1b60eee93300 768) 0x5aef5a9e52ed005ac1a44b89dc005a935bff27a0005a65af21f5bf005a39d34affcf005a10fe8cb1cb0059ec5f6ee84f0059cd14c7db870059b425a8afdb0059a279941800005998d135bd5b005997bfd0036a00599fa5932c340059b0ab0ce7) 2304) (Nat.add (Nat.shiftLeft 0xc0059cabdd9f50c0059ed8ebce3fd005a189135087d005a4afca8024b005a83cf26628c005ac1d1c9baf4005b039e9fac40005b47a80abdb1005b8c41772449005bcfa937704d005c101353a1f9005c4bb50cb1ba005c80d0cf678e005cadc2 1536) (Nat.add (Nat.shiftLeft 0x4baccc005cd10a61892d005ce95a92e3a7005cf59fa90aac005cf50b3f0b7a005ce71be60595005ccba39ee866005ca2cc6d52c2005c6d1ad17b43005c2b6e02eebc005bdefdd35096005b89562ed7df005b2c503fad22005aca0949350c005a 768) 0x64d76053d40059ff3c35670a00599bd633a78800593d504775150058e650a94d29005899671580b1005858fae0c511005827395f31900058060515d9ef0057f6e62ed4d70057fafca3f9ed005812f48df8f600583efcfba30b00587ec1a87ae1)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b1dbd49ebf1005b1618028566005b0d3ad32368005b0353f45620005af89a624e30005aed4c 768) 0xcaa82f005ae1b03c06a8005ad60e9daf33005acab4f7137d005abff190c043005ab611f98f0a005aad60fc1ffd005aa6249186ba005aa09bdead20005a9cfd4a3477005a9b74b88959005a9c21fb6f96005a9f17817ee8005aa45950e23e005a) 2304) (Nat.add (Nat.shiftLeft 0xabdc572d00005ab586164aa8005ac12cb475ee005ace9772d0be005add7f8bb1f1005aed9177186a005afe6e90fcb3005b0faf1a83f2005b20e48c732b005b319c2ec249005b4161e6e5b1005b4fc32c6454005b5c5211a793005b66a84db0aa 1536) (Nat.add (Nat.shiftLeft 0x5b6e6a3290b7005b73497c2f78005b7507e3203a005b737960006f005b6e860d2086005b662b960355005b5a7e268b81005b4ba8ce6fe9005b39ed50b937005b25a35a8c1d005b0f37204840005af72763f686005ade02ec08ad005ac46575 768) 0x6f12005aaaf42fec95005a9259d7393c005a7b427ed74d005a6657296309005a54394682e8005a457e34606e005a3aaae2a5da005a342fb555a9005a3264c5632e005a35869bbb93005a3db3816aa7005a4ae97cbdc4005a5d050fc1cc005a73))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc0c848db005a8eb5acdc78005aad5c8cbc71005acf10336658005af3107a4000005b18862d02e2005b3e87af9db3005b641e4e7fb0005b884c1cf2d6005baa12404ad7005bc87782885d005be28f03b096005bf77edea68d005c068694e6cf00 768) 0x5c0f0514323b005c107e2a0855005c0a9f3ad28d005bfd4315cf5d005be874c31d55005bcc712ea9bc005ba9a7992466005b80b8bf51e0005b5274afffc8005b1fd7514eb4005aea039ec85a005ab23db29701005a79e3b4f4cc005a4265d551) 2304) (Nat.add (Nat.shiftLeft 0x1a005a0d3d787e280059dbe3ce3ddb0059afc806849500598a4563904e00596c99695624005957da6ca26b00594ceec47c9000594c84dedcae0059570c767e9700596cb1229eb200598d5672c1cd0059b895c06aac0059edbdd6f724005a2bd4 1536) (Nat.add (Nat.shiftLeft 0x86fa8a005a719a2e8923005abd8f334bf1005b0dfb5e2a03005b60f6fb2eb9005bb4759368e2005c06520a264e005c545bdb80b5005c9c6530034e005cdc51709258005d1223fefa92005d3c0eb2e4b8005d587fb88eb7005d662e6ec7e2005d 768) 0x6426e45871005d51d39a3faf005d2f05380752005cfbf7e9b45a005cb9562b7365005c6838d5c483005c0a244d5475005ba102cb858e005b2f1bc77f62005ab7089b0281005a3ba691b5bd0059c006a4b0890059475b3623450058d4e431ac32)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x415261f345000042a1cb5a22000043f7ef032100004554ef79a2000046b8effa6900004824 768) 0x14772600004996819a1c00004b105cc9d100004c91cc2cd600004e1af6ada200004fac03fe7d000051451c9d85000052e669d8c30000549015d258000056424b84bd000057fd36c719000059c10451b000005b8de1c26600005d63fda15a0000) 2304) (Nat.add (Nat.shiftLeft 0x5f438765990000612caf79e90000631fa741ab0000651ca11dda00006723d072200000693569aa0500006b51a23e3b00006d78b0ba0600006faaccc0ba000071e82f135c0000743111965c00007685af576e000078e644937e00007b530ebcc8 1536) (Nat.add (Nat.shiftLeft 0x7dcc4c810a000080523dcfdb000082e523e11b00008585413b8d00008832d9bb8d00008aee3299e900008db79272df0000908f414d3f0000937588a1b00000966ab362190000996f0e013600009c82e67a4d00009fa68c590f0000a2da50 768) 0xc19f0000a61e8678c50000a97381ec480000acd9993b740000b051243fcc0000b3da7c95eb0000b775fda68d0000bb2404afcc0000bee4f0ce880000c2b92308040000c6a0fe53b00000ca9ce7a5270000cead45f6610000d2d28252170000d7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd07de620000db5d43e7880000dfc3a5eb070000e4409fa2d70000e8d4a510e60000ed802c8acd0000f243aec5c30000f71fa6e2ce0000fc14927b3000010122f1ad170001064b47288b00010b8e183ca2000110ebece4f3000116654fd75200 768) 0x11bface91d3000121acf969100001277c6396be00012d69a348890001337551af3f000139a00b0e4600013fea6ecb65000146551f7ed900014ce0c303c30001538e0288e500015a5d8aa1b7000161500b57d400016866383cc000016fa0c87c) 2304) (Nat.add (Nat.shiftLeft 0xa0001770076edc900017e8602297b000186322c994100018e05bc8d84000196017c50f600019e263a3d030001a674c8cea50001aeedfebba30001b792b708400001c063d11d590001c96230def20001d28ebec33a0001dbea67ea010001e576 1536) (Nat.add (Nat.shiftLeft 0x1e34ab0001ef32d85e9b0001f92192161d000203434c15d000020d990c3e9000021823ddb1e7000222e4d0ed0700022ddcfbe44c0002390d7a1f4d000244776cd57d0002501bfb0b5c00025bfc51b04400026819a3bcc8000274752a51b40002 768) 0x811024d7ab00028debd91f6600029b0993829a0002a86aa705850002b6106d792b0002c3fc479e3e0002d22f9d48bd0002e0abdd844a0002ef727eb9350002fe84fed24e00030de4e3637200031d93b9d0e100032d9317775d00033de499d519)))), 47567, 10574737932839⟩
def tileGrid_022_c0_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_022_k0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf tgGrid_022_k9))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0)))))
theorem tileGrid_022_c0_q0_ok : tileGrid_022_c0_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_022.get9 k) (gridW_022.get9 k)) 4 0 = true := by
  decide +kernel

def tgGrid_022_k38 : PackedPtGrid :=
  ⟨64, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5aa1c42ad938005a924f0872b3005a8bb9a78400005a8f2be65ee0005a9cdbc9cbb9005ab3fa9b2f47005ad2bb34a699005af6723f58ea005b1bce96f4e8005b3f257dd97700 768) 0x5b5ccc11784d005b7175bbce13005b7a8e68b631005b76872fa4cf005b650cfaa070005b472271ada0005b1f18f626fb005af0678de272005abf61fb3edf005a90d592aa3e005a699451b025005a4df8fdd06d005a41705e3b66005a4613cbf8) 2304) (Nat.add (Nat.shiftLeft 0xf3005a5c6043a036005a8312e49f48005ab730852c9a005af439fcf8af005b348a606d16005b71d806b0a4005ba5cd4ee685005bcaab1852eb005bdbe51f5000005bd6a82d43d3005bba3b60232b005b8830b2d8c9005b445d2ec896005af496 1536) (Nat.add (Nat.shiftLeft 0x6d7f37005aa038d79833005a4f7fcdd146005a0abe0eb9be0059d988a94e6e0059c1e92be3980059c7ac2ad9610059ebdf8d1f90005a2c9052d1ab005a84d20700cf005aed13359b56005b5bbaae9b13005bc601d0bf8c005c20f94acdc2005c 768) 0x62a0747324005c82f42d4d17005c7cd9898fa4005c4ecaad5d74005bfb3103323d005b885f21aa14005b0025a2c78d005a6f0815ea500059e32124c38200596acdfb5c0f005913400efa7e0058e718ae959e0058ed32c39899005927bc8a6386))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b29b4290150005b0ec0f9d675005aef8510d584005acee7d48a6d005ab01d8d0417005a9659252407005a8479b54184005a7cbbe6bc3e005a80774fc43b005a8fef25f8d200 768) 0x5aaa3c1d5b3c005acd5313d11e005af6297763c7005b20f56504a0005b4984971f98005b6ba2a9e828005b838545f209005b8e33a3681b005b89deb9d453005b762063333f005b5419b3c08f005b266ba63be4005af108c11ea1005ab8e23300) 2304) (Nat.add (Nat.shiftLeft 0x88005a8376b4c9b4005a564ce48d33005a366566a602005a27b29da7e6005a2ca3fe6b8c005a45d1d40cc0005a71d3baeb65005aad485ffe38005af3107a4000005b3cb9e8a0b8005b8312db27e5005bbed8736455005be970d1e7d7005bfd9e 1536) (Nat.add (Nat.shiftLeft 0x7bf3a1005bf81aae8024005bd805b355ee005b9f1f958612005b51c0691042005af68d57745c005a95ee3e6938005a394e45955a0059ea37b9f0d20059b16017781b005995bbeadeb200599bb2bbc59c0059c4894f5779005a0e1459336d005a 768) 0x72bf68a9b1005ae9ec0efaba005b68a49401b3005be294e468f7005c4b34963a3b005c9706c38dad005cbcd0c4d544005cb6a8068b04005c82b98efb2e005c23b338e465005ba0beceaac7005b050964927b005a5edca55cb30059be5b28080d))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x61f408e73e000064a3c6d9450000676661840400006a3c5d568900006d264261b7000070249c71c600007337fb287a00007660f21809000079a018dec800007cf60b439500 768) 0x8063695307000083e8d77d7000008786feb5ac00008b3e8c90ce00008f103366a7000092fcaa733200009704adf8ed00009b28ff642300009f6a656f290000a3c9ac47a10000a847a5b4bb0000ace5293e880000b1a31456600000b6824a80) 2304) (Nat.add (Nat.shiftLeft 0x610000bb83b57e140000c0a8457a3e0000c5f0f135e00000cb5eb6367b0000d0f298f58f0000d6ada511710000dc90ed7f710000e29d8cbf620000e8d4a5108f0000ef3760a81f0000f5c6f1e8fa0000fc84939d340001037189310f00010a8f 1536) (Nat.add (Nat.shiftLeft 0x1eef97000111deaa40eb0001196189ea3900012119264f7c00012906f1b7070001312c688eec0001398b11b44a000142247ebc8c00014afa4c40af0001540e222a9700015d61b40480000166f6c14aa2000170cf15bf0e00017aec89bfda0001 768) 0x8551029fa800018ffe73009f00019af6db31dc0001a63c498f780001b1d0dae5300001bdb6bad3bf0001c9f02439020001d67f619af70001e366cd95a80001f0a8d34c1f0001fe47eedc6f00020c46add6ed00021aa7afb8b00002296da66969))), 4039, 10241585060103⟩
def tgGrid_022_k45 : PackedPtGrid :=
  ⟨64, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a97477900db005a8834d2fac0005a82fbb1f7aa005a889e128c53005a9917131c4c005ab34e5e36a9005ad526471cf8005afba485e6b4005b2332dbc04e005b47f266263f00 768) 0x5b661a4b1877005b7a58eac10a005b822e12ae3a005b7c34e73ca9005b68555f1c10005b47d7318be5005b1d52d1c861005aec8044eba1005ab9e7001004005a8a75374c6a005a6307c7500a005a47eddef249005a3c7487d25f005a4285ff89) 2304) (Nat.add (Nat.shiftLeft 0x5d005a5a6773cfce005a829d36f026005ab7fa17eb11005af5da7db958005b368795cd0b005b73babd6e2e005ba735b752f6005bcb619d3a07005bdbe51f5000005bd622bb9562005bb9913685d3005b87e3ae1d78005b44fae5b8fd005af69e 1536) (Nat.add (Nat.shiftLeft 0x86fc67005aa40292e42a005a552297994c005a1200e9e94e0059e1db9d2f640059ca6ada8ff30059cf3c443bce0059f13d2a47b1005a2e8193ffaf005a8250ca56e8005ae579999cf3005b4ee97fc283005bb47b1c219e005c0bea262bbe005c 768) 0x4bd695d853005c6cbe0aa171005c69d2380874005c419555c5b5005bf62a2d55fe005b8d4c0801d2005b0feae8b954005a8971681bf1005a06c25df898005995046128850059405738d41300591292eff9bf00591230dac5b50059417c4f7272))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b2a4d9f309c005b0c1e81345b005ae9f3085796005ac6fc1f753f005aa6a77c3bc6005a8c4b95f452005a7ad1bcf357005a7466c0444c005a7a3a53f06c005a8c545bfaa400 768) 0x5aa9856f220f005acf75752188005afad06c6bb5005b278e664d25005b5150eff19e005b73cdb518f7005b8b3c7118f3005b94bd7098df005b8eae1a895c005b78e239166d005b54baf92bc5005b2517a43208005aee1fb0c44e005ab4e997d8) 2304) (Nat.add (Nat.shiftLeft 0xc0005a7f05861917005a51f625f52f005a32a407dd91005a24d9561a3e005a2ad35d2334005a44f5f3522a005a71aa07f115005aad6cd004b9005af3107a4000005b3c2a758829005b81a69dec4f005bbc728c96bc005be6313fedf4005bf9e5 1536) (Nat.add (Nat.shiftLeft 0xb43920005bf4830da900005bd552b6b94c005b9e243ac795005b533f6b1e73005afb171ce2c8005a9dc102b16f005a443d3589810059f79d520f670059c01f10bb280059a4507ab3b10059a85402b4f50059cd58bb23da005a1156b88c87005a 768) 0x6f19b91a0b005ade9ce6a649005b55b2a1adbf005bc8eb783ea3005c2ca88433f5005c76402258a6005c9d18e348f2005c9b9e293043005c6ff44749cf005c1c57109bd0005ba71533e4d5005b1a23ec0d14005a82509beb870059ee1fedcc84))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6b2019515c00006dc1892a1a00007073828779000073366d5f370000760ab4349b000078f0c4288200007be90d09d000007ef401664b00008212169bd900008543c4ea3400 768) 0x888987850400008be3dca67200008f5345a22b000092d846f8df00009673686c3500009a2535134000009dee3b6f760000a1cf0d82270000a5c840e27d0000a9da6ed4060000ae06345dcb0000b24c3261fb0000b6ad0db6270000bb296f3c) 2304) (Nat.add (Nat.shiftLeft 0x180000bfc203fb410000c4777d3ad30000c94a909c700000ce3bf8378b0000d34c72b5710000d87cc36e040000ddcdb2852a0000e3400d08f30000e8d4a510800000ee8c51dbaa0000f467eff3710000fa68614b360001008e8d62c8000106db 1536) (Nat.add (Nat.shiftLeft 0x61694300010d4fd060ce000113ecd3433800011ab369277c000121a4976830000128c169cae50001300af2a882000137824b169800013f289311bd000146fef1a8ef00014f06952a0a00015740b34f5500015fae896e2d000168515ca6d30001 768) 0x712a7a156b00017a3b37042c00018384f11ecb00018d090ea72e000196c8feab630001a0c6393cf10001ab023fa97f0001b57e9cb4e30001c03ce4d49f0001cb3eb66cce0001d685ba0e980001e213a2b8270001edea2e16330001fa0b24c72a))), 6648, 10125490115731⟩
def tileGrid_022_c0_q2 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf tgGrid_022_k38)
          (BTree.leaf emptyGrid0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf tgGrid_022_k45))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0)))))
theorem tileGrid_022_c0_q2_ok : tileGrid_022_c0_q2.allIdxAux (fun k g => g.checkOptV3 (tileGeom_022.get9 k) (gridW_022.get9 k)) 4 32 = true := by
  decide +kernel

def tgGrid_022_k62 : PackedPtGrid :=
  ⟨64, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a7a6b64f51d005a6eb37311be005a6f2cb766cb005a7c3eb9d00c005a952142ecb4005ab7e44142b8005ae194308d52005b0e78977eba005b3a679c6b36005b61277f36ae00 768) 0x5b7ed52facec005b904667b473005b935dc3b715005b87484fb7aa005b6c9dd5678f005b455fc25f9f005b14d58601c6005adf48870e07005aa9a4fc4b98005a7907bba1a1005a5243300ac6005a3966df0893005a3155136aee005a3b715739) 2304) (Nat.add (Nat.shiftLeft 0x52005a57706d761c005a834f9c8e1a005abb75913eb1005afafb3fa67f005b3c17489863005b78a2ead0c1005baaacc33e5c005bcd0bdf9888005bdbe51f5000005bd515a8f3fa005bb8774e9569005b87f6f3e885005b47792110b5005afc8d 1536) (Nat.add (Nat.shiftLeft 0x89619e005aadf702487f005a6311c1f7de005a232551a9b60059f4b20d9c4d0059dccb0f24400059de8ccd3bcc0059fabe9cc35c005a2fa9a882e4005a792b43806b005ad103069fb2005b2f577ab457005b8b66aac9f3005bdc5365e2df005c 768) 0x19fcab5794005c3dcb15f36a005c43604fc864005c2916b7ed47005bf0434a2bb5005b9d313898f6005b36d50ad71d005ac63bebdf78005a55c27314070059f02403fc8000599f7843d9bb00596c36a4939600595c58528783005972aed23eb2))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b24a8a8ed22005afe1de69330005ad519700fd9005aad6d668f50005a8aef234f98005a7119bd0558005a62b5b69e11005a618e747dc9005a6e3d164ee8005a880e910e0b00 768) 0x5aad0882ea3e005ada0d6d28a7005b0b1e07f0f4005b3bb287abfe005b6724325004005b891dcca1e0005b9e0866f792005ba36a06bf03005b982ca0037e005b7cc5ba626f005b5339d1b316005b1ef9c98c01005ae49c592cca005aa978d6f1) 2304) (Nat.add (Nat.shiftLeft 0x2e005a732be93fa5005a47110f0c0b005a29bd69cace005a1e88893819005a272f1bb5ff005a43995e0261005a71cc1939e2005aae072f536b005af3107a4000005b3aa57c006a005b7e0a76485c005bb6aa5974c6005bdeb8e8d4a1005bf1c7 1536) (Nat.add (Nat.shiftLeft 0xb23066005bed3f26f55b005bd0af432644005b9dee930411005b5902cd77cb005b07d33cc8b5005ab1aa5c823f005a5e90edc132005a1690d0dfbc0059e0f0ca21650059c37ba5c9400059c1e4c88e1c0059dd5a155d6b005a144f54af53005a 768) 0x628a4080a4005ac170710d1f005b2892298c21005b8e67069df8005be92c6662f4005c2fd1923d26005c5adba5d9c4005c652b28f821005c4c8f652e31005c12178fc28e005bba17993827005b4bdd5c4d59005ad11a5f7c06005a550db5599f))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8270d5af3a000084d2f3c76b00008740379be8000089b8d5509e00008c3d01fd5d00008eccf3b24a00009168e17c6800009411036a3a000096c592907400009986c90ec800 768) 0x9c54e214c400009f3019e6cc0000a218ade3280000a50edc872b0000a812e574700000ab250976340000ae458a86c30000b174abd5030000b4b2b1ca170000b7ffe20f1f0000bb5c83930c0000bec8de909a0000c2453c945a0000c5d1e882) 2304) (Nat.add (Nat.shiftLeft 0xe20000c96f2e9f150000cd1d5c90890000d0dcc16a0c0000d4adadb0470000d8907360800000dc8565f77b0000e08cda787b0000e4a72774670000e8d4a5110b0000ed15ad10810000f16a9ad8b60000f5d3cb7b170000fa519dbc630000fee4 1536) (Nat.add (Nat.shiftLeft 0x721c9c0001038caadf210001084aac12ee00010d1edb9b0100011209a136e80001170b668b7500011c24972b9d00012155a0a17d0001269ef2778d00012c00fe41fe0001317c37a83f00013711146eb400013cc00c80970001428999fa0b0001 768) 0x486e39325800014e6e68c65c0001548aa9a32d00015ac37f10e9000161196ebdba0001678d00c90f00016e1ebfcf0b000174cf38f42200017b9efbf0f70001828e9b1e670001899eab81d4000190cfc4d9a70001982281aa0b00019f977f49e5))), 3440, 9794308630677⟩
def tileGrid_022_c0_q3 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf tgGrid_022_k62)
          (BTree.leaf emptyGrid0)))))
theorem tileGrid_022_c0_q3_ok : tileGrid_022_c0_q3.allIdxAux (fun k g => g.checkOptV3 (tileGeom_022.get9 k) (gridW_022.get9 k)) 4 48 = true := by
  decide +kernel

def tileGrid_022_c0 : BTree PackedPtGrid := BTree.of4 tileGrid_022_c0_q0 emptyGrid16 tileGrid_022_c0_q2 tileGrid_022_c0_q3
theorem tileGrid_022_c0_ok : tileGrid_022_c0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_022.get9 k) (gridW_022.get9 k)) 6 0 = true :=
  BTree.allIdxAux_of4 tileGrid_022_c0_q0_ok (emptyGrid16_ok tileGeom_022 gridW_022 16) tileGrid_022_c0_q2_ok tileGrid_022_c0_q3_ok

def tgGrid_022_k80 : PackedPtGrid :=
  ⟨64, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a5b47f8849d005a5786137cd2005a61ce916726005a798f72d6db005a9cf97c1cb8005ac92214bec4005afa3fc9b0e6005b2bfca34503005b59d763eef6005b7f8b3c131300 768) 0x5b9974b0ac53005ba4ea764334005ba081dc8f0c005b8c380ae09c005b697b992e3f005b3b14d43689005b04edf78ab5005acbbf9a7247005a94a82fae88005a64b78cc38e005a4078bf7a0f005a2b84e4014a005a282923af50005a37288a08) 2304) (Nat.add (Nat.shiftLeft 0x1e005a57a00f9c64005a8710489a2e005ac18ccfd8b9005b020e19b2c8005b42df234891005b7e1dbef75c005bae42504142005bcea2d21594005bdbe51f5000005bd455aae383005bb81a0ea47a005b8939e7fa55005b4b7c1f3b1f005b041a 1536) (Nat.add (Nat.shiftLeft 0xa0106e005ab9525dc58e005a71d8e411fa005a344359ee4a005a066c7db94f0059ece793b6420059ea8d6f7f73005a002eb90160005a2c73751e35005a6bebf22ff6005ab952d6c0a7005b0dfb97cb03005b62647325dc005baedf953c87005b 768) 0xec44a40b34005c149ac3d213005c23ab6f433e005c17703034b9005bf050490728005bb127749b56005b5f13b2ef3a005b010d3825d3005a9f508da886005a42a75478260059f39f72e2d10059b9c279d39600599adf7f229200599a7875ffc6))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b100b134713005ae19b76d617005ab38d8c10ef005a8a138563ff005a6910f0f4e4005a53be3012a5005a4c59170239005a53ea439b94005a6a25095e6b005a8d658e0db600 768) 0x5abace0b56fe005aee815baa8e005b23f64276b4005b565c822960005b810b060a4d005b9fed58cac0005bafe66ffcfe005baf1f8aaa6d005b9d3b736544005b7b68c5a22d005b4c50b20749005b13e2e6ce13005ad70270c637005a9b1a5500) 2304) (Nat.add (Nat.shiftLeft 0x2d005a65a304f3b0005a3ba36c1666005a213903a34b005a193201c888005a24c35dbca3005a43621b377f005a72c44c5aa2005aaf0aba71be005af3107a4000005b38da2c05a7005b7a1b9cf179005bb0c8392773005bd7a17510aa005beab6 1536) (Nat.add (Nat.shiftLeft 0x2e969e005be7c70e5c04005bce8615c5e1005ba0aa9e46ce005b61d6d732d2005b174ff5f60b005ac78e72b414005a79af708bc5005a34d37ab9100059ff78c303850059dedfd4ab6a0059d6891f132c0059e7d7d8e661005a11e3aa8e36005a 768) 0x517e8cebec005aa16fae9aae005afadf658ea8005b55eba32661005baa587964f5005bf04d604597005c210e5ba324005c37a012027f005c31475e1040005c0dd7cfb967005bcfc8b421e0005b7c0d3d3be1005b19b1d3b6e4005ab146049b34))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9a865bb9ae00009c8467fa2100009e8907c4f10000a09450cf0f0000a2a65915150000a4bf36dc2d0000a6df00b3040000a905cd72bc0000ab33b43fe10000ad68cc8b6300 768) 0xafa52e13920000b1e8f0e51c0000b4342d5c110000b686fc24e80000b8e1763d8a0000bb43b4f65f0000bdadd1f35a0000c01fe72d130000c29a0ef1da0000c51c63e6d30000c7a70109160000ca3a01aed00000ccd58188680000cf799ca1) 2304) (Nat.add (Nat.shiftLeft 0xaa0000d2266f62f70000d4dc1692720000d79aaf55390000da6257309c0000dd332c0b5e0000e00d4c2ef20000e2f0d648c50000e5dde96b860000e8d4a510730000ebd52918ae0000eedf95ce930000f1f40be7130000f512ac83140000f83b 1536) (Nat.add (Nat.shiftLeft 0x9930d50000fb6ef3ed580000feacdf25ce000101f57db90a00010548f2f8fa000108a762ac1f00010c10f10f1100010f85c2d60300011305fd2e4f00011691c5c00600011a2942af8400011dcc9a9f0a0001217bf4b05f000125377886750001 768) 0x28ff4e471000012cd39e9c7b000130b492b739000134a2544fc30001389d0da84600013ca4e98e6d000140ba135d2b000144dcb6fe8d0001490d00ed9300014d4b1e3810000151973c808d000155f18a003300015a5a3588bf00015ed16e8676))), 4309, 9380934325080⟩
def tileGrid_022_c1_q1 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_022_k80)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0)))))
theorem tileGrid_022_c1_q1_ok : tileGrid_022_c1_q1.allIdxAux (fun k g => g.checkOptV3 (tileGeom_022.get9 k) (gridW_022.get9 k)) 4 80 = true := by
  decide +kernel

def tgGrid_022_k100 : PackedPtGrid :=
  ⟨64, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a434d0fb949005a4cfcfc3ebc005a6510fee91e005a89b9fa241a005ab80cdfc530005aec3dac9db0005b21eeb07b3b005b548db3eeb1005b7fb7405060005b9f97a53f8500 768) 0x5bb14162a87d005bb2f1615b2e005ba43ad0efbd005b86167be261005b5ad3c19520005b25ebf71603005aebbb7bbf4e005ab1261e14d3005a7b2e4bf352005a4e87cc43c6005a2f2f49878f005a200fb4b81e005a22bd810e2c005a374dfe55) 2304) (Nat.add (Nat.shiftLeft 0x5a5c4ecb3aa4005a8edeab664f005acae637034e005b0b6c18570e005b4afe1ca346005b842676d17b005bb1e360473b005bd016e42d11005bdbe51f5000005bd3f893b4ed005bb8a6418b25005b8beddd5010005b51557d2a49005b0da3 1536) (Nat.add (Nat.shiftLeft 0x3576bc005ac67a125ac3005a81e268542a005a45c75e8041005a1774adf4780059fb1fbe57590059f38680f3db005a01acbd85a9005a24be0fbcb4005a5a17cc42cc005a9d7aa7c41e005ae960924beb005b37700fab32005b8103b103e2005b 768) 0xbfba703e28005bee04b8e6fa005c07a1fbed3f005c0a03c7fc9f005bf48d73265d005bc8aa430163005b89b772f50c005b3cc333fe63005ae8257560e5005a92faa10a6a005a448b2dd6e7005a03acbee9f10059d62a4ddbcc0059c0407fc00a))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ae650b04829005ab3aa692c52005a858e2d806f005a60032cbd67005a4666e4d743005a3b2062ab70005a3f67439b8f005a5323b27f13005a74ea8df6c7005aa2168b250200 768) 0x5ad6fcb01c78005b0f3822947f005b46073600ef005b76b20ebf2d005b9cf23b8610005bb5526a6e8f005bbd7de41dc5005bb478b5d19a005b9abb52509a005b722ecbcda5005b3e096c4b84005b028e2665c6005ac4b3e29f3f005a89bbd506) 2304) (Nat.add (Nat.shiftLeft 0xcf005a56bf9b31fd005a3040be053c005a19c33f7bd1005a157c15e35b005a241ae917ef005a44b431be2b005a74ce2ba763005ab0901c225b005af3107a4000005b36bbd29cbe005b75cc067139005baac5f9764a005bd0f308896f005be4cb 1536) (Nat.add (Nat.shiftLeft 0xcf86f9005be44ad7c06b005bcf1fae4c2f005ba6bd7443da005b6e43057e80005b2a3e13de82005ae04dc77cf7005a96ac50849b005a53a91e2edd005a1d1eea8b350059f7f158652b0059e79d6f6fe90059ede6d80ca2005a0aa96e3bbc005a 768) 0x3bd3c8ccd0005a7d8be4dfb3005aca7b8f565e005b1c3eb3dfb3005b6beab7ef70005bb2a3bb2254005bea3333ce8c005c0d9308540c005c1961083f1a005c0c3077bf9d005be6b2196397005babae8dce86005b5fd2b775d8005b0951befe71))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb039a1c9c00000b1c40b79b40000b351e7e7da0000b4e33ecbe30000b67817eec20000b8107b2ada0000b9ac706c1f0000bb4bffb0410000bcef3106d20000be960c916f00 768) 0xc0409a83e70000c1eee324660000c3a0eecb9b0000c556c5e4e40000c71070ee780000c8cdf8798f0000ca8f652a8d0000cc54bfb9300000ce1e10f0b60000cfeb61b00e0000d1bcbaea000000d39225a55b0000d56baafd230000d7495420) 2304) (Nat.add (Nat.shiftLeft 0xbd0000d92b2a541c0000db1136efef0000dcfb8361d20000deea192c7a0000e0dd01e7e50000e2d447418a0000e4cff2fc890000e6d00ef1db0000e8d4a510840000eaddbf5dc20000eceb67f5420000eefda9094f0000f1148ce3080000f330 1536) (Nat.add (Nat.shiftLeft 0x1de2900000f550667f430000f7757147e90000f99f48e2ed0000fbcdf80e8e0000fe0189a1170001003a088915000102777fcd8c000104b9fa8e2e000107018403930001094e277f7000010b9ff06ccf00010df6ea50480001105320c83b0001 768) 0x12b49f8d090001151b72714e00011787a5621c000119f944673500011c705ba34a00011eecf754340001216f23d331000123f6ed952300012684612ace000129178b411500012bb078a13900012e4f363119000130f3d0f3720001339e56081f))), 1378, 8870101286771⟩
def tileGrid_022_c1_q2 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_022_k100)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0)))))
theorem tileGrid_022_c1_q2_ok : tileGrid_022_c1_q2.allIdxAux (fun k g => g.checkOptV3 (tileGeom_022.get9 k) (gridW_022.get9 k)) 4 96 = true := by
  decide +kernel

def tileGrid_022_c1 : BTree PackedPtGrid := BTree.of4 emptyGrid16 tileGrid_022_c1_q1 tileGrid_022_c1_q2 emptyGrid16
theorem tileGrid_022_c1_ok : tileGrid_022_c1.allIdxAux (fun k g => g.checkOptV3 (tileGeom_022.get9 k) (gridW_022.get9 k)) 6 64 = true :=
  BTree.allIdxAux_of4 (emptyGrid16_ok tileGeom_022 gridW_022 64) tileGrid_022_c1_q1_ok tileGrid_022_c1_q2_ok (emptyGrid16_ok tileGeom_022 gridW_022 112)

def tgGrid_022_k128 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a4afc773ec5005a5828bed9b7005a687456a198005a7b92b6d138005a9128acd30b005aa8ce 768) 0xc43c3005ac20fa3e5c3005adc716d2597005af770eb9a4c005b1287b0e9ce005b2d2df8af9c005b46dd4f76c4005b5f13378afb005b7553be593e005b892bf54f96005b9a3441a4dd005ba812772a4d005bb27bb33e9f005bb935ee28a7005b) 2304) (Nat.add (Nat.shiftLeft 0xbc193a8030005bbb10abd959005bb61adf982c005bad4a24a0ca005ba0c4407a35005b90c1d265fa005b7d8d56dbb4005b6781cfbb4e005b4f091759ea005b3499e64349005b18b5951a0c005afbe5a565f0005adeb91d4f3d005ac1c1c33d49 1536) (Nat.add (Nat.shiftLeft 0x5aa59147045b005a8ab666c323005a71ba1dbcaa005a5b1ceb6245005a4754405ebf005a36c81eccf7005a29d0f9d915005a20b5dfe231005a1baaf8ce9c005a1ad060af3a005a1e31650c4a005a25c4295213005a3169b4d593005a40ee6a 768) 0xdbde005a540aeafb7d005a6a655620e5005a8392f27fcc005a9f1a26d561005abc74c39c7f005adb128f3e35005afa5c08e67c005b19b5547e1f005b38814165c6005b56245cefc6005b720801422b005b8b9d5142e2005ba26012753b005bb5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd956418b005bc5a1e4fb3a005bd1645e1aee005bd8df0284d4005bdbe51f5000005bda60114fe8005bd44fdba4e7005bc9cb4d9c1a005bbaffb67173005ba83027ab06005b91b44909f0005b77f6c338eb005b5b734879f5005b3cb4448c2300 768) 0x5b1c503ecffb005afae6fb48bd005ad91e6875b1005ab79f6915fc005a971289b85c005a781cb277a6005a5b5be57409005a41641a7462005a2abc47a4c1005a17dba69eea005a092743d5510059feefe51abc0059f97052618c0059f8cc09f2) 2304) (Nat.add (Nat.shiftLeft 0xef0059fd0e67530c005a062a41d37a005a13fa058586005a264046dbf7005a3ca8cee566005a56ca1ba729005a74274dd300005a94327ae189005ab64f5894bb005ad9d63512b5005afe172d3369005b225d914b56005b45f367ba1d005b6824 1536) (Nat.add (Nat.shiftLeft 0xfbd245005b884467544c005ba5ad04b4c6005bbfc6b8bbbe005bd60902ba62005be7fdc39809005bf543ad4c2e005bfd904dfa6f005c00b1abc798005bfe8f689af3005bf72b674aba005beaa1ee22de005bd929453dea005bc310d1bca8005b 768) 0xa8bfb17c72005b8ab2dd729e005b697adb3de7005b45b908c3a0005b201c8ebfaf005af95f090335005ad240f4aaf1005aab85f5d552005a85f1074823005a6240a70437005a412b12f3d0005a235aa8b075005a096a7acc3f0059f3e32d1d5b)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a9cb6ab5787005a85c5a207f4005a70d2889d00005a5e49d30439005a4e8c8c19fe005a41ee 768) 0x5ba14f005a38b3cc1757005a3310d97828005a3127d0abaf005a330885c9d1005a38afe5bb7c005a4207e5fb77005a4ee7d36649005a5f14ff2cf2005a7243c72478005a8818f4dd30005aa02b6d318a005aba06285dda005ad52a69395f005a) 2304) (Nat.add (Nat.shiftLeft 0xf11228dc40005b0d32aae536005b28ff2db215005b43eba93cc4005b5d6f8eeeaf005b75087ca0b6005b8a3cd5270f005b9c9e313668005babcb9c2070005bb77390d691005bbf55acce3d005bc3440fc46e005bc32460f01c005bbef073ed5e 1536) (Nat.add (Nat.shiftLeft 0x5bb6b6898460005baa992a5f66005b9ace9bbfdf005b879ff042a2005b7167b8bc18005b58905b1d60005b3d92172070005b20f0c2232f005b033945163e005ae4fee8ad67005ac6d87d0d58005aa95d6b001b005a8d22bd4187005a72b830 768) 0xb571005a5aa55a4f12005a4566f11d87005a336c4a53a7005a2515143e46005a1aaf5bf581005a1475e832ee005a128ef21c57005a150b430a62005a1be5bc6342005a27034c9639005a36335225d9005a49306b88aa005a5fa1b08365005a79))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1c4f895c005a952587b075005ab334f5e939005ad2b72a7a14005af3107a4000005b139ffdf4a7005b33c2b0c0f6005b52d69ea386005b703e12d554005b8b62b632c6005ba3b88de96b005bb8c0cb2e4d005bca0c5d92ee005bd73e3aaae800 768) 0x5be00d4f149e005be4460e95e8005be3cb9ad2d8005bde987a272f005bd4beda51ad005bc6685ce003005bb3d56d9816005b9d5c256bb7005b8366becbbc005b6671a26220005b4709154f14005b25c693ed8c005b034de5d9ba005ae049f96b) 2304) (Nat.add (Nat.shiftLeft 0xaa005abd69960c32005a9b5bf5b235005a7acd566ea5005a5c63953152005a40bae2dfb0005a2862a46ebc005a13da8df5d3005a039007a2a40059f7dbea1d400059f1009e4aba0059ef28aa7ead0059f265b5175d0059fab00240c0005a07e6 1536) (Nat.add (Nat.shiftLeft 0x703a1a005a19cef304fd005a30178de67b005a4a57c6a984005a68128c27a5005a88b8875009005aabaacbbfd0005ad03ddb0c96005af5bcec2df8005b1b6d67044e005b409282dac7005b6470f5f6a9005b8652a3d1fc005ba58a3787b2005b 768) 0xc176983bec005bd98625eaff005bed39ae0397005bfc27087eaa005c05fb4fc578005c0a7ca79a7a005c098b895d8a005c03238e5a85005bf75bb35197005be66613048a005bd08f184004005bb63c2a8567005b97e9db1c6f005b76299addb0)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbcf65678170000bd9463b6a00000be32f527bd0000bed20b3a010000bf71a65c5a0000c011 768) 0xc6fe150000c0b26d8eda0000c1539a7eb00000c1f54e3dfb0000c297893d7d0000c33a4bee560000c3dd96c2050000c4816a2a680000c525c699bd0000c5caac82a00000c6701c580d0000c716168d620000c7bc9b965b0000c863abe7170000) 2304) (Nat.add (Nat.shiftLeft 0xc90b47f4150000c9b37032350000ca5c2516ba0000cb056717490000cbaf36a9e80000cc599445000000cd04805f5f0000cdaffb70340000ce5c05ef130000cf08a053f40000cfb5cb17330000d06386b1900000d111d39c310000d1c0b250a1 1536) (Nat.add (Nat.shiftLeft 0xd2702348d10000d32026ff180000d3d0bdee320000d481e891430000d533a763d60000d5e5fae1dd0000d698e387b20000d74c61d2160000d800763e330000d8b521499c0000d96a63724d0000da203d36ab0000dad6af15850000db8db9 768) 0x8e130000dc455d1ff90000dcfd9a4b450000ddb67190700000de6fe3705f0000df29f06c630000dfe49906370000e09fddc0060000e15bbf1c650000e2183d9e570000e2d559c94d0000e3931421260000e4516d2a2f0000e5106569230000e5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xcffd632e0000e690359de90000e7510e9f5e0000e81288ee070000e8d4a510cf0000e997638f110000ea5ac4f09a0000eb1ec9bda70000ebe3727ee90000eca8bfbd820000ed6eb203070000ee3549d9800000eefc87cb690000efc46c63b100 768) 0xf08cf82dbc0000f1562bb5620000f2200786f10000f2ea8c2f2a0000f3b5ba3b470000f4819238f50000f54e14b65a0000f61b4242110000f6e91b6b2d0000f7b7a0c13a0000f886d2d4390000f956b234a70000fa273f73770000faf87b22) 2304) (Nat.add (Nat.shiftLeft 0x170000fbca65d26d0000fc9d0016db0000fd704a823c0000fe4445a7e70000ff18f21bad0000ffee5071db000100c4613f3a0001019b251911000102729c95210001034ac849aa00010423a8cd6a000104fd3eb79d000105d78a9ffc000106b2 1536) (Nat.add (Nat.shiftLeft 0x8d1ec00001078e46cca20001086ab842da00010947e21b1f00010a25c4efab00010b04615b3700010be3b7f8fe00010cc3c964bd00010da4963ab400010e861f17a400010f686498d30001104b675c090001112f27ff9200011213a722400001 768) 0x12f8e56368000113dee362e6000114c5a1c11a000115ad211eeb00011695621dc60001177e655fa1000118682b86f700011952b536cc00011a3e0312ac00011b2a15beac00011c16eddf6b00011d048c1a1000011df2f1144e00011ee21d7461)))), 17180, 8120836692474⟩
def tileGrid_022_c2_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_022_k128)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0)))))
theorem tileGrid_022_c2_q0_ok : tileGrid_022_c2_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_022.get9 k) (gridW_022.get9 k)) 4 128 = true := by
  decide +kernel

def tgGrid_022_k175 : PackedPtGrid :=
  ⟨64, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5aaffb659a52005ad5eaae9af1005afecb934a46005b27eac64fc4005b4e7f29e0dd005b6fd9abb8c1005b8994940b5e005b99bf0da430005b9f01da038b005b98ba871a9d00 768) 0x5b870b0feb5b005b6adc8d0508005b45d471dff4005b1a3cba8774005aeae0528a88005abaddd335bf005a8d736cc27b005a65c7574e3a005a46b07a9faf005a328310032d005a2ae4d4ea92005a30abf8dd67005a43cb4b5ff6005a634d5894) 2304) (Nat.add (Nat.shiftLeft 0xc6005a8d5f2aca26005abf6a5be187005af63d153579005b2e3da18408005b63a65beb04005b92c620c5ff005bb840fdcb05005bd14cbeb9d4005bdbe51f5000005bd6f3e0f29c005bc269bc8749005b9f461c5798005b6f8ca79bfe005b3628 1536) (Nat.add (Nat.shiftLeft 0xdefcd5005af6c142a88c005ab57ca2501f005a76bd38ef64005a3ed5ff45de005a11bf213a650059f2ceb1745b0059e47a8df7d70059e827e90b3f0059fe0c198fb8005a25214154ee005a5b300fd798005a9cee813e3c005ae6320bdc72005b 768) 0x323252ad50005b7bd841232b005bbe14823481005bf437a3c863005c1a45f58dcc005c2d4155c67b005c2b63a7cbac005c14459856be005be8ee8d873c005babcc18ff3c005b6090e1466e005b0bfca1c5a3005ab3907971cf005a5d342b76a0))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a6678ea28c7005a58093157d8005a53c1df0370005a5a2f7501be005a6b27f2ece4005a85c90bae8a005aa882d2861b005ad12e772b55005afd2fd47153005b299fd0a8cb00 768) 0x5b537ce8ad95005b77dec21848005b942957fc3d005ba63c46317c005bac9ae3ebf3005ba68a45cbb0005b9422dc1d9f005b76542a6a51005b4ed9fd3375005b20237af0fa005aed2d658dbf005ab951c8f7d4005a881019af61005a5cd15d4b) 2304) (Nat.add (Nat.shiftLeft 0x1005a3aac533451005a242dada7fb005a1b283ed945005a20908d31ac005a346691ec91005a55af8119bb005a82806f88f4005ab8198b62ed005af3107a4000005b2f875f0305005b696d1d9697005b9cc2bbc916005bc5e14acc24005be1bb 1536) (Nat.add (Nat.shiftLeft 0x9dba68005bee173bb3fe005be9b876c1d4005bd47e55816c005baf6c012260005b7c9e9b76e9005b3f2fae26ff005afb05b68993005ab49592682d005a7098aac536005a33bc968eb1005a02517f731e0059dffccb14750059cf75648b4d0059 768) 0xd24e7dc38c0059e8d4c44ebe005a1200de892f005a4b80a67aed005a91d7161f2b005ae0914e0452005b328da6174c005b82506af223005bca60dff0fd005c05a86b6841005c2fcd84f87a005c45841dfdde005c44cdca16a1005c2d24e2dc6f))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9bc6a83c4e00009dbea8223c00009fbd06adac0000a1c1d87a6f0000a3cd3267020000a5df2995680000a7f7d36c040000aa174596750000ac3d9606770000ae6adaf4c600 768) 0xb09f2ae2030000b2da9c979e0000b51d4728c00000b76741f33a0000b9b8a4a0760000bc1187266d0000be7201c89e0000c0da2d19090000c34a21f92c0000c5c1f99b050000c841cd82160000cac9b7846f0000cd59d1cbb50000cff236d6) 2304) (Nat.add (Nat.shiftLeft 0x340000d2930177ef0000d53c4cdbb60000d7ee34843f0000daa8d44d420000dd6c486c980000e038ad73600000e30e204f280000e5ecbe4b130000e8d4a5110d0000ebc5f2aafa0000eec0c583ef0000f1c53c696c0000f4d3768c980000f7eb 1536) (Nat.add (Nat.shiftLeft 0x9383860000fb0db34a7b0000fe39f64539000101707d404c000104b169725f000107fcdc7d9300010b52f870da00010eb3dfc9570001121fb573c3000115969ccdd600011918b9a7b500011ca63045630001203f256039000123e3be28620001 768) 0x279420465900012b5071dc7100012f18d9885e000132ed7e64c4000136ce880acc00013abc1e93bd00013eb66a9a99000142bd953dc4000146d1c820ab00014af32d6d7100014f21efd6a60001535e3a98ff000157a8397d1300015c0018d924))), 4399, 6994995748717⟩
def tileGrid_022_c2_q2 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf tgGrid_022_k175)))))
theorem tileGrid_022_c2_q2_ok : tileGrid_022_c2_q2.allIdxAux (fun k g => g.checkOptV3 (tileGeom_022.get9 k) (gridW_022.get9 k)) 4 160 = true := by
  decide +kernel

def tgGrid_022_k189 : PackedPtGrid :=
  ⟨64, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5acc9fc7bc9b005aeef5e1b3a9005b12b7d7d7ad005b3598bde407005b5546adaeb6005b6f919c92d3005b8291452942005b8cc7a00acb005b8d3d8a8b87005b839787ca3900 768) 0x5b7020fb5b51005b53cccefcca005b302b1d91c9005b075432ce27005adbc9e500f3005ab050f96366005a87c4d79fde005a64e8446927005a4a36244ab0005a39b5611cea005a34d2f27a54005a3c44bc2d52005a4ff77832aa005a6f093b36) 2304) (Nat.add (Nat.shiftLeft 0x6d005a97d15bf20f005ac7f5ab813a005afc8c0c4c82005b32469d1580005b65a7ec77ea005b933c0c4b75005bb7d2ef401a005bd0b8469672005bdbe51f5000005bd827c714bd005bc53f06a9d5005ba3e67b77a5005b75d2c0bb73005b3d9d 1536) (Nat.add (Nat.shiftLeft 0x1de93d005afe9f824d4d005abcc2a49b02005a7c4115e034005a4162e936ae005a10362d738b0059ec48cff0000059d8688f3c670059d66d6696c60059e71250d1da005a09df717b80005a3d27a8d31a005a7e1a6206fd005ac8e91e18ed005b 768) 0x18feedc568005b6946cfd114005bb47cd4a5fc005bf5850fb3ec005c27c2d2ce45005c476a7b89c0005c51c844c81c005c4577179391005c22833857d6005bea75dc9185005ba0481fe4a9005b483d605ff5005ae7a6a775a1005a8492552a0b))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a6f39484b6f005a678291f611005a68b3b07152005a730514be2b005a8617a90b1c005aa0f5f9f0a3005ac21f49793f005ae79c26ea63005b0f1b82db76005b36169fa1da00 768) 0x5b59f9bccec1005b784efaa982005b8ee8b7b202005b9c089b76de005b9e80a1dce4005b95cbc7d285005b821c72c041005b645f485c91005b3e31e3cf9a005b11cd9c26d9005ae1e75a70ab005ab1863e44b1005a83d3790967005a5be64f09) 2304) (Nat.add (Nat.shiftLeft 0x1c005a3c8f875dba005a2827b97957005a2063d45f76005a2632efd4e5005a39a7f5f30e005a59f1025d3d005a855d7ddfea005ab9730e57d8005af3107a4000005b2e9cad2f64005b683f2f0635005b9c1ea9a76d005bc6a196342d005be4ac 1536) (Nat.add (Nat.shiftLeft 0xe4fb54005bf3dc71717a005bf2b157e18a005be0b2cb005f005bbe7ecd77cd005b8dc92be76b005b5148302524005b0c8fb53e10005ac3dc719597005a7bd265acea005a39324f6d28005a008aba15e20059d5e9b42a650059bc945512850059 768) 0xb6c906c7cf0059c590fd77b00059e8a46dbae6005a1e63f58213005a63e85c8bd2005ab528637358005b0d32e3262d005b667a1a16ea005bbb2bc8caaa005c0590c2809f005c406deb6615005c67605208cf005c772e2db4a5005c6e0710c38b))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x89548af11500008b9d59fee600008defe3681c0000904c5099ae000092b2cbb0fc000095237f7ebd0000979e9789fc00009a2440132000009cb4a6170000009f4ff7520600 768) 0xa1f66243610000a4a816303f0000a76543271a0000aa2e1a03120000ad02cc6f540000afe38cea8d0000b2d08eca730000b5ca063f570000b8d02857c70000bbe32b04410000bf03451af50000c230ae5b980000c56b9f73470000c8b45200) 2304) (Nat.add (Nat.shiftLeft 0x760000cc0b0096f90000cf6fe6c4150000d2e34112a80000d6654d0f610000d9f6494d080000dd967568de0000e146120f070000e50560ff100000e8d4a510800000ecb42237820000f0a41d89a20000f4a4dd429c0000f8b6a8c9410000fcd9 1536) (Nat.add (Nat.shiftLeft 0xc8b4700001010e86d027000105552e22a5000109ae0af1a500010e196ac7af000112979c797f00011728f02b8300011bcdb7576f0001208644d1ed00012552ecd06100012a3404eec700012f29e435aa00013434e32035000139555ba25e0001 768) 0x3e8ba92f28000143d828bf050001493b38d64e00014eb5398bdb000154468c8fb4000159ef9531de00015fb0b8694a0001658a5cdada00016b7ceae08c00017188cc90bb000177ae6dc58700017dee3c245700018448a7257c00018abe201bf8))), 4952, 6737917973435⟩
def tileGrid_022_c2_q3 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf tgGrid_022_k189))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0)))))
theorem tileGrid_022_c2_q3_ok : tileGrid_022_c2_q3.allIdxAux (fun k g => g.checkOptV3 (tileGeom_022.get9 k) (gridW_022.get9 k)) 4 176 = true := by
  decide +kernel

def tileGrid_022_c2 : BTree PackedPtGrid := BTree.of4 tileGrid_022_c2_q0 emptyGrid16 tileGrid_022_c2_q2 tileGrid_022_c2_q3
theorem tileGrid_022_c2_ok : tileGrid_022_c2.allIdxAux (fun k g => g.checkOptV3 (tileGeom_022.get9 k) (gridW_022.get9 k)) 6 128 = true :=
  BTree.allIdxAux_of4 tileGrid_022_c2_q0_ok (emptyGrid16_ok tileGeom_022 gridW_022 144) tileGrid_022_c2_q2_ok tileGrid_022_c2_q3_ok

def tgGrid_022_k210 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ae992c47715005af7111f18da005b04d2d58d77005b12a237d8f9005b204812fd94005b2d8c 768) 0x8595e4005b3a37dc4f5b005b461372fefc005b50ea96e3d4005b5a8b6690b5005b62c7abea5d005b6975aca8d9005b6e70eddb22005b719ae70a64005b72dba1c76f005b722242a78b005b6f6578fe6b005b6aa3d2f7ab005b63e3f412f5005b) 2304) (Nat.add (Nat.shiftLeft 0x5b34ac7059005b50acefce95005b446bab976f005b36977bd74f005b275e3f80f6005b16f48ce484005b059507c5f8005af37f9b02b4005ae0f8983379005ace47c03059005abbb737ca97005aa9926c74ea005a9824ece9e6005a87b93a2a06 1536) (Nat.add (Nat.shiftLeft 0x5a7897956439005a6b04cf84c5005a5f411f3cae005a55870257f6005a4e0a2f2928005a48f69aadb4005a466f97d7e0005a468f142172005a4964f52ded005a4ef69ad5c2005a573e887604005a622c37d431005a6fa4174c6f005a7f7fb4 768) 0x5d67005a918e12f905005aa594314fe1005abb4db7187c005ad26dce9e7c005aeaa025337e005b038a0fedeb005b1ccbd0fd43005b3601f9413b005b4ec6e144b5005b66b434416d005b7d6487678e005b9274f74f6b005ba586c53cf7005bb6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x40edb651005bc451b1e117005bcf700d2722005bd75d10ca39005bdbe51f5000005bdce1020af9005bda36d37a42005bd3dab9c6cc005bc9cf6d480a005bbc2687b1b7005bab0099562a005b968d02c168005b7f0991d68e005b64c1e286e900 768) 0x5b480e842dd8005b2953e59144005b09010a7a01005ae78e0ec3e4005ac57a7ba8fb005aa34b74e059005a8189c3ed8e005a60bfc8acb6005a417756bea8005a243787f47b005a09828c38a60059f1d37fb1fc0059dd9c4ffa520059cd43b93c) 2304) (Nat.add (Nat.shiftLeft 0x440059c12363e26c0059b9862b34ad0059b6a694cf9c0059b8ad804e680059bfb115cb4b0059cbb3f906c10059dca4c615eb0059f25ddb6eb9005a0ca574096c005a2b2e131d8e005a4d9741c1f1005a736e9d6f96005a9c31351c25005ac74d 1536) (Nat.add (Nat.shiftLeft 0x315639005af423c28a14005b220b4f5d3d005b5051dbe841005b7e3fa18489005bab19cded8b005bd6255f9d6f005bfeaa149904005c23f560523a005c455d5ce58a005c6243abc0db005c7a1839bb38005c8c5bdacd96005c98a2b1f622005c 768) 0x9e965a58e8005c9df7c769d9005c96a0d2d207005c88856fd37c005c73b47d27d3005c58582fb2c2005c36b611dd3f005c0f2e950442005be23c340f8a005bb07227fd84005b7a7ab0f035005b4114f80794005b0512900ebb005ac7549cadef)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a8704040142005a855eca377c005a856875e677005a872b491937005a8aaad771a7005a8fe3 768) 0xce74a9005a96cbd83b1a005a9f5199a0d0005aa95ccca2f3005ab4ce7731f9005ac1813e4ac9005acf49d4b7c8005addf7846789005aed54d0d54d005afd28309153005b0d34db8dfa005b1d3bab74aa005b2cfc0aebef005b3c34f0692d005b) 2304) (Nat.add (Nat.shiftLeft 0x4aa5e0e4ad005b580ff690af005b6436e78bdb005b6ee2086eb4005b77dd468aca005b7efa15ba19005b84104db566005b86fef311cc005b87ace83f6b005b8609832d2c005b820d048eb5005b7bb8ee292b005b731835ffcd005b683f54b972 1536) (Nat.add (Nat.shiftLeft 0x5b5b4c2e2186005b4c65d338ab005b3bbc1de050005b298726c731005b160696d876005b0180d609cd005aec4219fb4d005ad69b576ce2005ac0e11a147f005aab6a46ddac005a968ecd0a63005a82a64b0e06005a7006ac4a3f005a5f02c5 768) 0x1255005a4fe8f28196005a4301c3c4a2005a388eb271ef005a30c8ef7443005a2be049d8fc005a29fa348d13005a2b30efb652005a2f92d9e428005a3721eccd5e005a41d368b7d2005a4f8fb0fef2005a60325b776f005a738a73acd3005a89))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5af22b49005aa15b6737d6005abb38d786aa005ad696c8ad3a005af3107a4000005b103a47c4cb005b2da32ee801005b4ad674b246005b675d63e273005b82c11e0385005b9c8c786497005bb44dddbe9d005bc9992d1404005bdc098e339a00 768) 0x5beb433442cd005bf6f506cc85005bfeda2a09d4005c02bb5f7083005c0270380821005bfde01297f4005bf502e06d42005be7e1ac3fa3005bd696df9662005bc14e440289005ba844be8372005b8bc7c47983005b6c348aa2ba005b49f6efb8) 2304) (Nat.add (Nat.shiftLeft 0xa0005b258825644c005aff6d1b558e005ad834b15afa005ab075b65b5b005a88ccbb0384005a61d9bfd748005a3c3dc71783005a189853942f0059f784de06f80059d9984af3ba0059bf5e6b48560059a957920943005997f649433200598b9d 1536) (Nat.add (Nat.shiftLeft 0x303bc20059849d0c72f900598333167622005987878acbdb005991ac86626f0059a19d34e7e60059b73d5651610059d2591f99730059f2a5796735005a17c09de703005a413315a6ec005a6e7111c9b1005a9edc206190005ad1c53645db005b 768) 0x66f0841d7005b3c10ac162b005b71d8787714005ba6ef19fd74005bda7ad1ee09005c0ba2d2cce1005c3992adf12b005c637dc4b9b3005c88a2afa16d005ca84e8d46a2005cc1e02b8253005cd4cafcefd7005ce099cdbfd6005ce4f12b64a4)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6c76f86aa700006dc46000e200006f15c86d590000706b3dfe40000071c4cd279c00007322 768) 0x8283ba000074846ad3a5000075ea92ff9c0000775508178b000078c3d7538400007a370e143b00007baeb9e38400007d2ae874d000007eaba7a5ad00008031057e49000081bb1031f200008349d61f9e000084dd65d26f00008675ce023b0000) 2304) (Nat.add (Nat.shiftLeft 0x88131d9416000089b5639add00008b5caf57c200008d09103adc00008eba95e3b6000090715021e00000922d4ef585000093eea28ffe000095b55b546a0000978189d848000099533ee41100009b2a8b73d400009d0780b7d600009eea301531 1536) (Nat.add (Nat.shiftLeft 0xa0d2ab26780000a2c103bc5b0000a4b54bde4b0000a6af95cb260000a8aff3f9de0000aab6791a280000acc338152a0000aed6440e290000b0efb063400000b30f90ae110000b535f8c47d0000b762fcb95f0000b996b0dd460000bbd129 768) 0xbf310000be127c2d530000c05abd35d10000c2aa02278a0000c5006092dc0000c75dee4a6e0000c9c2c163fa0000cc2ef0391f0000cea291682e0000d11dbbd4ff0000d3a086a9c60000d62b0957ec0000d8bd5b98ea0000db57956f240000dd))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf9cf26cd0000e0a42156c70000e356a4e18a0000e61172f60c0000e8d4a510ac0000eba054fc1f0000ee749cd2630000f15196fdb00000f4375e39720000f7260d933f0000fa1dc06bd60000fd1e92781e000100289fc2290001033c04aa3800 768) 0x10658dde7c50001097f488a9100010caf61fbb100010fe947fea20001132d18b25c0001167af29270000119d2f4782000011d353d9b82000120a1ed94a300012419245cac0001279b024f0f00012b27a82ab400012ebf37132b00013261d091) 2304) (Nat.add (Nat.shiftLeft 0xe00001360f969757000139c8ab7c6600013d8d3203780001415d4d59d0000145392118d100014920d1474c00014d14825acf000151145938fb000155207b38db000159390e244100015d5e38392600016190202b12000165ceed248100016a1a 1536) (Nat.add (Nat.shiftLeft 0xc6c85500016e73d53345000172da40fd540001774e333b4e00017bcfd580440001805f51df14000184fcd2ebf0000189a883bdeb00018e628ff08b0001932b23a563000198026b85ac00019ce894c3e70001a1ddcd1d830001a6e242dc890001 768) 0xabf624d94a0001b119a27c160001b64cebbef70001bb90312f6f0001c0e3a3f03f0001c64775bb310001cbbbd8e2ea0001d1410054bc0001d6d71f9a850001dc7e6adc900001e23716e3790001e801591a1d0001eddd678f8c0001f3cb78f8ff)))), 6071, 6449345618689⟩
def tileGrid_022_c3_q1 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf tgGrid_022_k210)
          (BTree.leaf emptyGrid0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0)))))
theorem tileGrid_022_c3_q1_ok : tileGrid_022_c3_q1.allIdxAux (fun k g => g.checkOptV3 (tileGeom_022.get9 k) (gridW_022.get9 k)) 4 208 = true := by
  decide +kernel

def tgGrid_022_k224 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5af3ac2f5e68005afee6d92c23005b0a48e2cdf8005b15a66d4934005b20d25a904a005b2b9e 768) 0xf6821e005b35dea74d01005b3f64a2b3e9005b4805a58e0b005b4f98aabba0005b55f79eb799005b5b000ce57e005b5e93c3bd84005b60996d06e4005b60fd176a57005b5fb0aecb85005b5cac61090a005b57eeecfda0005b517dd9e2f2005b) 2304) (Nat.add (Nat.shiftLeft 0x496595854d005b3fb9780f86005b3493ac9516005b2814fde622005b1a6487a30a005b0baf4bf2e4005afc27aeaf59005aec04d747ed005adb81fb0c15005acadd91f672005aba58787811005aaa3501217e005a9ab5f95cdc005a8c1da4b875 1536) (Nat.add (Nat.shiftLeft 0x5a7eacb280ea005a72a1319de6005a683586c8fa005a5f9f694ce7005a590eea8158005a54ad8c2d46005a529d69dee3005a52f8791c59005a55cfe413da005a5b2b8224d4005a6309713f8b005a6d5dd2ad7e005a7a12ad5c82005a8907f7 768) 0x4229005a9a13c6de80005aad02ad4e4a005ac19838bfad005ad78f9e7b13005aee9c8b0f36005b066c168d3f005b1ea5da2346005b36ed23caab005b4ee2442f85005b6623f270f4005b7c50c0e212005b91089d8ace005ba3ee58d10d005bb4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa92c6f37005bc2e63caf23005bce5a0dc89f005bd6c1e742de005bdbe51f5000005bdd96484ae3005bdbb43ac89c005bd62af7106d005bccf4594658005bc0189c231b005bafaea6b8bb005b9bdc227913005b84d5577b5d005b6adccdd27500 768) 0x5b4e42b3a631005b2f6408a9bd005b0ea9907646005aec868e3e5e005ac9774d3a2e005aa5ff7a10f3005a82a8525fa2005a5ffeb04916005a3e90f8b898005a1eecf3a5ff005a019d963aa30059e728c729e90059d00d25e7ab0059bcbfdd9d) 2304) (Nat.add (Nat.shiftLeft 0x630059adaa8cd5500059a3294ac50b00599d88d2f0b000599d04df8a920059a1c6ba7b4d0059abe40c62200059bb5df020ae0059d02050a8370059ea0195c484005a08c2a38c5c005a2c0f2ef452005a537e68c2f6005a7e93fed905005aacc1 1536) (Nat.add (Nat.shiftLeft 0x726a44005add67c068bc005b0fd95809bf005b435c59f77c005b772d1978be005baa80d79f8a005bdc88af6d34005c0c74a8d289005c3976e78bda005c62c6ea1587005c87a4cc5c17005ca75c815cac005cc148f6acbe005cd4d714d328005c 768) 0xe1888f8342005ce6f6792624005ce4d38dad96005cdaee296fca005cc931e1c0ea005cafa8b62586005c8e7bd24be3005c65f3da76a3005c3678bda332005c00910a772d005bc4e0c5d7c0005b8427c3fa71005b3f3f86b4f4005af718a5cda8)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a98a2900354005a980da78ff8005a98dc7ced05005a9b16891b91005a9ebde0f20b005aa3cf 768) 0x3797c005aaa40bce8a2005ab2041f4df3005abb0491ac2e005ac527f5f9f3005ad04ee61dc4005adc5507a592005ae911759d09005af6573f899a005b03f5fc3803005b11ba6eae8c005b1f6f3b4264005b2cddaa7f68005b39ce7748f9005b) 2304) (Nat.add (Nat.shiftLeft 0x460aa55a4c005b515c5d1583005b5b8fc9644f005b6473f44be8005b6bdb9ec147005b719e104307005b7597dac407005b77ab8f85ba005b77c261a29f005b75ccb3390a005b71c28a634f005b6ba3eb74ab005b637916485c005b5952a4d24b 1536) (Nat.add (Nat.shiftLeft 0x5b4d49898c0d005b3f7eeccde5005b301be89ea7005b1f51230724005b0d56477a31005afa69606958005ae6ce12a455005ad2ccbca5db005abeb17c6f24005aaacb1f0d36005a9769fd5287005a84dec9b5bc005a7379539edd005a638744 768) 0xb777005a5552dd0c9e005a4921b2fbce005a3f337bfa6b005a37c0e34bb2005a32fa73a8b5005a310798b981005a3205bd05a1005a360788b570005a3d14451cd2005a4727689544005a54304da856005a641217f777005a76a3c8ab8c005a8b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb083885f005aa2f8050809005abc2f492358005ad70161a8ea005af3107a4000005b0ff7076eff005b2d491d45b8005b4a95e9870a005b67694c9248005b834d8ba0ff005b9dcd16669f005bb67459a342005bccd397d65e005be080c0f18c00 768) 0x5bf11941b8cb005bfe43c36666005c07b1d42dee005c0d21715c90005c0e5e6c158a005c0b43a207bf005c03bc03f4b8005bf7c3647896005be7670a34ba005bd2c60148d1005bba1128e77f005b9d8afac72f005b7d870b349e005b5a69419d) 2304) (Nat.add (Nat.shiftLeft 0x2e005b34a4ca8164005b0cbac4de19005ae338ae3a82005ab8b691a37f005a8dd4fef03e005a633ad0b0e9005a3992c81d21005a11890735e90059ebc872140c0059c8f801029a0059a9b80d8b9500598e9fa4fe9700597839eb349100596703 1536) (Nat.add (Nat.shiftLeft 0x9865f300595b689cd0e3005955c1f4a98900595653b6604d00595d4b64afbb00596abe8d203800597ea9bac3ab005998efc3d98c0059b95977d7470059df95b1fd88005a0b39d33502005a3bc2a4695d005a7095a104e8005aa902a79059005a 768) 0xe4460cd723005b218b0c4e14005b5fee8ee193005b9e823fc557005bdc4fe56ae2005c185cf36a04005c51ae48efda005c874c0e3885005cb845a2b636005ce3b58cd6e5005d08c55be0f2005d26b16c1e0f005d3ccc7d8899005d4a830d69ed)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a6e704aef00005bc711d8c300005d24d4c74000005e87cca3a300005ff00d45ac0000615d 768) 0xaad0ba000062d0b9b4ea000064494eb03d000065c77ecfc00000674b5f70ba000068d50641dd00006a6489447c00006bf9fecdc800006d957d880c00006f371c73f4000070def2e9d60000728d189b0000007441a59309000075fcb2392c0000) 2304) (Nat.add (Nat.shiftLeft 0x77be5751a400007986adff0f00007b55cfc3d300007d2bd6838f00007f08dc848b000080ecfc7131000082d851598a000084caf6b4c1000086c50862ad000088c6a2ad6000008acfe24aba00008ce0e45e0700008ef9c6799c0000911aa6a082 1536) (Nat.add (Nat.shiftLeft 0x9343a3482100009574db59f4000097ae6e3545000099f07bb0ed00009c3b241d1c00009e8e8845260000a0eac971590000a3500968db0000a5be6a738b0000a8360f5bed0000aab71b711b0000ad41b288bf0000afd5f901140000b27413 768) 0xc2ed0000b51c2843c70000b7ce5c87df0000ba8ad724550000bd51bf41520000c0233c9c370000c2ff7789da0000c5e698f8c20000c8d8ca73760000cbd63622ca0000cedf06d03f0000d1f367e8660000d513857d4a0000d83f8c48ed0000db))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x77a9afc20000debc0bc33a0000e20ce144570000e56a59a6480000e8d4a511100000ec4bf464390000efd079398d0000f36265e7dc0000f701ed85cf0000faaf43ecc10000fe6a9dbba5000102343059f70001060c31fab8000109f2d99f7800 768) 0x10de85f1b66000111ecfb167100011600e7107100011a245d646000011e57994b9b0001229ad6e134000126ee53254a00012b524c007700012fc70047420001344cafbda4000138e39b1a9900013d8c040bbc000142462d38f4000147125a48) 2304) (Nat.add (Nat.shiftLeft 0x2f00014bf0cfe128000150e1d3b140000155e5ac6f6000015afca1dff000016026fcd8d70001656507459100016ab70c2b4d0001701d57ad210001759837104b00017b27f8c082000180ccec545a000186876291b500018c57ad72480001923e 1536) (Nat.add (Nat.shiftLeft 0x2028300001983b0f229800019e4ed012720001a479b9ef410001aabc24fbf50001b1166acbdb0001b788e6479f0001be13f3b25f0001c4b7f0aed50001cb753c44940001d24c36e5550001d93d42725d0001e048c241f70001e76f1b24fe0001 768) 0xeeb0b36c820001f60df2ef810001fd874310b30002051d0ec47000020ccfc296a80002149fccb0f700021c8d9ce0cc00022499a49da900022cc4570f7d0002350e29150f00023d77914a8c0002460108102500024eab0790ca000257760bc8ff)))), 24062, 6329920140584⟩
def tileGrid_022_c3_q2 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_022_k224)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0)))))
theorem tileGrid_022_c3_q2_ok : tileGrid_022_c3_q2.allIdxAux (fun k g => g.checkOptV3 (tileGeom_022.get9 k) (gridW_022.get9 k)) 4 224 = true := by
  decide +kernel

def tileGrid_022_c3 : BTree PackedPtGrid := BTree.of4 emptyGrid16 tileGrid_022_c3_q1 tileGrid_022_c3_q2 emptyGrid16
theorem tileGrid_022_c3_ok : tileGrid_022_c3.allIdxAux (fun k g => g.checkOptV3 (tileGeom_022.get9 k) (gridW_022.get9 k)) 6 192 = true :=
  BTree.allIdxAux_of4 (emptyGrid16_ok tileGeom_022 gridW_022 192) tileGrid_022_c3_q1_ok tileGrid_022_c3_q2_ok (emptyGrid16_ok tileGeom_022 gridW_022 240)

def tgGrid_022_k266 : PackedPtGrid :=
  ⟨64, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5af7719a9caf005b03f4fff646005b10a95adf64005b1cc39cbe96005b276def1ea1005b2fd448b8e1005b35322c5d7f005b36e0ceea2e005b3464c71c33005b2d7a5b1daf00 768) 0x5b221f7e57c2005b129a9fca0d005aff7d86941f005ae9a3a73449005ad22b96f555005aba6b89c285005aa3e115cc10005a901ccbd866005a80aa85e8f4005a76f79a9e03005a743865001c005a794ec0acb6005a86b33509a2005a9c628b2d) 2304) (Nat.add (Nat.shiftLeft 0x42005ab9d16eee80005adde782ec56005b0702f9f451005b3305588ba7005b5f697bf8a8005b89626f54f1005bae01fadf63005bca653f33e7005bdbe51f5000005be047c3b225005bd5f028655a005bbc08785a51005b92a3f93a0b005b5ad5 1536) (Nat.add (Nat.shiftLeft 0x80c447005b16b7d9bc53005ac966210332005a76e2f6d437005a23ee5b97ca0059d5cb276623005991f6301a9500595dd2525b0e00593e4d9b532d00593784afc39900594c6a2ed9d900597e78237ce50059cd71901023005a3739b652d6005a 768) 0xb7c5eb9ff7005b492d94572c005be3da514151005c7ed88fb5d9005d10469fec41005d8dde50a23d005ded92f4d13e005e263bcb0575005e3041222990005e06416fe3db005da5a2f7a50d005d0f06b7bb44005c46922314b1005b5406c07fd2))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ac1c6d03070005ac1f3eb590c005ac549cc4b33005acbe407c350005ad5ab810932005ae252bd734e005af1555292da005b01fac92016005b135d1f4ec2005b2472de366e00 768) 0x5b341c7a3177005b413478d5d2005b4aa19c3999005b4f6a1e9315005b4ec6def395005b4835439e4f005b3b868b8e33005b28eb519394005b10fa217f32005af4b0334efd005ad56ba82482005ab4defe6ec3005a94fdda340d005a77e3ae97) 2304) (Nat.add (Nat.shiftLeft 0x6005a5fb54840dd005a4e7ea63367005a460ef027b9005a47d4a78bff005a54bc6370fa005a6d147a47b8005a9077e9b011005abdc29231f2005af3107a4000005b2dc9438a06005b6ab8545635005ba63173bd3e005bdc40c536a4005c08e4 1536) (Nat.add (Nat.shiftLeft 0x39a1ed005c284bbf5148005c371cc58cc3005c32b518930c005c1968be4370005beab65c723e005ba76dd8ae90005b51c55299c7005aed59562f64005a7f162613ea005a0d093dce9300599e1b9a75a0005939b6e31e080058e7591ae9a30058 768) 0xae1c03d1e800589436a8ee8800589e808edea50058cffeb0fa3100592982a58b440059a963f362ac005a4b5ac76655005b0881d1145b005bd783222aec005cacf191c31d005d7bcd7156cf005e36307dc1aa005ece1a098c9e005f365197c4de))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x317b5fdfb7000033ef83c8bf00003682cd84ac00003936c879e300003c0d13aa2300003f0762ab65000042277ead1d0000456f478a67000048e0b4e9d500004c7dd76b7a00 768) 0x5048d9e5f60000544402b33700005871b50dba00005cd4727f210000616edc60f300006643b5707100006b55e37671000070a87104410000763e8f469400007c1b97ef9b000082430f3967000088b8a601d400008f803c01300000969de21d) 2304) (Nat.add (Nat.shiftLeft 0x300009e15dcd8550000a5eca6e2e30000ae26f3c8d60000b6c9b2c4940000bfda11b45a0000c95d80356b0000d359b2e6a60000ddd4a6d4880000e8d4a510970000f4604676660001007e77a07600010d367d0f5000011a8ff7855200012892 1536) (Nat.add (Nat.shiftLeft 0xe899d500013747b78667000146b73630f4000156eaa675ed000167ebbfb592000179c4b4a7bb00018c803979940001a0298a39030001b4cc7191860001ca754fde9e0001e1312297ff0001f90d8c1bf600021218dbdcba00022c6216f5850002 768) 0x47f9012ca5000264ee2667e200028352e498ed0002a3397627c50002c4b4fce1590002e7d98d70e900030cbc3b6b170003337325f1d700035c1584f8d1000386bbb732320003b37f50ac440003e27b2a2887000413cb7135900004478db91545))), 16014, 6352768227792⟩
def tgGrid_022_k268 : PackedPtGrid :=
  ⟨64, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5af7212f186d005b034e56af4d005b0fb3b27542005b1b8b6d3e3d005b2604482b3b005b2e4dd9a67d005b33a60393e0005b3566e3caea005b331466832c005b2c6891f8f800 768) 0x5b215d9f6b36005b1235013cfe005aff7a914956005aea034d315a005ad2e73f7aee005abb7679894d005aa52950a40b005a918c634c96005a82293f3c6e005a786cce3a1f005a758cf2f6e3005a7a6ef1edff005a87905fd940005a9cf453a2) 2304) (Nat.add (Nat.shiftLeft 0x5d005aba1681e2df005adde5b29ec7005b06c6af4f8e005b32a059d2d3005b5ef1189fbc005b88ed2fe93e005bada501df4a005bca31934847005bdbe51f5000005be07d08253d005bd652141336005bbc83b1688b005b931af66b71005b5b22 1536) (Nat.add (Nat.shiftLeft 0x43092e005b16aed266f4005ac8da2a067a005a75aa265069005a21e760c8540059d2e2c722d100598e2c64ed230059593e89e4c2005939218a45580059320d405afd0059470e244211005979b42e88ea0059c9d1be299b005a355058452d005a 768) 0xb8204beb10005b4c471022c3005bea0e9f6294005c885631a2a3005d1d029c1039005d9d8a67c123005dff97811e79005e39b65c9abd005e4408b84123005e18f0e11d3c005db5a9b8061c005d1abfb57512005c4c5ff1aa13005b5273c4d8d1))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ac32bad6d02005ac340a25c4f005ac6694832a6005accc35b1639005ad63b36430e005ae287f8be79005af12aae582f005b0170dace9c005b127a970fa0005b23443add3c00 768) 0x5b32b35239bd005b3fa66125f4005b4906bd221c005b4ddb8e802c005b4d5cdff1a7005b470584a265005b3aa28ffbec005b285f2071e7005b10cb5a16b8005af4dd9e9c7d005ad5ed55eb93005ab5a6f247ea005a95f9415dde005a78fc8b6d) 2304) (Nat.add (Nat.shiftLeft 0x46005a60d474f4a9005a4f8e06a9ee005a46fba3b00a005a48910738aa005a554199f2dd005a6d63868d3b005a9099e65aac005abdc828e546005af3107a4000005b2dde66156b005b6afe4d5c81005ba6c1817336005bdd2e02f1e7005c0a38 1536) (Nat.add (Nat.shiftLeft 0x894ea005c2a02a09d83005c3924034882005c34e995ceb9005c1b97384f44005bec9d51b37c005ba8c12bfbb7005b52339ec47f005aec92be2f8f005a7cd445da7d005a0917b93a5700599860a6933d0059323b0d29920058de4d839a010058 768) 0xa3de46f38d00588951bb1dfc005893a9fe27e20058c60fe8e90c0059216e1a21b00059a426655f7e005a49e92adfb6005b0bb4b80a93005be000e0e01b005cbb189b4369005d8fa0a08db5005e4f471c056f005eeb9560f83c005f56d9b9dd84))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3010e389d90000327ec701f60000350c189d03000037ba6f01c200003a8b75644e00003d80ec90040000409cabfedb000043e0a2fedd0000474ed9e67100004ae973583d00 768) 0x4eb2ad9766000052ace3ed01000056da901f9400005b3e4bfd9500005fdad2fbd4000064b303e8db000069c9e2b64e00006f229a5968000074c07ec3be00007aa70ef58a000080d9f72ac10000875d13244f00008e34708ee7000095645188) 2304) (Nat.add (Nat.shiftLeft 0xe900009cf12f48e90000a4dfbce6830000ad34ea47350000b5f5e731110000bf282685350000c8d161a4030000d2f79bfd3e0000dda126ce3d0000e8d4a5108e0000f4990f9b7b000100f5b97afa00010df2547ecb00011b96f6048e000129ec 1536) (Nat.add (Nat.shiftLeft 0x1bffcf000138fab2432e000148cc180ded0001596a25e14d00016adf33a17000017d361f057c0001907a525b110001a4b7cba13b0001b9fb23ff580001d051979c8c0001e7c90ddcaf000200702207cc00021a562c619d0002358b4bb6a30002 768) 0x52206f64da0002702761e63500028fb2d3e3820002b0d667d6960002d3a6be42f70002f839828caa00031ea578751d000347028a469500037169d7b6ee00039df5c58af50003ccc20e04150003fdebd2229600043191abc723000467d3c0bee6))), 15928, 6368171688561⟩
def tileGrid_022_c4_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf tgGrid_022_k266)
          (BTree.leaf emptyGrid0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_022_k268)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0)))))
theorem tileGrid_022_c4_q0_ok : tileGrid_022_c4_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_022.get9 k) (gridW_022.get9 k)) 4 256 = true := by
  decide +kernel

def tgGrid_022_k283 : PackedPtGrid :=
  ⟨256, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5af4552f54e4005af6c0837ea6005af939a84320005afbbe7c4e83005afe4cc2e8ba005b00e2257675005b037c351f92005b06186c9a38005b08b43219db005b0b4cd9613800 768) 0x5b0ddfa5f630005b1069cd7624005b12e87a0979005b1558ccf498005b17b7e144a0005b1a02ce95e0005b1c36abf1fd005b1e5092c37e005b204da1dc68005b222b008d41005b23e5e1c9f0005b257b875981005b26e9450e06005b282c8401) 1536) (Nat.add (Nat.shiftLeft 0x60005b2942c5d3e7005b2a29a7e999005b2adee6a28a005b2b60608b12005b2bac198057005b2bc03dc59a005b2b9b2506b9005b2b3b554440005b2a9f85a585005b29c6a12d11005b28afc94be3005b275a584fc6005b25c5e3a974005b23f2 768) 0x3e06d7005b21df793e2f005b1f8de806ac005b1cfe1f7b71005b1a30f865d0005b1727904bee005b13e34a40e8005b1065cf7407005b0cb10f7c75005b08c7405f55005b04aade4e2c005b005eab1be5005afbe5ad66d6005af7432f76a1005a)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf27abdccb1005aed902566e7005ae88771b3cc005ae364ea383d005ade2d0fe6b3005ad8e49a28b4005ad390739b20005ace35b67eac005ac8d9a8ddc2005ac381b869e2005abe33761271005ab8f491579f005ab3cad35c0b005aaebc19b892 768) 0x5aa9ce51158f005aa5076f8d9f005aa06d6eddd3005a9c06466819005a97d7e50c72005a93e82ade2f005a903ce2ba83005a8cdbbbc633005a89ca42d82e005a870ddbd764005a84abbb1212005a82a8de954b005a810a078b6e005a7fd3b3) 2304) (Nat.add (Nat.shiftLeft 0xa890005a7f0a16abd7005a7eb113fd2e005a7ecc386e6c005a7f5eb42787005a806b54c4fa005a81f47fb016005a83fc2cb866005a8683e0f5b3005a898ca9f9bf005a8d17195913005a91234091c0005a95b0ad56ff005a9abe66484b005aa0 1536) (Nat.add (Nat.shiftLeft 0x4ae81a62005aa654233849005aacd779e22d005ab3d1becf8d005abb3f3459e4005ac31b8c3479005acb61e7b5aa005ad40cd8b57f005add166304e8005ae677fe807c005af02a99c0fe005afa269d6b66005b0463f0219b005b0ed9fb146500 768) 0x5b197faf3678005b244b8b0fee005b2f33a130be005b3a2d9f4028005b452ed5a650005b502c3fcca4005b5b1a8cf0db005b65ee2985be005b709b491c36005b7b15f0ce54005b8552022573005b8f434673c7005b98dd7a9914005ba2145b29)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x98005baadbb0ed8a005bb3275daeee005bbaeb694af6005bc21c0efb75005bc8adcacc80005bce956731b8005bd3c80aae4c005bd83b458251005bdbe51f5000005bdebc24a80f005be0b77476ac005be1cecd34f5005be1fa99dd7a005be133 768) 0xfe8c90005bdf74e4bff6005bdcb807262a005bd8f8fcee3c005bd4344488de005bce674dcbda005bc7908368e0005bbfaf53a95e005bb6c43860fe005bacd0be0911005ba1d789f77b005b95dc5fa467005b88e424f261005b7af4e56d91005b) 2304) (Nat.add (Nat.shiftLeft 0x6c15d476c5005b5c4f4e50d3005b4baad806b2005b3a331e2241005b27f3f22c49005b14fa46ef9e005b01542b7a04005aed10c4d708005ad84046818d005ac2f3e98aef005aad3de276e0005a973155cd5e005a80e24b64a3005a6a65a06720 1536) (Nat.add (Nat.shiftLeft 0x5a53d0f81a34005a3d3aab6c79005a26b9b75309005a1065a9ffac0059fa568efa320059e4a4da29930059cf6951da1e0059babcf7d02e0059a6b8f1777c005993766f41490059810e93440600596f9a57319a00595f3271b97000594fef3b 768) 0x6dad005941e893434a00593535c2c694005929ed621dfc005920253bf6a2005917f231763f005911681e4f9900590c99bd16a0005909988bf27a00590874b1cbbd0059093ce4160800590bfe4d53d2005910c47473fb0059179925281f005920))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8459533100592b8c23af0d005938b49bc7cf005947ffcb6ae40059596d9da77100596cfbcf7cb8005982a5e2524c00599a651054f20059b43042d1b20059cffc0aa77f0059edba9ae64d005a0d5bc5b0e5005a2eccfb750a005a51f94c8bd000 768) 0x5a76c96d51bf005a9d23bcc4dc005ac4ec4db3cd005aee04f287ab005b184d4baf30005b43a2d8afe3005b6fe10bded2005b9ce160c055005bca7b750ae7005bf885244750005c26d2a6043e005c5536ae91e2005c83829235ff005cb1866ac7) 2304) (Nat.add (Nat.shiftLeft 0x7005cdf113f98ca005d0bf12fa372005d37f39dc953005d62e55f1ea1005d8c92eb118d005db4c88d5010005ddb52994491005dfffd9f00f9005e2296a16c1a005e42eb4d83cc005e60ca3282d2005e7c02fab820005e9466a4da36005ea9c7 1536) (Nat.add (Nat.shiftLeft 0xbd9ff3005ebbfa9965c6005ecad58da535005ed6312a0260005edde870b2b3005ee1d90dfe3a005ee1e38e9cbc005eddeb94aea4005ed5d80b11c5005ec99356d194005eb90b8672ca005ea4327eda85005e8afe2591c2005e6d68882716005e 768) 0x4b7000711d005e251755768f005dfa65d8c183005dcb677fe65e005d982cfa0874005d60cbc129a2005d255e271449005ce6035db314005ca2df7aabff005c5c1b76198e005c11e5243f11005bc46f2a1ac3005b73f0ecbb42005b20a67b4443))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5acc3f64ede6005acbda4bb84e005acb9a51268e005acb80c42352005acb8ed5e9e8005acbc597f747005acc25fa0c94005accb0c84587005acd66a94553005ace481c7c7600 768) 0x5acf55788a04005ad08ee9bac0005ad1f470a880005ad385e0fc10005ad542e053f3005ad72ae55210005ad93d36d273005adb78eb4d06005adddce86431005ae067e2a207005ae3185d65a4005ae5ecab0223005ae8e2ed1082005aebf914f5) 1536) (Nat.add (Nat.shiftLeft 0x7f005aef2ce49c76005af27bef67ec005af5e39b586e005af961226a08005afcf194289a005b0091d77ae1005b043eaca405005b07f4af7b17005b0bb059d7d8005b0f6e0633c1005b1329f27e2d005b16e043221d005b1a8d063c05005b1e2c 768) 0x36fd9e005b21b9c13db0005b2531853158005b288f5b4c47005b2bcf184500005b2eec913a28005b31e39ff579005b34b02748f3005b374e178284005b39b972f252005b3bee527f73005b3de8ea46fa005b3fa58e40c3005b4120b6e58e005b)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x425705d19b005b43454a5f07005b43e88632ea005b443df1b847005b44430083a2005b43f5659a29005b435317973e005b425a54ab33005b4109a66e0a005b3f5fe5811c005b3d5c3cfa7b005b3afe2d9528005b384590a102005b35329aadcf 768) 0x5b31c5ddec83005b2e004c4268005b29e33909ac005b25705a7b58005b20a9cabea8005b1b92089a41005b162bf7c3b6005b107ae0ca79005b0a82709b4a005b0446b799d0005afdcc284e21005af71795a4b6005af02e30bf44005ae91586) 2304) (Nat.add (Nat.shiftLeft 0x55b3005ae1d37ba694005ada6e4af725005ad2ec7fa31b005acb54f1bd41005ac3aec141e3005abc0150dd33005ab454404790005aacaf663aad005aa51aca02a1005a9d9e9caecb005a964331e68e005a8f10f866ce005a8810722d1b005a81 1536) (Nat.add (Nat.shiftLeft 0x4a2c5679005a7ac6b6b7a2005a748e9b3590005a6eaa54e515005a692246f92d005a63feb387b8005a5f47b22cfa005a5b05269649005a573eb6fd22005a53fbc29ba3005a514358242d005a4f1c2c45cb005a4d8c90479a005a4c9a68c54100 768) 0x5a4c4b249704005a4ca3b3efc0005a4da87fbba7005a4f5d614a2b005a51c59a4ddb005a54e3cd3cad005a58b9f61b60005a5d4963be2e005a6292b18929005a6895c1ba26005a6f51b845ff005a76c4f65298005a7eed1656ac005a87c6e8e8)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x16005a914e7240c4005a9b7ee8820e005aa652b2bd9a005ab1c368ca6e005abdc9d3ec18005aca5df05144005ad776ef6e50005ae50b3b37c0005af3107a4000005b017b94b7af005b1040ba5b05005b1f53693d95005b2ea6758331005b3e2c 768) 0x11fb99005b4dd5d9a1a7005b5d94d9fa51005b6d599e4f43005b7d143bbfea005b8cb45e2295005b9c2955ae9c005bab6225672a005bba4d923d92005bc8da32e0d0005bd6f6802f26005be490e63d86005bf197d5e7d1005bfdf9d6dbb7005c) 2304) (Nat.add (Nat.shiftLeft 0x9a59a0f7e005c148a0c94bf005c1e966ab6a0005c27ba535224005c2fe5db5681005c3709a15ab5005c3d16e13507005c41ff878074005c45b644fbbb005c482ea1ad0a005c495d0fb535005c4936fdbcf0005c47b2e8e65e005c44c86e2d29 1536) (Nat.add (Nat.shiftLeft 0x5c40705b1f39005c3aa4bdd869005c3360f42b4a005c2aa1b9e1c7005c2065360063005c14ab06f766005c07744dadb9005bf8c3b751ea005be89d85de49005bd707973e35005bc4096b0308005bafac2698ba005b99fa97eab9005b830136 768) 0x6b27005b6ace226f81005b517122d76f005b36fba0f37d005b1b80a2a382005aff14c2a544005ae1ce270eaa005ac3c475ef4c005aa510c8180f005a85cd9a0863005a6616bb037a005a46093a50ed005a25c352af10005a056453fe390059e5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc8b2f840059c4dd2882660059a4f8241f8800598580212076005966984f16d1005948644a269c00592b07f9ca4a00590ea76e585d0058f366bd65050058d969dd1b770058c0d47ead410058a9c9e7f6c80058946ccc7ada005880df25d7c800 768) 0x586f420bdb1800585fb58c59210058525882f07a0058474870e12000583ea15521500058387d84da14005834f58477350058341fe17619005836110d202e00583adb385d5b0058428e30cb7f00584d373f47b600585ae108160c00586b936cd3) 2304) (Nat.add (Nat.shiftLeft 0xce00587f5370603b005896231ce6670058b0016c32470058ccea3279c10058ecd60bc11a00590fba4c00cf00593588f230e300595e309e5c050059899c8ada8e0059b7b488d3680059e85d001dc0005a1b76f29ce8005a50e0032b69005a8872 1536) (Nat.add (Nat.shiftLeft 0x8028c1005ac20571b8f7005afd6cabc2c6005b3a78e3b4be005b78f7ca171d005bb8b427eb3e005bf975ffd73d005c3b02b31672005c7d1d2a257e005cbf86011abc005d01fbb7994d005d443ae44745005d85fe6bacc3005dc6ffba5be8005e 768) 0x6f7023f58005e459b7ae667005e82a3a4a421005ebdc58e5077005ef6b71d7856005f2d2e58c3d5005f60e1b4578a005f91885ff0a6005fbeda9679ca005fe891eed0fe00600e69ad75f90060301f16d36b00604d71c1d44b00606623ea7286))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x26d663136300002762798b32000027f0894fee0000288099803800002912b15462000029a6d81ec600002a3d154c2900002ad570641600002b6ff1094300002c0c9ef9ef00 768) 0x2cab82104800002d4ca242cf00002df007a4bd00002e95ba666b00002f3dc2d5bd00002fe8295e8b00003094f68b0d00003144330448000031f5e7927e000032aa1d1da000003360dcadbd0000341a2f6b79000034d61ea08000003594b3b7) 1536) (Nat.add (Nat.shiftLeft 0xff00003655f83f1d00003719f5e573000037e0b67d8b000038aa43fd5d00003976a87ece00003a45ee403400003b181fa4d600003bed47357400003cc56fa0ce00003da0a3bc2b00003e7eee83e600003f605b1bfa00004044f4d0910000412c 768) 0xc7169600004217dd8c460000430643f9c7000043f80651bd000044ed30b1e6000045e5cf63b4000046e1eedceb000047e19bc03f000048e4e2ddf8000049ebd1349800004af673f17e00004c04d8719100004d170c41ec00004e2d1d208a0000)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4f4718fcf9000050650df90a000051870a6988000052ad1cd6f0000053d753fe2a00005505bed148000056386c78430000576f6c51c1000058aacdf3d8000059eaa12cd500005b2ef6040a00005c77dcba9900005dc565cc4500005f17a1f046 768) 0x606ea21a1f000061ca777a780000632b337ffb00006490e7d832000065fba6706b0000676b81769e000068e08b5a5500006a5ad6cd9b00006bda76c5ea00006d5f7e7d1e00006eea01726c0000707a136b5d0000720fc874cc000073ab34) 2304) (Nat.add (Nat.shiftLeft 0xe3e50000754c6d572c000076f386b784000078a096393d00007a53b15d2200007c0cedf18f00007dcc62138600007f92242fcf0000815e4b041300008330eda0030000850a23667e000086ea040ebe000088d0a7a58900008abe268e6400008c 1536) (Nat.add (Nat.shiftLeft 0xb29984cc00008eae199d75000090b0c0478a000092baa74df3000094cbe8d8a3000096e49f6de400009904e5f3ad00009b2cd7b0fb00009d5c904f2f00009f942bdb700000a1d3c6c8150000a41b7dee0f0000a66b6e8e5e0000a8c3b6538600 768) 0xab2473530d0000ad8dc40efd0000afffc7776b0000b27a9cec040000b4fe643d9e0000b78b3dafd40000ba2149faa00000bcc0aa4c010000bf698049a40000c21bee12930000c4d81640ed0000c79e1beba00000ca6e22a82a0000cd484e8c)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x660000d02cc430560000d31ba8affc0000d61521ad340000d9195551980000dc286a50690000df4287e8800000e267d5e6440000e5987ca5ac0000e8d4a514420000ec1c78b32f0000ef702199540000f2cfca75610000f63b9e8ffd0000f9b3 768) 0xc9cded0000fd3878b24a000100c9d860bd00010468169fbf0001081361dae600010bcbe9253900010f91dc3b8b000113656b86df00011746c81ed800011b3623cc2b00011f33b10b210001233fa30e1c0001275a2dc02900012b8385c79c0001) 2304) (Nat.add (Nat.shiftLeft 0x2fbbe088b0000134037428350001385a778e4a00013cc122691800014137ad2fa2000145be51249400014a5548592500014efccdb000000153b51ce0370001587e72783f00015d590be0fd000162452760d600016743041ed100016c52e225bf 1536) (Nat.add (Nat.shiftLeft 0x17175026772000176a9a6bffe00017bf111f9050001814b87cd11000186b94ceaf800018c3aa6f94f000191cfdc99e600019779356d5300019d36fa16870001a309743e750001a8f0ee97c10001aeedb4e27f0001b50013efff0001bb2859 768) 0xa6a50001c166d505d40001c7bbd629e00001ce27ae50130001d4aaafdabf0001db452e55610001e1f77e78ce0001e8c1f62f730001efa4ec99a40001f6a0ba11fa0001fdb5b831bf000204e441d56d00020c2cb3213b0002138f6985ba00021b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xcc3c488000222a521f50a00022a58e58942000232287152ae00023a1429873c0002421c73c65200024a41b71de3000252845c0f9a00025ae4cc961900026363742a4600026c00bfc8af000274bd1df70000027d98fec98c00028694d3e8ee00 768) 0x28fb11097b8000298ee29b83b0002a24c95d2630002abcccd19a80002b56f4973120002bf34867b580002c91d018d0f0002d32939c6f50002dd59b0124d0002e7aee729580002f229639de00002fcc9abdfdd000307904844330003127dc30b) 2304) (Nat.add (Nat.shiftLeft 0x8700031d92a8692b000328cf868a2700033434ed9c5800033fc36fd5aa00034b7ba17b6b0003575e18e9bb0003636b6e9b1300036fa43d2fec00037c0921767c0003889aba729400039559a965960003a24691d68c0003af62199a590003bcac 1536) (Nat.add (Nat.shiftLeft 0xe8dc090003ca27aa253e0003d7d30a66bd0003e5afb901170003f3be67cd75000401ffcb26800004107499f16d00041f1d8da72600042dfb625d9500043d0ed6d11400044c58ac6df900045bd9a75a4900046b928e7f8c00047b842b94c60004 768) 0x8baf4b289200049c14bcab630004acb55279ea0004bd91e1e79e0004ceab4349720004e0025200a70004f197ec85ce0005036cf473ef000515824e93d4000527d8e2e78300053a719cb5de00054d4d6a966e0005606d3e7d56000573d20dc777))))), 202986, 6523099935127⟩
def tileGrid_022_c4_q1 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf tgGrid_022_k283)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0)))))
theorem tileGrid_022_c4_q1_ok : tileGrid_022_c4_q1.allIdxAux (fun k g => g.checkOptV3 (tileGeom_022.get9 k) (gridW_022.get9 k)) 4 272 = true := by
  decide +kernel

def tgGrid_022_k297 : PackedPtGrid :=
  ⟨64, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5af1718e292e005af9c21f2311005b02b530fa4f005b0bc2e302b5005b144f9ed20a005b1bb42e3f64005b2147ae11fb005b246aed4c0b005b2494a137a7005b215db3c45200 768) 0x5b1a8cd76c9b005b10207ca679005b0256435356005af1af10a356005adeef108226005acb1918ff05005ab765252a8c005aa531e95632005a95f1d9011a005a8b14526b77005a85ebff2dec005a8793cdfccb005a90d4314000005aa20a81b6) 2304) (Nat.add (Nat.shiftLeft 0xfc005abb147dd30b005adb41d89a59005b014da20bac005b2b61055079005b5720670d46005b81c35ada2a005ba8373819b4005bc74b54630a005bdbe51f5000005be3399582a0005bdb08cd4c54005bc1d7cd495d005b97247af0a8005b5b8f 1536) (Nat.add (Nat.shiftLeft 0x4986ea005b10f673b318005aba7efa2c95005a5c886342dc0059fc8946b6d40059a0d407357300595044a87b96005911da62d3140058ec415126480058e5524145cd00590190268260005943abd503420059ac176141e9005a38b2a7795b005a 768) 0xe49a055b01005ba81f28052b005c78f1f65d54005d4a7d1dbb0b005e0e76b22df3005eb5a1cf75b5005f30ba631aae005f71807cb4e5005f6bd4f11eb4005f16d60e79d8005e6de8d851fb005d719a0724a8005c28420dedbe005a9e58dd1ae7))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ad2e68db29c005ad1776a0964005ad2265a5bbf005ad52eb3c3de005adaaa521bd4005ae28b69d3a6005aec98425f2d005af8696499c2005b056aafba38005b12dfa38e3100 768) 0x5b1feb00b00a005b2b99a919bf005b34f06f7c6f005b3afc457e35005b3ce3fc6856005b39fa954773005b31d0f190f8005b2445987583005b11913b15b5005afa4eae0328005adf7d32e6ce005ac27c2a8012005aa4ff9c86d9005a88fd6d99) 2304) (Nat.add (Nat.shiftLeft 0x8a005a709396c44b005a5de83812c8005a5304e834c9005a51af2580c1005a5b403ec94b005a707f62961c005a9180b7e452005abd8c6c5488005af3107a4000005b2f9f89ce7f005b6ffeba4a94005bb04357aaf4005bec008ab943005c1e83 1536) (Nat.add (Nat.shiftLeft 0xfb539f005c431f32d831005c557a62c549005c51ec1d6457005c35d0a1a47c005bffdaadd16f005bb05772ce21005b495f4c1336005aceed5c68f9005a46d92293340059b8ae82f0f300592d629a31d20058aee5dfc04f0058479691c8480058 768) 0x198f64a740057e61d834f370057fc9f4e37c700584a2707696c0058d0a0150a5b00598e4dea628b005a7d6f5e89f6005b941c6c5f07005cc468659153005dfccf41ec7f005f28f06c9acb006032946f9b57006102f561a4070061843c5457c5))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x20345f2ace000022421cb3fa0000247160f60c000026c44f42220000293d2dd04e00002bde67f96100002eaa909503000031a4647e7c000034cecd42930000382ce3f92c00 768) 0x3bc1f44d7000003f917fb76f0000439f40ea6d000047ef2f7b2d00004c8583c1d500005166bafb30000056979bad5b00005c1d3a542e000061fcfe59ed0000683ca7612400006ee252e4d6000075f482348800007d7a20d1fa0000857a8b36) 2304) (Nat.add (Nat.shiftLeft 0xcd00008dfd9608bb0000970b95c3670000a0ad66df470000aaec767da60000b5d2cba2330000c16b11032e0000cdc09f79c50000dadf891cda0000e8d4a511150000f7ad9c19cc00010778f5f71000011846279df000012a25a258e400013d28 1536) (Nat.add (Nat.shiftLeft 0xe3df27000151628772c0000166e65815ff00017dc963ea390001962210cac10001b00832383c0001cb9520a9d10001e8e3d25afb00020810f5ae490002293b0d3ee100024c828dbc3700027209fdad32000299f61739db0002c46dec1ca10002 768) 0xf19b0bde5d000321a9ac8285000354c8d5cb5e00038b2a8f40790003c5041124980004028df88ad0000444047ebdf3000489a7b4306f0004d3bbbf2e52000522891e8ed40005765cf0a69d0005cf893ec04b00062e654d64fb0006934df1c37f))), 27241, 6726888887090⟩
def tgGrid_022_k301 : PackedPtGrid :=
  ⟨64, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5af09f4b9b0f005af88565a89c005b011bdd26c0005b09e1deb1df005b1241df39b2005b1999317ea1005b1f418b8393005b229c15bd28005b231d749df0005b205a185a4f00 768) 0x5b1a120183c1005b103b1676ac005b0309204215005af2f28fd82e005ae0b1475e23005acd3ecfbf20005ab9cb9f7d91005aa7b163200b005a98608e40e6005a8d49d9b984005a87c4b20ab7005a88f3f29917005a91aa97acf7005aa2524b5e) 2304) (Nat.add (Nat.shiftLeft 0xda005abad5d21303005ada915c2331005b004a9f82fd005b2a32531bc7005b55f0363992005b80ba3b3739005ba776bb08ad005bc6e8cf85dc005bdbe51f5000005be38c94f581005bdb89ba5e9a005bc24cd12814005b97424fe98c005b5aff 1536) (Nat.add (Nat.shiftLeft 0x39b3f8005b0f5edc4d0c005ab78deb25db005a57ffac96cb0059f64b02dba6005998ee7ae1a1005946fc2a152b005907afeda0b20058e1f476e77c0058dbdd5bc8e60058fa1dfb894f00593f865016a70059ac8f94c0ef005a3f02e901de005a 768) 0xf1c3a74d06005bbcc5fd85e3005c953869f8f2005d6de41ca2d8005e37c4f722b4005ee2d6221e4b005f5f0c1efd91005f9d711e9b0a005f9154801d5c005f317afb9752005e793a7055d2005d696ae0d6a3005c0916164a77005a65d0e3aad9))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ad48c0f032b005ad2e7c4f46f005ad3465df68a005ad5e6e41d14005adae8c52382005ae2455daf47005aebcb49dd36005af71c0bad6b005b03ac81e80a005b10c888a00c00 768) 0x5b1d99f04dc2005b2932c33686005b329a94f335005b38de58a63a005b3b21fbc4ad005b38b2c9aa5c005b31196c3524005b242a3bfcb7005b121283af99005afb61613b8a005ae10b0f2fd2005ac4659a5b3f005aa71e5a83ad005a8b27eee3) 2304) (Nat.add (Nat.shiftLeft 0x16005a72a0fb9873005a5fb46e51f6005a54749e519b005a52b3255749005a5bd7c9d046005a70b9346a0f005a917a69a15f005abd70120121005af3107a4000005b2ff0da9dcc005b70d1e16e8e005bb1bcb2176e005bee308e80a9005c2160 1536) (Nat.add (Nat.shiftLeft 0x4005cc005c467d1d33bc005c590c4dbcaf005c5541c3542a005c385b5bb230005c00f5dd30d4005baf55127421005b4598457d2a005ac7d4cde5e6005a3c1158ef250059aa1e04e3e100591b4753a927005899e44838ae005830c29ce0250057 768) 0xea76c036190057d0980103f60057eaf3d4a69100583ec53b7d660058cdfec03599005996b63964b6005a92c12938c1005bb78f38f45d005cf64dd0b571005e3c5c350fc7005f7412fd0fd6006085dc4b3d1b006159943f0bee0061d822e8ac7b))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1e9d64d1360000209e619ee0000022c0f222f30000250748fcc300002773bd9f0d00002a08ceb90300002cc924c7c100002fb794d2c7000032d723564f0000362b075e7b00 768) 0x39b6add68e00003d7dbd0f9c0000418418824d000045cde4cf9700004a5f8c048600004f3dc2257e0000546d8a059d000059f43a6f4000005fd783a2f60000661d75328700006ccc843e1d000073eb9219f600007b81f3637600008397778c) 2304) (Nat.add (Nat.shiftLeft 0xe800008c3470e7ae00009561bd352a00009f28cec72c0000a993b639530000b4ad2ccd5a0000c0809f75040000cd1a3a94fa0000da86f68cbf0000e8d4a5109e0000f811ff634e0001084eb57df00001199b7e360800012c0a28720500013fad 1536) (Nat.add (Nat.shiftLeft 0xad7e1b0001549a44944200016ae577ab7d000182a639a3ce00019bf4fde5b40001b6ebd18d770001d3a6763c340001f2427eaa42000212df6d18560002359ed3bec100025aa4775c250002821674073a0002ac1d6469880002d8e48b8b730003 768) 0x89a015ca400033b6ee226a800037197811a980003ab4b9e2dd30003e8c69f7d4500042a47ce72420004701298e7ef0004ba6ed69440000509a912fc0900055e12dc3e340005b803170748000617d658039f00067def432c620006eab6f15169))), 23806, 6794789790149⟩
def tileGrid_022_c4_q2 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf tgGrid_022_k297))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf tgGrid_022_k301))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0)))))
theorem tileGrid_022_c4_q2_ok : tileGrid_022_c4_q2.allIdxAux (fun k g => g.checkOptV3 (tileGeom_022.get9 k) (gridW_022.get9 k)) 4 288 = true := by
  decide +kernel

def tgGrid_022_k310 : PackedPtGrid :=
  ⟨64, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5aeed21d898f005af5db4e1702005afdb2d87b46005b05e6e88114005b0deecb117b005b15316bd16d005b1b0deb8926005b1ee5ff18dc005b20299aaf59005b1e63437c1600 768) 0x5b19443e83b6005b10afb8f53a005b04c3f894c0005af5e0a44a4a005ae4a947b43d005ad20359e78a005abf0f474621005aad1c472e55005a9d971d7b4c005a91f4493116005a8b9687c0d8005a8bb2f872f2005a9334864abc005aa2a0884f) 2304) (Nat.add (Nat.shiftLeft 0x5005ab9feb8d75e005ad8c6b54743005afdd522bb65005b276a55b5fa005b5333f151d1005b7e625f52b1005ba5ca4a198e005bc6116bef29005bdbe51f5000005be4382fdb91005bdc848b7d45005bc30cb108c7005b971826fb79005b5925 1536) (Nat.add (Nat.shiftLeft 0xf3a223005b0b100eacb4005ab01b1ec783005a4cee92ccfa0059e772461ad3005986905c2511005931dbca93370058f11e0d82350058cbd0a2386d0058c888fee14f0058ec5faa679600593a5cac8f6e0059b2f4a29963005a53a231dacc005b 768) 0x16a73830b2005bf2ffe3fdd2005cdc8fc1233a005dc48dcbc28a005e9a30d32466005f4b990ef6a2005fc6eef8b0f1005ffbaa8b5bbf005fdbf152f6ef005f5df590710b005e7d3d88705b005d3bb837653c005ba2846ed6800059c2510eb421))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ad7eb49aba3005ad5d32e29c0005ad584d49dbd005ad7473e3a77005adb45d23f68005ae189531070005ae9f24acfb6005af4358b08a8005affdb4b4c0a005b0c4156b40200 768) 0x5b18a09062f3005b2415e45340005b2dae7e4b8a005b3476df8106005b378c28363e005b362ea9fd18005b2fd49e2bd3005b243bafb52e005b1377ece908005afdfeb11a91005ae4ac2b415e005ac8c25789fe005aabe08eed65005a8ff337d3) 2304) (Nat.add (Nat.shiftLeft 0x4d005a771ba1e51b005a6390a7c871005a57794ba7e8005a54c31d9a56005a5cf6ca1bdd005a710da71c26005a914b6bc974005abd1f67268f005af3107a4000005b30b6cdaf9e005b72c5abbcd6005bb527198dd1005bf329c03f1b005c27c0 1536) (Nat.add (Nat.shiftLeft 0x7cb55f005c4dd1923f81005c609214a416005c5be8c1daf7005c3cd24cef5e005c01c025e611005baaea30dd36005b3a8bb90fad005ab5044e34fe005a20d630427d0059867d7a69b80058f01d5ba32100586903471efa0057fd030405e20057 768) 0xb7b1b940420057a3894cf3660057c90075c7f900582da66f15da0058d3532133dd0059b77d808f53005ad2c9b580c3005c18df261313005d7893a62acd005edc74e3a5ab00602bb3b631eb00614b6e83561d00622050b6b6f900629075cdfbfe))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1b7997a35200001d5f5a153200001f66a8cb1100002191d4e61f000023e3587e1f0000265dd975a4000029042c804f00002bd9585e8900002ee09952660000321d64d1a500 768) 0x35936d790400003946a7456f00003d3b4c17d800004175e088e3000045fb3911e900004ad07f913900004ffb392fdc000055814cafa400005b690928af000061b92d3e1900006878eed21100006fb003422100007766a8351400007fa5ad04) 2304) (Nat.add (Nat.shiftLeft 0x82000088767cccc4000091e3292ed200009bf675d0500000a6bbe4a6ef0000b23fc31d2a0000be8f381f650000cbb853217b0000d9ca1c2ddf0000e8d4a510a90000f8e91bb23300010a19ddb62c00011c7a8d759c00013020286bbe00014521 1536) (Nat.add (Nat.shiftLeft 0x1f2f5d00015b956f140a00017396bd907100018d407589250001a8afe6a1470001c60466b4d70001e55f75a2ea000206e4e390a300022abaf9d0a60002510aa69db6000279ffabda7d0002a5c8d10bd00002d49818c69b000306a2f9ce670003 768) 0x3c229c25c2000375541a56440003b278c73ac50003f3d6789b74000439b7d6f10a0004846cb2aa310004d44a5f5486000529ac151153000584f358c54f0005e6886b7a6600064edac172bc0006be618174f30007359c0ce3100007b512913774))), 39682, 6961970789702⟩
def tileGrid_022_c4_q3 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf tgGrid_022_k310)
          (BTree.leaf emptyGrid0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0)))))
theorem tileGrid_022_c4_q3_ok : tileGrid_022_c4_q3.allIdxAux (fun k g => g.checkOptV3 (tileGeom_022.get9 k) (gridW_022.get9 k)) 4 304 = true := by
  decide +kernel

def tileGrid_022_c4 : BTree PackedPtGrid := BTree.of4 tileGrid_022_c4_q0 tileGrid_022_c4_q1 tileGrid_022_c4_q2 tileGrid_022_c4_q3
theorem tileGrid_022_c4_ok : tileGrid_022_c4.allIdxAux (fun k g => g.checkOptV3 (tileGeom_022.get9 k) (gridW_022.get9 k)) 6 256 = true :=
  BTree.allIdxAux_of4 tileGrid_022_c4_q0_ok tileGrid_022_c4_q1_ok tileGrid_022_c4_q2_ok tileGrid_022_c4_q3_ok

def tgGrid_022_k344 : PackedPtGrid :=
  ⟨64, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ae8e716161e005aed47f9c9e7005af2d964a7a4005af95ba6863e005b00713366d2005b07a12e3a35005b0e5c8fd8b1005b1405ef54d3005b17fbbbbb11005b19a47d418300 768) 0x5b187c78b926005b1423d84a5a005b0c6c4d3283005b0164fc890f005af36379fe47005ae3089b5855005ad1401157cd005abf39f03f9b005aae5dab2617005aa03676de83005a96598eb3ee005a924766edc6005a95496d8b08005aa04e8557) 2304) (Nat.add (Nat.shiftLeft 0xce005ab3c8ddd6b8005acf901e6433005af2cb000f9c005b1be35d279b005b4887677b7e005b75ba1ae175005b9ff421982c005bc355422cea005bdbe51f5000005be5e0a41d90005bde100312a7005bc21fcff4ac005b90f6951584005b4aff 1536) (Nat.add (Nat.shiftLeft 0x734a23005af26200be99005a8b1fd06dce005a1b10e61e970059a9b9e32f9700593ff8ecabe70058e7891a63cd0058aa5f89318d005891e8c118ee0058a630c59ac40058ed039318f300596916afd022005a194e7fc4f8005af832eb05e6005b 768) 0xfba659a217005d14efdf884e005e312593efa3005f39fe82c6f10060170c9560c90060af568ab8960060eb4115da640060b6ad1389770060032834e9bc005eca0643cc51005d0e3413dc09005add930dc030005851adae5d9b00558f9acf4153))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ae1db87cb93005ade46d971a0005adbc4786282005adab55ada79005adb6ccdb914005ade2783f405005ae302f9fe0b005ae9f5ebae45005af2caa4d168005afd1befba1300 768) 0x5b08554fde64005b13b70fd02b005b1e5e71d826005b27520ad2b6005b2d91fac388005b302b5a98e1005b2e4dd8d904005b276226ac83005b1b1f8be220005b099ec35d25005af36829b943005ad97b5498c2005abd4e5f0de6005aa0c39965) 2304) (Nat.add (Nat.shiftLeft 0xa5005a8614d7b83b005a6fb44eea92005a6023c347f1005a59c3b2c91c005a5e9d1036b5005a7029017310005a8f1ace5395005abb30b1e97f005af3107a4000005b3434c16daa005b7aef01e919005bc281d10e63005c0555275289005c3d44 1536) (Nat.add (Nat.shiftLeft 0xd81c0e005c640747cce0005c73a82aceeb005c6710cadfd3005c3a952601a0005bec7b66aa9b005b7d71eacd85005af0e7806947005a4d39d4f4da00599baf70572e0058e835039171005840d952b1530057b5077663750057548468e46a0057 768) 0x2e3a81623200574ee3476cda0057bfa57342b7005884c18145ca00599c6a74f30a005afde9c6c80a005c992c9665dc005e56d4c94d81006018e298c69e0061bc024201400063197e55f7e6006409ca0b048a00646788acc0b4006412e8caed7e))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x13fbbd6e5700001593bb4fee0000174c42fc8900001927ecc5fd00001b2985f94100001d5415181d00001faade69210000223168e4bf000024eb8386fa000027dd4b0dac00 768) 0x2b0b302c0e00002e79fe3ce00000322ee27d410000362f73db2500003a81bb632e00003f2c3d5a9c0000443603130c000049a6a586dd00004f8658ce37000055ddf87dfe00005cb71503550000641c020fd900006c17e62c51000074b6cb89) 2304) (Nat.add (Nat.shiftLeft 0x5500007e05b2273d00008812a370c4000092ecc765e700009ea47b76f10000ab4b6b322a0000b8f4aae95a0000c7b4d4775c0000d7a22651170000e8d4a510bb0000fb663faddf00010f72f6990d0001251905f5cb00013c791332bb000155b6 1536) (Nat.add (Nat.shiftLeft 0x5e449f000170f6f6ce7d00018e63f587080001ae29ba31e00001d0782e8a1c0001f5830e830200021d82364bf1000248b1f68d0e000277536f5bcc0002a9acf270720002e00a6d30b600031abddb2f5c00035a1fc1cd7c00039e8fb5b7e80003 768) 0xe874eb09f10004383ed0eef500048e65b9ad610004eb6b90188b00054fdc9b7b0c0005bc505321010006316a42c13e0006afdb011dda000738613a50070007cbcacf50c200086af60c6ffd000916d2f88e660009d064bf135f000a98c336c0f0))), 65633, 7738715543933⟩
def tgGrid_022_k346 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ae899ce9b01005aea8f41c5eb005aecd75831ee005aef6d518ae1005af24a87780d005af566 768) 0x67cb18005af8b677cc9c005afc2e61510a005affc00a1d81005b035bb5fba3005b06f033add7005b0a6b14c309005b0db8f012d0005b10c5ae7125005b137ce0ecf0005b15ca1faf33005b17997052d5005b18d7b24fec005b19730fdabb005b) 2304) (Nat.add (Nat.shiftLeft 0x195b715e98005b1882f18aa3005b16de4fb8f0005b14655e53f2005b11136ac121005b0ce79c45a4005b07e5475252005b021432a9a3005afb80cbe3ff005af43c48f725005aec5cb49377005ae3fce36700005adb3c50a146005ad23ee06cea 1536) (Nat.add (Nat.shiftLeft 0x5ac92c877b1f005ac030d73146005ab77a6e8858005aaf3a503762005aa7a31f53a7005aa0e8442885005a9b3cfba3bd005a96d3544e3f005a93db1c626d005a9280c52482005a92ec402c0b005a953fdbcc34005a9997243705005aa005cf 768) 0x5381005aa896b9839a005ab34af9c2ca005ac0191394f3005aceec4d2dad005adfa4300698005af21439c7b1005b0603c2ec26005b1b2e1ff198005b3143011e3e005b47e7140572005b5eb4e8eaff005b753e1cfeb1005b8b0cc92655005b9f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa533b075005bb287c1da9c005bc333249848005bd126ba823e005bdbe51f5000005be2f6dfbb0e005be5ed4743c1005be4653be366005bde0a1a9476005bd298867500005bc1e11b7029005babcaf4b0ef005b9055f6ba4f005b6f9ccce24300 768) 0x5b49d68a1d9f005b1f57dd8e9f005af093cc251c005abe1be1d60f005a889fce8459005a50ec64a370005a17e9f1e61a0059de99ece8910059a613f5b32c00596f822a259100593c1cd2cb8100590d25703bb70058e3e134e4540058c192fafb) 2304) (Nat.add (Nat.shiftLeft 0xb00058a774ca2177005896b103fcc30058905b52bee50058956977d02c0058a6ac1bf8d60058c4c7c4fcb90058f02e16c81b0059291787e1ce00596f7db1c7350059c316660f73005a234fb0a526005a8f4cee0250005b05e51a1a0d005b85a2 1536) (Nat.add (Nat.shiftLeft 0x7973ef005c0cc3b9eec9005c993ea3ac72005d28c46cd298005db8c7bc2419005e46845f074f005ecf08af70f5005f4f409d77bd005fc402472d7200602a1bffdff500607e639e43210060bdc6df65c40060e55ca2eb2a0060f276bc001c0060 768) 0xe2b40a1d770060b41285190000606500e17cfd005ff46f6cd78f005f61dfbddedd005ead72d21834005dd7f532526c005ce2e8b8df9e005bd08b982d35005aa3dc46412f00596099f9c87b00580b416fd2d50056a905be065500553fc503f806)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ae25ac7f3f6005ae06bf6f14b005adeb270bc48005add3b15b1cf005adc12848f45005adb44 768) 0xd63dc4005adadd56c053005adae63c6cb8005adb685eb6e7005adc6aedf346005addf32d8bfd005ae004323797005ae29ea5cb68005ae5c09248f1005ae96535c2db005aed84e0aafd005af214e0075c005af70774ef1a005afc4bda8a92005b) 2304) (Nat.add (Nat.shiftLeft 0x1ce5ba2a6005b0778789336005b0d311e33f2005b12dcee0208005b185e9784ea005b1d97429240005b226709b95d005b26ad83bf63005b2a4a5ab3b1005b2d1deec248005b2f0a02891e005b2ff26e5839005b2fbdd76c83005b2e5667e547 1536) (Nat.add (Nat.shiftLeft 0x5b2baa83edbe005b27ad7859be005b22581ec821005b1ba9734131005b13a7173cbb005b0a5dbe0498005affe17e8628005af44e06d942005ae7c6ae0d92005ada76613133005acc8f68fbe8005abe4b0619e7005aafe8e2b5c4005aa1ae58 768) 0x9a49005a93e58c0fd7005a86dc5c73d7005a7ae32c6fbd005a704b84a5c4005a6766949e9d005a608396b9ef005a5bee1cd567005a59ec4c479e005a5abd10a6dd005a5e964d9b2c005a65a318a91e005a700204727a005a7dc3875577005a8e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe8879662005aa3611754f4005abb0b6a7305005ad5b310416c005af3107a4000005b12c8d87b0d005b346e5318fa005b5780a76d47005b7b6e2d8253005b9f95495f34005bc346497d10005be5c5b1db82005c064ef0fa34005c241779b5f100 768) 0x5c3e523aa940005c54336946e8005c64f4947a26005c6fd8f03908005c7431c92e16005c71630d7c6b005c66e7d5b237005c5456d74f23005c3966a8e3e2005c15f1becafa005be9fa06de18005bb5ac0960aa005b796175ac1d005b35a30202) 2304) (Nat.add (Nat.shiftLeft 0x60005aeb298750a6005a9ade43a11a005a45da3082480059ed645dc2fb005992ef448891005938150af1d20058de92b522cc0058884245ae8500583713d4cc0d0057ed05ab86e80057ac1b76132800577654a6800400574da2271546005733db 1536) (Nat.add (Nat.shiftLeft 0x819a1f00572ab3a6769d005733ad83f1a900575010a29bf5005780de001f480057c6c56509c60058221b74a34e005892d0b749f500591869e01d540059b1f98dcdc6005a5e1bc420af005b1af3581499005be629837edf005cbcefce7a7b005d 768) 0x9c047512c4005e7fb96642bc005f63fdeec2a50060446b16448e00611c52a8d6d80061e6d0d84cb700629ee053016200633f709e3e1d0063c37e73455b0064262dcec5e1006462e55394bf0064756a934da1006459fec23a1500640d7b4ff22d)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x13b72c7a140000147dae56680000154bfee24f000016226cb9b600001701499005000017e8 768) 0xea4f40000018d9a73861000019d3dc04fb00001ad7e80a2a00001be62e5ce700001cff15f7c800001e2309e23e00001f527959590000208dd7fa2e000021d59dede30000232a4817760000248c584353000025fc5558ca0000277acb8d750000) 2304) (Nat.add (Nat.shiftLeft 0x29084c9aa200002aa56ff4dc00002c52d3059c00002e1119674800002fe0ed2384000031c2fef3fe000033b80685c4000035c0c2bf40000037ddfa08f100003a107a990900003c591ac1fa00003eb8b94422000041303da2a9000043c0987bb7 1536) (Nat.add (Nat.shiftLeft 0x466ac3e4220000492fc3c6b700004c10a6474200004f0e84297b0000522a813c0100005565ccc787000058c1a2026400005c3f4888ad00005fe014d906000063a568d66000006790b44ece00006ba37587a900006fdf39cf36000074459e 768) 0x1408000078d84f825600007d990c277e00008289a39bfc000087abf7b40a00008d01fd37390000928dbc9f3d0000985152de3c00009e4ef22ce90000a488e2e0bf0000ab01844aa00000b1bb4d9e3e0000b8b8cee2990000bffcb1ebf30000c7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x89bb5f9d0000cf62cbc1f40000d78ae08f040000e005155e300000e8d4a511530000f1fceb0fd10000fb81648e0700010565b1e19e00010fad97e34100011a5d015e3e00012578008e9700013102d0ae2100013d01d7913c00014979a753c800 768) 0x1566f0016fb000163e6d1d0bc000171e63e2d3d000180729a837e00018f9171dd8900019f4887151c0001af9dd7059a0001c0979ad4180001d23c4a4e5d0001e4929e61c90001f7a193ab0500020b706d1f8100022006b6d1bf0002356c48d1) 2304) (Nat.add (Nat.shiftLeft 0x7a00024ba94a28c0000262c633f72200027acbd4ac2e000293c35362680002adb6335c0d0002c8ae57a2f20002e4b606ccdf000301d7eee5dd0003201f2981ed00033f973ff7b50003604c2fc5c60003824a6f24240003a59ef1c3c80003ca57 1536) (Nat.add (Nat.shiftLeft 0x2dbdf80003f08120b5490004182b552a4a00044164e805d600046c3d8e5b34000498c59b642b0004c70e06b9610004f72872c94f0005292733905800055d1d55947d0005931ea527680005cb3fb5f18500060595eac914000642377dd8260006 768) 0x813b8914a90006c2ba0f0db7000706cc04118600074d8b57af7100079712fe99c00007e37efceaef000832ec70d25a000885799dac680008db45f78a68000934722f2e87000991203e80700009f173757f56000a559087b656000abd9d9a384f)))), 205733, 7789720231633⟩
def tileGrid_022_c5_q1 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_022_k344)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf tgGrid_022_k346)
          (BTree.leaf emptyGrid0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0)))))
theorem tileGrid_022_c5_q1_ok : tileGrid_022_c5_q1.allIdxAux (fun k g => g.checkOptV3 (tileGeom_022.get9 k) (gridW_022.get9 k)) 4 336 = true := by
  decide +kernel

def tgGrid_022_k362 : PackedPtGrid :=
  ⟨256, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ae658e078ea005ae7020f38b8005ae7c1b18870005ae897b9e8bf005ae983fd6289005aea86328b4a005aeb9df0a6a2005aeccaaee734005aee0bc3d135005aef6064c0b500 768) 0x5af0c7a595d0005af2407888a7005af3c9ae270a005af561f57d78005af707dc6d18005af8b9d02ff8005afa761e0ce0005afc3af43bb0005afe0662fb32005affd65dd8cd005b01a8bd2abe005b037b3fbcc2005b054b8caf39005b07173588) 1536) (Nat.add (Nat.shiftLeft 0x4c005b08dbb87689005b0a9682c404005b0c44f378ca005b0de45e2b31005b0f720dfc40005b10eb48be1c005b124d52422c005b13956fcc2f005b14c0eba779005b15cd18dafb005b16b756f8a2005b177d160428005b181bda6d62005b1891 768) 0x411995005b18db037751005b18f6fb97df005b18e3284953005b189db12be3005b1824eabd1c005b17775a533f005b1693ba031b005b1578fc6a5d005b1426505869005b129b244f94005b10d729d8ae005b0eda58a2a1005b0ca4f16816005b)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa378094e9005b0792e0a585005b04b83c3a27005b01a90fd84d005afe672b54aa005afaf4b2e04e005af7541fb3d7005af3884053d4005aef943869c1005aeb7b802d93005ae741e35bec005ae2eb7fb5b1005ade7cc3060d005ad9fa68ac8d 768) 0x5ad56976a96d005ad0cf3a2ad0005acc31439a12005ac795622943005ac3019ee124005abe7c373108005aba0b970250005ab5b6525240005ab1831e5554005aad78ca2851005aa99e37139a005aa5fa506695005aa29402f12c005a9f7234) 2304) (Nat.add (Nat.shiftLeft 0x22a0005a9c9bb8d54a005a9a174bcfef005a97eb8405c6005a961eca9f39005a94b750d5d8005a93bb05aef3005a932f8ba09d005a931a2e2daa005a937fd785a1005a946506364c005a95cdc2fcd1005a97bd96c4db005a9a3780e47c005a9d 1536) (Nat.add (Nat.shiftLeft 0x3deda405005aa0d2ad2105005aa4f6ea9bfb005aa9ab244042005aaeef2375d9005ab4c1f5cc78005abb21e68f7d005ac20c7911a0005ac97e63bf82005ad1738c0760005ad9e70323ff005ae2d303d80f005aec30f126eb005af5f956168700 768) 0x5b0023e685ba005b0aa7812100005b157a327eed005b2091396c39005b2be10c6e51005b375d6081d7005b42f931194f005b4ea6c95ea0005b5a57ceb8a3005b65fd4c944c005b7187c16f75005b7ce72d217e005b880b205c41005b92e2cd5e)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x10005b9d5d19cb9c005ba768b1a6b6005bb0f41b5519005bb9edcca866005bc24440d6a7005bc9e60f50c5005bd0c203627f005bd6c7348594005bdbe51f5000005be00bbee374005be32ba6c264005be5361ced88005be61d342afd005be5d3 768) 0xe656d4005be44e2e9b67005be181236eb8005bdd631030cd005bd7eb8e461a005bd1139d8850005bc8d5bbe6e5005bbf2dfc1092005bb41a1afe50005ba79994386d005b99adb4ae42005b8a59abf960005b79a29be55f005b678fa61666005b) 2304) (Nat.add (Nat.shiftLeft 0x5429f7a8e2005b3f7cd2a6b0005b2995952ea7005b1283be2d70005afa58ef8817005ae128ed9b17005ac7099bf286005aac12f722df005a905f0bac2d005a7409e9d4da005a5731966bdd005a39f5f8660e005a1c78c34d370059fedd5e7bfb 1536) (Nat.add (Nat.shiftLeft 0x59e148c924e10059c3e17b27860059a6cf42ba8800598a3b1ef5ed00596e4f174d7400595336100f8d0059391b9c01b40059202bcb386900590892f74d120058f27d8d19820058de17d425040058cb8db3f4590058bb0a7772140058acb88e 768) 0xa9f40058a0c14f15e20058974cb2c047005890811682f000588c82f7ae8400588b74b1699f00588d763a1b11005892a4e1356000589b1b0dbd320058a6effde67e0058b6378827580058c901de20800058df5b51bddd0058f94c1cf1e4005916))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd82c6fd8005937feedc8c500595cbb214ef700598502b022b70059b0c686c9ed0059dff274b225005a126d10fa67005a4817a4de81005a80ce1c1af3005abc66fb9b62005afab35ec149005b3b7efb8b3b005b7e902dded5005bc3a80a314d00 768) 0x5c0a8277c31e005c52d6529c38005c9c55956d19005ce6ad8b7179005d31870a6720005d7c86b4a2ac005dc74d43410d005e1177d86ae7005e5aa0599340005ea25dd190b9005ee844da63cf005f2be80e7225005f6cd880f1d7005faaa63d34) 2304) (Nat.add (Nat.shiftLeft 0xd8005fe4e0cc76f100601b17c1c61300604cdb4b8f6c006079bcca50b50060a14f6be0100060c328cab2610060dee1907b950060f4161b7a710061026725b58c0061097a6d665c006108fb5dc51a0061009bb75ef60060f0143719550060d725 1536) (Nat.add (Nat.shiftLeft 0x3afc0b0060b59763d6cc00608b3c32d094006057eea1eab700601b93b67e4b005fd61b0cb80d005f877f5b1586005f2fc6ece693005ecf0412d756005e65558889a4005df2e6ce4893005d77f075e694005cf4b861dcdc005c6991f5cbfb005b 768) 0xd6de3785a8005b3d0bdfd53d005a9c975a46c70059f60ab33c9f005949fd73b16f005899146a17830057e4015fd6c900572b82bb00ee005670630be58e0055b378864a6a0054f5a4661fe4005437d23fa5d900537af73b0c2e0052c0113bb88e))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ae6270b7d46005ae50c519218005ae3f82e96b5005ae2ec4bb7e8005ae1ea58c975005ae0f40a5dd7005ae00b17c40d005adf3138ece9005ade682439a9005addb18c35af00 768) 0x5add0f1d3d8d005adc827b157e005adc0d3e71ef005adbb0f27489005adb6f1220a9005adb4905ca0c005adb402080ef005adb559d7ebf005adb8a9d96c0005adbe024ae10005adc57173eb5005adcf037e947005addac2518fd005ade8b56bd) 1536) (Nat.add (Nat.shiftLeft 0xde005adf8e1c20fc005ae0b499d688005ae1fec7d1a3005ae36c6f9dc4005ae4fd2ac18d005ae6b0614ec4005ae88548a336005aea7ae25e10005aec8ffb8d2b005aeec32c15a3005af112d65aed005af37d272758005af60015d8d6005af899 768) 0x64d490005afb46a2438f005afe05291a84005b00d2226e6c005b03aa87176e005b068b21a317005b0970909698005b0c5749016e005b0f3b996056005b1219acd02c005b14ed8e8fc3005b17b32dcf72005b1a6661cc83005b1d02ee366a005b)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1f8487daf6005b21e6d99673005b242589840e005b263c3e6a73005b2826a5600b005b29e077a1e6005b2b658097bb005b2cb1a3ff34005b2dc0e43808005b2e8f68aa2c005b2f19843ed7005b2f5bbbe4da005b2f52cd1838005b2efbb464d3 768) 0x5b2e53b3db75005b2d58597069005b2c07853a70005b2a5f6f88bf005b285eaec683005b26043d223e005b234f7def34005b204042b73a005b1cd6cff2f8005b1913e15f06005b14f8ade41e005b1086eb0911005b0bc0cfe513005b06a917) 2304) (Nat.add (Nat.shiftLeft 0x8985005b014302da6d005afb9259cd75005af59b6c076b005aef6310d115005ae8eea65c5c005ae2441053bc005adb69b5ae52005ad4667dc3de005acd41cc9c71005ac6037e78d0005abeb3e29102005ab75bb507b9005ab004181204005aa8 1536) (Nat.add (Nat.shiftLeft 0xb68c53fc005aa17ce873df005a9a614fe666005a936e28f7ff005a8cae121800005a862bd66bbc005a7ff261b0e8005a7a0cb377a2005a7485d1bdd4005a6f68baf6b1005a6ac0578a76005a66976adb72005a62f883dedb005a5feded58c500 768) 0x5a5d819dcbf7005a5bbd272f11005a5aa9a679db005a5a4fb31e2e005a5ab74e8124005a5be7d389b7005a5de7e65b1e005a60bd645181005a646d545893005a68fbd7b3bd005a6e6c1b505a005a74c049ba63005a7bf97dcc6f005a8417b633)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xba005a8d19c9e10c005a96fd5d7ef9005aa1beda05ca005aad596484d0005ab9c6d73857005ac6ffbc02ae005ad4fb485dda005ae3af5ada8c005af3107a4000005b0311d65cd4005b13a54a9faf005b24bb627c55005b36435fb4ee005b482b 768) 0x428c90005b5a5fd3eea0005b6cccb191f2005b7f5c5c1cac005b91f8474b89005ba488ec1c9a005bb6f5dcfb09005bc925dbe6bb005bdafef28fd7005bec668c5b73005bfd419243bc005c0d748882e1005c1ce3adf53b005c2b731d1bf7005c) 2304) (Nat.add (Nat.shiftLeft 0x3906eea6a2005c45835d66e7005c50cceb8ed0005c5ac88916e4005c635bbb26a9005c6a6cc45717005c6fe2cda3ed005c73a60fde2a005c759ffd6f65005c75bb6c3b64005c73e4bf6b17005c700a10ea20005c6a1b5a5e22005c620a9d5d8c 1536) (Nat.add (Nat.shiftLeft 0x5c57cc0aaa06005c4b562831ca005c3ca1f599b9005c2bab0f1230005c186fce377b005c02f168bf43005beb340cb469005bd13efa0361005bb51c991a0c005b96da8e5f8f005b7689ca49d5005b543e95d90e005b30109b433e005b0a1aea 768) 0x9d2b005ae27bfa50a0005ab955a333f7005a8ecd181a26005a630ad8b756005a363a9fb9d1005a088b4bfcfb0059da2ec4c0490059ab59d8d27900597c4418a68900594d27ab4ec200591e411e5fdc0058efcf30c5b20058c2129898e8005895))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4dc40d3d005869c495964d00583fbc1b68e90058177a4285de0057f1458583800057cd649752140057ac1e0a3f9300578db7f3864a005772778bb9f000575aa0cc6db2005746760b759700573637942be100572a233f2af60057227408f1d400 768) 0x571f61a7f03f00572120227cbc005727df653cf5005733cada8cf70057450903772600575bbb12d1cc005777fc8b1b54005799e2dfb0220057c17d19f7910057eed383267b005821e753369100585ab265b13d00589926f4ebf40058dd2f5c51) 2304) (Nat.add (Nat.shiftLeft 0xd6005926ade253c20059757c8a946f0059c96cf0e156005a22482d843e005a7fcec37219005ae1b898d567005b47b4fa6946005bb16aaa11f6005c1e77f914a3005c8e72ee4616005d00e9787b3a005d7561ad7abf005deb5a159ff3005e624a 1536) (Nat.add (Nat.shiftLeft 0x45239005ed9a1fd63ef005f50cc275d0c005fc72ccaa3ac00603c22dd65360060af089c0f9600611f342e199000618bf856c47d0061f4a531710700625888f90b7a0062b6f0da02ba00630f29ce27860063608181c04e0063aa474108fe0063 768) 0xebcced44ca00642467f873500064537266aa480064784bd401660064925a7deee00064a10c4ee0c20064a3d7ead1c200649a3dbb8864006483c8fb234b00646010bb882500642eb8e941340063ef73484b3b0063a200694ebb0063463095b85c))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x121f7c28bb0000127cf46c9a000012dc4ec3200000133d94e29b000013a0d0b36f000014060c511b0000146d520b3f000014d6ac66a700001542261e62000015afca24d400 768) 0x161fa3a4d900001691be02e50000170624de2c0000177ce411d5000017f607b62b000018719c21dc000018efadeb380000197049e979000019f37d361500001a79552e1100001b01df735d00001b8d29ee3a00001c1b42cea200001cac388d) 1536) (Nat.add (Nat.shiftLeft 0xbb00001d4019ef5100001dd6f6035600001e70dc276b00001f0ddc087100001fae05a42100002051694aaf000020f817a070000021a2219f900000224f9899c8000023008e3a25000023b51486d50000246d3de2fa000025291d108c000025e8 768) 0xc53241000026ac49cd8100002773becc610000283f387fad0000290ecba0f6000029e28d54b300002aba932c6500002b96f328c900002c77c3bc1900002d5d1bcc5300002e4712b58d00002f35c04c59000030293ce03000003121a13dec0000)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x321f06b25100003321870c9f000034293ca13200003536424c3200003648b3744e00003760ac0d8a0000387e489c12000039a1a6372800003acae28c1500003bfa1be13300003d2f7118ff00003e6b01b54100003facedda41000040f556520b 768) 0x42445c8fc80000439a22b326000044f6cb8bd20000465a7a9d03000047c5542117000049377d0d4600004ab11b156500004c3254afbb00004dbb5118ee00004f4c385802000050e533426c000052866b803b000054300b9056000055e23e) 2304) (Nat.add (Nat.shiftLeft 0xccd00000579d316f53000059611095a100005b2e0a462c00005d044d74c600005ee40a076a000060cd70db1c000062c0b3c8e3000064be05aadf000066c59a6174000068d7a6d89400006af4610d2400006d1c00127a00006f4ebc17f9000071 1536) (Nat.add (Nat.shiftLeft 0x8cce6ecb000073d6718fb80000762be121190000788d59fced00007afb1a370b00007d7561237300007ffc6f5cc40000829086cad000008531eaa951000087e0df8ec300008a9dab736000008d6895b84100009041e72ea400009329ea1f5400 768) 0x9620ea523d0000992735162200009c3d19487d00009f62e75d890000a298f168710000a5df8b23af0000a93709f9910000ac9fc50ced0000b01a1542020000b3a65547840000b744e19fda0000baf618aa890000beba5aadd20000c29209e0)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x800000c67d8a73e70000ca7d429e1c0000ce919aa45b0000d2bafce5a80000d6f9d5e5a30000db4e9457960000dfb9a929bc0000e43b8790c10000e8d4a5137e0000ed857996f30000f24e7f6a7a0000f7303354400000fc2b149df80001013f 768) 0xa521d20001066e6957b500010bb7e862bf0001111cac1f070001169d412fa700011c3a370d11000121f42013a9000127cb9192b200012dc123db7e000133d57250f500013a091b77680001405cc104b6000146d107f0c400014d6698864c0001) 2304) (Nat.add (Nat.shiftLeft 0x541e1e73ff00015af848de04000161f5ca6fce00016917596e4d0001705dafca81000177c98b346900017f5bad2e5500018714db209e00018ef5de6dbd000196ff8486d200019f329f00900001a79003a8930001b0188c9b2b0001b8cd185991 1536) (Nat.add (Nat.shiftLeft 0x1c1ae89e0900001cabdc8bfa60001d3fbc130970001dd69642f7f0001e707a7935d0001f0d786271c0001fad9ffc31f0002051019675200020f7add55bc00021a1b5b2da1000224f2a8072900023001de8f9d00023b4a1f262f000246cc8f 768) 0xf95a0002528a5d24d900025e84b8d03800026abcdb4e0300027734033b95000283eb75a18e000290e47e14ea00029e206ed8cd0002aba0a100f10002b9667494cf0002c77350b37a0002d5c8a3b8330002e467e35fb80002f3528cee58000302))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8a2556c5000312103961b4000321e65dd6460003320e2fa3450003428954092f0003535978c52100036480543c9c000375ffa5aa2b000387d9354af100039a0ed48d210003aca25e3f670003bf95b6c1430003d2eacc34610003e6a396aeea00 768) 0x3fac2186ee000040f485e0e7b000424387eb99a000439949c644600044f5ee4024c000465998dbff800047c46dd3bf50004936921c2540004ab02b688c70004c31602ec140004dba57aaebf0004f4b39e38fd00050e42fad9ec000528562b0a) 2304) (Nat.add (Nat.shiftLeft 0x21000542efd6af8700055e12b362a2000579c184b532000595ff1c7a460005b2ce5b0fc20005d0322fa95d0005ee2d989d2700060cc3a3b19700062bf76e6d2900064bcc26679b00066c45099ccd00068d6566c1480006af309d987b0006d1aa 1536) (Nat.add (Nat.shiftLeft 0x1f4cb90006f4d56ec8f7000718b621145a00073d4fddafa0000762a65ef468000788bd7276670007af98f966930007d73ce8f8490007ffad4ac883000828ee3d471d00085303f4223e00087df2b8b3e50008a9beea71b00008d66cff5ee10009 768) 0x4018480b0000932811e54f5000961f0894b34000992549a401d0009c3b23efb860009f60e7eb0ef000a296e7a829e000a5dd76e0760000a934eafd2f8000ac9d9b20152000b017e02c481000b3a414cf59a000b742958a87d000baf3c0bc294))))), 400451, 8209668706419⟩
def tileGrid_022_c5_q2 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf tgGrid_022_k362)
          (BTree.leaf emptyGrid0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0)))))
theorem tileGrid_022_c5_q2_ok : tileGrid_022_c5_q2.allIdxAux (fun k g => g.checkOptV3 (tileGeom_022.get9 k) (gridW_022.get9 k)) 4 352 = true := by
  decide +kernel

def tileGrid_022_c5 : BTree PackedPtGrid := BTree.of4 emptyGrid16 tileGrid_022_c5_q1 tileGrid_022_c5_q2 emptyGrid16
theorem tileGrid_022_c5_ok : tileGrid_022_c5.allIdxAux (fun k g => g.checkOptV3 (tileGeom_022.get9 k) (gridW_022.get9 k)) 6 320 = true :=
  BTree.allIdxAux_of4 (emptyGrid16_ok tileGeom_022 gridW_022 320) tileGrid_022_c5_q1_ok tileGrid_022_c5_q2_ok (emptyGrid16_ok tileGeom_022 gridW_022 368)

def tgGrid_022_k384 : PackedPtGrid :=
  ⟨256, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ae3a066e20b005ae3ea0984fb005ae44bb17204005ae4c5d612df005ae558d1dd66005ae604e0a367005ae6ca1dfb18005ae7a883c340005ae89fe8c658005ae9afff7fc700 768) 0x5aead855065e005aec18501f0d005aed6f307ae0005aeedc0e22ff005af05dd9157e005af1f3591574005af39b2db0d2005af553ce7e14005af71b8b93e5005af8f08e3c4e005afad0d9e51b005afcba4d4e8a005afeaaa3f95c005b009f77d4) 1536) (Nat.add (Nat.shiftLeft 0xc4005b0296432ca9005b048c62d826005b067f18a7f2005b086b8e13ee005b0a4ed726d4005b0c25f5a67c005b0deddc76eb005b0fa37335d1005b11439a0bf2005b12cb2db149005b14370ba093005b1584167639005b16af3a768a005b17b5 768) 0x723681005b1893cb6223005b19476b9afe005b19cd95692c005b1a23ad38a3005b1a473e5c8f005b1a360011dd005b19edda7a32005b196ceb87e1005b18b18bd3a4005b17ba535451005b16861df0eb005b15140fe4fe005b136399ef8f005b)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x11747d444a005b0f46cf373f005b0cdafc9b01005b0a31ccc95f005b074c644eee005b042c4731e6005b00d35acceb005afd43e736d5005af98098309a005af58c7d932e005af16b0b3753005aed2018520a005ae8afde40a3005ae41ef6c03b 768) 0x5adf72598cdd005adaaf59656a005ad5dba071b7005ad0fd2c09af005acc1a47dc68005ac739887783005ac261c52f95005abd9a116ba5005ab8e9b5565b005ab45825f8cd005aafecfcc35b005aabafee8a8c005aa7a8c1fe6e005aa3df45) 2304) (Nat.add (Nat.shiftLeft 0xa436005aa05b455abd005a9d247f739e005a9a42996b75005a97bd144d0e005a959b40cbc5005a93e43322e2005a929eb6c80a005a91d142000f005a9181e96600005a91b653754d005a9273ac2832005a93be98bc99005a959b2bb1bb005a98 1536) (Nat.add (Nat.shiftLeft 0xcd911b8005a9b166b1a4e005a9eb9f7587a005aa2f8d44ab6005aa7d38f9de1005aad49e5189d005ab35ab6490d005aba04030865005ac142e2e79b005ac9137f97f2005ad171106185005ada55d6b94b005ae3bb1c073c005aed9930ac3900 768) 0x5af7e76c564e005b029c2fb0bf005b0dace77bdd005b190e111752005b24b34087e2005b308f28000f005b3c93a0f129005b48b1b6a88c005b54d9b27aaf005b60fb297bb9005b6d050bc2fb005b78e5b534a7005b848affca87005b8fe25752)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6c005b9ad8ce9652005ba55b35e004005baf5632c769005bb8b6593843005bc168459997005bc958b7fe8f005bd074b04629005bd6a98b0cb0005bdbe51f5000005be015dca21b005be32ae9ced1005be51443c024005be5c2dc882f005be528 768) 0xba5e07005be339166538005bdfe87b12a2005bdb2ce20091005bd4fdd102b2005bcd547649d5005bc42bc36667005bb98086f878005bad5184db8b005b9f9f8c9cd9005b906d8e0a9b005b7fc0ababf5005b6da04af189005b5a1621f073005b) 2304) (Nat.add (Nat.shiftLeft 0x452e427a2b005b2ef722667e005b1781a0e5f8005afee108b656005ae52b0f147b005aca77cf4b44005aaee1c2c10d005a9285b56a3a005a7582b689eb005a57fa05af81005a3a0efbe2cf005a1be6f0f6890059fda91cfca00059df7e75de4d 1536) (Nat.add (Nat.shiftLeft 0x59c191891e180059a40e51d088005987220adcfa00596afafd9f3700594fc84d072d005935b9bd5b3000591cff78c698005905c9d0e5820058f048fd83cf0058dcacd8cc7b0058cb24992b7b0058bbde892b640058af07bd9cd20058a4cbca 768) 0x5c0d00589d54760e00005898c96d338c0058974ff4f64c0058990a9e170e00589e18f869c20058a697474ef80058b29e379dbf0058c2429773ce0058d5951063f80058eca1e47cbd00590770aea1c30059260426b38b00594859ea00b200596e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6a487ae10059982817286a0059c5808849000059f65b09a14d005a2a99295d03005a621681f30e005a9ca8ad71a5005ada1f4092dc005b1a43cdf257005b5cd9f1b67a005ba19f65f5f2005be84c201a92005c309277776f005c7a1f553efe00 768) 0x5cc49a6df969005d0fa684915f005d5ae1b6fed9005da5e5d48cc7005df048bda722005e399ccd12b9005e81714a5fd8005ec752e55c0d005f0acc3a36c0005f4b665dfed7005f88a9730e46005fc21d44eb22005ff749eb14b4006027b87225) 2304) (Nat.add (Nat.shiftLeft 0x50006052f38aa128006078883cbce700609806a057560060b1029854890060c314907a530060cdda3ce24d0060d0f75a08e40060cc166c76510060bee97ef3b10060a92ade35a400608a9dd0de2a0060630f4aaf020060325699c332005ff856 1536) (Nat.add (Nat.shiftLeft 0xc9f39005fb4fb8fe701005f684142860f005f122dff1848005eb2d5d96272005e4a5a8eaf27005dd8ebe7e855005d5ec80c5012005cdc3bc3c1ab005c51a2a7720b005bbf67403102005b2603113f22005a85fe8ed9bc0059dff0ffb4f50059 768) 0x348048ac2300588460a20d2a0057d05435f6240057192aa75b9500565fc08165130055a4fe8ef02f0054e9d91a23d200542f4f14231a00537669250ad00052c038a48e4700520dd67ba52600516061efe5df0050b8ff59490a005018d6c33c85))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5aeb22155429005ae9e3c41321005ae8a4f8396d005ae7676600db005ae62cd200a5005ae4f70f685f005ae3c7fe13fb005ae2a18879d2005ae185a1741c005ae07641e74c00 768) 0x5adf75664735005ade850bfce3005adda72eafa2005adcddc5739d005adc2abfe102005adb9003169c005adb0f66ab4f005adaaab191d1005ada6396f294005ada3bb2ff92005ada3487c660005ada4f7a04ab005ada8dce03ba005adaf0a47f) 1536) (Nat.add (Nat.shiftLeft 0x87005adb78f79e42005adc2797fd0e005adcfd29d704005addfa224b6c005adf1ec4c84f005ae06b209e6f005ae1df0ec3b9005ae37a2fc92e005ae53bea094b005ae7236813b6005ae92f975af4005aeb5f2728bc005aedb087dd3b005af021 768) 0xea7d72005af2b140949d005af55c3c6c29005af820519d92005afafab6010e005afde862fb9e005b00e6172e94005b03f0588a5f005b070376c5bd005b0a1b8e3a28005b0d348b25ad005b104a2d51e3005b13580c1f1a005b16599af263005b)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x194a2e044f005b1c24ff8dd2005b1ee5354ff6005b2185e6728c005b240221b53a005b2654f3eddc005b28796ece50005b2a6aafeb61005b2c23e7fda6005b2da06254d2005b2edb8c7527005b2fd0fdd644005b307c7fb9fd005b30da15115c 768) 0x5b30e6026571005b309cd5b92f005b2ffb6e591c005b2eff048d4b005b2da53121aa005b2bebf4b8a1005b29d1bedb7c005b275574bc42005b2476779c38005b2134aaca94005b1d90792ea0005b198ada50ef005b152556d739005b10620c) 2304) (Nat.add (Nat.shiftLeft 0x66ee005b0b43b0e2a1005b05cd94f71e005b0003a5ed36005af9ea6eb61e005af38718288e005aecdf6865f6005ae5f9c15f73005adedd1e737c005ad791111dcc005ad01dbcb47d005ac88bd12dfd005ac0e484ed07005ab9318d90af005ab1 1536) (Nat.add (Nat.shiftLeft 0x7d17c837005aa9d1be2b65005aa23a7f19bc005a9ac2b1a41f005a9375f9864d005a8c603a36ab005a858d8914ca005a7f0a1ec047005a78e247a398005a732253bf7f005a6dd685c5e1005a690b0193de005a64cbba1ce9005a61245ed9ec00 768) 0x5a5e2048d117005a5bca674c30005a5a2d2c54f2005a5952790fe6005a59438a0f9f005a5a08e3bb33005a5baa3ee3f6005a5e2e75a72f005a619b70b983005a65f6153a38005a6b42332d3d005a718274bb03005a78b84e5597005a80e3efe2)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6b005a8a0437081c005a9416a2bf53005a9f17484537005aab00c98d8f005ab7cc4d5182005ac57178d726005ad3e66b8cb0005ae31fbc90bb005af3107a4000005b03aa2bdabe005b14dcd56141005b2696fda63b005b38c5b6b997005b4b54 768) 0xa8ad22005b5e2e1ec0ee005b713b16fe48005b8463544544005b978d72cdf3005baa9eff1ac7005bbd7c8f5657005bd009df12f6005be229ed5f06005bf3bf1d1d04005c04ab578aa6005c14d030de43005c240f0ede0b005c3249515086005c) 2304) (Nat.add (Nat.shiftLeft 0x3f607c220f005c4b366316ed005c55ad56de0b005c5ea853547f005c660b2ec67f005c6bbac9f6be005c6f9d40b20c005c719a1ab1ae005c719a7c8c1a005c6f895870df005c6b539e6a22005c64e86bdbc7005c5c3939f680005c513a0ad35a 1536) (Nat.add (Nat.shiftLeft 0x5c43e194eb17005c34296c9bf5005c220e2b6f50005c0d8f94d195005bf6b0b7ee12005bdd780e61c8005bc1ef977905005ba424efadb1005b8429641dbb005b621201b46c005b3df79fc372005b17f6e5cd4b005af0304c457b005ac6c818 768) 0x1097005a9be650923f005a6fb6b01d8f005a42688ea196005a142ec672d10059e53f93180d0059b5d46a0a4800598629cd5cd50059567f184ca30059271645bc990058f833b0aef00058ca1dced32500589d1ce54a8a0058717ab7cd6b005847))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8232661a00581f7f0dff100057f9bd700c890057d68985a26b0057b62f1a5265005798f92b367500577f317696a60057692008a0f20057570ac5b48e00574934f2c93b00573fdebc849800573b44bd966a00573b9f84fd05005741231cd90000 768) 0x574bfe927e1800575c5b8074410057725d9b20ee00578e2240d4420057afc00df9230057d746762940005804bd62e75100583824d8c23100587174a3a23d0058b09c0b016a0058f5818eca0700594002ad958600598ff3b4fe150059e51f9cb0) 2304) (Nat.add (Nat.shiftLeft 0x54005a3f47ece198005a9e24b0c788005b016475a225005b68ac56e02e005bd39817d64d005c41ba4b76c9005cb29c8a65f7005d25bfb7ba03005d9a9c54a111005e10a2e31902005e873c57ced2005efdca9b29fa005f73a919704f005fe82d 1536) (Nat.add (Nat.shiftLeft 0x61dc5700605aa7d467160060ca645df1d4006136ab42625a00619ec1f42ef7006201ebf8bd1800625f6bd8dfe90062b6841ca8990063067851a54e00634e8e1a913500638e0e4762b20063c445f48b950063f087b02af10064122ca3d8e60064 768) 0x2895c1a1d50064332cf2b11500643166461ad8006422c11e22fc006406c95a4fef0063dd187c8ae70063a556c7834900635f3c54819900630a921ece0d0062a73302cae30062350caede350061b420844841006124846603760060866373d2c0))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x115b213cd2000011b62ce25e0000121316228500001271e6c6ad000012d2a8cb940000133566625b0000139a29f19b00001400fe167c00001469eda5d3000014d503ad4700 768) 0x15424b747b000015b1d07e3e000016239e89c000001697c193d20000170e45d8260000178737d29b00001802a4408b000018809822270000190120bbd0000019844b978200001a0a26863e00001a92bfa17f00001b1e254cb700001bac6636) 1536) (Nat.add (Nat.shiftLeft 0xd200001c3d915bc300001cd1b6061700001d68e3d09200001e032aa7d400001ea09acc0600001f4144d28f00001fe539a7d60000208c8a910800002137492deb000021e5877ab80000229757d2020000234ccceea200002405f9edb2000024c2 768) 0xf2509100002583c9fef0000026489548ea0000271168e929000027de5a0715000028af7e390d00002984eb86af00002a5eb86b2900002b3cfbd79700002c1fcd356e00002d074468f400002df379d3c300002ee486575a00002fda8357bf0000)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x30d58abe28000031d5b6fbb8000032db230c48000033e5ea793d000034f6295c6f0000360bfc63210000372780d10300003848d4834a0000397015f3d300003a9d643c5a00003bd0df19c100003d0aa6ef6700003e4adcca9100003f91a265e7 768) 0x40df1a2cff000042336740000000438ead7753000044f111676b0000465ab8649e000047cbc887140000494468aecc00004ac4c087b200004c4cf88dce00004ddd3a118700004f75af3bfe0000511683137e000052bfe1800400005471f7) 2304) (Nat.add (Nat.shiftLeft 0x4fdf0000562cf23c6a000057f100eedb000059be53052e00005b9519172900005d7584bb7a00005f5fc88cf000006154182fd000006352a857470000655baecaf30000676f626c920000698dfb3dc700006bb7b2660100006decc23881000070 1536) (Nat.add (Nat.shiftLeft 0x2d663a7c00007279db2963000074d25f014900007737310367000079a891bcca00007c26c30d1c00007eb2082d970000814aa5b818000083f0e1ae5b000086a5038157000089675418c900008c381ddade00008f17acb40c000092064e1f1000 768) 0x9504512d1700009812068e1300009b2fc0993a00009e5dd355b40000a19c9483720000a4ec5ba4390000a84d8204d80000abc062c6910000af455ae8b20000b2dcc952600000b6870edc970000ba448e5c5e0000be15acad2f0000c1fad0bb)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x970000c5f463900d0000ca02d05a040000ce26847b340000d25fef931e0000d6af838ad10000db15b4a0e80000df92f975c90000e427cb18230000e8d4a511b00000ed9a0574370000f2786ce6d40000f7705eb3840000fc8260d4fc000101ae 768) 0xfc04c3000106f6bbc99a00010c5a2e8630000111d9e5881e0001177675173800011d3074852b000123087e3d6d000128ff2fd58000012f152a1d8d0001354b11315400013ba18c897500014219470d14000148b2ef23d900014f6f36c8500001) 2304) (Nat.add (Nat.shiftLeft 0x564ed39aa800015d527ef3d40001647af5f91100016bc8f9afd30001733d4f121a00017ad8bf23310001829c1704db00018a88280cee0001929dc7db6000019addd070c80001a3492045540001abe09a60380001b4a5266f980001bd97b0e0ef 1536) (Nat.add (Nat.shiftLeft 0x1c6b92af9f90001d00a8af2180001d98ccc0c490001e340eeb1970001ed27f88c1f0001f742f4a2a100020192f3749e00020c190b170f000216d65751ad000221cbf9bcd700022cfb19e01200023864e5512a0002440a8fd3f900024fed53 768) 0x7acf00025c0e70c7880002686f2ecd4f00027510db5312000281f4caf6aa00028f1c5950bb00029c88e919540002aa3be44d490002b836bc54560002c67aea28070002d509ee7b700002e3e551e3af0002f30ea501490003028780aa5b000312))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x518615ad0003226e5f06a2000332dfbdfa13000343a75e5411000354c7048e9b000366407e694600037815a319e300038a48537e1d00039cda7a4e250003afce0c505d0003c325088e1d0003d6e17889840003eb057074670003ff930f686100 768) 0x4148c7fa008000429f3f6b14e00043fcbb5c9130004561609e7f300046cd54c204f0004840be1d59f00049bbc3cfd0b0004b3e8dc5f5f0004cc944bdc500004e5c124af290004ff720db4dd000519a9bbb3860005346af1a36200054fb880f9) 2304) (Nat.add (Nat.shiftLeft 0x4900056b9549f2aa000588043be31c0005a50855837e0005c2a4a542bc0005e0dc49983a0005ffb27157ee00061f2a5c083500063f475a396a0006600ccddf470006817e2aac1c0006a39ef66de60006c672c96d490006e9fd4ece8500070e42 1536) (Nat.add (Nat.shiftLeft 0x44f45d000733457de5100007590adfb15a00077f9664dd960007a6ec1ccd090007cf102c2f5b0007f806cd7052000821d45129d700084c7d1e984f00087805b411590008a472a77cf70008d1c8a6d1380009000c78906500092f42fc49c80009 768) 0x5f712b1d160009909c1840870009c2c8f189b30009f5fcfff937000a2a3da8493c000a5f906b7ee5000a95fae77ebb000acd82d7a424000b062e155bf0000b400298c215000b7b067942a8000bb73fee3e1d000bf4b54fb0e7000c336d16de89))))), 675750, 8799443213404⟩
def tileGrid_022_c6_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_022_k384)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0)))))
theorem tileGrid_022_c6_q0_ok : tileGrid_022_c6_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_022.get9 k) (gridW_022.get9 k)) 4 384 = true := by
  decide +kernel

def tgGrid_022_k406 : PackedPtGrid :=
  ⟨256, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ae129775e79005ae10ea66fe4005ae10d42bed3005ae126574289005ae15ad2d4e8005ae1ab85adb5005ae2191ef0cf005ae2a42a53a0005ae34d0dde38005ae41407cc7800 768) 0x5ae4f92c93ce005ae5fc6511cb005ae71d6ce807005ae85bd10981005ae9b6ee7db4005aeb2df15d44005aecbfd40c42005aee6b5eb588005af02f270aaf005af209904bb2005af3f8cb9939005af5fad893fd005af80d864ba0005afa2e747e) 1536) (Nat.add (Nat.shiftLeft 0xb1005afc5b152d73005afe90ae8059005b00cc5d02f0005b030b163336005b0549ab653a005b0784ccf9ff005b09b90de879005b0be2e7969b005b0dfebe0037005b1008e42893005b11fda0d367005b13d93380f1005b1597d9a8d1005b1735 768) 0xd42e47005b18af6d084c005b1a00fd172d005b1b26f2210b005b1c1dd4ede2005b1ce24f7b86005b1d71334142005b1dc77f7aaf005b1de26770a3005b1dbf58b702005b1d5c0155b5005b1cb655d2e6005b1bcc97145e005b1a9d580db0005b)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x19278330b2005b176a5f95d7005b156595d1cc005b1319346de9005b1085b3f90c005b0dabfaa6b4005b0a8d5f7259005b072bacbd6e005b0389225ea1005affa87719ae005afb8cd9774b005af739eff587005af2b3d8896e005aedff276ba9 768) 0x5ae920e52a63005ae41e8bfbd2005adefe044d62005ad9c5a08cd2005ad47c182939005acf2881cb51005ac9d24cc536005ac48139bb4c005abf3d5288d2005aba0ee1643f005ab4fe67487b005ab01491a999005aab5a2f7cc7005aa6d825) 2304) (Nat.add (Nat.shiftLeft 0x9caa005aa297629477005a9ea0d1ddaf005a9afd4e9d5a005a97b595ef3e005a94d238ce69005a925b8dabfa005a9059a1c5ec005a8ed42a50f9005a8dd275897d005a8d5b5bc073005a8d75307a51005a8e25b3b672005a8f72037651005a91 1536) (Nat.add (Nat.shiftLeft 0x5e8d9c9f005a93ef023c6c005a9726467146005a9b0667d917005a9f9090c8f3005aa4c4fd55a6005aaaa2f148ee005ab128af1bac005ab853700d0b005ac01f5d6dce005ac8878b363c005ad185f3fc05005adb13765c80005ae527d3ee2000 768) 0x5aefb9b1caab005afabe9ac1fd005b062b03436e005b11f24f09eb005b1e06d894c4005b2a59fa74e3005b36dc1a73db005b437cb6979e005b502a74031f005b5cd32fb154005b6964110550005b75c99e2731005b81efd222a6005b8dc234b8)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc5005b992bf3d3db005ba417fe88b2005bae71218dc7005bb822250da4005bc115ebb6b1005bc93792e78d005bd07293d43d005bd6b2e57d66005bdbe51f5000005bdff69c42b8005be2d59e3e50005be47171a686005be4ba90ca24005be3a2 768) 0xc708a7005be11d537597005bdd1f0ac157005bd79e782dfa005bd093fd5590005bc7f9f086ed005bbdccb97d52005bb20aec37bb005ba4b561b49e005b95cf4e57c1005b855e55c0d4005b736a9bdaf6005b5ffed2ef03005b4b284684f5005b) 2304) (Nat.add (Nat.shiftLeft 0x34f6e2e2c1005b1d7d38faca005b04d07e9eb3005aeb088acf7b005ad03fce07ce005ab49346620d005a98226f8036005a7b0f2e2165005a5d7db755a9005a3f9473475f005a217bdb96cd005a035e554ba10059e5680666260059c7c6a7214b 1536) (Nat.add (Nat.shiftLeft 0x59aaa94efd3e00598e403db1de005972bca02f460059585051da6700593f2d9a3ab200592786e7559e0059118e84fbc80058fd765153190058eb6f6ef01e0058dba9f4d8150058ce549ccb5d0058c39c703f1e0058bbac7472640058b6ad56 768) 0x11360058b4c514dcfa0058b616afd6e30058bac1d26ce20058c2e2832dce0058ce90d48c390058dde0983a3e0058f0e115aa130059079cc440750059221909c62000594055fda53a0059624e317e03005987f67f9c330059b13ddfd30a0059de))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd43427b005a0e477782a9005a41c911ad59005a786861b61d005ab1f56e7a80005aee39faeabc005b2cf994a24f005b6df1ac3cfc005bb0d9b7aa29005bf5635eb3f0005c3b3ab1e2b0005c82066bd842005cc9683d2f94005d10fd22de9700 768) 0x5d585dc7089e005d9f1eec1faa005de4d1e221ec005e290505b066005e6b4448aa0e005eab19c3e576005ee80e519156005f21aa2fb2d6005f5775aa26c1005f88f9cb79bf005fb5c113da1d005fdd58355596005fff4ed484d600601b384cb7) 2304) (Nat.add (Nat.shiftLeft 0x58006030ac76a30400603f48708d4e006046af66d64b0060468b5bc29e00603e8ded55db00602e7118061d006015f7f5090f005ff4ef72f475005fcb2f076711005f9899586bae005f5d1cdc472b005f18b46e6102005ecb67d7fb4a005e754c 1536) (Nat.add (Nat.shiftLeft 0x4b707d005e1684d0b5ac005daf42a1e7b2005d3fc576b4e7005cc85bbd819c005c4962c1351e005bc346baad8c005b3682cced74005aa3a0eb2aa0005a0b39a7fe3400596df3ed0f5d0058cc849aae63005827ae0ef2fb0057803f9411680056 768) 0xd714b5b97700562d147d7811005583309635e60054da6457154d005433b3b617400053902a23184b0052f0d94bdddc005256d7ca171c0051c33fbc5bef0051372d4b61a80050b3bd1cc3ad00503a0ab4e9ed004fcb2ec9be5b004f683d880c25))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5af03ecaf82c005aeedfeeca11005aed78f67d54005aec0b9e3582005aea99bd8cf8005ae92545fc7e005ae7b0410c3e005ae63cce4e61005ae4cd212439005ae3637e4ef900 768) 0x5ae202394d7e005ae0abb188f0005adf624f5268005ade2880b41a005add00b618f1005adbed5ecdc1005adaf0e55fc3005ada0dabdc2f005ad94607f54f005ad89c3f118b005ad812824970005ad7aaea59d8005ad767738fb9005ad749f9b3) 1536) (Nat.add (Nat.shiftLeft 0x45005ad75433f87c005ad787b0fb40005ad7e5d2cd64005ad86fcb1d2d005ad926977b05005ada0afdc50d005adb1d88bf76005adc5e84e054005addcdfd55e6005adf6bb94df2005ae1373984f8005ae32fb623a0005ae5541cf0df005ae7a3 768) 0xfded1005aea1ae3f824005aecb9a0b395005aef7cffb2ac005af2626cf069005af567076438005af887a21ce5005afbc0c5d6ed005aff0eb310be005b026d649f0b005b05d892c295005b094bb6c026005b0cc20efab5005b1036a38f10005b)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x13a44b6f61005b1705b1fc61005b1a555d1902005b1d8db3b4a1005b20a904c6ee005b23a18eb7e9005b2671872d63005b29132336c1005b2b809fcea9005b2db44aa9ba005b2fa88b485c005b3157ec4117005b32bd24b800005b33d321f73b 768) 0x5b3495111baa005b34fe68c87c005b350af2d373005b34b6d5db86005b33fe9ebab0005b32df49c3ac005b31564bbbbe005b2f619a80b6005b2cffb54ad9005b2a2fac7aa8005b26f128e219005b234472794a005b1f2a766eb1005b1aa4cc) 2304) (Nat.add (Nat.shiftLeft 0x832b005b15b5bba2ac005b10603daae8005b0aa80251bf005b0491711e2b005afe21aa66ed005af75e874b89005af04e989cc4005ae8f924ab51005ae16623f44b005ad99e3ca4b3005ad1aabcee5b005ac995942a67005ac1694ac6d9005ab9 1536) (Nat.add (Nat.shiftLeft 0x30f8feaf005ab0f83c5d73005aa8cb2c114a005aa0b64c1026005a98c67f16de005a9108f78ac6005a898b27487d005a825aae6c82005a7b8549245a005a7518bc98e4005a6f22c304a3005a69b0f70aa1005a64d0be649a005a608f3400ef00 768) 0x5a5cf911aac5005a5a1a995856005a57ff7e3d5b005a56b2cdc0be005a563ed87678005a56ad1b3f8a005a580628b37a005a5a5192f768005a5d95d627f8005a61d8437bbe005a671ced4474005a6d6693f574005a74b6945619005a7d0cd706)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c005a8667c17bd2005a90c4289c5e005a9c1d451b45005aa86ca9bbee005ab5aa3b9ca1005ac3cc2ca9a2005ad2c6f8575b005ae28d62c020005af3107a4000005b043f9ba4a0005b1608790a94005b2857237204005b3b161720e7005b4e2e 768) 0x4ad8d9005b618741e94d005b7507212100005b8892c69dd6005b9c0de475df005baf5b1e3000005bc25c28fe18005bd4f1eea5e5005be6fcb30135005bf85c3bf926005c08effbdb70005c18973de3da005c273154cf48005c349dcb48f9005c) 2304) (Nat.add (Nat.shiftLeft 0x40bc95fdf1005c4b6e471e11005c5494430dc7005c5c10f60744005c61c80a65e3005c659e9f52c8005c677b7f861f005c674757cd39005c64eced02ce005c605951241c005c597c172b8d005c50478557a1005c44b0c583bc005c36b0133777 1536) (Nat.add (Nat.shiftLeft 0x5c2640e710c8005c13621f2dbe005bfe16243a7a005be6630aca8b005bcc52b0a56e005baff2d5b112005b91553027f6005b708f7bcc21005b4dbb83cc4d005b28f727158b005b026456d0b1005ada290ed15e005ab06f47c25c005a8564e2 768) 0xe2aa005a593b8f2de3005a2c28a7d30d0059fe650be5580059d02cef3bce0059a1bfa47df60059735f60663800594550f64c4c005917db8e15620058eb4853b1fc0058bfe2205d21005895f51ddb6a00586dce640430005847bb90ea05005824))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa5c03cc0058030824c2480057e5017d09bf0057ca41b011ab0057b3124637a300579fba865c5d0057907ef56b99005785a0d4b96600577f5d9fe70e00577dee8b0a990057818801daed00578a5928a8930057988b5ff1440057ac41cb605800 768) 0x57c598dd12340057e4a5e5f2be00580976ac10c10058341107bfab0058647288605700589a9021a6cc0058d655e22f53005917a6b42ffd00595e5c290cff0059aa46508eee0059fb2b9c6f9e005a50c8d0e863005aaad102dff1005b08eda448) 2304) (Nat.add (Nat.shiftLeft 0x5a005b6abe9f2ee6005bcfda7feef9005c37ceaee778005ca21fb9ffab005d0e49ae338f005d7bc0814b1b005de9f08bc914005e583f1306ec005ec60ae35ab6005f32acfa0b67005f9d793ebdbf006005bf4be9f100606acb45cf870060cbe6 1536) (Nat.add (Nat.shiftLeft 0xbf41fe00612859ab8d4300617f6b5c96900061d0638c428c00621a8b700f9a00625d2ed5b8610062979d479a2e0062c92b37809d0062f1332e61db00630f16ff7f4400632240fd49ba00632a252e54e40063264280932d00631623f904360062 768) 0xf961ddf1390062cfa2d9c7c80062989d1499810062541742409b006201e9a325630061a1fef59ef50061345555eb8a0060b8ff0ac110006030233c7e9a005f99fe951247005ef6e3c6b55e005e473bf7b21c005d8b87117b78005cc45bf177b0))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x121f7c28bb0000127cf46c9a000012dc4ec3200000133d94e29b000013a0d0b36f000014060c511b0000146d520b3f000014d6ac66a700001542261e62000015afca24d400 768) 0x161fa3a4d900001691be02e50000170624de2c0000177ce411d5000017f607b62b000018719c21dc000018efadeb380000197049e979000019f37d361500001a79552e1100001b01df735d00001b8d29ee3a00001c1b42cea200001cac388d) 1536) (Nat.add (Nat.shiftLeft 0xbb00001d4019ef5100001dd6f6035600001e70dc276b00001f0ddc087100001fae05a42100002051694aaf000020f817a070000021a2219f900000224f9899c8000023008e3a25000023b51486d50000246d3de2fa000025291d108c000025e8 768) 0xc53241000026ac49cd8100002773becc610000283f387fad0000290ecba0f6000029e28d54b300002aba932c6500002b96f328c900002c77c3bc1900002d5d1bcc5300002e4712b58d00002f35c04c59000030293ce03000003121a13dec0000)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x321f06b25100003321870c9f000034293ca13200003536424c3200003648b3744e00003760ac0d8a0000387e489c12000039a1a6372800003acae28c1500003bfa1be13300003d2f7118ff00003e6b01b54100003facedda41000040f556520b 768) 0x42445c8fc80000439a22b326000044f6cb8bd20000465a7a9d03000047c5542117000049377d0d4600004ab11b156500004c3254afbb00004dbb5118ee00004f4c385802000050e533426c000052866b803b000054300b9056000055e23e) 2304) (Nat.add (Nat.shiftLeft 0xccd00000579d316f53000059611095a100005b2e0a462c00005d044d74c600005ee40a076a000060cd70db1c000062c0b3c8e3000064be05aadf000066c59a6174000068d7a6d89400006af4610d2400006d1c00127a00006f4ebc17f9000071 1536) (Nat.add (Nat.shiftLeft 0x8cce6ecb000073d6718fb80000762be121190000788d59fced00007afb1a370b00007d7561237300007ffc6f5cc40000829086cad000008531eaa951000087e0df8ec300008a9dab736000008d6895b84100009041e72ea400009329ea1f5400 768) 0x9620ea523d0000992735162200009c3d19487d00009f62e75d890000a298f168710000a5df8b23af0000a93709f9910000ac9fc50ced0000b01a1542020000b3a65547840000b744e19fda0000baf618aa890000beba5aadd20000c29209e0)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x800000c67d8a73e70000ca7d429e1c0000ce919aa45b0000d2bafce5a80000d6f9d5e5a30000db4e9457960000dfb9a929bc0000e43b8790c10000e8d4a5137e0000ed857996f30000f24e7f6a7a0000f7303354400000fc2b149df80001013f 768) 0xa521d20001066e6957b500010bb7e862bf0001111cac1f070001169d412fa700011c3a370d11000121f42013a9000127cb9192b200012dc123db7e000133d57250f500013a091b77680001405cc104b6000146d107f0c400014d6698864c0001) 2304) (Nat.add (Nat.shiftLeft 0x541e1e73ff00015af848de04000161f5ca6fce00016917596e4d0001705dafca81000177c98b346900017f5bad2e5500018714db209e00018ef5de6dbd000196ff8486d200019f329f00900001a79003a8930001b0188c9b2b0001b8cd185991 1536) (Nat.add (Nat.shiftLeft 0x1c1ae89e0900001cabdc8bfa60001d3fbc130970001dd69642f7f0001e707a7935d0001f0d786271c0001fad9ffc31f0002051019675200020f7add55bc00021a1b5b2da1000224f2a8072900023001de8f9d00023b4a1f262f000246cc8f 768) 0xf95a0002528a5d24d900025e84b8d03800026abcdb4e0300027734033b95000283eb75a18e000290e47e14ea00029e206ed8cd0002aba0a100f10002b9667494cf0002c77350b37a0002d5c8a3b8330002e467e35fb80002f3528cee58000302))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8a2556c5000312103961b4000321e65dd6460003320e2fa3450003428954092f0003535978c52100036480543c9c000375ffa5aa2b000387d9354af100039a0ed48d210003aca25e3f670003bf95b6c1430003d2eacc34610003e6a396aeea00 768) 0x3fac2186ee000040f485e0e7b000424387eb99a000439949c644600044f5ee4024c000465998dbff800047c46dd3bf50004936921c2540004ab02b688c70004c31602ec140004dba57aaebf0004f4b39e38fd00050e42fad9ec000528562b0a) 2304) (Nat.add (Nat.shiftLeft 0x21000542efd6af8700055e12b362a2000579c184b532000595ff1c7a460005b2ce5b0fc20005d0322fa95d0005ee2d989d2700060cc3a3b19700062bf76e6d2900064bcc26679b00066c45099ccd00068d6566c1480006af309d987b0006d1aa 1536) (Nat.add (Nat.shiftLeft 0x1f4cb90006f4d56ec8f7000718b621145a00073d4fddafa0000762a65ef468000788bd7276670007af98f966930007d73ce8f8490007ffad4ac883000828ee3d471d00085303f4223e00087df2b8b3e50008a9beea71b00008d66cff5ee10009 768) 0x4018480b0000932811e54f5000961f0894b34000992549a401d0009c3b23efb860009f60e7eb0ef000a296e7a829e000a5dd76e0760000a934eafd2f8000ac9d9b20152000b017e02c481000b3a414cf59a000b742958a87d000baf3c0bc294))))), 362232, 9364635922433⟩
def tileGrid_022_c6_q1 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf tgGrid_022_k406)
          (BTree.leaf emptyGrid0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0)))))
theorem tileGrid_022_c6_q1_ok : tileGrid_022_c6_q1.allIdxAux (fun k g => g.checkOptV3 (tileGeom_022.get9 k) (gridW_022.get9 k)) 4 400 = true := by
  decide +kernel

def tgGrid_022_k416 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ae00f7053e7005adf90e71875005adf7ff65735005adfe5f34234005ae0ca1a4da2005ae231 768) 0x36f9a5005ae41d537010005ae68d728770005ae97d56b29f005aece5584924005af0ba4d6904005af4ed85750f005af96cd9e47f005afe22d5b8d3005b02f6f47f8d005b07cdf94747005b0c8a5d64cf005b110cd64f81005b1534f13f59005b) 2304) (Nat.add (Nat.shiftLeft 0x18e1c2951f005b1bf2a672fe005b1e480f4b4b005b1fc45e9298005b204cc333bf005b1fca18e62b005b1e29c31b52005b1b5e7de541005b17611f007d005b1231411396005b0bd5d340e5005b045d8756ab005afbdf193fd4005af2796ad65e 1536) (Nat.add (Nat.shiftLeft 0x5ae8536fdeb3005add9be6c1cf005ad288db8f96005ac756f3ea40005abc4883b15b005ab1a46b93c5005aa7b4c4144a005a9ec558ff0d005a9721fac539005a9114aca983005a8ce3b8103d005a8acfae98c9005a8b1165d8f6005a8dd7f8 768) 0x9c3d005a9346da5e99005a9b740a53da005aa666739fcc005ab414886a39005ac463252cc0005ad724c8f311005aec192e44fd005b02ed4f13a7005b1b3bdc48d1005b348e2f8409005b4e5dbb2a7e005b6815fa3c02005b8116de6c1d005b98))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb7b7d658005bae4a8e57ee005bc11fe1383d005bd08abe67cb005bdbe51f5000005be294760c46005be40e52fad5005bdfdd081737005bd5a42d61ae005bc524e80c8c005bae41d522b3005b9102780888005b6d960da102005b4455a6109b00 768) 0x5b15c5691a53005ae294ebea95005aab9e82d2c2005a71e57df66f005a36934531840059faf34d791c0059c06de8950900598881f72f26005954bd8cb933005926b59c6a570058fffcce689a0058e219a3e9c80058ce7c1880ca0058c672f5b4) 2304) (Nat.add (Nat.shiftLeft 0x340058cb21142c4b0058dd72cb0c3a0058fe13d230c300592d65dee55600596b7843f9820059b800ddd67f005a12569124b6005a796d9ea53c005aebd6090b12005b67bc41d8b5005beaec48967e005c72d75c3287005cfc9c512260005d8512 1536) (Nat.add (Nat.shiftLeft 0x902183005e08d7b15e24005e845f96d9eb005ef406d707cf005f542736a386005fa12ddec953005fd7b2eae6e6005ff491d9aedd005ff5025d3fb6005fd6b0f9aa19005f97d6d6674d005f37501f95a4005eb4b04f5e36005e1053b7210e005d 768) 0x4b6da335df005c68127b81aa005b693d4ef0b9005a52d04832800059298f9ecf170057f316b0b99c0056b5c70d9918005578b15dca390054437833144300531e2cf79fc400521127582e66005124d7b01744005061952732da004fcf685ab464)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5af2ba28e613005aefd2b80bad005aecc2a93127005ae99982e555005ae668a9b6aa005ae343 768) 0x1c2d22005ae03d1f60ee005add6bdcedd0005adae4f36d0d005ad8bdfb0aad005ad70c00351d005ad5e2f6cc88005ad555289784005ad572a21962005ad648a13170005ad7e1092637005ada41dfea8b005add6cd8808f005ae15eee5f75005a) 2304) (Nat.add (Nat.shiftLeft 0xe61015a948005aeb7303cd4c005af17513e8b0005af7fe49d1da005afef1763af4005b062c7dbf7d005b0d88c3ffe8005b14dbbb2875005b1bf79767e7005b22ac24f3e2005b28c7be4733005b2e185f4fd0005b326cd14b96005b3595ea228c 1536) (Nat.add (Nat.shiftLeft 0x5b3767d9292a005b37bb7a6403005b366fa8ae12005b336a868b36005b2e9ab4fe3f005b27f86f742a005b1f8683c164005b15531d4f14005b09785af09b005afc1ca76fdf005aed72cdb1dd005addb9c265b6005acd3c1e7b83005abc4f47 768) 0x249a005aab5241d606005a9aac34aadb005a8aca958dc2005a7c1f0cb6be005a6f1d114075005a643748d353005a5bdcb596bc005a5675bfb3c4005a546129a9f6005a55f100770d005a5b679a0e9f005a64f4b5c83d005a72b2d3335a005a84))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa4d41beb005a9ab3fe6dc4005ab4ae720668005ad246255e52005af3107a4000005b1686798201005b3c05c1f115005b62d2334162005b8a185a199c005bb0f09e0aed005bd6632db45e005bf96ca06fce005c19033fd677005c341ce6452000 768) 0x5c49b55a6b42005c58d50afbb4005c609808ebd6005c60351a712f005c5704bd4139005c4487eb9cba005c286e7589c6005c029cbe6a38005bd330aef50a005b9a85ac93ce005b5937695833005b1023632e90005ac068edac2c005a6b67a7d3) 2304) (Nat.add (Nat.shiftLeft 0x8d005a12bc465f590059b83ba37fc100595dec0e5e07005905fcdf07010058b2bc5e66a70058668c1d8be5005823d3e344450057ecf362fcc20057c432fb72210057abb3c6c8fc0057a55f4fd5c80057b2d7495ec20057d565aba35c00580ded 1536) (Nat.add (Nat.shiftLeft 0xa22bcb00585cddb7844e0058c223add30200593d2271f2880059ccaa92bb24005a6ef59f451c005b21a4c52333005be1c2fad60a005cabcaf31fbd005d7bb103887a005e4cf1138ded005f1aa092e809005fdf845c69140060962a50b4b00061 768) 0x390658e0480061c292659b9200622d70e4633c006274910a29af006293543a86df006285b3bc9ad000624865dc180b0061d901861ac90061361f672f9000605f778adde1005f55fa7db278005e1be4f99ea6005cb4cd31dcd3005b25a8e7a319)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1301cdf034000013c4122d6d0000148e17f821000015602e962e0000163aa877ac0000171d 768) 0xdb57480000180a205be5000018ffd43b9b000019ff57601600001b090e0c6c00001c1d60847300001d3cbb35ad00001e678ee1d300001f9e50cb13000020e17ae214000022318bf5d00000238f07e554000024fa77d381000026746a5cdb0000) 2304) (Nat.add (Nat.shiftLeft 0x27fd73cf7f000029962e655400002b3f3a809100002cf93eeaac00002ec4e915ca000030a2ed60d100003294075e2e00003498fa1d6e000036b29077c9000038e19d5fbd00003b26fc33d200003d839114af00003ff8493e9e000042861b66a4 1536) (Nat.add (Nat.shiftLeft 0x452e081b4f000047f11a296100004ad067048300004dcd0f3423000050e83ec4aa000054232dbd3d0000577f209a2900005afd68cc3a00005e9f653d210000626682d929000066543d1e6800006a6a1eb1a700006ea9c1f94000007314d1 768) 0xbe25000077ad09d35a00007c7437c41c0000816c3b88fd0000869708443a00008bf6a505990000918d2d96120000975cd34ba400009d67dde5940000a3b0ac717f0000aa39b6398f0000b1058bbc300000b816d7adad0000bf706004140000c7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x15070dca0000cf07cc93440000d74bcf04490000dfe44cb1420000e8d4a5110c0000f2205a13c60000fbcb11832b000105d89670ff0001104cdab41700011b2bf8749d0001267a33c8210001323bfc5e2400013e75ef3dba00014b2cd894f700 768) 0x15865b59ae000016625b6849700017472408e8900018350f01a6d000192c79ae2e60001a2dc5245a30001b39565a4e90001c4f964e1740001d70f22eda10001e9ddb87aee0001fd6c86c2d9000211c33a6c31000226e9ce8e0200023ce88fd1) 2304) (Nat.add (Nat.shiftLeft 0x4a000253c81fb2ac00026b9177e5710002844dedd92200029e073663240002b8c7698dc20002d499068e240002f186f7e2c300030f9c979bf500032ee5b3d04200034f6e933e3e00037143fa1dbd000394732f22420003b90a00b0a30003df16 1536) (Nat.add (Nat.shiftLeft 0xca49eb000406a87a2d9a00042fce97357d00045a9946ed630004871953e91b0004b560345b330004e58010ef0f0005178bcbe90600054b97088f56000581b632ded40005b9fe878e5c0005f4861c642800063163e8e059000670afcf400b0006 768) 0xb282a5dc8c0006f6f640ea5900073e257c9bb70007882c47aae80007d527ae501300082535e5a73800087876578a9f0008cf09aee67100092911e48a4d000986b24c7de00009e80fa3ddbc000a4d501f45df000ab69b79cf95000b241b04a891)))), 172279, 9602197362709⟩
def tgGrid_022_k427 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5adecfba1995005adddcbda56b005add5c0c8cfa005add59d976c3005adde0315e6b005adef6 768) 0x90db7f005ae0a1811df6005ae2e23fabdb005ae5b673e56a005ae917f53b4a005aecfca4d493005af1565d1f3d005af612f96dfd005afb1c775a13005b0059332043005b05ac3f9ea0005b0af5d9f837005b1013f835c8005b14e2f18395005b) 2304) (Nat.add (Nat.shiftLeft 0x193e3def03005b1d014ac870005b2008601161005b223192ab7d005b235dbe5560005b237181ed34005b225637f2a1005b1ffae4df8c005b1c5514ad35005b1761a0bea0005b1125577478005b09ad7ee598005b01102c9b58005af76c6cc3b1 1536) (Nat.add (Nat.shiftLeft 0x5aecea340c4c005ae1ba18486a005ad614cd1d7e005aca3a633406005abe7149ceb8005ab305142ba3005aa84505aa01005a9e82695455005a960ebb16ea005a8f39aa8dda005a8a4f00e782005a879474ceb2005a8747789e2e005a899b10 768) 0x3b6c005a8eb5bcd45b005a96af8d527b005aa190629a09005aaf4e769752005abfcd34a710005ad2dc710d18005ae8380beb04005aff880a7f94005b18612f68e6005b324618346b005b4ca8e3bf8c005b66ed61d583005b806bc91f58005b98))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x73ecf241005bae50e8e0e7005bc14d344228005bd0b70c3a09005bdbe51f5000005be23b6258aa005be32ff38b59005bde4fee1be9005bd3440ebce4005bc1d50814f4005ba9ef65913e005b8ba6db2188005b6738e164dd005b3d0e7fa69d00 768) 0x5b0dbd27cc13005ada068bf93f005aa2d75a3d5e005a6944cff857005a2e891cd2bb0059f3fe93f96b0059bb19b1b91a00598562036f890059546a07e9f4005929c626822200590702e36e3d0058ed9a7f8b790058deea393b9d0058dc276a7f) 2304) (Nat.add (Nat.shiftLeft 0x50058e654c611340058fe37f9bd1b0059244fff2da9005958cc65fea800599b85e199540059ebf8635563005a493f05525f005ab21204781a005b24c70004cc005b9f53ab0e86005c1f53107a6f005ca20d7c4c09005d24830e0427005da378 1536) (Nat.add (Nat.shiftLeft 0xe751ef005e1b88d8e688005e89335d279a005ee8f39e29e4005f3755323b81005f710b28c9d4005f9307f115a2005f9a95956ddc005f856db90d1c005f51d0bcb079005efe9b67040e005e8b5a6a7bfe005df85b227b12005d46b8e60f52005c 768) 0x7866574558005b903223433a005a91c6b90211005981a4928e1a00586516c6f79d00574221b9481700561f6bda6a9d00550420987c480053f7cdbcb8600053023ba16c2d00522b40d2281500517a91d0d1e70050f78de1425c0050a909e1a8e1)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5af5a4100c0f005af2953b8508005aef4b9120c1005aebd71e069d005ae84a417f81005ae4b9 768) 0x683c1a005ae13ab54095005adde59926ab005adad258e43b005ad81985c431005ad5d368bed2005ad41763d9c7005ad2fb4cad2d005ad292c394c2005ad2ee8b70cb005ad41be62566005ad623fa3dc8005ad90b46382c005adcd12604d1005a) 2304) (Nat.add (Nat.shiftLeft 0xe16f6f2b80005ae6da27d694005aecff5caf1c005af3c71902ca005afb13841aed005b02c125fc1c005b0aa754faff005b1298ccae6c005b1a646dcd30005b21d6257b6c005b28b7f974ee005b2ed33565e3005b33f1b4a7bf005b37df42849f 1536) (Nat.add (Nat.shiftLeft 0x5b3a6b0a1ed1005b3b690e2c8c005b3ab39fe85c005b382ccbed89005b33bfb33b1a005b2d61c64fb8005b2513d84132005b1ae2ffe220005b0ee93d7968005b014ddc45fc005af2458804d4005ae2120ff069005ad101d233f2005abf6ecc 768) 0x8eb1005aadbd50dcfd005a9c5a5e66e0005a8bb9a323df005a7c532a8eab005a6ea0c21b9f005a631b1ddcbd005a5a36ca44ca005a5460fa41a0005a51fc42f9f0005a535d584c95005a58c7dead43005a626b68152a005a7060b265d3005a82))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa73dc54f005a9923511852005ab39c81c9ce005ad1bcd2813d005af3107a4000005b170662994e005b3cf16867d3005b640a667339005b8b730d29f5005bb23985b853005bd75cd9aaad005bf9d212e6d4005c188a02495b005c327795b43e00 768) 0x5c4696a0ffc2005c53f2f82950005c59afb473e6005c570e7a187b005c4b7690c7c3005c367b9ebda1005c17e3d4a2ea005befad5810b5005bbe12bb5336005b838e531ada005b40dc3e3071005af6faf7fe93005aa72a54d81b005a52e8ce43) 2304) (Nat.add (Nat.shiftLeft 0x930059fbef0e2b670059a429b1839000594db1459a130058fac08eae520058ada9325df3005868c6ecb1bf00582e7182d55c005800edb27a4a0057e25d6842a60057d4af91fcc10057d98feaa3280057f25725a89400581ffbe4c53000586304 1536) (Nat.add (Nat.shiftLeft 0xe6f8d10058bb7ce0811d005928e869e3e00059aa3e6fb896005a3de38573c4005ae1a8730d5a005b92cc47f6e9005c4e022d8cf7005d0f7b202f35005dd2f3a0b31d005e93c5584bf2005f4cfc8fb0c7005ff9713fbcba006093e3668a320061 768) 0x171a30c00d00617e056c17820061c3e09ec1b20061e45707fc4b0061dba7b9937d0061a6c8e8fd1e0061438989d7ca0060b0b03b8f84005fee16914ad6005efcbfbe90c5005ddee9bcafe1005c98180d18c4005b2d1753b52f0059a3f921c4b3)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x146a8986f30000153522c3490000160796793f000016e23297aa000017c54812bc000018b1 768) 0x2b01ff000019a632bf7600001aa4ba07fb00001bad1f1cd400001cbfc3e69d00001ddd0e198900001f05675b0d000020393d68fc0000217902422f000022c52c50b60000241e3695b700002584a0d6f9000026f8efce330000287bad5a360000) 2304) (Nat.add (Nat.shiftLeft 0x2a0d68b1f600002baeb6999900002d6031998800002f227a37ad000030f63732e3000032dc15c0b5000034d4c9cd82000036e10e3f2000003901a53a1000003b3758696300003d82f9496700003fe561753c0000425f72f769000044f2189d8f 1536) (Nat.add (Nat.shiftLeft 0x479e464f5f00004a64f968e900004d473918710000504616bfe300005362ae5a110000569e26e3da000059f9b2c96a00005d769057b0000061160a323e000064d977cdba000068c23def0d00006cd1cf2f8100007109ac85fc0000756b65 768) 0xd592000079f89a819800007eb2fa07760000839c449e73000088b64bddad00008e02f368840000938431a1b30000993c10655a00009f2cadca3f0000a5583cea8b0000abc106b4500000b2696ac2260000b953e03c280000c082f6c1b20000c7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf9575c280000cfb9c57b270000d7c71ffa800000e0246232580000e8d4a511d40000f1db2044bc0000fb3b2b647e000104f83f350600010f15f6eddd000119981190080001248273492b00012fd926e46f00013ba05f49b3000147dc790b9900 768) 0x15491fc0503000161c59d069300016f7c3f94d500017dbaf7b7b100018c870bdbd700019be5f6c6d30001abdd699e830001bc734e04b20001cdadc8479b0001df9339a8270001f22a42b6be00020579c5c78a00021988e97f1200022e5f1b78) 2304) (Nat.add (Nat.shiftLeft 0x240002440413040500025a7fd405eb000271dab1ead500028a1d52bed80002a350b260ff0002bd7e25d6fa0002d8af5ec1c90002f4ee6ef4ba00031245cc3002000330c0540055000350694fc4f40003714c78dda200039375fd021a0003b6f2 1536) (Nat.add (Nat.shiftLeft 0x82c4920003dbcf2e410600040219a5fafd000429e017eb99000453313ec1ce00047e1c6756b80004aab17658100004d900ee2adb0005091bf5087e00053b145b588100056efca249530005a4e802aa870005dcea740b1200061718b41e280006 768) 0x53884e697d0006924fa43fbb0006d385f50a250007174366e47900075da10f8e400007a6b8fdb4da0007f2a64299bb00084184fc1865000893725f0fe00008e88cc2337f000940f3a946f900099cc7d0ca040009fc2b3a17b8000a5f4137fe45)))), 171480, 9843544679329⟩
def tileGrid_022_c6_q2 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_022_k416)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf tgGrid_022_k427)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0)))))
theorem tileGrid_022_c6_q2_ok : tileGrid_022_c6_q2.allIdxAux (fun k g => g.checkOptV3 (tileGeom_022.get9 k) (gridW_022.get9 k)) 4 416 = true := by
  decide +kernel

def tgGrid_022_k441 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5add13fb1aa2005adb7c69dc01005ada5e7f3876005ad9ca92dc3f005ad9cebb787b005ada76 768) 0x487c5f005adbc943aad3005addcbfe53a8005ae07eadf53a005ae3dd1bf01d005ae7de6bc1d3005aec74faec4a005af18e5d46ec005af71377f2cb005afce8bc90b3005b02ee85a699005b0901945d77005b0efbaeec6e005b14b45e263d005b) 2304) (Nat.add (Nat.shiftLeft 0x1a01c7b73c005b1eb9a1ba28005b22b23b65c2005b25c395bba7005b27c886579b005b289fddcc24005b282d8a640a005b265bafae1d005b231baaeec0005b1e66fc76b0005b18400df365005b10b2ce17b7005b07d51a7bdf005afdc6f14cd9 1536) (Nat.add (Nat.shiftLeft 0x5af2b265526b005ae6cb4ff884005ada4ebe5f20005acd8217f86b005ac0b1fee6dd005ab430ec16d3005aa8558aedbe005a9d78da5333005a93f41ac15f005a8c1e92e75e005a864b362a5a005a82c639ee93005a81d2a7f822005a83a7fd 768) 0x598d005a886fe63de6005a9044275b70005a9b2cc5f798005aa91e7f1617005ab9f99dacc2005acd893e80d1005ae3830ea765005afb878f84df005b1522e898ff005b2fce4c71f5005b4af1f2d126005b65e7a67055005b7ffde0fe87005b98))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7b6bedd9005baea3789d25005bc1ba1e6324005bd109291efb005bdbe51f5000005be1b2636ee4005be1ea5175b6005bdc203742c6005bd00604f84e005bbd7091a864005ba45b50a942005b84eb54dd92005b5f71811fa7005b346bc7d91c00 768) 0x5b04855fa3f9005ad095d79776005a999efb8e58005a60c97f3192005a27606dc8110059eecb6499040059b887a5ec08005986201b331900595924657d9b0059331f23c2140059158b9e9e07005901cb10a3c60058f919c8f3500058fc846b70) 2304) (Nat.add (Nat.shiftLeft 0x9f00590cdd96389a00592ab436c8280059564ada715800598f904510810059d6199658ff005a291e417167005a877613e98c005aef99805c65005b5fa4565e7d005bd55b04cdbf005c4e32755eea005cc75a809af0005d3dcae8ad32005dae52 1536) (Nat.add (Nat.shiftLeft 0xb7c048005e15a9cc94cb005e70844de8ad005ebba7aba1b8005ef400c3f6eb005f16bab38625005f2155c9dded005f11be10ffa0005ee660ce3311005e9e405d9bf9005e3905c8bb08005db70f7aacd8005d197c7bcbba005c6233a97a0e005b 768) 0x93e66e5373005ab20e92c62d0059c0e6d5f1910058c55e1a54400057c50510e7430056c5f66f36ea0055ceb9e136930054e6220d382e0054132626bea100535cb7b2ef120052c995462e0d0052601b24fca900522612d15d9c00522082a8e802)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5af9b8c29eaf005af670695756005af2d3324597005aeef214aed7005aeae104461f005ae6b6 768) 0xa9b8f2005ae28c0464cc005ade7bf5df22005adaa2b895d4005ad71d436d49005ad4089ce0d0005ad18120c477005acfa1bc5a22005ace8324f0eb005ace3b0dba29005acedb61de52005ad07188214c005ad305b58e10005ad69a54a99e005a) 2304) (Nat.add (Nat.shiftLeft 0xdb2b869247005ae0aec330b2005ae7129d3a34005aee3eae3820005af613ae15ea005afe6bb8e282005b071ac47a1d005b0fef46b95e005b18b30bad4b005b212c39f337005b291e822ee7005b304c752b79005b3678faece9005b3b68e3b57a 1536) (Nat.add (Nat.shiftLeft 0x5b3ee48ad444005b40b9820287005b40bc3b2cbf005b3ec9a5cbe3005b3ac8b472e0005b34abbef3d6005b2c71b585fb005b222719a5e9005b15e6b209aa005b07d9eff239005af838fd6531005ae74a6d6975005ad562893baa005ac2e237 768) 0x8e36005ab0357d4244005a9dd19992ab005a8c32c25874005a7bd987d593005a6d47ea3c3c005a60fe2de6f0005a57777dd3c1005a51266e61f6005a4e717477a4005a4faf670325005a5524222efc005a5efd6485c9005a6d4ffe9f75005a80))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x156db4b0005a9729f8978e005ab24b6509c0005ad118593722005af3107a4000005b1795553e97005b3dec1c1a4c005b65403ad59c005b8ca6c4e945005bb322b4c2ab005bd7a9f1bd9e005bf92b0b1016005c1693903cf0005c2ed6e9e7db00 768) 0x5c40f590776b005c4c0478fc6c005c4f348c7f49005c49d9fa4666005c3b733307ee005c23af596a1a005c0273f3d4d7005bd7e1ac7fbe005ba457eeeb0b005b6877359c14005b2521e00a76005adb7b6f232a005a8ce60e94ed005a3afe5a23) 2304) (Nat.add (Nat.shiftLeft 0x710059e79558637e005994a8af53a800594459230f7c0058f8df7b1e230058b47ff755210058797c89a55400584a06161c510058282d0596ff005815d181bfda00581493b9a26b005825c4950dc900584a5741e01b005882d408e0af0058cf4c 1536) (Nat.add (Nat.shiftLeft 0xd7c58b00592f53eb35460059a1f4fde1ba005a25b15929e6005ab87f180721005b57cbde761c005c008336354a005caf18add1e8005d5f95c0e4e1005e0dab787259005eb4c79913eb005f502d1a74be005fdb0f894b80006050b0db0b6d0060 768) 0xac8121ad230060ea3f76e5980061061b619e2b0060fcd5e737cd0060cbe16cc4750060717f838c5a005fecdbb87ada005f3e227fe938005e66935f0c14005d688d824c29005c47960425f8005b085742c7aa0059b098c352830058472f480a9a)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x16f8dd0788000017d193d472000018b247106e0000199b42123c00001a8cd2f75700001b87 768) 0x4abe2600001c8afd612400001d9841f30700001eaf72bbf400001fd0ed57c2000020fd12d55f0000223447d75900002376f4b59b000024c585a06d000026206ac4b60000278818719a000028fd073f7b00002a7fb4386400002c10a101fa0000) 2304) (Nat.add (Nat.shiftLeft 0x2db05408f100002f5f58ae1f0000311e3f7537000032ed9e353e000034ce104ac8000036c036cc0f000038c4b8bef500003adc43510500003d078a118200003f47472d9e0000419c3baee3000044072fbbef00004688f2db8d000049225c3a4b 1536) (Nat.add (Nat.shiftLeft 0x4bd44af29e00004e9fa657b2000051855e42f7000054866b648e000057a3cf96a800005ade9633fd00005e37d4716f000061b0a9bafb0000654a40141800006905cc7ba200006ce48f5374000070e7d4cbd600007510f552d90000796156 768) 0x7d600007dda69332b0000827daec2600000874cb4c8e300008c4918057c00009174846cb6000096d0b5b85700009c5f77fc280000a222a840380000a81c3520cd0000ae4e1f74380000b4ba7af6ca0000bb636efd1a0000c24b372ce30000c9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x74243cab0000d0e09cba800000d8931dda020000e08e3c4a0d0000e8d4a512390000f1691e788a0000fa4e88ef9700010387e00d7200010d183b8bb100011702d050df0001214af183bb00012bf411a89700013701c3c94000014277bca7c800 768) 0x14e59d3fca200015aac05c07800016772738223000174b165c9430001826d4d85e4000190aac58db400019f6e94273f0001aebdaca3c10001be9d3108100001cf1273c52c0001e022f981120001f1d47af05c0002042ce6c15c000217326399) 2304) (Nat.add (Nat.shiftLeft 0x4e00022aeb52244a00023f5e4f38b100025492360ec000026a8e228d120002815973aacf000298fbcde8590002b17d1ddf4a0002cae59aea9b0002e53dc9e7e00003008e80127d00031ce0e5f9d100033a3e7a934d000358b116698800037842 1536) (Nat.add (Nat.shiftLeft 0xeee957000398fe99ce0c0003baef10ae000003de1fb4a8970004029c5236fb000428712520d500044faadc9657000478569f70fa0004a282109c590004ce3b53a8a70004fb9111884500052a927d7a1200055b4f5a221b00058dd7fed25a0005 768) 0xc23d5d05550005f891060c69000630e530f3ae00066b4cc09d6b0006a7db4a17290006e6a51b2a80000727bf412bd700076b3f90095c0007b13ca99c940007f9ce0540f10008450bf7b2030008930fbb33e00008e3f3780883000937d24d34f4)))), 78847, 10113780867066⟩
def tgGrid_022_k446 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5adc6499efea005ada8cddbdaa005ad931fc90c0005ad865f1eff0005ad8386a0f29005ad8b6 768) 0x306dbd005ad9e8a68124005adbd546810e005ade7d36675f005ae1dcef19b2005ae5ebfb7974005aea9cd2c225005aefdcd12bf0005af594513b49005afba6e77f26005b01f3c1c031005b085629cfe4005b0ea62b420e005b14b95a6acc005b) 2304) (Nat.add (Nat.shiftLeft 0x1a63ba0391005b1f78bbe152005b23cc583258005b273435d27e005b2988dd6ef6005b2aa6f076ab005b2a705c3784005b28cd8112b6005b25ae456771005b210b0bba3f005b1ae583bac5005b13494e1e32005b0a4c6bd347005b000f71df02 1536) (Nat.add (Nat.shiftLeft 0x5af4bd7c34fd005ae88bdb1b51005adbb97819b7005ace8df1133d005ac15869efcf005ab46e17207d005aa82885430a005a9ce3a42ce9005a92fb9da5de005a8aca820ac1005a84a5d6e283005a80dc1515ce005a7fb225e4f0005a8160ee 768) 0xdc49005a8612fdd6f0005a8de2668fd3005a98d6e347b7005aa6e4499ba9005ab7e963c536005acbaf3d2156005ae1e8ef0462005afa33f8937f005b1419299cd2005b2f0e254189005b4a777dc373005b65ab66fc93005b7ff4f90429005b98))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x97f860e7005baed514fb46005bc1ee8ce843005bd12d1c37c5005bdbe51f5000005be17bca2358005be16c53dde4005bdb4cf486ca005bced390c2ef005bbbd9ef4e0a005ba261541a48005b82955e4b49005b5cce088236005b3190ae2f2b00 768) 0x5b018ffcd6bc005acdaabd66b1005a96e967c550005a5e7a79a11c005a25ad91116c0059eded53ab330059b8b8332145005987982929bc00595c198d008d005937c12d3f2800591c01e0a99f00590a31c7c4280059037f7f46bf005908e7889a) 2304) (Nat.add (Nat.shiftLeft 0xfd00591b2a31456100593ac2443abb005967dcd082e40059a2524f064d0059e9a16de39a005a3cebc21e97005a9af498dfc2005b022217debd005b7080d10a4f005be3c9e03611005c596b9abc7c005cce94c8e14b005d40424fa183005dab4f 1536) (Nat.add (Nat.shiftLeft 0x1fe519005e0c862e1599005e60b6236a1c005ea4c6693726005ed5cd1ec04b005ef1257be307005ef48616f4be005ede167acded005eac8373a928005e5f117697c1005df5ac882b96005d70f50bd631005cd248ee8c91005c1bc8ac91d2005b 768) 0x5057c3d6f9005a73983a082b005989e0f6dd1f0058982ed041c00057a41045e6f50056b38c0c340f0055cd02aaac1b0054f70b96e5390054384e5a42c40053975874d67500531a70d21a710052c769c3a6220052a37291856b0052b2e9c681ef)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5afb4dc4de6b005af7edb310bf005af42e8b4115005af021b29329005aebdbce9350005ae774 768) 0x7bffcc005ae305ece6c8005adeac6ec5f6005ada85da01f2005ad6b0ecb7bf005ad34c939720005ad077241b83005ace4d8c1773005accea7b15f1005acc658a9247005accd26a6c49005ace4017490f005ad0b820ba59005ad43e050e54005a) 2304) (Nat.add (Nat.shiftLeft 0xd8cea88b00005ade5fed9269005ae4e072bdf6005aec377b6719005af445065372005afce215541d005b05e1279e36005b0f0ee779f4005b18330aa33f005b21116360d5005b296b1ef4b8005b31002ca28f005b3790c726e9005b3cdf1926cf 1536) (Nat.add (Nat.shiftLeft 0x5b40b0f3e336005b42d18e615d005b43134249d2005b41513b04cf005b3d710b1c6c005b37641bb3b3005b2f28e9f31d005b24cc06acc7005b1868cd2fd8005b0a29c74d32005afa48b5ee11005ae90e374e83005ad6d105ead3005ac3f4cd 768) 0x72b3005ab0e89593a3005a9e24c51bd9005a8c28c2c7ec005a7b783bf1aa005a6c981c3ae5005a600b442217005a564f0f1bb2005a4fd7bc3ed0005a4d0cceb92c005a4e457d02c5005a53c54718e6005a5db8ccd30e005a6c32fd9a35005a7f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2aba60a9005a967901a4d2005ab1d7bb8630005ad0e1398078005af3107a4000005b17c23e3baf005b3e36f56177005b6595893842005b8cef018201005bb342fbb42a005bd784e7b219005bf8a1f63214005c15879f416e005c2d2aa19e9300 768) 0x5c3e8e56416a005c48cc2e9607005c4b1b2fcc03005c44d73a5695005c3587ea7379005c1ce6dd6b47005bfae52758d0005bcfafc6b5f1005b9bb2e5c291005b5f9bbe1d0b005b1c58f89381005ad3196a45c8005a8549188f8b005a348c76c0) 2304) (Nat.add (Nat.shiftLeft 0x940059e2b9db411c005991d1352cd1005943f21779d90058fb503b22de0058ba26a63e12005882a9b21b1f005856f8361ef10058390c27c45000582aab0997b700582d568adb540058423dbf704500586a2f5b5e5c0058a58d5e9c720058f442 1536) (Nat.add (Nat.shiftLeft 0x9c5954005955ba84cf560059c8db918971005a4c04a9e70d005add0dc8a687005b794c1b6a16005c1d99c2bbe2005cc661444fe8005d6facaa84f3005e153833dae5005eb2885bc227005f4302ec5a4a005fc20aaf111900602b1d393c180060 768) 0x79f23a71b40060aa9b9d46760060b9a5b8da520060a436c2fda00060682ca849fd0060043869e8ca005f77f620692f005ec400c85e12005dea0108c923005cecb634c4a4005bcff8e1661c005a98b686591200594ce5c2dbc40057f37309258d)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x181f47d1ec000018fdf56e7a000019e4aaa49200001ad3b193fa00001bcb5708bb00001ccb 768) 0xea93cb00001dd5bea4a100001ee928a3ae00002006810dd10000212e2390c1000022606f28870000239dc63dfd000024e68ec6710000263b3264630000279c1e897800002909c499a400002a849a0f9600002c0d18a27900002da3be6d0e0000) 2304) (Nat.add (Nat.shiftLeft 0x2f490e1631000030fd8efad2000032c1cd5974000034965a7f3b0000367bccf69b00003872c0b7b700003a7bd75a7c00003c97b84a8f00003ec710fd130000410a95286800004362fefde6000045d10f65b1000048558e3cb100004af14a94cc 1536) (Nat.add (Nat.shiftLeft 0x4da51af76c00005071ddaa6d0000535878f78500005659db764500005976fc58be00005cb0dbbaef0000600882f50c0000637f04f0c1000067157e818500006acd16c01a00006ea6ff6962000072a4754095000076c6c0750b00007b0f35 768) 0xbaa00007f7f334c2700008418283233000088db8de2c000008dcaec2581000092e7d8e2c700009833f8a5ed00009db0ff24760000a360afca080000a944de49790000af5f6f330f0000b5b25890340000bc3fa284be0000c30967f6110000ca))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x11d738400000d15b32c1720000d8e7d1e3bb0000e0ba218daa0000e8d4a511cb0000f139f6f5570000f9ecc9c658000102efe8f98a00010c4639d038000115f2bc466400011ff88c098700012a5ae178350001351d12aafa000140429486c200 768) 0x14bcefbd92a000157c5fe7f0e0001642b7495b80001710359b71000017e51ce413000018c1b18a9cd00019a63a6dddb0001a9300faddb0001b8851447540001c867a1bbe20001d8dcd296620001e9e9f07eb80001fb9475ecba00020de20fea) 2304) (Nat.add (Nat.shiftLeft 0xcc000220d89fe8b40002347e3d9f4c000248d93905a200025df01c5827000273c9ae329a00028a6cf3bd590002a1e132eec90002ba2df4e1910002d35b0840670002ed7083c83600030876c8e16e0003247686515000034178bb041600035f86 1536) (Nat.add (Nat.shiftLeft 0xb8f0d800037eaa28182600039eed099e410003c059bb01f80003e2faf97136000406dbe53c4800042c080568ff0004528b4b66d400047a7216e53b0004a3c939cd610004ce9dfc609c0004fafe217ce7000528f7eb08bb0005589a1e87bd0005 768) 0x89f409d9b60005bd158825570005f20f06f064000628f18b66e5000661ceb7d31100069cb8d147b20006d9c2c57ed90007190030eebe00075a856516c900079e676f06bf0007e4bc1e223900082d9a0b2284000879189f59350008c7501c35c1)))), 114373, 10198865157271⟩
def tileGrid_022_c6_q3 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf tgGrid_022_k441))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf tgGrid_022_k446)
          (BTree.leaf emptyGrid0)))))
theorem tileGrid_022_c6_q3_ok : tileGrid_022_c6_q3.allIdxAux (fun k g => g.checkOptV3 (tileGeom_022.get9 k) (gridW_022.get9 k)) 4 432 = true := by
  decide +kernel

def tileGrid_022_c6 : BTree PackedPtGrid := BTree.of4 tileGrid_022_c6_q0 tileGrid_022_c6_q1 tileGrid_022_c6_q2 tileGrid_022_c6_q3
theorem tileGrid_022_c6_ok : tileGrid_022_c6.allIdxAux (fun k g => g.checkOptV3 (tileGeom_022.get9 k) (gridW_022.get9 k)) 6 384 = true :=
  BTree.allIdxAux_of4 tileGrid_022_c6_q0_ok tileGrid_022_c6_q1_ok tileGrid_022_c6_q2_ok tileGrid_022_c6_q3_ok

def tgGrid_022_k484 : PackedPtGrid :=
  ⟨256, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ad48ec91852005ad25f8ecfb7005ad05692b44e005ace784d2236005accc9105301005acb4d001b2b005aca0809b819005ac8fddbbc96005ac831de2a3c005ac7a72ac60200 768) 0x5ac76085b68a005ac760567a4d005ac7a8a14418005ac83b00cb97005ac918a09fa1005aca42380756005acbb8057eae005acd79cada60005acf86ca1e64005ad1ddc3113d005ad47cf195bb005ad7620cd362005ada8a4734e7005addf24f42) 1536) (Nat.add (Nat.shiftLeft 0xd7005ae196515f4f005ae571fa664e005ae9807b34e0005aedbc8d17c3005af2207720f2005af6a61461b0005afb46db0567005afffbe447eb005b04bdf5403a005b0985887735005b0e4ad84048005b1305e9c843005b17ae98cd76005b1c3c 768) 0xa3f23f005b20a7b99a2f005b24e7854042005b28f3bd339d005b2cc430a6e3005b3050d5fd34005b3391d93ed8005b367faa9ec6005b39130cf960005b3b45243433005b3d0f8365f0005b3e6c3aad96005b3f55e49f7e005b3fc7b32f08005b)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3fbd7bfb9c005b3f33c3e843005b3e27c9e551005b3c9790d462005b3a81e86fa3005b37e6751e7c005b34c5b6a2ac005b31210d8a6b005b2cfabf555c005b2855f93c18005b2336d18b97005b1da24787db005b179e41cb37005b11318b19ec 768) 0x5b0a63cda3ed005b033d8cb15d005afbc81cb85b005af40d99ddfe005aec18dce669005ae3f56e9afa005adbaf79b01c005ad353bb374e005acaef71ac60005ac2904aaff6005aba444f83bf005ab219d05fea005aaa1f4ebb70005aa26366) 2304) (Nat.add (Nat.shiftLeft 0xa3c3005a9af4b7425f005a93e1cab167005a8d38fd4225005a8708645a95005a815db51068005a7c462aaa0c005a77ce6d2f09005a7402783275005a70ed8202e7005a6e99e36c14005a6d11003664005a6c5b3090f7005a6c7fab923a005a6d 1536) (Nat.add (Nat.shiftLeft 0x8472fac9005a6f6e406544005a7240740ce6005a75fd0552ed005a7aa475296a005a8035c287c9005a86ae610b41005a8e0a31e278005a96437f2110005a9f52f9945e005aa92fb92f46005ab3cf401f7f005abf25809a9d005acb24e56d2b00 768) 0x5ad7be5d51d1005ae4e169120e005af27c2c6d8a005b007b81c03e005b0ecb105af6005b1d55657cd3005b2c040fd7a9005b3abfbd8427005b49705c45ed005b57fd3bfaf9005b664d330d2e005b7446c4b82b005b81d048f162005b8ed015bc)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x25005b9b2ca9af87005ba6ccd77047005bb197f1dd93005bbb75f8ac83005bc44fc52b6b005bcc0f36e3eb005bd29f5fd0ba005bd7ecafdab2005bdbe51f5000005bde785805c2005bdf97dcdb28005bdf372f483e005bdd4bf2b43a005bd9ce 768) 0xd434d005bd4b7c5d4b7005bce05deea7e005bc5b7ae37a0005bbbcf3094ff005bb0511a21ca005ba344e2584d005b94b4cbe5c9005b84ade8190f005b734015c20e005b607dfb62a0005b4c7cfc9828005b37552aac5e005b21213043ac005b) 2304) (Nat.add (Nat.shiftLeft 0x9fe3826ab005af20bcf2d30005ad96bc158da005ac041f235ee005aa6b430a187005a8cea061ceb005a730c81de07005a5945ffd5e8005a3fc1ebedd6005a26ac81c48a005a0e32893c1e0059f68110319b0059dfc521bdac0059ca2b7b656e 1536) (Nat.add (Nat.shiftLeft 0x59b5e040a8160059a30ead5c84005991e0c756a70059827f0fd19b00597510351f0d005969b8c51fe90059609ae10c9d005959d5f315120059558666612a005953c561fab3005954a88728ad00595841b3c20a00595e9ec8fb46005967c977 768) 0x2e84005973c70f194c0059829859057500599439724c4c0059a8a1b19bc20059bfc3925d080059d98ca7930f0059f5e5967d5e005a14b21940ee005a35d109cd8f005a591c7529da005a7e69b7435c005aa5899f5306005ace489cd888005af8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6ef5209c005b23c1013c33005b4fff743f5c005b7ce7a99025005baa33fafe61005bd79c1e4ea8005c04d589d3d2005c3193dfa3b4005c5d895ee5ac005c88675aaba3005cb1deb5b8df005cd9a0628d80005cff5de7014d005d22c9e2adb400 768) 0x5d4398975c6c005d618072a73e005d7c3a97ed4c005d938369bb6d005da71b11bf9c005db6c6065b3f005dc24d8ce545005dc98037abb3005dcc325ec489005dca3e92bf5b005dc386084cc4005db7f0fbf54c005da76f0d006f005d91f78eb4) 2304) (Nat.add (Nat.shiftLeft 0x29005d7789cf1fd5005d582d52b016005d33f203d730005d0af05622f5005cdd495c2a9b005cab26cfcf47005c74bb0c5dda005c3a40fa33f5005bfbfbeba059005bba376acc53005b7546f89446005b2d85bc4c5d005ae3562488fa005a9721 1536) (Nat.add (Nat.shiftLeft 0x791a6a005a49575e868e0059fa6d4b645e0059aaddf0186e00595b28918adc00590bd0578a090058bd5b8fa5da00587052e569b50058254090f21f0057dcaf7cf3610057972a655ba70057553aefd0e900571768bf5d420056de3884aef40056 768) 0xaa2b0c604a00567bbc4cca820056536274f1c60056318cfe226d005616a3c1de9d0056030615c0520055f709eef5d10055f2fb0efe090055f71a3b471e0056039c814b44005618aa88bf1e0056365ff558ee00565ccad9a97300568beb3c6d67))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b0a3a6b994c005b080d42b4c3005b05ad588e83005b031d2a1d46005b005f96a390005afd77ddbb7f005afa699cb47e005af738cb4238005af3e9b77d49005af08101375500 768) 0x5aed0394a55b005ae976a4642e005ae5dfa2dc65005ae2443b0bff005adeaa48bd63005adb17d0345e005ad792f55b16005ad421f279cd005ad0cb0e85ad005acd9493136f005aca84c1fc35005ac7a1cac349005ac4f1bfccb9005ac27a8b75) 1536) (Nat.add (Nat.shiftLeft 0x3d005ac041e51cb6005abe4d4634f8005abca1df674b005abb448de31f005aba39d0e906005ab985bfa4e9005ab92bff6aa8005ab92fba6815005ab99396df28005aba59aefacd005abb8389505a005abd12121eef005abf05955d88005ac15d 768) 0xb9a763005ac4197c15a0005ac7372d13aa005acab46e3af7005ace8e314115005ad2c0b801bd005ad74795acea005adc1db11f61005ae13d486a4c005ae69ff58cb9005aec3eb45fe4005af211e9b544005af8116ba340005afe348afb7b005b)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4721de384005b0ac08b8699005b1115d8d531005b1767b644d3005b1dab8e80ba005b23d695f9df005b29dddb42df005b2fb6582287005b35550345d5005b3aaee278b9005b3fb91d4b22005b446910068e005b48b45ed6ed005b4c91090889 768) 0x5b4ff57c3ba7005b52d8a76daf005b55320db712005b56f9d89cb5005b5828e9d35e005b58b8ec539a005b58a4649cc4005b57e6c00638005b567c62fe5a005b5462b61804005b519831c7de005b4e1c68b4a5005b49f0107ebd005b451508) 2304) (Nat.add (Nat.shiftLeft 0xe553005b3f8e613129005b39605bcf82005b32907009d1005b2b2549c9a5005b2326c75ab6005b1a9df52054005b1195073626005b081750f7b0005afe313a6d2f005af3f033a01a005ae962a5dcc2005ade97e2ea98005ad3a01247b4005ac8 1536) (Nat.add (Nat.shiftLeft 0x8c1c788b005abd6d947fd6005ab2569f96b0005aa759db4049005a9c8a41d84a005a91fb0dbe39005a87bf9b4390005a7deb498558005a74915a5d17005a6bc4d1977f005a639853a21a005a5c1e03e31c005a556762f0f5005a4f852ce08d00 768) 0x5a4a8737e2eb005a467c536bbd005a4372281b56005a417518a6da005a409023f982005a40ccc8c969005a4232ead9c3005a44c8ba2309005a48929c184a005a4d93173ec8005a53cac14abe005a5b382ff16e005a63d7ec9d82005a6da46b2f)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x38005a789603ee09005a84a2f0cd33005a91bf4e2005005a9fdd1ed5f0005aaeec545128005abedad9e53d005acf94a40557005ae103c323f4005af3107a4000005b05a159135e005b189b59d681005b2be2027a63005b3f578942a9005b52dc 768) 0xfc9761005b66526de55c005b79971f5c2f005b8c89b452f0005b9f086416d0005bb0f12ee0f4005bc22214ab72005bd2794d982d005be1d583977c005bf0160cf81d005bfd1b2785f2005c08c633d998005c12f9f077b5005c1b9ab45cb5005c) 2304) (Nat.add (Nat.shiftLeft 0x228ea88f68005c27be00540a005c2b132f9846005c2c7b1f3104005c2be55e833d005c29445232b5005c248d5f7329005c1db9139ba9005c14c3479ecf005c09ab3f0f2d005bfc73c25ba6005bed2333f561005bdbc3a016c8005bc862c6ea44 1536) (Nat.add (Nat.shiftLeft 0x5bb31220d689005b9be6dcbea2005b82f9d80c07005b68679062ed005b4c500ee9c1005b2ed6cd1766005b10229305b6005af05d4f50ed005acfb3e89718005aae5608b641005a8c75e1f2ca005a6a47ee3b4c005a4802a8ca0a005a25de42 768) 0x6faa005a041450dd7d0059e2df7950e30059c27b170b490059a322de0ccc005985127a907e005968852dd32000594db568b4c1005934dc64cde600591e31bc9794005909eb034bc70058f83b5d28ff0058e95318c7e10058dd5f4a35010058d4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8968834b0058cef6ee8c4d0058ccc8ff93ca0058ce1c10828f0058d307966a290058db9dbaff540058e7eb17b4210058f7f678149d00590bc0a4016500592344325af800593e7564a6bc00595d420c2bdf00597f9178f9d50059a544733d5800 768) 0x59ce353f3a4c0059fa37ac3214005a29192e6d54005a5aa1048fb5005a8e90684a41005ac4a2ca6ee6005afc8e1a54a8005b360318690f005b70adb3b772005bac35721b81005be83de2bff7005c24671a772b005c604e39671c005c9b8df96f) 2304) (Nat.add (Nat.shiftLeft 0xb3005cd5bf449eaa005d0e79d2f29b005d4554ce9cd6005d79e77de14b005dabc9f1a37a005dda95b7a15a005e05e68f4f46005e2d5b203c41005e5095b0db11005e6f3cdc83e7005e88fc477af3005e9d854fc27c005eac8fb97c02005eb5da 1536) (Nat.add (Nat.shiftLeft 0x559997005eb92ba1a175005eb6525f47dd005ead2622a819005e9d87d5ebe2005e8762313985005e6aaa25cbb4005e475f3b23ab005e1d8bdd5500005ded459b7c66005db6ad55857a005d79ef5879e3005d374368aa85005ceeecb91d84005c 768) 0xa139cfc574005c4e84562403005bf730d61691005b9bae62ab89005b3c762cfe5a005ada0b053a37005a74f8c80453005a0dd3b8b2090059a537c8d07300593bc7cda7c60058d22ca485990058691446bd2100580130ce6d1200579b376d3d19))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x264de44222000026d921539f0000276658894d000027f591130900002886d23ace0000291a236516000029af8c113b00002a4713d9d800002ae0c2752c00002b7c9fb57e00 768) 0x2c1ab3898300002cbb05fcc800002d5d9f381600002e028781e000002ea9c73eae00002f5366f18a00002fff6f3c6f000030ade8e0b80000315edcbf950000321253da7d000032c85753a300003380f06e6e0000343c288ff1000034fa093f) 1536) (Nat.add (Nat.shiftLeft 0x66000035ba9c26a90000367deb12b700003743fff42d0000380ce4dfcb000038d8a40ef4000039a747e03800003a78dad7d700003b4d67a04c00003c24f90ad700003cff9a100a00003ddd55d05a00003ebe3794ad00003fa24aceee00004089 768) 0x9b1aa400004174343d86000042622228180000435370f642000044482ceff3000045406289bd0000463c1e65790000473b6d52eb0000483e5c506a00004944f88b8700004a4f4f61bb00004b5d6e611500004c6f6348e800004d853c0a820000)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4e9f06c9df00004fbcd1de61000050deabd38d00005204a369c60000532ec7970f0000545d2787ce0000558fd29f90000056c6d879d30000580248ead10000594234004e00005a86aa026900005bcfbb747100005d1d7915ba00005e6ff3e27b 768) 0x5fc73d14a8000061236624d30000628480cb11000063ea9effdf00006555d2fd0e000066c62f3eae0000683bc68403000069b6abd07400006b36f26c8700006cbcade6da00006e47f2152200006fd8d3152e0000716f654dee0000730bbd) 2304) (Nat.add (Nat.shiftLeft 0x707b000074adf079240000765613b083000078043cac8e000079b88151b300007b72f7d3f600007d33b6b80e00007efad4d48f000080c86953110000829c8bb15f0000847753c2a800008658d9b0b60000884135fd2900008a308182b600008c 1536) (Nat.add (Nat.shiftLeft 0x26d5766a00008e244b68f500009028fd47f400009235055f45000094487e5a5c000096638345a0000098862f8fca00009ab09f0b4b00009ce2edefb800009f1d38db360000a15f9cd3f30000a3aa37499d0000a5fd2616e30000a8588782f900 768) 0xaabc7a43250000ad291d7c4b0000af9e90c4870000b21cf424c50000b4a4681a650000b7350d98e00000b9cf060b780000bc727356e90000bf1f77db230000c1d636750c0000c496d280430000c7616fd8ef0000ca3632dd910000cd154070)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xdf0000cffebdfba40000d2f2d16ea60000d5f1a144960000d8fb5484060000dc1012c1640000df300420fd0000e25b51590a0000e59223b3c20000e8d4a511720000ec22ffeaa00000ef7d5f52360000f2e3eef7b00000f656db29580000f9d6 768) 0x50d6850000fd627d91e5000100fb8f93d1000104a1b5bca3000108551f971d00010c15fd5ad200010fe47fee9a000113c0d8eb11000117ab3a9d1b00011ba3d8087400011faae4ea4b000123c095bbe0000127e51fb53300012c18b8cfb70001) 2304) (Nat.add (Nat.shiftLeft 0x305b97c914000134adf425ed000139100634b600013d820710900001420430a43200014696bdacda00014b39e9bd4c00014fedf140d9000154b3117e7400015989889bcf00015e7195a0830001636b7879490001687771fb3800016d95c3e712 1536) (Nat.add (Nat.shiftLeft 0x172c6b0ec9e0001780a7cae0c00017d616bc366000182cbc3be0e00018849cb2c4700018ddbc99cd00001938207a2840001993cced80f00019f0c69e3a90001a4f1247ae70001aaeb4b66930001b0fb2c86930001b72116d5e40001bd5d5a 768) 0x6e9a0001c3b0488df70001ca1a33988d0001d09b6f1e6e0001d7344fdf6e0001dde52bcf730001e4ae5a1ad40001eb90332ac90001f28b10a9ed0001f99f4d88cb000200cd4602800002081557a16f00020f77e14400000216f543217600021e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8ddeced4000226421743d500022e1250dff6000235fef16f9000023e086031060002462f05da0900024e734c9ce9000256d5a02e0000025f566dc929000267f6243753000270b533d422000279940e93a90002829328083400028bb2f5682c00 768) 0x294f3ed940d00029e56891c740002a7db42483f0002b182951aca0002bb4cff5a3b0002c53b0095ec0002cf4d1a2ce60002d983cf54790002e3dfa51ee80002ee6122822f0002f908d05ee2000303d739872300030ecceac5b3000319ea72e5) 2304) (Nat.add (Nat.shiftLeft 0x1f0003253062b7000003309f4d1b5e00033c37c70825000347fa6790bf000353e7c7edc0000360008384b500036c4537f00b000378b6850715000385550ce62e0003922173f6fa00039f1c60f8c40003ac467d08fa0003b9a073abc90003c72a 1536) (Nat.add (Nat.shiftLeft 0xf2d4d50003d4e6aaf0180003e2d44eead90003f0f4943cc80003ff4832f13b00040dcfe5b08b00041c8c69c99400042b7e7f3b5800043aa6e8bec500044a066bd09c0004599dd0bb800004696de2a226000479776f89ad000489bb4864190004 768) 0x9a3a411af60004aaf5309a210004bbecf0dab70004cd225eee2f0004de965b09970004f049c891010005023d8e23130005147295a4c5000526e9cc4d47000539a422b21500054ca28cd33400055fe602279f0005736f7da9dd0005873ffde4c8))))), 131139, 10613068911723⟩
def tgGrid_022_k492 : PackedPtGrid :=
  ⟨256, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ad1d6e04a1e005acf56cec1fe005acd00f86722005acada60bcde005ac8e7df23e2005ac72e159f36005ac5b167b29e005ac475f16a3a005ac37f7e9b6a005ac2d1826ef900 768) 0x5ac26f0f44be005ac25acf0057005ac296fbcedb005ac325597497005ac4072f31b9005ac53d424c04005ac6c7d14b27005ac8a68ff44e005acad8a410e4005acd5ca30b1c005ad030906a2f005ad351dd36a2005ad6bd684df6005ada6f7fab) 1536) (Nat.add (Nat.shiftLeft 0x7b005ade63e2aadc005ae295c5472f005ae6ffd4580d005aeb9c3acc4e005af064a7e0a6005af552564e7b005afa5e146db5005aff804d4276005b04b1126e1d005b09e826f900005b0f1d0ae8e9005b1447079658005b195d3cb164005b1e56 768) 0xade519005b232a510708005b27cf1cbf22005b2c3c1792c5005b3068673ca1005b344b603a00005b37dc957503005b3b13e7f29d005b3de9966a44005b40564cace1005b425332c00f005b43d9fb928e005b44e4f32ea3005b456f0c4f75005b)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4573ed3e68005b44effbde5d005b43e068cb06005b424339739a005b4017511906005b3d5c78992a005b3a1364f1d0005b363dbc67e4005b31de1a40d6005b2cf810fe66005b27902b0eb5005b21abe9e4fe005b1b51c3716e005b14891df14c 768) 0x5b0d5a4a12d7005b05ce7b6b63005afdefbf4060005af5c8f1a77c005aed65b1043b005ae4d24fece0005adc1bc582e5005ad34f9c4ea5005aca7bdfb04a005ac1af07fb53005ab8f7e5546d005ab065896c67005aa807303555005a9fec27) 2304) (Nat.add (Nat.shiftLeft 0xb1bd005a9823b6ffaa005a90bd04c412005a89c6fd1ca2005a835037402f005a7d66daf726005a7818861761005a7372322f46005a6f801a8d5a005a6c4da2d1dc005a69e53e3873005a685057c7e5005a67973b95a3005a67c1014a3e005a68 1536) (Nat.add (Nat.shiftLeft 0xd3781340005a6ad3142d61005a6dc2de30db005a71a464478a005a7677ad72bc005a7c3b2f03d1005a82ebc4686e005a8a84a9679f005a92ff76ea82005a9c54226713005aa67900003d005ab162c76a33005abd049b9dec005ac95015623c00 768) 0x5ad63550ac7f005ae3a2fcd601005af1866f9ec5005affcbbaf125005b0e5dc5551f005b1d2664fcfa005b2c0e7d5044005b3afe1ed50c005b49dca95299005b5890f00425005b67015fad8b005b7514265f97005b82af5cb55c005b8fb93050)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2e005b9c180f541f005ba7b2d4a39d005bb270f495c7005bbc3aa9e071005bc4f9226c8e005bcc96abc9e7005bd2fedef5ab005bd81ecb2662005bdbe51f5000005bde42520e80005bdf28c7b4f8005bde8cf6225e005bdc658623fe005bd8ab 768) 0x7211ec005bd35a21637c005bcc6f80f864005bc3ec17d7b7005bb9d31829d2005bae2a6c3743005ba0fabf3ba4005b924f81e13f005b8236ea401a005b70c1ef41ce005b5e043f5212005b4a14324b4f005b350ab695de005b1f0339787e005b) 2304) (Nat.add (Nat.shiftLeft 0x81b8aa027005af073baee0d005ad82df6a24f005abf6e5b0290005aa65ac7a3c1005a8d1aab86fc005a73d6ce412a005a5ab9156dc9005a41ec46b446005a299bc6afe9005a11f35510c60059fb1ec653c00059e549bb75a00059d09f580be3 1536) (Nat.add (Nat.shiftLeft 0x59bd49f732d20059ab72dfc5f500599b41f85b9200598cdd7b807400598069acb335005976088ea12d00596dd99b2801005967f97d9fe600596481cff1de00596388dafca2005965215ac84a0059695a47069e0059703ea05987005979d542 768) 0xd4d400598620be2ac50059951f33ec850059a6ca3c40520059bb16d167040059d1f54261b20059eb512cfe97005a07117f89da005a25188253da005a4543e932e2005a676ced19ff005a8b686dd1cb005ab1071bd300005ad815aa3503005b00))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5d0894cc005b29a2a4caad005b53a8b43733005b7e2e846181005ba8f0d29332005bd3aa2a1032005bfe13487b37005c27e387ea6d005c50d14e22e0005c789280653e005c9edcfb2aab005cc3670d25bb005ce5e7f4d16a005d06185fcefd00 768) 0x5d23b2eb4b5d005d3e74a49db6005d561d894aea005d6a7105950b005d7b3670ba5d005d88398605a6005d914ad9d086005d96404999ae005d96f56652c2005d934bd80d9f005d8b2bba35c3005d7e83ef8978005d6d4a6d0e86005d577c7b48) 2304) (Nat.add (Nat.shiftLeft 0x4005d3d1eecfdf4005d1e3e4af40d005cfaeef3fb37005cd34d30d850005ca77d3b8bec005c77ab399822005c440b28f4df005c0cd8bf76d9005bd2573c8289005b94d12cf9de005b5498216a7d005b1204569829005acd74509818005a874c 1536) (Nat.add (Nat.shiftLeft 0x68c7eb005a3ff64f04420059f7e07e99b80059af7da783b1005967440ca2e200591facd7ad590058d93363aec8005894547f06ec0058518da5e6c70058115c36620f0057d43c9f3b4300579aa98aa27f0057651b062d4000573405a95bc60057 768) 0x7d9bc0aad0056e1025e3b0a0056bfe4b2a0ac0056a4df0d6cf60056904828cea30056826e60a06600567b96f6bd9400567bfd617086005683d2a566a90056933cbc8ded0056aa560b322e0056c92ce4a3920056efc3209d3700571e0dc29092))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b0e1f21f678005b0bbd89a196005b0922963f77005b065112f510005b034c38c460005b0017ac22c9005afcb779cc4a005af93012d38d005af58647f03a005af1bf440e0300 768) 0x5aede0862081005ae9efda40f4005ae5f3521c99005ae1f13cbb62005addf01da84e005ad9f6a385bd005ad60b9e1992005ad235f3dde7005ace7c97247f005acae67adbe9005ac77a8706ab005ac43f8cf562005ac13c3b55e3005abe771229) 1536) (Nat.add (Nat.shiftLeft 0xf2005abbf656b909005ab9c00790fb005ab7d9d0a9e7005ab648ffc1ff005ab512790627005ab43aac1c2e005ab3c589a39b005ab3b6794183005ab410504bde005ab4d54927ff005ab606fb6f69005ab7a654ed52005ab9b393865b005abc2e 768) 0x401ad5005abf152a72db005ac266664212005ac61f494f9f005aca3c6acd24005aceb9a3e607005ad392118e69005ad8c0179768005ade3d650c42005ae402f9d9e4005aea092dc05d005af047b88b82005af6b5bb8dde005afd49cc56cf005b)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3fa009a6d005b0abbfb3fb1005b1184fa86fb005b1849e73904005b1eff64cc09005b2599e26afb005b2c0dacc868005b324f00a505005b38521defcc005b3e0b5b640b005b436f3a8823005b48727bee56005b4d0a3397bc005b512bdd5864 768) 0x5b54cd711acb005b57e576e011005b5a6b1a59e4005b5c563dfacf005b5d9f8d598b005b5e408ec41c005b5e33b3dff2005b5d746934ec005b5bff2481e7005b59d171bad7005b56e9fe9178005b5348a46b96005b4eee70ab6a005b49ddab) 2304) (Nat.add (Nat.shiftLeft 0x30e6005b4419dafccf005b3da7c8e13b005b368d802d80005b2ed24d46c1005b267eba2107005b1d9c88905e005b1436aa6c77005b0a59378510005b00116168ba005af56d650378005aea7c7a1e35005adf4ec0cc1b005ad3f52cd63a005ac8 1536) (Nat.add (Nat.shiftLeft 0x816f3a31005abd05ddd3d6005ab195594de7005aa643317921005a9b23082ce2005a9048b2d793005a85c81ae88e005a7bb51d3ffd005a722368d442005a69265cbec9005a60d0e5e4c3005a59355c7201005a5265615e4b005a4c71bc369d00 768) 0x5a476a396524005a435d89333d005a40591fc17f005a3e6916317e005a3d980d3cd5005a3def11740c005a3f75815ef5005a4230f5b64b005a46252beca0005a4b53f339fb005a51bd1c5b07005a595e6c3143005a6233916e46005a6c361d70)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8005a775d807018005a839f0922c1005a90ede7de71005a9f3b355e4d005aae75fd2d77005abe8b4bc2db005acf66404f4c005ae0f02239c2005af3107a4000005b05ad2f259e005b18aaa5e9e0005b2bebe54cc3005b3f52bc994b005b52bf 768) 0xed7b1d005b661358b40d005b792c2d7a52005b8be91b42cd005b9e2885b554005bafc8ba835f005bc0a828d4b2005bd0a599f894005bdfa06b0629005bed78c71281005bfa0fe19fa1005c054830e4e2005c0f05a78eca005c172ded92a0005c) 2304) (Nat.add (Nat.shiftLeft 0x1da897b113005c225f5d427f005c253e4be7bd005c2633f8bb1a005c2531ae9e79005c222b9945f4005c1d18eca0f3005c15f4084761005c0cba9694b2005c016da71f79005bf411c4419c005be4af036ba3005bd351100429005bc007309c05 1536) (Nat.add (Nat.shiftLeft 0x5baae446478e005b93fec5f607005b7b70aba8cf005b61576775db005b45d3c44a32005b2909c86bb7005b0b208fc37a005aec422004d8005acc9b36cff8005aac5b11f973005a8bb3322b59005a6ad7181f20005a49fbfcba27005a295884 768) 0x616c005a09246de2d30059e9983d5cd10059caece3961e0059ad5b6240b50059911c6dab05005976680c6b0400595d753594ed005946796e168a005931a865d4dd00591f33952f2600590f49db8d77005902171fa43b0058f7c3f217300058f0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x753327b70058ec4bbc19300058eb640cf4fb0058edd5ff54af0058f3b47ed5820058fd0d47d27d005909e8acfd3400591a4964651100592e2c5c750f005945889965e50059604f1b983100597e6acf3e3c00599fc085b0860059c42ef8ba6e00 768) 0x59eb8ed81de0005a15b2e17db0005a426802ce34005a7175875b20005aa29d4f6055005ad59c1221d7005b0a29aa5d06005b3ff96cdb13005b76ba88da1d005bae1871f0a3005be5bb52fbb4005c1d48899756005c5463298e3f005c8aac879d) 2304) (Nat.add (Nat.shiftLeft 0x2a005cbfc4cad549005cf34b83d9b5005d24e049246d005d5423577201005d80b6356543005daa3c596972005dd05bd0ce49005df2bde710c2005e110fcc3b7c005e2b0339442b005e404f1146df005e50affe7dc9005e5be909d32b005e61c4 1536) (Nat.add (Nat.shiftLeft 0x2bec9c005e6212d69195005e5cae7554a5005e5178e46d40005e405cdcb972005e294e53e974005e0c4acfe41a005de959ac81cb005dc08c52cc57005d91fe61048e005d5dd5c2c282005d2442b89b5a005ce57fcecede005ca1d1c29800005c 768) 0x598755d534005c0cf910d9b1005bbc88f2541c005b68a20d552a005b11b8159e29005ab846da7e7d005a5cd1b0a55c0059ffe2cb6cf20059a20a8641fd005943de9eeb2b0058e5f961906c005888f8c7816200582d7d89d5d20057d42a291fe5))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2ad9388c9f00002b6b3d0cac00002bff33249700002c9521740e00002d2d0eb15200002dc701a98300002e630140ee00002f0114735c00002fa142546300003043920fb700 768) 0x30e80ae97a0000318eb43e93000032379584fe000032e2b64c26000033901e3d370000343fd51b7b000034f1e2c4ae000035a64f315b0000365d2275370000371664bf7d000037d21e5b4c0000389057b006000039511941b100003a146bb1) 1536) (Nat.add (Nat.shiftLeft 0x5800003ada57bd6c00003ba2e6422d00003c6e203a0b00003d3c0ebe0e00003e0cbb064000003ee02e6a1500003fb67260d70000408f9082100000416b9285fd0000424a8245f80000432c69bcec000044115307c6000044f94865ea000045e4 768) 0x5439a8000046d28108b3000047c3d97c98000048b868633c000049b038af5400004aab5578e400004ba9c9fdbe00004caba1a20400004db0e7f0a900004eb9a89bf500004fc5ef7e0d000050d5c89978000051e94019ac000053006253970000)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x541b3bc62d00005539d91af70000565c4726a50000578292e9a0000058acc990a0000059daf8754100005b0d2d1ea000005c437541f100005d7ddec31f00005ebc77b56c00005fff4e5c1000006146712add00006291eec6e6000063e1d60726 768) 0x653635f52a0000668f1dcdbd000067ec9d01970000694ec3360e00006ab5a045ca00006c2144417800006d91bf708600006f072251db000070817d9c9400007200e240c4000073856168380000750f0c77390000769df50d54000078322d) 2304) (Nat.add (Nat.shiftLeft 0x625000079cbc67a2200007b6ad3bf6c00007d0f676aa100007eb9944fb0000080696d82b00000821f0658be000083da7268d60000859bc58cb80000876313e1c80000893071c9f700008b03f3ecab00008cddaf37ac00008ebdb8e013000090 1536) (Nat.add (Nat.shiftLeft 0xa4266341000092910d87cf00009484845e8e0000967ea1437e0000987f7aded400009a872825f800009c95c05c9000009eab5b15890000a0c81034270000a2ebf7ed140000a5172ac7770000a749c19e0c0000a983d5a0440000abc580536100 768) 0xae0edb939f0000b0600195580000b2b90ce6340000b51a186e570000b7833f71960000b9f49d90b00000bc6e4eca8b0000bef06f7d730000c17b1c68600000c40e72ac410000c6aa8fcd470000c94f91b4390000cbfd96afcb0000ceb4bd75)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf90000d1752525660000d43eed46c20000d71235ce320000d9ef1f1cc00000dcd5ca01cd0000dfc657bc880000e2c0e9fd6d0000e5c5a2e7c70000e8d4a513340000ebee138d360000ef1211dac20000f240c3f9d70000f57a4e631c0000f8be 768) 0xd60b810000fc0e8065e60000ff697364c9000102cfd57bf900010641cda24e000109bf83536800010d491e9174000110dec7e6f500011480a868960001182ee9b70000011be9b600b800011fb1380401000123859b10c7000127670b0a8f0001) 2304) (Nat.add (Nat.shiftLeft 0x2b55b46a6e00012f51c441070001335b68388e00013772ce96d500013b98263f5f00013fcb9eb5760001440d681e4f0001485db3433000014cbcb193a00001512a95279c000155a790c1d700015a33d7d1fe00015ecf9e77070001637b198185 1536) (Nat.add (Nat.shiftLeft 0x168367e760700016d02038f7b000171dddfc19e000176ca4abb6f00017bc77ce9b0000180d5af796b000185f51c5a8100018b25fe42430001906890ae12000195bd0fe60900019b23b8ffb10001a09cc9e0bb0001a6288141c70001abc71e 768) 0xb1310001b178e295ec0001b73e0e32610001bd16e3a75e0001c303a5f70a0001c9049907e40001cf1a01a7d00001d544258f2a0001db834b63e30001e1d7babcaf0001e841bc24360001eec1991c540001f5579c21650001fc0410ad97000202))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc7433c51000209a1814d980002109319698f0002179c5b23f400021ebd971fb4000225f71f128700022d4945c897000234b45f283600023c38c0359e000243d6bf16c100024b8eb3172300025360f4abc400025b4ddd771400026355c84cf800 768) 0x26b791136d9000273b81577c300027c133390940002848acb443500028d1f3d9be5000295d0eceb8e00029ea03cd62f0002a78d9252500002b09953ae8a0002b9c3e896170002c30dba157a0002cc77329f300002d600be10760002dfaac9b6) 2304) (Nat.add (Nat.shiftLeft 0x1b0002e975c451690002f3621e1d140002fd7048d245000307a0b7adb0000311f3df74bc00031c6a367abd0003270434a641000331c253766e00033ca50e0873000347ace11d08000352da4b1e0800035e2dcc2415000369a7e5fc5900037549 1536) (Nat.add (Nat.shiftLeft 0x1c2e5200038111f401b600038d02f4846c0003991ca690960003a55f94d2b10003b1cc4bcfcd0003be6359ebd50003cb254f6fef0003d812be90f30003e52c3b75f40003f2725c3ee50003ffe5b90b5000040d86ec012400041b5691539e0004 768) 0x2955474a4600043783ae4804000445e268d250000454721b9877000463336d7afc0004722707930d0004814d953a1a000490a7c4117c0004a036440a3d0004aff9c76cf90004bff302e1d90004d022ad78a70004e08980b1020004f1283882ad))))), 300413, 10642885207916⟩
def tgGrid_022_k495 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ad0aab3c5f1005acb975b7a24005ac748c80890005ac3e65b1a48005ac193574a37005ac06d 768) 0xbb2533005ac08d301534005ac202157240005ac4d4afa5f5005ac90482c71a005ace87df5293005ad54ba6afd5005add334c04cd005ae619148473005aefce98e358005afa1d87fdc6005b04c8a90538005b0f8d19c8f1005b1a23c3eafd005b) 2304) (Nat.add (Nat.shiftLeft 0x2443021afd005b2da06ccffa005b35f2c47cff005b3cf3edee81005b4262f46aeb005b4606046233005b47ac50f757005b472fd68373005b4476ec618b005b3f7598e09c005b382e9b2782005b2eb420232c005b2328193f3a005b15bc2da5d0 1536) (Nat.add (Nat.shiftLeft 0x5b06b1410b4a005af6568d9352005ae5085117f9005ad32e10fa3f005ac1387a9332005aaf9ee94c11005a9edc9e3d89005a8f6db7e722005a81cbfb02ca005a766b7f9aa3005a6db75744ca005a680e42b24c005a65bf8d8356005a670827 768) 0x8868005a6c1012347b005a74e8380254005a8188c1ed16005a91cffcdcdc005aa581de11c9005abc48323684005ad5b37ee4d0005af13c9a2063005b0e46f6b3a9005b2c239f8ad5005b4a14d740cb005b67524c2ea6005b830dcc934f005b9c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7861f657005bb2c7b6e23a005bc53ba696bf005bd323d38376005bdbe51f5000005bdefede0c9a005bdc0f9debca005bd2d95daed7005bc3450dbe6a005bad653ac53e005b9177c48418005b6fe6887146005b4946ed7749005b1e5844b2e700 768) 0x5af000fa4815005abf4a991e8c005a8d5cac6701005a5b7691fcaf005a2ae858d9ae0059fd0acead8c0059d336e6fdc50059aebcacd56c005990d9f5b7ae00597ab111134700596d3fb2af8c00596956584c8b00596f906ad96e0059804d5a1e) 2304) (Nat.add (Nat.shiftLeft 0x4600599baaee75790059c1810732910059f15ef5a333005a2a8a9c4888005a6c01701e4f005ab47b6eae46005b02700f83e0005b541d2a9886005ba78fbfcfff005bfaae7deb2e005c4b45d9ce5d005c971579f4d6005cdbdeadcd19005d1773 1536) (Nat.add (Nat.shiftLeft 0x9ddb8b005d47c6d840e0005d6afad5f0ac005d7f710fcf24005d83d8385401005d77392e6647005d5902410d44005d29106161c7005ce7b5e8de58005c95bea5b3e9005c3470ecfa11005bc58b8333a5005b4b403e62a4005ac82b5968fa005a 768) 0x3f478642680059b3dee3407a005929790e4b3d0058a3c6a7ad930058268aab830d0057b5821cdcb60057544a8f8297005706482c47cc0056ce8bd7a7cc0056afba2a5dce0056abf3ef6d470056c4c0da569e0056fafd22b99d00574ecaa85725)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b0fa5a3cf34005b0a78847fd2005b0467d74e38005afd905e26f0005af61599aea4005aee21 768) 0x35cf3c005ae5e244f8ea005add8c4ca6bd005ad556271399005acd78bf6158005ac62daeb7e6005abfadc20afd005aba2f713a8c005ab5e55119ec005ab2fc8a8df3005ab19b615962005ab1dfd5557a005ab3de68b404005ab7a1157ee3005a) 2304) (Nat.add (Nat.shiftLeft 0xbd267bd5a5005ac461516c9c005acd38198d57005ad7852b52df005ae3170a1b61005aefb11235f2005afd0c79b7af005b0ad9a32ca4005b18c1bd92e9005b2668aac8c2005b336f236009005b3f750cb176005b4a1bf4217a005b5309a0dd4f 1536) (Nat.add (Nat.shiftLeft 0x5b59eaabf83e005b5e750dcc66005b606a8ee296005b5f9b0a741f005b5be670dee5005b553e79239b005b4ba7f1c19f005b3f3ba2f9d1005b3026b6ac4f005b1eaa9c9cbc005b0b1c64e107005af5e38d8993005adf78441c84005ac8611f 768) 0x3520005ab130586460005a9a80923928005a84f13a02de005a7122985697005a5fb1a6834e005a5133c1db3a005a463257ef6b005a3f26a87993005a3c75baa31c005a3e6ca39177005a453d3b91ad005a50fb5de2f5005a619accf6a8005a76))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xedd207d6005a90a4ab3661005aae4dd6e835005acf57462aa3005af3107a4000005b18ad8b8ef7005b3f4b11f39a005b65f2e01044005b8ba17cfa6f005baf4c417dc0005bcfe7f87d8a005bec6fdcd1dc005c03ecca8aca005c157c75f0da00 768) 0x5c205878087b005c23dcfeeeec005c1f8ef03247005c13214c5e0f005bfe79a56492005be1b37d549e005bbd2267e419005b9152cfb1eb005b5f0947a300005b27405943c3005aeb24ca766d005aac105eba2a005a6b8322c64b005a2b1b5bcd) 2304) (Nat.add (Nat.shiftLeft 0x5c0059ec8c3e3a8f0059b19399d6f400597beeb2b39200594d4e86afdc0059274bc6b49600590b5ad07ed90058fabff9e4a50058f684809fda0058ff6c71bf20005915edd9bfde00593a2989fb7000596be5b979360059aa8abe6f010059f522 1536) (Nat.add (Nat.shiftLeft 0x12dcff005a4a57c9f077005aa87e8d6c2c005b0d962a8915005b7754a4ee2d005be331b4e4db005c4e74843edf005cb6436bed07005d17b5638631005d6fe4c46c0c005dbc02f45178005df96c7f177c005e25bd1eaf6d005e3ee3295201005e 768) 0x4331db36a7005e3171f14dfa005e08f00e8115005dc9886cb5a0005d73af6651ff005d0876741b74005c898d4dd4b4005bf93ef1b09e005b5a6a6f11c1005ab0776baf790059ff46767bb900594b1d58e5b70058988fb49a200057ec6458ea29)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2cb920e5a700002de41b2d4a00002f16e4250c00003051affe4e00003194b4475b000032e0 768) 0x27f4840000343443697a000035914082e5000036f75aa03d00003866ceade4000039dfdb2f8300003b62c04aac00003cefbfd1c500003e871d4f3a000040291e10fb000041d60934460000438e27b1c000004551c469e0000047212c31ab0000) 2304) (Nat.add (Nat.shiftLeft 0x48fcaddfc800004ae49a59e800004cd944a28900004edb01e718000050ea298e6b000053071547a2000055322119690000576bab719f000059b415356700005c0bc1d1a500005e73174be7000060ea7e53c10000637262549b0000660b3187fa 1536) (Nat.add (Nat.shiftLeft 0x68b55d083f00006b7158e3e500006e3f9c313f00007120a122bd00007414e51bb30000771ce8c5b000007a3930266100007d6a42b607000080b0ab76830000840cf90afc0000877fbdd02500008b098ff52000008eab09950e00009264c8 768) 0xd145000096376fec3900009a23a5651500009e2a14140f0000a24b6b47790000a6885ee1930000aae1a777280000af58026ef30000b3ec3221d70000b89efdfbf30000bd71329e8b0000c263a202dc0000c777239dd30000ccac9484b50000d2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4d792bc0000d780d58fb00000dd217d577f0000e2e7c402e20000e8d4a511100000eee92292860000f5264554f00000fb8d1d10330001021ec094aa000108dc4dfa9500010fc6ead2c4000116dfc4588900011e280fa4f8000125a109e37d00 768) 0x12d4bf887d10001352a29855900013d3cf387f600014585b62e5200014e05da45b2000156bed2075800015fb219577e000168e13605f90001724db8108a00017bf939e6ea000185e560b09f00019013dc94a200019a866902e40001a53eccff) 2304) (Nat.add (Nat.shiftLeft 0xbf0001b03edb715f0001bb88736f330001c71d80936d0001d2fffb4ea40001df31e93da70001ebb55d818d0001f88c791a10000205b96b42450002133e71cfc20002211dd9943d00022f59fec1b900023df54d515000024cf2416cad00025c53 1536) (Nat.add (Nat.shiftLeft 0x67da4600026c1b5e6c6c00027c4cd4733e00028cea8b319900029df75655120002af761c71160002c169d77d3f0002d3d59556f50002e6bc7846750002fa21b7874b00030e089fd4640003227493f7c1000337690d5df000034ce99cad5e0003 768) 0x62f9ea61990003799db76aa4000390d8ddd0730003a8af515aab0003c125203cc30003da3e73c6a70003f3ff9119f300040e6cd9e3ee0004298acd1c5c0004455e07c950000461eb45c81900047f37629b6d00049d475a3ef80004bc204a0071)))), 43966, 10648655818855⟩
def tileGrid_022_c7_q2 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_022_k484)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_022_k492)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf tgGrid_022_k495)))))
theorem tileGrid_022_c7_q2_ok : tileGrid_022_c7_q2.allIdxAux (fun k g => g.checkOptV3 (tileGeom_022.get9 k) (gridW_022.get9 k)) 4 480 = true := by
  decide +kernel

def tgGrid_022_k507 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5acaf164a569005ac4dfa68d50005abfba3c0b26005abbaecc7447005ab8e5c45b67005ab781 768) 0x76085005ab79abe0a68005ab9444900ae005abc85627407005ac15b75b6b4005ac7b933fd27005acf866bf881005ad8a02881ab005ae2d918e1f6005aedfa4377ae005af9c4018b71005b05ef413262005b122f081dad005b1e323046c5005b) 2304) (Nat.add (Nat.shiftLeft 0x29a5558e4d005b3434e9b00d005b3d8f626cd1005b4567748900005b4b764d4715005b4f7dbb61e2005b514a384414005b50b4c2571d005b4da479c6d4005b480ff2033a005b3ffe2b9c49005b35872bc9e2005b28d42903c6005b1a1f4672bf 1536) (Nat.add (Nat.shiftLeft 0x5b09b2daaf40005af7e8412589005ae5263881e2005ad1ded3a76d005abe8d05d3fd005aabb1d5a018005a99d1456c92005a896f0273a2005a7b0aee0350005a6f1d965128005a6614b5c793005a604fd096c6005a5e1d08a730005a5fb63f 768) 0xc2ad005a653e9edce8005a6ec097d2a8005a7c2c74c43f005a8d578561a3005aa1fbf720f3005ab9b9617b68005ad4160b03a2005af080e78b71005b0e544ab92b005b2cd9457b02005b4b4b9fd9d3005b68de5be560005b84c0a9f3f6005b9e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2332587d005bb43d952469005bc653fda4fe005bd3bca5288e005bdbe51f5000005bde5749d576005bdabdba537a005bd0e7863604005bc0cb43abd0005baa89260ea3005b8e6c1cd316005b6ce9e1856a005b46a1e793e8005b1c5b27856300 768) 0x5aef00c69760005abf9da36d55005a8f56d84cd3005a5f654b22df005a310e6b0c42005a059c421c360059de5508710a0059bc726b17710059a118bd9ed500598d4e50666c005981f327725d00597fb94de33b0059871e00e6bf00599863ea1a) 2304) (Nat.add (Nat.shiftLeft 0x9e0059b38e9ce3520059d85f843195005a065466b116005a3ca79e814c005a7a5217911e005abe0f1cb572005b0661efd5db005b519d1d596d005b9deb6ea264005be95a533498005c31e58c6a7b005c7583dcb4c5005cb234719b34005ce60c 1536) (Nat.add (Nat.shiftLeft 0xb761c1005d0f463e9cdf005d2c4c5763eb005d3bc90367b9005d3cb0e028a0005d2e4dacf743005d1047156381005ce2a9703b96005ca5ea2d2cf9005c5ae9b755e5005c02f2a169af005b9fb6002dfd005b3344e9b32c005ac007225d5d005a 768) 0x48af14297b0059d02b401dbf005959956cffff0058e81fe8c07100587f0142f9400058215ef5f6650057d237806c570057944c7beab900576a0d42c91a00575582bb78230057583cde8512005773428812570057a7041cfa6d0057f3517f4cbb)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b1609f93d26005b0fed6c39fa005b08c58837a6005b00b5a7eb7f005af7e8e46f1d005aee91 768) 0x51e3ad005ae4e70410a9005adb26deee3d005ad1913898a8005ac86853a429005abfeeba273f005ab865830721005ab20a8c17b5005aad16b46aab005aa9bc22b191005aa824a3d538005aa8702dd558005aaab392a1c1005aaef76dea44005a) 2304) (Nat.add (Nat.shiftLeft 0xb53757dbdf005abd61656c12005ac755fd3391005ad2e805f745005adfdd71e336005aedf027320a005afccf449226005b0c20bd1e34005b1b83454167005b2a908770df005b38df955447005b460787d8cd005b51a23ecbd2005b5b4f2f0d54 1536) (Nat.add (Nat.shiftLeft 0x5b62b62d3bb1005b678a21f6f9005b698b948c41005b688af9084b005b646aaf6186005b5d20a29d41005b52b77888a3005b454f44cf2c005b351db4dc03005b226dacfe80005b0d9e52abb4005af721835def005adf79bb68b8005ac73774 768) 0x623005aaef603ced4005a9758109f81005a8103a58902005a6c9e02b1d5005a5ac73fedc6005a4c15dd2bd2005a41125d9b60005a3a330b7f73005a37d802ff6e005a3a47a1d7a3005a41ab789072005a4e0dd7d8dc005a5f5811cc03005a75))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x51835258005a8f9f7585a8005aadc5e2172e005acf292049f2005af3107a4000005b18a9a43e3f005b3f0d095b24005b6542dacd96005b8a48c92a6b005bad18493096005bccad40b5bf005be80cf3dcbc005bfe4d072f10005c0e9a689a5400 768) 0x5c183fefcef3005c1aac86265a005c1578a71c59005c086b0c9260005bf37c5d84e8005bd6d9ba8b73005bb2e6095a7c005b8839e77246005b57a2340db8005b221d2a15bf005ae8d60c2a24005aad1f6e7def005a706c341a5c005a34475ed5) 2304) (Nat.add (Nat.shiftLeft 0x370059fa4adaa6350059c41575c4c6005993403ed59800596953892a60005947bbdc778f00592fbf1932db005922721ce1c5005920af31d25200592b0d93f541005941da50c93000596512c27cd700599460deb0ad0059cf1987aae8005a143d 1536) (Nat.add (Nat.shiftLeft 0x38dd8005a6279b066e8005ab830fe0061005b137ea78f65005b724217fc19005bd229d3faa9005c30c0b5e08a005c8b7cb878fe005cdfcf0083a0005d2b34c863ce005d6b48c73f07005d9dd4a4b25e005dc0e204b83e005dd2cab490a1005d 768) 0xd24781b510005dbe7d4738d0005d9707c47c14005d5c01d9c9c8005d0e0ad437d2005cae4881c124005c3e65d8c8bf005bc08e12ac05005b37642f5018005aa5f6ef2ef3005a0fb169c0e3005978487ea2bb0058e3a577dfaf005855ce4aae91)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3539b8846700003677910036000037bcd38ecd00003909ac76de00003a5e49078000003bba 768) 0xd79e5f00003d1f87ae0600003e8c89c45a000040020f9131000041804bed1a0000430772e04500004497b9a99b0000463156c5fc000047d481f7aa00004981744de100004b38682c9a00004cf999548000004ec544eb0f0000509ba982ea0000) 2304) (Nat.add (Nat.shiftLeft 0x527d07245e000054699f561900005661b52616000058658d32bf00005a756db44200005c919e862100005eba6930fb000060f018f48d00006332fad1f1000065835d9619000067e191e48b00006a4dea425800006cc8bb215900006f525aebaf 1536) (Nat.add (Nat.shiftLeft 0x71eb220f85000074936b0b1a0000774b92791200007a13f71d1300007cecf9f0a800007fd6fe3077000082d26969c3000085dfa3883e000088ff16e42e00008c313050e900008f765f2ba4000092cf156a9c0000963bc7ac99000099bced 768) 0x48cd00009d53005f160000a0fe7de89c0000a4bfe5c8d20000a897badee20000ac8683177c0000b08cc77f120000b4ab14547e0000b8e1f91c1b0000bd3208b34e0000c19bd964830000c62004fba30000cabf28db050000cf79e610d80000d4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x50e16d100000d944c397d80000de563928830000e385f2bd0e0000e8d4a5122a0000ee43091bd50000f3d1dc1e890000f981dfc8ff0000ff53da4e8b0001054896821900010b60e3f1c80001119d97032c000117ff89103500011e879884c900 768) 0x12536a8fd0700012c0da364470001330d7614cb00013a3714f8330001418b79a8b10001490ba39302000150b89819350001589362b63d0001609d15225d000168d6c7786800017141985be5000179dead2011000182af31efcf00018bb459f6) 2304) (Nat.add (Nat.shiftLeft 0x83000194ef5f89e200019e618454bd0001a80c1182ca0001b1f057ed740001bc0fb049b40001c66b7b56fd0001d105220f430001dbde15d81c0001e6f7d0b50a0001f253d57af00001fdf3b004ba000209d8f5693f000216054432680002227a 1536) (Nat.add (Nat.shiftLeft 0x44959c00022f39a8ad7e00023c452cb5080002499e9743ff00025747b98cd9000265426f9c0f00027390a098e8000282343f07cc0002912f490e210002a083c8b7b90002b033d43de50002c0418e502f0002d0af265ec10002e17ed8e68f0002 768) 0xf2b2efbf460003044dc26b0900031651b6680e000328c13f842200033b9ee0321c00034eed29e153000362aebd571e000376e64b0a6500038b9693815c0003a0c267b1680003b66ca961450003cc984b8d720003e34852cef90003fa7fd5c499)))), 52294, 10642060934444⟩
def tileGrid_022_c7_q3 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf tgGrid_022_k507)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0)))))
theorem tileGrid_022_c7_q3_ok : tileGrid_022_c7_q3.allIdxAux (fun k g => g.checkOptV3 (tileGeom_022.get9 k) (gridW_022.get9 k)) 4 496 = true := by
  decide +kernel

def tileGrid_022_c7 : BTree PackedPtGrid := BTree.of4 emptyGrid16 emptyGrid16 tileGrid_022_c7_q2 tileGrid_022_c7_q3
theorem tileGrid_022_c7_ok : tileGrid_022_c7.allIdxAux (fun k g => g.checkOptV3 (tileGeom_022.get9 k) (gridW_022.get9 k)) 6 448 = true :=
  BTree.allIdxAux_of4 (emptyGrid16_ok tileGeom_022 gridW_022 448) (emptyGrid16_ok tileGeom_022 gridW_022 464) tileGrid_022_c7_q2_ok tileGrid_022_c7_q3_ok

def tileGrid_022 : BTree PackedPtGrid := BTree.of8 tileGrid_022_c0 tileGrid_022_c1 tileGrid_022_c2 tileGrid_022_c3 tileGrid_022_c4 tileGrid_022_c5 tileGrid_022_c6 tileGrid_022_c7
theorem tileGrid_022_ok : tileGrid_022.allIdx (fun k g => g.checkOptV3 (tileGeom_022.get9 k) (gridW_022.get9 k)) = true :=
  BTree.allIdx_of8 tileGrid_022_c0_ok tileGrid_022_c1_ok tileGrid_022_c2_ok tileGrid_022_c3_ok tileGrid_022_c4_ok tileGrid_022_c5_ok tileGrid_022_c6_ok tileGrid_022_c7_ok
theorem tileValid_022 : PackedTileValid tile_022 tileGeom_022 tileGrid_022 :=
  packedTileValid_of_checks tileGeom_022_ok tileGrid_022_ok

end C1aLower.A1.Cert1365V3
