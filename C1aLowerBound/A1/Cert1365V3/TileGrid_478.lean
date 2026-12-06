module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_478

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def gridW_478_c6_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (921467372181, -293715263536, 967145683976, 10000000000000, 2912455257682))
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
def gridW_478_c6 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_478_c6_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_478 : BTree (Int × Int × Int × Int × Int) := BTree.of8 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 gridW_478_c6 emptyW5_64
def tgGrid_478_k384 : PackedPtGrid :=
  ⟨64, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5aab0e94764a005aa139291964005a9ecc45219f005aa4884e8cf8005ab26c877d33005ac7a9c8ab64005ae2a8b70b64005b0124301e14005b2056b60576005b3d37ae4b1600 768) 0x5b54c37dcec7005b644821c3dd005b69af0350d0005b63bc89169c005b523e68fa8b005b3622f54562005b1175807384005ae73e5706b4005abb4782ec44005a91ca51bbac005a6f0c29452b005a56f350026e005a4c9db383c2005a52043622) 2304) (Nat.add (Nat.shiftLeft 0xfb005a67b48aafe9005a8caa1b88cb005abe4bff5ab5005af892bea812005b3654eec7ce005b71b5bf4082005ba4ace522cd005bc99c36829e005bdbe51f5000005bd86f27d879005bbe11398593005b8dd135322d005b4af0b1243c005afac2 1536) (Nat.add (Nat.shiftLeft 0x18f361005aa446944604005a4f9a955ab8005a053c38a9fe0059cd3b2a548c0059ae6514877f0059ad8341f4070059ccbdd9d5da005a0b36cc90b8005a64ea4707cf005ad2dc98a416005b4b965cc951005bc3e80af051005c2fe688e179005c 768) 0x840bb9b9bb005cb661022301005cbf96f1d1e8005c9bed21b550005c4bd00f8016005bd4183fda39005b3dddde86d3005a95ddd17aef0059eb77ead84200594f589827a40058d1ea0c1946005881b06510a4005869b8da6f9600589044dd74bb))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b15ca16a376005afea988e217005ae4ca7dace2005aca8aed4b9d005ab27c386857005a9f25be9aa2005a92c433c54f005a8f0bdeaf22005a94f40ea90b005aa4919c752f00 768) 0x5abd05352504005adc808cf0c4005b00638baf33005b257038f371005b4811d8a26a005b64b1846557005b7810d44c2f005b7fa20c4288005b79d4ebada3005b664fbeee8e005b460db1d0f9005b1b5d8ab2d3005ae9bebfb4f7005ab59e0622) 2304) (Nat.add (Nat.shiftLeft 0xa2005a83f5c6ee41005a59d9f84ab0005a3bf96a59cb005a2e2051abb4005a32c88b761a005a4ac399005a005a75089944fc005aaeadaeffc6005af3107a4000005b3c2ce63b35005b831cead60c005bc0b77632a8005bee40f11af8005c061d 1536) (Nat.add (Nat.shiftLeft 0x240689005c0471009a7d005be7a335ba82005bb0ac8de70b005b632cd1f1b6005b053e038096005a9f05d2acdf005a3a0bafecad0059e0602ac90a00599ba7cbc86b0059741fab0a5f00596fb42d2d930059914234c0a50059d818925bc3005a 768) 0x3fcaa59dd0005ac05e4701b6005b4ed6bfa9f1005bde15816794005c600056afd6005cc6d4c4bb84005d068a354f8c005d1620edc284005cf0bb657fe2005c966279fed3005c0c5b3a9ce6005b5cfe30edc5005a970b6dc9c50059cc8347ee18))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4ff16db133000052a8a5a676000055777b855f0000585ebcafba00005b5f3d816900005e79d98d12000061af73dad900006500f729400000686f56303700006bfb8be67800 768) 0x6fa69bc9380000737192264e0000775d8468d800007b6b91688000007f9ce1bb73000083f2a80b190000886e216bb800008d1095b709000091db57e9e5000096cfc6852100009bef4bf1b10000a13b5ee8340000a6b582dc040000ac5f4869) 2304) (Nat.add (Nat.shiftLeft 0xeb0000b23a4dca980000b8483f48f70000be8ad7bc920000c503e108170000cbb5349c290000d2a0bbfea80000d9c871568d0000e12e5ffc870000e8d4a510830000f0bd7014460000f8eb038b4a0001015fb5a00a00010a1df0cee600011328 1536) (Nat.add (Nat.shiftLeft 0x3496db00011c8116303b0001262b4149950001302978cb1000013a7e97a0600001452d91899e0001503973f33700015ba566d52e00016774ad99f4000173aaa80d1b0001804ad3522300018d58cae3a700019ad8499b390001a8cd2ac22f0001 768) 0xb73b6b2bbd0001c6272a589c0001d594aba49e0001e588577e7e0001f606bcaa4900020714918ebe000218b6b58df900022af23269db00023dcc3db48c0002514a3a4d7e00026571b9eb6400027a487eb38d00028fd47cdf110002a61bdc6e52))), 4036, 9994420809517⟩
def tileGrid_478_c6_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_478_k384)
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
theorem tileGrid_478_c6_q0_ok : tileGrid_478_c6_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_478.get9 k) (gridW_478.get9 k)) 4 384 = true := by
  decide +kernel

def tileGrid_478_c6 : BTree PackedPtGrid := BTree.of4 tileGrid_478_c6_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_478_c6_ok : tileGrid_478_c6.allIdxAux (fun k g => g.checkOptV3 (tileGeom_478.get9 k) (gridW_478.get9 k)) 6 384 = true :=
  BTree.allIdxAux_of4 tileGrid_478_c6_q0_ok (emptyGrid16_ok tileGeom_478 gridW_478 400) (emptyGrid16_ok tileGeom_478 gridW_478 416) (emptyGrid16_ok tileGeom_478 gridW_478 432)

def tileGrid_478 : BTree PackedPtGrid := BTree.of8 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 tileGrid_478_c6 emptyGrid64
theorem tileGrid_478_ok : tileGrid_478.allIdx (fun k g => g.checkOptV3 (tileGeom_478.get9 k) (gridW_478.get9 k)) = true :=
  BTree.allIdx_of8 (emptyGrid64_ok tileGeom_478 gridW_478 0) (emptyGrid64_ok tileGeom_478 gridW_478 64) (emptyGrid64_ok tileGeom_478 gridW_478 128) (emptyGrid64_ok tileGeom_478 gridW_478 192) (emptyGrid64_ok tileGeom_478 gridW_478 256) (emptyGrid64_ok tileGeom_478 gridW_478 320) tileGrid_478_c6_ok (emptyGrid64_ok tileGeom_478 gridW_478 448)
theorem tileValid_478 : PackedTileValid tile_478 tileGeom_478 tileGrid_478 :=
  packedTileValid_of_checks tileGeom_478_ok tileGrid_478_ok

end C1aLower.A1.Cert1365V3
