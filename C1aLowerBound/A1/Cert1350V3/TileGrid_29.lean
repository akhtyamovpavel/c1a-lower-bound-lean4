module

public import C1aLowerBound.A1.Cert1350V3.TileGeom_29

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1


def gridW_29_c0_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (962535406045, -249485902469, 994342809814, 47451738286072, 1437762625002))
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
def gridW_29_c0 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_29_c0_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_29_c7_q3 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (959248899224, -248283121973, 990859707188, 87000000000000, 1799787463131))))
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
def gridW_29_c7 : BTree (Int × Int × Int × Int × Int) := BTree.of4 emptyW5_16 emptyW5_16 emptyW5_16 gridW_29_c7_q3
def gridW_29 : BTree (Int × Int × Int × Int × Int) := BTree.of8 gridW_29_c0 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 gridW_29_c7
def tgGrid_29_k0 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a66ce63a58b005a5618682110005a4f4c616f60005a52f74857d7005a60fb3e0495005a788f 768) 0x85300b005a984b7b14a9005abe3bfb6e2f005ae801ed79fb005b12f81d4259005b3c5e06cbbd005b6184e05dd5005b7ffc043b22005b95b9dc0a8c005ba13ea168d1005ba1aea4ea7b005b96e251c2cf005b816ac82c30005b628aa160d8005b) 2304) (Nat.add (Nat.shiftLeft 0x3c2331c78f005b10975c910d005ae2a5bb0fc7005ab53c6e24b6005a8b495f57a5005a6789fa0593005a4c5d76ab44005a3b9cb10498005a367a2f11a3005a3d6c7fd3a4005a5024746bc8005a6d8ff75a3f005a93e977e8d4005ac0d3106497 1536) (Nat.add (Nat.shiftLeft 0x5af17bca0223005b22ccb5dcd4005b519b0ac268005b7adc1c8f82005b9bd7da238e005bb2568d8826005bbcc6de7f87005bba598e7a9e005bab1106e60f005b8fc395e08b005b6a100d93ee005b3c4559eaee005b093e78e6c0005ad43505 768) 0x6870005aa08d2602c2005a719e269094005a4a7b43ca36005a2dc0372b60005a1d64de0c9f005a1a9aeb850e005a25b7f7bf20005a3e2d7a6f8b005a628f5d4861005a90a8e4bc26005ac59ec05fd0005afe1c37fdca005b3688ad551f005b6b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x421916cd005b98d8cdd2ec005bbc48abb702005bd32c0ef9c2005bdbe51f5000005bd5babb8913005bc0e7008a5a005b9e965234db005b70d6c8dda7005b3a78e6da95005afee36ecd53005ac1dd0cdabd005a874f348fa3005a53060f0bc600 768) 0x5a287190b599005a0a6bc6a5b40059fb0821dc290059fb6efd2b3b005a0bc7dab031005a2b33ea6fc4005a57d963df77005a8eff28779e005acd37177764005b0e94843e0a005b4eeb71296a005b8a149696ce005bbc31e2fb0a005be1ef0c99) 2304) (Nat.add (Nat.shiftLeft 0x5b005bf8ba014b7a005bfeef7a8cad005bf3f8b482e4005bd85832ea11005bada48ff317005b7671762d77005b36280cd02e005af0d1323c35005aaad4d16232005a68b25be33d005a2eb6ef8f1f005a00b5e182eb0059e1c84f7a670059d417 1536) (Nat.add (Nat.shiftLeft 0xf1a96c0059d8b8ba5ead0059ef93e71b5f005a17660f0cc7005a4dd08667e0005a8f7d3093d0005ad852a8ac25005b23b59489a0005b6cd3144457005baeef9e235d005be5b54056bb005c0d7c3d173b005c23894419ce005c263d299271005c 768) 0x1532de1221005bf149858be7005bbc99cd27ff005b7a56f30432005b2e9d42eddd005ade3101dd19005a8e31cb33ff005a43c72cec17005a03cbcd30430059d27c8b73c90059b330dd5e3f0059a8211f10e80059b23eb62b240059d120cc8c1d)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b44025c4e89005b1e79571de5005af5b74d0d6d005acc527fe727005aa4f33a5016005a8228 768) 0x3997a9005a663c3d4968005a530f7b3b5c005a49f77eb340005a4ba796d7d4005a582371d5c1005a6ebcdf2ae6005a8e1cfe9b0e005ab45865d71d005adf0d10da20005b0b884c360d005b36f23fca11005b5e7c5cc5e4005b7f8fba461d005b) 2304) (Nat.add (Nat.shiftLeft 0x97f86451c0005ba60aca9993005ba8c0d4efed005b9fcca5d965005b8b9fb7e8bd005b6d65bea229005b46f37b8da2005b1aaa7f3216005aeb538717f8005abbf1c99341005a8f91fb5f86005a691829b489005a4b0f9fd2b8005a377ff6b91e 1536) (Nat.add (Nat.shiftLeft 0x5a2fca21b68e005a348fcf24eb005a45a6d13db2005a621981a99b005a88343f4d3a005ab59f4e4439005ae78393d01b005b1ab7f0972b005b4bf466fda6005b7807d39c1a005b9c0cca0b8e005bb59a2c5fef005bc2ec501253005bc303f4 768) 0x9046005bb5b8ef7069005b9bbf36adc8005b769dce0847005b489803d3fb005b148a4c56cb005addbcdaadf0005aa7aec579a9005a75dd08969e005a4b890307ef005a2b822345db005a17f64a83db005a124c0b2c21005a1b094d8e42005a31))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc820d78b005a553a9a0961005a833dad1d95005ab8f9f57d50005af3107a4000005b2dd0af7793005b657455908e005b965d6d37d2005bbd5248eccf005bd7b3d8d468005be3aaa12a9e005be0475b1861005bcd950232c0005bac9afa8f3700 768) 0x5b7f4efd8e9a005b487785ecb7005b0b80753928005acc4494ed59005a8ecf54a3c1005a571ab0bace005a28cd777246005a06fe28c9d40059f3fe6de5be0059f132a2cdb60059fef8309447005a1c9c89d771005a48658ebc98005a7fab00f9) 2304) (Nat.add (Nat.shiftLeft 0x93005abeff964deb005b0267323362005b4596ef96ad005b843af7f234005bba3db9cf06005be40bed20ce005bfed0fb4389005c08a7d0e857005c00bcd39117005be75e9f90b2005bbdfc485da0005b87110203c3005b45fe4c916c005afed6 1536) (Nat.add (Nat.shiftLeft 0xddd2fe005ab61d87a4db005a707c28959d005a3277439699005a0023201b810059dcdf4908e10059cb1ce5f7cb0059cc33c493990059e04900fe13005a064922547e005a3bf6453433005a7e09a5613b005ac866967677005b165bd690f0005b 768) 0x62ef306574005ba92eac7940005be48227b8bc005c10f8100b93005c2b884824ee005c3248c77bea005c24906984df005c03057a7bd6005bcf96d6ca6d005b8d5fcfc719005b407866f7c6005aedb4b99bbd005a9a57939f26005a4bbd0062e8)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa1f086dcdf0000a2dc6379ed0000a3c9979e270000a4b8253de50000a5a80e50570000a699 768) 0x54cf8a0000a78bfab86c0000a880020ad10000a9756cc9750000aa6c3cfa030000ab6474a5180000ac5e15d6460000ad59229c1b0000ae559d08230000af53872eee0000b052e328130000b153b30e350000b255f8ff080000b359b71b550000) 2304) (Nat.add (Nat.shiftLeft 0xb45eef86fe0000b565a469040000b66dd7eb890000b7778c3bd70000b882c38a640000b98f800ad60000ba9dc3f4070000bbad91800c0000bcbeeaec380000bdd1d279200000bee64a6aa20000bffc5507e80000c113f49b6d0000c22d2b7303 1536) (Nat.add (Nat.shiftLeft 0xc347fbdfd70000c4646836750000c58272cecf0000c6a21e04410000c7c36c35940000c8e65fc5070000ca0afb18500000cb314098a30000cc5932b2b90000cd82d3d6d00000ceae2678b60000cfdb2d0fca0000d109ea17020000d23a60 768) 0xcf20000d36c9173d00000d4a080d1780000d5d630af750000d70da39b020000d846dc25120000d981dce2550000dabea86b3d0000dbfd415c050000dd3daa54b30000de7fe5f9220000dfc3f6f1040000e109dfe7ea0000e251a38d470000e3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9b4494790000e4e6c5b4cc0000e63429a9810000e7837331d30000e8d4a510fe0000ea27c20e430000eb7cccf4f00000ecd3c894650000ee2cb7c0190000ef879d4fa00000f0e47c1eb30000f243570d350000f3a430ff370000f5070cdd0200 768) 0xf66bed93190000f7d2d612430000f93bc94f8f0000faa6ca445a0000fc13dbee560000fd83014f900000fef43d6e78000100679355e4000101dd06151a0001035498bfd4000104ce4e6e470001064a2a3d2a000107c82f4dbe0001094860c5) 2304) (Nat.add (Nat.shiftLeft 0xd000010acac1cfc600010c4f559a9f00010dd61f5a0000010f5f224636000110ea619c3f00011277e09dd000011407a2915e00011599aac2210001172dfc801e000118c49b202d00011a5d89fc0100011bf8cc722d00011d9665e62d00011f36 1536) (Nat.add (Nat.shiftLeft 0x59c06d000120d8ab6e4e0001227d5e623000012424761379000125cdf5fe9a00012779e1a518000129283c8d9400012ad90a43d100012c8c4e58bd00012e420c627600012ffa47fc55000131b504c6f30001337246683100013532108b420001 768) 0x36f466e0af000138b94d1e6100013a80c6ffa900013c4ad8454800013e1784b57500013fe6d01be7000141b8be49dc0001438d53162200014564925d1e0001473e8000d40001491b1fe8f100014afa7602d000014cdc86418700014ec1549dea)))), 9924, 26707217417953⟩
def tileGrid_29_c0_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_29_k0)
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
theorem tileGrid_29_c0_q0_ok : tileGrid_29_c0_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_29.get9 k) (gridW_29.get9 k)) 4 0 = true := by
  decide +kernel

def tileGrid_29_c0 : BTree PackedPtGrid := BTree.of4 tileGrid_29_c0_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_29_c0_ok : tileGrid_29_c0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_29.get9 k) (gridW_29.get9 k)) 6 0 = true :=
  BTree.allIdxAux_of4 tileGrid_29_c0_q0_ok (emptyGrid16_ok tileGeom_29 gridW_29 16) (emptyGrid16_ok tileGeom_29 gridW_29 32) (emptyGrid16_ok tileGeom_29 gridW_29 48)

def tgGrid_29_k499 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a81a091ea83005a7481a5b207005a6f4d7f18d7005a727f93d953005a7e0afeb033005a9158 768) 0xcd3ea3005aab4f2c9e50005aca612851c2005aeca6205438005b0ff797a17f005b32138d5044005b50c13ed3bd005b69f60012a5005b7bf7c99065005b857b37694f005b85baf45eb6005b7c86ef2fea005b6a4a38425d005b5006fa71e8005b) 2304) (Nat.add (Nat.shiftLeft 0x2f48a29485005b0a0ceba79d005ae2a51f4e55005abb91612ec2005a975846cb0a005a785d45406b005a60b89d97e1005a5213644729005a4d8a091d89005a539764e423005a6409cee343005a7e031e13fe005aa003c9bb21005ac800a6877b 1536) (Nat.add (Nat.shiftLeft 0x5af3820bb803005b1fca8ad2eb005b4a02dec3ed005b6f6855efa7005b8d7ac4dd54005ba22708d017005babeb4c4e86005ba9f299530b005b9c25c8c7a0005b8330854ab4005b6079d5f297005b361071010d005b068be15903005ad4e446 768) 0xf7b3005aa4431e390c005a77cff847a5005a527c5fe905005a36d242d1b3005a26c81dfb65005a239ddbc180005a2dc4d0edf8005a44d499d376005a678dcc5dfb005a93ea943ca7005ac73c68fdac005afe5531d808005b35b96649e7005b69))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd81ac30e005b9745784690005bbaf3e56599005bd2682adc41005bdbe51f5000005bd68be12078005bc26e54136f005ba092706dfa005b72e5e4ddab005b3c228ceeca005affa53aa2c2005ac1393a89b9005a84dbbf3810005a4e7af5a4f300 768) 0x5a21b4dd760e005a019a17967b0059f078affad30059efb276c7bd0059ffa1cf3b15005a1f8ef9cabe005a4db6d8773e005a8763108c9e005ac9124de13e005b0eae5b8390005b53ccd68922005b93f6815af9005bcaf0bd9bd3005bf5047a07) 2304) (Nat.add (Nat.shiftLeft 0x5c005c0f3df569dc005c17a1183347005c0d4ece634d005bf098b21a4b005bc3016e46e0005b872977977a005b40a8fc9879005af3d928232f005aa58fee8e09005a5ad28b7a6e005a18838378f00059e3115da8dc0059be2b564cc30059ac81 1536) (Nat.add (Nat.shiftLeft 0x1a4c30059af913961590059c78bc7401c0059f3481a6f5d005a305204ee1c005a7b0c172710005acee5c938f1005b26a251df48005b7cabe8ce96005bcb6e512053005c0db2f7d8f8005c3ef8bd74af005c5bc1acdd7a005c61d16d33ea005c 768) 0x50581f3904005c280685e634005beb09c1b76c005b9cee7135af005b426c9e9ad0005ae11f680137005a7f2cac11bf005a22e2214c360059d24e0656bd005992d9ffbfd5005968eeb2e4ac005957a63c906400596092c9af7e0059839d652678)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b3140e22f38005b132367b71f005af2659bd7c0005ad1177a9b03005ab15c17a73f005a9546 768) 0xb284a8005a7eb82a77ea005a6f3f0df93e005a67fc615d9a005a698ef47117005a7406bb3eca005a86e120e678005aa10ebbc758005ac102315b64005ae4c77f9129005b0a225319ee005b2eb1975df1005b50160ddf29005b6c197e67e6005b) 2304) (Nat.add (Nat.shiftLeft 0x80d3fbfe29005b8cccce513f005b8f14cbb28b005b8758518078005b75e78a9ea3005b5bb44d6279005b3a4582c74f005b13a0b53238005aea2b0a8021005ac08380bd20005a9958bcdf65005a773d0ef46e005a5c7b7944cc005a4af0848cfb 1536) (Nat.add (Nat.shiftLeft 0x5a43e979e798005a480c3dbe76005a5749833f66005a70da6d3152005a9349f9880b005abc89d42b7f005aea116f54d7005b190590f89f005b4665f07f99005b6f3e109d75005b90d63e430e005ba8e18c9c4c005bb5a5c8c55a005bb61ab5 768) 0x2055005ba9fe5f646b005b91dd0e0625005b6f0c073dec005b4397497cd6005b12232516bb005addc3736aa2005aa9cadb790c005a79952297f2005a504fe7ea02005a30c5535d3e005a1d2c31841a005a1700ac8b21005a1ee8537f43005a34))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa373402d005a570cf22d86005a8428f5c041005ab941a676a6005af3107a4000005b2df19743ef005b661e2ebd0b005b97ea2db41d005bc001592c7f005bdb9fe245d3005be8c2b6ea2c005be64c4a4fa9005bd41b3f6c93005bb3113c3ff500 768) 0x5b85092a1c4a005b4cbd353b74005b0d9debb09f005acb9cd7e622005a8aedcca6a1005a4fc2c18aa7005a1e068abc3b0059f91ade3e8b0059e39df77c3c0059df3bc098170059ec8dbd5057005a0b0c0f09df005a3910da7a4e005a73ee2e14) 2304) (Nat.add (Nat.shiftLeft 0xe1005ab8155786b7005b014d71b6c9005b4af5ef001c005b90510e2cf2005bccd192bd85005bfc66cd13f6005c1bc2037dfd005c2890a2f8e6005c21a741ee2d005c071a66edc1005bda4323e926005b9daeda329c005b54fad0570c005b049d 1536) (Nat.add (Nat.shiftLeft 0x932648005ab1a15120d8005a61536693cc005a18ee1716560059dd41e8e2ff0059b264367acb00599b684f712900599a27ec538f0059af1ed3469d0059d95c608702005a168c4976fe005a631677cec0005aba545cadc9005b16d8b136ed005b 768) 0x72c55bc56f005bc82a33015c005c1166acb522005c498839d916005c6c9f2a84b0005c7804739978005c6a8b8eba9f005c449cdee674005c0836769f36005bb8d2b94e20005b5b35fe9814005af526005b52005a8d0f57d819005a299e8ae9b0)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x815d9a19da0000828f194f5d000083c369f32f000084fa92acf7000086349a341600008771 768) 0x874fc8000088b160d74b000089f42db20400008b39f4d7a600008c82bd505900008dce8e34df00008f1d6eaebd0000906f65f862000091c47b5d4e0000931cb63a3b000094781dfd47000095d6ba261b000097389246150000989dae00720000) 2304) (Nat.add (Nat.shiftLeft 0x9a06150a7a00009b71cf2ba700009ce0e43dd200009e535c2d6000009fc93ef96a0000a14294b3ec0000a2bf6581f20000a43fb99bc20000a5c3994d0c0000a74b0cf5170000a8d61d06ef0000aa64d209950000abf734982d0000ad8d4d622c 1536) (Nat.add (Nat.shiftLeft 0xaf27252b8c0000b0c4c4ccf90000b2663534030000b40b7f63500000b5b4ac72cd0000b761c58fdf0000b912d3fd990000bac7e114ec0000bc80f644dd0000be3e1d12b70000bfff5f1a410000c1c4c60df30000c38e5bb72c0000c55c29 768) 0xf6660000c72e3ac36f0000c904982d9e0000cadf4c5c0d0000ccbe618dcf0000cea1e21a2a0000d089d870cf0000d2764f1a140000d46750b72f0000d65ce802700000d8571fcf7d0000da56030b8b0000dc599cbd9f0000de61f806c80000e0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6f20225c0000e2812066380000e4980442fe0000e6b3d744530000e8d4a511210000eafa796bd50000ed256032a20000ef55655fc10000f18a9509b40000f3c4fb638a0000f604a4bd1f0000f8499d83630000fa93f2409e0000fce3af9cb500 768) 0xff38e25d70000101939766c0000103f3dbbb0800010659bc7b63000108c546e7ee00010b3688600f00010dad8e62c10001102a668ede000112ad1ea36b00011535c47fe1000117c466247f00011a5911b29100011cf3d56cc400011f94bfb7) 2304) (Nat.add (Nat.shiftLeft 0x700001223bdf18ea000124e94239d50001279cf7e57000012a570f09ec00012d1796b8ba00012fde9e26e1000132ac34ad510001358069c9390001385b4d1c5b00013b3cee6d6400013e255da84200014114aade7c0001440ae6478c00014708 1536) (Nat.add (Nat.shiftLeft 0x20413600014a0c694fe500014d17d21f060001502a6b816400015344467182000156657411fe0001598e05adeb00015cbe0cb93400015ff59ad0fa00016334c1bbf60001667b936add000169ca21f8c100016d207fab750001707ebef3f40001 768) 0x73e4f26ec4000177532ce46000017ac981499d00017e4802c015000181cec4968f0001855dda496a000188f557830a00018c95501c430001903dd81cc8000193ef03bb98000197a8e75f7000019b6b979f3a00019f3729427f0001a30bb141db)))), 21701, 26656730948947⟩
def tileGrid_29_c7_q3 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf tgGrid_29_k499)))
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
theorem tileGrid_29_c7_q3_ok : tileGrid_29_c7_q3.allIdxAux (fun k g => g.checkOptV3 (tileGeom_29.get9 k) (gridW_29.get9 k)) 4 496 = true := by
  decide +kernel

def tileGrid_29_c7 : BTree PackedPtGrid := BTree.of4 emptyGrid16 emptyGrid16 emptyGrid16 tileGrid_29_c7_q3
theorem tileGrid_29_c7_ok : tileGrid_29_c7.allIdxAux (fun k g => g.checkOptV3 (tileGeom_29.get9 k) (gridW_29.get9 k)) 6 448 = true :=
  BTree.allIdxAux_of4 (emptyGrid16_ok tileGeom_29 gridW_29 448) (emptyGrid16_ok tileGeom_29 gridW_29 464) (emptyGrid16_ok tileGeom_29 gridW_29 480) tileGrid_29_c7_q3_ok

def tileGrid_29 : BTree PackedPtGrid := BTree.of8 tileGrid_29_c0 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 tileGrid_29_c7
theorem tileGrid_29_ok : tileGrid_29.allIdx (fun k g => g.checkOptV3 (tileGeom_29.get9 k) (gridW_29.get9 k)) = true :=
  BTree.allIdx_of8 tileGrid_29_c0_ok (emptyGrid64_ok tileGeom_29 gridW_29 64) (emptyGrid64_ok tileGeom_29 gridW_29 128) (emptyGrid64_ok tileGeom_29 gridW_29 192) (emptyGrid64_ok tileGeom_29 gridW_29 256) (emptyGrid64_ok tileGeom_29 gridW_29 320) (emptyGrid64_ok tileGeom_29 gridW_29 384) tileGrid_29_c7_ok
theorem tileValid_29 : PackedTileValid tile_29 tileGeom_29 tileGrid_29 :=
  packedTileValid_of_checks tileGeom_29_ok tileGrid_29_ok

end C1aLower.A1.Cert1350V3
