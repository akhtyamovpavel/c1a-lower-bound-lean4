module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_484

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def gridW_484_c5_q2 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (970812209236, -144816355567, 981553932526, 90663126575346, 3292253658154))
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
def gridW_484_c5 : BTree (Int × Int × Int × Int × Int) := BTree.of4 emptyW5_16 emptyW5_16 gridW_484_c5_q2 emptyW5_16
def gridW_484_c6_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (968606742522, -151141266976, 980327855490, 20754913898542, 3566432792642))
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
def gridW_484_c6 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_484_c6_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_484 : BTree (Int × Int × Int × Int × Int) := BTree.of8 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 gridW_484_c5 gridW_484_c6 emptyW5_64
def tgGrid_484_k354 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5aac70aa1ca9005aab585fe94d005aabd556808e005aadf4192d4a005ab1b83653a0005ab71b 768) 0xd386b7005abe0f7416c0005ac679f54e74005ad038c27f4d005adb2041cc9e005ae6fc7965e4005af391eb962f005b009ea6c12d005b0ddb851cf0005b1afd96ba09005b27b7af417e005b33bc0fc103005b3ebe23f0d7005b4874499a4a005b) 2304) (Nat.add (Nat.shiftLeft 0x5099983093005b56ef9e4be0005b5b400a8d2b005b5d5e3582f2005b5d288275a1005b5a898d8ed4005b55791e974b005b4dfcd88b19005b44289f7d5f005b381eafb148005b2a0f6264e5005b1a389e8609005b08e4f55f33005af66a6d32e0 1536) (Nat.add (Nat.shiftLeft 0x5ae328fdaa0f005acf88c3e662005abbf7f5e3d4005aa8e89e9844005a96ce2dda68005a861ae885fe005a773d4683b4005a6a9d4d4962005a6099f608bf005a5986af133a005a55a907f222005a55369751b6005a58532920b1005a5f0f42 768) 0x2f5e005a6967052a1c005a7741830a4b005a88707f0b2f005a9cb0abe110005ab3aa65691b005accf2e75660005ae80dfe9022005b0470301821005b21814d73d5005b3e9f6bca82005b5b223044e6005b765e61ca1e005b8fa9ae08e0005ba6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5e8de31c005bb9e033dade005bc99e6e156e005bd51964f813005bdbe51f5000005bddacb5686a005bda351d720f005bd15f7d151d005bc32aee1a13005bafb5a68b89005b973d77acf8005b7a1f9a7af8005b58d7c41a72005b33fe8090e700 768) 0x5b0c46d6453c005ae27b39069d005ab779d798a7005a8c3052ed8f005a6196f232ae005a38ab6a85b4005a126b547b970059efce6c7c320059d1c0bd444e0059b91cd58e0c0059a6a62ae02700599b03cbc849005996bb83458f00599a2d8ddf) 2304) (Nat.add (Nat.shiftLeft 0x640059a590fed4300059b8f0f0f5240059d42a9b33a80059f6ec5ca589005a20b5ceea3e005a50d8e87ae1005a867c32a23d005ac09e10c06b005afe19103559005b3da931fb63005b7df218c18e005bbd86005a71005bfaed5dbd36005c34af 1536) (Nat.add (Nat.shiftLeft 0x1c6c2005c6958948321005c97873b2c73005cbdf038573d005cdb69540f15005ceef0d9032e005cf7b4f460c0005cf51a479fde005ce6c17e5925005ccc8bbe31a6005ca69dcbfb7a005c7561c74185005c3987647a6b005bf40295f2ef005b 768) 0xa6089bfb53005b510b7dde48005af6b3f66eea005a98d9e86000005a397b77df6a0059dab2efeace00597eaba2426e00592795f893990058d79af433f9005890cf5f680800585526f77e8400582667d9ea580058061e7fcecf0057f592931600)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5af6c1d6191e005aec2b7a0628005ae156451a91005ad67ea64aea005acbe3657d21005ac1c4 768) 0x4e46d7005ab860c7d78b005aaff6617fa2005aa8bf5bcff6005aa2f136ae93005a9ebb4cf202005a9c458618fc005a9baf2687ec005a9d0dc655fc005aa06c76221c005aa5cb18a5f6005aad1df6cc26005ab64d92f3c8005ac136beca52005a) 2304) (Nat.add (Nat.shiftLeft 0xcdaaf5c3cf005adb70fcbf3b005aea45c5d920005af9dd95d98a005b09e56714f4005b1a04840b1b005b29de529404005b3914470c0e005b4747f5b4f5005b541d377352005b5f3c5636aa005b685434bbe9005b6f1c64fda9005b7357208ee5 1536) (Nat.add (Nat.shiftLeft 0x5b74d3164f42005b736d01655a005b6f10fe3385005b67bb930cc7005b5d7a63c64c005b506c88d95b005b40c2849a99005b2ebdd30e50005b1ab0130b48005b04f9c9a507005aee08c32d0f005ad656177611005abe63d95468005aa6ba7b 768) 0x90a1005a8fe5f793e0005a7a72c3f6c7005a66eaaabb9a005a55d190518e005a47a23d7d35005a3ccb3ee19b005a35abed1d97005a3291b03e24005a33b590a428005a393a266b5a005a4329f6e13a005a51764db42b005a63f69d39d5005a7a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x686e8b13005a946fe7468c005ab198e79fb7005ad158c006c0005af3107a4000005b160fae3fbd005b3997d7b3c5005b5ce01dba96005b7f197b3e06005b9f7333786b005bbd1f7bb4c3005bd75841444d005bed63f10d74005bfe9a250c8000 768) 0x5c0a681ba8c8005c1054dcea63005c1004f268e3005c093d983db9005bfbe74f59ee005be80fbc510f005bcdeac0f133005badd2c2cbd0005b88481514ae005b5def80de1e005b2f8feba656005afe0f21456a005aca6dcb7c85005a95c2a68d) 2304) (Nat.add (Nat.shiftLeft 0xc4005a613507450e005a2df6cb93e80059fd3dd339b10059d03d21c68e0059a81dce8256005985f7e9453400596acb7d0be800595779d9f0a900594cbf5028ef00594b2d84aca500595326863b90005964d8c691a10059803c17cbf00059a50f 1536) (Nat.add (Nat.shiftLeft 0xc951f20059d2d9fa1cae005a08e830081f005a46513d15f7005a89f8744f65005ad292286915005b1ea9669c31005b6ca6d878eb005bbad8affb7e005c077b7a0cae005c50c3ad0370005c94e7c2de64005cd22aa9ed78005d06e652a882005d 768) 0x31961e9b0d005d50e0f2b889005d63a2af2e99005d68f4cff152005d6035fbcfca005d49104bdbb3005d237e1a4c7d005cefcd2eb388005caea02538f4005c60edf78eea005c07ff982822005ba56b9ad819005b3b0ff11ebf005acb09cbc62f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x46b882fe210000480cbea45b000049675f216e00004ac883381500004c304a3f0800004d9e 768) 0xd423c300004f14416d5c00005090b33f67000052144b5ce50000539f2c2b440000553178b56d000056cb54aedf0000586ce476db00005a164d1b9e00005bc7b45daa00005d8140b32000005f43194b2b0000610d661179000062e04fb1c60000) 2304) (Nat.add (Nat.shiftLeft 0x64bbff9b79000066a0a0054f0000688e5bf11d00006a855f2f9f00006c85d6645c00006e8fef099c000070a3d77472000072c1bed8d7000074e9d54ddb0000771c4bd1eb00007959544f2700007ba1219fd400007df3e792db00008051daf065 1536) (Nat.add (Nat.shiftLeft 0x82bb317e8a00008530220614000087b0e4575e00008a3db14f4800008cd6c2dc4100008f7c54036e0000922ea0e5e3000094ede6c5fd000097ba640ccf00009a94584fad00009d7c0455d00000a071aa1e150000a3758ce4db0000a687f1 768) 0x29f70000a9a91cb6ca0000acd956a4730000b018e7621c0000b36818bb6b0000b6c735df0b0000ba368b655a0000bdb66757340000c1471934e10000c4e8f1fd230000c89c4434650000cc6163ec0e0000d038a6c9f70000d4226410050000d8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1ef4a3e80000dc2eb316fd0000e051fbae580000e4892c6af60000e8d4a512110000ed34c735a40000f1a9f63d0f0000f634976dee0000fad511f5120000ff8bceefab0001045939749c0001093dbe9df900010e39cd92bb0001134dd7909700 768) 0x1187a4ff61000011dbfac4cb00001231e64537900012896f2098400012e29d1b8d4000133d782015f000139a083e44b00013f855acf5e000145868ca8ab00014ba4a1da73000151e0255f3f00015839a4ce3500015eb1b067ac00016548db21) 2304) (Nat.add (Nat.shiftLeft 0xf500016bffbab669000172d6e7aeb0000179cefd724c000180e89a5462000188245fa1c900018f82f1af5800019704f7e87e00019eab1cde1a0001a6760e55a20001ae667d588b0001b67d1e44020001bebaa8d8ec0001c71fd84c330001cfad 1536) (Nat.add (Nat.shiftLeft 0x6b57670001d8642449a70001e144c918e20001ea502373670001f38700d1cb0001fcea3289250002067a8ddda200021038ec157100021a262a8c0d000224432ac5df00022e90d28445000239100bd9f2000243c1c53fb500024ea6f1a9a40002 768) 0x59c0889cab0002650f86448000027094eb8a0900027c51be2a250002884708cce700029475db1d410002a0df49e11d0002ad846f11f00002ba6669f5bf0002c7865f389c0002d4e57906a10002e284e726630002f065df13eb0002fe899c1c2a)))), 43756, 9243908873686⟩
def tileGrid_484_c5_q2 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf tgGrid_484_k354)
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
theorem tileGrid_484_c5_q2_ok : tileGrid_484_c5_q2.allIdxAux (fun k g => g.checkOptV3 (tileGeom_484.get9 k) (gridW_484.get9 k)) 4 352 = true := by
  decide +kernel

def tileGrid_484_c5 : BTree PackedPtGrid := BTree.of4 emptyGrid16 emptyGrid16 tileGrid_484_c5_q2 emptyGrid16
theorem tileGrid_484_c5_ok : tileGrid_484_c5.allIdxAux (fun k g => g.checkOptV3 (tileGeom_484.get9 k) (gridW_484.get9 k)) 6 320 = true :=
  BTree.allIdxAux_of4 (emptyGrid16_ok tileGeom_484 gridW_484 320) (emptyGrid16_ok tileGeom_484 gridW_484 336) tileGrid_484_c5_q2_ok (emptyGrid16_ok tileGeom_484 gridW_484 368)

def tgGrid_484_k384 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ab936fdb783005ab4004fcd31005ab023d39710005aadc814215e005aad0ba24d0a005aae04 768) 0x276005ab0bcb9aba5005ab536b58d34005abb67bf8e99005ac33a56c65e005acc8dc0b537005ad7366488d6005ae2fe6f0edc005aefa6be3961005afce81144ee005b0a7478bd68005b17f8ffd8ca005b251f86eea5005b3190c5466e005b) 2304) (Nat.add (Nat.shiftLeft 0x3cf6671741005b46fd3b6d7e005b4f5764c5d5005b55be7e9360005b59f5a99db6005b5bcb713166005b5b1b7b8490005b57cff87311005b51e2c2d0fc005b495e2a039d005b3e5d5b5300005b310c647051005b21a7caf65a005b107bb724d7 1536) (Nat.add (Nat.shiftLeft 0x5afde2b2b78e005aea43ff703c005ad6118ba566005ac1c58dd826005aaddfd2e4b7005a9ae2ccc570005a89507202fa005a79a6ffc07b005a6c5db1c6c0005a61e184fa5c005a5a92193a43005a56bec7b72d005a56a4026134005a5a6910 768) 0xf80005a621e3784a6005a6dbb696f50005a7d1f77079c005a900fdffad0005aa6393f0552005abf3058f855005ada73ce0842005af76e6939a8005b157a05ab4c005b33e2fd6f42005b51ec11bbfb005b6ed2b893b0005b89d3b8ae4e005ba2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2ff99067005bb7316b5fdf005bc82fe8492f005bd495f037e6005bdbe51f5000005bddba40050d005bd9d0dae84c005bd00628473d005bc05b4a8448005baaf6bb9588005b9024dc4c88005b705798d756005b4c251b3b65005b24458a3fa900 768) 0x5af98fd93592005accf5b32c16005a9f7e9230fb005a72421931e1005a4661ccab7d005a1d024b78730059f7442d97620059d63cb283410059baee6b9ce70059a642110abe005998ffb0482e005993c8634e7200599710bdc4d50059a31c1af9) 2304) (Nat.add (Nat.shiftLeft 0xe20059b7f8f3905d0059d57e5cd4660059fb4acdac83005a28c43e294a005a5d19aef854005a97461d9c70005ad614e17439005b1827647cf7005b5bfc219899005b9ff6c924f1005be269642244005c219e463b0f005c5be297ee96005c8f91 1536) (Nat.add (Nat.shiftLeft 0x3c2271005cbb1dcfa467005cdd1f7dda6a005cf45b64243f005cffce3d66b0005cfeb510eaad005cf094a33486005cd53f6cb3db005cacd9e11d4d005c77dcdac8f2005c3716076e9f005beba63edaf1005b96fdb882ad005b3ad621eb8b005a 768) 0xd92aa56cf9005a742dfe82b0005a0e3ec674f30059a9da31237b0059498d7dec470058efe66ba4d100589f630813c600585a613b04670058230e72a2fd0057fb57da1ef70057e4db8461c80057e0daf2e7890057f02f5c5b36005813400f8933)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b1151f9a944005b0875e108b5005afeb6077154005af44713f9eb005ae96427957c005ade4d 768) 0xa8f4ad005ad347e27230005ac89978f4ba005abe89c3f0cc005ab55f0fcd26005aad5cd4d62f005aa6c1ed9ea3005aa1c6d8207f005a9e9c0d222a005a9d68794e31005a9e48230c94005aa14b07834a005aa674383176005aadb94160cb005a) 2304) (Nat.add (Nat.shiftLeft 0xb701e02fa6005ac2280d4361005acef85f4d72005add32c6815f005aec8b9ff097005afcad1d8873005b0d38fd3397005b1dca877080005b2df8cb99e0005b3d590e3049005b4b815bbe31005b580b317bb1005b62962bb35c005b6acaa91eed 1536) (Nat.add (Nat.shiftLeft 0x5b705c520a6d005b730c720d2e005b72ac1395d5005b6f1dcd636e005b6857335021005b5e61dd86c8005b515bfb5504005b4178693e10005b2efe44b3a5005b1a47fadb98005b03c1d2f997005aebe7f86311005ad3440b3ac6005aba6a42 768) 0x7e7a005aa1f62d1ccc005a8a8722bf70005a74bc77a050005a6131890c07005a5079ba0e0a005a431c791b4f005a3991685888005a343cc24794005a336c143391005a3753669a29005a400aea11c5005a4d8d3ccd06005a5fb659e3f2005a76))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x434007af005a90d25946fd005aaee4a92449005acfdfc189db005af3107a4000005b17ae618901005b3cdfd78f2a005b61bec17e5c005b855dbc9b8d005ba6cdb58888005bc523c4468d005bdf7f2a8ff2005bf50f4fe188005c0519951f3e00 768) 0x5c0efed93467005c12408874fe005c0e8511e0a5005c039b9fbbd7005bf17ef43aca005bd8574f2902005bb87b467f9d005b926f81a338005b66e54d6ced005b36b8060cf3005b02e95b1c11005acc9c79a654005a95102f72b1005a5d982216) 2304) (Nat.add (Nat.shiftLeft 0x60005a27953b525f0059f46d729b230059c58321528c00599c2c13fca0005979a88e6b7d00595f1a7b613700594d7d015d670059459cb6203000594810a8d2f10059553477b81700596d23a1c6c700598fb63eb76d0059bc7f40dcb70059f2cc 1536) (Nat.add (Nat.shiftLeft 0x5bcf5a005a31a7a19c95005a77daddff3e005ac3f4ac6a1d005b144f3a8e1d005b67189dd214005bba5c972b98005c0c0f96369b005c5a1ac296ac005ca268c9dc36005ce2f3289eaa005d19cf9f7515005d453d80298d005d63b27d1bc0005d 768) 0x73e6a4690c005d74df3232b9005d65f7e9490d005d46eaa798fe005d17d4f3ea86005cd93b4ca85d005c8c0a0b6394005c3193be549f005bcb8ce7f9ee005b5c0524d313005ae55dc7b91a005a6a3e0e1b020059ed851e045c0059723a0fe526)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4148adb50e000042980cdd52000043ee26de750000454b1e4af4000046af1666e50000481a 768) 0x332b880000498c994aec00004b066e33a100004c87d8148100004e10fde08f00004fa20752e30000513b1cf2af000052dc6817580000548612eca3000056384876f9000057f33497bf000059b70411c400005b83e48dca00005d5a049f220000) 2304) (Nat.add (Nat.shiftLeft 0x5f3993c85e00006122c2802300006315c2360c00006512c557a900006719ff55990000692ba4a8bb00006b47ead77c00006d6f087b4100006fa13545ea000071deaa077500007427a0b3b80000767c546840000078dd01724900007b49e554d6 1536) (Nat.add (Nat.shiftLeft 0x7dc33ecee9000080494de1d8000082dc53d7c70000857c934a420000882a5028f500008ae5cfc08d00008daf58c1b6000090873348410000936da8e26d000096630498570000996792f38f00009c7ba206d300009f9f8175f30000a2d382 768) 0x7ddf0000a617f7fcda0000a96d367add0000acd394321f0000b04b6917cd0000b3d50ee4ef0000b770e11f760000bb1f3d237f0000bee0822cc10000c2b511602b0000c69d4dd5b90000ca999ca2740000ceaa64e2ac0000d2d00fc4610000d7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb0891e50000db5bbcbcb60000dfc29be8890000e44017f6960000e8d4a511190000ed80b9b70e0000f244cec82d0000f7215f911f0000fc16e9d7f400010125ede8db0001064eeea31700010b9271863a000110f0febfa10001166b21383a00 768) 0x11c0166a28b000121b45f8904000127849f5c9d00012d72bc83ba0001337f50695f000139aaf78cb000013ff65190c200014662014cbf00014ceeacdc590001539cfdb09200015a6da0a0df0001616145fc9d00016878a19ce400016fb46af6) 2304) (Nat.add (Nat.shiftLeft 0xb2000177155d2d7600017e9c3725fa00018649bb99ad00018e1eb12a510001961be2760e00019e421e2beb0001a6923720b20001af0d04643f0001b7b36157390001c0862dc1410001c9864de78d0001d2b4aaa3fb0001dc12317c980001e59f 1536) (Nat.add (Nat.shiftLeft 0xd4bba20001ef5e8b88030001f94f51fe4c00020373294a2f00020dcb17c07c0002185828f9a60002231b6decca00022e15fd0b4700023948f25ce3000244b56f9c7c0002505c9c555200025c3fa600e40002685fc02568000274be2474de0002 768) 0x815c12ecc500028e3ad1f66f00029b5bae88010002a8bffc46160002b66915a6140002c4585c112d0002d28f3808180002e10f19477f0002efd976ed290002feefcf9de100030e53a9ac2300031e06933f8e00032e0a227d2000033e5ff5b042)))), 15173, 10107684999027⟩
def tileGrid_484_c6_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_484_k384)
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
theorem tileGrid_484_c6_q0_ok : tileGrid_484_c6_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_484.get9 k) (gridW_484.get9 k)) 4 384 = true := by
  decide +kernel

def tileGrid_484_c6 : BTree PackedPtGrid := BTree.of4 tileGrid_484_c6_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_484_c6_ok : tileGrid_484_c6.allIdxAux (fun k g => g.checkOptV3 (tileGeom_484.get9 k) (gridW_484.get9 k)) 6 384 = true :=
  BTree.allIdxAux_of4 tileGrid_484_c6_q0_ok (emptyGrid16_ok tileGeom_484 gridW_484 400) (emptyGrid16_ok tileGeom_484 gridW_484 416) (emptyGrid16_ok tileGeom_484 gridW_484 432)

def tileGrid_484 : BTree PackedPtGrid := BTree.of8 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 tileGrid_484_c5 tileGrid_484_c6 emptyGrid64
theorem tileGrid_484_ok : tileGrid_484.allIdx (fun k g => g.checkOptV3 (tileGeom_484.get9 k) (gridW_484.get9 k)) = true :=
  BTree.allIdx_of8 (emptyGrid64_ok tileGeom_484 gridW_484 0) (emptyGrid64_ok tileGeom_484 gridW_484 64) (emptyGrid64_ok tileGeom_484 gridW_484 128) (emptyGrid64_ok tileGeom_484 gridW_484 192) (emptyGrid64_ok tileGeom_484 gridW_484 256) tileGrid_484_c5_ok tileGrid_484_c6_ok (emptyGrid64_ok tileGeom_484 gridW_484 448)
theorem tileValid_484 : PackedTileValid tile_484 tileGeom_484 tileGrid_484 :=
  packedTileValid_of_checks tileGeom_484_ok tileGrid_484_ok

end C1aLower.A1.Cert1365V3
