module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_707

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def gridW_707_c0_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (963192218547, -250879406618, 995328953938, 68000000000000, 1349382833758))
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
def gridW_707_c0 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_707_c0_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_707_c2_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (991270058112, -229807451338, 1017559724446, 72000000000000, 3046731468759))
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
def gridW_707_c2 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_707_c2_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_707_c6_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (948430355955, -219875866410, 973583862202, 53185955584725, 5547592344696))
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
def gridW_707_c6 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_707_c6_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_707 : BTree (Int × Int × Int × Int × Int) := BTree.of8 gridW_707_c0 emptyW5_64 gridW_707_c2 emptyW5_64 emptyW5_64 emptyW5_64 gridW_707_c6 emptyW5_64
def tgGrid_707_k0 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a649cfd313f005a4fe8c14e88005a459963adb3005a467338707b005a5282fdd371005a691b 768) 0x4e4e3f005a88de2128d3005aafd1d8aef1005adb809c023e005b09200c75e9005b35bed6d91a005b5e7539b855005b8095617ffe005b99d876a188005ba885693457005bab8ee66e40005ba2a670eb73005b8e43445b56005b6f9c74b689005b) 2304) (Nat.add (Nat.shiftLeft 0x48968be72e005b1ba5b93650005aeba6665174005abbaea9af9b005a8edb8a9a98005a681d57b6eb005a4a066823a8005a369f7f34c1005a2f44b4ea17005a348d3eb021005a463fc4f0db005a63542580e3005a8a02a60292005ab7dfba1f71 1536) (Nat.add (Nat.shiftLeft 0x5aea02ae6e54005b1d34cfd1ca005b4e26144ff6005b79a3e7bdd2005b9cce92eea5005bb549c2c787005bc164fd367e005bc0395071cf005bb1ba355c79005b96b86db5a5005b70d68caad5005b426fc5c98d005b0e7283cd57005ad83117 768) 0x6c3f005aa32b786bd0005a72d58d9269005a4a5db20f32005a2c7733e7cf005a1b2c4df689005a17baac2633005a227ce0d7df005a3ae2612174005a5f76b00a6d005a8df7663ced005ac377cbf19f005afc8fd64707005b359396bd25005b6a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xcf982510005b98c649fccf005bbc6a804fcc005bd3533523bd005bdbe51f5000005bd56f5348a5005bc038f2ffd8005b9d7ee57e0b005b6f6195a4ba005b38c3c0f141005afd1c59be55005ac03e5c1585005a861a221141005a527c39622f00 768) 0x5a28cdeea791005a0bdbb100e40059fda519197f0059ff39c7ee04005a10a583e39a005a30ed034de3005a5e1bc1dee2005a9562243580005ad3421c1224005b13c78a6dbd005b52c8d2f459005b8c2b83b95a005bbc28a64da6005bdf8c4a5b) 2304) (Nat.add (Nat.shiftLeft 0xcd005bf3ec1e9513005bf7d1774a06005bead3ea2b6d005bcda29ffc12005ba1fb97baed005b6a9140f400005b2adff94339005ae6f6088131005aa3319dbb96005a63f8fda546005a2d717dbc12005a033a066b250059e82da739e60059de32 1536) (Nat.add (Nat.shiftLeft 0x4cf18e0059e616e9d8ba0059ff83677fb5005a28fb97b554005a5ff52186ec005aa0ff2bbbaa005ae7f95c7e1d005b3056c15ba9005b756864ab85005bb2aacbb066005be4115cf715005c064ac52d49005c16f9d93d96005c14df28e21e005b 768) 0xfff06a1965005bd95c0caa1f005ba3788a8032005b61a059511b005b17fca5edee005acb4224d4d0005a806432bbee005a3c432af487005a035b34e3bf0059d978cebd0d0059c1780902430059bd12c09ca90059ccc1369f8d0059efaf3bc048)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b546dbd0e74005b2da7250e16005b02b5bef084005ad658fa99cb005aab6e7b45c4005a84c2 768) 0xc34901005a64e28a695e005a4defc7af42005a417d416264005a4073104c28005a4afdf47da5005a608aaa9914005a7fcdac1017005aa6d6f7780f005ad330b541b9005b0206d5dcd0005b30552caad4005b5b19195d95005b7f838f3881005b) 2304) (Nat.add (Nat.shiftLeft 0x9b283be581005bac26b7897b005bb14b036b70005baa23265c94005b9708659cf1005b791b632d6a005b5233427d15005b24c0cc42da005af3a754186f005ac20dd0d887005a932b2041f6005a6a10c5cd1a005a497795d66e005a3391a697e9 1536) (Nat.add (Nat.shiftLeft 0x5a29e490e143005a2d2e87b9c6005a3d5820155d005a5973d36ced005a7fcb666f16005aadfa7696cd005ae114952ac3005b15d4925e5b005b48d1fcf3f2005b76b96c78ef005b9c83f59aa8005bb7aa2d38ab005bc64f5ff844005bc7621d 768) 0x8c04005bbaafe14714005ba0ea725645005b7b9e7fe770005b4d1bf1b1d9005b185153f68b005ae09c9fa565005aa994558777005a76cc69fa58005a4b9accb91d005a2adf67d057005a16d3408fad005a10e1f79f35005a199040d9de005a30))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x711a5acb005a542a997197005a828a23448b005ab8a6e64da2005af3107a4000005b2e06bcf321005b65b76276fe005b967d472e05005bbd1d6c2764005bd6fda2d64c005be2514c9f4e005bde392ede10005bcad42b7686005ba93fa3bfe600 768) 0x5b7b875806b2005b4485a7d0d4005b07b61cc1e9005ac8fd125b7f005a8c680883b3005a55eab120c0005a291d0932f2005a08fec6ddaa0059f7c4178de50059f6af184889005a05f8a6ef45005a24ca329d00005a51491ad064005a88b30abe) 2304) (Nat.add (Nat.shiftLeft 0xaf005ac789a29541005b09cabe1e40005b4b31d02b8f005b877e2ac820005bbab9b059a0005be17b582d97005bf9212b3c54005bfffde128bd005bf57709d8bb005bda11a94de1005baf6c49faa2005b7826bb6dcb005b37b8e42d82005af23b 1536) (Nat.add (Nat.shiftLeft 0x2a2e29005aac23ead0b7005a69fe3970dd005a301e956b69005a025a7599500059e3c763e02e0059d685f1356d0059db9c0ff3970059f2e16b1517005a1aff2c47b6005a51836368db005a9306fc4dd9005adb63f8d992005b25f89199c1005b 768) 0x6df300b507005baea120c771005be3bebe0bb4005c09bd817baa005c1e01bb9c5e005c1f10022257005c0ca885ff6c005be7ce2fa700005bb2b8daaf3e005b70b36342f3005b25e788ce09005ad71adbfe80005a8960ee6a80005a41c7b6d15e)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xac8bc847b30000ad5b143db40000ae2b593f890000aefc9878650000afced314e50000b0a2 768) 0xa430d0000b1763f324d0000b24b7313810000b321a718f40000b3f8dc76600000b4d11460f10000b5aa500f470000b68490b9770000b75fd7990c0000b83c25e90b0000b9197ce5f30000b9f7ddcdbf0000bad749dfe80000bbb7c25d670000) 2304) (Nat.add (Nat.shiftLeft 0xbc994888b60000bd7bdda5d40000be5f82fa440000bf4439cd100000c02a0366cb0000c110e111940000c1f8d419150000c2e1ddca860000c3cbff74b20000c4b73a67f40000c5a38ff63b0000c69101730d0000c77f9033880000c86f3d8e64 1536) (Nat.add (Nat.shiftLeft 0xc9600adbf30000ca51f976260000cb450ab88e0000cc3940005c0000cd2e9aac660000ce251c1d280000cf1cc5b4c30000d01598d7040000d10f96e9620000d20ac153010000d307197cb60000d404a0d1070000d50358bc2e0000d60342 768) 0xac190000d70460106e0000d806b25a8e0000d90a3afd950000da0efb6e5d0000db14f523800000dc1c29955a0000dd249a3e0a0000de2e4899770000df393625500000e04564610e0000e152d4cdf70000e26188ef1f0000e37182496d0000e4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x82c2639a0000e5954ac6340000e6a91cfba10000e7be3a90210000e8d4a511d10000e9ec5e10aa0000eb05671e880000ec1fc1cf280000ed3b6fb82d0000ee587271200000ef76cb93760000f0967cba8e0000f1b78783b60000f2d9ed8e2c00 768) 0xf3fdb07b210000f522d1edbb0000f649538b190000f77136fa530000f89a7de47c0000f9c529f4a80000faf13cd7ea0000fc1eb83d5a0000fd4d9dd6160000fe7def55430000ffafae7012000100e2dcddc0000102177c579b0001034d8e99) 2304) (Nat.add (Nat.shiftLeft 0x200010485155f6a000105be126a5f000106f8877b850001083476569e00010971e0c18a00010ab0c8844a00010bf12f690300010d33173c0200010e7681cbba00010fbb70e8cc00011101e6660700011249e4186a000113936bd727000114de 1536) (Nat.add (Nat.shiftLeft 0x7f7ba70001162b20e18c0001177951e6b3000118c9146b3700011a1a6a517400011b6d557e0900011cc1d7d7dc00011e17f3481b00011f6fa9ba41000120c8fd1c1600012223ef5db40001238082718a000124deb84c5c0001263e92e5490001 768) 0x27a01435cb000129033e39bd00012a6812ef5b00012bce94574600012d36c4748700012ea0a54c920001300c38e74900013179814efe000132e88090770001345938baf0000135cbabe01e0001373fdc1434000138b5cb6de300013a2d7c065e)))), 12678, 26953981990882⟩
def tileGrid_707_c0_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_707_k0)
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
theorem tileGrid_707_c0_q0_ok : tileGrid_707_c0_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_707.get9 k) (gridW_707.get9 k)) 4 0 = true := by
  decide +kernel

def tileGrid_707_c0 : BTree PackedPtGrid := BTree.of4 tileGrid_707_c0_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_707_c0_ok : tileGrid_707_c0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_707.get9 k) (gridW_707.get9 k)) 6 0 = true :=
  BTree.allIdxAux_of4 tileGrid_707_c0_q0_ok (emptyGrid16_ok tileGeom_707 gridW_707 16) (emptyGrid16_ok tileGeom_707 gridW_707 32) (emptyGrid16_ok tileGeom_707 gridW_707 48)

def tgGrid_707_k128 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59c352ad87a6005a5e8e1394a7005afc0facbf26005b93b8008afe005c1dfb37473a005c943e 768) 0xb9b56a005cf1274a0471005d30d420e9db005d5104b029e7005d5127d7d9b9005d32548d0899005cf72d177d6f005ca3af1a1ddd005c3cf38176ca005bc8e22b300e005b4ddd98425d005ad26b3dff90005a5cdd0e13af0059f3009585310059) 2304) (Nat.add (Nat.shiftLeft 0x99d7a3502c0059555dc81a000059285d3b693300591454d3280f0059196fcc523a0059368f342c7e00596963dc914b0059ae96f70983005a01fec36533005a5edc372eae005ac01e293115005b20a6627131005b7b8cfce03c005bcc5eadb6be 1536) (Nat.add (Nat.shiftLeft 0x5c0f52f97324005c4177d3904c005c60d0cc3185005c6c68a116d6005c6454c362d6005c49ab1f2548005c1e6b22b042005be55ba1c733005ba1dfb44c94005b57c5136333005b0b0eb70aaf005abfbe8f19a8005a79a125232c005a3c1dc3 768) 0x4f3d005a0a0d6a39fa0059e59a72d8620059d02a37a9ba0059ca5191798b0059d3d45f67520059ebafbf984a005a102e154836005a3f038088dd005a7571097af9005ab06c78707a005aeccaa90327005b276a18f67a005b5d5b845b8a005b8c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x68d03c1005bb148b09edd005bcb8d2a876b005bd9dcc6f838005bdbe51f5000005bd1f72c0282005bbcfd8ad53a005b9e6b413586005b78241df565005b4c60271ae5005b1d8bb4be54005aee25f72391005ac09faba41d005a973bb2276f00 768) 0x5a73f30d8487005a585d9ef8ba005a45a0a38376005a3c63a5af9f005a3ccc3bd0a2005a46808ecfc6005a58b04d1578005a72235c4965005a914d577187005ab464b085a5005ad97c27223a005afe9d32f5ca005b21e2002878005b418dadb6) 2304) (Nat.add (Nat.shiftLeft 0xb8005b5c219ffff5005b706eea4f2e005b7da30def1c005b834f90fc33005b816c36e4cb005b7853ec937d005b68bcbee9f4005b53ab7015a6005b3a63747721005b1e5447f9d9005b0105273296005ae400438316005ac8be86be94005ab094 1536) (Nat.add (Nat.shiftLeft 0xea0069005a9ca445eb56005a8dcc5a4cde005a84a29a91a0005a816d16589f005a84219cb96f005a8c690077c8005a99a62e44a4005aab0096eaaa005abf714810fb005ad5d1f0d5ae005aececfd0bef005b038deaf97b005b189103fadc005b 768) 0x2af1afdc06005b39d6b3cd09005b449bcf0952005b4ad84e9466005b4c625ca0b6005b494efcf594005b41eed3a174005b36c7fc3da4005b288d5c02ac005b1813f63ea8005b0646e022c7005af41a7d8220005ae27fb3a7a2005ad257b9fe58)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5872029d2121005849ef787bda00584605c95def0058653bf9e4830058a4c640d3640059004a 768) 0x98970300597227466e820059f3c7b4eb81005a7e02cec188005b097db4e3ec005b8f0d9f0911005c0813ee0b79005c6ecfef1399005cbea27cb870005cf440858f5c005d0dd2795003005d0affa8e926005cece5b469c8005cb5fd258660005c) 2304) (Nat.add (Nat.shiftLeft 0x69ed41dc3e005c0d51e9a109005ba576f50e49005b380cee05ba005acadb3861e3005a6373b94f28005a06ebd6dfac0059b99e41747900597ef86780cf00595955c2705c005949ea6345bd005950bd51dd6000596cb27dd33700599ba336af80 1536) (Nat.add (Nat.shiftLeft 0x59da836c2237005a25915f4105005a788cf9b25b005acef3b425f3005b243dd4e8cd005b7419d9f982005bbaa315bdd2005bf490de4df3005c1f5c2767e6005c3959ef4f2b005c41c986f430005c38d665017c005c1f8dd9117b005bf7c98f 768) 0xee9e005bc41063bdc1005b876f64ddff005b454d5d22b4005b013b437d9c005abec428a5c1005a813f15fcad005a4ba528d54e005a206de8cecf005a01737502ad0059efdfaf2e240059ec230c505d0059f5f52e59d0005a0c5ee95cb4005a2d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xccdeb567005a58296fab45005a88fc73f05a005abd8ee2d314005af3107a4000005b26bd65c923005b5601f95eba005b7e9abd58da005b9eaf490d55005bb4e6ba4734005bc074f5f3f8005bc12043ec60005bb73f3f7717005ba3af7aa38000 768) 0x5b87c58edb79005b6537a49e69005b3e03bb9d44005b145328b909005aea5cd71783005ac247dc1aba005a9e0fdc1e03005a7f6c990d00005a67bdcebccf005a57fc3eac1e005a50b081495e005a51efe2432c005a5b5f3c0130005a6c3b7861) 2304) (Nat.add (Nat.shiftLeft 0xdd005a8367161abc005a9f7bd5f9e1005abedf847da8005adfdab4b251005b00b0321a5c005b1fb3f0cd71005b3b60544ed4005b5268c571c7005b63c8bbd842005b6ece9580e3005b7321d35dd4005b70c491be6b005b6810531158005b59ae 1536) (Nat.add (Nat.shiftLeft 0x6fec62005b468cb56097005b2fcee7e1e7005b16be036d95005afcb627c0c1005ae31428a19d005acb23b67353005ab60f032a58005aa4d0ac7b17005a98288f8d8a005a9093feccca005a8e49a20c41005a913916d5b0005a990e34e937005a 768) 0xa537ac4ff0005ab4f08921d4005ac74c073416005adb4306c952005aefc2640c46005b03b96e0a4b005b1627bef585005b2629c61470005b33036ad9f9005b3c284eb76c005b41415688a1005b422f4b0814005b3f0a876f47005b381fd43654)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2c55f58daaf0002b9218a96670002ad19d0954e0002a1473bef5f000295a8e1dc0300028a3d 768) 0xdb9fd700027f05467ac6000273fe43967500026927f7f4f600025e818c5fcd0002540a2d573d000249c10b01e200023fa5591c90000235b64eea7900022bf327259e0002225b1fef7e000218ed7ac20d00020fa97c60ef0002068e6ccaee0001) 2304) (Nat.add (Nat.shiftLeft 0xfd9b972bb60001f4d049cdcd0001ec2bd60cca0001e3ad9047ca0001db54cfd41e0001d320eef0360001cb114ab6c50001c3254312200001bb5c3aafd00001b3b596f4600001ac30bfef5d0001a4cd204f8e00019d8a25575e000196673ed179 1536) (Nat.add (Nat.shiftLeft 0x18f63df05a00001887f7aada5000181b988eaa200017b11833a5700017486e56cbe00016e192d99c9000167c7dc174d00016192736f1b00015b7878554600015579719e9100014f94e83709000149ca6718ca000144197b42e700013e81b3 768) 0xb08200013902a150060001339bd6fa8900012e4ce96b56000129156f3798000123f500c63000011eeb3847a8000119f7b1ae500001151a0aa67a00011051e28ed900010b9eda71020001070094fa0f00010276b673620000fe00e4bb850000f9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9ec73f2f0000f55006f2640000f1144e49b50000eceb49339b0000e8d4a511f40000e4d010b3980000e0dd3c4e100000dcfbd977620000d92b9b1ffd0000d56c358cbf0000d1bd5e51150000ce1ecc49350000ca903794710000c711598fa400 768) 0xc3a1eccfb70000c041ad1c400000bcf0576a340000b9ada9d6b60000b67963a1fa0000b353452a400000b03b0fe6e20000ad3086637d0000aa336c3b2b0000a7438613d30000a4609999900000a18a6d7a2a00009ec0c960a300009c0375f0) 2304) (Nat.add (Nat.shiftLeft 0xd8000099523cc338000096ace8608a00009413443dc6000091851cb80400008f023f107900008c8a79688700008a1d9abde1000087bb72e6ba00008563d28e0b000083168b2fe7000080d36f15df00007e9a51537600007c6b05c2a500007a45 1536) (Nat.add (Nat.shiftLeft 0x61006d0000782938697c000076166216dc0000740cb4dab40000720c083d16000070143478da00006e2512788b00006c3e7bd35d00006a604aca310000688a5a44ab000066bc85ce4e000064f6a993aa00006338a25f93000061824d98670000 768) 0x5fd3893d5f00005e2c33e3ea00005c8c2cb51700005af3536b0a00005961884e78000057d6ac343300005652a07abf000054d54707f10000535e82469a000051ee35243c00005084430ec600004f208ff26000004dc300373b00004c6b78bf6e)))), 32832, 21663208509397⟩
def tileGrid_707_c2_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_707_k128)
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
theorem tileGrid_707_c2_q0_ok : tileGrid_707_c2_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_707.get9 k) (gridW_707.get9 k)) 4 128 = true := by
  decide +kernel

def tileGrid_707_c2 : BTree PackedPtGrid := BTree.of4 tileGrid_707_c2_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_707_c2_ok : tileGrid_707_c2.allIdxAux (fun k g => g.checkOptV3 (tileGeom_707.get9 k) (gridW_707.get9 k)) 6 128 = true :=
  BTree.allIdxAux_of4 tileGrid_707_c2_q0_ok (emptyGrid16_ok tileGeom_707 gridW_707 144) (emptyGrid16_ok tileGeom_707 gridW_707 160) (emptyGrid16_ok tileGeom_707 gridW_707 176)

def tgGrid_707_k384 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ae117f9aea1005ae9e1896f4b005af3a5554fd6005afdea9d0766005b082b045f9e005b11d9 768) 0xe7308005b1a67565e45005b21502c5504005b261d33beed005b286e997b5d005b2801793cbc005b24b50e6285005b1e8e57d8cb005b15b9e70274005b0a8ba6fa53005afd7c82a393005aef25ebf0fe005ae03b64213f005ad18241ed69005a) 2304) (Nat.add (Nat.shiftLeft 0xc3c80e3916005ab7d7e82684005aae6f7506ef005aa833ee28c3005aa5a7e4f171005aa722544404005aacc78c943c005ab6847641e8005ac40c8c72fe005ad4dad28f6b005ae835e11b21005afd36fdaa52005b12d4071250005b27ebd4fcaf 1536) (Nat.add (Nat.shiftLeft 0x5b3b5482ebcc005b4beafcd416005b58a308c7ac005b6096f7a834005b63161fd65a005b5fb1495cf2005b56444381c2005b46fbf7be6b005b3258750830005b192a9e7fa5005afc8d600b07005addda876ae9005abe9b9e0d99005aa0775c 768) 0x8e9005a851c83dfdd005a6e2b25d5f4005a5d1d6d8ecd005a5331330ca5005a51538ed4a2005a580fa6de93005a6781ce9b72005a7f4fe8529a005a9ea7bacb65005ac443a60b2b005aee75d00a2e005b1b398a84de005b484a59e017005b73))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3faf2ee5005b99ac199446005bb93e721d87005bcfe354fdd9005bdbe51f5000005bdc08a3cd4b005bcfa4dcc940005bb6b40e78d1005b91dd111daa005b6273d4a890005b2a709b2ddb005aec5de04120005aab3d633560005a6a654ad5af00 768) 0x5a2d56d38ff00059f7906650790059cc5d4fda530059aea59052cb0059a0c05c29020059a44be6ff4f0059ba0cecef440059e1d826646c005a1a8768c83b005a61fbae2885005ab52c9d8dd6005b10457c29de005b6eceb57d7b005bcbe26f9d) 2304) (Nat.add (Nat.shiftLeft 0x65005c2269f2d5eb005c6d61131288005ca81c4efdf6005cce8e050e8c005cdd86f8437d005cd2ee69c921005cadee4c2df5005c6f1087b955005c184aea7626005bacf82b7db9005b31bd574ad3005aac5bff5aab005a237295593600599e2d 1536) (Nat.add (Nat.shiftLeft 0x6382cb005923eb8a424b0058bbdc400e6700586c9936daae00583bc376915400582da824f7e8005844f29332e9005882707d89ab0058e4ecb4b8f5005969236ec2a1005a09d24968d0005abfe4a7bc4f005b82bb96dadc005c488edf1c39005d 768) 0x6e36aff4e005db311d1364a005e42d6a7b4ab005eace5656613005ee9760f3509005ef2c5c76fe7005ec5829be705005e611ba1773f005dc7ef877dcd005cff5549775e005c0f7c71a0a3005b0324687fff0059e72c7a13b80058ca006dfbe5)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5acd22ff660a005ac8f2092d8b005ac6ca43a848005ac6e60a55fe005ac963bee896005ace42 768) 0x9cd566005ad5610d4f6a005ade7ca7d735005ae933f6eba6005af50a015d86005b016b80742a005b0db592aeb4005b193da3cbaf005b235a2e2ff4005b2b6be9054f005b30e6ea95d1005b335b406a6d005b327c7f2ec9005b2e27d3a631005b) 2304) (Nat.add (Nat.shiftLeft 0x26682c111c005b1b7825ddea005b0dc185a225005afdda1e0b68005aec7e2c5137005ada88540e15005ac8e78773b8005ab89349a561005aaa7ed5c078005a9f8bcbf914005a987d159ff1005a95eab7ad2c005a983748ae45005a9f87b257d0 1536) (Nat.add (Nat.shiftLeft 0x5aabbdd09cf9005abc7660bcd6005ad10a8b5f95005ae8952753b8005b01fba0d8e1005b1bfa3e1cd2005b3533474b2c005b4c406a141f005b5fc5888ee0005b6e84045d3d005b776d831f25005b79b5224674005b74de174973005b68c6ce 768) 0x7259005b55afbdc00c005b3c3d5158bb005b1d74920f7c005afab269e18b005ad59db2eabc005ab01487856f005a8c1592305d005a6ba65d6db3005a50b7db39fe005a3d0a856cb5005a3213914ec7005a30e4b6b36f005a3a17fc8564005a4d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc0d9ae7a005a6b63c240ca005a91f4efb34a005abfdedac8a3005af3107a4000005b2912ef76e3005b5f25df0a25005b92614ce4ed005bbfdb76f8da005be4d0dd64c5005bfecc6f4005005c0bcdb4a0c3005c0a6acbd30e005bf9ec2ac07500 768) 0x5bda604e6a9f005baca5d7aa8a005b726b031c0a005b2e21eda903005ae2e9a99c44005a946cc26ffb005a46b667d2060059fe000a49440059be79b5351a00598c0fdaaa0400596a318ef84400595b9a55c61b005962229d99b600597e99d678) 2304) (Nat.add (Nat.shiftLeft 0xd90059b0acb51f1f0059f6d9b0c11a005a4e75223edd005ab3bda81482005b22009b3758005b93cd80e3ec005c033687bb66005c6a1b4f7fbc005cc27a863689005d06c656a7b3005d323744d04a005d4118ecba95005d310c2c6b72005d013a 1536) (Nat.add (Nat.shiftLeft 0x947740005cb2778b5186005c474c592724005bc3ed4d56e1005b2e17509a24005a8cd67230430059e837434c40005948e611aec80058b7c0373a6e00583d5caf533c0057e191e429460057aaff20185700579ea0378ccd0057bf71cfb8770058 768) 0xe2c1b8975005889190545ed00592c098746e00059f06c7da987005acd878def27005bb8d0f49975005ca66732ea83005d89a1d0d1d3005e55b4ca0e54005efe5ee21ec9005f789a1710e6005fbb44d26451005fbfba5724a4005f82514d7059)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x29f83c934d00002b1bc23d3300002c4730d21b00002d7abf432200002eb6a5ff0800002ffb 768) 0x1efc860000314865c4f40000329eb77f35000033fe52faee0000356778bc0f000036da6b06a7000038576deb0e000039dec7526200003b70bf0b5b00003d0d9ed77600003eb5b278810000406947be7f00004228ae95f0000043f439167b0000) 2304) (Nat.add (Nat.shiftLeft 0x45cc3b91fd000047b10ca404000049a30541b200004ba280ca1000004dafdd16d000004fcb7a8d88000051f5bc31610000542f07b54100005677c58e77000058d06107e100005b3948559f00005db2eca94c0000603dc246c2000062da40996e 1536) (Nat.add (Nat.shiftLeft 0x6588e24a3b0000684a25561400006b1e8b250200006e0698a1e800007102d652e900007413d072750000773a17090300007a763e077f00007dc8dd626e00008132912dd2000084b3f9b9cb0000884dbbb00300008c008031e500008fccf4 768) 0xf7a3000093b3cc7018000097b5bde18600009bd3858b360000a00de4c8020000a465a231d10000a8db89c6050000ad706d0aec0000b2252336300000b6fa8954550000bbf18271480000c10af7c2070000c647d8cf6d0000cba91ba2240000d1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2fbcefcc0000d6dcc049570000dcb1304aab0000e2ae1ecb8d0000e8d4a511df0000ef25e4053f0000f5a30464060000fc4d36f9be00010325b4d70d00010a2dbf8b2800011166a15ed1000118d1ad90f5000120704094e800012843c0525700 768) 0x1304d9c66f20001388f4e69e00001410a5a310a000149c04e1840000152b2c34a5600015be35e0c3500016553ce09f700016f05cea61f000178fb274af100018335abbe0500018db73c761800019881c6f3380001a39746194e0001aef9c28d) 2304) (Nat.add (Nat.shiftLeft 0x230001baab5313e60001c6ae1cf54b0001d3045460570001dfb03cd2e30001ecb42983f00001fa127dd0e0000207cdadada0000215e83e17e400022464c58d7e00023345ec85ef0002428e6def3f0002524117ae3e00026260cb223d000272f0 1536) (Nat.add (Nat.shiftLeft 0x7dac5b000283f3393a7b0002956c1cd6040002a75e5d367c0002b9cd4558200002ccbc3716910002e02eabcbb40002f42834f2e1000308ac7cd08000031dbf471e320003336471bba40003499ff5643200036075e66975000377ea7572e20003 768) 0x9001f0429a0003a8c0c27f940003c22b7685410003dc46b638d20003f7174be44b000412a223178200042eec498f3f00044bfaf0229d000469d36bb6dc0004887b3639d30004a7f7efa32d0004c84f5efc9e0004e98773714800050ba6456478)))), 51555, 21834893781622⟩
def tileGrid_707_c6_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_707_k384)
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
theorem tileGrid_707_c6_q0_ok : tileGrid_707_c6_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_707.get9 k) (gridW_707.get9 k)) 4 384 = true := by
  decide +kernel

def tileGrid_707_c6 : BTree PackedPtGrid := BTree.of4 tileGrid_707_c6_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_707_c6_ok : tileGrid_707_c6.allIdxAux (fun k g => g.checkOptV3 (tileGeom_707.get9 k) (gridW_707.get9 k)) 6 384 = true :=
  BTree.allIdxAux_of4 tileGrid_707_c6_q0_ok (emptyGrid16_ok tileGeom_707 gridW_707 400) (emptyGrid16_ok tileGeom_707 gridW_707 416) (emptyGrid16_ok tileGeom_707 gridW_707 432)

def tileGrid_707 : BTree PackedPtGrid := BTree.of8 tileGrid_707_c0 emptyGrid64 tileGrid_707_c2 emptyGrid64 emptyGrid64 emptyGrid64 tileGrid_707_c6 emptyGrid64
theorem tileGrid_707_ok : tileGrid_707.allIdx (fun k g => g.checkOptV3 (tileGeom_707.get9 k) (gridW_707.get9 k)) = true :=
  BTree.allIdx_of8 tileGrid_707_c0_ok (emptyGrid64_ok tileGeom_707 gridW_707 64) tileGrid_707_c2_ok (emptyGrid64_ok tileGeom_707 gridW_707 192) (emptyGrid64_ok tileGeom_707 gridW_707 256) (emptyGrid64_ok tileGeom_707 gridW_707 320) tileGrid_707_c6_ok (emptyGrid64_ok tileGeom_707 gridW_707 448)
theorem tileValid_707 : PackedTileValid tile_707 tileGeom_707 tileGrid_707 :=
  packedTileValid_of_checks tileGeom_707_ok tileGrid_707_ok

end C1aLower.A1.Cert1365V3
