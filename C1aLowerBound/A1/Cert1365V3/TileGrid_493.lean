module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_493

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def gridW_493_c6_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (967607340944, -151517420925, 979398537421, 86000000000000, 3789615322557))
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
def gridW_493_c6 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_493_c6_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_493 : BTree (Int × Int × Int × Int × Int) := BTree.of8 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 gridW_493_c6 emptyW5_64
def tgGrid_493_k384 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5abda1c4ef34005ab85fd4cb49005ab45cb3c832005ab1bfa45afc005ab0a89e163e005ab12f 768) 0x317c51005ab3619592c3005ab743e70e7e005abccfa00804005ac3f34e080d005acc928aed0b005ad6863bae61005ae19d1663c3005aed9c6f3d66005afa414a5004005b0741ae4760005b144e3247ae005b2113bf8ca7005b2d3d7db8cb005b) 2304) (Nat.add (Nat.shiftLeft 0x3876df52ec005b426dc2b020005b4ad49a84d7005b5164909c38005b55df94c739005b581249fc14005b57d5c3deb6005b55110785b4005b4fba43452b005b47d7b297cb005b3d8024e0de005b30db1fb218005b2220977409005b11983bbce7 1536) (Nat.add (Nat.shiftLeft 0x5aff985739d1005aec8445c482005ad8ca860140005ac4e26e9f80005ab14991ff02005a9e80dd7bb1005a8d0983e83a005a7d61c4bb47005a7001a3139b005a6557a0ef8c005a5dc593b6a7005a599da7785b005a591fa5ff93005a5c7696 768) 0xecf005a63b6c5c061005a6edc5126f1005a7dca33e82d005a9049f1b1ab005aa60bde2285005abea809246a005ad99fd0c75d005af660159ab1005b14440a4bdf005b3298932272005b50a025da5a005b6d97167ee9005b88b83a5b82005ba1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x41c6f631005bb67a506c16005bc7b5c886c1005bd45a5e8f3a005bdbe51f5000005bddee34eb5f005bda2ca73c2b005bd0797f41b4005bc0d232da3a005bab5a41736c005b905bee91f5005b70480be732005b4bb4ca15e7005b235b8d233f00 768) 0x5af815c7c1ab005acad8e70194005a9cb15e5b8c005a6ebcea4d7f005a422425c15c005a181393fc0d0059f1b445c0e20059d024447fbc0059b46ef1aa4b00599f858a8df6005992380234e500598d2e62c3d1005990e2e680d400599d9cf622) 2304) (Nat.add (Nat.shiftLeft 0xae0059b36d363bd00059d22ac8923e0059f971e0119f005a28a3bed8de005a5ee82dd4c0005a9b30748dd8005adc3bce7b08005b209d518043005b66c32f7d73005bacff33314e005bf1904f7614005c32ad0f429f005c6e8ead1e33005ca37c 1536) (Nat.add (Nat.shiftLeft 0x921532005ccfd7f6ed64005cf2275e8bc8005d09219e5b02005d13b8292a00005d1120528263005d00db43e972005ce2bc62db10005cb6eded86d3005c7df39d51f7005c38ab28b73a005be84a8a1d59005b8e5bfe67e8005b2cb7bc1609005a 768) 0xc57b7264f9005a5affaecce00059efcb55ebe4005986856b3330005921e57005f10058c4a2af18a700587162d35f9400582aa8326da00057f2c03878d50057cbb26812ce0057b73060c8fb0057b6875e33360057ca939c5dc50057f3b606f89a)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b11643d46a1005b093770f8b2005b0023be9d28005af6597d43ff005aec0fa3bbd9005ae182 768) 0xb08115005ad6f36256af005acca547b752005ac2dd2c982e005ab9df6f200f005ab1ee44f3dd005aab47fb84fd005aa6253e5fca005aa2b76ec93f005aa127180751005aa1928b7345005aa40caeef86005aa89c078ae9005aaf3a090462005a) 2304) (Nat.add (Nat.shiftLeft 0xb7d2b18770005ac244776138005ace608c9f9b005adbeb7a9000005aea9e14f5f2005afa26c29de8005b0a2b16b410005b1a49b40f64005b2a1c717d83005b393ab419b4005b473bf2e814005b53ba555a79005b5e555d1bde005b66b48a8ccd 1536) (Nat.add (Nat.shiftLeft 0x5b6c89eac8c2005b6f947de1b9005b6fa2644178005b6c92c2d2b8005b66574eb74a005b5cf572e151005b508703df22005b413a78835a005b2f52a0c1f7005b1b25d7129b005b051cabd6e6005aedb00d9934005ad566f45eb6005abcd399 768) 0xac71005aa4904a29c8005a8d3be0e82a005a7775ff2ece005a63db162787005a530059d962005a456fb66e69005a3ba3e1c2d8005a3604a3a21c005a34e36ed65f005a387864469e005a40dfd7c9e7005a4e186c1915005a6001d868f2005a76))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c66c195005a90c9362c21005aaecb476256005acfc955e24a005af3107a4000005b17d78d60ae005b3d433f24a5005b626acde4f0005b865d476c43005ba827379462005bc6d8a4cb6a005be18b3775c0005bf76866918c005c07af8245dc00 768) 0x5c11bb7435a6005c15080d9599005c1136bc2c31005c061281918b005bf3930b3537005bd9decdda19005bb94c0c4b7c005b9260b6f3fc005b65d1189a2e005b347d4bb505005aff6d7b63fc005ac7ccfaef63005a8ee4469e0e005a56120873) 2304) (Nat.add (Nat.shiftLeft 0x31005a1ec342d8340059ea6aca1cf70059ba783be6220059904ea8e22f00596d3b294a5b0059526b97a2e2005940e5aec0750059397ec8347600593cd476d7a100594b463631d1005964f062f9d5005989a8aae3b90059b8fc1a86950059f22e 1536) (Nat.add (Nat.shiftLeft 0xe76bb5005a343e0a82b1005a7de2b4729b005acd9799cb98005b21a0093739005b7810b1b858005bced9f32122005c23d3876bba005c74c948e813005cbf88cf8277005d01ef970dc8005d39f959bc34005d65ce450831005d83d0ac6f0d005d 768) 0x92a9dcb0a4005d9155b3e85b005d7f2ca6d0ee005d5bebe1df2a005d27bb3d88e4005ce330c7e60a005c8f51b2b4b0005c2d9083696c005bbfc87310d5005b4835fd075d005ac96cad8de7005a464a539ab60059c1e7cb837a00593f87a9caf4)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3d706a65c600003ebb4285f30000400d10374300004165f8f34b000042c622fd6d0000442d 768) 0xb567140000459cd8140e00004713b3bef60000489271fdb800004a193d463200004ba840f2e500004d3fa947c700004edfa3772c000050885da6ca0000523a06f4d5000053f4cf7d3b000055b8e85efc0000578683c19a0000595dd4daab0000) 2304) (Nat.add (Nat.shiftLeft 0x5b3f0ff38600005d2a6a6f1200005f201acfb10000612058bd4c0000632b5d0b7f0000654161bfe800006762a218970000698f5a929f00006bc7c8f0cd00006e0c2c42820000705cc4eab2000072b9d4a708000075239e97310000779a67444f 1536) (Nat.add (Nat.shiftLeft 0x7a1e74a89200007cb00e36fe00007f4f7ce355000081fd0b2a30000084b905194500008783b857d200008a5d742f3f00008d468993e60000903f4b2e11000093480d632500009661265efc0000998aee1d7800009cc5be74430000a011f3 768) 0x1cc80000a36fe9be600000a6e001f8b40000aa629d6e5a0000adf81fcfaa0000b1a0eee5cd0000b55d729e070000b92e15153f0000bd1342a3c50000c10d69e9560000c51cfbd9630000c9426bc7980000cd7e2f74a60000d1d0bf1b560000d6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3a957dde0000dabc2ff37f0000df560e766d0000e408b3b2010000e8d4a5113a0000edba6acd870000f2ba8ffde70000f7d5a2a6530000fd0c33c7850001025ed76f08000107ce24c7a900010d5ab62a3a00011305292eb3000118ce1ebdab00 768) 0x11eb63b2235000124be261c1700012ae68af269000131301886930001379b8167b400013e297be671000144dac2293000014bb01240bd000152aa2e3d61000159c9dc44690001610fe6a6210001687d1bf447000170124f18f2000177d0576d) 2304) (Nat.add (Nat.shiftLeft 0xfd00017fb810d4e6000187ca5bcf37000190081d976b00019872403a5d0001a109b2b1400001a9cf68fc1f0001b2c45c3cf10001bbe98ad33c0001c53ff8784d0001cec8ae5c080001d884bb42520001e27533a11e0001ec9b31bf150001f6f7 1536) (Nat.add (Nat.shiftLeft 0xd5d2e90002018c46234c00020c59af27980002176143a922000222a43ce54400022e23dab01d000239e163980a000245de2509e40002521b7375f900025e9aaa75d400026b5d2cf2cb00027864654d5e000285b1c5856c00029346c7633d0002 768) 0xa124eca16d0002af4dbf17b60002bdc2d0e69f0002cc85bca41d0002db9825891b0002eafbb79ffd0002fab227f41f00030abd34c24e00031b1ea5aa4900032bd84be14f00033cec0265ba00034e5bae33af000360293e7aed00037256acd5bd)))), 49989, 10192786342374⟩
def tileGrid_493_c6_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_493_k384)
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
theorem tileGrid_493_c6_q0_ok : tileGrid_493_c6_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_493.get9 k) (gridW_493.get9 k)) 4 384 = true := by
  decide +kernel

def tileGrid_493_c6 : BTree PackedPtGrid := BTree.of4 tileGrid_493_c6_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_493_c6_ok : tileGrid_493_c6.allIdxAux (fun k g => g.checkOptV3 (tileGeom_493.get9 k) (gridW_493.get9 k)) 6 384 = true :=
  BTree.allIdxAux_of4 tileGrid_493_c6_q0_ok (emptyGrid16_ok tileGeom_493 gridW_493 400) (emptyGrid16_ok tileGeom_493 gridW_493 416) (emptyGrid16_ok tileGeom_493 gridW_493 432)

def tileGrid_493 : BTree PackedPtGrid := BTree.of8 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 tileGrid_493_c6 emptyGrid64
theorem tileGrid_493_ok : tileGrid_493.allIdx (fun k g => g.checkOptV3 (tileGeom_493.get9 k) (gridW_493.get9 k)) = true :=
  BTree.allIdx_of8 (emptyGrid64_ok tileGeom_493 gridW_493 0) (emptyGrid64_ok tileGeom_493 gridW_493 64) (emptyGrid64_ok tileGeom_493 gridW_493 128) (emptyGrid64_ok tileGeom_493 gridW_493 192) (emptyGrid64_ok tileGeom_493 gridW_493 256) (emptyGrid64_ok tileGeom_493 gridW_493 320) tileGrid_493_c6_ok (emptyGrid64_ok tileGeom_493 gridW_493 448)
theorem tileValid_493 : PackedTileValid tile_493 tileGeom_493 tileGrid_493 :=
  packedTileValid_of_checks tileGeom_493_ok tileGrid_493_ok

end C1aLower.A1.Cert1365V3
