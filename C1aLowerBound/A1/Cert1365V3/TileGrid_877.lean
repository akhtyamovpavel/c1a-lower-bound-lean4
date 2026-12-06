module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_877

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def gridW_877_c0_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (953246774107, -293769482286, 997486802458, 90000000000000, 1174740297083))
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
def gridW_877_c0 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_877_c0_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_877_c5_q0 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (947395107835, -248653047557, 979482428849, 26000000000000, 3768898420328))))))
def gridW_877_c5 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_877_c5_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_877_c6_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (939838249684, -262076237489, 975694567902, 47000000000000, 4829600700500))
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
def gridW_877_c6 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_877_c6_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_877 : BTree (Int × Int × Int × Int × Int) := BTree.of8 gridW_877_c0 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 gridW_877_c5 gridW_877_c6 emptyW5_64
def tgGrid_877_k0 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5bb1643cbd57005bb9bc39040e005bb073e26774005b9647ca4d9a005b6d75fbc408005b398c 768) 0xe042a9005aff1bfaf69d005ac34d604fa7005a8b70ea1d07005a5c8378e21c005a3abcfa4291005a292f601c77005a297f3f5dcd005a3bbc90cdc8005a5e5f3ad1cc005a8e67e13732005ac7a23ed79e005b05034dd4cf005b411b02ae2b005b) 2304) (Nat.add (Nat.shiftLeft 0x768f962eb7005ba09773a7c1005bbb66f1bee5005bc488040646005bbb13fc69c3005b9fca12dd0f005b750084db74005b3e716f1bed005b00e7bf22dd005ac1d376691d005a86ceb40ec2005a551e60e415005a3139cafed6005a1e63eec3a9 1536) (Nat.add (Nat.shiftLeft 0x5a1e5fa6b4f2005a3145a2ccdc005a55800ffd4f005a87ec8373e1005ac42156d3da005b04d07810c3005b443f09520f005b7cc74849bb005ba9593cc6f6005bc5eebb43d2005bcfe859e2c5005bc64af5c01a005ba9d8275b06005b7cff49 768) 0x74da005b43a8345d34005b02dc38f4ec005ac054ecf75c005a81fab7f83d005a4d5e8f3ed8005a273acb15ed005a13066de99d005a12a4a04834005a2637af4977005a4c1bbbe003005a8109c75b05005ac0603347b4005b048a727cad005b47))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7edadf2d005b834783f57a005bb28a1477e4005bd10269b301005bdbe51f5000005bd221151fa7005bb479f48e17005b8579278747005b4936617908005b04fc74f604005abed2636b13005a7cf316e162005a453fcdf19d005a1cb9ca574100 768) 0x5a070f3d8320005a0645c7f05e005a1a8a4c0db3005a422a8dc1f5005a79b965b7a3005abc5a874311005b042f4ee411005b4adb16dfcd005b8a136b9729005bbc2f5bdd03005bdca9255997005be886a31d2d005bde9f14331e005bbfb7d8e0) 2304) (Nat.add (Nat.shiftLeft 0x1d005b8e75633e01005b4f21798169005b074bb55d4d005abd4c8e0700005a77b5e3c3f6005a3cbdb72015005a11b04aff5c0059fa7658fa600059f93a46d751005a0e34983118005a37a464be31005a71f4b7af9c005ab80bbf4f6b005b03bc 1536) (Nat.add (Nat.shiftLeft 0xf810d8005b4e54590228005b912e4162c8005bc64eb4ec5e005be8ea72c3cb005bf5d5a3b516005bebce25c5f9005bcb9aaaa954005b97fbacd43d005b556f560e58005b09cd759033005abbc437a8d1005a72412371ea005a33d3b31647005a 768) 0x6177e03ce0059ed335215320059eb78cd6ac8005a012d35a08b005a2c80a97284005a69b4b12b36005ab36efd0f83005b03312f0856005b51eb3833c6005b989b686b7f005bd0ee055f38005bf5ce374b7e005c03db54e309005bf9b7fc4399)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5abbc447fe10005af647d0e2a2005b30cdb4ece4005b66219567e6005b917ea2dcd4005baefc 768) 0xbf1ddf005bbbea8bd00b005bb70c4a821f005ba0b9d3bc8c005b7ad8d052b6005b48b38a4c8c005b0eafd14ce4005ad1ec49a752005a97cccbfb69005a658007e804005a3f8942fb75005a2958bd74ab005a24fc0689fc005a32ed74f99a005a) 2304) (Nat.add (Nat.shiftLeft 0x52073cf6b1005a7f9b77782f005ab7af2792f3005af5532b5a2d005b33135604b0005b6b71ee8625005b9964a70a83005bb8c7f222bc005bc6be676f58005bc1f3a23b4f005baabc82c7cd005b8311c73b1a005b4e65468ef2005b11556af5f1 1536) (Nat.add (Nat.shiftLeft 0x5ad1458e485a005a93e44cf8fa005a5eaa8a7230005a365e95f2a3005a1ea68fd08e005a19b3e22e90005a280f71f6db005a488b4de46e005a785b51f6dd005ab352c0b0c6005af4418776c4005b35690b919b005b70fe3b0ad5005ba1ad61 768) 0x56e0005bc31408b71f005bd22604a5f5005bcd748e026d005bb550f75fdf005b8bc7b45892005b5473f1d308005b142f7f41d7005ad0a5fa2527005a8fd4c464a7005a57830fb544005a2cbe0b15eb005a1364f0e659005a0dcf59cbfd005a1c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x95eff6d5005a3e829a2c76005a70a9ba0482005aaeaa73afa8005af3107a4000005b37ced92f96005b76c8eff873005baa5d836238005bcde7891f8b005bde292c2f46005bd997697217005bc07f62745e005b9501e33c1a005b5ae54b0c5f00 768) 0x5b1741bbb5a0005ad00ed2ecfd005a8b9cf005be005a5005e6f3a3005a22a1d40378005a078c76248a005a01460d650e005a107856ff65005a33e51535dc005a687fe65ea3005aa9b156c50a005af1bd6ba9a4005b3a44b69f50005b7cd498e6) 2304) (Nat.add (Nat.shiftLeft 0xab005bb379f5fcc5005bd9494cace4005bead00e70bc005be665034f33005bcc50697052005b9ec80ae8f9005b61bf69fddc005b1a900c04a6005acf817c326f005a873b886999005a482f37623b005a1803dadb500059fb15543de60059f40f 1536) (Nat.add (Nat.shiftLeft 0x2b7ce2005a03ad96d52b005a28aa3e0df6005a5fd6a7ae85005aa462317e0f005af0459389ac005b3cca8e7a32005b8323d89682005bbd07db905a005be54083c700005bf82348cb6d005bf3e6a3aa0f005bd8cd2ca053005ba92253eeac005b 768) 0x6908c47c05005b1e1e9e0292005aceff79b162005a82af4147f3005a3ffafe9f8f005a0cddbee9af0059edf75a509e0059e6216b276a0059f62c207b09005a1cc918ea37005a56a662a12c005a9eb777f4e4005aeea5f656f6005b3f603ccb4e)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc632925bec0000c6b268b7740000c7329187790000c7b30d01290000c833db59d60000c8b4 768) 0xfcc6f40000c936717e190000c9b839b4fd0000ca3a55a17c0000cabcc579930000cb3f8973640000cbc2a1c5330000cc460ea5660000ccc9d04a870000cd4de6eb440000cdd252be6d0000ce5713faf50000cedc2ad7f40000cf61978ca40000) 2304) (Nat.add (Nat.shiftLeft 0xcfe75a50630000d06d735ab40000d0f3e2e33d0000d17aa921c70000d201c64e400000d2893aa0b90000d3110651690000d3992998aa0000d421a4aefa0000d4aa77ccfc0000d533a32b780000d5bd27035a0000d647038db30000d6d13903b9 1536) (Nat.add (Nat.shiftLeft 0xd75bc79ec60000d7e6af98590000d871f12a170000d8fd8c8dcb0000d98981fd630000da15d1b2f30000daa27be8b60000db2f80d90b0000dbbce0be770000dc4a9bd3a50000dcd8b253660000dd672478b00000ddf5f27ea00000de851c 768) 0xa0790000df14a319a40000dfa48625b00000e034c600530000e0c562e56a0000e1565d10f70000e1e7b4bf240000e2796a2c410000e30b7d94c50000e39def354f0000e430bf4aa40000e4c3ee11b10000e5577bc78a0000e5eb68a96a0000e6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7fb4f4b40000e71460e6f20000e7a96cbdd60000e83ed8b73a0000e8d4a511200000e96ad209b20000ea015fdf410000ea984ed0480000eb2f9f1b690000ebc750ff6e0000ec5f64bb4b0000ecf7da8e1c0000ed90b2b7250000ee29ed75d400 768) 0xeec38b09bf0000ef5d8bb2a50000eff7efb06f0000f092b7432e0000f12de2ab1d0000f1c97228a10000f26565fc470000f301be66c70000f39e7ba9020000f43b9e04040000f4d925b9010000f5771309590000f6156636950000f6b41f82) 2304) (Nat.add (Nat.shiftLeft 0x690000f7533f2eb20000f7f2c57d790000f892b2b0f10000f933070b780000f9d3c2cf960000fa74e63fff0000fb16719f910000fbb86531560000fc5ac138820000fcfd85f8760000fda0b3b4be0000fe444ab1110000fee84b31510000ff8c 1536) (Nat.add (Nat.shiftLeft 0xb5798d0001003189ce00000100d6c873110001017c71ad520001022285c182000102c904f48d0001036fef8b8a0001041745cbbd000104bf07fa9700010567365db70001060fd13ae6000106b8d8d81d000107624d7b800001080c2f6b620001 768) 0x8b67eee41000109613c4acb00010a0c67c7da00010ab801ac7600010b640a3fd600010c1081c95d00010cbd68909d00010d6abedd5600010e1884f77700010ec6bb271c00010f7561b4910001102478e84f000110d4010b0000011183fa657b)))), 14328, 37090774518429⟩
def tileGrid_877_c0_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_877_k0)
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
theorem tileGrid_877_c0_q0_ok : tileGrid_877_c0_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_877.get9 k) (gridW_877.get9 k)) 4 0 = true := by
  decide +kernel

def tileGrid_877_c0 : BTree PackedPtGrid := BTree.of4 tileGrid_877_c0_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_877_c0_ok : tileGrid_877_c0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_877.get9 k) (gridW_877.get9 k)) 6 0 = true :=
  BTree.allIdxAux_of4 tileGrid_877_c0_q0_ok (emptyGrid16_ok tileGeom_877 gridW_877 16) (emptyGrid16_ok tileGeom_877 gridW_877 32) (emptyGrid16_ok tileGeom_877 gridW_877 48)

def tgGrid_877_k335 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ac493e7418d005aba9d1c0b5a005ab4075843b9005ab168bb49fd005ab31965bd95005ab92a 768) 0xea9dfe005ac36423c301005ad141e11bd9005ae1fc9b850e005af492ff5284005b07d8cd5776005b1a8940f8a7005b2b5be44c92005b391a859b99005b42b6e0013d005b475e7e9b0b005b468b7048e6005b4010899649005b3420315ad1005b) 2304) (Nat.add (Nat.shiftLeft 0x234d07b890005b0e84199bf3005af700bec6cf005ade3aaee245005ac5cf43bc39005aaf673c651e005a9c9a9f88d0005a8ed48d46f3005a8738e592b8005a868d9d1f02005a8d296f766d005a9ae952a509005aaf2dab7c2d005ac8dfc6a513 1536) (Nat.add (Nat.shiftLeft 0x5ae67f91c942005b063901af9c005b260007a55b005b43b17b6166005b5d36f7c3d0005b70ab604226005b7c7da0a4df005b7f8f3cedac005b794c753dc7005b69bc180bbc005b518597ccaf005b31ec91ac04005b0cc1a00109005ae4490a 768) 0x1ed3005abb1897f6d3005a93ee7690ba005a7183a6be51005a565cd722fe005a449cc51970005a3ddb475ec9005a4303f70725005a543f07f615005a70e64e579b005a9787b2499d005ac5f578fff6005af963e09a11005b2e92a0b2fb005b62))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x53655005b90229aacb9005bb5a5d11926005bcfa5a05c06005bdbe51f5000005bd8fc29eef4005bc678a2c2d7005ba4f08c1ec0005b76031ce5f0005b3c4805d2e7005afb2d46947c005ab6c522b2da005a7386e8c221005a36063eca1d00 768) 0x5a02a57246630059dd47d0c5c30059c90944020a0059c8004a3ca80059db0ee855ae005a01c662f653005a3a6071b375005a81cf4a1e14005ad3e465ca87005b2b8c5d5289005b831cb517c2005bd4af213f68005c1a84adbbec005c4f6a72cc) 2304) (Nat.add (Nat.shiftLeft 0x43005c6f191eeb28005c7688af6f87005c643234bba9005c383a71d04d005bf4817dc718005b9c9535412f005b3586292557005ac5a0b13165005a540dbafc4f0059e860b7382800598a1986ccf30059402262d0ed00591052562b270058fefc 1536) (Nat.add (Nat.shiftLeft 0xee011b00590e973ffd1c00593f794dbf9400598fc13013c10059fb5b68f23e005a7c315f877f005b0a7c829cbf005b9d3a05a0c8005c2ab8cebac9005ca939235f01005d0f94137815005d55dfb15bee005d7604e54f7a005d6c3c2a23eb005d 768) 0x3767bcfe7e005cd943b75b52005c56670e18bb005bb61365dfc7005b01d4e65d1d005a44f67dc4d200598bd2251ab90058e307742a89005856a4fe99fc0057f1525e75cd0057bb895b79000057baec3642230057f1c5c0699c00585ebda321d5)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b1bc029ac3f005b0f3199b2af005b003619f70c005aefb59fd1a4005adebc230ea4005ace69 768) 0x1957e2005abfdceea3f1005ab425a44002005aac2bdb465a005aa8a195d7a2005aa9f3eae983005ab040c30d3b005abb517acd14005aca9afc2f0f005add4388e01a005af22e0ee6ba005b080a809c62005b1d6a4c8ba4005b30d7c11933005b) 2304) (Nat.add (Nat.shiftLeft 0x40eee87971005b4c7640640e005b5275a1f12e005b5249bb2cc1005b4bb2a58393005b3edc68a28c005b2c609539a7005b15409120f8005afad8a7f9e3005adecc70df97005ac2ed92c61d005aa91e5d7198005a933204a191005a82cc8760f2 1536) (Nat.add (Nat.shiftLeft 0x5a79446928e5005a77885a6cf8005a7e0ac13fd7005a8cb4c2815c005aa2e1fc5879005abf6599cdf6005ae098cd5678005b04721ea0f5005b28a459a049005b4ac35c4f23005b686c886d7b005b7f70478d38005b8df9e17426005b92b2e3 768) 0xfa3c005b8cdf8a173e005b7c71ecaada005b62124e6253005b3f1b7dab0b005b158b09ee3c005ae7e5d8584e005ab91272c5a3005a8c2b2b2cbd005a644ad17a0a005a4457351850005a2eccf44eca005a25902b29da005a29c56651d2005a3b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb5d47f6a005a5ac10fb571005a855e068f1d005ab92b99d8e1005af3107a4000005b2f68c61c32005b6a3eea157f005b9f8c6a4ebb005bcb7e8d1dd7005beaba71cb75005bfa9bf77955005bf96affc30e005be6830e95e7005bc26a087c4000 768) 0x5b8ed3d06633005b4e91b750b1005b056e0098c4005ab7f517f303005a6b2f630397005a244fc175ac0059e85bbdae7c0059bbd313422a0059a25c78f4dc00599e7d8198780059b162e714e10059dabdb1b0d0005a18b8764fb9005a68066a1f) 2304) (Nat.add (Nat.shiftLeft 0xa4005ac40c5fcfc3005b2722049f78005b8ae7ff964a005be8ae08c5d9005c39e2c5f44b005c78864e7774005c9f97bd29db005cab763a46da005c9a2e6cc321005c6bae47ebb0005c21daa285a2005bc083dbdc4d005b4d38ed6caa005acefa 1536) (Nat.add (Nat.shiftLeft 0x83c248005a4dd1f1922a0059d251debb9700596508545f3100590deb1632e50058d3c7fc4f8b0058bbc324da040058c8ec50f5910058fbf39623c800595303c9a2f40059c9c6c668ad005a599509a649005af9cf46db6b005ba05db2414c005c 768) 0x424e08361f005cd486fae8e3005d4c85d976e7005da11a1a54a0005dcb12119182005dc5cc914e4a005d8fa480c3e4005d2a2d8f28cc005c9a3bf00a94005be7b45dcab9005b1d25418137005a472d9a7975005973b9d387680058b121e243ea)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3dc6df258f00003f1226c74d000040645ee805000041bdacbe380000431e3647f500004486 768) 0x224f06000045f5986d370000476cc110b1000048ebc5806a00004a72cfe0b300004c020b37d900004d99a372e100004f39c56a5f000050e29ee763000052945ea8840000544f3467030000561350dc0e000057e0e5c619000059b825ee5a0000) 2304) (Nat.add (Nat.shiftLeft 0x5b99452e5e00005d847875bd00005f79f5cfef00006179f46a3c00006384ac99d00000659a57e1ed000067bb30fa3e000069e773d54e00006c1f5da72000006e632cebeb000070b3216efb0000730f7c51b4000075788012be000077ee709555 1536) (Nat.add (Nat.shiftLeft 0x7a719328c200007d022e8ffa00007fa08b096a0000824cf256e500008507afc5c6000087d110373700008aa96228a600008d90f5bc69000090881cc28f0000938f2ac1e0000096a675010d000099ce52901300009d071c51cf0000a0512d 768) 0x5c50000a3ace1521d0000a71a97cdd50000aa9ab10b260000ae2d8fa2290000b1d3983bad0000b58d319c4a0000b95ac4afb20000bd3cbc94390000c13386a6a10000c53f928e210000c9615248ae0000cd993a37870000d1e7c12c000000d6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4d6074990000daca93ea520000df5fd9fe500000e40db3c7c30000e8d4a5121d0000edb5346b8e0000f2afeb33d70000f7c555ab630000fcf60302b800010242856a39000107ab72223800010d31618b65000112d4ef379000011896b9faca00 768) 0x11e7763fcdb0001247792cb1b00012a97ef6aaa000130d9266b060001373be7f90b00013dc0e7f25200014468ddf8fe00014b348587ee000152249e075f00015939eae1fa00016075339a57000167d743e0ed00016f60ebaa7f00017712ff46) 2304) (Nat.add (Nat.shiftLeft 0xf900017eee5778d0000186f3d18cda00018f244f72a600019780b7d55a0001a009f635130001a8c0fb00cf0001b1a6bbb0e00001babc32e1ef0001c40260708e0001cd7a4995600001d724f901d60001e1037efd880001eb16f184270001f560 1536) (Nat.add (Nat.shiftLeft 0x6c64170001ffe1115da600020a9a0842ef0002158c7f1864000220b9aa360c00022c22c4696e000237c90f1833000243add2638500024fd25d4c2800025c3805d757000268e0293463000275cc2be322000282fd79db260002907586b3c80002 768) 0x9e35cdcd0d0002ac3fd279620002ba9520283b0002c9374a91920002d827ede2560002e768aee9c30002f6fb3b47af000306e1499bce0003171c99b5f7000327aef4c7670003389a2d950f000349e020aaf100035b82b4908d00036d83d9fe68)))), 18907, 27519247260418⟩
def tileGrid_877_c5_q0 : BTree PackedPtGrid :=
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
          (BTree.leaf emptyGrid0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf tgGrid_877_k335)))))
theorem tileGrid_877_c5_q0_ok : tileGrid_877_c5_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_877.get9 k) (gridW_877.get9 k)) 4 320 = true := by
  decide +kernel

def tileGrid_877_c5 : BTree PackedPtGrid := BTree.of4 tileGrid_877_c5_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_877_c5_ok : tileGrid_877_c5.allIdxAux (fun k g => g.checkOptV3 (tileGeom_877.get9 k) (gridW_877.get9 k)) 6 320 = true :=
  BTree.allIdxAux_of4 tileGrid_877_c5_q0_ok (emptyGrid16_ok tileGeom_877 gridW_877 336) (emptyGrid16_ok tileGeom_877 gridW_877 352) (emptyGrid16_ok tileGeom_877 gridW_877 368)

def tgGrid_877_k384 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5af91b6da0ff005aebdcebf180005ade7f68b3f4005ad205312666005ac76c56a74e005abf9b 768) 0x2c1bd0005abb4d950f64005abb049c8aee005abef9b029b8005ac716a6b90c005ad2f36b5959005ae1d9c3531f005af2cf34185a005b04a49816f7005b160a7ccad1005b25a8fbda1f005b32396c7edd005b3aa0118138005b3e03d04aa2005b) 2304) (Nat.add (Nat.shiftLeft 0x3be20a9960005b341ce6f76f005b2702aa5a4f005b154d3a7bd8005b00196d3694005ae8d663fb82005ad12dd0461d005abae692f225005aa7c3a8c093005a9961b765a9005a9115c73312005a8fcfbf80f1005a9603143fd9005aa397ba1e67 1536) (Nat.add (Nat.shiftLeft 0x5ab7e4f0ad03005ad1b6c6d1fc005aef5e78cef5005b0eccf5b718005b2db60bcb67005b49b9ff93e7005b6092b7eb8c005b70413ef405005b7738277b3d005b747f765f2c005b67cf01f593005b519ccb83f6005b331da0851c005b0e3746 768) 0x529d005ae564825e9c005abb8c683513005a93cf602af8005a714d411abe005a56e88981d2005a470b308bce005a4371a2580a005a4d003dea61005a63a716f2f3005a8656d8c5b8005ab3087fc9bc005ae6d84671d0005b1e32b22bdc005b55))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x113e64f7005b8742d3b7b8005bb0bb22a3ee005bcde333dace005bdbe51f5000005bd8eceb4bee005bc4591a269c005b9ed663e9be005b6a6373d070005b2a3b2b3356005ae2a5c788fc005a98b336237c005a51e2b9a59c005a13bda5d84c00 768) 0x59e36c3c16d20059c54c7f9f1b0059bc93180fc60059cafdfd48620059f09fb1e1b2005a2bc84b689d005a790f87cb29005ad380d6b560005b34e7b51774005b96382f8e41005bf00d073359005c3b32fb8b4c005c71374f137b005c8ceedd1c) 2304) (Nat.add (Nat.shiftLeft 0x5f005c8aeb1e735d005c69d3505492005c2a999062d4005bd086139882005b61158125ea005ae3aabc2059005a6117cd353a0059e304e800630059733f74cb0400591afd59bbca0058e22240f1ef0058ce9523cae80058e3b3dfa8d1005921f1 1536) (Nat.add (Nat.shiftLeft 0x24f97005986a56460a9005a0c1bb508a6005aa9d8029b77005b5518d7e85a005c018b07692b005ca2250af1a2005d2a1b4d9db2005d8ddc13f11e005dc400429ec8005dc61e2abe0e005d916cd5b1e4005d272904557c005c8cb11139a3005b 768) 0xcb51e7ab25005aefc4f4b436005a0964f66b450059292567e3ec0058605d8952840057bf7c3e8b24005754bcd27c2f00572af5d389700057489a86b4030057af04d4229300585a1929144f0059404fd7f925005a53285eff2d005b80032b4158)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b22e4ab33b4005b23f25fe014005b21573f616c005b1b16b35823005b117b3643a5005b0514 768) 0x4116f4005af6aee092d3005ae7493d9526005ad801c98d7a005aca031df64b005abe6deb8a02005ab6428d328a005ab24bee1596005ab30d6e2069005ab8b54bce02005ac314d5b36c005ad19f463f87005ae36fb5f12e005af7560bed77005b) 2304) (Nat.add (Nat.shiftLeft 0xbea4baddb005b1fa51aa05c005b30fbe45311005b3e7ea8beaf005b46f546a840005b497a01f12d005b458f1e63b5005b3b2dab623c005b2acc08def8005b155b3bfa26005afc3ad08584005ae123b90963005ac60b53bcf0005aad00627b66 1536) (Nat.add (Nat.shiftLeft 0x5a980450b3fd005a88e38896ee005a810fce9e24005a817f997c85005a8a9521c9b2005a9c0f71f83f005ab5071a2c03005ad3f75e5dc0005af6d3cd6e60005b1b293da17e005b3e48404b9d005b5d764d8749005b762242a957005b861861 768) 0xb5a9005b8bb1d86962005b85fbf90880005b74d3bf138d005b58f2f1b75e005b33ed2ad7df005b081c2c830c005ad87c2b9a92005aa879f6d66c005a7bb60cbf1e005a55c0b217ef005a39d3d6cbf3005a2a90002270005a29c17797e7005a38))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x32a0ba03005a558f97bcaa005a805e1fc9cb005ab60b843920005af3107a4000005b3329658ce8005b719fc10a31005ba99ff5c8c0005bd695bb9b55005bf48853ab7f005c006f99e1df005bf87b1aa7e0005bdc451250c2005bacec7334e100 768) 0x5b6d12b60358005b20bc32833b005acd13ebb2e8005a7815f12569005a28258e223b0059e3964b24dc0059b0302134b8005992b8081af700598e862a19460059a532766add0059d65f098c66005a1fa5fe9435005a7cadd4646d005ae764cc52) 2304) (Nat.add (Nat.shiftLeft 0xba005b5860b73670005bc75dc09e29005c2bd4271912005c7d9aaa9303005cb589feb3dc005cce14e46c84005cc3c8cad6c5005c95ac035942005c4570a4e43f005bd77611807e005b52968320a5005abfc1d57fa4005a296aad713900599ace 1536) (Nat.add (Nat.shiftLeft 0xd787bb00591f26f572a70058c0cc0db6d300588863124d0000587c1ece607f00589f27cc184a0058f137aa188a00596e721e3b16005a0f81b8063a005ac9f99e8ed4005b90f8582173005c5602869078005d0a07cdc60d005d9e80344edd005e 768) 0x68d8d40f2005e380b2472fa005e2c7625b31f005de19b1d3292005d59f86b1641005c9cca66cefa005bb5bbeba1e5005ab43cb876500059aa85f88ce30058ac5beda50c0057cda1899040005720d75182f70056b5a1bf8a9500569774311890)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x303586c5d700003168f70b54000032a40fe8fd000033e70235e70000353200009f00003685 768) 0x3c96ea000037e0ec8dba0000394545c95400003ab27f85aa00003c28d25eeb00003da8785a4a00003f31aceefb000040c4ad0f6c00004261b732b7000044090b5e4f000045baeb2fee0000477799e7c10000493f5c72d400004b127975c00000) 2304) (Nat.add (Nat.shiftLeft 0x4cf139579f00004edbe64d45000050d2cc64c1000052d6399126000054e67db69f00005703eab6d50000592ed47d9b00005b67910df400005dae788f6500006003e55ba300006268340c8e000064dbc38a920000675ef51b58000069f22c70dd 1536) (Nat.add (Nat.shiftLeft 0x6c95cfb8e400006f4a47accc0000720fffa1ce000074e765999e000077d0ea537900007acd015d9d00007ddc212735000080fec312b30000843563889f00008780820ae400008ae0a1488e00008e56473210000091e1fd0e04000095844f 768) 0x8e740000993dcee6a700009d0f0ee17c0000a0f8a6f8530000a4fb326a860000a91750557a0000ad4da3cd490000b19ed3f6070000b60b8c1dae0000ba947bd6a90000bf3a5713090000c3fdd6406d0000c8dfb664950000cde0b93ab00000d3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1a551640000d8434629920000dda66c55e40000e32bed9b200000e8d4a5114a0000eea17345990000f4933e5d480000faaaf2393f000100e9809aa50001074fe1485800010ddf1235540001149817a81100011b7bfc62d90001228bd1cd2400 768) 0x129c8b01df700013133b68751000138ce0b62b300014098dc5ebc000148955eadee000150c4cf369a0001592872c401000161c19638a700016a918ec1f100017399ba0d0400017cdb7e7cf8000186584b62670001901199345b00019a08e9ca) 2304) (Nat.add (Nat.shiftLeft 0xa70001a43fc899b70001aeb7caefda0001b9729034170001c471c2268e0001cfb71522770001db444861c40001e71b2642730001f33d848d9a0001ffad44c03a00020c6c5455de0002197cad1518000226e0555dea00023499607a1b000242a9 1536) (Nat.add (Nat.shiftLeft 0xeeef94000251142ed4c300025fda5c272000026efec123d300027e83b6a29100028e6ba472c200029eb901baf00002af6e555a9d0002c08e364e870002d21b4c176a0002e4184f23550002f68809399b0003096d55e97500031ccb22fb690003 768) 0x30a470e57f000344fc53425f000359d5f14b6300036f348655ba0003851b6252a000039b8dea52d00003b28f990d360003ca23ff69000003e24ec50b1e0003fb13a8e7480004147681d4a200042e7b3f261300044925e946660004647aa25854)))), 42491, 30942906902232⟩
def tileGrid_877_c6_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_877_k384)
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
theorem tileGrid_877_c6_q0_ok : tileGrid_877_c6_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_877.get9 k) (gridW_877.get9 k)) 4 384 = true := by
  decide +kernel

def tileGrid_877_c6 : BTree PackedPtGrid := BTree.of4 tileGrid_877_c6_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_877_c6_ok : tileGrid_877_c6.allIdxAux (fun k g => g.checkOptV3 (tileGeom_877.get9 k) (gridW_877.get9 k)) 6 384 = true :=
  BTree.allIdxAux_of4 tileGrid_877_c6_q0_ok (emptyGrid16_ok tileGeom_877 gridW_877 400) (emptyGrid16_ok tileGeom_877 gridW_877 416) (emptyGrid16_ok tileGeom_877 gridW_877 432)

def tileGrid_877 : BTree PackedPtGrid := BTree.of8 tileGrid_877_c0 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 tileGrid_877_c5 tileGrid_877_c6 emptyGrid64
theorem tileGrid_877_ok : tileGrid_877.allIdx (fun k g => g.checkOptV3 (tileGeom_877.get9 k) (gridW_877.get9 k)) = true :=
  BTree.allIdx_of8 tileGrid_877_c0_ok (emptyGrid64_ok tileGeom_877 gridW_877 64) (emptyGrid64_ok tileGeom_877 gridW_877 128) (emptyGrid64_ok tileGeom_877 gridW_877 192) (emptyGrid64_ok tileGeom_877 gridW_877 256) tileGrid_877_c5_ok tileGrid_877_c6_ok (emptyGrid64_ok tileGeom_877 gridW_877 448)
theorem tileValid_877 : PackedTileValid tile_877 tileGeom_877 tileGrid_877 :=
  packedTileValid_of_checks tileGeom_877_ok tileGrid_877_ok

end C1aLower.A1.Cert1365V3
