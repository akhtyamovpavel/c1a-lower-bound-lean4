module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_496

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def gridW_496_c6_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (967607339725, -151517423014, 979398536540, 98968754220461, 3789615540661))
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
def gridW_496_c6 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_496_c6_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_496 : BTree (Int × Int × Int × Int × Int) := BTree.of8 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 gridW_496_c6 emptyW5_64
def tgGrid_496_k384 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5abda1c56db8005ab85fd538f5005ab45cb4222b005ab1bfa49edf005ab0a89e4230005ab12f 768) 0x318f0b005ab361958b9d005ab743e6ed77005abccf9fcdbe005ac3f34db5cf005acc928a84b8005ad6863b326d005ae19d15d723005aed9c6ea37e005afa4149ac91005b0741ad9e5f005b144e319d41005b2113bee4fd005b2d3d7d17fe005b) 2304) (Nat.add (Nat.shiftLeft 0x3876debcea005b426dc22890005b4ad49a0efe005b5164903ae5005b55df947cb1005b581249ca02005b57d5c3c622005b55110786fa005b4fba435ff9005b47d7b2cb28005b3d80252b2d005b30db201128005b222097e525005b11983c3ce8 1536) (Nat.add (Nat.shiftLeft 0x5aff9857c538005aec84465793005ad8ca86981d005ac4e26f3646005ab1499291e6005a9e80de071b005a8d098468e2005a7d61c52e4d005a7001a37699005a6557a140a9005a5dc593f4a2005a599da7a293005a591fa61608005a5c7696 768) 0x121e005a63b6c5b1bc005a6edc510813005a7dca33bb45005a9049f17944005aa60bdde16e005abea808dd99005ad99fd07dd1005af660155153005b14440a0564005b329892e13c005b50a025a064005b6d97164da9005b88b83a33de005ba1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x41c6d86f005bb67a5057d9005bc7b5c87b09005bd45a5e8a6b005bdbe51f5000005bddee34ed67005bda2ca73d4f005bd0797f3eb7005bc0d232cfc7005bab5a415e3f005b905bee6f05005b70480bb3db005b4bb4c9d016005b235b8cc99600 768) 0x5af815c753aa005acad8e67fb0005a9cb15dc74a005a6ebce9a97c005a4224251155005a18139344d50059f1b44508540059d02443cc960059b46ef1041000599f8589fcb10059923801c0f200598d2e627593005990e2e6606d00599d9cf637) 2304) (Nat.add (Nat.shiftLeft 0xad0059b36d368cdb0059d22ac924c60059f971e0e989005a28a3bff83e005a5ee82f3b98005a9b307639e1005adc3bd0678b005b209d53a605005b66c331d2ac005bacff35a9c1005bf19052032a005c32ad11d3ac005c6e8eafa0c4005ca37c 1536) (Nat.add (Nat.shiftLeft 0x947574005ccfd7f9169c005cf2276068e0005d09219fd720005d13b82a312c005d1120530232005d00db43d1b1005ce2bc621e72005cb6edec1b8f005c7df39b325e005c38ab25e238005be84a8696e5005b8e5bfa3943005b2cb7b74dfa005a 768) 0xc57b6d17c6005a5affa914330059efcb4fe67b0059868565046b005921e569d52a0058c4a2a9106d00587162cdacb500582aa82d3e1e0057f2c033faae0057cbb26472b90057b7305e31110057b6875cc99c0057ca939c43510057f3b6084781)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b11643dad45005b0937717249005b0023bf26e9005af6597ddab2005aec0fa45bec005ae182 768) 0xb126b2005ad6f362fdd2005acca5485be6005ac2dd2d3629005ab9df6fb389005ab1ee45792b005aab47fbf8cb005aa6253ebf32005aa2b76f11d9005aa127183749005aa1928b8964005aa40caeeb3b005aa89c076c50005aaf3a08cc41005a) 2304) (Nat.add (Nat.shiftLeft 0xb7d2b13733005ac24476fae9005ace608c25d2005adbeb7a05d4005aea9e145ee1005afa26c1fdc0005b0a2b160ed5005b1a49b36935005b2a1c70da7d005b393ab37dd1005b473bf25715005b53ba54d7cb005b5e555caa7f005b66b48a2f3a 1536) (Nat.add (Nat.shiftLeft 0x5b6c89ea80e6005b6f947db0e2005b6fa264284d005b6c92c2d136005b66574eccc8005b5cf5730c89005b5087041e3a005b413a78d3f5005b2f52a1214c005b1b25d77d8b005b051cac4a18005aedb00e1131005ad566f4d807005abcd39a 768) 0x23bd005aa4904a9bed005a8d3be1525b005a7775ff8ea7005a63db167b25005a53005a1f70005a456fb6a627005a3ba3e1ec24005a3604a3bd6c005a34e36ee4bf005a387864499e005a40dfd7c38d005a4e186c0bc2005a6001d85748005a76))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c66ae57005a90c9361a13005aaecb47541a005acfc955da3e005af3107a4000005b17d78d6a64005b3d433f38cd005b626ace03ad005b865d4794f5005ba82737c5a1005bc6d8a50303005be18b37b0bf005bf76866cc4d005c07af827c2400 768) 0x5c11bb7462c3005c15080db48e005c1136bc37e3005c06128184f8005bf3930b0bab005bd9decd8f6a005bb94c0bdc45005b9260b65dd2005b65d117dbd8005b347d4acea5005aff6d7a5738005ac7ccf9bf7e005a8ee4454ff7005a5612070d) 2304) (Nat.add (Nat.shiftLeft 0x84005a1ec341632e0059ea6ac8a2550059ba783a70fd0059904ea77eb700596d3b2805930059526b968a43005940e5ade18f0059397ec79c8200593cd476930900594b46364bc0005964f0637bb5005989a8abd4c70059b8fc1beb6e0059f22e 1536) (Nat.add (Nat.shiftLeft 0xe945fc005a343e0cd0b6005a7de2b72f20005acd979ceda4005b21a00cb20d005b7810b57b74005bced9f71875005c23d38b7fe7005c74c94cfed9005cbf88d37f32005d01ef9ad216005d39f95d28ae005d65ce47fd3f005d83d0aecdbe005d 768) 0x92a9de5ba8005d9155b4c4f9005d7f2ca6c7f5005d5bebe0dde1005d27bb3b81e8005ce330c4d222005c8f51ae936c005c2d907e41bc005bbfc86cf159005b4835f606a2005ac96ca5ca53005a464a4b3a4f0059c1e7c2b36700593f87a0becb)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3d706a2a6c00003ebb424a4b0000400d0ffb5200004165f8b714000042c622c0f30000442d 768) 0xb52a5c0000459cd7d71c00004713b381ce0000489271c05f00004a193d08ad00004ba840b53900004d3fa909fa00004edfa33943000050885d68ca0000523a06b6c4000053f4cf3f21000055b8e820df000057868383810000595dd49c9d0000) 2304) (Nat.add (Nat.shiftLeft 0x5b3f0fb58b00005d2a6a313100005f201a91f200006120587fb70000632b5cce1d000065416182c200006762a1dbb70000698f5a560f00006bc7c8b49700006e0c2c06b10000705cc4af51000072b9d46c23000075239e5cd40000779a670a86 1536) (Nat.add (Nat.shiftLeft 0x7a1e746f6a00007cb00dfe8400007f4f7cab96000081fd0af33b000084b904e32800008783b8229d00008a5d73fb0200008d468960b20000903f4afbf7000093480d323600009661262f4a0000998aedef1600009cc5be47450000a011f2 768) 0xf1420000a36fe994670000a6e001d05d0000aa629d47bc0000adf81faadc0000b1a0eec2e70000b55d727d220000b92e14f6740000bd1342872f0000c10d69cf100000c51cfbc1890000c9426bb2470000cd7e2f61fc0000d1d0bf0b730000d6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3a9570e10000dabc2fe9890000df560e6fa00000e408b3ae810000e8d4a5112b0000edba6ad10e0000f2ba90052a0000f7d5a2b17b0000fd0c33d6ba0001025ed78275000107ce24df7a00010d5ab6469c00011305294fd4000118ce1ee3bb00 768) 0x11eb63b4d65000124be264c9b00012ae68b28750001313018c25d0001379b81a97300013e297c2e5f000144dac2778800014bb01295bd000152aa2e9948000159c9dca7770001610fe710990001687d1c666d000170124f930d000177d057f0) 2304) (Nat.add (Nat.shiftLeft 0x5500017fb8115fc7000187ca5c62ee000190081e34470001987240e0b00001a109b3615d0001a9cf69b65d0001b2c45d01a90001bbe98ba2ca0001c53ff953100001cec8af42610001d884bc34a50001e275349fd20001ec9b32ca940001f6f7 1536) (Nat.add (Nat.shiftLeft 0xd6eb9f0002018c4749aa00020c59b05c110002176144ec2d000222a43e375b00022e23dc11bd000239e16509b4000245de268c1c0002521b75094800025e9aac1ac700026b5d2ea9f20002786467174d000285b1c762bb00029346c954890002 768) 0xa124eea7580002af4dc132e50002bdc2d317bd0002cc85beebd90002db9827e8280002eafbba17150002fab22a840000030abd376bbb00031b1ea86e0b00032bd84ec03500033cec05609700034e5bb14b5d0003602941b04d00037256b029b5)))), 55360, 10192786654525⟩
def tileGrid_496_c6_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_496_k384)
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
theorem tileGrid_496_c6_q0_ok : tileGrid_496_c6_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_496.get9 k) (gridW_496.get9 k)) 4 384 = true := by
  decide +kernel

def tileGrid_496_c6 : BTree PackedPtGrid := BTree.of4 tileGrid_496_c6_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_496_c6_ok : tileGrid_496_c6.allIdxAux (fun k g => g.checkOptV3 (tileGeom_496.get9 k) (gridW_496.get9 k)) 6 384 = true :=
  BTree.allIdxAux_of4 tileGrid_496_c6_q0_ok (emptyGrid16_ok tileGeom_496 gridW_496 400) (emptyGrid16_ok tileGeom_496 gridW_496 416) (emptyGrid16_ok tileGeom_496 gridW_496 432)

def tileGrid_496 : BTree PackedPtGrid := BTree.of8 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 tileGrid_496_c6 emptyGrid64
theorem tileGrid_496_ok : tileGrid_496.allIdx (fun k g => g.checkOptV3 (tileGeom_496.get9 k) (gridW_496.get9 k)) = true :=
  BTree.allIdx_of8 (emptyGrid64_ok tileGeom_496 gridW_496 0) (emptyGrid64_ok tileGeom_496 gridW_496 64) (emptyGrid64_ok tileGeom_496 gridW_496 128) (emptyGrid64_ok tileGeom_496 gridW_496 192) (emptyGrid64_ok tileGeom_496 gridW_496 256) (emptyGrid64_ok tileGeom_496 gridW_496 320) tileGrid_496_c6_ok (emptyGrid64_ok tileGeom_496 gridW_496 448)
theorem tileValid_496 : PackedTileValid tile_496 tileGeom_496 tileGrid_496 :=
  packedTileValid_of_checks tileGeom_496_ok tileGrid_496_ok

end C1aLower.A1.Cert1365V3
