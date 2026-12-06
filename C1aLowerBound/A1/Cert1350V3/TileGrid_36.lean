module

public import C1aLowerBound.A1.Cert1350V3.TileGeom_36

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1


def gridW_36_c0_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (862525878177, -479221809546, 986713957171, 10000000000000, 1534190593649))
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
def gridW_36_c0 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_36_c0_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_36_c7_q3 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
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
          (BTree.leaf (861599020722, -478688507853, 985644743336, 27000000000000, 1588352452910))
          (BTree.leaf emptyW5)))))
def gridW_36_c7 : BTree (Int × Int × Int × Int × Int) := BTree.of4 emptyW5_16 emptyW5_16 emptyW5_16 gridW_36_c7_q3
def gridW_36 : BTree (Int × Int × Int × Int × Int) := BTree.of8 gridW_36_c0 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 gridW_36_c7
def tgGrid_36_k0 : PackedPtGrid :=
  ⟨64, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a6f63992069005a5945ea2c5e005a69d1b229bd005a9dd9ea7a7e005ae90c54441a005b38d73f9a71005b78fbc1bfe3005b98ad395403005b8ef3239774005b5d29b960ad00 768) 0x5b0ef0bce1e5005ab77b06995b005a6cdc5fec4e005a427aa3dab1005a44076909d6005a724e4cad83005ac2b553b614005b21a2ac5c59005b773f39c937005bad6f39dd51005bb5832d43e1005b8c2b206b68005b3a9e147cd0005ad496b56b) 2304) (Nat.add (Nat.shiftLeft 0xd8005a7392eef9c3005a3079e8f50c005a1d3c6b6310005a40100cd0a0005a9187f7f26e005afe1b8e9d69005b6acefcfec0005bbbe306afa2005bdbe51f5000005bc154d3ac05005b7163ae0a70005aff07c89efe005a868425edde005a2672 1536) (Nat.add (Nat.shiftLeft 0x348a780059f80239f3fd005a08679502d8005a5526d10f3f005acc4b071d8d005b5090041a73005bc08c7b8649005bff1cd7fb9a005bfaf13fd864005bb34b14b5b9005b38a0995112005aa8e080500f005a282b31c95a0059d7c4bf50b90059 768) 0xcd82f550f4005a0deafe9457005a8a91cd9c8a005b2546f6db6b005bb75c3af7ad005c1b4a8c6ad8005c364ea8f683005bff88e119d6005b82bd316ce1005adde192b446005a39f62eda720059c0da6be5ab005992a267ca9f0059bd22837867))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b3e84524c5d005af518976065005aa92a8196d5005a6e0b061d3a005a5346bfbabb005a6093931c4c005a93a25c688b005ae0704e6d13005b341495261f005b796446e0e000 768) 0x5b9e4a1eb3a8005b9879b4d0ed005b6846930893005b18d89ed6b1005abd9e2cfe7f005a6d8f8941c7005a3d6a5610ae005a3a569313e9005a6656274454005ab7744e50f5005b19fd3dce90005b7542234c84005bb1c3b6d4c6005bbf3a1ba9) 2304) (Nat.add (Nat.shiftLeft 0xb005b98eefafd68005b4741c61051005adddf5379b3005a770a7458bc005a2d15631677005a13a9f87343005a32965d8445005a837ca1be6c005af3107a4000005b65aab90e89005bbe1e90dcf0005be521bd1e72005bcf67776ec0005b80d6 1536) (Nat.add (Nat.shiftLeft 0x2f4b01005b0bf2248fb8005a8d88b47e41005a259d61d3380059ef53e0e3fa0059f9e093215a005a445400ecc8005abd67f6efa5005b477712f480005bbfb866fbae005c06fd28752d005c09bfa018bc005bc56ff73506005b49915c5db2005a 768) 0xb441a64023005a2aee6e91a30059d0f9b7b68c0059bea34c9e0f0059fa8aaf66c5005a7783ead69f005b176b049b97005bb2600a1757005c20b180d685005c44ffcbfca6005c14047cfc5c005b97f0d17b22005aee68940db4005a4177fcee27))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x97c2dfa283000099cdff8a0700009be02aaab400009df9794c4c0000a01a040a410000a241e3d4d90000a47131f2500000a6a80800010000a8e67ff3930000ab2cb41c2700 768) 0xad7abf23900000afd0bc0f8a0000b22ec642f50000b494f97f180000b70371e4e70000b97a4bf64c0000bbf9a497740000be819910220000c112470d0a0000c3abcca1270000c64e4847210000c8f9d8e2ae0000cbae9dc2000000ce6cb69f) 2304) (Nat.add (Nat.shiftLeft 0x300000d13443a1b50000d405655fdd0000d6e03ce0490000d9c4eb9b710000dcb3937d2e0000dfac56e6450000e2af58adfd0000e5bcbc23b50000e8d4a510830000ebf737b8d80000ef2498de280000f25cedc09a0000f5a05c20bc0000f8ef 1536) (Nat.add (Nat.shiftLeft 0xa413e0000fc491ee8b30000ffaec16357000103201984dc0001069d4faa3c00010a268cbb9400010dbbfa2e020001115dc2058c0001150c0ed70d000118c70bca2500011c8ee49b3800012063c59d6c00012445dbbcaf00012835547fc90001 768) 0x2c325e0a710001303d271f6800013455df229e0001387cb61b6000013cb1dcb687000140f58448b700014547ded09d000149a91ef93e00014e19781c44000152991e445b00015728462f9400015bc72551cc00016075f1d72200016534e2a671))), 1660, 26702302482528⟩
def tileGrid_36_c0_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_36_k0)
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
theorem tileGrid_36_c0_q0_ok : tileGrid_36_c0_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_36.get9 k) (gridW_36.get9 k)) 4 0 = true := by
  decide +kernel

def tileGrid_36_c0 : BTree PackedPtGrid := BTree.of4 tileGrid_36_c0_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_36_c0_ok : tileGrid_36_c0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_36.get9 k) (gridW_36.get9 k)) 6 0 = true :=
  BTree.allIdxAux_of4 tileGrid_36_c0_q0_ok (emptyGrid16_ok tileGeom_36 gridW_36 16) (emptyGrid16_ok tileGeom_36 gridW_36 32) (emptyGrid16_ok tileGeom_36 gridW_36 48)

def tgGrid_36_k510 : PackedPtGrid :=
  ⟨64, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a73d75880a7005a5e5aed175d005a6e3f0a8211005aa08cb2dd10005ae96b121443005b36e3ea0d7c005b754cdfbb0e005b9441612868005b8aebcc7552005b5a803e621000 768) 0x5b0e3938bdf6005ab8c4428ced005a6fb3c8aa92005a46116b0edb005a476d56321d005a74b18ce65a005ac3961c53bc005b20edb35138005b75498d276c005baad6a8f9a1005bb2fdcfba4b005b8a54917abc005b39d0b32040005ad4dae419) 2304) (Nat.add (Nat.shiftLeft 0xd4005a74a7514657005a31f01b38b3005a1e9fe26817005a410a5c1286005a91f74cd226005afe15286700005b6a8e3034fb005bbbabc7f6be005bdbe51f5000005bc18e95fdb6005b71ab93144e005aff14cbfa2c005a860f0f3dfb005a2558 1536) (Nat.add (Nat.shiftLeft 0x700c5b0059f65f663664005a069af33a8d005a53bfc113ee005acbdfe03bef005b518a72ef8e005bc2fb811d02005c029cbc8a8b005bfeb4bffe34005bb647d84c1f005b39d617beeb005aa7a70f2030005a247422f1370059d2361e309b0059 768) 0xc761c5d7b0005a08d4103ad4005a880fcefe02005b266054061c005bbc38b0798c005c230d078a0f005c3f342798ec005c074b224f17005b8724b5fe39005add6307daef005a34309c6f0e0059b6d0130f1400598695e23ecf0059b21900cecd))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b3be0b75eaa005af4f4355687005aab77574c3d005a721f19cb18005a580cc22a7e005a64d50f6e17005a9657812c18005ae100968e7c005b3278403b2a005b761f46108900 768) 0x5b9a4371ebf4005b94bb61b1b7005b65b7fd9577005b1805bb1f23005abe99be0527005a6ff6bfc7ff005a4086e56bea005a3d544ab2ba005a687c72e4fe005ab853d42cc2005b19860640eb005b73bdee5a9b005bafb838d546005bbd3d75c7) 2304) (Nat.add (Nat.shiftLeft 0xde005b977c0f9ffc005b4699303e02005addfd324fe8005a77b2664702005a2def189bd0005a1463d2cade005a3302171ba7005a839c6b4818005af3107a4000005b65c9b05db0005bbe8e5a0f60005be5eb7a5008005bd05e7045e8005b819f 1536) (Nat.add (Nat.shiftLeft 0xbfcf5e005b0c2206a01f005a8cc9957609005a23d883fe330059ecc95991750059f7253f3a85005a4231ccb733005abca6836393005b489b480637005bc2ce563742005c0b7ee522df005c0ea50cbff0005bc9686ce032005b4b5b6c26b4005a 768) 0xb30ab2e0f4005a269ed7ca720059ca54d89b150059b72ca388af0059f430f6bbb8005a7423bdbb51005b1848271051005bb7ba5dc55c005c2996ad50db005c4f6cdffa0d005c1d564d17b9005b9d8bc272c9005aee6ee08e11005a3b5db3055d))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9296150e6b000094b89fe269000096e3207a7a00009915b4845e00009b507a1c7c00009d938fcf7f00009fdf149bfa0000a23327f4100000a48fe9bf220000a6f57a5b8500 768) 0xa963faa03e0000abdb8bdec20000ae5c4fe4c10000b0e668fdf30000b379f9f5f00000b617261a0b0000b8be113b370000bb6edfaff00000be29b6562f0000c0eeba95620000c3be12606c0000c697e437af0000c97c572b190000cc6b92dc) 2304) (Nat.add (Nat.shiftLeft 0x3d0000cf65bf80710000d26b05e2f60000d57b8f67260000d897860aab0000dbbf1467c00000def265b7770000e231a5d4090000e57d013b310000e8d4a5108a0000ec38bf1fff0000efa97de0380000f32710751c0000f6b1a6b2540000fa49 1536) (Nat.add (Nat.shiftLeft 0x711ddb0000fdeea0f297000101a16822fc00010561f95bb80001093088066800010d0d484c5b000110f86f195b000114f2321e82000118fac7d51b00011d1267818b000121394936470001256fa5d6d3000129b5b71ad100012e0bb791140001 768) 0x3271e2a2c4000136e874968c00013b6faa93d400014007c2a606000144b0fbbfe10001496b95bed800014e37d16e7c00015315f08bf40001580635c98200015d08e4d2150001621e424ce80001674693e12f00016c822039d0000171d12f092e))), 3472, 26703722193010⟩
def tileGrid_36_c7_q3 : BTree PackedPtGrid :=
  (BTree.node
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
          (BTree.leaf tgGrid_36_k510)
          (BTree.leaf emptyGrid0)))))
theorem tileGrid_36_c7_q3_ok : tileGrid_36_c7_q3.allIdxAux (fun k g => g.checkOptV3 (tileGeom_36.get9 k) (gridW_36.get9 k)) 4 496 = true := by
  decide +kernel

def tileGrid_36_c7 : BTree PackedPtGrid := BTree.of4 emptyGrid16 emptyGrid16 emptyGrid16 tileGrid_36_c7_q3
theorem tileGrid_36_c7_ok : tileGrid_36_c7.allIdxAux (fun k g => g.checkOptV3 (tileGeom_36.get9 k) (gridW_36.get9 k)) 6 448 = true :=
  BTree.allIdxAux_of4 (emptyGrid16_ok tileGeom_36 gridW_36 448) (emptyGrid16_ok tileGeom_36 gridW_36 464) (emptyGrid16_ok tileGeom_36 gridW_36 480) tileGrid_36_c7_q3_ok

def tileGrid_36 : BTree PackedPtGrid := BTree.of8 tileGrid_36_c0 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 tileGrid_36_c7
theorem tileGrid_36_ok : tileGrid_36.allIdx (fun k g => g.checkOptV3 (tileGeom_36.get9 k) (gridW_36.get9 k)) = true :=
  BTree.allIdx_of8 tileGrid_36_c0_ok (emptyGrid64_ok tileGeom_36 gridW_36 64) (emptyGrid64_ok tileGeom_36 gridW_36 128) (emptyGrid64_ok tileGeom_36 gridW_36 192) (emptyGrid64_ok tileGeom_36 gridW_36 256) (emptyGrid64_ok tileGeom_36 gridW_36 320) (emptyGrid64_ok tileGeom_36 gridW_36 384) tileGrid_36_c7_ok
theorem tileValid_36 : PackedTileValid tile_36 tileGeom_36 tileGrid_36 :=
  packedTileValid_of_checks tileGeom_36_ok tileGrid_36_ok

end C1aLower.A1.Cert1350V3
