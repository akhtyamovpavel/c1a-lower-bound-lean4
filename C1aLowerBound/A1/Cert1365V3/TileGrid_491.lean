module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_491

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def gridW_491_c6_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (967607342717, -151517418666, 979398538823, 88000000000000, 3789614975267))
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
def gridW_491_c6 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_491_c6_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_491 : BTree (Int × Int × Int × Int × Int) := BTree.of8 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 gridW_491_c6 emptyW5_64
def tgGrid_491_k384 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5abda1c449bb005ab85fd4368e005ab45cb34802005ab1bfa3f2ad005ab0a89dc893005ab12f 768) 0x314b69005ab36195800a005ab743e71aa1005abccfa032ea005ac3f34e50d8005acc928b521c005ad6863c2d61005ae19d16f9ae005aed9c6fe6a2005afa414b087a005b0741af0a92005b144e3310d5005b2113c056d7005b2d3d7e7f0c005b) 2304) (Nat.add (Nat.shiftLeft 0x3876e01065005b426dc36030005b4ad49b2339005b516491251f005b55df953768005b58124a50f6005b57d5c4166f005b5511079f2c005b4fba434015005b47d7b274a9005b3d8024a0f8005b30db1f5775005b222097015d005b11983b357f 1536) (Nat.add (Nat.shiftLeft 0x5aff9856a17b005aec84451f6b005ad8ca8553db005ac4e26dee60005ab149914eba005a9e80dcd0ae005a8d098346a5005a7d61c426e6005a7001a28fb3005a6557a07ecc005a5dc5935b13005a599da73342005a591fa5d185005a5c7695 768) 0xf79d005a63b6c5bf25005a6edc513a17005a7dca340d87005a9049f1e68a005aa60bde63d1005abea8096ec6005ad99fd11748005af66015ecaa005b14440a9c8c005b3298936ec1005b50a0261fa6005b6d9716bb13005b88b83a8d0f005ba1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x41c71c59005bb67a5086d4005bc7b5c896d4005bd45a5e9625005bdbe51f5000005bddee34e74d005bda2ca7376d005bd0797f4014005bc0d232dfbd005bab5a418425005b905beeb1d2005b70480c19ca005b4bb4ca5e43005b235b8d83ab00 768) 0x5af815c83b83005acad8e7951f005a9cb15f07d8005a6ebceb1049005a4224269704005a181394df940059f1b446abf50059d024456ace0059b46ef28cbe00599f858b5e4e0059923802e90a00598d2e63515d005990e2e6dd6900599d9cf644) 2304) (Nat.add (Nat.shiftLeft 0x580059b36d3619610059d22ac823bc0059f971df50a5005a28a3bdc0fd005a5ee82c63d7005a9b3072c462005adc3bcc5c5a005b209d4f12b8005b66c32cca83005bacff30458c005bf1904c611e005c32ad0c16e1005c6e8ea9f09e005ca37c 1536) (Nat.add (Nat.shiftLeft 0x8efcd0005ccfd7f402dd005cf2275be8c2005d09219c1977005d13b827637f005d1120514f44005d00db436004005ce2bc630ec9005cb6edee877b005c7df39f2ae5005c38ab2b6ea3005be84a8db3b6005b8e5c02d777005b2cb7c15276005a 768) 0xc57b785b32005a5affb563130059efcb5d01b20059868572a20e005921e577a1c60058c4a2b6b09600587162dabefd00582aa8395d4c0057f2c03ec04e0057cbb26d79d30057b7306519170057b6876139600057ca939dec0c0057f3b606e7c1)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b11643ce271005b0937707b7c005b0023be09bc005af6597c9dc3005aec0fa306b4005ae182 768) 0xafc156005ad6f36190f2005acca546f063005ac2dd2bd4e9005ab9df6e6541005ab1ee444624005aab47fae8a9005aa6253dd8c1005aa2b76e5ae0005aa12717b45f005aa1928b3dd4005aa40caed8eb005aa89c0793b3005aaf3a092c51005a) 2304) (Nat.add (Nat.shiftLeft 0xb7d2b1cd7a005ac24477c391005ace608d1bbd005adbeb7b22be005aea9e159b8e005afa26c3522d005b0a2b17726f005b1a49b4d314005b2a1c7241a2005b393ab4d969005b473bf39eb1005b53ba56039e005b5e555db393005b66b48b0fa2 1536) (Nat.add (Nat.shiftLeft 0x5b6c89eb33e4005b6f947e3305005b6fa2647789005b6c92c2ecee005b66574eb5cd005b5cf572c50f005b508703a9c0005b413a783727005b2f52a061d7005b1b25d6a1ed005b051cab5966005aedb00d12db005ad566f3d399005abcd399 768) 0x209b005aa49049a119005a8d3be06636005a7775feb6bd005a63db15bbfe005a5300597c6a005a456fb6215d005a3ba3e1865f005a3604a37621005a34e36eba19005a3878643898005a40dfd7c812005a4e186c20e2005a6001d8776e005a76))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c66d389005a90c9363e3d005aaecb477157005acfc955eb24005af3107a4000005b17d78d55ba005b3d433f0d40005b626acdc069005b865d473ac9005ba827375714005bc6d8a48460005be18b372805005bf768664112005c07af81f76400 768) 0x5c11bb73ee9f005c15080d5bf5005c1136bc0630005c061281857f005bf3930b4944005bd9dece13ed005bb94c0cb00c005b9260b78739005b65d1195ec2005b347d4cac17005aff6d7c8cf9005ac7ccfc47d5005a8ee448217b005a56120a1b) 2304) (Nat.add (Nat.shiftLeft 0xf005a1ec3449bea0059ea6acbf1f20059ba783dbffc0059904eaab2e800596d3b2b02a80059526b99328b005940e5b016c20059397ec940b000593cd477899500594b46367a61005964f062cb8e005989a8aa33620059b8fc194bbb0059f22e 1536) (Nat.add (Nat.shiftLeft 0xe5a133005a343e082720005a7de2b188b7005acd97965a88005b21a0054aba005b7810ad60cf005bced9ee7384005c23d3828155005c74c943de2f005cbf88ca79d3005d01ef9229f1005d39f95522bd005d65ce40dfc8005d83d0a8de74005d 768) 0x92a9d9dd9e005d9155b1f685005d7f2ca5e08f005d5bebe20c08005d27bb3ee91f005ce330ca8916005c8f51b6a258005c2d9088a109005bbfc87988a9005b483604ac33005ac96cb642db005a464a5d39450059c1e7d5dbe300593f87b4a4d5)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3d706ac43000003ebb42e4d70000400d10969c00004165f95314000042c6235d9f0000442d 768) 0xb5c7a90000459cd874ff00004713b4203c00004892725f4c00004a193da80c00004ba84154fd00004d3fa9aa1400004edfa3d9a6000050885e09670000523a07578b000053f4cfe001000055b8e8c1c70000578684245f0000595dd53d5e0000) 2304) (Nat.add (Nat.shiftLeft 0x5b3f10561c00005d2a6ad17e00005f201b31e600006120591f3c0000632b5d6d1c0000654162212400006762a279630000698f5af2eb00006bc7c9508900006e0c2ca19d0000705cc5491b000072b9d504ac000075239ef3fd0000779a67a02f 1536) (Nat.add (Nat.shiftLeft 0x7a1e75037200007cb00e90c800007f4f7d3bf3000081fd0b818c000084b9056f4700008783b8ac6200008a5d74824300008d4689e5450000903f4b7db0000093480db0e70000966126aac40000998aee672800009cc5bebbbc0000a011f3 768) 0x61ea0000a36fea01090000a6e00238c20000aa629daba90000adf8200a160000b1a0ef1d2f0000b55d72d2380000b92e1546170000bd1342d1190000c10d6a12fb0000c51cfbff2c0000c9426be9570000cd7e2f922c0000d1d0bf34710000d6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3a95925b0000dabc30032a0000df560e810f0000e408b3b7630000e8d4a511210000edba6ac7b80000f2ba8ff2240000f7d5a2945d0000fd0c33af1a0001025ed74fe5000107ce24a18900010d5ab5fcd50001130528f9be000118ce1e80da00 768) 0x11eb63add39000124be25cea000012ae68a9c23000131301827280001379b80fecb00013e297b73af000144dac1ac3700014bb011b92c000152aa2daad4000159c9dba6790001610fe5fc640001687d1b3e4f000170124e564f000177d0569e) 2304) (Nat.add (Nat.shiftLeft 0x3b00017fb80ff78e000187ca5ae3ce000190081c9d73000198723f31540001a109b1989f0001a9cf67d35c0001b2c45b037f0001bbe98988890001c53ff71bc20001cec8aced0a0001d884b9c0430001e275320b5a0001ec9b3014f30001f6f7 1536) (Nat.add (Nat.shiftLeft 0xd413bc0002018c444e6200020c59ad3c390002176141a692000222a43acac000022e23d87cdd000239e1614b42000245de22a2c00002521b70f3a000025e9aa7d76700026b5d2a376400027864627411000285b1c28d4600029346c44b440002 768) 0xa124e968a10002af4dbbbd0e0002bdc2cd690d0002cc85b9028a0002db9821c2680002eafbb3b3040002fab223dfb100030abd30853400031b1ea1434300032bd8474f1500033cebfda6fa00034e5ba9470e00036029395f0700037256a78923)))), 50040, 10192785987742⟩
def tileGrid_491_c6_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_491_k384)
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
theorem tileGrid_491_c6_q0_ok : tileGrid_491_c6_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_491.get9 k) (gridW_491.get9 k)) 4 384 = true := by
  decide +kernel

def tileGrid_491_c6 : BTree PackedPtGrid := BTree.of4 tileGrid_491_c6_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_491_c6_ok : tileGrid_491_c6.allIdxAux (fun k g => g.checkOptV3 (tileGeom_491.get9 k) (gridW_491.get9 k)) 6 384 = true :=
  BTree.allIdxAux_of4 tileGrid_491_c6_q0_ok (emptyGrid16_ok tileGeom_491 gridW_491 400) (emptyGrid16_ok tileGeom_491 gridW_491 416) (emptyGrid16_ok tileGeom_491 gridW_491 432)

def tileGrid_491 : BTree PackedPtGrid := BTree.of8 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 tileGrid_491_c6 emptyGrid64
theorem tileGrid_491_ok : tileGrid_491.allIdx (fun k g => g.checkOptV3 (tileGeom_491.get9 k) (gridW_491.get9 k)) = true :=
  BTree.allIdx_of8 (emptyGrid64_ok tileGeom_491 gridW_491 0) (emptyGrid64_ok tileGeom_491 gridW_491 64) (emptyGrid64_ok tileGeom_491 gridW_491 128) (emptyGrid64_ok tileGeom_491 gridW_491 192) (emptyGrid64_ok tileGeom_491 gridW_491 256) (emptyGrid64_ok tileGeom_491 gridW_491 320) tileGrid_491_c6_ok (emptyGrid64_ok tileGeom_491 gridW_491 448)
theorem tileValid_491 : PackedTileValid tile_491 tileGeom_491 tileGrid_491 :=
  packedTileValid_of_checks tileGeom_491_ok tileGrid_491_ok

end C1aLower.A1.Cert1365V3
