module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_605

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def gridW_605_c6_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (950105746569, -217639921247, 974714350462, 95000000000000, 5150494797672))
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
def gridW_605_c6 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_605_c6_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_605 : BTree (Int × Int × Int × Int × Int) := BTree.of8 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 gridW_605_c6 emptyW5_64
def tgGrid_605_k384 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ae6ce3b7f66005af0c5cda0bb005afb6242fb7c005b061db8eca6005b1069a2fc9e005b19b5 768) 0xd15208005b2177ebabb5005b273302836b005b2a7ed1dc1b005b2b0e501246005b28b5271fa9005b236bc03318005b1b51980c9b005b10ada5bc7b005b03ecb46fd6005af59daadb98005ae66bd66323005ad7176bed37005ac86c8b071f005a) 2304) (Nat.add (Nat.shiftLeft 0xbb39280465005ab04255d393005aa8397701a2005aa3b1e5d238005aa317a4a2e8005aa6a7a19317005aae6a0a8e3f005aba2f19af6b005ac98ea63c74005adbeaa54a2b005af0749fec15005b0635fd60b2005b1c1ad7e9b2005b30feecffdc 1536) (Nat.add (Nat.shiftLeft 0x5b43bc176b01005b5339a575b2005b5e7bc8c515005b64b251ccba005b6545e7793a005b5fe2f51ff1005b54819d175e005b436a1d151e005b2d35397a07005b12c8747706005af54e0b5337005ad628ec9542005ab6e5129863005a9924e4 768) 0x3424005a7e8c6d9845005a68ab6b7ea0005a58e73fce6e005a5065f6a6f9005a4ffb83fc6c005a581a53ac3e005a68c8281e12005a819816e9cf005aa1aa39243a005ac7b1603770005af1fed39541005b1e93cab9b3005b4b3805e0b8005b75))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x949ac192005b9b51c5d586005bba365831fb005bd047316c70005bdbe51f5000005bdbe77c81ad005bcfb1fcaf2a005bb7444091c4005b93420cd18f005b64f3525a90005b2e3b999f72005af188d02cb5005ab1b9eba718005a71fe4910ed00 768) 0x5a35af1cec61005a0024aa6eb90059d48947ba420059b5ac6dd7f00059a5d830c0d50059a6ab7b35ac0059b8fb49db170059dcbce11989005a10fa9b4a47005a53d474218f005aa28ce7f687005af9a21fd835005b54f2bdc254005bafecf704) 2304) (Nat.add (Nat.shiftLeft 0x53005c05c60eb82b005c51b7b7ab4b005c8f40748b4f005cba63bdc845005ccfe68c5784005ccd84eb7f82005cb21d64350f005c7dcf722ce0005c320abb11b4005bd18d6e6521005b6051014b6d005ae3655bbc30005a60bb7990f60059dee1 1536) (Nat.add (Nat.shiftLeft 0x6dcb8d005964b294c5780058f8ff8662fc0058a231f836f0005865f12e6df9005848cbd104bb00584debf36734005876d9d441a50058c3515266790059312d4e02ff0059bc6b321d14005a5f47bbda98005b1274d091e9005bcd66e088b1005c 768) 0x86b7039e9b005d3495c0b455005dcd495a1ac0005e47b199532d005e9bca79893c005ec326c63218005eb95bd24726005e7c57d88715005e0c9d5d3e29005d6d5f08a8a2005ca478db8cb5005bba45472aa9005ab94e830da70059adde606d08)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ac78d825678005ac4be29e5ef005ac4374c8cbf005ac61eb5e66f005aca7b865df3005ad134 768) 0x36cf70005ada0e38211c005ae4af498915005af0a08a9821005afd53371c41005b0a26e3a404005b1670fb11d0005b2185297e0a005b2abe4fcc06005b31878edfb7005b3564f2334f005b35fb404c27005b33167c9ddd005b2caeb1daa6005b) 2304) (Nat.add (Nat.shiftLeft 0x22eaad3c27005b16206a5fd7005b06d30af89d005af5ae549feb005ae37fd00741005ad12dc60f3c005abfac771fcd005aaff205c7b0005aa2e9a57b1a005a9966afc292005a94184c09ef005a937e579a98005a97e0339dae005aa1460e3913 1536) (Nat.add (Nat.shiftLeft 0x5aaf75225bf2005ac1ef487dbb005ad7f60ac45d005af091427a74005b0a99158bde005b24c2fb3c14005b3db141f0ab005b54046738ff005b666d719464005b73c062fc65005b7b05cdad4c005b7b8a935594005b74ece272cc005b67259e 768) 0x4277005b528d82b2fe005b37dd85e22f005b182a320206005af4d9f26bef005acf96923c16005aaa3a6ea7c8005a86ba1fd650005a670b94c53a005a4d0bce4a0a005a3a64878dc3005a30732ce9cb005a3032830deb005a3a284ed22f005a4e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5829ffc8005a6c3c7b9cac005a92c644c303005ac064209942005af3107a4000005b28669acee8005b5dbdd0a436005b9049953f8c005bbd3d450715005be1f1b9210b005bfc0ae39800005c099b74a73e005c09448fe3e7005bfa4fb2506300 768) 0x5bdcc11f458a005bb161781d82005b79bd86eb6d005b381bbb2f00005aef675b1a95005aa311f670e7005a56ec324fdb005a0ef78828b10059cf33066c4d00599b658032cb005976e7dc470700596472568728005965ef84f42d00597c57ca43) 2304) (Nat.add (Nat.shiftLeft 0x750059a79792628c0059e6824431c0005a36d342d3b3005a953dae3f91005afd8ad5e175005b6ac689f7e9005bd777b2ecba005c3de2db8ad0005c9853b60458005ce16a1e06ff005d1466bc4550005d2d7340eadd005d29e22f5228005d0862 1536) (Nat.add (Nat.shiftLeft 0x707e38005cc923530f28005c6de6438d67005bf9fc590d3e005b722ec7b473005adc9259a0cc005a40472a2a380059a526f94b11005913657636a000589326ca0cf700582c11683aaf0057e4e0ad28190057c2fe137af70057ca26bd78b30057 768) 0xfc22b7b3b100585892b4a9c40058dcd812f95f00598419d20070005a4767b79362005b1dfb64d5e0005bfd9582a595005cdaf39bd96f005daa59c2232c005e6029cebc39005ef181060650005f54d42e5078005f8281d3fc0e005f755289e5ca)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2d349b074000002e60d1467300002f94d13e82000030d0cea7d500003214fe924f00003361 768) 0x976e36000034b6d1155700003614e4d4670000377c0d74a4000038ec8745b200003a669027bc00003bea6795d900003d784eb0b300003f1088497a000040b358ed190000426106efbb00004419da7899000045de1d8e19000047ae1c223b0000) 2304) (Nat.add (Nat.shiftLeft 0x498a241f5a00004b7285754200004d6792269c00004f699e56b40000517900579a0000539610b89e000055c12a5534000057faaa643200005a42f0877800005c9a5edc0100005f015a0a5800006178495785000063ff96b66100006697aed960 1536) (Nat.add (Nat.shiftLeft 0x69410144d400006bfc0061a500006ec9219089000071a8dd3db90000749baef529000077a215774700007abc92ce4700007debac63f50000812feb181f00008489db5790000087fa0d33a400008b81147a7a00008f1f88cfc7000092d605 768) 0xc64a000096a52af9ef00009a8d9c2a9900009e900157a50000a2ad06dc1d0000a6e55d8baa0000ab39bad0460000afaad8c8b20000b4397667b90000b8e657943e0000bdb2454a230000c29e0dbc070000c7aa8475e90000ccd88280ad0000d2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x28e6868c0000d79c94f87b0000dd347834860000e2f180ad2a0000e8d4a511b70000eedee277bb0000f5113c85840000fb6cbd9db9000101f2770c13000108a381334500010f80fbbc100001168c0dc59000011dc5e616cd0001252fbb519000 768) 0x12ccacc268f000134985f8af000013c99c4ef31000144d054777a00014d3d6f356a000155e27f635f00015ec0f8a149000167da583314000171302540ab00017ac3f117aa00018497576ebf00018eabfeaace000199039825df0001a39fe077) 2304) (Nat.add (Nat.shiftLeft 0xe40001ae829fc15e0001b9ada9f7f90001c522df35200001d0e42c06990001dcf389c13e0001e952fed5d80001f6049f282c0002030a8c684f00021066f66e4500021e1c1b980600022c2c4929f000023a99dbb1bc000249673f6c0100025896 1536) (Nat.add (Nat.shiftLeft 0xf0ac5c0002682b7c484a000278278004ca0002888dab06d200029960be46b60002aaa38d06870002bc58fd4b860002ce84085ac20002e127bb38e90002f447372d72000307e5b2492a00031c0677f03f000330ace967de000345dc7e67840003 768) 0x5b98c5ae0c000371e5659a9e000388c61cc99a0003a03ec2b58c0003b853485c570003d107b8e8a00003ea603a5fa4000404610e538f00041f0e929a7100043a6d4209f600045681b537f900047350a34018000490dee28e670004af3169af68)))), 76213, 21316574330436⟩
def tileGrid_605_c6_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_605_k384)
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
theorem tileGrid_605_c6_q0_ok : tileGrid_605_c6_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_605.get9 k) (gridW_605.get9 k)) 4 384 = true := by
  decide +kernel

def tileGrid_605_c6 : BTree PackedPtGrid := BTree.of4 tileGrid_605_c6_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_605_c6_ok : tileGrid_605_c6.allIdxAux (fun k g => g.checkOptV3 (tileGeom_605.get9 k) (gridW_605.get9 k)) 6 384 = true :=
  BTree.allIdxAux_of4 tileGrid_605_c6_q0_ok (emptyGrid16_ok tileGeom_605 gridW_605 400) (emptyGrid16_ok tileGeom_605 gridW_605 416) (emptyGrid16_ok tileGeom_605 gridW_605 432)

def tileGrid_605 : BTree PackedPtGrid := BTree.of8 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 tileGrid_605_c6 emptyGrid64
theorem tileGrid_605_ok : tileGrid_605.allIdx (fun k g => g.checkOptV3 (tileGeom_605.get9 k) (gridW_605.get9 k)) = true :=
  BTree.allIdx_of8 (emptyGrid64_ok tileGeom_605 gridW_605 0) (emptyGrid64_ok tileGeom_605 gridW_605 64) (emptyGrid64_ok tileGeom_605 gridW_605 128) (emptyGrid64_ok tileGeom_605 gridW_605 192) (emptyGrid64_ok tileGeom_605 gridW_605 256) (emptyGrid64_ok tileGeom_605 gridW_605 320) tileGrid_605_c6_ok (emptyGrid64_ok tileGeom_605 gridW_605 448)
theorem tileValid_605 : PackedTileValid tile_605 tileGeom_605 tileGrid_605 :=
  packedTileValid_of_checks tileGeom_605_ok tileGrid_605_ok

end C1aLower.A1.Cert1365V3
