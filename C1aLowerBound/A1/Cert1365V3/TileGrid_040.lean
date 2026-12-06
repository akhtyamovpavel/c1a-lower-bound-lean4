module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_040

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def gridW_040_c0_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (982672232728, -143429146169, 993084405753, 106000000000000, 2430923138494))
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
def gridW_040_c0_q1 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (985618938575, -143385429630, 995994012794, 140573050140715, 1671624958088))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_040_c0_q2 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (954043563417, -282276624127, 994926737724, 61000000000000, 1384743879467))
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
def gridW_040_c0_q3 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (988105431553, -142571594359, 998338120776, 151000000000000, 1237257820051)))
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
def gridW_040_c0 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_040_c0_q0 gridW_040_c0_q1 gridW_040_c0_q2 gridW_040_c0_q3
def gridW_040_c1_q0 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (960726646667, -279436342337, 1000540033705, 52761613840767, 1035156711952))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (961830827358, -278617855636, 1001372283395, 115000000000000, 1091732550982))
          (BTree.leaf emptyW5)))))
def gridW_040_c1 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_040_c1_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_040_c2_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (993187181505, -135516075952, 1002389836516, 88587206287306, 1357349811741))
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
def gridW_040_c2_q2 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (968576761507, -261896481793, 1003359711232, 33000000000000, 1239441804040))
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
def gridW_040_c2_q3 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (967746728088, -258325897747, 1001631668420, 74000000000000, 1109979643741))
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
def gridW_040_c2 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_040_c2_q0 emptyW5_16 gridW_040_c2_q2 gridW_040_c2_q3
def gridW_040_c3_q3 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (957704271479, -247400644382, 989143341713, 83000000000000, 2010986502017))))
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
def gridW_040_c3 : BTree (Int × Int × Int × Int × Int) := BTree.of4 emptyW5_16 emptyW5_16 emptyW5_16 gridW_040_c3_q3
def gridW_040_c4_q1 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (948010532563, -246005892782, 979409449180, 100000000000000, 3786914145062))))))
def gridW_040_c4_q3 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (942453664611, -247631158065, 974443482405, 59701897349793, 5242930128201)))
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
def gridW_040_c4 : BTree (Int × Int × Int × Int × Int) := BTree.of4 emptyW5_16 gridW_040_c4_q1 emptyW5_16 gridW_040_c4_q3
def gridW_040_c5_q3 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (975081688031, -131799183044, 983948841655, 99516830178705, 7934464015232)))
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
def gridW_040_c5 : BTree (Int × Int × Int × Int × Int) := BTree.of4 emptyW5_16 emptyW5_16 emptyW5_16 gridW_040_c5_q3
def gridW_040_c6_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (974832772509, -133011696586, 983865359586, 131000000000000, 8021105746285))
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
          (BTree.leaf (974753280858, -134584370009, 984000463010, 27000000000000, 7881361426403))
          (BTree.leaf emptyW5)))))
def gridW_040_c6_q2 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (975237150177, -137234924716, 984845634428, 74000000000000, 7061142747172))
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
def gridW_040_c6_q3 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (975978194039, -138876960989, 985809436729, 120936266357184, 6230167066549))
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
def gridW_040_c6 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_040_c6_q0 emptyW5_16 gridW_040_c6_q2 gridW_040_c6_q3
def gridW_040_c7_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (976806615859, -140086426635, 986800573428, 141188254806927, 5478197336219))))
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
          (BTree.leaf (977408168984, -140760559169, 987491905699, 141295788455188, 5008484190637))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_040_c7_q1 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (978609573774, -141788954890, 988827995972, 97920565907896, 4212534937468)))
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
def gridW_040_c7_q3 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (981561026086, -143196643296, 991951272284, 77000000000000, 2813433375223))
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
def gridW_040_c7 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_040_c7_q0 gridW_040_c7_q1 emptyW5_16 gridW_040_c7_q3
def gridW_040 : BTree (Int × Int × Int × Int × Int) := BTree.of8 gridW_040_c0 gridW_040_c1 gridW_040_c2 gridW_040_c3 gridW_040_c4 gridW_040_c5 gridW_040_c6 gridW_040_c7
def tgGrid_040_k0 : PackedPtGrid :=
  ⟨256, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b4e9fe462ff005b4a35034a4b005b43e2317696005b3bc2dfd0a7005b31fca06621005b26be7f193a005b1a4024a2ce005b0cc0c7d40c005afe85f220a4005aefda1d7e8900 768) 0x5ae10b328fc4005ad268eecf05005ac4433b15e5005ab6e87b45c5005aaaa3e02153005a9fbbc478e8005a96701eafa1005a8ef90f50c3005a898594ef13005a863a6cdabe005a8531276310005a8677755964005a8a0eb3695e005a8febb69b) 1536) (Nat.add (Nat.shiftLeft 0x92005a97f6dc02d1005aa20c5c2f6a005aadfce196cb005abb8e5fb010005aca7d271fb1005ada7d31f463005aeb3ba1b5c1005afc6067e105005b0d90106fc3005b1e6da52e2f005b2e9c9fff01005b3dc2e1b6b5005b4b8aa2fa4d005b57a4 768) 0x5487f7005b61c8648437005b69b8ded306005b6f42df28ec005b723fcc5987005b729655733d005b703b2a6e32005b6b316b912a005b638acc2a82005b596766cee7005b4cf542f1ef005b3e6f8d568d005b2e1d867c52005b1c512bcb21005b)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x965a1c6a4005af5bd66ff35005ae1c058bc31005acdd9937710005aba753a2664005aa7fe300806005a96dbd10c5d005a876fb537d2005a7a138b3fd9005a6f1716578a005a66be5a8b4d005a6140023816005a5ec4061a8a005a5f62a02bff 768) 0x5a6323900af3005a69fdb60b45005a73d70846ed005a8084e32c9d005a8fccb51f15005aa16502c92f005ab4f6bfe18b005aca1ef64010005ae070b36935005af777331930005b0eb83becc4005b25b6a20efc005b3bf4e2d9e6005b50f7cb) 2304) (Nat.add (Nat.shiftLeft 0xa24a005b64491d78bc005b757a1f87e6005b842611e2d3005b8ff4730e5a005b989b0b54db005b9ddfb200c7005b9f99c1eb8a005b9db3345dad005b98295b02c3005b8f0d33a6da005b82835289f9005b72c3624621005b60173a80c3005b4a 1536) (Nat.add (Nat.shiftLeft 0xd990dfab005b337449ec59005b1a5e71adf8005b0019e5bc04005ae530bc585d005aca3275b35f005aafb105cfa8005a963dc683c7005a7e6661d189005a68b1c52d7d005a559d2e5cd2005a459962401f005a39081d3981005a3039cbdbf100 768) 0x5a2b6b993efc005a2ac5deb184005a2e5afea0df005a3626b267c2005a420dd0659b005a51de8d4665005a655138d214005a7c0973fe88005a9597db6609005ab17c1ebc13005acf277b7169005aedff8e7bc9005b0d616f3281005b2ca50372)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd3005b4b207bd039005b682be57dfe005b8324bee860005b9b717ba0b4005bb084e45537005bc1e1400ae9005bcf1b34b545005bd7dc4e9121005bdbe51f5000005bdb0ee820df005bd54cc3ed2a005bcaac49b41b005bbb55a1ab63005ba78b 768) 0xabb4a005b8fa7d0eb92005b741eb86015005b5577e384b8005b344e3def49005b114c783c4b005aed29a3b087005ac8a57ea84d005aa48484c682005a818bd76087005a607d13c429005a42122da501005a26f964376a005a0fd1683fce0059) 2304) (Nat.add (Nat.shiftLeft 0xfd25c8a2d60059ef6bb9d2ff0059e6ff4ad3ba0059e421187c4e0059e6f48d33a20059ef7eb8987d0059fda5c77b21005a1131214703005a29ca2c8d0f005a46fdb8db9f005a683e088b28005a8ce571b0c4005ab4398a156d005add6ecef417 1536) (Nat.add (Nat.shiftLeft 0x5b07acb66bbe005b3212161503005b5bb9c81446005b83bf765d64005ba94472b88f005bcb74817775005be98a7cb4e4005c02d4b6713c005c16b900e324005c24b845e222005c2c719861da005c2da4ad7f02005c2833ad96d8005c1c2451 768) 0x3860005c09a04162ec005bf0f4b66588005bd29154b97f005baf064b4b6f005b8701baba9c005b5b4c7111c0005b2cc609461e005afc60814f84005acb1b5cd731005a99fe6d3bfe005a6a1459ed6f005a3c6505d975005a11efefcbe10059eb))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa6ac25d50059ca679635de0059aef8d6b95a00599a03dbab2000598c115b831e00598585fb73da0059869fad147c00598f73d44d2b00599fee425aa80059b7d10e69a10059d6b54fb8080059fc0cb872cf005a27240bc217005a572664be7200 768) 0x5a8b213f7937005ac20930f167005afabf36d645005b3416846fbc005b6cdaaeff09005ba3d6197b02005bd7d87dc0cb005c07bd70393f005c3272ba93d9005c56fe6a9755005c74847325fc005c8a4bbf6d9d005c97c29ac89a005c9c82530c) 2304) (Nat.add (Nat.shiftLeft 0x8c005c9851fed306005c8b2855a125005c752c8c9bc3005c56b62f98c6005c304bf3bfc0005c02a1866f8d005bce9460a7cb005b9527aca4ce005b577f509673005b16da363f4f005ad48bebc076005a91f5bdc24f005a507f6e788c005a118f 1536) (Nat.add (Nat.shiftLeft 0xaf966d0059d684871c830059a0abc7e9a70059713bc721100059494c76bfe2005929d10c29a20059139257067800590729e995e7005904fe2f9f7d00590d3f8c873a00591fe693d0e100593cb369a8d50059632e52f54f005992a97621890059 768) 0xca43c765a5005a08ed14e47d005a4d6b20b7bc005a965fb10bd1005ae24f78e2f9005b2fa9b7174a005b7cd064dd81005bc820c975d8005c0ffc45fd09005c52d12a7db4005c8f2364893c005cc394d7c43f005ceeed31fb5f005d10210e7c0f))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b0f2d278064005b1c642bc2be005b28ea8fadb5005b3479ff3ce4005b3ed064c913005b47b15e4225005b4ee798bc5a005b54460a9a10005b57a9053469005b58f717a73f00 768) 0x5b5821bd4bf7005b5525d376af005b500bd32ce5005b48e7ccc610005b3fd924afdb005b350a11e131005b28aedfdb3a005b1b04f7653f005b0c51b27260005afce100cdd8005aed03e43ed8005add0ecbc82d005acd57d675c8005abe3506cc) 1536) (Nat.add (Nat.shiftLeft 0x91005aaffa706515005aa2f8697adf005a9779ca4851005a8dc243dee2005a860cd7cf71005a808a79659f005a7d60e07780005a7ca994dab4005a7e713876ae005a82b714adb7005a896cee7a84005a9277232d1b005a9dad0e2f25005aaad9 768) 0xb6ad97005ab9bcc27c0f005aca0baa0596005adb7327af22005aed98dbba12005b001d1c7f83005b129ce9d00a005b24b3f963ea005b35fed19c1c005b461ce76067005b54b2b3ade7005b616bb56d6b005b6bfc546b45005b74239ac94a005b)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x79acbafecc005b7c70596d74005b7c5591b92c005b7952b166fc005b736da2c472005b6abc04b71d005b5f62edc9d6005b51965a92d7005b4198495877005b2fb786a1e6005b1c4e301a71005b07bff4d0af005af2781b5cfc005adce757d41e 768) 0x5ac7817c9367005ab2bb11e493005a9f06e12ab3005a8cd380ba98005a7c88edac59005a6e8640d7a9005a631f8bc877005a5a9be9cee6005a5533d05e62005a530fa8c117005a5446bbbb2d005a58de761c7d005a60ca0b7636005a6bea7a) 2304) (Nat.add (Nat.shiftLeft 0x3ee0005a7a0ef2aacd005a8af59f6cf4005a9e4ccd7ece005ab3b46e00b4005acabfeb4a72005ae2f8486848005afbde808e08005b14ee1a8a12005b2d9fe2fd5b005b456cbf1c39005b5bd08903fa005b704ce647bf005b826c093f88005b91 1536) (Nat.add (Nat.shiftLeft 0xc34de012005b9df5a3715a005ba6b5b55a05005babc7c6647c005bad03335949005baa539382ec005ba3b96fa10f005b994a89f21e005b8b31b4403e005b79ae333cfe005b6512b0e229005b4dc3c1f833005b3436053f7f005b18ebe4fb3800 768) 0x5afc7305b76a005adf616f0abd005ac2527cbdcd005aa5e3a82254005a8ab13a7516005a7152f9dda2005a5a58e2fbac005a464800ed4c005a35977554ef005a28adc1200b005a1fde5dad2a005a1b67b473e4005a1b7181844a005a200bab1c)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x31005a292d963b6c005a36b5fd96c2005a486b4d9aa0005a5dfc856700005a770299dd5e005a9302550e6d005ab16ea99f05005ad1ab6f295d005af3107a4000005b14ed00946a005b368b37fa8c005b57341d6f45005b76335047b1005b92da 768) 0xece483005bac87520891005bc2a2bc179e005bd4a8a21c99005be228c17fda005beac9c6c9db005bee4b83a81d005bec88a49f10005be577db5a70005bd92c75591b005bc7d659b3e0005bb1c16be83c005b975454d045005b790eb6369f005b) 2304) (Nat.add (Nat.shiftLeft 0x5786d0ae57005b3366a6723e005b0d68a8fb0a005ae65401a839005abef88834c2005a982a7bb168005a72be145546005a4f8305999a005a2f4008be78005a12ae87ff420059fa768262e80059e72abf37880059d94566eb2e0059d125151c87 1536) (Nat.add (Nat.shiftLeft 0x59cf0a7574230059d3167a26220059dd4937f0ae0059ed81701578005a037ccd3c11005a1ed8d4737f005a3f1487bd9c005a6392b3c3ec005a8b9cde9f32005ab666ca0e6e005ae312782a56005b10b49ea28d005b3e5971f3e0005b6b09af 768) 0xd939005b95cfce8a10005bbdbd3532e8005be1ef618022005c0194de14d7005c1bf1ee6227005c3064d584ce005c3e699f93f9005c459d571c46005c45c093537d005c3eb94ed5e3005c3093fa6668005c1b83c323eb005bffe207db35005bde))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2cfd79e0005bb7058711a9005b8b2c4a3f98005b5b7e0d0d49005b28ef6e6ef8005af4880e3dba005abf5d3ce763005a8a8c4defac005a5734aab865005a2671c4c8a30059f95507eb4c0059d0dfecf12d0059adfe4da8370059918119abcf00 768) 0x597c198a175e00596e54efdfb70059689935b5e600596b222ae1c4005975ffa88f0a005989149ea6210059a4171092ae0059c6910563ab0059efe26996b3005a1f43dbbcff005a53ca58175a005a8c6bb26436005ac803c88193005b055a544e) 2304) (Nat.add (Nat.shiftLeft 0xd9005b43293f8023005b802358ebe5005bbafb48574e005bf26a9bf64a005c2538c9c4c5005c5241fe99a6005c787d955b85005c9704121529005cad147ec616005cba190aab51005cbdaad04f24005cb794aae49a005ca7d508379d005c8e9e 1536) (Nat.add (Nat.shiftLeft 0xa9b514005c6c584ca4c0005c419b3783ab005c0f30b0635d005bd60e662724005b9751dc4e9c005b543aee9133005b0e2586c564005ac682a446aa005a7ed0d82f11005a38945d28f80059f54ef4492f0059b677b2346300597d72e8c3940059 768) 0x4b8a595e30005921e5db559a005901849fb3650058eb37392b900058df9a8b47120058df13bf74910058e9cd598f2c0058ffb57fb1e30059207d82f3bf00594b9ab00f3200598048681f590059bd8b7aacff005a0236b36023005a4cf086f6ee))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5fc75880650000607217a58d0000611e072f79000061cb293cce000062797feffa000063290d6f39000063d9d3e49b0000648bd57e0c0000653f146d5b000065f392e84100 768) 0x66a953286700006760576b6d00006818a1f2f2000068d235049b0000698d12ea1a00006a493df13500006b06b86bcd00006bc584afe600006c85a517ae00006d471c018500006e09ebd00300006ece16ea0100006f939fbaa10000705a88b1) 1536) (Nat.add (Nat.shiftLeft 0x5400007122d441e2000071ec84e473000072b79d1595000073841f5645000074520e2bf8000075216c20a0000075f23bc2b7000076c47fa545000077983a5fe80000786d6e8edf000079441ed30f00007a1c4dd20d00007af5fe362600007bd1 768) 0x32ae6700007cadedeea600007d8c32af8a00007e6c03ae9500007f4d63ae2b0000803055759a00008114dbd126000081faf9920f000082e2b18e9c000083cc06a220000084b6fbad09000085a39394e300008691d1446600008781b7ab7c0000)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x887349bf4c000089668a7a4300008a5b7cdc1d00008b5223e9ee00008c4a82ae2d00008d449c38bc00008e40739ef400008f3e0bfbab0000903d686f420000913e8c1fab000092417a38770000934635eadb0000944cc26dc00000955522fdc7 768) 0x965f5add580000976b6d54ab000098795db1d0000099892f48bd00009a9ae5735600009bae83917800009cc40d090500009ddb8545ed00009ef4efba390000a0104fde190000a12da92fe90000a24cff34420000a36e5576010000a491af) 2304) (Nat.add (Nat.shiftLeft 0x86550000a5b710fcc70000a6de7d774a0000a807f89a410000a93386108f0000aa61298b9f0000ab90e6c3740000acc2c176b00000adf6bd6aa20000af2cde6b530000b065284b910000b19f9ee4fa0000b2dc4618090000b41b21cc240000b5 1536) (Nat.add (Nat.shiftLeft 0x5c35efa40000b69f8677e60000b7e51761550000b92cecaf770000ba770a6cfa0000bbc374abc10000bd122f84ef0000be633f18f60000bfb6a78fa40000c10c6d182f0000c26493e9430000c3bf20410e0000c51c16654f0000c67b7aa36300 768) 0xc7dd5150520000c9419ec8dd0000caa867718c0000cc11afb6bd0000cd7d7c0caf0000ceebd0ef920000d05cb2e3960000d1d02674f70000d34630380d0000d4bed4c9590000d63a18cd960000d7b800f1c60000d93891eb400000dabbd077)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc00000dc41c15d770000ddca696b170000df55cd77e50000e0e3f263c70000e274dd17540000e4089283e30000e59f17a39a0000e73871797f0000e8d4a511880000ea73b780aa0000ec15ade4e80000edba8d65650000ef625b32740000f10d 768) 0x1c85a80000f2bad6a1e50000f46b8ed36f0000f61f4a6ffc0000f7d60ed6c60000f98fe170990000fb4cc7afe70000fd0cc710d60000fecfe519560001009627592d0001025f936a0d0001042c2eefa3000105fbff97aa000107cf0b19fd0001) 2304) (Nat.add (Nat.shiftLeft 0x9a55738a800010b7ee9bffa00010d5bc8869a00010f3bf96d960001111f82607900011306695559000114f0b44cef000116de6952a6000118cf8e7cb100011ac429ec1b00011cbc41ccde00011eb7dc55f4000120b6ffc96b000122b9b27479 1536) (Nat.add (Nat.shiftLeft 0x124bffaaf90000126c9dede73000128d765704700012ae894dfab00012cfd73b2ca00012f16087b710001313259d724000133526e6f30000135764cf8c30001379dfc3501000139c982f11800013bf8e8065500013e2c325a3d0001406368 768) 0xde9e0001429e9291a9000144ddb67e0600014720dbbaea00014968096c2f00014bb346c26900014e029afafd000150560d6038000152ada54967000155096a1aec00015769634658000159cd984a8000015c3610b39600015ea2d41b41000161))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x13ea28b5000163895a90c9000166032d1612000168816988fb00016b0417c7dc00016d8b3fbf1500017016e96926000172a71ccec70001753be20704000177d541375500017a734293b700017d15ee5ec700017fbd4ce9dd0001826966952300 768) 0x1851a43cfb2000187cfed17ac00018a8a6afa5800018d49c6143b0001900e071135000192d736ac99000195a55db14e0001987884f9e600019b50b570bb00019e2df8100d0001a11055e21e0001a3f7d8014b0001a6e487982e0001a9d66de1) 2304) (Nat.add (Nat.shiftLeft 0xb70001accd94294b0001afca03cae00001b2cbc6331c0001b5d2e4df720001b8df695e400001bbf15d4eed0001bf08ca62080001c225ba59660001c5483708400001c8704a53540001cb9dfe31040001ced15ca9720001d20a6fd6a50001d549 1536) (Nat.add (Nat.shiftLeft 0x41e4a40001d88ddd119a0001dbd84badf30001df28981c7f0001e27eccd2920001e5daf458250001e93d1947f70001eca5464faf0001f013862ffc0001f387e3bcba0001f70269dd110001fa83238b9a0001fe0a1bd67f000201975ddfa10002 768) 0x52af4dcb9000208c4ec177c00020c654eedbe0002100c28d197000213b98549870002176d6ff09800021b27f4768700021ee91e9fe4000222b0fa463c0002267f93583a00022a54f5d9d000022e312de45a0002321447a6c7000235fe4f65be))))), 72017, 34951055099673⟩
def tileGrid_040_c0_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_040_k0)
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
theorem tileGrid_040_c0_q0_ok : tileGrid_040_c0_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_040.get9 k) (gridW_040.get9 k)) 4 0 = true := by
  decide +kernel

def tgGrid_040_k26 : PackedPtGrid :=
  ⟨256, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b7582a821c4005b6d9d10845d005b63166fda8d005b5621c1dcc3005b46ff710a3f005b35fc192c47005b236f05f35d005b0fb8753368005afb3fa59756005ae670bbcaa700 768) 0x5ad1ba890b04005abd8c3ece1a005aaa531ba5e7005a98781dca81005a885dc7ac15005a7a5e02a871005a6ec82b7747005a65df531839005a5fd8be0b25005a5cdaaa60f4005a5cfb63c9c7005a6040ab31a7005a669f75c8e8005a6ffc0588) 1536) (Nat.add (Nat.shiftLeft 0xaf005a7c2a5b68fd005a8aef019d2a005a9c002a50b9005aaf071d923b005ac3a1ef66b4005ad965756ec4005aefdf722063005b0698ea6462005b1d18996c6e005b32e575db7f005b47893ae2f7005b5a92e7c5f5005b6b99284c0f005b7a3c 768) 0x990c2a005b8629db1f1c005b8f1b6bb478005b94db352e33005b9743d0cc46005b964171887b005b91d27284a6005b8a07855162005b7f037e4ec3005b70fabf71cd005b603243c4cb005b4cfe4ffc6f005b37c0ce6b5f005b20e75e70e9005b)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8e92129a9005af0444ea39d005ad77ba016fb005abf139ca5c1005aa78fd6dd64005a917029a583005a7d2e036761005a6b39ce0ca5005a5bf881f70d005a4fc1714a29005a46dc57cd56005a417fba566e005a3fcf9f1990005a41dca671b7 768) 0x5a47a389c013005a510d03e8fd005a5dee24c643005a6e090eac7c005a810e1ae685005a969d5fdc39005aae48918329005ac79532c4da005ae1ff0cc12b005afcfadf4609005b17f93c890b005b3269812ae5005b4bbcd8d627005b63693f) 2304) (Nat.add (Nat.shiftLeft 0x66d2005b78ec6e79c1005b8bcea78a84005b9ba54b63a1005ba815309552005bb0d4abe567005bb5ad3f326e005bb67ce50c18005bb336f14305005babe480dfa5005ba0a4763fdc005b91ab008121005b7f40afcc9a005b69c11a869c005b51 1536) (Nat.add (Nat.shiftLeft 0x9919bf18005b3744a57e8b005b1b4c5ba053005afe42bdcaf6005ae0c134b7cc005ac364e852d0005aa6cb7d4342005a8b8fc91dc6005a72468ed70a005a5b7b550563005a47ad671a52005a374d11f979005a2ab92b36c4005a223cf0d49400 768) 0x5a1e0e4d9d5a005a1e4c8c318b005a22ff80a6e2005a2c172e2a3e005a396beb885b005a4abf06df77005a5fbbe61307005a77f99ef923005a92fcffad37005ab03afd0b15005acf1b7b1d39005aeefc614dff005b0f34ea7830005b2f191f91)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb9005b4dfd6aa342005b6b3a2f1797005b862f5429eb005b9e47ae5ccd005bb2fc356ccf005bc3d6f51fde005bd075a8a037005bd88bf1ba5f005bdbe51f5000005bda65789103005bd40b051538005bc8edcc8afa005bb93f8b98b5005ba54a 768) 0xde5dd9005b8d71e3f063005b722c610b99005b54056ae448005b3398a5ab3d005b118f24a376005aee9bfbc787005acb7894bfed005aa8e0da54f0005a878f4e8d9a005a6839204866005a4b8a5548e8005a32221d727a005a1c8f6336dc005a) 2304) (Nat.add (Nat.shiftLeft 0xb4dac203c0059fec25ad8bb0059f73a622a120059f4e87633250059f7e3c687de005a002749285f005a0d919b446d005a1fe579a7ab005a36cacf8232005a51d05718b3005a706dc4d024005a92067213fa005ab5ec7ad323005adb643dce69 1536) (Nat.add (Nat.shiftLeft 0x5b01a82dc0ec005b27ecdf94da005b4d654066b4005b7146dd182b005b92ce24a7a1005bb1428e6e60005bcbfa8dcf0e005be25f3dbe4e005bf3efafe5dd005c0043cce79e005c070eb57234005c08209660ad005c0367e4f5ae005bf8f1fb 768) 0x5a14005be8eb10ceb1005bd39d8c680d005bb970b49f26005b9ae6c171ac005b789a5a2327005b533b8adf1a005b2b8c416e24005b025c62d837005ad8858e1a8c005aaee6a1fea5005a865f1d92b4005a5fca73bd24005a3bfb6adbdf005a1b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb7a153c20059ffb34f611f0059e88d5d64f20059d6cbe454da0059cad92be8890059c50137a5450059c56ff10e660059cc2ffa148b0059d92a2f6f050059ec25deeba1005a04c9b20537005a229d494bc8005a450b816e56005a6b65571aa800 768) 0x5a94e55b7dc4005ac0b3a80b93005aedea3d660c005b1b99b6d4ea005b48ce39cae4005b7494878143005b9dff15c625005bc42b13bbfd005be6453f7bd2005c038e7250a7005c1b5fca9566005c2d2e5c1a6a005c388e5252ee005c3d35725a) 2304) (Nat.add (Nat.shiftLeft 0x1e005c3afcee14a8005c31e27d3e9f005c2208b50396005c0bb69abc2f005bef567284b1005bcd73ce7c51005ba6b8e788bd005b7beb4c5d0e005b4de7f72be4005b1d9eddc349005aec0e12c649005aba3c913878005a8934cd8fbc005a59ff 1536) (Nat.add (Nat.shiftLeft 0x28f136005a2d9c641a03005a05002fb2500059e10bf769f40059c28a043e560059aa2910b1bb00599878678fe500598de4a3291a00598ab51fbd1500598f0a30367d00599adc2064c50059adfb0bacb50059c80f8ac3450059e89c368b7a005a 768) 0xefff9b5fa005a3a79265f98005a6a2940bbd7005a9d196bef0b005ad23f62affe005b0882e22d48005b3ec36b19f2005b73de3abcee005ba6b45c74f9005bd630b35dcc005c014ddbab7f005c271bc3e59c005c46c4df6c92005c5f92d59b1a))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b23e3aa4ed7005b366e0bf5ba005b47b5ac9ea7005b575b581842005b6507d593be005b706dcb894f005b794b729b70005b7f6c0df942005b82a920e658005b82eb5a632200 768) 0x5b802b316eb6005b7a712df8a6005b71d5dc5037005b66816aa3ae005b58aaf1ee74005b48976d7c67005b369865e3f9005b230a55fc81005b0e52d1db3a005af8de793db5005ae31ebff613005acd8797e3db005ab88d08bf8f005aa4a0c279) 1536) (Nat.add (Nat.shiftLeft 0x93005a922fb724ae005a819fc95674005a734d9b952d005a678a8cd34f005a5e9aed2074005a58b474a0f7005a55fd058f61005a5689c08a8e005a5a5e70c980005a616d540234005a6b973fed74005a78ac255fa6005a886beef936005a9a87 768) 0xb7823a005aaea35226ef005ac4571d081d005adb3214f459005af2bc1faf2d005b0a7880f0c7005b21e86d4ba2005b388dad6ab4005b4ded43a75a005b619205cc94005b730f1cff67005b82025e31c4005b8e166e3cb2005b9704a5bc82005b)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9c96aa0968005b9ea7b22259005b9d25700f68005b9810991c30005b8f7d09479f005b8391805b5f005b7486f93e2a005b62a79e370d005b4e4d5eefe4005b37e02f08a2005b1fd3f5ef47005b06a63a689c005aecdb95b909005ad2fcfba3f1 768) 0x5ab994e57a3c005aa12c6f296c005a8a4875a647005a7566c6269f005a62fb6d637a005a536e3590cb005a471860db91005a3e42ad17c0005a3923abd8ed005a37de7883af005a3a81d401ad005a4107abb195005a4b550ef8ef005a593a94) 2304) (Nat.add (Nat.shiftLeft 0x9416005a6a752e6be0005a7eaf6865e1005a95830c5f7d005aae7b2359c9005ac91649d8a1005ae4c94ba474005b0101f987b7005b1d2a2a4e5c005b38aad74784005b52ef43d5ab005b6b681f3c79005b818e8fd756005b94e7173a8c005ba5 1536) (Nat.add (Nat.shiftLeft 0x43f6fb7005bb189028447005bba2adef765005bbeb38d3680005bbf024c3c0f005bbb0cbd81a0005bb2df4ac21c005ba69d1276e4005b967f5a7e44005b82d48ae539005b6bfeb55514005b5271b018ef005b36b0ce025f005b194c3e9ae300 768) 0x5afade23fd93005adc076d5de7005abd6c869e18005a9fb1ee5ed7005a8378c49f55005a695b64514f005a51ea1a309f005a3da80ab620005a2d085826bb005a206b988a60005a181da9cb96005a1453f064a2005a152c0ade4d005a1aab0206)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf9005a24bcfb3d23005a33356f79fa005a45cfe7071f005a5c3137034e005a75e93b1c44005a9275033eea005ab1416a8073005ad1ae0a3903005af3107a4000005b14b7cd7981005b35f0388d99005b5606cf7c24005b744d4643dd005b901d 768) 0xa07b67005ba8ddbbfc27005bbe02a35771005bcf1395d45d005bdbacb41e1e005be38142913d005be65d74310b005be427b3b38f005bdce162b46a005bd0a709f1b8005bbfaff8694a005baa4d523224005b90e892f4c2005b74018add30005b) 2304) (Nat.add (Nat.shiftLeft 0x542bdfbb7b005b320c1eb2e1005b0e546d4693005ae9c0eab794005ac513d474eb005aa11181cd08005a7e7c4c12b0005a5e1078fce1005a40803d2966005a266fec567c005a10726c1ea80059ff05fcc9150059f2916a1b300059eb61b41091 1536) (Nat.add (Nat.shiftLeft 0x59e9a83cfbdc0059ed7987e4b50059f6cc8f07d4005a057ab73fb7005a194061dd01005a31be1b27fa005a4e7a60794d005a6ee3f5a148005a9254be43e2005ab8150cf51c005adf5f574d38005b07643bec1b005b2f4ec58554005b5648d4 768) 0x9b9e005b7b7f9895a2005b9e280052f9005bbd830a651d005bd8e1dd8bdf005befa9930fa5005c01569e07fb005c0d7fbc84f9005c13d861e380005c14328c447d005c0e7ffa202e005c02d2b83066005bf15d035f78005bda707df9d2005bbe))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7cbafcec005b9e0d25f208005b79c6513ce4005b5262b81157005b28af044eb3005afd85eb39dc005ad1cbb669fe005aa669902876005a7c48abf97e005a544d64f5a7005a2f526c084d005a0e242007260059f17c28ed180059d9fd6e4e2800 768) 0x59c8307f63d50059bc8080ddf60059b738b201a20059b88297985d0059c064d7d79d0059cec2cecb080059e35cdefec80059fdd17e3e14005a1d9efa49c7005a4225ed88b6005a6aac57f37f005a96614cf5ae005ac46123bfdb005af3ba14a5) 2304) (Nat.add (Nat.shiftLeft 0x93005b23712bacde005b5287767be9005b7fff525d76005baae1be30fb005bd24393cb8b005bf54a8c9823005c1331f62609005c2b4efcc8ee005c3d1474708e005c48160a6428005c4c0acd8b9a005c48cefe5679005c3e651b0e84005c2cf6 1536) (Nat.add (Nat.shiftLeft 0x2163fd005c14d102323a005bf66948c341005bd254fb23fc005ba949bd4fed005b7c19450584005b4bad2fdbc9005b190250a492005ae5238c2d8b005ab12460007b005a7e1b2fc62b005a4d1b775eb3005a1f3000916e0059f5553b640f0059 768) 0xd073d7ae020059b15bbd5f6f005998bf7f33e70059873061327400597d1b09788900597ac4ee6bab0059804a919d9400598d9e9285990059a2899fc4210059beab490a660059e17baf1120005a0a4e0a5d75005a3853fd0561005a6aa19f4c80))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8b48b5889300008bd81fbb6e00008c681d995600008cf8afba5700008d89d6b71a00008e1b9328e500008eade5a99c00008f40ced3c100008fd44f42750000906867917900 768) 0x90fd185d2e000091926242980000922845df5a000092bec3d1ba00009355dcb8a2000093ed91339f00009485e1e2e20000951ecf6741000095b85a6239000096528375eb000096ed4b452000009788b2734900009824b9a47f000098c1617d) 1536) (Nat.add (Nat.shiftLeft 0x840000995eaaa3c4000099fc95bd5400009a9b2370f500009b3a54661400009bda2944ca00009c7aa2b5dd00009d1bc162c100009dbd85f59800009e5ff1193300009f0303791400009fa6bdc16d0000a04b209f210000a0f02cbfc60000a195 768) 0xe2d1a30000a23c4383b40000a2e34f85a90000a38b0787e60000a4336c3b860000a4dc7e52590000a5863e7ee60000a630ad746d0000a6dbcbe6e60000a7879a8b020000a8341a162d0000a8e14b3e8d0000a98f2ebb030000aa3dc5432e0000)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xaaed0f8f680000ab9d0e58cb0000ac4dc2592e0000acff2c4b270000adb14cea0e0000ae6424f1fb0000af17b51fc70000afcbfe310e0000b08100e4300000b136bdf84f0000b1ed362d540000b2a46a43ec0000b35c5afd8b0000b415091c6d 768) 0xb4ce7563950000b588a096ce0000b6438b7aaf0000b6ff36d4970000b7bba36ab20000b878d203f70000b936c3682a0000b9f5785fdd0000bab4f1b4700000bb753030130000bc36349dc60000bcf7ffc95a0000bdba927f720000be7ded) 2304) (Nat.add (Nat.shiftLeft 0x8d830000bf4211c1d60000c006ffeb890000c0ccb8da8e0000c1933d5faf0000c25a8e4c8b0000c322ac73990000c3eb98a82a0000c4b553be680000c57fde8b580000c64b39e4d90000c71766a1a70000c7e465995b0000c8b237a46c0000c9 1536) (Nat.add (Nat.shiftLeft 0x80dd9c300000ca50585add0000cb20a8bb890000cbf1cf9a2c0000ccc3cdd3a00000cd96a445a40000ce6a53ced90000cf3edd4ec70000d01441a5dc0000d0ea81b56c0000d1c19e5fb40000d2999887d90000d3727111eb0000d44c28e2e400 768) 0xd526c0e0ab0000d60239f2120000d6de94feda0000d7bbd2efb20000d899f4ae380000d978fb24fc0000da58e73f7e0000db39b9ea320000dc1b74127e0000dcfe16a6be0000dde1a296420000dec618d1510000dfab7a492a0000e091c7f0)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x30000e17902b90d0000e2612b98720000e34a4383580000e4344b6fe10000e51f44552e0000e60b2f2b5c0000e6f80ceb8a0000e7e5de8fd50000e8d4a5135e0000e9c46172470000eab514a9b60000eba6bfb7d50000ec99639bd50000ed8d 768) 0x155ed0000ee8199e75c0000ef772e526a0000f06dbf9a680000f1654ec3b40000f25ddcd3b60000f3576ad0e40000f451f9c2c20000f54d8ab1e40000f64a1ea7ee0000f747b6af960000f84653d4a30000f945f723f20000fa46a1ab730000) 2304) (Nat.add (Nat.shiftLeft 0xfb48547a2d0000fc4b10a03d0000fd4ed72eda0000fe53a938520000ff5987d01000010060740a98000101686efd8d0001027179bfae0001037b9568da00010486c312100001059303d571000106a058ce3f000107aec318e1000108be43d2e2 1536) (Nat.add (Nat.shiftLeft 0x109cedc1af400010ae08d10ef00010bf357d5d400010d073d8bcd00010e1c3f563000010f325e597e000110499bbb6500011161f8a2c20001127b7637a20001139615a342000114b1d81011000115cebea9b1000116ecca9cfa0001180bfd 768) 0x17f90001192c5749f100011a4dda635f00011b708795f800011c946014ad00011db96513ab00011edf97c85b00012006f969650001212f8b2eb2000122594e516b00012384440bfc000124b06d9a14000125ddcc38a80001270c6125f3000128))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3c2da1780001296d32ec0300012a9f7247a900012bd2ecf7cc00012d07a4411b00012e3d99699200012f74cdb87e000130ad42767d000131e6f8ed7f00013321f268c70001345e3034ee0001359bb39fe3000136da7df8ed0001381a9090ac00 768) 0x1395becb91b00013a9e93c59100013be2870ac300013d27c7dec300013e6e57990500013fb637925d000140ff69250400014249edac9600014395c68615000144e2f50feb000146317aa9eb0001478158b551000148d29094c600014a2523ac) 2304) (Nat.add (Nat.shiftLeft 0x6000014b791361a300014cce611b8400014e250e426800014f7d1c4029000150d68c801500015231606eef0001538d997af3000154eb3913d50001564a40aac4000157aab1b26c0001590c8d9ef500015a6fd5e60700015bd48bfecc00015d3a 1536) (Nat.add (Nat.shiftLeft 0xb161ee00015ea247899d0001600b4ff18c00016175cc16f7000162e1bd78a20001644f2596db000165be05f37c0001672e6011eb000168a035771f00016a1387a99e00016b8858318000016cfea8987100016e767a69b300016fefcf321f0001 768) 0x716aa88025000172e707e3d100017464eeeeca000175e45f3456000177655a4958000178e7e1c45500017a6bf73d7500017bf19c4e8300017d78d292f200017f019ba7db0001808bf92c0000018217ecbfd0000183a5780565000185349ca088))))), 63018, 34671711169532⟩
def tileGrid_040_c0_q1 : BTree PackedPtGrid :=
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
          (BTree.leaf tgGrid_040_k26)
          (BTree.leaf emptyGrid0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0)))))
theorem tileGrid_040_c0_q1_ok : tileGrid_040_c0_q1.allIdxAux (fun k g => g.checkOptV3 (tileGeom_040.get9 k) (gridW_040.get9 k)) 4 16 = true := by
  decide +kernel

def tgGrid_040_k40 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b8b45501da2005b71632f5f1c005b4ccd373e81005b206d4974bd005aefd9a9f3f6005abf0a 768) 0xe22a73005a9208c39164005a6c954dc4a8005a51dc7abf47005a442f9e908b005a44d2247a24005a53dc133d0a005a7035013d4c005a97a8233145005ac7100ecbff005afa96d1c4b2005b2e0546c1d5005b5d1b41f4e8005b83e96368dc005b) 2304) (Nat.add (Nat.shiftLeft 0x9f25275773005bac70334333005baa8cda34d3005b997b50116c005b7a7ce5556e005b4ffcc2d82d005b1d5fcc62d3005ae6bf62d580005ab0948736ba005a7f5a38e2c4005a572eb47cf6005a3b7b650577005a2eaadf48ec005a31f32a1a70 1536) (Nat.add (Nat.shiftLeft 0x5a4538f8c31f005a670e798d69005a94ce19d880005acacf52b549005b04b1655578005b3db613d63b005b7125013717005b9aaf9912fa005bb6cd3f3752005bc30814e5f9005bbe33d37e2e005ba889fadd17005b83a8b98892005b527459 768) 0x2442005b18dd68cc22005adb902559fb005a9f938cc849005a69dff42d65005a3ef5bfe558005a227cf14092005a16f598f540005a1d7fed50f9005a35c0e0c451005a5de5c73955005a92c70e607f005ad0277bdcb0005b110b0231c3005b50))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1e3d762e005b8826365395005bb46f44ea4c005bd131e7bd5c005bdbe51f5000005bd3774ff8c6005bb868b407d6005b8cc4df27ce005b53fb8603df005b129b722015005acdf508605c005a8babdb8f1d005a51403e6050005a239a891f0100 768) 0x5a06a1bc9a610059fce654ce64005a076889db9f005a257f0c99ba005a54e0aa2ea4005a91d0662068005ad768c0348d005b20003f7680005b659f35c39d005ba27d2de4da005bd17bbb12a7005bee947d3c1c005bf7312169f1005bea65df21) 2304) (Nat.add (Nat.shiftLeft 0xee005bc909505274005b95a750bba0005b544f99bfb2005b0a43d07428005abd8b761e47005a7476648a37005a3518078a5c005a04c63931a60059e7a675f9ca0059e0530aa5300059ef9ffbbc1b005a1484dbb9c5005a4c2dc565f2005a9232 1536) (Nat.add (Nat.shiftLeft 0x79ac0b005ae0ef76e380005b31fa05eef7005b7ea5ecf269005bc091e9b7cd005bf22f69fdfb005c0f3a3e6011005c151639ed58005c030abdca84005bda56ec1bd5005b9e1c6ff7e0005b53222ed251005aff738b4271005aa9e3dab751005a 768) 0x59800fb6b1005a14fa2cde1e0059e21ab6a6ed0059c543fb13d50059c111ac25fc0059d61d0e4c97005a02eb0be1dd005a4406168187005a9442256f2b005aed25a103e3005b476ef07005005b9babebb85b005be2d6dd4329005c16ec28628f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b3a821c7e8c005b63534e81c8005b8348b20051005b97a7137184005b9ea141e68b005b9780 768) 0x99858f005b82b6f3fad1005b61d8483fe7005b377c40f2d7005b070a0da3d7005ad47285ed7c005aa3de35dd1f005a7955f989d6005a586d5234c9005a43f58d933b005a3dc02fdedf005a4675df54bd005a5d856bc4a1005a812c984553005a) 2304) (Nat.add (Nat.shiftLeft 0xae9a30956f005ae226db67bb005b17a0332ee6005b4aa020baf2005b76e95ff3f4005b98c1972f07005bad4189139b005bb294a6d016005ba8229664f9005b8e9f04f4f7005b67fe3327d0005b374ee67964005b007c9ed742005ac7feed7a4f 1536) (Nat.add (Nat.shiftLeft 0x5a927c65ccc8005a6468b85fe5005a41a602096f005a2d312a880a005a28e058a683005a353915b17d005a5161d3bb31005a7b30508e3b005aaf53f089da005ae998daae92005b253e8b171a005b5d5ae78efb005b8d41c72ea0005bb0e86a 768) 0xaf07005bc53ca2c197005bc86850b544005bb9fb7a1d3f005b9af932e13f005b6dc6003626005b35f8d92a9a005af8125a01cf005ab91feabe59005a7e52506a3b005a4c903e5fc0005a280de7ea1c005a13f2405971005a12118cf718005a22))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc33d4b90005a44d6cccd7d005a75a8ea65f0005ab1577ac8dd005af3107a4000005b35757fa8b7005b730bddb32c005ba6b03f84d7005bcc043c5ce9005bdfccc48e43005be03972c8b9005bcd0ea0a3d8005ba7ae77c68d005b72ffe977c000 768) 0x5b333544dbd2005aed76d591d0005aa7784f8722005a67019ef785005a3174d4c102005a0b5b3dc1ce0059f80336a9320059f93704aaf7005a0f12fff99a005a37fed6ea0a005a70cad4233d005ab4ef1ae02c005afee7f88c50005b48a7f70b) 2304) (Nat.add (Nat.shiftLeft 0xc5005b8c167baec5005bc3909d44a2005bea6191d96e005bfd28aab3b6005bfa244108de005be15b1bb5ea005bb4a08a8f59005b77727ecef3005b2eb40a4f91005ae049a699b2005a929f32126c005a4c217dd7ad005a12b667a7d40059eb3e 1536) (Nat.add (Nat.shiftLeft 0xb6ace50059d92c40e3650059de354d50b80059fa2bd4379c005a2afc5921fc005a6cd4deb12c005aba712535fb005b0d8648e25f005b5f452d4565005ba8e92aff59005be44755b517005c0c52852d8c005c1d891b4164005c16433a5386005b 768) 0xf6daa34a95005bc1a88b6027005b7ad9298c9e005b281839153e005ad01cf1192b005a7a1eb25dc4005a2d3db16ff70059efebfed5a40059c76367aca90059b733ba06e10059c0f312a0550059e41722d4e2005a1dfb0d3f94005a6a11d1ba3f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa823cdf35a0000a8ff4a5f230000a9dbe54e080000aab9a0360b0000ab987c8f160000ac78 768) 0x7bd2fd0000ad599f7d820000ae3be90c570000af1f59ff1f0000b003f3d7730000b0e9b818e30000b1d0a848f90000b2b8c5ef3c0000b3a21295300000b48c8fc65d0000b5783f104e0000b6652202960000b7533a2ed10000b8428928a70000) 2304) (Nat.add (Nat.shiftLeft 0xb9331085cf0000ba24d1de110000bb17cecb4b0000bc0c08e9710000bd0181d6910000bdf83b32d50000bef036a0870000bfe975c4130000c0e3fa44090000c1dfc5c9210000c2dcd9fe3d0000c3db38906e0000c4dae32ef30000c5dbdb8b3e 1536) (Nat.add (Nat.shiftLeft 0xc6de2358f90000c7e1bc4e040000c8e6a8227d0000c9ece890bf0000caf47f55670000cbfd6e2f550000cd07b6dfb30000ce135b29f30000cf205cd3d60000d02ebda56c0000d13e7f69190000d24fa3eb970000d3622cfbf90000d4761c 768) 0x6bb00000d58b740e8c0000d6a235babe0000d7ba6348df0000d8d3fe93f10000d9ef0979600000db0b85d9080000dc297595390000dd48da92b60000de69b6b8bd0000df8c0bf1070000e0afdc27cc0000e1d5294bc80000e2fbf54e3b0000e4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x244222ef0000e54e11c03a0000e679661f030000e7a6413ac20000e8d4a511870000ea0493a3fc0000eb360ef5670000ec69190bb00000ed9db3ef610000eed3e1abae0000f00ba44e740000f144fde83f0000f27ff08c4e0000f3bc7e509500 768) 0xf4faa94dc00000f63a739f380000f77bdf63260000f8beeeba780000fa03a3c8e20000fb4a00b4e40000fc9207a7cb0000fddbbacdb80000ff271c55a1000100742e7156000101c2f35584000103136d39ba000104659e586b000105b988ee) 2304) (Nat.add (Nat.shiftLeft 0xf20001070f2f3d9900010866938797000109bfb8131a00010b1a9f294600010c774b163b00010dd5be291a00010f35fab40700011098030c2d000111fbd989c300011361808810000114c8fa656d0001163249834d0001179d70463c0001190a 1536) (Nat.add (Nat.shiftLeft 0x7115e700011a794e5d1e00011bea0a89d900011d5ca80d3d00011ed1295b9e0001204790ec84000121bfe13aaf0001233a1cc41d000124b6460a0c000126345f90ff000127b46be0c3000129366d847200012aba670a7800012c405b04970001 768) 0x2dc84c07ec00012f523cacf3000130de2f8f8c0001326c274efd000133fc268dfb0001358e2ff2a9000137224626a1000138b86bd6f600013a50a3b43900013beaf0727f00013d8754c96300013f25d3740d000140c66f3136000142692ac32b)))), 11917, 34353929824709⟩
def tileGrid_040_c0_q2 : BTree PackedPtGrid :=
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
          (BTree.leaf tgGrid_040_k40)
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
theorem tileGrid_040_c0_q2_ok : tileGrid_040_c0_q2.allIdxAux (fun k g => g.checkOptV3 (tileGeom_040.get9 k) (gridW_040.get9 k)) 4 32 = true := by
  decide +kernel

def tgGrid_040_k49 : PackedPtGrid :=
  ⟨256, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b978c0b9ea9005b890dea6518005b776ee16b0d005b6308e96414005b4c44e15b0a005b33987410b5005b1983b8498d005afe8e984a84005ae3460dfa0a005ac8394209a200 768) 0x5aadf69d3150005a9508dadbb7005a7df42ca7eb005a69337dd9f3005a5735e5388d005a485c52ee7e005a3cf786d668005a35465a2565005a317465bc39005a31990c8733005a35b6ef4dc0005a3dbbcd2c60005a4980d1bb94005a58cb4fa6) 1536) (Nat.add (Nat.shiftLeft 0x4d005a6b4de4379b005a80a9fe3c28005a9871c0856c005ab22a3673e2005acd4dcf366a005ae94f12ef58005b059b83b496005b219e9b6d91005b3cc4d6ed30005b567ebe532e005b6e43dac0d0005b839589c188005b96019f6f25005ba524 768) 0xc94f56005bb0aca52902005bb8598094d6005bbbffb7cda3005bbb88ac399b005bb6f34d437b005bae54305678005ba1d5371eb7005b91b4c58502005b7e448b2c22005b67e7e673a4005b4f11e923fe005b344308de96005b1806873017005a)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xfaef9ea97c005add9683a666005ac095485c2d005aa484b471dd005a89f920b060005a717f675302005a5b99f921c8005a48be26cbe2005a3951acf276005a2da8900253005a260353622a005a228d95a509005a235d1965a6005a2871403aa6 768) 0x5a31b2fae07f005a3ef52f5059005a4ff5930fac005a645df5a01f005a7bc5f4a605005a95b5112abb005ab1a51b5a28005acf04e84b12005aed3b43d1e9005b0baa0f164b005b29b17baae3005b46b35243d2005b621633dc12005b7b48c4) 2304) (Nat.add (Nat.shiftLeft 0x290c005b91c4aca42e005ba511683356005bb4c6c88e63005bc08f27e4f6005bc8293af427005bcb6979a85f005bca3b168967005bc4a07f7b55005bbab364ca39005baca445f3ae005b9ab98623b9005b854e0cd48c005b6ccf796583005b51 1536) (Nat.add (Nat.shiftLeft 0xbbf2c10e005b349f9e3e03005b1611cac575005af6b1dedefd005ad724199396005ab80e3711b3005a9a140aa09f005a7dd41fb7da005a63e473f96d005a4ccf5b59ed005a39109ef252005a2912e5d117005a1d2d75a87b005a15a257755300 768) 0x5a129cea36e3005a1430eb95d0005a1a59fbf373005a24fba0d621005a33e1c611a6005a46c1bb70e8005a5d3baa1569005a76dc7a47c4005a9320201f0c005ab174433ff5005ad13b340bf4005af1cf1ef58d005b12856d5b68005b32b2424e)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2f005b51ac010376005b6ececa7570005b897fdfcdee005ba130d7ba5c005bb56295a45b005bc5a7f3027c005bd1a80c80d7005bd92026996a005bdbe51f5000005bd9e4651417005bd3246d592d005bc7c4a7f5f9005bb7fcef2fa3005ba41c 768) 0x76ea86005b8c884030ac005b71b918c839005b543930fcf3005b34a153f4a2005b1395d0dc2e005af1c324e763005acfda777767005aae8dfabb59005a8e8d43bf5a005a7081ad1ae7005a550ad74896005a3cbb592500005a2815b225b0005a) 2304) (Nat.add (Nat.shiftLeft 0x17898e8e0a005a0b716c475e005a0410ad1154005a0192208c44005a04070e3191005a0b66c4b4c2005a178eb18f17005a284300ae1d005a3d2fc171b2005a55ea8b670d005a71f49a89ac005a90bd5857f0005ab1a544c3be005ad40130049d 1536) (Nat.add (Nat.shiftLeft 0x5af71db49aaa005b1a42df721c005b3cb7f31511005b5dc7323b07005b7cc19dcda0005b990292ab80005bb1f3340aaf005bc70d9059d0005bd7df6fdd57005be40cbdfd3d005beb51803f67005bed835038e3005bea92504870005be28995 768) 0xa206005bd58f050786005bc3e2a26f9a005baddd56c16d005b93ef31a3ea005b769d301987005b567e933145005b3439d46afc005b1081477dfa005aec0f7af040005ac7a36a52a2005aa3fc95f96e005a81d714a5f3005a61e7b3c627005a44))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd83ab507005a2b43e4bf39005a15b424a0ef005a049dc2bf180059f85e6590530059f13a9188680059ef5c2b70960059f2d18572400059fb8cfc47ca005a09652715e0005a1c15996ee7005a3340340114005a4e6efd7f04005a6d167a80aa00 768) 0x5a8e98787744005ab2473d67a0005ad7690c0047005afd3be9d766005b22f9943110005b47db8ea91d005b6b1f368225005b8c09c5308a005ba9ec2cfe7d005bc426bb5af8005bda2c6d871c005beb85e5dce4005bf7d3f1d092005bfed19309) 2304) (Nat.add (Nat.shiftLeft 0xae005c005580757b005bfc5316f66a005bf2dab44405005be419799dbb005bd058771122005bb7fb4330be005b9b7e0623b3005b7b7301dfe1005b587fa41850005b335930e247005b0cc1173f72005ae581028e68005abe66bd5472005a983f 1536) (Nat.add (Nat.shiftLeft 0xfad98c005a73d61da6d1005a51ea111a36005a33304bf1a0005a184d10ea1b005a01d1015c280059f036141f790059e3dd01017a0059dd0b2ec2730059dbe92eeb410059e081cfed210059eac1caee920059fa780f7a07005a0f56ac0764005a 768) 0x28f44f1f5b005a46ce59b23f005a684b7839d8005a8cbeb57082005ab36af6dd30005adb86d13a57005b0440a0e053005b2cc2d0e57e005b54383a9e65005b79d086955b005b9cc477f56a005bbc5a0bc23c005bd7e8560bb6005beedb08946b))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b4e7cd51d48005b653ad9ff16005b79b4113118005b8b7ae89c1c005b9a2f9e3398005ba582432bb8005bad346db441005bb11a900a81005bb11ced8958005bad38285b6700 768) 0x5ba57d648e43005b9a11ff734e005b8b2edc7036005b791f4a9224005b643f885869005b4cfaed3217005b33c9c20b1b005b192ed3f6ea005afdb4cd7fc7005ae1eb64599c005ac6646a28c5005aabb0cfb156005a925daa1856005a7af149e2) 1536) (Nat.add (Nat.shiftLeft 0x6e005a65e8730c2e005a53b3c4f69f005a44b55ff450005a393ed50a94005a318f6aff88005a2dd2c2162b005a2e1fddf069005a32789afbf2005a3ac9929e55005a46ea6f10f7005a569ead9362005a6996cb5520005a7f71d7440d005a97bf 768) 0x60d4e0005ab201b9ebf9005acdb0804f15005aea3b6186ad005b070d0ad734005b238e36068e005b3f28c2fd86005b594ace03dc005b7169b25988005b8704e94934005b99a8b67d12005ba8f0935d11005bb4894c86d7005bbc32c5fe5a005b)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbfc15c819e005bbf1edc69d1005bba4b08acea005bb15baedabb005ba47c474a1f005b93ed230b67005b80022b8ec1005b69213a34d1005b4fc01027fa005b3461f8db5b005b17952355fe005af9efbffbf4005adc0cf1cb90005abe89a2fc18 768) 0x5aa2014d8f08005a870ac8b2ce005a6e352bcaa5005a5804d78c1e005a44f0b4e856005a355fb869c0005a29a6b753c4005a22069a2f2e005a1eaaf68d08005a1fa917b361005a24ff7ba6c1005a2e95c7a431005a3c3d34ae2c005a4db172) 2304) (Nat.add (Nat.shiftLeft 0x585e005a6299fb8e88005a7a8bd6b863005a950bb861f3005ab1907d826b005acf85f0a5d2005aee4fcba8f3005b0d4ce66c95005b2bda81eb2a005b49579e78e5005b65284bac98005b7eb8e08246005b95810ab669005ba906a520ca005bb8 1536) (Nat.add (Nat.shiftLeft 0xe045f39a005bc4b77731b8005bcc4a8d6674005bcf6e12a09f005bce0dbde0cd005bc82cf18355005bbde6bda64b005baf6d6614fe005b9d096dd0ad005b87182cd33c005b6e09f717e2005b525fde41d7005b34a9195626005b15801fe01600 768) 0x5af5878775e9005ad566b3e419005ab5c66b41d7005a974d5fd3b6005a7a9cc1e67b005a604cebb167005a48ea38d638005a34f21a3e5f005a24d075e65a005a18dd60a5ae005a115b3e356b005a0e7551a799005a103ec63be9005a16b2360b)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8c005a21b1b175a0005a31074792d1005a44660d50ff005a5b6b9e3b9f005a75a20f71cb005a92824aec1c005ab176c707d1005ad1de8c5d2a005af3107a4000005b145eb8ef1a005b351a4784bb005b54969300a1005b722d03a323005b8d40 768) 0x6ddb11005ba5405499e8005bb9abebc3cf005bca14cab273005bd621405863005bdd8e3c7645005be030c37ad9005bddf6e50694005bd6e82f97ec005bcb259e909b005bbae9028050005ba683e66064005b8e5df71f45005b72f2f573e6005b) 2304) (Nat.add (Nat.shiftLeft 0x54d03c62d3005b3491e91c04005b12dfb2d48a005af06982f09e005acde3df2f2a005aac043888fd005a8b7d321510005a6cfaf37e05005a511f9a6872005a387fdd97f6005a239ff3ab10005a12f0cdf1fd005a06cdb638740059ff7a5c5eec 1536) (Nat.add (Nat.shiftLeft 0x59fd215e5ee00059ffd352db40005a07865bb6b4005a14164362f3005a254524c569005a3abc9ab4c7005a540f714776005a70bbd07bda005a902dd53dba005ab1c28b7ece005ad4cb3a0eb1005af890ef238f005b1c583b2255005b3f6506 768) 0x3248005b60fe6c8a5c005b80728d3249005b9d1a372734005bb65c61735b005bcbb15bcea3005bdca5a6c5ab005be8dc6427e8005bf01152917e005bf21a4940c7005beee82bfdc2005be687519d29005bd91f5a8ba6005bc6f277c040005bb0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c25687b005b95cf5f84bc005b77d45971e1005b5705c3f5e8005b340dafc454005b0fa21c85dd005aea814633e8005ac56dc40056005aa12a8d0746005a7e76f7a2ff005a5e0ac868ac005a40926593b8005a26ab42f842005a10e0997ca000 768) 0x59ffa87b9d7c0059f36156a5680059ec4fee132d0059ea9ddc32c00059ee58a03a500059f7713f5baf005a05bc7b3aa6005a18f39d292b005a30b5d27c14005a4c8a134c9a005a6be18a1dda005a8e1a702f89005ab2834fd76b005ad85e9c16) 2304) (Nat.add (Nat.shiftLeft 0x1c005afee68acd56005b25511d8fc7005b4ad443fc60005b6eaa01feca005b90148427ca005bae620c9bd3005bc8f0a3d2ed005bdf31798fd3005bf0abe406be005bfcffed1f5e005c03e860066e005c053c4bd6e9005c00eff2f399005bf715 1536) (Nat.add (Nat.shiftLeft 0x21a8fa005be7dae9cdc3005bd38cc44548005bba911c71fc005b9d674cbea1005b7ca5165a4d005b58f3a105f7005b330c12540d005b0bb3cded10005ae3b87244c4005abbeba69ef1005a951ed04a4b005a701ec58cca005a4daf94dc4d005a 768) 0x2e8876a6ae005a134fff1ff80059fc98a44ed70059eaddaae60b0059de808a6c9b0059d7c6d6d1e20059d6d8bad8a20059dbc00bd5080059e667fc1a470059f69d6e372f005a0c0fe7d524005a26531fc4eb005a44e11f90e2005a671cedde54))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbc2ecc250b0000bc7efdcce80000bccf51a1780000bd1fc7b14b0000bd70600af70000bdc11abd190000be11f7d6540000be62f765520000beb41978c10000bf055e1f5700 768) 0xbf56c567d00000bfa84f60ef0000bff9fc197c0000c04bcba0450000c09dbe04200000c0efd353e80000c1420b9e7f0000c19466f2cc0000c1e6e55fbf0000c23986f44c0000c28c4bbf6e0000c2df33d0270000c3323f357f0000c3856dfe) 1536) (Nat.add (Nat.shiftLeft 0x840000c3d8c03a4b0000c42c35f7ef0000c47fcf46920000c4d38c355c0000c5276cd37b0000c57b7130250000c5cf995a950000c623e5620d0000c6785555d50000c6cce9453c0000c721a13f980000c7767d54450000c7cb7d92a60000c820 768) 0xa20a240000c875eaca2e0000c8cb57e23b0000c920e961c80000c9769f58580000c9cc79d5750000ca2278e8b00000ca789ca1a10000cacee50fe50000cb255243210000cb7be44b010000cbd29b37360000cc297717790000cc8077fb8a0000)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xccd79df32e0000cd2ee90e330000cd86595c6c0000cdddeeedb30000ce35a9d1e90000ce8d8a18f70000cee58fd2ca0000cf3dbb0f590000cf960bde9f0000cfee82509f0000d0471e75640000d09fe05cfe0000d0f8c817840000d151d5b515 768) 0xd1ab0945d60000d20462d9f30000d25de2819f0000d2b7884d140000d311544c930000d36b4690640000d3c55f28d50000d41f9e263c0000d47a0398f60000d4d48f91660000d52f421ff70000d58a1b551a0000d5e51b41480000d64041) 2304) (Nat.add (Nat.shiftLeft 0xf5010000d69b8f80cb0000d6f703f5330000d7529f62cf0000d7ae61da3a0000d80a4b6c170000d8665c29100000d8c29421d60000d91ef367210000d97b7a09b10000d9d8281a4c0000da34fda9bf0000da91fac8e00000daef1f888a0000db 1536) (Nat.add (Nat.shiftLeft 0x4c6bf9a00000dba9e02d0c0000dc077c33c00000dc65401eb50000dcc32bfeeb0000dd213fe5690000dd7f7be33d0000dddde0097d0000de3c6c69460000de9b2113bc0000def9fe1a0b0000df59038d660000dfb8317f070000e01788002f00 768) 0xe0770722280000e0d6aef6420000e1367f8dd40000e19678fa3e0000e1f69b4ce60000e256e6973a0000e2b75aeaaf0000e317f858c20000e378bef2f70000e3d9aecada0000e43ac7f1fe0000e49c0a79fe0000e4fd76747c0000e55f0bf3)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x210000e5c0cb079f0000e622b3c3ae0000e684c6390f0000e6e70279890000e7496896ec0000e7abf8a30f0000e80eb2afd00000e87196cf160000e8d4a512cf0000e937dd8cf00000e99b404f760000e9fecd6c660000ea6284f5cc0000eac6 768) 0x66fdbd0000eb2a7396550000eb8eaad1b70000ebf30cc20e0000ec5799798e0000ecbc510a710000ed213386fa0000ed864101730000edeb798c2f0000ee50dd39880000eeb66c1bdf0000ef1c26459e0000ef820bc9360000efe81cb9210000) 2304) (Nat.add (Nat.shiftLeft 0xf04e5927e00000f0b4c127fc0000f11b54cc060000f1821426970000f1e8ff4a500000f2501649d90000f2b75937e40000f31ec827290000f386632a680000f3ee2a546b0000f4561db8020000f4be3d68050000f5268977560000f58f01f8dd 1536) (Nat.add (Nat.shiftLeft 0xf5f7a6ff8b0000f660789e590000f6c976e8480000f732a1f0610000f79bf9c9b50000f8057e875d0000f86f303c7b0000f8d90efc380000f9431ad9c70000f9ad53e8610000fa17ba3b480000fa824de5c70000faed0efb300000fb57fd 768) 0x8ede0000fbc319b4340000fc2e637e9d0000fc99db018d0000fd058050800000fd71537efa0000fddd54a0880000fe4983c8be0000feb5e10b3a0000ff226c7ba10000ff8f262da00000fffc0e34ef0001006924a54c000100d669927e000101))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x43dd1054000101b17f32a70001021f500d570001028d4fb44d000102fb7e3b7a00010369dbb6d8000103d8683a690001044723da39000104b60eaa5b0001052528beeb00010594722c0d00010603eb05ef000106739360c6000106e36b50d100 768) 0x1075372ea57000107c3aa41a800010834116b1b000108a4a87b12000109156f85f70001098666a03b000109f78dde5a00010a68e554d800010ada6d184100010b4c253d2b00010bbe0dd83300010c3026fe0100010ca270c34400010d14eb3c) 2304) (Nat.add (Nat.shiftLeft 0xb500010d87967f1500010dfa729f2e00010e6d7fb1d300010ee0bdcbe000010f542d023900010fc7cd69cd0001103b9f1792000110afa2208700011123d699b5000111983c982e0001120cd4310c000112819d7972000112f698868d0001136b 1536) (Nat.add (Nat.shiftLeft 0xc56d92000113e12443bf00011456b51e5d000114cc7812bb000115426d3634000115b8949e2a0001162eee6009000116a57a91460001171c394760000117932a97dd0001180a4e984e00011881a55e4d000118f92eff7d00011970eb918a0001 768) 0x19e8db2a2900011a60fddf1900011ad953c62200011b51dcf51400011bca9981cb00011c4389822a00011cbcad0c1e00011d3604359d00011daf8f14a800011e294dbf4700011ea3404b8e00011f1d66cf9800011f97c1618a00012012501793))))), 49591, 34092913886424⟩
def tileGrid_040_c0_q3 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf tgGrid_040_k49))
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
theorem tileGrid_040_c0_q3_ok : tileGrid_040_c0_q3.allIdxAux (fun k g => g.checkOptV3 (tileGeom_040.get9 k) (gridW_040.get9 k)) 4 48 = true := by
  decide +kernel

def tileGrid_040_c0 : BTree PackedPtGrid := BTree.of4 tileGrid_040_c0_q0 tileGrid_040_c0_q1 tileGrid_040_c0_q2 tileGrid_040_c0_q3
theorem tileGrid_040_c0_ok : tileGrid_040_c0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_040.get9 k) (gridW_040.get9 k)) 6 0 = true :=
  BTree.allIdxAux_of4 tileGrid_040_c0_q0_ok tileGrid_040_c0_q1_ok tileGrid_040_c0_q2_ok tileGrid_040_c0_q3_ok

def tgGrid_040_k72 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ba5f60598d2005b71aacdcae9005b335c144789005af0015a652e005aacf7869cee005a6f93 768) 0x94ce09005a3cb605e770005a1867b1647f005a0587d99cac005a0592023dcb005a188022b512005a3ccb8b8ebe005a6f8c6412a0005aacb5366ed7005aef65c626a0005b324e938d4d005b701d1d58d8005ba3e8418335005bc9941e95db005b) 2304) (Nat.add (Nat.shiftLeft 0xde2585e8e9005bdffe6032fb005bcefe3d07e1005bac847df2f8005b7b53f96b59005b3f5a5f9e90005afd5fe984f0005abaa5bc3cea005a7c7ac9147c005a47cfb236fe005a20d24d981e005a0a98c2352f005a06e2fbda05005a15f768df32 1536) (Nat.add (Nat.shiftLeft 0x5a369dc84ce6005a663869dba4005aa0f9d541fb005ae2328c7100005b24b0b2b939005b6329f82a43005b98a7598d6d005bc0ea226a43005bd8c22a2b2e005bde4e746c47005bd1231678da005bb25165af65005b8451d06a6b005b4ad12c 768) 0xe56f005b0a658e3711005ac830a0c03d005a897705e44f005a533504d9c1005a29b91a669c005a104c77754f005a08f0607dc2005a1435b4b19a005a3131cdce35005a5d91930538005a95c9323f34005ad55cac07f2005b173b660d45005b56))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x27764a6b005b8d206c5107005bb7c9194874005bd2c03f7f65005bdbe51f5000005bd282730a11005bb75c75b1f0005b8ca0def44c005b55ba22be26005b17098ba8d7005ad58dc673c2005a967d017b67005a5edabe1639005a3311c72ac900 768) 0x5a169a699456005a0bb40f170e005a1337cff346005a2c87914aca005a559b0033f7005a8b2958e852005ac8ec9f64f6005b09f8e9aa2a005b4920c49c9d005b815eb3a277005bae3b655bff005bcc287d34ba005bd8c8bc4b83005bd31fd17b) 2304) (Nat.add (Nat.shiftLeft 0xe7005bbba609acbe005b943e573f91005b600f83db59005b2343aab74a005ae2b3245731005aa381add438005a6ab5ac441e005a3cd1e29381005a1d79bc069f005a0f2773e141005a12f9f4f2c7005a289e672dfe005a4e572cba70005a811f 1536) (Nat.add (Nat.shiftLeft 0xb80f63005abcea596845005afcf311f126005b3c20d05635005b756d56bf62005ba44b84bedf005bc503e2c869005bd500157064005bd2ff3cd07d005bbf2f1c019c005b9b280ffc1b005b69cc301bd5005b2f0c3da010005aef971c1771005a 768) 0xb07a406f48005a76bab4c5f1005a46eee41639005a24e14ea8a1005a1343908df0005a1377d50732005a2575076b5e005a47c7f06a8c005a77b121003f005ab15d41ec3c005af03345c7b1005b2f323f6816005b69576178e7005b9a040818c7)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b94927edf8d005bbfff84a736005bdb1392db80005be3abcb7e5f005bd91e47c565005bbc47 768) 0x339477005b8f76de7a1b005b564237ed69005b1539867eb4005ad18b355b04005a909a275df2005a578ffaf66d005a2af3fa7802005a0e4f12de1d005a03e41f7e8f005a0c82392208005a2774a3b557005a529199a642005a8a66bf249c005a) 2304) (Nat.add (Nat.shiftLeft 0xca7fabf7dc005b0dc0e85cc7005b4ed01a8745005b888117d0db005bb63f2b5815005bd46a336e22005be0a0312069005bd9ed756355005bc0df9de326005b9779e6e8c4005b610bc8a197005b21ed32b6c5005adf25d16711005a9e0670b2e9 1536) (Nat.add (Nat.shiftLeft 0x5a63bcaae42a005a34e981a76e005a15434328a4005a074a344b81005a0c15f8d36b005a233fb8d966005a4aeab89e40005a7feaab55cb005abe04ac57c0005b0045ac53ab005b41676cbd77005b7c3bfd2cb3005bac172c1f0a005bcd2d88 768) 0xa5fe005bdce1694ee2005bd9f7dcc5f4005bc4b154de20005b9ec41d7f05005b6b39188889005b2e2d94fde6005aec7f3a9fbe005aab68c016d0005a701755a638005a3f4140b721005a1cc609f7dc005a0b5fda8bd7005a0c6c44c741005a1f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd0d653de005a43fd9a9879005a760d520498005ab200c60b90005af3107a4000005b340e34ecb6005b6fce98c727005ba192672f3a005bc5670bc5f4005bd876c5d71b005bd94213d208005bc7bdd5e388005ba553c999bb005b74c55ced6700 768) 0x5b39f332f98f005af98de007e6005ab8b6314935005a7c94a1de6e005a49f050643a005a24cdd009cb005a101d8deceb005a0d8044179b005a1d2630a28f005a3dcba52b5b005a6cd32c8cef005aa67b2a40aa005ae62aa7ecaa005b26cf2ed0) 2304) (Nat.add (Nat.shiftLeft 0xdb005b6344315ab3005b96bbc87e40005bbd206fb309005bd367fb65fb005bd7d134a0a4005bca07394d55005bab27d7feeb005b7dac6dc6d1005b4537254d5f005b0648a84663005ac5e432d6e0005a89295d993b005a54ebc25d2b005a2d50 1536) (Nat.add (Nat.shiftLeft 0xc9310a005a157b6b962f005a0f4c9d4e66005a1b3d63ec27005a385599f3cf005a644011bcfd005a9b7a75f00f005ad99d1110bb005b19b4bfde9b005b56a7e1fb8f005b8b9e3e6967005bb463978a29005bcdbd18ce08005bd5aad62703005b 768) 0xcb902d1018005bb03fd7e08a005b85eac559c4005b4ff319e4d9005b12a6f6675d005ad2e88cf126005a95ca86af18005a6028aa8238005a3644fdb7c2005a1b713aef6b005a11cb7ddc5f005a1a13799048005a339b99cdb6005a5c5736751b)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf10425ed2b0000f0e2d891ce0000f0c18fd06d0000f0a04ba8640000f07f0c19120000f05d 768) 0xd121d30000f03c9ac2050000f01b68f9060000effa3bc6330000efd91328ea0000efb7ef20890000ef96cfac6e0000ef75b4cbf70000ef549e7e820000ef338cc36d0000ef127f9a160000eef17701dc0000eed072fa1e0000eeaf7382390000) 2304) (Nat.add (Nat.shiftLeft 0xee8e78998d0000ee6d823f780000ee4c9073590000ee2ba3348f0000ee0aba82790000ede9d65c760000edc8f6c1e50000eda81bb2250000ed87452c960000ed667330970000ed45a5bd870000ed24dcd2c70000ed04186fb60000ece35893b3 1536) (Nat.add (Nat.shiftLeft 0xecc29d3e1f0000eca1e66e590000ec813423c10000ec60865db80000ec3fdd1b9e0000ec1f385cd30000ebfe9820b70000ebddfc66ab0000ebbd652e0f0000eb9cd276440000eb7c443eab0000eb5bba86a40000eb3b354d910000eb1ab4 768) 0x92d20000eafa3855c80000ead9c095d50000eab94d525a0000ea98de8ab80000ea78743e500000ea580e6c840000ea37ad14b60000ea175036470000e9f6f7d0990000e9d6a3e30d0000e9b6546d060000e996096de60000e975c2e50e0000e9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5580d1e10000e9354333c20000e9150a0a120000e8f4d554340000e8d4a5118a0000e8b47941770000e89451e35e0000e8742ef6a10000e854107aa40000e833f66ec90000e813e0d2730000e7f3cfa5050000e7d3c2e5e30000e7b3ba947000 768) 0xe793b6b00f0000e773b738230000e753bc2c110000e733c58b3b0000e713d355060000e6f3e588d50000e6d3fc260c0000e6b4172c0f0000e694369a420000e6745a70090000e65482acc80000e634af4fe40000e614e058c10000e5f515c6) 2304) (Nat.add (Nat.shiftLeft 0xc30000e5d54f994f0000e5b58dcfca0000e595d069980000e57617661e0000e55662c4c10000e536b284e60000e51706a5f20000e4f75f274a0000e4d7bc08530000e4b81d48730000e49882e70f0000e478ece38c0000e4595b3d500000e439 1536) (Nat.add (Nat.shiftLeft 0xcdf3c00000e41a4506430000e3fac0743e0000e3db403d160000e3bbc460320000e39c4cdcf80000e37cd9b2ce0000e35d6ae11a0000e33e0067430000e31e9a44af0000e2ff3878c40000e2dfdb02e90000e2c081e2840000e2a12d16fd0000 768) 0xe281dc9fb90000e262907c200000e24348ab990000e224052d8b0000e204c6015d0000e1e58b26760000e1c6549c3d0000e1a722621a0000e187f477740000e168cadbb30000e149a58e3e0000e12a848e7d0000e10b67dbd80000e0ec4f75b7)))), 7609, 33249713890740⟩
def tgGrid_040_k78 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ba35fb59b1b005b694dba6fb4005b26112edb58005adefe05e479005a99b1f57562005a5ba2 768) 0xdee556005a29b0ab56cb005a07c3493bbc0059f87c7d56820059fd03a3dc01005a14ef6e6197005a3e4f4af55d005a75d3a05606005ab7119d4fc3005afcdd2ecea0005b41b1f4c746005b8022e45825005bb347c48d00005bd71fe4b20e005b) 2304) (Nat.add (Nat.shiftLeft 0xe8e24abe6c005be73513f2b0005bd247bafa2e005babce457cc1005b76ddd04a22005b37ad5b6463005af33fe57420005aaefeacc1b6005a704ba71907005a3c14d986a6005a167121228a005a024e397a5c005a01366b9cb1005a13326e9a49 1536) (Nat.add (Nat.shiftLeft 0x5a36c9c5e97b005a692180d8ff005aa636d8f67f005ae930fc570b005b2cc38024fd005b6b99ac1738005ba0c2224e9e005bc81265c01e005bde7a6b6f29005be241aa6a2e005bd328e972d1005bb26e32ef62005b82b2b44436005b47c4ad 768) 0x31f1005b0651c6652b005ac387ffc6b6005a84acc238d9005a4eb2623fee005a25d47abb47005a0d42f6c118005a06e273b647005a1326f11b8b005a310bacfbb8005a5e28bcda4a005a96e49a39f6005ad6bda6ba3e005b18a5caaefe005b57))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x68e7ae25005b8e16030b45005bb862db0511005bd3020ff54e005bdbe51f5000005bd2650a6f1d005bb74e862816005b8cd0d119b0005b56509fc9fb005b1822c04974005ad733fecb53005a98a54b3f2b005a61640837fb005a35c6b361b600 768) 0x5a1935ba3618005a0de7525ef0005a14b3a88105005a2d04c90d08005a54e374853b005a891fc7ea66005ac59270e81e005b0571380f31005b43b028ad3e005b7b67a3d02f005ba8374e1ac0005bc69e0d37b9005bd4402c0cc2005bd0162a04) 2304) (Nat.add (Nat.shiftLeft 0x52005bba8094b124005b953f6deabb005b634ddffeb8005b28a53035f6005ae9ebd1b4b1005aac170890c4005a740697c05b005a4622678db5005a2601e4e3b4005a1624100c84005a17bddbb8a2005a2aa2b6ad92005a4d4907788e005a7cea 1536) (Nat.add (Nat.shiftLeft 0x2c08a1005ab5bb63d6cc005af33b16047f005b308c4cfbf6005b68d9268bba005b97b4702031005bb972bce931005bcb73f537a3005bcc579cc40e005bbc17bf5b43005b9c08761a78005b6ebc222098005b37cea08a1e005afb9bb33fa3005a 768) 0xbee67afb67005a8679084dbf005a56c3a43071005a3383711729005a1f776bc1d1005a1c29abf145005a29d12827c6005a474e4dbb16005a72429f2cc1005aa74168f896005ae215a3dda1005b1e1772cedd005b568a737f55005b86fd6b1d5c)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5baa2afb2f80005bd3af5f73e6005beb5f81474f005bef699c9570005bdf89e95ec6005bbd0e 768) 0xdd3042005b8abdb048cf005b4c9967807f005b0790f5adc8005ac11afaf718005a7ec717154d005a45cd90779c005a1aa62dc5eb005a00ae87b8b10059f9e6db18c9005a06ca978053005a2647b3c3e4005a55d5617e81005a91a83f689f005a) 2304) (Nat.add (Nat.shiftLeft 0xd4ffd7eed7005b1a873da903005b5cc119afbb005b96769e1c16005bc3209a9d37005bdf426da6c7005be8afaffd59005bdeb72ae2aa005bc22fc833e2005b95668c4ea4005b5bef1b5a50005b1a5a9d3bb4005ad5dad64541005a93d8d6443a 1536) (Nat.add (Nat.shiftLeft 0x5a598794fb18005a2b7b1f7aa2005a0d4c978c80005a01523dbed2005a087124eb41005a220c2403cd005a4c1149fed5005a8324aee08e005ac2e52cd0fe005b0645838b6a005b47f2d01c7a005b82c03abccd005bb20f590eff005bd22d0b 768) 0x87a4005be09b8b1bc9005bdc43dd3e0d005bc58ad8f1ae005b9e48287e05005b69a01261b3005b2bc3219519005ae998d28689005aa85c0e3e93005a6d3156f069005a3cbf0309b9005a1acfb47181005a0a06654394005a0ba9fb28f2005a1f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8c7344aa005a440f88a686005a764662b4bf005ab2318f28f9005af3107a4000005b33c1e92395005b6f2bd0260c005ba0a24f19b0005bc445b51cf2005bd75027ed9e005bd84cda6645005bc734871e81005ba56d02ed32005b75ac04340000 768) 0x5b3bbf81220c005afc401aaa8f005abc33c1fb2b005a80a8005636005a4e4becec1b005a2911dd21f1005a13e03a065f005a1057aeb8b5005a1eb3302a90005a3dc4519619005a6b0c1beaac005aa2ee5ea3b5005ae0fb5b6582005b2049ed47) 2304) (Nat.add (Nat.shiftLeft 0x11005b5bdb040158005b8efe93ecd9005bb5b203d3ee005bccf0aa9e9e005bd2f00d7bd9005bc7432c6965005baae225e5ec005b8015aaf3fb005b4a47f609f1005b0dbf0d298d005acf45df25f0005a93cb225ba1005a5ffda51de9005a37ed 1536) (Nat.add (Nat.shiftLeft 0xee52dc005a1ebc9becd1005a165be6785b005a1f6929eed0005a39216b96a2005a6171b1bea2005a9521cfdc10005ad0163467ed005b0da377bfb3005b48ed088740005b7d47764617005ba696972ed2005bc1a01f1b90005bcc4c2c57a2005b 768) 0xc5cebf94eb005baeb6e9f912005b88e29134f1005b5757d3e110005b1e072c1e5b005ae17b41da62005aa67ccc6214005a71b1cf89a9005a473fd94c6f005a2a78a2d00b005a1d97a0caa0005a2195b4c813005a36166e5ede005a597044e103)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xfe3054ba2e0000fdd727d95c0000fd7e1a41700000fd252be7700000fccc5cc0660000fc73 768) 0xacc1610000fc1b1bdf720000fbc2aa0faf0000fb6a5747310000fb12237b160000faba0ea07f0000fa6218ac910000fa0a4194740000f9b2894d550000f95aefcc650000f9037506d70000f8ac18f1e40000f854db82c70000f7fdbcaec00000) 2304) (Nat.add (Nat.shiftLeft 0xf7a6bc6b120000f74fdaad040000f6f91769e10000f6a27296f70000f64bec29990000f5f584171d0000f59f3a54dc0000f5490ed8340000f4f30196870000f49d1285390000f4474199b30000f3f18ec9620000f39bfa09b50000f346835021 1536) (Nat.add (Nat.shiftLeft 0xf2f12a921d0000f29befc5240000f246d2deb50000f1f1d3d4530000f19cf29b840000f1482f29d20000f0f38974cb0000f09f0172000000f04a9717060000eff64a59750000efa21b2eea0000ef4e098d050000eefa1569690000eea63e 768) 0xb9be0000ee528573ae0000edfee98ce80000edab6afb1d0000ed5809b4040000ed04c5ad560000ecb19edccf0000ec5e9538300000ec0ba8b53e0000ebb8d949bf0000eb6626eb800000eb1391904f0000eac1192dfe0000ea6ebdba630000ea))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1c7f2b580000e9ca5d76ba0000e97858926a0000e92670744c0000e8d4a512480000e882f662490000e831645a3e0000e7dfeef0190000e78e9619d00000e73d59cd5d0000e6ec3a00bc0000e69b36a9ee0000e64a4fbef70000e5f98535de00 768) 0xe5a8d704af0000e5584521780000e507cf824a0000e4b7761d3c0000e46738e8660000e41717d9e40000e3c712e7d70000e3772a08610000e3275d31aa0000e2d7ac59dc0000e2881777240000e2389e7fb30000e1e94169be0000e19a002b) 2304) (Nat.add (Nat.shiftLeft 0x7e0000e14adabb2d0000e0fbd10f0a0000e0ace31d580000e05e10dc5c0000e00f5a42600000dfc0bf45b00000df723fdc9c0000df23dbfd770000ded5939e980000de8766b6590000de39553b180000ddeb5f23350000dd9d8465150000dd4f 1536) (Nat.add (Nat.shiftLeft 0xc4f71f0000dd0220cfbf0000dcb497e5620000dc672a2e7b0000dc19d7a17e0000dbcca034e40000db7f83df280000db328296ca0000dae59c524c0000da98d108340000da4c20af0b0000d9ff8b3d5d0000d9b310a9ba0000d966b0eab50000 768) 0xd91a6bf6e50000d8ce41c4e30000d882324b4c0000d8363d80c00000d7ea635be30000d79ea3d35b0000d752feddd30000d7077471f70000d6bc0486790000d670af120c0000d625740b680000d5da5369470000d58f4d22670000d544612d88)))), 16757, 32994128794842⟩
def tileGrid_040_c1_q0 : BTree PackedPtGrid :=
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
          (BTree.leaf tgGrid_040_k72)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf tgGrid_040_k78)
          (BTree.leaf emptyGrid0)))))
theorem tileGrid_040_c1_q0_ok : tileGrid_040_c1_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_040.get9 k) (gridW_040.get9 k)) 4 64 = true := by
  decide +kernel

def tileGrid_040_c1 : BTree PackedPtGrid := BTree.of4 tileGrid_040_c1_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_040_c1_ok : tileGrid_040_c1.allIdxAux (fun k g => g.checkOptV3 (tileGeom_040.get9 k) (gridW_040.get9 k)) 6 64 = true :=
  BTree.allIdxAux_of4 tileGrid_040_c1_q0_ok (emptyGrid16_ok tileGeom_040 gridW_040 80) (emptyGrid16_ok tileGeom_040 gridW_040 96) (emptyGrid16_ok tileGeom_040 gridW_040 112)

def tgGrid_040_k128 : PackedPtGrid :=
  ⟨256, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b0c08e4f88d005ae14198a10f005ab701fd0e45005a8e0f9a6366005a6728ecdbbe005a4301efdbfd005a2240de7f4c005a057b389adc0059ed3319dfb10059d9d4ef301e00 768) 0x59cbb594763d0059c310e3516b0059c008b8d5e30059c2a47662f80059cad0ff4e750059d86132d7cd0059eb0edf8fa0005a027c2b29a2005a1e35679342005a3db34c314f005a605d885c74005a858da29ece005aac9216dc48005ad4b1a478) 1536) (Nat.add (Nat.shiftLeft 0xfa005afd2ebcc1f9005b254b0158d4005b4c4ac22ab2005b71786a923e005b9427cda678005bb3b94265fa005bcf9c8162bd005be75336c90f005bfa733d0f5c005c08a8764436005c11b63bc557005c15785e2339005c13e3b10996005c0d06 768) 0x2129b9005c0106544fce005bf022d5f4af005bdab0d4b8e7005bc11a77391e005ba3dcd08f61005b83857e8e31005b60affd4afc005b3c02bcdd88005b162c074c5c005aefdec56d03005ac9cf3208a2005aa4af8ad540005a812ccecbdc005a)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5feb991135005a4185270f5b005a26849780ec005a0f646f13930059fc8c6df11e0059ee4fbff5930059e4eb8fa31c0059e086020bd40059e12d9ff56e0059e6d92e754b0059f167f735b8005a00a27e895c005a143ba370b0005a2bd223c97b 768) 0x5a46f27d1122005a65192079f4005a85b4ef97bd005aa829f5a0b6005acbd4503242005af00b39ba06005b14242716f6005b3775e9bd73005b595bc7a648005b79387a9238005b967908b10f005bb097698174005bc71ceac176005bd9a44a) 2304) (Nat.add (Nat.shiftLeft 0x82a7005be7db7ce103005bf185157343005bf6794e45a7005bf6a6a805bd005bf21220ed08005be8d701e96e005bdb264372bb005bc9458d6454005bb38dd707b9005b9a69ae37a6005b7e532e1c29005b5fd1af6eed005b3f773d752e005b1d 1536) (Nat.add (Nat.shiftLeft 0xdddbe59e005afba4aabe1a005ad96cf59d46005ab7d73c8368005a978043ec27005a78fe39ff17005a5cddfe218c005a43a0978266005a2db8e64d40005a1b899a108f005a0d63769145005a0383eecaea0059fe141c3dfb0059fd2816f56900 768) 0x5a00beb0e16d005a08c1955065005a1505cb783f005a254c993329005a3944c152cc005a508c174515005a6ab1603d43005a873678b19a005aa592b3c8ec005ac535694fff005ae588a60292005b05f3f1617b005b25df1bf9fb005b44b508ea)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa3005b61e66598b7005b7cec42ec47005b954a8407c5005baa921745ce005bbc62ef51bb005bca6db36790005bd4751f287c005bda4f0bf3a0005bdbe51f5000005bd9351ba3b1005bd250d231b3005bc75db710b0005bb894198b0b005ba63e 768) 0x4fe74005b90b5cfe937005b7864604b84005b5dbf2dd8bb005b41460ba0bc005b2380c3d6da005b04fc9125fd005ae649819593005ac7f7cf5d11005aaa953c2457005a8eaa7b1446005a74b8b5c6b4005a5d373797a4005a48914a182d005a) 2304) (Nat.add (Nat.shiftLeft 0x37244c6f40005a293e0e54cf005a1f1b760b90005a18e7775533005a16ba5fd979005a18997be28c005a1e7714aee3005a2832c7f37a005a359a368702005a466a069890005a5a4f345099005a70e8aa51b0005a89c91a4517005aa4790c7c87 1536) (Nat.add (Nat.shiftLeft 0x5ac0791cbaea005add44596e50005afa52ba109f005b171ba105ea005b33185d2786005b4dc69f3ae9005b66aad7da69005b7d5272d25c005b9155e5a499005ba25a87c34b005bb0142c1e11005bba4674ccd9005bc0c5daf444005bc37866 768) 0x6a25005bc256121e80005bbd68dbd78a005bb4cc7f5e0e005ba8addec448005b994a1af3b9005b86ed612124005b71f1731ffa005b5abbf1cbc9005b41bc71d7c0005b276a6445be005b0c42dc8b04005af0c63efd8a005ad575e286fd005aba))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd1b0c93d005aa155cfd954005a8978607bb0005a73a75b5eb3005a60469732b3005a4fae00b293005a42280cbaff005a37f06b73e9005a3133025653005a2e0b3184c9005a2e83678653005a329505001b005a3a289090f7005a45163979cb00 768) 0x5a5326a64de8005a64140b8508005a778b847cb9005a8d2ea845bf005aa4955289ba005abd4f97ea5b005ad6e7dc7a03005af0e502591d005b0acca61e7f005b24255e7cdc005b3c78f4953b005b53568a9563005b6854a6a118005b7b131892) 2304) (Nat.add (Nat.shiftLeft 0xfe005b8b3cb1dbf6005b9888c7a97b005ba2bc788137005ba9abafa438005bad39e1c9d6005bad5a801315005baa111f7556005ba371543f73005b999e42c0ff005b8cc9e77937005b7d341a8449005b6b29533b67005b57013221ae005b411c 1536) (Nat.add (Nat.shiftLeft 0xd83ebe005b29e513ecbe005b11c86bdd03005af93911aabc005ae0aac5b9e8005ac890b65a54005ab15b643002005a9b7695bde7005a8747639c6c005a752a666639005a65720ebc3a005a58652ef291005a4e3dbd0599005a4727d26671005a 768) 0x4340ee051f005a42977bc2fa005a452aa32de7005a4aea5e14ca005a53b7d63390005a5f6607e8cb005a6dbaa6a574005a7e6f3e972b005a91328df379005aa5aa0f4cad005abb73ad7ac0005ad22798e8c7005ae95a3584ee005b009e1827ea))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c2e1be588aa005c2dd716f130005c27ce11653d005c1c242c13f7005c0b16f9e6af005bf4fd08b09c005bda442cb8b6005bbb6f6129e0005b991447e1d4005b73d854cf8200 768) 0x5b4c6db28f0d005b238fef2c7a005afa0080ea59005ad083339181005aa7da8f2938005a80c4490133005a5bf5cfb21a005a3a1902262f005a1bc920de91005a01900785820059ebe3bb7a3b0059db245a64590059cf9a720d660059c975c8c5) 1536) (Nat.add (Nat.shiftLeft 0x8c0059c8cc9b801a0059cd9b54a5a70059d7c4bc600e0059e712a0e9710059fb36f336a6005a13cd5237b6005a305cfce9aa005a505b219be5005a732d7f21f6005a982d4b3822005abeaa502be5005ae5ee32e776005b0d3fd1d3e4005b33e6 768) 0xaca3fc005b592e4503b2005b7c69685cb7005b9cf5535f91005bba3ca0c6ad005bd3b9f5d215005be8fa6041d6005bf99f5b144d005c056070fd3a005c0c0c756281005c0d8a4ea309005c09d94e79dd005c01111769cf005bf361103a85005b)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe10f68a4d6005bca77b450a0005bb009232f77005b92446005e7005b71b91f8f41005b4f036c100d005b2ac8ba5954005b05b4d62f6a005ae076b4b3f6005abbbd3bdb7f005a98340e1760005a768069372c005a573e2717ce005a3afcee06ad 768) 0x5a223d9dcdfa005a0d7005336e0059fcf0ea50190059f1086e96f20059e9e8d5a6ba0059e7adb42bec0059ea5b8a28a50059f1dfc9fcd90059fe114b8921005a0eb128cc5e005a236bff70a0005a3bdb90e805005a5788b90652005a75edb1) 2304) (Nat.add (Nat.shiftLeft 0x7849005a9678971cd3005ab88e251c89005adb8c98aecb005afeceafcc9f005b21aeb4a446005b4389877591005b63c1989839005b81c1c4c912005b9d00067733005bb4ffefa439005bc954e0fdc5005bd9a3f41d95005be5a590522a005bed 1536) (Nat.add (Nat.shiftLeft 0x26a2ed81005bf00975d1a2005bee4620c3cb005be7ea93ee12005bdd1a3bdb94005bce0d411bbc005bbb0f678d73005ba47e9311c4005b8ac8f907ce005b6e6b0770de005b4fed0bedc8005b2fe0a5e6c0005b0ede10194b005aed814e772800 768) 0x5acc674db36e005aac2b020d9e005a8d6292ddf2005a709ca01956005a565dae7a06005a3f1dc634ab005a2b464f269c005a1b30343bcb005a0f2256715b005a07505659d7005a03d9b96a1a005a04c96ea0c7005a0a15b456bd005a13a05f3c)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc5005a213780c32a005a3296696a27005a476701cf95005a5f4373bd62005a79b81b0d8d005a9645b4f12b005ab463c30f06005ad3831707f8005af3107a4000005b1277655266005b3124ba6702005b4e89758d25005b6a1d4697a2005b8361 768) 0x85a9f005b99e109e6e5005bad371f412a005bbd0c702a33005bc91afccd5f005bd12ed190bb005bd526e4c559005bd4f59a9102005bd0a0ed13f4005bc842387e47005bbc05ac78a1005bac2965ebcc005b98fc35c9c7005b82dc1afae0005b) 2304) (Nat.add (Nat.shiftLeft 0x6a3476f21f005b4f7c05a8cc005b3332a2d20a005b15dee6fa19005af80ba7f36a005ada45686cd0005abd17c2cc3a005aa10adb7130005a86a0e6506f005a6e53cb70fc005a5892f533d8005a45c1527e68005a363395dfa8005a2a2eb99f82 1536) (Nat.add (Nat.shiftLeft 0x5a21e6cf5a3b005a1d7e205fe9005a1d04a28e50005a2077c3caf1005a27c28ca9ff005a32be19357a005a41326534c3005a52d767d0c9005a6756790168005a7e4bf9dd80005a974937b5cb005ab1d680d8b2005acd7560ff74005ae9a2fa 768) 0xb724005b05da729d23005b2197610093005b3c583e6a4d005b55a0bfb2d9005b6cfc16a8c0005b81ff0cd7c9005b9449eebffd005ba38a3eb64b005baf7c27bb88005bb7eba9cc5d005bbcb57a7f6f005bbdc7963069005bbb217f6fcc005bb4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd42bf1a5005bab019fb925005b9ddc38bdd0005b8da5aeb92d005b7aadcc2b3b005b6550e6e9bc005b4df61fb527005b350d715008005b1b0d986ef8005b0071de834d005ae5b7d1df76005acb5cf5fe57005ab1dc76cf05005a99ace9ca8800 768) 0x5a833e274bc8005a6ef74622e2005a5d34c2b0cf005a4e46da004a005a4270205328005a39e4597ae3005a34c7981730005a332da7824d005a3519c2d009005a3a7e99d7fb005a433ea3d41d005a4f2cbdb1a0005a5e0d10d126005a6f963da3) 2304) (Nat.add (Nat.shiftLeft 0x86005a8372c457cb005a9942a4b2cc005ab09d2d2e7e005ac912f0aafd005ae22fd950ed005afb7d4ec757005b1484659091005b2cd00d4328005b43ef3365b7005b5976d0f649005b6d03d91635005b7e3cffefab005b8cd451af91005b9888 1536) (Nat.add (Nat.shiftLeft 0x925924005ba126604443005ba689143e79005ba89b5b8472005ba757891701005ba2c79d46ed005b9b0503ade7005b9038092445005b82970c92aa005b72656ebfe0005b5ff24666d6005b4b96def2a3005b35b50930aa005b1eb5461850005b 768) 0x704d46f46005aef13aa8fe0005ad75265e859005ac03039eecd005aaa18e83c12005a9572cb4922005a829cfce788005a71eda10059005a63b05c7068005a5824ff003d005a4f7e667daf005a49e19fea18005a47654a8664005a48113f4d2c))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x13c085a78e800013b477758c300013a8709f2a7000139c711feb9000139078f354a00013848814ed800013789e8040b000136cbc30db80001360e1224de00013550d502a900 768) 0x134940b606f000133d7b4f7b10001331bd1821c0001326060b988000131a56257f6000130ead6179400013030bbb2b900012f7712e3e800012ebddb65cc00012e0514f33d00012d4cbf473c00012c94da1cf400012bdd652fba00012b26603b) 1536) (Nat.add (Nat.shiftLeft 0xd00012a6fcafa96000129b9a52a2800012903ee85bf0001284ea6c98100012799cdb1bc000126e562faea000126316661ab0001257dd7a2cb000124cab67b3e0001241802a82000012365bbe6b7000122b3e1f47100012202748ee500012151 768) 0x7373d2000120a0de612000011ff0b514e000011f40f74d4a00011e91a4c8be00011de2bd45c500011d3440831000011c862e3f7800011bd88639fc00011b2b4831c500011a7e73e622000119d209168a0001192607829b0001187a6eea1b0001)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x17cf3f0cf70001172477ab430001167a188539000115d0215b3c0001152691edd40001147d69fdb1000113d4a94ba90001132c4f98b9000112845ca604000111dcd034d300011135aa06960001108ee9dce300010fe88f797600010f429a9e31 768) 0x10e9d0b0d1c00010df7e0886500010d531ad25f00010caeb9ad8400010c0abcdc7200010b672421ed00010ac3ef40df00010a211dfc570001097eb01789000108dca555ce0001083afd7aa400010799b849ae000106f8d586b40001065854) 2304) (Nat.add (Nat.shiftLeft 0xf5a3000105b8365a8c000105187979a5000104791e1748000103da23f7f40001033b8ae04c0001029d529518000101ff7adb43000101620377dd000100c4ec30190001002834c94f0000ff8bdd08fa0000feefe4b4b90000fe544b924f0000fd 1536) (Nat.add (Nat.shiftLeft 0xb91167a10000fd1e35fab90000fc83b911c50000fbe99a73140000fb4fd9e51a0000fab6772e6d0000fa1d7215c70000f984ca62050000f8ec7fda260000f85492454d0000f7bd016abe0000f725cd11e10000f68ef502400000f5f879038800 768) 0xf56258dd870000f4cc94582f0000f4372b3b940000f3a21d4fea0000f30d6a5d8a0000f279122ced0000f1e51486af0000f15171338d0000f0be27fc660000f02b38aa3b0000ef98a3062e0000ef0666d9830000ee7483ed9f0000ede2fa0c)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x90000ed51c8fe680000ecc0f08e850000ec3070864a0000eba048afc20000eb1078d5190000ea8100c09c0000e9f1e03cb90000e9631713fd0000e8d4a511180000e84689fed90000e7b8c5a8300000e72b57d82d0000e69e405a010000e611 768) 0x7ef8fc0000e5851380900000e4f8fdbc4d0000e46d3d77e50000e3e1d27f290000e356bc9e090000e2cbfba0960000e2418f53000000e1b77781980000e12db3f8cc0000e0a444852c0000e01b28f3660000df926110480000df09eca8be0000) 2304) (Nat.add (Nat.shiftLeft 0xde81cb89d50000ddf9fd80b80000dd72825ab10000dceb59e5290000dc6483eda80000dbde0041d50000db57ceaf760000dad1ef046f0000da4c610ec20000d9c7249c910000d942397c1c0000d8bd9f7bc10000d8395669fc0000d7b55e1568 1536) (Nat.add (Nat.shiftLeft 0xd731b64cbd0000d6ae5eded30000d62b579a9e0000d5a8a04f310000d52638cbbd0000d4a420df900000d422585a170000d3a0df0adb0000d31fb4c1830000d29ed94dd50000d21e4c7fb30000d19e0e271c0000d11e1e142e0000d09e7c 768) 0x17220000d01f2800500000cfa021a02d0000cf2168c74a0000cea2fd46550000ce24deee1a0000cda70d8f810000cd2988fb8f0000ccac5103650000cc2f6578420000cbb2c62b800000cb3672ee970000caba6b931a0000ca3eafeab80000c9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc33fc73e0000c9481afa950000c8cd4156c10000c852b2ade20000c7d86ed2350000c75e7596120000c6e4c6cbee0000c66b6246590000c5f247d7ff0000c5797753a80000c500f08c360000c488b354a80000c410bf80190000c39914e1be00 768) 0xc321b34ce70000c2aa9a95010000c233ca8d940000c1bd430a420000c14703dec80000c0d10cdeff0000c05b5ddedb0000bfe5f6b26a0000bf70d72dd50000befbff25610000be876e6d6c0000be1324da6f0000bd9f2240ff0000bd2b6675) 2304) (Nat.add (Nat.shiftLeft 0xc90000bcb7f14d970000bc44c29d4c0000bbd1da39e50000bb5f37f87a0000baecdbae3d0000ba7ac5307a0000ba08f454980000b99768f0160000b92622d88f0000b8b521e3b60000b84465e75a0000b7d3eeb9620000b763bc2fcf0000b6f3 1536) (Nat.add (Nat.shiftLeft 0xce20bc0000b68424625d0000b614becb010000b5a59d310f0000b536bf6b070000b4c8254f840000b459ceb5390000b3ebbb72f30000b37deb5f970000b3105e52250000b2a31421b40000b2360ca5750000b1c947b4b10000b15cc526cb0000 768) 0xb0f084d33f0000b0848691a10000b018ca399d0000afad4fa2f90000af4216a5930000aed71f19610000ae6c68d6720000ae01f3b4ed0000ad97bf8d120000ad2dcc37390000acc4198bd10000ac5aa763630000abf175968f0000ab8883fe0d))))), 32434, 30537034366878⟩
def tileGrid_040_c2_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_040_k128)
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
theorem tileGrid_040_c2_q0_ok : tileGrid_040_c2_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_040.get9 k) (gridW_040.get9 k)) 4 128 = true := by
  decide +kernel

def tgGrid_040_k160 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a88a0440c82005a46e1508733005a11794a37ca0059ec03f92e290059d8fcce5b4b0059d994 768) 0xe66b540059eda028e57b005a139aaa063f005a48c5c6942d005a895ace1071005ad0cf95f8ff005b1a281a2d42005b604f6fedb7005b9e71d92e27005bd051bc9fd9005bf291abdd7c005c02ee6cc509005c00651e8a5d005beb42f9abec005b) 2304) (Nat.add (Nat.shiftLeft 0xc51dba75e7005b90b56431d5005b51c19ac400005b0cae35c8ae005ac64bd2d673005a8379f8bf6e005a48d0c5f64a005a1a5022151a0059fb19fec58c0059ed3c671d290059f18efcb773005a07a623e647005a2ddc9ccee2005a6172b940e3 1536) (Nat.add (Nat.shiftLeft 0x5a9ec0e21810005ae179cd41be005b24f7b617e9005b648f2eff3a005b9be1c9698d005bc72ade1afb005be381314319005bef08fc1e98005be913018954005bd226a80dff005babf68aa0dd005b79406f3141005b3d9afd25d9005afd34cc 768) 0xb751005abc896533d4005a80116a787f005a4bf38623f5005a23bb828d27005a0a1c969791005a00c312f266005a08388a0473005a1fdc3f86fa005a45f042ed80005a77ba2966f9005ab1b502dcb4005aefd0f89203005b2dbc18683b005b67))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2f35279c005b983984aba3005bbd85c43826005bd49426be82005bdbe51f5000005bd3122c90e5005bbad30d4c04005b94ef239191005b641c2ada72005b2bccae1b26005aeff1c6108b005ab4b483070f005a7e2bf13d16005a5014daa4cb00 768) 0x5a2d904137f4005a18ed0d9fdf005a1380a00b22005a1d90e36a25005a36514903a7005a5bf2c166c9005a8bc577a1f3005ac269db8d49005afc0d7d4e2b005b34af711e72005b68677473ec005b93aae5113a005bb38ac98dea005bc5e6ada9) 2304) (Nat.add (Nat.shiftLeft 0xf2005bc990e1af76005bbe61b4948b005ba53871d0f3005b7fea3092a5005b511fc395c5005b1c25412b84005ae4ae95a228005aae954e4130005a7d943bd573005a5505aa0e11005a37a8b32351005a2771b1b1de005a2569072461005a319a 1536) (Nat.add (Nat.shiftLeft 0x69fafd005a4b15c7035e005a700187dc5b005a9dbcdda7e4005ad10f95cae2005b0664134c6c005b3a0759c06e005b686ab244fa005b8e625e6713005ba95d08aa6b005bb7902a40de005bb8166755f8005baafde0cc19005b914599870e005b 768) 0x6cca3a4f1c005b4023a513ff005b0e75d2a044005adb38526ad5005aa9f86434a8005a7e19fbdd7e005a5a9c0baa81005a41e42fd161005a35954c8144005a3673e7d8c9005a445a1174b7005a5e3b92f92b005a823a0395c6005aadc740204d)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5bff4c4e086a005bd9715f445a005ba3eb37df76005b6287a4fcdb005b19dfdd21b8005acf05 768) 0xc80368005a87297c8ba9005a473d43ba27005a139e7e737e0059efc96af30b0059de1cfbf4350059dfb2ce742d0059f44de00725005a1a6110adb4005a4f2cd44f98005a8ef1ded225005ad535265b81005b1d106ad456005b61899c72ab005b) 2304) (Nat.add (Nat.shiftLeft 0x9deb0b31a8005bce1645a1f5005beecbf5f8c0005bfde3d8bedb005bfa710a3133005be4d049b0b5005bbe9f5c9e44005b8a9e503174005b4c7ce0160e005b0897a308b4005ac3a9b78bad005a82786e2bbe005a497ecfb9f4005a1c9ed6523b 1536) (Nat.add (Nat.shiftLeft 0x59feddc1355e0059f2301dc39e0059f759021b63005a0dde9c50da005a3414bc2663005a673c7735e9005aa3b6939b31005ae5451cfb0a005b2757819fca005b655be2fcd9005b9b0ff206c2005bc4cbc1820b005bdfc16cd41c005bea2d40 768) 0x495b005be373294d42005bcc2785c66a005ba602da0584005b73c16ad271005b38f11b3860005af9b1236b38005aba682a6126005a7f75ee1238005a4ce5ec1050005a262861216b005a0dd67d3740005a0585da8f2b005a0dae31cae8005a25))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa2fd0c8d005a4ba1588b00005a7cf1087421005ab6163b13ea005af3107a4000005b2fa25bd47e005b679cedeb5f005b9729a1f8ff005bbb0d9d9416005bd0e1d5360d005bd73c2380fd005bcdc69fbb8c005bb543b4fc8c005b8f7ed2987900 768) 0x5b5f2ae5e957005b27b10dbfa3005aecf30ab7a9005ab305c29e7e005a7de8b1df77005a513f53f4f9005a301160762e005a1c96392d29005a180f182894005a22b281ad37005a3baa482690005a6124256aa1005a9073a3d5da005ac642e1a5) 2304) (Nat.add (Nat.shiftLeft 0xb1005afeceb66650005b3629fed21e005b68835c3efd005b92689160fc005bb102d8a5a1005bc24814a689005bc51d877dca005bb969c388f6005ba014b4e6d2005b7af5e1ac47005b4cb239499a005b188bec2c5b005ae227b79014005aad4b 1536) (Nat.add (Nat.shiftLeft 0xc62b32005a7d9cb0e4f8005a565d4425f9005a3a3575699a005a2b046df6d7005a29c0c4e7c7005a3669026054005a5005621832005a74ba988fbe005aa1ec31b9ae005ad46c0e4eae005b08b3a11ecc005b3b22e6f847005b6840b5417e005b 768) 0x8cf7eb37f3005ba6cd5080f8005bb40a747ca6005bb3daaaa6ab005ba6583af2fd005b8c88f7d720005b684a92d154005b3c30274342005b0b53769521005ad91d261844005aa907e890a1005a7e62d07906005a5c170fb4d4005a4475257052)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x120947d104e00011f9d1dafb100011ea6925bb200011db0da5e8b00011cbbf5031300011bc7 768) 0xe194bc00011ad49f5f93000119e22db03f000118f08bd400000117ffb918b10001170fb4ccc4000116207e3f440001153214bfd400011444779eae00011357a62ca20001126b9fbb1600011180639c0700011095f1220600010fac47a03a0001) 2304) (Nat.add (Nat.shiftLeft 0xec3666a5d00010ddb4cd4bc00010cf3fa343900010c0d6dde4800010b27a728ee00010a42a56ac40001095e67faf20001087aee3132000107983765ce000106b642f1a0000105d5102e10000104f49e751600010414ed213900010335fb8d8c 1536) (Nat.add (Nat.shiftLeft 0x10257c915b10001017a5515d60001009d9eeab50000ffc1a5f1950000fee66988480000fe0be90d2b0000fd3223df260000fc59195dab0000fb80c8e8b50000faa931e0c80000f9d253a6f20000f8fc2d9cc80000f826bf24680000f75207 768) 0xa0760000f67e06741e0000f5aabb03120000f4d824b1890000f40642e4410000f33515007d0000f2649a6c040000f194d28d210000f0c5bccaa40000eff7588bdf0000ef29a538a70000ee5ca239540000ed904ef6c00000ecc4aada470000eb))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf9b54dc50000eb2f6dbb970000ea65d38e9a0000e99ce6322c0000e8d4a5122a0000e80d0f9aef0000e7462539550000e67fe55ab50000e5ba4f6ce50000e4f562de390000e4311f1d810000e36d839a090000e2aa8fc39a0000e1e8430a7900 768) 0xe1269cdf650000e0659cb3990000dfa541f8ca0000dee58c21260000de267a9f550000dd680ce6790000dcaa426a2d0000dbed1a9e820000db3094f8040000da74b0ebb40000d9b96def0c0000d8fecb77fc0000d844c8fcea0000d78b65f4) 2304) (Nat.add (Nat.shiftLeft 0xb20000d6d2a1d6a60000d61a7c1a8d0000d562f438a30000d4ac09a9980000d3f5bbe6900000d3400a69230000d28af4ab5c0000d1d67a27b90000d1229a59290000d06f54bb100000cfbca8c9410000cf0a9600010000ce591bdc070000cda8 1536) (Nat.add (Nat.shiftLeft 0x39da790000ccf7ef78ee0000cc483c356d0000cb991f8e6c0000caea9902d00000ca3ca811ed0000c98f4c3b850000c8e284ffc80000c83651df530000c78ab25b310000c6dfa5f4da0000c6352c2e330000c58b44898b0000c4e1ee899e0000 768) 0xc43929b1930000c390f584fd0000c2e95187d90000c2423d3e8e0000c19bb82ded0000c0f5c1db310000c05059cbff0000bfab7f86630000bf073290d20000be6372722b0000bdc03eb1b20000bd1d96d7150000bc7b7a6a680000bbd9e8f426)))), 5924, 28946452551251⟩
def tileGrid_040_c2_q2 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_040_k160)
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
theorem tileGrid_040_c2_q2_ok : tileGrid_040_c2_q2.allIdxAux (fun k g => g.checkOptV3 (tileGeom_040.get9 k) (gridW_040.get9 k)) 4 160 = true := by
  decide +kernel

def tgGrid_040_k176 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a6489ff3e7b005a32134cd05a005a0cd0129b7e0059f739b4e60d0059f2b87487c70059ff8b 768) 0xfc9356005a1cc80c7841005a4865678917005a7f65d4219d005abe08ac0a36005b000c6348b8005b40f88d6576005b7c6b5a010c005bae6549d7b3005bd38e00743c005be96d92342d005bee967938ba005be2bd687caf005bc6bd702a90005b) 2304) (Nat.add (Nat.shiftLeft 0x9c883bf924005b67038c9ed6005b29d6510f7d005ae928dd6b30005aa95c9969ec005a6ec0100191005a3d448485f8005a183a12eb13005a0216eb78a40059fc4d765d5f005a0734269f75005a22008fc2f7005a4ad60319c8005a7ee6a7bb11 1536) (Nat.add (Nat.shiftLeft 0x5abaa4c16f89005afa00c4ec6c005b38affd2500005b7276f4dc2d005ba3729a7d04005bc85b2e7498005bdebc7bc48c005be51f977c56005bdb23613348005bc1822b2b17005b9a0437fc16005b676007623f005b2d0aa5862a005aeefb42 768) 0xce79005ab16633751c005a7874074e2f005a47f9a9cf53005a2336646f7b005a0c9c33aa0f005a05a628b9c4005a0ebf9c0cf5005a273dcf5cbd005a4d6c5e23f5005a7eab95ac2a005ab79e990577005af46625d35f005b30e3f71a6a005b69))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2318ce5005b98fa02d5c9005bbd94af422a005bd462ad70a0005bdbe51f5000005bd3a6e69867005bbc43b0aea9005b975c8f21a3005b677af15697005b2fe4040448005af45f873cb0005ab8f6020515005a81aacc8e30005a5236ae5b0200 768) 0x5a2dc7bfb41e005a16caded9ee005a0ec26031d7005a162cb8d228005a2c7ccc370b005a502453865c005a7eaf9b646e005ab4f0aa2899005aef36d7694d005b298f0922ac005b6008385c3a005b8ef798d526005bb337c964e6005bca5ecc74) 2304) (Nat.add (Nat.shiftLeft 0xde005bd2e72aed6d005bcc4984e60c005bb704e2f771005b949546b82f005b67592c5bd4005b3267d5d51d005af95b3d6743005ac01160aeb7005a8a6927c0a8005a5bff745e61005a37f0debafa005a20a450a6e1005a17a213185b005a1d7a 1536) (Nat.add (Nat.shiftLeft 0x7cdb8005a31bac01ffb005a52f9fd110c005a7eedf713d2005ab295aa63d5005aea6d6284ef005b22abee09a9005b57845105ca005b8567824fe9005ba941c2afca005bc0af6cdc37005bca25b416ab005bc50c9ad7cd005bb1c86cdf75005b 768) 0x91b22682a5005b66ff5ad090005b349b471887005afdf3c14a0e005ac6bd7e73dc005a92b3c16e98005a6557cdcac8005a41b47b80c0005a2a29fcdbc5005a204556f8a9005a24a63ffacb005a36f51ae07d005a55e9b0bf88005a7f622530ad)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5bcaa5ebe293005b9e514b5cd7005b6690147b4f005b272ffb5e64005ae47f51e42e005aa302 768) 0x25bc3c005a6723fba7d4005a34eb743e1f005a0fb50110990059f9f95297b80059f52358b8f7005a01789f3450005a1e158f77fa005a48fdc7ffb2005a7f3f5dea61005abd269750d5005afe7e92179d005b3eda6e6cdb005b79e2049194005b) 2304) (Nat.add (Nat.shiftLeft 0xab9cf46890005bd0b6fe1e48005be6b90b93b3005bec33199e33005be0d438ef7b005bc56f16785f005b9beacd1d7f005b672117b29a005b2aac3b59f3005aeaa819f980005aab6ab7b49c005a71390ea473005a3ffd47dffe005a1b035483ed 1536) (Nat.add (Nat.shiftLeft 0x5a04c06f05640059fea94cb3e9005a0919c6263c005a234f8cf873005a4b783a766d005a7ed1b3fa1e005ab9daa58bc8005af88fbeff83005b36b185e8f5005b700dfdd2f1005ba0c929c270005bc59f821cbe005bdc1de6a85c005be2cb4d 768) 0xf162005bd9416d1425005bc032bbbfc0005b995d7bf138005b676cb58430005b2dc94d0797005af05e6e5351005ab3555bd416005a7acd44f5ce005a4a9406e89b005a25e4a715eb005a0f2fef959c005a07f2e30c7f005a109dcae8f2005a28))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8d818636005a4e175d0fff005a7ea6dd880b005ab6eb0ddda3005af3107a4000005b2f03c6d1ef005b66b8600a31005b966e7adaba005bbaf3aab070005bd1d9b4e1d6005bd99ff591db005bd1cc956127005bbaf3e9751e005b96ad8d274200 768) 0x5b67780115a7005b308cc8e7d8005af5a80b9947005abac78f956e005a83e57e2d0f005a54b39f3c95005a305bb1d4dc005a19492a6b54005a10fff90571005a18031571c1005a2dcc7c90a9005a50d71aab4f005a7eb9e87021005ab452575f) 2304) (Nat.add (Nat.shiftLeft 0x5b005aedfb2340bf005b27cbca5173005b5ddc5b5bd5005b8c890189cf005bb0b0be1042005bc7eb16fe37005bd0b1225e86005bca77326d8e005bb5b573bb38005b93def66871005b6747cc2b13005b32fc08cabb005afa8a76ad6b005ac1c6 1536) (Nat.add (Nat.shiftLeft 0xa35766005a8c867a6c2d005a5e5fef125b005a3a6b2ee3e6005a230d8760b8005a19d08cfad6005a1f483be851005a3309c5a8ab005a53b39c64f2005a7f0622aec0005ab20b46d684005ae94a507b57005b2104565265005b55753f6133005b 768) 0x8314e7bb9c005ba6d4021c23005bbe509d0db2005bc7fec65f7e005bc3429803f0005bb079f80437005b90f57082d2005b66e0a9a524005b351c29d581005aff0afe16e5005ac857bb147a005a94b4da5ed4005a679cc42d5e005a4415d8066e)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1026ff14270000102042acc9e000101989148c10001012d24a41b000100c1e4cbf500010056 768) 0xd1ada10000ffebeb36780000ff813153db0000ff16a3f3320000feac4301ee0000fe420e6d870000fdd806237d0000fd6e2a11570000fd047a24a50000fc9af64afe0000fc319e72000000fbc87287520000fb5f7278a20000faf69e33a50000) 2304) (Nat.add (Nat.shiftLeft 0xfa8df5a6190000fa2578bdc20000f9bd27686d0000f9550193ee0000f8ed072e210000f8853824e90000f81d9466310000f7b61bdfea0000f74ece800f0000f6e7ac34a10000f680b4eba90000f619e893380000f5b34719650000f54cd06c4f 1536) (Nat.add (Nat.shiftLeft 0xf4e6847a1e0000f4806330ff0000f41a6c7f280000f3b4a052d60000f34efe9a4e0000f2e98743db0000f2843a3dd00000f21f1776890000f1ba1edc670000f155505dd30000f0f0abe93e0000f08c316d200000f027e0d7f90000efc3ba 768) 0x184e0000ef5fbd1cae0000eefbe9d3ae0000ee98402bea0000ee34c014060000edd1697aad0000ed6e3c4e910000ed0b387e6b0000eca85df8fc0000ec45acad0b0000ebe32489680000eb80c57ce80000eb1e8f76690000eabc8264cf0000ea))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a9e37060000e9f8e2dc000000e9975042b70000e935e65a2c0000e8d4a511670000e8738c57770000e8129c1b720000e7b1d44c750000e75134d9a40000e6f0bdb22a0000e6906ec53a0000e63048020d0000e5d04957e30000e57072b60400 768) 0xe510c40bbd0000e4b13d48640000e451de5b550000e3f2a733f30000e39397c1a70000e334aff3e30000e2d5efba1f0000e2775703d90000e218e5c0960000e1ba9bdfe40000e15c7951550000e0fe7e04840000e0a0a9e9110000e042fcee) 2304) (Nat.add (Nat.shiftLeft 0xa50000dfe57704ee0000df88181ba20000df2ae0227c0000decdcf09400000de70e4bfb80000de142135b40000ddb7845b0b0000dd5b0e1f9c0000dcfebe734b0000dca29546040000dc469287b80000dbeab628610000db8f0017ff0000db33 1536) (Nat.add (Nat.shiftLeft 0x7046970000dad806a4370000da7cc320f20000da21a5ace20000d9c6ae38280000d96bdcb2eb0000d911310d5a0000d8b6ab37a90000d85c4b22130000d80210bcdb0000d7a7fbf8480000d74e0cc4aa0000d6f44312560000d69a9ed1a80000 768) 0xd6411ff3020000d5e7c666ce0000d58e921d7b0000d53583077f0000d4dc9915570000d483d437850000d42b345e930000d3d2b97b110000d37a637d960000d3223256be0000d2ca25f72c0000d2723e4f8a0000d21a7b50880000d1c2dceadc)))), 11145, 28240335326828⟩
def tileGrid_040_c2_q3 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_040_k176)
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
theorem tileGrid_040_c2_q3_ok : tileGrid_040_c2_q3.allIdxAux (fun k g => g.checkOptV3 (tileGeom_040.get9 k) (gridW_040.get9 k)) 4 176 = true := by
  decide +kernel

def tileGrid_040_c2 : BTree PackedPtGrid := BTree.of4 tileGrid_040_c2_q0 emptyGrid16 tileGrid_040_c2_q2 tileGrid_040_c2_q3
theorem tileGrid_040_c2_ok : tileGrid_040_c2.allIdxAux (fun k g => g.checkOptV3 (tileGeom_040.get9 k) (gridW_040.get9 k)) 6 128 = true :=
  BTree.allIdxAux_of4 tileGrid_040_c2_q0_ok (emptyGrid16_ok tileGeom_040 gridW_040 144) tileGrid_040_c2_q2_ok tileGrid_040_c2_q3_ok

def tgGrid_040_k243 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a8be791f5a0005a80cbc02bdb005a7ccca44599005a80544df326005a8b53155607005a9d3d 768) 0xed4c94005ab5149e2d55005ad16faef32a005af09542f70d005b1093bb9500005b2f6087590c005b4af93a7bc2005b6184dc1638005b7173444ee6005b79987b897b005b794240da42005b704633e779005b5f078f2ac4005b4673e47fb3005b) 2304) (Nat.add (Nat.shiftLeft 0x27f6defc1c005b0565a121d3005ae0e2e415f6005abcbd7a6fa3005a9b4b3ee8ec005a7ec2bdb56a005a6916093e44005a5bd1258715005a57fe48039a005a5e11d638dd005a6ddf98ac99005a869a082d87005aa6dbfa0c58005accbc466fad 1536) (Nat.add (Nat.shiftLeft 0x5af5ea5d4040005b1fd225094b005b47c4fdbbce005b6b256065cb005b87925b9484005b9b101ed3cc005ba42ae85fad005ba211f592c6005b94a88ce352005b7c8bd0a3ac005b5b0cbb2a86005b321e64a3cf005b0439748ead005ad43658 768) 0x6a85005aa5207a4085005a7a0531b411005a55c1801750005a3ad1cd373c005a2b26cbb208005a2802688442005a31df353633005a48641d1c52005a6a6575bccb005a95f3a44807005ac876b378e0005afed55c48d5005b35a53ec37f005b69))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x61640d16005b96a3aaad4d005bba5d7b1767005bd20c19b624005bdbe51f5000005bd6f80e663f005bc3429e82b9005ba1b623d184005b742d65d8b2005b3d5334d07b005b007b0a5b87005ac16defbc12005a842eb18ad8005a4cb909705800 768) 0x5a1ebfce1be20059fd6e60be080059eb3171b6090059e98ad44ddf0059f8f3781b4c005a18cdc6dfb7005a4769a43eb3005a821a310279005ac55c4f9767005b0d0bcd88bf005b54a4187a14005b97889549cb005bd1501c1cef005bfe0ecee3) 2304) (Nat.add (Nat.shiftLeft 0x7d005c1a997ff65d005c24be2d78ee005c1b6db0cec5005bfed39f7113005bd05a6ef012005b929b285981005b4939442e6c005af8ac927fa4005aa5fc455e56005a566f3a4727005a0f3667aca80059d516d000830059ac1881e57a0059973f 1536) (Nat.add (Nat.shiftLeft 0xf92fd100599856a7636f0059afc68b91f90059dc8b9d62f8005a1c3c76f22b005a6b2a321015005ac495eec58f005b22f90b3e04005b805bd058ef005bd6b54fec4e005c204e7c7b11005c58222b4141005c7a33c0a9b2005c83d6bdcbf3005c 768) 0x73e23e1bc7005c4acca335a3005c0aad201679005bb72276ab0e005b551ff09d04005aeaa34adafb005a7e57d6a8c5005a172c60d3420059bbe269158e0059729dc6e8a50059407bfa1d1c0059293a101c5300592eef3d63a4005951e11822ff)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b27a0b2c083005b0c6e3645ca005aeefff0bfe8005ad12e5e3c95005ab4e2cd4f4d005a9bf8 768) 0x3ce854005a881c76242e005a7ab360b577005a74be771351005a76ca0651a3005a80e18f7345005a928c320838005aaad18891dd005ac846d644d6005ae923dbef1a005b0b5e27e27a005b2cc9435277005b4b39c642d1005b64a9203b09005b) 2304) (Nat.add (Nat.shiftLeft 0x7757cbe90b005b81ebb1038f005b8388aa0d2d005b7be178a7c5005b6b3fe63f8b005b528359361a005b3315bffb21005b0ed7521fa6005ae802415167005ac107ff4b98005a9c6a30df1c005a7c91b94f49005a63a67650fd005a536a484477 1536) (Nat.add (Nat.shiftLeft 0x5a4d19daa2d7005a51554faa87005a60127c65a5005a7899cdfa3a005a998e47acaf005ac100548b8d005aec8a73c056005b19761e9594005b44e6b67a2d005b6c07d97a97005b8c3c34befd005ba349d411d8005baf8105df4e005bafdb34 768) 0x52b005ba40f878d70005b8c9bc972fe005b6ac0aba526005b4071705d88005b1037b5d7f4005add0cf44f29005aaa2beebefb005a7adce85d26005a523fd6e47f005a3317fd2adb005a1f9c5599ac005a194ff80d94005a20e534f90b005a36))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2d7e8d96005a5817717869005a84bb6d676b005ab9764000be005af3107a4000005b2df02f742e005b665224c2a0005b9886ec9aee005bc1301511fb005bdd797918d5005beb4aedfa3d005be96eef1e4e005bd7ab8c79a5005bb6cbb3144300 768) 0x5b8897de38db005b4fbe4c018e005b0fabe04e9e005acc57e44c76005a8a05b58fc3005a4d002f0fed005a1953131d040059f286f680ae0059db641d201a0059d5c05f17030059e25b8e8448005a00ccfacf39005a2f83a2d443005a6bd97c4f) 2304) (Nat.add (Nat.shiftLeft 0x80005ab238fe92ed005afe52eced14005b4b6145efba005b947352940b005bd4be231d5d005c07ec6413d4005c2a6863c4b0005c399b635c0a005c341de375dc005c19d57b2ea0005bebfde58c1e005bad1c3a92d6005b60dcab49c7005b0bdc 1536) (Nat.add (Nat.shiftLeft 0x7c0cfa005ab36347fe57005a5d0fbd1521005a0e7ce676590059cce5b22eb200599ccc9c9e43005981ad48f67600597dbd4b3606005991c08b63560059bcf47f9f410059fd141484a0005a4e748ee0d9005aac3a17d48e005b10a116f2a2005b 768) 0x755816dd76005bd3e4c825a1005c260de046e3005c66431f2847005c8ffcbe17d4005ca00bf2b4c0005c94d70266c8005c6e7c94afc6005c2edb7243c7005bd97d9568a2005b736742a198005b02ccb1b2ca005a8eb28098f6005a1e7e9f911b)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x73c78151eb0000750cd2b02300007655b62326000077a235b359000078f25b855100007a46 768) 0x31da2400007b9dc30fb800007cf919a11300007e584026ae00007fbb4156c8000081222805b90000828cff2647000083fbd1c9fb0000856eab2178000086e5967cd1000088609f4be3000089dfd11eaf00008b6337a5b100008ceadeb23f0000) 2304) (Nat.add (Nat.shiftLeft 0x8e76d236e2000090071e47b70000919bcf1ac900009334f10874000094d2908bc400009674ba42d60000981b7aef3b000099c6df765b00009b76f4e1dc00009d2bc8600500009ee56744270000a0a3df07020000a2673d47330000a42f8fc99a 1536) (Nat.add (Nat.shiftLeft 0xa5fce479c80000a7cf496a6a0000a9a6ccd5ba0000ab837d1de90000ad6568cd940000af4c9e98340000b1392d5a900000b32b241b320000b522920adc0000b71f8684fe0000b9221110300000bb2a415ea90000bd38274eba0000bf4bd2 768) 0xeb4b0000c165546c580000c384bc376e0000c5aa1ae02d0000c7d58128c90000ca0700028d0000cc3ea88e5e0000ce7c8c1d420000d0c0bc30e80000d30b4a7c2e0000d55c48e3ae0000d7b3c97e480000da11de95b00000dc769aa6fd0000de))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe21063390000e15452aff30000e3cd74a7d30000e64d899b2e0000e8d4a5109e0000eb62dac59b0000edf83eaf120000f094e4fa060000f338e20c280000f5e44a847b0000f897333bf20000fb51b146150000fe13d9f1a2000100ddc2c93800 768) 0x103af8193fc000106892c56450001096ad9524600010c549f08bd00010f469439a400011240cfe4df00011543694af30001184e77edbb00011b6213911f00011e7e543bcc000121a35237f3000124d126140400012807e8a36e00012b47b2ff) 2304) (Nat.add (Nat.shiftLeft 0x6400012e909e879c000131e2c4e31a0001353e4000f4000138a32a191f00013c119dad3d00013f89b589680001430b8cc507000146973ec3a000014a2ce735ae00014dcca21979000151768bbbf10001552ac0b98b000158e95dff2100015cb2 1536) (Nat.add (Nat.shiftLeft 0x80cad10001608646ace600016464cd88bc0001684e3395a800016c42975fe80001704217c98f0001744cd40b7500017862ebb62f00017c847eb300000180b1ad44d7000184ea9809490001892f5ff98f00018d80266b88000191dd0d12bf0001 768) 0x964636016f00019abbc3a99000019f3dd8dde20001a3cc98d2fe0001a86827206a0001ad10a7c1ac0001b1c63f17640001b68911e86b0001bb594562ef0001c036ff1d950001c5226518a10001ca1b9dbf1e0001cf22cfe8090001d43822d781)))), 23436, 26571973311847⟩
def tileGrid_040_c3_q3 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf tgGrid_040_k243)))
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
theorem tileGrid_040_c3_q3_ok : tileGrid_040_c3_q3.allIdxAux (fun k g => g.checkOptV3 (tileGeom_040.get9 k) (gridW_040.get9 k)) 4 240 = true := by
  decide +kernel

def tileGrid_040_c3 : BTree PackedPtGrid := BTree.of4 emptyGrid16 emptyGrid16 emptyGrid16 tileGrid_040_c3_q3
theorem tileGrid_040_c3_ok : tileGrid_040_c3.allIdxAux (fun k g => g.checkOptV3 (tileGeom_040.get9 k) (gridW_040.get9 k)) 6 192 = true :=
  BTree.allIdxAux_of4 (emptyGrid16_ok tileGeom_040 gridW_040 192) (emptyGrid16_ok tileGeom_040 gridW_040 208) (emptyGrid16_ok tileGeom_040 gridW_040 224) tileGrid_040_c3_q3_ok

def tgGrid_040_k287 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5abe60160054005ab6ddb869cf005ab3015e464d005ab333dae9b2005ab79dfe1842005ac023 768) 0x2b2534005acc60489287005adbaf496a74005aed2f46b176005affd0d1ea31005b1265deb1ed005b23b45e06ca005b328a6e9547005b3dd2dea095005b44a8a8fa99005b4668192520005b42bc5bde67005b39a8705391005b2b8ab0d145005b) 2304) (Nat.add (Nat.shiftLeft 0x191a7c7e7b005b035fe9b402005aeba5cc240f005ad366bced51005abc362e56ef005aa7a6e2f643005a97305aaa9f005a8c14ea7fb3005a874a3bd56f005a8965d980de005a928f3f25cc005aa27891e868005ab85ec5ba92005ad3117d90d3 1536) (Nat.add (Nat.shiftLeft 0x5af10275b149005b105bc606cb005b2f1bcf5856005b4b3539d995005b62b1158079005b73d0f384db005b7d2eb967c0005b7dd7fbce47005b7562e30790005b63faf27078005b4a6482d774005b29f6500724005b04891a498b005adc5e04 768) 0x27a2005ab3fcf82062005a8e0cf69f55005a6d28a7af6c005a53b1e491d5005a43a71c3114005a3e7d7582e6005a4502624fef005a5746f4ab13005a7496bdf330005a9b7b4ee440005ac9cca7076b005afcce0ae68e005b3155e15bb8005b63))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xfe6f5350005b915c9c3847005bb639649cdd005bcfca4efee3005bdbe51f5000005bd92b2d3724005bc72926d99a005ba668aa649a005b7871f3565f005b3fbcd20ca8005aff91357aeb005abbd8a72c4d005a78e326a939005a3b22c0ca0b00 768) 0x5a06e200676a0059dff9d983820059c98beb2f7c0059c5c5e019030059d5b24fcdb30059f91ace9b5b005a2e7de0122d005a731a4e1164005ac3100dba13005b199571b8f3005b713e052d7f005bc44f23c1f2005c0d1d5115b0005c466c87b9) 2304) (Nat.add (Nat.shiftLeft 0x37005c6bcd470b6c005c79f01a8503005c6ee9b1809d005c4a6262b577005c0dad19e0e2005bbbc321580e005b5923e75e9b005aeb99ae4d46005a79e5e9b06e005a0b59c2effd0059a760bfa1f900595504aeaae100591a72c078020058fc89 1536) (Nat.add (Nat.shiftLeft 0xf0bfef0058fe7aa3a2840059217e8b8608005964aea0601f0059c4fb34aff9005a3d4820d86c005ac6acb217dd005b58d4ab69f7005bea7d5b589a005c7207b9b056005ce616d083e4005d3e3085734d005d7356443344005d808b222791005d 768) 0x633dda49ad005d1b8e72e68c005cac696ad72e005c1b74d5b481005b70ceb0abec005ab69ec720810059f881858217005942d3e65c9c0058a1eb07d58100582143c1d7340057cab7a25f0e0057a5c4ec020e0057b6f6860b7d0057ff773f53d1)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b12c028e60c005b04ddf6c71d005af538612a14005ae4c43a478d005ad48e5899b3005ac5aa 768) 0xe4239d005ab923729cc1005aafe51362c2005aaaaf796be6005aaa066b7226005aae2688c595005ab6fe447fba005ac42bbb560a005ad4ffbd5e05005ae8861117d9005afd929d2b67005b12d2d00f5d005b26e24e144d005b3861ac8786005b) 2304) (Nat.add (Nat.shiftLeft 0x460dd0b60d005b4ed66f7232005b51f2280377005b4eeecd403b005b45bca07e0b005b36b389e09e005b2291b494ba005b0a735e84c8005aefc41bbcaa005ad42a3ee8b0005ab96d82aefb005aa15a6bc7df005a8da4230272005a7fc6b339ff 1536) (Nat.add (Nat.shiftLeft 0x5a78eba5926a005a79d2e3dfd0005a82c195bb2f005a93785a6f84005aab31d4bd3f005ac8a9fb7b3e005aea2e130b0e005b0db4a04a27005b30fc17a99d005b51ae8bf76b005b6d88392a83005b827e7ffeb7005b8ee4c56f12005b918cb0 768) 0xf85f005b89df774271005b77ee3ad7d3005b5c780da157005b38e4bcff1a005b0f34465cae005ae1e3900860005ab3c7bdcd14005a87e225dbf9005a612f7cefaf005a42753d765c005a2e108c358e005a25c9e72b31005a2ab0be8170005a3d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1b3dec1005a5c19a66bd5005a8676f15571005ab9c96238ee005af3107a4000005b2ec696e62d005b6916b69a4b005b9e19c160ad005bca179d4106005be9c7edb41b005bfa8e360328005bfaad35cd4e005be96dbdaea1005bc735e4914d00 768) 0x5b958e6c26c9005b571537c41a005b0f5cec2044005ac2bb0d4a3e005a7607260f69005a2e4e9c2db80059f081bb54320059c11f24d22d0059a3e32547b900599b806bc3e80059a9673b19470059cd9f715be3005a06b8b31538005a51d2b61b) 2304) (Nat.add (Nat.shiftLeft 0xd005aaabe268522005b0c350658fc005b7027d02564005bd01b28eb6a005c2590a896f8005c6a7449b007005c99877c6bcb005caec2b4d176005ca7a69e6885005c8376e97cbf005c4359de3044005bea5978766b005b7d44aee072005b0271 1536) (Nat.add (Nat.shiftLeft 0x905d24005a8162fa1dc3005a0256a40eaa00598dc20527c500592bc5f9142f0058e3a202bbe30058bb306e1a820058b67462d3ea0058d7422ce65500591d08a09160005984c09af258005a0905543e11005aa255a53a74005b477bb019c7005b 768) 0xee15b947c1005c8b38943276005d142205c4dc005d7ef00861c2005dc3511252bd005ddb21746fe2005dc2eaa426db005d7a3ac60206005d03cd034e9b005c657e00dde6005ba80b055182005ad69dd139e40059fe2aa2cddf00592ca91fd430)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3d7ba273c800003ec68927bb0000401864c4a0000041715abb53000042d191463100004439 768) 0x2f6d54000045a85d0ae90000471f42cf990000489e0a470b00004a24dddc7f00004bb3e8df8200004d4b5788ba00004eeb56fecc00005094155b5f00005245c1b035000054008c0c65000055c4a581ac000057924029df000059698f2c780000) 2304) (Nat.add (Nat.shiftLeft 0x5b4ac6c44100005d361c451c00005f2bc621ef0000612bfbf2aa00006336f67a730000654cefadec0000676e22b9a40000699acc08a300006bd3294b1c00006e17797d4400007067fcee4d000072c4f547840000752ea5939c000077a5524618 1536) (Nat.add (Nat.shiftLeft 0x7a294142e400007cbab9e61000007f5a050bbd000082076d182d000084c33e00020000878dc550a900008a675238f200008d503591d600009048c1e76f000093514b821a0000966a286fd100009993b08db300009cce3d91c10000a01a2b 768) 0x14cf0000a377d69cab0000a6e79fa6780000aa69e7b1470000adff1248e20000b1a78510d40000b563a7cfae0000b933e47a860000bd18a740b50000c1125e97d40000c5217b47fa0000c94670783d0000cd81b3bb720000d1d3bd1d360000d6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3d072f3d0000dabe0f16e40000df57549b110000e4095a325d0000e8d4a511890000edb9bd3a3e0000f2b92d8a230000f7d383ca3f0000fd0950beb00001025b2836b5000107c9a11d1000010d555588bf000112fee2ce10000118c6e9901000 768) 0x11eae0dd258000124b4f70b3a00012adc50365100013124c7e7710001378f105e0400013e1bdf98c6000144cbef69f300014b9ffd8bde00015298cbb5f7000159b71fb245000160fbc3734d00016867852a7600016ffb375ee3000177b7b104) 2304) (Nat.add (Nat.shiftLeft 0xc500017f9dcd9530000187ae6d266c00018fea7484c900019852cd4bfd0001a0e86601040001a9ac322c910001b29f2a760a0001bbc24cbf160001c5169c3fc00001ce9d21a3300001d856eb25020001e2450caf350001ec689ff8c00001f6c2 1536) (Nat.add (Nat.shiftLeft 0xc4a4cc00020154a0629100020c1f5f0de30002172432d06d0002226454439f00022de10293510002399b83a1240002459524289c000251cf37e40300025e4b19b20b00026b0a2bbc410002780dd79e4e000285578e8e05000292e8c984500002 768) 0xa0c30966f90002aee7d7334c0002bd58c429a80002cc1769f9f40002db256af1080002ea847227050002fa3633aead00030a3c6cc5b200031a98e4061000032b4d69986e00033c5bd7678d00034dc61154cd00035f8e056dcc000371b5ac2326)))), 56733, 26932790375063⟩
def tileGrid_040_c4_q1 : BTree PackedPtGrid :=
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
          (BTree.leaf tgGrid_040_k287)))))
theorem tileGrid_040_c4_q1_ok : tileGrid_040_c4_q1.allIdxAux (fun k g => g.checkOptV3 (tileGeom_040.get9 k) (gridW_040.get9 k)) 4 272 = true := by
  decide +kernel

def tgGrid_040_k313 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ad229d48ebb005acaa1606588005ac57303dba2005ac3190620d3005ac3e2df8b0c005ac7ed 768) 0x8a6e83005acf1edb435a005ad9245a6c84005ae575e35a69005af35c0ea770005b01fa2b01a4005b105b4782df005b1d8195f940005b287738efde005b305f6bf840005b3486e0078b005b347223f9f7005b2fe9039b0c005b26fdedbc2d005b) 2304) (Nat.add (Nat.shiftLeft 0x1a10aa61ae005b09cbf20285005af71dca2b64005ae32ae57b59005acf3d9f20ad005abcb17e9dac005aacdc799e92005aa0f761773d005a9a070bc09c005a98c7ce0bf1005a9d9cd1ce27005aa884975549005ab913b67dc3005ace768d7ed1 1536) (Nat.add (Nat.shiftLeft 0x5ae77a1ec259005b029be50261005b1e1fe8913d005b382bea152c005b4ee60e7c7e005b60952561de005b6bc06d49fc005b6f4ca545a3005b6a944cbc85005b5d792942fb005b486d85a1db005b2c741859ce005b0b161439ca005ae64f8a 768) 0x5a23005ac072ef9a8d005a9c053d555e005a7b94b9c757005a618cedae02005a500aa01e80005a48b2d7e86f005a4c8fd5f793005a5bf6bc3981005a76782226af005a9add384c54005ac732578bd8005af8defaa332005b2cca36baae005b5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x89e17459005b8d99c02c36005bb3976c2090005bce7f17eb36005bdbe51f5000005bda284aae1d005bc898f6f2ba005ba791e09ef4005b78801e7999005b3dd8dc2256005afafc8f3964005ab408a0db1c005a6d99c43190005a2c825c1d2f00 768) 0x59f579500ead0059ccc66f876e0059b5f1f3f86a0059b37cc607cb0059c6a6df5c8d0059ef4874ebbc005a2bc18e040c005a7902571cb6005ad2acefd84d005b334fc1d410005b94b5b575e7005bf047f897bc005c3f7b9e4fe8005c7c4442ca) 2304) (Nat.add (Nat.shiftLeft 0xf1005ca18429d127005cab7213f7d3005c97ed50172a005c66b95e6f3b005c199bc9ed3a005bb4589a31b3005b3c8bd5dba5005ab960d88754005a332a9dcc840059b2e26a0a9c005941944215310058e7c2450f440058acc91616710058964f 1536) (Nat.add (Nat.shiftLeft 0xfb55a60058a7cf1ce8770058e2355a24af005943b58631a00059c7c0988b62005a672f9a3dc3005b189cfeaef7005bd0e9d83222005c83e82be785005d2520c5edbf005da8a88ccda3005e03f7a1b0ea005e2eb3c14078005e235f713fdd005d 768) 0xdfe09c5554005d65d34a7d24005cbaa012d567005be7518ba6f4005af82829f6290059fbf070cbc400590323b80f9b00581edfe61c8e00575fc5eaa33c0056d4d15862bd00568a3cecf6f200568888022bd70056d3afb69b6c00576aac160135)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b10e426b73a005b08169e5cbc005afd62fb414f005af169e33d0c005ae4eaaccfad005ad8b7 768) 0xfa86ec005acdaa6b252d005ac4922c63e9005abe285c8b34005abb0136fdcf005abb80076ecd005abfcdcde35b005ac7d35b3216005ad3377bd3b4005ae161882238005af1806929f1005b0295d45ae6005b138533b217005b232568936c005b) 2304) (Nat.add (Nat.shiftLeft 0x30545aaa81005b3a0b167697005b3f71248e61005b3fedbdff96005b3b3594eed1005b315412beb2005b22af2ce8e9005b10054427a7005afa64e1f1a5005ae31e90cc9e005acbb175eabb005ab5b3b6c535005aa2b80cd01a005a94322d582d 1536) (Nat.add (Nat.shiftLeft 0x5a8b5bd6721a005a891c5f5ac6005a8df4984825005a99f093001c005aaca09c5349005ac51a42bb33005ae201c5c3d9005b019bbc3e72005b21e62d714c005b40b7cd4347005b5be38e976b005b715e5aff33005b7f647bb7b8005b849c23 768) 0xe16a005b80329b085b005b71f1c2a7b9005b5a4c17a3fc005b3a5ddd1360005b13e2c88ab6005ae9204783aa005abcc53d60ec005a91c0dced52005a6b12f16a30005a4b987d5097005a35d7fc3754005a2bd0c88f6b005a2ed11ed852005a3f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55f3eed1005a5cf75490df005a86634ea212005ab96882a4a1005af3107a4000005b2fc8cf6a24005b6b9920a9e6005ba262d4668c005bd026d9a768005bf14cf8452c005c02e7eb21ba005c02f17603fb005bf079f30613005bcbc770788200 768) 0x5b9661616a55005b53070cda05005b0590411554005ab2b94502c0005a5fdc780c6c005a129d71c8200059d08aa3148100599ebb63f0b800598170e826fe00597bc0ba6f8600598f4f11d2320059bc1e96e535005a007a04f430005a58fa8caa) 2304) (Nat.add (Nat.shiftLeft 0x26005ac0ac102d4b005b314e5759ce005ba3b0560363005c1020b06d3e005c6eecf65150005cb8e7b3991c005ce7ec93a37c005cf7597e5531005ce473da8ac7005caeb203594f005c57e275dfd2005be42c3a9e1d005b59e673bf32005ac147 1536) (Nat.add (Nat.shiftLeft 0xa54814005a23f011cf0c00598c5537563b00590516e421e20058984855058400584eb92d2b9d00582f4abaade800583e5dce609000587d6467f6520058eaa0a068dc00598117a8419a005a38bc80e183005b06d27e7a2b005bde83d5175e005c 768) 0xb1a4b55750005d71980f27c6005e10483213ee005e81236d0329005eba0bb1c18d005eb4283be5b2005e6c895de38e005de490de41f2005d2214a1c7e2005c2f3592637b005b19e9883d6d0059f33c274f0a0058ce4fd2544b0057bf2ca9e695)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2c6893391100002d92bc7a3100002ec4b79a3c00002ffeb919df00003140f6da470000328b 768) 0xa82663000033df05bc5d0000353b49d75a000036a0b039760000380f76360500003987dabc1a00003b0a1e615100003c96836ce800003e2d4de31a00003fcec390cd0000417b2c178d00004332d0f9d4000044f5fda7a9000046c4ff8b910000) 2304) (Nat.add (Nat.shiftLeft 0x48a02617d800004a87c2d43100004c7c296bb600004e7dafbb420000508cade02d000052a97e4769000054d47dbd090000570e0b7c2a00005956893f4d00005bae5b511a00005e15e89d960000608d9ac3cc00006315de27ee000065af2205eb 1536) (Nat.add (Nat.shiftLeft 0x6859d8848800006b1676c8f600006de5750aea000070c74ea93f000073bc823f22000076c591b9c9000079e3026ec100007d155d32cc0000805d2e715f000083bb0644b70000872f788e9500008abb1d119c00008e5e8f8b5d0000921a6f 768) 0xcf0f000095ef61e0fd000099de0e12a900009de7211faf0000a20b4c4b670000a64b457f520000aaa7c76a4d0000af2191a09e0000b3b968bcd00000b87016816f0000bd4669fbaa0000c23d37a6d60000c7555990e50000cc8faf7fd20000d1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xed1f18050000d76e9403bb0000dd15001b740000e2e15b8f760000e8d4a512600000eeefe204df0000f5341ea2880000fba26e2fde0001023beb298e00010901b774e600010ff4fc919500011716ebccb600011e68be7534000125ebb6118b00 768) 0x12da11c96f50001358a44a20600013da889b0c8000145fd505e5b00014e8a06a023000157502404970001605129f3ae0001698ea3f1040001730a27dfb400017cc5564802000186c1da9ecf000191016b8ef400019b85cb44870001a650c7ba) 2304) (Nat.add (Nat.shiftLeft 0x190001b1643b07fc0001bcc20bb59b0001c86c2d0cf70001d4649f70520001e0ad70b21a0001ed48bc6f240001fa38ac6b420002077f78f0480002151f692f8f0002231ad3a607000231741e82e90002402dc0111800024f4a3f234a00025ecc 1536) (Nat.add (Nat.shiftLeft 0x33830300026eb646627b00027f0b32d18200028fcdc635710002a100e0c4450002b2a77602f00002c4c48d46ff0002d75b423ba00002ea6ec56a2d0002fe025cc64500031219643d95000326b74e4b6600033bdfa4900800035196086c390003 768) 0x67de33a09c00037ebbf8f1600003963344ce320003ae481dfe960003c6fea652c80003e05b1b59390003fa61d718da0004151750d03d000430801db9c400044ca0f1d4f10004697ea0b4f90004871e1e54cc0004a5847ff0a30004c4b6fce549)))), 54140, 27677231644568⟩
def tileGrid_040_c4_q3 : BTree PackedPtGrid :=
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
          (BTree.leaf tgGrid_040_k313))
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
theorem tileGrid_040_c4_q3_ok : tileGrid_040_c4_q3.allIdxAux (fun k g => g.checkOptV3 (tileGeom_040.get9 k) (gridW_040.get9 k)) 4 304 = true := by
  decide +kernel

def tileGrid_040_c4 : BTree PackedPtGrid := BTree.of4 emptyGrid16 tileGrid_040_c4_q1 emptyGrid16 tileGrid_040_c4_q3
theorem tileGrid_040_c4_ok : tileGrid_040_c4.allIdxAux (fun k g => g.checkOptV3 (tileGeom_040.get9 k) (gridW_040.get9 k)) 6 256 = true :=
  BTree.allIdxAux_of4 (emptyGrid16_ok tileGeom_040 gridW_040 256) tileGrid_040_c4_q1_ok (emptyGrid16_ok tileGeom_040 gridW_040 288) tileGrid_040_c4_q3_ok

def tgGrid_040_k373 : PackedPtGrid :=
  ⟨256, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5af0ac67306f005aecacc45666005ae8a9dbdea4005ae4b6a7af90005ae0e676c2b2005add4c941524005ad9fbeabd20005ad706a8c1bd005ad47de265c3005ad27137a25400 768) 0x5ad0ee7d927e005ad0016d8ccb005acfb35b9b8b005ad00af5efa7005ad10c0eccc8005ad2b772482e005ad50ac906e2005ad80088f3da005adb8ff4ac6e005adfad2a21b0005ae44940a933005ae952767016005aeeb46cf9b5005af4587408) 1536) (Nat.add (Nat.shiftLeft 0xdb005afa25e20877005b000278c0e9005b05d2d4e252005b0b7ae6ac7d005b10de71c31c005b15e1920aa3005b1a69434001005b1e5be8dd30005b21a1d3c699005b2425c332a6005b25d55e3e34005b26a1a3ad92005b267f4d73ec005b2567 768) 0x25c077005b23564b82ff005b204e649687005b1c55bc08e2005b17774b47b6005b11c2ad559a005b0b4bfb8b13005b042b93ce3b005afc7dc89605005af4627b7ad3005aebfca3823b005ae371c0be63005adae93f3f7c005ad28bcbb637005a)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xca829c7dc6005ac2f6b21275005abc10123ba7005ab5f5016528005ab0c93dc987005aacad402548005aa9bd85af89005aa811e70849005aa7bcffad95005aa8cba958ba005aab448e61e1005aaf27d5f599005ab46eec843f005abb0c6a615c 768) 0x5ac2ec1a09d0005acbf31efd94005ad6003d8664005ae0ec432b45005aec8a8ef2f4005af8a9b7f8fa005b0514503c19005b1191c0f50e005b1de73d344e005b29d8c7002f005b352a42b4f2005b3fa09400b8005b4902bf8077005b511b0b) 2304) (Nat.add (Nat.shiftLeft 0xc31a005b57b81c4ec5005b5cae01335e005b5fd735bdea005b611589030b005b6052eb3394005b5d821b056b005b589f2eeaca005b51aff65a70005b48c430098b005b3df592aaff005b3167a68b58005b23476f333a005b13cae5170f005b03 1536) (Nat.add (Nat.shiftLeft 0x30403f72005af1bd15bcd0005adfbd4a9f99005acd81e00ef5005abb5f9cefba005aa9ad9a5620005a98c3b8b41d005a88f90456a2005a7aa2104b28005a6e0f4f2fef005a638b71bad7005a5b59d2e8e2005a55b4f9caab005a52cd38bdf000 768) 0x5a52c7719a7a005a55bc05e7c6005a5bb5f99b88005a64b24e26ee005a709f9abda9005a7f5de5c79a005a90bec25967005aa485b36484005aba68d511d9005ad211cb702f005aeb1ef44e9e005b0524d8c98d005b1fafd9c475005b3a46114a)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2d005b5469619f0d005b6d99a9ba28005b855715e326005b9b24825e51005bae89e565b6005bbf16b530c9005bcc643e8032005bd617e00bcb005bdbe51f5000005bdd8f8b8e52005bdaec646453005bd3e3fa2131005bc872befebf005bb8aa 768) 0x18f8c005ba4b04a1084005b8cc155d1f0005b712dad9568005b5259d58442005b30bd173e2e005b0cdfe86815005ae759f211be005ac0cfbf3125005a99f01a4ec8005a7371244235005a4e0d2f836c005a2a7f6d10a9005a098079331e0059) 2304) (Nat.add (Nat.shiftLeft 0xebc2d77d8d0059d1ef6e31b80059bca211c3cd0059ac663173aa0059a1b3b5e4ce00599cec223edb00599e5807aecd0059a624da1ed60059b46333a92c0059c90592ad130059e3df9c8a4a005a04a5ece437005a2aee76f40e005a56317be8c3 1536) (Nat.add (Nat.shiftLeft 0x5a85cb16a7ce005ab8fd5a7dc8005aeef2ff7e52005b26c2948479005b5f722c052e005b97fb76420f005bcf5038f161005c045f122d1d005c3618727c23005c6373b81832005c8b74543d78005cad2ee25d02005cc7ce18837f005cda9778 768) 0x2e3d005ce4efa72647005ce65e58ce7b005cde91b19d9f005ccd61103ebd005cb2cf2a0326005c8f0b6aed47005c62728c96cf005c2d8e5a86b8005bf1149e25d9005bade530557d005b650732a922005b17a5765b61005ac70a1b3097005a74))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x99748919005a21cc46cf410059d0297325640059813f2aa4880059369bc58fca0058f1c65d845e0058b4374bd67d00587f50aee6a6005854571a3f330058346a95ab7b005820800f33880058195b62f28100581f8a1a1c1d0058335f0035f800 768) 0x5854eeaa94310058840d0a94520058c04c1eea84005908fbd3aabe00595d2b1b9afb0059bbaa47e255005a230e9d6878005a91b7214c7d005b05d28fd9e6005b7d666b6d71005bf6570ae9e5005c6e7089d186005ce37076ea21005d531019a0) 2304) (Nat.add (Nat.shiftLeft 0xaf005dbb0f22442f005e193e95c270005e6b8bc2e6e0005eb00b0d4a1a005ee5025934fe005f08f2e3c30c005f1aa2539238005f1922d0507b005f03d9f275e3005eda8660704c005e9d43f368e1005e4c8e438b15005de941823ea7005d7499 1536) (Nat.add (Nat.shiftLeft 0x8fff39005cf02f434aa7005c5df3de5fdc005bc02aba1b45005b196134f888005a6c64fe01180059bc38dc03b500590c0819b8c700585f18c73dfc0057b8bd087a8800571c43ae53aa00568ce85e028400560dc38e2ed60055a1baa497fa0055 768) 0x4b7080eede00550d36c203280054e9001177200054e053bfd00a0054f442f6e50d0055255fc36fd6005573b62fe1770055dec7a2b1be00566588a941cb005706614e3b190057bf300f3e8e00588d4f79e30a00596d9e6ba7cc005a5c8ae3cdbc))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b104f9ed966005b1031dc4f11005b0f88892526005b0e5233b867005b0c8ffd1458005b0a45a93e71005b0779a37f74005b0434f63135005b008335cee5005afc725f400f00 768) 0x5af812a99338005af3764b9a55005aeeb13618fd005ae9d8c37025005ae5035ded1c005ae0481e179e005adbbe628c6a005ad77d631d77005ad39bc115f5005ad02f169d93005acd4b874b6c005acb0354049d005ac9667444d3005ac88236e6) 1536) (Nat.add (Nat.shiftLeft 0xee005ac860ec71f9005ac9099cd23b005aca7fca4001005accc342e5b2005acfd0029dec005ad39e25e115005ad821eeb157005add4bdc0509005ae308d3dbea005ae9425fd429005aefdefbbab9005af6c27538a8005afdce5b665b005b04e2 768) 0x7cb7c0005b0bdd716337005b129d3019d2005b18ffaaa44a005b1ee36fbe07005b24284f5867005b28affe4cff005b2c5eb66f5e005b2f1bcfe631005b30d250b9b3005b31716f99f4005b30ed070335005b2f3df618f1005b2c626cd0d1005b)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x285e2154e8005b233a6cdf88005b1d064eb8c1005b15d6546d93005b0dc466d076005b04ef7bd0c4005afb7b2db810005af18f38dfe9005ae756e174c8005add00435a71005ad2bb8ebf49005ac8ba345de0005abf2e04d26e005ab64846c477 768) 0x5aae38c7efb5005aa72ced520d005aa14ec6ec2e005a9cc42b96ff005a99ade16f50005a9826d74367005a9843734258005a9a10faebb3005a9d9517e791005aa2cd7d045e005aa9afae1a00005ab228ed0329005abc1e4d3f9d005ac76cef) 2304) (Nat.add (Nat.shiftLeft 0x2799005ad3ea62e3c4005ae16532a1d5005aefa592beb9005afe6e35dfc1005b0d7d423875005b1c8d648569005b2b56fc9a1d005b39915ec356005b46f424b463005b5338883f42005b5e1ac1b89f005b675b63a3a1005b6ec0ad1891005b74 1536) (Nat.add (Nat.shiftLeft 0x17cc4e6c005b77360ac350005b77f9dcb35c005b764bcde0e3005b721f46237f005b6b7320c429005b62521259a9005b56d2d99ff9005b491838a3d5005b3950b48e1e005b27b61b5d85005b148ccfeb07005b0022ddabd4005aeaced6ba8f00 768) 0x5ad4ee7fc744005abee54e99c8005aa91ac0d23b005a93f8917fc0005a7fe8d4fb3c005a6d54032c7b005a5c9ef8f8df005a4e28fa0df3005a4249bc865a005a394f880858005a337d71f1db005a3109bfec08005a321c79d8a8005a36ce3375)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa2005a3f27155037005a4b1e2bb462005a5a9901300f005a6d6b89095e005a83585cafa0005a9c114dbd72005ab7384c9d6d005ad460a250dc005af3107a4000005b12c2b761a9005b32e90e84af005b52ee5df2e4005b7239395b16005b902e 768) 0x9f949f005bac34cebb18005bc5b62a2c6f005bdc242535f9005beefa24b7b2005bfdc049bc3f005c080e16fc0f005c0d8ce37c27005c0dfa0cf6ea005c0928dd7e9d005bff0418ccc3005bef8f26f470005bdae6d3ac1f005bc1419b18be005b) 2304) (Nat.add (Nat.shiftLeft 0xa2ef7ee83b005b8059609820005b59ffdff22a005b3079bf0e0a005b0471cf78c5005ad6a46e76b3005aa7dc989fbb005a78f09f4d59005a4abe8c6982005a1e28431c500059f40f6d8ef70059cd514976030059aac266473200598d2a68e337 1536) (Nat.add (Nat.shiftLeft 0x59753fe907b8005963a47d0eca005958e108516b005955625ff0e20059597658d62200596549506048005978e43f86ae0059942b66252b0059b6dd99c8b00059e09440a7ef005a10c3fe89e6005a46be163dc4005a81b27f032a005ac0b2a9 768) 0xe427005b02b4ef9bf0005b46989c44ca005b8b2a8abebf005bcf2a3e9e21005c114f6886c6005c504fbe347d005c8ae50d2463005cbfd36ce858005cedef74b48f005d142456b7f7005d3179c35580005d4519766304005d4e5451306d005d4c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa6e5478f005d3fbd55928d005d277675dfd8005d03e613899e005cd556555219005c9c48244266005c597293797e005c0dc1414a70005bba51b0bc14005b606f9f59ff005b0190603bd4005a9f4d4a1b30005a3b5d4b2d4a0059d78dba201700 768) 0x5975ba7fffa2005917c5bacbd50058bf8efc17cc00586eea4a0f76005827970ba9ae0057eb370a86300057bb45b5f6c60057990fd2ea21005785abc3d9b9005781f292739500578e79e27eb70057ab8ef26fd10057d932ca53e000581717b52a) 2304) (Nat.add (Nat.shiftLeft 0xee005864a01b95b20058c0ded0e8be00592a98dd652e0059a048c99cce005a202367ffe7005aa81e1260d4005b35f649f8c6005bc73aa150c3005c5954d08000005ce994cd9cf6005d753cbd263e005df98d88b1ee005e73d3e576e3005ee175 1536) (Nat.add (Nat.shiftLeft 0x9066be005f3ffe82a45e005f8d2ddf44b5005fc7025a8412005febc5db0187005ffa18172933005ff0f7f3c1c2005fcfcb6c8d45005f9665d510b8005f450c45d1b7005edc78119a02005e5dd7267bc2005dcaca4746de005d256113be39005c 768) 0x7013dff636005badbb65b856005ae1866558ba005a0eed55f3c5005939a44f4f8d0058658b6174580057969d973d520056d0dee97f32005618496fb555005570ba214e0e0054dddd7f79590054631c82b3690054038a2900810053c1d201e39a))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1d581eb08200001dd2aa43f100001e4f359b1900001ecdc90f2c00001f4e6d1c3900001fd12a61be0000205609a33b000020dd13c8ca0000216651dfb7000021f1cd1b1a00 768) 0x227f8ed4780000230fa08c61000023a20beb1300002436dac121000024ce17081a00002567cae3370000260400a005000026a2c2b719000027441bccc1000027e816b1bd0000288ebe63f9000029381e0f45000029e4410e1b00002a9332ea) 1536) (Nat.add (Nat.shiftLeft 0x5e00002b44ff5e2000002bf9b2546c00002cb157ea1400002d6bfc6e7e00002e29ac647900002eea74831400002fae61b676000030758120bf0000313fe01ae70000320d8c35a3000032de933a50000033b3032bdd0000348aea47bc00003566 768) 0x5706d800003645581e8c00003727fc819f0000380e536145000038f86c2e25000039e656996000003ad822959f00003bcde0582500003cc7a059e400003dc573589a00003ec76a57ed00003fcd96a292000040d809cb75000041e6d5aee50000)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x42fa0c73c700004411c08cd00000452e04b9be0000464eec089b0000477489d7060000489ef1d37d000049ce37feaf00004b0270acd400004c3bb0870900004d7a0c8cb300004ebd9a14e8000050066ecfdd00005154a0c858000052a846652d 768) 0x5401766abd0000556047fc7e000056c4d29e860000582f2e37210000599f73106800005b15b9d9e400005c921baa3700005e14b200c700005f9d96c7750000612ce4545b000062c2b56b8e0000645f2540eb000066024f79e9000067ac50) 2304) (Nat.add (Nat.shiftLeft 0x2f730000695d43efca00006b1547c07100006cd479201c00006e9af608ac00007068dcf1320000723e4ccff90000741b651c980000760045d210000077ed0f70f0000079e1e3018200007bdee2160300007de42ecce400007ff1ebd310000082 1536) (Nat.add (Nat.shiftLeft 0x83c6642000084274457600000864f280ce5000088800c854d00008aba17599200008cfd6ebfb200008f4a398d3d000091a09f39f200009400c7e2600000966adc4a9b000098df05e0f400009b5d6ec0c300009de641b5350000a079aa3c3000 768) 0xa317d4893a0000a5c0ed886f0000a87522e1860000ab34a2fade0000adff9cfc9e0000b0d640d3d90000b3b8bf35ca0000b6a749a3130000b9a2126b110000bca94caf3c0000bfbd2c66920000c2dde661150000c60bb04b530000c946c0b2)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x20000cc8f4f05a50000cfe5939e450000d349c7bf390000d6bc259af90000da3ce857080000ddcc4c0feb0000e16a8ddd2e0000e517ebd57e0000e8d4a512d20000eca0f9b6a70000f07d2aee4b0000f4697af73b0000f8662d23960000fc73 768) 0x85de9f00010091cab152000104c142470f0001090234725500010d54ea3194000111b9adb41100011630ca5edf00011aba8cd1ec00011f5742ed26000124073bd5b1000128cac7fb3600012da2391d480001328de250de0001378e1805e50001) 2304) (Nat.add (Nat.shiftLeft 0x3ca3300ce8000141cd819cd30001470d6558c900014c63355617000151cf4d223c0001575209c90e00015cebc9daf40001629ced734000016865d63e9e00016e46e781a100017440861f6a00017a5318a06b0001807f073947000186c4bbd1cf 1536) (Nat.add (Nat.shiftLeft 0x18d24a20c190001939f274bba00019a34babd180001a0e5cd5ce00001a7b2d1ff980001ae9c3d59520001b5a286057e0001bcc6248edd0001c4079377980001cb674f41720001d2e5d676250001da83a9afda0001e2414ba1c90001ea1f41 768) 0x20fd0001f21e112d3b0001fa3e44fa0c0002028067f7f300020ae507ddc30002136cb4b22100021c1800d52a000224e7810a4400022ddbcc8215000236f57ce4a8000240352e5bb70002499b7f9d250002532911f5a000025cde895373000266))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbc8c517f000270c3c4426b00027af4dd3bfa0002855086229600028fd770b50700029a8a51985f0002a569e064160002b076d7ae580002bbb1f518850002c71bf95bea0002d2b5a856aa0002de7fc918e10002ea7b25f1fb0002f6a88c7e4300 768) 0x30308cdb4ac00030f9cbdf4d200031c65351539000329630e71c10003369728fa5e00034402674206000351a5af8de400035f81ebe4c600036d980a1ecd00037be8fbf55f00038a75b7135a0003993f35258d0003a84673eb730003b78c7548) 2304) (Nat.add (Nat.shiftLeft 0x370003c7123f53fc0003d6d8dc6d700003e6e15b4ba40003f72ccf1035000407bc4f59bc00041890f8568c000429abead7bd00043b0e4c648c00044cb9474e0500045eae0ac303000470edcae48200048379c0da47000496532ae7df0004a97b 1536) (Nat.add (Nat.shiftLeft 0x4c81f30004bcf36e63f60004d0bcdea6300004e4d8f0d4220004f948fe034800050e0e64ea3c0005232a89f8370005389ed76cf600054e6cbd710400056495b22e6400057b1b31e9a8000591febf1b700005a941e28a4e0005c0e62b651c0005 768) 0xd8ed2f5dc00005f1588ac45a00060a29e0a2ea00062362dad96600063d052a3a460006571286a7870006718caf302800068c756a2e220006a7ce8564da0006c399d6201a0006dfd93953810006fc8e93ba7e000719bbd1f8cd00073762e8bb80))))), 266608, 30399730120367⟩
def tileGrid_040_c5_q3 : BTree PackedPtGrid :=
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
          (BTree.leaf tgGrid_040_k373))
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
theorem tileGrid_040_c5_q3_ok : tileGrid_040_c5_q3.allIdxAux (fun k g => g.checkOptV3 (tileGeom_040.get9 k) (gridW_040.get9 k)) 4 368 = true := by
  decide +kernel

def tileGrid_040_c5 : BTree PackedPtGrid := BTree.of4 emptyGrid16 emptyGrid16 emptyGrid16 tileGrid_040_c5_q3
theorem tileGrid_040_c5_ok : tileGrid_040_c5.allIdxAux (fun k g => g.checkOptV3 (tileGeom_040.get9 k) (gridW_040.get9 k)) 6 320 = true :=
  BTree.allIdxAux_of4 (emptyGrid16_ok tileGeom_040 gridW_040 320) (emptyGrid16_ok tileGeom_040 gridW_040 336) (emptyGrid16_ok tileGeom_040 gridW_040 352) tileGrid_040_c5_q3_ok

def tgGrid_040_k384 : PackedPtGrid :=
  ⟨256, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5af55b9d2ffc005af165dd88ac005aed56abcbd8005ae940dcfb85005ae538059235005ae15020f2fa005add9d33f91d005ada32ec42dc005ad7243df056005ad48301a5a300 768) 0x5ad25f94ad64005ad0c87d1e2f005acfca13e22f005acf6e367342005acfbc02083c005ad0b799d0ac005ad261f9b4d5005ad4b8d6def6005ad7b68f1b3f005adb5227dc6c005adf7f5d6e70005ae42ec29650005ae94df09111005aeec7c713) 1536) (Nat.add (Nat.shiftLeft 0xac005af484bb9d59005afa6b371d6c005b006000a04b005b0646b36c95005b0c023eb51a005b11756cc5ae005b16836f5b2e005b1b106eaa2e005b1f021875fa005b22402c82d7005b24b503a4a0005b264e0ead5f005b26fc4a902e005b26b4 768) 0xa729e4005b25705e4c9c005b232d38e2c8005b1fedc04355005b1bb95a1ffc005b169c4dd161005b10a7b22788005b09f1435037005b029320d4ac005afaab742445005af25c009716005ae9c99e4885005ae11ba19c07005ad87b31ab76005a)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd0129043de005ac80c5672b0005ac092a8f56f005ab9ce6821ee005ab3e65f1123005aaefe75fa8e005aab36ebbfa9005aa8ab9aa640005aa7734c2bb3005aa79f1fb3a8005aa93a0798a0005aac485fd69f005ab0c7a1270b005ab6ae32f33a 768) 0x5abdeb5e01e3005ac667613524005ad003a914e3005ada9b2a3f00005ae602de2e65005af20a611f00005afe7caf29a6005b0b20fe0bb6005b17bbb06dba005b240f5ee5c8005b2fddf26948005b3ae9cb68e1005b44f6f06b85005b4dcc3e) 2304) (Nat.add (Nat.shiftLeft 0xad77005b5534971015005b5b000188ad005b5f04c1398a005b6120537949005b613854421a005b5f3b42d4c6005b5b2121c931005b54ebee4f28005b4ca7eb03dd005b426bbb798e005b36584e5b53005b289894f50d005b196107d213005b08 1536) (Nat.add (Nat.shiftLeft 0xeef919de005af787b64a7d005ae5777beaa1005ad3103ec1a1005ac0a84f1057005aae98db2347005a9d3c576283005a8cecd2b790005a7e023ebba8005a70d0b39a19005a65a6b7eb09005a5ccb94fd27005a567dc010ae005a52f160e82300 768) 0x5a524efdcca1005a54b254b221005a5a29688f17005a62b3c93910005a6e421b323e005a7cb5e3cbb1005a8de19cda1a005aa18911fb6c005ab762081812005acf152e6860005ae83f56dc6b005b0272f25888005b1d39cbd1dc005b3816fbfb)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbc005b52890deefd005b6c0c4c06d3005b841d2b21b9005b9a3ac98e6d005bade976330d005bbeb533f38b005bcc342d0983005bd60909e51a005bdbe51f5000005bdd8a67e56f005bdacd3d9959005bd395c8c546005bc7e11b6203005bb7c1 768) 0xf041e9005ba36107a58f005b8afd1c268e005b6eea6cc0b5005b4f91daac5c005b2d6f9bbe5d005b0911841055005ae314ebc7a5005abc2437ddb7005a94f40ec9cf005a6e4043ced4005a48c8856ed8005a254cdd161f005a048a0f6a160059) 2304) (Nat.add (Nat.shiftLeft 0xe735edc2410059cdfbaa260a0059b9783faff70059aa37016c320059a0ae61a62400599d3d03201f0059a02724dd080059a99477fac20059b98e6d9c8d0059cfff0915bf0059ecb0406b04005a0f4bf2e42b005a375c7ad27a005a644ddceaec 1536) (Nat.add (Nat.shiftLeft 0x5a956f94ac27005ac9f6fa4a1c005b01023b93e7005b399bde4818005b72bebf616c005bab5a801e2e005be2584ef047005c169ff82f11005c471d285e57005c72c4c8312f005c989a592993005cb7b538dd10005ccf45b086dc005cde99b6 768) 0xaa68005ce5214925c4005ce272472f98005cd64bb45a0c005cc0984fcdbb005ca1706d7fe5005c791b02265f005c480dd60cac005c0eecd6a634005bce8882b7c1005b87db7127cc005b3c06f6dc6f005aec4ef4762a005a9a14d91777005a46))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd1ebb2180059f410f068060059a3674360720059566d85e62100590eb7fdad9a0058cdcec8a7630058952609b95100586616340f44005841d49b5f270058296c6f71e200581db848803200581f5c68719800582ec1d2d0ed00584c125a573600 768) 0x587735bf4d130058afcff5bf190058f540a5aa8f005946a3f1efe10059a2d48d14b2005a086f1cc99c005a75d6e6d8bd005ae93bbbb916005b60a10c9ad9005bd9e6147cd7005c52cef5d5a0005cc90ea8b9be005d3a519042a8005da4488974) 2304) (Nat.add (Nat.shiftLeft 0x22005e04b4420bd0005e5970a2a832005ea0801597f9005ed81672807c005efea356e9c9005f12dbb4afb3005f13c26157e3005f00af746191005ed95646c284005e9dc9eae618005e4e7ffa93ed005dec519f0f7a005d787abf6fe2005cf497 1536) (Nat.add (Nat.shiftLeft 0x497cc2005c629e922bc6005bc4dcd40001005b1deadae2fa005a70a3f666b80059c01a54912c00590f89f026860058624a45bd750057bbbf0a851600571f48266a70005690313906d7005611a0f557f00055a688a38a61005551941a096b0055 768) 0x151a7f70a30054f31025e4ac0054ecf9cdab4f005503e198a3460055384df277b100558a3aaa30460055f914711ed6005683b6e946d30057286d6257920057e4f65858c50058b689ba6fc5005999e1f2dde1005a8b479bc593005b869fbe9e7c))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b100038cbeb005b1085420b98005b107fef66c0005b0febc76ae2005b0ec6df016b005b0d11f85f02005b0ad095ff8c005b080900ed92005b04c441cb2b005b010e0c4dfd00 768) 0x5afcf49d1f15005af8888a50b9005af3dc86df1f005aef0519f373005aea184ae22f005ae52d431c61005ae05be786c8005adbbc6adf5a005ad766db09c3005ad372ab436d005acff63d5fef005acd066c4526005acab619eb2d005ac915c326) 1536) (Nat.add (Nat.shiftLeft 0x5a005ac8331b78d0005ac818b31509005ac8cda91bda005aca556bf637005accaf8976c9005acfd79030bf005ad3c5032a42005ad86b60c179005addba3d4548005ae39d7167a2005ae9fd5c5063005af0bf38b69a005af7c58404e9005afef0 768) 0x762dcb005b061e88785c005b0d2d0936f9005b13f8ba0930005b1a5e760347005b203bdcd8ee005b256ffff7fc005b29dc0e5cad005b2d63fbd3d4005b2fef2059b0005b3168cc4e42005b31c0ce5252005b30ebe7cafd005b2ee42d4444005b)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2ba950350b005b2740cfff99005b21b6106f75005b1b1a546735005b13849bec96005b0b11654513005b01e2515ebb005af81dac4e57005aededdb3992005ae380b19048005ad906afff89005aceb2300972005ac4b67fa352005abb46f0a5dd 768) 0x5ab295e03603005aaad3ba976c005aa42e001042005a9ece4fa868005a9ad97c9a39005a986eb3403b005a97a6b2287e005a98931bbc5d005a9b3de49991005a9fa8e25185005aa5cd7dc5e0005aad9c8bc830005ab6fe4dff5a005ac1d29d) 2304) (Nat.add (Nat.shiftLeft 0x636a005acdf13ee1e7005adb2a61f55b005ae947482da5005af80b13d7ad005b0733bb2634005b167b1c7639005b25982f8c50005b34404ef8e6005b4228943376005b4f07407409005b5a952be210005b648f345aa3005b6cb7a4d928005b72 1536) (Nat.add (Nat.shiftLeft 0xd78e7627005b76c00bfa4a005b784b692fff005b775e276d4c005b73e7d940c0005b6de3cfbedf005b6559949fa8005b5a5d2d2b00005b4d0f22dc7d005b3d9c4fa74a005b2c3d6cd5d7005b193664a1c3005b04d567cab2005aef71c99ffb00 768) 0x5ad96aa61d2c005ac32556dcf1005aad0bbcbd27005a978a6511a5005a830e922ea0005a70042fdfc9005a5ed3bd0bc4005a4fe03445da005a4384fd67ff005a3a13f27885005a33d38218d7005a30fcf98172005a31baffa4f8005a36284a76)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe8005a3e4e96851e005a4a25e816d9005a59941bdcd2005a6c6ccbef5a005a82718c6716005a9b52815046005ab6af4e162e005ad4185cd3cf005af3107a4000005b130ec13193005b3380cf190b005b53cd391947005b73563809d5005b917c 768) 0x8036d6005bada2388cf6005bc72e03dbcd005bdd8e0e10b6005bf03b0ec1a2005bfebb3216e8005c08a4d92115005c0da122ed81005c0d6e303c5d005c07e1149352005bfce7688822005bec8872834c005bd6e5dcdf09005bbc3bf225b1005b) 2304) (Nat.add (Nat.shiftLeft 0x9ce15a4387005b794655bc9e005b51f37653d8005b2787d7048b005afab6d7af59005acc45635ad7005a9d06ca5b3c005a6dd93c0ff6005a3fa1ee1b2d005a134900fdea0059e9b533cc170059c3c77a2f390059a2568920a40059862a6f9e65 1536) (Nat.add (Nat.shiftLeft 0x596ff851174d0059605e575fd5005957dff1ac80005956e2754f8f00595daa33cd2800596c58184676005982e7dc447a0059a12ee195990059c6dbbc44c20059f37674b8e5005a266186d366005a5edb9f78bf005a9c0216603e005adcd41e 768) 0x64b0005b2036a2eafc005b64f8c55c71005ba9d8ea3d58005bed8a42242f005c2ebab7d779005c6c192a2c4e005ca45bd5fad6005cd646d2a9af005d00b2827e39005d2291d71559005d3af84a31f3005d491f6b6ef6005d4c6be46058005d44))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x71d646bf005d30f876ac4b005d11fcd306c0005ce7b3a6ccc5005cb28a333d1c005c73260c5939005c2a63d33838005bd954dac6f1005b813bb933ea005b2387cd8d9e005ac1cfc66ca4005a5dcb3bc23d0059f94b72fa8000599633696f8400 768) 0x59366f459d660058dbeb537e7f0058888ab3e3b600583e1de961110057fe596f77f00057cacc89ef2b0057a4d87abf7600578da84c90ab005786295e7aec00578f04db8fb00057a89a45a04e0057d2fb36cf7200580de878c5fb005858d08af0) 2304) (Nat.add (Nat.shiftLeft 0xc00058b2cfab112700591ab16cbd6700598ef3e54a5f005a0dcc6a201f005a952dd7c9c1005b22d0505140005bb43a57c84d005c46cb2e6a96005cd7c640ad81005d645f7f002c005de9c869127b005e653d935c84005ed4146967a0005f33c8 1536) (Nat.add (Nat.shiftLeft 0xec2e26005f820b29d408005fbccc2b1de0005fe24a136c01005ff11b31ab8c005fe837c3a4bb005fc702314dd1005f8d4d8b46fa005f3b621e508b005ed1fff55186005e525f2c44c4005dbe2dfffe64005d178c91073e005c61065aa0f5005b 768) 0x9d896a2cf9005ad05b6e817d0059fd0cc1ee79005927699ca96600585369a7c42a0057851e328f4e0056c09f55106f005609f851e5690055651390477d0054d5a68bcc4200545f1e1ac8280054048b6dca2d0053c8922a660c0053ad5801670a))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1d06f9df9a00001d80d6a15e00001dfcb2fd8000001e7a9757cf00001efa8c375500001f7c9a46e800002000ca55c2000020872558170000210fb467b40000219a80c49a00 768) 0x222793d5a0000022b6f7291500002348b47566000023dcd599c700002473649edd0000250c6bb76e000025a7f5410f000026460bc4da000026e6b9f8240000278a0abd360000283009240c000028d8c06b12000029843bffe800002a328780) 1536) (Nat.add (Nat.shiftLeft 0x2900002ae3aeba3400002b97bdadf800002c4ec08dc500002d08c3bf1f00002dc5d3db9400002e85fdb19900002f494e45670000300fd2d1da000030d998c95b000031a6add6c6000032771fde580000334afcfea000003422539174000034fd 768) 0x322ce8000035dba7a44e000036bdc30935000037a393ac6f0000388d291f1a0000397a9333af00003a6be1ff1300003b6125d9af00003c5a6f608b00003d57cf766d00003e5957450100003f5f183dff00004069241c5b000041778ce5790000)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x428a64ea65000043a1bec910000044bdad6d94000045de44137b0000470396470e0000482db7e6a60000495cbd240500004a90ba85b700004bc9c4e87100004d07f1807f00004e4b55db3200004f9407e055000050e21dd3ab00005235ae566e 768) 0x538ed068db000054ed9b6bbd00005652272206000057bc8bb26a0000592ce1a8ff00005aa341f8ea00005c1fc5fe0f00005da2877ec800005f2ba0ada4000060bb2c2b2e000062514507b9000063ee06c538000065918d59190000673bf5) 2304) (Nat.add (Nat.shiftLeft 0x2e2a000068ed5b268700006aa5dc9d8d00006c659769d900006e2ca9df4b00006ffb32d116000071d15193d7000073af25ffb200007594d0727c0000778271d1ea000079782b8dcf00007b761fa25e00007d7c709a7500007f8b4191f8000081 1536) (Nat.add (Nat.shiftLeft 0xa2b63830000083c2f2d235000085ec1c3d640000881e57f1df00008a59cc051400008c9e9f2c5400008eecf8bf710000914500bb69000093a6dfc51a00009612bf2c0600009888c8ed1a00009b0927b58c00009d9406e5bb0000a02992942100 768) 0xa2c9f7904e0000a5756365f20000a82c045ff40000aaee098b920000adbba2bb940000b095008b860000b37a5463050000b66bd079190000b969a7d7980000bc740e5e9d0000bf8b38c80d0000c2af5cab280000c5e0b080280000c91f6ba3)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf60000cc6bc65be70000cfc5f9d98d0000d32e403e950000d6a4d4a0b90000da29f30dc00000ddbdd88f900000e160c3304e0000e512f1fe950000e8d4a511ba0000eca61d8e220000f0879da9ae0000f47968b0350000f87bc308150000fc8e 768) 0xf236d5000100b33ce5d7000104e8eae72600010930453a5100010d8996115d000111f528d5cb000116734a2db600011b0448010200011fa8717ea3000124601721fa0001292b8ab84b00012e0b1f6645000132ff29ada400013807ff72ec0001) 2304) (Nat.add (Nat.shiftLeft 0x3d25f80338000142596c1a25000147a2b5e7d600014d0231170d000152783ad3640001580531cf9b00015da9764c00000163656a1cf80001693970b19d00016f25ef1a7a0001752b4c106400017b49effb710001818244fa08000187d4b6e813 1536) (Nat.add (Nat.shiftLeft 0x18e41b3664b000194c9a9e1a700019b6d0b9ae80001a22c4bae440001a907df1b340001b0003ccc5d0001b715dd9fa20001be493c6e530001c59ad6157d0001cd0b297e620001d49ab7a70f0001dc4a03ab1d0001e41992cc8d0001ec09ec 768) 0x7cd40001f41b9a66030001fc4f28741e000204a524de9500020d1e2031e4000215baad596100021e7b61a92d00022760d4e8540002306ba15b120002399c63cd48000242f3bb9d1b00024c724ac5be00025618b5ea6c00025fe7a4618f000269))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xdfc0401500027401b664f700027e4e3684eb000288c5f3365000029369a1fd4200029e39fb57e80002a937bacaf40002b4639eee540002bfbe697a1d0002cb48df53aa0002d703c89af30002e2eff0b8180002ef0e26692c0002fb5f3bd03400 768) 0x307e40681630003149d5f91930003218c23a4f700032eb132fe0f00033c0d718cd7000349a1c6fe3a0003576f1ecbc000036576684b86000373b896c06e00038236a16aa0000390f183984400039fea3cb68b0003af21d062fb0003be99467d) 2304) (Nat.add (Nat.shiftLeft 0x50003ce51ab37e40003de4c0f2cca0003ee89876d540003ff0b2d965100040fd21fe2d4000420df813f9800043234795eb4000443d234cba4000455b9e4ffa3000467ecc0765d00047a6c02c2f600048d38eca56c0004a054c4204f0004b3c0 1536) (Nat.add (Nat.shiftLeft 0xd48ed80004c77e6ebb590004db8ee8f60f0004eff39f2c51000504adf30021000519bf4be02000052f29171fe8000544ecc810cb00055b0bd81af700057187c6d70a000588621a280b00059f9c5e55d60005b7382627f00005cf370b00d20005 768) 0xe79aacf9a300060064b2fe6800061996caeaa900063332a9a69000064d3a0b447f000667aeb31f27000682926bf81900069de70816da0006b9ae6168790006d5ea599fa70006f29cda555a00070fc7d529f600072d6d43e70300074b8f28a16d))))), 326643, 30966807474600⟩
def tgGrid_040_k398 : PackedPtGrid :=
  ⟨256, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5afb51a787c2005af76e822adb005af355165101005aef17eeec16005aeacae3b1e6005ae682c1a682005ae254ec087d005ade56f73677005ada9e3f5098005ad73f7c7c8800 768) 0x5ad44e56ce2f005ad1dcfbe9fe005acffbb87eac005aceb897b2c8005ace1f0a96f2005ace379996e6005acf07a1c2ce005ad0911f9eec005ad2d288f2d8005ad5c6b6d375005ad964e0dcc8005adda0aa4387005ae26a411364005ae7ae8f97) 1536) (Nat.add (Nat.shiftLeft 0xaa005aed577f91c3005af34c4e85ca005af971f20abd005affab8ab351005b05dae3d054005b0be0fdff0f005b119ea22f62005b16f4fa8fd1005b1bc62e9ae7005b1ff5ff5a90005b236a60dc95005b260c0dc7c9005b27c7120526005b288b 768) 0x498269005b284cd03608005b270460bd52005b24af9f2dbe005b21514e004d005b1cf16b58dc005b179d3551d0005b1167146539005b0a666b8521005b02b74df3b4005afa7a1b6e84005af1d303c46c005ae8e9737063005adfe76b534e005a)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd6f8c61f7c005ace4a6e7974005ac60989364b005abe6297778c005ab78094ac60005ab18c14b5fd005aacaa66900a005aa8fcbfec55005aa69f7629b7005aa5a948f122005aa62ac29005005aa82db1de13005aabb4c11d74005ab0bb2cd1e2 768) 0x5ab7349d058d005abf0d22dcc3005ac8295bb512005ad266ba5ced005add9bf6387f005ae9999f6b17005af62ad65d3e005b0316243a87005b101e714a77005b1d041559e2005b2985fdc8fc005b3562e44209005b405a90a013005b4a2f20) 2304) (Nat.add (Nat.shiftLeft 0x27d1005b52a64be91f005b598aa7f006005b5eacd4da90005b61e49d765b005b6311fa3640005b621df49e7b005b5efb6532da005b59a786fed0005b522a5c781e005b4896e24092005b3d0b0d2668005b2faf91b28d005b20b7749385005b10 1536) (Nat.add (Nat.shiftLeft 0x5f643f85005afeecdd3a97005aecad1b8255005ad9f3dcb1b6005ac719f7780f005ab47bcdf844005aa277a18c48005a916bcf36c2005a81b4fcbdfa005a73ac3ef9a8005a67a5424723005a5dec7e576b005a56c57e9fed005a5269489e2000 768) 0x5a5104e8d7aa005a52b82f0b33005a5794a16368005a5f9cadae43005a6ac31ea24b005a78eada1ca3005a89e6ec0261005a9d7ae01263005ab35b6b80e4005acb2f65b19c005ae4910dd76e005aff0f99b0a5005b1a31080cc4005b3574304b)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf3005b505306a0cb005b6a450b92ae005b82c1dc18a3005b9943d6a9b0005bad4ac8d613005bbe5e986a23005bcc11dac4b9005bd6044cf34a005bdbe51f5000005bdd7507cacc005bda880eb91c005bd3070af5c5005bc6f0c35280005bb65a 768) 0xacc526005ba1713e6176005b8877d60394005b6bc82a8cbc005b4bd14ab068005b291629845f005b042bbc45f8005addb6af09c3005ab668b842e2005a8efd953429005a6837bb60de005a42dccceca5005a1fb1df7d660059ff77a696a10059) 2304) (Nat.add (Nat.shiftLeft 0xe2e69380ed0059caaafd9c8e0059b7616671fe0059a992ecec7a0059a1b202e3690059a017776fc70059a4ffe781260059b089a4bdcb0059c2b320f54d0059db59ea540c0059fa3a421e25005a1eef550cd1005a48f4198330005a77a4d4bcd6 1536) (Nat.add (Nat.shiftLeft 0x5aaa4144e60e005adfef6acb12005b17beea876c005b50acf76a48005b89a8bc2f2c005bc1982dc57d005bf75d343bc9005c29db130d47005c57fbf81703005c80b696eac1005ca313b51bfa005cbe338b879d005cd152e081de005cdbcfbf 768) 0x49f0005cdd2db2253c005cd519661195005cc36ba1153e005ca82b76ce6a005c838fa9f905005c55ff2d277b005c2010b8d152005be289711392005b9e5a99f680005b549e5dafda005b0693ad116c005ab599470c49005a6327f8d009005a10))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xcc2c7dec0059c01ee08ebd005972be25d45300592a454553cf0058e844b2024d0058ae39ec9dec00587d8781632d0058576d482bf800583d010f909200582f27dae4fd00582e8fd9641300583bab3a848b005856ac005a6f00587f80ed0f6c00 768) 0x58b5d3a3f54a0058f908118e3e0059483d2834a30059a24ef8e56e005a05da29322f005a7140c0a4d0005ae2b04108dd005b5828f63c66005bcf86637f71005c4688add7af005cbadedd2677005d2a31c825ab005d922f7ac086005df096e247) 2304) (Nat.add (Nat.shiftLeft 0xf7005e434387ee95005e88391fdfb9005ebdaeb237a2005ee21923309e005ef434e1093e005ef30e807fe6005ede0a143c2a005eb4e91018d0005e77ce8eeaff005e2741d809d2005dc42f096443005d4fe5d34399005ccc163bcd9d005c3acb 1536) (Nat.add (Nat.shiftLeft 0x69c96a005b9e647fec5e005af98b9bda51005a4f2b15df010059a2612802b90058f6722c4b3300584eb9aa86880057ae9a75be3d0057196e2030170056927412470300561cc0955bcc0055bb2c25e96500557043623b0200553e37ea5d740055 768) 0x26d28437a500552b66d31fcc00554cc8ed0b6a00558b4510a78f0055e699b74d6c00565df434052f0056eff005bfda00579a98f6ced000585b7016969b00592f738cc2d0005a1329371b09005b02abf4c4dd005bf9bb73842f005cf3ce45af39))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b0f6dfb3c4a005b10c46cf551005b1192d87754005b11d0c8d6c3005b11784e70b3005b1086318007005b0efa18e164005b0cd6a3e298005b0a217630c4005b06e335359e00 768) 0x5b03277676b4005afefc9ed022005afa73b2ae36005af5a017b4d7005af097488f8b005aeb707bef92005ae6444005cb005ae12c0c0a10005adc41c9a036005ad79f582259005ad35e0c0797005acf962cc3f7005acc5e7399e6005ac9cb8de5) 1536) (Nat.add (Nat.shiftLeft 0x7a005ac7efa56dfe005ac6d9f14181005ac696518932005ac72cf8a30e005ac8a2239f38005acaf5e4047f005ace23fc7a0f005ad223d1a3f4005ad6e870271d005adc60a86878005ae277403415005ae9133a0df7005af0183180d9005af766 768) 0xcb5170005afedd3810f7005b0657c721d0005b0db187df7e005b14c4f641a3005b1b6cb00291005b21842f0ed1005b26e885cdbd005b2b7919ad47005b2f1858458f005b31ac6364e2005b331fb062fa005b3361973ac5005b3266ce1d49005b)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3029ce74f0005b2cab20a752005b27f18c49da005b220a2af316005b1b085c54ca005b13059ad7f1005b0a21308981005b007fccc22f005af64afb91fb005aebb08096d8005ae0e1978158005ad6121d1fbf005acb77a4540a005ac1487ad9af 768) 0x5ab7baa2308e005aaf02c161dc005aa753149eb2005aa0da5fec84005a9bc2ea303e005a983185ec1c005a9644acecc3005a9613b3f0a2005a97ae1b07b6005a9b1aff0382005aa058afcf5b005aa75c6ef2b2005ab01258d2f8005aba5d7a) 2304) (Nat.add (Nat.shiftLeft 0x8cc1005ac618156df6005ad3141041a1005ae11b95bc18005aeff1de70fa005aff5423d71e005b0efab8fe56005b1e9a44c3ad005b2de51887b5005b3c8c9db309005b4a42d3b480005b56bbd79d82005b61af6e17ee005b6ada88282a005b72 1536) (Nat.add (Nat.shiftLeft 0xbb087f005b76eda36a2a005b79762c8e16005b7979b3f356005b76e302cc2d005b71a9170290005b69cfb6511d005b5f67c6d2b1005b528f69665d005b4371d35b1b005b3246e6021a005b1f5284028e005b0ae3a5913e005af5532dfa1c00 768) 0x5adf028635a8005ac85a0186fb005ab1c7125533005a9bba569369005a86a5841092005a72f93dedac005a6122dd37a8005a518a3735d8005a448f6c6203005a3a88cb2fed005a33c0d1c5da005a3074598b40005a30d0f6ff2d005a34f3979c)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2a005a3ce766adf8005a48a500e83d005a5811fd4886005a6b00d05df4005a81310d7b9e005a9a5007a6a4005ab5f9d245a8005ad3ba9fbcc2005af3107a4000005b136d5148e0005b3439544624005b54d59165bc005b749ecdb385005b92f0 768) 0x8a5677005baf28296cea005bc8a823fb6a005bdedb4192a5005bf137c1c7ac005bff42675aa1005c089154f6c1005c0cceabd5c2005c0bbadd40a3005c052ea0e840005bf91c835e49005be792018f64005bd0b827fc17005bb4d3ae8851005b) 2304) (Nat.add (Nat.shiftLeft 0x94448c08ab005b6f84ff2fad005b47280d184c005b1bd7785b41005aee513654ab005abf646af298005a8fedf60511005a60d49f8853005a3304f2b38f005a076cd9ae5e0059def70d9e7f0059ba86703ddf00599af165496f005980fd42d60a 1536) (Nat.add (Nat.shiftLeft 0x596d59efe7ec0059609dc8889400595b41de00ee00595d9ea8d33a005967e940916000597a312bbdc60059945ed78b4a0059b632c4960c0059df45729b04005a0f0811d616005a44c5fd121f005a7fa6fbad04005abeb246ec88005b00d24a 768) 0x1145005b44d910afa4005b8985530dd0005bcd880cae25005c0f8a85d9bf005c4e34b60295005c8833e24019005cbc41590eb8005ce9292ae626005d0dd0be3a75005d293d1d184f005d3a98dace5b005d413970ff28005d3ca3f50a71005d2c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9108f6ba005d10efede0a7005ce9e8a16a05005cb7dcf3a43c005c7b688770d4005c355fb43cda005be6cd453cab005b90ef17cd34005b3531a045f9005ad52a6237af005a72916eb41b005a0f3a00aece0059ad0a54b0d300594df2dddcf300 768) 0x58f3e4fe86b90058a0c96e476f005856767a7639005816a6501a9d0057e2ed7fcde00057bcb1ec765e0057a52255519f00579d2eaa55db0057a5815793ec0057be79b0f0a40057e827a3521800582248cb476700586c470b52580058c538b567) 2304) (Nat.add (Nat.shiftLeft 0x8a00592be2540f9000599eba17eef3005a1bece67f09005aa164fe92a7005b2cd21f05ca005bbbb313d8d0005c4b60861dac005cd918e3b2b9005d620d2cf22f005de36e706789005e5a7bb76745005ec4902235a1005f1f30ef57c6005f681b 1536) (Nat.add (Nat.shiftLeft 0x27d546005f9d50a9a4f2005fbd244a510b005fc644ce102f005fb7c673255d005f912ad6492f005f5266fb1ea9005efbe74b305e005e8e91668e2c005e0bc3aabde7005d75525f23af005ccd82812475005c170235dc25005b54def31d0f005a 768) 0x8a797d54310059bb77e3a8a20058ebb5aef7e000581f3282fa5b005759ff7aa1c10056a02b9173350055f5af73010900555e590f90120054ddb759342b005477068f2a8d00542d1d7dcb330054025c180b010053f89bcc251b00541121efa15e))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1d8abc0fba00001e05b3c97b00001e82ab5cf000001f01ab1caa00001f82bb7dde00002005e518f70000208b30aa2600002112a711f90000219c5155f00000222838a11a00 768) 0x22b66644ae00002346e3b8ac000023d9ba9c7f0000246ef4b79e000025069bfa36000025a0ba7dd10000263d5a8604000026dc86811d0000277e4908d600002822ace308000028c9bd02630000297384872900002a200ebfed00002acf672a) 1536) (Nat.add (Nat.shiftLeft 0x5300002b819973d100002c36b17a7b00002ceebb4dca00002da9c32f6b00002e67d5940f00002f28ff243f00002fed4cbd37000030b4cb71bd0000317f888b020000324d9189860000331ef425fb000033f3be5231000034cbfe3a04000035a7 768) 0xc2444b000036871913d20000376a11884f00003850babf620000393b24159600003a295d276800003b1b75d25000003c117e35cf00003d0b86b48300003e099ff53f00003f0bdae4240000401248b3c50000411cfade4b0000422c03269d0000)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x433f739991000044575e8f1f00004573d6ab9b00004694eee0f0000047baba6fe6000048e54ce96800004a14ba2fd400004b4916784b00004c82764c0b00004dc0ee89ce00004f0494672d0000504d7d720a0000519bbf91fd000052ef7109ce 768) 0x5448a878ec000055a77cdcf30000570c05932f000058765a5a2f000059e693535700005b5cc9047d00005cd914598a00005e5b8ea62300005fe451a75900006173778560000063091ad54d000064a5569adb00006648464a37000067f205) 2304) (Nat.add (Nat.shiftLeft 0xc9d5000069a2b1744c00006b5a661a3800006d1941042600006edf5ff487000070ace129ac00007281e35fc90000745e85d30200007642e8417e0000782f2aed8500007a236e9fa700007c1fd4a8e800007e247ee4fa000080318fbc80000082 1536) (Nat.add (Nat.shiftLeft 0x472a27550000846571aee30000868c8a707f000088bc991fd200008af5c3094b00008d382e149800008f8400c730000091d96246e1000094387a5c6e000096a17176340000991470aad900009b91a1bc0c00009e192f194c0000a0ab43e2bb00 768) 0xa3480bebfd0000a5efb3bf230000a8a2689fa30000ab60588d5d0000ae29b247a80000b0fea550710000b3df61ef660000b6cc19352c0000b9c4fcfea20000bcca3ff8350000bfdc15a13f0000c2fab24f770000c6264b326a0000c95f1657)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x90000cca54aab400000cff920019f0000d35acf15140000d6ca918cae0000da48a1ff780000ddd53bf85e0000e1709bfa230000e51aff836c0000e8d4a512d50000ec9dcc2b1c0000f076b5575d0000f45fa22f5b0000f858d55be20000fc62 768) 0x929b350001007d1ec593000104a8bfd1ca000108e5bcd9e200010d345e1fd800011194ed127000011607b4521600011a8cffb5d900011f251c5075000123d05875790001288f03be7a00012d616f106400013247eca0db00013742cffbb40001) 2304) (Nat.add (Nat.shiftLeft 0x3c526e0888000141771d1059000146b134c35200014c010e3e9e00015167041258000156e372479200015c76b66677000162212f7c83000167e33e22dd00016dbd4484bf000173afa66606000179bac929d300017fdf13d94c0001861cef2a7b 1536) (Nat.add (Nat.shiftLeft 0x18c74c58745000192e70314800001997415b9280001a01c6d25b00001a6e07adb730001adc0b234430001b4bd886a160001bbd7749ed70001c30eefe4530001ca6475444b0001d1d881c8a50001d96b9483be0001e11e2e98e30001e8f0d3 768) 0x44e90001f0e407e6ec0001f8f85409300002012e416a27000209865c059e00021201321e1100021a9f54462200022361556a3c00022c47cada5a000235534c53fb00023e84740c39000247dbdeba130002515a2ba0da00025afffc9acc000264))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xcdf623dc00026ec4bf64a7000278e5023d960002832f6b522d00028da4aa148b0002984570d1180002a31274ba680002ae0c6df5480002b93417a5060002c48a2ff7e30002d00f7833c00002dbc4b4c2fd0002e7aaad418e0002f3c22c8a4400 768) 0x3000c00c45200030c88fb710700031939f179c10003261fbb3e1b0003333b34a2560003408d3d1e0000034e16b7cad300035bd88b73d7000369d3a2a4bf00037808ebb98a0003867958ee5f00039525e06fb40003a40f7c6aae0003b3372b1d) 2304) (Nat.add (Nat.shiftLeft 0xcf0003c29deee9e00003d244ce63290003e22cd462ee0003f257101933000402c4951ecb000413767b87b50004246ddff5c1000435abe3ab8600044731ac9fa50004590065905c00046b193e176d00047d7d6abe540004902e2512d60004a32c 1536) (Nat.add (Nat.shiftLeft 0xabbbe10004b67a428ec40004ca1832a4c10004de07ca70f90004f24a5dd6af000506e1463fef00051bcde2b48a0005311197f17b000546add080a700055ca3fcd102000572f5934f19000589a4107e010005a0b0f710ae0005b81dd003b50005 768) 0xcfec2ab7780005e81d9d0abe000600b3c375bc000619b041258a00063314c0181200064ce2f1386c0006671c8c7bb4000681c350fe5500069cd90521d20006b85f76ab090006d4587ae0f00006f0c5eeabdb00070da9b6b53a00072b05bf87e3))))), 110132, 31681535748311⟩
def tileGrid_040_c6_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_040_k384)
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
          (BTree.leaf tgGrid_040_k398)
          (BTree.leaf emptyGrid0)))))
theorem tileGrid_040_c6_q0_ok : tileGrid_040_c6_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_040.get9 k) (gridW_040.get9 k)) 4 384 = true := by
  decide +kernel

def tgGrid_040_k422 : PackedPtGrid :=
  ⟨256, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b061c84ef69005b02684f19d3005afe47f0e9cd005af9cd3dbf9c005af50c662675005af01ba2f83c005aeb12d370fc005ae60b0fc0e9005ae11e31f361005adc6657415800 768) 0x5ad7fd5c1d50005ad3fc55741e005ad07b09c01c005acd8f6ca1be005acb4d1fb944005ac9c4fb77ba005ac904a28a72005ac916226248005ac9ffa328f1005acbc329397b005ace5e69e82d005ad1cab510c3005ad5fcf48339005adae5c1ff) 1536) (Nat.add (Nat.shiftLeft 0xaf005ae0719403b4005ae68901381e005aed1119d909005af3ebd5fb74005afaf8972054005b0214bb1516005b091c3db936005b0fea66e0bb005b165a813751005b1c4896c0ba005b21922f5bb5005b26170d8552005b29b9e58623005b2c61 768) 0xb3098005b2df71269f4005b2e6b5edced005b2db29f6ed8005b2bc7325cdc005b28a96f4636005b245fd4d83e005b1ef71850d2005b18821597e5005b11199f4885005b08dc2ea0f3005affed73f5f3005af675c8ebd4005aeca1865d0b005a)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe2a0407667005ad8a3ec29cc005acedff1a516005ac5882ff9d8005abccff68f64005ab4e8f951e1005aae0244d31f005aa84737bbca005aa3de86fa9c005aa0e952138e005a9f824cc89d005a9fbd0311e6005aa1a53bfafa005aa53e7f815d 768) 0x5aaa83c2fccb005ab1673ef076005ab9d2706649005ac3a647271e005acebb8146a9005adae3339528005ae7e77d9eed005af58c66f7aa005b0390e2a97f005b11aff4c300005b1fa1f53050005b2d1dea4ed8005b39daf5050b005b4591c7) 2304) (Nat.add (Nat.shiftLeft 0x9c87005b4ffe202ff9005b58e03f32c5005b5ffe527129005b6525cce627005b682ca3ea26005b68f26a8ad7005b6761445144005b636ea955ea005b5d1bf641b7005b5476c3bb69005b499901bf50005b3ca8d4783e005b2dd8315db6005b1d 1536) (Nat.add (Nat.shiftLeft 0x643c9927005b0b9467fabf005af8b9561152005ae52b854053005ad149c7ed2b005abd77900aba005aaa1b15611a005a979b5ee8f0005a865e3868f0005a76c61e31e3005a69302956d1005a5df2070e86005a5558060770005a4fa3445b6b00 768) 0x5a4d08087ec0005a4dac4efae9005a51a69604df005a58fcef08f2005a63a45d1f8e005a7180860a9a005a8263b9e04f005a960f53ec3f005aac34759991005ac4751a71db005ade65826b3f005af98dedef51005b156ca53c97005b3178430e)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xfc005b4d2238e22a005b67d981ac55005b810d76a90b005b9830b8ba49005bacbc20117d005bbe31a3403f005bcc1f268689005bd6212435d9005bdbe51f5000005bdd2bd2268f005bd9cb0bab8f005bd1af2f5c81005bc4dc4d2f2c005bb36e 768) 0xc8aa24005b9d9b884f7e005b83afa8b038005b660fb0d806005b45364838d8005b21b270c830005afc254a90ba005ad53f68858b005aadbdc0da08005a8666457749005a6004334e59005a3b642933cb005a195018969e0059fa8b23ba5a0059) 2304) (Nat.add (Nat.shiftLeft 0xdfcd7e16690059c9c064167a0059b8fa3fa7580059adfb0ec07b0059a929206f910059aace3bd2970059b31542e7360059c2086128eb0059d78fd3a8770059f37155a010005a15503992d7005a3cae33d06c005a68ecd7cd8c005a994fc6381a 1536) (Nat.add (Nat.shiftLeft 0x5accff861139005b030cff7ce1005b3a758b6e9a005b722787f8b1005ba9075dd9d5005bddf4e105bb005c0fd0f361d0005c3d834ed63b005c66005a3489005c884eeb5b43005ca38dd87347005cb6f93a2f22005cc1ef419b86005cc3f485 768) 0x5295005cbcb7abc149005cac145aa191005c921556cd0b005c6ef5c31098005c432170a1d0005c0f3438354f005bd3f8576267005b9263d2eac6005b4b94e389bd005b00cd780822005ab36ddc5b17005a64ee9a75f1005a16d9ae142d0059ca))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc32902920059824169381a00593ee5054e85005902309685a30058cd908965320058a2531f3452005881a0cad2fd00586c7512fdce0058639822a630005867992dcd93005878c9ce41450058973a77b4760058c2b81e16a60058facb23b59400 768) 0x593eb79ed2e600598d7effef0b0059e5e31b41f4005a466a90cee8005aad668754c3005b18f9a733a3005b87203b603f005bf5b957cac7005c6290de5db3005ccb6a360ed8005d2e0b82885c005d884926d3a3005dd8115a44cd005e1b7794c5) 2304) (Nat.add (Nat.shiftLeft 0xfb005e50bf969dd0005e7667cff5de005e8b32edc14f005e8e30543778005e7ec352dad7005e5ca8e2f435005e27fbc77094005de136ec1ad2005d8935ea1a91005d2133a05755005caac6d7b2fb005c27dcf4d53d005b9ab2c34f24005b05cb 1536) (Nat.add (Nat.shiftLeft 0x6ffb61005a6be5d280f40059cff02f876c005934faa64fc500589e2884ca4800580ea0c4bd470057897dfaee8d005711be065fa50056aa31d15e650056556d785aed005615b92b027a0055ed031b02f70055dcd2c907880055e63dfbf9930056 768) 0x9dfa860b2005647d105f4c500569fa5083095005710666416ea0057989841923800583639aa13880058e6cbb892440059a75a810a62005a7488975722005b4a9d0f1190005c2593c03a13005d012f8f2f3d005dd90e6a18c2005ea8bea2bc3b))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b0dfaeedc47005b10d29d91f6005b13281f96c2005b14eb709cd7005b160efb8a06005b1687f38267005b164ea16e22005b155ea41105005b13b7210058005b115ae5036800 768) 0x5b0e5072b51b005b0aa1fe8e65005b065d57da7b005b0193be7373005afc59a587b8005af6c6640bfd005af0f3d3e08b005aeafde111b2005ae5020af7ee005adf1ed952aa005ad97347c756005ad41e2a728f005acf3d8e723c005acaee197b) 1536) (Nat.add (Nat.shiftLeft 0x16005ac74a6ba969005ac46a86ca9e005ac2633e5afc005ac145b35faa005ac11edf2198005ac1f72f9934005ac3d2381690005ac6ae785dd0005aca853c0e2d005acf4a93bbb5005ad4ed68ab2f005adb57ab9e5d005ae26e9e972c005aea13 768) 0x38ed5f005af222a485f1005afa76d27100005b02e724ad38005b0b492a514e005b13716ae7c9005b1b343d61fe005b2266a6aefd005b28df3bbc90005b2e77027572005b330a4d31dd005b36798c0800005b38aa0f79a7005b3986b823ae005b)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x39008f529f005b370f44b60b005b33b18dd7e2005b2eed647dda005b28d021ae04005b216e73b322005b18e42e2e34005b0f53f3fe15005b04e6bb87ea005af9cb2eb0df005aee34e89e33005ae25b9410fa005ad679edea60005acaccb010a8 768) 0x5abf9169877a005ab50549152c005aab63e03e03005aa2e5e4b3ca005a9bbff69087005a962171ccf1005a9233515c8a005a90172a31e6005a8fe644244d005a91b0d6464e005a957d6bb2b3005a9b48752de2005aa3040b35e8005aac97e3) 2304) (Nat.add (Nat.shiftLeft 0x3fb0005ab7e179eedd005ac4b473143b005ad2db2f30f7005ae21795281f005af2240db16d005b02b4ad0dc1005b1378867482005b241b23b6ee005b34461ab0c2005b43a2b951df005b51dbc05f4a005b5e9f247fd1005b699fccc580005b72 1536) (Nat.add (Nat.shiftLeft 0x9745abf7005b79475f7756005b7d7baf011b005b7f0ae85126005b7dd80ae0a0005b79d35811b0005b72fb0d3fe8005b695bdbcee4005b5d111ac2c4005b4e44aeb496005b3d2ea6558c005b2a148b2886005b1548679c11005aff278536f600 768) 0x5ae818e71045005ad08b86487f005ab8f457a58b005aa1cc22c4c1005a8b8d348838005a76b0f76d4e005a63ad7d5589005a52f306f0d5005a44e9956553005a39ee93002d005a32529faaa0005a2e578d8b75005a2e2e99a8d7005a31f6eb87)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe9005a39bc65b2dd005a4576cfbd42005a550960d784005a6842b04ac1005a7edd0f55c8005a987f4de288005ab4bde9728f005ad31ca37b0a005af3107a4000005b1401fd1b69005b354ff3178a005b565248c4e4005b765d3882b7005b94c4 768) 0x9ecf52005bb0df6ae90d005bca0b1af882005bdfaf323c3b005bf1409741e6005bfe44c8254d005c0654d315c6005c092002085e005c066e297f9a005bfe218baee3005bf03842f31f005bdccd289e26005bc4182f5ef1005ba66e2b1c1f005b) 2304) (Nat.add (Nat.shiftLeft 0x844002d53a005b5e194c065f005b349e5209a2005b08898efd6c005adaa89ebddc005aabd8b772e8005a7d02b60445005a4f16cf6123005a2307f9e37e0059f9c72421a00059d43e502c820059b34bab7e87005997bcbcaeee00598249c0568a 1536) (Nat.add (Nat.shiftLeft 0x5973914e692700596c14609c4800596c32d144950059742868634e0059840a8a6f5300599bc699c2bd0059bb211887050059e1b5958bf1005a0ef76ab677005a42334fb633005a7a91bf83b7005ab71a2ae427005af6b6ede4be005b3839fa 768) 0x7f6005b7a6222cdc2005bbbe0f66ccd005bfb610913b8005c378c95f141005c6f1456a630005ca0b66fb305005ccb454efeed005cedae58c74e005d07003f2b01005d1670e11dd3005d1b628ee4dc005d15689447e2005d044aeb639e005ce8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8fe7336005cc0db62f0d2005c8f347d0581005c53bfff5519005c0f6140acce005bc33066e1ce005b70766c25c8005b18a80a22f7005abd5f9c34e3005a60560feb0f005a035b0094600059a84c1fba7e0059510c11199b0058ff78e4a35f00 768) 0x58b5625c6545005874802ea10b00583e6875fa5100581486823a910057f8123bcef60057ea084abfa70057eb232f78a40057fbd578524f00581c453a678100584c48eefd9100588b65d0a48b0058d8cfcc5bf30059336b138fd4005999cf53cc) 2304) (Nat.add (Nat.shiftLeft 0x47005a0a4c90b763005a82f19463d2005b0193e18959005b83d90ad261005c07414a5ee5005c89332d0e07005d07081e364a005d7e199a5dec005debceca6284005e4daa447783005ea157ad8f2c005ee4b8f43dcb005f15f2de0070005f3378 1536) (Nat.add (Nat.shiftLeft 0xa118ba005f3c1647e542005f2ef99ec42b005f0bb97315b9005ed25af0d141005e8354f4340d005e1f912e419b005da86b04f0b0005d1fac22cb17005c8786b546b2005be28d64fd54005b33a91eee18005a7e0cd1debd0059c5274e8c7d0059 768) 0xc93845d84005858075e7a6c0057ab418e5bb5005709f698be9c005677bd8062170055f7fc6ebc8900558dd5bddeb000553c15c7daf800550521df2d4d0054eae8d0c3210054eed54b5bcd005511c2811850005553f34f43180055b50c2dc037))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x20f937cae70000217b1b8e2f000021fefefb4500002284e9f1b60000230ce4701300002396f6946b00002423289cc6000024b182e7a5000025420df480000025d4d2644800 768) 0x2669d8f9ee000027012a9ae30000279ad04fa600002836d3444b000028d53cc906000029761652bd00002a19697b9500002abf40038700002b67a3d0f300002c129ef13900002cc03b995300002d7084266f00002e23831e8f00002ed94331) 1536) (Nat.add (Nat.shiftLeft 0x2900002f91cf37ca0000304d3236be0000310b775db5000031ccaa087100003290d5bf71000033580638a400003422475819000034efa530b7000035c02c04f500003693e847940000376ae69c600000384533d8ee00003922dd056200003a03 768) 0xef5d3600003ae878500400003bd085825300003cbc24ce6800003dab64451a00003e9e522ea800003f94fd0b940000408f73957f0000418dc4c00d0000428fffb9c80000439633ed07000044a07100da000045aec6d9fc000046c1459bc10000)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x47d7fda910000048f2ffa55d00004a125c75a700004b3625417a00004c5e6b73f500004d8b40bcd400004ebcb7118000004ff2e0ae1f0000512dd016ac0000526d981813000053b24bc94d000054fbfe8c880000564ac4104b0000579eb050a7 768) 0x58f7d7986400005a564e823c00005bba29fa1100005d237f3e3000005e9263e09400006006edc83100006181333242000063014ab39c000064874b3a08000066134c0da3000067a564d23e0000693dad88cb00006adc3e90ca00006c8130) 2304) (Nat.add (Nat.shiftLeft 0xa9bc00006e2c9cf4a100006fde9cf576000071974a94b900007356c020f80000751d185062000076ea6e425f000078bedd812e00007a9a82038b00007c7d782e5a00007e67dcd65800008059cd41d500008253672a7200008454c8bee8000086 1536) (Nat.add (Nat.shiftLeft 0x5e10a4d60000886f5dfa9400008a88d0590f00008caa87d5ac00008ed4a504330000910748f8bf000093429549ba00009586ac11dc000097d3aff23600009a29c4144200009c890c2bfd00009ef1ac7a070000a163c9cdd00000a3df8987c800 768) 0xa665119b9c0000a8f48892790000ab8e158d580000ae31e047560000b0e01118110000b398d0f6130000b65c4979430000b92aa4dd5e0000bc040e04820000bee8b079b80000c1d8b873900000c4d452d6c40000c7dbad38e70000caeef5e3)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1c0000ce0e5bd4db0000d13a0ec6bf0000d4723f2d5e0000d7b71e3c2e0000db08dde8760000de67b0ec490000e1d3cac98b0000e54d5fcd090000e8d4a511930000ec69d0832a0000f00d18e2390000f3beb5c6d90000f77edfa4210000fb4d 768) 0xcfcb860000ff2bc0704700010318ecaae800010715907cb500010b21e8d35b00010f3e338c890001136aaf79a2000117a79c637d00011bf53b0e3400012053cd3d01000124c395b62d00012944d8470a00012dd7d9c8000001327ce020a90001) 2304) (Nat.add (Nat.shiftLeft 0x3734324bff00013bfe185c97000140dadb80ee000145cac607c800014ace2364a000014fe540342a000155106a40e300015a4ff087b900015fa4233cbf0001650d53cff900016a8bd4f2380001701ffa9a09000175ca1a08b900017b8a89cf6b 1536) (Nat.add (Nat.shiftLeft 0x18161a1d4440001874fbb57aa00018d5530f997000193725ebf03000199a7a2176100019ff559e2360001a65be674bf0001acdba99fb40001b37506b51c0001ba28628e3f0001c0f62391a60001c7deb1b93d0001cee27698850001d601dd 768) 0x62e20001dd3d52f2010001e49545cc580001ec0a262bbf0001f39c6604240001fb4c790a560002031ad4baef00020b07f0615800021314451ee600021b404df2180002238c87bdec00022bf9715154000234878b6eca00023d3758d3fd000246))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x95e41a100024efe22835b000258162e77cc000261520d18bf00026ab24b83720002743779010600027de2270f09000287b2e96828000291aa560d0000029bc9054d120002a60f91cfdb0002b07e989e100002bb16b92afb0002c5d8955e0500 768) 0x2d0c4d19c5a0002dbdc14d2bf0002e71f087f850002f28e58bcaa0002fe2ab44a1d000309f4cc982d000315ed55d2220003221506e8fd00032e6c999e6500033af4ca8fbc000347ae5941620003549a082a26000361b89cbedf00036f0adf7e) 2304) (Nat.add (Nat.shiftLeft 0x3700037c919bfca200038a4da0f0870003983fc03e950003a668cf064c0003b4c9a5aeb50003c3631ff34f0003d2361cf12a0003e1437f343b0003f08c2cc4e2000400110f35a400040fd313b11e00041fd32b082d0004301249c04d00044091 1536) (Nat.add (Nat.shiftLeft 0x682234000451518248a300046253982f7300047398adc2dc00048521caeefc000496effbaf950004a90450200e0004bb5fdc8bb20004ce03b97e2d0004e0f103d44c0004f428dcccff000507ac6a1a9d00051b7cd5f46b00052f9b4f286b0005 768) 0x4409092d6f000558c73c357400056dd72540440005833a062e65000598f125d44c0005aefdd00de30005c56155d2580005dc1d0d483a0005f33251d9e500060aa2844a410006226f0ac9d000063a99510c1000065322c85d3200066c0ce7b824))))), 184823, 32831841114245⟩
def tileGrid_040_c6_q2 : BTree PackedPtGrid :=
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
          (BTree.leaf tgGrid_040_k422)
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
theorem tileGrid_040_c6_q2_ok : tileGrid_040_c6_q2.allIdxAux (fun k g => g.checkOptV3 (tileGeom_040.get9 k) (gridW_040.get9 k)) 4 416 = true := by
  decide +kernel

def tgGrid_040_k438 : PackedPtGrid :=
  ⟨256, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b0e394108f6005b0aabde2055005b06889602ca005b01e0b6c8b2005afcc8c4caa8005af758271dd2005af1a8c28abb005aebd6848d53005ae5fee04bce005ae0403fc9d500 768) 0x5adab96bebfd005ad588ee2273005ad0cc6ec875005acca0136db6005ac91de0574b005ac65d208d4c005ac471d7c0f5005ac36c413bcc005ac3585edc0b005ac43d9ae4a9005ac61e7f19c7005ac8f88344de005accc3f4d175005ad173f8bc) 1536) (Nat.add (Nat.shiftLeft 0x26005ad6f6a88d5e005add354a90d8005ae414a4edf2005aeb756ab57e005af334c16b36005afb2cdd05c0005b0335afdbc5005b0b25ab7968005b12d28eeab3005b1a123ea750005b20bba1fd5a005b26a7819d4f005b2bb162c33b005b2fb8 768) 0x5a6901005b329fd3f5ab005b345046fd2a005b34b7d7dbcf005b33cadf4825005b3184555bfe005b2de61d10a7005b28f92db94c005b22cd98a5df005b1b7a69c710005b131d62e4c4005b09da91b92b005affdbc20707005af54fcd8687005a)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xea69cc4427005adf6028c620005ad46b9bf8bd005ac9c6157ed9005abfa9958c4a005ab64efde228005aadecdfdc93005aa6b64dbd2f005aa0d9b57a32005a9c7fcb56fb005a99ca8a66cc005a98d450d54c005a99af1d6a72005a9c63f33a46 768) 0x5aa0f267cdb3005aa7505f5366005aaf69f9913f005ab921b163f0005ac450af9f3d005ad0c7511aa7005ade4ddea8d7005aeca574a9d8005afb8916dda8005b0aaeec1c72005b19c99ca87d005b2889ccf1a3005b369faddf7d005b43bc9b) 2304) (Nat.add (Nat.shiftLeft 0x138e005b4f94bf1368005b59e0b4f020005b625f1ecf01005b68d628b1c1005b6d14ef0391005b6ef4c0c58d005b6e5a35b683005b6b36117feb005b6585edc8e2005b5d54a60d60005b52ba81375f005b45dd16349e005b36eeea17fe005b26 1536) (Nat.add (Nat.shiftLeft 0x2ec7bbd2005b13e6d24a9f005b006b558803005aec1958232c005ad754f5c062005ac28787b7b6005aae1da4bd00005a9a8500b8c0005a882a370573005a77768a010e005a68cda36be3005a5c8b615eaf005a5301bbb7b3005a4c76cdb65e00 768) 0x5a49230f171b005a492fc75c00005a4cb5c50e2b005a53bc61a87f005a5e38d98bea005a6c0dfddc52005a7d0c447a73005a90f23881b2005aa76d4bc9b8005ac01b07f3c0005ada8a9b8c9b005af63ebdd0ef005b12afe1b36f005b2f4eaeef)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x47005b4b86b63e2b005b66c15442e2005b8068b5689f005b97eaebe4e2005bacbd083cab005bbe5e242cbc005bcc5a4fa42e005bd64d4fa3ff005bdbe51f5000005bdce42448ed005bd9230895e6005bd0922dbfa2005bc33aae9aed005bb13e 768) 0xe72b8d005b9ada7c529d005b8061df67ef005b62414c7514005b40fb4478ab005b1d2687d5da005af76b97cf0b005ad081c8976a005aa92bf013fb005a8234bfc709005a5c6ada8797005a389cb88765005a17946db6f30059fa1367c7670059) 2304) (Nat.add (Nat.shiftLeft 0xe0ce39d3580059cc688c14310059bd7145f2ee0059b45f0837b00059b18d0c19890059b5387a7a7f0059bf7e4cb5e60059d059c618a70059e7a3926c2c005a051192f90f005a2837601b75005a508781ff73005a7d555f70a6005aadd7dde775 1536) (Nat.add (Nat.shiftLeft 0x5ae12caa3b18005b165c1dad3d005b4c5daf76bd005b821cdfa819005bb67e852725005be86665e7bb005c16bcfe406b005c40755a7be9005c6492e4928f005c822f0755ca005c987e885204005ca6d67a46fa005cacb0ab53e7005ca9af73 768) 0xd2c8005c9da0cd5708005c88809c4fd5005c6a7a1a612c005c43e853925c005c1555ace1ed005bdf7a6f945c005ba33a5991ff005b61a1384cec005b1bde98d411005ad3409cd509005a892e093cee005a3f1fa7d0950059f6991959770059b1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2139cfc10059703a3b20b2005935599dc123005901e03011340058d7123ea3a20058b6101fb32b00589fcf436d9700589513f13a130058966bd7c13c0058a42992470f0058be6141e3bb0058e4e65467950059174a8d4b78005954de5f110800 768) 0x599cb29d006c0059ed9b866281005a4635254e65005aa4e8f4052b005b07f4b4c888005b6d72614128005bd361100a1c005c37aea8f759005c98423b4e6b005cf306c48d27005d45f6329e0a005d8f2469991c005dccca137e5f005dfd4effc6) 2304) (Nat.add (Nat.shiftLeft 0x8a005e1f53d941c1005e31bafa8924005e33b02c45d6005e24af1cb80a005e0488652df9005dd364f8693a005d91c7dc309c005d408e185d20005ce0ecce6f41005c746d75fc38005bfce843de63005b7c7ccbd664005af588f6054e005a6a9e 1536) (Nat.add (Nat.shiftLeft 0x6b240e0059de76a36a10005953e5cc7e190058cdccc2640400584f0a5dee0e0057da6c60a370005772a04a267800571a2465cfec0056d33960565800569fd4b4e1c4005681943ed153005679b339bb6400568900f3d5770056afd9700a6e0056 768) 0xee202cab3e0057433d39f7a30057ae1cc0e55500582d310eb9a00058be772d748100595f7e03ef41005a0d6feb2e10005ac51e98fd82005b831132d3e7005c43944f54c3005d02cba10e43005dbcc4fa52e8005e6d8c50b262005f11405ec14e))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b0cbc42e820005b10b9f547e9005b143a124324005b1726a49dac005b196c182273005b1af9b1bf4a005b1bc1fc3503005b1bbb26ce62005b1adf53c68c005b192cd44b8d00 768) 0x5b16a6505a93005b1352d90f87005b0f3de4686e005b0a7731eb34005b051298118d005aff27bad703005af8d1ac3fef005af22e782940005aeb5e9d2767005ae48474aabf005addc38d07fd005ad73ff86045005ad11d93b50f005acb7f49b5) 1536) (Nat.add (Nat.shiftLeft 0x35005ac68655019f005ac25185c639005abefc8e8f63005abc9f5c3afb005abb4d7cc6f5005abb15988d5b005abc010137ba005abe13595aaf005ac14a573f36005ac59da4e3ae005acafedeb4fe005ad159b1ea7e005ad8941ad0ad005ae08e 768) 0xc2a9bb005ae9257c2340005af22fdcb8c7005afb81f0b766005b04ed06fa06005b0e4090e47a005b174b129f94005b1fdb1f25e4005b27c05b51f3005b2ecc82d668005b34d469d8ce005b39b0f5d205005b3d40085d50005b3f6556c0f7005b)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x400b293979005b3f22fd6a91005b3ca607cdc6005b389590843f005b32fb28966b005b2be8b56518005b237850d9b7005b19cbfdbb54005b0f0d306e69005b036c2d4c46005af71f3ea4ea005aea61c5610c005add73281332005ad095a51309 768) 0x5ac40d0cf77f005ab81d6b67b5005aad09a4c358005aa3120f8db4005a9a7310d050005a9363c2d001005a8e14ad6faa005a8aae97765d005a895177a188005a8a138bf8ef005a8d009d41dd005a921973b3c7005a99538134c6005aa298c4) 2304) (Nat.add (Nat.shiftLeft 0x6c22005aadc7e6e825005abab4977004005ac9282067eb005ad8e238f22b005ae99a0e3b42005afaff812584005b0cbc935ae0005b1e76fdae6e005b2fd1e8b1ea005b406fbf7bad005b4ff413d514005b5e058a6d07005b6a4fc53aac005b74 1536) (Nat.add (Nat.shiftLeft 0x8541fcd2005b7c6122b60b005b81a8d62d78005b842d96d994005b83cdb72cb2005b8075b3008e005b7a20fed54b005b70da8ebc15005b64bd1012a3005b55f2d2a46f005b44b55f5322005b314cbc0908005b1c0e5e67c1005b055bd0590100 768) 0x5aeda10b57a5005ad55290ea69005abceb485777005aa4ea2b06f6005a8dcfca5337005a781bba9e79005a6449f06a60005a52d01cd48c005a441b1742b5005a388c6229b8005a3077d8b4c3005a2c2192a1fa005a2bbc0af157005a2f669502)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x73005a372c2a79c0005a43029ac1e5005a52ca2340dd005a664d756918005a7d422db66c005a9749bc6e7a005ab3f2beaf11005ad2bac3feb9005af3107a4000005b1456379f2f005b35e4d7f53f005b570ee0fd3f005b7723df0aac005b9573 768) 0xea423d005bb153431981005bca1df3e41a005bdf3b64941c005bf021cd8f52005bfc5976999e005c037faf5720005c05496fd021005c018590aa80005bf81e8c7536005be91bbd641c005bd4a20d2cc5005bbaf40f4f07005b9c7180e975005b) 2304) (Nat.add (Nat.shiftLeft 0x79962c3da1005b52f8312cbe005b2945b72953005afd42105033005acfc2587f32005aa1a99e4389005a73e4a64aa8005a47655c8f57005a1d1e08b9bd0059f5fc5d06f00059d2e4787d610059b4abf62e4400599c1523be89005989ca79678a 1536) (Nat.add (Nat.shiftLeft 0x597e5a6d0b1a00597a33b8d84800597da22c5741005988cc1c880a00599bb08518d80059b625e99ff30059d7da024701005a00523b8210005a2eed0c54a4005a62e4225e88005a9b4f5e85c3005ad72898a907005b15501c6d7f005b5491cd 768) 0xac2005b93aada079c005bd14feb3fff005c0c33a75e23005c430d754121005c74a056ad78005c9fc1b92554005cc36018f5af005cde895269b2005cf0707db6cd005cf873339238005cf61e1a7c00005ce9309f9d7a005cd19fc1982d005caf))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x97d7c1e1005c837d44f8b7005c4dec0a63e6005c0fb634022a005bc9e11ebd3c005b7da19dbc19005b2c570abfca005ad785535678005a80ce1a81a0005a29e90beb3d0059d49b82d6bd005982afab7d02005935eb495d970058f0065026a200 768) 0x58b2a17f163600587f3d300d5d005857308becfc00583ba15531fd00582d7c78201000582d6f8d1f4300583be3764942005858f83c891f005884824b36760058be0922d0b9005904c7948aa5005957ad90d2ab0059b5638b1335005a1c4f6cae) 2304) (Nat.add (Nat.shiftLeft 0x69005a8a9b08e335005afe3bfb0167005b74fcd04277005bec8756f281005c626fe57876005cd441656b5f005d3f89e95f11005da1e78f940f005df915705835005e42f854c568005e7daaf1ba5b005ea789637795005ebf3ba83e58005ec3be 1536) (Nat.add (Nat.shiftLeft 0xdba8aa005eb46cf929f3005e9102f23058005e59a4eba1c6005e0ee07ed02c005db1ace35b42005d4368f1a044005cc5d6f82511005c3b1669a444005ba59b74cffa005b0824a24a59005a65aea07e590059c1666faf7400591e9a2a8d9c0058 768) 0x80a8b09cd90057eaf07f9dfc005760be0fa6380056e53a0a921300567b57bad0a7005625c40f0ece0055e6d58ff3ea0055c07da2e3fa0055b43b708ea50055c310c003050055ed790f1b9a00563363277abc0056942d6421fe00570ea4cf1e4a))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x255f1a27d1000025e8d1ab2f0000267484adda000027023a7dfc00002791fa84ac00002823cc464f000028b7b762fe0000294dc396eb000029e5f8baca00002a805ec43900 768) 0x2b1cfdc62b00002bbbddf15300002c5d07949300002d00831d6b00002da659186900002e4e92319c00002ef937350900002fa6510f2000003055e8cd3100003108079dea000031bcb6d1cf00003273ffdbb60000332dec5147000033ea85eb) 1536) (Nat.add (Nat.shiftLeft 0x7c000034a9d687240000356be8256500003630c4ec43000036f8772729000037c30947700000389085e4ee00003960f7be8200003a3469baa400003b0ae6e7f600003be47a7ddb00003cc12fdd0b00003da112902a00003e842e4c6600003f6a 768) 0x8ef21000004054408d3f000041414f566d00004231c7b31d00004325b636820000441d27a2250000451828e69100004616c72400000047190fab0b0000481f0ffd5b00004928d5ce5f00004a366f040400004b47e9b76e00004c5d5435b40000)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4d76bd00a100004e9432cf7600004fb5c48fae000050db8165c70000520578ae0c00005333b9fd620000546655221b0000559d5a24c7000056d8d9490b00005818e30e7d0000595d88317e00005aa6d9ac1c00005bf4e8b6f300005d47c6ca17 768) 0x5e9f859dfc00005ffc372c610000615dedb145000062c4bbabd800006430b3df73000065a1e95495000067186f59df0000689459851a00006a15bbb43900006b9caa0e6600006d2939051000006ebb7d54fa000070538c0753000071f17a) 2304) (Nat.add (Nat.shiftLeft 0x72cf000073955e3cc40000753f4d5a4c000076ef5e116c000078a5a6fa3d00007a623f001a00007c253d62d500007deeb9b7ed00007fbecbebc9000081958c42f800008373135b78000085577a2dff00008742da0f47000089354cb16300008b 1536) (Nat.add (Nat.shiftLeft 0x2eec251800008d2fd2db3700008f381ba60100009147e1ba8f0000935f40b23c0000957e548c17000097a539ae5b000099d40ce7e900009c0aeb71cd00009e49f2f0c10000a0914176be0000a2e0f5848c0000a5392e0b5a0000a79a0a6e5f00 768) 0xaa03aa847a0000ac762e99e10000aef1b771ce0000b1766648360000b4045cd3870000b69bbd466b0000b93caa51910000bbe747257f0000be9bb774670000c15a1f74070000c422a3df8c0000c6f569f97e0000c9d2978db50000ccba52f3)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x500000cfacc30eb70000d2aa0f53a50000d5b25fc7370000d8c5dd02040000dbe4b0323c0000df0f031dd10000e2450024a40000e586d242be0000e8d4a5128e0000ec2ea4cf320000ef94fe56c60000f307df2cbe0000f687757c450000fa13 768) 0xf01aab0000fdad7e89d30001015450fab300010508984fd8000108ca861ff200010c9a4cb870000110781f201f000114643119d50001185eb7272600011c67e68b240001207ff54d27000124a71a3ba0000128dd8ceef800012d2385cc780001) 2304) (Nat.add (Nat.shiftLeft 0x31793e093a000135deefad2a00013a54d5960c00013edb2b7a91000143722ded780001481a1a60b700014cd32f28b20001519dab7f7d00015679cf882c00015b67dc522c0001606813dcab0001657ab91a0a00016aa00ff35f00016fd85d4c01 1536) (Nat.add (Nat.shiftLeft 0x17523e7052400017a82f4017d00017ff5cc28fa0001857cb86c8400018b1802c9cf000190c7f64f380001968cdf1fb300019c670a76c50001a256c6ac900001a85c6339e90001ae7830bc820001b4aa80fb200001baf3a6e9e20001c153f6 768) 0xae990001c7cbc5a52d0001ce5b6a64130001d5033cc0d50001dbc395d4ac0001e29cd001240001e98f46f4db0001f09b57b0480001f7c1608a9c0001ff01c136ae0002065cdac7fd00020dd30fb7c400021564c3ea2000021d125cb349000224))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xdc40dcde00022cc2d8ab48000234c68de32900023ce7cbcee800024526ff444c00024d8496aa2b0002560101fe3400025e9cb2dac7000267581c7ce700027033b3ca400002792fef57440002824d476d6100028b8c361147000294ed37094c00 768) 0x29e70c7e3e60002a81767fe390002b1e1988ac20002bbcfdc98180002c5e2b917c60002d01ab4e5410002da7858ccf10002e4fc2f935d0002efa6c5fc6a0002fa78aad2b8000305726eef1900031094a5402600031bdfe2d1ec00032754bed5) 2304) (Nat.add (Nat.shiftLeft 0xb7000332f3d2a9fd00033ebdb9e26000034ab3124fd3000356d47c08d8000363229971e100036f9e0f45cf00037c47849e8d0003891fa2fdce000396271655eb0003a35e8d12de0003b0c6b823650003be604b02400003cc2bfbbf940003da2a 1536) (Nat.add (Nat.shiftLeft 0x830a710003e85c9c3a7a0003f6c30559b10004055e7f2e660004142fcd454e00042337b5fbbc000432770289ff000441ee7f0de90004519efa957b000461894729bb000471ae39d9ac0004820eaac575000492ab7529ae0004a385776ad60004 768) 0xb49d9320f50004c5f4ad23670004d78bad94d40004e9637fef550004fb7d1310c300050dd959473500052079485dab0005335dd9a8e9000546880a1482000559f8da301000056db14e3c9f000581b26e3a4b000595fd45f60b0005aa92e517b5))))), 237599, 33504765967799⟩
def tileGrid_040_c6_q3 : BTree PackedPtGrid :=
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
          (BTree.leaf tgGrid_040_k438)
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
theorem tileGrid_040_c6_q3_ok : tileGrid_040_c6_q3.allIdxAux (fun k g => g.checkOptV3 (tileGeom_040.get9 k) (gridW_040.get9 k)) 4 432 = true := by
  decide +kernel

def tileGrid_040_c6 : BTree PackedPtGrid := BTree.of4 tileGrid_040_c6_q0 emptyGrid16 tileGrid_040_c6_q2 tileGrid_040_c6_q3
theorem tileGrid_040_c6_ok : tileGrid_040_c6.allIdxAux (fun k g => g.checkOptV3 (tileGeom_040.get9 k) (gridW_040.get9 k)) 6 384 = true :=
  BTree.allIdxAux_of4 tileGrid_040_c6_q0_ok (emptyGrid16_ok tileGeom_040 gridW_040 400) tileGrid_040_c6_q2_ok tileGrid_040_c6_q3_ok

def tgGrid_040_k451 : PackedPtGrid :=
  ⟨256, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b15ba540840005b124c3fed1b005b0e20f864d2005b09497e2754005b03dad7e271005afdedbe83c5005af79e33a9e3005af10b03d5a7005aea55366af7005ae39f6dfeb100 768) 0x5add0d3bd42d005ad6c269c42f005ad0e23e108f005acb8ebce000005ac6e7eb43bd005ac30b17bb47005ac0122c28c3005abe130d117f005abd1f09da6a005abd42616f76005abe83de70ae005ac0e48d9817005ac45f909363005ac8ea0f04) 1536) (Nat.add (Nat.shiftLeft 0xdb005ace7346caf6005ad4e4bc0fd9005adc2288fd42005ae40bcc4854005aec7b35203c005af547aa6450005afe450a679d005b0744fff295005b1017e8ac61005b188dc89e6c005b20774621e4005b27a6a939a7005b2df0d926eb005b332e 768) 0x52ec32005b373c137334005b39fc70275d005b3b57d90fe8005b3b3d7fc978005b39a3df2f47005b3689200cc5005b31f357d10d005b2bf09ef1b8005b2496fd709b005b1c042ccaf1005b125d2f7567005b07cdbeea42005afc879231bb005a)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf0c17faaf0005ae4b67db22c005ad8a4868951005acccb649e55005ac16b6cebad005ab6c42db590005aad13184f2f005aa4922cdbe4005a9d76af2535005a97efeb9ff0005a9426139534005a9239371a1a005a924063102c005a9448e8d52e 768) 0x5a9855d49275005a9e5f96471e005aa653e0b7c6005ab015c066ab005abb7deb9cb0005ac85b4b648b005ad673bc2a92005ae5850383d8005af545f7743e005b0567d26bb0005b1597ae2496005b25801e977d005b34cae55ec8005b4322b5) 2304) (Nat.add (Nat.shiftLeft 0x2f26005b5034fc7aa5005b5bb3adf0c3005b6556fd5919005b6cdf074266005b72155a2e24005b74ce584284005b74ea691fae005b7256f4395c005b6d0f1d0739005b651c3b7a0e005b5a960c6428005b4da296e3d7005b3e75c557ab005b2d 1536) (Nat.add (Nat.shiftLeft 0x50b1efb9005b1a80a88430005b065de0f152005af149f6c9fb005adbae24b4af005ac5f94b323b005ab09dcbd98d005a9c0f4338f7005a88c02c84dd005a771f7afd94005a6796357f8c005a5a8520faac005a5042869714005a491822127200 768) 0x5a45414462b2005a44e935e881005a4829e2796d005a4f0ad84882005a5980a13b92005a676c7c8fdb005a789c7cdb14005a8ccc0c7db8005aa3a4d88ac7005abcc0200a3c005ad7a8635920005af3db6d4f4d005b10ccadcb6e005b2de7db5c)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb7005b4a93d001c3005b663593680e005b803383c8a6005b97f88d75bb005bacf7607111005bbead92fb06005bcca69ff8e6005bd67eb05b09005bdbe51f5000005bdc9eaa1087005bd8873d6909005bcf9354c9a5005bc1d0e0a194005baf67 768) 0xabfead005b98993bdf9d005b7dc02547e5005b5f4ed9e83d005b3dcdee04de005b19d9dd202c005af42055c2e4005acd5d1775cb005aa6567092ae005a7fd96beedc005a5ab5c077e5005a37b996a1b3005a17ad38ed0c0059fb4ec5cfa90059) 2304) (Nat.add (Nat.shiftLeft 0xe34df9d8b00059d048290a3d0059c2c47e04200059bb3094c6410059b9dd8581560059befd7228350059caa1a73f5a0059dcb95dcdef0059f511295ce6005a135319ac67005a37079443cd005a5f96e64e8f005a8c4b8b6aa2005abc552236a3 1536) (Nat.add (Nat.shiftLeft 0x5aeecc03a38e005b22b56e633d005b57083456ec005b8ab1d4b303005bbc9beaba68005bebb1d68ceb005c16e68399e3005c3d3a2ee69f005c5dc00e8c10005c77a3bb9ed4005c8a2e40272e005c94caabe440005c970a144ebd005c90a6e6 768) 0xa5b5005c818775bc7a005c69bfb0b71e005c4991f3d540005c216ee8c74a005bf1f470bbd2005bbbeb9744f6005b8045924c92005b4017d873cc005afc975c5062005ab712ffe7f7005a70ed587150005a2b95dead440059e881abf8dc0059a9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x23e77bc400596ee609707000593b201c686400590f11258bb60058ebd7dd1ffc0058d26be015090058c39781edda0058bff26419600058c7dcf4b7540058db7cf2e58c0058fabb12176000592541d0b6dc00595a7d907ebc0059999df8b60300 768) 0x59e198a3d9e8005a312d1370c2005a86e9dddb50005ae1330325c5005b3e494f3b0f005b9c52a998bf005bf9632cdad8005c5386db505f005ca8cbc1617c005cf74c5304ec005d3d39ceeb04005d78e67076e8005da8cf39285a005dcba51ac5) 2304) (Nat.add (Nat.shiftLeft 0x97005de0554d6727005de6109f7fef005ddc5192103f005dc2e118569a005d99d9d86fa3005d61a9d156e8005d1b12527cca005cc726398697005c674673a565005bfd1cc911b4005b8a9502787c005b11d4814f8a005a95306cecf7005a1722 1536) (Nat.add (Nat.shiftLeft 0x9eab3400599a3d7f2d060059211f0dc8850058ae63511860005844967482ff0057e626da1441005795576a2ef1005754326b4fcc0057247d2b48ce005707acc100aa0056fedc29dbf300570ac40092ee00572bb404657b0057618e9f7cb70057 768) 0xabc691f6f60058095edcc0aa005878ecfc2c540058f89d7668980059863ab5b9cc005a1f3619f8cf005ac0b3208d39005b6794762538005c108aba1615005cb824b0d1e0005d5ae0997b54005df53e528cdc005e83d1f2fc37005f035678685f))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b0ba83bf962005b10b86a8a75005b154e5038a0005b194e53b0f1005b1c9f37cfb2005b1f2ab1ad36005b20ddf3174a005b21aa264980005b2184d7eee0005b20684cc0f300 768) 0x5b1e53c071cc005b1b4b8bf6f8005b175931c0bb005b128b4ee8f9005b0cf570edfc005b06afd01be2005affd6ef5938005af88b229d26005af0effde4ce005ae92baf0679005ae1664541dc005ad9c8e9e0fa005ad27d0da3a2005acbab8f04) 1536) (Nat.add (Nat.shiftLeft 0x45005ac57bdda70e005ac0131f70b6005abb935bd8ea005ab81ab20a70005ab5c29e49ac005ab49f52e7c9005ab4bf28bee4005ab62a2ad208005ab8e1c03516005abce076d597005ac219f1214b005ac87af7dc09005acfe9b0bff2005ad845 768) 0xf9c3f3005ae169e82198005aeb2a696f3d005af5580463b4005affbfb61fe4005b0a2be82e1d005b14657ac98c005b1e34de7639005b2763377e97005b2fbb8591c7005b370bc9801d005b3d2622f3ff005b41e1e00551005b451c78a688005b)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x46ba702ba4005b46a8178d3c005b44da2b8a42005b414e4a6957005b3c0b3dd305005b3521160edc005b2ca914d19c005b22c566beeb005b17a0abc048005b0b6d4f589a005afe64b32209005af0c62ea5e0005ae2d5e8b625005ad4db8f5964 768) 0x5ac720f42d1c005ab9f093ddfa005aad940ff172005aa252a296ba005a986f9489f5005a9028bd40da005a89b5159a2b005a8543652011005a82f91197f7005a82f1181a28005a853b3640ef005a89db492d91005a90c8e72b72005a99ef37) 2304) (Nat.add (Nat.shiftLeft 0xa42b005aa52d0be668005ab25539fb31005ac12f396f8c005ad178009a12005ae2e31f8452005af51c144539005b07c7d34c9b005b1a867ce68b005b2cf5381f34005b3eb02a33c8005b4f5480e8c9005b5e8285775c005b6bdfad4eab005b77 1536) (Nat.add (Nat.shiftLeft 0x189da7aa005b7fe316e394005b85ffbce1c7005b893bb1e889005b8971fa659e005b868ca0acad005b808590efce005b776726f569005b6b4c6880d0005b5c60e8f991005b4ae05491b8005b3715a2f420005b2159f35949005b0a1315b8d300 768) 0x5af1b1c69f0c005ad8afa4edae005abf8cea7510005aa6cdf1d44c005a8ef8956403005a7891740ea9005a641929dca8005a52098a9a79005a42d2ed573f005a36d997868c005a2e73564e7a005a29e553fa81005a296236ad44005a2d089441)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3b005a34e1c5d76d005a40e123e02a005a50e3b17ce7005a64b03bfb5d005a7bf7f0e37b005a96576aae53005ab35831c7af005ad272ad036e005af3107a4000005b148f2590ca005b36433322ff005b577b6de8a2005b77846b6f97005b95ac 768) 0x33a5fa005bb145fa2743005bc9add5cdab005bde4c62c7ec005bee9a3b5d7d005bfa2333dd59005c008946ef95005c018720a64d005bfcf2383489005bf2bc6a1b5a005be2f506dfde005bcdc94ceda9005bb384471d73005b948e0c628f005b) 2304) (Nat.add (Nat.shiftLeft 0x716a605321005b4ab6b78925005b2127a62a22005af585c22988005ac8aa0602e0005a9b79c3a542005a6ee23a05fe005a43d3e23f09005a1b3d8b2d3e0059f6075c27c40059d50dd896dc0059b91cfede0d0059a2eb9d328000599316f690ab 1536) (Nat.add (Nat.shiftLeft 0x598a1ed10faa005988620550a100598e1ba4bfb600599b60c9d2690059b01f226e450059cc1c4137a20059eef5bec1b0005a18222f8925005a46f2ef5cb9005a7a96be6fd0005ab21d27e26d005aec7aa524f7005b288d6d5eb9005b6522db 768) 0xf9c3005ba0fd55c639005bdada90de6b005c117a20aa12005c43a425227e005c702ffadc44005c960ac868fb005cb43dc56739005cc9f4181599005cd680277aa4005cd960422c0c005cd2427c7020005cc107abd1e4005ca5c56a3e8b005c80))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc70f50f4005c528d937915005c1bce561aca005bdd70c5766d005b988aed12ff005b4e5cf555d9005b004ba4d941005aafd9f9c8e2005a5ea1f6f29e005a0e4cc533830059c08a4e5826005977087a4fca0059336a3a9cf80058f73e9223c200 768) 0x58c3f7c8c81800589ae2faac7000587d2032464100586b9b3ae21000586705569abc00586fcfff39b200588628d4ffdb0058a9f6d907640058dad90addf7005918267a3ef0005960efd694f90059b4027e45c1005a0fed07e5b1005a73053776) 2304) (Nat.add (Nat.shiftLeft 0x4c005adb6f49e838005b4726796e19005bb40695e7cc005c1fd685f995005c88537f6556005ceb3cc01cd3005d465f8d60bf005d97a33b398b005ddd14fcc036005e14f33d1cdd005e3db841de4f005e5623d961cb005e5d43db6830005e527b 1536) (Nat.add (Nat.shiftLeft 0x46a6e2005e3587cc0d6d005e06859f879f005dc5f16e17e0005d74a8621bf1005d13e6283d62005ca540f1c7de005c2aa37bb12f005ba6452c5168005b1aa064680b005a8a672a59590059f876605803005967c7bf37850058db62d7ba410058 768) 0x564d631d670057db7b3144d000576dbe070d2900570fb5c1d9630056c3c1164a3c00568bef3f2a98005669f2eeeaa800565f16d18f7c00566c33e6c988005691a9f40dd40056cf5a452b63005724a4e714e1005790687ca1fd00581104c01d38))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2a8056d11800002b11dfd53100002ba55b32ae00002c3acf940700002cd243ba8900002d6bbe7ea100002e0746d02f00002ea4e3b6d200002f449c523c00002fe677da8500 768) 0x308a7da07b00003130b50dfb000031d925a64400003283d7064e00003330d0e524000033e01b143b00003491bd7fce00003545c02f3a000035fc2b4558000036b50700df000037705bbcc10000382e31f08d000038ee9230ce000039b1852f) 1536) (Nat.add (Nat.shiftLeft 0x7300003a7713bc3000003b3f46c4e600003c0a27560800003cd7be9b0600003da815deb600003e7b368bc000003f512a2d0b00004029fa6e2a00004105b11bce000041e4582435000042c5f997a0000043aa9fa8c50000449254ad460000457d 768) 0x231e280000466b15984c0000475c36dceb0000485091d2120000494831831f00004a4321214200004b416c03fe00004c431da9ad00004d4841b80300004e50e3fc9700004f5d106d6b0000506cd3297600005180387930000052974ccf200000)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x53b21cc86d000054d0b52d6f000055f322f2440000571973376500005843b34a3e00005971f0a5c800005aa438f32500005bda9a0a3f00005d1521f26500005e53dee2f200005f96df43ed000060de31aeb300006229e4ee9f0000637a0801b3 768) 0x64ceaa194a00006627da9ac200006785a92034000068e825792500006a4f5fab3c00006bbb67f30000006d2c4ec48f00006ea224cc5e0000701cfaeffc0000719ce24ed300007321ec42ee000074ac2a61c40000763bae7d02000077d08a) 2304) (Nat.add (Nat.shiftLeft 0xa3590000796ad1214f00007b0a94821300007cafe7905300007e5add57180000800b89229f000081c1fe81390000837e51442f000085409580a500008708df9085000088d744136900008aabd7ef8800008c86b052ab00008e67e2b321000090 1536) (Nat.add (Nat.shiftLeft 0x4f84d0b50000923dacb5ac0000943270b7c50000962de779390000983027e9c200009a394947a400009c496320ba00009e608d53880000a07ee0104d0000a2a473da1c0000a4d16187f70000a705c245ef0000a941af96470000ab8543529c00 768) 0xadd097ad0f0000b023c731750000b27eecc6880000b4e223af220000b74d878b740000b9c1345a4a0000bc3d467a4c0000bec1daab470000c14f0e0f7b0000c3e4fe2ce90000c683c8eeac0000c92b8ca6510000cbdc680d370000ce967a45)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf10000d159e2ddb10000d426c1cdb20000d6fd377cab0000d9dd64c0480000dcc76adea20000dfbb6b8fc30000e2b988ff2c0000e5c1e5cd5e0000e8d4a5116e0000ebf1ea5a990000ef19d9b1df0000f24c979ba50000f58a49195b0000f8d3 768) 0x13ab290000fc271d51a00000ff868c8f72000102f1886b310001066838710f000109eac4b4ab00010d7955d2df0001111414f398000114bb2bcbae0001186ec49ecc00011c2f0a415400011ffc281a52000123d64a2570000127bd9cf4f60001) 2304) (Nat.add (Nat.shiftLeft 0x2bb24db3ca00012fb48a277c000133c480b259000137e260558100013c0e58b30b000140489a102700014491555751000148e8bc1a8400014d4f009579000151c455afec00015648eeffe900015add00cc2100015f80c00e4700016434627573 1536) (Nat.add (Nat.shiftLeft 0x168f81e689200016dcc2b08db000172b0c0344b000177a616882d00017cac6763a9000181c3ecea5b000186ece206f400018c27826de5000191740aa00f000196d2b7ed8300019c43c878440001a1c77b37180001a75e0ff85e0001ad07c7 768) 0x64f40001b2c4e303200001b895a539870001be7a51522f0001c4732b7d870001ca8078d57e0001d0a27f60a20001d6d98615490001dd25d4dcc80001e387b496b10001e9ff6f1c210001f08d4f43140001f731a0e1c70001fdecb0d228000204))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbeccf54b00020ba84436f4000212a9669125000219c2850fbc000220f3f1d41d0002283e0018e800022fa10435bc0002371d53a30700023eb344fde500024663300c0600024e2d6dbfa900025612583b9f00025e124ad7610002662da2232d00 768) 0x26e64bbec37000276b7f740e800027f27b47526000287b45526b20002905e3c419000029925ce047f0002a20b7005820002ab0f8936780002b43281e9c20002bd74c3d6fa0002c6d6ba1fba0002d058d154750002d9fb77795e0002e3bf1c0b) 2304) (Nat.add (Nat.shiftLeft 0x620002eda43005300002f7ab25e457000301d471ae7000030c2088f65e0003168fe2e19f00032122f82dad00032bda433574000336b63ff6da000341b76c185800034cde46eeab0003582b5182910003639f0e96a300036f3a02ad3900037afc 1536) (Nat.add (Nat.shiftLeft 0xb40e6c000386e7aace23000392fb70d23e00039f3891d8cf0003ab9f9b7e6a0003b8311d448e0003c4eda898210003d1d5d0d8010003deea2b5baf0003ec2b4f7a0e0003f999d6903a000407365c0877000415017d6138000422fbda343c0004 768) 0x3126143dc600043f80cf63ea00044e0cb1bdf800045cca639bfc00046bba8f8e5b00047adde26d8800048a350b61d4000499c0bbeb580004a981a7e9fb0004b97885a5940004c9a60dd6270004da0afbac3d0004eaa80cd95d0004fb7e01989b))))), 228736, 33974686517248⟩
def tgGrid_040_k459 : PackedPtGrid :=
  ⟨256, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b1ae5de8ace005b1787f9a0a5005b1351898a74005b0e53831f2c005b08a372c8af005b025b2782d0005afb9844f4c7005af47bbe4cea005aed293c0d7d005ae5c66f77d100 768) 0x5ade7a56b69c005ad76c754e21005ad0c404ae80005acaa7210778005ac539f6ac03005ac09df46d12005abcf107552b005aba4ce4193a005ab8c6626630005ab86cedee9c005ab94a10c11a005abb611a003f005abeaee391a6005ac329b8c5) 1536) (Nat.add (Nat.shiftLeft 0x60005ac8c15f542b005acf5f436487005ad6e6c69082005adf35b12ad9005ae824c446c9005af1886a4d0d005afb3183375d005b04ee48e520005b0e8b47645c005b17d4648458005b2095f19778005b289dc1f1ff005b2fbc4076e5005b35c5 768) 0x7e6390005b3a9235898f005b3e00b84284005b3ff5c9a6b4005b405d58e9ac005b3f2b1b3911005b3c5b000de6005b37f17c8ec6005b31fbab658e005b2a8f3f427a005b21ca472ccf005b17d2c4b223005b0cd614fba5005b01082ec874005a)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf4a2b83ea8005ae7e3f86ec1005adb0da93f84005ace63af3ffb005ac22abd8c34005ab6a6ec841d005aac1a4a860f005aa2c36e2dad005a9adc11c056005a9497bf71c9005a902296036d005a8da02cefff005a8d2a9edbde005a8ed1c061f8 768) 0x5a929a889056005a987eaf80fc005aa06c8677f4005aaa470bd2ad005ab5e63be4c2005ac3179ea04d005ad19f10a2bd005ae137c4f91a005af1957bae79005b0265e80444005b13524013f5005b2400ee9462005b34175e96f7005b433bd8) 2304) (Nat.add (Nat.shiftLeft 0x5156005b51176572bf005b5d57b31e46005b67b0e76ed8005b6fdf606aac005b75a95281e8005b78e03d216b005b79622c83f1005b771ac0c178005b7203f321ae005b6a2693e7b1005b5f9a7c250b005b5286709a56005b431fb43d8c005b31 1536) (Nat.add (Nat.shiftLeft 0xa94aa1e9005b1e72ec29e5005b09d7af99e5005af43c6e477e005ade0de9b5e6005ac7bebaea2b005ab1c51519d8005a9c98668362005a88aee33b5d005a767b067b74005a666917852a005a58dcbf6c4a005a4e2ebd19f8005a46aac48ebd00 768) 0x5a428d95d878005a42035758d5005a45263dddf4005a4bfd8bb3e2005a567cee4189005a64843ffc5e005a75dfb28ce4005a8a4862eb01005aa165570f91005abacce2a29d005ad6066dd74d005af28c977b61005b0fcfa92bd9005b2d3852af)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x14005b4a2a9fb14c005b6609199585005b803805c46f005b9820afe50e005bad34aebf2f005bbef1123383005bcce168bcf5005bd6a28b53ed005bdbe51f5000005bdc6fbf0394005bd820bb483f005bceef69f993005bc0ecf779d9005bae44 768) 0xb3b161005b973bd58d66005b7c30b2bfc8005b5d996c5c27005b3c0213d8fb005b180a4ee639005af2628365c9005acbc8978ef5005aa50454d32e005a7ee37e6be5005a5a35ae7e31005a37c80e6f84005a18610050ed0059fcbbd0256e0059) 2304) (Nat.add (Nat.shiftLeft 0xe5848432050059d353e3785f0059c6abc8f27d0059bff3d91fe90059bf76adf4f70059c55f8b48100059d1b8ab76ce0059e46a31373b0059fd39c86cba005a1bcafc7295005a3fa046b012005a681cd48508005a9486ffc5ac005ac40b71242a 1536) (Nat.add (Nat.shiftLeft 0x5af5c0e023d1005b28ac60980c005b5bc62a55d1005b8dfec4b3f4005bbe447cd020005beb890b5bd2005c14c74d0575005c3908ef7182005c576bf430ab005c6f27eb388c005c7f92c72045005c88252ec1d6005c887e31e092005c806649 768) 0xeb1005c6fd18c3511005c56e10ecc56005c35e354f482005c0d53d9162a005bddd99e7ed4005ba844d264b3005b6d8b81cf11005b2ec56ff26a005aed271d82ce005aa9fc163c0e005a66a09e48a5005a247add2ec90059e4f3a763f40059a9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6f0a87ca00597344c27894005943b8bee91b00591bf3e1c9d40058fcfd1eafbe0058e7b32263960058dcc6a7ed4b0058dcb59dc5bd0058e7c73a641c0058fe091b2b1b00591f4d83dd1900594b2acf4b87005980fc1c06330059bfe3397f8900 768) 0x5a06cbd389db005a546fd361b6005aa75ce6cc01005afdfb1748d7005b569455206b005baf5cd44270005c067c13b261005c5a1663ad2d005ca856baf244005cef78a8bd85005d2dd22f1ce7005d61dd5075a6005d8a411b4b4a005da5da00b5) 2304) (Nat.add (Nat.shiftLeft 0xd8005db3c1446b54005db35358cd84005da434fe046b005d865700bd29005d59f87b9693005d1fa78579a6005cd8403ef545005c84ea390a2e005c2714387ef8005bc06e61a570005b52e2e147e2005ae08d300ace005a6bb015c41e0059f6aa 1536) (Nat.add (Nat.shiftLeft 0x99e787005983ec150aa0005915e79d7ac40058af070dca3e0058519de7f42d0057ffdc5a274a0057bbc2ab55bc0057871555496b00576352102474005751a60fe932005752e5afe9ba00576785c1e55400578f96af3a180057cac19208c40058 768) 0x1847629f9f005877024b215b0058e569285b2600596195334cd80059e949c3448e005a79fe0cd631005b10e8b6a843005bab0d1244dc005c4549bd18ad005cdc6864c063005d6d2e61f231005df46dd6e2a4005e6f16f928aa005eda492bfdbe))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b0b07adf131005b10d5ee92ec005b162b3a3771005b1ae806d729005b1eef2a3be6005b2226851c30005b2477a25744005b25d046b2a6005b2622edb549005b2567308ad400 768) 0x5b239a143ab5005b20be3cf09f005b1cdc04951f005b1801738271005b12421ab97a005b0bb6cf996b005b047d49bf84005afcb7a457a1005af48bc4c73a005aec22a936ed005ae3a7a21017005adb477a0822005ad32f90c812005acb8ceca0) 1536) (Nat.add (Nat.shiftLeft 0x7b005ac48b480707005abe541fcfd8005ab90dc731bd005ab4da86a5f7005ab1d7ca9bbb005ab01d66c35d005aafbcf26678005ab0c141d9a6005ab32e0093ca005ab6ff6edf90005abc2a45715d005ac29bc070a0005aca39d2baf9005ad2e3 768) 0x815654005adc7166304d005ae6b65871ab005af18037d931005afc98d7c542005b07c705d52a005b12cfa75cb8005b1d76e84c34005b278175ae48005b30b5bd799e005b38dd2d2e6c005b3fc5689433005b454171ea3c005b492abcff8f005b)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4b6226ecee005b4bd0cc9475005b4a68ba9580005b4725720e96005b420c3e4ef1005b3b2c587b6c005b329ed721e0005b288668bee6005b1d0ed94e47005b106c6419f1005b02dad416e1005af49c7636ba005ae5f8e22042005ad73b9ebc4e 768) 0x5ac8b2a8e8c1005abaace36c03005aad7877eae9005aa1613125b7005a96aed71aa9005a8da395dab5005a867a77dd50005a8165fc71c4005a7e8ed28e86005a7e12bfb31b005a8003b9d7fb005a84673a853d005a8b35d01f9a005a945af1) 2304) (Nat.add (Nat.shiftLeft 0x506b005a9fb5152601005aad16112c1e005abc43bd4f1e005accf8dbe6e3005adee642d043005af1b4410c49005b05043afc40005b1872760763005b2b980b4b28005b3e0cf7f032005b4f6a40e25f005b5f4c1f0022005b6d542860d4005b79 1536) (Nat.add (Nat.shiftLeft 0x2b6b16ed005b82846dd4e9005b891d0b1b13005b8cc01c1269005b8d46e8f3b2005b8a9a55cfa5005b84b3c3b9ff005b7b9d9fb898005b6f739a6343005b606284d1b0005b4ea7d142c2005b3a90b7ca5a005b2479013fc3005b0cc97c93da00 768) 0x5af3f6249a57005ada7bfe20ef005ac0deb7e171005aa7a617655b005a8f5b3f4a9e005a7885dc781d005a63a948af0a005a5141b17cd9005a41c152dc53005a358dd4cf27005a2cfddae281005a2856d3e859005a27cb173601005a2b785b71)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x89005a3366916877005a3f872b98d0005a4fb4d90a27005a63b3b7d81c005a7b32016de5005a95c92ff60f005ab2ff99f7d6005ad24a7e9132005af3107a4000005b14ac59c5d0005b36703e875e005b57a905a3dd005b77a1e16399005b95a8 768) 0x13062c005bb10eb1e681005bc9326c22c4005bdd7d2c9861005bed69920e9c005bf88623e0b1005bfe78315abd005bfefe4a4935005bf9f240ecdb005bef4aa796fa005bdf1bbe99f9005bc997c9ef3a005baf0ec8e739005b8fed8d5f0e005b) 2304) (Nat.add (Nat.shiftLeft 0x6cbc333dc3005b461bfc55b2005b1cc4981e9d005af180e204d6005ac52b242ca1005a98a8ef7722005a6ce69c3ce4005a42d2898343005a1b58325d050059f75b32a0fd0059d7b2551e030059bd22c5ec230059a85b8367a5005999f127c1ae 1536) (Nat.add (Nat.shiftLeft 0x59925a23e297005991eb829f09005998d648ffa50059a725859c420059bcbd1ddb510059d9596451590059fc8f7f94c2005a25cea4b1b5005a5462241579005a8774435e0e005abe11da115e005af72ea2ee04005b31aa2f66fe005b6c5567 768) 0x1bc005ba5f878d289005bdd592249f6005c11412c0305005c4084fb5502005c6a0a1624a0005c8ccd75d7ad005ca7e9866e8a005cba9bafa181005cc4494776ce005cc483d0151a005cbb0c659513005ca7d6443925005c8b0853aba6005c64))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xfda8a0f2005c3644f3640f005bff9ed752e6005bc1fb2d0586005b7e7536af92005b364ed41afe005aeaeac94b5e005a9dc63046c7005a50713391f9005a0487337f3b0059bba67c6aeb00597767b7495300593955406bf3005902e2920bd000 768) 0x58d563f0e6d30058b206890b3d005899c927c33d00588d75bd712d00588d9bcf19cf00589a8bfb5e780058b454b1d4b00058dac036103100590d54016f7800594b518fe87d005993b89cd17e0059e54acd17b2005a3e90bca6a9005a9de05d19) 2304) (Nat.add (Nat.shiftLeft 0x92005b01648c52d0005b6725c270d8005bcd13afefd6005c310f9ec720005c90f7641958005ceab0abc283005d3c3463ca4a005d839a0b9c78005dbf22a9f7a8005ded432cd05a005e0cadf7fa77005e1c5b6a4559005e1b9124d012005e09e7 1536) (Nat.add (Nat.shiftLeft 0xe5a5c7005de74fcd1a35005db412ecc793005d70d6075a75005d1e97715cfe005cbeac0cc820005c52ba6314f1005bdcb3ebaabb005b5ecc969ecb005adb70bd97b8005a5539a60c6c0059cee0c8d69600594b321af11f0058ccfd9a12c30058 768) 0x570865728a0057ebfdaf475700578e5fd6579600574079f81f24005704524b9ad90056db9d92a5c30056c7b3ec01bc0056c9874aaf640056e19bd0313e005710023ed76200575454af5fa90057adb5aa3db300581ad1b8f1d1005899e3772e40))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2e7cbc3fa600002f1379f1ff00002fac20708000003046b5ec27000030e340aa0500003181c7037f000032224f6692000032c4e05613000033698069f400003410364f8900 768) 0x34b908c9cd00003563feb1a8000036111ef635000036c0709d0b00003771fac28700003825c49a14000038dbd56e760000399434a21800003a4ee9af5600003b0bfc28cb00003bcb73b9a000003c8d5825dd00003d51b14ab800003e18871e) 1536) (Nat.add (Nat.shiftLeft 0xe700003ee1e1b2f300003fadc9318b0000407c45dfda0000414d601ddb000042212066b3000042f78f5106000043d0b58f51000044ac9bf0450000458b4b5f230000466ccce4170000475129a496000048386ae3bf000049229a02b900004a0f 768) 0xc0811400004affe7fd2e00004bf31a349500004ce961046c00004de2c669d400004edf54825000004fdf158c30000050e213e6fd000051e85a13e0000052f1f2b615000053fee893540000550f4694450000562317c4ee0000573a6755290000)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x585540991500005973af098d00005a95be44a000005bbb7a0e0900005ce4ee4fa800005e122719fe00005f4330a4ad00006078174ef3000061b0e7a02d000062edae48580000642e78209500006573522baf000066bc4996a1000068096bb91f 768) 0x695ac6162200006ab0665c7200006c0a5a673500006d68b03e8100006ecb7617ea00007032ba57180000719e8b8e5b0000730ef87f4400007484101b3e000075fde184260000777c7c0cec000078ffef3a3100007a884ac2e800007c159e) 2304) (Nat.add (Nat.shiftLeft 0x90f700007da7fac1e000007f3f6fa765000080dc0dc8350000827de5e0930000842508e309000085d187f913000087837483d50000893ae01ccd00008af7dc968a00008cba7bfd6800008e82d0984700009050ece94c00009224e3ae9f000093 1536) (Nat.add (Nat.shiftLeft 0xfec7e330000095deacbf7a000097c4a5ba4b000099b0c6898f00009ba323231c00009d9bcfbd8100009f9ae0d0d80000a1a06b179b0000a3ac838f7c0000a5bf3f7a3c0000a7d8b45e8b0000a9f8f808e50000ac20208c760000ae4e44440000 768) 0xb08379d2bf0000b2bfd825590000b5037672ca0000b74e6c3d530000b9a0d153720000bbfabdd0d50000be5c4a1f590000c0c58ef8030000c336a564040000c5afa6bdbb0000c830acb1bd0000cab9d13fdf0000cd4b2ebc450000cfe4dfd0)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x730000d286ff7c610000d531a917950000d7e4f8523c0000daa109364d0000dd65f828aa0000e033e1ea470000e30ae399550000e5eb1ab2700000e8d4a511d20000ebc7a0f4890000eec42cf9ae0000f1ca6823a70000f4da71d9680000f7f4 768) 0x69e7b70000fb187082780000fe46a645fa0001017f2c384c000104c223ca920001080faeda6000010b67efb31a00010ecb090f5a000112391e1a55000115b252714c00011936ca24fa00011cc6a9bb0d00012062162fa10001240934f6bf0001) 2304) (Nat.add (Nat.shiftLeft 0x27bc2bfde300012b7b21ad8600012f463ceaaa0001331da51871000137018219b600013af1fc52a800013eef3caa71000142f96c8cdc00014710b5ec0500014b3543420b00014f673f92cb000153a6d66d9c000157f433ef1500015c4f84c2d7 1536) (Nat.add (Nat.shiftLeft 0x160b8f6255d00016530b5e5d1000169b6f267e700016e4bdaa5c0000172ef9e31d2000177a26d38d400017c647883b500018135f17994000186170a21c200018b07f525c900019008e5d37b0001951a101f0700019a3ba8a51200019f6de4 768) 0xacdb0001a4b0fa2a650001aa051fc0a60001af6a8cc3be0001b4e1793b370001ba6a1de4490001c004b434280001c5b1765a590001cb709f430d0001d1426a99860001d72714ca820001dd1edb06ae0001e329fb45220001e948b445e40001ef))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7b4594750001f5c1ef8a610001fc1cf351e00002028c92e877000209111121a700020faab1a9a200021659b9080a00021d1e6ca2b9000223f912c09000022ae9f28c53000231f154178b0002390f805d7000024044c145e30002479161a86a00 768) 0x24ef5ad4f3b00025671f0fa4d00025e067a6278000265b3983c9800026d799a3cc100027558d1197b00027d518e8f06000285642562ac00028d90e9661c000295d82f7ad000029e3a4d957f0002a6b79ac1990002af506f24d00002b8052402) 2304) (Nat.add (Nat.shiftLeft 0xa80002c0d613c01a0002c9c399e73c0002d2ce132af80002dbf5dd6ace0002e53b57b6a50002ee9ee252a30002f820debb16000301c1afa86800030b81b91321000315616037f400031f610b9bd900032981231038000333c20fb71d00033e24 1536) (Nat.add (Nat.shiftLeft 0x3c077e000348a813d1880003534e04430300035e167bebbe00036901eac20a00037410c2274600037f4374ec7700038a9a7756f1000396163f250e0003a1b74392f40003ad7dfd5f6c0003b96ae6d0c80003c57e7bb9d70003d1b9397eec0003 768) 0xde1b9f1af20003eaa62d24970003f75965d37d00040435cd05870004113be8443000041e6c3ec9f500042bc75987d40004394dc32ad6000447000821b1000454deb6a27b000462ea5eb06d000471239221ba00047f8ae4a57c00048e20ebc9ad))))), 210064, 34223863048769⟩
def tileGrid_040_c7_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf tgGrid_040_k451)))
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
          (BTree.leaf tgGrid_040_k459)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0)))))
theorem tileGrid_040_c7_q0_ok : tileGrid_040_c7_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_040.get9 k) (gridW_040.get9 k)) 4 448 = true := by
  decide +kernel

def tgGrid_040_k473 : PackedPtGrid :=
  ⟨256, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b2541bc8db8005b21f17f4f18005b1d919d42d4005b183376ef42005b11ee2ac329005b0ade3a0778005b03250ec060005afae8645a82005af25195a8f8005ae98cd3574100 768) 0x5ae0c846832c005ad83323b317005acffcb2c9c9005ac85350eef8005ac16371a16c005abb56a44a0e005ab652a3ae62005ab278748ac1005aafe39869fb005aaea9598067005aaed833e5eb005ab077600549005ab386817afa005ab7fd7cec) 1536) (Nat.add (Nat.shiftLeft 0x1a005abdcc769b45005ac4dbfaafd8005acd0d4f4983005ad63aef9941005ae0392e57e4005aead6fd1470005af5ded4ffc3005b0117bd1309005b0c4668b897005b172e697e7a005b21936dd3d2005b2b3a8668f0005b33eb6b8133005b3b71 768) 0xbb5eef005b419e2aef2c005b4647a1fcec005b494c3c7b10005b4a922adf1a005b4a086c158b005b47a75c473f005b4371147421005b3d7197ce0e005b35beccbb77005b2c784076d3005b21c6b5596f005b15db7cff5d005b08efa09232005a)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xfb42daa199005aed1a66ff0a005adebfae0d8f005ad07ed1db1e005ac2a524206c005ab57f8ce9fd005aa958ea2cbe005a9e7870dee2005a952018572b005a8d8b18b0fb005a87ec84bf6d005a846e07b784005a832ece2845005a8442a11b02 768) 0x5a87b1394f84005a8d75cf7cbe005a957eed526a005a9fae81b15e005aabda3934ad005ab9cc1abc6b005ac943663af0005ad9f5b296a7005aeb90460c53005afdb9a32832005b1013432ed6005b223b75b05e005b33cf5c087e005b446cf6) 2304) (Nat.add (Nat.shiftLeft 0xc1c4005b53b53a37bc005b614e1f6ebd005b6ce4a5ec5e005b762ebb6b19005b7cecfe8f6f005b80ec524d2b005b8207386dc0005b8026eaa386005b7b442ac3e0005b7367c41fa9005b68aab97689005b5b361ca8e4005b4b428f0b59005b39 1536) (Nat.add (Nat.shiftLeft 0x176b0f1f005b250999c8c0005b0f7a18b2be005af8d435d02c005ae18b8a03a2005aca19bafe6c005ab2fc0f926b005a9cb0e26513005a87b4fffd23005a7480fddeeb005a638698e06b005a552e2909b7005a49d43935da005a41c7503a2400 768) 0x5a3d45f89fce005a3c7d12f661005a3f867d7a3e005a46681a3d3d005a51133b384a005a5f6479b31f005a7123fc4d28005a86062cb20e005a9dacdbb161005ab7a8d01709005ad37bba4e79005af09a84991d005b0e6ff57e91005b2c5f9826)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf005b49c8dc88c7005b660a5fee27005b80854cefcd005b98a0c162b1005badcd27fcbb005bbf87736665005bcd5c28a208005bd6ea274f58005bdbe51f5000005bdc17a4ae02005bd764d45f29005bcdc97e805f005bbf5ccd0015005bac50 768) 0x6035d5005b94efddaafe005b799ff03cf8005b5adcbbbc8b005b3937c92eb1005b155573ca2f005aefe9e1a907005ac9b595d75f005aa381abe0cd005a7e1bcf2d04005a5a5202561f005a38ee4c1af9005a1ab2609b98005a00535e25fa0059) 2304) (Nat.add (Nat.shiftLeft 0xea75b4f71a0059d9a950f59e0059ce661b8d920059c908ea7b9c0059c9d0ee84500059d0ddb2d25f0059de2dbb0cb20059f19dcb3126005a0ae8e0eeb4005a29a8e2ab84005a4d5804a977005a7552e0e9f8005aa0db3a9c0f005acf1b621a33 1536) (Nat.add (Nat.shiftLeft 0x5aff2a2add25005b300f616282005b60c8abebf7005b904ebe4240005bbd9ac65d70005be7abf609bc005c0d8d0c61cf005c2e59c14ea7005c4943f5314d005c5d98876ed8005c6ac3b7ccc9005c7054f85f4a005c6e0218364f005c63a9b1 768) 0xf07a005c5154ccd5dc005c3737a309f0005c15b183b03b005bed4bcc75e1005bbeb7fabb95005b8accd98076005b5282d612b2005b16ef8a5749005ad94090116e005a9ab5b4dcc8005a5c9aaa70a4005a20405228570059e6f5c59ed00059b2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1405949005982990ff3dd005959dcb0fa8c005938ce3e85e40059204c59d3670059110cad639500590b972cb1ac005910422e61bf00591f2f7ad7e80059384a649e2a00595b46fae455005987a260d5460059bca44e92ee0059f961ba841400 768) 0x5a3cc0a35bf6005a857ced054f005ad22e3c8200005b214eb90026005b714292fd94005bc0602d7371005c0cf8c0c993005c55614bd7bb005c97fba49813005cd33f787613005d05c30b656e005d2e43852fc7005d4bac9db1c3005d5d1f7b10) 2304) (Nat.add (Nat.shiftLeft 0x62005d61f8983ec3005d59d48e6fcf005d4493a1344f005d225bf2f69a005cf39a4e2613005cb9017695d5005c7387fe30a8005c2464a008e9005bcd092cce2f005b6f1c1ba7a9005b0c70da30a1005aa6fefdaebd005a40d87e68970059dc1f 1536) (Nat.add (Nat.shiftLeft 0x2c1bfc00597af98fd3fa00591f8773a34d0058cbd64bf6ab005881d5c0305b0058434c90fdec005811ce1a4a9d0057eeb0acd45d0057db04f83c960057d78eb9fea30057e4bee010ea005802af47359a00583120353fe000586f77a6f89b0058 768) 0xbcc28001ae005917b7a147e600597ebce072b70059efedd0832c005a692441af6e005ae80254b457005b69fdf48aee005bec6d80df7f005c6c956c081a005ce7b688b43f005d5b1cbe53fa005dc42dd7626e005e20781a760e005e6dc05e4a67))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b0a3510b4e5005b11815ee095005b1854416b2a005b1e8639cdcf005b23f2460596005b2876b644b2005b2bf5f59dd5005b2e5741259a005b2f87494a26005b2f78b97d9d00 768) 0x5b2e24a2c3cb005b2b8ac63be7005b27b1bd5b10005b22a6fe373f005b1c7ebafa98005b15539c57f2005b0d46579fd2005b047d21dc5e005afb23021f6b005af16705eabf005ae77b5b4cc0005add9454ee16005ad3e75cdc4f005acaa9db56) 1536) (Nat.add (Nat.shiftLeft 0x4f005ac210173ea7005aba4c161ad8005ab38c81ab5d005aadfb992d4d005aa9be343b01005aa6f2dd04dd005aa5b1073f12005aa60868a5b9005aa800776063005aab9811db20005ab0c552e0c3005ab77593e417005abf8d9e787f005ac8ea 768) 0xd020c005ad35fd9a74a005adebd19904a005aeac9e1849f005af749500a3f005b03fab846ce005b109ae818e5005b1ce5832c37005b28966c3611005b336b3513fc005b3d248e36bf005b4587ad9bc0005b4c5fa5971b005b517ea3daf9005b)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x54bf117c64005b56048d32c0005b553cb9b2ed005b525fdacfee005b4d713cf4b5005b467f639208005b3da3fc3a96005b33039559a5005b26cd18af6b005b19390b0392005b0a8893c311005afb04507c58005aeafaf95c33005adabfdce8f7 768) 0x5acaa93a38e7005abb0e81bfa1005aac4685860f005a9ea5a22d42005a927bea79a2005a88135f4f43005a7fae3dfe76005a79856e815d005a75c71ad6fa005a7495780097005a7605c84c57005a7a1f9d9050005a80dc60c793005a8a2723) 2304) (Nat.add (Nat.shiftLeft 0x2cf5005a95dcbb7b83005aa3cc30722c005ab3b7701ea8005ac55451d38a005ad84ddf0f28005aec45de056a005b00d696fe5c005b1594cc5726005b2a11dbb29f005b3dddfdd231005b508a99ad5a005b61ac9eb417005b70ded9bbc7005b7d 1536) (Nat.add (Nat.shiftLeft 0xc437e9f7005b8809eb07ce005b8f69630443005b93aa110ab5005b94a2e974e2005b923b9aff9d005b8c6d73041c005b8343e80685005b76dcc5a633005b6767f6dcb3005b5526ed7499005b406ba7ae9a005b2997571fbc005b1118ade31d00 768) 0x5af769d93a8c005add0e329ea6005ac28fb1fff9005aa87c2d8b00005a8f62749891005a77cf5489ce005a624a971b8f005a4f540a3aa0005a3f60a18c86005a32d7c1b419005a2a10c4d62b005a2550c70828005a24c8c8251a005a28942f07)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe4005a30b7b86346005a3d20d96817005a4da59c2a9c005a6204f94ac5005a79e7afd56d005a94e199b2b6005ab273784d60005ad20d327e9a005af3107a4000005b14d3ce3c62005b36a5c92f17005b57d0aef725005b779e25b4e0005b955b 768) 0x7df07005bb05b3b51ec005bc7fd78c911005bdbaeef1026005beaeead8382005bf550c23264005bfa80f91e15005bfa452ba41d005bf47f11191b005be92d83ed68005bd86d3159d5005bc278ac7d55005ba7a7e0f5ce005b886ee447a0005b) 2304) (Nat.add (Nat.shiftLeft 0x655c28c702005b3f16181b94005b16581ece16005aebef358906005ac0b5f7bba7005a95905a13a0005a6b6715b20c005a4322df0fe1005a1da78124590059fbcef684e60059de649ad61a0059c6208efbc60059b3a369fec10059a7724f9934 1536) (Nat.add (Nat.shiftLeft 0x59a1f383c7c80059a36b90a5660059abfb113ef90059bb9d3101a70059d226ebf4440059ef4718260f005a12873cb25e005a3b4d367fbf005a68dda68e3e005a9a5f21534d005acede1260ed005b05514380f3005b3c9ef29b5e005b73a25e 768) 0x45b2005ba931adce57005bdc24170c11005c0b58224099005c35b9eb02cc005c5a493c74f2005c781f670cab005c8e74aee945005c9ca53321ee005ca235309472005c9ed4858744005c92615edbad005c7ce9fb87ec005c5ead778b35005c38))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1b947135005c09d37ab05e005bd4a1749b8b005b997ba92849005b597de252db005b15e47050d3005ad0063fee95005a894e3f4481005a4334304b590059ff350ca1260059becb20f2690059836608dfdc00594e62b5d13200592103abe07b00 768) 0x58fc699fe26b0058e18ca07e930058d135f252bb0058cbfac440910058d237dd51a80058e40e61202800590161c27fe9005929d6f6522f00595cd4f21b32005999867b39f40059dedd44aaf1005a2b96522946005a7e3f9074b6005ad53e8ba4) 2304) (Nat.add (Nat.shiftLeft 0xa2005b2ed825e561005b89392aed08005be27f970063005c38c463ab4c005c8a25a8746f005cd4d0daefb7005d170cf7b747005d4f445d12bb005d7c0e20786e005d9c36a9a2b0005daec760a842005db30d405d4f005da89e23294a005d8f5c 1536) (Nat.add (Nat.shiftLeft 0xa663ac005d677a871239005d31796270da005cee29ccd8a3005c9ea8ba40c0005c445b3c8586005be0e8a4b042005b76331d7758005b064edde67b005a93781b649f005a2007e9eec30059ae684031f4005941075b073f0058da4ac090080058 768) 0x7c8226acce005829da82adbd0057e45188d3d60057ada9e17b1e005787605789cc005772a2400ca70057704555c5ca005780c13cf7460057a42adbf6cf0057da31ac3fb80058221f1debf600587ad81cec540058e2e0bc377600595861ffaed9))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x37455a6d90000037e537420900003886e2774b0000392a6146b0000039cfb8f8b100003a76eee50c00003b200872f600003bcb0b194200003c77fc5e9200003d26e1d98400 768) 0x3dd7c130df00003e8aa01bc400003f3f8461da00003ff673db81000040af7472010000416a8c1fba00004227c0f057000042e71900ff000043a89a80880000446c4bafab0000453232e137000045fa567a43000046c4bcf267000047916cd3) 1536) (Nat.add (Nat.shiftLeft 0xef000048606cbc1200004931c35b2700004a057774df00004adb8fe07c00004bb413890800004c8f096d9000004d6c78a15d00004e4c684c3000004f2edfaa7b00005013e60d9e000050fb82dc24000051e5bd91ff000052d29dc0c7000053c2 768) 0x2b0ff8000054b46d3d32000055a96c1c77000056a12f98700000579bbfb2a9000058992483d800005999663c1d00005a9c8d234600005ba2a1991600005cabac158800005db7b5291500005ec6c57cfb00005fd8e5d386000060ee1f08580000)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x62067a10b000006321fffbb700006440b9f2c900006562b139c300006687ef2f4d000067b07d4d29000068dc65288200006a0bb0723900006b3e68f73700006c7498a0bf00006dae4974bd00006eeb85961b0000702c57451400007170c8df8b 768) 0x72b8e4e15d00007404b5e4ba0000755446a27c000076a7a1f282000077fed2cc0600007959e445fa00007ab8e1976300007c1bd617b600007d82cd3f3600007eedd2a7530000805cf20b09000081d037474300008347ae5b3a000084c363) 2304) (Nat.add (Nat.shiftLeft 0x68da0000864362b528000087c7b8a8a50000895071cfb600008add9adb0b00008c6f40a00800008e0570193000008fa03666900000913fa0ce2b000092e3bcbc680000948c97c4820000963a3fa0f7000097ecc233fb000099a42d87e900009b 1536) (Nat.add (Nat.shiftLeft 0x608fcfb800009d21f7677100009ee872d4a60000a0b410c6e80000a284e018440000a45aefcdba0000a6364f17bc0000a8170d52aa0000a9fd3a07530000abe8e4eb730000adda1de2380000afd0f4fcc10000b1cd7a7aa80000b3cfbeca8500 768) 0xb5d7d28a770000b7e5c688ae0000b9f9abc3f40000bc13936c3c0000be338ee32f0000c059afbcbd0000c28607bfab0000c4b8a8e62b0000c6f1a55e6c0000c9310f8b330000cb76fa04740000cdc37797e90000d0169b49b00000d2707854)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe60000d4d1222c480000d738ac7ad40000d9a72b246a0000dc1cb246710000de9956387f0000e11d2b8d000000e3a84711e00000e63abdd1370000e8d4a511f80000eb761258a10000ee1f1b67eb0000f0cfd641800000f3885926b10000f648 768) 0xba992e0000f911115bbf0000fbe17473010000feb9fb26240001019abcffae00010483d1ce3a0001077551a53f00010a6f54ddd800010d71f4178a0001107d483915000113916a713c000116ae74379b000119d47f4d7400011d03a5be8a0001) 2304) (Nat.add (Nat.shiftLeft 0x203c01e1f40001237dae5af8000126c8c619e800012a1d645d0000012d7ba4b14a000130e3a2f37e000134557b50ea000137d14a485d00013b572cab0f00013ee73f9d9400014281a098c8000146266d6ac8000149d5c437e300014d8fc37b99 1536) (Nat.add (Nat.shiftLeft 0x151548a099200015524370ea2000158feea11c600015ce4c2f52c000160d5e1f73a000164d267b398000168da75243f00016cee2ba2890001710dace845000175391b10cd00017970989a2300017db448660b000182044dbb2d00018660cc 768) 0x463900018ac9e81b0e00018f3fc5b5e4000193c289fc7b000198525a3f4b00019cef5c3ab80001a199b6184d0001a6518e6ff50001ab170c493a0001afea571c8b0001b4cb96d4800001b9baf3cf240001beb896df430001c3c4a94dbf0001c8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xdf54dae00001ce08c3bfb20001d34120af5f0001d88896d8940001dddf51e6e10001e3457e04280001e8bb47da060001ee40dc93460001f3d669dd560001f97c1de9c40001ff32276fb7000204f8b5ad7400020acff869e7000210b81ff62a00 768) 0x216b15d2f1800021cbbe17edf000222d7dede9b0002290587d7f000022f450f86b000023596a99a8000023bfa8a588200024270e69d07000248f9f3dd4600024f95e8291300025644fa2c9f00025d0761323f000263dd55243100026ac70e8e) 2304) (Nat.add (Nat.shiftLeft 0x6d000271c4c6a07a000278d6b72f4500027ffd1ab6ff000287382c5d0200028e8827f1bb000295ed49f29800029d67cf8bfa0002a4f7f69b340002ac9dfdb0860002b45a2411260002bc2ca9b9490002c415cf5e360002cc15d6705b0002d42d 1536) (Nat.add (Nat.shiftLeft 0x11d6e0002dc5b92528c0002e4a1cdbe670002ecfff7d3720002f57655ca1a0002fe052da302000306acc6294500030f6d66f4c000031847586c640003213ae3c88900032a485315510003336ff1350700033cb209e28f0003460ee9b3d60003 768) 0x4f86de1c4c0003591a356f65000362c93ee32100036c944a929a0003767ba9809d0003807fad9a4600038aa0a9b9a6000394def1a87200039f3ada22b70003a9b4b8d9960003b44ce4760a0003bf03b49bb40003c9d981ebb30003d4cea6077c))))), 126042, 34578202365876⟩
def tileGrid_040_c7_q1 : BTree PackedPtGrid :=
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
          (BTree.leaf tgGrid_040_k473))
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
theorem tileGrid_040_c7_q1_ok : tileGrid_040_c7_q1.allIdxAux (fun k g => g.checkOptV3 (tileGeom_040.get9 k) (gridW_040.get9 k)) 4 464 = true := by
  decide +kernel

def tgGrid_040_k502 : PackedPtGrid :=
  ⟨256, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b41f47624bf005b3e1fb5aedc005b38a3e78431005b3197e44ce3005b291b5e7313005b1f565b269c005b14787c09f4005b08b81c9f53005afc51478a88005aef8488a67200 768) 0x5ae295a1c0dd005ad5ca2886ce005ac96814c284005abdb4467ef5005ab2f10bf05f005aa95caf2355005aa130136b40005a9a9d6a54c5005a95cf0781cb005a92e65a4b83005a91fb13574b005a931a7b75ff005a96470030bd005a9b77f955) 1536) (Nat.add (Nat.shiftLeft 0x5005aa299a9ab14005aab8d7bc94b005ab62a7ab59c005ac23e04c01c005acf8cb5bfbd005addd384a1bc005aecc90f153e005afc1f0d0c9a005b0b83e4dbc9005b1aa457ec36005b292d3f579e005b36cd4f40f6005b4336d777c0005b4e21 768) 0x77d956005b574bbefe6d005b5e7caa1154005b6384fd2aa3005b66406c440d005b66968db136005b647b901820005b5ff0af1223005b590462ec3d005b4fd2496476005b4482c6ba51005b374a5fea31005b2868d06f2d005b1827df643f005b)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6d9f94bd3005af4d8951d3d005ae2826c708d005ad0398fb5ed005abe61604d61005aad5c7b0b0a005a9d8a9e33f2005a8f4696468a005a82e43cebea005a78ae953c5a005a70e61010a1005a6bbf026da1005a6960573194005a69e2840f61 768) 0x5a6d4ec898c7005a739ebca2e8005a7cbc31b839005a888169980f005a96b9a1feec005aa721f42550005ab96a849600005acd37fe3b3c005ae22551d4c7005af7c5b1796f005b0da6be5e29005b2352dde36a005b3853a9e68d005b4c346f) 2304) (Nat.add (Nat.shiftLeft 0x8f1f005b5e84af4c0f005b6eda9076c5005b7cd53b1ccb005b881f0ac477005b906f8d9db7005b958d44738e005b974f18d90c005b959d8070cb005b907345c969005b87ddf11493005b7bfdccef95005b6d058582cb005b5b39625d12005b46 1536) (Nat.add (Nat.shiftLeft 0xee1d97af005b30875cf0aa005b1875d39b75005aff35157d01005ae54926572e005acb3bd10421005ab199d44477005a98eff3c128005a81c7fcb667005a6ca5ce3f8c005a5a04756b80005a4a536d18d7005a3df41119d7005a3537534ad000 768) 0x5a305bc01d12005a2f8bdea1cb005a32dcf662a3005a3a4e435844005a45c89e1cd8005a551e9c1b5c005a680d2901ee005a7e3c983080005a97422a4dab005ab2a200a52f005acfd17585e5005aee39ce8c5f005b0d3b3bb1ab005b2c30141e)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x67005b4a704034c7005b6754bf09f9005b823b34a84c005b9a896df627005bafb0c70615005bc13160e487005bce9d14affc005bd79a12e62e005bdbe51f5000005bdb535bd067005bd5d39684a1005bcb6f121c3f005bbc49c1f9c1005ba8a1 768) 0xf68e61005b90cf795e86005b75421b2926005b567fb9b84d005b3521c5db2b005b11d254e31a005aed48cba3b5005ac846335cf8005aa3914b0d00005a7ff2696345005a5e2f44e3e7005a3f06b8b03a005a232c9cd8d4005a0b45c913b00059) 2304) (Nat.add (Nat.shiftLeft 0xf7e458299d0059e984416d210059e0885c129e0059dd37de568d0059dfbc6809970059e820a567ca0059f64f941b8d005a0a14710716005a231b51f6f2005a40f26ac960005a630bf9f210005a88c0d4a56f005ab153877479005adbf3fcce41 1536) (Nat.add (Nat.shiftLeft 0x5b07c397c99a005b33d9aed912005b5f484fae7e005b892133a750005bb07acaad43005bd475418ffe005bf43f68849f005c0f1b5eb2a2005c2462e88474005c338b57d277005c3c28eeece8005c3df1a9fae2005c38bf5d10da005c2c9118 768) 0xb811005c198bca5371005bfffa11c9d3005be04b4a0da0005bbb11c6685b005b91004ac669005b62e6c9866c005b31ae756e1a005afe553a481a005ac9e8b23ab3005a9580b10bc8005a6239812e4c005a312df09267005a03714cb3690059da))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x96e3dd20059b5e8f4d910005997e9d3242c005980c849c68e0059711e6e9d42005969605a8d95005969d9156d5e005972a853cbdc005983c116467800599ce9358ed70059bdb9e172990059e5a1142967005a13e3f60692005a47a228838a00 768) 0x5a7fd9ea8c11005abb6d03201c005af9265adc96005b37c028e624005b75ea941eb4005bb252a69693005beba96edd45005c20ab294670005c50264a6d56005c7902444727005c9a45dfeb42005cb31d07e0ed005cc2dde134b8005cc90d14cc) 2304) (Nat.add (Nat.shiftLeft 0xb9005cc5612e5988005cb7c4faca7d005ca058d53e3c005c7f72d6ecf9005c559de463cd005c2397987911005bea4d138a01005baad6bbaf8c005b6673008b7f005b1e803af547005ad475c608aa005a89dc73c825005a404683903b0059f947 1536) (Nat.add (Nat.shiftLeft 0x43e3810059b66a8b90c80059792c37c78d005942efdd5388005914f8dae2500058f062f8e8450058d61bc172c50058c6dcb701da0058c3268d6be50058cb3d82e96c0058df26f1c92a0058fea82d13e600592946b3b04500595e49be86170059 768) 0x9cbd26d94b0059e3759abe30005a31160e4abf005a8416512a4c005adacaa9a1e2005b336c50084a005b8c22a05992005be30cd30136005c364c0a55ba005c840d7fa1a4005cca94990dea005d0844b15a5f005d3baa5b13db005d6383eae307))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b0c10477b57005b177bbf5c5a005b225156752f005b2c53d97856005b35498e9055005b3cfd7cef23005b43409feb8b005b47eafed5a8005b4adca3230f005b4bfe672f2900 768) 0x5b4b42988a10005b48a569ac3c005b442d2fdbab005b3dea6b1ab3005b35f797146d005b2c78c5207f005b219b00a26d005b15938030a3005b089ea70f74005afafedb9d65005aecfb384b40005adede1d9c76005ad0f3ac6fc7005ac388306e) 1536) (Nat.add (Nat.shiftLeft 0xa1005ab6e682f8cb005aab566f2d24005aa11b1fce7d005a98719fb238005a918f75267e005a8ca1604e48005a89ca43d58b005a89223e98cb005a8ab5fbed9c005a8e863f28ca005a9487add114005a9ca2daa792005aa6b492587a005ab28e 768) 0x694627005abff7887d03005aceadb6802c005ade66974c77005aeed11db07e005aff9726f480005b105f38c9f4005b20ce589f61005b3089f2c639005b3f39c75ab5005b4c89d2948b005b582c261508005b61daa8ed16005b6958b473db005b)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6e74849c50005b7108734283005b70fbf6e54e005b6e445e6a6f005b68e544db53005b60f0b97a74005b56871a1c5c005b49d69f4c3c005b3b1a9b6a2f005b2a9a6f97fd005b18a83ae743005b059f49c8e1005af1e24d2ffd005addd9622bbe 768) 0x5ac9eff3e0c6005ab69282c13a005aa42c5ca046005a932551c0ed005a83df7342a2005a76b4e74f30005a6bf5df2b00005a63e6bac3df005a5ebe6493c3005a5ca4efa923005a5db2806839005a61ee87279d005a694f522bea005a73b9fa) 2304) (Nat.add (Nat.shiftLeft 0xc3b0005a8102af6629005a90ed5ac6c9005aa32ea5d72e005ab76d50bb90005acd43dccd86005ae4427ff8d1005afbf1580ff2005b13d2d3343f005b2b66411fdb005b422a800f64005b57a0b73c19005b6b4f1052de005b7cc3611d77005b8b 1536) (Nat.add (Nat.shiftLeft 0x95b6aafd005b976ab3ad03005b9ff5b475fb005ba4faac096f005ba64faefaed005ba3de226746005b9da3871da8005b93b1db0a76005b862f8d1a6c005b7557020edc005b6175ab0fdc005b4aeab1224a005b32253af9e6005b17a254dd7600 768) 0x5afbea8470dc005adf8f1429a1005ac32723ec7b005aa74c8dc916005a8c98aef655005a73a1260a86005a5cf497eccd005a49178d20f4005a388178d4ca005a2b99fa7bdf005a22b669cf6e005a1e17bbb665005a1de8ccf446005a223d1d8a)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf6005a2b1005863d005a3844697955005a49a4f25ccb005a5ee4c9c1a3005a77a0d8851b005a9361836500005ab19cde1677005ad1b94adfd3005af3107a4000005b14f2bbeeee005b36aa9093f1005b578069da88005b76be855a37005b93b4 768) 0xcdd2f1005badbcadcfda005bc43cbeb7c0005bd6ac3fbc44005be49640f385005bed9c703108005bf17976e50f005bf002da5d94005be92a52305a005bdcfe8b4e1b005bcbab51363d005bb57919e9cf005b9acbf48333005b7c21ddacf2005b) 2304) (Nat.add (Nat.shiftLeft 0x5a1080835a005b35426da88b005b0e73d56661005ae66ed49546005abe07669081005a961710ba98005a6f785de759005a4b024163c8005a29837a3a9e005a0bbe0fba4f0059f2630020160059de0e39a4180059cf42f4f3cb0059c66886781f 1536) (Nat.add (Nat.shiftLeft 0x59c3c7b9993f0059c788c695d00059d1b1f082400059e226d5ad720059f8a8790b46005a14d60775bd005a362e57a668005a5c121fd0a0005a85c6d7d6a0005ab27a3b45f6005ae1465aafba005b113628a2d9005b414a6b9e38005b707efb 768) 0xce0c005b9dd0316403005bc84066e082005beedd71bfd1005c10c5f3b6aa005c2d2e670359005c4365c9531c005c52d9ca5531005c5b1a6546d2005c5bdccf84bc005c54fda97252005c468262bd66005c3099c71cda005c139bad0bc1005bf0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7c49bcf005bc68389300b005b97d75dabdb005b64eadf47b8005b2ec07fb42a005af6707b6261005abd234499b3005a840b7f5aab005a4c5face09a005a1753a7c6a40059e61213605b0059b9b5e1aae300599344135590005973a5d4b90600 768) 0x595ba3192e1000594bddd412a8005944cdebf80c005946be00f903005951c91b273d005965d9516ad1005982a774302d0059a7bbc1eeaf0059d46fa609db005a07f07cecaf005a414352a044005a7f498ba3f5005ac0c66292d8005b04652047) 2304) (Nat.add (Nat.shiftLeft 0xb005b48bfefc9dc005b8c672b9329005bcde8fe7839005c0bd930480b005c44d8f47e8b005c779e90c02b005ca2fcb0f84d005cc5e940045f005cdf839dc719005cef1a0e4e6d005cf42e415579005cee78d5cc0a005cddebc218a5005cc2b3 1536) (Nat.add (Nat.shiftLeft 0x8f696c005c9d375c7e7e005c6e17a2c6f8005c362bbf4f60005bf67e47b8f4005bb0483a1a2c005b64eb1d1bbd005b15ea2bc120005ac4e2adea25005a7383a39fb1005a2384ed87180059d69e204ec400598e7d33722300594cbd3d44630059 768) 0x12dd6eb8ab0058e23880d8b00058bbfcc440e00058a125005590005892724c3b8f0058906707046700589b430f042b0058b3015209d50058d756c94f86005907b2ec9276005943419fff05005988ee98a68f0059d76a2b3351005a2d2f70aec1))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x52c1bb54dc0000536da22fb70000541aee1d4e000054c9a2035700005579c0cd8c0000562b4d6db8000056de4adbc500005792bc15c700005848a420090000590006051a00 768) 0x59b8e4d5db00005a7343a98a00005b2f259dd300005bec8dd6d800005cab7f7f4300005d6bfdc85200005e2e0be9e500005ef1ad228900005fb6e4b78b0000607db5f50100006146242ddc0000621032bbf4000062dbe50016000063a93e62) 1536) (Nat.add (Nat.shiftLeft 0x15000064784250d600006548f4425f0000661b57b3e8000066ef7029e7000067c54130210000689cce59b9000069761b413f00006a512b88be00006b2e02d9ce00006c0ca4e5a300006ced15651b00006dcf5818d000006eb370c92700006f99 768) 0x634661000070813368ab0000716ae5102e000072567c252000007343fc97d5000074336a60cf00007524c980cf000076181e00e80000770d6bf28d00007804b76fa6000078fe049aa0000079f9579e7d00007af6b4aee800007bf62008470000)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7cf79defcb00007dfb32b38600007f00e2aa7a00008008b234ac00008112a5bb390000821ec1b0660000832d0a8fb60000843d84ddfa00008550352967000086652009a80000877c4a1ff200008895b81718000089b16ea39f00008acf7283d2 768) 0x8befc87fd600008d127569bf00008e377e1da500008f5ee781b800009088b68654000091b4f02619000092e39965fe00009414b75566000095484f0e380000967e65b4f4000097b70078c7000098f22493a500009a2fd74a5b00009b701d) 2304) (Nat.add (Nat.shiftLeft 0xeca900009cb2fdd55700009df87c6a4d00009f409f1ca90000a08b6b68d60000a1d8e6d6a60000a32916f9660000a47c016ff90000a5d1abe4ef0000a72a1c0e9d0000a88557af350000a9e36494df0000ab444899d20000aca809a46f0000ae 1536) (Nat.add (Nat.shiftLeft 0xeada7560000af783aa1820000b0e4b69e640000b25427b5fb0000b3c6940ced0000b53c01d4a40000b6b4774b660000b82ffabc720000b9ae92801a0000bb3044fbde0000bcb518a2860000be3d13f4410000bfc83d7ebd0000c1569bdd4600 768) 0xc2e835b8e00000c47d11c8670000c61536d0a70000c7b0aba47c0000c94f7724ef0000caf1a041530000cc972df7630000ce4027535e0000cfec9370290000d19c79776a0000d34fe0a1a70000d506d036670000d6c14f8c500000d87f6609)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x460000da411b228a0000dc06765cdc0000ddcf7f4c9a0000df9c3d95e10000e16cb8ecac0000e340f914f70000e51905e2de0000e6f4e73ac30000e8d4a511690000eab8476c1d0000ec9fd660d30000ee8b5a164b0000f07adac4350000f26e 768) 0x60b3510000f465f43d950000f6619dce500000f86165e24e0000fa655507fc0000fc6d73df8d0000fe79cb1b1f0001008a637ee10001029f45e136000104b87b2add000106d60c5716000108f80273ca00010b1e66a1b100010d494214780001) 2304) (Nat.add (Nat.shiftLeft 0xf789e12e9000111ac83f713000113e4fd2e7300011622133a1a00011863cfaed800011aaa3c356200011cf5628a8000011f454c7f320001219a03f8dd000123f392f174000126520377a3000128b55faefa00012b1db1d01900012d8b0428da 1536) (Nat.add (Nat.shiftLeft 0x12ffd611c8000013274d323e1000134f164cd930001377320be1a000139fa11b01700013c8642747200013f17bdf28c000141ae8f286c0001444ac12aee000146ec5f25f200014993745c8e00014c400c293c00014ef231fe0c000151a9f1 768) 0x64d20001546755ff5d0001572a6b87a3000159f33dcff600015cc1d8c33700015f964865080001627098d20000016550d63fde000168370cfdbe00016b2349744d00016e159825ff0001710e05af450001740c9ec6c000017711703d7b00017a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1c86ff2000017d2df0123000018045b8983a00018363edce14000186889d0c13000189b3d3c64400018ce59f8ca60001901e0e0b650001935d2d0b12000196a30a70e1000199efb43ee300019d433894400001a09da5ad770001a3ff09e49a00 768) 0x1a76773b1890001aad6f1aa320001ae4d9282d00001b1cb650e290001b550783dcd0001b8dcdb22560001bc709ceba90001c00bcce9380001c3ae7a8a410001c758b55e130001cb0a8d144e0001cec4117d280001d2855289af0001d64e604c) 2304) (Nat.add (Nat.shiftLeft 0xe0001da1f4af7d30001ddf822e2330001e1d8f882500001e5c1dc71800001e9b2df6b930001edac124f1b0001f1ad861db60001f5b74bfc540001f9c97533820001fde4132fb40002020737818e00020632f3de3200020a675a1f8a00020ea4 1536) (Nat.add (Nat.shiftLeft 0x7c4494000212ea6c71af000217393cf0eb00021b9100325400021ff1c8cc430002245ba97bad000228ceb5247400022d4afed1b5000231d099b61e0002365f992c3c00023af810b6d000023f9a14012200024445b6df56000248fb0d4ebf0002 768) 0x4dba2b76360002528325a67100025756105a5800025c3300375d0002611a0a0dd60002660b42d95400026b06bfc0fe0002700c9617ec0002751cdb5d8100027a37a53dc800027f5d0991d00002848d1e600a000289c7f9dca700028f0db269f7))))), 62551, 34945780064520⟩
def tileGrid_040_c7_q3 : BTree PackedPtGrid :=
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
          (BTree.leaf tgGrid_040_k502)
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
theorem tileGrid_040_c7_q3_ok : tileGrid_040_c7_q3.allIdxAux (fun k g => g.checkOptV3 (tileGeom_040.get9 k) (gridW_040.get9 k)) 4 496 = true := by
  decide +kernel

def tileGrid_040_c7 : BTree PackedPtGrid := BTree.of4 tileGrid_040_c7_q0 tileGrid_040_c7_q1 emptyGrid16 tileGrid_040_c7_q3
theorem tileGrid_040_c7_ok : tileGrid_040_c7.allIdxAux (fun k g => g.checkOptV3 (tileGeom_040.get9 k) (gridW_040.get9 k)) 6 448 = true :=
  BTree.allIdxAux_of4 tileGrid_040_c7_q0_ok tileGrid_040_c7_q1_ok (emptyGrid16_ok tileGeom_040 gridW_040 480) tileGrid_040_c7_q3_ok

def tileGrid_040 : BTree PackedPtGrid := BTree.of8 tileGrid_040_c0 tileGrid_040_c1 tileGrid_040_c2 tileGrid_040_c3 tileGrid_040_c4 tileGrid_040_c5 tileGrid_040_c6 tileGrid_040_c7
theorem tileGrid_040_ok : tileGrid_040.allIdx (fun k g => g.checkOptV3 (tileGeom_040.get9 k) (gridW_040.get9 k)) = true :=
  BTree.allIdx_of8 tileGrid_040_c0_ok tileGrid_040_c1_ok tileGrid_040_c2_ok tileGrid_040_c3_ok tileGrid_040_c4_ok tileGrid_040_c5_ok tileGrid_040_c6_ok tileGrid_040_c7_ok
theorem tileValid_040 : PackedTileValid tile_040 tileGeom_040 tileGrid_040 :=
  packedTileValid_of_checks tileGeom_040_ok tileGrid_040_ok

end C1aLower.A1.Cert1365V3
