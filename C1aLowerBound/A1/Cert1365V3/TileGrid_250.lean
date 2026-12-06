module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_250

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def gridW_250_c0_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (978306258924, -141359425142, 988466298534, 87000000000000, 4414495262044))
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
def gridW_250_c0_q3 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (947951474216, -276419618334, 987430910436, 88865724236768, 2246829074117)))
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
def gridW_250_c0 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_250_c0_q0 emptyW5_16 emptyW5_16 gridW_250_c0_q3
def gridW_250_c1_q0 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (953155512553, -273715830739, 991678267948, 41980993947880, 1707139669951))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_250_c1 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_250_c1_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_250_c2_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (959834577464, -263936209596, 995462073030, 74000000000000, 1337882708038))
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
def gridW_250_c2_q2 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (959706600208, -253826711195, 992705776054, 31000000000000, 1597661887838)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_250_c2 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_250_c2_q0 emptyW5_16 gridW_250_c2_q2 emptyW5_16
def gridW_250_c4_q0 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (944350012007, -240996326465, 974615911301, 77000000000000, 5183894744114))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_250_c4 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_250_c4_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_250_c6_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (987364805081, -66339016189, 989590886877, 274772591863336, 14566126239319))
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
def gridW_250_c6 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_250_c6_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_250_c7_q0 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (926980447726, -269040844708, 965233508847, 44370953944690, 9627799027919))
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
def gridW_250_c7_q1 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (973639460555, -139247139789, 983546422444, 83372584918066, 8360986722923))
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
def gridW_250_c7_q2 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (974920528359, -140163688396, 984944615789, 20764303632564, 6970890502451))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf (931529445144, -273837417431, 970944920356, 88153283635602, 6600031130104))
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
def gridW_250_c7_q3 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (935002061896, -275823638884, 974837184110, 69408613805552, 5109124228645))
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
def gridW_250_c7 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_250_c7_q0 gridW_250_c7_q1 gridW_250_c7_q2 gridW_250_c7_q3
def gridW_250 : BTree (Int × Int × Int × Int × Int) := BTree.of8 gridW_250_c0 gridW_250_c1 gridW_250_c2 emptyW5_64 gridW_250_c4 emptyW5_64 gridW_250_c6 gridW_250_c7
def tgGrid_250_k0 : PackedPtGrid :=
  ⟨256, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b21cfabbc80005b1e564d11d4005b19e0293de9005b147f39f711005b0e4acf3510005b075f325535005affdd2c6882005af7e9718aa3005aefabf3bc7a005ae74f204ed000 768) 0x5adeff0b6f54005ad6e88ddebe005acf385939e7005ac81a078c23005ac1b72b1715005abc3663587b005ab7ba7c58c0005ab4619d3424005ab2448a9c9e005ab17601c3b9005ab2022fb40d005ab3ee48a13e005ab738421fc3005abbd6b28c) 1536) (Nat.add (Nat.shiftLeft 0x3005ac1b8d72f0b005ac8c6c1e8a1005ad0e1ae5792005ad9e47da512005ae3a4574417005aedf16c2534005af897d917f9005b0360a45802005b0e12d19a44005b1874875a6b005b224c3fac3b005b2b61fe7491005b338086ac29005b3a76 768) 0x882cf7005b4017bf8c0b005b443e01a57e005b46ca2cc6ba005b47a4f9cc28005b46bfa8111d005b44147fb919005b3fa7269e04005b3984c50bab005b31c3f861fe005b288492b8b0005b1def27aab1005b1234678154005b058c4b0852005a)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf835135f05005aea72221b84005adc8aaf0270005acec8616ebd005ac175d440e4005ab4dd0bc94b005aa945e59972005a9ef48a77d5005a9627ead862005a8f184e3588005a89f5fd72c1005a86e81011e4005a860b637864005a8771c2cc12 768) 0x5a8b21451174005a9113e6356e005a99375e8bcf005aa36d3b135f005aaf8b378266005abd5bd9c48b005acc9f4d31f2005add0c7a67cd005aee52575300005b001969b5c7005b120575404a005b23b74d4133005b34cec10481005b44ec99) 2304) (Nat.add (Nat.shiftLeft 0x3269005b53b49beab4005b60cf8cf75f005b6bed1f4628005b74c5cce6a8005b7b1c8b126d005b7ec0504678005b7f8d632f80005b7d6e6a1aab005b785d33be90005b7063338015005b6599accd50005b58298abff8005b484ae2e87a005b36 1536) (Nat.add (Nat.shiftLeft 0x4423e318005b2268f21f0c005b0d18b704f2005af6bce86277005adfc70fa57a005ac8ae99f5b6005ab1ee7b9a5c005a9c02b246b5005a8765b2e096005a748dd00c6f005a63eaa741cb005a55e2a25a75005a4ad09b74c9005a4301b09cb500 768) 0x5a3eb3540007005a3e11a47a9a005a4136190a76005a4826883ef1005a52d492ffa1005a611d781fa8005a72ca542146005a8790ce5dfe005a9f143284c7005ab8e6f314bb005ad48c8f3419005af17bd40d0c005b0f216fc02a005b2ce2ca0b)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa5005b4a21150959005b663c86e753005b8097ac4823005b989ac2120a005badb704e4c6005bbf69e43a57005bcd400762e1005bd6d8131805005bdbe51f5000005bdc30ce4336005bd79cf73439005bce24d9860b005bbfddcede73005bacf7 768) 0x759613005b95bb4f626d005b7a8bd2fb93005b5be2f26b96005b3a501aaa52005b1675b41622005af1062e307b005acac0a3b5fc005aa46d26a309005a7ed8c5ec16005a5ad16093ca005a39215b4f34005a1a8b4f04e80059ffc5c720860059) 2304) (Nat.add (Nat.shiftLeft 0xe97726e90d0059d831ccc3090059cc708985020059c69380c79e0059c6dd85658c0059cd720339900059da53849a530059ed62df285a005a065f10473b005a24e5ce202d005a4874ce6197005a706bc028bc005a9c0ef2b2f9005aca8a9eafc2 1536) (Nat.add (Nat.shiftLeft 0x5afaf6c46811005b2c5b8d7f7a005b5db61dea56005b8dfdbce5e4005bbc293c5c61005be734833699005c0e261dbc54005c3014b656d6005c4c2c58d50f005c61b362bc2a005c700f043aa9005c76c736fe5b005c758a1270d7005c6c2e67 768) 0xb25d005c5ab5930440005c414c74239d005c204b8348fb005bf835fd0663005bc9b823fb6b005b95a49c3845005b5cf0e91155005b20b11afd75005ae212bfc4a6005aa2572babd2005a62cd3650e3005a24ca897b790059e9a4a329460059b2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa9ae818800598119590c8e0059561dca81a7005932c4e5aa0a005917f9f8379e0059067ffdfef30058feec99c92d005901a3e2f2fc00590ed52354c2005926789c8d9e0059484e66d280005973de75ea830059a879cb25ab0059e53cd4f6ec00 768) 0x5a2912f68de6005a72bb2b78de005ac0cdb51d11005b11c2b9d5fd005b63f9b7eba3005bb5c1a96d8d005c0561b17a4a005c512227adab005c9755d3733f005cd66326e41a005d0ccd47b6c1005d393cb4aa7d005d5a8756c277005d6fb7cf9a) 2304) (Nat.add (Nat.shiftLeft 0xf1005d7813d91e61005d73218ed883005d60ab7e0a34005d40c35f5dfd005d13c363994d005cda4e03c1ea005c954c4cc984005c45eaa6c31f005bed941fc83c005b8dec4ada42005b28c7cb0dde005ac023aafbb0005a561ba7a4250059ecdf 1536) (Nat.add (Nat.shiftLeft 0x9c7d9f005986a84421e8005925ab85dacc0058cc108c095400587be3e1f2680058370bd8cc830057ff3d73eb210057d5f21a91540057bc5e4b486d0057b369889c350057bba7b1dde90057d553f421220058004d78235a00583c15e95b330058 768) 0x87d1e92ec80058e24b7774c5005949f64f1cf60059bcf62b5d84005a3926df428d005abc261f3531005b435ed2370a005bcc15b75d9e005c537723c583005cd6a595ed87005d52c8d560df005dc51d50ef33005e2b036a8fb0005e820e5e87c9))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b0b7cc38113005b1248161aaa005b1894f219d5005b1e3e9c6d12005b2322e7d5fb005b2722fb686c005b2a240bdaef005b2c1003781c005b2cd614c498005b2c6b3447cf00 768) 0x5b2aca765578005b27f54e38ec005b23f3acb7f7005b1ed3fc8539005b18aafbe89d005b1193739a29005b09adcb861f005b011f7eec29005af812720314005aeeb42bfacb005ae534f8dba1005adbc6f75829005ad29d172b0a005ac9ea0d08) 1536) (Nat.add (Nat.shiftLeft 0x78005ac1df418145005abaabc070a9005ab47b2eacca005aaf74cbb2a1005aabba84e852005aa9681fd429005aa892804bf5005aa9470f287f005aab8b457618005aaf5c5f6f64005ab4af39ce53005abb705b2b76005ac3842a4245005accc7 768) 0x510537005ad70f4b7c19005ae22b20760a005aede4412cd0005af9ff8c14f2005b063e6e431e005b12601e0fbb005b1e22e8fa34005b29458e426f005b33889f4365005b3cafde5132005b448394b974005b4ad1d887ef005b4f6fbadc23005b)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x523a57eeda005b5317c25fcc005b51f7c401be005b4ed46f1c7e005b49b27bfca8005b42a16fa531005b39bb89899d005b2f25775c8e005b230dcf2ede005b15ac515222005b0740f4a767005af812c13242005ae86e7de994005ad8a537cd9c 768) 0x5ac90aa93e3c005ab9f38960ca005aabb3cc13bd005a9e9cdb748c005a92fbd45483005a8917cf220b005a81303ec22f005a7b7b6e99c0005a78252895c0005a774d8b6186005a79081827c6005a7d5afe3ea1005a843ea9f8f1005a8d9d9a) 2304) (Nat.add (Nat.shiftLeft 0x8f07005a995481ab6d005aa732adad44005ab6fabe279c005ac863a094ba005adb19d1a4d7005aeec0de0adb005b02f51c3679005b174d971288005b2b5e20a85e005b3eb9827c35005b50f3c09a56005b61a463a63c005b7068bdd12e005b7c 1536) (Nat.add (Nat.shiftLeft 0xe61e7063005b86cbe7fe04005b8dd57ca5af005b91cbf613c9005b92879e15df005b8ff11eae15005b8a0261882d005b80c7183e3b005b745ce886db005b64f33936c9005b52ca9eeb3b005b3e33e92f9f005b278ed2f634005b0f485b3ca300 768) 0x5af5d8cca9a0005adbc17ccb7f005ac18a4d57d0005aa7befb5648005a8eec49759f005a779d13dd95005a62575ca085005a4f996070e5005a3fd6c3714c005a3375e5d2fd005a2acd6f80ae005a2622214737005a25a4f8d0b4005a2971b35a)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x93005a318db95b32005a3de77b5677005a4e5645f400005a629a910ec4005a7a5ecaf981005a95389ea0f8005ab2aab09a9a005ad226cc9933005af3107a4000005b14bfede9bf005b368547d0ff005b57ac11ff4c005b777eebd141005b954b 768) 0x506fca005bb06564a7ac005bc82bb7e88a005bdc0ae40048005beb80f75f5e005bf6209657ae005bfb93c0d949005bfb9e2babe1005bf61f1e02e9005beb12c6862a005bda92fd76a3005bc4d76c6cc5005baa35173b26005b8b1d44b98b005b) 2304) (Nat.add (Nat.shiftLeft 0x681bc98e52005b41d4ba6807005b19018e6ab1005aee6dbdcc18005ac2f2eba445005a9774acc408005a6cdbffe075005a44128d822a005a1dfdc7db030059fb7a03e26c0059dd55a5d4790059c44c7b65680059b1035da3f90059a40433a17a 1536) (Nat.add (Nat.shiftLeft 0x599dba6d861800599e700dc1270059a64b538da70059b54d1716520059cb4fe42e7f0059e807dce5c6005a0b036944f6005a33acb55770005a614bfa5947005a930a8b8ed4005ac7f69b0531005aff07a65a86005b372377c984005b6f23a4 768) 0x21f0005ba5db6b2e7b005bda1ddd5963005c0ac4273f17005c36b3e25655005c5ce548f511005c7c692bc7c5005c946e8754a8005ca447995d7d005cab6e57e024005ca9882e10eb005c9e68e6e87e005c8a14b0b457005c6cc12972b3005c46))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd5688e9f005c18e8ffb5ba005be3c1f1e771005ba851a56821005b67b0dad642005b231ab91d40005adbe7034c9f005a9383925352005a4b6d312c12005a0527fe0ab50059c237767e0a005984165724d700594c2e79777700591bd0db309c00 768) 0x58f42dfb06e60058d64eb5a5cb0058c30dcc27aa0058bb123abdb80058beca82bff50058ce690719fe0058e9e19505d2005910e82d57e0005942f11c63ac00597f3267d3b90059c4a692d2d2005a1210b1bcd2005a6601bf5e14005abedf1eb9) 2304) (Nat.add (Nat.shiftLeft 0x8c005b1aea2d84ac005b7848c52bbe005bd50e82656f005c2f46a64495005c84fe5f7110005cd44f46dad3005d1b69d8e921005d589fb2f0e5005d8a6d5caaea005daf83667e89005dc6cea7bee8005dcf7f6b6c0c005dc90f5e992a005db346 1536) (Nat.add (Nat.shiftLeft 0x19367a005d8e3c208d01005d5a5c4a2209005d18636dd332005cc95e5ea3de005c6ea62abeaa005c09daac6a4e005b9cdb7ef2b5005b29bf73986a005ab2caab4bac005a3a6382194b0059c30680921900594f398deaea0058e17ea2f5ee0058 768) 0x7c46423ffe005821e1fc73730057d477498a7d005795f2ff4975005767fdabe15800574bf1187ea8005742cf32ed8c00574d3a9773ec00576b70eca2ab00579d473a49500057e2285b10f4005839159dba480058a0a99fc16e0059171d5f79ba))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x34be0787c40000355b932af3000035faf567f20000369c33bc7a0000373f53b6ab000037e45af53d0000388b4f27b200003934360e86000039df157b6600003a8bf3515e00 768) 0x3b3ad5851200003bebc21cef00003c9ebf316100003d53d2ed0a00003e0b038cf800003ec45760da00003f7fd4cb3a0000403d8241b5000040fd664d32000041bf878a1f00004283eca8a70000434a9c6cf2000044139daf5d000044def75c) 1536) (Nat.add (Nat.shiftLeft 0xb6000045acb0767d0000467cd0131e0000474f5d5e31000048245f98b9000048fbde1964000049d5e04ccc00004ab26db5b800004b918ded5e00004c7348a3a800004d57a59f7500004e3eacbee000004f2865f78300005014d956bf00005104 768) 0xf0203000051f60f3712000052eae24c4f000053e290b103000054dd22edaa000055daa1a43c000056db15907c000057de878842000058e5007bca000059ee89760500005afb2b9ce600005c0af031b300005d1de0915700005e340634b60000)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5f4d6ab0ff0000606a17b8010000618a17187f000062ad72be8a000063d434b3d4000064fe67200d0000662c1449390000675d46940d00006892088449000069ca64bd1600006b0666016300006c4617344500006d8983595500006ed0b59513 768) 0x701bb92d470000716a998967000072bd6232f7000074141ed5f40000756edb4136000076cda366dc00007830835cb400007997875ca400007b02bbc51800007c722d196f00007de5e8026800007f5df94e92000080da6df2be0000825b53) 2304) (Nat.add (Nat.shiftLeft 0xa71000083e0b5d8560000856aa3c6b6000086f92a67ea0000888c5776d700008a2438d76400008bc0dc96f700008d6250ecf000008f08a43b24000090b3e50e6000009264221ee6000094196a50f1000095d3ccb5360000979358896c000099 1536) (Nat.add (Nat.shiftLeft 0x581d38d000009b222a5cae00009cf18fbcea00009ec65d508b0000a0a0a33e4a0000a28071dd1c0000a465d9b4c70000a650eb7e710000a841b825340000aa3850c6b40000ac34c6b3b50000ae372b70b30000b03f90b67f0000b24e0872d800 768) 0xb462a4c90d0000b67d78129a0000b89e94dfcb0000bac60df85f0000bcf3f65c2e0000bf286143d20000c16362214e0000c3a50ca0ba0000c5ed74a8f30000c83cae5c490000ca92ce192e0000ccefe87aee0000cf54125a620000d1bf60ce)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa80000d431e92ddf0000d6abc10de00000d92cfe45000000dbb5b6eace0000de460158d70000e0ddf42b690000e37da6425e0000e6252ec1e40000e8d4a513470000eb8c20e5c40000ee4bba2f550000f113892d880000f3e3a666540000f6bc 768) 0x2aa8ef0000f99d2f0ead0000fc86ccfbd90000ff791e2097000102743c79c7000105784251ea000108854a420900010b9b6f32a100010ebacc5c8e000111e37d49fd000115159dd760000118514a346000011b969ee4d900011ee5b8c1d30001) 2304) (Nat.add (Nat.shiftLeft 0x223eb4fa84000125a1b1154d0001290ecaf0c100012c8620c4ac00013007d1231e00013393faf9780001372abd917c00013acc38926200013e788c01f00001422fd84592000145f23e237a000149bfdec3c000014d98dbb1860001517d56dc21 1536) (Nat.add (Nat.shiftLeft 0x1556d7298440001596951a12f00015d711719df00016184e68e47000165a4e3f489000169d133ae3100016e09fa89780001724f5dc288000176a18304c400017b00906c1500017f6cac8639000183e5fe54190001886cad4b1e00018d00e1 768) 0x5690000191a2c2d8f4000196527aad7200019b1032293b00019fdc131cf80001a4b647d6390001a99efb20eb0001ae965848d20001b39c8b1b040001b8b1bfe7700001bdd62382600001c309e346080001c84d2d14140001cda02f573d0001d3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x31904e30001d876199eab0001ddf96134220001e38d2064640001e931885fca0001eee6cae99b0001f4ad1a59c40001fa84a99e920002006dac3e75000206685659c600020c74dcac930002129374906f000218c453fe4a00021f07b1904c00 768) 0x2255dc483b600022bc6c4bacb00023242eabebd000238d26fc19c00023f758da0530002462c7ee4a300024cf77ec72a000253d6c9316c00025aca9abfe2000261d330c412000268f0c946ad00027023a309b10002776bfd8a9100027eca1904) 2304) (Nat.add (Nat.shiftLeft 0x670002863e36722a00028dc89790eb000295697ee21900029d212fadca0002a4efee050f0002acd5fec44b0002b4d3a795920002bce92ef3110002c516dc29780002cd5cf75a730002d5bbc97f240002de339c6aa70002e6c4bacc9d0002ef6f 1536) (Nat.add (Nat.shiftLeft 0x7033c00002f83409107b00030112d2b78d00030a0c1b64b500031320323d6100031c4f67536b0003259a0ba7d800032f00712da600033882eacc9b00034221cc642300034bdd6ace34000355b61be23700035fac367801000369c0126acf0003 768) 0x73f2089c4c00037e4272f7a4000388b1ac749900039340111aa800039dedfe04350003a8bbd161be0003b3a9ea7d1c0003beb8a9bcca0003c9e870a7380003d539a1e6250003e0aca14a090003ec41d3cd820003f7f99f98d1000403d46c055c))))), 115781, 34407895042973⟩
def tileGrid_250_c0_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_250_k0)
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
theorem tileGrid_250_c0_q0_ok : tileGrid_250_c0_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_250.get9 k) (gridW_250.get9 k)) 4 0 = true := by
  decide +kernel

def tgGrid_250_k49 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b42ededcbd9005b2dfe1721a8005b13bcd3bd62005af628a5f7dc005ad79230650f005aba6e 768) 0x39c4f1005aa123949866005a8dd8e00358005a824634c198005a7f8e9a31a3005a86249723b5005a95bc612c16005aad4d22c6d9005acb21a0cd65005aecf74a463a005b10298bdd67005b31e63374f6005b4f66defa12005b662aee88d5005b) 2304) (Nat.add (Nat.shiftLeft 0x742d4988ca005b78117e6a99005b71445af76b005b600d05ee7d005b458cd118a7005b23ad5636fb005afcfdde38b1005ad48273cc6b005aad783bab7c005a8b13a377aa005a703d95f55b005a5f5519c101005a59fa874578005a60e8dd6fa8 1536) (Nat.add (Nat.shiftLeft 0x5a73e0b4ffe7005a91a6fb4b78005ab818108c32005ae44e4253a1005b12d901ce06005b4000c8ad54005b68127d8f62005b87ac6af10d005b9c06943890005ba3306be9c5005b9c3ea36ebc005b8764f4889c005b65f9496797005b3a5f6d 768) 0x6a88005b07de52804c005ad261cfb9f4005a9e2d6634f6005a6f85ee72ba005a4a58f3a6d1005a31e8df2357005a2884e0d926005a2f52bb768a005a462f4f6a2d005a6ba9076caa005a9d1544246d005ad6bfbafd97005b14309a6446005b50))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8457b15f005b86ce7ab095005bb27faa9517005bcfc6c9d612005bdbe51f5000005bd56e637d28005bbc6efb5873005b92749d6a27005b5a77eb5fb8005b18a805e138005ad21b96b20b005a8c6d0b4986005a4d498fecc6005a19fba01f8100 768) 0x59f6fa96ed470059e7887f74370059ed667abff4005a08a6718b27005a379e93f3f1005a77008889ac005ac2135328d5005b130c249181005b637fa897de005bace341e98e005be9141f5499005c12d95adedf005c26567325c8005c21646e72) 2304) (Nat.add (Nat.shiftLeft 0x37005c03c9c5b1f9005bcf4bb3e3c6005b87968528c6005b31fdc4b209005ad5187012f2005a78405d1c45005a22fe84c51e0059dc6fb21f9c0059aaadfdce930059924b6c2324005995e8f0ffe80059b5f318971d0059f08ac2c5dc005a419c 1536) (Nat.add (Nat.shiftLeft 0xf574a9005aa3290bff03005b0db0c1c668005b78ca130d16005bdbc7fbb84f005c2e6cf8a463005c69990f7f6d005c87e520b611005c861e6e4ab2005c639781111d005c2246c44569005bc6af11dbaa005b5792b42138005add75bce4cc005a 768) 0x61f8a542a10059ef179cea1500598e5d786f0f0059481a915425005922b0039a08005921fe7949ab00594705357b9100598fba7960bb0059f721f22bf4005a75a0f4cec5005b018b47221e005b8fde7ce006005c151de5dc0b005c863e0a8042)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b351836e865005b49e740be74005b5832e16a5e005b5ea76bf557005b5c8b5c684f005b51d2 768) 0x589404005b3f22a0655e005b25cc23d459005b07b1997718005ae72515dbff005ac6bab13e5b005aa914a877b8005a90ad03f08e005a7fa11d4765005a7783520fa2005a7936cdfb7c005a84d89ed1f2005a99b8457ff8005ab660c4447a005a) 2304) (Nat.add (Nat.shiftLeft 0xd8b1da016c005afe07c8a87e005b236ecbe8be005b45de5fbb61005b6277baba2b005b76c27f68ad005b80e2abf95a005b7fc33bd491005b7331bb2a32005b5be82cf948005b3b8401fce0005b146a600027005ae99b7ee519005abe784ba6f3 1536) (Nat.add (Nat.shiftLeft 0x5a967eb3af35005a7501d9a755005a5ce3ec52ac005a50575b9644005a50acb463fa005a5e318815ce005a78237e84d6005a9cb923b53d005ac94048c262005afa500e8039005b2c0b0b47e0005b5a6c977f7f005b819b444946005b9e39ed 768) 0x38cd005badb0c7e04c005bae684f01a0005b9ff0e4b984005b831375db99005b59c92e0e22005b271a457256005aeee5f61f5b005ab5978fbcc9005a7fce41c360005a51fe6d9dfe005a301404fdad005a1d1d943da6005a1b071690ed005a2a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6a98683a005a4a7b0eff8c005a790bc87a39005ab2b495998c005af3107a4000005b35127c7d12005b736a41846d005ba8f0b627b0005bd114268007005be83afba7e9005bec14df1067005bdbd33a860f005bb843dda2a6005b83cadb592600 768) 0x5b423b480a52005af8912e6001005aac91a004c0005a6458013cc6005a25d96302500059f667c7b86c0059da3f70ef530059d427c69c860059e5300fc0fe005a0c8e2882ca005a47a2c828eb005a9223f4909f005ae66b2bae47005b3de1d5ac) 2304) (Nat.add (Nat.shiftLeft 0xa3005b9183f99049005bda6f2b3eae005c12726a0780005c3493494784005c3d7d4ed030005c2bd1eeb81a005c0051d93eb8005bbddb431163005b693c31745b005b08db5f31f2005aa43dbc30a2005a4371903d0b0059ee6aa8740e0059ac5c 1536) (Nat.add (Nat.shiftLeft 0x783fc20059831f961489005976af6817c5005988cb328ebc0059b8c32464a7005a0376a4b742005a638547b671005ad1afbe1954005b45621c3869005bb55d4f8914005c1872ced946005c6643c209d9005c97f4352f53005ca8c37e3343005c 768) 0x967cc77409005c61b5982dc3005c0dd3ffb1c1005ba0da719a03005b22fc0fa132005a9e00b21d03005a1c841a7b4c0059a91f0337c100594d8aecf95b005911d2647c840058fb9eee29a100590db3cd031f005947a19a8a1e0059a5ba576d89)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x67a056f43c000068f205661f00006a48003a4b00006ba255728300006d01133e2f00006e64 768) 0x47faf000006fcc0235360000713850a8db000072a94241bc0000741ee61c56000075994b86620000771881ff7a0000789c9939b700007a25a11a5900007bb3a9ba6c00007d46c3677000007edefea4050000807c6c289a0000821f1ce4180000) 2304) (Nat.add (Nat.shiftLeft 0x83c721fc98000085748cd013000087276ef51c000088dfda3b9400008a9de0ad6800008c61948f4d00008e2b08618000008ffa4ee088000091cf7b05f9000093aaa0093e0000958bd1605f0000977322c0cf00009960a8203b00009b5475b55a 1536) (Nat.add (Nat.shiftLeft 0x9d4e9ff8c100009f4f3ba5bc0000a1565dbb240000a3641b7c3e0000a5788a71970000a793c069e90000a9b5d37afd0000abdeda02950000ae0eeaa7530000b0461c59ab0000b2848654d10000b4ca401fab0000b717618dcb0000b96c02 768) 0xc0670000bbc83c27560000be2c2682120000c097dae0b80000c30b72a5120000c58707839f0000c80ab384a30000ca969105360000cd2abab8590000cfc74ba80c0000d26c5f366e0000d51a111ed80000d7d07d77020000da8fc0b0280000dd))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57f798350000e0293f5af20000e303b583360000e5e777fc1c0000e8d4a5123f0000ebcb5b74f40000eecbba37900000f1d5e0d2aa0000f4e9ef25670000f8080576c70000fb304476fa0000fe62cd40b30001019fc15a87000104e742b84800 768) 0x1083973bc6e00010b9677397d00010efe7073700001127183212f000115efd36e030001197985fb1200011d0ebfe0de000120afa6b0cb0001245c6076a90001281513ba4200012bd9e780f000012fab034f33000133888f2a5200013772b399) 2304) (Nat.add (Nat.shiftLeft 0xfe00013b6999a9fa00013f6d6aebca0001437e5178680001479c77f1fb00014bc80985990001500131ed08000154481d708c0001589cf8e8b500015cfff1c0370001617135f5c4000165f0f41df100016a7f5b651d00016f1c9b915e000173c8 1536) (Nat.add (Nat.shiftLeft 0xe504790001788468bddb00017d4f585c9c00018229e621870001871444f12800018c0ea855e300019119448211000196344e522000019b5ffb4ec00001a09c81af140001a5ea185aeb0001ab48f6ecfe0001b0b955b5380001b63b6dbb040001 768) 0xbbcf78bfa40001c175b1408d0001c72e5279ce0001ccf998687d0001d2d7bfcd2a0001d8c9062e5d0001decda9db1d0001e4e5e9ed7a0001eb12064d250001f1523fb20e0001f7a6d7a70a0001fe10108c820002048e2d9b2a00020b2172e6c5)))), 28466, 33475889406236⟩
def tileGrid_250_c0_q3 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf tgGrid_250_k49))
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
theorem tileGrid_250_c0_q3_ok : tileGrid_250_c0_q3.allIdxAux (fun k g => g.checkOptV3 (tileGeom_250.get9 k) (gridW_250.get9 k)) 4 48 = true := by
  decide +kernel

def tileGrid_250_c0 : BTree PackedPtGrid := BTree.of4 tileGrid_250_c0_q0 emptyGrid16 emptyGrid16 tileGrid_250_c0_q3
theorem tileGrid_250_c0_ok : tileGrid_250_c0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_250.get9 k) (gridW_250.get9 k)) 6 0 = true :=
  BTree.allIdxAux_of4 tileGrid_250_c0_q0_ok (emptyGrid16_ok tileGeom_250 gridW_250 16) (emptyGrid16_ok tileGeom_250 gridW_250 32) tileGrid_250_c0_q3_ok

def tgGrid_250_k75 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b4221f1f791005b20c4c7490a005afb4230c2ed005ad479461cf2005aaf6f195f15005a8f12 768) 0xbc0cd2005a7601fb3390005a66537b2426005a616a83daab005a67d81f319a005a794c2e45c2005a9497e65c3b005ab7c1ce70a9005ae029f7a53d005b0abbdf8313005b342a4d9efc005b5930a5f3a8005b76d4a8353e005b8aa3762307005b) 2304) (Nat.add (Nat.shiftLeft 0x92e50372db005b8ec1bd6b11005b7e573ad171005b62ba0bb392005b3de4333a0c005b129157e1f6005ae40b2a1874005ab5e9c8e97a005a8bccedcbdf005a69134e3577005a5095dcffd1005a446c6050ff005a45c02cfa3e005a54b0d10cbf 1536) (Nat.add (Nat.shiftLeft 0x5a704d1fb809005a96a181f69e005ac4dac86f6d005af77b1c09e0005b2a9d34aa71005b5a40ce6c1c005b829a86662b005ba060ea8480005bb110a56a88005bb322478a8d005ba62d37adc3005b8af4bc3c5e005b635db91410005b324d8b 768) 0x5995005afb7439d2e7005ac305d8d1d2005a8d6862a16b005a5edc43d4cf005a3b26602090005a2542541577005a1f232fe734005a2987dfc91f005a43e701db35005a6c742383ed005aa03e6aa37f005adb66b0d142005b196937a7da005b55))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7583228b005b8acdb38564005bb52605137e005bd0fcf928c5005bdbe51f5000005bd4ba77219c005bbbbee34bdb005b929b0715d0005b5c4305ff12005b1cc0cf370a005ad8e7b8df75005a95f706be19005a5932671376005a277858312e00 768) 0x5a04deb5ae3c0059f45d541d0a0059f78d9a12b7005a0e847ddfb6005a37ca54d816005a7071993c30005ab44b63332c005afe35f7a3ef005b487fb47d4b005b8d56f080c0005bc73e40aaf1005bf17c1828af005c087cee0858005c0a1ffc49) 2304) (Nat.add (Nat.shiftLeft 0xe5005bf5e8375b24005bcd0d2f2ea6005b9269fca670005b4a4aff8d75005afa1dced436005aa80921a389005a5a74731b58005a17888aa9d20059e4b2c91c510059c6350d937e0059becb331b910059cf6d9cfadd0059f73620ac73005a336a 1536) (Nat.add (Nat.shiftLeft 0x186a3005a7fa8d5965e005ad63d45956c005b3089e51304005b878a1311d2005bd45d1e7173005c10d0f14590005c37e1616751005c4621f98997005c3a099260aa005c14194c0e0e005bd6db3b6d3f005b86b837f362005b29a768d44b005a 768) 0xc6bd3b50fa005a65a212b64c005a0dfb0dbcaf0059c6d08106de005995fe26a97b00597fb8738e8a005986310c5db40059a9620dd7880059e704f26842005a3ab687dbc9005a9e45e5c377005b0a28ecfd0e005b760dcfb569005bd97eb5c1c6)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b623148d412005b74c7674ba8005b7d81cfd745005b7b86c42d3a005b6ecfd2c1b2005b582d 768) 0xe7c764005b393c8c73e9005b14450bf705005aec137beb4f005ac3c0c9e402005a9e75d9a89e005a7f2c5c58bc005a68724a839a005a5c34cb8574005a5b96d411ab005a66d6ed23a4005a7d46732313005a9d53485228005ac4a38777c6005a) 2304) (Nat.add (Nat.shiftLeft 0xf041586d69005b1cd3bc50ad005b46e01521f0005b6b0f6b0985005b867210dbec005b96bc52f9ae005b9a77505b74005b9121f626ad005b7b3f433e48005b5a5064b68f005b30baca6fa0005b019be5ba11005ad08dbb4bfe005aa160b00e43 1536) (Nat.add (Nat.shiftLeft 0x5a77cfe37d70005a5735eea988005a4247f02e1f005a3adc687e5b005a41c2948343005a56adbda433005a7836749dbb005aa3f1fd06b9005ad69e731e59005b0c608f1799005b410e7a0d1c005b70820ed1cd005b96ec337acb005bb122c7 768) 0x3235005bbce2f094d8005bb902676c33005ba58b92eea8005b83c1ecbd1d005b560dea2b4e005b1fd1957cb9005ae528d9bf67005aaa9a2877b3005a74bd6e87e5005a47e029fb51005a27adc96cc8005a16e3469204005a171429f71e005a28))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x85e31cb9005a4a24b52529005a799384c30e005ab355be200c005af3107a4000005b33de2c6dcc005b70ae97e9b4005ba4abbc83d3005bcb9be59d6e005be2391ec082005be6770478d2005bd7b12bd5c6005bb6be180c92005b85e4cb391900 768) 0x5b48b544e256005b03c689df8d005abc5eefb697005a780d2e472d005a3c3a08518f005a0dbb11e1910059f06f2a07080059e6ec9f92f60059f247b84601005a11f68557ba005a43d4b93efe005a8447bbd4f2005ace80b3b114005b1cd7d85f) 2304) (Nat.add (Nat.shiftLeft 0x7d005b693a515833005bada25430c0005be49042fbd8005c097b4fcf83005c1930abbcc2005c12197f3048005bf461c25d3c005bc1fc639f03005b7e83d2d223005b2ef8cf7701005ad96404c70e005a84615c9234005a369dcee9090059f651 1536) (Nat.add (Nat.shiftLeft 0xa9b30e0059c8c1bd44fe0059b1d17d9ffc0059b3aeff0c8e0059ce9fd41e01005a00f35d6cca005a471c3f5ea8005a9befa7ce24005af90610942a005b573679117c005baf22df46cd005bf9cb3f0824005c311bac9d14005c506a5115bb005c 768) 0x54db21bd3f005c3da10f9b01005c0c16fd7bf7005bc3add9e58c005b69b08b5343005b04e1aec32f005a9cfa383d18005a3a12941e3c0059e401c0fd990059a1bed4c9aa005978d164e6db00596cdc540a8b00597f4ca850a70059af33624bb8)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8862eb7e5000008987e9234f00008aaf5c327700008bd949f3eb00008d05b7bb2600008e34 768) 0xaae71400008f6628e22b0000909a372283000091d0db29f00000930a1a861a00009445fad0980000958481af07000096c5b4d3280000980999faf50000995036f0c000009a99918b4a00009be5afaddf00009d3497487200009e864e57b70000) 2304) (Nat.add (Nat.shiftLeft 0x9fdadae53f0000a1324307920000a28c8ce24d0000a3e9bea63d0000a549de917b0000a6acf2ef8a0000a8130219720000a97c1275df0000aae82a793d0000ac5750a5d50000adc98b8bed0000af3ee1c9e30000b0b75a0c4e0000b232fb0e1b 1536) (Nat.add (Nat.shiftLeft 0xb3b1cb98ac0000b533d283f80000b6b916b6a90000b8419f263d0000b9cd72d7250000bb5c98dce40000bcef185a320000be84f8811a0000c01e40931d0000c1baf7e1530000c35b25cc8a0000c4fed1c56b0000c6a6034c9a0000c850c1 768) 0xf2d90000c9ff15592c0000cbb10530f80000cd66993c2b0000cf1fd94d5d0000d0dccd47f20000d29d7d20430000d461f0dbbd0000d62a30910a0000d7f64468340000d9c6349aca0000db9a0974060000dd71cb50f50000df4d82a0990000e1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2d37e4140000e310f3aecd0000e4f8bea6950000e6e4a183d40000e8d4a511ab0000eac8d22e210000ecc131ca480000eebdccea680000f0beaca6280000f2c3da28b80000f4cd5eb0f90000f6db4391a90000f8ed92318d0000fb04540b9e00 768) 0xfd1f92af310000ff3f57c02500010163acf70f0001038c9c2165000105ba2f21ad000107ec6fefa800010a2368988200010c5f233efe00010e9faa1ba6000110e5077cf90001132f45c7980001157e6f767a000117d28f1b1900011a2baf5d) 2304) (Nat.add (Nat.shiftLeft 0xa300011c89dafd2b00011eed1ccfd9000121557fc31d000123c30edbe200012635d536bd000128adde082200012b2b349c9900012dade458ee00013035f8ba67000132c37d56fa000135567ddd80000137ef0615ea00013a8d21e17900013d30 1536) (Nat.add (Nat.shiftLeft 0xdd3af300013fda4436db000142896303a60001453e45e9f5000147f8f94ccd00014ab989a9ce00014d8003996e0001504c73cf320001531ee719e7000155f76a63df000158d60ab32900015bbad529d100015ea5d70617000161971da2af0001 768) 0x648eb676fe0001678caf175500016a9115353300016d9bf69f80000170ad6142cf000173c563299c000176e40a7c8d00017a096582b300017d3582a1ca00018068705e7c000183a23d5ca4000186e2f85f8f00018a2ab04a4300018d79741fbf)))), 10853, 32483020232933⟩
def tileGrid_250_c1_q0 : BTree PackedPtGrid :=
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
          (BTree.leaf tgGrid_250_k75)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0)))))
theorem tileGrid_250_c1_q0_ok : tileGrid_250_c1_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_250.get9 k) (gridW_250.get9 k)) 4 64 = true := by
  decide +kernel

def tileGrid_250_c1 : BTree PackedPtGrid := BTree.of4 tileGrid_250_c1_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_250_c1_ok : tileGrid_250_c1.allIdxAux (fun k g => g.checkOptV3 (tileGeom_250.get9 k) (gridW_250.get9 k)) 6 64 = true :=
  BTree.allIdxAux_of4 tileGrid_250_c1_q0_ok (emptyGrid16_ok tileGeom_250 gridW_250 80) (emptyGrid16_ok tileGeom_250 gridW_250 96) (emptyGrid16_ok tileGeom_250 gridW_250 112)

def tgGrid_250_k128 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ae0eb3f002c005ab3638f73bd005a8a05d6dde9005a67d58274e4005a4f58e3a456005a4269 768) 0x8e8ad4005a4210b5be4c005a4e722faa58005a66c7ca208d005a896d684dcc005ab3fd333eba005ae379fb7cee005b1484e096b3005b439a7cfc53005b6d53416aed005b8ea266521d005ba50ee8e904005baee26cabd2005bab4a8a61c2005b) 2304) (Nat.add (Nat.shiftLeft 0x9a6a0798f4005b7d5893ef21005b5610e810c3005b274e666d8c005af45c8ff484005ac0dba98bda005a907ebddfe7005a66c7ab2719005a46c61b65d1005a32de1b704f005a2c9a8399bc005a348e9531f1005a4a491fe036005a6c5a448d62 1536) (Nat.add (Nat.shiftLeft 0x5a986b97535e005acb690f1000005b01b7f826bb005b3778177185005b68ca65d5f0005b92185b29bc005bb056a8fb39005bc13e8ddab7005bc3798b98c7005bb6bc3bbfa1005b9bce2cc228005b747e0ab577005b4382bf83bb005b0c4b96 768) 0x911c005ad2c2ad5be7005a9b05fe9205005a691c0c2bff005a40a9897c13005a24ad604bb9005a174803a248005a19923e404f005a2b869789d2005a4bff1a9a1b005a78c7d81bf9005aaec4fe9d53005aea29f9bc42005b26bdc90951005b60))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x27c33039005b923f53a8e2005bb958fd9d5a005bd28b1399ee005bdbe51f5000005bd495de1412005bbcfcede82f005b96a6b60eab005b6432a397ff005b29256197f5005ae9aa29285e005aaa4783f3eb005a6f8ccd56de005a3dbe50200a00 768) 0x5a1886064673005a02aeb8afd80059fdee8b88e8005a0ac4f37d17005a286eb409cb005a54f0f78da9005a8d3aead768005acd5ba60b1d005b10c8b1b463005b52b03c6052005b8e51325901005bbf52ef3285005be216398041005bf3f9a5d5) 2304) (Nat.add (Nat.shiftLeft 0x1c005bf38c585d89005be0ab553e15005bbc8711c964005b8990a87d5e005b4b4fd0e5e8005b06246afb5e005abef7ec3906005a7ae42f8432005a3ed5f94de0005a0f31df3a330059ef822640c40059e2339490980059e8662f33fa005a01d5 1536) (Nat.add (Nat.shiftLeft 0x7840b1005a2cda1a0179005a66851bd9e5005aaad2e7ac0d005af4f2abfe8c005b3f9d281e02005b8574c80f5f005bc1683c6c13005bef107c8ae1005c0b03653aa6005c1314e81c62005c0681f28e4f005be601c20fc2005bb3bc2b32f5005b 768) 0x732546db47005b28c0e462c5005ad9d1e2f7ba005a8bfb103b84005a44d841eceb005a0996ff2a630059de962713b90059c713933fd60059c4edc35ae30059d87e3c7d32005a008f8add06005a3a6fde835d005a821f2f38ba005ad295d6775d)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ba0251df548005b95e0d2cca3005b7fce930a30005b5f6928fbba005b36ecf26873005b0930 768) 0x7a4268005ad9719f47b2005aab1ad51729005a8184a6f392005a5fb7f21505005a48354aa3fc005a3cc5a9bf4e005a3e57e1980b005a4ced71a202005a67983fd1c4005a8c89885846005ab9311918eb005aea6abfe246005b1cb6c819e3005b) 2304) (Nat.add (Nat.shiftLeft 0x4c79918bed005b763dbe1710005b96f439b38a005bac2d7cc85d005bb447daa2fd005bae8f6dca89005b9b4d34b971005b7bc4216625005b521c277f81005b213ca0e633005aec9895e249005ab7f0805eda005a870deb8e71005a5d7dcca4bc 1536) (Nat.add (Nat.shiftLeft 0x5a3e4e9434e5005a2bd6bef05a005a27881b361e005a31d318c44a005a4a1c58522f005a6ec565fbd1005a9d482a9e7d005ad263469dee005b0a544ceb67005b411bce8d3b005b72c668ad8e005b9bb59fba38005bb8e3499a26005bc81aa0 768) 0xe95f005bc822ce1ab7005bb8d7b54335005b9b2f165ba4005b7129738cdc005b3dafa4420c005b045f61aef2005ac94a5857d9005a90ac4aaced005a5e9d7feac8005a36c70ada5c005a1c1e5f1209005a10ad3197c6005a1569cb0d7a005a2a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x22cc7e0e005a4d8008cfe8005a7d18948973005ab59ca74d11005af3107a4000005b31140f205f005b6b32d498c9005b9d357fb5e7005bc3703c9326005bdb078decd1005be226d19eb7005bd8245ca0e4005bbd906a8e34005b942d9c28c700 768) 0x5b5ed35a91b8005b213c0cc020005adfc284d4d0005a9f1347dc06005a63d73d101a005a325dd81ebd005a0e4ce9ba7e0059fa5be829380059f81fbbf01a005a07eaf86ef9005a28c4f9581c005a5878be2c9b005a93baa9b52a005ad662a3f3) 2304) (Nat.add (Nat.shiftLeft 0x75005b1bb69fd247005b5ec04eb8d5005b9aa7f21c54005bcb0dcec36d005bec5bcf755a005bfc09659f3e005bf8cca5e749005be2b4ec78f7005bbb2ce9e9d9005b84e3b96ed0005b439e6be46c005afbf528034b005ab3007f5d29005a6dfc 1536) (Nat.add (Nat.shiftLeft 0xc5608f005a31e9fb30ad005a032f3172000059e548118b2a0059da829489070059e3d1d207ed005a00b9589b46005a2f52c56c26005a6c6d717c70005ab3c62a4d95005b00532c275b005b4c9f1661f0005b932c71f829005bcedab5d6af005b 768) 0xfb458857f6005c15175679e1005c1a4932686d005c0a4b35867b005be612476e54005bb00a0dfcfa005b6bebc836df005b1e7cca4863005acd3917faa4005a7df013899a005a365a450b9d0059fbafce25030059d2472317290059bd431bb54f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xae0778fc530000aed290c7e50000af9e9596280000b06b887bb30000b1396a8e610000b208 768) 0x3ce5500000b2d80098e50000b3a8b6c2cb0000b47a607df70000b54cfee6a80000b620931a670000b6f51e380d0000b7caa15fbf0000b8a11db2f40000b9789454750000ba5106685d0000bb2a75141d0000bc04e17e7b0000bce04ccf970000) 2304) (Nat.add (Nat.shiftLeft 0xbdbcb830ea0000be9a24cd470000bf7893d0df0000c0580669400000c1387dc5590000c219fb157b0000c2fc7f8b590000c3e00c5a0b0000c4c4a2b60f0000c5aa43d54c0000c690f0ef130000c778ab3c1f0000c86173f6980000c94b4c5a15 1536) (Nat.add (Nat.shiftLeft 0xca3635a39e0000cb223111ac0000cc0f3fe42d0000ccfd635c820000cdec9cbd850000cedced4b880000cfce564c580000d0c0d9073e0000d1b476c5010000d2a930cfe70000d39f0873b80000d495fefdbf0000d58e15bccd0000d6874e 768) 0x1380000d781a91cdf0000d87d28632d0000d979cd29170000da7798c5200000db768c8f5c0000dc76a9e1700000dd77f216940000de7a668b950000df7e089ed90000e082d9b05c0000e188db21b70000e2900e561e0000e39874b2650000e4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa20f9d000000e5ace07e050000e6b8e8bf2e0000e7c629cbdc0000e8d4a511170000e9e45bfd910000eaf55001aa0000ec07828f6d0000ed1af51a970000ee2fa918960000ef45a0008b0000f05cdb4b4f0000f1755c73700000f28f24f53800 768) 0xf3aa364eac0000f4c691ff8e0000f5e43989610000f7032e6f6a0000f8237236b10000f9450666040000fa67ec85fa0000fb8c2620f40000fcb1b4c31f0000fdd899fa760000ff00d756c40001002a6e69a80001015560c69500010281b002) 2304) (Nat.add (Nat.shiftLeft 0xd5000103af5db58a000104de6b77b30001060edae42a00010740ad97aa00010873e530d0000109a883501c00010ade8997f400010c15f9aca600010d4ed5346c00010e891dd76b00010fc4d53fb800011101fd19590001124097124700011380 1536) (Nat.add (Nat.shiftLeft 0xa4da72000114c22823c10001160522a21500011749960b4d0001188f841746000119d6ee7fe000011b1fd700fc00011c6a3f588300011db629466500011f03968c9e0001205288ef37000121a3023447000122f50423f90001244890888c0001 768) 0x259da92e54000126f44fe3c00001284c86795a000129a64ec1ca00012b01aa91d900012c5e9bc07200012dbd2426a800012f1d459fb30001307f0208f8000131e25b420800013347532ca4000134adebacbe0001361626a87f00013780060846)))), 13589, 29893945909737⟩
def tileGrid_250_c2_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_250_k128)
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
theorem tileGrid_250_c2_q0_ok : tileGrid_250_c2_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_250.get9 k) (gridW_250.get9 k)) 4 128 = true := by
  decide +kernel

def tgGrid_250_k173 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a91cd701365005a78643b25f8005a66d3f82d17005a5e67a650af005a5fd2506680005a6b20 768) 0xcf1062005a7fb678c58a005a9c5521e124005abf300e27cb005ae608b80abf005b0e53a4ffc3005b3562ed62d4005b5893b3a400005b757b89b623005b8a12b98bf4005b94d88f5d18005b94ef20622a005b8a2c9147a7005b75208c4614005b) 2304) (Nat.add (Nat.shiftLeft 0x570d5c8e36005b31d4f6a93c005b07db05a8fb005adbddd5914f005ab0c8971d73005a8981f4854c005a68ba394f3e005a50bc62d634005a434549d855005a4163b8cca4005a4b63b44673005a60c6832754005a80482f7b70005aa7f254702c 1536) (Nat.add (Nat.shiftLeft 0x5ad53b28f566005b052ee09d07005b34a0c3c1da005b6060d1b443005b857265c9e7005ba140398102005bb1ca3d5f04005bb5ca1e9a85005baccbe3af87005b9738cc97e0005b7653882cea005b4c25c85f2c005b1b603a1ab1005ae72ed3 768) 0x1215005ab304372899005a825f9a74c2005a5890f03f6f005a387f62f2e0005a2475f8c317005a1df9ed968c005a25adb179a6005a3b42ad0e0a005a5d7af7f492005a8a3b200493005abeab0ced6f005af76404fc31005b30a8eefada005b66))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa5328681005b95ae18fbab005bba82569d7e005bd28372d318005bdbe51f5000005bd5cf2bd975005bc06f9d873a005b9cfb7733f3005b6d9de4517b005b3556a471d9005af7c9b8776b005ab90356ea7f005a7d34017dd7005a48692b61fd00 768) 0x5a1e472bb538005a01c932f8df0059f50ba51ae80059f92497d931005a0e0d50c438005a329e85442a005a649fe3cc3c005aa0ea247b50005ae3999e9f06005b284e3d8543005b6a74bdb3ec005ba5946ce53c005bd59c47bc89005bf72a479a) 2304) (Nat.add (Nat.shiftLeft 0x95005c07c8032521005c061868ea72005bf1f34b3a6c005bcc6c9fe520005b97c6aad919005b574fb16357005b0f2d355313005ac417fbb590005a7b0d341615005a38f9e019e2005a0266114cf60059db25aad85e0059c6140ba9db0059c4df 1536) (Nat.add (Nat.shiftLeft 0x5ec6a30059d7e754e6090059fe31cb9328005a3576775568005a7a411f9d52005ac828764577005b1a162b751a005b6a9baa38da005bb44dffa74a005bf222deb3a2005c1fc888dfde005c39f2a42183005c3e96adc53e005c2d13bf39f0005c 768) 0x642ac4ce2005bcc6d0cf95f005b832b6dddc5005b2f2c8da74b005ad5e91eb930005a7d48dfb9c8005a2b3eeb73570059e563cd5fe00059b094273f2a0059909a7f675f005987ea28eafc0059977027b1770059be7d8bd8130059facd17e09d)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b5f973b9524005b43b3c90218005b21ff663ac2005afca6703460005ad61bfa5a80005ab0f0 768) 0xd1d13b005a8fa7e7e7b7005a748b05c493005a6182b15066005a57f3ff94e0005a58a6b565d1005a63b5919fe7005a7889f4ec49005a95e35c7f6a005ab9ea5c2278005ae24dfd53b9005b0c69b2c441005b35717567f8005b5aa12d6f83005b) 2304) (Nat.add (Nat.shiftLeft 0x796c462119005b8faa3cd4e6005b9bbd231ede005b9caf688d6d005b9246cbf085005b7d0b062e80005b5e3f8de66e005b37d0ae26b0005b0c3504d8f7005ade45488d4b005ab10ce32dec005a879673c98d005a64b79b8772005a4adf92c5fb 1536) (Nat.add (Nat.shiftLeft 0x5a3bebe0d402005a39063419a2005a428dc736a1005a580e02927e005a78432d1a5e005aa12d10c80f005ad02e87bed2005b0238055be0005b33fa6adb1a005b621edeb39a005b897ffb6f1a005ba76085df11005bb99bf693d5005bbecd7e 768) 0x715d005bb66ac4f21a005ba0d066de85005b7f3f29471e005b53c9d70e73005b2134c6474c005aeac8fc88ae005ab41dc52d71005a80dc3b1263005a5480bc6d26005a321e72163e005a1c28ffb83a005a144818106a005a1b3814cd1f005a30))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb9de12e2005a53936fa66a005a81a1318bea005ab7f73a0146005af3107a4000005b2f08e11e88005b67deb770b7005b99b6efec11005bc11fe1945d005bdb4dedbceb005be64dea05c1005be129c6a6e5005bcbfcc835a4005ba7f5bbd48a00 768) 0x5b7746bbf107005b3d035674e4005afcef16b966005abb3f88f9a6005a7c55af9306005a4473842c7f005a17727414800059f87fc8f04f0059e9e39bdf5a0059ecd64dc661005a016795581e005a26791147b3005a59cd057d0e005a9828928b) 2304) (Nat.add (Nat.shiftLeft 0x59005add8765d8f4005b255dad8c26005b6ae41a70a4005ba968fd9ec6005bdca12558a6005c00f30caac0005c13b73e4a45005c13697122c5005bffc6da36ab005bd9d7649ef5005ba3e0e1cee5005b6144bac036005b164a1d89c8005ac7d7 1536) (Nat.add (Nat.shiftLeft 0xf9341a005a7b233c0775005a3556a2d3530059fb39ea1d2f0059d0de52b3590059b956262fc40059b67c40a5b20059c8cfa4c7ef0059ef65d723f2005a27f5408e9a005a6ef7404df9005abfdffed423005b1568955476005b69e6d7074c005b 768) 0xb7ad0d4b10005bf96b59f8cd005c2a8c3f2cd9005c4786067e8a005c4e1b68df31005c3d86e27cc1005c168d7aae7d005bdb7760fac1005b8fee7b25fd005b38c4bfc4f7005adba5df1188005a7eb92c14dc005a2839d9204e0059de0c577e57)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x91bb6bcd71000092cd8ca197000093e1b11b4e000094f7dd048a00009610142e600000972a 768) 0x5a711200009846b3ac1e0000996523c64b00009a85aeadb700009ba85857e400009ccd24c1c700009df417efd500009f1d35ee120000a04882d01e0000a17602b1440000a2a5b9b48a0000a3d7ac04bd0000a50bddd4820000a642535e610000) 2304) (Nat.add (Nat.shiftLeft 0xa77b10e4d80000a8b61ab2680000a9f37519a40000ab332475410000ac752d28240000adb9939d740000af005c48a50000b0498ba58d0000b1952638700000b2e3308e100000b433af3bc00000b586a6df710000b6dc1c1fc30000b83413ac15 1536) (Nat.add (Nat.shiftLeft 0xb98e923c980000baeb9c925d0000bc4b3777650000bdad67beb50000bf123244640000c0799bedad0000c1e3a9a9010000c350606e180000c4bfc53e020000c631dd23380000c7a6ad31ae0000c91e3a86e70000ca988a4a050000cc15a1 768) 0xabda0000cd9585e6fc0000cf183c3fd80000d09dca04c20000d226348e0a0000d3b1813e0e0000d53fb5814c0000d6d0d6ce760000d864eaa6860000d9fbf694cf0000db96002f120000dd330d15920000ded322f3270000e076477d530000e2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1c8074530000e3c5d3a3370000e57246dff40000e721e00b7a0000e8d4a511c70000ea8a9be9fd0000ec43ca96760000ee003724db0000efbfe7ae370000f182e2570e0000f3492d4f710000f512ced3160000f6dfcd296b0000f8b02ea5af00 768) 0xfa83f9a7060000fc5b3498910000fe35e5f1840001001414353b000101f5c5f354000103db01c7c3000105c3ce5aec000107b03261b9000109a0349db000010b93dbdd0e00010d8b2efadc00010f8634df0900011184f47e810001138774db) 2304) (Nat.add (Nat.shiftLeft 0x470001158dbd048c00011797d416c8000119a5c13bd400011bb78bab0200011dcd3aa93700011fe6d589050001220463aac400012425ec7cac0001264b777aee000128750c2fd200012aa2b233cc00012cd4712d9b00012f0a50d26300013144 1536) (Nat.add (Nat.shiftLeft 0x58e5c700013382913a04000135c501b00f0001380bb237ae00013a56aacf9500013ca5f3858100013ef99476570001415195ce3e000143adffc8bc0001460edab0d3000148742ee12000014ade04c3f500014d4c64d37a00014fbf5799c80001 768) 0x5236e5b108000154b317c39300015733f68c0d000159b98ad58600015c43dd7b9900015ed2f76a8a00016166e19f66000163ffa528210001669d4b23b90001693fdcc25400016be763456000016e93e7ffb3000171457455af000173fc11bd5e)))), 7647, 27767813234612⟩
def tileGrid_250_c2_q2 : BTree PackedPtGrid :=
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
          (BTree.leaf tgGrid_250_k173))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0)))))
theorem tileGrid_250_c2_q2_ok : tileGrid_250_c2_q2.allIdxAux (fun k g => g.checkOptV3 (tileGeom_250.get9 k) (gridW_250.get9 k)) 4 160 = true := by
  decide +kernel

def tileGrid_250_c2 : BTree PackedPtGrid := BTree.of4 tileGrid_250_c2_q0 emptyGrid16 tileGrid_250_c2_q2 emptyGrid16
theorem tileGrid_250_c2_ok : tileGrid_250_c2.allIdxAux (fun k g => g.checkOptV3 (tileGeom_250.get9 k) (gridW_250.get9 k)) 6 128 = true :=
  BTree.allIdxAux_of4 tileGrid_250_c2_q0_ok (emptyGrid16_ok tileGeom_250 gridW_250 144) tileGrid_250_c2_q2_ok (emptyGrid16_ok tileGeom_250 gridW_250 176)

def tgGrid_250_k267 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ac7f11296f1005ac50198bb35005ac4e1d99c92005ac7b9db57b7005acd82d2450d005ad605 768) 0x1889c8005ae0d92fa6b6005aed6be47bf1005afb057bd4c3005b08d39a2da1005b15f568496e005b21894a9b1c005b2abb5e9f13005b30d3d9b038005b33445acd9c005b31b345836f005b2c04503679005b225d92f0ee005b1528940b92005b) 2304) (Nat.add (Nat.shiftLeft 0x50f0b3f99005af2f356993e005adfe4e380d3005acd11144658005abbb16bbc98005aacf800072f005aa1fb5fb3c3005a9ba32d1ffc005a9a96b9888c005a9f2ed98b6b005aa96c084c26005ab8f1b60665005acd075544f9005ae49f630190 1536) (Nat.add (Nat.shiftLeft 0x5afe64468625005b18ca83b944005b32275bb5fa005b48caa27909005b5b1a4b041f005b67adfae9f4005b6d68defd0b005b6b8fffa9d3005b61db758748005b50811d3936005b3837c2563e005b1a32274db9005af811ce5058005ad3d1ed 768) 0xb95b005aafab812dd3005a8df3e6f256005a70f7e640c0005a5ad54fc0f2005a4d559def71005a49cc0b2571005a50f97b25ec005a62f855fd34005a7f320ba2cf005aa45f6fbc59005ad0947a1696005b015743fbdb005b33c15f2c40005b64))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa9ec988a005b90d6331fdb005bb52ded0312005bcef01fe21a005bdbe51f5000005bda8a5b29d1005bca34d3a655005bab277cb003005b7e9b7c76bc005b46b8fe349c005b06803f2958005ac1a37b1a67005a7c535fc790005a3b00a33d5300 768) 0x5a02162f4bca0059d5affd41e00059b9532b1e1b0059afabfc7b720059ba565753f70059d9b4dd7c92005a0cda0a9772005a5185c32aaa005aa438913ff0005b005c763a19005b6081d46bca005bbead9391dc005c14b4609321005c5c9dd91b) 2304) (Nat.add (Nat.shiftLeft 0x62005c9109ab00cc005cad903e90db005caf1875c8dd005c941c673ae2005c5cd7c18e43005c0b5bacf814005ba3857ccb98005b2ad7404a79005aa83325e357005a237c91f48f0059a523a2a8b4005935a17e08520058dced181bdf0058a1f1 1536) (Nat.add (Nat.shiftLeft 0x2dee500588a0b3c6ac80058989fc3f3850058cec5ff455300592b17aceb3e0059a9a650fd61005a4419d2c019005af1f87ebd55005ba915f94570005c5e240a1e26005d055db74e58005d93430d5687005dfd5a5e11ee005e3aeacdea68005e 768) 0x45a3d12c5e005e1a25ce7c85005db86178dbb6005d23c58f6d1e005c633572a2a1005b80c640d87d005a8943c0d4db00598b821061a5005897849cf5930057bd861fb80a00570ceff36f2200569350ef18ed00565b64d2469300566c3d2578ad)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5aff9f867ad8005af49bf9cdab005ae8ea2b941c005add41ba37a0005ad2635a3c2c005ac90c 768) 0xe7c4ae005ac1ed05d23e005abd97114b3c005abc7832e5a5005abece534d95005ac4a1a020ff005acdc12f42a9005ad9c3221385005ae80875941f005af7c47236c2005b080771b8fe005b17cc767771005b2608da38aa005b31bd2e1eb3005b) 2304) (Nat.add (Nat.shiftLeft 0x3a0645a061005b3e2d55d120005b3db612b6af005b3869c6d722005b2e5e854916005b1ff9cb002d005b0dee264c18005af933c7ff91005ae2fc341334005acca19ad891005ab792b2a21c005aa53c2ed69f005a96f127c30d005a8dd3e9de0b 1536) (Nat.add (Nat.shiftLeft 0x5a8ac0b04c74005a8e3bc349b1005a98644f110e005aa8ed0c0978005abf1b7fdb67005ad9ce3cdbf0005af78a1743d6005b168dd474b4005b34eb673d9b005b50a5640964005b67cf00543d005b78acb0359c005b81d3509704005b8243c8 768) 0xaa7c005b79812b52e0005b679fa1505d005b4d4ac4cef9005b2bc291ec37005b04ce9f6f2e005adaa7ef1b18005aafda445182005a871e880ecb005a6330487b5f005a46a0ceba6a005a33aa8ee545005a2c07d5afad005a30cf88c731005a42))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a9121bb005a60341a9598005a89163ec764005abaf3fa23ae005af3107a4000005b2e22f9b484005b688583ca9e005b9e6c304672005bcc21bb0f31005bee45d912a5005c02095e3245005c056437093c005bf741693caa005bd79dbe1f7f00 768) 0x5ba79669e9a0005b6965e597df005b204e3ee373005ad071497494005a7e984cdd04005a2fedf0dee60059e9ae318f990059b0d0fc6dad005989b4ae1631005977cdf0c58d00597d626d73a400599b535876a80059d0fc2128dc005a1c2879da) 2304) (Nat.add (Nat.shiftLeft 0x80005a792397c9b8005ae2e1045edd005b533db8161b005bc35695c402005c2befd51c5f005c85e7982cc8005ccaace1738d005cf4b37c5554005cffdd37a91c005ce9d11b2176005cb23a064a38005c5ae7647d9a005be7cc467759005b5edb 1536) (Nat.add (Nat.shiftLeft 0x2a6d27005ac7beeab768005a2b738ffefa005993c3fa519400590ab3572dbb005899db05ab3a005849c6bd3909005821596ce52c0058254546a8df005857a0bb49e00058b7a0d22f870059417f5251a50059ee90b634b1005ab58b06a0cf005b 768) 0x8afba0768d005c61e6c9a992005d2c8903102c005ddd2f6b6cfe005e671a7ba194005ebf5d0d87cc005edda91e3231005ebcfc24d4ed005e5c1e2ef26c005dbde92f11e9005ce950f47db7005be927f105e3005acba111904b0059a1934154c1)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2cea0b040f00002e15831a9d00002f48c7ece3000030840d7c40000031c78924d300003313 768) 0x71a68300003467ff2e45000035c56b5f990000372bf15e510000389bcdd88f00003a153f110e00003b9884e9a800003d25e0ee2900003ebd965f640000405fea3e970000420d23591a000043c58a54570000458969ba19000047590e05270000) 2304) (Nat.add (Nat.shiftLeft 0x4934c5ae3800004b1ce1393b00004d11b342f400004f13908efd00005122d016190000533fcb14f10000556add1b2c000057a4641aef000059ecc078c200005c44551be300005eab877f0100006122bfc16b000063aa68b8ad00006642f002a7 1536) (Nat.add (Nat.shiftLeft 0x68ecc6181a00006ba85e5fb000006e762f418500007156b23b330000744a63f45e00007751c453d100007a6d56952100007d9da15ee6000080e32ed9810000843e8cc681000087b04c98a200008b39038c6700008ed94ac16100009291bf 768) 0x54150000966302789700009a4db995d000009e528e617f0000a2722efcef0000a6ad4e12730000ab04a2f3a10000af78e9b85a0000b40ae35e9f0000b8bb55eb3b0000bd8b0c8b490000c27ad7b6940000c78b8d52e00000ccbe08d8200000d2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x132b759a0000d78bdc38030000dd2908309a0000e2eba29d490000e8d4a511cf0000eee50fa1ff0000f51de90d160000fb803eea330001020d25d5fa000108c5b9a16300010fab1d81c4000116be7c421b00011e0108759f00012573fcaba400 768) 0x12d189ba4d8000134f03089e300013cfc0f23750001453d9413c700014db625119c000156673124cd00015f5230e46700016878a6b66a000171dc1f112c00017b7e30be75000185607d205700018f84b077d4000199ec822d580001a499b51b) 2304) (Nat.add (Nat.shiftLeft 0x180001af8e17d9620001bacb850ce50001c653e3b70b0001d2292788610001de4d51352e0001eac26ecc380001f78a9c0fcb000204a802d1170002121cdb4de900021feb6c90da00022e160cd3fc00023c9f21e61b00024b8921929e00025ad6 1536) (Nat.add (Nat.shiftLeft 0x920c2000026a8a0a59d100027aa632c7a900028b2dc5598f00029c238e417c0002ad8a6c58b30002bf65519c200002d1b743abf40002e4835c4e960002f7ccc9f6fb00030b96d04e8000031fe4c8c258000334ba2314ab00034a1a65f17c0003 768) 0x60092f87710003768a36249300038da148d7290003a5525012b90003bda14e59610003d69260e9910003f029c0704f00040a6bc1c01f0004255cd68cac000441018e2b5900045d5e9658d200047a78bc03c400049854ec1cdc0004b6f8346c32)))), 64852, 26184575339502⟩
def tileGrid_250_c4_q0 : BTree PackedPtGrid :=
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
          (BTree.leaf tgGrid_250_k267)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0)))))
theorem tileGrid_250_c4_q0_ok : tileGrid_250_c4_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_250.get9 k) (gridW_250.get9 k)) 4 256 = true := by
  decide +kernel

def tileGrid_250_c4 : BTree PackedPtGrid := BTree.of4 tileGrid_250_c4_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_250_c4_ok : tileGrid_250_c4.allIdxAux (fun k g => g.checkOptV3 (tileGeom_250.get9 k) (gridW_250.get9 k)) 6 256 = true :=
  BTree.allIdxAux_of4 tileGrid_250_c4_q0_ok (emptyGrid16_ok tileGeom_250 gridW_250 272) (emptyGrid16_ok tileGeom_250 gridW_250 288) (emptyGrid16_ok tileGeom_250 gridW_250 304)

def tgGrid_250_k384 : PackedPtGrid :=
  ⟨512, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5af165d170e5005af04e9c5a44005aef34c932e5005aee1999cbac005aecfe5862e6005aebe4 768) 0x564837005aeaccea70c2005ae9b96ffcd7005ae8ab44b0b1005ae7a3c761c2005ae6a4565a3f005ae5ae4db488005ae4c305b05c005ae3e3d10388005ae311fb2827005ae24ec6aa43005ae19b6b76fa005ae0f9152f17005ae068e17f53005a) 1536) (Nat.add (Nat.shiftLeft 0xdfebde802a005adf83091f8d005adf2f4b9660005adef17bec00005adeca5a89bd005adeba90e078005adec2b0223a005adee33011e6005adf1c6deab3005adf6eab616c005adfda0dc111005ae05e9d2498005ae0fc43cf32005ae1b2cda4ad 768) 0x5ae281e7c321005ae369203f2f005ae467e603bd005ae57d88d63f005ae6a939802e005ae7ea0a1e55005ae93eee9658005aeaa6bd32c0005aec202f65a0005aeda9e2b1bc005aef4259b9e6005af0e7fd762b005af2991e8e1c005af453f6)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd76f005af616aaf7dd005af7df4c292c005af9abda1ddd005afb7a450516005afd486fabd6005aff1431b9be005b00db5a0739005b029bb10ac9005b0452fb5b12005b05fefc431e005b079d78661b005b092c386fd1005b0aa90bced2005b0c 768) 0x11cb7561005b0d645c9de8005b0e9eb38fcc005b0fbed6613e005b10c2dfb2d0005b11a9016147005b126f872a69005b1314d9411d005b13977ecdb8005b13f62056d3005b142f8a0f71005b1442ae0713005b142ea63887005b13f2b6743700) 2304) (Nat.add (Nat.shiftLeft 0x5b138e4e2309005b130109debe005b124ab4dd1e005b116b4a2b3b005b1062f5b65d005b0f32152039005b0dd9385c6c005b0c59221548005b0ab2c7d656005b08e751fb03005b06f81b606f005b04e6b0d953005b02b4d06369005b0064681d 1536) (Nat.add (Nat.shiftLeft 0xe1005afdf79500e2005afb70a1563b005af8d202f3ca005af61e593856005af3586acc0a005af0832325ec005aeda18fd808005aeab6dda446005ae7c6555c56005ae4d3588f2c005ae1e15e0715005adef3ee1b5e005adc0e9ed947005ad935 768) 0x1007b7005ad66ae709d6005ad3b3caa49f005ad1135eabfd005ace8d3f9be9005acc24fe228e005ac9de1aa041005ac7bc00a2a1005ac5c2026003005ac3f35438ac005ac253084339005ac0e409e9dc005abfa9199de7005abea4c8a763005a)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbdd975160f005abd4945d99a005abcf627065d005abce1c64c12005abd0d8fa3c4005abd7aaa3a24005abe29f59b27005abf1c0723c3005ac05127be33005ac1c951ed36005ac384302a16005ac5811b995d005ac7bf1b1963005aca3ce2adf0 768) 0x5accf8d34b6f005acff0fb041a005ad3231598d5005ad68c8d6f50005ada2a7cee53005addf9b040c7005ae1f6a77f8b005ae61d9941b7005aea6a759257005aeed8e94a58005af36461cca0005af80811221d005afcbef272bf005b0183ce) 2304) (Nat.add (Nat.shiftLeft 0xd82e005b0651428630005b0b21c2449a005b0fefa135d1005b14b516e4c2005b196c459471005b1e0f40cb1d005b2298141265005b2700c9e576005b2b4372c606005b2f5a2c7078005b333f292733005b36ecb70d0b005b3a5d478632005b3d 1536) (Nat.add (Nat.shiftLeft 0x8b769718005b4072123862005b430c2196fe005b4554ec3745005b474800f20a005b48e13cc278005b4a1cd15ba3005b4af74b7cb1005b4b6d98facb005b4b7d0e77f5005b4b236cbe54005b4a5ee5b770005b492e20f78d005b47903fd54e00 768) 0x5b4584e1065a005b430c23ba13005b4026aa2bf9005b3cd59ba7b4005b391aa5f96f005b34f7fe459d005b30706143f5005b2b8712da0b005b263fdd12a1005b209f0e6f66005b1aa97793bf005b14646847bc005b0dd5abd35d005b070384b2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc9005afff4a7a53e005af8b03618f7005af13db7f760005ae9a514d568005ae1ee8c8d06005ada22af4560005ad24a54f01b005aca6e9442f4005ac298b935be005abad23b0d4d005ab324b1fd02005aab99cc68b9005aa43b43d250005a9d12 768) 0xd17dd9005a962a22d8b0005a8f8acdafc9005a893e444273005a834dc93ed7005a7dc263b636005a78a4d316e9005a73fd833ac9005a6fd4809880005a6c316ca6b6005a691b727fda005a66993bd59e005a64b0e642d6005a6367f90a9c005a) 2304) (Nat.add (Nat.shiftLeft 0x62c35b530e005a62c74aea2e005a637753a28f005a64d6475585005a66e63697ae005a69a86a2c82005a6d1d5d448e005a7144b891b3005a761d4e3b94005a7ba516be01005a81d92eb9db005a88b5d5c04e005a90366e1f03005a98557db309 1536) (Nat.add (Nat.shiftLeft 0x5aa10cafc704005aaa54d8000d005ab425f65b72005abe773c3e79005ac93f1297cc005ad473211115005ae008564df3005aebf2f1342e005af8268b37a7005b049623a352005b11342bd6ff005b1df29470ab005b2ac2db5688005b37961a 768) 0x95d1005b445d180923005b510855b7f5005b5d8822df8d005b69ccad94c2005b75c614ecaf005b81647b999f005b8c981ae873005b97515609d8005ba180cd91ff005bab177318b1005bb4069ce312005bbc40197fcb005bc3b6433dfd005bca))))) 14592) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c1366f3005bd02535226a005bd50617ed0a005bd8f40188c8005bdbe51f5000005bddd096cbdf005bdeae958cc8005bde78600830005bdd285f8abc005bdaba2f1235005bd72aa701b4005bd277e79ace005bcca162288d005bc5a7e0ca3800 768) 0x5bbd8d8ccd39005bb455f386b8005baa06099f02005b9ea42cc261005b923823acc0005b84cb1c8711005b7667a98f5f005b6719bc063a005b56ee9d5e4c005b45f4e6ac87005b343c765a03005b21d6641a1c005b0ed4f329f7005afb4b82e0) 1536) (Nat.add (Nat.shiftLeft 0x5b005ae74e7d9768005ad2f345fb58005abe5022cc23005aa97c292177005a948f254332005a7fa18229fc005a6acc2fbe27005a562887ec8f005a41d032ab73005a2ddd090aab005a1a68f76cdb005a078ddf08210059f56576cf460059e409 768) 0x2be4c60059d39201bb350059c4187206ed0059b5b44ca68c0059a87c97a80b00599c876f9174005991e9e8141c005988b7ed52500059810425dee500597adfd59e930059765ac1b2640059738315929000597265497ff80059730c0a724e0059)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x758023a74a005979c869f6d900597fe9a90e3d005987e692b2f4005991bfb02c3400599d7355f02d0059aafd99afe30059ba584ada6e0059cb7aedadc10059de5ab8e8e40059f2ea96305d005a091b25332c005a20dac19b3d005a3a158bd198 768) 0x5a54b5749b03005a70a24b8ec2005a8dc1d0657e005aabf7c71b4a005acb260edbef005aeb2cbbad4b005b0bea32c80d005b2d3b498b76005b4efb66f56d005b7104a7847a005b9330036622005bb55576d05d005bd74c2c61f6005bf8eaa9) 2304) (Nat.add (Nat.shiftLeft 0x6225005c1a06fbb4e8005c3a76e95663005c5a10212d24005c78a86d001f005c9615e45b3a005cb22f202a8a005ccccb6ed2cf005ce5c3088b8a005cfcef43bdda005d122ac9298f005d2551c79147005d364226ad3f005d44dbb9245b005d51 1536) (Nat.add (Nat.shiftLeft 0x6d4a57005d5a947c6293005d617e9826e3005d65a81652f4005d66fd19f564005d656cba4975005d60e926dd8e005d5967c8ccc9005d4ee160d443005d4152220f2e005d30b9c927b1005d1d1bafcdb9005d067edc4867005cecee0cfa6400 768) 0x5cd077bfb581005cb12e34be26005c8f276d63b2005c6a7d261779005c434ccbf11f005c19b76d93ef005bede1a76e51005bbff38b5193005b9018836633005b5e7f3085b7005b2b594409db005af6db552578005ac13cb1e24d005a8ab72be3)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb4005a5386e114d6005a1bea006ddc0059e4208b01fb0059ac6c118cb90059750f6ebb5200593e4e7e73100059086dd25b850058d3b263f7480058a061449b6200586ebf4b98cf00583f10c2f05b0058119912ebb20057e69a6cfaeb0057be55 768) 0x76377900579908f1f112005776f16caa0a00575848e7eb7b00573d468759830057261e3f71de00571300865df50057041a0742ea0056f9935877c00056f390b509e90056f231b9f5920056f5912775ef0056fdc4a6cde300570adc94e7130057) 2304) (Nat.add (Nat.shiftLeft 0x1ce3d220c2005733df97a47a00574fcf5290db005770ac8546690057966aaf1bd60057c0f73ab9b50057f039735670005824128104b000585c5d6c3ec8005898ef28d2410058d996a8465100591e1cf3cfd8005966454ddcd40059b1cd5b3866 1536) (Nat.add (Nat.shiftLeft 0x5a006d53bf95005a51d83a9557005aa5bc1dbc32005afbc25cf0bb005b538ff7988f005bacc5e18ea9005c07015e8d8c005c61dc63edb0005cbcee006665005d17cac97573005d72054e0a58005dcb2e8e081c005e22d6762a47005e788c5f 768) 0xd03c005ecbdf942c83005f1c5fd24d2d005f699dd76dbe005fb32be8fba3005ff89e5fb2cd0060398c3331840060758f85607b0060ac462d073b0060dd523ee3f60061085a949a8400612d0b50ceb200614b165fbc5900616233f3a1ca006172))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x22fc50ad00617aa9993d5800617b9585662f006174bc7c71aa006165fc98652100614f3ca75d180061306c78b52c006109852115860060da8934e3410060a384f89a3c0060648e869fd500601dc5ea28b9005fcf552ed65f005f797064bc9500 768) 0x5f1c55988b92005eb84cbfa796005e4da79804ab005ddcc17baa5b005d65ff27d1df005ce9ce779f1b005c68a6128459005be3050e6eaf005b597285e9b0005acc7d22761f005a3cba9b61990059aac729799600591744f005b9005882db5b82) 2304) (Nat.add (Nat.shiftLeft 0x810057ee3676a62100575a063645b30056c6fdbcc159005635d295a8a60055a73bea591b00551bf1b06172005494abd283650054122155359f005395077794b300531e10d1b8390052adec716c8400524544f6555e0051e4bfae884f00518cfb 1536) (Nat.add (Nat.shiftLeft 0xb4ae2400513e9110c2e90050fa0fdc8b1c0050bfff6cd977005090dd80bde100506d1d77b80400505527900247005049582e09e7005049ff2e20230050575f416cf9005071ad5721960050991012e1be0050cd9f514eb700510f63bb94300051 768) 0x5e566ac91a0051ba609be9070052235b751a1c0052990fdce3b600531b3663e7040053a9774198c90054436a6466d00054e897959f0100559876b1584d0056526ff28702005715dc534f390057e206018fc30058b628e7889c0059917348663d)))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b02f62d6cf7005b02fad4c8b4005b02ec9bf80c005b02cb2dbece005b029649f9d2005b024d 768) 0xc65d9e005b01f18f1f15005b0181a784da005b00fe2a6054005b00674a6d25005affbd52962d005aff00a61f1e005afe31c0b200005afd51364fd0005afc5fb323dd005afb5dfb3951005afa4cea12c3005af92d722386005af8009c2ada005a) 1536) (Nat.add (Nat.shiftLeft 0xf6c78670f8005af58363e661005af4357b25c5005af2df25591c005af181cd029d005af01eecaa7e005aeeb80d7263005aed4ec58fc6005aebe4b6ae6f005aea7b8c3c9d005ae914f9a23f005ae7b2b86518005ae656863b70005ae502230f6c 768) 0x5ae3b74ef4f7005ae277c8147c005ae145488c8e005ae021844cfd005adf0e26eda4005ade0cd18379005add1f187666005adc46815a8e005adb8480cf8c005adada786875005ada49b49f29005ad9d36ad5c3005ad978b768b2005ad93a9b)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd448005ad919fcf03d005ad917a143cf005ad9342f74ee005ad9702cd502005ad9cbfc0d7e005ada47dbeea9005adae3e662a1005adba00f86bb005adc7c24ecff005add77cd07a1005ade9286bff4005adfcba93a49005ae12263c7e9005ae2 768) 0x95be084b005ae424983a44005ae5cdabbdee005ae78f8bc795005ae968a643fc005aeb5744ede0005aed598e9488005aef6d8892d0005af191187617005af3c205d3f7005af5fdfc4db7005af8428dbfe9005afa8d349ca0005afcdb566e4400) 2304) (Nat.add (Nat.shiftLeft 0x5aff2a4680f5005b017748b00d005b03bf94553c005b060057566f005b0836b94f83005b0a5fded499005b0c78ecc9aa005b0e7f0bcbd5005b106f6ba8b6005b124746dfeb005b1403e62ad6005b15a2a40685005b1720f03b9d005b187c535f 1536) (Nat.add (Nat.shiftLeft 0xed005b19b2724d7f005b1ac1118aa9005b1ba6189ede005b1c5f954fb4005b1cebbec1f5005b1d48f87a39005b1d75d538eb005b1d7119ad6b005b1d39befc51005b1ccef514c8005b1c3024d145005b1b5cf1dfd5005b1a553c6eae005b1919 768) 0x2299a7005b17a901959b005b16057696dd005b142f5f7051005b1227dae8c5005b0ff048c4bb005b0d8a4982dc005b0af7bdc9e3005b083ac586e3005b0555bebb6b005b024b43fb1c005aff1e2a98f0005afbd1808482005af86889d869005a)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf4e6be1a99005af14fc530be005aeda7740a54005ae9f1c9030f005ae632e80040005ae26f164c79005adeaab634f5005adaea426cab005ad73249394a005ad387676ed0005acfee433e8d005acc6b86def4005ac903db1198005ac5bbe18d5a 768) 0x5ac2982f52ac005abf9d46f059005abccf92bf2c005aba335f1b54005ab7ccd4a233005ab59ff27ba4005ab3b088b5bb005ab20232ba29005ab09851e452005aaf76083f65005aae9e33735a005aae1367e815005aadd7ec2581005aadedb4) 2304) (Nat.add (Nat.shiftLeft 0x777c005aae565edc2d005aaf132f433d005ab0250c2416005ab18c7b711f005ab3499fed78005ab55c36ea97005ab7c3967290005aba7eabe394005abd8bfb00ab005ac0e99d7b4b005ac49542f8da005ac88c3196c7005acccb46ef2f005ad1 1536) (Nat.add (Nat.shiftLeft 0x4ef99fac005ad6135b5327005adb141b4f11005ae04c8983b5005ae5b79a1ecd005aeb4fe99ed3005af10fc164e5005af6f11cc288005afcedae7fd0005b02fee6d5e6005b091df9d955005b0f43e64eb2005b15697ce3dd005b1b8767c74a00 768) 0x5b2196329648005b278e529aa7005b2d682f4fa0005b331c2b2547005b38a2ac797e005b3df426bcc4005b430923b8f1005b47da4cef85005b4c607504e6005b5094a12d83005b54701291c7005b57ec4f9d5c005b5b032d2e4f005b5daed798))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a005b5fe9db70bb005b61af2e16ed005b62fa35ee9e005b63c6d23f78005b641162af6b005b63d6ce4c64005b63148a1abc005b61c89f1dd6005b5ff1afd106005b5d8efd071d005b5aa06a278e005b572680c0b5005b5322736763005b4e96 768) 0x1fdc6b005b49841071cc005b43ef7ca99b005b3ddc4909e0005b374f06213a005b304ceeb91d005b28dbe53350005b2102701169005b18c7b5a5c5005b103376eeb7005b074e099d60005afe20514b03005af4b3b7e052005aeb12253391005a) 2304) (Nat.add (Nat.shiftLeft 0xe145f5e319005ad759f1733c005acd593fb71d005ac34f5d8d79005ab94810faf9005aaf4f5cacfe005aa57172f06b005a9bbaa8292c005a923764d7b8005a88f4173b0a005a7ffd249dda005a775eda5f11005a6f255ec598005a675ca1b0bb 1536) (Nat.add (Nat.shiftLeft 0x5a60104d366e005a594bb64195005a5319cd4271005a4d850f0413005a489775b97a005a445a6a5584005a40d6b640a3005a3e14757f75005a3c1b095d09005a3af10baba5005a3a9c42ae3b005a3b2195bcbc005a3c8502b4a5005a3ec994 768) 0x46bf005a41f159323e005a45fd5c7cd0005a4aed9eb626005a50c11054bb005a57758d386c005a5f07d95e8a005a67739ed1bb005a70b36cded9005a7ac0b89689005a8593dea21c005a912426709a005a9d67c6bf89005aaa53eb8149005ab7))))) 14592) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xdcbd2189005ac5f5692665005ad4902c2b6c005ae39e5d31d6005af3107a4000005b02d6364665005b12de8845b6005b2317bba1f3005b336f819e4e005b43d303edf0005b542ef84b1a005b646fb5029c005b7481466045005b844f84e79600 768) 0x5b93c62c426a005ba2d0f2ce3e005bb15ba1af40005bbf522d4f53005bcca0ce2e1d005bd93419e640005be4f91c4b01005befdd708102005bf9cf59f3f4005c02bddd0ad2005c0a98d77bc5005c11511820b0005c16d8762d3c005c1b21e7a7) 1536) (Nat.add (Nat.shiftLeft 0x6f005c1e219703ee005c1fccf7c795005c201ada106b005c1f037ce8c3005c1c809f4820005c188d8fa678005c13273a0776005c0c4c3464cc005c03fcc95fe2005bfa3b0124d1005bef0aa86a68005be271557c73005bd4766b3fdd005bc523 768) 0x1a2204005bb4825ee6de005ba2a0ff4bd4005b8f8d8477ac005b7b58333210005b661301e02b005b4fd18c460a005b38a9050f64005b20b02524ee005b07ff18d645005aeeaf6ae302005ad4dbed709d005abaa0a0fd2a005aa01a996229005a)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8567e0fcb6005a6aa75a13ee005a4ff89e9811005a357bde583a005a1b51bbce4e005a019b27a3d10059e8793b13d50059d00d11511a0059b877a018970059a1d98f9b7c00598c5311ec6900597803ba1e000059650a53418300595384b7760e 768) 0x59438fa7394d00593546a12bc8005928c3ba7b0000591e1f78244100591570a942b000590ecc429b7a00590a453b99f8005907ec6cedb1005907d070fa79005909fd864a9100590e7d7430700059155771c52300591e900f6d7000592a2923) 2304) (Nat.add (Nat.shiftLeft 0xe9500593821b7187100594875fc88f000595b1f40094d00597013e24308005987475387190059a0aa12de850059bc29b097f30059d9b0d462130059f92746fec8005a1a71ff9703005a3d7334b309005a620a70d6a7005a8814aabc6d005aaf 1536) (Nat.add (Nat.shiftLeft 0x6c6126b0005ad7e9ba389d005b0162a644f8005b2bab05fbef005b5694d3dc9a005b81f050ca8a005bad8c33a311005bd935dbaa1c005c04b985a16f005c2fe28359da005c5a7b75892f005c844e87aca0005cad25adbaef005cd4cae366f500 768) 0x5cfb086caf42005d1fa9177546005d42787dd2fc005d634348e468005d81d773b76c005d9e048e1343005db79bfec6da005dce71452cbd005de25a3991de005df32f4c2cca005e00cbc2520c005e0b0df1939b005e11d7787948005e150d7481)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc9005e1498b51d10005e1065eb52ff005e0865d5cb6d005dfc8d68efa2005decd5f2e018005dd93d3afd41005dc1c59cc59b005da6761dcfe7005d875a7eacc0005d6483467fd8005d3e05c926b2005d13fc27c75b005ce6854ba911005cb5c4 768) 0xdb3d66005c81e32947cd005c4b0d1e17a2005c11741acff2005bd54dd6becf005b96d436cd9f005b56451f1a7f005b13e23ed2c7005acff0d66d5c005a8ab9786bad005a4487c4ce990059fdaa1f74db0059b671619e9e00596f3086da3a0059) 2304) (Nat.add (Nat.shiftLeft 0x283c55a35b0058e1eb04068100589c93d89f4a0058588ec84fc0005816341113770057d5dbd25820005797dda348ff00575c9027810200572448a299b70056ef5a8b13680056be171d13d5005690cced7dd3005667c77de4b10056434ed1e1aa 1536) (Nat.add (Nat.shiftLeft 0x5623a706514d0056090feb00bf0055f3c49f51580055e3fb3259c90055d9e44709530055d5aabcd0eb0055d7735d523e0055df5c8f92910055ed7e112a51005601e8b5e6b900561ca62e4c9100563db8d566760056651b864170005692c179 768) 0x748c0056c6962b07ba0057007d4906b700574052ab037e005785ea52c2df0057d110764408005821899349a1005877128c80c20058d160d056f40059302289857c005992fed94c7f0059f9961b4d30005a638232e5f6005ad056e1e82c005b3f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa228723f005bb0ecadadec005c23ba312549005c978a0456a5005d0bd78c223b005d801ac9a2aa005df3c8e9f479005e6654dc6773005ed72fee88e6005f45ca6d6d11005fb1944b9315006019fdcab77800607e7828df1c0060de764fdec000 768) 0x61396d869a2f00618ed62332680061de2c3d51e8006226f05fc48c006268a83882490062a2df46539c0062d5278332920062ff1a0a8ca000632057ba87dc00633889cf714100634762787a2000634c9d64f00e00634800491d7c0063395b5a08) 2304) (Nat.add (Nat.shiftLeft 0x2300632089bf47890062fd71fa36fd0062d00641cdb900629844d272ed00625638312cc5006209f761966c0061b3a60e14c100615374a1cf9f0060e9a054037f00607673244ea1005ffa43c7ad4e005f757585e7cf005ee87807489b005e53c7 1536) (Nat.add (Nat.shiftLeft 0x12805b005db7ea3ab1ae005d15747db009005c6d03d29153005bbf40a8c3db005b0cdd57ef76005a569580fa0c00599d2d609e060058e1711411f000582433d0566e0057664f0cd0390056a8a1a1e9340055ec0edc82eb0055317d8719cf0054 768) 0x79d6e985480053c605c055fd005316f52cde0400526d8f9f01720051cabdb9f77a00512f6535343d00509c67babae7005012a1c4256f004f92e977b367004f1e0d86bda1004eb4d40eece7004e57f97f9aad004e082f84c154004dc61bf8e64f)))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xffc00fd96000010270bc8b5000010528a7ad20000107e7e4c05000010aae877b0000010d7 768) 0xca3c850000110524dc9200001132f99d460000116149c77d0000119016a78a000011bf618d3c000011ef2bcbed0000121f76ba880000125043b39300001281941539000012b3694154000012e5c49d7700001318a792f80000134c138efa0000) 1536) (Nat.add (Nat.shiftLeft 0x13800a0276000013b48c6249000013e99c273a0000141f3ace070000145569d7700000148c2ac841000014c37f295c000014fb6887c500001533e874ad0000156d00857f000015a6b253e8000015e0ff7de40000161be9a5cb0000165772725b 768) 0x16939b8ec4000016d066aab50000170dd57a670000174be9b6a90000178aa51cee000017ca096f580000180a1874c50000184ad3f8dc0000188c3dcc1a000018ce57c3de0000191123ba7800001954a38f3500001998d9266c000019ddc6)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x698c00001a236d472b00001a69cfb31200001ab0efa64d00001af8cf1f3600001b4170218600001b8ad4b66400001bd4feec7000001c1ff0d7d600001c6bac925b00001cb8343b6b00001d0589f82a00001d53aff38200001da2a85e3400001d 768) 0xf2756ee700001e4319623800001e94967ac900001ee6ef015200001f3a2544b300001f8e3b9a0200001fe3345c9d0000203911ee3b0000208fd6b6fc000020e785257c000021401faee400002199a8cef9000021f42308320000224f90e3c700) 2304) (Nat.add (Nat.shiftLeft 0x22abf4f1c50000230951c91f00002367aa07c2000023c70052a5000024275755e000002488b1c4bc000024eb1259c80000254e7bd6eb000025b2f1057a0000261874b64b0000267f09c1c8000026e6b308040000274f7370d2000027b94deb 1536) (Nat.add (Nat.shiftLeft 0xd7000028244570a0000028905cfeb7000028fd979db90000296bf85d6c000029db8255d300002a4c38a74800002abe1e7a8e00002b313700eb00002ba585743e00002c1b0d171500002c91d134c600002d09d5218500002d831c3a7d00002dfd 768) 0xa9e5e900002e7981932a00002ef6a6bae100002f751cdf0900002ff4e78b0f000030760a53ea000030f888d8370000317c66c05300003201a7be73000032884f8ec00000331061f77300003399e2c8ee00003424d5ddd8000034b13f1b390000)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x353f227096000035ce83d80d0000365f675671000036f1d0fb6700003785c4e1850000381b472e6e000038b25c12ee0000394b07cb1b000039e54e9e7100003a8134dff400003b1ebeee4b00003bbdf133e300003c5ed0270b00003d01604a17 768) 0x3da5a62b8000003e4ba6660300003ef365a0c300003f9ce88f6b0000404833f24f000040f54c968e000041a437563600004254f918630000430796d168000043bc1582ec000044727a3c140000452aca19a3000045e50a4620000046a13f) 2304) (Nat.add (Nat.shiftLeft 0xf9fc0000475f707bb60000481fa12002000048e1d749f0000049a6186b0f00004a6c6a039900004b34d1a29600004bff54e60700004ccbf97b0d00004d9ac51e1100004e6bbd9af000004f3ee8cd21000050144c9fe2000050ebef0e60000051 1536) (Nat.add (Nat.shiftLeft 0xc5d623e4000052a207fbfd000053808ac2ac0000546164b491000055449c1f180000562a3760a4000057123ce8c0000057fcb3384a000058e9a0e1a3000059d90c88e000005acafce3f600005bbf78baed00005cb686e81000005db02e581d00 768) 0x5eac760a7800005fab65115d000060ad029212000061b155c51c000062b865f670000063c23a85aa000064cedae640000065de4e9fba000066f09d4de500006805cea10b0000691dea5e2a00006a38f85f2d00006b5700932300006c780afe))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7700006d9c1fbb2b00006ec346f91300006fed88fe0e0000711aee26410000724b7ee4550000737f43c1b1000074b6455ebb000075f08c73120000772e21cdd00000786f0e55c5000079b35b09bb00007afb1100b400007c46396a2d00007d94 768) 0xdd8e5e00007ee706ce7f0000803cbea508000081960ea5f8000082f3007f19000084539df845000085b7f0f3ab00008720036e180000888bdf7f3f000089fb8f59fe00008b6f1d4cac00008ce693c15e00008e61fd3e3600008fe16465ab0000) 2304) (Nat.add (Nat.shiftLeft 0x9164d3f6d9000092ec56cdca00009477f7e3c700009607c24fa60000979bc14619000099340019fe00009ad08a3cb300009c716b3e6300009e16aece5f00009fc060bb6d0000a16e8cf4200000a3213f872b0000a4d884a3b90000a6946899c5 1536) (Nat.add (Nat.shiftLeft 0xa854f7da700000aa1a3ef85e0000abe44aa80c0000adb327c02e0000af86e33a0b0000b15f8a31d80000b33d29e7180000b51fcfbcfb0000b707893abd0000b8f4640c090000bae66e01580000bcddb510560000beda4754470000c0dc33 768) 0xe6b0000c2e386a6650000c4f050aaa10000c7029fd0be0000c91a82f5f70000cb38091f8d0000cd5b417b330000cf843b5f7d0000d1b3064c4b0000d3e7b1eb390000d6224e10120000d862eab93d0000daa99810340000dcf66669f60000df))))) 14592) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4966477c0000e1a2a856300000e4023d70650000e668369dce0000e8d4a513fb0000eb479a36d30000edc12799100000f0415efcc00000f2c85253c00000f55613c0410000f7eab595470000fa864a572e0000fd28e4bc300000ffd297ace900 768) 0x102837644df0001053b93d30c000107fb03da6900010ac1da127900010d902a67d70001106608fcc4000113438a29b800011628c27df500011915c6c01a00011c0aabeeb600011f078740e20001220c6e26d800012519764a8b0001282eb590) 1536) (Nat.add (Nat.shiftLeft 0x4500012b4c42174200012e72323a51000131a09c9072000134d797ed7a000138173b62b600013b5f9e3f9000013eb0d812370001420b00a8490001456e300f7b000148da7e964900014c5004cca100014fcedb8495000153571bd30f000156e8 768) 0xdf108000015a843ed99b00015e2955100b000161d83bdb2a000165910da8c100016953e52dc300016d20dd670d000170f8119a28000174d99d560e000178c59c73ec00017cbc2b17ee000180bd65b206000184c968feba000188e05207f10001)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8d023e25c40001912f4aff5000019567968b8b000199ab3f121b00019dfa632c2f0001a25521c55c0001a6bb9a1c7a0001ab2debc4820001afac36a5740001b4369afd3b0001b8cd3960920001bd7032bbf20001c21fa854790001c6dbbbc8de 768) 0x1cba48f125f0001d07a4485b50001d55cfed40c0001da4ce10bfa0001df4a0e9a7c0001e454ab4bf30001e96cdb4d260001ee92c32c450001f3c687d9f00001f9084eaa3e0001fe583d55cb000203b679fac7000209232b1e0500020e9e77) 2304) (Nat.add (Nat.shiftLeft 0xac110002142886fa48000219c180c7f100021f698d3f5a00022520d4f6fa00022ae780f292000230bdbaa454000236a3abee0e00023c997f22550002429f5f05b5000248b576cfe300024edbf22cf400025512fd3e9700025b5ac49d51000261 1536) (Nat.add (Nat.shiftLeft 0xb37559bd0002681d3cfdcf00026e98498e1a00027524c98b1e00027bc2ebf29000028272e040b000028934d6719c00029008ff02a7000296ef8af3b700029de8abc8a30002a4f4938a980002ac1374c97f0002b345829d670002ba8af0a7f500 768) 0x2c1e3f315d50002c950bea0330002d0d1888e340002d86686b6710002e00fef80800002e7cdf9e6730002efa0dd76690002f788d254190002ff86113a6500030798d37cf200030fc15309c3000317ffca6ad90003205474c7d7000328bf8de7)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa900033141523233000339d9feb20100034289d115ff00034b5107b3300003542fe1867200035d269e363d000366357e146f00036f5cc2201a0003789cac0753000381f57e290d00038b677b96f2000394f2e8174700039e980826d10003a857 768) 0x20fac00003b2307882a10003bc24556a520003c632ff1bff0003d05cbdc2220003daa1da49870003e5029e63590003ef7f5487320003fa1847f533000404cdc4b81e00040fa017a77900041a8f8e69b40004259c777656000430c72218330004) 2304) (Nat.add (Nat.shiftLeft 0x3c0fde6fa200044776fd74bd000452fcd0f9a500045ea1abaccf00046a65e11b5300047649c5b3460004824daec61700048e71f28af100049ab6e821280004a71ce792ab0004b3a449d6780004c04d68d31f0004cd189f61430004da06494e28 1536) (Nat.add (Nat.shiftLeft 0x4e716c35e460004f44a6b4fe1000501a19fddab00050f1cc0c16c00051cbc2eb6af00052a804b7d7a0005386979dd0c000546781da69e000554ac9bb8340005630759ff6d00057188bf7c600005803134448100058f0121858700059df8f1 768) 0x88640005ad190fb43b0005bc61e891670005cbd3e9cc830005db6f82397c0005eb3521d6b00005fb2539d00f00060b403c824600061b869d7df700062bf8d18af400063c974eab8500064d628c1fb700065e5b0268b300066f812b4c22000680))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd581d791000692588263ea0006a40aaa98ec0006b5ec7970b20006c7fe6f3b430006da410da2290006ecb4d7ac150006ff5a51c08b0007123201ab960007253c6ea18b0007387a2142d100074beba39fb600075f91813c4f0007736c47145e00 768) 0x7877c839f4a00079bc2c6d4190007b03fa22d7b0007c4f3a8adde0007d9df6ee38c0007ef038aecd700080460947c4c000819f724dcf300082fc7d6f69e000845d347523d00085c1a141e440008729cdd33190008895c44178f0008a058ec05) 2304) (Nat.add (Nat.shiftLeft 0x6c0008b79379edfd0008cf0c947eb70008e6c4e425e10008febd13174e000916f5cd512000092f6fc0a09d0009482b9ca70c0009612a12dea200097a6bd69f7d000993f19d24a80009adbc1d91310009c7cc10f54b0009e22232537e0009fcbf 1536) (Nat.add (Nat.shiftLeft 0x3ea5e5000a17a3f4e379000a32d116056c000a4e47650c92000a6a07a706d9000a8612a314cc000aa269226f2b000abf0bf06c8d000adbfbda8714000af939b0622e000b16c643d069000b34a268d954000b52cef5bf6f000b714cc3062d000b 768) 0x901cab7807000baf3f8c2c9d000bceb6448ee7000bee81b6637a000c0ea2c5cedc000c2f1a595be8000c4fe95a0245000c7110b32ced000c929152c0c7000cb46c292352000cd6a2294161000cf9344895eb000d1c237f30eb000d3f70c7be57)))))), 2483743, 30612383458795⟩
def tileGrid_250_c6_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_250_k384)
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
theorem tileGrid_250_c6_q0_ok : tileGrid_250_c6_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_250.get9 k) (gridW_250.get9 k)) 4 384 = true := by
  decide +kernel

def tileGrid_250_c6 : BTree PackedPtGrid := BTree.of4 tileGrid_250_c6_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_250_c6_ok : tileGrid_250_c6.allIdxAux (fun k g => g.checkOptV3 (tileGeom_250.get9 k) (gridW_250.get9 k)) 6 384 = true :=
  BTree.allIdxAux_of4 tileGrid_250_c6_q0_ok (emptyGrid16_ok tileGeom_250 gridW_250 400) (emptyGrid16_ok tileGeom_250 gridW_250 416) (emptyGrid16_ok tileGeom_250 gridW_250 432)

def tgGrid_250_k454 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b0467685c42005aff72dd2267005af918d63903005af1c6be8201005aea06b83caf005ae276 768) 0x326d01005adbba3159e2005ad6721925d9005ad329f88f10005ad24d6f2ee6005ad41c526079005ad8a2240d84005adfb1469928005ae8e29a89b2005af399e0fec2005aff0eded9bd005b0a5ad6b41b005b14898b52f0005b1caca1b386005b) 2304) (Nat.add (Nat.shiftLeft 0x21eff1582b005b23ad22870c005b217cea7f41005b1b4448dd31005b113c607323005b03f3dec739005af4495b459a005ae35ea24fa7005ad285769ac0005ac326e914a9005ab6a6f03786005aae465700cf005aab056676a2005aad89c9e4af 1536) (Nat.add (Nat.shiftLeft 0x5ab60a17f62e005ac4411fa1cb005ad76a99ddc2005aee4a370eb6005b073d340edc005b2055c508d9005b377ec552c6005b4aa54d7a44005b57e52639f4005b5db498ed9b005b5b0be9fdf5005b4f84e0d87b005b3b6f26effd005b1fd6f9 768) 0x4132005afe7c9ca4c8005ad9bc2d52e1005ab466a870fb005a918e5a5349005a744a11fade005a5f737ed761005a5565d7923c005a57c242b1e9005a673f65adaf005a8388f62f8e005aab332e9f09005adbc4a734a0005b11d765afe8005b49))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x50157f81005b7da86d306b005baa47f4821c005bcae4d15e0d005bdbe51f5000005bdab8bd0617005bc62384a6ff005b9e7099938a005b6588d5ca28005b1ee859e809005acf71b5aa24005a7d1fe095a4005a2e9b15f6c20059eab7618cff00 768) 0x59b7e606573800599ba4adb53e005999f649a3a00059b4f1a5704a0059ec70b23bd5005a3de9b11a3f005aa4788a1734005b191b111a67005b931eedd0d1005c08bb9f8aae005c6fcf004feb005cbeaf15518d005ced013c44dc005cf4852772) 2304) (Nat.add (Nat.shiftLeft 0xa4005cd1c1d50c33005c8483e0b26f005c101f3a080d005b7b6a5347d9005ad06e02a03c005a1bcb3f823b00596bde2a12620058cfabe6f0b5005855ae47269e00580a94727eee0057f81269040a005823d9d86b7700588ed540f565005934ba 1536) (Nat.add (Nat.shiftLeft 0xb24e70005a0c05aa1809005b0660272b79005c117a559016005d1846f1ffe7005e048963a5b8005ec09a551450005f39410acf47005f5f7b811dbf005f2a0e01eea5005e96b4b8c333005daad6e27229005c73a3619499005b058949df310059 768) 0x7b0ba75e320057f2fd773e5100568e4064c46700556d2d42334c0054acd7430e9f00546461b0cc7a0054a2a25e920700556c48ffa83c0056babc8ca59800587bd44ec31f005a9282982f7f005cd874a4f7f1005f2096ee669a00613a58f2b508)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b03ebeac5fe005b08d800ba6d005b0c4f6b7226005b0decd0a755005b0d6af190cd005b0aac 768) 0xcc51f9005b05c2fad149005afeeda87543005af69ab4e6d9005aed5fe3dcdd005ae3f14bf040005adb148a4ba9005ad3918fd857005ace221f643b005acb6144ae74005acbbc24eb33005acf65865a2b005ad64d4c3343005ae01ce70042005a) 2304) (Nat.add (Nat.shiftLeft 0xec396273e1005af9cb4e4c76005b07cc47497a005b151968c8d0005b2089795a74005b29053ed147005b2da01ac057005b2daee727bb005b28db0a47d5005b1f2fe32cfb005b11210628a8005aff883d1c3c005aeb9adba9c3005ad6d6a85a71 1536) (Nat.add (Nat.shiftLeft 0x5ac2e7545245005ab1862c6755005aa456491690005a9cbff849d6005a9bce5facff005aa2125f1d41005aaf8d837fff005ac3a762edba005add2f08dbe7005afa69365a81005b192b36eb22005b3700f92b20005b515c114a6a005b65c860 768) 0xcd2b005b7222692f08005b74cae0b3f3005b6cd3087728005b5a1d88f2a6005b3d703fd9a0005b1874686712005aeda3cf7880005ac023410055005a938bf0a36d005a6ba72bbe4d005a4c2105f27d005a3837ca16a0005a326eab18a1005a3c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4a64aff9005a561e2517bb005a7eee3475de005ab46c64c039005af3107a4000005b364c909be4005b78db2afd9d005bb5224e3e41005be5a4ebde10005c057a349af1005c10c14d7d6f005c05077cac99005be1974a23d0005ba7a849e99a00 768) 0x5b5a6946f257005afee13340b4005a9ba66e8873005a386f661f5b0059dd8302eac50059931282aa7100596088f0b2c700594bde34dacc005958fc68f2ca00598945b29aab0059db47344e03005a4aa2d1ac3d005ad035a706ff005b627c725c) 2304) (Nat.add (Nat.shiftLeft 0x5e005bf632187b51005c7f1f503a25005cf10dbbe417005d40ccc2e392005d6533b6b794005d580b87fdb1005d16cac23527005ca310c5a0c3005c02d1382d05005b402633d9b8005a68c679545600598d2466847a0058bf4210c2a60058114e 1536) (Nat.add (Nat.shiftLeft 0x95263005794225eea52005755c3cab6f2005760012590d20057b752eba2ad00585a1791654100594043cac558005a5b95eb91e9005b9851b5505d005cde7ee957f7005e1399a36d65005f1c98c4844f005fe0257f1ab9006048d848227b0060 768) 0x474bc7221d005fd3d6675aea005eefbf26e7f4005da5ca252c75005c0a04e06589005a38c8592a72005854f7769a6700568590d142060054f2bb2302a50053c2819ab1640053157fe86b24005303c3e1950200539a2b42d3b50054d87ee7e09b)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x182ee3d7e20000190de0c7b4000019f4e5d81b00001ae43d183900001bdc33421200001cdd 768) 0x17d32500001de73d25e700001efaf88c2b00002018a26a7a0000214096546b000022733329fe000023b0db3604000024f9f44da40000264ee7f100000027b0236d050000291e17fe7800002a993af64100002c2205df0700002db8f6a4280000) 2304) (Nat.add (Nat.shiftLeft 0x2f5e8fba1400003113584822000032d7dc53e2000034acacee00000036926060c80000388992604f00003a92e43c6100003caefd143600003ede8a0c05000041223e84860000437ad45473000045e90c041a0000486dad0b1700004b09861044 1536) (Nat.add (Nat.shiftLeft 0x4dbd6d2bfb0000508a402cb600005370e4de2b000056724952f50000598f6430e900005cc935002500006020c47cfc0000639724ecd40000672d72761200006ae4d37b3200006ebe78f926000072bb9ee91b000076dd8ca5c700007b2595 768) 0x545500007f951851220000842d81a05d000088f04a62bd00008ddef94e61000092fb232c16000098466b591600009dc2844d7c0000a37130278a0000a954413bf30000af6d9aab5d0000b5bf30fd3f0000bc4b0ac0570000c3134130e60000ca))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1a00e4ec0000d1618a7e920000d8ec3365050000e0bc6683fd0000e8d4a512200000f137875e960000f9e7bda5fd000102e810ef0800010c3b63ef17000115e4b3f70500011fe719e88000012a45cb3434000135041ae123000140257a9d7600 768) 0x14bad7bd9200001579fd0eab5000164004e3ec4000170d2eb922900017e1bc537a800018bdf1d694700019a215da5ce0001a8e7181ade0001b835091c120001c81018a7a30001d87d5bf90a0001e982172a280001fb23bee36e00020d67fa1b) 2304) (Nat.add (Nat.shiftLeft 0x9900022054a3e790000233efcd5af20002483fbf79fa00025d4afd3d4d0002731845a85e000289ae95f30f0002a1152bc7470002b95387932f0002d2716ef0d60002ec76ef24000003076c5faef30003235a64ff0d00034049f3320200035e44 1536) (Nat.add (Nat.shiftLeft 0x50f4a900037d531a7c3f00039d80449b140003bed61ff1a40003e15f5c3d17000405270bc44800042a38a6e45c000450a00fbe14000478699605090004a1a1faf2080004cc567559cf0004f894b5e9820005266aeb8a2d000555e7c7ecbf0005 768) 0x871a843ff00005ba12e611990005eee1445d0a000625968cc80000065e44490fe5000698fca4a91d0006d5d272922c000714d9335c8a000756251b6d27000799cb1976880007dfe0dd2eaa0008287cde42ba000873b6638af00008c1a58a80cf)))), 102141, 33633795214946⟩
def tileGrid_250_c7_q0 : BTree PackedPtGrid :=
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
          (BTree.leaf tgGrid_250_k454)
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
theorem tileGrid_250_c7_q0_ok : tileGrid_250_c7_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_250.get9 k) (gridW_250.get9 k)) 4 448 = true := by
  decide +kernel

def tgGrid_250_k466 : PackedPtGrid :=
  ⟨256, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b08f3026d2e005b069cced5ab005b03ca85ff90005b0086f74718005afcdfa97553005af8e4aa5139005af4a84f1f9b005af03ee6e13b005aebbe5f715d005ae73ddef65400 768) 0x5ae2d553607d005ade9cf9f786005adaace131d5005ad71c674310005ad401b7f59f005ad1714c7c9d005acf7d6ff8b5005ace35cb68b4005acda6fbaeda005acdda343532005aced4f08e46005ad098b7340a005ad322ef3e8e005ad66cca96) 1536) (Nat.add (Nat.shiftLeft 0xe3005ada6b45cb2c005adf0f3e3f66005ae4459f0649005ae9f7a43760005af00b341ed9005af6634d299a005afce086f88a005b0361a49255005b09c4353e92005b0fe54131d9005b15a1fedb3b005b1ad88d59bb005b1f68b0678f005b2334 768) 0x89e0c3005b26214cf68c005b2817e72027005b29059aeec3005b28dc89139a005b279424262c005b25298c0bac005b219fce476e005b1d0008f462005b17596eb072005b10c12a58a0005b0952221634005b012c99e693005af875b675d2005a)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xef56e1d365005ae5fd143622005adc9803ac14005ad3593e30cd005aca73323594005ac2182a274d005aba793fea09005ab3c54d9830005aae27e10f33005aa9c837f507005aa6c849e538005aa543e65a94005aa54febb16c005aa6f99c479e 768) 0x5aaa46164a95005aaf31f232d8005ab5b10b414d005abdae749047005ac70c9c734e005ad1a59ef9b0005add4bc77442005ae9ca3fe421005af6e5ec3a4f005b045e6e556e005b11ef4eb77a005b1f514507ae005b2c3b9aa10d005b3865a0) 2304) (Nat.add (Nat.shiftLeft 0xb225005b438832d265005b4d5f3e71fc005b55ab472d98005b5c32dfdb30005b60c4101a41005b63359e52e4005b6368365b81005b61476575ce005b5cca64f74a005b55f4adbe04005b4cd64f851d005b418c0841a7005b343f18e30d005b25 1536) (Nat.add (Nat.shiftLeft 0x24d61dcc005b147df54474005b0295969c70005aefc01009c0005adc597c581b005ac8c414c82b005ab5665bd659005aa2a92164f0005a90f5698794005a80b2401976005a7242840603005a6602b5b5a7005a5c46d462df005a55585631b600 768) 0x5a517446bc6f005a50c9976036005a5377abee56005a598d2d80e9005a63072c11a5005a6fd0961912005a7fc20bf225005a92a21307dd005aa825aaf841005abff144e203005ad99a1b0a50005af4a7e4f83b005b1096e21673005b2cda32ec)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xaa005b48de771bde005b640ca4865a005b7dcd0a7841005b958a7249e2005baab54ddae3005bbcc6e374da005bcb44662389005bd5c1e966a3005bdbe51f5000005bdd67d0aae7005bda19ffb27f005bd1e3a717d1005bc4c608b61c005bb2dc 768) 0x81362f005b9c5cd815bf005b819705f888005b62f46dd082005b40f6883abf005b1c35035b02005af55b5c78f9005acd25fb9971005aa45edc324d005a7bd9d0db1a005a5470726c81005a2efdcd50e9005a0c59e1c7cd0059ed550d80980059) 2304) (Nat.add (Nat.shiftLeft 0xd2b3762b0e0059bd288d62e80059ad52c6a7810059a3b797dc410059a0bfdc15550059a4b4af37750059afbcd731760059c1dacd597f0059daeb77c4650059faa59f4f80005a209a2b97cc005a4c352a4d3a005a7cbfa346d5005ab16236885a 1536) (Nat.add (Nat.shiftLeft 0x5ae9287d200e005b2305217ae0005b5dd69f9b38005b986c999c3c005bd18da92dbf005c07fd935355005c3a83c0c042005c67f1dabcf8005c8f2a6aabcb005caf27590f93005cc700287469005cd5efc8d0fd005cdb59e0eb86005cd6cf6d 768) 0xff005cc812945e2d005caf199ac083005c8c10d6278d005c5f5b962f11005c2993ef0401005beb895f7642005ba63e4f740e005b5ae46a47ed005b0ad7de203a005ab799909838005a62c85e0d7f005a0e197f60430059bb50372f7700596c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x34ec94ed0059228bddb7c10058e00b9823530058a6536792a7005876e1edb8070058530c16628500583bf49b34670058328448dc6000583763356e6900584af314127e00586d4acdd12800589e3381dcaf0058dd2709689a0059295014071400 768) 0x59818be9bdf40059e46dd7b54a005a504443b05f005ac31f5999bf005b3ad93d798c005bb51fa361e9005c2f7ea66771005ca76cafcc05005d1a573846ae005d85b026f904005de6fb8c5265005e3bdd7300ef005e82277e3f32005eb7e60b67) 2304) (Nat.add (Nat.shiftLeft 0x70005edb6c8ccb7a005eeb60d57236005ee6c5108b12005ecd0024234e005e9de444e326005e59b3883f30005e01224b7ea6005d95575016ef005d17e978fa96005c8adb2064b1005bf0930a2801005b4bd3035dc7005a9fac4d3b0a0059ef71 1536) (Nat.add (Nat.shiftLeft 0xfd8db800593ea98bab1d005890f9cc26e80057ea18a83c2800574db7e724da0056bf716777bb005642b32cccb10055daabaa341d00558a36b44f35005553cb85f8a90055396c40538d00553c974ac0f000555e3af0a86000559eab9241ea0055 768) 0xfd9cb2c07400567a1d218419005712966d8e990057c4cfc28f8300588df43dc8a500596a9cb717e3005a56dce7f7e1005b4e53c7a3f8005c4c3ee11f47005d4b90560c90005e4707307404005f394996237800601d0062a6710060ecf3a139f0))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b0448bfe31d005b078bce21a5005b0a7e2b961d005b0d0d75ca66005b0f28ba18bb005b10c0dc28ed005b11c8f61f17005b1236b0460c005b12028e1a10005b11282ebe8800 768) 0x5b0fa67f1b70005b0d7fdc1c32005b0aba23d0f8005b075eb4836b005b037a592803005aff1d22f2c9005afa5a3038e5005af547612d08005aeffcfb6a07005aea953da293005ae52be52cd2005adfdda77a92005adac7a1e0df005ad606c259) 1536) (Nat.add (Nat.shiftLeft 0xc0005ad1b72c277b005acdf39b6f6e005acad4cb02ed005ac870df9c8e005ac6dadbd7cc005ac62220168d005ac651f96499005ac77142338b005ac9821783d8005acc81a4b90d005ad06807f25d005ad528504e3f005adab0970225005ae0ea 768) 0x33a8b0005ae7ba0b9b61005aef00fb9b91005af69c5a7c66005afe6692ef28005b0637d20858005b0de6c790e3005b154974befe005b1c36058849005b2283b065bb005b280b981b8d005b2ca9aae6a2005b303d7a5698005b32ab071a0c005b)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x33db7c19a9005b33bdd46f72005b3247681178005b2f745b69ea005b2b47ee9027005b25cca96647005b1f1462814a005b17381f75fd005b0e57cde579005b0499d56f7c005afa2a8381c2005aef3b52ceb0005ae402110627005ad8b7e63564 768) 0x5acd9841f128005ac2dfb31cae005ab8caafbb1b005aaf9452bcee005aa775162361005aa0a1901e2e005a9b4939f179005a97954778b6005a95a795fdbb005a9599b8d986005a977c29ed5b005a9b55a3790e005aa122a826ba005aa8d53d) 2304) (Nat.add (Nat.shiftLeft 0x58b4005ab254dade17005abd7e9231e7005aca256e53c1005ad8130c2595005ae7086a0ca5005af6beec6396005b06e9931d62005b17365bd442005b274fca6a62005b36de91629e005b458b5233bd005b53006d1667005b5eebd73249005b69 1536) (Nat.add (Nat.shiftLeft 0xed9e73005b70fa3b6747005b769b28bcbe005b79b1898fe4005b7a17023fa2005b77b23982ca005b7277cf7f11005b6a6b12ef81005b5f9e6e5e27005b523388bf1f005b425b162a10005b305456fb58005b1c6c45493b005b06fc724ab100 768) 0x5af06997050e005ad921dd4a1a005ac19ae7b904005aaa4fa10789005a93bddc4ddd005a7e63d15d63005a6abd8148ee005a5942102c7e005a4a6121ec87005a3e80480b62005a35f88ed2c8005a311437e38e005a300cafc64d005a3308cb53)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x36005a3a1b58b8ac005a45420e913b005a5464e1e004005a6755c9f3d6005a7dd0f725d0005a977d7f3071005ab3ee7f82d4005ad2a4b383e8005af3107a4000005b149444813b005b368761f4cb005b583921a302005b78f437f6a4005b9802 768) 0x5a94f2005bb4b000ab4a005bce5034fcb3005be44065fa32005bf5ec1f90e5005c02d09a1fca005c0a800a393f005c0ca49d7472005c090311a152005bff7cd52c50005bf011a1625a005bdae08189f2005bc0283c63fe005ba047189272005b) 2304) (Nat.add (Nat.shiftLeft 0x7bb9f78f88005b531ac63faa005b271e45a94a005af89131f029005ac854d14202005a975af7de57005a66a191b70a005a372dc54088005a0a06c5d3ad0059e0306e70d40059baa5bfb0eb00599a535d32790059801227c74b00596ca2120bf8 1536) (Nat.add (Nat.shiftLeft 0x5960a54cdb9100595c9be83da2005960e003f85800596da2a8e016005982e961556a0059a08ca42c250059c637217deb0059f365fcbff7005a2769fae857005a6169a698c1005aa064673a27005ae33682ce7a005b289dfd175c005b6f4041 768) 0xa4a0005bb5b08187bf005bfa76a8e5c3005c3c16cc8a0a005c7918ec0b24005cb010e21fb6005cdfa65a8008005d069ca334ae005d23da2e891a005d366f9b0d62005d3d9e182a9d005d38dcffcbd4005d27de807ece005d0a93372cfe005ce1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2c9c18c0005cac1e2c14e9005c6c1d3cde89005c221f7200ec005bcf57ce9c58005b753267a81f005b154ec1b3c6005ab178ec9c67005a4ba176f9f90059e5d45a0e010059822f0590b0005922d5b8b4690058c9e85af639005879770baf5c00 768) 0x583376a2bc880057f9b55ed60f0057cdcfff4d6a0057b12786bdd30057a4d7e2d0370057a9afb277890057c0296008940057e865bf4e3000582228594cea00586cd587e5210058c7727b086b005930a737eaef0059a6c298a5c3005a27c04853) 2304) (Nat.add (Nat.shiftLeft 0x60005ab150acfe71005b40e2a5fbdb005bd3aefab3d9005c66c54bacdc005cf71a4e16b7005d81971156d9005e0329066307005e78d27a42df005edfbb300458005f3540c2f626005f770678318d005fa304267e57005fb793dd74c5005fb37d 1536) (Nat.add (Nat.shiftLeft 0xf87a43005f96034fc91f005f5ee5411596005f0e6b5279c0005ea5663cfeae005e2530382e64005d8faa6d659e005ce73787e0da005c2eb36579fb005b6967fb729d005a9aff922b670059c77489fa660058f2feea1c9c0058220008b0ab0057 768) 0x58eca76da100569c35ec16e50055f031a5382200555902533c6e0054da7f733cb70054781e8bc06d005434dd7bf67e0054132e8b9233005414e6b4672600543b2e9722dd005486768225430054f66de4a1ee005589fe790bf300563f4b609705))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1bd8e69a8800001c5028b05600001cc96981aa00001d44b199c300001dc209a87a00001e417a82da00001ec30d23c200001f46caac8600001fccbc659300002054ebbf1700 768) 0x20df6251ad0000216c29df08000021fb4c52a40000228cd3c27700002320ca6faa000023b73ac74f000024502f6320000024ebb30a3d00002589d0b1ec0000262a937e63000026ce06c38d000027743605da0000281d2cfb0c000028c8f78b) 1536) (Nat.add (Nat.shiftLeft 0xb00002977a1d0bc00002a29381adb00002addc6ecda00002b955affc100002c5001431600002d0dc6ddc300002dceb92f0600002e92e5cf6200002f5a5a919300003025258387000030f354ef5e000031c4f75c690000329a1b903200003372 768) 0xd08f850000344f259f810000352f2a46a800003612ee4dfb000036fa81c214000037e5f4f449000038d5587bd2000039c8bd36f300003ac0344c2d00003bbbcf2b7600003cbb9f8f6f00003dbfb77ea700003ec8294cdf00003fd5079c550000)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x40e6655f13000041fc55d84800004316ec9d9e000044363d98a10000455a5d0823000046835f81a9000047b159f2e0000048e461a31500004a1c8c34b600004b59efa6d800004c9ca256c300004de4bb018600004f3250c592000050857b2459 768) 0x51de5203f80000533cedb0e5000054a166dfa50000560bd6ae8b0000577c56a77d000058f300c1bf00005a6fef63c800005bf33d652000005d7d06104300005f0d65248c000060a476d82b0000624257da22000063e725544a00006592fc) 2304) (Nat.add (Nat.shiftLeft 0xed6000006745fccb1f0000690043945c00006ac1f0733100006c8b23173000006e5bfbb79c000070349b15b000007215227eee000073fdb3cf76000075ee71746c000077e77e6e60000079e8fe53cb00007bf315538e00007e05e8377d000080 1536) (Nat.add (Nat.shiftLeft 0x219c66fa0000824657e997000084744169c2000086ab803781000088ec3c4b3500008b369e486d00008d8acf80c100008fe8f9f6bc000092514860d4000094c3e62c6a00009740ff80d9000099c8c1429400009c5b59165100009ef8f5643c00 768) 0xa1a1c55b410000a455f8f45c0000a715c0f5fb0000a9e14ef76e0000acb8d564670000af9c8780850000b28c996af20000b5894022110000b892b187350000bba92462720000beccd066780000c1fdee347d0000c53cb7603d0000c8896674)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x90000cbe436f4e50000cf4d6566bc0000d2c52f50a10000d64bd341270000d9e190d2c80000dd86a8b0620000e13b5c99c40000e4ffef68500000e8d4a513b30000ecb9c2b6ac0000f0af8e93ed0000f4b6501b0d0000f8ce4fed910000fcf7 768) 0xd7e40a0001013333134900010580add1ab000109e095bc7900010e5339bd5d000112d8ea0ff700011771f8478100011c1eb7548e000120df7b8ae4000125b49aa76d00012a9e6bd63f00012f9d47b8c5000134b1886bf9000139db898ec00001) 2304) (Nat.add (Nat.shiftLeft 0x3f1ba8486000014472434f0e000149dfbaee9b00014f64710f3e00015500c93c7800015ab528ac1b00016081f64569000166679aa85500016c668034e30001727f1312a5000178b1c1385d00017efefa73b90001856730713800018bead6c427 1536) (Nat.add (Nat.shiftLeft 0x1928a62eecc000199464c6aa90001a01f0cb0e90001a7151f42f00001ae2901b30d0001b55b33ad550001bcac3700a10001c41c8fa7b30001cbacc3d2840001d35d5befb80001db2ee2b63b0001e321e52f070001eb36f2bf160001f36e9d 768) 0x31790001fbc978c1a2000204481c25d200020ceb2099bb000215b321e94b00021ea0be7ba4000227b4975e4a000230ef50507800023a518fceac000243dbff1e6200024d8f4a5a010002576c207cfa0002617333702100026ba5381631000276))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2e6588e0002808cf9343900028b442ec70000029629485cdf0002a13d0a7da20002ac803cfabe0002b7f3aafd640002c3982314d20002cf6e7744e30002db777d14d80002e7b40d9e670002f425059d07000300cb457d7a00030da7b16da300 768) 0x31abb316c9500032806b15aee0003358b210b780003434974540b00035142a31ebe00035f77a97b5f00036de987b13500037c9942511000038b87e247a400039ab674f0350003aa260c27910003b9d7be5f5d0003c9cca6b1b30003da05e4f5) 2304) (Nat.add (Nat.shiftLeft 0x160003ea849dd0b80003fb49fad11b00040c572a7d0800041dad606adf00042f4dd5564700044139c7363200045372795349000465f9345eb1000478cf46893700048bf6039ad900049f6ec50abb0004b33aea177a0004c75bd7dff00004dbd2 1536) (Nat.add (Nat.shiftLeft 0xf97c5d0004f0a1c017fb000505c9a30b0400051b4c1ff5240005312abad85b00054766fe345600055e027b223b000574fec970ed00058c5d87c1c70005a4205ba5d30005bc48f1bb810005d4d8fdccd80005edd23aee2d000607366b9d5a0006 768) 0x210759e17e00063b46d76b43000655f6bdb5ac00067118ee277500068caf5234fe0006a8bbdb82c60006c5408408800006e23f4e34b60006ffba45110c00071db37c671700073c2d10e5da00075b292847dd00077aa9f179e900079ab1a4c26b))))), 250036, 33955484629874⟩
def tileGrid_250_c7_q1 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf tgGrid_250_k466)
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
theorem tileGrid_250_c7_q1_ok : tileGrid_250_c7_q1.allIdxAux (fun k g => g.checkOptV3 (tileGeom_250.get9 k) (gridW_250.get9 k)) 4 464 = true := by
  decide +kernel

def tgGrid_250_k480 : PackedPtGrid :=
  ⟨256, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b0f246e2eb5005b0caaf66070005b0994feefcc005b05ee383b1c005b01c5b592e8005afd2db7465b005af83b620892005af30664a004005aeda88d37b1005ae83d500baa00 768) 0x5ae2e14186be005addb1863a69005ad8cb3b63bf005ad44adaecf3005ad04b9e0a8c005acce6e1b34a005aca33904194005ac845938b91005ac72d52abff005ac6f73e907f005ac7ab702bb1005ac94d5ae152005acbdb956b11005acf4fbb0d) 1536) (Nat.add (Nat.shiftLeft 0xff005ad39e668547005ad8b74787ee005ade8553486b005ae4ef0fbf31005aebd6f900c9005af31bff4e94005afa9a1c02d3005b022afaef5c005b09a6b54629005b10e49aadeb005b17bc04bec6005b1e0530cd79005b239a1ba9bf005b2857 768) 0x5ac75a005b2c1cee33bc005b2ecf06bc03005b3056bbc22d005b30a2ac73d2005b2fa7886172005b2d607bd927005b29cf7ce28f005b24fd76487a005b1efa4ebe89005b17dccae151005b0fc2498cc6005b06ce5ac9b9005afd2a325dc5005a)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf303f7d35b005ae88df69766005addfdb188cb005ad38ade09d1005ac96e4b4623005abfe0baef7b005ab719b129e1005aaf4e41bd0c005aa8afe0dea3005aa36b3e083d005a9fa72f48a0005a9d83b35ab7005a9d19108421005a9e7715d300 768) 0x5aa1a483c68e005aa69ea0c31b005aad58fcea23005ab5bd680e2d005abfac1b833c005acafc188530005ad77bbad9aa005ae4f17e38d7005af31cf3ed5f005b01b7e50591005b10779c64a1005b1f0e530880005b2d2cb7f510005b3a838c) 2304) (Nat.add (Nat.shiftLeft 0x6df0005b46c54c8168005b51a7db6643005b5ae62ad6d2005b6241d4689b005b67849be3f3005b6a81d1d34f005b6b178de68a005b692fb95b54005b64c0e25f0a005b5dced24d25005b546ae1c433005b48b406c5d3005b3ad69a6e55005b2b 1536) (Nat.add (Nat.shiftLeft 0xbd540f2005b199902862a005b06ce6cc412005af30606e37f005adea1d719a6005aca0a2a2299005ab5ab96b6e3005aa1f4da642e005a8f549a0817005a7e37111474005a6f03bb78ba005a621b068613005a57d4155fe4005a507aa584c700 768) 0x5a4c4d1fb37d005a4b7ae0e26e005a4e22c63104005a545205a985005a5e035c5cdb005a6b1e98dc56005a7b78875e96005a8ed342fc14005aa4deed6ddb005abd3acc9fb7005ad776cb410e005af315575772005b0f8d97b7d8005b2c4def42)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4b005b48bec2d3e4005b64457526b4005b7e478a520e005b962de358a4005bab680136b1005bbd6f3e3772005bcbc9ec059b005bd60e44f1d5005bdbe51f5000005bdd0c528f7f005bd958bed686005bd0b7e960cc005bc33121b819005bb0e6 768) 0x25f8bd005b9a133ebabe005b7f0ecdd6e7005b60484e0ca1005b3e46c47b54005b19a6a7e283005af317449e25005acb57a74a51005aa3331ad06e005a7b7d4949f2005a550e119084005a30bd257370005a0f5d864f8c0059f1b8f7265b0059) 2304) (Nat.add (Nat.shiftLeft 0xd88b7c3f4f0059c47f00d3a10059b6273b3a760059adfde77de80059ac5f6f2f750059b18813be320059bd91ae7e560059d0721708330059e9fa3d9e01005a09d603f096005a2f8cdaf237005a5a83287d12005a89fc737bc1005abd1e511194 1536) (Nat.add (Nat.shiftLeft 0x5af2f4090c8f005b2a72e3c9a8005b627f0fbc16005b99f10910e6005bcf9b6a860d005c02510b94dc005c30eb4d9659005c5a50779d2b005c7d79ff73b1005c997a9d891a005cad8409a659005cb8ec3f093f005cbb322801f2005cb40193 768) 0x6376005ca33658fc4d005c88de95d764005c653bed281d005c38c3bf6eb5005c041e4e7d98005bc824ca7f9a005b85de49d406005b3e7bb36fb1005af352a94ff9005aa5d7865158005a57968844e7005a0a2c4451b10059bf3d88672a005978))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6ed0ab550059375b7b43040058fd8ce780c50058cc71af57db0058a5552ad64d005889576d551f00587965eafae500587634f3182a0058803a28d0ad005897a81f7bb30058bc6b3b33560058ee27f044aa00592c3a75af86005975b7f7c2ea00 768) 0x59c971504281005a25f74188cf005a89a029ee81005af28f1c8e32005b5ebc446e80005bcbfe6f6048005c3815969ed0005ca0b634a785005d039531f613005d5e742d7dc8005daf2de1fc22005df3c266b5e5005e2a6308efee005e517d7b8f) 2304) (Nat.add (Nat.shiftLeft 0x8d005e67c61bcdea005e6c410cd1a5005e5e49f04d22005e3d9a07e29d005e0a4c91f633005dc4e13ca56e005d6e3c92b330005d07a6502b7b005c92c5972907005c119b084782005b8678cdb50d005af3f8b34580005a5cf07128b60059c464 1536) (Nat.add (Nat.shiftLeft 0x59b15900592d78a4b9b100589b619c68f100581152f730440057926eb193bd005721b3bf8d440056c1ecf0e35e005675a0658e5a00563effef211900561fdaba141c0056199095c3bd00562d072bf44900565aa170d0ff0056a2398ab87f0057 768) 0x31d65e93600577c0e1b6e5c00580b4244c8f40058ae6b46f1ca005962bd8fc78e005a24fbb10fe2005af184343a0f005bc461f25ee8005c995eace589005d6c179510ff005e381363dfd8005ef8d9985dc0005faa0a691de000604776ee4847))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b05274c37dd005b094cc204cd005b0d1bf3639b005b107dd680ee005b135cf4ab2b005b15a5e9937d005b1747db64bf005b1834e8f52f005b18628b775e005b17c9e93d1200 768) 0x5b1668175b98005b143e484b44005b1151e5f2c8005b0dac95f0a7005b095c276062005b047269cb25005aff04ed6bd4005af92cad6874005af305a51e2f005aecae5215ae005ae64724a9bd005adff1e1d6a4005ad9d0f90b96005ad406d12e) 1536) (Nat.add (Nat.shiftLeft 0x12005aceb5104787005ac9fbe18d31005ac5f93d984a005ac2c838b6ff005ac0805b3cf5005abf3507a352005abef4f21c8b005abfc9acff5e005ac1b74d17dd005ac4bc288561005ac8d0b2535e005acde774725f005ad3ed2920f0005adac8 768) 0xf43479005ae25cbc0ae5005aea85a142d7005af31c93acae005afbf7023dd0005b04e7a32df3005b0dbf50ce2c005b164df71fc8005b1e638db7c4005b25d11916fa005b2c69ae50e1005b320373a5fa005b3678989ce1005b39a84027a2005b)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3b7757827b005b3bd154b683005b3aa8d804bf005b37f82bf4ac005b33c1a051f6005b2e0fbd0e46005b26f54aba98005b1e8d2f1c5d005b14fa1d41b9005b0a66196190005aff01d1c2da005af303ced667005ae6a77d9990005ada2c183a9a 768) 0x5acdd371cb3b005ac1e0aa8e80005ab696d31866005aac37850202005aa301786284005a9b2f1d873b005a94f54288df005a9081cc5934005a8dfa8ab7c5005a8d7c2e272e005a8f19667e7d005a92da300d0a005a98bb547cfc005aa0ae23) 2304) (Nat.add (Nat.shiftLeft 0xb49d005aaa9867eca0005ab654970df0005ac3b2423230005ad276c2dc5a005ae25e243170005af31c452a9e005b045e2f7170005b15cb9d5b1d005b2708a84ff0005b37b797deda005b477ac8d136005b55f6a2ce19005b62d3928413005b6d 1536) (Nat.add (Nat.shiftLeft 0xbffde8fa005b767227eca3005b7ca9f9002c005b8032a210f2005b80e4100d88005b7ea426baa2005b7967ba8488005b71334213b8005b661b39b505005b58443418d3005b47e2958405005b3539f83ffa005b209c3adde8005b0a683ab33500 768) 0x5af3083ec7dc005adaf0193a8d005ac29b06d77a005aaa89563b6d005a933de154ef005a7d3b655e56005a6901c67edc005a570b4d1539005a47c9eb3efc005a3ba4997684005a32f4d91b2c005a2e046b6138005a2d0b4a811c005a302df208)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x35005a377c01eb82005a42ef4672d9005a526b2d4733005a65bcade813005a7c9aa99413005a96a6c4516d005ab36eb64879005ad26e121822005af3107a4000005b14b43d3a80005b36ad4d7c10005b58488846f3005b78cf3c3c61005b978a 768) 0xdec2e0005bb3c8dddc37005bccde7adb82005be22c99a23a005bf3236fa7f5005bff45fe196d005c062d42d335005c078b0ce443005c032c629ac8005bf8fb68def9005be900bdc51f005bd3643ac28f005bb86d15c4db005b98815b83c4005b) 2304) (Nat.add (Nat.shiftLeft 0x7424c0b5bf005b4bf6cb45c4005b20b0583421005af320865b40005ac42911cf82005a94ba2eed68005a65cdf74e33005a38637db859005a0d79a0a32d0059e609b4fdc60059c3022487c90059a5411c250a00598d8f671f2e00597c9b943ca4 1536) (Nat.add (Nat.shiftLeft 0x5972f580ecfd0059710a658765005977217bba550059855955d87700599ba5faaf7b0059b9cfd6152e0059df738a648a005a0c02aad170005a3ec561da5f005a76dd0249ec005ab3477c46af005af2e3aaf8b3005b34766a6a5e005b76b060 768) 0x9a75005bb83460504d005bf79e4843d8005c338a3daa3b005c6a9c1e4aa8005c9b8703fb64005cc514b1dd35005ce62cc2e98f005cfddb71788a005d0b57d04ca4005d0e094f758c005d058c69f5e5005cf1b65c830c005cd297c9e4df005ca8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7e365f4d005c73f44911ac005c35c0c841be005beee44bfc12005ba095a933a0005b4c3d1e7325005af36e522275005a97e1393223005a3b6a038b980059dff031c64800598764fd3798005933b94057b90058e6d3118be80058a283458fea00 768) 0x58687b10df6300583a42008dd80058192c82e6210058065336e4870058028b37299b00580e5f91611f00582a0c16533b00585579a8fed00058903c2c48c20058d992271b62005930662e6277005993521b4edf005a00a40adfd1005a76651a0a) 2304) (Nat.add (Nat.shiftLeft 0x59005af261c8284d005b7233dfd524005bf34dbd3a8e005c7306c03e55005ceea8b1372c005d637dd7f8e3005dcedf7f5395005e2e449ab668005e7f5040a56f005ebfdfab37d9005eee176ff2bb005f086fa2196c005f0dbe95fbc1005efd42 1536) (Nat.add (Nat.shiftLeft 0xdc11005ed6a637b049005e9a0b572804005e480828e8b8005de1aaa4ad71005d6875f7bc9e005cde5e09b9ad005c45c08300f4005ba15b663417005af4415c22c6005a41cbde832f00598d8b7ab2300058db3671a80a00582e960531850057 768) 0x8b72cc08590056f5806e5df5005670493297450055ff19c62ad00055a4edb0a3320055645cde9e0e00553f8ab0270800553816f1052500554f111a7c5d005584ee34ba0b0055d981a2c14d00564bf916604d0056dadbdaba060057840d93822c))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x216681ad05000021e93497060000226de6f0d2000022f4a08bb40000237d6957910000240849635b0000249548dd8d000025247014a7000025b5c777a80000264957969200 768) 0x26df2922e60000277744f02b00002811b3f471000028ae7f48da0000294db02a21000029ef4ff92800002a93683b8100002b3a029c0300002be328eb5900002c8ee5209500002d3d4159c800002dee47dc9b00002ea20316e800002f587d9f) 1536) (Nat.add (Nat.shiftLeft 0x5a00003011c23609000030cddbc5200000318cd5617e0000324eba4b610000331395ef0c000033db73e576000034a65ff4f8000035746611fd00003645925fb800003719f130dc000037f18f0854000038cc7899ff000039aabacb7300003a8c 768) 0x62b4bd00003b717da12500003c5a190ffb00003d4642b55e00003e36087b0d00003f2978813900004020a11f590000411b90e5030000421a569ac80000431d01431100004423a01b030000452e429b660000463cf8798b0000474fd1a83c0000)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4866de58ab000049822efb6600004aa1d4415000004bc5df1c9c00004cee60c1ce00004e1b6aa8bb00004f4d0e8d94000050835e71f1000051be6c9dde000052fe4ba0f1000054430e53620000558cc7d726000056db8b99100000582f6d51f7 768) 0x59888107df00005ae6db0f2400005c4a900bb200005db3b4f23800005f225f096500006096a3eb2b0000621099860200006390561e3500006515f04f2f000066a17f0cd30000683319a4d4000069cad7c01700006b68d1641400006d0d1e) 2304) (Nat.add (Nat.shiftLeft 0xf44400006eb7d9338f000070691945c200007220f8b109000073df915f71000075a4fda06f00007771582a6c00007944bc1c5900007b1f44ff4700007d010ec80600007eea35d8cd000080dad702e2000082d30f8851000084d2fd1da3000086 1536) (Nat.add (Nat.shiftLeft 0xdabdeb9d000088ea70910900008b0234248200008d2228364b00008f4a6cd2290000917b228148000093b46a4c24000095f665bc7b0000984136df4a00009a950046cb00009cf1e50c8000009f5808d3450000a1c78fc9670000a4409eaac800 768) 0xa6c35ac3080000a94fe9efb80000abe672a2950000ae871be3cc0000b1320d54450000b3e76f2ffb0000b6a76a50590000b972282ea30000bc47d2e6680000bf289537fc0000c2149a8afd0000c50c0ef0e20000c80f1f27930000cb1df89c)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd0000ce38c96d0e0000d15fc06dcc0000d4930d28b90000d7d2dfe24e0000db1f699be60000de78dc169d0000e1df69d6410000e55346244d0000e8d4a512eb0000ec63bb80070000f000bf186e0000f3abe65af50000f765689bb00000fb2d 768) 0x7e07350000ff045fa5e9000102ea475f5f000106df6ffdc000010ae415314100010ef87393a80001131cc8abde0001175152f18f00011b9651d0d700011fec05ae0100012452afe94e000128ca92e2d400012d53f1fe64000131ef11a7820001) 2304) (Nat.add (Nat.shiftLeft 0x369c37556e00013b5ba98f3c0001402dafeffb00014512932aed00014a0a9d0fd000014f16188f360001543551bef10001596895de8c00015eb0335bdb0001640c79d7980001697dba2a1400016f044667fa000174a071e72600017a5291438f 1536) (Nat.add (Nat.shiftLeft 0x1801afa643e000185fa04806400018bf0082479000191fd5f37750001982265001c00019e5f762a5d0001a4b4f0cccb0001ab23346e240001b1aaa20af50001b84b9c1b4e0001bf068698920001c5dbc703590001cccbc4696a0001d3d6e7 768) 0x6bcf0001dafd9a44fe0001e24048cf1c0001e99f608a570001f11b50a3590001f8b489f9d60002006b7f273000020840a4853a00021034703512000218475a261500022079dc1cf2000228cc71bad50002313f9884b1000239d3cfeaa3000242))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x89994f7700024b617810430002545bf18c2800025d798d2c2d000266bad46b370002702052de24000279aa963c050002835a2e667500028d2fad72160002972ba7af280002a14eb3b24b0002ab996a5d590002b60c66e86b0002c0a846eafe00 768) 0x2cb6daa65380002d65d33c95b0002e1778805510002ecbd4e8c680002f82f31612e000303cddd1f7300030f9a01067700031b944f033c000327bd7bbb01000334163e95e80003409f51c9c100034d5972650600035a456059fd00036763de8a) 2304) (Nat.add (Nat.shiftLeft 0x5000374b5b2d1130003823ba6115b00038ff6843f2300039de71c6cc90003ac0e40d6f60003ba6cc6f0ff0003c90387717a0003d7d35e5f020003e6dd2b1d2d0003f621d079b5000405a234b9d40004155f41a7d800042559e4a0e400043593 1536) (Nat.add (Nat.shiftLeft 0xea2f10004460bb45afd000456c4ce3376000467bf5862de000478fc52faa400048a7cc1f63c00049c41ad4a710004ae4c20f4ef0004c09d2d0c0f0004d335e5cede0004e61763b5620004f942c3812200050cb9264deb0005207bb1a2da0005 768) 0x348b8f83a5000548e9ee822b00055d9801d047000572970151e7000587e829af7000059d8cbc68610005b385ffe6480005c9d53f8ffb0005e07bcbdd1d0005f77afa69f100060ed4260b7d00062688aee3f500063e99fa777c0006570973c133))))), 86815, 34229102099393⟩
def tgGrid_250_k484 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b111dc5971a005b0b64726359005b0343c12db2005af9462a2427005aee26dcd239005ae2c4 768) 0xe3c6d7005ad8127878a4005acf01b4daf8005ac8701b632d005ac5129e461e005ac563ddc32e005ac996401cd1005ad18b4bfeea005adcd15231a9005aeaa7fb48ae005afa0bc1f0d7005b09c7cd3571005b188d0b9d34005b250cece5d4005b) 2304) (Nat.add (Nat.shiftLeft 0x2e15b06ce4005b32adfc6d1d005b322d5dfc57005b2c4f6fa631005b213fb51c8e005b119cba06a8005afe71a88ae4005ae9264e123d005ad366533ae5005abf01364c95005aadc54c6821005aa1589c8757005a9b12c1cdfd005a9bdb1dd677 1536) (Nat.add (Nat.shiftLeft 0x5aa40e796793005ab36ec1b90d005ac91edf5477005ae3abbcc132005b012286c1b2005b1f33125ecf005b3b5c3d6a5e005b531f24827a005b643544dd30005b6cc5241826005b6b90f3d734005b601ae28fa5005b4abb673e70005b2ca6cb 768) 0xa214005b07e0788b53005adf1bfb69f0005ab58d471d86005a8eab3452d3005a6de89e26d5005a566986c5d0005a4aba59e623005a4c8f93d568005a5c93bfd156005a7a48e69dd8005aa40130fd1e005ad6f0c63598005b0f58ec71e1005b48))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xca4eaae2005b7e7a362e1d005baba4aa8d4c005bcbf3f58f09005bdbe51f5000005bd920b561a6005bc2bfa61009005b99752841be005b5f98822c0b005b190be7b5b8005acb00716fc8005a7b9a204696005a3179c3421d0059f3352471fd00 768) 0x59c6c7e41c460059b108a966490059b52ea7216a0059d472cca370005a0dd654424d005a5e15cf5900005abfcc7befab005b2bc7d66f96005b998745601d005bffdfc2b755005c55b7dd77f3005c92cdaa83e7005cb07684835b005caa4805ef) 2304) (Nat.add (Nat.shiftLeft 0xce005c7e9a932da2005c2ed816a668005bbf8d21cdff005b383742768b005aa2d0b051dc005a0b1f1ad17c00597dd0de8e6800590778c9cc560058b37c666a2400588b0b199ce00058943505aa320058d1374f32030059401034da020059da68 1536) (Nat.add (Nat.shiftLeft 0x74e637005a95d918510d005b648d5a2bdc005c363894bab9005cf950861398005d9c75838ed7005e0fecf5126e005e470f37ba73005e398937c16a005de453e2e6f3005d4a4808772e005c743c1b25c8005b70a2241b96005a52a66d21e60059 768) 0x30da31e18400582380253ecc00574299e05a2d0056a3dc89100b005658b769add600566c9847c90a0056e396b9631c0057b9a98495d30058e27f8c6562005a4a0987753b005bd5b39a3eeb005d663f02eab2005eda1d87af940060102389d5ce)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b058a555d83005b0e0ccd1e26005b14cbbe03f6005b1919c6bb9a005b1a73ce2931005b188e 768) 0xa9560f005b1360db822e005b0b2760c76b005b0064ce86e2005af3da846ddd005ae67c251590005ad95e0c5b89005acd9ff1002a005ac455444c76005abe6d2bd095005abc9c16d442005abf48ed79e8005ac67fa8aa1b005ad1eac8f5ab005a) 2304) (Nat.add (Nat.shiftLeft 0xe0d4a4ae7e005af230eae81c005b04ae0d32fe005b16cd92328c005b2701ae4328005b33cdf3db75005b3be8887fd5005b3e5917e099005b3a92c469cf005b308696223d005b20ac644d2f005b0c00e4edb3005af3f8635f98005ada668d094f 1536) (Nat.add (Nat.shiftLeft 0x5ac15cb60845005aab00db707e005a9960691cde005a8e4253b82e005a8afc5d9bf2005a904f544b45005a9e4db8a316005ab44f980e06005ad0f56ac72a005af23aa2ae57005b15974d25e9005b382edabab5005b5708e4eaf3005b6f4fc1 768) 0x1e03005b7e8ff12cf6005b82f3225fd8005b7b71795862005b67f4698274005b4967456e19005b21b30578e5005af3a45ce6c7005ac2bcfcd0d4005a92f2b45cbd005a6860cfd361005a46f185e474005a320648a160005a2c2652069d005a36))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbaaf4227005a51de5adb0f005a7c47a9f3d9005ab34e7edbd7005af3107a4000005b36b1ee5c29005b78b7d627fc005bb374bafb00005be1807b051d005bfe317a4dec005c060d162f2b005bf7255265ef005bd15ab101bd005b967af3cd0600 768) 0x5b4a380c1fb5005af1f591fe1f005a946e82f8a5005a39387fdc0b0059e82cfbe5670059a8c3874cd80059816a4ecdc6005976eadc554b00598be8f64f490059c0881d8884005a1241a86cc6005a7bf1fa052b005af61f0fc4a7005b7775eb4d) 2304) (Nat.add (Nat.shiftLeft 0x20005bf57793da1d005c6549f449c2005cbc9d1c6b5f005cf292c27e3b005d0094970e58005ce30642e526005c99c1cf02b0005c2850b1b2c3005b95d896fbd3005aecb8e22a24005a39dc6aa94c00598bc9943d450058f1810c5e5100587940 1536) (Nat.add (Nat.shiftLeft 0x9f9b7600582f434337be00581c99322f010058463295c83b0058ac3487e269005949ab66b651005a14a6b5b96b005afec299d7be005bf619fadd45005ce6932ea86a005dbb709081ba005e610749b4bd005ec67987e180005edf4ef6b69c005e 768) 0xa4c6eabe16005e16c3635f89005d3c32c34f4d005c22e7759207005aded808a219005988cec2fcae00583c9c5857d6005716ed261b81005632ea2c59920055a7d5e415b2005586d85992d30055d92d120c6400569ee012246d0057ce3e02943d)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2346f6d57f00002455362e0d0000256b8bce390000268a35a9c6000027b1738f0d000028e1 768) 0x87353400002a1ab44ace00002b5d4084ec00002ca973ae9f00002dff97b8f500002f5ff8cb6e000030cae554ed00003240ae1d31000033c1a656cd0000354e23b1ae000036e67e6e2c0000388b1170b100003a3c3a55f300003bfa5987c90000) 2304) (Nat.add (Nat.shiftLeft 0x3dc5d252a300003f9f0afba2000041866cd75c0000437c64614f0000458161540500004795d6c1f3000049ba3b2f1700004bef08ab5600004e34bcedab0000508bd9701f000052f4e38c9e00005570649aa3000057feea0dc900005aa105954b 1536) (Nat.add (Nat.shiftLeft 0x5d574d3c6e000060225b8be800006302cfac44000065f94d8950000069067df69b00006c2b0ed50500006f67b33977000072bd2394bc0000762c1ddc91000079b565b5ea00007d59c4a0820000811a0a23b2000084f70bfca2000088f1a6 768) 0x4ddd00008d0abbd051000091433605c40000959c056ccf00009a1621b66500009eb289fcf60000a37244fd340000a8566150910000ad5ff5a9780000b2902111570000b7e80b28820000bd68e468000000c313e6654e0000c8ea5418300000ce))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xed7a22900000d51eaf1a8a0000db7f53d6ab0000e210d3bc7b0000e8d4a511610000efcc494dee0000f6f94d73ad0000fe5d4a657f000105f9e5429d00010dd0cfc457000115e3c89e9900011e349be35e000126c523691300012f9747341100 768) 0x138acfde33c000142084d1fe200014bab4a10f60001559819d1b900015fd0f1ebf400016a5818d5d90001752fe673a80001805ac49d3400018bdb2fa76a000197b3b6f1f40001a3e6fd79170001b077ba6bf10001bd68b9c7370001cabcdcf4) 2304) (Nat.add (Nat.shiftLeft 0x900001d8771b6eb80001e69a836a8f0001f52a3a852e000204297e773d0002139ba5cd9f0002238420a7a7000233e6797afe000244c655dd670002562777548b0002680dbc2bfc00027a7d2051a300028d79be38c40002a107cfc3ce0002b52b 1536) (Nat.add (Nat.shiftLeft 0xaf35270002c9e9d827340002df46e88bc40002f547a1b32900030bf0e95b2700032347cac60600033b5177d9fa000354134a492800036d92c4c282000387d5942bc60003a2e190e4e10003bebcc015010003db6d55019d0003f8f9b26fc00004 768) 0x17686c0fe8000436c047f4ca000457084015490004784783d9fc00049a8579b69b0004bdc9c0cfa90004e21c32acbe00050784e4f7d000052e0c2b49e0000555ba99056b00057e99033f150005a8b082b4eb0005d40a75d4be000600b082d1f8)))), 96776, 34286043556234⟩
def tileGrid_250_c7_q2 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_250_k480)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_250_k484)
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
theorem tileGrid_250_c7_q2_ok : tileGrid_250_c7_q2.allIdxAux (fun k g => g.checkOptV3 (tileGeom_250.get9 k) (gridW_250.get9 k)) 4 480 = true := by
  decide +kernel

def tgGrid_250_k502 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b1b43b63736005b146319e76e005b0a559131a8005afdca1245e8005aefaea24149005ae11f 768) 0x844dfa005ad3519f4fb4005ac779ad5bba005abeb222cc24005ab9e1f05084005ab9a64d7c35005abe4194dc04005ac790e836da005ad509d7d6d6005ae5c0aade17005af8773441ef005b0bb3660439005b1ddc21f5ee005b2d5a2c31a6005b) 2304) (Nat.add (Nat.shiftLeft 0x38baade0ca005b3ed072aaa5005b3ed100b86f005b386ade6d6c005b2bd2c8b2f8005b19c642bfa4005b0382b95c92005aeab16072fe005ad148e78c87005ab9670c9f89005aa524df916d005a9669217cd6005a8ebc817662005a8f23827bbb 1536) (Nat.add (Nat.shiftLeft 0x5a98018e926d005aa90823a91d005ac134282d84005adeda5e9416005affc2b4e0c3005b2150e84db0005b40b7c05982005b5b331ac3f7005b6e443c0253005b77eb69c416005b76d9cd202d005b6a96fdf5c2005b53966623aa005b3339d5 768) 0xa288005b0bc013f044005ae01fdc07d2005ab3d15d7c5c005a8a89f39c2c005a67ef1f32c1005a4f46d0298f005a432b976f87005a454b5d5316005a5636ad7170005a754593d1f9005aa09576ea7b005ad5216b8600005b0ef456b416005b49))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x71fab020005b7fb1f54480005bace5ef6cc8005bccc2f17c34005bdbe51f5000005bd82524239c005bc0d7568691005b96ee144c16005b5cfaede4ff005b170ccb8cd1005aca6c13cf16005a7d38c816aa005a35f14ac0000059faead4b6f700 768) 0x59d1c64f1c6d0059beed22d0a60059c5217e6bf20059e52c882059005a1db2f5b93f005a6b35b7bd98005ac840f74029005b2dc7d9eaec005b93a7a2814c005bf14928219a005c3e549577f2005c73693433ad005c8ac9f2f748005c80ef7abd) 2304) (Nat.add (Nat.shiftLeft 0x6b005c54f2199749005c08c075cfef005ba11bbc8961005b25568f1253005a9ed8faaacb005a1870e09ab900599d7af2eead005938f461768a0058f488228d6e0058d7ac1f76d80058e6e243e0fc0059232f737a4c005989d6cbabac005a1462 1536) (Nat.add (Nat.shiftLeft 0x92d3bf005ab8fe239136005b6b1d77052a005c1c6834c986005cbdd7f378ab005d40f426a1cf005d9912950c3f005dbc817f8491005da5811bbc4a005d52f4c2c76c005cc8b9127d4e005c0f92f7a77c005b34b3abde2a005a48d688b46b0059 768) 0x5f0675514800588b20e429e10057e03319bc7300576ed32589210057439812e01c005765d40f4c610057d6af82913e005890bd81d04e005988190cf880005aab0fc5179f005be353146a17005d179d068cc9005e2dab4d7d4a005f0c6a1ccf1a)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b088753a491005b13d9d31bc0005b1cfea0e289005b2312c59d88005b2569b9f2fc005b239e 768) 0xd385cf005b1da1889dca005b13bb3c15f9005b068dbd9793005af70a3ce55c005ae6610ee8dc005ad5eb437c52005ac70f9e0bdd005abb24fbfe8a005ab35486cf92005ab07e33da53005ab322039971005abb502c1c7d005ac8a1e1db50005a) 2304) (Nat.add (Nat.shiftLeft 0xda3bce5dd1005aeeda80fee0005b04e85239f8005b1a9b5e7d09005b2e197c461b005b3d9f73aeaa005b47a8529b77005b4b118c4697005b4738abc95f005b3c0fc1325b005b2a26532c13005b12a57a04cc005af73ecc79fe005ada0edf3738 1536) (Nat.add (Nat.shiftLeft 0x5abd752ee2b0005aa3e44a32d6005a8faddf1e3a005a82ced7dfd1005a7ebfeb15a1005a844edcbad1005a93842a82dc005aab98035afe005acaf8457930005aef5fe540b0005b15feabca6c005b3baecc0f66005b5d3480d1c8005b7782d9 768) 0x639b005b88002a5a23005b8cc454d214005b84cb4e891d005b7017086b59005b4fbcf796e9005b25dd0b695e005af581a5efca005ac26a17d838005a90c305f4b6005a64d1d3280a005a429986c3de005a2d808ae2a2005a27feee84c3005a33))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c85b70a005a4f854d3453005a7af8eaf57d005ab2d81b8658005af3107a4000005b36a4879fe0005b780b51bcbc005bb1a0e5d781005bde1eeb5094005bf913a43a1a005bff4d2fbe05005bef2f60d794005bc8ebc9b58f005b8e95b08a0c00 768) 0x5b440e5afaae005aeec9478a9c005a956b49b317005a3f4ac7d3810059f3da4981f40059ba08d4ceb4005997a50f64a2005990d08a114c0059a78ff2edb70059db8323a7b2005a29cd35d915005a8d3125c207005afe635779fb005b748bdf07) 2304) (Nat.add (Nat.shiftLeft 0xdf005be5f115c92b005c48be2e7b4f005c93d676e10a005cbfa416b189005cc6d096f9aa005ca6d670ae07005c605d4bf32c005bf7565aed8d005b72d3136a78005adc96202be0005a406446299c0059ab20b0648c005929c52003080058c84a 1536) (Nat.add (Nat.shiftLeft 0x684e7200589098030522005889922128fb0058b65c42140e005915e311615b0059a2bb415726005a535ca08bb9005b1ab93f43ad005be928af3aa8005cad97e29e75005d56e7934e55005dd55e051e48005e1c0de75b6f005e2213706765005d 768) 0xe38ab856a0005d6226ce226d005ca557c7c39f005bb9f6acdf0f005ab177f3da160059a0af959a7c00589e3ba42c250057c0b2f87d3f00571cbc2757f00056c334d3599e0056bf922844d6005716a099a28d0057c5c2efe7b70058c2c79a4d57)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2d92503f9a00002ebf72baf600002ff45b18ce000031313cb634000032764c43a2000033c3 768) 0xbfcdbe00003519cec65600003678b20d97000037e0a3fb8300003951e069a600003acca4bd0700003c512ff05e00003ddfc29e8f00003f789f0d640000411c093896000042ca46dd17000044839f84af000046485c91dd00004818c94c0d0000) 2304) (Nat.add (Nat.shiftLeft 0x49f532ec1b00004bdde8a92b00004dd33bc5d500004fd57f9da8000051e509b3050000540231bd580000562d51b7ad00005866c5efa700005aaeed14d900005d0628488300005f6cdb2dbb000061e36bf9fb0000646a43862200006701cd5fe3 1536) (Nat.add (Nat.shiftLeft 0x69aa77dba500006c64b426de00006f30f65ae30000720fb59036000075016bf2540000780696d40500007b1fb6c43200007e4d4fa3460000818fe8b91c000084e80ccb7d000088564a353200008bdb32fdb000008f775cf1620000932b61 768) 0xba8d000096f7defae200009add7665b000009edccddac90000a2f68f82150000a72b69e7df0000ab7c1019da0000afe939c4e60000b473a3539a0000b91c0e0d9b0000bde34037bb0000c2ca0534f50000c7d12da83b0000ccf98f97280000d2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x44068d980000d7b173c2250000dd42be3b9e0000e2f8d2f76e0000e8d4a511060000eed72dea470000f5016d54fb0000fb5469bd5d000101d13055bc00010878d5433e00010f4c73cbca0001164d2e852200011d7c2f8535000124daa893ad00 768) 0x12c69d35ccb0001342af1a58a00013c1f4d8124000144483987f100014ca7110fb50001553d38656000015e0c1d084f0001671535e70e0001705a039db3000179dc10b5cf0001839cf1e80900018d9e465f69000197e1b7fe610001a268fba5) 2304) (Nat.add (Nat.shiftLeft 0x9d0001ad35d17ca60001b84a053c6a0001c3a76e7ba80001cf4ff0fd5d0001db457d01320001e78a0f96020001f41fb2ee7c000201087eb7f800020e4698738a00021bdc33d15f000229cb930e78000238170754cf000246c0f11df7000255cb 1536) (Nat.add (Nat.shiftLeft 0xc0984a00026539f60eb20002750e22531f0002854ae72bbf000295f2f7c3030002a709191a8e0002b89022811a0002ca8afe0b630002dcfca910370002efe834a7b900030350c62dea0003173997c89100032ba5f8f09c000340994eff080003 768) 0x561715bd6e00036c22dffa4b000382c058211d000399f340d66c0003b1bf7597d80003ca28eb604e0003e333b150750003fce3f15b760004173df0f83a0004324611d73b00044e00d29d0400046a72cfa188000487a0c3b4610004a58f88e625)))), 60427, 34420621749800⟩
def tileGrid_250_c7_q3 : BTree PackedPtGrid :=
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
          (BTree.leaf tgGrid_250_k502)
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
theorem tileGrid_250_c7_q3_ok : tileGrid_250_c7_q3.allIdxAux (fun k g => g.checkOptV3 (tileGeom_250.get9 k) (gridW_250.get9 k)) 4 496 = true := by
  decide +kernel

def tileGrid_250_c7 : BTree PackedPtGrid := BTree.of4 tileGrid_250_c7_q0 tileGrid_250_c7_q1 tileGrid_250_c7_q2 tileGrid_250_c7_q3
theorem tileGrid_250_c7_ok : tileGrid_250_c7.allIdxAux (fun k g => g.checkOptV3 (tileGeom_250.get9 k) (gridW_250.get9 k)) 6 448 = true :=
  BTree.allIdxAux_of4 tileGrid_250_c7_q0_ok tileGrid_250_c7_q1_ok tileGrid_250_c7_q2_ok tileGrid_250_c7_q3_ok

def tileGrid_250 : BTree PackedPtGrid := BTree.of8 tileGrid_250_c0 tileGrid_250_c1 tileGrid_250_c2 emptyGrid64 tileGrid_250_c4 emptyGrid64 tileGrid_250_c6 tileGrid_250_c7
theorem tileGrid_250_ok : tileGrid_250.allIdx (fun k g => g.checkOptV3 (tileGeom_250.get9 k) (gridW_250.get9 k)) = true :=
  BTree.allIdx_of8 tileGrid_250_c0_ok tileGrid_250_c1_ok tileGrid_250_c2_ok (emptyGrid64_ok tileGeom_250 gridW_250 192) tileGrid_250_c4_ok (emptyGrid64_ok tileGeom_250 gridW_250 320) tileGrid_250_c6_ok tileGrid_250_c7_ok
theorem tileValid_250 : PackedTileValid tile_250 tileGeom_250 tileGrid_250 :=
  packedTileValid_of_checks tileGeom_250_ok tileGrid_250_ok

end C1aLower.A1.Cert1365V3
