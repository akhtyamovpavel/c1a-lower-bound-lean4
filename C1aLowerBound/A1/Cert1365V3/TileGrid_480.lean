module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_480

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def gridW_480_c6_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (971273450169, -151383635523, 983000061096, 81000000000000, 2996216086217))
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
def gridW_480_c6 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_480_c6_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_480 : BTree (Int × Int × Int × Int × Int) := BTree.of8 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 gridW_480_c6 emptyW5_64
def tgGrid_480_k384 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5aadce9f8165005aa7edbe145b005aa3b0f7f2ec005aa1419c6505005aa0bf154df7005aa23d 768) 0xc932af005aa5c6388bd8005aab545e074d005ab2d757fb7c005abc315fbabd005ac73811b4d6005ad3b5077279005ae166c27d55005af001e541d2005aff32b4f2dc005b0e9edd8076005b1de76ed462005b2cab08d13a005b3a882a0c58005b) 2304) (Nat.add (Nat.shiftLeft 0x471f93f4f8005b5216b61d99005b5b1a11afdb005b61df85bee6005b662875351d005b67c3b78342005b668f460135005b6279991a8b005b5b82a9e623005b51bc8ea2cc005b454baab977005b36666d4e59005b25549c072b005b126e2a709d 1536) (Nat.add (Nat.shiftLeft 0x5afe19a145e3005ae8ca1bbc2f005ad2fce3c4be005abd36b8eb11005aa800cff56d005a93e59baca5005a816d711b43005a711b1b1de9005a6368723881005a58c30e448c005a518927aa96005a4e06bd6ffb005a4e73146ef8005a52eea2 768) 0x93f1005a5b8176fbc7005a681a2d5424005a788d77f30d005a8c9648cd8a005aa3d69dd680005abdd8f173b7005ada124bb4e3005af7e4ece793005b16a3861c62005b3594f04eb8005b53f84f3b55005b710989a33b005b8c05fdd866005ba4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x31571618005bb8da6662a3005bc95fe09d1d005bd534e2f2d8005bdbe51f5000005bdd189379c8005bd896af5853005bce48d19911005bbe3c051458005ba8a1ed5bf0005b8dd0d5587b005b6e42d7db9b005b4a941f6b94005b2380402c7400 768) 0x5af9deb48b2f005ace9e8b0b27005aa2c1592d26005a77558cafc4005a4d7039444d005a2626851ae2005a0286da3f630059e3920587940059ca346db3520059b73f8e43b00059ab63e169280059a72b63311a0059aaf4d5cfd50059b6efeb89) 2304) (Nat.add (Nat.shiftLeft 0x7b0059cb1a765df70059e73eb84cb2005a0af2e8dd17005a3599fdb86e005a6665bcac69005a9c5a158ec3005ad651ba5ded005b1303e3d33a005b510b2899fa005b8eed45b944005bcb23afa61f005c0424bd1b9e005c386d376c89005c668a 1536) (Nat.add (Nat.shiftLeft 0x17b0d3005c8d22351d34005caaffa71b93005cbf189d75fd005cc89772227c005cc6e1bb026b005cb99e262ea9005ca0b8f12883005c7c66d262db005c4d2634f2e3005c13beafa771005bd13eab1a42005b86f7354bda005b36760cc4a7005a 768) 0xe17df8c580005a89fd8f8317005a3204966d5f0059dbb832d9c9005989462ac12300593cd77d60ed0058f882a231bd0058be3dc195ca00588fd13db22800586ecae2f1c900585c72169f8f005859bd56caca005867495946ca00588552101a19)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b164e71fd73005b0ba355f787005afffe606bf3005af3a018517f005ae6cfd29af0005ad9da 768) 0x2e4e78005acd0f61cf8e005ac0c1626771005ab541f05713005aaae092c5a8005aa1e88fa9e2005a9a9eec5139005a954083638b005a92003d2cd5005a91057691b9005a926aa25c6e005a963c2f8922005a9c77bde5ec005aa50ba8c124005a) 2304) (Nat.add (Nat.shiftLeft 0xafd6ed8893005abca9722e4f005acb44acefbc005adb5cacc53c005aec997f5a5b005afe98ef064a005b10f090e160005b233018d604005b34e3e778c3005b4597c39adc005b54d9affa08005b623ccc33fb005b6d5c2f46c4005b75dda97187 1536) (Nat.add (Nat.shiftLeft 0x5b7b745b41ad005b7de310036a005b7cfe4aaae1005b78adf59bca005b70eea773e7005b65d27121e0005b57812c13ed005b4638421c67005b3249ebbd9b005b1c1be4d29b005b04259aebb9005aeaeddc2060005ad108107628005ab7110b 768) 0x3a57005a9dab84b081005a857c4f332e005a6f265d3cdf005a5b46afb80e005a4a70455a83005a3d2824a705005a33e19a6d75005a2efac63e1d005a2eb98d3dd6005a33490a1f13005a3cb78ebbde005a4af548efdc005a5dd398ebe6005a75))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5235f88005a901ea593bb005aae988d04c1005acfd14f496c005af3107a4000005b178a6fa7f4005b3c64baaf0f005b60bae9831c005b83a3d10c67005ba4371d6166005bc1930ea30b005bdae23fb6e6005bef6152e1df005bfe645fa94d00 768) 0x5c075bfda3db005c09d9c90e0d005c05944008bf005bfa69da5c99005be863416aa6005bcfb4928683005bb0bd9b3d71005b8c0904ea44005b624a6b4b1e005b345b60752e005b0337675812005acff6f4d946005a9bc98e40db005a67ef220c) 2304) (Nat.add (Nat.shiftLeft 0xba005a35b0be1f15005a0658cb73410059db2afbedd90059b55c1a54a400599609eee42900597e336c394800596eb1584c750059682fa3fdc100596b27a129ce005977db43749700598e5192f3940059ae5471bb130059d76fce252e005a08f2 1536) (Nat.add (Nat.shiftLeft 0x539a0b005a41efa2d969005a81441177a9005ac599e6a0bb005b0d70017cd5005b5721cc005d005ba0f053c11d005be90c59d9cf005c2da123304d005c6cdfcbcfde005ca50adaad49005cd481cf41a6005cf9cc60197b005d13a520dbeb005d 768) 0x2103477ca7005d21234b4c4f005d138e1d6982005cf81ec0a52e005ccf060f22fc005c98cc85b80a005c5651f814c0005c08cb1ceb49005bb1bcee3d17005b52f5e7818a005aee8539181a005a86b01622ef005a1de54f1fa20059b6af78083c)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4db54e73f600004f0d570a460000506b52bfb5000051cf5beb80000053398d5981000054aa 768) 0x24c3500005620d67ec80000579e26272c000059220df83800005aacab23d200005c3e1b5d1f00005dd67cdac400005f75ee59260000611c8f1cc0000062ca7ef4790000647fde3c0c0000663ccdde75000068016f586c000069cde4baec0000) 2304) (Nat.add (Nat.shiftLeft 0x6ba250adc100006d7ed6722500006f6399e56700007150bf839d000073466c6a6600007544c65bb00000774bf3c0950000795c1bac3b00007b7565dec800007d97fac85d00007fc4038c22000081f9aa03610000843918c0a8000086827b1302 1536) (Nat.add (Nat.shiftLeft 0x88d5fd093500008b33cb751600008d9c13eee80000900f04d8c80000928ccd622f000095159d8b7b000097a9a6298f00009a4918e97e00009cf428544800009fab07d2a90000a26debb0f70000a53d0923110000a8189648600000ab00ca 768) 0x2fec0000adf5dcdc7e0000b0f80748d80000b407836c000000b7248c3d9c0000ba4f5dba610000bd8834e89a0000c0cf4fdcbc0000c424edbe140000c7894ecb890000cafcb4606f0000ce7f60f9750000d2119839a30000d5b39eef750000d9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x65bb1a050000dd2833ee530000e0fb51dc9d0000e4df5e95d70000e8d4a511340000ecdb7191cb0000f0f411ac550000f51ed44d020000f95c09bd6d0000fdac03aaa40001020f152b4f0001068592c5ef00010b0fd2773d00010fae2bb8a200 768) 0x11460f786cc0001192890686000011e055274cc000122f79b5b34000127ffca697e00012d1e40938100013253607a500001379f8e73a400013d0330916c0001427eaea97b00014812725d5800014dbee72232000153847a48f5000159639b06) 2304) (Nat.add (Nat.shiftLeft 0x8600015f5cba7c20000165704bbfda00016b9ec3e54d000171e89a06670001784e474c6100017ed046f8db0001856f166f2600018c2b353db3000193052527ab000199fd6a2eb50001a1148a9ce50001a84b0f0ed80001afa1827dfa0001b718 1536) (Nat.add (Nat.shiftLeft 0x724afe0001beb06e48800001c66a08c5db0001ce45d69a280001d6446f2f750001de666c8e280001e6ac6b689a0001ef170b26df0001f7a6edf2c60002005cb8c40f00020939136cd40002123ca8a62a00021b68261cfc000224bc3c7f1c0002 768) 0x2e399f8891000237e106111a000241b32a19f600024bb0c8dbe1000255daa2d550000260317bd8f300026ab61b1c6c000275694b47520002804bda826f00028b5e9a8746000296a260afd90002a2180606ba0002adc06757610002b99c653ec9)))), 35662, 10043444873823⟩
def tileGrid_480_c6_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_480_k384)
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
theorem tileGrid_480_c6_q0_ok : tileGrid_480_c6_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_480.get9 k) (gridW_480.get9 k)) 4 384 = true := by
  decide +kernel

def tileGrid_480_c6 : BTree PackedPtGrid := BTree.of4 tileGrid_480_c6_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_480_c6_ok : tileGrid_480_c6.allIdxAux (fun k g => g.checkOptV3 (tileGeom_480.get9 k) (gridW_480.get9 k)) 6 384 = true :=
  BTree.allIdxAux_of4 tileGrid_480_c6_q0_ok (emptyGrid16_ok tileGeom_480 gridW_480 400) (emptyGrid16_ok tileGeom_480 gridW_480 416) (emptyGrid16_ok tileGeom_480 gridW_480 432)

def tileGrid_480 : BTree PackedPtGrid := BTree.of8 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 tileGrid_480_c6 emptyGrid64
theorem tileGrid_480_ok : tileGrid_480.allIdx (fun k g => g.checkOptV3 (tileGeom_480.get9 k) (gridW_480.get9 k)) = true :=
  BTree.allIdx_of8 (emptyGrid64_ok tileGeom_480 gridW_480 0) (emptyGrid64_ok tileGeom_480 gridW_480 64) (emptyGrid64_ok tileGeom_480 gridW_480 128) (emptyGrid64_ok tileGeom_480 gridW_480 192) (emptyGrid64_ok tileGeom_480 gridW_480 256) (emptyGrid64_ok tileGeom_480 gridW_480 320) tileGrid_480_c6_ok (emptyGrid64_ok tileGeom_480 gridW_480 448)
theorem tileValid_480 : PackedTileValid tile_480 tileGeom_480 tileGrid_480 :=
  packedTileValid_of_checks tileGeom_480_ok tileGrid_480_ok

end C1aLower.A1.Cert1365V3
