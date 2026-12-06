module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_697

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def gridW_697_c0_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (963151442946, -250773705641, 995262856486, 28000000000000, 1355130226773))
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
def gridW_697_c0 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_697_c0_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_697_c2_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (991225469871, -229700554214, 1017492150700, 68000000000000, 3033809638199))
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
def gridW_697_c2 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_697_c2_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_697_c6_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (948387694684, -219773589057, 973519208790, 61000000000000, 5571221067952))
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
def gridW_697_c6 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_697_c6_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_697_c7_q1 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (850481766780, -468669919011, 971066799258, 27761612151537, 2558754458998))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_697_c7 : BTree (Int × Int × Int × Int × Int) := BTree.of4 emptyW5_16 gridW_697_c7_q1 emptyW5_16 emptyW5_16
def gridW_697 : BTree (Int × Int × Int × Int × Int) := BTree.of8 gridW_697_c0 emptyW5_64 gridW_697_c2 emptyW5_64 emptyW5_64 emptyW5_64 gridW_697_c6 gridW_697_c7
def tgGrid_697_k0 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a64a571319f005a5040da7d34005a4639b81f25005a474fdbd63c005a538c61ceb9005a6a3f 768) 0x5b0ee4005a8a09729962005ab0f10a63af005adc818d95d1005b09f308f611005b36578c4891005b5ecb7148ba005b80a56dbb0c005b99a351ef76005ba81084a8a0005baae3ae22f1005ba1d19018bd005b8d53b771da005b6ea27acb7a005b) 2304) (Nat.add (Nat.shiftLeft 0x47a28a89f2005b1ac7263720005aeaeaca1755005abb20ca9126005a8e82ce6dd8005a67fd64b899005a4a1f09bad4005a36ecce4a3c005a2fbf7ee21c005a352ba1e330005a46f5f60f51005a64154ed4f4005a8ac1d02cde005ab890adc4b9 1536) (Nat.add (Nat.shiftLeft 0x5aea9abf5470005b1dab84048b005b4e759ce739005b79c964874f005b9cca1e48a7005bb51e471821005bc117d94f8b005bbfd1d39622005bb140fe40de005b9636b993d4005b7055843188005b41f7d55cc1005b0e0acb30f0005ad7defa 768) 0xba0a005aa2f2594c55005a72b6b052a7005a4a584ea110005a2c88af664b005a1b50962dc0005a17ecac1e22005a22b703a6c5005a3b1f177726005a5fb0ed0646005a8e2b092db5005ac3a1ee8162005afcaef922f8005b35a7a9cc96005b6a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd9de9af5005b98c91db8f6005bbc68fade13005bd350c6f3e6005bdbe51f5000005bd57491b9e0005bc0455a2597005b9d933192b3005b6f7d2b8c3f005b38e4a8708c005afd3f5ce03b005ac05f4a107c005a863430bcc5005a528a7d5e4900 768) 0x5a28cbe00415005a0bc5b0aa5a0059fd78eabd840059fef6f47b6d005a104d9a425a005a3083af51cb005a5da6b4a3e9005a94e8ccc9d4005ad2cd334980005b136078a2d8005b5278fa07e6005b8bfb7a7d55005bbc1f747e3a005bdfaeb51b) 2304) (Nat.add (Nat.shiftLeft 0x4d005bf43c14f9ee005bf84dace644005beb77aaa0bc005bce65e2d8f4005ba2d3574553005b6b70117e64005b2bb6d9900c005ae7b55ef0b0005aa3ca51e9f8005a645d9b121c005a2d974a5609005a0319f79df80059e7c52174380059dd83 1536) (Nat.add (Nat.shiftLeft 0x9c7ebe0059e5296839920059fe6345e2e1005a27b94d738f005a5ea4842a80005a9fb63ca6d1005ae6cede3d03005b2f60ab9fed005b74ba5170fa005bb25479cd57005be41d6429d7005c06bd958468005c17d11b9207005c1611903b2f005c 768) 0x16dfe919c005bdb0ef040a0005ba5462fb642005b636b1b1e43005b19a5a90fb4005accab6458e2005a81729559a9005a3ce07cbc41005a0377e1324b0059d90d3951380059c0856a6ce50059bba371c1a90059cae8602e6c0059ed87e8d967)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b532cbd7eda005b2c7605b9b6005b01a7bcde7b005ad57ea04ec8005aaad49bc846005a8471 768) 0xb9454a005a64ddc6cec5005a4e35b59a9a005a42077f5993005a4136f91bfe005a4bed6cd5f0005a619524245b005a80e14b83b8005aa7e1c92a0f005ad421db4e73005b02cf9bd1f4005b30e9eeef7d005b5b71f1fa26005b7f9cbdf2f7005b) 2304) (Nat.add (Nat.shiftLeft 0x9b02448eea005babc6367e84005bb0b83d4fdd005ba9695ca86a005b9634fd5be2005b783cee16a1005b51587c1f98005b23f79d53a6005af2fbecfd0c005ac189ea6b82005a92d56eb341005a69eca5a4f9005a4984f6d063005a33cd339557 1536) (Nat.add (Nat.shiftLeft 0x5a2a480feb37005a2db1693baf005a3df0316a2b005a5a1606b919005a806ca0b550005aae905507cc005ae1961bd9fd005b163ab8a918005b49180ed7bc005b76dd3b9551005b9c85d862c9005bb78ccea1bf005bc61765712b005bc715ab 768) 0xff5a005bba560c1d28005ba08aa0b92c005b7b3fd4dc6a005b4cc4c2ef49005b1806b9c7b6005ae06225d08b005aa96bd23b37005a76b5fc8202005a4b95026089005a2ae7823b3b005a16e5961635005a10fa643800005a19aa9ce100005a30))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x89ac35dc005a543e77af46005a82977e548c005ab8ad332c4e005af3107a4000005b2e0261f542005b65b19213e0005b96798261d5005bbd1f639c92005bd708c1d8a0005be26845d18d005bde5d95ee18005bcb06263562005ba97dbb416a00 768) 0x5b7bce6fdf17005b44d11e5f6a005b080013f50e005ac93edcc374005a8c9ab32a8b005a56079fbe69005a291e983581005a08e0e593090059f784cca5e10059f64ee3f12d005a057ab7ef95005a243466eab4005a50a3c7f75a005a88088ec6) 2304) (Nat.add (Nat.shiftLeft 0xe005ac6e5c28cc0005b0939dbccc5005b4ac0041f6d005b873652f73c005bbaa485518a005be19e9b5825005bf97effdc0e005c00945f6a60005bf64017c8b9005bdb0320e036005bb0786ded7c005b793cf70386005b38c6cbf25e005af32d 1536) (Nat.add (Nat.shiftLeft 0xaea870005aace8a9811d005a6a84d54b00005a3059fe3646005a024205a6ef0059e357bd55790059d5c187a1be0059da8b500c8c0059f19278c176005a19853653f7005a4ff593ce12005a917f135943005ad9fca83699005b24cbb1bfd0005b 768) 0x6d17bf1570005bae2a46f64c005be3b931cac3005c0a2f1af73c005c1ee88a67c9005c206212d3dc005c0e54321735005be9baf836ba005bb4c8c49b10005b72c4c298ef005b27d7204130005ad8c62eacdd005a8aa89d44b0005a4291c0a641)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xabd070c4000000aca1caf6e40000ad742441490000ae477dda030000af1bd8f95f0000aff1 768) 0x36d9280000b0c798b4a60000b19effc8a20000b2776d53670000b350e294c40000b42b60ce0d0000b506e9421e0000b5e37d355c0000b6c11dedb80000b79fccb2af0000b87f8acd4f0000b9605988340000ba423a2f900000bb252e11280000) 2304) (Nat.add (Nat.shiftLeft 0xbc09367c580000bcee54c2140000bdd48a34ec0000bebbd8290b0000bfa43ff43c0000c08dc2ede90000c178626f200000c2641fd2920000c350fc74970000c43ef9b3300000c52e18ee070000c61e5b86740000c70fc2df7d0000c802505dd9 1536) (Nat.add (Nat.shiftLeft 0xc8f60567f00000c9eae365e10000cae0ebc1800000cbd81fe65b0000ccd08141bb0000cdca1142a50000cec4d159df0000cfc0c2f9ee0000d0bde7971c0000d1bc40a7790000d2bbcfa2db0000d3bc9602e40000d4be9543010000d5c1ce 768) 0xe06d0000d6c6445a350000d7cbf731370000d8d2e8e8270000d9db1b03900000dae48f09d70000dbef46833b0000dcfb42f9db0000de0885f9b40000df171110a80000e026e5ce7c0000e13805c4dd0000e24a7287600000e35e2dab880000e4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7338c8c50000e5899578770000e6a14555f10000e7ba49fe7b0000e8d4a511560000e9f0582fbc0000eb0d64fce30000ec2bcd1e000000ed4b923a4a0000ee6cb5fafa0000ef8f3a0b510000f0b32018980000f1d869d2220000f2ff18e95100 768) 0xf4272f11970000f550ae00770000f67b976d8b0000f7a7ed12840000f8d5b0ab2c0000fa04e3f56c0000fb3588b14a0000fc67a0a0f00000fd9b2d88ab0000fed0312eef00010006ad5c5c0001013ea3dbbb00010278167a07000103b30706) 2304) (Nat.add (Nat.shiftLeft 0x6b000104ef7752470001062d6931320001076cde78fd000108add901b5000109f05aa5a600010b3465415e00010c79fab3b000010dc11cddb700010f09cda2d7000110540ee8c10001119fe29777000112ed4a994d0001143c48daed0001158c 1536) (Nat.add (Nat.shiftLeft 0xdf4b58000116df0fdbeb00011832dc806100011988472ed600011adf51dfca00011c37fe8e2300011d924f373100011eee45dab00001204be47acd000121ab2d1c260001230c21c5d00001246ec48157000125d3175ac3000127391c609b0001 768) 0x28a0d5a3e700012a0a45383500012b756d339800012ce24faeb000012e50eec4aa00012fc14c9344000131336b3ad0000132a74cde380001341cf3a3000001359461b1490001370d9933d6000138889c580c00013a056d4df900013b840e4855)))), 5798, 26934693171905⟩
def tileGrid_697_c0_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_697_k0)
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
theorem tileGrid_697_c0_q0_ok : tileGrid_697_c0_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_697.get9 k) (gridW_697.get9 k)) 4 0 = true := by
  decide +kernel

def tileGrid_697_c0 : BTree PackedPtGrid := BTree.of4 tileGrid_697_c0_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_697_c0_ok : tileGrid_697_c0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_697.get9 k) (gridW_697.get9 k)) 6 0 = true :=
  BTree.allIdxAux_of4 tileGrid_697_c0_q0_ok (emptyGrid16_ok tileGeom_697 gridW_697 16) (emptyGrid16_ok tileGeom_697 gridW_697 32) (emptyGrid16_ok tileGeom_697 gridW_697 48)

def tgGrid_697_k128 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59c864af26a6005a6320c53afa005affef3a091a005b96bd2d0cd7005c200c9db765005c9551 768) 0x3c7c79005cf13dbc090d005d2ffe37af22005d4f5d590f48005d4ed3111b17005d2f7ce7c257005cf4010a529d005ca05e4c309c005c39ac334e08005bc5cedf27b9005b4b231690a5005ad027099930005a5b24583ae30059f1dfb607cd0059) 2304) (Nat.add (Nat.shiftLeft 0x995213da6c0059556e99f6b1005928f7f8e6a400591566b8ec8400591ae1436513005938457376db00596b42981e5a0059b082044a63005a03db9c0913005a60934787a2005ac19bdb5e1b005b21dbdc5344005b7c708beccb005bccebe0b7ef 1536) (Nat.add (Nat.shiftLeft 0x5c0f8a6cee43005c415eb99dfc005c60703bdf83005c6bccbbcc14005c638bc020ad005c48c44bdec0005c1d75eb561d005be466ab2d50005ba0f816d788005b56f5bea90e005b0a60047240005abf36063db3005a7941718735005a3be6d7 768) 0xfa0a005a09fccd391e0059e5aba8a8a20059d0574519cc0059ca9389e2e30059d423f50d0c0059ec05cc949b005a1084149a65005a3f53f0758d005a75b7b26597005ab0a6957b06005aecf6f1f377005b2788aef98b005b5d6dc51f73005b8c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xed12ba3005bb149fbb4e3005bcb8ad339eb005bd9da1e9b6b005bdbe51f5000005bd1fc2f3469005bbd09177a23005b9e7de71fcb005b783d6aae20005b4c7eb04326005b1dad374e7c005aee4788b714005ac0bdf9c7fa005a97534ab83a00 768) 0x5a7400aa9b60005a585e70bb82005a45929264a4005a3c45883f11005a3c9dfc2513005a46433cb793005a58661b90c3005a71cf8a38a0005a90f404cab1005ab40aa2b0ad005ad926803d47005afe5120a2bc005b21a4671830005b4162d764) 2304) (Nat.add (Nat.shiftLeft 0x37005b5c0ceff21a005b70729fc612005b7dc01621bf005b83856d08c0005b81b8f76168005b78b4435af8005b692c26632b005b542465e3c8005b3adfc4500e005b1ecd62613d005b01747f1b03005ae45fad652b005ac9089397f6005ab0c5 1536) (Nat.add (Nat.shiftLeft 0x38e1fe005a9cb7c744b0005a8dc180f19d005a8479778075005a81275d82b5005a83c2925a0c005a8bf54fe34c005a9923ac5fde005aaa75f3a4c2005abee5b33232005ad54cb72dc3005aec75237a17005b0329cce76a005b1845fab308005b 768) 0x2ac3c7a47d005b39c872eaff005b44ae11d220005b4b0a3a8518005b4cb16b2ef5005b49b71d7dcc005b426aa29171005b37510c7262005b291c8e5404005b18a1da7166005b06cc19fc06005af4902883a7005ae2dfc016e3005ad29d3e3c60)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5872f36230bb00584bedeaea72005848e6642c0d005868ca4eb38a0058a8c845db6d00590484 768) 0xcf0620059765cfd3e9e0059f7c29c3f3b005a81928d2b9f005b0c7ac0dd72005b915abc0ff0005c099f05022f005c6f9240e951005cbea0375d82005cf387cb3ae1005d0c79f0bed9005d0924b23de5005ceaaa6182d9005cb38615eb21005c) 2304) (Nat.add (Nat.shiftLeft 0x675f81d72c005c0ad0f1df05005ba322e464d9005b3601121ecc005ac92cf45317005a6231d2f326005a061e2d81550059b945ea587400597f10276c4a005959d2d6b84000594abd896c42005951d3fa6ed600596df8161c9d00599d02750dc7 1536) (Nat.add (Nat.shiftLeft 0x59dbe78bf217005a26e73bbf89005a79c3fa3479005acffe7fb6cb005b2512c75b73005b74b3388bd7005bbaff055044005bf4b120b86c005c1f45a86815005c39142bcc80005c415ddacb7b005c384f4c2bbd005c1ef630cab2005bf72be3 768) 0x9252005bc3764f7984005b86e116415d005b44d1372070005b00d5a8cf9c005abe776cdfaa005a810b931b18005a4b8974e596005a206725847e005a017db1c9b90059eff65591ab0059ec414e68290059f6166f57eb005a0c7f1939f3005a2d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe8c34a93005a583ed721c3005a890a4e4293005abd9541f1e6005af3107a4000005b26b9001a56005b55fbc76cc5005b7e95afef6f005b9eae5a77b5005bb4eca14ba3005bc083df8ba0005bc13998f2b4005bb7637a903f005ba3de115a8800 768) 0x5b87fcef8dbf005b6575494b55005b3e445038d6005b1492c245ea005aea9737a7e6005ac278bef86b005a9e3344cea8005a7f7f1fb77b005a67bce4a169005a57e665e683005a508573e7c6005a51b0a5d2dc005a5b0e1ff37d005a6bdbff09) 2304) (Nat.add (Nat.shiftLeft 0x2f005a82fdc95eb7005a9f0e0a2e96005abe730cef28005adf758e6222005b005829d10a005b1f6e49f5fb005b3b31760f8e005b5253f31ece005b63cfdd34bc005b6ef212585b005b736084dc6f005b711bcaa742005b687bfe9971005b5a29 1536) (Nat.add (Nat.shiftLeft 0x45ab27005b47107f8865005b3054d7df09005b173f102fb6005afd2b705f0d005ae37755c4dd005acb6f54feb3005ab63ed2fa84005aa4e1debd94005a9819f11e1d005a90660c2618005a8dfe839b4f005a90d485d2d5005a98954a2931005a 768) 0xa4b09bba3a005ab4624d8c53005ac6be03408c005adabc9ffae8005aef4a9d9a4c005b035688f593005b15dee497b8005b25fec1c93a005b32f8768a31005b3c3df5025f005b41766c16fc005b4280ff4f64005b3f748be6b0005b389c97c729)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2c25d2559f40002b6386eece10002aa4929f77900029e8e6b457f000293074badd7000287b2 768) 0xe800bd00027c9060f6470002719edb1d33000266dd7eca0400025c4b780667000251e7f680e2000247b22d7ccb00023da953c285000233cca3900000022a1b5a898300022094b9aab4000217380537e400020e0484af9b000204f982bc640001) 2304) (Nat.add (Nat.shiftLeft 0xfc164d26d60001f35a34c7df0001eac48d7b450001e254ae12660001da09f047330001d1e3b0af630001c9e14eafdd0001c2022c705d0001ba45aecf4b0001b2ab3d55cc0001ab32422c030001a3da2a0d8a00019ca2643e1a0001958a627e67 1536) (Nat.add (Nat.shiftLeft 0x18e9199012e000187b77e6070000180fb8b92e000017a5d3be17b000173dc0cdd5400016d777e55880001672f124d5d000161024cf29400015af0b493dd000154f9d1977a00014f1d2e720a0001495a579d7d000143b0db902d00013e204a 768) 0xb424000138a8375e830001334835c70f00012dffdbffe8000128cec1ed5f000123b4813df400011eb0b56275000119c2fb8640000114eaf287a6000110283af07300010b7a76ee94000106e14a4cde0001025c5a6bf30000fdeb4e3b4b0000f9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8dce32560000f5438449c20000f10c1bf4d90000ece7421afe0000e8d4a5114c0000e4d3f494470000e0e4e1c1b10000dd071f12780000d93a6054bc0000d57e5aa5f30000d1d2c46d250000ce375555400000caabc6478a0000c72fd1662400 768) 0xc3c33206ab0000c065a4acee0000bd16e705bf0000b9d6b7e1d30000b6a4d730c20000b38105fc140000b06b06626c0000ad629b92c30000aa6789c7b90000a7799642fc0000a4988748c10000a1c4241b5300009efc34f6b500009c40830c) 2304) (Nat.add (Nat.shiftLeft 0x5700009990d87ede000096ed005dfd00009454c6a263000091c7f829b900008f4662b2b400008ccfd4d93500008a641e127b000088030ea968000085ac77bad3000083602b31ee0000811dfbc4b900007ee5bcf08400007cb742f68400007a92 1536) (Nat.add (Nat.shiftLeft 0x62d87500007876f2554700007664c7e5e20000745bbab9f20000725ba2b4c000007064586a1f00006e75b51b6200006c8f92b46000006ab1cbc885000068dc3b8ff20000670ebde4a7000065492f3fbb0000638b6cb6a0000061d553f8720000 768) 0x6026c34b5400005e7f9989d600005cdfb6206900005b46f90add000059b542d1e80000582a7488bd000056a66fcaa80000552916b8b8000053b24bf77200005241f2ac8f000050d7ee7cc300004f7423898f00004e16766f1a00004cbecc4216)))), 31708, 21644773765132⟩
def tileGrid_697_c2_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_697_k128)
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
theorem tileGrid_697_c2_q0_ok : tileGrid_697_c2_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_697.get9 k) (gridW_697.get9 k)) 4 128 = true := by
  decide +kernel

def tileGrid_697_c2 : BTree PackedPtGrid := BTree.of4 tileGrid_697_c2_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_697_c2_ok : tileGrid_697_c2.allIdxAux (fun k g => g.checkOptV3 (tileGeom_697.get9 k) (gridW_697.get9 k)) 6 128 = true :=
  BTree.allIdxAux_of4 tileGrid_697_c2_q0_ok (emptyGrid16_ok tileGeom_697 gridW_697 144) (emptyGrid16_ok tileGeom_697 gridW_697 160) (emptyGrid16_ok tileGeom_697 gridW_697 176)

def tgGrid_697_k384 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ae164c56f65005aea29edd033005af3e56ad2ed005afe1ed73baf005b08506499d5005b11ed 768) 0x4ffbc8005b1a691183eb005b213eee4074005b25f9897c72005b283a0d54d4005b27be823f49005b2466f2adbe005b1e390314f9005b1561b70c27005b0a353168c9005afd2c5643f0005aeee0519ac4005ae00422636c005ad15c66fc48005a) 2304) (Nat.add (Nat.shiftLeft 0xc3b5c33b86005ab7da508905005aae869bd8df005aa85ec2c57b005aa5e4475d8f005aa76d30c35c005aad1d051bbc005ab6e0179718005ac4698c15ab005ad53451fc89005ae887329b55005afd7be6b96a005b1308fc82e3005b280e2d4bfb 1536) (Nat.add (Nat.shiftLeft 0x5b3b629bc244005b4be451683f005b588837b85f005b6069b7dd09005b62d924f9e6005b5f68198506005b55f3008670005b46a71f89b1005b32049cc0e5005b18dc2ccfae005afc484adb9c005adda21946a6005abe7246e7b3005aa05e90 768) 0x78e5005a8514acfabc005a6e33a2be52005a5d34a6ad5f005a5354bdb42e005a51805ef386005a58424b6015005a67b6b44d79005a7f839e99d4005a9ed73532d0005ac46c75d425005aee96515147005b1b510151ca005b4858fc8286005b73))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x469c9006005b99ad3b91a1005bb93c4d7e8c005bcfe0ca0882005bdbe51f5000005bdc0de0f555005bcfb17a8f95005bb6c958f270005b91fb41b9ed005b6299ea2414005b2a9c498c30005aec8b9c2c71005aab688a59b8005a6a8868c48300 768) 0x5a2d6c008f770059f791bb54a90059cc4568e9960059ae7014ec140059a06a8407b60059a3d4f0f1ee0059b9767d76a80059e1268488fc005a19c19102a7005a612b355bf8005ab45d60cb9d005b0f851d2999005b6e2be734b5005bcb6c19f9) 2304) (Nat.add (Nat.shiftLeft 0x60005c222e381055005c6d6c44308f005ca877df8509005ccf3f8fa440005cde8f66985d005cd44951b763005caf91924b70005c70ec54bf0f005c1a49fce3f0005baf0089ebd7005b33b1622997005aae1bdaba2b005a24dddd13b500599f25 1536) (Nat.add (Nat.shiftLeft 0x162b0c0059245411ea310058bb9f7bbd1000586ba864b63c00583a18dda46100582b485e4cd2005841ed54dde200587ee0cf26b90058e0f87bbd6a005964fa498a72005a05abb9c088005abbfd98548a005b7f5352005a005c45e3979ca9005d 768) 0x52e81a5bc005db2840918f6005e4394810e79005eaf03d960de005eecf7e67a7f005ef799c14fbc005ecb82945533005e680cd93b49005dcf842400bc005d072f1143d3005c1730b8a0a5005b0a410c3a780059ed3dbba9040058ce97668084)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5acd313e1ff4005ac91199ae76005ac6f9defe7c005ac7238859f3005ac9ac2ee502005ace92 768) 0x699a55005ad5b42afaf2005adecec90a95005ae980c6ac6a005af54d5e8f94005b01a1b7b0aa005b0ddb934039005b19512ccac8005b2359f11a8b005b2b579fb315005b30bf5f1548005b332246148e005b3234dd1021005b2dd521301a005b) 2304) (Nat.add (Nat.shiftLeft 0x260ea1d052005b1b1c64a98d005b0d68574bde005afd883305e3005aec37d9fde9005ada515769f3005ac8c2cfaa26005ab882cdab25005aaa8377822e005a9fa54ae985005a98aa1194f5005a9628c409a4005a98830ee376005a9fdd21de06 1536) (Nat.add (Nat.shiftLeft 0x5aac1859b156005abcd1368591005ad160e99c3a005ae8e2977c3f005b023c3a8acf005b1c2adef227005b3551beb1ba005b4c4b966ed1005b5fbd63cbe5005b6e699f2ed4005b7742ef19d0005b797d4c3d83005b749c94488c005b687f9e 768) 0x96ec005b556708e8df005b3bf72216e8005b1d34937233005afa7bac9744005ad5727dc6e5005aaff636c5ca005a8c0487ea3c005a6ba2046763005a50bebc3162005a3d1a6d7dd1005a3229c6ea2f005a30fe397303005a3a31cb432b005a4d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd8399fe3005a6b76818ed2005a92019e1f50005abfe4f36982005af3107a4000005b290e56efa5005b5f1f1a9694005b925b882e50005bbfda5a45be005be4d839ebb3005bfedfdf93b1005c0bf037d9a7005c0a9e630748005bfa3180cee700 768) 0x5bdab67208fa005bad0a0efe57005b72d8beeddb005b2e92e0803e005ae35604de47005a94cb991373005a46fe337c8e0059fe274ced1b0059be77aeadac00598bdd479873005969c9646a8900595afa6c2cc50059614c3d59bd00597d921916) 2304) (Nat.add (Nat.shiftLeft 0x870059af7caf9c460059f58e5e4e27005a4d1f09b541005ab2703ab4ee005b20d14fa364005b92d2b2027f005c028623e07e005c69c9687e3d005cc297d6a6f3005d075ed35f05005d3350d2fe47005d42b2553a86005d331c635da1005d03b0 1536) (Nat.add (Nat.shiftLeft 0x69307b005cb539d01dc1005c4a3a8c6aa0005bc6e0c685a0005b30e4eb9d99005a8f50ab918f0059ea30af4e2800594a3410f0680058b83dc504c100583ced20d5740057e0236d11430057a88cf07d7e00579b340947ee0057bb24be1ac10058 768) 0x926a7e05500588392347fcc0059264510fb930059eab8123638005ac83747950f005bb43b15da1d005ca2df61dc54005d87740aff53005e552055cbb8005eff91885a7c005f7babf2dc68005fc0350157f6005fc66ccf1645005f8a8e10c049)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x29caab051800002aedaefdf100002c189d71ee00002d4bad806d00002e8717c8a200002fcb 768) 0x16740b00003117e541290000326dc18e83000033ccea65fa00003535a08865000036a826798300003824c08c41000039abb4ef5200003b3d4bba1e00003cd9cefa1000003e818ac03c00004034cd2f67000041f3e68a6e000043bf2943150000) 2304) (Nat.add (Nat.shiftLeft 0x4596ea09390000477b7fda6f0000496d44120c00004b6c9279a300004d79c959ee00004f95498c34000051bf768c23000053f8b68a2900005641727e4b0000589a163b8200005b0310839b00005d7cd31ba300006007d2e0e5000062a487de74 1536) (Nat.add (Nat.shiftLeft 0x65536d634d0000681502191500006ae9c81b7600006dd245101b000070cf023f54000073e08cad680000770775349700007a44509fcd00007d97b7c6140000810247a6c300008484a1866f0000881f6b0cab00008bd34e629200008fa0fa 768) 0x5228000093892266940000978c7f0d3d00009babcdb7cd00009fe7d0ff1d0000a44150c7190000a8b91a639c0000ad5000be4c0000b206dc7d7f0000b6de8c2c2e0000bbd7f462fe0000c0f3fff2680000c633a00e050000cb97cc79070000d1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2183b3ec0000d6d1cb2b680000dca9af689e0000e2aa4442a10000e8d4a511530000ef29f4e1a50000f5ab5eab410000fc5a1587ac0001033754eae600010a4460dd96000111828638ca000118f31ae358000120977e10ea000128711882c000 768) 0x130815cca36000138c9c78d190001414bdfcbd800014a0937299d000153036a365e00015c3c20baf1000165b50e072d00016f6ff142350001796e95bce8000183b2d3469600018e3e8e83fe00019913b948ae0001a43452f2d00001afa268c9) 2304) (Nat.add (Nat.shiftLeft 0x720001bb60165d670001c76f85ecc20001d3d2f0c90c0001e08c9fc03d0001ed9eeb88950001fb0c3d2f5e000208d70e8ab800021701eaae780002258f6e64360002348248a6a1000243dd3b202d000253a31aad31000263d6cfe1930002747b 1536) (Nat.add (Nat.shiftLeft 0x57921200028593c36152000297233a50b60002a92cf955340002bbb453f02f0002cebcb4cc790002e2499e5fa20002f65eab8f9e00030aff905cf9000320301a91a2000335f432748000034c4fdb81e2000363473528f700037ade7b8e6d0003 768) 0x931a08545b0003abfe53679d0003c58ff3d2c10003dfd3a096b70003face31896000041684a03a30000432fc08dd0500045039ab3b6100046e42ebac3700048d1d5412710004acce94e2660004cd5c862e6b0004eecd28bab300051126a718b0)))), 59392, 21818894239934⟩
def tileGrid_697_c6_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_697_k384)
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
theorem tileGrid_697_c6_q0_ok : tileGrid_697_c6_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_697.get9 k) (gridW_697.get9 k)) 4 384 = true := by
  decide +kernel

def tileGrid_697_c6 : BTree PackedPtGrid := BTree.of4 tileGrid_697_c6_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_697_c6_ok : tileGrid_697_c6.allIdxAux (fun k g => g.checkOptV3 (tileGeom_697.get9 k) (gridW_697.get9 k)) 6 384 = true :=
  BTree.allIdxAux_of4 tileGrid_697_c6_q0_ok (emptyGrid16_ok tileGeom_697 gridW_697 400) (emptyGrid16_ok tileGeom_697 gridW_697 416) (emptyGrid16_ok tileGeom_697 gridW_697 432)

def tgGrid_697_k474 : PackedPtGrid :=
  ⟨64, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a9f94cee333005a95c7127b80005aa3528e665f005ac626d87a88005af69d2b0d9b005b2918983b6b005b50c3afd091005b62c8c87fba005b5938caf257005b34dceef59d00 768) 0x5afd6b21e8d1005abff6a43407005a8be80ae97e005a6f2d0612a2005a728e5a4748005a971f19e67d005ad57eaf08d3005b1f3ab2326f005b6216a1abc1005b8c7f5a2147005b9218016b8e005b6f36f5964c005b2a5d22cee8005ad3281eb9) 2304) (Nat.add (Nat.shiftLeft 0xda005a7edd47a339005a434bcf3047005a313c2c78a9005a4fd3a185c5005a9a298d61df005affcf4c6a24005b68556a1794005bb915242169005bdbe51f5000005bc50ef28fff005b76f273558e005b0243cffb75005a829ff6a3ab005a181f 1536) (Nat.add (Nat.shiftLeft 0x4a1a860059df5e58e8ed0059e9f021161e005a39308a89d0005abcf0106a07005b568b86fb07005bdfe941d119005c34ccbfca04005c3c4047ade3005befab5ff493005b5da0779566005aa7673bdf6f0059f993b8e4660059814472e3f70059 768) 0x6096690dfb0059a5396b5c7e005a43b09f1091005b18bf7bb3b9005bf1052a2e7b005c953231700d005cd7fd84a6b8005ca25f0151aa005bfad12da6a3005b057076f5500059fc81749c1c005922d3b471360058b3207aba9e0058d07b5cd7f3))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b1743a9ba31005aea38b06464005abcb953e02c005a9a6bc212f2005a8ccb07c46a005a98969af7a1005abc5123e9e5005af041c922f2005b280f098436005b55a277ff0500 768) 0x5b6cab63d65e005b65e3678a33005b413a6a8282005b064a6bd460005ac2dabee97b005a87b66a8d80005a648b83ab3c005a63d3c1a829005a87d3ab75af005ac98686f9e5005b19dbb194b9005b6517d35ca2005b979d02f08a005ba2f56447) 2304) (Nat.add (Nat.shiftLeft 0xbd005b81d90d1c86005b3a1719964b005adbc3b72a8a005a7db6c13d86005a3817ab7028005a1e3edc50b5005a39743975cb005a85f192d0c7005af3107a4000005b66c8d65465005bc3cdeea302005bf0e0d571ce005bdf89d63e40005b9075 1536) (Nat.add (Nat.shiftLeft 0xdd4e7a005b14348a37d6005a87ee101852005a0eaa96bbe40059c8af9163090059cb0cc2213d005a1986e9b31c005aa49471addd005b4c2f574950005be70de3fe7f005c4cabe360d1005c5fbc8a327a005c165d264e80005b7dcb30702d005a 768) 0xb8647432ad0059f61c40c9f4005968ff58f33c0059387c249a7e0059769fa07b7e005a1a286619df005aff3ffeba99005bef11e51a9d005cacb7da3391005d047d0fee36005cd9b1a1964b005c2f6bbb83f2005b29a8bf6aea005a060e228d55))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5afe65e48100005db47602720000607f3427770000635f3e103d00006655362c9700006961c3c35800006c8593174000006fc1558cfc00007315c1d24f0000768394066200 768) 0x7a0b8de34900007dae76e8c30000816d1c88400000854852523b00008940f224e900008d57dc5c4c0000918df803ba000095e43308d700009a5b82701a00009ef4e28adf0000a3b1572f140000a891ebf0940000ad97b45c320000b2c3cc34) 2304) (Nat.add (Nat.shiftLeft 0x8a0000b81757b09f0000bd9383bc5a0000c339863af30000c90a9e4b520000cf08148e810000d5333b702d0000db8d6f715b0000e21817754c0000e8d4a510b70000efc494db530000f6e96ec3db0000fe44c66687000105d83b662500010da5 1536) (Nat.add (Nat.shiftLeft 0x79c7ce000115ae3a515e00011df442eaba000126796701fc00012f3f87f29c00013848956faa000141968df13400014b2b7f24ee0001550986623600015f32d1218a000169a99d7790000174703a93ca00017f8909430a00018af67c75d10001 768) 0x96bb19caa80001a2d97a1c9e0001af544a16020001bc2e4ac7790001c96a52439d0001d70b4c3f350001e5143ab63d0001f3883695ce0002026a706b20000211be3117bd00022186da8b14000231c7e8819500024284f1497b000253c1a68d76))), 6432, 26408760052529⟩
def tileGrid_697_c7_q1 : BTree PackedPtGrid :=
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
          (BTree.leaf tgGrid_697_k474)
          (BTree.leaf emptyGrid0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0)))))
theorem tileGrid_697_c7_q1_ok : tileGrid_697_c7_q1.allIdxAux (fun k g => g.checkOptV3 (tileGeom_697.get9 k) (gridW_697.get9 k)) 4 464 = true := by
  decide +kernel

def tileGrid_697_c7 : BTree PackedPtGrid := BTree.of4 emptyGrid16 tileGrid_697_c7_q1 emptyGrid16 emptyGrid16
theorem tileGrid_697_c7_ok : tileGrid_697_c7.allIdxAux (fun k g => g.checkOptV3 (tileGeom_697.get9 k) (gridW_697.get9 k)) 6 448 = true :=
  BTree.allIdxAux_of4 (emptyGrid16_ok tileGeom_697 gridW_697 448) tileGrid_697_c7_q1_ok (emptyGrid16_ok tileGeom_697 gridW_697 480) (emptyGrid16_ok tileGeom_697 gridW_697 496)

def tileGrid_697 : BTree PackedPtGrid := BTree.of8 tileGrid_697_c0 emptyGrid64 tileGrid_697_c2 emptyGrid64 emptyGrid64 emptyGrid64 tileGrid_697_c6 tileGrid_697_c7
theorem tileGrid_697_ok : tileGrid_697.allIdx (fun k g => g.checkOptV3 (tileGeom_697.get9 k) (gridW_697.get9 k)) = true :=
  BTree.allIdx_of8 tileGrid_697_c0_ok (emptyGrid64_ok tileGeom_697 gridW_697 64) tileGrid_697_c2_ok (emptyGrid64_ok tileGeom_697 gridW_697 192) (emptyGrid64_ok tileGeom_697 gridW_697 256) (emptyGrid64_ok tileGeom_697 gridW_697 320) tileGrid_697_c6_ok tileGrid_697_c7_ok
theorem tileValid_697 : PackedTileValid tile_697 tileGeom_697 tileGrid_697 :=
  packedTileValid_of_checks tileGeom_697_ok tileGrid_697_ok

end C1aLower.A1.Cert1365V3
