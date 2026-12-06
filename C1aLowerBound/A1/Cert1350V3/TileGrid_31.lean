module

public import C1aLowerBound.A1.Cert1350V3.TileGeom_31

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1


def gridW_31_c6_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (818224237248, -445946319327, 931857833661, 17000000000000, 3093181704198))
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
def gridW_31_c6_q1 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (810022097816, -463871497574, 933441248940, 7000000000000, 3010288944584))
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
def gridW_31_c6 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_31_c6_q0 gridW_31_c6_q1 emptyW5_16 emptyW5_16
def gridW_31 : BTree (Int × Int × Int × Int × Int) := BTree.of8 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 gridW_31_c6 emptyW5_64
def tgGrid_31_k384 : PackedPtGrid :=
  ⟨32, (Nat.add (Nat.shiftLeft 0x5ae94b2c34fe005b102fd23ce4005b3532ca914e005b4e289aad6a005b52930bd9c5005b3e26 1536) (Nat.add (Nat.shiftLeft 0xe7f5ff005b1294817c9b005ad7fc6b2300005a9bbdaf62a4005a6daf254dd2005a5c444d6d8e005a707b6f16dd005aaaa2ea7a24005b00f326d5f4005b60a3c804d7005bb192714aaf005bdbe51f5000005bce73d7c6fb005b846175c322005b 768) 0x84540a06d005a73ae9c59030059ea9672a91600599357e2325000598cce6198d70059e4f50ae534005a929bca2fc7005b745860c64f005c55c6b96971005cfaa6678570005d2dc0f37cbe005cd031254384005be5056d3e2a005a95948f72f2)), (Nat.add (Nat.shiftLeft 0x5aa86dd22346005aa7b8661083005abb06b1ad5a005ae03985b88c005b10180aaf64005b3f77 1536) (Nat.add (Nat.shiftLeft 0x95a8f6005b619e072e61005b6b6b606231005b56908b1389005b23f997f986005adca754521c005a90815da8c0005a5322947e9f005a372c5563e4005a4926e79e6c005a8b3c016e15005af3107a4000005b6aa27aec57005bd465f0bd12005c 768) 0x12040d8c32005c0c56cf001c005bbaaeb2feb0005b2755d581d6005a6fb0db59300059bf4abff72300594658f9267200592d908a719b00598a23c53749005a5523e842f0005b6917709244005c875ae9632e005d650ae421cd005dbd28a1f057)), (Nat.add (Nat.shiftLeft 0x4b45afff69000050c6c8e088000056aeec147100005d05a285cf000063d3022ca600006b1f 1536) (Nat.add (Nat.shiftLeft 0xb85ed6000072f514e1ac00007b5d15cab200008462743ed200008e10b2201c0000987428bb9a0000a39a1889f30000af90ba16eb0000bc6750255d0000ca2e3b26c70000d8f70e1f410000e8d4a5108d0000f9db3d08cc00010c208df38e0001 768) 0x1fbbe64e33000134c648e2e300014b5a8cb01c000163957f257c00017d9608e17b0001997d551eed0001b76efc049f0001d791300cfe0001fa0ceebfc000021f0e34fbab000246c4371334000271619d038700029f1cc312ca0002d02fff2806)), 3214, 6588086751743⟩
def tileGrid_31_c6_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_31_k384)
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
theorem tileGrid_31_c6_q0_ok : tileGrid_31_c6_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_31.get9 k) (gridW_31.get9 k)) 4 384 = true := by
  decide +kernel

def tgGrid_31_k400 : PackedPtGrid :=
  ⟨32, (Nat.add (Nat.shiftLeft 0x5ad03984549d005af7703eed15005b232eb6edd1005b4782ce0389005b58da2f8526005b4f66 1536) (Nat.add (Nat.shiftLeft 0xbc644c005b29ed2afaaa005aef187e71ec005aacb870d6e7005a74d3e8d3ae005a5915857dd2005a65a5c27b9e005a9cd91ffebc005af51085c4d0005b59bbaf1d70005bafa98e939c005bdbe51f5000005bcb845f1565005b7a4cbe32e0005a 768) 0xf6168ee38f005a5d7a462d280059d97718fa5400599329a8586f0059a7f54489c2005a1f4f1564b8005ae55a5db5ed005bcc99dc073c005c974517ca3b005d06b1754437005ced4329ea68005c3e193dff73005b1599d36a7d0059b75a49a07a)), (Nat.add (Nat.shiftLeft 0x5aae02afc54b005aa051e45bff005aa87813b40a005ac75561cbfa005af75e17b579005b2d41 1536) (Nat.add (Nat.shiftLeft 0x44955d005b5a51fb2182005b7043b94031005b655842d2db005b37db2b1546005aefcf9cb041005a9e103d132f005a58c138b406005a35b596223d005a44180b58fc005a870f94ea93005af3107a4000005b6f04f164e9005bd9891d541c005c 768) 0x115212758b005bfecb5acf62005b9c52fc2818005afa7fe1b22c005a3ea159edcf00599b0c1dade500594282f3d529005959a386485c0059ea4065c9dc005adc96d83d71005bf933361e45005cf4406af5f9005d8063b45c8e005d64d1c83fc7)), (Nat.add (Nat.shiftLeft 0x4d584e8d55000052dc296e95000058c4b0519200005f1910e09b000065e0fbcec100006d24 1536) (Nat.add (Nat.shiftLeft 0xae2fba000074ecfb7a5600007d435841a900008631e5b1f500008fc37ddf4400009a03c0f4af0000a4ff23544c0000b0c2fcb8f20000bd5d986c390000cade46a45c0000d9556f1f290000e8d4a510850000f96ebc7ccd00010b37e118f90001 768) 0x1e45aecc55000132af4bf1910001488d85770e00015ffaed009800017913f92f23000193f72835ca0001b0c524e60e0001cfa0ee605c0001f0b002990f0002141a8be59d00023a0b91c93e000262b12d3c6000028e3cc0ae670002bce33405c8)), 2270, 7138849277294⟩
def tileGrid_31_c6_q1 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_31_k400)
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
theorem tileGrid_31_c6_q1_ok : tileGrid_31_c6_q1.allIdxAux (fun k g => g.checkOptV3 (tileGeom_31.get9 k) (gridW_31.get9 k)) 4 400 = true := by
  decide +kernel

def tileGrid_31_c6 : BTree PackedPtGrid := BTree.of4 tileGrid_31_c6_q0 tileGrid_31_c6_q1 emptyGrid16 emptyGrid16
theorem tileGrid_31_c6_ok : tileGrid_31_c6.allIdxAux (fun k g => g.checkOptV3 (tileGeom_31.get9 k) (gridW_31.get9 k)) 6 384 = true :=
  BTree.allIdxAux_of4 tileGrid_31_c6_q0_ok tileGrid_31_c6_q1_ok (emptyGrid16_ok tileGeom_31 gridW_31 416) (emptyGrid16_ok tileGeom_31 gridW_31 432)

def tileGrid_31 : BTree PackedPtGrid := BTree.of8 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 tileGrid_31_c6 emptyGrid64
theorem tileGrid_31_ok : tileGrid_31.allIdx (fun k g => g.checkOptV3 (tileGeom_31.get9 k) (gridW_31.get9 k)) = true :=
  BTree.allIdx_of8 (emptyGrid64_ok tileGeom_31 gridW_31 0) (emptyGrid64_ok tileGeom_31 gridW_31 64) (emptyGrid64_ok tileGeom_31 gridW_31 128) (emptyGrid64_ok tileGeom_31 gridW_31 192) (emptyGrid64_ok tileGeom_31 gridW_31 256) (emptyGrid64_ok tileGeom_31 gridW_31 320) tileGrid_31_c6_ok (emptyGrid64_ok tileGeom_31 gridW_31 448)
theorem tileValid_31 : PackedTileValid tile_31 tileGeom_31 tileGrid_31 :=
  packedTileValid_of_checks tileGeom_31_ok tileGrid_31_ok

end C1aLower.A1.Cert1350V3
