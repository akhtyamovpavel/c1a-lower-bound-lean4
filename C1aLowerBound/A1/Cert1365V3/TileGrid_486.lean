module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_486

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def gridW_486_c5_q2 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (970812208338, -144816356082, 981553931711, 95490406454364, 3292253832625))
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
def gridW_486_c5 : BTree (Int × Int × Int × Int × Int) := BTree.of4 emptyW5_16 emptyW5_16 gridW_486_c5_q2 emptyW5_16
def gridW_486_c6_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (968606741620, -151141267485, 980327854677, 105000000000000, 3566432981628))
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
def gridW_486_c6 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_486_c6_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_486 : BTree (Int × Int × Int × Int × Int) := BTree.of8 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 gridW_486_c5 gridW_486_c6 emptyW5_64
def tgGrid_486_k354 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5aac70aa5dea005aab5860232e005aabd556b1bb005aadf41954a1005ab1b8367036005ab71b 768) 0xd397de005abe0f741c0e005ac679f547c2005ad038c26cba005adb2041ae8e005ae6fc793d01005af391eb6361005b009ea68597005b0ddb84d9e8005b1afd967111005b27b7aef438005b33bc0f712e005b3ebe23a03a005b4874494ab5005b) 2304) (Nat.add (Nat.shiftLeft 0x509997e3ca005b56ef9e0394005b5b400a4af0005b5d5e354834005b5d2882439d005b5a898d668f005b55791e798c005b4dfcd87865005b44289f75f7005b381eafb525005b2a0f6273bd005b1a389e9f4e005b08e4f5821a005af66a6d5e65 1536) (Nat.add (Nat.shiftLeft 0x5ae328fddcfe005acf88c41f5e005abbf7f62163005aa8e89ed8d6005a96ce2e1c66005a861ae8c7d4005a773d46c3db005a6a9d4d866b005a6099f6415d005a5986af464b005a55a9081eb6005a5536977716005a5853293e63005a5f0f42 768) 0x4525005a69670537fb005a7741831083005a88707f0a3d005a9cb0abd9a2005ab3aa655c0d005accf2e744b4005ae80dfe7af3005b047030009e005b21814d5b2e005b3e9f6bb1e0005b5b22302d5f005b765e61b4a9005b8fa9adf64a005ba6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5e8dd403005bb9e033cfa5005bc99e6e0e39005bd51964f4c3005bdbe51f5000005bddacb56b7d005bda351d7721005bd15f7d1b15005bc32aee1fac005bafb5a68f5a005b973d77ad81005b7a1f9a76b4005b58d7c40fe5005b33fe807eb100 768) 0x5b0c46d62a27005ae27b38e1b1005ab779d76936005a8c3052b34a005a6196f1edaa005a38ab6a367a005a126b5423250059efce6c1c030059d1c0bcde590059b91cd524be0059a6a62a765700599b03cb6130005996bb82e4b400599a2d8d88) 2304) (Nat.add (Nat.shiftLeft 0x870059a590fe8b2f0059b8f0f0bde30059d42a9b11ef0059f6ec5c9ce5005a20b5cefde1005a50d8e8ad7e005a867c32f5eb005ac09e113683005afe1910ce60005b3da932b6ee005b7df2199e33005bbd860155b7005bfaed5ed396005c34af 1536) (Nat.add (Nat.shiftLeft 0x2f3a1005c695895c0e0005c97873c7479005cbdf039a21a005cdb69555499005ceef0da3a9b005cf7b4f580f5005cf51a489f90005ce6c17f2f1a005ccc8bbed4f5005ca69dcc63ce005c7561c7675d005c3987645762005bf4029581f9005b 768) 0xa6089b38fb005b510b7cc8e1005af6b3f506c1005a98d9e6a779005a397b75db210059dab2eda19800597eab9fbd6000592795f5ddea0058d79af15af0005890cf5c7aba00585526f48da300582667d707db0058061e7d0d9e0057f59290897f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5af6c1d64763005aec2b7a3db6005ae156455a38005ad67ea6914a005acbe365c8b2005ac1c4 768) 0x4e95f0005ab860c8286e005aaff661d084005aa8bf5c1f0b005aa2f136fa1a005a9ebb4d384a005a9c45865875005a9baf26bf2e005a9d0dc683cf005aa06c764580005aa5cb18be28005aad1df6d8a7005ab64d92f45d005ac136bebf09005a) 2304) (Nat.add (Nat.shiftLeft 0xcdaaf5acfc005adb70fc9d75005aea45c5ad3f005af9dd95a4a1005b09e566d84a005b1a0483c823005b29de524c52005b391446c150005b4747f568e3005b541d3727a9005b5f3c55ed1c005b6854347615005b6f1c64bd0f005b73572054dd 1536) (Nat.add (Nat.shiftLeft 0x5b74d3161cf2005b736d013bb4005b6f10fe133d005b67bb92f64f005b5d7a63b9d3005b506c88d6cf005b40c284a1a7005b2ebdd31e65005b1ab013239b005b04f9c9c49d005aee08c352c5005ad65617a0a3005abe63d9827e005aa6ba7b 768) 0xc0d9005a8fe5f7c4da005a7a72c4272e005a66eaaaea33005a55d1907d3c005a47a23da509005a3ccb3f04d3005a35abed3bac005a3291b056c9005a33b590b74f005a393a267932005a4329f6ea2d005a51764db8d8005a63f69d3b0c005a7a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x686e89cc005a946fe743da005ab198e79cc2005ad158c004b2005af3107a4000005b160fae42cf005b3997d7bad7005b5ce01dc660005b7f197b4f07005b9f73338edb005bbd1f7bd08c005bd758416506005bed63f13261005bfe9a25348b00 768) 0x5c0a681bd28d005c1054dd142f005c1004f290c1005c093d98617e005bfbe74f774c005be80fbc65a3005bcdeac0fa99005badd2c2c7bc005b8848150103005b5def80b905005b2f8feb6e52005afe0f20f973005aca6dcb1c18005a95c2a618) 2304) (Nat.add (Nat.shiftLeft 0xf9005a613506bca0005a2df6caf94a0059fd3dd28f070059d03d210eb80059a81dcdc0e5005985f7e87e6400596acb7c448b00595779d92e1600594cbf4f70e200594b2d8405230059532685aab7005964d8c61d880059803c177a780059a50f 1536) (Nat.add (Nat.shiftLeft 0xc928940059d2d9fa2054005a08e8303cea005a46513d7f1b005a89f874eef5005ad292293fea005b1ea967a9be005b6ca6d9bb2d005bbad8b16ee6005c077b7bac1e005c50c3aec838005c94e7c4c05a005cd22aabe306005d06e654a6d5005d 768) 0x319620963b005d50e0f4a3d2005d63a2b0fca7005d68f4d19486005d6035fd3a91005d49104d00df005d237e1b1fa2005cefcd2f295b005caea02547a8005c60edf72e88005c07ff9752e4005ba56b998aac005b3b0fef5890005acb09c98994)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x46b882bee80000480cbe64f3000049675ee1db00004ac882f85b00004c3049ff2b00004d9e 768) 0xd3e3c700004f14412d4600005090b2ff3c000052144b1caa0000539f2beafe00005531787522000056cb546e950000586ce4369700005a164cdb6600005bc7b41d8400005d8140731300005f43190b3e0000610d65d1b2000062e04f722d0000) 2304) (Nat.add (Nat.shiftLeft 0x64bbff5c15000066a09fc6280000688e5bb23b00006a855ef10a00006c85d6261d00006e8feecbbc000070a3d736fa000072c1be9bd0000074e9d5114f0000771c4b95e4000079595413b000007ba12164f800007df3e758a500008051dab6e1 1536) (Nat.add (Nat.shiftLeft 0x82bb3145c30000853021ce16000087b0e4203600008a3db1190300008cd6c2a6ed00008f7c53cf190000922ea0b29c000094ede693d3000097ba63dbd100009a94581feb00009d7c04275a0000a071a9f0fc0000a3758cb9300000a687f0 768) 0xffcc0000a9a91c8e310000acd9567d7f0000b018e73ce10000b3681897fd0000b6c735bd7e0000ba368b45c30000bdb66739aa0000c14719197a0000c4e8f1e3f60000c89c441d8a0000cc6163d79e0000d038a6b80b0000d4226400b80000d8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1ef497540000dc2eb30d3e0000e051fba78b0000e4892c67370000e8d4a5117f0000ed34c7385d0000f1a9f643330000f63497779e0000fad512026f0000ff8bcf00d8000104593989bc0001093dbeb73100010e39cdb0300001134dd7b27000 768) 0x1187a501c7400011dbfac77c80001231e64836e00012896f23e8100012e29d1f305000133d78240f2000139a084296e00013f855b1a41000145868cf97f00014ba4a2316a000151e025bc8d00015839a5321000015eb1b0d24a00016548db93) 2304) (Nat.add (Nat.shiftLeft 0x8e00016bffbb2f37000172d6e82eee000179cefdfa36000180e89ae437000188246039c800018f82f24fc300019704f8919800019eab1d90290001a6760f10ec0001ae667e1d590001b67d1f129f0001bebaa9b1a40001c71fd92f550001cfad 1536) (Nat.add (Nat.shiftLeft 0x6c45430001d8642542900001e144ca1d2d0001ea5024836b0001f38701ede10001fcea33b1a80002067a8f12f000021038ed57eb00021a262bdc15000224432c23db00022e90d3f09c000239100d550f000243c1c6ca0500024ea6f343980002 768) 0x59c08a46b50002650f87ff1600027094ed55a400027c51c00741000288470abc0200029475dd1edd0002a0df4bf5c00002ad84713a220002ba666c320c0002c7866189940002d4e57b6cd60002e284e9a26d0002f065e1a6640002fe899ec5b1)))), 45791, 9243908966783⟩
def tileGrid_486_c5_q2 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf tgGrid_486_k354)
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
theorem tileGrid_486_c5_q2_ok : tileGrid_486_c5_q2.allIdxAux (fun k g => g.checkOptV3 (tileGeom_486.get9 k) (gridW_486.get9 k)) 4 352 = true := by
  decide +kernel

def tileGrid_486_c5 : BTree PackedPtGrid := BTree.of4 emptyGrid16 emptyGrid16 tileGrid_486_c5_q2 emptyGrid16
theorem tileGrid_486_c5_ok : tileGrid_486_c5.allIdxAux (fun k g => g.checkOptV3 (tileGeom_486.get9 k) (gridW_486.get9 k)) 6 320 = true :=
  BTree.allIdxAux_of4 (emptyGrid16_ok tileGeom_486 gridW_486 320) (emptyGrid16_ok tileGeom_486 gridW_486 336) tileGrid_486_c5_q2_ok (emptyGrid16_ok tileGeom_486 gridW_486 368)

def tgGrid_486_k384 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ab936fe0065005ab40050135e005ab023d3d8ce005aadc8145d0c005aad0ba2812b005aae04 768) 0x2db9005ab0bcb9ccf0005ab536b5a3aa005abb67bf99a1005ac33a56c5a8005acc8dc0a8bd005ad7366470dd005ae2fe6eebf3005aefa6be0c5d005afce8110ee6005b0a74787fad005b17f8ff94dd005b251f86a632005b3190c4fb3a005b) 2304) (Nat.add (Nat.shiftLeft 0x3cf666cb22005b46fd3b2251005b4f57647d6d005b55be7e4f7d005b59f5a95ff6005b5bcb70fb3d005b5b1b7b573d005b57cff84f97005b51e2c2b819005b495e29f5c7005b3e5d5b5061005b310c6478ca005b21a7cb0980005b107bb741f9 1536) (Nat.add (Nat.shiftLeft 0x5afde2b2ddba005aea43ff9e48005ad6118bd9f8005ac1c58e11be005aaddfd321bd005a9ae2cd043e005a89507241e9005a79a6fffdf2005a6c5db2013d005a61e1853081005a5a92196adf005a56bec7e146005a56a402840e005a5a6910 768) 0x2aa0005a621e3797d6005a6dbb697aa0005a7d1f770b5d005a900fdff791005aa6393efbdb005abf3058e99a005ada73cdf55e005af76e6923cd005b157a0593b7005b33e2fd5730005b51ec11a499005b6ed2b87e0e005b89d3b89b52005ba2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2ff980c6005bb7316b5410005bc82fe84164005bd495f0340b005bdbe51f5000005bddba4007ad005bd9d0daeceb005bd006284cb3005bc05b4a893d005baaf6bb987d005b9024dc4bea005b705798d18d005b4c251b2ee9005b24458a2b1400 768) 0x5af98fd917b4005accf5b30409005a9f7e91fe32005a724218f43c005a4661cc6354005a1d024b269e0059f7442d3d410059d63cb222bb0059baee6b38680059a64210a52d005998ffafe4e0005993c862f11400599710bd71580059a31c1ab4) 2304) (Nat.add (Nat.shiftLeft 0x5b0059b7f8f35ce70059d57e5cb6fd0059fb4acda8e2005a28c43e42c0005a5d19af31a0005a97461df79b005ad614e1f276005b1827651e82005b5bfc225ca0005b9ff6ca0980005be269652437005c219e475612005c5be2991d2c005c8f91 1536) (Nat.add (Nat.shiftLeft 0x3d5e01005cbb1dd0e557005cdd1f7f1841005cf45b6555d4005cffce3e8260005cfeb511e696005cf094a406cd005cd53f6d52f9005cacd9e18058005c77dcdae7ec005c37160742c6005beba63e5f09005b96fdb7b343005b3ad620c738005a 768) 0xd92aa3f491005a742dfcb969005a0e3ec4607e0059a9da2ecc0b0059498d7b5c8b0058efe668e9d400589f63053cc100585a613822840058230e6fc9000057fb57d760d50057e4db81d4340057e0daf09f740057f02f5a6d3d005813400e090c)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b1151f9b70e005b0875e121ac005afeb60794f4005af44714276a005ae96427cbd3005ade4d 768) 0xa93298005ad347e2b63a005ac899793d44005abe89c43c19005ab55f101964005aad5cd52186005aa6c1ede73d005aa1c6d86498005a9e9c0d6017005a9d68798472005a9e482339d7005aa14b07a678005aa6743849b9005aadb9416d92005a) 2304) (Nat.add (Nat.shiftLeft 0xb701e030ad005ac2280d38b0005acef85f375b005add32c66080005aec8b9fc5d2005afcad1d54eb005b0d38fcf8a4005b1dca872fa9005b2df8cb54ce005b3d590de8bd005b4b815b75f6005b580b313491005b62962b6f13005b6acaa8df1a 1536) (Nat.add (Nat.shiftLeft 0x5b705c51d08b005b730c71da87005b72ac136b7a005b6f1dcd4232005b6857333890005b5e61dd7927005b515bfb514e005b41786943fa005b2efe44c2a0005b1a47faf2d7005b03c1d31818005aebe7f887a3005ad3440b6418005aba6a42 768) 0xab23005aa1f62d4b5a005a8a8722ee76005a74bc77ce6f005a61318937fc005a5079ba36bb005a431c793fd0005a3991687827005a343cc261df005a336c144857005a375366a97e005a400aea1bfd005a4d8d3cd2b4005a5fb659e5df005a76))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x434006d4005a90d2594475005aaee4a92145005acfdfc18794005af3107a4000005b17ae618bb2005b3cdfd795da005b61bec189ca005b855dbcac39005ba6cdb59ea2005bc523c461f1005bdf7f2ab01f005bf50f50059e005c051995460000 768) 0x5c0efed95c40005c1240889c08005c0e851204b8005c039b9fda97005bf17ef451ba005bd8574f359e005bb87b467f6e005b926f8193f3005b66e54d4c89005b36b805d9c9005b02e95ad4f2005acc9c794aa3005a95102f0277005a5d982192) 2304) (Nat.add (Nat.shiftLeft 0x5e005a27953abc190059f46d71f4e60059c583209f7600599c2c134092005979a88dab1000595f1a7aa1a900594d7d00a47f0059459cb5741c00594810a83a210059553477390d00596d23a167e300598fb63e7ebc0059bc7f40cfbb0059f2cc 1536) (Nat.add (Nat.shiftLeft 0x5bf2d2005a31a7a1f447005a77dade8dc4005ac3f4ad30bb005b144f3b8c95005b67189f0688005bba5c989276005c0c0f97ca92005c5a1ac450b0005ca268cbb38e005ce2f32a890b005d19cfa166d1005d453d8215c9005d63b27ef4b7005d 768) 0x73e6a62064005d74df33b9dc005d65f7ea918f005d46eaa89505005d17d4f48d39005cd93b4ce652005c8c0a0b333e005c3193bdaeb2005bcb8ce6d9c2005b5c052336f2005ae55dc5a287005a6a3e0b8ee60059ed851b0b280059723a0c8ad5)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4148ad7ad4000042980ca2da000043ee26a3c30000454b1e100b000046af162bc90000481a 768) 0x32f03e0000498c990f7700004b066df80500004c87d7d8c400004e10fda4b500004fa20716f10000513b1cb6aa000052dc67db460000548612b08a00005638483adf000057f3345ba9000059b703d5b900005b83e451d100005d5a0463410000) 2304) (Nat.add (Nat.shiftLeft 0x5f39938c9d00006122c2448900006315c1faa100006512c51c7500006719ff1aa40000692ba46e0d00006b47ea9d1f00006d6f08413e00006fa1350c4b000071dea9ce4300007427a07afe0000767c543009000078dd013aa000007b49e51dc7 1536) (Nat.add (Nat.shiftLeft 0x7dc33e987f000080494dac1f000082dc53a2cc0000857c9316120000882a4ff59e00008ae5cf8e1d00008daf58903b000090873317ca0000936da8b30a00009663046a190000996792c68600009c7ba1db1000009f9f814b880000a2d382 768) 0x54de0000a617f7d5560000a96d3654e90000acd3940dcf0000b04b68f5370000b3d50ec4280000b770e100940000bb1f3d06990000bee08211ee0000c2b51147840000c69d4dbf570000ca999c8e710000ceaa64d1220000d2d00fb56b0000d7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb0885a00000db5bbcb33f0000dfc29be1ff0000e44017f3180000e8d4a510c60000ed80b9ba080000f244cece950000f7215f9b180000fc16e9e5a200010125edfa630001064eeeb8a000010b92719fea000110f0fedda10001166b215ab400 768) 0x11c0166c9a9000121b45fb4f3000127849f8d8a00012d72bcb9d40001337f50a4d6000139aaf7cdb500013ff651d7890001466201997c00014ceead2f420001539cfe09df00015a6da100c90001616146635f00016878a20aba00016fb46b6b) 2304) (Nat.add (Nat.shiftLeft 0xda000177155daa2f00017e9c37aa8600018649bc265000018e1eb1bf500001961be313b100019e421ed27b0001a69237d07b0001af0d051d8e0001b7b3621a5e0001c0862e8e8e0001c9864ebf560001d2b4ab86970001dc12326a600001e59f 1536) (Nat.add (Nat.shiftLeft 0xd5b4f10001ef5e8c8d370001f94f530fc5000203732a685100020dcb18ebad000218582a324e0002231b6f335400022e15fe602200023948f3c080000244b5710f500002505c9dd7d500025c3fa793910002685fc1c8bd000274be26295d0002 768) 0x815c14b2f200028e3ad3ced400029b5bb0732a0002a8bffe44930002b66917b8780002c4585e38110002d28f3a44180002e10f1b993b0002efd97955450002feefd21d0600030e53ac42fe00031e0695eed100032e0a25458100033e5ff8927c)))), 54446, 10107685096624⟩
def tileGrid_486_c6_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_486_k384)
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
theorem tileGrid_486_c6_q0_ok : tileGrid_486_c6_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_486.get9 k) (gridW_486.get9 k)) 4 384 = true := by
  decide +kernel

def tileGrid_486_c6 : BTree PackedPtGrid := BTree.of4 tileGrid_486_c6_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_486_c6_ok : tileGrid_486_c6.allIdxAux (fun k g => g.checkOptV3 (tileGeom_486.get9 k) (gridW_486.get9 k)) 6 384 = true :=
  BTree.allIdxAux_of4 tileGrid_486_c6_q0_ok (emptyGrid16_ok tileGeom_486 gridW_486 400) (emptyGrid16_ok tileGeom_486 gridW_486 416) (emptyGrid16_ok tileGeom_486 gridW_486 432)

def tileGrid_486 : BTree PackedPtGrid := BTree.of8 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 tileGrid_486_c5 tileGrid_486_c6 emptyGrid64
theorem tileGrid_486_ok : tileGrid_486.allIdx (fun k g => g.checkOptV3 (tileGeom_486.get9 k) (gridW_486.get9 k)) = true :=
  BTree.allIdx_of8 (emptyGrid64_ok tileGeom_486 gridW_486 0) (emptyGrid64_ok tileGeom_486 gridW_486 64) (emptyGrid64_ok tileGeom_486 gridW_486 128) (emptyGrid64_ok tileGeom_486 gridW_486 192) (emptyGrid64_ok tileGeom_486 gridW_486 256) tileGrid_486_c5_ok tileGrid_486_c6_ok (emptyGrid64_ok tileGeom_486 gridW_486 448)
theorem tileValid_486 : PackedTileValid tile_486 tileGeom_486 tileGrid_486 :=
  packedTileValid_of_checks tileGeom_486_ok tileGrid_486_ok

end C1aLower.A1.Cert1365V3
