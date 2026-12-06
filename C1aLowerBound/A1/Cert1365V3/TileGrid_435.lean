module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_435

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def gridW_435_c0_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1009417998500, -145300187174, 1019821964902, 76798846541238, 3512037460190))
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
def gridW_435_c0 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_435_c0_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_435_c2_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1031005861285, -128827899278, 1039023442298, 73669497619889, 11588364686257))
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
def gridW_435_c2 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_435_c2_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_435_c6_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (971144873231, -246545520707, 1001951624878, 32000000000000, 1064378577629))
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
def gridW_435_c6 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_435_c6_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_435 : BTree (Int × Int × Int × Int × Int) := BTree.of8 gridW_435_c0 emptyW5_64 gridW_435_c2 emptyW5_64 emptyW5_64 emptyW5_64 gridW_435_c6 emptyW5_64
def tgGrid_435_k0 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57e01e7451dd00581653dd8d5c00585962d51f6c0058a76ec753e60058fe7421951900595c54 768) 0x5539a80059bee1f0c662005a23ec8fa3b5005a894c639607005aeced1fb3e9005b4cd811faa7005ba73d3edc0c005bfa7b590544005c452677060c005c860d703ad1005cbc3dd242f8005ce706683075005d05f8545964005d18e6c51d51005d) 2304) (Nat.add (Nat.shiftLeft 0x1fe553e5a4005d1b45240935005d0b90dcec7f005cf1879fa1bd005cce171c5e2f005ca254ef4512005c6f776e4795005c36ce132743005bf9b9ad0943005bb9a484836e005b77fa9babbb005b362231873e005af574ad5229005ab738129552 1536) (Nat.add (Nat.shiftLeft 0x5a7c991aee7c005a46a60df3e7005a164a6aca1b0059ec4b71fcb30059c9459907f50059adaaebe173005999c25bc8d700598da7f5db710059894df7617500598c7eb1aa36005996df2b9c990059a7f26bf3970059bf1d547d0f0059dbaaf4 768) 0xa62e0059fcd1382f02005a21b5d609d4005a4973632f6f005a731e6d8c48005a9dca841245005ac88f126780005af28bf88d15005b1aedc92568005b40f19ba5ff005b63e862ad3f005b8339b9d67d005b9e6621ab86005bb508a3a8b8005bc6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd7db9cff005bd3a666f0d7005bdb62bd7e3c005bde167a9065005bdbe51f5000005bd50a5a421b005bc9d7e1940b005bbab2ef9624005ba8117226fe005b9276feb2da005b7a719cf88c005b60967ae798005b457e9bae5d005b29c39375cb00 768) 0x5b0dfc6059f3005af2ba6ff282005ad886df3f35005abfe00112d3005aa937353078005a94ef1844fc005a835a12c67d005a74b94a98e4005a693bf92d20005a60ff25b310005a5c0dc0f095005a5a611e69dc005a5be1c4cb42005a60688df9) 2304) (Nat.add (Nat.shiftLeft 0x22005a67c00dd586005a71a635b283005a7dce298e9a005a8be23b9f81005a9b86025983005aac587d0b66005abdf63b505d005acffb7bfe4c005ae20638d315005af3b814f1c7005b04b8253af3005b14b48aaa7c005b2363d822ae005b3086 1536) (Nat.add (Nat.shiftLeft 0x3e5f6f005b3be67a2e5d005b455a827101005b4cc3f4d5e1005b521041946a005b553897c7ed005b56419540ca005b553abdc2d7005b523dbea829005b4d6d84bbda005b46f52ad5ca005b3f06c84ce7005b35da26b753005b2bab66a766005b 768) 0x20b99b2115005b154563681c005b098f8a8436005afdd7b372b3005af25b187594005ae753634d89005adcf5a37090005ad3716680d5005acaeff66a68005ac393bfa8ac005abd77e149df005ab8afe75ddd005ab547af9900005ab343771a29)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a14e0f0a2740059ad7a6eba39005950b1fd34ad0059000329a5110058bc9bc04eb200588758 768) 0xa37baa005860c46834b000584917ae23680058403b1fc5e8005845cb002c550058591c2467f00058794230b5830058a516ec5e9a0058db427b592300591a4449e1840059607c74a7fd0059ac3577aeeb0059fbadee9911005a4d2232d948005a) 2304) (Nat.add (Nat.shiftLeft 0x9ed5a6e2f6005aef1b810d52005b3c5eed37cc005b852a614452005bc82e060d1e005c04451c738c005c387a4c6260005c640ad1fb78005c86688385c9005c9f3ab0ea3a005cae5de38708005cb3e28abb3f005cb00aa6aed6005ca346876fed 1536) (Nat.add (Nat.shiftLeft 0x5c8e30ba724e005c718943c314005c4e3042ce74005c2520246222005bf76784a1ef005bc622e3efe5005b9276515b4f005b5d872c0c05005b28761b5d94005af4595b083e005ac23775dd65005a9302865716005a6794109a52005a40a985 768) 0xaa29005a1ee17b7b03005a02b9a173200059ec8d74c2f20059dc95b3f5ae0059d2e88d3a4f0059cf7a7f439b0059d21fe1496c0059da8f03bed20059e862d8c1460059fb1e1128d9005a122e997c4b005a2cf160e46a005a4ab6538f4c005a6a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc471c626005a8c5ded42b5005aaec4370dd4005ad13be95793005af3107a4000005b1397a6605b005b3234840f3d005b4e5a32a503005b678e1ba1c3005b7d69be2812005b8f9bfff85b005b9dea01c54e005ba82f7759a6005bae5e868b2c00 768) 0x5bb07f3251cc005baeae598197005ba91c529234005ba00b2f85c7005b93ccb65edf005b84c01ba408005b734f8d2e09005b5fed9bea57005b4b12935757005b3539cd4dbb005b1edf102e09005b087c04c82f005af285d053e4005add6add9a) 2304) (Nat.add (Nat.shiftLeft 0x92005ac990df0ff4005ab753120d0a005aa700c9bcb7005a98dc469238005a8d19dd62ce005a83df6f7d8c005a7d44336878005a7950cc4875005a77ffac72c2005a793dbe40ca005a7ceb4d00f7005a82dd26cd0a005a8addef2cd0005a94af 1536) (Nat.add (Nat.shiftLeft 0x99bd0b005aa00d039854005aacaba1fa41005aba3d3c8464005ac871a9ae82005ad6f8843d5b005ae582d119d0005af3c48d890d005b01761e9056005b0e559b3720005b1a27ec59ea005b24b9bdd203005b2de03dd3b3005b3579a886c8005b 768) 0x3b6d9eff3a005b3fad49d6b0005b423348b66a005b4303711eb6005b422a5fa0c4005b3fbcdf8de1005b3bd72dd04f005b369c1c33e2005b30341ad52f005b28cc2dbcd2005b2094d4d84a005b17c0ec8c26005b0e848d0462005b0513ee31d4)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x331b5bed03b000321d0fd6c9e0003123b5151ed000302f330ffd00002f3f71a9be80002e545 768) 0x93cbc50002d6dd298f910002c8bc701d7b0002bae202bdd40002ad4c83a7e200029ffa9bdf5e000292eafb12a10002861c5779780002798d6db49e00026d3d00add600026129d978a500025552c733a8000249b69eea8200023e543b785e0002) 2304) (Nat.add (Nat.shiftLeft 0x332a7d6b08000228384ae69000021d7c8f8980000212f63c5199000208a44781170001fe85ac847d0001f4996bd8df0001eade8af2b20001e1541425130001d7f916898d0001cecca5e8570001c5cddaa1060001bcfbd193b70001b455ac0aa7 1536) (Nat.add (Nat.shiftLeft 0x1abda8fa43b0001a389a63d7600019b621ddcdd00019363289dbd00018b8bfc9be0000183dbd3dfa100017c51ec4a68000174ed87838100016dadeae559000166925f6b1400015f9a319e80000158c4b186630001521132951d00014b7f0b 768) 0x97a50001450d96a4da00013ebc310d240001388a3b4a680001327718f04d00012c82309ccf000126aaebe91e000120f0b75ac600011b53025528000115d13f0b330001106ae2716700010b1f643022000105ee3e962a000100d6ee8b7f0000fb))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd8f3846d0000f6f3cf74de0000f22706c3ea0000ed72203fa90000e8d4a5113c0000e44e20b1180000dfde20db840000db843585560000d73ff0d0e50000d310e703350000cef6ae79530000caf0df9dee0000c6ff14df1d0000c320eaa45c00 768) 0xbf55ff44b60000bb9df2fd280000b7f867e72c0000b46501ef760000b0e366cce00000ad733df7830000aa14309ffb0000a6c5e9a6d60000a3881594300000a05a628f7800009d3c80575c00009a2e2039df0000972ef50c970000943eb325) 2304) (Nat.add (Nat.shiftLeft 0xf0000915d10515200008e89c3d09800008bc4864c1c0000890d11d00f0000866321c4b5000083c672e79e00008136c3450700007eb3d2315500007c3d6042b9000079d32f4aea00007775025105000075229d8b8b000072dbc65a7a000070a0 1536) (Nat.add (Nat.shiftLeft 0x43418300006e6fdbe26200006c4a58f74c00006a2f844d7d0000681f28bfde000066191231ca0000641d0d89e60000622ae8ad1b000060427279a200005e637ac22d00005c8dd2492500005ac14abc03000058fdb6aebe00005742e9974e0000 768) 0x5590b7c94b000053e6f6719b000052457b923c000050ac1dfe1b00004f1ab5550a00004d9119ffc000004c0f252bf300004a94b0c885000049219781c1000047b5b4bdad00004650e4986e000044f303e0bf0000439bf014760000424b875d1f)))), 40840, 8642011255507⟩
def tileGrid_435_c0_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_435_k0)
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
theorem tileGrid_435_c0_q0_ok : tileGrid_435_c0_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_435.get9 k) (gridW_435.get9 k)) 4 0 = true := by
  decide +kernel

def tileGrid_435_c0 : BTree PackedPtGrid := BTree.of4 tileGrid_435_c0_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_435_c0_ok : tileGrid_435_c0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_435.get9 k) (gridW_435.get9 k)) 6 0 = true :=
  BTree.allIdxAux_of4 tileGrid_435_c0_q0_ok (emptyGrid16_ok tileGeom_435 gridW_435 16) (emptyGrid16_ok tileGeom_435 gridW_435 32) (emptyGrid16_ok tileGeom_435 gridW_435 48)

def tgGrid_435_k128 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59e0d4a11ea2005b2d7957b6ac005c60a662f4f4005d773d59a4d3005e6ed1b09709005f45a5 768) 0xb63692005ffaa4ef0c0000608d5c1c208e0060fdef3889e000614d0dbe2fe500617be58320bd00618c1480a25400617f99d3ba77006158c64441f800611a2c9be19d0060c69211b83a006060df0a01a4005fec10630d8c005f6b29824f97005e) 2304) (Nat.add (Nat.shiftLeft 0xe1274d7370005e50f4344d5f005dbd5d69575f005d29095f4fde005c966f9b9a9f005c07d1e65397005b7f36daa9fb005afe65d42f28005a86e43055ca005a19f3d67c370059b892f48d180059637cda90ff00591b2bdc77f30058dfdc1ef1fb 1536) (Nat.add (Nat.shiftLeft 0x58b18f325a35005890105d822d00587af979876b005871b83fc86900587393eb792800587fb3113bd500589521906efd0058b2d6838e7d0058d7ba16fe33005902ab2fd1d000593284ce93c9005966231ca20400599c681562dd0059d43fbf 768) 0x4c51005a0ca3eb6d14005a449f74d0d2005a7b50fbabf8005aafed1aaece005ae1c0172b8d005b102f0ed90b005b3ab8a7e5d4005b60f549c204005b8296e67e50005b9f685dd9d7005bb74c8416db005bca3cd76fd8005bd847ef8cb2005be1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8fb2a44e005be6475c0dcb005be6b15fe83b005be31d373568005bdbe51f5000005bd16bd70ad3005bc41a63136a005bb45de2545e005ba2a57a3958005b8f6061b426005b7afc10e5d6005b65e29a4573005b507931163d005b3b1edffa3300 768) 0x5b262b7170dd005b11ee8b1fe9005afeaefbdfd6005aecaa3bb378005adc141c11bc005acd16a63d99005abfd224d391005ab45d55356e005aaac5bd1679005aa310201a0e005a9d39113df3005a99359ba657005a96f3fe53a8005a965c764f) 2304) (Nat.add (Nat.shiftLeft 0xa5005a975212f737005a99b3902e21005a9d5c3280aa005aa224a17a24005aa7e3bcc53e005aae6f6900fb005ab59d519219005abd439d199d005ac539929d43005acd582dd2e2005ad57aa16399005add7ec65c7e005ae545786030005aecb2 1536) (Nat.add (Nat.shiftLeft 0xde8471005af3aea11924005afa240ce0f2005b0002248713005b053ba1589e005b09c6e47a3f005b0d9dd9fc7c005b10bdcf51b6005b13273ec0dc005b14dd917f74005b15e6da24f6005b164b89298e005b16161d1ad9005b1552d023f1005b 768) 0x140f447262005b125a30e9d7005b10430f7b4e005b0dd9ce5509005b0b2e84fd89005b08512e479d005b055167e78d005b023e384b86005aff25db3305005afc15955c45005af9198f7a4e005af63cb8848f005af388af50e1005af105b34bae)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5076e916d3050050ceee3f793c00514aafbd6dc10051e58805ea7e00529aa7ca2bf70053652d 768) 0x121c5300544038f0c03100552703926e62005614ee70702e00570594813c960057f4d847e4430058deefb04c0a0059c06db0565d005a9649affbbb005b5de4c36c60005c150cca9884005cb9fd90cff5005d4b600d874c005dc847eca967005e) 2304) (Nat.add (Nat.shiftLeft 0x302f89329b005e82f288230a005ec0c7442a25005eea373bc9fa005f0016b426f1005f037bc252ee005ef5b4ebb70a005ed83f8c5d4b005eacbe2f5c28005e74ef029be0005e32a28bb267005de7b2bfbb64005d95fa9bf615005d3f4e58a8da 1536) (Nat.add (Nat.shiftLeft 0x5ce5744b667b005c8a1e8968fb005c2ee5565a85005bd54267a96a005b7e8d00758e005b2bf6e653da005ade8a2b9861005a9727c89e0f005a5686fa9f77005a1d355c304d0059eb97a942b30059c1eb1ee3e00059a047657d11005986a0f3 768) 0x6a5e005974cbd51a4e00596a7ec7a5c50059675692df8900596ad99039910059747b4c82a3005983a03362e5005997a13497c00059afcf5437990059cb7718b2b00059e9e3cad00f005a0a627d82ae005a2c44d51c37005a4ee3870fce005a71))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa08d211e005a93e9087bb6005ab536d2be96005ad511bc822d005af3107a4000005b0ed941c3a5005b28221b76b9005b3eb0ebc872005b525b39dfb7005b6305b96b51005b70a39dfaec005b7b35beb333005b82c991752a005b877804b40200 768) 0x5b89643f36c5005b88ba4ce74e005b85adbf9850005b80784a5bd9005b79585d9ddf005b708fc9be24005b66626d5daa005b5b14f400da005b4eeba90c5e005b42296281c4005b350e863e5f005b27d82bdc11005b1abf5cb4bd005b0df872ee) 2304) (Nat.add (Nat.shiftLeft 0xf4005b01b297e882005af61761ca76005aeb4a8f9489005ae169e27bd2005ad88d131484005ad0c5e0672c005aca2036c9ca005ac4a26c1a6c005ac04d8ecd40005abd1dc521a3005abb0ab9c118005aba081306bb005aba05f23587005abaf1 1536) (Nat.add (Nat.shiftLeft 0x77f605005abcb54b9040005abf3a227b44005ac267460782005ac623151b3d005aca53802f23005acede7df31f005ad3aa77407b005ad89ea93bdf005adda37cc7d3005ae2a2d2a539005ae78843da7a005aec41563265005af0bda4d8e2005a 768) 0xf4eefd4c99005af8c971093a005afc435c759b005aff5563c373005b01fa668b64005b042f6b07bf005b05f381e29d005b0747a398c8005b082e887aa1005b08ac7c5735005b08c72edbc4005b088581ac4c005b07ef552fc2005b070d54fdb8)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa8a205c6e3a000a24ca6b35d70009c342cc8ae000096564e8833f00090b0d870b790008b41a 768) 0xc2afd50008606bfbe49000080fe1ccc8540007c25dfd5c65000777c3782e1000072ff63f6d1f0006eadb626b350006a858f3802900066855fe4f8d00062aba7e6bc30005ef6f5653110005b65e46c36200057f71e6616300054a9599afe40005) 2304) (Nat.add (Nat.shiftLeft 0x17b58b547a0004e6bea4a6750004b79e86856100048a4382746a00045e9c93f800000434995a334600040c2a11c2e80003e53f8ed3040003bfcb376def00039bbefe01ba0003790d5c1a5f000357a94d4ea2000337864a5dbe00031898447c05 1536) (Nat.add (Nat.shiftLeft 0x2fad3a0ccb40002de2d3407470002c29a3e46a90002a8106700ae00028e85b92458000275f09f5d6b00025e47e07bf0000247829bfe460002319846bc7d00021c80a7b3b700020833d4f0570001f4aa3095de0001e1dc6603540001cfc367 768) 0x13280001be586975870001ad94e4242300019d728cee7800018deb561da800017ef96c2f080001709733a47d000162bf46e9e70001556c744ebe00014899bc132e00013c424e87ea000130618a400d000124f2fa5451000119f254b6ff00010f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b7897f10001052a6cd80c0000fb5b5e8b9f0000f1ea9f8b1b0000e8d4a511910000e0160668780000d7ab7ba03e0000cf91dc55210000c7c61e7fe00000c0455551d00000b90cb01be80000b2197940590000ab69152e4f0000a4f901677b00 768) 0x9ec6d38efd000098d038816500009312f3756700008d8cdd24ef0000883be2fe4d0000831e065d2100007e315bcac4000079740a45e1000074e44a90fd000070806687a800006c46b87a1800006835aa8ef20000644bb62b0300006087635e) 2304) (Nat.add (Nat.shiftLeft 0xb200005ce74858f20000596a08df810000560e55cc41000052d2ec8f7700004fb696b6c600004cb82978b2000049d685448700004710955671000044654f4fa8000041d3b2d27b00003f5ac9222300003cf9a4c62c00003aaf61315f0000387b 1536) (Nat.add (Nat.shiftLeft 0x226bfd0000365c14c13b000034516c6fd00000325a655d850000307642cd9d00002ea44f1a0800002ce3db6f3a00002b343f8a9200002994d97b39000028050d6560000026844547c300002511f0c364000023ad84e55e000022567bf2c20000 768) 0x210c55366c00001fce94d0b700001e9cc3890300001d766ea0fa00001c5b27a98200001b4a84594e00001a441e64fd000019479358b8000018548473430000176a96826d0000168971c0db000015b0c1b517000014e03511e1000014177d97ac)))), 178032, 7021274153442⟩
def tileGrid_435_c2_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_435_k128)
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
theorem tileGrid_435_c2_q0_ok : tileGrid_435_c2_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_435.get9 k) (gridW_435.get9 k)) 4 128 = true := by
  decide +kernel

def tileGrid_435_c2 : BTree PackedPtGrid := BTree.of4 tileGrid_435_c2_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_435_c2_ok : tileGrid_435_c2.allIdxAux (fun k g => g.checkOptV3 (tileGeom_435.get9 k) (gridW_435.get9 k)) 6 128 = true :=
  BTree.allIdxAux_of4 tileGrid_435_c2_q0_ok (emptyGrid16_ok tileGeom_435 gridW_435 144) (emptyGrid16_ok tileGeom_435 gridW_435 160) (emptyGrid16_ok tileGeom_435 gridW_435 176)

def tgGrid_435_k384 : PackedPtGrid :=
  ⟨64, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ad9e054c5c0005b173e86085e005b522717cada005b86fee1c55e005bb28da1b986005bd2303031fd005be4015c68e3005be6f6f6a449005bdaf14c81bb005bc0bc31609300 768) 0x5b9a019116b3005b692e6e5083005b314c027b51005af5cf6de298005aba62f88373005a82ac4636a9005a52130d5cfc005a2b8bd3aa83005a1169f1f40f005a053baa4a8c005a07b27aa824005a189914055c005a36d785eb39005a60854ed4) 2304) (Nat.add (Nat.shiftLeft 0xe1005a930827b3e0005acb3d9a0902005b05acc8630b005b3ebd52df02005b72eff410e8005b9f155b1431005bc07fe6a74a005bd52d3904ef005bdbe51f5000005bd44bf19e29005bbee7576624005b9d1532f491005b70f55063ac005b3d47 1536) (Nat.add (Nat.shiftLeft 0x43ea6e005b053e9b95b8005acc501e5c8a005a95fb3cf4c5005a65931177ff005a3e0a4e80fc005a21c54cecd5005a127504172e005a10fd298751005a1d6703870a005a36e1b1096e005a5bcfd50f41005a89e1c16961005abe3a793e74005a 768) 0xf59d3b0080005b2ca0bdc9c5005b5fe4f75656005b8c481b286c005baf1792e5ea005bc639f27e9c005bd04f5be4a9005bccc65ef1e0005bbbe418f3f2005b9ebf20f0f2005b772d9d90f2005b47a7aaf2bd005b131fed318b005adcd4c4e937))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59fc871c8a410059fe6338b2fb005a0f41ff4393005a2e0b685b81005a58cdd8b21f005a8cdd85138f005ac6ff2415c2005b039b43ebac005b3ef7151db5005b756f285e1b00 768) 0x5ba3b0828bdf005bc6ec87b33d005bdd04926b10005be4aa92ebcc005bdd74c03c54005bc7e332ec2a005ba5571f54da005b77fc478bfc005b42a61526eb005b08a28b7900005acd85e05431005a94f1fa037f005a625d4e79a2005a38dca5f4) 2304) (Nat.add (Nat.shiftLeft 0x8a005a1af31274d5005a0a6b089527005a083af3ed6c005a1476ea69e2005a2e50523207005a542371c1ac005a8392073b49005ab9a93827a7005af3107a4000005b2c3e8b3f73005b61b1317034005b902456271e005bb4c51904bc005bcd5d 1536) (Nat.add (Nat.shiftLeft 0xbd7626005bd877c75d00005bd57238a8d6005bc48a9e4055005ba6d86b29c3005b7e3af88f68005b4d3b52c206005b16e3b9e330005ade8f5ccc3d005aa7b54c6320005a75b1edac17005a4b92454a03005a2be456b84c005a188f7e8c26005a 768) 0x12b72ec113005a1aa9ce8ab0005a2fdcbeaae2005a50f5b3c9d9005a7be0c690fd005aadf1d23468005ae40f09d54c005b1ae21e758f005b4f0ceab29d005b7d5e652bdd005ba304995f09005bbdb898bf74005bcbe1b79969005bccadf4bfa2))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf7d1e8345b0000f756555aa10000f6db001f640000f65fe863eb0000f5e50e098b0000f56a70f1a90000f4f010fdb90000f475ee0f3f0000f3fc0807cd0000f3825ec90400 768) 0xf308f234950000f28fc22c400000f216ce91d50000f19e1747310000f1259c2e410000f0ad5d29010000f0355a197c0000efbd92e1cd0000ef4607641c0000eeceb782a10000ee57a31fa20000ede0ca1d750000ed6a2c5e7e0000ecf3c9c5) 2304) (Nat.add (Nat.shiftLeft 0x310000ec7da2340e0000ec07b58da70000eb9203b49a0000eb1c8c8b950000eaa74ff5550000ea324dd4a40000e9bd860c5c0000e948f87f650000e8d4a510b60000e8608ba3540000e7ecac1a520000e7790658d20000e7059a42050000e692 1536) (Nat.add (Nat.shiftLeft 0x67b9290000e61f6ea18b0000e5acaede870000e53a2853860000e4c7dae4000000e455c6737b0000e3e3eae58b0000e372481dd30000e300de00040000e28fac6fdc0000e21eb351280000e1adf287c30000e13d69f7960000e0cd1984980000 768) 0xe05d0112cd0000dfed2086490000df7d77c32c0000df0e06ada50000de9ecd29f10000de2fcb1c5a0000ddc10069380000dd526cf4f10000dce410a3f90000dc75eb5ad10000dc07fcfe090000db9a45723e0000db2cc49c1a0000dabf7a6055))), 2507, 6413487387160⟩
def tileGrid_435_c6_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_435_k384)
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
theorem tileGrid_435_c6_q0_ok : tileGrid_435_c6_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_435.get9 k) (gridW_435.get9 k)) 4 384 = true := by
  decide +kernel

def tileGrid_435_c6 : BTree PackedPtGrid := BTree.of4 tileGrid_435_c6_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_435_c6_ok : tileGrid_435_c6.allIdxAux (fun k g => g.checkOptV3 (tileGeom_435.get9 k) (gridW_435.get9 k)) 6 384 = true :=
  BTree.allIdxAux_of4 tileGrid_435_c6_q0_ok (emptyGrid16_ok tileGeom_435 gridW_435 400) (emptyGrid16_ok tileGeom_435 gridW_435 416) (emptyGrid16_ok tileGeom_435 gridW_435 432)

def tileGrid_435 : BTree PackedPtGrid := BTree.of8 tileGrid_435_c0 emptyGrid64 tileGrid_435_c2 emptyGrid64 emptyGrid64 emptyGrid64 tileGrid_435_c6 emptyGrid64
theorem tileGrid_435_ok : tileGrid_435.allIdx (fun k g => g.checkOptV3 (tileGeom_435.get9 k) (gridW_435.get9 k)) = true :=
  BTree.allIdx_of8 tileGrid_435_c0_ok (emptyGrid64_ok tileGeom_435 gridW_435 64) tileGrid_435_c2_ok (emptyGrid64_ok tileGeom_435 gridW_435 192) (emptyGrid64_ok tileGeom_435 gridW_435 256) (emptyGrid64_ok tileGeom_435 gridW_435 320) tileGrid_435_c6_ok (emptyGrid64_ok tileGeom_435 gridW_435 448)
theorem tileValid_435 : PackedTileValid tile_435 tileGeom_435 tileGrid_435 :=
  packedTileValid_of_checks tileGeom_435_ok tileGrid_435_ok

end C1aLower.A1.Cert1365V3
