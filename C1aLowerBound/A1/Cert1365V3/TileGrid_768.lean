module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_768

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def gridW_768_c4_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (969810228783, -200488707276, 990316919782, 82696856581911, 1864022952945))))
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
def gridW_768_c4 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_768_c4_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_768_c6_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (943754095846, -221808012775, 969469230025, 78228447845212, 7274817585452))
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
def gridW_768_c6 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_768_c6_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_768 : BTree (Int × Int × Int × Int × Int) := BTree.of8 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 gridW_768_c4 emptyW5_64 gridW_768_c6 emptyW5_64
def tgGrid_768_k259 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b61d33e045d005b6c655e84a3005b7216c24f02005b7291c9429d005b6db7128096005b639f 768) 0xde0505005b549e1a981c005b413a13cd41005b2a2dcd03a4005b105e2f8d22005af4d24a37ad005ad8a8f66962005abd0d49db81005aa32a4ae899005a8c1e67a4aa005a78ef350b5e005a6a7dfb2a01005a617d8d2f76005a5e69e0e201005a) 2304) (Nat.add (Nat.shiftLeft 0x6181c87e8c005a6ac31d10b1005a79e98eae29005a8e7034a38d005aa795daa1a7005ac463ea8a0a005ae3b7b5d028005b044dc6b9b9005b24ceca457d005b43dd902f25005b6025904e32005b78695c1e5f005b8b90611280005b98b3649d05 1536) (Nat.add (Nat.shiftLeft 0x5b9f272d8e90005b9e84df382d005b96afa10e83005b87d74889d6005b7277d9a1d1005b5755d355a6005b37775fda0d005b141aa1dea1005aeea9787584005ac8ab3022c5005aa3b4b02cf5005a8157c6595d005a63123fe203005a4a3d84 768) 0x467005a37ff62a437005a2d3cc015d1005a2a8eb6768b005a303aad948f005a3e2dcd252b005a53fc0b04d5005a70e2f1cb42005a93d014a1f3005abb6afd9fa1005ae6223d988e005b123b20fb95005b3de36e8158005b67447b868f005b8c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x96d00e1a005bac358a7de8005bc4b0b1c545005bd4ddabf5e7005bdbe51f5000005bd94d9bd2c3005bcd028abe60005bb75706d4af005b99046a457d005b73248c2f7e005b4727d5d12c005b16c784e903005ae3f49b7a17005ab0c42355be00 768) 0x5a7f598bbe81005a51cfffbb72005a2a23a31cf1005a0a1ba9f0120059f33639c0be0059e696f58e000059e4f8fd22660059eea5076c60005a036c16b0c2005a22a71690c3005a4b3b80b699005a7ba4ef9ea2005ab2035190ef005aec2d3ab4) 2304) (Nat.add (Nat.shiftLeft 0x5e005b27c5a66197005b62544f8d03005b995fa8145a005bca876077ee005bf39e662962005c12c33ed275005c2675b2fdc2005c2da8d21c77005c27d07c3b08005c14e9c99a53005bf57ddc2b44005bca9ee094a2005b95df41a92a005b5943 1536) (Nat.add (Nat.shiftLeft 0x4f869d005b172dd86766005ad24869ea75005a8d6823c3c0005a4b702e2ec1005a0f330534ae0059db53dc60470059b22963cfec005995a32f3cad00598732e99b06005987ba5d13520059977f286d600059b624c2622f0059e2ad2ac913005a 768) 0x1b8063ccbd005a5e7a85148a005aa8fff310e4005af817006399005b4886019bd1005b96f4a6e84a005be00f465c0c005c20aaa5dbd1005c55e6c730f1005c7d4f3be2ef005c94f799899a005c9b92c9c911005c908421f3f0005c73e96ba160)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ab952ee9da4005ad09c00813b005ae9cbec5ea9005b03ddffc12a005b1dbeee07a5005b3658 768) 0x10f542005b4c9b05cf8d005b5f8d2c3d8a005b6e528af5df005b7837a25138005b7cb9bdf812005b7b8d64d7a0005b74a298d388005b6826ad9ab4005b568396c3e2005b405ca7e72b005b2688dcb8f4005b0a0ada16b5005aec06f25ccb005a) 2304) (Nat.add (Nat.shiftLeft 0xcdb78e24e4005ab0606db5d7005a954146174c005a7d88463219005a6a45142957005a5c5cd0e3d9005a547fa78a1c005a532060c55b005a586e5e48c7005a64524b52cc005a766db34a48005a8e1d9177e0005aaa7fcd5440005aca7b7744ae 1536) (Nat.add (Nat.shiftLeft 0x5aeccb7b3a72005b100b62cbcd005b32c5a83e28005b538308ae39005b70da35f3fc005b897f41bb35005b9c521afb16005ba86b7da639005bad27c1f29c005baa2f0c8965005b9f7a7a91bf005b8d5602eb2e005b745ee7dba8005b557eb8 768) 0x9ae6005b31e3070534005b0af219d591005ae23d0588c3005ab96fb40487005a923f7bf91d005a6e58fb8d4b005a4f4df554b8005a3683f23928005a25246690c1005a1c0f0c1e5b005a1bcf0e88f7005a24938ca837005a362bcfd41b005a50))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7747da5005a713a963205005a9885e67507005ac4626b5aea005af3107a4000005b22a95e2643005b5132f9cc19005b7cb49cbfba005ba34c31fa0f005bc342e672c0005bdb20676d37005be9bbe2ed8c005bee4a089f9f005be86765d85000 768) 0x5bd81e9b3306005bbdea144a12005b9ab11882e7005b6fc03d037c005b3ebd71a329005b099812f3a9005ad275984a0f005a9b9b9c083b005a67581c8d2b005a37e8eba6ea005a0f634ffe120059ef9cdef36f0059da168d78900059cfeae3a8) 2304) (Nat.add (Nat.shiftLeft 0x460059d1c021e0f00059dfbeffe1e30059f98e805cfc005a1e551f52ea005a4cbf697dec005a830bd14859005abf1b5cb675005afe8691ad33005b3eb5d56d0c005b7cfc4b1507005bb6b41d6c91005be95b0b8df4005c12ae0769df005c30c2 1536) (Nat.add (Nat.shiftLeft 0xb91a02005c421dcaa779005c45c4fcd877005c3b4c2dccef005c22dcac3697005bfd366be4e4005bcbaaefecc8005b90120157ff005b4cb88c44ba005b044a3de83e005ab9b6b93b86005a70136ba2f8005a2a7b344f890059ebed2e7aff0059 768) 0xb72bfe807300598e9f03414e00597436bfebf000596955b65aba00596ebec0c06500598489c3ac4a0059aa1f519f050059de3b91e96d005a1ef8703c25005a69decc40b3005abbfe140aaf005b12096c64d2005b68794a0d4a005bbbb029b38e)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7ce858d6de00007e2101091600007f5cb7d86d0000809b84ebda000081dd6ffd7c00008322 768) 0x80dac90000846abf64be000085b633901300008704e5656800008856dd017a000089ac22955400008b04be668200008c60b8cf4500008dc01a3ec500008f22eb394900009089345867000091f2fe4b3d0000936051d6a5000094d137d56d0000) 2304) (Nat.add (Nat.shiftLeft 0x9645b9388d000097bddf075e00009939b25fd200009ab93c76ae00009c3c8697c300009dc39a262500009f4e809c690000a0dd438cdc0000a26feca1c30000a406859d920000a5a1185b2b0000a73faece1d0000a8e25302de0000aa890f1f0c 1536) (Nat.add (Nat.shiftLeft 0xac33ed61ab0000ade2f823650000af9639d6c80000b14dbd088c0000b3098c5fce0000b4c9b29e570000b68e3aa0dc0000b8572f5f440000ba249bece90000bbf68b78df0000bdcd094e380000bfa820d44b0000c187dd8efa0000c36c4b 768) 0x1efa0000c55575421c0000c74367d3940000c9362ecc430000cb2dd643020000cd2a6a6cee0000cf2bf79db10000d1328a47d00000d33e2efcf90000d54ef26e500000d764e16cbe0000d98008e9400000dba075f5380000ddc635c2bd0000df))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf155a4ef0000e221e310490000e457eb9af20000e6937cfd140000e8d4a511300000eb1b71d4760000ed67f167180000efba320ca40000f212422c5d0000f4703051930000f6d40b2bff0000f93de1901c0000fbadc277840000fe23bd014c00 768) 0x1009fe07265000103223c35f7000105aadfddc200010839db228000010acf3de44400010d6b182ade0001100d7a263f000112b6742edc0001156616c6150001181c72969a00011ad99874d200011d9d995f4600012068867f090001233a7128) 2304) (Nat.add (Nat.shiftLeft 0x21000126136ad9f4000128f3853fb500012bdad230d100012ec963b15d000131bf4bf288000134bc9d5309000137c16a5f9400013acdc5d34900013de1c2982d000140fd73c79c00014420ecaac10001474c40bb0d00014a7f83a2b100014dba 1536) (Nat.add (Nat.shiftLeft 0xc93d15000150fe25975700015449acf0c60001579d73bb5e00015af98e9c4a00015e5e126c60000161cb1438a700016540a942d5000168bee701d800016c45e3225600016fd5b387370001736e6e4a2b0001771029bc3400017abafc66310001 768) 0x7e6efd09680001822c42a015000185f2e45df8000189c2f9b0e400018d9c9a41520001917fddf2f30001956cdce54300019963af742100019d646e38660001a16f32087a0001a58413f8f30001a9a32d5d2e0001adcc97c7ec0001b2006d0bf1)))), 21511, 17286395073899⟩
def tileGrid_768_c4_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf tgGrid_768_k259)))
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
theorem tileGrid_768_c4_q0_ok : tileGrid_768_c4_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_768.get9 k) (gridW_768.get9 k)) 4 256 = true := by
  decide +kernel

def tileGrid_768_c4 : BTree PackedPtGrid := BTree.of4 tileGrid_768_c4_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_768_c4_ok : tileGrid_768_c4.allIdxAux (fun k g => g.checkOptV3 (tileGeom_768.get9 k) (gridW_768.get9 k)) 6 256 = true :=
  BTree.allIdxAux_of4 tileGrid_768_c4_q0_ok (emptyGrid16_ok tileGeom_768 gridW_768 272) (emptyGrid16_ok tileGeom_768 gridW_768 288) (emptyGrid16_ok tileGeom_768 gridW_768 304)

def tgGrid_768_k384 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ae00acd9d49005ae609b2b7d4005aed24940ae3005af5084726ad005afd511f5d62005b058f 768) 0x6cfa26005b0d4cf16fbc005b14130a620c005b1971474484005b1d04127602005b1e7b101aa1005b1d9ed31755005b1a558bec5a005b14a65ddeb3005b0cbb14cb07005b02e008aaed005af782128df4005aeb2a908630005ade79919077005a) 2304) (Nat.add (Nat.shiftLeft 0xd21e5e6640005ac6ceaee38c005abd3cf3ac83005ab60e2f8307005ab1cfe9e3d3005ab0eecbe7d8005ab3ae78307b005aba23265b84005ac42d7a0eb1005ad178f5816a005ae17d485d4c005af3829727ba005b06a8aed527005b19f0edaddf 1536) (Nat.add (Nat.shiftLeft 0x5b2c4a80892e005b3ca06bf680005b49e8b69228005b5333eeba9f005b57bc341c5c005b56f2e6ab20005b508c21b3dc005b44873b35a1005b33339d73b8005b1d3179d7f2005b036e07311d005ae71b37e96a005ac9a3143362005aac9725 768) 0x2a30005a919c9cf5ae005a7a562189cd005a684c500338005a5cd632a9eb005a5902f877a4005a5d86408380005a6aa83c95d5005a803acc100d005a9d947bf17c005ac19213d50c005aea9f0512e6005b16c4b4781c005b43c034c9dd005b6f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1da5a986005b96580ce2af005bb6fc2d3da8005bcecc9aec9d005bdbe51f5000005bdcdb680559005bd0db02cf62005bb7baca35bc005b920a25e802005b6114dc03bb005b26dca24ab2005ae6082327a3005aa1c7bbf01d005a5db0d0d3fd00 768) 0x5a1d91274ec80059e53c4143700059b85528d77500599a1777d30e00598d229df9920059934a7b1f280059ad70483d6a0059db66851cdf005a1be22f64e3005a6c7aef8be6005ac9bb2e2c87005b2f4030e612005b97e97b4eb9005bfe15ca42) 2304) (Nat.add (Nat.shiftLeft 0x47005c5beb2298fa005caba6a4f6f9005ce7f0336eab005d0c2d7e83cf005d14cfcf4b4e005cff97e30654005ccbcb6dbf3a005c7a585dbdc2005c0de2be0a00005b8abb13d2a6005af6bc3eed3c005a5911330ce20059b9e43d4444005921fa 1536) (Nat.add (Nat.shiftLeft 0xe57b5700589a42c234bc00582b54b2b9880057dcf4d5ff7a0057b5962aefee0057b9e903e5f50057ec7b52275a00584d714292880058da5bb3edfd00598e30c02937005a6168f11268005b4a41d88872005c3d24bab6e3005d2d2de0df48005e 768) 0xccf2188f8005ece864d9e7a005f659e9e78a2005fc6f3124a0c005fe9a6f21fa2005fc7c99899b4005f5edb05bc5a005eb027de0006005dc0f51bea38005c9a75ede8f3005b4988df63b10059de3c65919600586b1e119b640057045ad7d9de)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ad95361faa9005ad4baebd38c005ad187d4d789005acffe9c2ffb005ad05068f7fe005ad297 768) 0x10633b005ad6d2275f68005adce55a9b3c005ae498397370005aed978e753c005af7784bb480005b01bbfb1a49005b0bd68c2f81005b153542f8af005b1d46777f75005b2381c4e193005b27703a4f6f005b28b41945c4005b270fab3b99005b) 2304) (Nat.add (Nat.shiftLeft 0x226abe693f005b1ad665543c005b108ea72e9f005b03f9e73942005af5a5e63c8f005ae6426185d1005ad6997511fe005ac78608e193005ab9e8b1f31f005aae9b8c2677005aa665a9791d005aa1eec2ffe0005aa1b3df5f57005aa5fda057b6 1536) (Nat.add (Nat.shiftLeft 0x5aaed8dcc2ad005abc12162de8005acd3439a2f8005ae18af356f9005af828ae9a42005b0ff0289d80005b27a1480971005b3de8b7c9e0005b517193bb30005b60f84d0c46005b6b5dccd3a8005b6fb9c7e92e005b6d6b316594005b6425c2 768) 0x68b5005b53fba6670f005b3d6282dbe8005b2133469791005b00a46de104005add3eb266ec005ab8cc6cfa0b005a95443f3027005a74afe7f7b7005a59106b52f1005a4440ee8bf0005a37d9d34661005a3515b18e27005a3cb9d0f1e3005a4f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3a9792e005a6b9cc6a7b3005a919621db02005abf6bb09213005af3107a4000005b2a0314fe22005b6169ee8857005b96364dce2e005bc54c87ea25005bebaf8038f7005c06ad3d1724005c140a272302005c1228745c3a005c00294e38ee00 768) 0x5bde057339b5005bac9b692fd3005b6db1cad605005b23eccd193a005ad2b6c02d87005a7e1c065b8a005a2a9bb519d60059dceeca6c7f005999c8863b330059659303158e0059442b924664005938a29c098200594502d00a8a00596a234835) 2304) (Nat.add (Nat.shiftLeft 0x6d0059a787df42070059fb52672745005a6246a6bbde005ad7e219257c005b56875ff76e005bd7bc3efa1c005c5477dd2f22005cc57df9761a005d23c2d22228005d68d2bd18fa005d8f37e76900005d92d872efff005d714736bfc8005d2a01 1536) (Nat.add (Nat.shiftLeft 0xc7ab4b005cbe9721ad25005c32b34bf7e0005b8c0d971d96005ad238911688005a0e546c551c00594aa648a52d005892187731890057efa95e790b00576dcff73cac005715dde1fef10056ef67b9f7310056ffbc7eecff00574974a92a4a0057 768) 0xcc20b59ff70058841db7599a00596a94c86455005a75a8204ce8005b98ce38bf9e005cc558dea95c005deb2378dc61005ef96150cba9005fdf826b7ecd00608e23a460010060f7fd61ce51006112c38007990060d7e906a1a30060453af34c5a)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x200148a4c4000021034f08b90000220d75a0470000231ffdee0d0000243b2b84ce0000255f 768) 0x4418150000268c8f8d5c000027c3580dbd00002903ea183500002a4e94947800002ba3a8e65b00002d037b01df00002e6e617fd900002fe4b5b34400003166d3bf3d000032f51aadb10000348fec86c000003637ae68e1000037ecc8a1c30000) 2304) (Nat.add (Nat.shiftLeft 0x39afa6c7fb00003b80b7d57e00003d606e42f300003f4f4023e00000414da743ba0000435c2143de0000457b2fba7f000047ab58528c000049ed24ec9400004c4123c0b900004ea7e781af000051220780d8000053b01fd38500005652d1795f 1536) (Nat.add (Nat.shiftLeft 0x590ac2840800005bd89e3ffb00005ebd155eb8000061b8de223f000064ccb489ee000067f95a80c700006b3f980d2b00006ea03b82140000721c19b1e1000075b40e22b600007968fb448600007d3bcaa8ce0000812d6d3c140000853edb 768) 0x81320000897115ce8200008dc5248cf90000923c187936000096d70ae6aa00009b971e04d20000a07d7d26a70000a58b5d0c4a0000aac1fc2f020000b022a30fa10000b5aea4875f0000bb675e1b400000c14e3852200000c764a70d6b0000cd))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xac29e4aa0000d4264c83ec0000dad4a70d2a0000e1b8de7cbd0000e8d4a510fb0000f029bab51d0000f7b9ed6f7b0000ff8719d348000107932b75df00010fe01d67c20001186ffab16900012144ded40000012a60f64e32000133c67f252300 768) 0x13d77c971b70001477737f254000151c740a13200015c6a6d4f6d000167635c44f7000172b4c0e59200017e61645aff00018a6c264488000196d7fd6c100001a3a7f880d80001b0df3ed8250001be811133f80001cc90ca90060001db11e0f5) 2304) (Nat.add (Nat.shiftLeft 0x280001ea07e653700001f97689632000020961968cb1000219ccf8d82f00022abcbae41b00023c3507e41400024e3a2ca784000260d098a897000273fcdf23b3000287c3b837c700029c2a020fa30002b134c214b80002c6e9262b790002dd4c 1536) (Nat.add (Nat.shiftLeft 0x85f9b70002f46464374400030c3670092c000324c88667e200033e20b390b2000358453482d70003733c78889100038f0d22cc9a0003abbe0bfc630003c95643f7790003e7dd138c8500040759fe444b000427d4c43b20000449556409480004 768) 0x6be41cbab500048f896fd6a40004b44e2377970004da3b4474300005015a289975000529b470f70a000553540c3dee00057e4339325a0005aa8c8931510005d83ae2ca8400060759846f31000637f40736a400066a1661b90500069dcceb012c)))), 99942, 22513351139023⟩
def tileGrid_768_c6_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_768_k384)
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
theorem tileGrid_768_c6_q0_ok : tileGrid_768_c6_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_768.get9 k) (gridW_768.get9 k)) 4 384 = true := by
  decide +kernel

def tileGrid_768_c6 : BTree PackedPtGrid := BTree.of4 tileGrid_768_c6_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_768_c6_ok : tileGrid_768_c6.allIdxAux (fun k g => g.checkOptV3 (tileGeom_768.get9 k) (gridW_768.get9 k)) 6 384 = true :=
  BTree.allIdxAux_of4 tileGrid_768_c6_q0_ok (emptyGrid16_ok tileGeom_768 gridW_768 400) (emptyGrid16_ok tileGeom_768 gridW_768 416) (emptyGrid16_ok tileGeom_768 gridW_768 432)

def tileGrid_768 : BTree PackedPtGrid := BTree.of8 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 tileGrid_768_c4 emptyGrid64 tileGrid_768_c6 emptyGrid64
theorem tileGrid_768_ok : tileGrid_768.allIdx (fun k g => g.checkOptV3 (tileGeom_768.get9 k) (gridW_768.get9 k)) = true :=
  BTree.allIdx_of8 (emptyGrid64_ok tileGeom_768 gridW_768 0) (emptyGrid64_ok tileGeom_768 gridW_768 64) (emptyGrid64_ok tileGeom_768 gridW_768 128) (emptyGrid64_ok tileGeom_768 gridW_768 192) tileGrid_768_c4_ok (emptyGrid64_ok tileGeom_768 gridW_768 320) tileGrid_768_c6_ok (emptyGrid64_ok tileGeom_768 gridW_768 448)
theorem tileValid_768 : PackedTileValid tile_768 tileGeom_768 tileGrid_768 :=
  packedTileValid_of_checks tileGeom_768_ok tileGrid_768_ok

end C1aLower.A1.Cert1365V3
