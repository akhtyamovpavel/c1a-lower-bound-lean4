module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_635

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def gridW_635_c4_q1 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (966629547462, -195538568837, 986208909889, 61788271904015, 2432142419820)))))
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
def gridW_635_c4 : BTree (Int × Int × Int × Int × Int) := BTree.of4 emptyW5_16 gridW_635_c4_q1 emptyW5_16 emptyW5_16
def gridW_635_c6_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (946037120413, -217047700572, 970616266883, 61428750612885, 6744593916716))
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
def gridW_635_c6 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_635_c6_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_635 : BTree (Int × Int × Int × Int × Int) := BTree.of8 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 gridW_635_c4 emptyW5_64 gridW_635_c6 emptyW5_64
def tgGrid_635_k279 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b50bc94b7c5005b5421692ad3005b53b164c69a005b4f556ff504005b471e6a7481005b3b45 768) 0x9cba97005b2c2b8a0381005b1a55239394005b06676e7b29005af121bdbf39005adb56b2735a005ac5e4416b53005ab1ab0a174a005a9f855350d4005a903e08e77c005a84881741dd005a7cf6813b78005a79f587767f005a7bc52fbdd8005a) 2304) (Nat.add (Nat.shiftLeft 0x82756f0bbc005a8de429b9cf005a9dbd2bcd25005ab17c27e0b1005ac870b69d95005ae1c43bc8c3005afc81818583005b179dc75c91005b3202f1adda005b4a9a782f13005b6058a7a062005b7247c47949005b7f929a5978005b878e06b87b 1536) (Nat.add (Nat.shiftLeft 0x5b89c114a93d005b85eb4b614e005b7c08e13490005b6c549855ee005b57472139f0005b3d93f71e2b005b2023c50653005b000c7b7459005ade87582ea5005abce5388611005a9c81a2bdcf005a7eb5039527005a64c6a8b723005a4fdf07 768) 0x65d5005a40fadfaa3a005a38dfc7769a005a38129e8622005a3ed05b9f74005a4d098eb742005a6260d9fbc8005a7e2c86f9c2005a9f7b3de2a9005ac51bc4b38c005aeda78bdb07005b178faf50a8005b412bf72141005b68cb4a770d005b8c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc4f52f02005bab8a1306f3005bc3b66d0bb5005bd420169d9a005bdbe51f5000005bda76bdf7ab005bcfa16f07bf005bbb919c2697005b9ed483d034005b7a553c9b64005b4f55d7034b005b1f64c8dc18005aec4ef543b7005ab80ec94d1400 768) 0x5a84b9074335005a5467f6b84d005a2925c55a11005a04d6f2a4b30059e925a642880059d76ecdb4d10059d0b1d1adcd0059d5839e887e0059e6059e232e005a01e11d004c005a28476a3bb1005a57f6d32310005a8f4469dcb7005acc2a546b) 2304) (Nat.add (Nat.shiftLeft 0x74005b0c5a308bb8005b4d52eb5fba005b8c7943959e005bc7320b6ab8005bfafd2734cf005c2590362c29005c44efceef80005c5786401ff3005c5c36d78675005c526ccf0c7e005c3a2525910d005c13f2d8ffd2005be0fd2d5e4a005ba2f7 1536) (Nat.add (Nat.shiftLeft 0xe7c0b3005b5c15a20612005b0ef49a67b5005abe869dd530005a6df4e342d9005a2080de22cc0059d96335102700599baa256f3300596a18abf99800594707cbe6f30059344b4229f00059331ad82d5a00594401624301005966d242c9070059 768) 0x9aa60da3d20059dddea23e34005a2e32c7637d005a88c106d82e005aea2939a56a005b4eabecb962005bb24e82dd9d005c1102bff4e2005c66d03c8a79005caffe222320005ce93b821abb005d0fc49b31da005d218375a725005d1d2a628283)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5adf51bebe4a005af245e90143005b05caec98b8005b191ab3ab16005b2b6bbb93c4005b3bf9 768) 0x233d9d005b4a0ac39bce005b54fcfeb161005b5c47f235ef005b5f85bee3af005b5e779cc73f005b59097f5061005b4f54190f4c005b419d1e875d005b3055b8be82005b1c172a8a4d005b059dbe5ac6005aedc224a7a6005ad5717c6e7e005a) 2304) (Nat.add (Nat.shiftLeft 0xbda44ea3b4005aa754d26850005a9374d9ab06005a82e3cc17c0005a766518830b005a6e9783232f005a6bedb0db18005a6ea845bdce005a76d1df0dd1005a843d1fc875005a9684f2e31b005aad0f107aeb005ac710bc2af0005ae3959b6f1e 1536) (Nat.add (Nat.shiftLeft 0x5b01886c5c5b005b1fbd4ff4fe005b3cfd48e408005b5812804089005b6fd4d6dc1b005b8336431a99005b914e79cb45005b9965642856005b9afbee0070005b95d2c4e7ef005b89eeb3b9eb005b779a5c0da6005b5f6528c854005b421f70 768) 0xac62005b20d3dca6b0005afcbe427d56005ad740403ed0005ab1d3fe3d3a005a8dfd93666e005a6d3b996c03005a50f78a95fb005a3a7689a323005a2acb3453e3005a22c91af89b005a22fa6aacd9005a2b98452282005a3c862899a3005a55))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x50adaedf005a752fc01578005a9b0c54520c005ac589787942005af3107a4000005b21dfbac34c005b501ba9cbfe005b7be1482cf1005ba3597c94d2005bc4cc7884a1005bdeb46502bb005befce906ff5005bf72a60c9cc005bf4355f742d00 768) 0x5be6c3ccded0005bcf154a2e68005badd54c66d5005b8417360da7005b534e204cd5005b1d40898d9e005ae3f84b8961005aa9af6419e7005a70ba40e5e4005a3b705cc2f4005a0c1414e25a0059e4baaa72080059c7356a733a0059b4fcf0a9) 2304) (Nat.add (Nat.shiftLeft 0x410059af1f6b99930059b632aef2b10059ca4ac00c430059eaf55eaa60005a173adc362f005a4da45ef916005a8c47779520005ad0d6b71eb0005b18b6be1fa1005b61170aa7af005ba70d9f84f1005be7b47ac5fd005c2047b76bc9005c4e43 1536) (Nat.add (Nat.shiftLeft 0x270ad4005c6f7e2cf4bd005c8244add5ce005c856bfc757c005c7862cdf65f005c5b3b6c8271005c2eaf954467005bf41dabfc31005bad7f311b90005b5d58ac9d49005b06a384f9d7005aacb27bebff005a5311c761210059fd63f159450059 768) 0xaf3cd345d200596bfc1ea788005936a8f3ba5c005911d006e7c30058ff65c60f96005900adcfb16b00591628e06bba00593f8a20956700597bb475e8150059c8c02ecacf005a240908b9df005a8a443cc892005af79de7ba76005b67dcd22f9a)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5fbb0dbde900006111c24a250000626d41af38000063cd9d151c00006532e5e1360000669d 768) 0x2db7310000680c8679df00006981024c1900006afab391a400006c79acf01b00006dfe014fda00006f87c3dcee00007117080804000072abe18762000074466457e0000075e6a4bde30000778cb7465e00007938b0c7d500007aeaa663660000) 2304) (Nat.add (Nat.shiftLeft 0x7ca2ad85d200007e60dbe88d000080254792d2000081f006dab5000083c130664300008598db2c9b000087771e77140000895c11e26200008b47cd5fc000008d3a69361e00008f33fe035600009134a4bd620000933c76b3970000954b8d8fe5 1536) (Nat.add (Nat.shiftLeft 0x976203581c0000997ff26f3500009ba575969e00009dd2a7ef8e0000a007a4fc5b0000a24488a1d60000a4896f28aa0000a6d6753ec50000a92bb7f8be0000ab8954d3490000adef69b4a80000b05e14ee260000b2d5753d980000b555a9 768) 0xcee00000b7ded23d760000ba710e95fa0000bd0c7f57c60000bfb145768c0000c25f825bf40000c51757e9430000c7d8e879070000caa456e0cb0000cd79c672cc0000d0595affbb0000d34338d87f0000d63784d0000000d936643cfb0000dc))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3ffcfbd70000df547570860000e273f488670000e59ea1bc360000e8d4a511fc0000ec16271f090000ef635109f60000f2bc4c8cad0000f62143f6780000f992622e180000fd0fd2b3e300010099c1a3e9000104305bb823000107d3ce4aa800 768) 0x10b844757e900010f41f580f80001130d080dd4000116e5aeefbf00011acc1ac39b00011ec07cd453000122c3071d46000126d3ec4cc400012af35fc68900012f2195a64b0001335ec2c249000137ab1cadea00013c06d9bc5f000140723103) 2304) (Nat.add (Nat.shiftLeft 0x55000144ed5a5daa000149788e6e3200014e1406a27f000152bffd35bb0001577cad338400015c4a527ada0001612929c111000166197094d200016b1b6561240001702f4770810001755556eff600017a8dd4f24e00017fd903734900018537 1536) (Nat.add (Nat.shiftLeft 0x255ade00018aa87e80870001902d53ae9d000195c5eaa5bb00019b728a20320001a13379d5840001a709027df10001acf36dd60d0001b2f306a2640001b90818b32b0001bf32f0e7fe0001c573dd33ac0001cbcb2ca0110001d2392f51fa0001 768) 0xd8be368d1e0001df5a94b81d0001e60e9d60950001ecdaa53f400001f3bf023c230001fabc0b72cc000201d219369f000209018517320002104aa9e4ba000217ade3b48600021f2b8fe58a000226c40d24fc00022e77bb730200023646fc276c)))), 22265, 16613432528065⟩
def tileGrid_635_c4_q1 : BTree PackedPtGrid :=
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
          (BTree.leaf tgGrid_635_k279))))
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
theorem tileGrid_635_c4_q1_ok : tileGrid_635_c4_q1.allIdxAux (fun k g => g.checkOptV3 (tileGeom_635.get9 k) (gridW_635.get9 k)) 4 272 = true := by
  decide +kernel

def tileGrid_635_c4 : BTree PackedPtGrid := BTree.of4 emptyGrid16 tileGrid_635_c4_q1 emptyGrid16 emptyGrid16
theorem tileGrid_635_c4_ok : tileGrid_635_c4.allIdxAux (fun k g => g.checkOptV3 (tileGeom_635.get9 k) (gridW_635.get9 k)) 6 256 = true :=
  BTree.allIdxAux_of4 (emptyGrid16_ok tileGeom_635 gridW_635 256) tileGrid_635_c4_q1_ok (emptyGrid16_ok tileGeom_635 gridW_635 288) (emptyGrid16_ok tileGeom_635 gridW_635 304)

def tgGrid_635_k384 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ae8fac97e58005af08b339d0b005af8b4e54dfa005b011255ed2e005b0934ffe421005b10aa 768) 0xb1856c005b1703637742005b1bd74d8915005b1ecceb2119005b1f9e9c7502005b1e1f91ef18005b1a3fb3b412005b140e403ecd005b0bbaea3f0e005b01954ee80a005af60ab1f5a0005ae9a20304a9005adcf6475e1e005ad0af9ad9dd005a) 2304) (Nat.add (Nat.shiftLeft 0xc57b10c413005abc01d176b0005ab4dfe168c5005ab09b09bdb4005aaf9a5ff731005ab21ee9b309005ab83dd1f5f8005ac1dc976bbf005aceaf868fcc005ade3ab8940a005aefd5b11db0005b02b192ec2f005b15e1bfcef3005b286694be86 1536) (Nat.add (Nat.shiftLeft 0x5b3939d16205005b475c1caa98005b51e3004bd1005b5806a450e2005b592e8c3769005b54fc98c4c2005b4b559db96c005b3c66f09495005b28a8753b57005b10dad574ff005af601bf2b32005ad95a392893005abc4d5434b6005aa05fb4 768) 0x2f38005a871e9f4bca005a720b6ded14005a628659180f005a59b9bda7bd005a5886f54eae005a5f75e2ac17005a6ea83a9132005a85d1721c24005aa434086b10005ac8a4a5122b005af1933caf76005b1d1a1e1e10005b491278aa74005b73))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2d9a6951005b9911d9d259005bb879db5aad005bcf54af1d61005bdbe51f5000005bdcde793bc3005bd17d21d02b005bb9996581c2005b95b32905b4005b66f56befda005b2f30ecc889005af0cdabe3e7005aaeb38244b6005a6c2a7e5f8a00 768) 0x5a2cb43355af0059f3df9995fc0059c51983293a0059a37bf412760059919ee2a8bd0059916cf845a00059a3fedd16630059c97f68ebd5005a011abefcde005a48f9e5feaf005a9e4bdcea94005afd5c8537ec005b61b904bc13005bc660848f) 2304) (Nat.add (Nat.shiftLeft 0x51005c25ff78ea09005c7b32f1f5f5005cc0d0e1016e005cf231c9b252005d0b780bec5e005d09d0d79998005cebaaf3c244005cb0dfd04a45005c5acbdc648d005bec53cfa8de005b69d5722d06005ad9036fde2a005a40acd913aa0059a872 1536) (Nat.add (Nat.shiftLeft 0x10879000591869fee0e9005898bb6686e60058312f107f7b0057e8c0369e330057c530fc0caa0057caa8e998b30057fb6338d660005857723d6b970058dc9c705c13005986568bcc0b005a4ddcd09eb2005b2a6c08c55a005c119932b681005c 768) 0xf7c510d20d005dd0a730c62b005e8fea7a75c5005f29d40a27b6005f93ec1c023c005fc5a0314a47005fb8d568d40f005f6a624cd198005eda681c3639005e0c84d266cc005d07d8db7cc8005bd6dd6e2151005a870ad809de005928508c4935)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ad20c968ae4005acf9670816c005acedbc816bb005ad001c894e4005ad31660af40005ad80e 768) 0x178357005adec318cdf9005ae6f59866e8005af04d9cd432005afa5e2eae08005b04a9d77638005b0ea8476664005b17cce791e2005b1f8e0d911a005b256c78bfd5005b28fab7c7c6005b29e4107824005b27f28452f1005b2313920b72005b) 2304) (Nat.add (Nat.shiftLeft 0x1b5b5f75cb005b110607d9ca005b0476dfad10005af6359794e5005ae6e9442011005ad7516ca0f8005ac83d607c13005aba822d952f005aaeefaab9b1005aa6451c7da4005aa12608a945005aa00fd2f672005aa350bcafcb005aab00d75c0a 1536) (Nat.add (Nat.shiftLeft 0x5ab6fd68fced005ac6e726f8e8005ada238c67fe005aefe16a7a04005b0720a7b305005b1ebcf6c571005b357b2217c9005b4a185fda47005b5b5afe50b9005b68239ad741005b6f7e0229d5005b70b0cf35cf005b6b4ae06110005b5f2dca 768) 0x52ae005b4c948adc6b005b3415e5f7c2005b16a2087ef3005af57b466275005ad22a0a0345005aae6c4d0a08005a8c21352a89005a6d31ad37e9005a537709338a005a40a0ef3e1e005a361bdc8c5f005a34f9aa4fab005a3ddd713448005a50))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xec11d767005a6dc27d8542005a93729dcd62005ac0876d2b8a005af3107a4000005b28b4adca93005b5ecbc67c6f005b927d99cd21005bc0e5cbcfb1005be73a5ec4be005c02f33b00a9005c11f0a51516005c129e869f64005c04127822e700 768) 0x5be622a116d7005bb973c682c3005b7f7d3e575e005b3a81f2cb2a005aed7e289b08005a9c0a4f143d005a4a33ba293f0059fc4cbdb2420059b6b62d360900597da4bd1392005954e52108ff00593fa20232d60059402efe655d005957dbd090) 2304) (Nat.add (Nat.shiftLeft 0xc2005986d2841c550059cc032c65d0005a251f08c416005a8ea449cab5005b03fadd799a005b7fa1c6d374005bfb6b9cdb33005c70c7e91c76005cd9164b04c5005d2dff8fb259005d69d060e918005d87d0d393fd005d8493fe8032005d5e3a 1536) (Nat.add (Nat.shiftLeft 0xe22110005d14a64c6034005ca994069c4b005c20a47b5849005b7f47149282005acc8ccfdc33005a10e1dbcb84005955b072b6280058a4f07eab2d005808a8cf9ca400578a67bc136d005732b9d56df5005708a5db9b0b0057113545c4dd0057 768) 0x4f107dbfc00057c23550496f005867cd1655cf00593a26c340c1005a30d75d7945005b410184bbc0005c5dc2a02279005d78c2387faa005e82ddfc2911005f6ceb0d0d9600602883a48dd40060a8d6e3fcef0060e36feb42990060d0e91a2eaa)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x228565485500002390eebb20000024a491944b000025c08c9899000026e520734200002812 768) 0x8fc4ac000029491f319700002a891572bf00002bd2bb64f700002d265c19c200002e8444e86800002fecc57f95000031602ff77e000032ded8e49400003469176ac4000035ff455150000037a1bf174300003950e4087f00003b0d1653710000) 2304) (Nat.add (Nat.shiftLeft 0x3cd6bb1f6c00003eae3aa3b400004094003f38000042887a91040000448c1b91750000469f58ac2b000048c2aadac800004af68ec07900004d3b84c65c00004f921138bd000051fabc65340000547612b9b200005704a4e47a000059a707f514 1536) (Nat.add (Nat.shiftLeft 0x5c5dd57e4000005f29abb8ec0000620b2da83e00006503033eb400006811d9846000006b3862be5100006e7756972b000071cf7248fc0000754178c850000078ce32f09a00007c766fb1ee0000803b0440230000841ccc435f0000881caa 768) 0xa1e00008c3b86bcb90000907a52927f000094da05086a0000995b9d197a00009e002178c40000a2c8a0cd470000a7b631ef8d0000acc9f4292d0000b2050f76330000b768b4c88a0000bcf61e4d6c0000c2ae8fb4f00000c893567bbc0000ce))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa5ca36fa0000d4e74ce2940000db594b31d00000e1fd3ce25f0000e8d4a511ea0000efe112963d0000f7242058190000fe9f75b0c500010654c6ca7900010e45d503ae000116746f557600011ee272bce800012791caa7be0001308471644100 768) 0x139bc7094920001433be1a57500014d04ee48b400015719d0f3350001617cd55ee100016c3059107b00017736cbe18700018292b08e5600018e469d486600019a553c4d2d0001a6c14c81780001b38da211770001c0bd2715ab0001ce52dc3c) 2304) (Nat.add (Nat.shiftLeft 0xca0001dc51d97acc0001eabd4ebd430001f99884a52a000208e6dd4652000218abd4ec9e000228eb02e731000239a81a59cb00024ae6eb147700025cab6271c200026ef98c3bac000281d593978600029543c3f8fa0002a9488a1c630002bde8 1536) (Nat.add (Nat.shiftLeft 0x7508c70002d3283719940002e90ca710700002ff9ac12f51000316d7a85b1e00032ec8a7471f0003477331a97a000360dce5790b00037b0b8c34d6000396051c35690003b1cfba08700003ce71b9d6d00003ebf1a0d59900040a5626c2260004 768) 0x29a63769b9000449e8f43cfa00046b25b5efa500048d640e24d40004b0abc9283c0004d504efb4c80004fa77c8c8f40005210cdb895c000548ccf131df000571c11715d400059bf2a0afbf0005c76b29c1020005f4349881fd000622591fe32c)))), 73412, 21477330945836⟩
def tileGrid_635_c6_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_635_k384)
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
theorem tileGrid_635_c6_q0_ok : tileGrid_635_c6_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_635.get9 k) (gridW_635.get9 k)) 4 384 = true := by
  decide +kernel

def tileGrid_635_c6 : BTree PackedPtGrid := BTree.of4 tileGrid_635_c6_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_635_c6_ok : tileGrid_635_c6.allIdxAux (fun k g => g.checkOptV3 (tileGeom_635.get9 k) (gridW_635.get9 k)) 6 384 = true :=
  BTree.allIdxAux_of4 tileGrid_635_c6_q0_ok (emptyGrid16_ok tileGeom_635 gridW_635 400) (emptyGrid16_ok tileGeom_635 gridW_635 416) (emptyGrid16_ok tileGeom_635 gridW_635 432)

def tileGrid_635 : BTree PackedPtGrid := BTree.of8 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 tileGrid_635_c4 emptyGrid64 tileGrid_635_c6 emptyGrid64
theorem tileGrid_635_ok : tileGrid_635.allIdx (fun k g => g.checkOptV3 (tileGeom_635.get9 k) (gridW_635.get9 k)) = true :=
  BTree.allIdx_of8 (emptyGrid64_ok tileGeom_635 gridW_635 0) (emptyGrid64_ok tileGeom_635 gridW_635 64) (emptyGrid64_ok tileGeom_635 gridW_635 128) (emptyGrid64_ok tileGeom_635 gridW_635 192) tileGrid_635_c4_ok (emptyGrid64_ok tileGeom_635 gridW_635 320) tileGrid_635_c6_ok (emptyGrid64_ok tileGeom_635 gridW_635 448)
theorem tileValid_635 : PackedTileValid tile_635 tileGeom_635 tileGrid_635 :=
  packedTileValid_of_checks tileGeom_635_ok tileGrid_635_ok

end C1aLower.A1.Cert1365V3
