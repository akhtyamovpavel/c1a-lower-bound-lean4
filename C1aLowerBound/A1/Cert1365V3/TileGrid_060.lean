module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_060

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def gridW_060_c0_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (989737154178, -128940629195, 998100856743, 97000000000000, 1275478576354))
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
def gridW_060_c0 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_060_c0_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_060_c2_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1002891662468, -58257682302, 1004582323263, 307000000000000, 3223266324668))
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
def gridW_060_c2_q2 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (991327445419, -220421649514, 1015537201497, 67000000000000, 2682462034781))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_060_c2_q3 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (990762728267, -218252454664, 1014517085961, 45625826559558, 2515355639647)))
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
def gridW_060_c2 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_060_c2_q0 emptyW5_16 gridW_060_c2_q2 gridW_060_c2_q3
def gridW_060_c3_q3 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (912043778020, -396689967367, 994578696357, 36000000000000, 1190000434028))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_060_c3 : BTree (Int × Int × Int × Int × Int) := BTree.of4 emptyW5_16 emptyW5_16 emptyW5_16 gridW_060_c3_q3
def gridW_060_c5_q1 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (867863762886, -402438013499, 956631520308, 20000000000000, 4132092485544))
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
def gridW_060_c5_q3 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (948633711703, -222890186051, 974467010228, 65000000000000, 5234834724895))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_060_c5 : BTree (Int × Int × Int × Int × Int) := BTree.of4 emptyW5_16 gridW_060_c5_q1 emptyW5_16 gridW_060_c5_q3
def gridW_060_c6_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (980498204839, -114299399336, 987137823405, 194000000000000, 5243756633761))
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
          (BTree.leaf (947575834570, -228589703701, 974758028906, 55000000000000, 5135744989563))
          (BTree.leaf emptyW5)))))
def gridW_060_c6_q2 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (947566107921, -234633911277, 976183692349, 89000000000000, 4677145828289)))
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
def gridW_060_c6 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_060_c6_q0 emptyW5_16 gridW_060_c6_q2 emptyW5_16
def gridW_060_c7_q0 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (951078419901, -245859102556, 982342536549, 79000000000000, 3127311965693))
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
def gridW_060_c7 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_060_c7_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_060 : BTree (Int × Int × Int × Int × Int) := BTree.of8 gridW_060_c0 emptyW5_64 gridW_060_c2 gridW_060_c3 emptyW5_64 gridW_060_c5 gridW_060_c6 gridW_060_c7
def tgGrid_060_k0 : PackedPtGrid :=
  ⟨256, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a7df0ae54a7005a6c9408e71d005a5d68acd6c2005a50b1f5cc26005a46a8f24aac005a3f7b6454e8005a3b4af1ac32005a3a2c875703005a3c27f340eb005a4137b5e10100 768) 0x5a49490ce4bf005a543c36e8f4005a61e4ef555d005a720b207d0c005a846bc93ab5005a98ba125fd9005aaea08f7cb3005ac5c2a5c7ee005addbe13443f005af62c8fb192005b0ea5806266005b26bfb7b5d5005b3e1338bdcb005b543af77f) 1536) (Nat.add (Nat.shiftLeft 0x9d005b68d68e4472005b7b8be096a4005b8c08a4d0cb005b9a03cd8981005ba53eccaaba005bad86aaa219005bb2b4eccf26005bb4b047210f005bb36d15b4e5005baeed9c32b9005ba74209a083005b9c88406015005b8eeb630edf005b7ea3 768) 0x27fc92005b6bf2f5e6a8005b5728cd946d005b409c04cebd005b28abd7fb55005b0fbdd85ad0005af63c3d85ee005adc94214960005ac333ad62b6005aaa8842e57d005a92fca3322f005a7cf72269da005a68d7eb27f1005a56f75b0980005a)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x47a47f2525005a3b23b71576005a31ad84977e005a2b6d8d05ab005a2881d125e6005a28fa1edcbd005a2cd7bf61b7005a340d638fa4005a3e7f4ee1f6005a4c03c0a396005a5c6399c780005a6f5b3cdd57005a849ba497a2005a9bcbac6b82 768) 0x5ab48985f5bd005ace6c550b70005ae905ebb072005b03e49e9db3005b1e952a9128005b38a4a25112005b51a25d1f12005b6921dd4daf005b7ebca6c486005b9213fd7c84005ba2d2845d23005bb0adb56414005bbb672ca05d005bc2cdc0) 2304) (Nat.add (Nat.shiftLeft 0x45d3005bc6be60f31e005bc724be2f9d005bc3fbac23a2005bbd4d48988d005bb332de625e005ba5d4876e03005b95688ec843005b8232950640005b6c827a8374005b54b313e6c1005b3b28ae4b47005b204f693f13005b04996d84c3005ae8 1536) (Nat.add (Nat.shiftLeft 0x7d0823d6005acc72b1d175005ab0f30b1824005a9674d5dd19005a7d6af4f5f7005a66427a6fd0005a5160ccf1de005a3f21ec4acd005a2fd6dcb9de005a23c43fe57d005a1b2121b396005a1615fe5ecc005a14bc0632ff005a171ca2568300 768) 0x5a1d313cf170005a26e34de494005a340cac1c81005a44782265b7005a57e245840b005a6dfa883457005a866488b236005aa0b9925fe5005abc8a4d48ff005ad960946d9a005af6c16b157d005b142f08de53005b312af3cde7005b4d381f6c)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8b005b67dd07cdb0005b80a5bf7507005b9725e73660005baafa878461005bbbcbc31d54005bc94e5ba382005bd345016d70005bd98168b6a8005bdbe51f5000005bda621efc04005bd4fb19bc86005bcbc37e8bb9005bbedf361ffd005bae82 768) 0x189947005b9aef1e2442005b84774dcb78005b6b786eccfc005b505b81d767005b33930887a3005b1599225cc2005af6ed87157b005ad8136706ee005ab98f3a74dd005a9be4894531005a7f93b492d7005a6517cba4f7005a4ce475a829005a) 2304) (Nat.add (Nat.shiftLeft 0x3763f936b5005a24f56a4639005a15eb0673b4005a0a88c6e7e4005a03032e2e120059ff7e575c54005a000d4ad83d005a04b19bdc3c005a0d5b50abd4005a19e9162608005a2a28be218d005a3dd806bc8c005a54a5a78e07005a6e32a077cb 1536) (Nat.add (Nat.shiftLeft 0x5a8a13c4b93e005aa7d37bdb4c005ac6f3b11fc2005ae6efe94f6f005b073f761549005b2757bd8d67005b46ae8c4e62005b64bc67fd74005b80fed8715f005b9afa9d8734005bb23dc8155e005bc661acdc31005bd70ca8edbe005be3f3af 768) 0xc67b005becdb9c3223005bf19a3e18b9005bf217206a36005bee4c038fed005be6450a0b63005bda20963731005bca0ed97004005bb651163e5e005b9f38986625005b8525670297005b6884b605ea005b49cf1d8f03005b29869e87d1005b08))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x347ce07f005ae666f879a9005ac4aeee6840005aa39d6cac6b005a83c142b960005a65a4994360005a49ca9bb48c005a30ad3d66d4005a1abb245480005a0855c258720059f9cfa5588e0059ef6b05d0460059e9589a2cc00059e7b6b44a2900 768) 0x59ea90ad287f0059f1dea1a1790059fd85819015005a0d577178e0005a21147d5f9d005a386b9a1885005a52fbf10f65005a7056713aad005a8fff9ec217005ab17199cc87005ad41e53f472005af771eb1101005b1ad51f58d8005b3dafda63) 2304) (Nat.add (Nat.shiftLeft 0xcd005b5f6bbc3e56005b7f76a39ca7005b9d452645e4005bb854ef08ef005bd02ef6f3bf005be469901a17005bf4aa38f6b3005c00a7305766005c0828c2cda6005c0b0a4bc528005c093ae5a4e0005c02bdc5b5e9005bf7aa41f373005be82b 1536) (Nat.add (Nat.shiftLeft 0x805673005bd47fd0a3e9005bbcf7b334c7005ba1f4909620005b83e727382d005b634db5a5e7005b40b1e8e70d005b1ca697b787005af7c5542321005ad2abddd119005aadf97fdb6f005a8a4c6570ae005a683ef0b123005a48651f3a69005a 768) 0x2b4a07a403005a116d7ad02f0059fb41d363f00059e929fcfd8d0059db77bbd9fd0059d26a3c8d8a0059ce2cf245340059ced6c8bb450059d469ada6770059ded273f6e20059ede911b3c8005a017137c8c6005a191b418d52005a3485785652))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b7f14438ffa005b6f02ae57fb005b5ccc874265005b48be0416e0005b332b93d161005b1c707ba25f005b04ed552ffd005aed0674748f005ad5223c0623005abda766e4ca00 768) 0x5aa6fb4f2184005a918038c419005a7d93a84b8e005a6b8ccbf9bf005a5bbafed12c005a4e646bc406005a43c4d70fc9005a3c0c932203005a375fa5ad4c005a35d520ca8a005a3776b326cb005a3c40715418005a4420d96021005a4ef910da) 1536) (Nat.add (Nat.shiftLeft 0x20005a5c9d5c7648005a6cd5cf8485005a7f5f307eac005a93ec0f0b17005aaa2606f8bb005ac1af2af3d8005ada23910290005af31afa41b6005b0c2a8ede81005b24e6a6ec0a005b3ce4987507005b53bc830c21005b690b1120b0005b7c73 768) 0x2781eb005b8d9f7bbff6005b9c440a7f0a005ba81f67541c005bb0fbe06178005bb6b070a260005bb9217ca3db005bb841564b1b005bb410853b50005bac9dd269d0005ba206167366005b9473cb4cb6005b841e62ecb9005b7149658ff6005b)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c435b27cf005b4564847043005b2d0d68fa6b005b13a5403865005af9983c3c3a005adf55bd6441005ac54e769984005aabf28a0ec5005a93afa69653005a7cef2daab9005a68146a284a005a557adf761a005a4574b87aef005a38495d39b5 768) 0x5a2e343550f9005a27639cde75005a23f810742e005a240393e47d005a278956b112005a2e7d97e2d6005a38c5ca0163005a4638f6ce28005a56a061546e005a69b863d26a005a7f3185fb76005a96b1c71e2d005aafd616d576005aca33f6) 2304) (Nat.add (Nat.shiftLeft 0x1e53005ae55b39f8a5005b00d7e8221d005b1c3426031c005b36fa318f63005b50b65ba994005b68f8fb89bd005b7f5852bd03005b9372598e7a005ba4ee6c06a0005bb37ed02e6b005bbee20ee234005bc6e4193da7005bcb5f35810d005bcc 1536) (Nat.add (Nat.shiftLeft 0x3caf3e41005bc975479cb1005bc31163935f005bb928f711ca005babe32d2fe5005b9b75ce9d5e005b882468a465005b723f3826e1005b5a21dd02c5005b4031db3d1a005b24dcf030f4005b089742c24a005aebd9763aee005acf1ea7fd1400 768) 0x5ab2e2609a2f005a979e811afa005a7dc9355f20005a65d2f46d1a005a50249757fd005a3d1d8f07fe005a2d1240b609005a204a904bac005a17009f1a9f005a115fc4842d005a0f83c53555005a11784c93c3005a1738aaded6005a20afd962)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd5005a2db8c4f0ae005a3e1edd9e83005a519ee9aa9e005a67e8183773005a809d4f81dd005a9b56b12e90005ab7a34e5e10005ad50b0462d4005af3107a4000005b1133367f9d005b2ef1c48846005b4bcbe03b3c005b67449e9876005b80e4 768) 0x8a1651005b983ba99036005bace368ffcf005bbe805bae23005bccc3d02761005bd76d2efb95005bde4b1e3441005be13c645ffe005be030872521005bdb28226ed4005bd234f67841005bc579ac3210005bb52950baad005ba18689dc1e005b) 2304) (Nat.add (Nat.shiftLeft 0x8ae286b4f6005b719bb0d923005b561c234c29005b38d7edb612005b1a4b2b18bf005afaf7f4121f005adb64355bf1005abc1773b9fd005a9d9886dfeb005a806b5508b6005a650e98ff86005a4bf9bc36e5005a359ace3e01005a2254a26ecc 1536) (Nat.add (Nat.shiftLeft 0x5a127d1c13df005a065bb0856e0059fe2825dbbe0059fa0993d7c00059fa15ab8afa0059fe50491c77005a06ab51cccf005a1306df15d8005a2331b677bb005a36ea0c3b22005a4dde8e2c3a005a67afb219ef005a83f142bd4b005aa22c24 768) 0x9b66005ac1e04b7d3e005ae286d840f3005b0394561216005b247b0d873b005b44ad63bb74005b63a03b3d28005b80cd4c9a10005b9bb56c6a12005bb3e2b5008a005bc8ea8a5bb8005bda6f6f834e005be822a546ad005bf1c58b2e5b005bf7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2abc7701005bf836e40a5c005bf4e1439fa3005bed33eb7367005be14ba159ff005bd1577748fd005bbd9812cea7005ba65ea84391005b8c0badcd8a005b6f0d4b84ed005b4fdd8f326a005b2f006b2528005b0d01888c13005aea71f6846b00 768) 0x5ac7e5bfb0b0005aa5f170a1a9005a852799a711005a661656bb17005a4944e82c5f005a2f31666c54005a184e9afd52005a050207e6010059f5a22650ac0059ea74e418540059e3ae66fe810059e1701b1f9f0059e3c810fdf80059eab0ae29) 2304) (Nat.add (Nat.shiftLeft 0xb0059f610b2271a005a05bb8fdde5005a19721a4c97005a30e382017a005a4bae9f5881005a6963844191005a89854f14f4005aab8c36de43005acee7c8879b005af3014b7488005b173e436924005b3b03051247005b5db55228e5005b7ebe 1536) (Nat.add (Nat.shiftLeft 0xf1ff77005b9d903b4cb5005bb9a2843b79005bd27a6e2b9a005be7aa03214a005bf8d29b9df3005c05a684837d005c0dea5dadba005c11762b1908005c103613b455005c0a2aca59b2005bff699ed688005bf01c366459005bdc7fec6f5d005b 768) 0xc4e4de01d7005ba9aca39cb2005b8b48bea7f3005b6a38c0f36a005b470835f2c7005b224c5673ba005afca1907b13005ad6a8edbc22005ab10563b6fd005a8c5918f5a9005a6942ab1993005a485a81732b005a2a3037b281005a0f482be3dc))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb68b334a260000b6e41e538d0000b73d34acf60000b796766b7a0000b7efe3a43c0000b8497c6c690000b8a340d93a0000b8fd30fff00000b9574cf5d90000b9b194d04b00 768) 0xba0c08a4a80000ba66a8885b0000bac17490db0000bb1c6cd3a80000bb7791664e0000bbd2e25e620000bc2e5fd1840000bc8a09d5600000bce5e07faa0000bd41e3e6220000bd9e141e930000bdfa713ed10000be56fb5cbd0000beb3b28e) 1536) (Nat.add (Nat.shiftLeft 0x400000bf1096e9500000bf6da883ec0000bfcae7741f0000c02853cffe0000c085edada90000c0e3b5234a0000c141aa47170000c19fcd2f500000c1fe1df2410000c25c9ca63f0000c2bb4961ab0000c31a243af20000c3792d48890000c3d8 768) 0x64a0f30000c437ca5abc0000c4975e8c7b0000c4f7214cd30000c55712b2720000c5b732d4110000c61781c8730000c677ffa6670000c6d8ac84c70000c739887a780000c79a939e6a0000c7fbce07990000c85d37cd0b0000c8bed105d20000)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc92099c90b0000c982922dde0000c9e4ba4b7f0000ca4712392d0000caa99a0e320000cb0c51e1e30000cb6f39cba20000cbd251e2da0000cc359a3f040000cc9912f7a20000ccfcbc24430000cd6095dc820000cdc4a038030000ce28db4e78 768) 0xce8d47379e0000cef1e40b3c0000cf56b1e1270000cfbbb0d13e0000d020e0f36b0000d086425fa60000d0ebd52df10000d1519976590000d1b78f50f90000d21db6d5f60000d284101d810000d2ea9b3fd80000d3515855430000d3b847) 2304) (Nat.add (Nat.shiftLeft 0x76160000d41f68bab30000d486bc3b850000d4ee4211050000d555fa53b80000d5bde51c2d0000d6260283000000d68e52a0da0000d6f6d58e6e0000d75f8b647d0000d7c8743bd30000d831902d480000d89adf51c10000d90461c22e0000d9 1536) (Nat.add (Nat.shiftLeft 0x6e17978c0000d9d800eae30000da421dd5490000daac6e6fdf0000db16f2d3d20000db81ab1a5c0000dbec975cc30000dc57b7b4590000dcc30c3a7e0000dd2e95089c0000dd9a52382a0000de0643e2ac0000de726a21b30000dedec50edb00 768) 0xdf4b54c3ce0000dfb8195a410000e02512ebf60000e0924192bc0000e0ffa5686f0000e16d3e86f60000e1db0d08460000e2491106600000e2b74a9b510000e325b9e1350000e3945ef2320000e40339e87d0000e4724ade560000e4e191ee)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb0000e5510f31f60000e5c0c2c47e0000e630acc0180000e6a0cd3f440000e711245c900000e781b232970000e7f276dc010000e8637273820000e8d4a513dc0000e9460ed7de0000e9b7afda640000ea298836570000ea9b9806ac0000eb0d 768) 0xdf66670000eb805e70980000ebf315405c0000ec6603f0df0000ecd92a9d580000ed4c89610c0000edc020574e0000ee33ef9b7d0000eea7f749070000ef1c377b660000ef90b04e220000f00561dcd00000f07a4c43130000f0ef6f9c9b0000) 2304) (Nat.add (Nat.shiftLeft 0xf164cc05260000f1da61987f0000f25030727f0000f2c638af0c0000f33c7a6a190000f3b2f5bfa80000f429aacbc90000f4a099aa980000f517c2783f0000f58f2550f70000f606c251060000f67e9994bf0000f6f6ab38840000f76ef758c4 1536) (Nat.add (Nat.shiftLeft 0xf7e77e11fd0000f8603f80b90000f8d93bc1910000f95272f12d0000f9cbe52c410000fa45928f900000fabf7b37eb0000fb399f42300000fbb3fecb4d0000fc2e99f03d0000fca970ce090000fd248381c80000fd9fd2289f0000fe1b5c 768) 0xdfc20000fe9723c4740000ff1326f4040000ff8f668bd00001000be2a946000100889b69e00001010590eb2800010182c34ab60001020032a6300001027ddf1b4a000102fbc8c7c800010379efc97b000103f8543e4400010476f64411000104))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf5d5f8df00010574f37aba000105f44ee7bd00010673e85e11000106f3bffbee00010773d5df9b000107f42a276c00010874bcf1c6000108f58e5d1c000109769e87f0000109f7ed90d200010a797b966200010afb48b74e00010b7d55125400 768) 0x10bffa0c64000010c822bf1ed00010d04f6b44500010d88012c4200010e0b4b78ed00010e8ed5b95d00010f12a00cb900010f96aa92370001101af5691c0001109f80b0bd000111244c887d000111a9590fcf0001122ea66636000112b434ab) 2304) (Nat.add (Nat.shiftLeft 0x430001133a03fe96000113c0147fe100011446664ee3000114ccf98b6c00011553ce555a000115dae4cc9b000116623d112e000116e9d7432000011771b3828e000117f9d1efa40001188232aaa00001190ad5d3cd00011993bb8b8700011a1c 1536) (Nat.add (Nat.shiftLeft 0xe3f23900011aa64f285f00011b2ffd4e8400011bb9ee854300011c4422ed4700011cce9aa74b00011d5955d41a00011de454948e00011e6f97099300011efb1d542300011f86e7954800012012f5ee1e0001209f487fd00001212bdf6b990001 768) 0x21b8bad2c500012245dad6af000122d33f98c300012360e93a7d000123eed7dd6a0001247d0ba3260001250b84ad5f0001259a431dd20001262947164e000126b890b8b0000127482026e8000127d7f582f60001286810eee9000128f8728ce2))))), 33131, 27866043619355⟩
def tileGrid_060_c0_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_060_k0)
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
theorem tileGrid_060_c0_q0_ok : tileGrid_060_c0_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_060.get9 k) (gridW_060.get9 k)) 4 0 = true := by
  decide +kernel

def tileGrid_060_c0 : BTree PackedPtGrid := BTree.of4 tileGrid_060_c0_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_060_c0_ok : tileGrid_060_c0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_060.get9 k) (gridW_060.get9 k)) 6 0 = true :=
  BTree.allIdxAux_of4 tileGrid_060_c0_q0_ok (emptyGrid16_ok tileGeom_060 gridW_060 16) (emptyGrid16_ok tileGeom_060 gridW_060 32) (emptyGrid16_ok tileGeom_060 gridW_060 48)

def tgGrid_060_k128 : PackedPtGrid :=
  ⟨512, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5905d91f3d1400592993c47dae00594e860063fd0059748d19d1b800599b85b99d590059c34c 768) 0xa82a50059ebbbd935a8005a14b0b47c17005a3e060d315f005a67975619e6005a9140236a7c005abadc49e985005ae447fd8fd3005b0d5fef8fff005b36016babaa005b5e0a74bf1b005b8559e06c2d005babcf71cf01005bd14bf32756005b) 1536) (Nat.add (Nat.shiftLeft 0xf5b14e632c005c18e2a477c2005c3ac46377db005c5b3c5b56ef005c7a31d14ab6005c978d91bd3f005cb33a00c3ae005ccd23290ea5005ce536c94b56005cfb645fece6005d0f9d35580a005d21d4646b9a005d31fee162c9005d40137f0ea5 768) 0x5d4c0af26678005d55dfd46fa7005d5d8ea27f6e005d6315bcd9f1005d667563b3c8005d67afb29c38005d66c89a57f5005d63c5d9351e005d5eaef1e2e5005d578d20d7fe005d4e6b505498005d43560b0d40005d365b6d8d73005d278b16)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6167005d16f61517a2005d04aed82ba0005cf0c919ebc2005cdb59cc6d68005cc47704a296005cac37e4a55e005c92b4854d8a005c7805df2592005c5c45b2d426005c3f8e71100a005c21fb2233f7005c03a74d8895005be4aee05a66005bc5 768) 0x2e14f1ca005ba5415982d2005b8505372ac4005b6496391084005b4410d3bd57005b23914cc280005b0333a2c04f005ae31375e1fd005ac34bf0e227005aa3f7b2a9fd005a8530b89d6c005a671049a50e005a49aee206a3005a2d24201b3b00) 2304) (Nat.add (Nat.shiftLeft 0x5a1186b1f2090059f6ec43ed1f0059dd6970655e0059c511b060c70059adf74d665a0059982b5478af005983bd8a4049005970bc606cb200595f34ec532100594f32decf4a005940c07d6b20005933e69ccfd5005928ac9c826700591f1863eb 1536) (Nat.add (Nat.shiftLeft 0xe60059172e60ad80005910f1863e4b00590c634ed08800590983bd7a2e00590851619c69005908c95b83cb00590ae7623aac00590ea5ca8599005913fd8f016d00591ae6595916005923568c88d900592d4350237a005938a09c8d7900594561 768) 0x48216400595377152fef005962d2c0cd9100597364125f3500598519ebd6a1005997e25a8f2a0059abaaa8ba7b0059c05f6f4d4e0059d5eca85b410059ec3dc1d115005a033db07c33005a1ad7034e6e005a32f3f6ccc0005a4b7e8897eb005a)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x64608afdd6005a7d83b882c1005a96d1c7516d005ab0347c81c2005ac995bf25ad005ae2dfab0c3f005afbfca32b92005b14d763a25c005b2d5b1342a5005b4573549775005b5d0c56581e005b7412e33c2a005b8a747123d6005ba01f2f896e 768) 0x5bb5021530e4005bc90ced0b6e005bdc30624619005bee5e0b7aa4005bff8874fb22005c0fa32a3187005c1ea2be0d40005c2c7cd279aa005c39281ed94d005c449c758278005c4ed2c83afc005c57c52bb13d005c5f6ed9f233005c65cc33) 2304) (Nat.add (Nat.shiftLeft 0xdc6f005c6adac19153005c6e9931e66b005c710758d9bb005c72262d0ca2005c71f7c449c5005c707f4f1b3d005c6dc1137709005c69c2668875005c6489a59def005c5e1e2e4357005c5688559199005c4dd15ebcd7005c440370eb14005c39 1536) (Nat.add (Nat.shiftLeft 0x298c5dd4005c2d4f7ef9a1005c2081d836c7005c12cddc871a005c0441783ceb005bf4eb31ff9b005be4da1cda9a005bd41dc9f392005bc2c639f532005bb0e3ce3b9a005b9e8739cfef005b8bc172405c005b78a3a06210005b653f110a6900 768) 0x5b51a525ccc5005b3de745c9ce005b2a16ce9d8a005b16450578a3005b0283087194005aeee1c019ad005adb71d161fe005ac8438fdb67005ab566f05d0f005aa2eb7c1b7e005a90e0443aed005a7f53d5e605005a6e542ef25e005a5deeb31b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x12005a4e3021d982005a3f248ce36b005a30d74f5544005a2353058e93005a16a185c60c005a0acbd959de0059ffda36e0790059f5d3fcfcf90059ecbfadfa170059e4a2ec2d6c0059dd827724930059d762299c510059d244f842450059ce2c 768) 0xf13fd40059cb1b3c8d3e0059c9101d0a7d0059c80af25b6e0059c80a3b83a30059c90b9a3e270059cb0bd70c410059ce06e5f66e0059d1f7ebf9830059d6d94519fa0059dca48b166e0059e3529cb23e0059eadba590820059f3372697620059) 2304) (Nat.add (Nat.shiftLeft 0xfc5bfed31b005a064074d022005a10da406301005a1c1e94d4ac005a28022b696d005a34794e38b3005a4177e34b79005a4ef177f735005a5cd94c6acb005a6b225f633d005a79bf79fd84005a88a33b9b2e005a97c025cf47005aa708a84935 1536) (Nat.add (Nat.shiftLeft 0x5ab66f2cb337005ac5e6227a7c005ad5600a76c0005ae4cf8267c1005af427503ef8005b035a6d2c54005b125c1064fe005b211fb99b74005b2f993b20b8005b3dbcc3a68d005b4b7ee79b42005b58d4aa17dc005b65b38559f6005b721172 768) 0xc300005b7de4f2572d005b892511b6b2005b93c9728c8a005b9dca506e7a005ba720862a92005bafc5927ee0005bb7b39c38ae005bbee575b915005bc5569fdd4b005bcb034c4993005bcfe85f1643005bd4036fdedc005bd752ca33c0005bd9))))) 14592) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd56d6f89005bdb8b0bf19f005bdc7409c011005bdc917a9351005bdbe51f5000005bda7162ea2f005bd83956ce8a005bd540aeacf0005bd18bbbd243005bcd1f67fe0b005bc8012fc1b6005bc2371c6e41005bbbc7bd968e005bb4ba222cf300 768) 0x5bad15d142f5005ba4e2c27229005b9c2955f5b2005b92f24c7bd6005b8946beb76a005b7f3014b8df005b74b7fd170d005b69e863efa3005b5ecb69c78f005b536b5a534e005b47d2a32f90005b3c0bca921d005b302165fb47005b241e10ef) 1536) (Nat.add (Nat.shiftLeft 0xc6005b180c63c30d005b0bf6ea79c7005affe81bcc4a005af3ea505039005ae807b9d0e5005adc4a5add3a005ad0bbfe9232005ac56630a82a005aba5235c990005aaf8904389e005aa5133cca13005a9af92439bc005a91429cde48005a87f7 768) 0x20c089005a7f1dbc1aa0005a76bd084298005a6edb27042e005a677dbe6c76005a60a9f50a3b005a5a646ea4fc005a54b1496c97005a4f941ba2b0005a4b0ff1bef6005a47274d0e8d005a43dc22cee5005a412fdbc36e005a3f235445a3005a)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3db6dccdf4005a3cea3af454005a3cbcaae62d005a3d2ce14fa5005a3e390db540005a3fdedd3b12005a421b7dd5e7005a44eba1e2d7005a484b84210a005a4c36ec0992005a50a932808b005a559d46dad4005a5b0db43314005a60f4a708ef 768) 0x5a674bf324b0005a6e0d19b9e3005a75314fc2cd005a7cb1848efa005a8486687e8c005a8ca873e43f005a950fee07b4005a9db4f441c9005aa68f812c82005aaf9773e03f005ab8c49737c1005ac20ea914c7005acb6d619ee5005ad4d87a) 2304) (Nat.add (Nat.shiftLeft 0x766f005ade47b5d555005ae7b2e597fa005af111f22827005afa5ce1446b005b038bdc9e57005b0c97384a51005b157778fbce005b1e255a090f005b2699d331ae005b2ece1e239d005b36bbbbba53005b3e5c78f460005b45aa739bae005b4c 1536) (Nat.add (Nat.shiftLeft 0xa01e9d3a005b5338460d2a005b596e12d49b005b5f3d0e06bd005b64a123db28005b6996a64bb6005b6e1a4f5471005b722942d474005b75c1100f17005b78dfb2cce0005b7b83941c2d005b7dab8ab1d1005b7f56daea25005b8085366b7d00 768) 0x5b8136bb6b19005b816bf39624005b8125d2a076005b8065b47b2d005b7f2d5b3583005b7d7eec8a69005b7b5cef1dd9005b78ca476ce6005b75ca347402005b72604c0ee4005b6e907715f4005b6a5eed3d20005b65d030b843005b60e909a9)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x63005b5bae815d40005b5625dd5ab6005b50549a49b6005b4a4066b676005b43ef1db5d7005b3d66c16fd1005b36ad7594df005b2fc979c361005b28c123e1fa005b219ada73cb005b1a5d0eebab005b130e380302005b0bb4cc1968005b0457 768) 0x3ba19b005afcfbeba09e005af5a9304373005aee65479010005ae7365435c8005ae02258816c005ad92f31790a005ad262922359005acbc1fefe54005ac552c9a89b005abf1a0cc0c6005ab91ca7fdea005ab35f3c83ed005aade629768c005a) 2304) (Nat.add (Nat.shiftLeft 0xa8b588cd30005aa3d12c69f9005a9f3c9b75af005a9afb10026f005a970f74f64b005a937c643f30005a90442550ca005a8d68abed31005a8aeb973889005a88ce3117f2005a87116ddb64005a85b5ec324b005a84bbf56a0d005a84237df5c3 1536) (Nat.add (Nat.shiftLeft 0x5a83ec263ddb005a84153bb688005a849dba3b02005a85844dac47005a86c753d0f6005a8864de744b005a8a5ab5c1a7005a8ca65ada3d005a8f450aa1f3005a9233c0c0b5005a956f3ad502005a98f3fbd4a5005a9cbe4f9817005aa0ca4e 768) 0x8d4b005aa513e18e22005aa996c5d714005aae4e911a2f005ab336b5aacc005ab84a86bdf8005abd853cbbed005ac2e1f99e87005ac85bcd58f3005acdedba44a3005ad392b98fb5005ad945bfa8e7005adf01c0a561005ae4c1b49c85005aea))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x809bf629005af03983a791005af5e7895bbe005afb85df839c005b010fd14ace005b0680c66ddd005b0bd446eeee005b1105fea5ce005b1611c0a8ed005b1af38a8c70005b1fa7877510005b242a12fc76005b2877bbe50f005b2c8d469b6400 768) 0x5b3067af8357005b34042d0fa2005b376031a270005b3a796d35cf005b3d4dcecb1e005b3fdb85a0c1005b4221022d90005b441cf6e1ac005b45ce58acb0005b47345f4936005b484e854e10005b491c8805a1005b499e670c06005b49d463b4) 2304) (Nat.add (Nat.shiftLeft 0xe0005b49bf0039d5005b495efeb2ef005b48b55fda4d005b47c3619c96005b468a7d7801005b450c66abbb005b434b0839af005b414882bcce005b3f072a162a005b3c8982f32c005b39d2402f87005b36e440154a005b33c2897dfc005b3070 1536) (Nat.add (Nat.shiftLeft 0x48d751005b2cf0cd0e78005b29478464b6005b2577f93074005b2185ce8d8c005b1d74bd0001005b19488f0bf8005b15051dc635005b10ae4d5ff2005b0c4809b13c005b07d642c4b3005b035ce967c8005afedfebc245005afa6331f826005a 768) 0xf5ea9ad85b005af179f89b72005aed150db49c005ae8bf89b7d3005ae47d065763005ae051047b79005adc3ee975c3005ad849fc5380005ad475634fce005ad0c421685c005acd39141614005ac9d6f12b85005ac6a044da71005ac3976fe1ef)))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58bd6c2837e20058a47a66524600588dc07b042b0058794cd86b2b0058672bd86f3400585767 768) 0xb6faec00584a088e158e00583f1453dcbf0058368eda5c3c00583079d13eaf00582cd4c9526d00582b9d39da2900582cce87a18e005830620dcaf00058364f284ae000583e8b40045200584909d87776005855bc9ef370005864937b3aa60058) 1536) (Nat.add (Nat.shiftLeft 0x757ca1877e00588864a5df3c00589d36909ee80058b3dbf42dea0058cc3d03c0ba0058e640ab15c1005901cca7156b00591ec59f3e5100593d0f3fc57f00595c8c5452c800597d1ee3409000599ea849466a0059c1095575a00059e422656ecd 768) 0x5a07d381b79d005a2bfc7a17f2005a507d01e60a005a7534cc291d005a9a03a77ac8005abec9998fa5005ae366fa503c005b07bc8e6bd2005b2baba14f73005b4f161e6c1d005b71dea9b815005b93e8b757b4005bb518a25b89005bd553c2)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8210005bf48080eccb005c12866bb8fe005c2f4e486e06005c4ac22533d4005c64cd68c5da005c7d5ce11741005c945ed09f11005ca9c2fa43ca005cbd7aabdf88005ccf78c756a2005cdfb1ca3c8b005cee1bd4036a005cfaaeaab4d3005d05 768) 0x63be3299005d0e362a00a2005d1522b59967005d1a27d35067005d1d459dc6bb005d1e7dd3f776005d1dd3d3e25b005d1b4c93dce8005d16ee9a9272005d10c1f5bd73005d08d02fa4e2005cff244369aa005cf3ca9030f8005ce6d0cb394100) 2304) (Nat.add (Nat.shiftLeft 0x5cd845f0e860005cc83a34e240005cb6bef137ec005ca3e694bfb5005c8fc490a7a4005c7a6d4553db005c63f5ee9b19005c4c748f73e9005c33ffdd2551005c1aaf2a0e0e005c009a5015bc005be5d99adb33005bca85b1b3ab005baeb7818d 1536) (Nat.add (Nat.shiftLeft 0xdd005b928826ccba005b7610d72caf005b596acbc6a5005b3caf2b432e005b1ff6f45090005b035ae86d67005ae6f3771998005acad8a97e64005aaf220e9e59005a93e6a81cb9005a793cd7abdf005a5f3a4d30a8005a45f3f5a937005a2d7d 768) 0xeae39c005a15eb6410d00059ff4ea73f130059e9b8fbc6670059d53a9db05d0059c1e2b2241d0059afbf3cdddb00599edd16b8e000598f47e551650059810a13c33e0059742ccc88b2005968b7f47c8300595eb227007300595620b349590059)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4f079acfdf0059496990e53c00594547fb691b005942a2f49dc2005941794e160a005941c894b8520059438d15d034005946c1e5286200594b60e424b200595162c9d43c005958bf2bf2020059616c88ca7600596b6051faf00059768ef8002a 768) 0x5982ebf6879700599069e1776300599efa72a0190059ae8e980a9d0059bf1682d4a90059d081b68dc40059e2bf1906220059f5bd0280ec005a09694e3ae1005a1db16b366b005a32826d3def005a47c91e0d3c005a5d720e92e3005a7369a8) 2304) (Nat.add (Nat.shiftLeft 0x3a62005a899c3e3020005a9ff61e905e005ab663a37283005accd143c250005ae32ba3d8fa005af95fa5c85d005b0f5a794af4005b2509ab4ba2005b3a5b34f8eb005b4f3d8a578d005b639fa8492b005b777121fc21005b8aa22dba5c005b9d 1536) (Nat.add (Nat.shiftLeft 0x23b10d87005baee74c2fbd005bbfdf64c05e005bcfff2fb5ab005bdf3aba8433005bed86f3761a005bfad9b12cdc005c0729b9491e005c126ec634a3005c1ca18c0b8e005c25bbbca2a4005c2db80aa945005c34922be658005c3a46da906f00 768) 0x5c3ed3d5c1f9005c4237e10b49005c4472c324c2005c458543c46c005c4571289ac5005c4439317b64005c41e113b6aa005c3e6d74aa72005c39e3e3902d005c344ad28fab005c2da98f1e1d005c260839b19f005c1d6fbcd1fa005c13e9c38f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd4005c0980af6be9005bfe3f8db855005bf2320c7e5a005be5646ef345005bd7e3818784005bc9bc8d9b12005bbafd4ce2cb005babb3dc8a0e005b9beeb01c9b005b8bbc844459005b7b2c5166f0005b6a4d3e2eeb005b592e920c6e005b47df 768) 0xa7b8f8005b366fdfca07005b24ee935dd8005b136b06edc5005b01f45d510c005af0998afb04005adf69497ee8005ace720b63b3005abdc1f05192005aad66b9a27d005a9d6dbf5eb9005a8de3e5ae0e005a7ed592c57c005a704ea55939005a) 2304) (Nat.add (Nat.shiftLeft 0x625a6b99bd005a55039ac2b3005a4854474172005a3c55dd78b1005a31111b25f0005a268e096d2e005a1cd3f78e37005a13e97646dc005a0bd453e42c005a04999904d10059fe3d860d7a0059f8c391501a0059f42e65e5be0059f07fe33a99 1536) (Nat.add (Nat.shiftLeft 0x59edb91d4ac00059ebda5d8e1a0059eae32490c20059ead22c35460059eba56a9cf60059ed5a15b27c0059efeca751fe0059f358e209f60059f799d66f160059fca9e8fd6f005a0282d8805c005a091dc4fa92005a107337070b005a187b27 768) 0xab8c005a212d0894b8005a2a7fccb3e3005a3469f1361c005a3ee186cc0b005a49dc3b39b8005a554f632583005a6130041d1a005a6d72dec763005a7a0c793a1b005a86f12969ec005a94151fabb4005aa16c713dd6005aaeeb22d056005abc))))) 14592) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x853302bb005aca2ea4ceb4005ad7db89d6bb005ae5800c900a005af3107a4000005b00814cc100005b0dc73411fe005b1ad71f9690005b27a647128a005b342a334f17005b4058c66647005b4c2843ae32005b578f573dbc005b62851d056900 768) 0x5b6d01277724005b76fb85b839005b806cc95940005b894e0b9025005b9198f1f0f2005b9947b2a271005ba055180c3e005ba6bc83fc4a005bac79f24269005bb189fac0d8005bb5e9d2f145005bb9974ede4a005bbc90e191c6005bbed59cf8) 1536) (Nat.add (Nat.shiftLeft 0xf9005bc065313fc8005bc13feba4e3005bc166b4c91d005bc0db0e7c96005bbf9f110ccc005bbdb568171a005bbb214ee374005bb7e68c4ba0005bb4096e3392005baf8ec497bb005baa7bdc36a5005ba4d678db41005b9ea4cf4dd2005b97ed 768) 0x7ef168005b90b78b1445005b890a53f98a005b80ed8fa2f2005b7869426150005b6f85b732d3005b664b77f607005b5cc34578cc005b52f60f6a5a005b48ecec379e005b3eb110d912005b344bc8995b005b29c66cdbc9005b1f2a5ce9e0005b)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1480f5cecb005b09d38a47d5005aff2b5ad079005af4918dd0cd005aea0f27f497005adfad04b162005ad573cf018b005acb6bfa5a25005ac19dbbe10e005ab81103e8c4005aaecd77b6b0005aa5da6b98d4005a9d3edd4f04005a95016ecbf7 768) 0x5a8d286151b2005a85b990ece9005a7eba705219005a7830051f57005a721ee484e2005a6c8b30569f005a67789487de005a62ea4512d5005a5ee2fc4c70005a5b64f9a51e005a587200d677005a560b597dad005a5431cf21f7005a52e5b1) 2304) (Nat.add (Nat.shiftLeft 0xa617005a5226d6236f005a51f4982d31005a524ddb796e005a53310dedc1005a549c2a0cd9005a568cb9c200005a58ffd98737005a5bf23be286005a5f602d368a005a634597e257005a679e08ac3f005a6c64b37335005a71947821da005a77 1536) (Nat.add (Nat.shiftLeft 0x27e7de91005a7d194a7367005a8362a3e8bf005a89fdba4d5d005a90e41ba686005a980f240293005a9f7803a88b005aa717c55f1b005aaee754c547005ab6df84b731005abef915b967005ac72cbc64fe005acf7327cf11005ad7c507e60800 768) 0x5ae01b13bf5f005ae86e0fd07b005af0b6d40d8a005af8ee51e93d005b010d9a3093005b090de2bde1005b10e88bfea4005b18972647ae005b201376f394005b27577d476a005b2e5d771a1d005b351fe53af0005b3b998f93f5005b41c58905)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7c005b479f32f7d4005b4d2240a0fd005b524ab9fc10005b5714fe70a6005b5b7dc7288c005b5f8229129a005b631f9691a0005b6653e0d6c2005b691d38e6d8005b6b7a304aba005b6d69b96aa3005b6eeb279526005b6ffe2eb271005b70a2 768) 0xe2a4de005b70d9b6582b005b70a37a80d5005b70015c0d73005b6ef4e24c13005b6d7fecc5f1005b6ba4b0d3fe005b6965b6eefe005b66c5d7be2b005b63c838e784005b607049a509005b5cc1bf227a005b58c090a727005b5470f38fa9005b) 2304) (Nat.add (Nat.shiftLeft 0x4fd7571b5f005b4af86011c3005b45d8e443af005b407de5eccc005b3aec8ef966005b352a2c350d005b2f3c28664f005b2928075c01005b22f360f069005b1ca3dc06c3005b163f298775005b0fcaff5f54005b094d13862c005b02cb1710e6 1536) (Nat.add (Nat.shiftLeft 0x5afc4ab15359005af5d17b15eb005aef64f9e2cf005ae90a9b6eed005ae2c7b121fc005adca16bc17e005ad69cd741f3005ad0bed6c19f005acb0c20afdc005ac5893b2408005ac03a78669d005abb23f3af24005ab6498e193c005ab1aeeb 768) 0xd2eb005aad57718601005aa94641fe6b005aa57e3c0eca005aa201f8b4ab005a9ed3c97d45005a9bf5b72bb3005a996980a115005a97309a070c005a954c2c3c9e005a93bd148573005a9283e47afe005a91a0e23f35005a911408efcf005a90))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xdd095956005a90fb4ae8a2005a916decd98a005a9233c7a10f005a934b6e9161005a94b331b5b0005a96691fe3c2005a986b0900f7005a9ab680785e005a9d48dfdf34005aa01f49c536005aa336acadcb005aa68bc62f44005aaa1b2634fc00 768) 0x5aade132615a005ab1da298c62005ab602275ba4005aba5527f02d005abecf0ba716005ac36b9ae949005ac8268a0716005accfb7d1c1f005ad1e60bf837005ad6e1c609b2005adbea3645e6005ae0fae70c59005ae60f660174005aeb2347dd) 2304) (Nat.add (Nat.shiftLeft 0x56005af0322c2bbc005af537c0f9ca005afa2fc66ec3005aff16124cb7005b03e6935672005b089d5497d7005b0d36808e3e005b11ae642e48005b160171c4f0005b1a2c43b1a0005b1e2b9ef768005b21fc75a358005b259be90674005b2907 1536) (Nat.add (Nat.shiftLeft 0x4bc1a0005b2c3c23a248005b2f382b4e71005b31f953bf5e005b347dc589cf005b36c3e1f353005b38ca43d419005b3a8fc0450e005b3c13671a16005b3d5483287f005b3e529a59da005b3f0d6d8bb8005b3f84f83cc0005b3fb97007fe005b 768) 0x3fab43ef32005b3f5b1b7542005b3ec9d589fe005b3df8874895005b3ce87a8a2c005b3b9b2c4e50005b3a124afaf0005b384fb475ce005b365574195a005b3425c08716005b31c2f959b6005b2f2fa4b943005b2c6e6cd390005b29821d3b90)))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2ee79a527f90002eb0d4c202f0002e7a4f26d710002e4409364c70002e0e02a60ac0002dd83 768) 0xb2c1080002da2b27eb2a0002d6d68549c20002d385c64cd80002d038e669cb0002ccefe11b450002c9aab1e1380002c6695440d80002c32bc3c4940002bff1fbfc100002bcbbf87c1e0002b989b4debb0002b65b2cc3040002b3305bcd360002) 1536) (Nat.add (Nat.shiftLeft 0xb0093da6a20002ace5cdfdac0002a9c60885c20002a6a9e8f7580002a3916b0fe10002a07c8a91c900029d6b43447000029a5d90f423000297536f72190002944cda946a00029149ce360b00028e4a4636c800028b4e3e7b3e00028855b2ecd7 768) 0x285609f79c10002826f0014ec00027f80d0b60400027c960d5968000279aeb20029000276cabab001000273ea2373500002710ce8591600026e330574ec00026b5c76df010002688938b413000265b947156a000262ec9e28d3000260233a)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x189b00025d5d17138900025a9a314cd9000257da84fc370002551e0e5dbb00025264c9b1e000024faeb33d8400024cfbc749de00024a4c02247e0002479f601f42000244f5dd90570002424f76d23000023fac28438100023d0bee473d00023a 768) 0x6ec5448f000237d4a9a6d40002353d97dd98000232a98c5c9000023018839b9700022d8a7a16a700022aff6c4dd50002287756c54c000225f236054900022370069a14000220f0c513ff00021e746e075f00021bfafe0c860002198471bfc100) 2304) (Nat.add (Nat.shiftLeft 0x21710c5c1530002149ff6b56e0002123201443000020fc6e219a000020d5e95e5a600020af9195c0a0002089669346d00020636822a46000203d960fcdc0002017f026f420001ff276348550001fcd28052b30001fa80565cbb0001f830e238 1536) (Nat.add (Nat.shiftLeft 0x850001f5e420bbe20001f39a0ec0520001f152a923060001ef0decc4d60001eccbd68a400001ea8c635b620001e84f9023f90001e61559d3590001e3ddbd5c6a0001e1a8b7b5a40001df7645d90c0001dd4664c42e0001db1911781a0001d8ee 768) 0x48f9600001d6c608500a0001d4a04c879b0001d27d12af090001d05c57d8b90001ce3e191a7b0001cc22538d870001ca09044e780001c7f2287d480001c5ddbd3d4e0001c3cbbfb5370001c1bc2d0f040001bfaf0278070001bda43d20dc0001)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbb9bda3d680001b995d704d40001b79230b18a0001b590e4812f0001b391efb4a30001b1954f8ffa0001af9b015a790001ada3025e930001abad4fe9e50001a9b9e74d310001a7c8c5dc5e0001a5d9e8ee6f0001a3ed4ddd840001a202f206d4 768) 0x1a01ad2caaa00019e34ed8c6200019c513fb26400019a6fc6a621000198907fd410000196b368abab000194d87e9f69000192ffbf24be0001912927b41400018f54b5c8cb00018d8266e13100018bb2387e84000189e42824eb0001881833) 2304) (Nat.add (Nat.shiftLeft 0x5b730001864e57ac0d0001848692a389000182c0e1d193000180fd42c8b100017f3bb31e3f00017d7c306a6a00017bbeb8482f00017a0348555700017849de3273000176927782da000174dd11eca400017329ab18a90001717840b27c00016f 1536) (Nat.add (Nat.shiftLeft 0xc8d0686800016e1b57eb6f00016c6fd4ef4300016ac6452a470001691ea6558800016778f62cbd000165d5326e420001643358db16000162936736d7000160f55b47c000015f5932d6a400015dbeebaeee00015c26839e9a00015a8ff8763700 768) 0x158fb4808e000015768702c3a000155d76eb87100015448418837000152bae678be0001512f5b69b700014fa59e3d4f00014e1dacd82b00014c9785216600014b1325028e000149908a67a10001480fb33f0a000146909d79a000014513470a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9f00014397ade7aa0001421dd008c5000140a5ab685300013f2f3e031400013dba85d82100013c4780e8ea00013ad62d39340001396688cf15000137f891b2f20001368c45ef7c00013521a391ad000133b8a8a8c50001325153464a000130eb 768) 0xa17e0200012f879165f300012e2521165e00012cc44ea9bd00012b65183cc300012a077bee56000128ab77df8d000127510a33b0000125f8311034000124a0ea9cb60001234b3502fb000121f70e6eef000120a4750e9f00011f536712380001) 2304) (Nat.add (Nat.shiftLeft 0x1e03e2ac0600011cb5e6106f00011b696f75f100011a1e7d1522000118d50d28ab0001178d1ded4600011646ada1bd00011501ba86e5000113be42df9e0001127c44f0d00001113bbf016900010ffcaf5a5900010ebf14469000010d82ec12fe 1536) (Nat.add (Nat.shiftLeft 0x10c48350e8e00010b0eed8a26000109d713d8a2000108a0a64ed30001076ba3437e00010638090f5800010505d60d05000103d5089913000102a59f11fc0001017797d8210001004af14dc70000ff1fa9d7170000fdf5bfda1c0000fccd31 768) 0xbebe0000fba5fdeec30000fa8022d5ca0000f95b9ee14c0000f8387080960000f7169624ca0000f5f60e40db0000f4d6d7498d0000f3b8efb5700000f29c55fce10000f181089a050000f0670608c90000ef4e4cc6de0000ee36db53ba0000ed))))) 14592) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x20b030930000ec0bc9e05e0000eaf826e7cd0000e9e5c5cd4c0000e8d4a519020000e7c4c354cb0000e6b61f0c390000e5a8b6cc900000e49c8924c60000e39194a57f0000e287d7e10d0000e17f516b6b0000e077ffda3f0000df71e1c4d600 768) 0xde6cf5c4210000dd693a72b60000dc66ae6ccb0000db655050350000da651ebc680000d9661852730000d8683bb4ff0000d76b87884d0000d66ffa72340000d575931a1e0000d47c50290a0000d3843049850000d28d3227ac0000d1975471) 1536) (Nat.add (Nat.shiftLeft 0x280000d0a295d52f0000cfaef5047e0000cebc70b15b0000cdcb078f910000ccdab8546f0000cbeb81b6c70000cafd626eea0000ca105936a80000c92464c94f0000c83983e3a70000c74fb543f10000c666f7a9e80000c57f49d6ba0000c498 768) 0xaa8d0c0000c3b31890f40000c2ce92a7f90000c1eb1799120000c108a62ca20000c0273d2c7a0000bf46db63d30000be677f9f510000bd8928acfd0000bcabd55c450000bbcf847dfd0000baf434e4590000ba19e562ed0000b94094ceae0000)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb86841fdec0000b790ebc8550000b6ba9106ee0000b5e53094170000b510c94b860000b43d5a0a460000b36ae1aeb60000b2995f18870000b1c8d128bb0000b0f936c1a30000b02a8ec6de0000af5cd81d560000ae9011ab410000adc43a581d 768) 0xacf9510caf0000ac2f54b3040000ab6644366c0000aa9e1e837b0000a9d6e288060000a9108f33220000a84b2375230000a7869e3f9b0000a6c2fe85560000a600433a5c0000a53e6b53ee0000a47d75c8830000a3bd618fc90000a2fe2d) 2304) (Nat.add (Nat.shiftLeft 0xa2a30000a23fd8fb260000a18262949a0000a0c5c96b770000a00a0c7d6500009f4f2ac93800009e95234ef100009ddbf50fbc00009d239f0def00009c6c204d0800009bb577d1ac00009affa4a1a400009a4aa5c3df000099967a406f000098 1536) (Nat.add (Nat.shiftLeft 0xe321208600009830996e770000977ee235b3000096cdfa82cb0000961de163690000956e95e655000094c0171b6f000094126413af000093657be126000092b95d96f90000920e084962000091637b0daf000090b9b4fa4000009010b5268500 768) 0x8f687aaafe00008ec104a13900008e1a5223d200008d74624e7000008ccf343dc600008c2ac70f8e00008b8719e28c00008ae42bd68b00008a41fc0c5b000089a089a5d2000088ffd3c5c70000885fd99016000087c09a299a0000872214b8)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2f000086844862b0000085e73450f40000854ad7abd0000084af319d1300008414414f880000837a05eef1000082e07ea80800008247aaa87f000081af891efd00008118193b1d000080815a2d6e00007feb4b277000007f55eb5b9600007ec1 768) 0x39fd4200007e2d3640c500007d99df5b5e00007d0734833800007c7534ef6b00007be3dfd7f800007b533475cb00007ac33202b800007a33d7b97a000079a524d5b3000079171893ea00007889b2318a000077fcf0ece200007770d405220000) 2304) (Nat.add (Nat.shiftLeft 0x76e55aba5c0000765a844d82000075d050006500007546bd15b4000074bdcad0fb000074357876a3000073adc54bef00007326b096fc000072a0399ec00000721a5fab0a00007195220480000071107ff49d0000708c78c5b2000070090bc2e4 1536) (Nat.add (Nat.shiftLeft 0x6f8638382b00006f03fd725100006e825abef200006e014f6c7a00006d80daca2500006d00fc27fc00006c81b2d6d600006c02fe285700006b84dd6eee00006b074ffdd600006a8a55291200006a0dec456f0000699214a88100006916cd 768) 0xa8a40000689c169cf900006821eedd67000067a855c29a0000672f4aa5ff000066b6cce1c80000663edbd0e8000065c776cf12000065509d38b9000064da4e6b0f0000646489c404000063ef4ea2460000637a9c653f00006306726d15000062))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x92d01aa70000621fb4cf90000061ad1fee220000613b10d969000060c986f5260000605881a5d300005fe800509e00005f78025b6a00005f08872cce00005e998e2c1400005e2b16c13900005dbd2054eb00005d4faa508900005ce2b41e2100 768) 0x5c763d287100005c0a44dae600005b9ecaa19800005b33cde94e00005ac94e1f7b00005a5f4ab23b000059f5c310560000598cb6a93e0000592424ed0c000058bc0d4c83000058546f390c000057ed4a24b7000057869d82390000572068c4) 2304) (Nat.add (Nat.shiftLeft 0xed000056baab60d20000565564ca8a000055f094775a0000558c39dd2a00005528547281000054c4e3ae8900005461e7090a000053ff5dfa6b0000539d47fbb30000533ba48685000052da73152200005279b32267000052196429cc000051b9 1536) (Nat.add (Nat.shiftLeft 0x85a7630000515a1717da000050fb17f8770000509c87c7190000503e66023700004fe0b228e000004f836bbab800004f269237f900004eca25217400004e6e23f88d00004e128e3f3c00004db763780d00004d5ca3261d00004d024ccd1d0000 768) 0x4ca85ff14d00004c4edc177e00004bf5c0c51200004b9d0d7ff900004b44c1ceb300004aecdd384c00004a955f445e00004a3e477b0f000049e795651300004991488ba70000493b607894000048e5dcb62d00004890bccf4d0000483c004f5a)))))), 527924, 22495249463189⟩
def tileGrid_060_c2_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_060_k128)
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
theorem tileGrid_060_c2_q0_ok : tileGrid_060_c2_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_060.get9 k) (gridW_060.get9 k)) 4 128 = true := by
  decide +kernel

def tgGrid_060_k170 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b46da603586005bc7e2390e4c005c3af46e4190005c9b0f9378a7005ce43e395f80005d13be 768) 0x9babb0005d281a966363005d212f3b36f7005d00242a9d3d005cc75397682d005c7a248dbe8f005c1cd9afe8fa005bb45715b05e005b45e2515524005ad6dfcc7024005a6c90b64bc3005a0bd49d55960059b8f188dfdd0059776503de3b0059) 2304) (Nat.add (Nat.shiftLeft 0x49c00a50270059318f38735700592f4ffc217d00594272e5c4b30059696a96e4ae0059a1c637df930059e855db963b005a3956cc50fc005a90a56d442a005ae9f22ad0d5005b40f6e24c85005b91aa389a47005bd86e838a17005c123a31c330 1536) (Nat.add (Nat.shiftLeft 0x5c3cb7fbbc24005c565d98c5bc005c5e782f9a6b005c552e3c00b6005c3b77248a55005c1309363e31005bde3f2a70f4005b9ff6b860ee005b5b69fc73f4005b1405af73c2005acd3e3f452c005a8a65d80828005a4e855135f8005a1c39c0 768) 0x3da00059f5982c58460059dc1889bd750059d088c1847d0059d3082448220059e30b3d1ae90059ff67957ed4005a26669e8787005a55dea33072005a8b5067a72e005ac407eb63b7005afd3ea9fecf005b343db1692f005b667df31367005b91))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc5576d6d005bb43f4db98b005bcc8fd29c0a005bd9e032a168005bdbe51f5000005bd2de013426005bbf8dc3b09e005ba32da446a1005b7f5ad339af005b55ffebbe59005b293b742d59005afb44b14f07005ace50220316005aa474f24dc100 768) 0x5a7f949efb70005a6145df156c005a4ac3b86ff7005a3ce16b49a7005a3803a14524005a3c1f09298b005a48bc460d37005a5d00d8feee005a77bc72d252005a9779eaeb3d005aba92f1cb59005adf457c3598005b03c9d6d054005b2668527e) 2304) (Nat.add (Nat.shiftLeft 0x93005b458d86c92f005b5fdc409f0f005b743c56e769005b81e5c9e0f6005b8867c3c771005b87ab4630ea005b7ff1856bda005b71ce274c14005b5e1dcadf5f005b45f9684dc4005b2aa739ede7005b0d89f7f8ac005af00f3e6c67005ad39d 1536) (Nat.add (Nat.shiftLeft 0xf83a93005ab985a3f431005aa2ef3573f5005a90d03e99a5005a83e0e87cbb005a7c95205235005a7b193190a8005a7f51dbba9a005a88dfc7b48b005a972618a841005aa953b0fdb1005abe6ea66ed1005ad56149e3b6005aed08196eac005b 768) 0x43fecda99005b19f3afcf75005b2d290736fb005b3d0b5188af005b48f489e4b2005b5073b31376005b5350901641005b518c924da5005b4b6107aa9d005b413ab4451e005b33b3208cf4005b2387fec81a005b11911ea13d005afeb573628b)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x588826a282c90058b20e88a36d0058f5ea51328200594fbc95e6320059ba9daa9982005a30fd 768) 0xf99507005aacee48326e005b286a4d02c7005b9da20084e1005c073e3cbba1005c609d933741005ca606b744ac005cd4ce6c5011005ceb6f8f5a1f005ce9948529f3005cd0120cdde2005ca0d426f27a005c5ebe63a238005c0d81795c96005b) 2304) (Nat.add (Nat.shiftLeft 0xb16876f128005b4f2038534c005aeb7bf591c9005a8b39d0867d005a32ca2f54be0059e61c7a2d6d0059a8737d9d6400597c4344d32200596319beb7be00595d92f4118a00596b59032b6000598b2f85b3f80059bb097e6cb10059f82873ecfd 1536) (Nat.add (Nat.shiftLeft 0x5a3f42f97050005a8cb09a78d9005adc98ece5cf005b2b23787012005b74a62a7098005bb5d0302205005bebcf4dbbf9005c146e1a397b005c2e29e9d8f2005c383f9f4460005c32af0f4c07005c1e35178acf005bfc3cf7a953005bcec9e2 768) 0x289c005b985a10309f005b5bc4e82cdc005b1c15f65f6f005adc668f67ef005a9fb7f689b5005a68cfcce329005a3a18656af9005a15865dff3b0059fc8493781f0059efe7317b3c0059efe643150d0059fc1fcb6c78005a13a112b187005a34))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf67ef04b005a5e41067a5f005a8d500d50e3005abfbe52cb7b005af3107a4000005b24d3b15e00005b52bb0122b1005b7ab9f1a23a005b9b1b53b1c7005bb2933b2078005bc04b75bebd005bc3ea137d8d005bbd91dedf1c005baddcef282800 768) 0x5b95d1c3c109005b76d396d397005b528ec9b3fa005b2ae275da68005b01c8479d53005ad93bd3a1b4005ab32294fee9005a9135b0f20a005a74ee7ef009005a5f76aabc8e005a519c942e04005a4bcc581510005a4e0db22ea3005a5806ac04) 2304) (Nat.add (Nat.shiftLeft 0xe4005a6902d30549005a7ffe7b7e00005a9bb568ff03005abab410abf0005adb6a90cd73005afc406b4138005b1ba80e91c4005b3831433dda005b5099a739fa005b63da7fb232005b71334ed37b005b7830c6e576005b78afe30579005b72dd 1536) (Nat.add (Nat.shiftLeft 0x1e0f14005b672fef5c6c005b5662e0d99a005b4168b87246005b295f4e7ed2005b0f80c23f34005af513cbc97d005adb5befb2de005ac38a5431b3005aaeafea065b005a9db1860647005a913e6bf2d2005a89c9a9dc11005a87867e6c3b005a 768) 0x8a67ddf205005a922303b639005a9e34d8e70a005aade9d9d0c6005ac06806a3c3005ad4ba57cfc7005ae9dd1fd429005afecabdbefb005b1288048972005b242fc3c6ac005b32fced168a005b3e52e69792005b45c3b40095005b4913bcc5cb)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2708f3261080002670101126800025d983cb1570002545452a88200024b34b2a0b300024238 768) 0xce7809000239601a3954000230aa0c138f000228161c517c00021fa3c5516300021752837cf100020f21d54136000207113b06bf0001ff203729d70001f74e4df2df0001ef9b058ec80001e805e607a70001e08e793d6a0001d9344adea80001) 2304) (Nat.add (Nat.shiftLeft 0xd1f6e8618c0001cad5e0fcdd0001c3d0c5a1200001bce728f1d80001b6189f3edd0001af64be7dcd0001a8cb1e439b0001a24b57be3100019be505ae3100019597c460cb00018f6331a9aa00018946ecdcfd0001834296c99400017d55d1b315 1536) (Nat.add (Nat.shiftLeft 0x17780414c48000171c18ab17800016c195462ed00016687463f780001610b097f1700015ba448adac00015652afa5cb00015115eb8b9b00014bedaac7cb000146d99d029a000141d9731ef400013cecdf35a20001381394908c0001334d47 768) 0xa60d00012e99ae145d000129f87e9d0700012569712076000120ec3e999000011c80a119650001182653c2ed000113dd12c6d700010fa49b5f6800010b7cabcc6c00010765034f350001035d6226ab0000ff65898b6a0000fb7d3babf00000f7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa43ba8db0000f3da4d91340000f01f365ec80000ec72bbf2930000e8d4a511350000e544b95f750000e1c2c15ed70000de4e866a370000dae7d2b27a0000d78e713b430000d4422dd7be0000d102d527710000cdd034931c0000caaa1a49a400 768) 0xc790553d0c0000c482b51f790000c1810a60400000be8b2629030000bba0da5ad60000b8c1f98b700000b5ee5702690000b325c6b6820000b0681d4af30000adb5300ccb0000ab0cd4f0570000a86ee28e910000a5db30229c0000a3519587) 2304) (Nat.add (Nat.shiftLeft 0x480000a0d1eb34a200009e5c0a3d8c00009befcc4d5d0000998d0ba58e00009733a31b6d000094e36e15d80000929c488b070000905e0efe5700008e289e7e2400008bfbd4a1a5000089d78f86d8000087bbadd06f000085a80ea3ca0000839c 1536) (Nat.add (Nat.shiftLeft 0x91a6f70000819916feb800007f9d7f4c9700007da9abacf800007bbd7db53d000079d8d771e7000077fb9b64c800007625ac833500007456ee34420000728f444f05000070ce9318df00006f14bf43cb00006d61adecb600006bb54499dc0000 768) 0x6a0f69392c00006870021eaf000066d6f602fc000065442c01ad000063b78b97d800006230fca296000060b0675d8800005f35b4616500005dc0cca28f00005c51996fa900005ae804703900005983f7a34a000058255d5e15000056cc204ab1)))), 27150, 19964993381507⟩
def tileGrid_060_c2_q2 : BTree PackedPtGrid :=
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
          (BTree.leaf tgGrid_060_k170)
          (BTree.leaf emptyGrid0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0)))))
theorem tileGrid_060_c2_q2_ok : tileGrid_060_c2_q2.allIdxAux (fun k g => g.checkOptV3 (tileGeom_060.get9 k) (gridW_060.get9 k)) 4 160 = true := by
  decide +kernel

def tgGrid_060_k177 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b89db1bd658005bfc3811cd25005c5f0a043334005cae2d1b1dd7005ce6853a777e005d061b 768) 0x6cb0c4005d0c2ce00adc005cf92b2d83f5005cceae512046005c8f596227ec005c3eb3af8625005be0f8624ef5005b7adf2965cd005b1160b1a31f005aa979cb9b36005a47f01ae6710059f11b03c1450059a8b345cc6e005971ab51c6420059) 2304) (Nat.add (Nat.shiftLeft 0x4e11f1859700593f00536b9100594493fb91df00595df48c11da00598964c9a2a90059c45dc0d72b005a0bb2801fd0005a5bba801a94005ab080924217005b05f40806a3005b5819bac4d5005ba33aaf8843005be40e3e6d52005c17dde9efe4 1536) (Nat.add (Nat.shiftLeft 0x5c3ca16aabb0005c5111db60fe005c54b3623c8e005c47d529e578005c2b87f11c6a005c018be56aba005bcc36df95f5005b8e546b0d0a005b4b0140eccb005b058409257e005ac125476461005a8108556f1d005a48073270b1005a1892c0 768) 0x2a3d0059f498c6c8bd0059dd70c9c7560059d3d05fcb790059d7c76132590059e8c3e19c4c005a059d8c9969005a2ca7a8dffe005a5bc8bbe1eb005a90968c40e7005ac87516e47b005b00b6f1d116005b36bd91f72c005b6817f5c17f005b92))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9e54174a005bb4899cf005005bcc85d2efee005bd9be89bb1e005bdbe51f5000005bd3309422de005bc057323fad005ba4827bcb00005b813e19c328005b5862b9eda3005b2bfdf459a5005afe386c289e005ad13b6b8d8c005aa71738043700 768) 0x5a81ab4a358d005a6291760ecc005a4b0ce51094005a3bfd9113e5005a35d8b36149005a38a65dddad005a4404353d96005a572d0690ba005a7104bacdab005a9027fabf2f005ab2feaedb20005ad7d06aa4c3005afcd9c34703005b20618d73) 2304) (Nat.add (Nat.shiftLeft 0x74005b40cd071ba8005b5cb2058c8c005b72e65e9057005b828be9d2f0005b8b18a4cfa5005b8c5ab4c713005b8678353bce005b79eaf3d055005b677869c8fb005b50266dcaca005b352d3be40d005b17e78d0860005af9c188ed80005adc27 1536) (Nat.add (Nat.shiftLeft 0x650e56005ac07481747a005aa7e3c825a5005a9381ff856b005a8422a3d6bb005a7a57b9d23b005a766ce5c034005a7865e9979d005a8000834667005a8cb97c687f005a9dd4982077005ab266ec1991005ac9631849fb005ae1a6bed75e005a 768) 0xfa089329a6005b11665502d9005b26b2123caa005b38fe171793005b478708fe4f005b51bbc126c0005b57429a36ac005b57fc04883d005b5402564211005b4ba6ed9ad5005b3f6cdac9c2005b300162f183005b1e32c48f6a005b0ae5b7b441)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58bd2871bbf90058f24ac1fdc000593db0b527df00599b396fff98005a060add57ea005a78d0 768) 0x87c4ec005aedfe56a051005b6013f9f7e7005bc9dde0324f005c26b0c45047005c729d393a41005caa990898fd005ccc9cc43234005cd7b480b25c005ccc0350b52c005caab9b71cb3005c75ffe0e9b6005c30d501e9fb005bdee5a6a482005b) 2304) (Nat.add (Nat.shiftLeft 0x845b2bfd04005b25a6ce7115005ac74ae55969005a6da4e188c1005a1cba8ab9a00059d80cbea9330059a271a2ef4d00597df7d41cbd00596bd3a6c12c00596c570f988100597ef44570fd0059a24aaf87550059d43d3bf43c005a1210d09ecd 1536) (Nat.add (Nat.shiftLeft 0x5a58913272c2005aa43a7dd7b3005af16522f8cd005b3c7249809f005b81f689fbb5005bbee10de678005bf09d6032f1005c152e838e9c005c2b423dd897005c323bec738a005c2a369e7e16005c13fe9b787c005bf102e19132005bc33f82 768) 0x346f005b8d22119307005b51699b6546005b1303b9d421005ad4e881bdc3005a99f6f90538005a64d3b8ce68005a37cb37e140005a14b9033a370059fcf4e705ad0059f146bc6f970059f1e13cb4fb0059fe63e3d3ea005a15e3991c3c005a36))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf985985b005a5fd73b4033005a8e5f17190e005ac03f9e14f1005af3107a4000005b246fb454d6005b521dcd223e005b7a17716d98005b9aaba8b168005bb28d91086a005bc0e0f624a0005bc54153503d005bbfc315e57b005bb0ef3b19db00 768) 0x5b99b9a630e8005b7b72c82fa0005b57b5656137005b30516d4796005b0734f55fb4005ade547583c8005ab793656342005a94ae4ddcbd005a772747f9a5005a6035bf6034005a50ba214119005a4935ed6613005a49c867a8bd005a522fef69) 2304) (Nat.add (Nat.shiftLeft 0xab005a61cfcb4b44005a77ba03ff91005a92bcbbab7f005ab1724a2969005ad2534acf88005af3c9b74f22005b14442544fe005b32484120db005b4c83b09475005b61da9fbdfe005b71735d504e005b7abe915169005b7d7bc5a5cf005b79ba 1536) (Nat.add (Nat.shiftLeft 0x255f87005b6fd5857c7c005b606ff54a26005b4c683c1007005b34cdcb38d9005b1ad2c68f88005affbcd6448f005ae4d57fb74f005acb5ac23f01005ab470aca79b005aa1148f6c69005a921257ee58005a87fc834419005a8326f559a4005a 768) 0x83a4dc938d005a8949a4d66d005a93acd86b64005aa230ab6a98005ab40ad0994e005ac84f1e46c1005addfb77a2ee005af40463f667005b0961b959a0005b1d1ac40602005b2e515dbc00005b3c4b795325005b467abc688b005b4c81db1be9)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x249a6e129a40002414585c10300023902dd34eb000230de7710d1000228d7e47c1c000220ee 768) 0xb83440000219228686ef00021172e54c5e000209df6be1a000020267b323160001fb0b5566f40001f3c9ee77d50001eca31b8f6b0001e5967b513c0001dea3adc5760001d7ca5453d30001d10a11be920001ca628a1d820001c3d362d91e0001) 2304) (Nat.add (Nat.shiftLeft 0xbd5c42a5bc0001b6fcd17ece0001b0b4b8a2330001aa83a28b990001a4693aeff300019e652eb8fc000198772c00cb0001929ee20d7b00018cdc014cde0001872e3b50410001819542c84100017c10cb80b0000176a08a5c85000171443551df 1536) (Nat.add (Nat.shiftLeft 0x16bfb836616000166c62ca9d6000161a3ea355000015c94762472000157978b932f000152ace699d800014dd444497d0001490d62a85e0001445800ae6b00013fb3de41cc00013b20bc33790001369e5c3be00001322c80f79100012dcaed 768) 0xe3ff00012979675c4500012537b295fb00012105959e1500011ce2d755d0000118cf3f6fa6000114ca966c50000110d4a597d400010ced37069c00010914159295000105490cd8600001018be934850000fddc77c0b60000fa3a86511a0000f6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa5e371a10000f31e5e63630000efa3c71a090000ec35ee393e0000e8d4a5122c0000e57fbda0ff0000e2370a8a720000defa5f19660000dbc98f3c840000d8a46f83e00000d58ad51eae0000d27c95d8f90000cf798819650000cc8182def900 768) 0xc9945dbef00000c6b1f0e2940000c3da15051f0000c10ca371a30000be497600fd0000bb906717cd0000b8e151a4760000b63c111d250000b3a0817de00000b10e7f469c0000ae85e779590000ac069798460000a9906da3eb0000a7234819) 2304) (Nat.add (Nat.shiftLeft 0x5a0000a4bf05f0690000a2638699ed0000a010a9fe0100009dc6507a5000009b845ae0680000994aaa740f0000971920e9a2000094efa06478000092ce0b754e000090b44518b100008ea230b57900008c97b21b3f00008a94ad80e000008899 1536) (Nat.add (Nat.shiftLeft 0x78302000086a4a5229e000084b76bc392000082d1412b36000080f20b7ef700007f19b142f800007d481958b500007b7d2afdaf000079b8cdca1a000077fae9af900000764366f7cc000074922e4365000072e728888f000071423f11e50000 768) 0x6fa35b7d3000006e0a67ba3900006c774e099b00006ae9f8fb9b00006962536f06000067e048900e00006663c3d732000064ecb108240000637afc30b70000620e91a7ce000060a75e0c5300005f454e442c00005de84f7b3a00005c904f2255)))), 18335, 19597061212850⟩
def tileGrid_060_c2_q3 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf tgGrid_060_k177))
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
theorem tileGrid_060_c2_q3_ok : tileGrid_060_c2_q3.allIdxAux (fun k g => g.checkOptV3 (tileGeom_060.get9 k) (gridW_060.get9 k)) 4 176 = true := by
  decide +kernel

def tileGrid_060_c2 : BTree PackedPtGrid := BTree.of4 tileGrid_060_c2_q0 emptyGrid16 tileGrid_060_c2_q2 tileGrid_060_c2_q3
theorem tileGrid_060_c2_ok : tileGrid_060_c2.allIdxAux (fun k g => g.checkOptV3 (tileGeom_060.get9 k) (gridW_060.get9 k)) 6 128 = true :=
  BTree.allIdxAux_of4 tileGrid_060_c2_q0_ok (emptyGrid16_ok tileGeom_060 gridW_060 144) tileGrid_060_c2_q2_ok tileGrid_060_c2_q3_ok

def tgGrid_060_k252 : PackedPtGrid :=
  ⟨64, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b989d959bd4005bb585f9b4f5005bb24a884337005b8f1b6aa895005b517e8961ea005b03727d56fc005ab1d008eed9005a6a2d2b2a62005a389ab36639005a259c7758d800 768) 0x5a34b390a1e5005a63ba9c5a93005aab319d0936005aff6f734da7005b528873c2e3005b969ade614d005bc0201cd69b005bc7dfd16d6a005bac3063794f005b714d958430005b20b422e2d3005ac79b1615b9005a74c992bdd2005a3623c979) 2304) (Nat.add (Nat.shiftLeft 0xac005a1656f1f5e8005a1b081c8b90005a43d4ed91f3005a8a5328c6bc005ae311e9562f005b3f74694d45005b90197b33c4005bc76a85dff9005bdbe51f5000005bc9bcc6ff3b005b938d317a9d005b41fcc51588005ae25beaa7b7005a8479 1536) (Nat.add (Nat.shiftLeft 0x3a5d68005a38051116c9005a09f2e2f8da005a0248352e3a005a22b814d3d8005a6648c9291c005ac215bc80bc005b27105a07fd005b8477bef8e4005bca9fd043dd005bed91e40d8c005be7164e5ccb005bb7ce1d9fec005b672b620ff2005b 768) 0x2461fd129005a99bca65ab7005a3ef75dc30e005a01433188ef0059eb3deaf574005a01037965e3005a3f6c2a0843005a9c7f22a740005b090962c0e2005b73188f46f1005bc8f2134ddf005bfc093e080e005c0375d2d565005bdd806820fd))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a8ac9225335005ad54ef20d2c005b259cb378ce005b6e5b68355a005ba351b4e56b005bbb714de0b8005bb262c3b509005b894c353f4f005b46af9606a7005af5639f6beb00 768) 0x5aa2d0d2b07c005a5cbbc3a298005a2ef9d62a8e005a2172367fcb005a36c12c5c22005a6bb9c180ca005ab7dd404e86005b0eb748baba005b61e6e2ad96005ba37f79d626005bc85d14aa65005bca08201e8c005ba7d6d621b3005b6719d189) 2304) (Nat.add (Nat.shiftLeft 0xd6005b1249b19e1c005ab756200161005a655c0dff82005a2a2341b8a4005a0fcdceb31b005a1b1ceac332005a4a96b8b41e005a96b3e9b6d5005af3107a4000005b506f82c46c005b9f3e538ff4005bd22ce98bde005be06d113533005bc737 1536) (Nat.add (Nat.shiftLeft 0x3fb218005b8a52323c6d005b3383ec6f5b005ad100e80b7d005a73198a75ab005a2986fd029f005a00c9b4f786005a000a4453a1005a27d888d99b005a7201334886005ad283c868b7005b39833415e0005b95e0ca23a4005bd8143eb513005b 768) 0xf4c7c05a9b005be6c80a25aa005baff3c074d5005b58ff56bed8005af014405823005a86831bb733005a2de8b2e2370059f53e47a6700059e65267f5f4005a041772df8c005a4a127da2a4005aad05f7d824005b1cbf0739f0005b86bbc7ee30))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc3a7eb25970000c4b8f0c41d0000c5cb735d800000c6df7505610000c7f4f7d2460000c90bfddd9f0000ca248943cb0000cb3e9c24190000cc5a38a0cf0000cd7760df2f00 768) 0xce961707770000cfb65d44e80000d0d835c5cb0000d1fba2bb740000d320a65a450000d44742d9b50000d56f7a74520000d6994f67c60000d7c4c3f4db0000d8f1da5f820000da2094eed30000db50f5ed150000dc82ffa7c10000ddb6b46f) 2304) (Nat.add (Nat.shiftLeft 0x860000deec16984e0000e0232879430000e15bec6cd30000e29664d0b40000e3d29405eb0000e5107c70cc0000e6502079040000e79182899b0000e8d4a510f70000ea198a80e40000eb60354e960000eca8a7f2b00000edf2e4e9480000ef3e 1536) (Nat.add (Nat.shiftLeft 0xeeb1eb0000f08cc7cfa30000f1dc72c8fa0000f32df228020000f481487a570000f5d67851250000f72d84412d0000f8866ee2cb0000f9e13ad1f90000fb3deaae560000fc9c811b290000fdfd00bf680000ff5f6c45bd000100c3c65c8a0001 768) 0x22a11b5ef000103925107ce000104fc870bd300010668b67f76000107d6e22403000109470cbe9d00010ab939184600010c2d69fde200010da3a2403d00010f1be4b4120001109634320e000112129396d80001139105c314000115118d9b6c))), 3150, 17466472075643⟩
def tileGrid_060_c3_q3 : BTree PackedPtGrid :=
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
          (BTree.leaf tgGrid_060_k252)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0)))))
theorem tileGrid_060_c3_q3_ok : tileGrid_060_c3_q3.allIdxAux (fun k g => g.checkOptV3 (tileGeom_060.get9 k) (gridW_060.get9 k)) 4 240 = true := by
  decide +kernel

def tileGrid_060_c3 : BTree PackedPtGrid := BTree.of4 emptyGrid16 emptyGrid16 emptyGrid16 tileGrid_060_c3_q3
theorem tileGrid_060_c3_ok : tileGrid_060_c3.allIdxAux (fun k g => g.checkOptV3 (tileGeom_060.get9 k) (gridW_060.get9 k)) 6 192 = true :=
  BTree.allIdxAux_of4 (emptyGrid16_ok tileGeom_060 gridW_060 192) (emptyGrid16_ok tileGeom_060 gridW_060 208) (emptyGrid16_ok tileGeom_060 gridW_060 224) tileGrid_060_c3_q3_ok

def tgGrid_060_k336 : PackedPtGrid :=
  ⟨64, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b009d3c0349005b17f7401dda005b2a3f8280ed005b33681a0885005b30ccca209a005b21d91ff11f005b08567d425b005ae84a9998a1005ac762b30719005aabfdea223500 768) 0x5a9bfdf71e9e005a9b9455b277005aac47bb595e005acc682e8b51005af7176eeabd005b24f1c91ed0005b4d451cf60e005b67a64b1178005b6d9e4ec787005b5c1d15d192005b3463fa77aa005afc2d42faf4005abcf6d38fb6005a827f2534) 2304) (Nat.add (Nat.shiftLeft 0xf0005a58ad4f0165005a493f667662005a59ae3fcd4c005a89b56c089e005ad2d867117a005b2914842c1f005b7cb899bff9005bbd213057ca005bdbe51f5000005bcfddb36631005b976ed312a0005b398acd1bcb005ac520ceee17005a4eec 1536) (Nat.add (Nat.shiftLeft 0xf5566b0059edf151b9600059b7291cd58e0059b93b8fee060059f9063e4580005a6fc08cb009005b0b3ba3911d005bb0646f7651005c3fbf6c250c005c9b2c1927f8005cabed35678c005c67cd622f30005bd448f1c67d005b06ef1eff5e005a 768) 0x22a58b63b90059520d622a5e0058bfdf573df000588e8daa96aa0058d0bee252370059842ec832cb005a902fa670d6005bc86ce0ba37005cf3c9643ab9005dd662b79dad005e3d0cc806a3005e082906c5f3005d33a980ff98005bda6aaf918c))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5abc5ef29821005ac527b934bd005ad7c12c7565005af16eca278c005b0dcfd42e84005b279412b5ad005b39704c46c8005b3f286e5182005b367d3aa4e1005b1fcc3ce1a400 768) 0x5afe3b76cdfd005ad75d6b494f005ab252fba437005a968a921f62005a8a525933e1005a91810b26e6005aac7ababc4f005ad7cb5ca2d0005b0c78d8bb94005b410d90dd32005b6b3836d544005b81bd434cba005b7e6017bc0c005b5f63205a) 2304) (Nat.add (Nat.shiftLeft 0x58005b2849ea3034005ae1a581020e005a97de6bc348005a592119b471005a32c06c505e005a2e84d4d6bd005a506d4724c5005a955d4d7db1005af3107a4000005b5973d91309005bb542d7f40e005bf382822e9b005c0540f03019005be2e3 1536) (Nat.add (Nat.shiftLeft 0x25a223005b8e51004f87005b137757897a005a86df4d9d53005a02740757720059a0ed9c1aa3005978a7124421005996d4c74e490059fc147c59bd005a9b23980bd3005b5a2f47e7fc005c16ba590f15005cab9282740a005cf7daff2f9f005c 768) 0xe5e4c7f98d005c707838b5a7005ba561ca0f77005aa480e9231300599b355249330058bcba416f86005838a635bbda005831400bbbf40058b38aaf3eda0059b2bf48fa8c005b086a5b65a7005c79942865e7005dc0693d94f1005e98e93c590e))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3858cf195f00003ae6c062ed00003d92571a1c0000405ceb4f2c00004347e4ab7200004654bb265d00004984f7c2b200004cda35545c00005056214f32000053fa7c9f1f00 768) 0x57c91c8a1400005bc3eb9c3b00005fecea9edd00006446319a7b000068d1f0e49a00006d927239ca0000728a19e474000077bb67f10a00007d28f9702c000082d589c769000088c3f4114400008ef7348d30000095726a203500009c38d7e7) 2304) (Nat.add (Nat.shiftLeft 0xf0000a34de6da7d0000aab52786a70000b27253d6690000ba8950f3750000c2fe313c350000cbd53650720000d512d335c00000debbae94cb0000e8d4a5109d0000f362cbb9130000fe6b7299b3000109f427663b00011602b8462e0001229d 1536) (Nat.add (Nat.shiftLeft 0x36c0d900012fc9facb3f00013d8fa5f97600014bf526d51600015b01bc5a5e00016abcf99ddf00017b2ec99c7200018c5f73377300019e579d5f3a0001b120536dee0001c4c309b4df0001d949a23ebb0001eebe71c8f60002052c44f6f20002 768) 0x1c9e65c17e00023520a1256a00024ebf4d140b000269874ea8b20002858620a62c0002a2c9da3f9a0002c1613630030002e15b9a2435000302c91e7ab2000325ba965d8c00034a41983a4700037070869c000003985a996c540003c213e79fa8))), 9661, 19764211061658⟩
def tileGrid_060_c5_q1 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_060_k336)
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
theorem tileGrid_060_c5_q1_ok : tileGrid_060_c5_q1.allIdxAux (fun k g => g.checkOptV3 (tileGeom_060.get9 k) (gridW_060.get9 k)) 4 336 = true := by
  decide +kernel

def tgGrid_060_k380 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ad8c70a0494005ae139a8b9a6005aeb1ab5355c005af5f24c690e005b0134987d94005b0c48 768) 0x7606c1005b168f2f2ab2005b1f6cee734a005b26517be08b005b2ac0ccebc7005b2c5aec51ea005b2ae2c13592005b264346ac95005b1e92d4ec8e005b1414337ef3005b0735474739005af88b4e79fd005ae8ccbe6575005ad8c8f95fee005a) 2304) (Nat.add (Nat.shiftLeft 0xc95e347abf005abb6e02d343005aafd115b247005aa74ad376b4005aa27d7226f0005aa1df4470ec005aa5b1e04622005aadfbb508f8005aba848cdbb8005acad55206e6005ade3b4814e5005af3ceba17bc005b0a7ceedcb2005b21150324c7 1536) (Nat.add (Nat.shiftLeft 0x5b36571bffaf005b49053acde7005b57f4dbbb61005b622070f039005b66b7c206cf005b652e39c842005b5d463c5034005b4f18bd5e94005b3b1878de96005b221064dd2c005b051d31f4ef005ae5a1f2a791005ac53847ca0c005aa59cb4 768) 0x5983005a8897f9ec23005a6fe694bd55005a5d1f979bd8005a519c41d3f9005a4e61b150a6005a540e083915005a62ca3edcda005a7a41a97292005a999ff6bc5a005abf961bd21f005aea6645cbf6005b17f68848a3005b45e99ce373005b71))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbca8fc78005b98e8aa2f6e005bb905e3ab24005bcfef73f465005bdbe51f5000005bdba959d6da005bce99b68415005bb4c0167031005b8edb434d40005b5e5e072ca8005b25644d16c1005ae69e5c5d89005aa532cd1a39005a64985f867800 768) 0x5a28696221b70059f432c428320059cb414ba90f0059b06fa24bc90059a5f804b1d40059ad4c531d7b0059c6f70d58870059f287688ab4005a2e8a2ec4e5005a78907a93dc005acd44ac0206005b288d30c46c005b85bbf0e247005bdfc86ec3) 2304) (Nat.add (Nat.shiftLeft 0x95005c3191f840de005c7626b0ba81005ca90bcc1ed1005cc683104680005ccbc9a344f7005cb74c55c491005c88cdf8fa79005c417ce5d2d0005be3f5a14077005b743177bdb0005af760f503fd005a73b337a2d00059f00c3baa82005973ad 1536) (Nat.add (Nat.shiftLeft 0x4485ac005905d37cc21a0058ad51a42f680058702a2c506c0058532f6614fe005859af5ad95e0058853092336f0058d5445ecceb005947725b74380059d73f90091f005a7e525160de005b34b2689ccb005bf123796f96005ca99610fa76005d 768) 0x53aa56932d005de53e1ac179005e54ff0b46e3005e9af9366193005eb119d10b8a005e939e6c2695005e41696e1b25005dbc35be1934005d08a50a5596005c2e25e3b25b005b36b0fa1b3c005a2e5efbc520005922dad934ec005822b6593b41)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5acf2fc02e19005ac90d67489f005ac4e83faf8b005ac315c917cc005ac3cf49596e005ac72d 768) 0x24ffef005acd23c85c4c005ad58261efeb005adff398d52c005aec00501113005af9146bb3b4005b06856fc71d005b139ab4d1f9005b1f96d3bb46005b29c1d4b46a005b31739be2a9005b361e0406df005b3756144503005b34dbc2fd59005b) 2304) (Nat.add (Nat.shiftLeft 0x2e9fc48e0d005b24c6f9865c005b17ab2b9989005b07d8ea50f0005af60a7e8e07005ae32014829a005ad01564c386005abdf54c457c005aadcbe62926005aa097d71780005a973b8ea351005a926f4e1fd3005a92b4c47e8e005a984d037b13 1536) (Nat.add (Nat.shiftLeft 0x5aa3317ba574005ab3108b6240005ac74e01fd99005adf07c553cd005af91e90b743005b1442896d5f005b2f032b6f82005b47e1db48d1005b5d663b1819005b6e333be2ad005b791bcc10f0005b7d35fa2097005b79eb68a31a005b6f0607 768) 0x2b7005b5cb828e7de005b439f4b3041005b24c11712ad005b01827f54d1005adb9924be29005ab4f7820d39005a8fb4b02621005a6df0dc6950005a51b7c8b2e8005a3ce2da6db6005a30fc59099c005a2f258188a0005a38010345e2005a4b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa3515756005a6989f4f915005a909aba9a5f005abf2b2fea7c005af3107a4000005b29b717628c005b6041a549d0005b93ad5e26b4005bc0fa93ac66005be55724ed5f005bfe48b2cfc5005c09d43c5744005c06a0d0d0c4005bf4132bb4fc00 768) 0x5bd2605485f1005ba295c1da48005b6695fe4841005b2109625221005ad54318c7cf005a871b4b0e89005a3abff775980059f47e8bebf80059b888e2044500598ab89de0fd00596e54314165005965d8d8fe31005972ccd268ca0059959cbe1e) 2304) (Nat.add (Nat.shiftLeft 0x7a0059cd86b07191005a1894d09a1f005a73a8a5fc42005ada9756cf30005b485630093d005bb735dfd2e7005c2129e6dd70005c8018f6f337005cce324a8044005d064384f153005d240a67ec07005d247da442e3005d06084ac0d3005cc8b3 1536) (Nat.add (Nat.shiftLeft 0xe09e85005c6e3dda28a9005bfa1634a53f005b71460c42e1005ada3e4e2157005a3c8ff92d4e0059a090b0c09400590eef9f17950058903fb9356b00582c7d507cf50057ea957102910057cff5ca82b50057e02bc510aa00581c98e6afe10058 768) 0x8441d5e87c005913bc1606d90059c53d203c09005a90cbca1b5f005b6c9312e4aa005c4d538dae8b005d26eec8d60e005ded0665af62005e93a7281eba005f0ff734037d005f58de0a14a4005f679cadcd9d005f384cbb26bc005eca3e16f9d1)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2c7a27ef9100002da47f01aa00002ed6a741d700003010d51f71000031533e69870000329e 768) 0x1a5817000033f1a195850000354e0e484c000036b39c1cf5000038228850510000399b11b9f400003b1d78d6f900003ca9ffd50d00003e40ea9dc400003fe27ee23e0000418f04271200004346c3d0910000450a092f55000046d9218d2b0000) 2304) (Nat.add (Nat.shiftLeft 0x48b45c3a4c00004a9c0a9af400004c9080355300004e9212bfda000050a11a2fea000052bdf0c8e5000054e8f32ba1000057228066470000596afa049c00005bc2c420b400005e2a457416000060a1e769570000632a162e26000065c340c5d2 1536) (Nat.add (Nat.shiftLeft 0x686dd91c5000006b2a5419bc00006df929b65f000070dad50f3b000073cfd47b22000076d8a9a058000079f5d98ac700007d27ecc2c90000806f6f648c000083ccf1380e0000874105c9c000008acc4483c800008e6f48c7f20000922ab2 768) 0xa4c000095ff23ec75000099ed4659a400009df5c5a36b0000a219529f370000a658a2c49c0000aab4704c6a0000af2d7a508f0000b3c484ecd40000b87a5960730000bd4fc6308d0000c2459f4b8b0000c75cbe2d690000cc960204f40000d1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf24fda070000d77292b4c20000dd17bbc5cb0000e2e2c28f9e0000e8d4a510f00000eeee67f02f0000f53116a8280000fb9dc3b5d50001023588c761000108f986ec6300010feae6c7640001170ad8c0aa00011e5a953a5c000125db5cc60200 768) 0x12d8e785b6b0001357539910700013d90fad5b6000145e31fac1f00014e6d14e7910001573050ea810001602e53e6a700016968a81ecc000172e0e22a5000017c98a13a74000186918f6179000190cd61db9400019b4dd959d50001a614c24e) 2304) (Nat.add (Nat.shiftLeft 0xfd0001b123f53e5c0001bc7d570cbd0001c822d953710001d4167ab58b0001e05a4737510001ecf05897ff0001f9dad6addd0002071bf7c4c5000214b600ff1d000222ab46b962000230fe2cf04800023fb127a98c00024ec6bb5f8400025e41 1536) (Nat.add (Nat.shiftLeft 0x7d6f7e00026e24148b0700027e71392c2700028f2bb60caa0002a05668a08a0002b1f441938a0002c408454a220002d6958c65c60002e99f444ca80002fd28afb5050003113527341e000325c819d0e900033ae50d9aa00003508fa0433f0003 768) 0x66cb87be0d00037d9c92e25100039506aa12450003ad0dcfe66e0003c5b621dd6b0003df03d910670003f8fb4aec3f000413a0e9ef8500042ef9466d7d00044b090f5634000467d51303da00048562400d780004a3b5a61f2f0004c2d476d81f)))), 55831, 22379613913840⟩
def tileGrid_060_c5_q3 : BTree PackedPtGrid :=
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
          (BTree.leaf tgGrid_060_k380)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0)))))
theorem tileGrid_060_c5_q3_ok : tileGrid_060_c5_q3.allIdxAux (fun k g => g.checkOptV3 (tileGeom_060.get9 k) (gridW_060.get9 k)) 4 368 = true := by
  decide +kernel

def tileGrid_060_c5 : BTree PackedPtGrid := BTree.of4 emptyGrid16 tileGrid_060_c5_q1 emptyGrid16 tileGrid_060_c5_q3
theorem tileGrid_060_c5_ok : tileGrid_060_c5.allIdxAux (fun k g => g.checkOptV3 (tileGeom_060.get9 k) (gridW_060.get9 k)) 6 320 = true :=
  BTree.allIdxAux_of4 (emptyGrid16_ok tileGeom_060 gridW_060 320) tileGrid_060_c5_q1_ok (emptyGrid16_ok tileGeom_060 gridW_060 352) tileGrid_060_c5_q3_ok

def tgGrid_060_k384 : PackedPtGrid :=
  ⟨256, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ad5e22af5e0005ad9a0a6d1ec005addd21f1edc005ae26ac8579d005ae75d1b4864005aec99f933e3005af210d68ab4005af7afebca1f005afd646bff15005b031ac0528c00 768) 0x5b08bec7eee4005b0e3c1b79a7005b137e534b8a005b18714f80ea005b1d0180f0c3005b211c320e53005b24afceb38b005b27ac29cf53005b2a02bff368005b2ba6f5c1ac005b2c8e5140ca005b2cb0ad2b68005b2c08655c40005b2a927b8b) 1536) (Nat.add (Nat.shiftLeft 0xf6005b284eb3ab61005b253fa73db3005b216acf31da005b1cd883d855005b1793f2b364005b11ab0a0150005b0b2e5a0424005b0430ec2e65005afcc8108132005af50b218cb8005aed133fa81e005ae4fb0418a7005adcde2d01a4005ad4d9 768) 0x43155a005acd093a1c2d005ac58b0d805b005abe7b5a2314005ab7f5f6d158005ab2158cbd51005aacf33169b5005aa8a60379b2005aa542cbd6f4005aa2dba49a11005aa17fa71695005aa13aa25c33005aa214db6964005aa412d83203005a)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa735367d8c005aab788f7dfd005ab0d568d8f3005ab74033b24d005abea95a1999005ac6fd5b0ba3005ad024f506fb005ada055eff07005ae4808f44cd005aef758fc8ed005afac0dee6ae005b063cdbb673005b11c23cb668005b1d288f6bae 768) 0x5b2846bf7575005b32f3a366f3005b3d068d9d6b005b4657df2d8b005b4ec19aef20005b561ff6a09d005b5c51e814ec005b6139ac5e5c005b64bd46f0da005b66c6f6c478005b67459f9753005b662d258b6f005b6376b9813a005b5f2114) 2304) (Nat.add (Nat.shiftLeft 0xba98005b5930a2838b005b51af96d4a6005b48adf11f8a005b3e416ab675005b32855083e7005b259a480eec005b17a6001129005b08d2cd2e28005af94f33a4f9005ae94d5f1e7f005ad9028a0129005ac8a655f6e1005ab872179121005aa8 1536) (Nat.add (Nat.shiftLeft 0xa01731f5005a996ac99498005a8b0c027e2c005a7dbc244444005a71b14ef497005a671e91fcd1005a5e33233c5b005a57199e69e0005a51f74fad1f005a4eeb8c38a8005a4e0f1b9111005a4f73b405c6005a53238cad13005a592106f85100 768) 0x5a616671b003005a6be5e6d9d5005a788945b5d9005a873249a4ae005a97babe67f7005aa9f4d1c981005abdab824e47005ad2a32a3138005ae89a2578d9005aff49919313005b1666247dcb005b2da119227a005b44a92e3033005b5b2bb46c)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x29005b70d5a925b9005b8554d939de005b985908db93005ba9951c2c7c005bb8c03c93a6005bc596f6b06e005bcfdc4cc5df005bd75ab987e5005bdbe51f5000005bdd579fe40d005bdb985946b8005bd698042844005bce527115b8005bc2ce 768) 0xe1bd6d005bb4203c21c5005ba2651604c3005b8dc7975934005b767d330e78005b5cc6361b07005b40ed2d3c03005b23462275b2005b042db3f566005ae40806890c005ac33f966fc8005aa243e9d0a8005a818828a588005a61819e6011005a) 2304) (Nat.add (Nat.shiftLeft 0x42a629f955005a256aa17b1f005a0a412e5f430059f197a85f620059dbd5f479fc0059c95c6e0a3a0059ba825fd3070059af9492cdc00059a8d3f866500059a6747594720059a89bd3f16f0059af60dd86b00059bacaa799aa0059cad01030fe 1536) (Nat.add (Nat.shiftLeft 0x59df5771740e0059f8368d5d69005a1532b381e4005a360121ecfa005a5a47a14910005a819d5bba25005aab8becfe3f005ad790a992e6005b051e19cdb1005b339da50993005b6271684715005b90f632e4c0005bbe85a36ade005bea785d 768) 0xcb8b005c142853f233005c3af3190c78005c5e3c379e1c005c7d6f823205005c98035656e6005cad7ac98e54005cbd67b7eb38005cc76cac4fc4005ccb3e9a8cf5005cc8a6641414005cbf822076ba005cafc62398c3005c997dbc38e4005c7c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xcba64dbf005c59ea2da3fb005c312afe2bbb005c02f6a0751d005bcfcba1f98f005b983d69f65c005b5cf2bcc942005b1ea3f0eb86005ade18d9d387005a9c266e257a005a59ac2fb440005a17915cd9a40059d6c1f3a1df0059982b90213e00 768) 0x595cba300cbf00592554e64f6d0058f2da89d8490058c61e6b376e00589fe51cd82e005880e159b226005869b116309800585adac6c7cd005854cae740df005857d1cd28a100586421cf0c2a005879cdc941cb005898c807ee630058c0e19cc4) 2304) (Nat.add (Nat.shiftLeft 0x5b0058f1ca25a95800592b100802fb00596c2122e8c40059b44bf8e3e4005a02c150441e005a569647677b005aaec6d8a732005b0a38c7f52c005b67bef297db005bc61cf7e543005c240b3065c6005c803ae76bfa005cd95ac9f317005d2e1b 1536) (Nat.add (Nat.shiftLeft 0x7c81a5005d7d3448e39c005dc567d3d623005e0588ca370f005e3c7e74fb2b005e69492315df005e8b0658a163005ea0f4b2f509005eaa7771f3c4005ea71997b33c005e969090adfa005e78be57fba3005e4db30c8903005e15adedf841005d 768) 0xd11db9ad0e005d80a0628b2f005d2502201065005cbf3bd3b05e005c5070c5a930005bd9ebbce2a5005b5d1b77c8be005adb8e8e6c28005a56eec87e3c0059d0fbf3f5ca00594b864b3ff90058c8687bd34d005849815fbc0b0057d0ad7e47e6))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ad19933601e005acdf7b2db62005acac0d8b4c4005ac802cb73bc005ac5ca65f5be005ac42301537a005ac31642ad6e005ac2abedab38005ac2e9bc6e0e005ac3d33da84c00 768) 0x5ac569b97b3b005ac7ac1da846005aca96f18ce7005ace245247f2005ad24bf74cbe005ad7033f8c85005adc3d474148005ae1eb06470a005ae7fb76d1c8005aee5bc42f82005af4f781273f005afbb8e5681d005b0289115ee2005b095057ad) 1536) (Nat.add (Nat.shiftLeft 0x5e005b0ff68b660b005b1663521781005b1c7e789f9e005b223049ad5c005b2761e4cb2d005b2bfd94c1ea005b2fef241ee4005b33242ea5f6005b358c6e7b52005b371a03d7aa005b37c1b624df005b377b2d70d6005b364123383c005b3411 768) 0x89a29a005b30eda8651b005b2cda2ea061005b27df393069005b22084d0a86005b1b64456d42005b140535cf18005b0c003fa42b005b036d5c3e44005afa671b368e005af10a55fb9b005ae775d948ee005addca0575da005ad42866b04d005a)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xcab3465ba7005ac18d36ec89005ab8d89bb69c005ab0b72e39cc005aa949828f69005aa2ae8ca5e8005a9d03280234005a9861a3c04d005a94e1548957005a92962e2bea005a919066736e005a91dc22c5d9005a938131f2f0005a9682d37f05 768) 0x5a9adf8d8be5005aa0911256dd005aa78c361211005aafc0f5aad1005ab91a8ed6aa005ac37fa9863f005aced292a058005adaf187a9ba005ae7b712c03b005af4fa7611c8005b029025bbca005b104a4ec521005b1df969ae05005b2b6cd6) 2304) (Nat.add (Nat.shiftLeft 0xddde005b38738308cb005b44dc917dbf005b50780a2b45005b5b17890d38005b648eeca14e005b6cb500f3aa005b736424d078005b787ae6abc5005b7bdc96ddb4005b7d71cce6e2005b7d28dd8f35005b7af63fd827005b76d4deeaad005b70 1536) (Nat.add (Nat.shiftLeft 0xc6575faa005b68d31e7fcc005b5f0a925c52005b5382f1ec4b005b46593ca945005b37b0f97923005b27b3e50913005b16918814e3005b047eb66eb8005af1b4f7f25f005ade71dce59a005acaf63f9968005ab785756ed9005aa46471aae900 768) 0x5a91d8dcc76a005a8028232961005a6f967e578c005a6065fbf396005a52d585d6bd005a471feec4ed005a3d7b0730ac005a3616bd84b5005a311c4d56fa005a2ead80ca78005a2ee4073b7a005a31d0e41b22005a377bf89d73005a3fe3aa8f)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb4005a4afcaa560c005a58b1d9ae51005a68e4546d4e005a7b6b9bfbb2005a9015e5e277005aa6a88d3cb6005abee0a66878005ad873b3d2e7005af3107a4000005b0e5ff26fc6005b2a06559ba3005b45a441b974005b60d7f22dfd005b7b3e 768) 0x891c82005b9475653b7e005bac1b7fcac1005bc1d2ce0d53005bd541a17e4a005be61401dbef005bf3fcfc19a5005bfeb7e14ede005c060970d135005c09c0e8d0ca005c09b8f908db005c05d893627c005bfe1396c3cd005bf26b50b275005b) 2304) (Nat.add (Nat.shiftLeft 0xe2eed2eae5005bcfbb1a9673005bb8fb075e51005b9ee72137af005b81c52c6bba005b61e78c0ab0005b3fac73a98c005b1b7ce9fbd5005af5cb9e8bf3005acf13958266005aa7d6ad13bb005a809c00cd2d005a59ee2f8c27005a3459897559 1536) (Nat.add (Nat.shiftLeft 0x5a106a2bb7f70059eeaa1051980059cf9f185aa30059b3c917a2ea00599b9fe88e60005987918f33ff0059780072b94700596d41b3c5ea0059679ba6b1bd0059674477be0a00596c60ff409b00597703cb25d90059872c62967a00599cc6c7 768) 0xe09e0059b7ab3c03ac0059d79e466d480059fc510295db005a2561b43fc9005a525ca227fd005a82bd35fc50005ab5ef5f6fea005aeb513749fb005b2234de5465005b59e2932089005b919af8b550005bc89987648c005bfe17204401005c31))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4cbb1910005c617625f229005c8dd4cd2f3c005cb5b2825f15005cd864381aaf005cf54ca8ecd5005d0bdedf5b41005d1ba0955110005d242c61784f005d2533a981f5005d1e8050ef66005d0ff61ca710005cf993c472dc005cdb73ac7b7600 768) 0x5cb5cc41e23a005c88eff6c30e005c554cdb23a5005c1b6bd1a2ee005bdbef6015cf005b97921da096005b4f24c14376005b038bd53538005ab5bd14c75f005a66bc7be24c005a1799106d9d0059c9696f270700597d482680fd0059344feb18) 2304) (Nat.add (Nat.shiftLeft 0xf40058ef97b22b8d0058b02ebf1adb00587718b1a1b500584549a2a69300581ba25dcc180057faecc5d5000057e3d871ba0f0057d6f78fe3fa0057d4bc1c5f530057dd7576102f0057f14e5ded840058104b6a1f2e00583a49f5829900586eff 1536) (Nat.add (Nat.shiftLeft 0x929bcc0058adfa0757a10058f69fd544ad0059483150110a0059a1ca423080005a02641d97e2005a68d8b47db0005ad3e5741436005b422f193e09005bb245d5589d005c22a9d76b45005c91d02c56ac005cfe27e714e0005d661f80b5e0005d 768) 0xc82a5e9396005e22c66c39d7005e7481b5bed1005ebbffeec3dc005ef7ffd21794005f276045f539005f4925312a27005f5c7bedfbd8005f60bf4884be005f557af75d99005f3a6e7ecf4e005f0f8f706e3b005ed50afae3dc005e8b46bfc5c5))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2c66c880e200002cfae3c77400002d90ed14ff00002e28ead96600002ec2e39a0500002f5eddf1f800002ffce092650000309cf242c30000313f19e126000031e35e628c00 768) 0x3289c6d325000033325a56a5000033dd2028900000348a1f9c8a00003539601ea8000035eae933bf0000369ec279bb00003754f3a7ef0000380d848f6a000038c87d1b5000003985e5512d00003a45c5514f00003b0825572000003bcd0db9) 1536) (Nat.add (Nat.shiftLeft 0x7f00003c9486eb1c00003d5e997ad500003e2b4e141400003efaad7f2e00003fccc0a1c4000040a1907f24000041792638ac000042538b0e2f00004330c85e5a00004410e7a71b000044f3f28609000045d9f2b8cf000046c2f21d94000047ae 768) 0xfab36c0000489e169ac1000049905015c500004a85b188e200004b7e457b2c00004c7a1696d500004d792fa9a100004e7b9ba55f00004f8165a05f0000508a98d5ed0000519740a6cb000052a76899af000053bb1c5bc2000054d267c1200000)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55ed56c5580000570bf58bf30000582e5060f70000595473b96f00005a7e6c33f200005bac46993100005cde0fdc7f00005e13d51c6400005f4da3a32a0000608b88e76f000061cd928cbb00006313ce64130000645e4a6c93000065ad14d406 768) 0x67003bf78400006857ce640e000069b3dad72d00006b14703f9700006c799dbdcf00006de372a4cf00006f51fe7aae000070c550f94b0000723d7a0ef9000073ba89df300000753c90c33c000076c39f4af20000784fc63d66000079e116) 2304) (Nat.add (Nat.shiftLeft 0x99a200007b77a1976200007d1378a7d000007eb4ad76440000805b51e90700008207782216000083b9327fea00008570939e410000872dae56ed000088f095c29f00008ab95d39bd00008c8818553200008e5cdaef4900009037b92485000092 1536) (Nat.add (Nat.shiftLeft 0x18c7547f000094001a22c4000095edc677bb000097e1e18187000099dc80b4f100009bddb9ce5600009de5a2d29100009ff4520ff00000a209de1f2a0000a4265de4540000a649e88fdf0000a874959f950000aaa67cdf9c0000acdfb66b7a00 768) 0xaf205aaf210000b1688267f80000b3b846a5ec0000b60fc0cc820000b86f0a93f10000bad63e0a390000bd457594430000bfbccbef020000c23c5c309a0000c4c441c9880000c7549885d00000c9ed7c8e2f0000cc8f0a694f0000cf395efd)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x10000d1ec978f7a0000d4a8d1c8960000d76e2bb31c0000da3cc3be080000dd14b8bdda0000dff629ede80000e2e136f1b70000e5d5ffd6530000e8d4a513b20000ebdd478e170000eef008977c0000f20d09f1000000f5346dcc5a0000f866 768) 0x56cd4f0000fba2e80b2f0000feea4512590001023c91e5be00010599f3006e000109028d572900010c768659f400010ff603f5b4000113812c95d1000117182725d900011abb1b132d00011e6a304eb1000122258f4e84000125ed610fbc0001) 2304) (Nat.add (Nat.shiftLeft 0x29c1cf182700012da30378150001319128cc240001358c6a3f1600013994f38baa00013daaf0fe7c000141ce8f77ec000145fffc6e0b00014a3f65ee8e00014e8cfaa0c8000152e8e9c7ab000157536343ce00015bcc97957b00016054b7dec5 1536) (Nat.add (Nat.shiftLeft 0x164ebf5e5a20001699284160e00016e489584350001730e5deea6000177e411c08700017cc9e613d9000181c010b3bd000186c6c81ec300018bde43894100019106badfb00001964066c91500019b8b80a96d0001a0e842a4240001a656e7 768) 0x9e930001abd7ab42870001b16aca00d20001b7108113e00001bcc90e82590001c294b121cc0001c873a8995d0001ce663564830001d46c98d5cd0001da871519ad0001e0b5ed39500001e6f9651d7e0001ed51c191850001f3bf48462a0001fa))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x423fd4a9000200daefc1bc00020789a080ab00020e4e9b76690002152a2afcb900021c1c9a65620002232635fd6500022a474b10460002318027eb5e000238d11be1350002403a774cea000247bc8b95a500024f57ab32150002570c29abfc00 768) 0x25eda5ba3c2000266c296d41600026ec532159f000276e28562b200027f1ae9db1a0002876eb9c7ec00028fde509f650002986a0b08d60002a11246e0a00002a9d7633c390002b2b9c06e410002bbb9c00aa30002c4d7c4eac70002ce143331) 2304) (Nat.add (Nat.shiftLeft 0xcd0002d76f7050db0002e0e9e30b750002ea83f37be80002f43e0b17c00002fe1894b44f00030813fc8b4000031230b03f4000031c6f1ee0af000326cfb8f26400033152f06e8200033bf938cb5b000346c3070064000351b0d18b3b00035cc3 1536) (Nat.add (Nat.shiftLeft 0x1074ba000367fa3d562000037356d35e4600037ed94f56eb00038a822faa0c00039651f467510003a2491f498d0003ae6833bc4c0003baafb6e17a0003c7202f97160003d3ba267cfd0003e07e25fac60003ed6cba45b30003fa867166b30004 768) 0x7cbdb407d0004153d8995b9000422dc100f44000430a804428300043ea1fdb7d100044cca95f0fb00045b22686fdb000469aa12bd0000047862346e730004874b6f2e8d0004966666c2ea0004a5b3c1136c0004b53426315d0004c4e8405ea1))))), 288583, 22634662391678⟩
def tgGrid_060_k398 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5acc9cd84997005ad27ea7c6cd005ada921d7ebd005ae47d02ac0e005aefc51ab451005afbd5 768) 0x8884c2005b080606fce9005b13a3a1e7d5005b1dfa826e14005b26604c3f2e005b2c3e7974d4005b2f1c1b9c04005b2ea66938d7005b2ab788e420005b235b1db5f4005b18d0336f07005b0b884a9f1f005afc236c4948005aeb695743ce005a) 2304) (Nat.add (Nat.shiftLeft 0xda40057e59005ac99ff1fa5d005aba86af0e72005aade87d13b9005aa4a1a9a4e2005a9f688d4c52005a9ec0ff8b17005aa2f20ecac8005aabfeb30342005ab9a20f4dc5005acb4fa9aa45005ae037caf166005af74ffdf2a8005b0f5f6730c5 1536) (Nat.add (Nat.shiftLeft 0x5b270e71fb85005b3cf9175d6d005b4fc2d2f21b005b5e2b3476dd005b6721e57f82005b69d8f342e1005b65d4363148005b5af4cc523e005b497fc7953d005b321f6ca73c005b15dea6d813005af61ea6a6bf005ad486f6713a005ab2f0a6 768) 0xce58005a934d854ab1005a778c97aaa5005a617d4ecbc0005a52b30aba4c005a4c6a9a58f6005a4f7359f53d005a5c1d747ae4005a722e933651005a90ddfa2efe005ab6d8ae7214005ae24dd4c583005b1102ffdac9005b406fabac45005b6d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xdeaf2529005b9694048a93005bb7f4f30339005bcfb0660793005bdbe51f5000005bdb437067cb005bcd284c1a5d005bb1afc52cf9005b89bd753486005b56f9c7733c005b1bc3baac64005adb17521290005a98699818ea005a577bbc65f000 768) 0x5a1c276e95010059ea27184abd0059c4dcf9aed90059af1c6459560059aaf85ccc020059b99ac69b440059db26eb04c7005a0ea9a735e8005a5218e41309005aa2632cb1bd005afb8f55050b005b58eb336d7e005bb547833341005c0b3e2938) 2304) (Nat.add (Nat.shiftLeft 0x47005c557f5506cd005c8f21636537005cb3ef079fbb005cc0af1e1a0b005cb361aaaf7d005c8b6de993d2005c49bdff9174005bf0c5b88381005b8472d6d13b005b0a06af2203005a87da185307005a050e06b5360059892c67803500591bbd 1536) (Nat.add (Nat.shiftLeft 0xeae32e0058c3da4e00fb005887b9526c7400586c4ad9a8c3005874dc882b7e0058a2d2e0ae460058f57af7dede005969f8b8d7d80059fb5440cde0005aa2a72d8b0a005b5768ec64c4005c0fd73f36bc005cc1766562ab005d61a2bb1d79005d 768) 0xe62c4b9275005e45f3da0e0b005e79805ebce6005e7b83ea5aa8005e4947609a46005de2f57aed5d005d4bbf04ac71005c89d42ee36f005ba6311e613f005aac3e551bf60059a9482e95f30058abd330a3b70057c2d5486d5f0056fcde097cd8)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5adb0c6e97f9005ad1dce8aecf005aca1e090df6005ac455ef1dff005ac0f4a8f4de005ac04c 768) 0x8e68c7005ac28bedc6ca005ac7b8799fde005acfacd2f930005ada1870ae54005ae68205321d005af44c60a43d005b02bda840c1005b1108978e8d005b1e575d870a005b29d78a55b3005b32c66b36c5005b387d231665005b3a7bc92804005b) 2304) (Nat.add (Nat.shiftLeft 0x3872db9022005b324a63aaf4005b2826432171005b1a6743e981005b09a8aff396005af6ba6598c8005ae297915791005ace5a694337005abb2d77be72005aaa3b2eb156005a9c9c9f929c005a93484cdc02005a8f0214dd48005a904d3305a2 1536) (Nat.add (Nat.shiftLeft 0x5a97614311ea005aa4231156e7005ab621d5b38f005acc993d87b5005ae678670cfd005b026da8fdae005b1ef6b8688b005b3a74780f94005b53417cf018005b67ca1ea044005b76a4c3ab81005b7ea904ff42005b7f0441f0b3005b774a51 768) 0x85d0005b678125742c005b50266e7ce7005b322e9e0716005b0efcfa9415005ae854df6603005ac044a633ed005a990b1e5210005a74f8d15cef005a564ea4731d005a3f1ba1128a005a311bd549c1005a2d9a44c392005a3557d149f5005a48))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x78d14a81005a667abeeba7005a8e33054db4005abdd7782dc7005af3107a4000005b2b144752bf005b62ca48968d005b96f4d3718f005bc45f3e6fee005be80ddba693005bff6d2b037b005c087d7ea3c8005c01f85ab67d005beb6d12e49500 768) 0x5bc552878db5005b910c69e847005b50e3117717005b07eda771f5005ab9ef341fc8005a6b27e3db60005a201c9a05af0059dd5793dcac0059a72569084c0059815219e80300596eea0c669e00597202d1eb3700598b8f51607c0059bb4277e9) 2304) (Nat.add (Nat.shiftLeft 0x100059ff82e5afd1005a5571319505005ab901608be9005b25271928cf005b9412fff733005bff7e95bd23005c6102f63682005cb27603e139005cee48f271e2005d0fe2c95499005d13f16ad0e2005cf8abefb649005cbe01bb2f83005c65b2 1536) (Nat.add (Nat.shiftLeft 0x8a2549005bf34ce483dd005b6c11af6ad0005ad6bd1cae1c005a3b36c1f0d30059a22c29dc930059149a9d89de00589b4e1c8c1c00583e5c6a7696005804a3af6a790057f35458de2000580d8da82db500585413ab78f80058c5243f29c40059 768) 0x5c6f361004005a1333f462b9005ae084bddef5005bb9adcbee7c005c92bc14be35005d5f1d9f9a61005e125375cc6a005ea0abcf9470005efffa24e3d3005f28425dd2a0005f144c8d04ae005ec2176bb564005e3321386433005d6c80915f52)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2d55d78ca600002e8261ef1100002fb6b4afa2000030f30366500000323783011900003384 768) 0x69ccdf000034d9ef7e7b000036384d3c130000379fbda6a7000039107ce3e200003a8ac8a82b00003c0ee040f800003d9d049f6500003f35786313000040d87fe54d000042866144780000443f646fd100004603d33373000047d3f944b30000) 2304) (Nat.add (Nat.shiftLeft 0x49b0244eca00004b98a3ffd400004d8dca162700004f8fea6dfe0000519f5b0f85000053bc743d3a000055e79082b6000058210cc3d100005a69484c3000005cc0a4df3300005f2786c8550000619e54ebf40000642578d885000066bd5ed843 1536) (Nat.add (Nat.shiftLeft 0x696676034900006c2130522e00006eee02b113000071cd651337000074bfd28706000077c5c94ab400007adfcae15b00007e0e5c28a700008152056f13000084ab528ab60000881ad2f0ac00008ba119cd1600008f3ebe1bba000092f45a 768) 0xc147000096c28ea54200009aa9fccc9a00009eab4c74f40000a2c72930a30000a6fe4303600000ab514e7fbc0000afc104e55c0000b44e243ff20000b8f96f87110000bdc3aebec80000c2adaf191c0000c7b843185f0000cce442b2690000d2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x328b74bb0000d7a400a9930000dd398b7df20000e2f41b28a50000e8d4a512490000eedc24fe5e0000f50b9d35650000fb6416b01c000101e6a143d40001089453cfeb00010f6e4c6c7a00011675b09a3300011dabad737d0001251177ded900 768) 0x12ca84cc292000134717139c300013c6e32cac00001449fe79ee300014d07eebbcf000155a7b03e2e00015e809d95f20001679431c428000170e3f19a6300017a716bfbcc0001843e3a1fe300018e4bffd6f70001989c6bd0680001a33137e2) 2304) (Nat.add (Nat.shiftLeft 0xb70001ae0c2955780001b92f112d280001c49bcc79000001d05444a2c90001dc5a6fc0c00001e8b050e99e0001f557f88ac40002025384c0ad00020fa521b1a200021d4f09eacb00022b5386bfa8000239b4f0ac0400024875afb87000025798 1536) (Nat.add (Nat.shiftLeft 0x3be15a0002671f1d80cc0002770cedbaea0002876456ed42000298281520f90002a95af67fef0002baffdbccee0002cd19b8def00002dfab951f9d0002f2b88c0d0a00030643cdbed700031a509f6ebf00032ee25c04b2000343fc74a68c0003 768) 0x59a2714b8a00036fd7f1538f000386a0ac224f00039e0071be870003b5fb2b754e0003ce94dc81a30003e7d1a2b851000401b5b7384700041c456f1f84000437853c44ab00045379adf56c0004702771b9db00048d93541ccf0004abc241797b)))), 51349, 23525746720354⟩
def tileGrid_060_c6_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_060_k384)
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
          (BTree.leaf tgGrid_060_k398)
          (BTree.leaf emptyGrid0)))))
theorem tileGrid_060_c6_q0_ok : tileGrid_060_c6_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_060.get9 k) (gridW_060.get9 k)) 4 384 = true := by
  decide +kernel

def tgGrid_060_k417 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ac206baac1a005ac46959844a005ac9be90dde3005ad1d8d646fa005adc5d5d1bae005ae8c7 768) 0x5c3cfa005af66e092092005b048d0d99a8005b124f14551c005b1ed9e2a3d7005b295b574ba6005b31168fe282005b35706a79a7005b35fa994e5f005b327c8a6be9005b2af97d80f8005b1fb345c42d005b112963025d005b00145193ad005a) 2304) (Nat.add (Nat.shiftLeft 0xed5d2a24d6005ada11e4c2ba005ac756caeaba005ab655d70547005aa82ce9463f005a9ddbd780e4005a98336ca740005a97c66bce35005a9cdd98e9db005aa76fa74847005ab71dbc5bc9005acb34f6e943005ae2b5224fbc005afc5c6f43ad 1536) (Nat.add (Nat.shiftLeft 0x5b16b7bb76d3005b3036a5029f005b474261d5c5005b5a561b6ca2005b681767c414005b6f6d64f4a2005b6f94ff61de005b683103d76e005b5954cee104005b4388af5957005b27c76870be005b0774a2ea76005ae44c88a445005ac04d32 768) 0x8978005a9d9af94ee1005a7e61163368005a64b04c4cb2005a525d873371005a48e274dee8005a49421b4ed0005a53f3461845005a68d264b196005a871c1300c1005aad710e9eed005ad9e3d28476005b0a0f7fd1a1005b3b37259086005b6a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6beb8d03005b94b826aad4005bb74cf7e26f005bcfafd19d27005bdbe51f5000005bda9554be84005bcb29deab47005baddfccee84005b83ce922d38005b4ee1d9befc005b11c63034c9005acfc9043be4005a8cad50b589005a4c7701919700 768) 0x5a132fcf16ff0059e4a8d356240059c43c799b2f0059b4949013620059b778337ae50059cda501be980059f6b67cb005005a311dce66d2005a7a2b3e477c005ace29a3808c005b288b0e3fb4005b8424cbc30c005bdb77e37a35005c2902454c) 2304) (Nat.add (Nat.shiftLeft 0x58005c67942a50a8005c92a4af45ff005ca6a07d40b6005ca12d6ff5db005c815e93f5f4005c47d48f8538005bf6c787317f005b91f8c7d4c3005b1e8be248bd005aa2c85e3c2a005a25c6a39c1c0059af0c1df4a30059461bd462870058f201 1536) (Nat.add (Nat.shiftLeft 0xa610050058b8defca3ac00589f80058d400058a900580d070058d685558397005927138fe57a005997832182c2005a22953261e9005ac12b007eeb005b6a9cbc167a005c152c85a15d005cb68ff79001005d4489011dee005db5858e5533005e 768) 0x13ca411fd005e213f483024005e1173d1726c005dd0731346a0005d5fc0418479005cc3d650e86b005c0407eb0b8f005b2a31a926a5005a42410b2456005959955f729200587e4260cf830057be3e87e66700572688c813670056c252880b89)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5aea7fc1b48f005ade791840ee005ad31a201958005ac91bb3ca12005ac12a6cb407005abbdb 768) 0x8ff11c005ab9a2d97506005abac9cee1be005abf6934232a005ac765226694005ad26c1f74b9005adff9697e60005aef5a7c3999005affb7a25b8e005b101f34ecd8005b1f92fbb128005b2d16f9d720005b37c0d31e87005b3ec6e1ed7c005b) 2304) (Nat.add (Nat.shiftLeft 0x418e102963005b3fb58c2360005b391f88bf5f005b2df65b93a5005b1ead7b99ba005b0bfe1cdd32005af6df665c84005ae07a8376dd005aca1b15ceb8005ab51ccb5d0b005aa2d7127f05005a94880f5bd6005a8b400ff458005a87cec42bd9 1536) (Nat.add (Nat.shiftLeft 0x5a8ab373bff3005a94114d317b005aa3a8b6fab7005ab8d64a2d7d005ad297cdea2e005aef97323967005b0e3b2b9df6005b2cbcb4a3d4005b49406567ad005b61f24812c1005b75229999f6005b8161c3efbc005b8599d569fc005b8123ca 768) 0x29cd005b73d7282049005b5e12b38518005b40bd5d45b2005b1d3efaad81005af570cf817a005acb86733c16005aa1f017891c005a7b37a9dfba005a59daaca3c1005a4022eeb9cf005a3000753fe1005a2ae6f5f619005a31b1277bc4005a44))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8bee9c4e005a62eb0f7146005a8b888a4007005abc6f34e3ba005af3107a4000005b2c647afb3f005b65131fe1c8005b99a4113696005bc6b3015413005be9255547cb005bfe5dfb7ad7005c046c346d27005bfa323721cb005bdf80f23e6d00 768) 0x5bb526b139db005b7cef1c6f30005b3993dae9ac005aee9e023bee005aa0396eda67005a52fc0835d6005a0ba3c8d6f20059cecf16188c0059a0b378489c005984d710957700597dd136caf000598d167196040059b2d380ccec0059edda7633) 2304) (Nat.add (Nat.shiftLeft 0xb2005a3ba3e693f7005a98651eba6b005aff3b0d3a52005b6a684c67c0005bd3a37affa2005c3471f11906005c8689ed2358005cc436a2e1fd005ce8b8327740005cf099819178005cd9f641bd89005ca4ac1c6f72005c5273018b02005be6d9 1536) (Nat.add (Nat.shiftLeft 0xe496c1005b6726beacb2005ada1a5aab4c005a479a2dcef40059b8442e6501005934f221e5230058c63321afcf005873c302f81800584407d033b200583b9d8ba1b600585cf7fc893b0058a821549d6e00591a9b1110360059af64ab6a2b005a 768) 0x5f29905846005b209583412f005be8cc360f7b005cabfe913b57005d5e16156013005df36d0889cb005e6188e51305005e9fcbd79d9d005ea81216f65e005e77308bdd00005e0d4b95f083005d6dfeb20fc2005ca05046b789005bae6fc43cec)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x31c7cea67d000032feb8f6c80000343d392b42000035837ea470000036d1b9eabf00003828 768) 0x1cb5ba00003986d9f37100003aee25d00d00003c5e35bd9200003dd7407bd200003f597e2091000040e5281fde0000427a7954a000004419ae0954000045c304010700004776ba8085000049351257c400004afe4deb8600004cd2b13f3a0000) 2304) (Nat.add (Nat.shiftLeft 0x4eb281ff1a0000509e078a89000052958afeaf0000549957415b000056a9b90c26000058c6fef7dd00005af179883200005d297b37b600005f6f58841d000061c367fad1000064260245d2000066978238e40000691844df1300006ba8a9888c 1536) (Nat.add (Nat.shiftLeft 0x6e4911d8c7000070f9e1d50f000073bb7ff3640000768e5529b600007972ccfd8300007c695593d700007f725fc1ac0000828e5f1cb4000085bdca0c8a0000890119dc4f00008c58caccb500008fc55c267a00009347504d58000096df2c 768) 0xd36800009a8d7a8d0300009e52c5a51c0000a22f9db2180000a62495cb2c0000aa32449e3c0000ae594486460000b29a33a2580000b6f5b3ed150000bb6c6b54cd0000bfff03d42c0000c4ae2b8b830000c97a94daae0000ce64f67b9d0000d3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6e0b9d830000d8969400ac0000dddf5413040000e349150d4f0000e8d4a511180000ee82d7475a0000f45483ffea0000fa4a88d1a100010065c8bb56000106a72c45a000010d0fa1a56c000113a01cdf6f00011a5997ec6f0001213d12de7400 768) 0x1284b9406de00012f86281d6a000136ede2682d00013e83dce4830001464938710300014e3f1cf87900015666b99de600015ec144e99c0001674ffcf76b0001701427a5f70001790f12c72e000182421451f000018bae8a94ef00019555dc6a) 2304) (Nat.add (Nat.shiftLeft 0xc800019f39796f670001a95ada36b30001b3bb8084940001be5cf786540001c940d40d680001d468b4cba60001dfd64290f60001eb8b308a840001f7893c8378000203d22f274800021067dc45a700021d4c23181a00022a80ee894000023808 1536) (Nat.add (Nat.shiftLeft 0x357dda000245e3fb1f98000254164f29ba000262a14e3792000271872214ed000280ca0210730002906c33500b0002a07009274d0002b0d7e570100002c1a638e5200002d2dd837f2e0002e48054d4000002f6914c77f8000309131a61f70003 768) 0x1c087f51b400032f744d38920003435967a502000357bac4308600036c9b6af062000381fe76e90d000397e71684760003ae588c0b240003c5562e20540003dce36841170003f503bb468e00040dbabdeb510004270c1d541a000440fb9d9bc1)))), 65883, 24693734227324⟩
def tileGrid_060_c6_q2 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf tgGrid_060_k417))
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
theorem tileGrid_060_c6_q2_ok : tileGrid_060_c6_q2.allIdxAux (fun k g => g.checkOptV3 (tileGeom_060.get9 k) (gridW_060.get9 k)) 4 416 = true := by
  decide +kernel

def tileGrid_060_c6 : BTree PackedPtGrid := BTree.of4 tileGrid_060_c6_q0 emptyGrid16 tileGrid_060_c6_q2 emptyGrid16
theorem tileGrid_060_c6_ok : tileGrid_060_c6.allIdxAux (fun k g => g.checkOptV3 (tileGeom_060.get9 k) (gridW_060.get9 k)) 6 384 = true :=
  BTree.allIdxAux_of4 tileGrid_060_c6_q0_ok (emptyGrid16_ok tileGeom_060 gridW_060 400) tileGrid_060_c6_q2_ok (emptyGrid16_ok tileGeom_060 gridW_060 432)

def tgGrid_060_k456 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ab1184fb13e005aa9410ae4ce005aa5ef6c8aa4005aa784c602b2005aae14375304005ab95e 768) 0x9a3e5a005ac8d3a303d1005adb98545a05005af0928c8514005b06791a4e1d005b1be777d6a0005b2f74043f20005b3fc760cb83005b4bb3769ad0005b5248a1fada005b52e7913b85005b4d4e8e76cf005b41a12c3b38005b3069a107c3005b) 2304) (Nat.add (Nat.shiftLeft 0x1a93804fbf005b015feb647e005ae653c27a84005acb20c6f517005ab18afd31fa005a9b4be6bb1b005a89f5608418005a7ed607830f005a7ae0fe06d8005a7e9ac512b1005a8a0c9828bd005a9cbf5ab327005ab5beb1e479005ad3a4634318 1536) (Nat.add (Nat.shiftLeft 0x5af4ab871e8a005b16ca9797ac005b37d2e98944005b5593b4ecb3005b6dfe85c67c005b7f4ac32fff005b8815f3bf1d005b877e871bf2005b7d37335254005b69915e2065005b4d7d918e92005b2a8197c697005b02a482fa0a005ad85190 768) 0xa939005aae3378b4ae005a870a458295005a657e413c02005a4bf2cc703c005a3c5c0e2a85005a381a594e38005a3fddde7021005a5394cf1a50005a72657d393f005a9ab547f6f7005aca3c597350005afe25634279005b3337b80499005b66))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9647e31005b93364f4c69005bb798f6ee68005bd0812b3ddf005bdbe51f5000005bd8896d3897005bc61d1c83f5005ba54768e75b005b77a5df281f005b3fba5e410a005b00c9932ef3005abeab8e0192005a7d910595e3005a41c0b408d000 768) 0x5a0f50d966f40059e9e157f1260059d45afca1980059d0b85ad7510059dfdc2b506f005a017861e836005a340834a625005a74de279437005ac045ed17a9005b11b89e32dc005b64208e7d6d005bb228e206cf005bf6942394c7005c2c9478cd) 2304) (Nat.add (Nat.shiftLeft 0x79005c501fc4e874005c5e3a1989ad005c553142c7cb005c34c50361eb005bfe38af1324005bb44c2b679a005b5b1be7498a005af7e8f6ccad005a90cc196a85005a2c57ea20ab0059d12fb900c0005985997dd2a400594f11e0e635005931e9 1536) (Nat.add (Nat.shiftLeft 0x754d7a005930f1e874fe00594d411fd9030059860f0773c60059d8b142c333005a40b61dbb95005ab81e1eb529005b37b1960506005bb76d9cd340005c2f0243c60b005c965a599258005ce6244b11c1005d18533d4a0d005d288fb10415005d 768) 0x148fc151d9005cdc505b6842005c822a95d63a005c0ac2762f32005b7ccede378c005ae0bcdea350005a4033247c0e0059a57c75b29f00591ae211bcf00058aa0029afd800585b1f647bb40058349e758a6d00583a76266e9200586de0dbc3ed)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b159311e4df005b0444ed8997005af13746eaaa005add9783be4e005acaa77c37d3005ab9a9 768) 0x439182005aabca310406005aa20e7fb7dd005a9d3eded578005a9dd9370ee4005aa405c14cb0005aaf914c7a73005abfed4210e1005ad4359e6ab3005aeb3cb0a40c005b039c13d019005b1bc9f71223005b323179d470005b454ca29a0c005b) 2304) (Nat.add (Nat.shiftLeft 0x53be4e7a02005b5c6a68a404005b5e8ac64384005b59bf2bd7ff005b4e174401be005b3c15a969bb005b24ab90cda7005b092d16fd65005aeb3eb16a8e005accbcb6f43c005aaf9e61f410005a95d604d4c2005a8130693482005a733571c42f 1536) (Nat.add (Nat.shiftLeft 0x5a6d0c1582f2005a6f63a685c0005a7a64104676005a8da654d814005aa83612c78a005ac89c4e28da005aecf31f0672005b13014fb4b5005b385c68531a005b5a8f2b9b54005b77422ca380005b8c63ec7a14005b984dde7fc6005b99e3cd 768) 0xa129005b90ab62db66005b7cd9fbc90c005b5f57909212005b39b6135878005b0e1d6dedc1005adf2d01b086005aafd4449bc3005a8324b99cdc005a5c2005d7ee005a3d853ee73b005a29a0b7f7f8005a2221887154005a27f7c55f2a005a3b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3df17554005a5b2f83ec64005a862d9dafb9005ab9d2221055005af3107a4000005b2e62604bdc005b67fe3696ae005b9c13ba8c8f005bc70b59c07f005be5c4221af2005bf5cc379d2b005bf58fefa226005be47c297760005bc311313e5000 768) 0x5b92e462afa9005b568fd04bf2005b11905880bb005ac813bb063f005a7eb95a0804005a3a4949a9810059ff6613d3d50059d23e1758be0059b6419d8bd40059ade2a24c030059ba62d718780059dbb3a6a973005a106af5705d005a55ce1b13) 2304) (Nat.add (Nat.shiftLeft 0x97005aa7f32c4d44005b01f7397104005b5e46bbe79e005bb6f42410e0005c061767d066005c4630ac61a6005c7287bb858d005c8781eeefd6005c82e8a10dfd005c641afd22c3005c2c2730c1f2005bddc8761299005b7d491b604a005b1049 1536) (Nat.add (Nat.shiftLeft 0x778113005a9d6e86a10a005a2bfc9a30290059c363fbde0600596ac68456860059287ddcf7e8005901aa603d250058f9d246bcca0059129806335800594b8d856be50059a2281b8c0e005a11d7536128005a943e3a0a45005b218cbe6cbf005b 768) 0xb0f4794f6e005c393241ceb8005cb12459c1df005d1063df8862005d4fd7a59dd0005d6a36a2b3b6005d5c70e38501005d25f73c2c22005cc8dbd90dea005c49c825212d005bafc721c2a3005b03e61a1dbd005a50b0642c2b0059a18d74d553)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4a7362b9ed00004bc9f9ae8b00004d26b915cc00004e89bd45d000004ff323171a00005163 768) 0x7e6eb000052d98999a200005456c69d2b000055daddeb7700005765ef0d03000058f81a1b6600005a917fc3eb00005c32414a3b00005dda808b1100005f8a5ffef90000614202bd1e000063018c7e24000064c9219f0e00006698e724330000) 2304) (Nat.add (Nat.shiftLeft 0x687102bc4100006a519ac34b00006c3ad645e700006e2cdd045d00007027d775dd0000722beecbce000074394cf522000076501ca1c30000787089460600007a9abf1e3800007cceeb323100007f0d3b590000008155de3ca4000083a9035dd6 1536) (Nat.add (Nat.shiftLeft 0x8606db17e60000886f96a4a700008ae368207000008d62828e2f00008fed19db8e0000928362e52a00009525937adf000097d3e2642800009a8e87649100009d55bb40410000a029b7c0950000a30ab7b8d30000a5f8f70af00000a8f4b2 768) 0xac700000abfe28ab590000af1598333c0000b23b41925a0000b56f663edb0000b8b248dc210000bc042d40330000bf6558793d0000c2d610d32f0000c6569ddd730000c9e74870bc0000cd885ab4f30000d13a20273c0000d4fce5a0190000d8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd0f959a80000dcb6aaf5ff0000e0ae4b85a40000e4b82d8e220000e8d4a510c00000ed040791520000f146ac1d2c0000f59ceb52360000fa071f661f0000fe85a42db000010318d72445000107c117736200010c7ec5fa700001115245569c00 768) 0x1163bf9eadc00011b3c49e814000120539d5564000125825e189f00012ac8f7fee200013027d8c5590001359f70222700013b302fcd7c000140da8b8ad20001469ef9325300014c7df0ba6f00015277ec419a0001588d68183800015ebee2ca) 2304) (Nat.add (Nat.shiftLeft 0xb60001650cdd2bd400016b77da5f1c000172005fe389000178a6f59e6100017f6c25e63e000186507d8e4d00018d548bf1bf00019478e2ff6f00019bbe1745bc0001a324bffe9c0001aaad771be70001b258d953d70001ba27862dc50001c21a 1536) (Nat.add (Nat.shiftLeft 0x200f1f0001ca314c48990001d26db3239c0001dacfffeff40001e358e111ba0001ec09080f7f0001f4e129a0b90001fde1fdbc730002070c3fa83f00021060ae076c000219e00aea850002238b1bdf1600022d62a9ffb7000237678204650002 768) 0x419a74532400024bfc5510ec0002568dfc32e90002615045900400026c4410f2c20002776a422b70000282c3c122aa00028e5179ec2e00029a145cda0e0002a60d5e90360002b23d78184b0002bea5a6f5ea0002cb46ed3b3f0002d822519dfd)))), 37257, 26689426911047⟩
def tileGrid_060_c7_q0 : BTree PackedPtGrid :=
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
          (BTree.leaf tgGrid_060_k456)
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
theorem tileGrid_060_c7_q0_ok : tileGrid_060_c7_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_060.get9 k) (gridW_060.get9 k)) 4 448 = true := by
  decide +kernel

def tileGrid_060_c7 : BTree PackedPtGrid := BTree.of4 tileGrid_060_c7_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_060_c7_ok : tileGrid_060_c7.allIdxAux (fun k g => g.checkOptV3 (tileGeom_060.get9 k) (gridW_060.get9 k)) 6 448 = true :=
  BTree.allIdxAux_of4 tileGrid_060_c7_q0_ok (emptyGrid16_ok tileGeom_060 gridW_060 464) (emptyGrid16_ok tileGeom_060 gridW_060 480) (emptyGrid16_ok tileGeom_060 gridW_060 496)

def tileGrid_060 : BTree PackedPtGrid := BTree.of8 tileGrid_060_c0 emptyGrid64 tileGrid_060_c2 tileGrid_060_c3 emptyGrid64 tileGrid_060_c5 tileGrid_060_c6 tileGrid_060_c7
theorem tileGrid_060_ok : tileGrid_060.allIdx (fun k g => g.checkOptV3 (tileGeom_060.get9 k) (gridW_060.get9 k)) = true :=
  BTree.allIdx_of8 tileGrid_060_c0_ok (emptyGrid64_ok tileGeom_060 gridW_060 64) tileGrid_060_c2_ok tileGrid_060_c3_ok (emptyGrid64_ok tileGeom_060 gridW_060 256) tileGrid_060_c5_ok tileGrid_060_c6_ok tileGrid_060_c7_ok
theorem tileValid_060 : PackedTileValid tile_060 tileGeom_060 tileGrid_060 :=
  packedTileValid_of_checks tileGeom_060_ok tileGrid_060_ok

end C1aLower.A1.Cert1365V3
