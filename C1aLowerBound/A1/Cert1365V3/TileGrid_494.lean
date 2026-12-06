module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_494

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def gridW_494_c6_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (967607341933, -151517421706, 979398538521, 69000000000000, 3789615050623))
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
def gridW_494_c6 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_494_c6_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_494 : BTree (Int × Int × Int × Int × Int) := BTree.of8 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 gridW_494_c6 emptyW5_64
def tgGrid_494_k384 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5abda1c4c365005ab85fd4947c005ab45cb387a0005ab1bfa41223005ab0a89dc6d3005ab12f 768) 0x312838005ab361953c01005ab743e6b72f005abccf9fb249005ac3f34db601005acc928aa0b6005ad6863b69a9005ae19d16285d005aed9c6f0ccf005afa414a2b73005b0741ae2fbf005b144e323d94005b2113bf9054005b2d3d7dca24005b) 2304) (Nat.add (Nat.shiftLeft 0x3876df717e005b426dc2db21005b4ad49abb2c005b516490dc7e005b55df950fcc005b58124a4b1c005b57d5c43233005b551107db8d005b4fba439b3a005b47d7b2ebf1005b3d8025310c005b30db1ffc62005b222097b6b2005b11983bf66a 1536) (Nat.add (Nat.shiftLeft 0x5aff985768f2005aec8445e84e005ad8ca86191b005ac4e26eab22005ab14991fe7d005a9e80dd6f6b005a8d0983d0eb005a7d61c499f2005a7001a2e984005a6557a0be2e005a5dc5937fa5005a599da73d74005a591fa5c292005a5c7695 768) 0xd179005a63b6c5846b005a6edc50eded005a7dca33b37f005a9049f1827c005aa60bddf9b9005abea809029c005ad99fd0acd6005af660158769005b14440a3f7d005b3298931c53005b50a025d997005b6d97168262005b88b83a61eb005ba1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x41c6fe21005bb67a507417005bc7b5c88d64005bd45a5e9328005bdbe51f5000005bddee34e696005bda2ca731e7005bd0797f31a6005bc0d232c476005bab5a41586e005b905bee72a7005b70480bc4ea005b4bb4c9f25f005b235b8d008e00 768) 0x5af815c7a233005acad8e6e7f2005a9cb15e4a7f005a6ebcea47d0005a422425c9be005a18139415020059f1b445ec980059d02444bff20059b46ef2003000599f858afa0f0059923802b6f600598d2e635aca005990e2e72ac000599d9cf6dc) 2304) (Nat.add (Nat.shiftLeft 0xb30059b36d37022a0059d22ac9604a0059f971e0e1ef005a28a3bfa54e005a5ee82e969a005a9b30753dfc005adc3bcf121f005b209d51f6f3005b66c32fcc9c005bacff335245005bf1904f62f0005c32ad0ef669005c6e8eac9531005ca37c 1536) (Nat.add (Nat.shiftLeft 0x914d17005ccfd7f5e58c005cf2275d455b005d09219cd91c005d13b82771bf005d1120509af1005d00db41dbf8005ce2bc60b2a6005cb6edeb504d005c7df39b1bb0005c38ab2690cc005be84a881742005b8e5bfc9325005b2cb7ba83a1005a 768) 0xc57b712588005a5affadf00e0059efcb557fe9005986856b4449005921e5709de70058c4a2b03e4e00587162d5166e00582aa834b5720057f2c03b4d700057cbb26b6bd30057b7306499cf0057b687626b030057ca93a0e7a60057f3b60bbbdb)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b11643d8f57005b0937713a16005b0023bed58d005af6597d71ee005aec0fa3de1b005ae182 768) 0xb096bb005ad6f3625f17005acca547b22f005ac2dd2c858a005ab9df6f004b005ab1ee44c7ad005aab47fb4d68005aa6253e1e21005aa2b76e7f15005aa12717b672005aa1928b1daa005aa40cae9746005aa89c07322f005aaf3a08ad5a005a) 2304) (Nat.add (Nat.shiftLeft 0xb7d2b1343b005ac2447713e0005ace608c59ff005adbeb7a53cd005aea9e14c494005afa26c27882005b0a2b169b73005b1a49b4040d005b2a1c717f94005b393ab428f6005b473bf303f8005b53ba55821c005b5e555d4e11005b66b48ac81d 1536) (Nat.add (Nat.shiftLeft 0x5b6c89eb0b85005b6f947e2a1a005b6fa2648d83005b6c92c3206b005b66574f04a2005b5cf5732c5e005b5087042610005b413a78c481005b2f52a0fbe6005b1b25d74424005b051cabff26005aedb00db797005ad566f472fe005abcd399 768) 0xb6b0005aa4904a2a63005a8d3be0dfd1005a7775ff1e76005a63db16105d005a530059bcc3005a456fb64dce005a3ba3e19fcd005a3604a37e29005a34e36eb2fd005a3878642527005a40dfd7ab85005a4e186bfeb7005a6001d85340005a76))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c66b0e6005a90c9362079005aaecb475b61005acfc955df5e005af3107a4000005b17d78d629c005b3d433f26e4005b626acde5d4005b865d476a09005ba827378d3e005bc6d8a4bda1005be18b375fbd005bf7686671f9005c07af821bb400 768) 0x5c11bb74004e005c15080d54f0005c1136bbe09e005c0612813c0a005bf3930ad75e005bd9decd7617005bb94c0be417005b9260b68c84005b65d118366a005b347d4b591f005aff6d7b1463005ac7ccfab0aa005a8ee44674c3005a56120863) 2304) (Nat.add (Nat.shiftLeft 0xb8005a1ec342e6950059ea6aca4cb90059ba783c3a170059904ea95c4f00596d3b29eb9b0059526b986b12005940e5afae240059397ec944e200593cd47806a600594b463779ee005964f0645435005989a8ac484b0059b8fc1bec280059f22e 1536) (Nat.add (Nat.shiftLeft 0xe8c82f005a343e0bcb3f005a7de2b59bf9005acd979aca5d005b21a00a0026005b7810b240ba005bced9f35f24005c23d38756cc005c74c948793b005cbf88ceb4b0005d01ef95de4a005d39f9582ac0005d65ce43173f005d83d0aa23f9005d 768) 0x92a9da13be005d9155b104ef005d7f2ca3b527005d5bebde9be8005d27bb3a317a005ce330c48fe7005c8f51af76ec005c2d90805c43005bbfc8704d11005b4835faa5b7005ac96caba652005a464a5243a20059c1e7cad12400593f87a9cea6)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3d706ab00000003ebb42d08e0000400d10823b00004165f93e9c000042c62349110000442d 768) 0xb5b3070000459cd8604a00004713b40b7500004892724a7500004a193d932700004ba841400b00004d3fa9951800004edfa3c4a1000050885df45b0000523a07427b000053f4cfcaef000055b8e8acb500005786840f4f0000595dd528530000) 2304) (Nat.add (Nat.shiftLeft 0x5b3f10411800005d2a6abc8500005f201b1cfa00006120590a600000632b5d585300006541620c7100006762a264c90000698f5ade6e00006bc7c93c2c00006e0c2c8d650000705cc5350b000072b9d4f0c8000075239ee0490000779a678cb0 1536) (Nat.add (Nat.shiftLeft 0x7a1e74f02c00007cb00e7dc000007f4f7d292e000081fd0b6f0e000084b9055d1500008783b89a8200008a5d7470ba00008d4689d4180000903f4b6ce5000093480da08400009661269ad00000998aee57a900009cc5beacb90000a011f3 768) 0x536a0000a36fe9f3130000a6e0022b5e0000aa629d9edf0000adf81ffded0000b1a0ef11b00000b55d72c76b0000b92e153c050000bd1342c7cc0000c10d6a0a7c0000c51cfbf7850000c9426be2910000cd7e2f8c510000d1d0bf2f8d0000d6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3a958e790000dabc3000540000df560e7f520000e408b3b6ca0000e8d4a511ba0000edba6ac98f0000f2ba8ff5460000f7d5a298d90000fd0c33b4fd0001025ed7573e000107ce24aa6600010d5ab60746000113052905d4000118ce1e8ea500 768) 0x11eb63aecca000124be25e00800012ae68aaf7500013130183c760001379b81162800013e297b8d2f000144dac1c7ee00014bb011d72f000152aa2dcb39000159c9dbc9570001610fe621d20001687d1b6664000170124e8124000177d056cb) 2304) (Nat.add (Nat.shiftLeft 0xe800017fb810282d000187ca5b177a000190081cd447000198723f6b6c0001a109b1d6180001a9cf6814540001b2c45b48140001bbe989d0db0001c53ff767f20001cec8ad3d3a0001d884ba14950001e2753263f10001ec9b3071f40001f6f7 1536) (Nat.add (Nat.shiftLeft 0xd4754c0002018c44b4a700020c59ada75b000217614216b9000222a43b401700022e23d8f78f000239e161cb7b000245de2328ae0002521b717f7200025e9aa8694d00026b5d2acf90000278646312b6000285b1c3329800029346c4f77a0002 768) 0xa124ea1bf10002af4dbc77b20002bdc2ce2b3f0002cc85b9cc860002db9822946c0002eafbb48d500002fab224c28700030abd3170d600031b1ea237f700032bd8484d2200033cebfeaea800034e5baa58a8000360293a7ada00037256a8af7f)))), 41742, 10192786404467⟩
def tileGrid_494_c6_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_494_k384)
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
theorem tileGrid_494_c6_q0_ok : tileGrid_494_c6_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_494.get9 k) (gridW_494.get9 k)) 4 384 = true := by
  decide +kernel

def tileGrid_494_c6 : BTree PackedPtGrid := BTree.of4 tileGrid_494_c6_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_494_c6_ok : tileGrid_494_c6.allIdxAux (fun k g => g.checkOptV3 (tileGeom_494.get9 k) (gridW_494.get9 k)) 6 384 = true :=
  BTree.allIdxAux_of4 tileGrid_494_c6_q0_ok (emptyGrid16_ok tileGeom_494 gridW_494 400) (emptyGrid16_ok tileGeom_494 gridW_494 416) (emptyGrid16_ok tileGeom_494 gridW_494 432)

def tileGrid_494 : BTree PackedPtGrid := BTree.of8 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 tileGrid_494_c6 emptyGrid64
theorem tileGrid_494_ok : tileGrid_494.allIdx (fun k g => g.checkOptV3 (tileGeom_494.get9 k) (gridW_494.get9 k)) = true :=
  BTree.allIdx_of8 (emptyGrid64_ok tileGeom_494 gridW_494 0) (emptyGrid64_ok tileGeom_494 gridW_494 64) (emptyGrid64_ok tileGeom_494 gridW_494 128) (emptyGrid64_ok tileGeom_494 gridW_494 192) (emptyGrid64_ok tileGeom_494 gridW_494 256) (emptyGrid64_ok tileGeom_494 gridW_494 320) tileGrid_494_c6_ok (emptyGrid64_ok tileGeom_494 gridW_494 448)
theorem tileValid_494 : PackedTileValid tile_494 tileGeom_494 tileGrid_494 :=
  packedTileValid_of_checks tileGeom_494_ok tileGrid_494_ok

end C1aLower.A1.Cert1365V3
