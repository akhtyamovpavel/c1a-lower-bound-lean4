module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_495

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def gridW_495_c6_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (967607339957, -151517422171, 979398536639, 63000000000000, 3789615516304))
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
def gridW_495_c6 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_495_c6_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_495 : BTree (Int × Int × Int × Int × Int) := BTree.of8 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 gridW_495_c6 emptyW5_64
def tgGrid_495_k384 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5abda1c54b00005ab85fd51de2005ab45cb40f78005ab1bfa49516005ab0a89e41a2005ab12f 768) 0x3197d0005ab361959d90005ab743e70838005abccf9ff0b5005ac3f34de02d005acc928ab57e005ad6863b6872005ae19d161118005aed9c6edffc005afa4149ea1d005b0741addb79005b144e31d869005b2113bf1cbf005b2d3d7d4afe005b) 2304) (Nat.add (Nat.shiftLeft 0x3876dee9eb005b426dc24e7b005b4ad49a2cec005b5164905024005b55df9488c7005b581249ccb6005b57d5c3bf76005b551107772f005b4fba43478c005b47d7b2aad0005b3d802503d2005b30db1fe3df005b222097b327005b11983c078a 1536) (Nat.add (Nat.shiftLeft 0x5aff98578de1005aec84461fae005ad8ca866114005ac4e26f0173005ab14992608e005a9e80ddda60005a8d098441be005a7d61c50d89005a7001a35cca005a6557a12e2a005a5dc593e994005a599da79edd005a591fa61959005a5c7696 768) 0x1bef005a63b6c5c158005a6edc511c9e005a7dca33d3c4005a9049f194a6005aa60bddfe9a005abea808fb74005ad99fd09b4d005af660156d77005b14440a1f56005b329892f84d005b50a025b414005b6d97165dac005b88b83a4022005ba1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x41c6e11e005bb67a505d55005bc7b5c87de9005bd45a5e8b76005bdbe51f5000005bddee34edbb005bda2ca73eec005bd0797f42c1005bc0d232d758005bab5a416a59005b905bee8082005b70480bcb60005b4bb4c9ee06005b235b8cee0700 768) 0x5af815c77e57005acad8e6aff9005a9cb15dfc2e005a6ebce9e19a005a4224254aef005a1813937dd90059f1b4453e650059d02443fd220059b46ef12c5900599f858a19ec0059923801d05b00598d2e62748a005990e2e64c9000599d9cf60e) 2304) (Nat.add (Nat.shiftLeft 0xf80059b36d364dbf0059d22ac8ce450059f971e07b4f005a28a3bf72b5005a5ee82e9ff4005a9b30758a2f005adc3bcfa6b4005b209d52d7cb005b66c330fba0005bacff34cf31005bf190512b11005c32ad110489005c6e8eaee177005ca37c 1536) (Nat.add (Nat.shiftLeft 0x93cd11005ccfd7f88c38005cf22760035a005d09219f9cee005d13b82a2817005d1120532f21005d00db44386d005ce2bc62c176005cb6edecfbd5005c7df39c4f39005c38ab273934005be84a8823b5005b8e5bfbf5ba005b2cb7b93210005a 768) 0xc57b6f19ad005a5affab28770059efcb52003800598685671586005921e56bcea70058c4a2aae2c000587162cf482f00582aa82e934f0057f2c034fae30057cbb26510690057b7305e605b0057b6875c80b40057ca939b7af20057f3b606fb4c)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b11643d7db4005b0937713da9005b0023beee76005af6597d9fc4005aec0fa41fee005ae182 768) 0xb0eb19005ad6f362c415005acca5482573005ac2dd2d0459005ab9df6f879b005ab1ee45543b005aab47fbdbc9005aa6253eaadb005aa2b76f06b5005aa1271835a2005aa1928b9148005aa40caefc7b005aa89c078680005aaf3a08eeba005a) 2304) (Nat.add (Nat.shiftLeft 0xb7d2b16119005ac244772b30005ace608c5b44005adbeb7a3f1a005aea9e149a8d005afa26c23a57005b0a2b164ad7005b1a49b3a329005b2a1c7110fb005b393ab3af8c005b473bf282e4005b53ba54fcaf005b5e555cc7ad005b66b48a441d 1536) (Nat.add (Nat.shiftLeft 0x5b6c89ea8d26005b6f947db462005b6fa264232e005b6c92c2c3d5005b66574eb7ba005b5cf572f095005b508703fc52005b413a78ad31005b2f52a0f6dd005b1b25d750b4005b051cac1c21005aedb00de360005ad566f4ab92005abcd399 768) 0xf9bf005aa4904a7563005a8d3be13015005a7775ff7149005a63db16631a005a53005a0ced005a456fb69929005a3ba3e1e470005a3604a3ba95005a34e36ee627005a3878644e82005a40dfd7cb0a005a4e186c14e0005a6001d86108005a76))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c66b7bb005a90c936222e005aaecb475a18005acfc955dd73005af3107a4000005b17d78d66cb005b3d433f31a8005b626acdf93d005b865d4787c1005ba82737b675005bc6d8a4f2eb005be18b37a101005bf76866be60005c07af8271a100 768) 0x5c11bb745d5b005c15080db5f2005c1136bc41b8005c06128198be005bf3930b2aae005bd9decdbaa9005bb94c0c1465005b9260b6a309005b65d1182de1005b347d4b2cb3005aff6d7abff2005ac7ccfa30f8005a8ee445c7b6005a56120788) 2304) (Nat.add (Nat.shiftLeft 0x85005a1ec341ddf20059ea6ac918f40059ba783adf3a0059904ea7e01f00596d3b28559a0059526b96c46c005940e5ae018d0059397ec79e6400593cd476736100594b463607ce005964f0631187005989a8ab43650059b8fc1b32f10059f22e 1536) (Nat.add (Nat.shiftLeft 0xe867ab005a343e0bcf14005a7de2b60df9005acd979bb20a005b21a00b6251005b7810b41f0e005bced9f5b7e9005c23d38a249c005c74c94bb2e3005cbf88d24d1a005d01ef99c492005d39f95c4a59005d65ce475846005d83d0ae6b91005d 768) 0x92a9de449f005d9155b5000b005d7f2ca75a5f005d5bebe1cae5005d27bb3cca89005ce330c674f3005c8f51b08c69005c2d90808a34005bbfc86f7fe7005b4835f8cf41005ac96ca8be79005a464a4e49290059c1e7c5ca2200593f87a3c8f2)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3d706a312000003ebb4251080000400d10021700004165f8bde1000042c622c7c80000442d 768) 0xb531380000459cd7ddff00004713b388b70000489271c74e00004a193d0fa100004ba840bc3100004d3fa910f500004edfa34042000050885d6fcc0000523a06bdc8000053f4cf4626000055b8e827e400005786838a850000595dd4a3a00000) 2304) (Nat.add (Nat.shiftLeft 0x5b3f0fbc8c00005d2a6a383000005f201a98ee000061205886af0000632b5cd510000065416189af00006762a1e29c0000698f5a5ceb00006bc7c8bb6a00006e0c2c0d790000705cc4b60d000072b9d472d1000075239e63730000779a671115 1536) (Nat.add (Nat.shiftLeft 0x7a1e7475e700007cb00e04ee00007f4f7cb1ec000081fd0af97b000084b904e95100008783b828ad00008a5d7400f600008d468966880000903f4b01ae000093480d37cc000096612634bd0000998aedf46400009cc5be4c6b0000a011f2 768) 0xf63f0000a36fe999380000a6e001d5000000aa629d4c2e0000adf81faf1b0000b1a0eec6f00000b55d7280f20000b92e14fa080000bd13428a840000c10d69d2230000c51cfbc4570000c9426bb4cc0000cd7e2f64360000d1d0bf0d5e0000d6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3a95727a0000dabc2feacc0000df560e70890000e408b3af0c0000e8d4a511530000edba6ad0d00000f2ba9004820000f7d5a2b0640000fd0c33d5300001025ed78073000107ce24dcfb00010d5ab6439b00011305294c4b000118ce1edfa500 768) 0x11eb63b48bd000124be26475b00012ae68b22970001313018bbdb0001379b81a24700013e297c2682000144dac26ef400014bb0128c6a000152aa2e8f2f000159c9dc9c920001610fe704e00001687d1c59d8000170124f8594000177d057e1) 2304) (Nat.add (Nat.shiftLeft 0xf000017fb811506e000187ca5c5298000190081e22eb0001987240ce450001a109b34dda0001a9cf69a1b80001b2c45cebd90001bbe98b8bc40001c53ff93ac90001cec8af28ce0001d884bc19bb0001e2753483850001ec9b32acd90001f6f7 1536) (Nat.add (Nat.shiftLeft 0xd6cc6a0002018c4728ee00020c59b039c10002176144c83b000222a43e11ba00022e23dbea5f000239e164e08b000245de2661190002521b74dc5c00025e9aabebe100026b5d2e79020002786466e443000285b1c72d8600029346c91d170002 768) 0xa124ee6d970002af4dc0f6c20002bdc2d2d9260002cc85beaaba0002db9827a46d0002eafbb9d0a90002fab22a3ace00030abd371fad00031b1ea81f0b00032bd84e6e2b00033cec050b6c00034e5bb0f2f80003602941549500037256afca90)))), 37913, 10192786538379⟩
def tileGrid_495_c6_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_495_k384)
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
theorem tileGrid_495_c6_q0_ok : tileGrid_495_c6_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_495.get9 k) (gridW_495.get9 k)) 4 384 = true := by
  decide +kernel

def tileGrid_495_c6 : BTree PackedPtGrid := BTree.of4 tileGrid_495_c6_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_495_c6_ok : tileGrid_495_c6.allIdxAux (fun k g => g.checkOptV3 (tileGeom_495.get9 k) (gridW_495.get9 k)) 6 384 = true :=
  BTree.allIdxAux_of4 tileGrid_495_c6_q0_ok (emptyGrid16_ok tileGeom_495 gridW_495 400) (emptyGrid16_ok tileGeom_495 gridW_495 416) (emptyGrid16_ok tileGeom_495 gridW_495 432)

def tileGrid_495 : BTree PackedPtGrid := BTree.of8 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 tileGrid_495_c6 emptyGrid64
theorem tileGrid_495_ok : tileGrid_495.allIdx (fun k g => g.checkOptV3 (tileGeom_495.get9 k) (gridW_495.get9 k)) = true :=
  BTree.allIdx_of8 (emptyGrid64_ok tileGeom_495 gridW_495 0) (emptyGrid64_ok tileGeom_495 gridW_495 64) (emptyGrid64_ok tileGeom_495 gridW_495 128) (emptyGrid64_ok tileGeom_495 gridW_495 192) (emptyGrid64_ok tileGeom_495 gridW_495 256) (emptyGrid64_ok tileGeom_495 gridW_495 320) tileGrid_495_c6_ok (emptyGrid64_ok tileGeom_495 gridW_495 448)
theorem tileValid_495 : PackedTileValid tile_495 tileGeom_495 tileGrid_495 :=
  packedTileValid_of_checks tileGeom_495_ok tileGrid_495_ok

end C1aLower.A1.Cert1365V3
