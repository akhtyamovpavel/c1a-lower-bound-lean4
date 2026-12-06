module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_201

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def gridW_201_c0_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (983299974608, -301842269735, 1028585239967, 46000000000000, 2464275249169))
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
def gridW_201_c0 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_201_c0_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_201_c1_q0 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (1018021243801, -146184585991, 1028463507384, 96000000000000, 6026827044253)))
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
def gridW_201_c1 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_201_c1_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_201_c2_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1024532778345, -134221505233, 1033287388088, 45000000000000, 8131154806506))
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
def gridW_201_c2 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_201_c2_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_201_c6_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (987015307948, -129306434232, 995449331743, 86184153524280, 1338979103695))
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
def gridW_201_c6 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_201_c6_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_201 : BTree (Int × Int × Int × Int × Int) := BTree.of8 gridW_201_c0 gridW_201_c1 gridW_201_c2 emptyW5_64 emptyW5_64 emptyW5_64 gridW_201_c6 emptyW5_64
def tgGrid_201_k0 : PackedPtGrid :=
  ⟨64, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58b887187d0d0058cf7b0158ce005914798f836500597f0712f1c6005a03e05bc62c005a961ac54b1d005b28590b38b6005badf918579e005c1c211f3ccd005c6a9689905700 768) 0x5c944f24fc76005c97b3d64fe9005c76935d01c5005c35caad60f1005bdcae87aabf005b7446baaa6d005b066e9a71de005a9cef723427005a40a919dbdb0059f8da8472080059ca985f37830059b87b18ef210059c2885c8e1a0059e656af28) 2304) (Nat.add (Nat.shiftLeft 0x2d005a1f64edc203005a679b447abd005ab7e8354fda005b08ea946f3f005b5399155f7f005b91d912176a005bbef8713b8a005bd801b925be005bdbe51f5000005bcb7563b5b6005ba93b29e5e3005b7924f19511005b401c88beca005b038c 1536) (Nat.add (Nat.shiftLeft 0x9fbe89005ac8e1f11d9a005a9513300d7b005a6c39bd8d02005a514324eea0005a45c0cc3da5005a49d85d0751005a5c54732ec8005a7ad25c0cd1005aa2075a7798005ace162a0652005afaec7aa912005b249fe19239005b47c23fd7ae005b 768) 0x61a6cc455f005b7092a14aa0005b73d5bcbddb005b6bcb932b55005b59c480a6e4005b3fdb4e969c005b20bb913cb4005aff5eac2624005adec5c9d767005ac1b6fe22f3005aaa832d54bb005a9ad941db9d005a93a9d42e13005a951cd0edc1))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b2fc9262b1d005a88b9d626f70059f40207951e00597d78f7473300592db4510628005909780a7d3a0059118298c2ef005942b4e9e9ba0059968da70ce6005a03e888b07b00 768) 0x5a7fed7b76eb005aff184e1f24005b7640c9c808005bdb8c5ebb9c005c2735c02f1a005c541b7f47e6005c600c73c848005c4bcef994fe005c1ae62d7d3c005bd31ddac877005b7bea445b41005b1dac0ba11b005ac0e9fbe0a0005a6d9266b7) 2304) (Nat.add (Nat.shiftLeft 0x14005a2a541f25490059fc1c350fd40059e5c1ae20fa0059e7e3fe6368005a00fc5df0c0005a2d9db2b479005a68dafb670b005aacc946b9ab005af3107a4000005b357d97d145005b6e89c9f1dd005b99cb2a6406005bb446bd9bc3005bbc9e 1536) (Nat.add (Nat.shiftLeft 0x3e451e005bb317bff40d005b998097924f005b72f0102ffa005b4370fb6cea005b0f9af59c15005adc25220e5b005aad7c2b5034005a8764817cc0005a6cb0441b7e005a5f0e29cf39005a5ef444d017005a6ba6f2c284005a8359d3460c005a 768) 0xa3667f24b4005ac89315000c005aef61a541b4005b1461249360005b3478d17bb3005b4d27d7c064005b5cb4575019005b6246a7df2d005b5def939f73005b509a267793005b3beb6a099e005b2213d5a259005b0597405096005ae910b1d931))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x23dc2403cc000022dd0455ab700021e4fbb86d500020f3d7bade000020096752a840001f257ad25c10001e47e3dfbc70001d70756a5220001c9f03a24190001bd363ef61e00 768) 0x1b0d6ce89350001a4cf64b5350001991d8f38c900018dbeed3a11000182b12ecad2000177f214701500016d7f6ead1d000163571d919e00015977104b2100014fdd44b97600014687c7062600013d74b13ecd000134a22af24500012c0e68d0) 2304) (Nat.add (Nat.shiftLeft 0x94000123b7ac4d8100011b9c4345c4000113ba87a6bd00010c10df189d0001049dbaaaf10000fd5f9683850000f654f98f7e0000ef7c7536af0000e8d4a511080000e25c2e9e1d0000dc11c0fead0000d5f414b0210000d001eb49ef0000ca3a 1536) (Nat.add (Nat.shiftLeft 0xf3cdb0000c49b5394010000bf2493b7a20000b9d4b331a10000b4aa9d73ac0000afa5459efc0000aac3a64da70000a604c15d770000a1679fbc3c00009ceb51358c0000988eec41eb000094518dd74b00009032593ae100008c3077d4400000 768) 0x884b1901b70000848171ede1000080d2bd666600007d3e3bb3e0000079c33272de00007660ec6dfc00007316b9790b00006fe3ee4d3800006cc7e4663d000069c1f9e080000066d1915827000063f611c9170000612ee66fd400005e7b7eab43))), 9004, 9286056932025⟩
def tileGrid_201_c0_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_201_k0)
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
theorem tileGrid_201_c0_q0_ok : tileGrid_201_c0_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_201.get9 k) (gridW_201.get9 k)) 4 0 = true := by
  decide +kernel

def tileGrid_201_c0 : BTree PackedPtGrid := BTree.of4 tileGrid_201_c0_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_201_c0_ok : tileGrid_201_c0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_201.get9 k) (gridW_201.get9 k)) 6 0 = true :=
  BTree.allIdxAux_of4 tileGrid_201_c0_q0_ok (emptyGrid16_ok tileGeom_201 gridW_201 16) (emptyGrid16_ok tileGeom_201 gridW_201 32) (emptyGrid16_ok tileGeom_201 gridW_201 48)

def tgGrid_201_k69 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55b542ef73090056206522731100569f011dcca500572d6df198e50057c7e2c7684300586a8c 768) 0x7f1821005911a253a9c80059b979293f4f005a5e9531986b005afdb9a1a6b2005b93f640c09f005c1eb2a84ccc005c9bb7191e61005d0932d9e1e8005d65c01f99b0005db0658e07e5005de89569c41e005e0e2aa06f7b005e2163d4d818005e) 2304) (Nat.add (Nat.shiftLeft 0x22dca4c90d005e138564a609005df49991bfd7005dc7953f845e005d8e29c5500b005d4a31f2c424005cfda60f32f4005caa8fe60a62005c52ff1e4816005bf8fe1615de005b9e8775d82b005b457ca76956005aef9d571c8a005a9e801ca2d9 1536) (Nat.add (Nat.shiftLeft 0x5a538c623619005a0ff598addf0059d4b7bf81490059a295405ecf00597a16170f9d00595b8837f24100594701218e2800593c6080b04c00593b53ca363b0059435aaa36b6005953cc25999500596bdc4970aa00598aa2427ad90059af1eb7 768) 0x25960059d8423f11c1005a04f3d48b00005a34171e7143005a649273b818005a95547cc04a005ac5595a574b005af3af3dfc80005b1f7a631697005b47f85ceab7005b6c82b1546e005b8c90bc5a8d005ba7b8dcb4d5005bbdb0ed16ae005bce))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4e118a76005bd983e34a11005bdf63083f78005be01745ab39005bdbe51f5000005bd32715eb65005bc64a98c2a4005bb5ccbe771d005ba236d97cc7005b8c1afc1d31005b74107f3ab9005b5ab09dea4e005b409336904b005b264bc07ee500 768) 0x5b0c66832f90005af3661a2101005adbc14e3726005ac5e14b3d27005ab22035e98c005aa0c8248c69005a92127a6bae005a8627a3cadb005a7d1f2ebc76005a77003b29ea005a73c23b0355005a734dfa45b0005a757ee5816e005a7a2484c5) 2304) (Nat.add (Nat.shiftLeft 0x74005a8104204cf6005a89da840799005a945dd70a06005aa03f7c2531005aad2df1493a005abad6a3ef6c005ac8e7b18960005ad7118bd9b3005ae5087a1fdb005af285f11c18005aff49bd1c75005b0b1afa77f0005b15c8da140c005b1f2b 1536) (Nat.add (Nat.shiftLeft 0x30c2d5005b2722d16f5c005b2d99b3268f005b3282e50d45005b35da533e6f005b37a4605a0b005b37ed583bc9005b36c8c0de47005b34508edacf005b30a4433efd005b2be7f8985e005b2643651c7b005b1fe0d7ba34005b18ec35ab33005b 768) 0x1191fdcb44005b09fe5693bb005b025c2b1ccd005afad45afae9005af38d00354d005aeca8cdf1f0005ae64689cc7d005ae080a126da005adb6cdb1c5f005ad71c272190005ad39a87c2be005ad0ef186865005acf1c2c8933005ace1f8642bf)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59586e6d665d0058ae67ea8910005819922d860b00579bd29541320057367ac9cdf00056ea49 768) 0xdfa6330056b7706c9d0100569d974ff85a00569be8e45da00056b11c498e850056db826d72af005719147791340057678337eadb0057c4473a038200582cb11ebde300589df9e3514500591552c0e9ea00598ff4573f58005a0b2cdc6000005a) 2304) (Nat.add (Nat.shiftLeft 0x846d14e5a1005af953e17ad5005b67b838d54e005bcdb16fc93e005c299dbba9eb005c7a26e58d2d005cbe452f0beb005cf540728cbf005d1eaf91e22d005d3a764de35a005d48c1a88bed005d4a02f9030d005d3ee9dd9e2c005d285d3b7e83 1536) (Nat.add (Nat.shiftLeft 0x5d07737dc7e6005cdd6a47a6e2005cab9dcc7613005c7380005d43005c368fd1d500005bf65099a5f6005bb441eb6029005b71d7ec0122005b30744fb03b005af1601a3f93005ab5c6389e19005a7eaf03bedf005a4cfcb7c89c005a2168e4 768) 0xc6f70059fc82d8af8a0059deaefd72870059c8272116ae0059b8fb999fca0059b11532c3490059b037d047100059b605ad58af0059c2031f3ea40059d39ac079220059ea21e8bc16005a04dd5619a8005a2305ec351b005a43cd6f5d5f005a66))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6322f18f005a89f8346024005aadc3de5c8e005ad107327cc9005af3107a4000005b133e237431005b31012f03b5005b4bdf1c37c6005b63734d9278005b776fe7400e005b879e29e75d005b93de4f2bac005b9c26ef7f49005ba083faeaf700 768) 0x5ba115502401005b9e0cfead26005b97ad41cab2005b8e4642c730005b8233b16558005b73da4167b0005b63a51bd372005b52035207ec005b3f655ff515005b2c3ac9b2ba005b18efdf7edf005b05ebb1c60b005af38e3d5571005ae22ed63e) 2304) (Nat.add (Nat.shiftLeft 0x58005ad21ad64df6005ac394925579005ab6d297dd5c005aabff334c0f005aa3383d0b81005a9c8f2ad854005a9809612774005a95a0bf770a005a95446172c8005a96d98e132b005a9a3ccd4db5005a9f431c8912005aa5bb39d3b5005aad6e 1536) (Nat.add (Nat.shiftLeft 0xfdd3bb005ab624bc8a00005abfa0a54cb7005ac9a61acc61005ad3f8fc83ff005ade5edb9e81005ae8a0161a8b005af288d3c5dc005afbe9e1855d005b0499684178005b0c737db23f005b135a8e27e4005b19379f454b005b1dfa6c7005005b 768) 0x21995e777d005b241160a13b005b256595df43005b259ef1762e005b24cbb6c0c4005b22fee40e26005b204f8ccd99005b1cd82757fd005b18b5d2aba9005b1407985d5a005b0eedaed909005b0988bfd2ab005b03f9367a94005afe5e98aea5)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57b3ae2a2230005546502448000052ea24809a9000509eb1683d70004e6380638f30004c381 768) 0xe424590004a1c1b0432a000480f09c2aea0004610809aa20000442018972ab000423d6d9cd9100040681e557fb0003e9fcc1c9250003ce41aec0fc0003b34b149f320003991383628b00037f95b19021000366cc7b227600034eb2e0800c0003) 2304) (Nat.add (Nat.shiftLeft 0x374405795a0003207b304de400030a53c8b8420002f4c95700ee0002dfd783179a0002cb7a13b2f00002b7aced76830002a46c121ec8000291b39fb2f100027f7fcfbc7800026dccf6843900025c978254f200024bdbfac2fe00023b96fff92c 1536) (Nat.add (Nat.shiftLeft 0x22bc54a0a8b00021c63a8490900020d6f00a0c00001fee44ef7d30001f0c0a492b90001e301277cd90001d5a311f5560001c8a3b1dfeb0001bc006839c10001afb6a8921d0001a3c3f886ce00019825ef443c00018cda350907000181de82 768) 0xad1100017730a12be600016cce693263000162b5c2af87000158e4a4685700014f59138ec300014611235b7100013d0af4aa5b00013444b59a3200012bbca12e6900012370fef3db00011b6022a7f8000113886be26800010be845c113000104))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7e2696780000fd488f9a4c0000f6460c9c450000ef7533b90e0000e8d4a5114c0000e2630a82a70000dc1f1762cc0000d607883c570000d01b228d970000ca58b489220000c4bf14d82b0000bf4d225e880000ba01c400690000b4dbe869a400 768) 0xafda85d6970000aafc99de910000a641293fb40000a1a73fac4a00009d2def9981000098d4520f8200009499867ae10000907cb27f4e00008c7d01cb8f00008899a5eeaf000084d1d62e5b00008124cf5e6800007d91d3b97600007a182aba) 2304) (Nat.add (Nat.shiftLeft 0xad000076b720f8850000736e0800990000703c36347800006d2106a77100006a1bd8fd500000672c114a080000645117f2410000618a598cc400005ed746c4c400005c37543cf3000059a9fa73680000572eb5a64d000054c505b94b0000526c 1536) (Nat.add (Nat.shiftLeft 0x6e1bb60000502475af6b00004deca6b06700004bc48e9d04000049abbe1ee5000047a1c8f47e000045a645db43000043b8ce7a6c000041d8ff4e500000400677945500003e40d9376f00003c87c8bd2100003adaed331100003939f01d120000 768) 0x37a47d63b80000361a4343610000349af23bb5000033263cffa3000031bbd865c50000305b7b593c00002f04decaf100002db7bda34000002c73d4b40a00002b38e2ab2900002a06a80543000028dce700fb000027bb63927f000026a1e35768)))), 94980, 8768649009191⟩
def tileGrid_201_c1_q0 : BTree PackedPtGrid :=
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
          (BTree.leaf tgGrid_201_k69))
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
theorem tileGrid_201_c1_q0_ok : tileGrid_201_c1_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_201.get9 k) (gridW_201.get9 k)) 4 64 = true := by
  decide +kernel

def tileGrid_201_c1 : BTree PackedPtGrid := BTree.of4 tileGrid_201_c1_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_201_c1_ok : tileGrid_201_c1.allIdxAux (fun k g => g.checkOptV3 (tileGeom_201.get9 k) (gridW_201.get9 k)) 6 64 = true :=
  BTree.allIdxAux_of4 tileGrid_201_c1_q0_ok (emptyGrid16_ok tileGeom_201 gridW_201 80) (emptyGrid16_ok tileGeom_201 gridW_201 96) (emptyGrid16_ok tileGeom_201 gridW_201 112)

def tgGrid_201_k128 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5783c3a020c000587a12029cc500596bccda200f005a55075c9e97005b323a65198c005c004d 768) 0xc1a13e005cbc9efb1215005d6505a14186005df7d530b4ed005e73dcb05ee8005ed8642e1de4005f252847c5e3005f5a53f44bce005f7878c534c5005f8085dbaff7005f73bdceca33005f53abc0fdcf005f2217e3130e005ee0fba0e66d005e) 2304) (Nat.add (Nat.shiftLeft 0x9275b252fe005e38be474aff005dd61b823156005d6cd66eed5d005cff30a0128c005c8f5a95f222005c1f6b0da105005bb157500a41005b46ec932722005ae1ca798a39005a835eb6a513005a2ce1d8af3c0059df5533e68a00599b81e61bcd 1536) (Nat.add (Nat.shiftLeft 0x5961f8e52d68005933140743e500590ef7f05f390058f596ce10c60058e6b3c81c250058e1e70b2c6b0058e6a251ce260058f435cf6eec005909d56137530059269de926260059499ab8d66e005971caf2c3cc00599e26caa35e0059cda48f 768) 0x766a0059ff3d6c48dc005a31f1cf0a2b005a64cd678d70005a96eab36f51005ac7760e590e005af5b040ca12005b20f08a3274005b48a625acf0005b6c594b05b0005b8babafebc3005ba6588f2729005bbc343d6ec1005bcd2b54fcb9005bd9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x418241b5005be08ffd1651005be343ba8697005be19b63cd6a005bdbe51f5000005bd27c386742005bc5c6b2888a005bb632d3f0ae005ba434b353a7005b9043d34c07005b7ad8d55987005b646b4d356e005b4d6fbc2535005b3655bac49100 768) 0x5b1f865687fc005b0962a6fc37005af4429d8ddb005ae0741170c9005ace3a0819a0005abdcc39a541005aaf56cf89c7005aa2fa5b0259005a98cbffd86e005a90d5cf7965005a8b174fb26a005a878627f48e005a860eefaa87005a869617ee) 2304) (Nat.add (Nat.shiftLeft 0x2e005a88f8eace75005a8d0e9a5430005a92a9598c82005a99977a0f94005aa1a488c077005aaa9a64db7e005ab4424cd1ee005abe65dce843005ac8cffc0d9a005ad34db3eb77005addaef1babb005ae7c72df9ce005af16df9af43005afa7f 1536) (Nat.add (Nat.shiftLeft 0x706f72005b02dc8ee22f005b0a6b6e049f005b111763d92f005b16d10aa2d9005b1b8e3028b0005b1f49aed12b005b220332aa96005b23beecad7f005b248536b031005b24622a9e84005b23652f9875005b21a07f9c1b005b1f28a8563c005b 768) 0x1c14099faf005b187a540fb2005b147409e361005b101a044bf8005b0b84fefffb005b06cd2bb194005b0209cece56005afd50e6aceb005af8b6de0bb9005af44e4a82ff005af027b74cf9005aec517c8982005ae8d7a2e851005ae5c3d36f49)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x54667846373a00543bb0802b9e0054319a16c6780054464f8421a4005477809101120054c283 768) 0x6bdd4f005524663a903700559a00d0706300562006377c6a0056b315c1280f00574fcb5a3eb20057f2cee4f2b3005898e264681a00593eeecda78b0059e20f5abbbf005a7f9b45a184005b152dd97a2c005ba0acd0fb83005c204d013de9005c) 2304) (Nat.add (Nat.shiftLeft 0x929557b197005cf660390e6a005d4adb556fa7005d8f860b6677005dc42e789bc9005de8ed5a8f71005dfe20e51f14005e0466b6bfbe005dfc9513c02f005de7b39283e1005dc6f3627d7c005d9ba756ccf5005d673bdbdb84005d2b2efd2ef4 1536) (Nat.add (Nat.shiftLeft 0x5ce9089e08ff005ca2530453e0005c5893d1ee1b005c0d4584b3dc005bc1d191bec0005b778b2c545f005b2faac4f1a4005aeb4a48e229005aab6226ed96005a70c719ec86005a3c28b69497005a0e10b690d60059e6e2f80d800059c6de26 768) 0x491a0059ae1cfd831800599c981ac9200059922846ae5700598e8928e74c0059915c5214a600599a2c88b6530059a8714649580059bb9251eff50059d2eb66adf90059edcfd43325005a0b8e0a59e1005a2b7300e0ed005a4ccd6e7148005a6e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf0c3acb8005a9137e0c3f1005ab3077de3a4005ad3d0409d02005af3107a4000005b10558ce295005b2b3cf6881f005b4375036d5f005b58bd2a04a9005b6ae6147d1f005b79d15ce598005b8571020207005b8dc69bc5a5005b92e25712d100 768) 0x5b94e1c0e302005b93ee694df4005b903c671123005b8a08c43916005b8197dc680d005b7733b4ec35005b6b2a566e23005b5dcc2f7ad3005b4f6a868f35005b40560199e6005b30dd48278f005b214bc4a2a9005b11e8883d49005b02f55446) 2304) (Nat.add (Nat.shiftLeft 0x6e005af4adcad8c4005ae746c801a1005adaede3b85f005acfc91c4221005ac5f6a7f072005abd8cec8a49005ab69a9a22bc005ab126e6a674005aad31e70359005aaab5027be2005aa9a37c7ab7005aa9eb111213005aab74a03d74005aae24 1536) (Nat.add (Nat.shiftLeft 0xe3f97f005ab1dd2d5579005ab67c24c11e005abbde8a07e5005ac1dff0a5f6005ac85b75695a005acf2c6aa160005ad62ef874e0005add40af53e9005ae4410ad89d005aeb11e3cb92005af197d06070005af7ba721dbd005afd64b13d87005b 768) 0x284e5aaa1005b070cee0dca005b0af235a709005b0e2da9f040005b10bba13e5c005b129bb3c5ec005b13d0888e01005b145f97f91e005b1450e59f8c005b13aeb3412b005b12852e96bb005b10e21bc4c9005b0ed47e24b4005b0c6c41042a)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7652e982191000728316e1e250006ed2b3ea0d80006b40bd592dd00067cc3847ee700064743 768) 0x1e43150006137bf2e6680005e15fcb908e0005b0e0e6a2f0000581f1f3f1ef00055486111d4500052890c606890004fe060164e20004d4da1574f20004ad01b4c41400048671ef160a000461202e644300043d0233f5e600041a0e158fd10003) 2304) (Nat.add (Nat.shiftLeft 0xf83a3abbcb0003d77d5a262b0003b7ce77113600039924dedd8500037b7826a6c000035ec028f410000342f5037b9a0003280f14f87100030e06fb125c0002f4d59056e50002dc73ea43210002c4db575da30002ae055d6019000297ebb77011 1536) (Nat.add (Nat.shiftLeft 0x2828854666600026dd55524e0000259cd0af99200024669f60f7e000233a6c3ec1d0002217e4df95400020feb981b7c0001fee9cf530d0001ee744869960001de867ea99f0001cf1c12a1210001c030c8ee340001b1c08915a30001a3c75c 768) 0x631c000196416cd29c0001892b0402dc00017c808a30690001703e8539250001646197a7ed000158e67fc81800014dca16c099000143094fb682000138a136f6a300012e8ef12619000124cfba798500011b60e5f2c00001123fdca4ce000109))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6a1cfde1000100dd3a173a0000f896db0ab30000f094ba4dcb0000e8d4a512010000e1547aaa530000da122bf5b50000d30bbace5f0000cc3f397dbf0000c5aaca34ef0000bf4c9e898c0000b922f6f6c30000b32c2262770000ad667da65a00 768) 0xa7d0731cdf0000a2687a31dc00009d2d16f6c30000981cd9ba59000093365ea3c300008e784d50d5000089e158778a000085703d8a8300008123c4607d00007cfabede9c000078f408a57d0000750e86c0f500007149275a6000006da2e16d) 2304) (Nat.add (Nat.shiftLeft 0x7700006a1ab47f8d000066afa8592800006360ccc1dc0000602d393e5900005d140cd09800005a146dba190000572d89401a0000545e9371bf000051a6c6f01500004f0564b7e300004c79b3ed3b00004a0301a8b9000047a0a0c66700004551 1536) (Nat.add (Nat.shiftLeft 0xe9b634000043163a4df7000040ecf59ce600003ed583c08500003ccf51baf000003ad9d14a83000038f478c2cd0000371ec2e6c3000035582ec42d000033a03f9040000031f67c855b0000305a70c1e100002ecbab282200002d49be3f4c0000 768) 0x2bd440156200002a6aca22200000290cf92adb000027ba6d274100002672c926fb00002535b3382b00002402d44eba000022d9d82c74000021ba6d49e6000020a444bffd00001f9712325c00001e928bba6700001d9669d2f900001ca26744c1)))), 80687, 7487389833694⟩
def tileGrid_201_c2_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_201_k128)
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
theorem tileGrid_201_c2_q0_ok : tileGrid_201_c2_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_201.get9 k) (gridW_201.get9 k)) 4 128 = true := by
  decide +kernel

def tileGrid_201_c2 : BTree PackedPtGrid := BTree.of4 tileGrid_201_c2_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_201_c2_ok : tileGrid_201_c2.allIdxAux (fun k g => g.checkOptV3 (tileGeom_201.get9 k) (gridW_201.get9 k)) 6 128 = true :=
  BTree.allIdxAux_of4 tileGrid_201_c2_q0_ok (emptyGrid16_ok tileGeom_201 gridW_201 144) (emptyGrid16_ok tileGeom_201 gridW_201 160) (emptyGrid16_ok tileGeom_201 gridW_201 176)

def tgGrid_201_k384 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5aa24d361a14005ab6b6f06b90005acc57de8643005ae2d47c1141005af9ccaf7d6a005b10dd 768) 0x629132005b27a22bbb38005b3db7011334005b52b9edb60a005b664cc20e40005b7816b79ec7005b87c6010b3c005b95113f5dd5005b9fb8d5ef94005ba78816d96d005bac564272df005bae075519d6005bac8c9f4d5b005ba7e5250588005b) 2304) (Nat.add (Nat.shiftLeft 0xa01dc2236e005b955112d005005b87a71fa41a005b7754ce79f6005b649b19ce11005b4fc61193a9005b392ba9565a005b212a586898005b082791b1f5005aee8e196e0a005ad4cc3fcf9c005abb520802b6005aa28f436f30005a8af1a9634a 1536) (Nat.add (Nat.shiftLeft 0x5a74e2f3705f005a60c706c322005a4efa329b10005a3fcf8bbc63005a338f6c4b20005a2a761ef0fe005a24b2bb82ad005a22663a9007005a23a2c46775005a286b3f1c53005a30b31e1552005a3c5e749018005a4b424b6640005a5d2539 768) 0x3b71005a71c03b1833005a88bfca57ba005aa1c52bbbbb005abc67f2767b005ad837b10c32005af4bdd116ab005b117f8a3be3005b2dfff00e69005b49c20e16c4005b644b08f2c6005b7d243b4c60005b93dd4565d5005ba80e061e17005bb9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58749cfa005bc76a524b0a005bd1fead5257005bd8df2ca290005bdbe51f5000005bdafa4a1eab005bd6196f1fb9005bcd4e8c6b03005bc0b6d03a8e005bb08041eb43005b9ce920aedc005b863efa004b005b6cdd7b2c4d005b512d02740100 768) 0x5b33a0f5734e005b14b5e38202005af4ef7bb9d9005ad4d65f1e95005ab4f5d81620005a95d980e855005a780ae35f48005a5c0f1bd61a005a42648a0e1d005a2b8099fda3005a17cdae7bc5005a07a9372f4d0059fb61fa80ac0059f3369b80) 2304) (Nat.add (Nat.shiftLeft 0x270059ef5462beb90059efd650042e0059f4c4799d3e0059fe13bcb4a8005a0ba5c0d11f005a1d494f2bb6005a32bafd2686005a4ba627bebb005a67a63c6efe005a86484a9cdc005aa70cd763eb005ac969ec614b005aeccd590f72005b109f 1536) (Nat.add (Nat.shiftLeft 0x1d51c9005b3443f305ea005b571febd129005b789917ef5a005b981a2a8651005bb5150ff14d005bcf056a99bb005be572eb46fa005bf7f37a542f005c062d27efdd005c0fd7da6a7f005c14beb2a3ec005c14c11fd708005c0fd39d5364005c 768) 0x600161ed4005bf765ebf93e005be439a0ca83005bccc42318cf005bb161bfbc75005b9280bc97eb005b709fa19e89005b4c4b36e5ec005b261c3fd42b005afeb4fcb492005ad6be7d0cdd005aaee5cdf423005a87d910635a005a624483fcfb)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a59122cd695005a4f238c7af7005a47e8da3175005a4387f80e56005a421ab0bde6005a43ae 768) 0x2a9e64005a484290b7e8005a4fcaf38c42005a5a2d62c9fa005a67433ff7b7005a76d9c93509005a88b2da36c1005a9c85e0b404005ab201009256005ac8ca6345d0005ae081ad139a005af8c19232e2005b1121852f8a005b29377773d9005b) 2304) (Nat.add (Nat.shiftLeft 0x4099a47edd005b56e0600ccd005b6ba7df57fa005b7e91f59baa005b8f47bc278a005b9d7b1e9976005ba8e8443b7f005bb156d00ba7005bb69af19810005bb896419a69005bb73866157e005bb27f7aa44d005baa783aa73e005b9f3dec05af 1536) (Nat.add (Nat.shiftLeft 0x5b90fa0a4bc1005b7fe3b3017f005b6c3ed52c39005b565b26f947005b3e92e59455005b2549642012005b0ae96fa880005aefe38eb016005ad4ac23a6b5005ab9b97a2a01005a9f81c75d29005a867925f29f005a6f0f96a88f005a59af0d 768) 0xfa8d005a46b997a56b005a3687984fa5005a296635384c005a1f95e93b5e005a19494dc58a005a16a41d7e6d005a17ba7581ec005a1c9058fbed005a251979e0c9005a31394855e8005a40c3492d05005a537bb29f94005a69184d433d005a81))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x419601e9005a9b941cbccb005ab7a21a2ec8005ad4f536a4f3005af3107a4000005b11725ea884005b2f96f9846d005b4cfa3668b0005b691a16c0ac005b8378ede159005b9b9f8f8194005bb11f66f2ab005bc3946dc343005bd2a6f8ef3800 768) 0x5bde0d545edf005be58d253dc1005be8fc8c98aa005be84304b990005be359f4d901005bda4cf7f3e8005bcd39d4dc3e005bbc5026ee89005ba7d0b82edc005b900c8ee8a4005b7563b23f8a005b5843aa6614005b3925c2646d005b188d1277) 2304) (Nat.add (Nat.shiftLeft 0x83005af7045b1379005ad51bb97564005ab3663f6d6a005a9277789e11005a72e0e7d723005a552f876d38005a39e9577c24005a218b04ded0005a0c85b3552f0059fb3cf4cf6e0059ee04f7286c0059e520f0c1650059e0c1d372920059e105 1536) (Nat.add (Nat.shiftLeft 0x4c22c10059e5f514189b0059ef8697bf540059fd9af52cbe005a0fff533ce2005a266d9096ff005a408d486e78005a5df5295726005a7e2c9915be005aa0ad9ef93d005ac4e70d0759005aea3edf21b9005b1014c64998005b35c4d54fa7005b 768) 0x5aaa43935e005b7e2239f9a1005b9f8e9dfab4005bbe58ce92ed005bd9f44702eb005bf1e11ba1ac005c05ae458d1d005c14fbb2c1a9005c1f7c110cd1005c24f64b6628005c2546b278c7005c205fca886c005c164aba5b49005c07275865c1)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xade2fe176a0000aeae7dd7310000af7aebbe740000b04848e3e90000b116965f8c0000b1e5 768) 0xd54aa10000b2b606bfb50000b3872bda9f0000b45945b8840000b52c5577d50000b6005c38530000b6d55b1b100000b7ab53426f0000b88245d2280000b95a33ef490000ba331ec0350000bb0d076ca90000bbe7ef1dbc0000bcc3d6fde00000) 2304) (Nat.add (Nat.shiftLeft 0xbda0c038e50000be7eabfbf90000bf5d9b75ab0000c03d8fd5ec0000c11e8a4e110000c2008c10d40000c2e39652570000c3c7aa48220000c4acc9292a0000c592f42dcf0000c67a2c8fde0000c762738a930000c84bca5a9d0000c936323e1b 1536) (Nat.add (Nat.shiftLeft 0xca21ac74a20000cb0e3a3f3c0000cbfbdce06b0000ccea959c2c0000cdda65b7f40000cecb4e7ab80000cfbd512cea0000d0b06f187c0000d1a4a988e30000d29a01cb180000d390792d9a0000d48811006e0000d580ca95230000d67aa7 768) 0x3ed30000d775a852260000d871cf25510000d96f1d101a0000da6d936bda0000db6d33937d0000dc6dfee3850000dd6ff6ba0e0000de731c76cb0000df77717b0c0000e07cf729bf0000e183aee7700000e28b9a1a4d0000e394ba2a270000e4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9f1080750000e5aa9e88530000e6b765ae880000e7c56761850000e8d4a511670000e9e5202ffb0000eaf6da30bf0000ec09d488e30000ed1e10af4c0000ee33901c960000ef4a544b150000f0625eb6d80000f17bb0ddab0000f2964c3f1900 768) 0xf3b2325c6e0000f4cf64b8b80000f5ede4d8cb0000f70db443410000f82ed4807f0000f951471ab30000fa750d9dd90000fb9a2997bd0000fcc09c97fc0000fde86830070000ff118df3240001003c0f767200010167ee50ea000102952c1b) 2304) (Nat.add (Nat.shiftLeft 0x61000103c3ca708a000104f3caecfa000106252f2f2700010757f8d76e0001088c298811000109c1c2e53e00010af8c6950c00010c31363f8300010d6b138e9800010ea6602e3500010fe31dcc39000111214e187800011260f2c4c0000113a2 1536) (Nat.add (Nat.shiftLeft 0xd84dc000114e4a00e9300011628ac19ae0001176e335ff9000118b5379d43000119fdba8f6400011b47bdf63d00011c934393bb00011de04d2bdb00011f2edc84a90001207ef36646000121d0939ae800012323beeede000124787730900001 768) 0x25cebe30850001272695c1620001287fffb7ef000129dafdeb1900012b379233f400012c95be6dbd00012df58475de00012f56e62bef000130b9e571b90001321e842b3a00013384c43ea5000134eca7946700013656301728000137c15fb3cf)))), 15689, 7051023720180⟩
def tileGrid_201_c6_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_201_k384)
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
theorem tileGrid_201_c6_q0_ok : tileGrid_201_c6_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_201.get9 k) (gridW_201.get9 k)) 4 384 = true := by
  decide +kernel

def tileGrid_201_c6 : BTree PackedPtGrid := BTree.of4 tileGrid_201_c6_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_201_c6_ok : tileGrid_201_c6.allIdxAux (fun k g => g.checkOptV3 (tileGeom_201.get9 k) (gridW_201.get9 k)) 6 384 = true :=
  BTree.allIdxAux_of4 tileGrid_201_c6_q0_ok (emptyGrid16_ok tileGeom_201 gridW_201 400) (emptyGrid16_ok tileGeom_201 gridW_201 416) (emptyGrid16_ok tileGeom_201 gridW_201 432)

def tileGrid_201 : BTree PackedPtGrid := BTree.of8 tileGrid_201_c0 tileGrid_201_c1 tileGrid_201_c2 emptyGrid64 emptyGrid64 emptyGrid64 tileGrid_201_c6 emptyGrid64
theorem tileGrid_201_ok : tileGrid_201.allIdx (fun k g => g.checkOptV3 (tileGeom_201.get9 k) (gridW_201.get9 k)) = true :=
  BTree.allIdx_of8 tileGrid_201_c0_ok tileGrid_201_c1_ok tileGrid_201_c2_ok (emptyGrid64_ok tileGeom_201 gridW_201 192) (emptyGrid64_ok tileGeom_201 gridW_201 256) (emptyGrid64_ok tileGeom_201 gridW_201 320) tileGrid_201_c6_ok (emptyGrid64_ok tileGeom_201 gridW_201 448)
theorem tileValid_201 : PackedTileValid tile_201 tileGeom_201 tileGrid_201 :=
  packedTileValid_of_checks tileGeom_201_ok tileGrid_201_ok

end C1aLower.A1.Cert1365V3
