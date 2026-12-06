module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_476

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def gridW_476_c6_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (972232653225, -150858136636, 983867119789, 49407775057332, 2831831408002))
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
def gridW_476_c6 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_476_c6_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_476 : BTree (Int × Int × Int × Int × Int) := BTree.of8 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 gridW_476_c6 emptyW5_64
def tgGrid_476_k384 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5aa83d11f0c2005aa299bdd1ad005a9ebb63522a005a9cc90f2cf3005a9cdf22f366005a9f0e 768) 0x4a2523005aa35aaf5466005aa9bb786379005ab21a8f690a005abc54bc1b07005ac83a0fcb80005ad58ea4126a005ae40baa3db6005af360c79a4b005b0335b8a932005b132c33688d005b22e1ff0d52005b31f335ec60005b3ffca4ec01005b) 2304) (Nat.add (Nat.shiftLeft 0x4c9e3ab3b9005b577d77fa06005b6047d1cc85005b66b4f68653005b6a88e65d58005b6b95d103d6005b69bdaacf60005b64f36d26a8005b5d3bf79f01005b52ae892a2c005b4574caf275005b35ca68fbf3005b23fc374717005b1066e4f50e 1536) (Nat.add (Nat.shiftLeft 0x5afb7541c02d005ae59e1cea02005acf61c77a91005ab947464120005aa3d94262e1005a8fa2c958ce005a7d2beefac1005a6cf6658e1d005a5f7a20b51b005a5522188916005a4e494215d1005a4b37d1d384005a4c20db9f2f005a512062 768) 0x1030005a5a39e4ec32005a67577be926005a784987f32a005a8cc701da6d005aa46e69b3ab005abec7566a06005adb44a117a9005af94723cc1d005b1820ff8b10005b3719599d89005b55707ce285005b726448ba15005b8d34d485b4005ba5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x292c9d7c005bb9940c15eb005bc9d875d350005bd56e0f3990005bdbe51f5000005bdcea16734b005bd84884ac97005bcded676dfd005bbde8bace56005ba86e3e4644005b8dd5616415005b6e9851c9a5005b4b5228f963005b24bc3ddd8d00 768) 0x5afbaaa37123005ad107e36121005aa5d008bee4005a7b0b13cc81005a51c6f46b96005a2b112ca393005a07f03ff35b0059e95d1696cb0059d03c7d7fa90059bd58ec674c0059b15cbb09060059accced3cb30059b004bb4e960059bb31f89a) 2304) (Nat.add (Nat.shiftLeft 0x3f0059ce5276275b0059e93279e2d7005a0b6c5d25b2005a34695eabba005a6363ad09b6005a9769a7452d005acf624991bd005b0a12b4981f005b4624b63757005b822e339ab8005bbcb94df4b9005bf44d155e10005c2776986b0f005c54d2 1536) (Nat.add (Nat.shiftLeft 0x1b2635005c7b143d663f005c9912d7036d005cadcd50563d005cb8743eb62c005cb8700f6475005cad668f6859005c973f245325005c7625909248005c4a8b25c77a005c15265069ff005bd6f0718b83005b912205c7c8005b452d22f0a1005a 768) 0xf4b660ae12005aa18c4acf46005a4d9d8625080059faedda34590059ab8a5a9a810059617cf262ef00591ebf9996710058e52f81c5dc0058b680891310005894314426ad00587f7fee7d68005879608d7fb2005882748de7bd00589b041c25bb)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b15239425d9005b09a079d574005afd2f8866e7005af0164d6f48005ae2a0ba6c51005ad51f 768) 0x8249e2005ac7e64b79d4005abb49c068a9005aaf9d893e18005aa5323ac211005a9c5346e6d7005a9544fbd824005a90429e824b005a8d7cad469d005a8d1757041a005a8f2931bc9d005a93ba3af275005a9ac32a6509005aa42d1e1bff005a) 2304) (Nat.add (Nat.shiftLeft 0xafd1a4bf28005abd7b291915005acce5bf5dc1005addc0527376005aefae2d17d3005b0248d85c12005b152246a972005b27c74057e9005b39c204ec73005b4a9d125f4d005b59e6026207005b67306c8cc0005b7218bbaaa3005b7a46e4175e 1536) (Nat.add (Nat.shiftLeft 0x5b7f70e946f7005b815d2129c7005b7fe4252757005b7af261e234005b728938d61e005b66bfa92236005b57c27765fa005b45d3cf75e1005b314a5dc2a6005b1a8fe18cad005b021f3c4f0a005ae882062192005ace4db20ff3005ab42050 768) 0x7a73005a9a9d006d7d005a82682364e2005a6c2369134d005a5869ca765d005a47cb8cac62005a3aca64a001005a31d5d4a572005a2d47dc9170005a2d6213a009005a324b41b4e0005a3c0d8b1c10005a4a953f0579005a5db055890c005a75))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xea62aa0005a9042dba3be005aaec4254883005acff0a1c397005af3107a4000005b1759a080e0005b3bf41e0459005b5ffede2616005b8294d98ba3005ba2d285e2bc005bbfdb6a60ea005bd8dfb7825e005bed21bf5636005bfbfb2b448d00 768) 0x5c04e1ccaf93005c076be72166005c0353d4e31a005bf87ae9d81b005be6eb7c408e005bced9ff8404005bb0a52246b5005b8cd4e6b2ec005b6418b1f0c4005b3744561c1f005b074c2080c5005ad53ffc550b005aa245c06eb7005a6f92c459) 2304) (Nat.add (Nat.shiftLeft 0x3d005a3e64dea22f005a0ffaf2f8ca0059e58d3abf0a0059c04575c3950059a13732f3c60059895861d40d0059797a5d6595005972439fc7f80059742a4b5c8f00597f6fb27b030059941d01f27c0059b2012cb3d60059d8b03033b4005a0783 1536) (Nat.add (Nat.shiftLeft 0xc179cf005a3d9d6a9568005a79ea177be9005abb27085ff2005affe8168aa7005b469f2fe60b005b8da4e4eea4005bd341dce394005c15b8fcfe4c005c5352096f0e005c8a64820166005cb96278ca6a005cdee31f3cb2005cf9acc58b11005d 768) 0x8be09749c005d0b55f4705d005d00facdb165005ce97f6a96e8005cc506cfb737005c9405fdad26005c5743cef8fa005c0fd6d76c46005bbf21417c3d005b66cab23771005b08b8492d4b005aa702de0f0b005a43eba9e10d0059e1cf94eca6)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x52381744220000539139a83a000054f004d4fd00005654908c09000057bef4f2b50000592f 768) 0x4a93b400005aa5aa60bd00005c222db43d00005da4ee530e00005f2e066e37000060bd90a4b000006253a80530000063f068100400006593ecb8e90000673e5268f2000068efb6007500006aa834d90000006c67ecc75300006e2efc1d680000) 2304) (Nat.add (Nat.shiftLeft 0x6ffd81ac80000071d39cc738000073b16d43aa00007597137d9500007784b0588b0000797a65422e00007b7854347200007d7e9fb7ec00007f8d6ae627000081a4d96c05000083c50f8c29000085ee32216c0000882066a15d00008a5bd31ec9 1536) (Nat.add (Nat.shiftLeft 0x8ca09e4c4f00008eeeef7eff00009146eeb106000093a8c48461000096149a459d0000988a99eea300009b0aee299300009d95c253a30000a02b4280130000a2cb9b7b250000a576facd290000a82d8ebd910000aaef8656140000adbd11 768) 0x65db0000b0966084c20000b37ba516a00000b66d114e9e0000b96ad832a00000bc752d9eb90000bf8c4648ac0000c2b057c3800000c5e19883210000c9203fe00d0000cc6c861b180000cfc6a461370000d32ed4cf620000d6a55276830000da))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2a595f750000ddbe268f150000e160f80a660000e5130cdac10000e8d4a5121c0000eca601cf600000f0876542d30000f47912b2910000f87b4e7f1c0000fc8e5e27ff000100b2885080000104e814c46b0001092f4c7cec00010d8879a58300 768) 0x111f3e7a10700011671e30ec400011b02b9cfaa00011fa6bb0b920001245e37369c000129298016a100012e08e8c8bd000132fcc5c6ef000138056cedd300013d233582720001425678382a0001479f8f36b200014cfed6203200015274aa17) 2304) (Nat.add (Nat.shiftLeft 0x7b0001580169c65200015da57563dc000163612ebb2100016934f931ac00016f2139ce4500017526573fc900017b44b9e4200001817ccbcf4b000187cef8d29500018e3bae83e2000194c35c451600019b66734ba50001a22566a83b0001a900 1536) (Nat.add (Nat.shiftLeft 0xab4e870001aff8b81d280001b70e05e5b80001be410f74fb0001c592519b310001cd024b34890001d4917d31b80001dc406aa0b60001e40f98b59d0001ebff8ed3ad0001f410d6967a0001fc43fbdb3b000204998cca4500020d1219e0aa0002 768) 0x15ae35fa0200021e6e765a5e0002275372b8630002305dc547910002398e0ac2b3000242e4e2767e00024c62ee4c5a00025608d2d55700025fd7375555000269cec5ce57000273f02b0c0500027e3c16af62000288b33b3aaf000293564e1d82)))), 21502, 9944413793665⟩
def tileGrid_476_c6_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_476_k384)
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
theorem tileGrid_476_c6_q0_ok : tileGrid_476_c6_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_476.get9 k) (gridW_476.get9 k)) 4 384 = true := by
  decide +kernel

def tileGrid_476_c6 : BTree PackedPtGrid := BTree.of4 tileGrid_476_c6_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_476_c6_ok : tileGrid_476_c6.allIdxAux (fun k g => g.checkOptV3 (tileGeom_476.get9 k) (gridW_476.get9 k)) 6 384 = true :=
  BTree.allIdxAux_of4 tileGrid_476_c6_q0_ok (emptyGrid16_ok tileGeom_476 gridW_476 400) (emptyGrid16_ok tileGeom_476 gridW_476 416) (emptyGrid16_ok tileGeom_476 gridW_476 432)

def tileGrid_476 : BTree PackedPtGrid := BTree.of8 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 tileGrid_476_c6 emptyGrid64
theorem tileGrid_476_ok : tileGrid_476.allIdx (fun k g => g.checkOptV3 (tileGeom_476.get9 k) (gridW_476.get9 k)) = true :=
  BTree.allIdx_of8 (emptyGrid64_ok tileGeom_476 gridW_476 0) (emptyGrid64_ok tileGeom_476 gridW_476 64) (emptyGrid64_ok tileGeom_476 gridW_476 128) (emptyGrid64_ok tileGeom_476 gridW_476 192) (emptyGrid64_ok tileGeom_476 gridW_476 256) (emptyGrid64_ok tileGeom_476 gridW_476 320) tileGrid_476_c6_ok (emptyGrid64_ok tileGeom_476 gridW_476 448)
theorem tileValid_476 : PackedTileValid tile_476 tileGeom_476 tileGrid_476 :=
  packedTileValid_of_checks tileGeom_476_ok tileGrid_476_ok

end C1aLower.A1.Cert1365V3
