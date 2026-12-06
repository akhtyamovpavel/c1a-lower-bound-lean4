module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_876

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def gridW_876_c0_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (953267708675, -293763824723, 997505142408, 35000000000000, 1173358789445))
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
def gridW_876_c0 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_876_c0_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_876_c6_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (939858570039, -262070152767, 975712507176, 48770302161156, 4823921036416))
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
def gridW_876_c6 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_876_c6_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_876 : BTree (Int × Int × Int × Int × Int) := BTree.of8 gridW_876_c0 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 gridW_876_c6 emptyW5_64
def tgGrid_876_k0 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5bb1a81d23f9005bb9f68d729c005bb09fca3ed0005b9661cc8315005b6d7c4c75d1005b397f 768) 0x7e18d7005afefca2b494005ac31f58cbaf005a8b38ae5b1d005a5c4648fa00005a3a805dc7c3005a28f8a5c5fc005a29530599a3005a3b9e61c9a7005a5e5144716c005a8e6acea6cb005ac7b5362e19005b052410db6e005b41462eb3b1005b) 2304) (Nat.add (Nat.shiftLeft 0x76c0fc14b5005ba0ca7f5687005bbb97170a7d005bc4b126e190005bbb32cb0931005b9fdc4a07bc005b750518f1fe005b3e689714f4005b00d2e1a07d005ac1b4fbd22d005a86a9c2ffec005a54f68c2071005a3112b91df8005a1e41041fb6 1536) (Nat.add (Nat.shiftLeft 0x5a1e43b98e6a005a3132c04fc9005a557756f268005a87ee172335005ac42c6a3181005b04e36ef45b005b4457ab7175005b7ce300264b005ba9755bd566005bc608bc625b005bcffe1baeec005bc65ae77a35005ba9e1649fa0005b7d01a2 768) 0xfda4005b43a425ffb6005b02d2ceff62005ac0479caa42005a81eb300515005a4d4e85cf2f005a272bcedd1b005a12f9bf2ce3005a129b15b00c005a2631a8d601005a4c1924ac57005a810a2527cc005ac062c13c75005b048e435a97005b47))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x82fe20c8005b834b291f3f005bb28ca83320005bd103a92307005bdbe51f5000005bd2203c9bfc005bb478eabe0f005b8578b85a77005b49375bbdc4005b04ff869bb8005abed7f894e2005a7cfb4043ff005a454a32348d005a1cc5a4f8ef00 768) 0x5a071b6c31c0005a0650e59269005a1a92d7048d005a422f15791b005a79b8ba7eab005abc53e6e378005b04228871c9005b4ac8a0f12b005b89fc6951bc005bbc158efb38005bdc8ecd4eb6005be86e4b9520005bde8b5720f9005bbfab19ea) 2304) (Nat.add (Nat.shiftLeft 0x31005b8e718b684f005b4f27ba5c1f005b075c5aa22c005abd66e37691005a77d8334f0e005a3ce5612268005a11d9f7badd0059fa9e3fe1970059f95c85cad8005a0e4d92e3b8005a37b123337c005a71f33a62e1005ab7fb401877005b039e 1536) (Nat.add (Nat.shiftLeft 0x104e1b005b4e2907d248005b90f9cf99af005bc61577af7d005be8b1710839005bf5a225e5e5005beba53951cd005bcb80a4d809005b97f3b8de76005b557b19e73e005b09ecd726f2005abbf549b961005a72803d8315005a341bb44b69005a 768) 0x6623650800059ed7a098b040059ebb4de261d005a0158aa9e2e005a2c96d39344005a69b2a40250005ab353e6d03b005b02fe81e1df005b51a49f6bf5005b98468838e6005bd09209771f005bf57338da53005c0389a4c1e3005bf977614ac0)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5abbd7d6017a005af66dfc0fda005b3102a45300005b66603be036005b91c13a2d1d005baf3d 768) 0x50712f005bbc2378e845005bb738cb448e005ba0d65d1a40005b7ae35be34b005b48abb902c2005b0e96e72bf1005ad1c503f90a005a979b16e561005a65489b12f0005a3f512f0ccb005a2924f53448005a24d0eea038005a32ce844349005a) 2304) (Nat.add (Nat.shiftLeft 0x51f6b59931005a7f9a3e5909005ab7bcbcde27005af56dc3a184005b3338108551005b6b9d228e73005b9992408b7b005bb8f3d45747005bc6e4cc45df005bc2116dd1bd005baacf83b928005b8318de8f3b005b4e60749914005b1145c11601 1536) (Nat.add (Nat.shiftLeft 0x5ad12d0812d8005a93c59583e3005a5e88b436bd005a363cccb699005a1e87cc4b2f005a199aa69cff005a27fd95a577005a4881dbf972005a785a7db6eb005ab359ef3f73005af44f6cf556005b357bd7aa24005b7113cf9a7e005ba1c38d 768) 0x25dc005bc328c00e96005bd237921973005bcd81b6d7e7005bb5591085d2005b8bcaa6a119005b54722e034e005b1429e43c9c005ad09db0dfcf005a8fcb164ba8005a57793c9027005a2cb52353a1005a135db88882005a0dca37014a005a1c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x92e6fc91005a3e815670b4005a70a9a2ec32005aaeaaca038a005af3107a4000005b37cddcc3f2005b76c68c7540005baa599ee010005bcde2646b44005bde235fb673005bd991d5284c005bc07b124c69005b94ffeb482d005b5ae69f7cea00 768) 0x5b1747099cd8005ad0185ece17005a8baa7ec302005a5016b4ae04005a22b49b09b8005a079f864cdb005a01577249e2005a108609cb23005a33ed352522005a6880f21355005aa9aa600fd5005af1ae3fa76d005b3a2df4ed98005b7cb7b634) 2304) (Nat.add (Nat.shiftLeft 0x7a005bb359283b07005bd9276168e8005beab02e3b73005be64a673dbf005bcc3e09825a005b9ec04d43c1005b61c3db4ac3005b1aa128cbd1005acf9e91c118005a8762b1ce9a005a485d7876de005a18355866970059fb45a54c070059f439 1536) (Nat.add (Nat.shiftLeft 0xbd4f8f005a03ce1aa2b5005a28bd165baa005a5fd94a99aa005aa45375d58c005af025e02d71005b3c9be5f0d7005b82e9bdf88f005bbcc711832c005be4fea9f214005bf7e65f9eed005bf3b4811d3d005bd8aaee7610005ba913dcd5a8005b 768) 0x691050e87f005b1e3c7be862005acf31eb6be6005a82f2903d1e005a4049bdd6fe005a0d31394c020059ee4823fb040059e668099d300059f661bae17f005a1ce8202af7005a56ab217711005a9ea07c924c005aee744a6589005b3f1764c04f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc66e4fa4ca0000c6ed5cd5b30000c76cbb5fdf0000c7ec6b77630000c86c6d50770000c8ec 768) 0xc11f740000c96d6718d40000c9ee5f71340000ca6faa5d500000caf14812080000cb7338c45d0000cbf57ca9730000cc7813f68f0000ccfafee1170000cd7e3d9e960000ce01d064b70000ce85b769480000cf09f2e23a0000cf8e8305a00000) 2304) (Nat.add (Nat.shiftLeft 0xd0136809b00000d098a224c20000d11e318d510000d1a41679fc0000d22a5121840000d2b0e1bacc0000d337c87cdc0000d3bf059edf0000d4469958230000d4ce83e0180000d556c56e540000d5df5e3a8f0000d6684e7ca50000d6f1966c95 1536) (Nat.add (Nat.shiftLeft 0xd77b3642840000d8052e36b90000d88f7e819f0000d91a275bc70000d9a528fde40000da3083a0cf0000dabc377d840000db4844cd240000dbd4abc8f60000dc616caa630000dcee87aafb0000dd7bfd04720000de09ccf0a10000de97f7 768) 0xa9850000df267d69420000dfb55e6a210000e0449ae68f0000e0d433191f0000e164273c8a0000e1f4778bad0000e28524418d0000e3162d99540000e3a793ce510000e439571bf90000e4cb77bde80000e55df5efe00000e5f0d1edc90000e6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x840bf3b20000e717a43dcf0000e7ab9b087c0000e83ff0903a0000e8d4a511b30000e969b8c9b60000e9ff2bf5390000ea94fed15a0000eb2b319b5e0000ebc1c490b10000ec58b7eee60000ecf00bf3b80000ed87c0dd090000ee1fd6e8e300 768) 0xeeb84e55770000ef5127611f0000efea624a5c0000f083ff4fd80000f11dfeb0640000f1b860aaf90000f253257eba0000f2ee4d6af10000f389d8af110000f425c78ab50000f4c21a3da20000f55ed107c50000f5fbec29340000f6996be2) 2304) (Nat.add (Nat.shiftLeft 0x2e0000f73750731b0000f7d59a1c8d0000f874491f3f0000f9135dbc150000f9b2d8341c0000fa52b8c88c0000faf2ffbac70000fb93ad4c570000fc34c1bef10000fcd63d54750000fd78204eec0000fe1a6af0890000febd1d7baa0000ff60 1536) (Nat.add (Nat.shiftLeft 0x3832d800010003bb58c6000100a7a730510001014bfbfc82000101f0ba008d00010295e17fd00001033b72bdd5000103e16dfe5000010487d385220001052ea39657000105d5de76250001067d8468f00001072595b347000107ce1299e40001 768) 0x876fb61ae00010920504fb7000109ca11a93f00010a743fb3b000010b1edab4a300010bc9e2f1dc00010c7558b14c00010d213c391000010dcd8dcf7400010e7a4dbaef00010f277c422500010fd519abe900011083263f3a00011131a24345)))), 5874, 37087857763466⟩
def tileGrid_876_c0_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_876_k0)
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
theorem tileGrid_876_c0_q0_ok : tileGrid_876_c0_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_876.get9 k) (gridW_876.get9 k)) 4 0 = true := by
  decide +kernel

def tileGrid_876_c0 : BTree PackedPtGrid := BTree.of4 tileGrid_876_c0_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_876_c0_ok : tileGrid_876_c0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_876.get9 k) (gridW_876.get9 k)) 6 0 = true :=
  BTree.allIdxAux_of4 tileGrid_876_c0_q0_ok (emptyGrid16_ok tileGeom_876 gridW_876 16) (emptyGrid16_ok tileGeom_876 gridW_876 32) (emptyGrid16_ok tileGeom_876 gridW_876 48)

def tgGrid_876_k384 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5af91425c8f2005aebd1a1019e005ade70dfdca2005ad1f4713bf8005ac75a956f34005abf89 768) 0xb7b3a4005abb3dbb16b1005abaf790ecbf005abef075732a005ac711f9d469005ad2f3b44a43005ae1df0c344a005af2d9272488005b04b284fe4d005b161b650580005b25bba51cf1005b324c77f8df005b3ab216252d005b3e13762408005b) 2304) (Nat.add (Nat.shiftLeft 0x3bee251120005b34248bfaf1005b2705449004005b154a950e88005b0011b83e2b005ae8ca311cc2005ad11e07bf8d005abad461e6d3005aa7b06a1cd8005a994ed92ae6005a9104ae4482005a8fc1ac2dd9005a95f909bb6b005aa3926adc22 1536) (Nat.add (Nat.shiftLeft 0x5ab7e4b134dc005ad1bb881a85005aef67ca8ed9005b0eda107831005b2dc5e1e578005b49cb53a21a005b60a436da4a005b70519b775c005b7746349f7b005b748a3ef92b005b67d5dafd17005b519f5fd352005b331bf50cb0005b0e31b6 768) 0x7879005ae55bb4f3cf005abb813e1375005a93c2de2073005a7140773479005a56dc7a07f4005a4700b90706005a436968cae2005a4cfaa404c1005a63a434760b005a86567d9e31005ab30a3da51d005ae6db80d46c005b1e36b36039005b55))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x154f15f6005b874652b1bc005bb0bd9a2184005bcde469eb13005bdbe51f5000005bd8ec070f22005bc457e23dc0005b9ed5975cd6005b6a63e894d0005b2a3db1800f005ae2ab0ae094005a98bb9f5fb1005a51ee557ada005a13cc13193e00 768) 0x59e37ca47ae50059c55d9cf7eb0059bca346bf550059cb0b5b833d0059f0a849f04c005a2bca45d1d9005a79096137de005ad371949053005b34cf1388af005b9616c38628005befe44fd217005c3b055f493c005c7108029883005c8cc1b394) 2304) (Nat.add (Nat.shiftLeft 0x7b005c8ac44541c7005c69b6fa20a6005c2a8b956a79005bd0898eca52005b612c72953c005ae3d5b9ca55005a6155caaf770059e3531c7ecf0059739964faef00591b5d0858320058e28085db450058ceea260e0b0058e3f7ab806b0059221c 1536) (Nat.add (Nat.shiftLeft 0x3115a8005986b1c9e4b4005a0c05041683005aa99c59e6df005b54b9292e18005c010b4c76b3005ca18c3f58fa005d297327ff60005d8d307eb47c005dc35e99532a005dc59446c9ae005d9107f9f405005d26f4bb82ee005c8cb6159378005b 768) 0xcb952be684005af046e54328005a0a2107b75000592a120181ca0058616c57fa3e0057c09aef0fe4005755d62fa00c00572bf337f89a005749658c61100057af89235cb300585a4644a9b20059401ac1196d005a528cebc338005b7f04edf4dc)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b22f43b4695005b23ff8692ae005b2160f7262b005b1b1c33f88c005b117c050eb4005b0510 768) 0x3b73cb005af6a6400e6a005ae73c94fe06005ad7f1fb37af005ac9f14bc98b005abe5b61f9c3005ab630aaa97d005ab23c08aadc005ab300b9968a005ab8acc1dddc005ac311227f73005ad1a0ba7fbf005ae3763ffbbf005af761383a72005b) 2304) (Nat.add (Nat.shiftLeft 0xbf94ce106005b1fb6d88d15005b310f10e066005b3e91d91842005b47070ecd73005b4989107f1a005b459a566c89005b3b343a472c005b2acd766ecb005b155773881c005afc322239eb005ae116d34bb7005ac5fb353a30005aacee45e4c2 1536) (Nat.add (Nat.shiftLeft 0x5a97f193d5d2005a88d190caa4005a80ffecd2c9005a8172f01be9005a8a8c8e99f8005a9c0b7dc5bf005ab507ef8c66005ad3fcc844d7005af6dd3da421005b1b35da7d23005b3e56f87888005b5d85f0137e005b7631993e4f005b86264a 768) 0xac68005b8bbd5e6eae005b8604663e47005b74d8aa04e0005b58f443046e005b33eb1b2a7f005b08173b13c8005ad8750e41ac005aa87185424e005a7bad28e444005a55b830383e005a39cc6784e7005a2a8a1ec713005a29bd5eb764005a38))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x30461d45005a558eb069a7005a805e2bca79005ab60be1119a005af3107a4000005b3328698f76005b719d51d46a005ba99bda1a09005bd690082d9f005bf48172d887005c0068495c52005bf8745ea69c005bdc401e9b77005bacea8b9ba000 768) 0x5b6d1508d35b005b20c3b0677e005acd212105f2005a7828e4f78d005a283dab0f0b0059e3b2557f980059b04e3d1b10005992d5d0aef800598ea0d996b80059a5471d21e50059d66ad02810005a1fa66e9f6a005a7ca120e132005ae74a1390) 2304) (Nat.add (Nat.shiftLeft 0x8d005b583836ff1a005bc728f65b2f005c2b95d6c142005c7d56c8f223005cb5457ddbf1005ccdd563af7f005cc3942e5615005c9587f9cc9c005c4562247513005bd780d64227005b52bc9a9395005ac003428ac9005a29c52f3b0500599b3d 1536) (Nat.add (Nat.shiftLeft 0xdb988200591fa3baa12b0058c14df9ba18005888e037aa8600587c8c9c1c2a00589f7bdc64cf0058f168a1ab0600596e788b2bbe005a0f58dda21b005ac9a01b65ef005b907095123b005c5552e09955005d093a70dec9005d9da2a337ee005e 768) 0x5afd8b4fc005e373edb00ea005e2bcd0c317b005de125c5a7a0005d59c4c48ef1005c9ce26373a7005bb6245b0343005ab4f47252e60059ab857023260058ad953f2bad0057cf010afe6b00572244a5f3ff0056b70161ed2c005698a9604d93)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x30440eac7f00003177a00167000032b2d9457b000033f5eb42270000354107f7b900003694 768) 0x62a521000037f02fcfdc00003954a54c1800003ac1fa450600003c3867456600003db826404700003f417299fd000040d489315400004271a868fc0000441910312f000045cb02119900004787c133790000494f926c0900004b22bc47220000) 2304) (Nat.add (Nat.shiftLeft 0x4d0187122b00004eec3ce748000050e329b8cf000052e69b5d0f000054f6e19a56000057144e334e0000593f34f3a200005b77ebbcf800005dbeca9439000060142baf34000062786b8291000064ebe8d0210000676f04b58900006a0222bb4a 1536) (Nat.add (Nat.shiftLeft 0x6ca5a8e42800006f59ffbcf40000721f926cba000074f6cec556000077e025547500007adc0974ff00007deaf160f10000810d5643ab00008443b44caf0000878e8ac2db00008aee5c181a00008e63adfd96000091ef09786800009590fa 768) 0xf6ce0000994a1265e500009d1ae347f10000a10404cb310000a50611e1450000a921a957290000ad576dedc80000b1a806732f0000b6141ddc5a0000ba9c635fac0000bf418a900e0000c4044b78b70000c8e562b9aa0000cde591a4e70000d3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59e5c560000d84653f0720000dda8827fb70000e32cff56d50000e8d4a511b70000eea053bd560000f490f0fa660000faa76820e2000100e4aa647700010749aef9d700010dd7733d000001148efad86d00011b714fed4b0001227f833ca700 768) 0x129baac51a300013123e9acbd000138bc60f025000140853f0d2e0001487fb872e4000150ad093dc60001590e7568b4000161a548ff1200016a72d8502f000173788023ec00017cb7a5f0ba00018631b812ed00018fe82e056d000199dc889b) 2304) (Nat.add (Nat.shiftLeft 0xd50001a410523e020001ae851f251d0001b93c8d9a2b0001c43846362c0001cf79fc23cf0001db036d62d00001e6d6630cfc0001f2f4b19cf00001ff6039369b00020c1ae5f18e00021926b02524000226859cb69000023439bd68e000024245 1536) (Nat.add (Nat.shiftLeft 0x312ef7000250aa247f9600025f6ad1ab7d00026e898135ad00027e088a2de200028dea528d4800029e314f95800002aee00632070002bff90b5c040002d17f0480950002e374a7e9a60002f5dcbd2967000308ba1d886d00031c0fb4768f0003 768) 0x2fe07ffe960003442f913ccb000359000cd87a00036e552b807c000384323a6ad700039a9a9bd7910003b191c796c10003c91b4b91f40003e13acc59040003f9f405b26b0004134acb2f3000042d4308c283000447e0c35d1d00046328198c80)))), 43518, 30939913014003⟩
def tileGrid_876_c6_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_876_k384)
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
theorem tileGrid_876_c6_q0_ok : tileGrid_876_c6_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_876.get9 k) (gridW_876.get9 k)) 4 384 = true := by
  decide +kernel

def tileGrid_876_c6 : BTree PackedPtGrid := BTree.of4 tileGrid_876_c6_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_876_c6_ok : tileGrid_876_c6.allIdxAux (fun k g => g.checkOptV3 (tileGeom_876.get9 k) (gridW_876.get9 k)) 6 384 = true :=
  BTree.allIdxAux_of4 tileGrid_876_c6_q0_ok (emptyGrid16_ok tileGeom_876 gridW_876 400) (emptyGrid16_ok tileGeom_876 gridW_876 416) (emptyGrid16_ok tileGeom_876 gridW_876 432)

def tileGrid_876 : BTree PackedPtGrid := BTree.of8 tileGrid_876_c0 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 tileGrid_876_c6 emptyGrid64
theorem tileGrid_876_ok : tileGrid_876.allIdx (fun k g => g.checkOptV3 (tileGeom_876.get9 k) (gridW_876.get9 k)) = true :=
  BTree.allIdx_of8 tileGrid_876_c0_ok (emptyGrid64_ok tileGeom_876 gridW_876 64) (emptyGrid64_ok tileGeom_876 gridW_876 128) (emptyGrid64_ok tileGeom_876 gridW_876 192) (emptyGrid64_ok tileGeom_876 gridW_876 256) (emptyGrid64_ok tileGeom_876 gridW_876 320) tileGrid_876_c6_ok (emptyGrid64_ok tileGeom_876 gridW_876 448)
theorem tileValid_876 : PackedTileValid tile_876 tileGeom_876 tileGrid_876 :=
  packedTileValid_of_checks tileGeom_876_ok tileGrid_876_ok

end C1aLower.A1.Cert1365V3
