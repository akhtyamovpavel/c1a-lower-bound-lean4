module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_530

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def gridW_530_c0_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (971413824173, -180071926521, 987962912525, 66000000000000, 2170695606002))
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
def gridW_530_c0 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_530_c0_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_530_c2_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (958741724223, -327615866122, 1013172171704, 13912172601513, 1520071748095))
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
def gridW_530_c2 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_530_c2_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_530_c6_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (956592577430, -158929305397, 969705049650, 47938917301498, 7162455580249))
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
def gridW_530_c6 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_530_c6_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_530 : BTree (Int × Int × Int × Int × Int) := BTree.of8 gridW_530_c0 emptyW5_64 gridW_530_c2 emptyW5_64 emptyW5_64 emptyW5_64 gridW_530_c6 emptyW5_64
def tgGrid_530_k0 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b3afe432e7a005b2bf8822b22005b1aa450419c005b078a4a5c48005af345dba781005ade80 768) 0x688561005ac9ebe1589b005ab63ce8bb8b005aa424bd7d43005a944b1bfa80005a87484bf7dd005a7d9f8febc3005a77ba28a1c4005a75e31c5299005a7843eacbdb005a7ee2513499005a899f3794b9005a9836d8c4e5005aaa422b2031005a) 2304) (Nat.add (Nat.shiftLeft 0xbf39858b95005ad6787185c9005aef42905122005b08c96f47e4005b22331e64a5005b3aa15450e9005b5138e52f9f005b65294d16da005b75b40cf4b5005b8233988f3e005b8a21967c1b005b8d1c374dd4005b8aea6fb17d005b837ee9a4e1 1536) (Nat.add (Nat.shiftLeft 0x5b76f98b0dc9005b65a77b811b005b50019f9822005b36a98d656d005b1a650b009a005afc18354753005adcbe7963f2005abd6296f81a005a9f15ea87f8005a82e7479496005a69d9af66b7005a54db34a387005a44bc5c33f7005a3a2849 768) 0xbcdd005a359e00e1c8005a376afceb11005a3fa75659d6005a4e33a1c3e7005a62b8a55a05005a7ca8f32be8005a9b4466131c005abd9d6eb0c1005ae2a00da742005b091a48c01d005b2fc5da8a35005b5552cfb2eb005b7872bb61d5005b97))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe42499ee005bb27dca6439005bc7395b867e005bd53d40e295005bdbe51f5000005bdac8beb553005bd1c1102155005bc0eb1b4a38005ba8a8acc5e6005b899eb0f0ff005b64b13b4421005b3afd4e1da0005b0dd08b1dfc005ade9f076d1400 768) 0x5aaef790e9ef005a8076c0c126005a54b9449c72005a2d4dd10d4b005a0ba73599230059f10f0c9b9d0059de997ee4070059d51a8c7f240059d51d41a5a10059dedd308a8c0059f2427729c4005a0ee083bfaf005a33f7b3e375005a6079d209) 2304) (Nat.add (Nat.shiftLeft 0xd9005a93115c4ba5005aca2b667ac2005b0403d1b6a7005b3eb37da134005b784003dbc3005baeac7e4bfc005be00acc718c005c0a8cc45545005c2c94b8ae71005c44c4bffc68005c520c2f8dc1005c53b2c9a49a005c49612ecd6f005c3326 1536) (Nat.add (Nat.shiftLeft 0x379ddb005c1178f4cc76005be5372f2a4e005bafa05e9a1b005b724d2dbc30005b2f23bea3dc005ae849028010005aa00f91a6b4005a58e489e8ed005a153b0d98cd0059d7770d686b0059a1d811a24f00597664bbad19005956d7b70e920059 768) 0x448ec91ba60059407ca0531000594b1df05b56005964724e4d8500598bf92316ec0059c0b2e8363b005a0126bef7a3005a4b6c4cc3ea005a9d39a155a6005af3f4c6fdd6005b4cc87ad4e5005ba4bb6c0027005bf8c94738ad005c45fcbf7ebe)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b42a1fcaa81005b4f85e60af0005b59949384d1005b60648d35f8005b63a610160f005b6326 768) 0x66bb3a005b5ed259d055005b56b79d462c005b4b05277478005b3c0a6861c8005b2a3560f9dc005b160fa3c81a005b003a528429005ae969350b79005ad25d0ef083005abbdd6047ec005aa6b1c48552005a939b26ce04005a834d05f6c2005a) 2304) (Nat.add (Nat.shiftLeft 0x7667034637005a6d6ef5fcf9005a68cbba8a1d005a68c0ef47fc005a6d6bc9be4a005a76c126e701005a848cef1139005a9672db069c005aabf09c659f005ac4615f15ef005adf028dbc2a005afaf9b78718005b175b6b02a2005b3332d02e3d 1536) (Nat.add (Nat.shiftLeft 0x5b4d89c43f7a005b6571338c52005b7a096a531f005b8a8a13a64c005b96499ec337005b9cc3c694a1005b9d9efd02bc005b98b083d976005b8dff073fdd005b7dc399ad9b005b6868fea042005b4e893f9df5005b30e995df48005b1074c1 768) 0xc927005aee33f7b010005acb4696b028005aa8d8ea3f24005a881a410d48005a6a32ab6eef005a5038b88fa4005a3b278bddc5005a2bd5a34e0e005a22eca33c55005a20e275da59005a25f402759d005a3221b4a656005a452dfd0c4e005a5e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9de50c65005a7dbbbd8b04005aa19bde76e4005ac9235ab4c5005af3107a4000005b1e04bbb797005b48900fb838005b713cf3bd81005b969d088402005bb755b92dfe005bd22c854459005be612802552005bf22e9caa42005bf5e663b4e600 768) 0x5bf0e4bfbdde005be31e961bf5005bccd4f822b6005bae94c9e0f4005b8933d197ad005b5dcb3947b1005b2dafa234bf005afa6700341e005ac59c8748f3005a911308b452005a5e962c8c63005a2feb01876f005a06c0656c110059e49fcd21) 2304) (Nat.add (Nat.shiftLeft 0x3a0059cadef366920059ba92f0b1a20059b4853592ed0059b92ad3903e0059c89e6eeb540059e29d1ed257005a0686699d6b005a335f70be04005a67d944b86b005aa25a3dca3f005ae10a1ab23a005b21e08d5566005b62b5c5a5d3005ba154 1536) (Nat.add (Nat.shiftLeft 0x7711ca005bdb8cc4a344005c0f47747c49005c3a98c5068e005c5bd23d534a005c7192d6f51d005c7ad4ea0aeb005c76f95407ea005c65cf669b30005c47994558c4005c1d0c75afea005be74e84687d005ba7edc550f0005b60d653dfb5005b 768) 0x14439d279a005ac4aedb7829005a74bb093674005a271ee9da010059de8ddc8d6b00599da03aeb74005966bc0f079800593bfeedf3ce00591f29bf063e0059118f2c42f80059140565b8af005926dbc8ce67005949d4de221100597c24fd9521)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6b42c6b44b00006c9153af6e00006de3f4249000006f3ab4ca5600007095a27f0b000071f4 768) 0xca491f000073583957a2000074bffd02c10000762c22cc4b0000779cb8602d00007911cb94fb00007a8b6a6c7100007c09a313fb00007d8c83e53f00007f141b66a3000080a0784bdc00008231a9767a000083c7bdf67700008562c50ac90000) 2304) (Nat.add (Nat.shiftLeft 0x8702ce21f1000088a7e8da9500008a5225041000008c01929f0f00008db641de2700008f704326740000912fa71033000092f47e6766000094beda2c700000968ecb94be00009864640b6700009a3fb531d800009c20d0e07c00009e07c92765 1536) (Nat.add (Nat.shiftLeft 0x9ff4b04efd0000a1e798d8b40000a3e0957fb30000a5dfb9398e0000a7e51736fc0000a9f0c2e4900000ac02cfeb710000ae1b5232190000b03a5ddd150000b260074fc50000b48c632d1f0000b6bf8658790000b8f985f64e0000bb3a77 768) 0x6d0b0000bd827065dd0000bfd186cd7f0000c227d0d5110000c48564f2e90000c6ea59e36c0000c956c6a9ea0000cbcac2917a0000ce46652dda0000d0c9c65c520000d354fe44990000d5e82559bd0000d883545b0e0000db26a4550d0000dd))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd22ea25b0000e0860cecad0000e342592dc50000e6072db0690000e8d4a511600000ebaada40720000ee89e8816d0000f171eb6d270000f462fef28c0000f75d3f57a60000fa60c93aaf0000fd6db99325000100842db2de000103a443472300 768) 0x106ce1859ce00010a01cb526900010d3f7af75400011087466eec000113d94d40b600011735af568e00011a9c8cfdda00011e0e06e8c20001218a3e2f6800012511545126000128a36b35d200012c40a52f0200012fe924f9580001339d0dbd) 2304) (Nat.add (Nat.shiftLeft 0xcc0001375c83130300013b27a8fea100013efea3f6a5000142e198e2c6000146d0ad1dd900014acc06773400014ed3cb341c000152e8221134000157093243f200015b37237c1500015f721de527000163ba4a27fc0001680fd16c3900016c72 1536) (Nat.add (Nat.shiftLeft 0xdd59e1000170e3981ae4000175622c5cb5000179eec551e300017e898eb3ba00018332b4c3e5000187ea644e1b00018cb0caa9c90001918615bbc90001966a73f81b00019b5e1463a10001a0612695e50001a573dabae20001aa966194d30001 768) 0xafc8ec7e080001b50bad6abf0001ba5ed6eb060001bfc29c2c9f0001c53730fced0001cabcc9cae70001d0539ba90d0001d5fbdc4f6a0001dbb5c21d940001e181841cb90001e75f5a01b10001ed4f7c2f140001f35223b7570001f9678a5ef2)))), 20751, 14003337065311⟩
def tileGrid_530_c0_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_530_k0)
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
theorem tileGrid_530_c0_q0_ok : tileGrid_530_c0_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_530.get9 k) (gridW_530.get9 k)) 4 0 = true := by
  decide +kernel

def tileGrid_530_c0 : BTree PackedPtGrid := BTree.of4 tileGrid_530_c0_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_530_c0_ok : tileGrid_530_c0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_530.get9 k) (gridW_530.get9 k)) 6 0 = true :=
  BTree.allIdxAux_of4 tileGrid_530_c0_q0_ok (emptyGrid16_ok tileGeom_530 gridW_530 16) (emptyGrid16_ok tileGeom_530 gridW_530 32) (emptyGrid16_ok tileGeom_530 gridW_530 48)

def tgGrid_530_k128 : PackedPtGrid :=
  ⟨64, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a565373a69b0059fb66b45ac30059bd21a76b9b0059a164054fad0059aa3bc6f1df0059d5c689a2dc005a1e7ed878ef005a7bea5c056d005ae393ef2043005b4a3512bc5900 768) 0x5ba4edef3e46005bea6a5f20af005c13d5600009005c1d825677c2005c073c14bf68005bd43393f342005b8a92b2ab65005b32c0f40102005ad67026958a005a7f8c3f9c1a005a372c106a2e005a049fa1c86f0059ecb51ba6de0059f146afe6) 2304) (Nat.add (Nat.shiftLeft 0x8c005a111bc37da8005a481e760708005a8fddaa3aec005ae04bc58e83005b30a452ab59005b785f216b07005bb016b822e1005bd249effc35005bdbe51f5000005bcc85b58a04005ba672e629fd005b6e4e19da5e005b2a857696ca005ae299 1536) (Nat.add (Nat.shiftLeft 0x1f11e1005a9e482af2f6005a64bc62c1a0005a3bcb538c8b005a276074af92005a291f3adcf6005a4045a08f0c005a69d09addbc005aa0dce770d9005adf385c2ee9005b1e13089b54005b56bc85fb6e005b835909f0d0005b9f7b365991005b 768) 0xa893045361005b9e271dfe95005b81d3f1cad2005b571219d48a005b22cbac3f5a005aeacd0e2cd5005ab5216fd3e7005a876cd67ed3005a665565609c005a550b82a73b005a54fcc7c6d1005a65b8d16b81005a85098886db005aaf3afbb58d))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c306261461f005be968e1bbe3005b8a1a31da51005b1d36cf455d005aaea9665294005a4a3b14fb8e0059fa53d01dbf0059c6e88d631e0059b4b3193d090059c4c6f48b7700 768) 0x59f48c33e0d3005a3e1e493b78005a990211fdef005afb1d91a815005b59d556cd7a005bab3040d44e005be6e27e81e2005c07240d2756005c093d4b113f005bedbc97b5a0005bb8518e7170005b6f54197f90005b1b0661e241005ac4a7959a) 2304) (Nat.add (Nat.shiftLeft 0x1b005a7571eea4fa005a359feab2c4005a0b932738d00059fb3313d4fa005a05932bda6a005a28e8672573005a60ccf57794005aa6c90cdae9005af3107a4000005b3d5f74d4c1005b7dde70b86b005badf48fdc4e005bc8f2c9c57a005bcc86 1536) (Nat.add (Nat.shiftLeft 0x9ff956005bb8e9a56147005b90ca88804c005b58f3e2f668005b17bbfd8598005ad44e4699a5005a95e2dc1ff9005a62f9ea1f7a005a40afa77412005a323a93344d005a38a0a3bbb9005a52a9ee6183005a7d109c343f005ab2e77e5404005a 768) 0xee2af35dba005b286ba213ae005b5b803c00ab005b822b37f955005b98a3399abd005b9cf06aa1d3005b8f15f88503005b7104a50f7b005b4659428d47005b13ef696991005adf55248b1b005aae2f4968cc005a859f69c49b005a69bbb18302))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x161eb562cb500015d5168e686000158c6cc0b720001544b4ca36600014fdeb85ff200014b80dd9a13000147318b5008000142f091232c00013ebdbf55d500013a98e6c93e00 768) 0x13681d8fb770001327868055800012e7c66988100012a8da7fd5b000126ac001123000122d74343fd00011f0f46970700011b53df9a7a000117a4e46bcb000114022bb3d60001106b8ca51000010ce0def9b900010961faf21c000105eeb952) 2304) (Nat.add (Nat.shiftLeft 0xce00010286f362f70000ff2a82eaa00000fbd94231050000f8930bfaee0000f557bb890d0000f2272c96620000ef013b56a30000ebe5c474ac0000e8d4a510f00000e5cdbabff50000e2d0e388cd0000dfddfde39e0000dcf4e8b8250000da15 1536) (Nat.add (Nat.shiftLeft 0x835c460000d73fad929c0000d47347890f0000d1b031d76e0000cef64d7e120000cc457be47e0000c99d9ed8090000c6fe988a8d0000c4684b91160000c1da9ae29a0000bf5569d6b00000bcd89c24510000ba6415e09a0000b7f7bb7d930000 768) 0xb59371c8f90000b3371deb0c0000b0e2a565650000ae95ee11c80000ac50de21030000aa135c19c90000a7dd4ed7960000a5ae9d89940000a3872fb1840000a166ed22ae00009f4dbe00cd00009d3b8abf0800009b303c1ee60000992bbb2f4b))), 2093, 11266829754939⟩
def tileGrid_530_c2_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_530_k128)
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
theorem tileGrid_530_c2_q0_ok : tileGrid_530_c2_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_530.get9 k) (gridW_530.get9 k)) 4 128 = true := by
  decide +kernel

def tileGrid_530_c2 : BTree PackedPtGrid := BTree.of4 tileGrid_530_c2_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_530_c2_ok : tileGrid_530_c2.allIdxAux (fun k g => g.checkOptV3 (tileGeom_530.get9 k) (gridW_530.get9 k)) 6 128 = true :=
  BTree.allIdxAux_of4 tileGrid_530_c2_q0_ok (emptyGrid16_ok tileGeom_530 gridW_530 144) (emptyGrid16_ok tileGeom_530 gridW_530 160) (emptyGrid16_ok tileGeom_530 gridW_530 176)

def tgGrid_530_k384 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ae4ab09b7cf005adf7e3b1dc1005ada8df98d22005ad6029ae6f4005ad2041ad155005aceb8 768) 0xed8974005acc44cae51e005acac779f018005aca5ba6161b005acb15c714b3005acd0324fbb4005ad029014a0c005ad483edb5e4005ada0758684f005ae09d546864005ae826a3a227005af07b066913005af969d29377005b02bad25d37005b) 2304) (Nat.add (Nat.shiftLeft 0xc2f6930ee005b1583fa5394005b1e718b467f005b26af99963d005b2df619c9fe005b33ff93503a005b388b4ba9a7005b3b5f71c3d7005b3c4b397e9b005b3b28d6c854005b37df479f37005b3263dca188005b2abb70b0a4005b20fb418583 1536) (Nat.add (Nat.shiftLeft 0x5b15495ceddc005b07dc98bb17005af8fc0e2cbb005ae8fe14c37d005ad846bbdda8005ac745c62eaa005ab6742df942005aa6513cd568005a975f459b5e005a8a2012b04f005a7f111e479d005a76a7ad1a45005a714ce67db1005a6f5a06 768) 0x8c3f005a7114c8230f005a76ac24bfdd005a803587b6f1005a8daa90c3b7005a9ee77f9a27005ab3aa5edf37005acb9300d3c8005ae623db1970005b02c3c96172005b20c0b8aaea005b3f5336196d005b5da2d58adb005b7acb5d1860005b95))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe29bcdc3005badfecb4f24005bc23d561670005bd1c9d69b84005bdbe51f5000005bdfec1808e8005bdd5e3b68f9005bd3e37e3dd2005bc3516bab65005babaf437d3a005b8d38ec12fc005b68608f1515005b3dcebf6080005b0e610f48ef00 768) 0x5adb270845d4005aa55d802396005a6e6853a7cc005a37ca9af16c005a031d786bc00059d205af911b0059a6283c9cbc0059811e31478500596468246384005951618a40c80059493451e5a000594ccd26fe9300595cd0b9bf75005979926c8a) 2304) (Nat.add (Nat.shiftLeft 0x570059a30cc2f2b10059d8dbe689ec005a1a3a8bd602005a660174fce8005abaa9c042ab005b16521ebba7005b76c6fbe5ff005bd98d89af7e005c3bf18e4289005c9b15ba6309005cf40638c9de005d43cd117480005d8787e7f2b9005dbc7e 1536) (Nat.add (Nat.shiftLeft 0x8a0b8f005de039b54232005df0996e716e005debea3f6ae5005dd0f8abbffa005d9f222ff182005d56632578f5005cf760f29061005c836ffe4608005bfc94f8185f005b65811db82a005ac18949241e005a1497b4748f005963188696f60058 768) 0xb1e163fa1f0058061466c151005764ff0a5a8c0056d3f5bd215a0056582ceed0cc0055f69092ba530055b39b27d1ae0055932d6d8a4b00559867fa3ca80055c587ed7c3b00561bc7f5bf8600569b46d488ac005742f4769f800058108696ef0f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b1035b8e9fa005b0e47e26d7a005b0b7197c52a005b07b90f8afb005b032b6d15ee005afddc 768) 0xcfe3a9005af7e8305efb005af16f07d0d4005aea98c2ac43005ae391fde4ef005adc8b919250005ad5b96cbcfa005acf5147cc63005ac9893495e9005ac496147da0005ac0a9fe6229005abdf29f2294005abc97a064b8005abcb921d19a005a) 2304) (Nat.add (Nat.shiftLeft 0xbe6e513b3f005ac1c42e054e005ac6bc83b2af005acd4d26a3fd005ad55f7cdceb005aded05b14c7005ae9703c6d92005af503d8f6bf005b01451ca74b005b0de47dcd56005b1a8aaf1f9a005b26daa6b9c6005b3273f06c41005b3cf53eff68 1536) (Nat.add (Nat.shiftLeft 0x5b45ff2d7007005b4d371ed52f005b524a29a384005b54eff974d8005b54ed916e1a005b5217d8e1ff005b4c55dbf039005b43a2aaa98b005b380ec2b463005b29c0f18cf0005b18f6a04126005b06037cec0a005af1507a2390005adb5a20 768) 0xf680005ac4ae36e248005aade8be36cf005a97b05c8eba005a82b2383150005a6f9d62397d005a5f1de81443005a51d7ab2766005a4861211181005a433e21d0d2005a42daeb159e005a478780f9d0005a5173943307005a60ab1484ed005a75))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1393b6e1005a8e6a999820005aac4504b92d005ace0f8d80a1005af3107a4000005b1a6a8b0bb5005b43211b8ca0005b6c1d6fe7a8005b94351891e2005bba314f8896005bdcd728572b005bfaf063cae1005c1354b07d4e005c24f31abf8300 768) 0x5c2edb692b18005c30471f715d005c28a1df2064005c1790de2cc1005bfcf92d3ce9005bd9048c09e4005bac2490abb5005b7713ef4949005b3ad5ba471e005af8b27f863e005ab233355195005a6919f8ea49005a1f58b0e1ba0059d705b62e) 2304) (Nat.add (Nat.shiftLeft 0x920059924eb7b7ea0059536a1c70d600591c873791900058efbdb07f390058cefc8c0a7d0058bbf94e5db70058b81fb3d02a0058c482827ab30058e1cdf68ddd0059103c47cd6300594f8cbf199500599efdc78ab00059fd4a576a95005a68aa 1536) (Nat.add (Nat.shiftLeft 0xfa8047005adedab0f688005b5d1fbd1a3a005be0585ec6e0005c650b5e3dcb005ce77c2a1074005d63c22d8906005dd5e2e76f12005e39ee2d12da005e8c1bec1492005ec8eaa74e30005eed3dd97534005ef67b5b41ab005ee2a6e3d656005e 768) 0xb07ab95d9c005e5f7cadbc2a005df00e901c26005d63794ffee0005cbbf22953c6005bfc99527606005b2971cc58c9005a475221d4dd00595bce14030c00586d1965b3bd005781e42e149e0056a1315103d60055d227f0ddb000551be0e026ce)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2081d128d600002185cd63cc00002291e8ee32000023a664bdf0000024c383d079000025e9 768) 0x8b3b0600002718c23b54000028517248e400002993e726cb00002ae06ef60b00002c375a488200002d98fc347100002f05aa689a0000307dbd4107000032018fdc700000339180324f0000352def29a4000036d740b0730000388ddbd3f50000) 2304) (Nat.add (Nat.shiftLeft 0x3a522ad99400003c249b58aa00003e059e550e00003ff5a85a75000041f53198b100004404b600ce00004624b5631c00004855b38e2400004a98386e9a00004cecd0304b00004f540b6013000051ce7f0ee40000545cc4f5e3000056ff7b9ba8 1536) (Nat.add (Nat.shiftLeft 0x59b7467aa700005c84ce28ca00005f68c0804d00006263d0c9dc00006576b7e802000068a23483f700006be70b3bd100006f4606d229000072bff85f3a00007655b7838b00007a08229c2e00007dd81ef89f000081c6991257000085d484 768) 0xc61400008a02dd8ef200008e52a6c357000092c4ebd3ca0000975ac08bc000009c1541546f0000a0f59379b60000a5fce5712e0000ab2c6f23720000b0857237b30000b6093a61a60000bbb91db1e20000c1967ce8c30000c7a2c3cbe10000cd))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xdf697e340000d44df0daf90000daefe8d36c0000e1c6eccf730000e8d4a5114b0000f01ac71c540000f79b161f130000ff57636083000107518eb0d100010f8b86dd9c000118074a29db000120c6e6c97d000129cc7b60e80001331a37887200 768) 0x13cb25c53fb000146973cdebc000150cb3edb7900015b50db29310001662a9e6c790001715b29ad9900017ce532fba2000188cb861495000195110512d10001a1b8a91fe80001aec5832d0c0001bc3abcb13f0001ca1b986d730001d86b7336) 2304) (Nat.add (Nat.shiftLeft 0xcb0001e72dc4c72e0001f66620945f0002061836adcc00021647d4a14a000226f8e666f90002382f775484000249efb317fd00025c3de6ba8c00026f1e81ab380002829616d200000296a95dab8f0002ab5d336dce0002c0b69c35990002d6ba 1536) (Nat.add (Nat.shiftLeft 0xc43dde0002ed6f012079000304d8d3211500031cfde68260000335e414e5ec00034f9166b70d00036a0c14a10c0003855a89110a0003a18361c3f40003be8d7160e70003dc7fc1205f0003fb619280a600041b3a6107e300043c11e414370004 768) 0x5df010ba5b000480dd1bb3340004a4e17b58cf0004ca05e9b3440004f053669603000517d339ce060005408ef5617500056a9077e145000595e1eecd640005c28dd90c040005f09f0974a000062020a96f570006511e3ba93e000683a39ede59)))), 70217, 11641821866024⟩
def tileGrid_530_c6_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_530_k384)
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
theorem tileGrid_530_c6_q0_ok : tileGrid_530_c6_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_530.get9 k) (gridW_530.get9 k)) 4 384 = true := by
  decide +kernel

def tileGrid_530_c6 : BTree PackedPtGrid := BTree.of4 tileGrid_530_c6_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_530_c6_ok : tileGrid_530_c6.allIdxAux (fun k g => g.checkOptV3 (tileGeom_530.get9 k) (gridW_530.get9 k)) 6 384 = true :=
  BTree.allIdxAux_of4 tileGrid_530_c6_q0_ok (emptyGrid16_ok tileGeom_530 gridW_530 400) (emptyGrid16_ok tileGeom_530 gridW_530 416) (emptyGrid16_ok tileGeom_530 gridW_530 432)

def tileGrid_530 : BTree PackedPtGrid := BTree.of8 tileGrid_530_c0 emptyGrid64 tileGrid_530_c2 emptyGrid64 emptyGrid64 emptyGrid64 tileGrid_530_c6 emptyGrid64
theorem tileGrid_530_ok : tileGrid_530.allIdx (fun k g => g.checkOptV3 (tileGeom_530.get9 k) (gridW_530.get9 k)) = true :=
  BTree.allIdx_of8 tileGrid_530_c0_ok (emptyGrid64_ok tileGeom_530 gridW_530 64) tileGrid_530_c2_ok (emptyGrid64_ok tileGeom_530 gridW_530 192) (emptyGrid64_ok tileGeom_530 gridW_530 256) (emptyGrid64_ok tileGeom_530 gridW_530 320) tileGrid_530_c6_ok (emptyGrid64_ok tileGeom_530 gridW_530 448)
theorem tileValid_530 : PackedTileValid tile_530 tileGeom_530 tileGrid_530 :=
  packedTileValid_of_checks tileGeom_530_ok tileGrid_530_ok

end C1aLower.A1.Cert1365V3
