module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_471

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def gridW_471_c6_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (973351883221, -150181741004, 984869759870, 70545311797825, 2653118345551))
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
def gridW_471_c6 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_471_c6_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_471 : BTree (Int × Int × Int × Int × Int) := BTree.of8 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 gridW_471_c6 emptyW5_64
def tgGrid_471_k384 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5aa1553c71fb005a9c1986ce6c005a98ca507803005a978b2b094b005a987417a07c005a9b90 768) 0x97d24d005aa0df03f3ca005aa8502cf2a2005ab1c74e5512005abd1a5332a0005aca126f0fd5005ad86d098b3f005ae7dcf9c51c005af80c0c68f7005b089ccd4dde005b192c8bcaff005b29558f2fab005b38b16f5251005b46db83ed09005b) 2304) (Nat.add (Nat.shiftLeft 0x53735c88c2005b5e1f3212fe005b668e42ea9b005b6c7b0a3c05005b6fad43ee5d005b6ffbaf2a0a005b6d4d82a3fc005b679b8753b4005b5ef0d00606005b536b0653bc005b453a47d675005b34a090fbaa005b21f0b57f1a005b0d8ce9547c 1536) (Nat.add (Nat.shiftLeft 0x5af7e4df8b26005ae173876d8e005acabc72b7e8005ab448f22d58005a9ea4f7fffa005a8a5bd1603b005a77f4ca0ba7005a67efcdd04d005a5ac21ca419005a50d3262149005a4a79a0ebec005a47f8f1b76e005a497ef45637005a4f2237 768) 0x75aa005a58e0b96c4d005a669f31d9af005a7828f0d3f3005a8d30590df6005aa54ff6d44c005ac00c320b43005adcd59591a4005afb0ba2aa47005b1a00236872005b38faeba803005b573df4f113005b7409bedcf0005b8ea1db3c0f005ba6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x518b6ba3005bba70530d93005bca6663ba2a005bd5b0c55190005bdbe51f5000005bdcb508f27e005bd7f0c818bc005bcd8969808b005bbd92205e0b005ba840df2507005b8dee1fb361005b6f13d5bd81005b4c4b8b5604005b264bac89bc00 768) 0x5afde40c33ae005ad3f9b14114005aa982007df3005a7f7d5b8cea005a56f151c56c005a30e2833a86005a0e4e590adc0059f024b8365c0059d741d57f9d0059c4685144c40059b83bc1b6ea0059b33bd061220059b5c00d8d1b0059bff498c8) 2304) (Nat.add (Nat.shiftLeft 0x30059d1d7b9a5e70059eb387ef553005a0bb674f98d005a32c27d1407005a5fa0caa6dd005a916c020ff0005ac7196f8df3005aff7e44d9ab005b3955c567bd005b734842cfd8005babf2c4e5d8005be1ef33d27a005c13dcd61078005c4068 1536) (Nat.add (Nat.shiftLeft 0xf0c272005c6657567a2e005c848aaf5a90005c9a0c458a15005ca613223f48005ca80a4a4b38005c9f95ece38d005c8c975c7f71005c6f2fafcb19005c47c0efe808005c16edc13fe2005bdd977cf29d005b9cdaba2dca005b560a504e6e005b 768) 0xaa8e45658005abc611dc266005a6cfca7f03d005a1e5a2dc96f0059d262851a7c00598afd45a39600594a050d5a570059113bb758060058e23ecd678d0058be7c7cf9a60058a729575eb700589d372280620058a14cfaef5a0058b3c10205a0)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b1305c9b9be005b067abf6248005af91513be82005aeb2044a193005adced951df0005aced2 768) 0x484c0a005ac125b5791c005ab43f4057da005aa87440cd05005a9e15e6b22c005a956f2663ed005a8ec2bb2057005a8a494c1bc7005a882fc0c348005a8895cfe4e6005a8b8cd46971005a9116f0f4cf005a99268a273e005aa39e1d6370005a) 2304) (Nat.add (Nat.shiftLeft 0xb05077f3f9005abf0150393e005acf66403c65005ae1281ea8bc005af3e4b0d184005b0730ae1d0f005b1a9a0afd88005b2daa7f9a77005b3fea3c8187005b50e2be2e18005b6021af0188005b6d3bc66b59005b77cf9388fb005b7f88217688 1536) (Nat.add (Nat.shiftLeft 0x5b841f63e828005b85605b6feb005b8328e20c52005b7d6b123c75005b742e3cd890005b678f644806005b57c1365434005b450b80bc95005b2fca1fc404005b186b692008005aff6e18edd0005ae55ec98361005acad5020829005ab06fea 768) 0xa537005a96d2b7bd6a005a7ea0dfe8a7005a687a324ff9005a54f6e4765b005a44a3af64ee005a37fe149125005a2f70e2a00d005a2b51116174005a2bdb0afebe005a313076698e005a3b56949b1f005a4a353f3b52005a5d9693dae5005a75))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x27532124005a9077f73700005aaefe806e70005ad018f2bdf8005af3107a4000005b171d28940b005b3b6a38ecf2005b5f1ac4bc74005b814ecf9d9d005ba1288e2f24005bbdd1c94c45005bd6813d7038005bea7fd5289e005bf92d9d57ea00 768) 0x5c020652b01b005c04a56942ef005c00c9714420005bf656bf1d00005be55940aa1c005bce056dda9e005bb0b847d7e6005b8df65f409e005b6669dfc005005b3adfa53f32005b0c4364f929005adb9afab545005aaa00f032eb005a789e5a3e) 2304) (Nat.add (Nat.shiftLeft 0x17005a48a42bd4bb005a1b442413eb0059f1a97f34ff0059ccf19597a50059ae249599810059962e85b95f005985d8bc315d00597dc3f7c78400597e634311df005987f7c7d64100599a8db3968d0059b5fa48d2db0059d9db322eb8005a0597 1536) (Nat.add (Nat.shiftLeft 0x25962e005a385fdde000005a713569671c005aaeeac3db69005af02ba94b5e005b33838855a7005b776571c0bd005bba34dc9646005bfa4f0f83d7005c3614fad4c2005c6bf54a046e005c9a7670cecf005cc04075e4a0005cdc263d1586005c 768) 0xed2e13eb35005cf29946589f005cebea854414005cd8eaee4496005cb9ad8ad2f8005c8e91254ecd005c58405b655c005c17afdf7623005bce1ae54516005b7cfdc16c36005b260ece4867005acb35b44fea005a6e813e9277005a121bee5244)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57c1e1e6460000591b04c39100005a7974fef700005bdd4772cb00005d46914b6000005eb5 768) 0x68085100006029e17dc3000061a413d5b700006324159157000064a9fd8a5000006635e2f42c000067c7dd5db40000696004b25900006afe713b9c00006ca33ba28500006e4e7cf117000070004e93ce000071b8ca5b24000073780a7d190000) 2304) (Nat.add (Nat.shiftLeft 0x753e2996c10000770b42addc000078df71327100007abad1006e00007c9d7e615300007e87960ddf00008079352fc60000827279636e0000847380b9b20000867c69b9aa0000888d53627f00008aa65d2d4200008cc7a70ec900008ef151799b 1536) (Nat.add (Nat.shiftLeft 0x91237d5fd90000935e4c3536000095a1dff0f7000097ee5b0ff400009a43e096a800009ca294134700009f0a999fd90000a17c15e4630000a3f72e19130000a67c0808770000a90aca11c00000aba39b2b050000ae46a2e39b0000b0f409 768) 0x66690000b3abf77c510000b66e968e9b0000b93c10a96c0000bc14907e470000bef84166970000c1e74f66430000c4e1e72e4d0000c7e8361f7c0000cafa6a4d0d0000ce18b27f710000d1433e37180000d47a3daf420000d7bde1e0e00000db))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe5c857c0000de6be01a2f0000e1d69fe2a40000e54ecfec220000e8d4a510a60000ec6854fa090000f00a1625320000f3ba1fe5510000f778aa672c0000fb45eeb4770000ff2226b7380001030d8d3d39000107085dfb8a00010b12d5920a00 768) 0x10f2d318f0800011357b072e80001179291b3de00011bde15c1b40001203a7e099e000124a80cfa220001292706070900012db7adad640001325a49779e0001370f2001a100013bd678fd09000140b09d35670001459dd6949800014a9e7027) 2304) (Nat.add (Nat.shiftLeft 0x2800014fb2b620cc000154daf5e0eb00015a177df73600015f689e2856000164cea772ac00016a49ec132200016fdabf8a100001758176a03400017b3e676bbc00018111e95569000186fc551dbf00018cfe04e24f0001931754231200019948 1536) (Nat.add (Nat.shiftLeft 0x9fc7dd00019f924625e60001a5f4a705630001ac7023a73c0001b3051ecad50001b9b3fcb3ee0001c07d23309a0001c760f99f4e0001ce5fe8f5070001d57a5bc38b0001dcb0be3fbf0001e4037e48170001eb730b6b200001f2ffd6ee230001 768) 0xfaaa53d3e300020272f6e37500020a5a36af33000212608b9bca00021a866fe764000222cc5fb0ed00022b32d8ff79000233ba5bc9c000023c6369fdbd0002452e87886b00024e1c3a5d9b0002572d0a7fef000260618208f2000269ba2d314f)))), 27562, 9822416236292⟩
def tileGrid_471_c6_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_471_k384)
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
theorem tileGrid_471_c6_q0_ok : tileGrid_471_c6_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_471.get9 k) (gridW_471.get9 k)) 4 384 = true := by
  decide +kernel

def tileGrid_471_c6 : BTree PackedPtGrid := BTree.of4 tileGrid_471_c6_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_471_c6_ok : tileGrid_471_c6.allIdxAux (fun k g => g.checkOptV3 (tileGeom_471.get9 k) (gridW_471.get9 k)) 6 384 = true :=
  BTree.allIdxAux_of4 tileGrid_471_c6_q0_ok (emptyGrid16_ok tileGeom_471 gridW_471 400) (emptyGrid16_ok tileGeom_471 gridW_471 416) (emptyGrid16_ok tileGeom_471 gridW_471 432)

def tileGrid_471 : BTree PackedPtGrid := BTree.of8 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 tileGrid_471_c6 emptyGrid64
theorem tileGrid_471_ok : tileGrid_471.allIdx (fun k g => g.checkOptV3 (tileGeom_471.get9 k) (gridW_471.get9 k)) = true :=
  BTree.allIdx_of8 (emptyGrid64_ok tileGeom_471 gridW_471 0) (emptyGrid64_ok tileGeom_471 gridW_471 64) (emptyGrid64_ok tileGeom_471 gridW_471 128) (emptyGrid64_ok tileGeom_471 gridW_471 192) (emptyGrid64_ok tileGeom_471 gridW_471 256) (emptyGrid64_ok tileGeom_471 gridW_471 320) tileGrid_471_c6_ok (emptyGrid64_ok tileGeom_471 gridW_471 448)
theorem tileValid_471 : PackedTileValid tile_471 tileGeom_471 tileGrid_471 :=
  packedTileValid_of_checks tileGeom_471_ok tileGrid_471_ok

end C1aLower.A1.Cert1365V3
