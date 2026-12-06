module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_619

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def gridW_619_c6_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (946409535913, -216991488996, 970966691487, 61000000000000, 6590566669457))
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
def gridW_619_c6 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_619_c6_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_619 : BTree (Int × Int × Int × Int × Int) := BTree.of8 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 gridW_619_c6 emptyW5_64
def tgGrid_619_k384 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ae90d45ef9f005af0cf9da6c8005af929175212005b01b19bc9ef005b09f8445b9b005b1188 768) 0xcd6b91005b17f18b5cfc005b1cc998d877005b1fb6ee1586005b20740d2154005b1ed4efaf6b005b1acae807e4005b14673023c4005b0bdbefbf61005b017b93a4b2005af5b664f843005ae9166605ae005adc3991d00d005acfcab3578b005a) 2304) (Nat.add (Nat.shiftLeft 0xc4791fd310005abaefb2c95d005ab3cb7aca88005aaf929078bb005aaeab96b3cc005ab1566177a1005ab7a638fe99005ac17e2003a7005ace8f6ef204005ade5afb2637005af034e22f3c005b034aeea080005b16ad681e71005b2959fcaf9f 1536) (Nat.add (Nat.shiftLeft 0x5b3a484fea61005b48779f3b42005b52fcd307f7005b59104477fb005b5a1a787b77005b55bf132dea005b4be5535fa3005b3cbd7cdabb005b28c2b84467005b10b918292c005af5a7a22af4005ad8ce6f51d4005abb992cb04e005a9f8e7b 768) 0x25ac005a863cdf2afd005a71261d6510005a61aa0378fc005a58f1b3f742005a57dc962b8f005a5ef005e6f8005a6e4acb4af2005a859d3f56a2005aa426d07023005ac8b95c1abb005af1c28b086e005b1d5b0def29005b495b47c331005b73))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x74a15843005b994e77488c005bb8a551acb8005bcf6ae1b9a4005bdbe51f5000005bdccad2cd48005bd15bdff069005bb973c650b5005b9595027017005b66ec465f80005b2f4adf8030005af1180c4600005aaf397c1954005a6cf3aed8f900 768) 0x5a2dc362bdd50059f531aff41d0059c6a4d2a3db0059a52ff045740059936456addd00599326c5fa200059a58b478eb70059cab9e27c00005a01de294bb2005a492328e48e005a9dbcb009f3005afbfe40f7a0005b5f7f4a2f82005bc34b896f) 2304) (Nat.add (Nat.shiftLeft 0x3f005c221dc57189005c76a26280cb005cbbbec4b926005cecda024519005d06231fd3ca005d04d0f848a1005ce7580a5fb6005cad92b5741d005c58d8f0c82b005bec053ae0f0005b6b655a2fcf005adc96844554005a464d91bec30059b00c 1536) (Nat.add (Nat.shiftLeft 0xfdd6c4005921cb8295f60058a38f1f216d00583d012de56c0057f500d6aea30057d1399156660057d5c38f2a3b005804d3b597e700585e8059848c0058e09f21c32e005986bf6649ce005a4a43132372005b229697ada3005c0586cdcc2d005c 768) 0xe7b21d702d005dbd1084e1c1005e798cb43571005f11a7284b7c005f7b1b3c20f7005fad7d8fbe20005fa2caf86979005f57df76d6a4005ecccd710102005e050ea353f5005d0789de56d5005bde6aa3b590005a96c9f9c0c90059402a3cf0b2)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ad12f5ff1f3005acebfff8077005ace1766677a005acf5a1e48ab005ad294dfa68f005ad7ba 768) 0x734140005adea2d259d5005ae70ba512be005af09a2d7aec005afade9b6102005b0558b1b13c005b0f7d92d4ca005b18be77529b005b209001d7c1005b2671d6cc65005b29f6149179005b2ac8452c26005b28b3630138005b23a6909a65005b) 2304) (Nat.add (Nat.shiftLeft 0x1bb82f3ff6005b1127112fe9005b045999d209005af5dab7995d005ae654bf30d5005ad68a4cc9b8005ac74d6d6ca8005ab9756d7ea9005aadd3c1b3be005aa52892f0b0005aa01782d4e9005a9f1d44bb52005aa286a533e7005aaa698fe58b 1536) (Nat.add (Nat.shiftLeft 0x5ab6a0917835005ac6c93913b9005ada459c0fd2005af04117fb22005b07b844d45b005b1f83dd3537005b3666367bc1005b4b1aba0bc1005b5c66ace545005b692a763c4c005b7072826d25005b7186d72f24005b6bf8715edb005b5fab94 768) 0xad2c005b4cde51da49005b342ab023be005b168418c8af005af52fddf5b0005ad1b8f6704c005aaddf49ec53005a8b832bb238005a6c8dde9e52005a52d832ff34005a40107926da005a35a11fb1aa005a3499603f20005a3d9956fa79005a50))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc2c81bbd005a6dafaaac0c005a936f52844b005ac08ac6e3df005af3107a4000005b28a7370021005b5ea7b06f5f005b923bc43ce8005bc0821cfd8f005be6b4964e78005c024f84a541005c1137d9c4d9005c11de0ebdfd005c035bc7b2b300 768) 0x5be58a4d55e6005bb9103bf158005b7f6525b9bb005b3aca5afcde005aee38917450005a9d42b6b163005a4beed1236b0059fe8667e8d10059b960736344005980a74f6f310059581d84b570005942e47a51f70059434836d36300595a9343ef) 2304) (Nat.add (Nat.shiftLeft 0xc005988ed89b3290059cd488d3a04005a255aeee417005a8dac522b37005b01b20c940d005b7bfc1b5839005bf670facd04005c6a961affb9005cd1e1dea691005d26136057b4005d618bb11e63005d7fa3ecb4f5005d7cfb6283c4005d57b9 1536) (Nat.add (Nat.shiftLeft 0x3414be005d0fbd2bf8ae005ca6bc31de1b005c20459d1b18005b81afb60ad9005ad1eaed148e005a193c9de7ec005960e38e369f0058b2a9a73445005818679e1f4100579b8047fc610057445a1ed147005719ddfc8c82005721023624d40057 768) 0x5c6908f1460057cc18b20d6000586d528e08a000593a8d4d926b005a2b94aedb22005b35cf544acf005c4ca9556946005d62201f0c95005e676a3eeda5005f4db3e843d9006006e77619f40060867805b68a0060c2238d42140060b2a1a17d8b)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2353eee77b000024625c22b000002578df6bc200002697b6a87b000027bf219874000028ef 768) 0x61e34200002a28bb270d00002b6b73079400002cb7d13daa00002e0e1fa72700002f6eaa5751000030d9bfa7c40000324fb049dd000033d0cf58a90000355d726b5b000036f5f1a8550000389aa7d8bc00003a4bf27ca700003c0a31dfe70000) 2304) (Nat.add (Nat.shiftLeft 0x3dd5c92f6c00003faf1e8f51000041969b318f0000438cab6d5d00004591bed746000047a64859f3000049cabe4fb600004bff9a9cd700004e455acaae0000509c802385000053058fcf560000558112f1640000580f96c6b200005ab1acc56a 1536) (Nat.add (Nat.shiftLeft 0x5d67eabd2f00006032eaf869000063134c5e8f00006609b2977900006916c62fbe00006c3b34be2800006f77b10a4b000072ccf3343f0000763bb8dd8c000079c4c5534f00007d68e1b9a100008128dd384b000085058d28d1000088ffcd 768) 0x45db00008d187fdc0b000091508dfc48000095a8e7af8a00009a22842c3300009ebe620cff0000a37d87899b0000a86102b0eb0000ad69e9a50e0000b2995ad9300000b7f07d51310000bd7080e3380000c31a9e7b370000c8f018607a0000ce))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf23a7d430000d5225aa8910000db81d8f2160000e2121ff0790000e8d4a511e80000efcae8ef160000f6f677a0b70000fe58e91786000105f3e176ee00010dc911726a000115da36adaf00011e291c1fb8000126b79a78c300012f87988b6200 768) 0x1389b0bb8aa000141f3f85fa100014b947250020001557e9d406c00015fb4ad481d00016a38e75c4f0001750da1d1570001803544df9b00018bb24b2c880001978742579e0001a3b6cb8bb10001b0439c14870001bd307df8ec0001ca805099) 2304) (Nat.add (Nat.shiftLeft 0x600001d8360953890001e654b42a820001f4df747436000203d9858beb000213463b8a1e000223290401e70002338566c3ff0002445f06a79f000255b9a2595e0002679915304200027a0158092e00028cf68228dd0002a07cca24a60002b498 1536) (Nat.add (Nat.shiftLeft 0x86d22d0002c94e303e450002dea260ab330002f499d5968700030b3970c6d10003228639615f00033a855d084c0003533c31012000036cb0336438000386e70c55480003a1e68f45300003bdb4bc3d750003da57c1359d0003f7d5fb72c70004 768) 0x1635f8f1c20004357e79dbf8000455b6720783000476e50a82b900049911a32b8f0004bc43d4532b0004e083706dff000505d885d0d300052c4b607b1b000553e48bef0100057cacd5178f0005a6ad4c3d620005d1ef470a540005fe7c629c91)))), 73699, 21441840011779⟩
def tileGrid_619_c6_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_619_k384)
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
theorem tileGrid_619_c6_q0_ok : tileGrid_619_c6_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_619.get9 k) (gridW_619.get9 k)) 4 384 = true := by
  decide +kernel

def tileGrid_619_c6 : BTree PackedPtGrid := BTree.of4 tileGrid_619_c6_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_619_c6_ok : tileGrid_619_c6.allIdxAux (fun k g => g.checkOptV3 (tileGeom_619.get9 k) (gridW_619.get9 k)) 6 384 = true :=
  BTree.allIdxAux_of4 tileGrid_619_c6_q0_ok (emptyGrid16_ok tileGeom_619 gridW_619 400) (emptyGrid16_ok tileGeom_619 gridW_619 416) (emptyGrid16_ok tileGeom_619 gridW_619 432)

def tileGrid_619 : BTree PackedPtGrid := BTree.of8 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 tileGrid_619_c6 emptyGrid64
theorem tileGrid_619_ok : tileGrid_619.allIdx (fun k g => g.checkOptV3 (tileGeom_619.get9 k) (gridW_619.get9 k)) = true :=
  BTree.allIdx_of8 (emptyGrid64_ok tileGeom_619 gridW_619 0) (emptyGrid64_ok tileGeom_619 gridW_619 64) (emptyGrid64_ok tileGeom_619 gridW_619 128) (emptyGrid64_ok tileGeom_619 gridW_619 192) (emptyGrid64_ok tileGeom_619 gridW_619 256) (emptyGrid64_ok tileGeom_619 gridW_619 320) tileGrid_619_c6_ok (emptyGrid64_ok tileGeom_619 gridW_619 448)
theorem tileValid_619 : PackedTileValid tile_619 tileGeom_619 tileGrid_619 :=
  packedTileValid_of_checks tileGeom_619_ok tileGrid_619_ok

end C1aLower.A1.Cert1365V3
