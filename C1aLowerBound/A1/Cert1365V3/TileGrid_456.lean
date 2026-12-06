module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_456

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def gridW_456_c0_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1001315222168, -163263238734, 1014537855030, 114000000000000, 2518653384795))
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
def gridW_456_c0 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_456_c0_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_456_c2_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1023093317359, -147279959707, 1033639841808, 95000000000000, 8310581613277))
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
def gridW_456_c2 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_456_c2_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_456_c6_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (985628558731, -141886699828, 995788878925, 121289910327724, 1310070327389))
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
def gridW_456_c6 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_456_c6_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_456 : BTree (Int × Int × Int × Int × Int) := BTree.of8 gridW_456_c0 emptyW5_64 gridW_456_c2 emptyW5_64 emptyW5_64 emptyW5_64 gridW_456_c6 emptyW5_64
def tgGrid_456_k0 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x598f7b7d541900594f2e0940a900591b94c642c70058f5a94343750058de034504d00058d4d7 768) 0xa03be60058d9f9abfa7c0058ecdf2fe9bb00590ca6a22f790059381f7ac62300596dd455e7180059ac1695297f0059f10b2757e4005a3ab819ddd6005a8712941c81005ad40cdcf03c005b1fa40d267a005b67ed1671a9005bab20cd5dbc005b) 2304) (Nat.add (Nat.shiftLeft 0xe7a6ada738005c1c1e1ad629005c4765eacdc8005c68a214c7f5005c7f3f6c9684005c8af55fa4f4005c8bc5b6b91c005c81fa6c7e51005c6e21b52a7b005c51085ebb45005c2bb2bb210b005bff544df5f3005bcd467dedcc005b96fe8ee0aa 1536) (Nat.add (Nat.shiftLeft 0x5b5e032c1c1c005b23e1cb81cd005aea2430ed83005ab246567e69005a7dacf9ce44005a4d9d0809d3005a23341b713e0059ff623443630059e2e4cdb8fb0059ce4365c3bd0059c1cd8405730059bd9a422c640059c1894dd6930059cd4552 768) 0x90650059e047b1ae100059f9dd65d994005a192ce96433005a3d3cf0e166005a64fbc76418005a8f4716f891005abaf3e6ac9c005ae6d697a2c1005b11caac40ea005b3aba277192005b60a4560c38005b82a3d9a9a6005b9ff3d240f7005bb7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf40abb9e005bca2c140705005bd64d41d4c7005bdc33840226005bdbe51f5000005bd5914f77cc005bc98de3a3ad005bb853ec83a3005ba27b98d919005b88b761d6dd005b6bceac5bbb005b4c9806975d005b2bf32b1ddb005b0ac2f2c7a000 768) 0x5ae9e75e0054005aca37dc63a7005aac7df6cf4b005a91707c7ca2005a79af4f6332005a65bfe736ad005a560a9cef26005a4ad8cb158e005a4453c9332e005a4284c2e734005a45556571e2005a4c91591c71005a57e876ea9f005a66f1a693) 2304) (Nat.add (Nat.shiftLeft 0xd7005a792e4cf804005a8e0e303381005aa4f3b42d7c005abd385105b8005ad631242601005aef337cee60005b079946f26c005b1ec5357d15005b3426967e5d005b473cb60df1005b5799bf36cc005b64e50aaf0a005b6edcd057a6005b7557 1536) (Nat.add (Nat.shiftLeft 0x34c339005b7842b07334005b77a5d2da61005b739e676550005b6c6006b31d005b623221b304005b556d977055005b4679e8e622005b35ca20304b005b23d981d08d005b11281f7df0005afe37641453005aeb86afbb47005ad9901a480a005a 768) 0xc8c5704039005ab98d7cca08005aac41b05304005aa12c30dd0d005a98865dc652005a9277cd9c0f005a8f15c92ea5005a8e6343c814005a90514d28c7005a94bff6e02d005a9b7fa3c809005aa452b5ed65005aaeef8d14cf005abb02c65642)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5cc56111c03d005c804e1501f5005c32e8912e4d005bdf6e476f1f005b8834f6e60b005b2f9a 768) 0x32e5d9005ad7f37b0091005a837efc7f21005a34555d825c0059ec5ce86e140059ad3e62a8fe0059785bcc879600594ec939cb8600593147e2e148005920437f619800591bd1eabaee005923b504b3360059375eb10a70005955f6cc47770059) 2304) (Nat.add (Nat.shiftLeft 0x7e62dfef0f0059af4f5656850059e739e624b1005a247ce78dbe005a655b41802b005aa80c9b5df6005aeac98075de005b2bd7252a24005b6992826b08005ba27a82b4be005bd53903e33b005c00aa7aa780005c23e40ef20e005c3e3813eee6 1536) (Nat.add (Nat.shiftLeft 0x5c4f38c9e91b005c56b9644510005c54cd596a1c005c49c60da1d6005c362ef45ef4005c1ac84cc727005bf880a68c07005bd06d62e992005ba3c26ae1d0005b73c9576de6005b41d84a4fd3005b0f48b6766e005add6e558715005aad8e85 768) 0x3518005a80d842b30b005a585cf4e6e2005a350a2f4c0a005a17a48fcd0d005a00c3d190040059f0d025f4230059e800dc0dd40059e65c5609350059ebb94339020059f7c10d72e0005a09f360e2ef005a21aaaee4ee005a3e2186d5be005a5e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x789b53b0005a81bd471b19005aa6f062a541005acd0d3aed8a005af3107a4000005b17fed5a65d005b3aeb546348005b5afd0ab969005b7774260a02005b8fae2dc840005ba32962d6f1005bb1872d5f9f005bba8d8fe78b005bbe279d28e900 768) 0x5bbc64f4d799005bb57851cdc9005ba9b539fe53005b998ce5d4e2005b858a793fe6005b6e4eac651b005b548b04e3c7005b38fcc27b25005b1c67a2e9af005aff90a0e319005ae338d11679005ac8187e779a005aaedaa469a4005a9818e21b) 2304) (Nat.add (Nat.shiftLeft 0x62005a8457fe7b66005a74050fc0d9005a677354bf39005a5edac938ad005a5a57794840005a59e992ec0a005a5d762fd250005a64c8ccf13f005a6f95613d6f005a7d7b011ed8005a8e06f924d9005aa0b847ffed005ab5035dfe8c005aca56 1536) (Nat.add (Nat.shiftLeft 0x73992005ae01b6544f5005af5bfdd9877005b0ab4e2f22c005b1e7481a58a005b3084990dde005b4079af1f18005b4df94e3dde005b58bbe107b5005b608e036c35005b6551444e99005b66fc56c0e8005b659ab5ae21005b614bc05edd005b 768) 0x5a415994ec005b50be15f326005b451308f52f005b379d41d1dc005b28c30b3749005b18f101db59005b0897165aa1005af8258ed3f4005ae80a1c1b73005ad8ad154dd2005aca6eeb04f0005abda5e180a9005ab29c1ed06d005aa98e177e86)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x24a6b70c499000242043dd33b000239bbde419e00023191e0fb5b00022985d68ada00022197 768) 0x511364000219c5e44b450002121125760600020a78ab5ebc000202fc0e526d0001fb9ae81a850001f454d3f7650001ed296e9b040001e6185623a10001df212a168d0001d8438b5b030001d17f1c35190001cad38040bf0001c4405c6ccf0001) 2304) (Nat.add (Nat.shiftLeft 0xbdc556f6360001b7621763280001b116467e680001aae18e52a30001a4c39a25d900019ebc1674d9000198cab0eecd000192ef1870d400018d28fd01b2000187780fcd89000181dc0321a700017c548a6860000176e15a24f70001718227ef9c 1536) (Nat.add (Nat.shiftLeft 0x16c36aa716f000166fe99609a000161d9ad7c7500015cc7a089b9000157c82d4ec2000152db0f8fdd00014e00040ba500014936c8776c0001447f1b7bb300013fd8bcb0ae00013b436c9ad4000136beeca77c0001324aff298700012de767 768) 0x561700012993e9414f0001255049db240001211c4eec3400011cf7bf12ab000118e261bf36000114dbff31fc000110e46077a800010cfb4f667700010920969b5800010554017712000101955c1b740000fde47368940000fa4114fa110000f6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xab0f24670000f32230f2460000efa64a21f80000ec372b22cb0000e8d4a5128b0000e57e89bb000000e234ab8f770000def6ddaa560000dbc4f3cab40000d89ec252000000d5841e41ab0000d274dd38df0000cf70d5723a0000cc77ddc19600 768) 0xc989cd91d60000c6a67ce2bd0000c3cdc446c90000c0ff7ce11c0000be3b8063670000bb81a90be20000b8d1d1a3440000b62bd57acb0000b38f906a460000b0fcdece260000ae739d859a0000abf3a9f0ac0000a97ce1ee6b0000a70f23db) 2304) (Nat.add (Nat.shiftLeft 0x190000a4aa4e8e5e0000a24e41598500009ffadc05bd00009daffed26000009b6d8a734500009933600f1100009701613d93000094d7700627000092b56ede1a0000909b40a71700008e88c8ad9b00008c7deaa76c00008a7a8ab2180000887e 1536) (Nat.add (Nat.shiftLeft 0x8d517600008689d76e310000849c4e5456000082b5d7b1e5000080d659956c00007efdba6ca500007d2be1031800007b60b480c20000799c1c68c3000077de0098110000762649442b00007474def9d7000072c9aa9be1000071249561e00000 768) 0x6f8588d6fe00006dec6ed8c500006c593195f200006acbbb8d4c00006943f78c7b000067c1d0aeeb00006645325cab000064ce0849560000635c3e72fc000061efc12115000060887ce36e00005f265e912300005dc953479b00005c71486981)))), 40001, 10927857654989⟩
def tileGrid_456_c0_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_456_k0)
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
theorem tileGrid_456_c0_q0_ok : tileGrid_456_c0_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_456.get9 k) (gridW_456.get9 k)) 4 0 = true := by
  decide +kernel

def tileGrid_456_c0 : BTree PackedPtGrid := BTree.of4 tileGrid_456_c0_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_456_c0_ok : tileGrid_456_c0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_456.get9 k) (gridW_456.get9 k)) 6 0 = true :=
  BTree.allIdxAux_of4 tileGrid_456_c0_q0_ok (emptyGrid16_ok tileGeom_456 gridW_456 16) (emptyGrid16_ok tileGeom_456 gridW_456 32) (emptyGrid16_ok tileGeom_456 gridW_456 48)

def tgGrid_456_k128 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x53ac8aaa1b48005443d75a79ea0054f50c95d5900055bad2008a3b00568fb95c081200576e5c 768) 0xd8efbd0058517b4b409a00593411cd1b78005a117271adac005ae557bf88b1005babf4bf78cb005c6201826780005d04c4158af2005d9215efb5c8005e0865f4b05f005e66b73bd99b005eac9cd5a3a3005eda32d7b170005ef015014267005e) 2304) (Nat.add (Nat.shiftLeft 0xef53512d72005ed964ebe95c005eb019b30f7a005e758af07e08005e2c0b75e1bc005dd6178e22df005d7645192b77005d0f3423f0aa005ca38046d49b005c35b30b9817005bc837926a22005b5d4fa3721e005af70a4fb413005a973c39a526 1536) (Nat.add (Nat.shiftLeft 0x5a3f799366490059f111d69caf0059ad0d306db50059742b936c8f005946e55968690059256d58231000590fb4461afd0059056d47d1d2005906137a5586005910f04d5335005925227d9619005941a58083e00059655931d6d900598f0996 768) 0x74660059bd7689b12b0059ef5b2d8340005a2374f9ef16005a588a4c4876005a8d705b8e27005ac1107c15bc005af26ca1cf2e005b20a3157fc9005b4af156568a005b70b6260f7d005b9172c269a1005baccb52e795005bc286959da1005bd2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8cd9230c005bdce6548e10005be1b8f0ab3d005be145975ec6005bdbe51f5000005bd204eaa6d4005bc4234fc9f5005bb2cbe2aec4005b9e93b48820005b88159e69d3005b6feea9ed4e005b56baa90b6c005b3d110c49fb005b23820417aa00 768) 0x5b0a93f7ce4d005af2c15a5f54005adc76e2388a005ac812278365005ab5e0a98d20005aa61f39f2dc005a98f9ca2679005a8e8b960ca1005a86dfa4db3e005a81f1980402005a7faebede17005a7ff764ebd6005a82a05007f9005a87746375) 2304) (Nat.add (Nat.shiftLeft 0x99005a8e365cbf05005a96a29f7b2a005aa071057509005aab56a94592005ab707a230e0005ac338a8fca1005acfa09e7825005adbf9ed871c005ae803c3a7e0005af3831c1d83005afe439b168d005b0818375441005b10dbb1f68a005b1870 1536) (Nat.add (Nat.shiftLeft 0xdd1fb4005b1ec2b31da2005b23c440a764005b277065836a005b29c96f916a005b2ad894ba2c005b2aad50ada5005b295cab9dc3005b27006f4990005b23b64fb388005b1f9f0cc78e005b1add920489005b159618f4b3005b0fed52e26f005b 768) 0xa079dc7fc005b040847fb87005afe10e590c7005af840b9da86005af2b436e38d005aed84942365005ae8c77d22b6005ae48ed83844005ae0e8a50451005adddef1d7e3005adb77e6c877005ad9b5e4d1fa005ad897b71862005ad818d419ad)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58e69766949d0057fc16fb7b9a0057306432210d005685c2dad55b0055fda18d56e20055989f 768) 0xafbb910055569769e9df005536ab104fb0005537558596060055567d0b7b0300559187f6b9780055e572b8d02f00564ee6b469c50056ca5155d89e005753faf04dda0057e81ce9d52f005882f6cb5d04005920e1d6cf9a0059be62d322f4005a) 2304) (Nat.add (Nat.shiftLeft 0x5839ccee09005aeb6f992516005b7560f6c990005bf3c73b4580005c64be838ede005cc6c971c58e005d18d28b8f47005d5a2b58c95b005d8a896c1cd4005daa018773b9005db901152d9f005db84634301b005da8d6988e75005d8bf584887e 1536) (Nat.add (Nat.shiftLeft 0x5d63191e1be0005d2fdf646aea005cf40305ed5c005cb15054dd61005c699a92c269005c1eb1c68791005bd2594a5e18005b863f37f45f005b3bf4d271bf005af4e8065d72005ab25e104240005a756f53ac28005a3f04652a2d005a0fd443 768) 0x70830059e863b5a8230059c905bf83890059b1dd16e4db0059a2de82d20000599bd40825ec00599c60c5eb270059a4056190bd0059b224e236810059c609da169a0059deebbd8f530059fbf448715a005a1c44d3ece4005a3efb81afe3005a63))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x38236d34005a8820c902ba005aace5e2b56a005ad0c5e86906005af3107a4000005b1328f297c6005b308864db4e005b4abf07eb49005b61750e1f6e005b746aefbaf6005b83792f5a7e005b8e8fa22d34005b95b447bfd7005b9901beb5eb00 768) 0x5b98a56501fa005b94dd3300fb005b8df56150c4005b8445e95154005b782ff00260005b6a1b2a6084005b5a73499002005b49a57c0ed5005b381e0fdf50005b26464028c9005b14823738eb005b032f4c26c3005af2a281a46f005ae32749d6) 2304) (Nat.add (Nat.shiftLeft 0xf005ad4fe915650005ac85e11f254005abd6fec2022005ab45284ca2d005aad18a3c62a005aa7c9ce30b9005aa462d6f723005aa2d69f152a005aa30efe796e005aa4edce1db2005aa84e0ba9de005aad050eedf0005ab2e3c99e7a005ab9b8 1536) (Nat.add (Nat.shiftLeft 0xa04c4005ac14db9bbe3005ac970121a0b005ad1eac08527005ada8af5a584005ae3205b2cca005aeb7decb526005af37ab10f96005afaf2522be6005b01c592950f005b07daa0445e005b0d1d454aa7005b117ef77c49005b14f6c8e961005b 768) 0x17813b7443005b191ffa4c45005b19d97c7037005b19b893a312005b18cbeb6d37005b17257bdec1005b14d9f3cbbe005b12001e2b8f005b0eb046228b005b0b039d0a61005b0713a58c59005b02f9a69351005afece288407005afaa87ecbb4)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x78ef543f70e00074ffc1b95bf0007130f9d15d70006d81eb5377300069f18defde1000667ee 768) 0x1f0e5d0006328eff355d0005feec8a11360005ccf846e0d700059ca435757200056de2ca45f1000540a6eaa31e000514e3e90b680004ea8d819d440004c197d6a72a000499f76d5432000473a12a746b00044e8a4f5ffa00042aa876f4310004) 2304) (Nat.add (Nat.shiftLeft 0x7f192a9b30003e65be7c2e60003c5de0c91de0003a66ee5d4fe00038805a4299600036a99c193c600034e22ff1af000033299627a13000317f533e3690002fe2efbd6a30002e53f81092b0002cd1fc65fd80002b5c908f97e00029f34be49d0 1536) (Nat.add (Nat.shiftLeft 0x2895c92440c0002743a6594ee00025fc84beb6a00024c008a4fae000238dd9587ff0002265a108af300021470cafe9f0002031cbfc44a0001f25913903f0001e221138d550001d270340bd40001c3420f3b4d0001b49263ef100001a65d14 768) 0x6cec0001989e2545d800018b51bc383b00017e741f1b8300017201b2d4b6000165f6fa53bc00015a5095991000014f0b40c39b00014423d3266b000139973e661100012f628d9d5700012582e4892100011bf57ebb2e000112b7aed38f000109))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc6ddc08a000101208a04c90000f8c247038c0000f0a9bc52b80000e8d4a512910000e140cf4aee0000d9ec1b4db40000d2d47b1e7a0000cbf7f1df190000c5549341120000bee882fb8e0000b8b1f445e50000b2af2956780000acde72e5be00 768) 0xa73e2fb5670000a1cccc1b6800009c88c190db0000977096448a00009282dcb10900008dbe3336460000892143b66e000084aac3360600008059717f2b00007c2c18c7d1000078218d5af100007438ad448a0000707060005900006cc7962b) 2304) (Nat.add (Nat.shiftLeft 0x3f0000693d49372f000065d07b219600006280362c2d00005f4b8c981800005c31986343000059317b07ec0000564a5d3e440000537b6ec01b000050c3e60e7e00004e2300393f00004b9800a8530000492230e6f4000046c0e0708000004473 1536) (Nat.add (Nat.shiftLeft 0x647eff0000423917db48000040115aaeb000003dfb92563f00003bf729375a00003a038e95d300003820366b590000364c99403b0000348834056d000032d287efd00000312b1a54a600002f9174873300002e0523b77800002c85b8d2060000 768) 0x2b12c860de000029abea6d5000002850ba62d900002700d6f2f4000025bbe1f9d1000024818063f4000023515a14b10000222b19cd750000210e6d15e600001ffb0424c400001ef091c98b00001deecb56d500001cf5688d6600001c042387f2)))), 140839, 8937723113807⟩
def tileGrid_456_c2_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_456_k128)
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
theorem tileGrid_456_c2_q0_ok : tileGrid_456_c2_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_456.get9 k) (gridW_456.get9 k)) 4 128 = true := by
  decide +kernel

def tileGrid_456_c2 : BTree PackedPtGrid := BTree.of4 tileGrid_456_c2_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_456_c2_ok : tileGrid_456_c2.allIdxAux (fun k g => g.checkOptV3 (tileGeom_456.get9 k) (gridW_456.get9 k)) 6 128 = true :=
  BTree.allIdxAux_of4 tileGrid_456_c2_q0_ok (emptyGrid16_ok tileGeom_456 gridW_456 144) (emptyGrid16_ok tileGeom_456 gridW_456 160) (emptyGrid16_ok tileGeom_456 gridW_456 176)

def tgGrid_456_k384 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a47fe630d74005a4fea82787a005a5b40794d12005a69cc2a18ea005a7b482ba6aa005a8f5f 768) 0xfec62005aa5ad01dbc9005abdc1b253ff005ad7228ac429005af14d1a8bed005b0bb9b2da78005b25de23be33005b3f308c4c04005b572a2f4232005b6d4a3d53c2005b8118865f52005b922803380e005ba0192a575f005baa9c02c719005b) 2304) (Nat.add (Nat.shiftLeft 0xb171e9d196005bb46f01821f005bb37b3fb3f4005bae931751a9005ba5c7b76f29005b993ede0ce0005b89323e8656005b75ee7de7ba005b5fd1c99751005b474a0edfc8005b2cd2dbe98a005b10f2f48abe005af439a6fba7005ad73bede865 1536) (Nat.add (Nat.shiftLeft 0x5aba916e7fa7005a9ed161fb2d005a848f7aabd0005a6c58d4cdd6005a56b1034ef4005a440f484080005a34dc07ec74005a296e847113005a220aee67dd005a1ee0d57968005a200a01df6a005a2589bdc315005a2f4c93294b005a3d2880 768) 0xc4a2005a4edda599c0005a641760f2b6005a7c6de1b5be005a97681de02a005ab47e28b3e5005ad31bdc201a005af2a3c81fa3005b1272593bdf005b31e12620bc005b504a533ed3005b6d0bfadfb6005b878b87d2fd005b9f38f0fa5a005bb3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x91c477d6005bc423f21a06005bd09045d27a005bd88c84856f005bdbe51f5000005bda7e7371f5005bd4558f5218005bc980778642005bba2de960a8005ba6a49b28d8005b8f41fcd516005b74787ebb9a005b56cd664062005b36d63aebcd00 768) 0x5b1535d88d46005af2993505a3005acfb3ea063b005aad3c946f8e005a8be91bffc7005a6c6af6a5e7005a4f6b7b0fa2005a358855e205005a1f503481ac005a0d3fb75e730059ffbebc66b00059f71e109a9a0059f39595bc0b0059f542e6d0) 2304) (Nat.add (Nat.shiftLeft 0xce0059fc2883ab7a005a082d88fb48005a191df78d94005a2eab8a8199005a486f193fd5005a65ea7f21c8005a868affeb83005aa9ac1d95fe005ace9ad17d0a005af49918dbc9005b1ae1c2aa29005b40ac6b6fb1005b6531928492005b87ae 1536) (Nat.add (Nat.shiftLeft 0xb387b7005ba76a4e8c8b005bc3b7c9af40005bdbfb175abd005befac0d95f0005bfe595c222e005c07ab110afe005c0b649d789d005c09664f163a005c01ae351fd9005bf4586b2338005be19ec69c7b005bc9d7e7ca1b005bad75b14c08005b 768) 0x8d032d4d5d005b6921ea08c0005b4286da593a005b19f6c9b098005af042752735005ac6425d5d80005a9cd266875c005a74cd5d2e39005a4f0876f60e005a2c4ee6f9fc005a0d5d9d208d0059f2df47197a0059dd68a88ec40059cd755e783b)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ac2e460aa1f005aaab41edb9a005a93cb53fd23005a7ea5112af6005a6bb434e7a2005a5b60 768) 0xfe2c1d005a4e06d1fc47005a43f23fa062005a3d5f4e75d2005a3a781ede77005a3b53e6366f005a3ff64beb26005a484f2bddca005a543ac03089005a6382328373005a75dc9286d8005a8af02db055005aa25441d88f005abb93029cda005a) 2304) (Nat.add (Nat.shiftLeft 0xd62be79bba005af196380f1a005b0d43c6ec03005b28a3d194e6005b4325f257d1005b5c3d1769cb005b73626ed7ec005b881837feed005b99ec6b838b005ba87b2b7f48005bb370ee9b2a005bba8c5a1fcd005bbd9fc091d6005bbc923c3b46 1536) (Nat.add (Nat.shiftLeft 0x5bb7605efd0a005bae1c72e61a005ba0ee494b7e005b9012986bfe005b7bd9e9fd9d005b64a71f4fce005b4aed91e5ed005b2f2ed9875a005b11f842b139005af3e0020fe9005ad5823320f0005ab77db152c2005a9a70dbdd73005a7ef655 768) 0x22c7005a65a1ce9fae005a4efcf25c81005a3b847a52e6005a2ba58572f1005a1fbb38cf3e005a180cba07a9005a14cb8e51e6005a16126787c4005a1be466756b005a262cd74a20005a34bf6a973f005a4758eac069005a5da06b323e005a77))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x28ec2fc4005a93736b9726005ab1f158b1cf005ad2075f0654005af3107a4000005b1461439e48005b354b681bb8005b5521356716005b73392b4c28005b8ef17ecf99005ba7b37c7152005bbcf6b78906005bce43f59531005bdb37c5950600 768) 0x5be384b51bf3005be6f516b27c005be56c4f425e005bdee7a2b0d0005bd37e7a5d1a005bc36222ee40005baedd01a2ef005b965144238e005b7a37109a44005b5b1a3e7f4f005b3997a30d7b005b1659fea26c005af2169a5f12005acd89a720) 2304) (Nat.add (Nat.shiftLeft 0x17005aa9727054b6005a868f7649c9005a659a842ac6005a4744d63c47005a2c3364abb4005a14fb66bb21005a021f2113dc0059f40b10a7fb0059eb1381cb620059e772a116100059e947113fcd0059f0930e83410059fd3c2541dc005a0f0b 1536) (Nat.add (Nat.shiftLeft 0x7ea95a005a25aec30dd3005a40b98e98c1005a5fa771e587005a81de75378e005aa6b21233ef005acd66958051005af534d7670b005b1d4e38b37e005b44e0cf6a2f005b6b1badd917005b8f332dc33b005bb06529251c005bcdfd0a3f24005b 768) 0xe7579d38ce005bfbe68ec7a5005c0b3384cc95005c14e2bfc846005c18b53653c5005c168a1e6a3e005c0e5fdb3562005c0054492aab005beca4658abf005bd3ab51aec4005bb5e0b5edfd005b93d68b38e9005b6e3655bb1d005b45bdddda8f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb1b9494f1f0000b279b0f1800000b33ae8e0520000b3fcf1fd170000b4bfcd2a450000b583 768) 0x7b4b460000b647fd447b0000b70d53fb3d0000b7d38055db0000b89a833b9f0000b9625d94ce0000ba2b104aa70000baf49c47660000bbbf0276450000bc8a43c37c0000bd56611c430000be235b6ed40000bef133aa690000bfbfeabf3f0000) 2304) (Nat.add (Nat.shiftLeft 0xc08f819e990000c15ff93abd0000c2315286f90000c3038e77a20000c3d6ae02150000c4aab21cb90000c57f9bbf000000c6556be1670000c72c237d780000c803c38dcc0000c8dc4d0e0c0000c9b5c0faf00000ca902052410000cb6b6c12dd 1536) (Nat.add (Nat.shiftLeft 0xcc47a53cb40000cd24ccd0cc0000ce02e3d1410000cee1eb41470000cfc1e4252a0000d0a2cf824f0000d184ae5f380000d26781c3810000d34b4ab7e50000d4300a463e0000d515c179830000d5fc715dcf0000d6e41b005e0000d7ccbf 768) 0x6f900000d8b65fbae90000d9a0fcf3130000da8c9829e00000db793272490000dc66cce0720000dd556889aa0000de4506846b0000df35a7e85e0000e0274dce590000e119f950640000e20dab89b70000e3026596bd0000e3f82895150000e4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xeef5a3930000e5e6cde2410000e6dfb272620000e7d9a476720000e8d4a512270000e9d0b56a720000eacdd6a5830000ebcc09eac70000eccb5062ec0000edcbab37e00000eecd1b94d40000efcfa2a63d0000f0d34199d60000f1d7f99e9f00 768) 0xf2ddcbe4e10000f3e4b99e2f0000f4ecc3fd660000f5f5ec36af0000f700337f810000f80b9b0ea30000f918241c2a0000fa25cfe17f0000fb349f995e0000fc44947fd70000fd55afd2510000fe67f2cf8a0000ff7b5eb7990001008ff4cb) 2304) (Nat.add (Nat.shiftLeft 0xf0000101a5b64f5d000102bca4860b000103d4c0b584000104ee0c24b300010608881be50001072435e4c90001084116ca740001095f2c196200010a7e771f7600010b9ef92bfc00010cc0b38fad00010de3a79cac00010f07d6a68c0001102d 1536) (Nat.add (Nat.shiftLeft 0x42024f00011153eb06680001127bd30abd000113a4fb68a8000114cf657afa000115fb129df900011728042f67000118563b8e7e00011985ba1bf600011ab6813a0500011be8924c5f00011d1beeb83a00011e5097e44e00011f868f38d90001 768) 0x20bdd61f9e000121f66e03e7000123305852880001246b9679e0000125a829e9da000126e61413f000012825566b2c00012965f2642900012aa7e9751700012beb3d15b900012d2feebf6a00012e75ffed1d00012fbd721b600001310646c85d)))), 21328, 8490796594703⟩
def tileGrid_456_c6_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_456_k384)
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
theorem tileGrid_456_c6_q0_ok : tileGrid_456_c6_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_456.get9 k) (gridW_456.get9 k)) 4 384 = true := by
  decide +kernel

def tileGrid_456_c6 : BTree PackedPtGrid := BTree.of4 tileGrid_456_c6_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_456_c6_ok : tileGrid_456_c6.allIdxAux (fun k g => g.checkOptV3 (tileGeom_456.get9 k) (gridW_456.get9 k)) 6 384 = true :=
  BTree.allIdxAux_of4 tileGrid_456_c6_q0_ok (emptyGrid16_ok tileGeom_456 gridW_456 400) (emptyGrid16_ok tileGeom_456 gridW_456 416) (emptyGrid16_ok tileGeom_456 gridW_456 432)

def tileGrid_456 : BTree PackedPtGrid := BTree.of8 tileGrid_456_c0 emptyGrid64 tileGrid_456_c2 emptyGrid64 emptyGrid64 emptyGrid64 tileGrid_456_c6 emptyGrid64
theorem tileGrid_456_ok : tileGrid_456.allIdx (fun k g => g.checkOptV3 (tileGeom_456.get9 k) (gridW_456.get9 k)) = true :=
  BTree.allIdx_of8 tileGrid_456_c0_ok (emptyGrid64_ok tileGeom_456 gridW_456 64) tileGrid_456_c2_ok (emptyGrid64_ok tileGeom_456 gridW_456 192) (emptyGrid64_ok tileGeom_456 gridW_456 256) (emptyGrid64_ok tileGeom_456 gridW_456 320) tileGrid_456_c6_ok (emptyGrid64_ok tileGeom_456 gridW_456 448)
theorem tileValid_456 : PackedTileValid tile_456 tileGeom_456 tileGrid_456 :=
  packedTileValid_of_checks tileGeom_456_ok tileGrid_456_ok

end C1aLower.A1.Cert1365V3
