module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_315

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def gridW_315_c0_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (997204906071, -161769668717, 1010241085293, 96000000000000, 1919560096339))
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
def gridW_315_c0 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_315_c0_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_315_c2_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1018877956885, -145836642698, 1029262171357, 26637290577493, 6333805571684))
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
def gridW_315_c2 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_315_c2_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_315_c6_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (943735684482, -275813094985, 983214069030, 25421063503043, 1718942309071))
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
def gridW_315_c6 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_315_c6_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_315 : BTree (Int × Int × Int × Int × Int) := BTree.of8 gridW_315_c0 emptyW5_64 gridW_315_c2 emptyW5_64 emptyW5_64 emptyW5_64 gridW_315_c6 emptyW5_64
def tgGrid_315_k0 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59d221e3e0100059a2b45b8eb300597cdc5873fe00596160da04ac005950c0d3237c00594b31 768) 0x5c9e710059509dd5e85e005960a9e93f8000597ab55c43c300599de18aa66f0059c9185e609f0059fb148fface005a326af219b9005a6d9485e3d2005aaaf91202ac005ae8f9f41509005b25fce45ade005b6076653457005b96f39ba0d0005b) 2304) (Nat.add (Nat.shiftLeft 0xc823532390005bf2ddf62601005c162c4be752005c314cd60c64005c43b7b1b0ab005c4d20ea2c26005c4d793655dc005c44ed23963c005c33e2bc5c38005c1af5c13a04005bfaf294d4a9005bd4d002b786005ba9a80fd25c005b7ab008c8a9 1536) (Nat.add (Nat.shiftLeft 0x5b4930062673005b167a20f86f005ae3e193215e005ab2b1fe19e2005a8427109c0a005a5964c02960005a3370467d82005a132a0d01410059f948a95d8c0059e6550697330059daa7cdd9350059d668197dc00059d98b74369c0059e3d71d 768) 0xa7a90059f4e2858f3d005a0c1ae6ee4f005a28c7e5b36f005a4a110b62a3005a6f03fa335c005a969b2a4100005abfc501c515005ae96b17ef3a005b127971d161005b39e589f823005b5eb4f59a27005b80037db869005b9d0886f80c005bb5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1ba84a76005bc7b8567b0a005bd480914735005bdb3e85905d005bdbe51f5000005bd68f8d0dff005bcb7fbd7df5005bbb1be677a9005ba5eb2a7e1f005b8c917767ea005b6fcabd4a0b005b5065a07389005b2f3dcbfd87005b0d360c23d700 768) 0x5aeb32584156005aca11f3e84a005aaaa9cd2c2e005a8dbf3bdb25005a74034230d7005a5e0e6b91bc005a4c5d613d49005a3f4e47be7f005a371ef25bb7005a33ebf4048e005a35b08f6827005a3c47821baa005a476ca13003005a56bf3868) 2304) (Nat.add (Nat.shiftLeft 0x1a005a69c5188f89005a7fee3d5859005a9898efbd73005ab316474120005aceaeea895b005aeaa7eede38005b0647b5eba0005b20daa9db6e005b39b7b95ee0005b5044777fe9005b63f8c601fa005b7461f49efe005b8125436f48005b8a01 1536) (Nat.add (Nat.shiftLeft 0xbb2c0a005b8ed1529e0f005b8f895d4d69005b8c3a444b0f005b850e8e9337005b7a4942f16d005b6c43b1610c005b5b6ab58685005b483b86f834005b33402e90c1005b1d0bb9e20d005b0636470ef5005aef5903ce35005ad90a3a2330005a 768) 0xc3d98475c9005ab04c412c10005a9eda5bca37005a8feb7efa98005a83d4bfca23005a7ad6cef600005a751cb9740a005a72bb3d845d005a73b0b5af19005a77e5973253005a7f2d7da877005a8948ba3098005a95e6593477005aa4a68f200c)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c480b2e744f005c126f200811005bd688fb5de4005b960289df4f005b529b5e8db9005b0e1c 768) 0xeaa3bd005aca4e8ef835005a88e9f88c89005a4b90132e0d005a13bed7b5520059e2c83465c40059b9ca457007005999a909e41800598309b6b8de0059764fbe429d0059739b96cc2f00597acb3f581400598b7c76218f0059a5108996400059) 2304) (Nat.add (Nat.shiftLeft 0xc6b1a271870059ef595ca2e2005a1dd87cecbb005a50df8ade38005a8708121239005abede4a8ec5005af6eae6c65a005b2dbcc6177b005b61f24cac2c005b9242253393005bbd8335fdc2005be2b3995a0a005c00fe708ca5005c17c07108cd 1536) (Nat.add (Nat.shiftLeft 0x5c268b149e4f005c2d265eb5d6005c2b91324e36005c22003dee6d005c10db8beea3005bf8bace1aec005bda60838f55005bb6b41e9689005b8ebb5621e3005b6392d3038f005b36666c50d0005b0869282e6f005adacd36bd23005aaebc1b 768) 0xed5d005a854f3abcfd005a5f88f0dd63005a3e4e6d1906005a2262652b35005a0c60c943ab0059fcbb8c52250059f3b890a5280059f170c097ae0059f5d0532f03005a009834d985005a11608528e7005a279c139643005a429cbf44e0005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x989876e2005a83af9e1b4f005aa7f1ee9ddb005acd6640ff33005af3107a4000005b17f8334f1c005b3b2f04fd54005b5bd671bd5c005b79254863c3005b926c5f3ba0005ba71a8bc3fa005bb6bfc0f8ca005bc10f4410de005bc5e0edea5400 768) 0x5bc53175cfc5005bbf21c8a4b3005bb3f575b7e3005ba410404d09005b8ff2ea4174005b783750dfe6005b5d8bf8ebca005b40af2a0c80005b2269bbff24005b0389b944f2005ae4dcfb637a005ac72be43b59005aab3456842b005a91a50d2d) 2304) (Nat.add (Nat.shiftLeft 0x80005a7b196e51f6005a6815f2a9ce005a5905361acc005a4e35c14204005a47d896c408005a460089f25c005a48a25f0e95005a4f95b04625005a5a968d8f6a005a6947c8f84a005a7b35dcd4fb005a8fda55ab01005aa69fa6c5c7005abee5 1536) (Nat.add (Nat.shiftLeft 0x4e2762005ad8042b0bdd005af152e97e12005b0a2a658b1a005b21e9e9706b005b37fb2ba7c2005b4bd5f3e516005b5d0350e43a005b6b204c3040005b75e00cc5b5005b7d0d5d77e7005b808b903ca5005b8056bbd436005b7c83559016005b 768) 0x753d2d25e2005b6ac5d46a95005b5d72806b81005b4da974892c005b3bdf0ae8cc005b28926fb573005b144a26358c005aff906fa68e005aeaefac1b1b005ad6eecd427f005ac40df20eee005ab2c340ad6a005aa3781239e5005a9686811d8d)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1beeeb29d870001ba66d85e290001b5eac019d30001b17a4b4d320001ad155bc4230001a8bb 768) 0xd398e50001a46d95334d0001a02a8347fe00019bf280d7a0000197c5712e1c000193a337e1d800018f8bb8d2f700018b7ed82a970001877c7a5a1700018384841a5900017f96da6b0900017bb36291e6000177da021a0b0001740a9ed33c0001) 2304) (Nat.add (Nat.shiftLeft 0x70451ed13400016c89686af2000168d7623a0f0001652ef31a0d000161900227ae00015dfa76c04b00015a6e38812a000156eb2f46dc00015371432c95000150005c8b8b00014c9863fa5500014939424c4c000145e2e090ed0001429528133e 1536) (Nat.add (Nat.shiftLeft 0x13f5002593100013c1359230d000138df166ad7000135b32463ba0001328f6d797500012f73dc4fc700012c605bc1de00012954d6e1c60001265138f7de000123556d82460001206160345800011d74fcf61b00011a902fe3bc000117b2e5 768) 0x4d06000114dd09b4db0001120e89d0b200010f4752881100010c8750f40d000109ce725ec80001071ca442f300010471d44b4f000101cdf052310000ff30e661060000fc9aa4afd90000fa0b19a4d90000f78233d3e40000f4ffe1fe0d0000f2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8413112a0000f00eb6275c0000ed9fba86a10000eb370fa05d0000e8d4a510ed0000e6786a9f360000e422503c370000e1d246029b0000df883c364f0000dd442344140000db05ebc1170000d8cd866a870000d69ae4252e0000d46df5fd0b00 768) 0xd246ad24ea0000d024faf6010000ce08d0ef8c0000cbf220b6690000c9e0dc14b90000c7d4f4f97d0000c5ce5d78370000c3cd07c88c0000c1d0e645e50000bfd9eb6f130000bde809e5f30000bbfb346f130000ba135df1570000b8307975) 2304) (Nat.add (Nat.shiftLeft 0xa10000b6527a267a0000b479534fb80000b2a4f85e290000b0d55cdf3d0000af0a7480b20000ad443310400000ab828c7b450000a9c574ce740000a80ce035840000a658c2fade0000a4a911874e0000a2fdc061b50000a156c42eb900009fb4 1536) (Nat.add (Nat.shiftLeft 0x11b07b00009e159dc64700009c7b5d6c4a00009ae545bb47000099534be84d000097c565446d0000963b873c71000094b5a7589500009333bb3c40000091b5b8a5bb0000903b956def00008ec547881e00008d52c5019d00008be40401940000 768) 0x8a78fac8b7000089119fb107000087ade92d8e0000864dcdca20000084f1442b1900008398430d1e00008242c144df000080f0b5bed600007fa2177f0c00007e56dda0db00007d0eff56b000007bca73e9d100007a8932ba210000794b333de6)))), 25239, 10776841163163⟩
def tileGrid_315_c0_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_315_k0)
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
theorem tileGrid_315_c0_q0_ok : tileGrid_315_c0_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_315.get9 k) (gridW_315.get9 k)) 4 0 = true := by
  decide +kernel

def tileGrid_315_c0 : BTree PackedPtGrid := BTree.of4 tileGrid_315_c0_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_315_c0_ok : tileGrid_315_c0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_315.get9 k) (gridW_315.get9 k)) 6 0 = true :=
  BTree.allIdxAux_of4 tileGrid_315_c0_q0_ok (emptyGrid16_ok tileGeom_315 gridW_315 16) (emptyGrid16_ok tileGeom_315 gridW_315 32) (emptyGrid16_ok tileGeom_315 gridW_315 48)

def tgGrid_315_k128 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x557e0434e82d0055f470332d7800567e52888742005717c367c0290057bcc1c2e7fc00586949 768) 0xa23ced0059196949bf5b0059c954d00c53005a7577d67a52005b1a8520b62b005bb583d8ea39005c43da5c7dd5005cc3567c6137005d32332a5a87005d8f1b9a9958005dd92bedbc2b005e0fef83356c005e335d1e718f005e43d1121f09005e) 2304) (Nat.add (Nat.shiftLeft 0x4205ac6b92005e2f0a24ddd0005e0c3850a148005ddb2964a4df005d9daa0dddec005d55ae276b68005d054454505f005cae89bf28f4005c539e3dbdd0005bf69910d884005b997e726102005b3e361cc93a005ae682ef4b00005a93fbcaaf3f 1536) (Nat.add (Nat.shiftLeft 0x5a4805ba65b0005a03cf75d0e90059c84e3df82c0059963c1478e600596e1741b19d0059502319d91200593c69eb1b0d005932bff9fefb005932c76d572100593bf507cd6300594d958ad622005966d39d64f5005986be1029e90059ac4e59 768) 0x5a2d0059d66f2305a0005a0402c8accc005a33e9a31cc0005a6508047372005a964bc9807c005ac6b1696409005af548703f61005b213755e7fc005b49bea5bf1a005b6e3b70fd62005b8e2908d6f3005ba92201c3d7005bbee084e1e4005bcf))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3df7bf7a005bda3205dda5005bdfd119d0e5005be04a5612fb005bdbe51f5000005bd2fe4b3a8b005bc60507c20b005bb5778eda6c005ba1dfbaf60d005b8bcf8fd03e005b73ddca4cf9005b5aa288ff2f005b40b41d6a75005b26a41458fc00 768) 0x5b0cfc81b167005af43d9a24a1005adcdba2e136005ac73d3d4245005ab3ba123a5b005aa299df1016005a9413e2ef78005a884eaadf7a005a7f6037e18e005a794e7965c6005a761014d9fc005a758d71ee6e005a77a2023c3a005a7c1dba49) 2304) (Nat.add (Nat.shiftLeft 0x51005a82c6b17377005a8b5ade1698005a9591e34878005aa11ee5c069005aadb25df209005abafbddff53005ac8abc2ec74005ad674c9673c005ae40d7f76d5005af1318d7f71005afda2d22a4b005b092a4ded91005b1398dc1bb2005b1cc7 1536) (Nat.add (Nat.shiftLeft 0xb8872d005b2498d1e25c005b2af6ea0c6c005b2fd5867144005b3330b37da4005b350c9ee89a005b35750d3453005b347caf4a0f005b323c5d7520005b2ed23d40af005b2a60d7db0e005b250e26a198005b1f029b5a66005b18682968bf005b 768) 0x116954f7be005b0a304cb048005b02e612164a005afbb1b421eb005af4b79f167c005aee1903ff04005ae7f35999f6005ae25ff7df47005add73ceb00b005ad93f37a92b005ad5cde284e5005ad326daf4b2005ad14ca66754005ad03d77c867)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x591ad376e44600586c8f67ac7c0057d542564f89005756b95f6fce0056f2265c08220056a822 768) 0x571eab005678b2feac0c00566352c87fca005666fb79ca4300568232b80b3e0056b3184481870056f7757fd3d000574ccdd27b0d0057b06f975db500581f8528e9cc00589725b5a44a005914658766490059946570237a005a146117ddbb005a) 2304) (Nat.add (Nat.shiftLeft 0x91bbf119eb005b0a0ca3808b005b7b26c71555005be322d559ae005c4064408717005c919dab9d99005cd5d3481654005d0c5b677385005d34dd57803c005d4f4ea7b748005d5beefce238005d5b429d7937005d4e0be598d1005d3543d47b93 1536) (Nat.add (Nat.shiftLeft 0x5d1211e74db2005ce5c375ee93005cb1c2c5d439005c778e05d9e2005c38ae63629a005bf6af65fddc005bb316bac346005b6f5c9403bc005b2ce4bcd941005aecf87aaedc005ab0c1512e7c005a7944b73f3d005a4760c5ff96005a1bc9e5 768) 0xd540059f70972114b0059d97d5c819e0059c358a9f5be0059b4a4d34fca0059ad43e772f70059acf35d4b9d0059b34f7c97f70059bfd7432da60059d1f0ab66300059e8ed37e976005a040ea9311f005a228bc1d2d4005a4394ffd460005a66))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5932f797005a8a09d9fc3a005aaddf333bf1005ad11befae72005af3107a4000005b131dc8613a005b30b7abc3ad005b4b66a03f8f005b62c913d985005b769429b6f3005b8693fb7b98005b92ab5efe6b005b9ad33874cb005b9f19631a3900 768) 0x5b9f9f3bf27e005b9c97db87e8005b96460c7608005b8cfa0d2a17005b810f2b8761005b72e9491270005b62f255ee86005b5197d05b88005b3f485586ff005b2c714f6fe3005b197cca5cd5005b06cf7afe8c005af4c6fcd7af005ae3b84eef) 2304) (Nat.add (Nat.shiftLeft 0xe1005ad3ee933c33005ac5aa138adf005ab91f8d2d07005aae77c3159e005aa5cf54b8be005a9f36d6a7b5005a9ab328b9ff005a983e048d94005a97c6be4d9e005a993330fe9d005a9c60cf0ccf005aa125cf842d005aa7527030c4005aaeb2 1536) (Nat.add (Nat.shiftLeft 0x44e7fb005ab70d8c65f1005ac02a837999005ac9ceafab92005ad3c01b1a03005addc67beb53005ae7ac42749a005af13f89fb29005afa52e8ccdc005b02be1d4469005b0a5e9628e7005b1117d5adc4005b16d3af2615005b1b82604015005b 768) 0x1f1a87502a005b2198f8d3b1005b230076dfd2005b23594da750005b22b0d8a131005b2118f421ad005b1ea75f6605005b1b75132bed005b179d90ee06005b133e2ecaca005b0e7563f2cf005b096219412d005b04230156d4005afed5fb3a76)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c2b43b3b27000598c720671c0005700b2aa1a500054877ad07c10005220439da5d0004fca8 768) 0xa0b2c70004d85cecc4350004b5196329fc000492d681421b0004718cfb13c200045135b9c17f000431c9da06b800041342aac0230003f599ab7eed0003d8c88b263c0003bcc92692ca0003a195874c4700038727e2404200036d7a96864a0003) 2304) (Nat.add (Nat.shiftLeft 0x54882c2d1100033c4b531044000324bee1b6df00030dddd439b90002f7a34b32190002e20a8ab0090002cd0ef938380002b8ac1ec9380002a4dda3e7d60002919f50b26400027eed0bfabc00026cc2da66cd00025b1cdd9783000249f75355d9 1536) (Nat.add (Nat.shiftLeft 0x2394e94c5ee0002291f159fea00021965636e8d00020a1e24d33f0001fb4618cf760001ecda16134f0001ded70a51300001d139f996530001c3fffda8120001b7264565d30001aaaa142f7300019e88c15010000192bfb76d0f0001874c73 768) 0xf94400017c2c86ac160001715d90fc8c000166dd45a02000015ca9680d3e000152bfcc01540001491e550a5900013fc2f613b6000136abb0f66f00012dd6960c7e00012541c3c74400011ceb6648f8000114d1b7010500010cf2fc4b39000105))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4d8911b50000fddfbc718d0000f6a80161fc0000efa4ce5e240000e8d4a5113d0000e2361205280000dbc7ac53520000d5881557d80000cf75f866d90000c9900a83ea0000c3d50a1b940000be43bebedc0000b8daf8e0b50000b39991955c00 768) 0xae7e6a53880000a9886cb7640000a4b68a47430000a007bc3a0900009b7b033f2f0000970f674867000092c3f754c400008e97c93d6900008a89f983aa00008699ab2097000082c60755ec00007f0e3d805300007b7182eaf5000077ef12a4) 2304) (Nat.add (Nat.shiftLeft 0x4e000074862d543d0000713619134200006dfe2142e600006add966745000067d3ce01ad000064e0226c4f00006201f2b6f800005f38a284c800005c8399eae9000059e245503100005754154db4000054d87e90380000526ef9ba8d00005017 1536) (Nat.add (Nat.shiftLeft 0x348b300004dd01b73dc00004b99c61733000049738a956d0000475cf3bf19000045558fb9a80000435cefe73200004172a8cee400003f9652061d00003dc7861a3100003c05e27ace00003a51076500000038a897cec90000370c3953520000 768) 0x357b941fab000033f652e0150000327c22add70000310cb2fd9600002fa7b58e2e00002e4cde580700002cfbe37ce400002bb47d382600002a7665cf860000294159843a00002815168486000026f15cddba000025d5ee6e91000024c28ed9f8)))), 42136, 8733449996657⟩
def tileGrid_315_c2_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_315_k128)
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
theorem tileGrid_315_c2_q0_ok : tileGrid_315_c2_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_315.get9 k) (gridW_315.get9 k)) 4 128 = true := by
  decide +kernel

def tileGrid_315_c2 : BTree PackedPtGrid := BTree.of4 tileGrid_315_c2_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_315_c2_ok : tileGrid_315_c2.allIdxAux (fun k g => g.checkOptV3 (tileGeom_315.get9 k) (gridW_315.get9 k)) 6 128 = true :=
  BTree.allIdxAux_of4 tileGrid_315_c2_q0_ok (emptyGrid16_ok tileGeom_315 gridW_315 144) (emptyGrid16_ok tileGeom_315 gridW_315 160) (emptyGrid16_ok tileGeom_315 gridW_315 176)

def tgGrid_315_k384 : PackedPtGrid :=
  ⟨64, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a72bf3e68f6005a822bfb4bda005a9b619804ee005abca55acf43005ae384439d97005b0d001850a3005b35c96789d0005b5a82331a5a005b78041777ca005b8ba44ee01900 768) 0x5b936fea2730005b8e5b0ad3ce005b7c5eccfe95005b5e82d49fc6005b36d1025bd6005b083391304f005ad63fa5ae1f005aa4f003b9a1005a78550d0b6a005a544038c9af005a3bf1ca1faf005a31cf984c32005a372b387c70005a4c1cceac) 2304) (Nat.add (Nat.shiftLeft 0x29005a6f7647ddb7005a9ed0e0e26b005ad6b4c5b616005b12d8700fae005b4e7364c7cc005b849e32aa77005bb0b8493b5e005bcecb81fd77005bdbe51f5000005bd65c988181005bbe01c515e7005b942dc55693005b5bb4436c02005b18b5 1536) (Nat.add (Nat.shiftLeft 0x2b5d86005ad0518f1ae7005a8848e07be6005a4685c93773005a10a380ca740059eb756c0f500059da9af8a0e70059e028fd1d710059fc7075acf9005a2de85139c4005a713d564801005ac18821b998005b18a6225e8d005b6faf7a9551005b 768) 0xbf811d2ac7005c015085b9f4005c2f3d45899b005c44d4639af2005c3f7a4e38ce005c1eb1cec029005be438fa52b2005b93f84dd055005b33c3c37c69005acaf174c273005a61ccf4da8b005a00f1b490180059b099263032005977eac9c684))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ac7b09643b5005aa41c391c0e005a85c6f113fd005a6f5b7e1657005a62f615b8fc005a61f333189d005a6ccc6c3b08005a8306aa7fa4005aa333d479c5005acb0871b45700 768) 0x5af7843265b1005b252aaf2418005b504848ca4d005b753dee34ff005b90cdceadcb005ba062b7c93f005ba24c163289005b95e94a2243005b7bc02f4be4005b557c481e15005b25d5cfd22a005af061e9f4d1005ab94f10f9f6005a85129f89) 2304) (Nat.add (Nat.shiftLeft 0x56005a580db395cc005a363096e01b005a22a436c4b6005a1f80f88149005a2d995f1f67005a4c5d914018005a79daefa0cb005ab2d8bc69a0005af3107a4000005b357e589743005b74c3e9b8de005bab95ac68e9005bd52ace1d5e005beda6 1536) (Nat.add (Nat.shiftLeft 0x1040a1005bf26efae8d5005be27382ee98005bbe4bf23be9005b883d1aaa3e005b44177c21fb005af6f4da5348005aa6d88bc55e005a5a39581756005a177dce73050059e47567a9dd0059c5d965ba100059bee0208bfa0059d0ec4b463c0059 768) 0xfb5fc6cbbf005a3b96eecb41005a8d0e28d42e005ae9b015da78005b4a47639adf005ba70c239e5a005bf84204aacc005c36db0b5bd7005c5d119b0e6a005c66ece25671005c52a411bfe5005c20d71638d7005bd496ba3cad005b7339d6bb67))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x87732fb0f2000089c32dc0ac00008c1d47276200008e81a81135000090f07d6b5500009369f4e74c000095ee3cfe5a0000987d84f4dd00009b17fcddc700009dbdd59e2700 768) 0xa06f40f0be0000a32c7169a70000a5f59a7a0a0000a8caf073e40000abaca88dde0000ae9af8e7320000b196188ba70000b49e3f77980000b7b3a69c110000bad687e2fc0000be071e335f0000c145a575b20000c4925a98410000c7ed7b93) 2304) (Nat.add (Nat.shiftLeft 0xa40000cb57476f4f0000cecffe462c0000d257e14b550000d5ef32ced70000d9963642930000dd4d303f2f0000e1146689200000e4ec2015c60000e8d4a510a20000ecce3ee0a30000f0d9382d850000f4f5dce54d0000f9247a41dd0000fd65 1536) (Nat.add (Nat.shiftLeft 0x5ece9b000101b8da6e360001061f3e608200010a98dd486e00010f260b3214000113c71d98e30001187c6b6de500011d464d1e20000122251c99130001271935574e00012c22f4612800013142b8559400013678e1711100013bc5d194b80001 768) 0x4129ec4d6d000146a596db2a00014c3938386f000151e53921ce000157aa041d9c00015d880583bf0001637fab85a50001699166365500016fbda792ab00017604e389b300017c6790052c000182e624f22d000189811c49f200019038f21acf))), 3648, 8417945698330⟩
def tileGrid_315_c6_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_315_k384)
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
theorem tileGrid_315_c6_q0_ok : tileGrid_315_c6_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_315.get9 k) (gridW_315.get9 k)) 4 384 = true := by
  decide +kernel

def tileGrid_315_c6 : BTree PackedPtGrid := BTree.of4 tileGrid_315_c6_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_315_c6_ok : tileGrid_315_c6.allIdxAux (fun k g => g.checkOptV3 (tileGeom_315.get9 k) (gridW_315.get9 k)) 6 384 = true :=
  BTree.allIdxAux_of4 tileGrid_315_c6_q0_ok (emptyGrid16_ok tileGeom_315 gridW_315 400) (emptyGrid16_ok tileGeom_315 gridW_315 416) (emptyGrid16_ok tileGeom_315 gridW_315 432)

def tileGrid_315 : BTree PackedPtGrid := BTree.of8 tileGrid_315_c0 emptyGrid64 tileGrid_315_c2 emptyGrid64 emptyGrid64 emptyGrid64 tileGrid_315_c6 emptyGrid64
theorem tileGrid_315_ok : tileGrid_315.allIdx (fun k g => g.checkOptV3 (tileGeom_315.get9 k) (gridW_315.get9 k)) = true :=
  BTree.allIdx_of8 tileGrid_315_c0_ok (emptyGrid64_ok tileGeom_315 gridW_315 64) tileGrid_315_c2_ok (emptyGrid64_ok tileGeom_315 gridW_315 192) (emptyGrid64_ok tileGeom_315 gridW_315 256) (emptyGrid64_ok tileGeom_315 gridW_315 320) tileGrid_315_c6_ok (emptyGrid64_ok tileGeom_315 gridW_315 448)
theorem tileValid_315 : PackedTileValid tile_315 tileGeom_315 tileGrid_315 :=
  packedTileValid_of_checks tileGeom_315_ok tileGrid_315_ok

end C1aLower.A1.Cert1365V3
