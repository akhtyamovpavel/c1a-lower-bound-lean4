module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_487

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def gridW_487_c5_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (975298999597, -139526644214, 985228817624, 71234568453927, 2591941500364))))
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
def gridW_487_c5 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_487_c5_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_487_c6_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (968606741572, -151141267758, 980327854677, 60313099365394, 3566432982946))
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
def gridW_487_c6 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_487_c6_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_487 : BTree (Int × Int × Int × Int × Int) := BTree.of8 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 gridW_487_c5 gridW_487_c6 emptyW5_64
def tgGrid_487_k323 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a9e19c7cd3a005aa1e33fdde8005aa777da5a64005aaec7e95caa005ab7ba198d0b005ac22b 768) 0xada2a1005acdf0ed8918005adad5c86e9d005ae89ea7e98e005af709715391005b05ceb16c9c005b14a2ed5a58005b2338132c53005b313f033963005b3e692af37a005b4a6a293980005b54f973bf06005b5dd3f4dab5005b64bd98f194005b) 2304) (Nat.add (Nat.shiftLeft 0x6982c2c7e9005b6bf99e4239005b6c034990e5005b698ccd5f63005b648fdd69e4005b5d135bcfc3005b532b9a9176005b46fa57e231005b38ae7349a9005b28835afbf7005b16c03244dd005b03b6b36238005aefc1d0a64f005adb441a2fa9 1536) (Nat.add (Nat.shiftLeft 0x5ac6a5eee72c005ab25380c0b7005a9ebab56488005a8c48ed6b98005a7b68bd2dbd005a6c7fa2c24e005a5febc53c5c005a5601c95842005a4f0ac7bcaf005a4b42709dbe005a4ad567fb69005a4ddfe4dff0005a546c9cf02a005a5e7404 768) 0x53df005a6bdbe87b8f005a7c776a9a72005a90075cd613005aa63b033984005abeb13771e4005ad8f9ec4798005af4980bb4ba005b1103a87203005b2dac79e225005b49fc97736d005b655b66eb18005b7f30af9f26005b96e7c373cd005bab))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf2ad890a005bbdcd55ea7d005bcc00894cd1005bd624d3f4ec005bdbe51f5000005bdd0102873b005bd94eb77e47005bd0bca7139a005bc352814e45005bb131d82710005b9a9635f14d005b7fd4aaec7e005b615ad03ab0005b3fad41473f00 768) 0x5b1b658f8aaa005af52fb779a5005acdc720424d005aa5f332b0ff005a7e8396217c005a584c24aff5005a3420a9e48b005a12d080c3370059f5222779190059dbcedfc2760059c77e7394910059b8c3358c130059b016541a800059add49568) 2304) (Nat.add (Nat.shiftLeft 0x2e0059b23b9060420059bd6775631a0059cf5176b22e0059e7ceddd6d1005a0690d817f6005a2b25009787005a54f6aaf6c0005a8350ed7bb6005ab56165b42b005aea3bae8fa6005b20dd7af935005b5833442dc2005b8f1d777c52005bc476 1536) (Nat.add (Nat.shiftLeft 0xbdd5a005bf71664f22a005c25dd669777005c4fb59a555c005c739b46ab7c005c90a2578b0a005ca5fbf74bd3005cb2fbb81169005cb71c2eeca6005cb202e4098f005ca3837de4ec005c8ba210ced6005c6a947fdad2005c40c2e0bbc0005c 768) 0xec6d8d54a005bd569eef18b005b95a2d26d6c005b50919e387c005b077b239756005abbc34e171e005a6ee6b76cd4005a227386f9a60059d801bd3df70059912b0f8f8d00594f827bcefa0059148bbe89da0058e1b2d7db420058b843cc657f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ad5e7414dc1005ac98d3751a5005abdaf784fa4005ab2909b01f6005aa871465cb9005a9f8e 768) 0xcc3b15005a9821cae652005a925cdceb83005a8e6b5ea2a6005a8c7050900b005a8c855d67b2005a8eba09f1c7005a931314623d005a998a07e51f005aa20d0831a9005aac7ed7eafc005ab8b71b738c005ac682d8a4cd005ad5a5329dd8005a) 2304) (Nat.add (Nat.shiftLeft 0xe5d85f972c005af6ced566ac005b0834a8236d005b19b1152c4b005b2ae833bcce005b3b7cc34035005b4b120eb898005b594ddbdd63005b65da5c0e14005b706814dfe5005b78afb5ea7d005b7e73d18af2005b81826e9e95005b81b669b87d 1536) (Nat.add (Nat.shiftLeft 0x5b7ef89d0c2d005b7940c7335b005b70962a1117005b650fdc5cef005b56d4c9d028005b461b5f7eee005b3328e38fec005b1e50793f1d005b07f1d3da94005af0779d2a2d005ad855956a92005ac00674a8f1005aa80996d448005a90e07d 768) 0x3be6005a7b0c3166b2005a670a962db2005a5553b4c5bb005a465713e3be005a3a79275f02005a3210e6a26b005a2d6597def2005a2cacdd4616005a3009109c01005a3787f83194005a4321ded28c005a52b91671fe005a6619eb6637005a7c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xfb0bde32005a96fe64efa2005ab3b274387e005ad2940a9dcc005af3107a4000005b1488275597005b3651715886005b57bbe7bdda005b7813bb8fc3005b96a55d7ebb005bb2c1369bdb005bcbbf68d584005be103839449005bf200187d3c00 768) 0x5bfe3a1c6cd3005c054c0135b9005c06e875918f005c02dcb9fd99005bf9127aeeb9005be99122d910005bd47e98f047005bba1f643b4b005b9ad62d8df8005b77229e25de005b4f9f9bf75d005b2500e81b58005af8102734a8005ac9a95efa) 2304) (Nat.add (Nat.shiftLeft 0xf3005a9ab6f74ece005a6c2d503cf8005a3f0601145a005a143ad71a140059ecc0ac6ab20059c9823127da0059ab5ac224ed0059931168cf4e00598154200bf7005976b3792c780059739ebaf3390059786092e0c30059851c6eb90e005999cc 1536) (Nat.add (Nat.shiftLeft 0x915e4b0059b640f2d2da0059da1ef77a5d005a04e2069bec005a35dd03c6f9005a6c3caa272f005aa70ac41fef005ae53234cdc2005b2583c46491005b66bb9be505005ba787586c6c005be68c9a87a8005c226ff28c1f005c59dc081cef005c 768) 0x8b88d8c403005cb642e7f4c8005cd8f239f8af005cf2a0f334a3005d028175f202005d07f3da5e57005d028a9eca89005cf20e714d17005cd680f7c168005cb01e7fa19e005c7f5e84556f005c44f30031ec005c01c6827080005bb6f90abbd4)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59d4235e5600005b2ce9380d00005c8ada590100005dee0a981800005f568e185c000060c4 768) 0x794a2100006237e0ec2e000063b0da0ce90000652f7a0b89000066b3d6994d0000683e05bab4000069ce1dc8c000006b6435723900006d0063bcf500006ea2c007290000704b6208b8000071fa61d490000073afd7da030000756bdce62d0000) 2304) (Nat.add (Nat.shiftLeft 0x772e8a255b000078f7f9247600007ac843d27a00007c9f8481ea00007e7dd5ea52000080635329c90000825017c679000084443fb0310000863fe741fa000088432b43b100008a4e28ebaa00008c60fde05700008e7bc839f90000909ea68451 1536) (Nat.add (Nat.shiftLeft 0x92c9b7c05e000094fd1b661e00009738f166560000997d5a2c6400009bca76a01200009e206827780000a07f50a8db0000a2e7528c9f0000a55890bf370000a7d32eb31f0000aa575062e10000ace51a531f0000af7cb194a30000b21e3b 768) 0xc67a0000b4c9df18160000b77fc24b7a0000ba400cb7680000bd0ae649a10000bfe07789260000c2c0e998840000c5ac6638290000c8a317c8c30000cba5294da70000ceb2c66f3f0000d1cc1b7d880000d4f15572900000d822a1f5070000db))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x602f5ad30000deaa2cabb20000e200c9a3e40000e56436b6de0000e8d4a5120d0000ec52469f9d0000efdd4e094e0000f375eebb530000f71c5ce73d0000fad0cd86f10000fe93765fa7000102648e04f8000106444bdbf600010a32e81e4f00 768) 0x10e309bdd7e0001123da106060001165a3262bd00011a868ba01f00011ec2e94fb10001230f88eb700001276ca8d94d00012bda886eb80001305967f434000134e988a9000001398b2cc6c700013e3e978562000143040d1ea8000147dbd2d2) 2304) (Nat.add (Nat.shiftLeft 0x4c00014cc62ee9ca000151c368bc63000156d3c8b32900015bf7984d180001612f2223440001667ab1ed1000016bda94847c0001714f17ea7f000176d88b4b7200017c773f038f0001822b84a37f000187f5aef4fa00018dd611ff76000193cd 1536) (Nat.add (Nat.shiftLeft 0x30cee000199dad8aeb500019fffeac2610001a63c9276c50001ac912a50ff0001b2fe0e319a0001b9839b59c40001c0223070960001c6da2d88740001cdabf4247e0001d497e73e160001db9e6b4a7f0001e2bfe6408e0001e9fcbf9e720001 768) 0xf155606f900001f8ca33527b0002005ba47efd0002080a21cc3a00020fd61ab6ec000217c00067b200021fc845b97c000227ef5f400f00023035c34ea00002389be9fe88000241224d3615000249c968af7200025291b9ffab00025b7bc09dcc)))), 27074, 8471544281970⟩
def tileGrid_487_c5_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf tgGrid_487_k323)))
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
theorem tileGrid_487_c5_q0_ok : tileGrid_487_c5_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_487.get9 k) (gridW_487.get9 k)) 4 320 = true := by
  decide +kernel

def tileGrid_487_c5 : BTree PackedPtGrid := BTree.of4 tileGrid_487_c5_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_487_c5_ok : tileGrid_487_c5.allIdxAux (fun k g => g.checkOptV3 (tileGeom_487.get9 k) (gridW_487.get9 k)) 6 320 = true :=
  BTree.allIdxAux_of4 tileGrid_487_c5_q0_ok (emptyGrid16_ok tileGeom_487 gridW_487 336) (emptyGrid16_ok tileGeom_487 gridW_487 352) (emptyGrid16_ok tileGeom_487 gridW_487 368)

def tgGrid_487_k384 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ab936fe09da005ab400501a0d005ab023d3dc89005aadc8145db7005aad0ba27ebc005aae04 768) 0x283b005ab0bcb9c47f005ab536b59878005abb67bf8bef005ac33a56b5c9005acc8dc09711005ad736645dd2005ae2fe6ed7ff005aefa6bdf7fd005afce810fa97005b0a74786bed005b17f8ff8228005b251f8694fb005b3190c4ebec005b) 2304) (Nat.add (Nat.shiftLeft 0x3cf666be1b005b46fd3b17df005b4f576475cd005b55be7e4ada005b59f5a95e66005b5bcb70fcc4005b5b1b7b5bc9005b57cff85702005b51e2c2c22a005b495e2a0237005b3e5d5b5ed7005b310c6488e2005b21a7cb1acc005b107bb75406 1536) (Nat.add (Nat.shiftLeft 0x5afde2b2f011005aea43ffb072005ad6118beb83005ac1c58e223e005aaddfd330d0005a9ae2cd1190005a8950724d34005a79a7000700005a6c5db207ec005a61e18534c1005a5a92196cb3005a56bec7e0c3005a56a402815b005a5a6910 768) 0x25f3005a621e379175005a6dbb6972d7005a7d1f770284005a900fdfee03005aa6393ef1f4005abf3058dfb4005ada73cdebcd005af76e691adb005b157a058ba4005b33e2fd502c005b51ec119ec4005b6ed2b87976005b89d3b897f3005ba2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2ff97e8a005bb7316b52ce005bc82fe840e5005bd495f03408005bdbe51f5000005bddba4007a7005bd9d0daec5d005bd006284b42005bc05b4a8694005baaf6bb9451005b9024dc45fe005b705798c9b6005b4c251b2514005b24458a1f4700 768) 0x5af98fd90a11005accf5b2f4ce005a9f7e91edbd005a724218e306005a4661cc51f2005a1d024b15bd0059f7442d2da10059d63cb2152b0059baee6b2dbf0059a642109e44005998ffafe288005993c862f41000599710bd7a520059a31c1ac3) 2304) (Nat.add (Nat.shiftLeft 0xe00059b7f8f373570059d57e5cd48d0059fb4acdcd8e005a28c43e6e4a005a5d19af638b005a97461e2f29005ad614e22ea5005b1827655e13005b5bfc229e17005b9ff6ca4b2b005be26965643a005c219e47926c005c5be29953c7005c8f91 1536) (Nat.add (Nat.shiftLeft 0x3d8cbf005cbb1dd10a22005cdd1f7f311a005cf45b6560e9005cffce3e7e17005cfeb511d1a2005cf094a3e03c005cd53f6d1a46005cacd9e13574005c77dcda8b4c005c371606d564005beba63de270005b96fdb72988005b3ad62032fb005a 768) 0xd92aa358f1005a742dfc19fc005a0e3ec3c13c0059a9da2e313c0059498d7acaad0058efe668658000589f6304ca8f00585a6137c6e40058230e6f881f0057fb57d73e740057e4db81d38f0057e0daf0c3140057f02f5ab6e9005813400e79a0)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b1151f9c871005b0875e13462005afeb607a88c005af447143b6c005ae96427dfc3005ade4d 768) 0xa945fa005ad347e2c894005ac899794e23005abe89c44b13005ab55f10261b005aad5cd52ba7005aa6c1edee88005aa1c6d868dd005a9e9c0d613b005a9d6879826e005a9e482334b8005aa14b079e5e005aa674383ed8005aadb9416031005a) 2304) (Nat.add (Nat.shiftLeft 0xb701e02121005ac2280d275d005acef85f24af005add32c64cf3005aec8b9fb1e1005afcad1d4112005b0d38fce55f005b1dca871d70005b2df8cb4410005b3d590dd9dd005b4b815b694b005b580b312a60005b62962b6790005b6acaa8da67 1536) (Nat.add (Nat.shiftLeft 0x5b705c51ceb6005b730c71db89005b72ac136f38005b6f1dcd4881005b6857334132005b5e61dd83d1005b515bfb5da7005b41786951a1005b2efe44d12d005b1a47fb01df005b03c1d32730005aebe7f89665005ad3440b7224005aba6a42 768) 0xb824005aa1f62d5707005a8a8722f895005a74bc77d6d6005a6131893e94005a5079ba3b7e005a431c7942cb005a3991687979005a343cc261b3005a336c1446e8005a375366a711005a400aea18df005a4d8d3ccf38005a5fb659e258005a76))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x43400390005a90d25941bd005aaee4a91f56005acfdfc1869e005af3107a4000005b17ae618cfc005b3cdfd7983f005b61bec18d2d005b855dbcb065005ba6cdb5a34e005bc523c466c2005bdf7f2ab4a8005bf50f500967005c051995488600 768) 0x5c0efed95cfe005c1240889a7b005c0e85120063005c039b9fd30d005bf17ef446a0005bd8574f26b2005bb87b466c8f005b926f817d22005b66e54d31f0005b36b805bbba005b02e95ab3ec005acc9c792751005a95102eddad005a5d98216d) 2304) (Nat.add (Nat.shiftLeft 0x18005a27953a97750059f46d71d2200059c583207fdc00599c2c132580005979a88d95e100595f1a7a93b200594d7d009efb0059459cb5782900594810a848aa005955347752c800596d23a18d4000598fb63eafdf0059bc7f410c6d0059f2cc 1536) (Nat.add (Nat.shiftLeft 0x5c3a84005a31a7a24608005a77dadee845005ac3f4ad9249005b144f3bf325005b67189f6fb8005bba5c98fb9e005c0c0f9830cd005c5a1ac4b0ee005ca268cc0aa9005ce2f32ad3d8005d19cfa1a23c005d453d823ee7005d63b27f08e5005d 768) 0x73e6a61d58005d74df339dc5005d65f7ea5b24005d46eaa8439f005d17d4f420db005cd93b4c5fc3005c8c0a0a9405005c3193bcf923005bcb8ce610f5005b5c05225ec4005ae55dc4bf86005a6a3e0aa6440059ed851a229d0059723a0ba885)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4148ad7b3b000042980ca343000043ee26a42e0000454b1e1078000046af162c380000481a 768) 0x32f0af0000498c990feb00004b066df87c00004c87d7d93d00004e10fda53100004fa207176f0000513b1cb72b000052dc67dbc90000548612b10f00005638483b66000057f3345c33000059b703d64600005b83e4526100005d5a0463d40000) 2304) (Nat.add (Nat.shiftLeft 0x5f39938d3300006122c2452200006315c1fb3d00006512c51d1400006719ff1b460000692ba46eb300006b47ea9dc800006d6f0841ea00006fa1350cfa000071dea9cef600007427a07bb50000767c5430c4000078dd013b5f00007b49e51e89 1536) (Nat.add (Nat.shiftLeft 0x7dc33e9944000080494dace8000082dc53a3990000857c9316e30000882a4ff67300008ae5cf8ef600008daf589119000090873318ad0000936da8b3f200009663046b050000996792c77700009c7ba1dc0600009f9f814c830000a2d382 768) 0x55de0000a617f7d65b0000a96d3655f40000acd3940ee00000b04b68f64d0000b3d50ec5430000b770e101b50000bb1f3d07c00000bee082131b0000c2b51148b70000c69d4dc0900000ca999c8fb00000ceaa64d2680000d2d00fb6b80000d7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb0886f40000db5bbcb49a0000dfc29be3600000e44017f4800000e8d4a512360000ed80b9bb7f0000f244ced0140000f7215f9c9f0000fc16e9e73100010125edfbfa0001064eeeba3f00010b9271a192000110f0fedf520001166b215c6d00 768) 0x11c0166cb6b000121b45fb6be000127849f8f5f00012d72bcbbb30001337f50a6be000139aaf7cfa700013ff651d98500014662019b8300014ceead31530001539cfe0bfb00015a6da102f00001616146659100016878a20cf700016fb46b6e) 2304) (Nat.add (Nat.shiftLeft 0x22000177155dac8300017e9c37ace600018649bc28bc00018e1eb1c1c90001961be3163600019e421ed50d0001a69237d31a0001af0d05203a0001b7b3621d180001c0862e91560001c9864ec22d0001d2b4ab897c0001dc12326d540001e59f 1536) (Nat.add (Nat.shiftLeft 0xd5b7f40001ef5e8c90490001f94f5312e7000203732a6b8300020dcb18eeef000218582a35a10002231b6f36b800022e15fe639800023948f3c408000244b57112ea0002505c9ddb8100025c3fa797500002685fc1cc8f000274be262d420002 768) 0x815c14b6ec00028e3ad3d2e200029b5bb0774d0002a8bffe48cb0002b66917bcc60002c4585e3c750002d28f3a48920002e10f1b9dcc0002efd97959ed0002feefd221c600030e53ac47d700031e0695f3c300032e0a254a8d00033e5ff897a2)))), 34046, 10107685133133⟩
def tileGrid_487_c6_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_487_k384)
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
theorem tileGrid_487_c6_q0_ok : tileGrid_487_c6_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_487.get9 k) (gridW_487.get9 k)) 4 384 = true := by
  decide +kernel

def tileGrid_487_c6 : BTree PackedPtGrid := BTree.of4 tileGrid_487_c6_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_487_c6_ok : tileGrid_487_c6.allIdxAux (fun k g => g.checkOptV3 (tileGeom_487.get9 k) (gridW_487.get9 k)) 6 384 = true :=
  BTree.allIdxAux_of4 tileGrid_487_c6_q0_ok (emptyGrid16_ok tileGeom_487 gridW_487 400) (emptyGrid16_ok tileGeom_487 gridW_487 416) (emptyGrid16_ok tileGeom_487 gridW_487 432)

def tileGrid_487 : BTree PackedPtGrid := BTree.of8 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 tileGrid_487_c5 tileGrid_487_c6 emptyGrid64
theorem tileGrid_487_ok : tileGrid_487.allIdx (fun k g => g.checkOptV3 (tileGeom_487.get9 k) (gridW_487.get9 k)) = true :=
  BTree.allIdx_of8 (emptyGrid64_ok tileGeom_487 gridW_487 0) (emptyGrid64_ok tileGeom_487 gridW_487 64) (emptyGrid64_ok tileGeom_487 gridW_487 128) (emptyGrid64_ok tileGeom_487 gridW_487 192) (emptyGrid64_ok tileGeom_487 gridW_487 256) tileGrid_487_c5_ok tileGrid_487_c6_ok (emptyGrid64_ok tileGeom_487 gridW_487 448)
theorem tileValid_487 : PackedTileValid tile_487 tileGeom_487 tileGrid_487 :=
  packedTileValid_of_checks tileGeom_487_ok tileGrid_487_ok

end C1aLower.A1.Cert1365V3
