module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_613

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def gridW_613_c5_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (956222818643, -200509164627, 977018937383, 9117092197302, 4428015928128))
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
def gridW_613_c5 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_613_c5_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_613_c6_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (946541447744, -216949171004, 971085812433, 34000000000000, 6539025277684))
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
def gridW_613_c6 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_613_c6_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_613 : BTree (Int × Int × Int × Int × Int) := BTree.of8 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 gridW_613_c5 gridW_613_c6 emptyW5_64
def tgGrid_613_k322 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b1c89778ac1005b23660b367b005b28743df9ab005b2b64f29231005b2bfd2c7b46005b2a19 768) 0x9f7e19005b25b15f0f00005b1ed78476d1005b15bbac885b005b0aa93939b0005afe05507c63005af04b9f9c9c005ae209f8b366005ad3daedb71d005ac65f99cce0005aba38d50f9f005ab000187873005aa8405e6aaf005aa36f5030bc005a) 2304) (Nat.add (Nat.shiftLeft 0xa1e71123b2005aa3e0f51aa4005aa971690e44005ab2854abaf4005abee0debe5e005ace2084a678005adfbb36398c005af306cb9d90005b073de9bbc2005b1b876c2a74005b2eff08ee5d005b40bedb6b99005b4fe975bb91005b5bb40d13c7 1536) (Nat.add (Nat.shiftLeft 0x5b63704f9bd8005b6695707a5f005b64c7fa4bcf005b5de000ba71005b51ed57691f005b4139867792005b2c474b02b2005b13cf8b5d19005af8bbc25c2b005adc1e01e1c2005abf26c9889d005aa31909c79f005a893cc4b4be005a72d0d2 768) 0x96e5005a60fc608ffd005a54c0c9e57b005a4eec7011cf005a500f325b9b005a58711b0010005a680bc62dcf005a7e86ee8dfb005a9b386caebc005abd27d35b5e005ae315ac1e9c005b0b862e5e7b005b34cf226b29005b5d287a482a005b82))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbf05ba34005ba3c887fe90005bbe985d2039005bd1b3cc894b005bdbe51f5000005bdc4c93957c005bd26e537534005bbe3cad62cd005ba01dece52f005b78ed5c5874005b49f7295ee4005b14ef1c15a0005adbe24ad9ec005aa1242f0abb00 768) 0x5a6737b82d79005a30b52f9bd4005a002decdd040059d80effab960059ba840e5bbf0059a95bb431ae0059a5eeaa0e770059b10af40eb20059cae43048660059f309f66b59005a2864feeadb005a693b847507005ab33d064cbf005b03954098) 2304) (Nat.add (Nat.shiftLeft 0xd1005b5705dc3bbf005baa0605e311005bf8e6cf6457005c3ffafad1c5005c7bc0975acd005ca90ab014ff005cc52936adcd005cce0d5199d1005cc26847a54b005ca1c36a0128005c6c8f994c74005c242b500118005bcade7a886d005b63cb 1536) (Nat.add (Nat.shiftLeft 0xcfaafb005af2d7cef964005a7c860184fe005a05cd8eb8fb005993e6a6208300592c12a230710058d3611ad20c00588e745c013200586147d9990400584efb429afa005859a4c21b6d0058822cca0bb50058c835751c7b00592a0f2306580059 768) 0xa4bb710f3d005a33ff1c3762005ad282b8bfaa005b7a018234b6005c2384def339005cc7aa91a2c4005d5ef301dfab005de2148a5cad005e4a505ca695005e91c54eed8e005eb3bcd30ec8005eacee6a5320005e7bb6280849005e203b3d833a)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ad2bda72cb8005adb656afc0c005ae582009947005af0b2edf6e7005afc86efe8e0005b0880 768) 0x2d080a005b141929ed40005b1eca5001e6005b280fcf723b005b2f6f9e249d005b347f515c47005b36e98e2b5b005b3672ce4165005b32fd3b0cad005b2c8b68806f005b2341c2f0ff005b17669008b7005b0960716c8d005af9b367b1d1005a) 2304) (Nat.add (Nat.shiftLeft 0xe8fc6523e8005ad7eb90d4bd005ac73d6ace94005ab7b311397b005aaa09f327af005a9ef347d846005a970ba80165005a92d329a749005a92a65dda8e005a96b88a4a59005a9f0f6eeef7005aab80da6967005abbb23e7508005acf1a6189d9 1536) (Nat.add (Nat.shiftLeft 0x5ae505344f1f005afc99b9a2fb005b14e1d7bffc005b2cd3d17b53005b435d10c789005b576dd8a3dd005b680565606a005b743df77da0005b7b58401a0b005b7cc5a6597d005b7830e3b4c9005b6d8481b2a2005b5ceed5e35b005b46e330 768) 0x9264005b2c180eae48005b0d823ee462005aec4d0b9e1e005ac9cf9e1185005aa77ff0711f005a86e3c4f29e005a6980335ebe005a50c875bf62005a3e0cad49b8005a326961c9a2005a2eb87ed7d2005a33848a9702005a40fec182a1005a56))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf8aa5062005a74e194b5af005a99c84f1833005ac4613333a5005af3107a4000005b23f8980fd2005b550c2c0f1f005b8422e9272f005baf10ac8003005bd3bdd8e85d005bf03ff334f9005c02f16cad36005c0a8784c968005c062533d2e600 768) 0x5bf56a2495b9005bd87ce3f4bf005bb00f98f543005b7d5ecd56e0005b422a0c235e005b00a65e79c6005abb6af480eb005a75588df6f3005a317c782a720059f2f03339e50059bcb7034cea0059919ad968ad0059740a183df4005965f7c216) 2304) (Nat.add (Nat.shiftLeft 0x80005968bf94b39400597d0f7e0de60059a2d7a9c6a40059d9422bce93005a1eb3032c0f005a70d0da6cbf005acc968d6817005b2e6d1941e3005b924d3837fa005bf3e78b0e63005c4ed1da47e0005c9eb7ae0650005cdf8c40570d005d0dbb 1536) (Nat.add (Nat.shiftLeft 0xa6360f005d2658fa624d005d27475c09bc005d0f5bb33243005cde75655f20005c958c74f5d1005c36b3eae70f005bc50fe0acc9005b44bf045c8f005abab7fc32b7005a2c9b9cca4e0059a07d6f0b5b00591ca4826ccb0058a746f75d200058 768) 0x464306cbad0057fed889e8e20057d566243f290057cd2d2f668a0057e81f614e27005826b8dc695a005887e8ed8b340059090b3104b10059a5f23453f2005a5903f15d60005b1b67baf3a3005be544687473005cae0cc8283c005d6cd7a6ccdf)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3494cd4390000035d16bee05000037157d21d8000038612db74f000039b4ab94b900003b10 768) 0x25b4c700003c73cc2d0e00003ddfd034ae00003f54642b20000040d1bb9f30000042580b561f000043e78952f1000045806cdde500004722ee8c1c000048cf48476f00004a85b5566f00004c4672649e00004e11bd8acf00004fe7d657c30000) 2304) (Nat.add (Nat.shiftLeft 0x51c8fdd8ef000053b576a381000055ad84dd94000057b16e47a1000059c17a462300005bddf1eb7a00005e072002060000603d51168400006280d382a1000064d1f777d4000067310f0a790000699e6e3d2800006c1a6b0c5a00006ea55d7a4b 1536) (Nat.add (Nat.shiftLeft 0x713f9f9b2b000073e98da192000076a385eb460000796de90e4600007c4919e62a00007f357da1d0000082337bd15f000085437e749700008865f2098100008b9b459b6f00008ee3ead25c000092405602a4000095b0fe3d20000099365d 768) 0x5f9e00009cd0f025be0000a081363a360000a447b2487c0000a824ea0eda0000ac196670f20000b025b38aaf0000b44a60c3a70000b88800e2f30000bcdf2a23820000c1507648e00000c5dc82b47c0000ca83f07b740000cf47647cdb0000d4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2787788b0000d9250626810000de40914ec00000e37adde1cb0000e8d4a511ad0000ee4ea46b9b0000f3e99df22d0000f9a65838380000ff859e7c4a0001058840c4c700010baf13fcb5000111faf211320001186cba0f9c00011f0550446e00 768) 0x125c59e5ad900012cae937d19000133c124758f00013afe4bd09e0001426709ff59000149fc657aff000151bf6ae94e000159b12d41af000161d2c5f34300016a25550bd6000172aa015fb900017b61f8b2920001844e6fe11c00018d70a30b) 2304) (Nat.add (Nat.shiftLeft 0xe4000196c9d5c3090001a05b5333040001aa266e52780001b42c82111f0001be6ef187c80001c8ef28297d0001d3ae99f5cd0001deaec3ac480001e9f12b012e0001f5775ed35d00020142f7638200020d55968c9a000219b0e7fdc200022656 1536) (Nat.add (Nat.shiftLeft 0xa175680002334882fddd00024088572b5700024e17f35b6400025bf937f5df00026a2e10af6a000278b874cd7b0002879a676bfd000296d5f7c49b0002a66d4177b50002b6626cd70b0002c6b7af322c0002d76f4b24b10002e88b90e64e0002 768) 0xfa0ede9cc700030bfba0afce00031e54521ee10003311b7cd92600034453ba175d000357ffb2b7ee00036c221f9d21000380bdca0d8c000395d58c16ca0003ab6c50f27f0003c185156dc00003d822e852e90003ef48ead5ef000406fa510340)))), 16462, 17954631157701⟩
def tileGrid_613_c5_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf tgGrid_613_k322)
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
theorem tileGrid_613_c5_q0_ok : tileGrid_613_c5_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_613.get9 k) (gridW_613.get9 k)) 4 320 = true := by
  decide +kernel

def tileGrid_613_c5 : BTree PackedPtGrid := BTree.of4 tileGrid_613_c5_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_613_c5_ok : tileGrid_613_c5.allIdxAux (fun k g => g.checkOptV3 (tileGeom_613.get9 k) (gridW_613.get9 k)) 6 320 = true :=
  BTree.allIdxAux_of4 tileGrid_613_c5_q0_ok (emptyGrid16_ok tileGeom_613 gridW_613 336) (emptyGrid16_ok tileGeom_613 gridW_613 352) (emptyGrid16_ok tileGeom_613 gridW_613 368)

def tgGrid_613_k384 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ae921d82e87005af0f6224f97005af9600eb258005b01f69ff76a005b0a48234c26005b11df 768) 0xaea684005b184b1f9341005b1d215119e2005b200837def2005b20ba9026e6005b1f0cca1781005b1af0e5c95a005b1478fa670c005b0bd8317c4b005b0162113af3005af588052929005ae8d52b7905005adbe8852376005acf6dbe92ab005a) 2304) (Nat.add (Nat.shiftLeft 0xc414dcefcd005aba892fc1ea005ab367f64362005aaf37329902005aae5d2a0a04005ab1190fde7c005ab77d5051cd005ac16be218a2005ace94efb727005ade780f0c07005af0681e1b6b005b0391b9af16005b17041e6fc3005b29bc21810d 1536) (Nat.add (Nat.shiftLeft 0x5b3ab0cc4ba2005b48e109e879005b5361bd573c005b596b87e9be005b5a67805fb3005b55fa1df80d005b4c0ba7b03a005b3ccd8ef36b005b28bc3d8039005b109d0723f2005af5781f6f56005ad88ea79c76005abb4d1f0474005a9f3ab6 768) 0x167005a85e6350c59005a70d155767a005a615b8b94ca005a58ad593850005a57a548ef65005a5ec7ad7f94005a6e322ca97a005a8593f8c2ae005aa42b6af9e5005ac8c971f712005af1db0084a3005b1d785940fe005b4979c2c1cd005b73))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x90df3b5b005b996597f8c8005bb8b54c09f8005bcf72be8a1e005bdbe51f5000005bdcc47b8b4b005bd151ecbbe1005bb969fc607b005b958fe9803c005b66f0c92844005b2f5dd979ae005af13dcc02ed005aaf7542fb78005a6d4737db2700 768) 0x5a2e2e7a6dec0059f5b1e7697c0059c735563ad20059a5c989311b005993fd9c15f9005993b47f74780059a600ff78d40059cb0aa33a0c005a01fd5cf306005a49058f9663005a9d595e7a2b005afb4f96855a005b5e83ccc4f4005bc206953c) 2304) (Nat.add (Nat.shiftLeft 0xa1005c2097ff9ed8005c74e9e02e66005cb9e6db0f5c005ceafab8cb4e005d045843a086005d0338d49400005ce611d14661005cacbca9edba005c588e689298005bec5c940440005b6c6e036210005ade5739824b005a48c2ee97880059b328 1536) (Nat.add (Nat.shiftLeft 0x8520c1005925733724360058a79dc321af005841473681ff0057f94618042e0057d53f9c11000057d948adc061005807966bbdf1005860433dc4c30058e12cdfdb13005985eeb1b144005a47fa4c9665005b1ecee736c2005c004e750791005c 768) 0xe12dcbb78f005db57b80cedb005e7137bb25e2005f08f5f4ddf2005f7280b7502d005fa576c46890005f9bd8f5b40c005f528061c193005ec975178310005e041ef227b2005d094ba537ea005be3071919fe005a9e456e616d00594a606836de)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ad0df10b334005ace754d77ef005acdd65568ae005acf264d6cb3005ad27155a937005ad7a9 768) 0x718df3005adea5b1648c005ae722bc2b73005af0c4c7baa6005afb1afaa493005b05a41fd88b005b0fd480b753005b191ca815c1005b20f0c09c8d005b26d0340ac3005b2a4d27f901005b2b13708d8c005b28ee929e2a005b23ce75471d005b) 2304) (Nat.add (Nat.shiftLeft 0x1bca6f02fd005b11226b7f4b005b043dfd2c92005af5a946fe90005ae60fc6d927005ad635266e22005ac6ec555bd3005ab90d4aa106005aad69e36934005aa4c2685633005a9fba4f731e005a9ecdd6d9dd005aa2491209a7005aaa40f99b8f 1536) (Nat.add (Nat.shiftLeft 0x5ab68efa75ae005ac6cf675250005ada630e52fe005af0740dbe94005b07fdd8ac5d005b1fd8303fd5005b36c4aa7497005b4b7e36a64f005b5cc9ec52f1005b6988544054005b70c6492423005b71cc84bec6005b6c2cf21f50005b5fccee 768) 0x49f005b4cebbaebe6005b342496927a005b166c11122f005af508803f89005ad185a9f44d005aada4026942005a8b441d503f005a6c4f2d7d98005a529da41c23005a3fdd2a5690005a35774c2c85005a347a367f3d005a3d84e3a76d005a50))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb7f860eb005a6dac66bf02005a9370af64f0005ac08d4c9cbe005af3107a4000005b28a12cb08f005b5e98a4ff9d005b9221adea1e005bc05c31db62005be6838aec3a005c0215afcc98005c10f937fe21005c11a02232d7005c032553594d00 768) 0x5be562ece643005bb8ffdcdab4005b7f7367f3a0005b3afde2f7c0005aee965668e8005a9dcd59f20e005a4ca60bba3c0059ff669b9c440059ba626b2310005981c03927f10059593f2baa48005943fdc57a8000594445ea85e600595b61018a) 2304) (Nat.add (Nat.shiftLeft 0xcb0059897703509d0059cd7adee92c005a25260b0295005a8d046b2958005b0090e460ca005b7a621fdc60005bf4661789f3005c682a2a26db005ccf2ca7d5ff005d2334187ed2005d5ea7f5b157005d7ce63bfec0005d7a911b317e005d55d0 1536) (Nat.add (Nat.shiftLeft 0x2e9073005d0e81085452005ca6537c61e1005c20cef17dd0005b833f0d73d8005ad48744d7b1005a1cde2424ad005965727df0f70058b7fdf7167b00581e499bf64c0057a1aa2f787700574a7aac997f00571f9befe54200572600a4085b0057 768) 0x604c5460f30057ce8bef7eec00586e0d0c0da700593957f4172c005a284ee1611a005b307302f810005c454ded1113005d58fc11a8a8005e5cd2ec407b005f421bc126ed005ffada4b9fea00607a958ecf810060b71848c0f10060a91e55ca06)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x239b37f623000024aaa00fe2000025c21cf0b7000026e1ec31bf0000280a4d419c0000293b 768) 0x81727400002a75cc085200002bb97247fd00002d06bb863b00002e5df1378900002fbf5f004c0000312b52c57c000032a21cbdd0000034240f836c000035b18026150000374ac63def000038f03bfecd00003aa23e4c1200003c612ccd2a0000) 2304) (Nat.add (Nat.shiftLeft 0x3e2d6a029e000040075b5bcb000041ef694d3b000043e5ff67ae000045eb8c6fca0000480082768a00004a2556f25e00004c5a82d91000004ea082ba6e000050f7d6dbba000053610353f3000055dc9028f10000586b096d5d00005b0cff5f95 1536) (Nat.add (Nat.shiftLeft 0x5dc30689710000608db7e1030000636db0ea4d0000666393d9f80000697007b91300006c93b889e400006fcf576dd2000073239acc6e000076913e7ba600007a1903e92c00007dbbb245170000817a16adca00008555045d270000894d54 768) 0xd72000008d63e819a500009199a4ce03000095ef787bbb00009a6657bcd900009eff3e73e00000a3bb30034c0000a89b3786bd0000ada0680dd60000b2cbdcd8dc0000b81eb997240000bd9a2aa75b0000c33f6559bb0000c90fa834350000cf))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc3b38a70000d536702d250000db8fa2e66a0000e2193994820000e8d4a511bd0000efc36133f80000f6e6f520550000fe40f3a16f000105d2fb802100010d9eb7def1000115a5e0983200011dea3a9ef60001266d9862e400012f31da370100 768) 0x13838eebb9100014184d34b1700014b17946a99000154f34e3d3a00015f1a2cfb450001698e6d6cc6000174525d67c200017f685c523d00018ad2dba812000196945f84d30001a2af7f31ba0001af26e5b7dd0001bbfd5276b40001c93599bf) 2304) (Nat.add (Nat.shiftLeft 0x200001d6d2a5730e0001e4d775a9dc0001f34721599e00020224d7057600021173dd711300022137945993000231737533db0002422b13f0a3000253621fc6530002651c6400e50002775dc8d7f700028a2a544b3d00029d862b05810002b175 1536) (Nat.add (Nat.shiftLeft 0x91466a0002c5fcebd3360002db20c0ee9e0002f0e5b9581d00030750a152d000031e6669b42d0003362c28fac300034ea71c6d4e000367dca94251000381d25dd08300039c8df2c8460003b8154c767b0003d46e7c10e90003f19fc10c950004 768) 0xfaf8a7e4300042ea478857800044e855dc24e00046f5940d664000491275df14b0004b3f72868bb0004d7d04c5cf10004fcbab06994000522be776379000549e40223b200057233f1604300059bb72792ee0005c676caee7c0005f27c4762f4)))), 47614, 21425223272524⟩
def tileGrid_613_c6_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_613_k384)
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
theorem tileGrid_613_c6_q0_ok : tileGrid_613_c6_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_613.get9 k) (gridW_613.get9 k)) 4 384 = true := by
  decide +kernel

def tileGrid_613_c6 : BTree PackedPtGrid := BTree.of4 tileGrid_613_c6_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_613_c6_ok : tileGrid_613_c6.allIdxAux (fun k g => g.checkOptV3 (tileGeom_613.get9 k) (gridW_613.get9 k)) 6 384 = true :=
  BTree.allIdxAux_of4 tileGrid_613_c6_q0_ok (emptyGrid16_ok tileGeom_613 gridW_613 400) (emptyGrid16_ok tileGeom_613 gridW_613 416) (emptyGrid16_ok tileGeom_613 gridW_613 432)

def tileGrid_613 : BTree PackedPtGrid := BTree.of8 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 tileGrid_613_c5 tileGrid_613_c6 emptyGrid64
theorem tileGrid_613_ok : tileGrid_613.allIdx (fun k g => g.checkOptV3 (tileGeom_613.get9 k) (gridW_613.get9 k)) = true :=
  BTree.allIdx_of8 (emptyGrid64_ok tileGeom_613 gridW_613 0) (emptyGrid64_ok tileGeom_613 gridW_613 64) (emptyGrid64_ok tileGeom_613 gridW_613 128) (emptyGrid64_ok tileGeom_613 gridW_613 192) (emptyGrid64_ok tileGeom_613 gridW_613 256) tileGrid_613_c5_ok tileGrid_613_c6_ok (emptyGrid64_ok tileGeom_613 gridW_613 448)
theorem tileValid_613 : PackedTileValid tile_613 tileGeom_613 tileGrid_613 :=
  packedTileValid_of_checks tileGeom_613_ok tileGrid_613_ok

end C1aLower.A1.Cert1365V3
