module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_463

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def gridW_463_c3_q2 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (981294049154, -270369373196, 1017859326668, 13000000000000, 1762009858930))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_463_c3 : BTree (Int × Int × Int × Int × Int) := BTree.of4 emptyW5_16 emptyW5_16 gridW_463_c3_q2 emptyW5_16
def gridW_463_c6_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (974116589149, -149678830626, 985549025468, 37000000000000, 2538593119080))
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
def gridW_463_c6_q1 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (974073903756, -155075705586, 986340937226, 19000000000000, 2411394439988))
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
def gridW_463_c6 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_463_c6_q0 gridW_463_c6_q1 emptyW5_16 emptyW5_16
def gridW_463 : BTree (Int × Int × Int × Int × Int) := BTree.of8 emptyW5_64 emptyW5_64 emptyW5_64 gridW_463_c3 emptyW5_64 emptyW5_64 gridW_463_c6 emptyW5_64
def tgGrid_463_k235 : PackedPtGrid :=
  ⟨64, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59dba1a0b27a005a38c84db3a4005a9fe654a16a005b09537be5b2005b6d81d0ced2005bc585d8d8f2005c0b8e818c0d005c3b44def1aa005c520dc667c7005c4f29ab88e800 768) 0x5c33b1a957ab005c02732399e3005bbfadbdee26005b70b95f3c40005b1b9b77f47b005ac693b12339005a77a87db82a005a343bbe070a005a00aeca23f00059e01bdeeea40059d4293038710059dcf7eb132c0059f92f63e052005a2622aa5d) 2304) (Nat.add (Nat.shiftLeft 0xce005a600cee9c05005aa25fa397e0005ae81c376b27005b2c329d9916005b69ddccb999005b9cf7b32436005bc23efae47e005bd78a292775005bdbe51f5000005bcf97a6bad9005bb4155cd522005b8bd8ecc567005b5a2dea627c005b22ed 1536) (Nat.add (Nat.shiftLeft 0xbfd058005aea34e229e6005ab415df6d5f005a844fcd507f005a5e0d321252005a43afb92435005a36abf6ce83005a37773d76e3005a45882d5828005a5f694db668005a82dbbd6680005aad06f5cab8005adab1c90940005b08803eea8a005b 768) 0x3331c2428c005b57db33a24b005b7418e7e5e0005b86354f35f7005b8d41ebfb46005b89214e911e005b7a81e5ef81005b62ca8a77fd005b43faa321bb005b2080958b6e005afb09c9b477005ad64fe1738b005ab4e6d63fd8005a990f7ea0e2))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59c6b1beb52b00598da4bbc7fa00596fea95c64600596eab82297e0059890082e6300059bc161d4a21005a0370c5e3ed005a594cfb844e005ab7134a9bc0005b15d74e284f00 768) 0x5b6ed84b5768005bbbfa3b76c2005bf82ef2de16005c1fc87de17c005c30afa7eaf1005c2a7bc6f89f005c0e6b2d5021005bdf3de1b3d7005ba0f64b654b005b5885373ee2005b0b67e1f38d005abf3f75d1ce005a79699f1645005a3ea18218) 2304) (Nat.add (Nat.shiftLeft 0xdf005a12af858b3d0059f82d1c78ef0059f06022b8b00059fb2f92dd67005a173180cf82005a41d07a58f5005a7784d6ed3a005ab41d3503e8005af3107a4000005b2fd331773d005b662a1b4a62005b92742fc897005bb1e71e309f005bc2ba 1536) (Nat.add (Nat.shiftLeft 0x7916a2005bc43f19af0c005bb6e1c1f3f8005b9c1986aa47005b7643f47cd1005b48721d985b005b162ab2ce58005ae325ed40c3005ab3085362c8005a89214bf3b2005a6832007d50005a524051eb3c005a4878a5423e005a4b2028641e005a 768) 0x5997f56f2d005a7270458d1b005a9389c7beec005aba4240a8cb005ae3a8e4fd31005b0cb6738b75005b3284f35f14005b528325757d005b6aa02aa7e5005b796c8b0964005b7e2ea5d89d005b78e98739fb005b6a5620ceb9005b53cfd96b06))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x19a3ff8c7570001930d397f1900018bfacf68150001850829471200017e34b86d2f0001777ff0ac71000170e9484c8500016a7037ffb2000164143ad80100015dd4ce3c9100 768) 0x157b171df1e000151a9a7b1b500014bbcf3dc9a000145eadcb45400014032eaaff000013a94a85f660001350fa2622e00012fa3675e0100012a4f87f5be0001251396c07d00011fef2840c700011ae1d2dbf7000115eb2ed1c20001110ad633) 2304) (Nat.add (Nat.shiftLeft 0xe400010c4064ddf10001078b786d4e000102ebb0394e0000fe60ad4b6e0000f9ea1257b80000f58783b5480000f138a756f00000ecfd24c4010000e8d4a5112f0000e4bed2d99b0000e0bb5a37f60000dcc9e8bfca0000d8ea2d76db0000d51b 1536) (Nat.add (Nat.shiftLeft 0xd8cea80000d15e9c9e090000cdb22c1aec0000ca163bd42a0000c68a81ab790000c30eb4cf7c0000bfa28db5eb0000bc45c615d50000b8f818e1fd0000b5b94243510000b288ff93760000af670f57730000ac53313a6e0000a94d2608830000 768) 0xa654afa9b10000a369911ce30000a08b8e730500009dba6cca3b00009af5f249250000983de61a3a0000959210673b000092f23a54b80000905e2dfda800008dd5b66f1700008b589fa3e7000088e6b680a30000867fc8cf6700008423a53bd6))), 2261, 7531951530524⟩
def tileGrid_463_c3_q2 : BTree PackedPtGrid :=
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
          (BTree.leaf tgGrid_463_k235)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0)))))
theorem tileGrid_463_c3_q2_ok : tileGrid_463_c3_q2.allIdxAux (fun k g => g.checkOptV3 (tileGeom_463.get9 k) (gridW_463.get9 k)) 4 224 = true := by
  decide +kernel

def tileGrid_463_c3 : BTree PackedPtGrid := BTree.of4 emptyGrid16 emptyGrid16 tileGrid_463_c3_q2 emptyGrid16
theorem tileGrid_463_c3_ok : tileGrid_463_c3.allIdxAux (fun k g => g.checkOptV3 (tileGeom_463.get9 k) (gridW_463.get9 k)) 6 192 = true :=
  BTree.allIdxAux_of4 (emptyGrid16_ok tileGeom_463 gridW_463 192) (emptyGrid16_ok tileGeom_463 gridW_463 208) tileGrid_463_c3_q2_ok (emptyGrid16_ok tileGeom_463 gridW_463 240)

def tgGrid_463_k384 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a9c620a13f5005a978384c999005a94aced634e005a93fee278b9005a958dd9109d005a9961 768) 0x443e75005a9f7305765c005aa7af2b26b9005ab1f401757f005abe12772835005acbced6cdcf005adae1d24149005aeaf9dc9922005afbbccc9ce9005b0cc9bff48b005b1dbb35807b005b2e2953b1ed005b3dac4e5a77005b4bdede4c4d005b) 2304) (Nat.add (Nat.shiftLeft 0x5860bc5084005b62d9107760005b6af8c69bcd005b707cb923d6005b732fa39495005b72ebcf78c6005b6f9c6f5aca005b693e9d2876005b5fe1f3395d005b53a8b9569a005b44c7a18165005b338512c072005b203802e407005b0b4662e765 1536) (Nat.add (Nat.shiftLeft 0x5af523244ac6005ade4be06403005ac7462d237b005ab09cad184c005a9adbea88ba005a868f0f2da6005a743c8b7b75005a6462c15639005a5774c68ff8005a4dd75399aa005a47ddf25cbf005a45c880442a005a47c115117d005a4dda5e 768) 0x3b47005a580e7c43d2005a663e6cc6ee005a783208f6ac005a8d989cf2dd005aa60a18e6ce005ac108d938c5005ade03ff6b59005afc5a51b0cd005b1b5d93b1b7005b3a5647c126005b5887c4bea2005b75348a4de9005b8fa2bae877005ba7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x20a1ad51005bbb0928c6e9005bcac824cf20005bd5de59ce6e005bdbe51f5000005bdc918a8a37005bd7b707c0c5005bcd494ece34005bbd5da20f34005ba82b4ac091005b8e0b4a1ba6005b6f773b0fe8005b4d07654655005b277007095600 768) 0x5aff7de09d86005ad612106dd5005aac1d540bda005a829ac64b64005a5a8a369483005a34ea38cc70005a12b20fd5bc0059f4cb968c5c0059dc0d4c3b510059c934a9c8ff0059bce0e437960059b78e3f92070059b99212f9e80059c3179b4c) 2304) (Nat.add (Nat.shiftLeft 0x280059d41db5c97a0059ec75976c3a005a0bc290316d005a317ae3b084005a5ce9ba0db3005a8d3225c0fc005ac15333fdd1005af82cf6e487005b3086723889005b69144d44a0005ba0802709a5005bd57064f143005c0690502866005c3298 1536) (Nat.add (Nat.shiftLeft 0x529b20005c58562267a0005c76b4a994e6005c8cc377f9db005c99bd8e938d005c9d0f560d42005c965b95edbb005c857f46ac0a005c6a941ec76c005c45f1c1c4bf005c182d7f8752005be2189ab210005ba4bd156bbb005b61590cd4de005b 768) 0x1958b48216005ace4f0c2de9005a81ed72579d005a35fa3e76080059ec46948dda0059a6a3aa2c2b005966d7b9d00f00592e92e58c770058ff644bfa9a0058daaf935fcd0058c1a32e1af00058b52f9903520058b5ffd05ad80058c473326009)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b1108f11131005b03c3944c6e005af5b44cc89a005ae72aa40ec4005ad87b6562e6005ac9fe 768) 0xc1db1e005abc0e51be41005aaf02fe4464005aa332dfb7d2005a98ef1c9619005a9081d6aa5b005a8a2c332712005a86248a83ee005a8494cc5300005a85992260d3005a893edd4797005a8f83b32bf4005a985557a801005aa39171ffe3005a) 2304) (Nat.add (Nat.shiftLeft 0xb105f4a493005ac071d6d093005ad1862ebb93005ae3e7a88b6b005af73053d77c005b0af1bf56a1005b1eb75834c5005b320900a259005b446dcf820f005b556ee9b472005b649a646fff005b71861f600b005b7bd284f421005b832d1f617d 1536) (Nat.add (Nat.shiftLeft 0x5b8752f15b5c005b8812827502005b854d907737005b7efa58ad6a005b75246e4522005b67ed1542f5005b578b1c3e79005b444a31fcc2005b2e89b70e5c005b16bb0eb990005afd5f75a130005ae30567b07f005ac845a1ca40005aadbfce 768) 0x7947005a9416ef58b1005a7bed97097f005a65e2094162005a528a57bf57005a427093b1ba005a360f2b4f72005a2dcd8b0c6d005a29fd18e7d5005a2ad69ed832005a307837554f005a3ae3cc77b0005a49fe3726da005a5d8f0867f5005a75))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x41032008005a90a3489bae005aaf2b3600ae005ad036ec8bb9005af3107a4000005b16f1948f18005b3b07d29e45005b5e795133d6005b8069a7382a005b9fff0f069d005bbc67a6bb43005bd4dea83c09005be8b17901b6005bf74471a85800 768) 0x5c00173e13ea005c02c8b87f38005bff1a2413c4005bf4f1aeaa77005be45c250079005bcd8dc8f110005bb0e23e0f09005b8edb862ccc005b68200ce5b2005b3d77c6ed57005b0fc86faad5005ae010f55179005aaf64291d7b005a7ee2ce75) 2304) (Nat.add (Nat.shiftLeft 0x13005a4fb5284cc1005a2304282f510059f9f26594200059d59506a4860059b6ecc521c400599edf3ab3bc00598e309f7ea30059857e246a4500598539100c9900598da2c1af9e00599ec9b97fba0059b887bfa6490059da813e0611005a0425 1536) (Nat.add (Nat.shiftLeft 0xd99b89005a34b2514d98005a6b33a06bee005aa68b5b5a95005ae575352bc6005b268d9558d6005b68591d98da005ba94cf92cd8005be7d7c90c72005c226afb5255005c5784584491005c85b78c78e7005cabb775fbde005cc85efa1c94005c 768) 0xdab92a9c05005ce208837f3a005cddcd0ea525005ccdc93f743a005cb2055f64df005c8ad16bbd9d005c58c54d5fd7005c1cbf5cdaf5005bd7e12eed19005b8b8aafed18005b39539f13a6005ae30384fd19005a8a884ac7b8005a31eba0a6d2)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5bb7668e1d00005d0fad0a6b00005e6cffd49d00005fcf71df9d00006137166577000062a4 768) 0xe861000064164533cd0000658df75d7a0000670b2bc68c0000688df71ca600006a166e5b0b00006ba4a6cbbe00006d38b608ad00006ed2b1fcdc00007072b0e59400007218c9539a000073c5122c6600007577a2ab63000077309263300000) 2304) (Nat.add (Nat.shiftLeft 0x78eff93ee900007ab5ef837200007c828dd0c800007e55ed23580000803026d5580000821154a029000083f9909dbc000085e8f549fb000087df9d843a000089dda490ad00008be32619df00008df03e32370000900509557b00009221a46a5c 1536) (Nat.add (Nat.shiftLeft 0x94462cc40700009672c023bd000098a77cba7000009ae4812a6600009d29ec88e200009f77de5fd50000a1ce76af930000a42dd5f08e0000a6961d151c0000a9076d8b3f0000ab81e93e740000ae05b2998b0000b092ec88870000b329ba 768) 0x7a7f0000b5ca40638e0000b874a2bec30000bb2906901d0000bde791668d0000c0b0695e010000c383b521720000c6619becff0000c94a45900f0000cc3dda6f760000cf3c8387ab0000d2466a6efc0000d55bb957d40000d87c9b13010000db))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa93b120a0000dee1c569890000e22666d38e0000e5774cb20d0000e8d4a511550000ec3e9eaa8f0000efb568e6450000f33933def70000f6ca3063b50000fa688ffac70000fe1484e45a000101ce421d3c00010595fb619f0001096be52fe800 768) 0x10d5034cb8700011143203fdc00011544de632300011955a6d97200011d75b217b9000121a53966d4000125e476e6a700012a33a5914500012e93013e2100013302c6a550000137833362d200013c1485f9eb000140b6fdd8850001456adb5a) 2304) (Nat.add (Nat.shiftLeft 0xa300014a305fcdde00014f07cd74ef000153f1678b4a000158ed7248bf00015dfc32e5300001631def9c5400016852efb18300016d9b7b7395000172f7dc40ce000178685c8ad900017ded47dad200018386ead55e00018935933ed400018ef9 1536) (Nat.add (Nat.shiftLeft 0x8fff75000194d33127b400019ac2c7f48d0001a0c8a6d3ed0001a6e521692c0001ad188c91950001b3633e69010001b9c58e4e840001c03fd4e9280001c6d26c2cbe0001cd7daf5ebd0001d441fb1b390001db1fad59e50001e21725732f0001 768) 0xe928c425690001f054eb9a0d0001f79bff6b0a0001fefe64a8320002067c81dcaf00020e16bf1497000215cd85e29000021da1416589000225925e4e8b00022da14ae69d000235ce7714c100023e1a546405000246855609aa00024f0ff0eb68)))), 15735, 9734934379163⟩
def tileGrid_463_c6_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_463_k384)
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
theorem tileGrid_463_c6_q0_ok : tileGrid_463_c6_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_463.get9 k) (gridW_463.get9 k)) 4 384 = true := by
  decide +kernel

def tgGrid_463_k408 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5aa7f3ac34dc005a9e301cfbef005a964ef6e160005a9090ef81db005a8d2aa375f9005a8c42 768) 0xe9b69a005a8df174a363005a923dcbc095005a991ea74fca005aa279b4ab6f005aae23c7d51d005abbe17bffd9005acb68421a73005adc5fd98b66005aee642c81c6005b01078687bb005b13d519756a005b2653c29075005b3808ff9d6e005b) 2304) (Nat.add (Nat.shiftLeft 0x487c01fcc2005b5738cca993005b63d349212e005b6dea3ee66d005b752a198291005b794f69979a005b7a290ecdbb005b7799fa1a9d005b719a7a0d42005b68390562bf005b5b9a7b1fdd005b4bf9d2b20b005b39a73a1b3e005b2506a3d3d4 1536) (Nat.add (Nat.shiftLeft 0x5b0e8dc9c3cd005af6c1ae6307005ade33a89d0e005ac57e0a6a45005aad4075145e005a961bf0bb7f005a80aeded642005a6d90e1015b005a5d4ece7447005a5066d2cd51005a4744d098b8005a423f20fae2005a4193c83caa005a456634 768) 0xaa6e005a4dbd9a4b6d005a5a83fa7f62005a6b85e29d25005a8072e85653005a98dee60182005ab443f41bc7005ad205186ffd005af1719e7ed0005b11c9081d02005b323f80e58b005b5202bb3190005b703f19e514005b8c25079ea0005ba4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xee59d06c005bb9e39d0d11005bca61276e4f005bd5dbce7a83005bdbe51f5000005bdc2efa221f005bd68e7532a1005bcafdef5a21005bb99e3ed55e005ba2b6ee4b1e005b86b57fbfd4005b662bb34b4f005b41ccd5be52005b1a6a21d12100 768) 0x5af0ee44c8c5005ac6581d93ca005a9bb4d308f9005a7219630914005a4a9bd0a516005a264c1af0f5005a062d28bcd90059eb2dd6f2150059d62257b6da0059c7be0fb72d0059c08e1d016c0059c0f4afcb300059c925593e460059d9226f2e) 2304) (Nat.add (Nat.shiftLeft 0x990059f0bb9d6d5d005a0f8db673e5005a3503cd821a005a60599c3549005a909f2d3e98005ac4bdbd6fdd005afb7dbc097b005b338dcb427d005b6b8a9aa3d1005ba2076e3479005bd5971fcf12005c04d563749f005c2e70143304005c5130 1536) (Nat.add (Nat.shiftLeft 0x4d5cc2005c6c0313715f005c7e01513fd9005c8676f0812a005c84e8d96256005c7919aa22d3005c630cfef27c005c43092a765b005c1997489f8a005be7819f972b005badd04d3183005b6dc44a602e005b28d0d931d2005ae0937cce40005a 768) 0x96caa53ebb005a4d4b426e7a005a05f57a60170059c2a8c5ddfb00598537bcb20300594f5bde8663005922a9a7cd6a005900854256900058ea181f7a700058e047c604fa0058e3ae1843cd0058f4934ef8e8005912e9dc890f00593e4c60c46f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b2fbc01f278005b23d62be627005b165e215d35005b07a048432b005af7f36f507e005ae7b6 768) 0xe3ad5f005ad75041a704005ac7290cc175005ab7ac1d3826005aa942f278ea005a9c52fb43b3005a913ae4d3b8005a885002c544005a81dbe1489c005a7e1a129ceb005a7d3647c581005a7f4ac2f461005a845f3044ca005a8c67ef20f5005a) 2304) (Nat.add (Nat.shiftLeft 0x9745d41b33005aa4c6682ab2005ab4a4a72fbc005ac68a3c74d5005ada1138a550005aeec6397ba3005b042af84e93005b19b931b9e8005b2ee5d5f949005b43246f3ded005b55eaa962fb005b66b3e4f84a005b7504beb41c005b806e740423 1536) (Nat.add (Nat.shiftLeft 0x5b88920db2d2005b8d233a6a3e005b8deac44872005b8ac88eb545005b83b50c2e54005b78c21ebe4f005b6a1b594162005b58059b5d92005b42de061d8e005b2b184b4ea2005b113c5e0424005af5e38eda0e005ad9b522a033005abd6275 768) 0xe559005aa1a2c34a1a005a872ea57e6f005a6ebb703aa6005a58f67d52b0005a46808c1fa9005a37e951dc6a005a2dab592db5005a28284de3bc005a27a5d011b2005a2c4ae6e9d5005a361e286b09005a4504a6eb86005a58c1b0fe75005a70))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf76b3364005a8d2845daa7005aacb94b7233005acef53ec4fb005af3107a4000005b182d7caf50005b3d620aa206005b61bcc73849005b844b234a2d005ba41f7eb44b005bc057555054005bd8214fc0c0005beac30fd17e005bf79e90cd6b00 768) 0x5bfe36f5cc1d005bfe34a2a262005bf7687fbf4a005be9ce4dc743005bd58df31787005bbafbb36942005b9a97486a99005b7509d92d8e005b4b22d596a9005b1dd3c25150005aee2b090f82005abd4de7ccaf005a8c71a0422a005a5cd40e87) 2304) (Nat.add (Nat.shiftLeft 0xc7005a2fb3d2d42f005a06483e4dfb0059e1b935c1b80059c3173ebd200059ab53ebf37600599b3adcdc1a0059936b82321400599453d55c9f00599e2c2be5c60059b0f44a11a30059cc71d0879a0059f03018f4ac005a1b818cc8cc005a4d82 1536) (Nat.add (Nat.shiftLeft 0x77e536005a851d4f7747005ac1105b8ef7005afff4a87fed005b40461c07b2005b806c81c82f005bbec55b1fcc005bf9ae37fe45005c2f8f5939d3005c5ee6594495005c86509619b5005ca49516e417005cb8ada94d10005cc1cef5929d005c 768) 0xbf6f4d72b5005cb14c0090b1005c976d091aea005c7226ecf862005c421aba741c005c083412f8b5005bc5a542b5f8005b7be170b0aa005b2c94ff7242005ad99c4301dc005a84f8bcacb7005a30c5181b7e0059df282ef3110059924760851c)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x608dea7403000061e437026f0000633f4110a70000649f196cb300006603d1202d0000676d 768) 0x797117000068dc23e2ae00006a4fe2364600006bc8c66c2500006d46e2c46100006eca49bfc3000070530e20ae000071e142ec0400007374fb6a170000750e4b2792000076ad45f67000007851ffeeef000079fc8d708a00007bad0322f70000) 2304) (Nat.add (Nat.shiftLeft 0x7d6375f72500007f1ffb283f000080e2a83cb7000082ab93074c0000847ad1a81b000086507a8db30000882ca4762800008a0f66702d00008bf8d7dc3500008de9106d9100008fe0282b99000091de3772d3000093e356f623000095ef9fbffd 1536) (Nat.add (Nat.shiftLeft 0x98032b339a00009a1e130e3400009c4071684600009e6a60b6cd0000a09bfbcc910000a2d55ddb720000a516a275b90000a75fe58f6e0000a9b1437fb20000ac0ad9021d0000ae6cc338260000b0d71faa890000b34a0c4ab50000b5c5a7 768) 0x74400000b84a0fee610000bad764ed6b0000bd6dc614500000c00d53762b0000c2b62d97cc0000c56875714c0000c8244c6fa50000cae9d476520000cdb92fe0ef0000d0928184e90000d375ecb3280000d6639539c80000d95b9f65d50000dc))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5e30050c0000df6b6c67a30000e2837a62170000e5a6804f040000e8d4a510fd0000ec0e1014700000ef52e9518d0000f2a3594e380000f5ff891ffd0000f967a26e0e0000fcdbcf73490001005c3b0041000103e9107d51000107827becb900 768) 0x10b28a9ecbc00010edbc7b9ca0001129c0330b3000116698ad0dd00011a448dbe8600011e2d3bc50a00012223c55936000126285b9ba000012a3b305b0800012e5c7616c10001328c600122000136cb22020400013b18f0b94200013f760181) 2304) (Nat.add (Nat.shiftLeft 0x47000143e28a71a30001485ec261a900014ceae0eb19000151871e6cce00015633b40d7c00015af0dbbe7100015fbed03e670001649dcd1c590001698e0eba6800016e8fd250c6000173a355f0ac000178c8d8875e00017e0099e1360001834a 1536) (Nat.add (Nat.shiftLeft 0xdaacb8000188a7dc7db900018e17e1d0880001939b2e0d2800019932058a9300019edcad92080001a49b6c62690001aa6e89339e0001b0564c3a0b0001b652feaa0e0001bc64eabb890001c28c5bad7c0001c8c99dc9a90001cf1cfe68470001 768) 0xd586cbf3be0001dc0755ec750001e29eececab0001e94de2ac5f0001f0148a05450001f6f336f6c60001fdea3eaa16000204f9f7765100020c22b8e4a900021364dbb4a400021ac0b9e06800022236aea117000229c7167338000231724f1b34)))), 8842, 10422891559302⟩
def tileGrid_463_c6_q1 : BTree PackedPtGrid :=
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
          (BTree.leaf tgGrid_463_k408)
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
theorem tileGrid_463_c6_q1_ok : tileGrid_463_c6_q1.allIdxAux (fun k g => g.checkOptV3 (tileGeom_463.get9 k) (gridW_463.get9 k)) 4 400 = true := by
  decide +kernel

def tileGrid_463_c6 : BTree PackedPtGrid := BTree.of4 tileGrid_463_c6_q0 tileGrid_463_c6_q1 emptyGrid16 emptyGrid16
theorem tileGrid_463_c6_ok : tileGrid_463_c6.allIdxAux (fun k g => g.checkOptV3 (tileGeom_463.get9 k) (gridW_463.get9 k)) 6 384 = true :=
  BTree.allIdxAux_of4 tileGrid_463_c6_q0_ok tileGrid_463_c6_q1_ok (emptyGrid16_ok tileGeom_463 gridW_463 416) (emptyGrid16_ok tileGeom_463 gridW_463 432)

def tileGrid_463 : BTree PackedPtGrid := BTree.of8 emptyGrid64 emptyGrid64 emptyGrid64 tileGrid_463_c3 emptyGrid64 emptyGrid64 tileGrid_463_c6 emptyGrid64
theorem tileGrid_463_ok : tileGrid_463.allIdx (fun k g => g.checkOptV3 (tileGeom_463.get9 k) (gridW_463.get9 k)) = true :=
  BTree.allIdx_of8 (emptyGrid64_ok tileGeom_463 gridW_463 0) (emptyGrid64_ok tileGeom_463 gridW_463 64) (emptyGrid64_ok tileGeom_463 gridW_463 128) tileGrid_463_c3_ok (emptyGrid64_ok tileGeom_463 gridW_463 256) (emptyGrid64_ok tileGeom_463 gridW_463 320) tileGrid_463_c6_ok (emptyGrid64_ok tileGeom_463 gridW_463 448)
theorem tileValid_463 : PackedTileValid tile_463 tileGeom_463 tileGrid_463 :=
  packedTileValid_of_checks tileGeom_463_ok tileGrid_463_ok

end C1aLower.A1.Cert1365V3
