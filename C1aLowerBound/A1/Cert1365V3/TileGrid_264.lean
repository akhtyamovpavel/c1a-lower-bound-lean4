module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_264

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def gridW_264_c0_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (978945670565, -143073413464, 989345555185, 230892543674286, 3939627031415))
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
def gridW_264_c0 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_264_c0_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_264_c2_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (960680008157, -267524228927, 997233819693, 16000000000000, 1193966369554))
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
def gridW_264_c2_q2 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (961199409757, -260290029225, 995818861364, 41000000000000, 1307548302516))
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
def gridW_264_c2 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_264_c2_q0 emptyW5_16 gridW_264_c2_q2 emptyW5_16
def gridW_264_c4_q2 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (938181934528, -245038393105, 969654142663, 55556737353641, 7186561343173))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_264_c4_q3 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (934487382033, -246520194830, 966456865900, 40437798863763, 8878131096613)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_264_c4 : BTree (Int × Int × Int × Int × Int) := BTree.of4 emptyW5_16 emptyW5_16 gridW_264_c4_q2 gridW_264_c4_q3
def gridW_264_c6_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (971137678580, -132693714580, 980161217684, 135000000000000, 12999244821727))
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
def gridW_264_c6_q2 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (987978890601, -68956779373, 990382413868, 211000000000000, 11870048025688))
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
def gridW_264_c6 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_264_c6_q0 emptyW5_16 gridW_264_c6_q2 emptyW5_16
def gridW_264_c7_q2 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (976052246990, -142144848949, 986348390252, 83722886462712, 5809201801549)))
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
def gridW_264_c7_q3 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (977838691108, -142841577575, 988216687836, 38000000000000, 4559534606631))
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
def gridW_264_c7 : BTree (Int × Int × Int × Int × Int) := BTree.of4 emptyW5_16 emptyW5_16 gridW_264_c7_q2 gridW_264_c7_q3
def gridW_264 : BTree (Int × Int × Int × Int × Int) := BTree.of8 gridW_264_c0 emptyW5_64 gridW_264_c2 emptyW5_64 gridW_264_c4 emptyW5_64 gridW_264_c6 gridW_264_c7
def tgGrid_264_k0 : PackedPtGrid :=
  ⟨256, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b2bf667eded005b29a285e5ea005b26174024f2005b21613b040a005b1b93c302d3005b14c8881f48005b0d1f34bf38005b04bce1a039005afbcb690a6c005af2789c41a100 768) 0x5ae8f55ee400005adf74ac8808005ad62a8d7b09005acd4afff83a005ac508db8d7c005abd94b4a227005ab71bc634b9005ab1c6e7e3b7005aadb99634d1005aab1112ca38005aa9e3a1d313005aaa3fe9811e005aac2c77ae5c005aafa77123) 1536) (Nat.add (Nat.shiftLeft 0x97005ab4a66d2022005abb167edf9f005ac2dc6de8a8005acbd51cf3af005ad5d61e39a3005ae0ae72fabd005aec27731589005af805d89978005b040aea64ea005b0ff5c01970005b1b849906d1005b26763f2226005b308b6eb674005b3988 768) 0x3b3968005b41356994a3005b4761b84312005b4be30ddad2005b4e9786ff10005b4f665d40be005b4e40a12698005b4b21c26a6d005b460fe26e65005b3f1bedfd27005b36617c8d94005b2c0674790c005b203a74d2d6005b133606d281005b)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5399a023d005af68c4f977c005ae77a9a7f18005ad854bab252005ac96d1b56c5005abb169bf558005aada2cdb40c005aa1602df20c005a969867e721005a8d8ea6f74e005a867e03451a005a819811b2e1005a7f039ff438005a7edba48fb4 768) 0x5a812e69c089005a85fcf90c3d005a8d3acc1ec4005a96cdc61e08005aa28e772b0a005ab048aa3a99005abfbc3bd9d7005ad09e36dc23005ae29a3260c4005af553eb2010005b08691089f5005b1b733cfad5005b2e0a0f2fc5005b3fc55a) 2304) (Nat.add (Nat.shiftLeft 0x36c3005b503f6060c1005b5f170d3fb0005b6bf2227d80005b767f4b5d72005b7e780b000d005b83a27a0bd6005b85d2c9279f005b84ec7ebc8c005b80e367b8a4005b79bc34825b005b6f8cbcf1e5005b627be7ef5f005b52c1353b09005b40 1536) (Nat.add (Nat.shiftLeft 0xa3e9de38005b2c79e1c489005b16a60afbfa005aff96910b68005ae7c2c0a819005acfa8adc854005ab7caa799e9005aa0ac873514005a8ad0e6f7c6005a76b651419e005a64d475ca25005a559974faa3005a4967509289005a409190657700 768) 0x5a3b5b2937a7005a39f4b2a0ec005a3c7af7767e005a42f5ea8bb5005a4d5807abe2005a5b7e268aec005a6d2fc31aff005a821fbc4661005a99ed878a85005ab426d569ce005ad049a029bb005aedc69be9ae005b0c03fcd84a005b2a608638)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3e005b4836d30d14005b64e0c7b980005b7fbb1a9bd3005b9828e0d426005bad970be078005bbf7fc4a2f3005bcd6d90b7ed005bd6fe2fbd19005bdbe51f5000005bdbedb60f69005bd6fcc7de48005bcd11c7cc88005bbe475eb00a005baad3 768) 0x70290a005b93068ad264005b774ac376cf005b5821fe52d0005b3623ac99f2005b11fa0794ff005aec5ed5ab5e005ac617c874bb005a9ff2857639005a7ac06d63b5005a5752379123005a367378a88a005a18e62ca9c60059ff5e5cad110059) 2304) (Nat.add (Nat.shiftLeft 0xea7df8d0730059dad0fe22ee0059d0c9ff43e70059ccbf24d0040059cee7b899b50059d75a4c1e670059e60b87b2db0059facdac915c005a1550d05a3f005a3523d4c558005a59b61a4cbc005a8259e893d4005aae47834ea7005adca0de8a7a 1536) (Nat.add (Nat.shiftLeft 0x5b0c75e1888a005b3cc923f265005b6c950e2260005b9ad1429b6b005bc67834abfc005bee8ccea513005c122009157c005c3056542195005c486cb45ffa005c59bd759bc4005c63c4577d98005c66221a5eb6005c609f55650f005c532e82 768) 0x6fcf005c3ded3041d1005c21244fa842005bfd479501c7005bd2f3ec6f0e005ba2ed03fd86005b6e19f430b0005b3581144dc3005afa430ca1a0005abd953d8258005a80bb95f57c005a4501f88e24005a0bb5502e810059d61c78c8700059a5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7121f2ca00597ad8d21b4e0059575e3142a600593beac17fab005929412a037b00591ff837014100592076adbe9a00592af01035b100593f62672c5f00595d952486620059851929feda0059b549fa792e0059ed5015da8a005a2c2478fc1d00 768) 0x5a709534e489005ab94b0a38d6005b04cfefdb9b005b5196662088005b9e0172f144005be86d1edf93005c2f374780f8005c70c898ac58005cab9d7c5b97005cde4ed01b72005d079a2f22e7005d2669a1681d005d39da824fc6005d414374e1) 2304) (Nat.add (Nat.shiftLeft 0x1f005d3c393fad08005d2a926fc2c6005d0c69a80772005ce21e88f2e9005cac5523f550005c6bf3f57606005c2220685178005bd039edcb2f005b77d3bceb83005b1aad540556005abaa9de8005005a59c6a7cd550059fa10ca87ff00599d9a 1536) (Nat.add (Nat.shiftLeft 0x4fe92b0059466ef7f7fa0058f688e5ea8d0058afc56e136f005873da4351340058444b4144bf005822610e8b2a00580f20cee4e300580b4518987a005817385a955000583310d9f4ca00585e8e659b4500589919d607950058e1c66605350059 768) 0x3754e7217d00599838caa928005a029eedc974005a74760d6b53005aeb78bcba51005b6538b03788005bdf2b26f389005c56b6343e4f005cc93ea5fc1d005d34363efb72005d9529f94c15005de9d002c474005e301525b283005e6629512bfc))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b030b6f9ffd005b0b5d267506005b135811f55e005b1aceaac12e005b219540da8c005b2782f4d00e005b2c72a6e76f005b3043d6f49b005b32db6fbfdf005b342479315f00 768) 0x5b3410ace76a005b3298e966f5005b2fbd80b709005b2b865fee60005b26030e0267005b1f4a80fc31005b177ac996f0005b0eb8962ecf005b052e8ecade005afb0c8ceb1a005af086b298e4005ae5d464fe63005adb2f2f7cda005ad0d194d6) 1536) (Nat.add (Nat.shiftLeft 0xb005ac6f5d47dc1005abdd4aa8af9005ab5a41101b1005aae96094bd6005aa8d774b16f005aa48f027370005aa1dc39db6e005aa0d6a61c45005aa18d294782005aa4057ae29e005aa83bd5d1d0005aae22d85fce005ab5a3982727005abe9d 768) 0xea8fe4005ac8e8e17874005ad4537a8130005ae0a57e545d005aeda08c2f60005afb014ceb24005b0880c7cf46005b15d5d2a310005b22b695b622005b2eda1c04fb005b39f9e72fdb005b43d37eb797005b4c29f1de73005b52c743a452005b)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x577db89de6005b5a28feddd9005b5aaf28cb05005b5901748df2005b551cdab5b0005b4f0a5fcd2e005b46df25d02b005b3cbc3bbcf8005b30ce2ade7a005b234c42d2af005b1477a6bc14005b049a1f71f3005af404b7db19005ae30e29e206 768) 0x5ad211239830005ac16a6d2227005ab176f8e071005aa291e7f4c8005a95128dbad5005a894a7d0c37005a7f83aa2df8005a77feac1109005a72f1271edd005a70846b20f3005a70d44cef44005a73ee437af3005a79d0ce83e8005a826b2b) 2304) (Nat.add (Nat.shiftLeft 0xd858005a8d9d5e6a50005a9b3888da4e005aaaff9b5639005abca852e3ae005acfdc86649e005ae43bbbe78f005af95cff2b58005b0ed0f0b232005b2424035ab8005b38e0dd3f40005b4c92cf9ccf005b5ec858c0e2005b6f15a27e9b005b7d 1536) (Nat.add (Nat.shiftLeft 0x16ef73ad005b8872e977c5005b90dcc3edd4005b961625568e005b97f0cc73a6005b964fe680f4005b91290d7e21005b8884e7328c005b7c7f5f7574005b6d477a4d32005b5b1ebc9f1a005b46582c630f005b2f56eb8edf005b168c7328ea00 768) 0x5afc76761c57005ae19c757577005ac68d1190e3005aabdb257615005a921abb066a005a79dde7d096005a63b1a33075005a501aa6e39c005a3f926b617f005a3284510d9a005a294b06c3e2005a242e3d4b3b005a2360b5ebb9005a26feb8c2)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x50005a2f0cfd7aa4005a3b780ee070005a4c142f4950005a609dc137f7005a78ba34d986005a93f9782a7b005ab1d7e4b9c8005ad1c0a335d0005af3107a4000005b1518fb77a2005b3723ff7a36005b58775f6002005b7858d8ca71005b9612 768) 0x814ce005bb0f463673d005bc85d20e9ea005bdbb8f250c4005bea878068c3005bf45e923769005bf8eccc99ba005bf7fbf91c41005bf172c4fa9f005be555ebc8a5005bd3c8c42cfa005bbd0d284032005ba182b68247005b81a56bdb9d005b) 2304) (Nat.add (Nat.shiftLeft 0x5e0b9ab1c9005b376346aab5005b0e6ef0338d005ae401de33f6005ab8fbf76b77005a8e453fbefa005a64c91023a7005a3d7121ce27005a192086ca100059f8aeab14970059dce279bc920059c66dc15e010059b5e8f28b9d0059abcf51611e 1536) (Nat.add (Nat.shiftLeft 0x59a87bb18e1f0059ac25d1b5ef0059b6e0680c670059c897eeb1e20059e1123a87f30059ffeee32088005a24a87e162a005a4e96aba465005a7cf0edd307005aaed23f0d97005ae33d58ac04005b192195d8b4005b4f605b7cfc005b84d2ea 768) 0x8384005bb8507ee6f8005be8b49bbb14005c14e562b846005c3bd9d4d915005c5c9fd95778005c7661e8d2b6005c886c3b9f83005c92315c3783005c934e01665e005c8b8c17249c005c7ae4e0fed6005c6182255f0e005c3fbe55f92f005c16))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x23aee2b1005be56a4b6493005bae75354263005b724e78e16b005b32224e52ee005aef396ca2a5005aaaf2a1d2c7005a66bbce813e005a240a6835730059e453a8aecf0059a90493279c00597379fa47e2005944f8b26e1e00591ea61bf20f00 768) 0x5901813017890058ee5c39882c0058e5d75e642f0058e85c1e51f00058f619e27cfb00590f03b8402f005932cf495eb4005960f51e4ebd005998b23051390059d90aca04ee005a20ceadf5d6005a6e9e73845f005ac0f2038732005b16201767) 2304) (Nat.add (Nat.shiftLeft 0xab005b6c66975073005bc1f3ae7e0e005c14ef67f93d005c6385a21c6c005cabf0245660005cec80a0bf0b005d23aa6a52f5005d500ba914fe005d7075d6ed60005d83f552e164005d89d7dc253f005d81b1cb84a2005d6b61e79761005d4713 1536) (Nat.add (Nat.shiftLeft 0xb714bf005d15403c375c005cd6ad0c60e1005c8c69bfddaa005c37cbbe9fce005bda6877d884005b760e1b4ab8005b0cbaf3dce1005aa0938b1bc1005a33d7c4e2b90059c8d72905b5005961e496818f00590149a0371b0058a939d672640058 768) 0x5bc6425be800581ad158e1880057e803a9973c0057c4c18b88b40057b22205f47f0057b0e72d822b0057c17827c7d10057e3dcff02d0005817bc66e3ea00585c5b8966d60058b09fe80fdd0059131352ce99005981e9ea65150059fb0a18ca8d))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3b1983bf1c00003bbc7279af00003c6122650900003d0798578b00003dafd934ec00003e59e9ee5d00003f05cf82b100003fb38efe7e000040632d7c4800004114b024a400 768) 0x41c81c2e600000427d76dea900004334c58934000043ee0d9067000044a954657e000045669f88b700004625f4897a000046e7590684000047aad2ae1000004870673e02000049381c841300004a01f85dfb00004ace00b99f00004b9c3b95) 1536) (Nat.add (Nat.shiftLeft 0x3d00004c6caeff9800004d3f61182600004e14580f3e00004eeb9a264900004fc52dafed000050a11910400000517f62bcf400005260113d8d000053432b2b8e00005428b732ab00005510bc10fe000055fb409736000056e84ba8cc000057d7 768) 0xe43c37000058ca115b21000059beda229a00005ab645c34f00005bb05b81bf00005cad22b67300005daca2ce3300005eaee34a4200005fb3ebc091000060bbc3dbfc000061c6735c83000062d4021782000063e477f7ef000064f7dcfe940000)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x660e39424b0000672794f03c00006843f84c18000069636bb05900006a85f78e8200006baba46f5d00006cd47af33a00006e0083d23200006f2fc7dc67000070624ffa4700007198252cd0000072d1508dd20000740ddb50340000754dcec03a 768) 0x76913443c8000077d8155aae000079227b9eea00007a7070c4f200007bc1fe9c0000007d172f0e5700007e700c219100007fcc9ff6e90000812cf4cb860000829114f8cb000083f90af4a200008564e151cc000086d4a2c031000088485a) 2304) (Nat.add (Nat.shiftLeft 0xd2e000089c01223ea00008b3bd60da500008cbbb0f20b00008e3fae178b00008fc7d8e3a7000091543cdb4f000092e4e5a33300009479df001d0000961334d749000097b0f32ebf00009953262dac00009af9da1cbf00009ca51b668400009e 1536) (Nat.add (Nat.shiftLeft 0x54f697c20000a009785fda0000a1c2ad91250000a380a321560000a5436629da0000a70b03e83b0000a8d789be840000aaa90533a50000ac7f83f3d90000ae5b13d10d0000b03bc2c3480000b2219ee9130000b40cb687e40000b5fd180c8b00 768) 0xb7f2d20b9b0000b9edf341d90000bbee8a94ad0000bdf4a7128f0000c00057f3790000c211ac995c0000c428b4908f0000c6457f90480000c8681d7b100000ca909e5f3b0000ccbf1277610000cef38a2ad90000d12e160e310000d36ec6e3)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xae0000d5b5ad9bc90000d802db55af0000da56615fbf0000dcb05138100000df10bc8cf20000e177b53d730000e3e54d59e80000e6599724700000e8d4a511830000eb5689c8780000eddf5824130000f06f2333150000f305fe38c70000f5a3 768) 0xfcad8f0000f849323f800000faf5b2d2ee0000fda992830400010064e5a25b00010327c0bb95000105f23891f3000108c46221f600010b9e52a1f900010e801f82d300011169de70770001145ba55296000117558a4d4700011a57a3c1a90001) 2304) (Nat.add (Nat.shiftLeft 0x1d62084e9000012074ced12b000123900e65b3000126b3de6817000129e05674ac00012d158e68df000130539e63e70001339a9ec77e000136eaa8389300013a43d3a00800013da63a2b6b00014111f54db4000144871ec00400014805d08267 1536) (Nat.add (Nat.shiftLeft 0x14b8e24dc9600014f20365ebf000152bc1fe24b00015661fc8aa900015a11e7c61800015dcbfd4e7800016190592a190001655f17ac8d0001693855777f00016d1c2f7b890001710ac2f90d000175042d8113000179088cf62600017d17ff 768) 0x8d3500018132a3ce750001855898964800018989fd162500018dc6f0d5820001920f93b2c20001966405e42200019ac467f8b000019f30dad93a0001a3a97fc94b0001a82e7868210001acbfe6b1ac0001b15decff8c0001b608ae0a160001ba))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc04ce9570001bf84ed161a0001c456b26af80001c935c125610001ce223de6ae0001d31c4db5340001d82415fd5d0001dd39bc92bd0001e25d67b1320001e78f3dfe030001eccf6689000001f21e08cdab0001f77b4cb45f0001fce75a937c00 768) 0x202625b3098000207ec77c1b100020d85d9ee600002132eabd117000218e717f85a00021eaf496800000224876b9a7800022a6faa820d00023068328a33000236713098d400023c8ad20fa1000242b544cd69000248f0b72f7100024f3d5812) 2304) (Nat.add (Nat.shiftLeft 0xcf0002559b56d5cd00025c0ae3594d0002628c2e022e0002691f67babb00026fc4c1f41b0002767c6ea7c100027d46a058e9000284238a161100028b135f7a770002921654afa10002992c9e6ee40002a0567202ee0002a79405495b0002aee5 1536) (Nat.add (Nat.shiftLeft 0x8eb4460002b64b454be40002bdc560b0230002c554191a4a0002ccf7a75ea30002d4b044ee220002dc7e2bd8190002e46196cbea0002ec5ac11ac20002f469e6b9550002fc8f4441a2000304cb16f4bc00030d1d9cbc9400031587142dcc0003 768) 0x1e07bc898f0003269fd5bf6a00032f4fa06f2d000338175dead3000340f750386c000349efba140e00035300def1c800035c2b02ffa20003656e6b279a00036ecb5d11ac000378421f25dd000381d2f88e4c00038b7e31394a0003954411db77))))), 248759, 35152212235794⟩
def tileGrid_264_c0_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_264_k0)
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
theorem tileGrid_264_c0_q0_ok : tileGrid_264_c0_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_264.get9 k) (gridW_264.get9 k)) 4 0 = true := by
  decide +kernel

def tileGrid_264_c0 : BTree PackedPtGrid := BTree.of4 tileGrid_264_c0_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_264_c0_ok : tileGrid_264_c0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_264.get9 k) (gridW_264.get9 k)) 6 0 = true :=
  BTree.allIdxAux_of4 tileGrid_264_c0_q0_ok (emptyGrid16_ok tileGeom_264 gridW_264 16) (emptyGrid16_ok tileGeom_264 gridW_264 32) (emptyGrid16_ok tileGeom_264 gridW_264 48)

def tgGrid_264_k128 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b0726973f1e005ad249dc98dc005a9f8ad7dba5005a72a7a9d00f005a4ef580aca4005a3721 768) 0x48b2fc005a2cfc619f3c005a31592f6274005a43fa37a406005a6395243756005a8de98e2bc5005abfea00991b005af5f4492e0e005b2c15085776005b5e51995c24005b88f2ec6a1b005ba8cbd31af5005bbb758dd45e005bbf7e187934005b) 2304) (Nat.add (Nat.shiftLeft 0xb484bab8a1005b9b42a92593005b757ef85246005b45eea7554c005b1002feeb4f005ad7a9d2293f005aa1043c7c0f005a70193241dc005a48898f7d74005a2d4b3c1e33005a20707ff334005a22ffc245f3005a34dec20eac005a54d2e9922b 1536) (Nat.add (Nat.shiftLeft 0x5a8096d547bf005ab5039702a9005aee4ac8d1b8005b283d427505005b5e99508970005b8d5ab7f4f5005bb106a629be005bc6edf32dab005bcd60c88f0c005bc3cfcc552d005baad8455e9f005b843a36be4b005b52b90cf49a005b19e90c 768) 0x17e1005added1b58dc005aa329b5ba97005a6df29aeea3005a4239460cc4005a234229e1be005a13663ba478005a13e575201c005a24cdbeac93005a44f8362296005a721d25d8e6005aa8fd542a39005ae59dc05852005b239182a639005b5e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4c7552bf005b91789f286b005bb9481be4e5005bd2bd77d9d5005bdbe51f5000005bd3fb936fb6005bbb7d7a3aec005b94203bc8ac005b60b3966c81005b24ee4599a7005ae5296431d5005aa60f7d252e005a6c452c2fff005a3c11b207bd00 768) 0x5a190de94b43005a05df9aa2f1005a04064e28a9005a13bd76495c005a33f643fb40005a6269ba1516005a9bc1ce0ce1005adbd6b0d018005b1dfbdae88b005b5d574832f1005b953c87c780005bc184f39987005bdede8f60d6005beb0bb50a) 2304) (Nat.add (Nat.shiftLeft 0xe3005be50ecaa825005bcd3eaebe4d005ba542397c38005b6ff303fad1005b3129785fa1005aed75dc1ab8005aa9cb70c4e7005a6b23d53e4e005a36216b4a5b005a0eb7a203500059f7dfa058ac0059f35eeb17e8005a01a4578336005a21bd 1536) (Nat.add (Nat.shiftLeft 0xfde9c5005a51690d02fd005a8d3a78fd9a005ad0ddabe21e005b1764baad9e005b5ba4526f51005b9894abe30a005bc9b06be844005beb4a742927005bfad447e37a005bf70fc1fad9005be028574674005bb7b1e6ea4d005b808d09731e005b 768) 0x3eb2c23253005af6eb48580a005aae752c104d005a6aa349c7a3005a3078b3f47c005a0449ec48610059e96a6bac410059e1ec9ab8c10059ee790a04c5005a0e400ae5af005a3f06dd3bd5005a7d4fa17987005ac499452086005b0fb2d8abe2)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5bb5087c926e005bb3d84e9f17005ba47a04ed22005b87fab5fbcd005b606012688e005b3083 768) 0xb6cb49005afbdeb4b8cd005ac64917efff005a93b2143675005a67d6193a41005a45f838d01d005a30a4151650005a297cf2dd42005a311d9bec9f005a470b85873d005a69be486d3b005a96bafaaf12005acac184cf5e005b0208b68c46005b) 2304) (Nat.add (Nat.shiftLeft 0x3884c578b9005b6a331564e5005b9365bfc296005bb1094c180f005bc0df710038005bc1aa7c494f005bb3461b63d5005b96ab973181005b6de1164bb5005b3bd50304d1005b042829cadc005acaea6d78cd005a944ef11d3f005a645d3e6da8 1536) (Nat.add (Nat.shiftLeft 0x5a3ea530af37005a25fb4000ed005a1c42334422005a224649cc7d005a37acab03af005a5af87097ee005a89a50b1370005ac0542e7a07005afb0c0256b5005b358119e33d005b6b66d4d470005b98c0491265005bba2bc33836005bcd2349 768) 0x1a06005bd02d508349005bc2f9fed857005ba66aaf6bf4005b7c83140328005b4844e79b6b005b0d78c039d0005ad067f37dcd005a958ca04296005a613db04dc7005a375cf9319b005a1b0d8458f8005a0e77755415005a129e0cf1a5005a27))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4af92d42005a4b10959dfc005a7b6312a37b005ab4c6ca78b1005af3107a4000005b31b2bfb4d4005b6c133be3b7005b9de12364b0005bc366e0e15f005bd9d0c265bf005bdf636fa733005bd39e1123ce005bb745886919005b8c57c5b85500 768) 0x5b55e8077238005b17e6835dc5005ad6d780e495005a977f28c1e3005a5e882aa47c005a302bc32cf4005a0fe19c172f005a001d75c969005a021f8e7724005a15db61585a005a39f6b908d0005a6be1492034005aa80335b56e005ae9ff3da8) 2304) (Nat.add (Nat.shiftLeft 0xc3005b2d03c64dd8005b6c24e83931005ba2b8eb1f5e005bccb0678c9d005be6e38d7f3d005bef4ed20234005be53a761f6b005bc949e11f6e005b9d718abfe9005b64d40f04b6005b2388d99c51005ade5080050d005a9a3c403486005a5c4f 1536) (Nat.add (Nat.shiftLeft 0x134525005a291f45b2ff005a047f86bf430059f135ddef070059f0c5f92761005a0352e1889d005a279a727bd9005a5b0b0cefea005a99f213a751005adfbfe8e99f005b275c8c7cc5005b6b86b8ecd1005ba73690de27005bd5fca03b7a005b 768) 0xf4562fe586005bfff0a98c89005bf7d6ff3b94005bdc85a0bcb3005bafe362ff4c005b751fb895c3005b3078911ea3005ae6ec0303b4005a9ddb653bee005a5aa698dbf4005a2246dee8370059f8f0a9d6ad0059e1c36151e80059de8d123939)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc3018b4b6c0000c38c04e7960000c416e0d8bf0000c4a21f64bb0000c52dc0d18f0000c5b9 768) 0xc565710000c6462d66ca0000c6d2f91c350000c76028cc7f0000c7edbcbea60000c87bb539dd0000c90a1285870000c998d4e93b0000ca27fcacc20000cab78a181a0000cb477d73710000cbd7d7072b0000cc68971bde0000ccf9bdfa540000) 2304) (Nat.add (Nat.shiftLeft 0xcd8b4beb8b0000ce1d4138b40000ceaf9e2b340000cf42630ca50000cfd59026d50000d06925c3c50000d0fd242dad0000d1918baef80000d2265c92460000d2bb97226c0000d3513baa750000d3e74a75a10000d47dc3cf650000d514a8036b 1536) (Nat.add (Nat.shiftLeft 0xd5abf75d940000d643b229f60000d6dbd8b4dd0000d7746b4acc0000d80d6a387c0000d8a6d5cadc0000d940ae4f120000d9daf4127b0000da75a762ab0000db10c88d6c0000dbac57e0c10000dc4855aae20000dce4c23a410000dd819d 768) 0xdd870000de1ee8e3930000debca39b7f0000df5ace549b0000dff9695e700000e0987508c00000e137f1a3850000e1d7df7ef10000e2783eeb710000e3191039a90000e3ba53ba780000e45c09bef60000e4fe3298730000e5a0ce987b0000e6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x43de10d30000e6e76153790000e78b58b2a70000e82fc480d00000e8d4a510a30000e979fab5080000ea1fc5c1230000eac60688530000eb6cbd5e320000ec13ea96950000ecbb8e858d0000ed63a97f660000ee0c3bd8a90000eeb545e61b00 768) 0xef5ec7fcbc0000f008c271c80000f0b3359aba0000f15e21cd480000f209875f640000f2b566a73f0000f361bffb460000f40e93b2240000f4bbe222c10000f569aba4440000f617f08e0f0000f6c6b137c50000f775edf9460000f825a72a) 2304) (Nat.add (Nat.shiftLeft 0xb00000f8d5dd24610000f986903ef40000fa37c0d3440000fae96f3a6b0000fb9b9bcdc20000fc4e46e6e20000fd0170dfa30000fdb51a121d0000fe6942d8a70000ff1deb8dda0000ffd3148c8f00010088be2fde0001013ee8d321000101f5 1536) (Nat.add (Nat.shiftLeft 0x94d1f2000102acc2882d000103647251ef0001041ca48b96000104d55991c20001058e91c155000106484d7772000107028d117e000107bd50ed22000108789968480001093466e11d000109f0b9b61200010aad9245d900010b6af0ef690001 768) 0xc28d611fc00010ce7420d0f00010da635406300010e65b00bfe00010f25b2d02900010fe63ded71000110a751c4a900011168eeb6e90001122b15258c000112edc57233000113b0fffec500011474c52d6e000115391560a0000115fdf0fb12)))), 3267, 30615562734615⟩
def tileGrid_264_c2_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_264_k128)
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
theorem tileGrid_264_c2_q0_ok : tileGrid_264_c2_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_264.get9 k) (gridW_264.get9 k)) 4 128 = true := by
  decide +kernel

def tgGrid_264_k160 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ab564bc5038005a8b70f31a9b005a685f72ed53005a4eb20b61e1005a40480c4292005a3e3b 768) 0x6df222005a48cb770044005a5f5679bf28005a80633a4761005aa9b9769c83005ad887faf2bf005b0995b674f2005b397a7abb2b005b64db7fdfae005b88a77b5c44005ba24e1670d9005bafeeda8114005bb07c3a1489005ba3d02a7a40005b) 2304) (Nat.add (Nat.shiftLeft 0x8ab0bea82b005b66c44e8cc8005b3a75db2ed1005b08cb7b43ad005ad5319979ab005aa33e9b9a66005a7673191ac1005a51fb0e1eef005a38746fdfcf005a2bbf30a4c9005a2cda218db9005a3bcf41c31d005a57b0fc5446005a7ea8aa8e64 1536) (Nat.add (Nat.shiftLeft 0x5aae157c970c005ae2b9c3024e005b18f38eae49005b4cfccaef79005b7b2e6816fe005ba041ec127f005bb98cd1794a005bc5318231a5005bc2426b9ad9005bb0d49b1f65005b920072f4c7005b67d043d6d8005b351ddbd2a6005afd614d 768) 0x3381005ac4743dc71f005a8e4de2d78c005a5ebc5a1d6f005a3920492c18005a202f8ebf2f005a15c35d400a005a1ab5532e5e005a2ece21c603005a50c71de1a6005a7e5ec7da6f005ab47f042e8a005aef727fb094005b2b25a55ad9005b63))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6eb548ab005b945803504f005bba67327a04005bd2dc6d4a34005bdbe51f5000005bd4be8a25e0005bbdc5a8d722005b98731d502d005b674345adbb005b2d8bfa42ee005aef42c0594f005ab0b7599b81005a764770993c005a4410a82dbe00 768) 0x5a1da67bc80b005a05d1260cd70059fe5a2d28b5005a07ea4a1ec7005a21fb321226005a4ade6a7eee005a7fd8db9f99005abd5160ba20005aff0f3ebdb1005b408446abcb005b7d1d8f8186005bb0953289fb005bd73f56f009005bee4d20fa) 2304) (Nat.add (Nat.shiftLeft 0x7e005bf400c274bc005be7cee962a2005bca6b0f2130005b9dbd9e5fe1005b64c47058a0005b235fa5fdd9005ade0e455761005a999f2cda7b005a5adbc8ec60005a263273040b0059ff6674a0e60059e94b5055f00059e59035bc9f0059f49f 1536) (Nat.add (Nat.shiftLeft 0x6e9e6b005a159436bcfd005a4647e41c10005a8375a6c9bc005ac8f291a8f9005b11f62e1d4f005b596eaca3e9005b9a5aea273a005bd0240d2561005bf6f077980a005c0bea344a8c005c0d73d97f64005bfb480993df005bd681305756005b 768) 0xa188bf84dd005b5feee14dc7005b162d3ecf85005ac958f4035b005a7ec9004e76005a3bb75c211f005a04e34915fc0059de3b6a3abf0059ca95b527ce0059cb7a620ca90059e105b84df8005a09e304e955005a43614ae4a2005a89a0734ed6)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b9a1c4926ac005b84caf2a2c3005b651e3ba676005b3d3622cfe8005b0fca682a31005adffb 768) 0x3ce594005ab11a41d622005a866f9b9733005a62ff31566e005a4952311939005a3b48b0c970005a39f6ba91cd005a458f4e0904005a5d5eeb9bd1005a7fd62d398a005aaaa3d16404005adadc884a49005b0d2dd8f83a005b3e18a88ea7005b) 2304) (Nat.add (Nat.shiftLeft 0x6a2f5d8b0b005b8e534ff1e2005ba7ed3a689d005bb51cb05eca005bb4db355f3e005ba710677ff0005b8c95b43f14005b67293213d3005b3950657e48005b062cd98d14005ad1457553dd005a9e48476e00005a70c90f76f2005a4c0110daa6 1536) (Nat.add (Nat.shiftLeft 0x5a3294ad29f6005a2662e678ee005a2862421380005a388d9c276f005a55e2658635005a7e70907482005aaf7b35e717005ae5a7cf887a005b1d38d99558005b524fdcdae9005b81325418b9005ba68ca32594005bbfae6e6b9b005bcabc0d 768) 0x9fa9005bc6d18e294a005bb414b4333b005b93b493dd87005b67d6a218dd005b337267c3c7005afa1e3aa29e005abfd070b650005a889957e7e1005a585ac68cfa005a32824ea862005a19caf983ff005a100af5225a005a1610d0f7dd005a2b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x92d8f58d005a4f31df822c005a7e8f6e61fc005ab675fb9939005af3107a4000005b302d86e9b0005b698997a8d5005b9b1b10639c005bc15aef5b4e005bd984f73a70005be1cac92703005bd9764110c4005bc0f889d74a005b99e4b2273f00 768) 0x5b66d5f6c753005b2b43624762005aeb43b340e7005aab4599cfef005a6fc1362251005a3ce8452b84005a165a8bd4a00059fee3d11b0f0059f848181f37005a0321d67a7f005a1ed4a9b168005a4995a58af0005a8088d5534c005abff20e31) 2304) (Nat.add (Nat.shiftLeft 0x82005b0375d34d20005b4665e6347b005b841443c8b2005bb826cfcbd4005bdee5d89cbc005bf57fec45c0005bfa3e2b181c005beca54ef2de005bcd80ef2261005b9ed8088dd6005b63cb664301005b2060134b42005ad939684a40005a9347 1536) (Nat.add (Nat.shiftLeft 0x742760005a536f596dbf005a1e33b22e030059f76318ccd10059e1d2937c990059df28d8009c0059efbe3adb3d005a1293b3bace005a4561c9786f005a84be8e5f0a005acc583746f7005b1740626314005b6042efd637005ba2427448bc005b 768) 0xd893dcb4b1005bff52db413f005c13a9283614005c140380b806005c0030887c1e005bd96736ad2c005ba2342673b7005b5e4ee31af3005b1259f78e33005ac3920a9903005a7771899c39005a334f3be0620059fbfe8163a60059d577f0b78a)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb2110adc470000b2d070a8270000b390a42e140000b451a64b2e0000b51377dd840000b5d6 768) 0x19c4130000b6998cdec80000b75dd20e810000b822ea350d0000b8e8d6352f0000b9af96f29c0000ba772d51ff0000bb3f9a38f80000bc08de8e1e0000bcd2fb39000000bd9df122260000be69c133120000bf366c56410000c003f3772c0000) 2304) (Nat.add (Nat.shiftLeft 0xc0d25782490000c1a199650c0000c271ba0de80000c342ba6c510000c4149b70bc0000c4e75e0ca10000c5bb03327b0000c68f8bd5c90000c764f8eb110000c83b4b67df0000c9128442c80000c9eaa473680000cac3acf2670000cb9d9eb978 1536) (Nat.add (Nat.shiftLeft 0xcc787ac3590000cd54420bd80000ce30f58fcf0000cf0e964d2a0000cfed2542e40000d0cca3710c0000d1ad11d8c20000d28e717c3d0000d370c35ec70000d4540884c20000d53841f3a80000d61d70b20c0000d70395c79b0000d7eab2 768) 0x3d1d0000d8d2c71c770000d9bbd570ad0000daa5de45e00000db90e2a9520000dc7ce3a9660000dd69e255a30000de57dfbeb20000df46dcf6630000e036db0fab0000e127db1ea60000e219de389b0000e30ce573f90000e400f1e85b0000e4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf604ae880000e5ec1ee0760000e6e341994a0000e7db6df5570000e8d4a512250000e9cee80e6c0000eaca380a1a0000ebc69626520000ecc403856e0000edc2814aff0000eec2109bd10000efc2b29de90000f0c46878890000f1c733543100 768) 0xf2cb145a9e0000f3d00cb6cf0000f4d61d95030000f5dd4822bc0000f6e58d8ec00000f7eeef091b0000f8f96dc3200000fa050aef690000fb11c7c1da0000fc1fa56fa20000fd2ea52f3d0000fe3ec838740000ff500fc45f000100627d0d) 2304) (Nat.add (Nat.shiftLeft 0x6700010176114f470001028acdc70d000103a0b3b31c000104b7c4532d000105d000e851000106e96ab4f20001080402fcd50001091fcb051a00010a3cc4143f00010b5aef722100010c7a4e67fd00010d9ae2407200010ebcac478300010fdf 1536) (Nat.add (Nat.shiftLeft 0xadca9700011103e8187c000112295c8168000113500c56fa00011477f8ec3c000115a12395a4000116cb8da916000117f7387de700011924256cdb00011a5255d02900011b81cb037e00011cb28663fa00011de489503600011f17d528430001 768) 0x204c6b4dad000121824d237c000122b97c0e35000123f1f973dd0001252bc6bbfa00012666e54f93000127a3569934000128e11c04ef00012a2037005d00012b60a8fa9f00012ca273646200012de597afe000012f2a1750de0001306ff3bcb4)))), 7738, 29031641415440⟩
def tileGrid_264_c2_q2 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_264_k160)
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
theorem tileGrid_264_c2_q2_ok : tileGrid_264_c2_q2.allIdxAux (fun k g => g.checkOptV3 (tileGeom_264.get9 k) (gridW_264.get9 k)) 4 160 = true := by
  decide +kernel

def tileGrid_264_c2 : BTree PackedPtGrid := BTree.of4 tileGrid_264_c2_q0 emptyGrid16 tileGrid_264_c2_q2 emptyGrid16
theorem tileGrid_264_c2_ok : tileGrid_264_c2.allIdxAux (fun k g => g.checkOptV3 (tileGeom_264.get9 k) (gridW_264.get9 k)) 6 128 = true :=
  BTree.allIdxAux_of4 tileGrid_264_c2_q0_ok (emptyGrid16_ok tileGeom_264 gridW_264 144) tileGrid_264_c2_q2_ok (emptyGrid16_ok tileGeom_264 gridW_264 176)

def tgGrid_264_k299 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ad920b6ca29005ad41fdf7f68005ad0e79e059f005acfccf5b8b1005ad10587af59005ad4a1 768) 0xef6fd1005ada8a47a856005ae27d368d42005aec11bb9530005af6bbcc0d32005b01d39c06c7005b0c9f4073a0005b165e292414005b1e55c91756005b23dea43c14005b2670e616fd005b25af9ed6c1005b2171cd7087005b19c875cb62005b) 2304) (Nat.add (Nat.shiftLeft 0xf012915ab005b01a49a63d9005af27117f6db005ae251066ccf005ad24dc267e7005ac37f92344a005ab6fb8ed0fd005aadc09dd2b1005aa8a4b7ba24005aa843c536b4005aacf1572bbb005ab6ae60428a005ac523e3e6f4005ad7a347d37b 1536) (Nat.add (Nat.shiftLeft 0x5aed2c9e575f005b047add2459005b1c158ca87d005b3267157768005b45d673176d005b54e2c4997c005b5e3efa0927005b60ebbf4297005b5c4dc4dcfd005b503ea88a1e005b3d16ff674f005b23b063e6a1005b055ee1a02f005ae3e1a4 768) 0xf2ab005ac14b6a95d8005a9fe3c29c8d005a8202c8a688005a69e96df0b5005a5998cff717005a52ab4f3de5005a5632275d28005a649a27e777005a7d99dc819e005aa02af3fafd005aca9010239d005afa676342d2005b2cc9a7d889005b5e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x74213213005b8bfb7e0686005bb204b8d494005bcd807a7def005bdbe51f5000005bdb63575d1c005bcb11773f64005bab09f091a2005b7c7a0f3333005b419efb0be6005afdb011c642005ab4b6e15897005a6b56504dfd005a2683be7cbb00 768) 0x59eb360a3bd80059be0f55bf6a0059a307129ab600599d1a2e86a10059ae073140290059d61baa3ffc005a141777687e005a65293bb02b005ac505dd2dfe005b2e1b29e4b4005b99dbec86ca005c0121e43486005c5ca05bd71a005ca560a704) 2304) (Nat.add (Nat.shiftLeft 0x7c005cd540b0c726005ce76b25474b005cd8c0a4c4e2005ca829e7126c005c56cbc3fb35005be817add8bd005b61b53d2fb7005acb43da2f5d005a2df636ff950059940c016b5600590830c588a8005894c93eaec30058433a1be9f400581b34 1536) (Nat.add (Nat.shiftLeft 0x62558100582213fc149000585a5c92f7990058c35f8c512500595913e09a0b005a1425b497be005aea4030285a005bce90428a5e005cb27b10af89005d867ef21fd5005e3b3268b71a005ec251a988fa005f0fc95514b4005f1aac13058f005e 768) 0xde010b1570005e595ab7d9bd005d91284b32b6005c8eb7b31eca005b5fe3101c5d005a1669d842ec0058c6fba050ff005788003796650056702e090fee0055950428934300550940bbcab50054db6e3fd383005514a24e160d0055b786d7b41f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b067aa02ab8005affad60b8e7005af7961d3a51005aeeac8be76f005ae57e481d5c005adca6 768) 0x984e47005ad4c4c062bf005ace717137ff005aca33fe8332005ac878130e23005ac9849e5e86005acd74ad7362005ad432ca3403005add775b2322005ae8ca507401005af588371a09005b02ea90e3d1005b101315bf29005b1c1949cf18005b) 2304) (Nat.add (Nat.shiftLeft 0x2619a20474005b2d45493cea005b30f17de3dc005b30a5764f9f005b2c25c24e3b005b237c3b1d4c005b16fbbfbc65005b073f384395005af523a48c67005ae1bd4cdd4c005ace48815ac1005abc16a92aca005aac78ae9f3a005aa0a814b377 1536) (Nat.add (Nat.shiftLeft 0x5a99b02e90e9005a9859077011005a9d15852080005aa7f6306c0d005ab8a1d4ce43005ace54d6d22d005ae7e7b9dd95005b03dcd8ecef005b2074d8cd7c005b3bc8ddbc26005b53e91a72ff005b66fdec0b7d005b73696c7bb4005b77e73b 768) 0x705e005b73a837b979005b6668051db8005b507a836677005b32cfc95e4a005b0eedc430a9005ae6df417fb9005abd18dee1fb005a945510f872005a6f6922aa46005a5115a5e105005a3bd5469faf005a31ad3d43d6005a3402b53ca3005a43))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x785d9955005a5fd6ff13dc005a88036218b2005aba030d18c4005af3107a4000005b2fbe60d619005b6c28a2103d005ba43064830a005bd3bfff0179005bf71294fefa005c0afac355b9005c0d238140c4005bfc466f0b8a005bd85336146e00 768) 0x5ba2845a7048005b5d5ee62e79005b0c9b9bcd80005ab4f9ceae90005a5bfd86f785005a079c19278c0059bddbbe28fc0059846be4bc050059603cd0ba940059551d93e5710059656770295b005991bd3d01840059d8e47908e0005a37bc4e7f) 2304) (Nat.add (Nat.shiftLeft 0x2e005aa9550e5787005b272899d0fa005ba971fd956f005c27a046a591005c98de7f598e005cf4a8f015f1005d3366583c7c005d4efaf79648005d434b06bf73005d0ea2b43eee005cb1fae71516005c3113ddc7fb005b92612d3fc0005adec5 1536) (Nat.add (Nat.shiftLeft 0x848322005a211fc6f3f0005965ae5399780058b950760917005828b0cbdb270057bf65a9f776005787160f3286005786b24f61c70057c1cf41fc810058383157f65d0058e592956ae60059c1ab1e768a005ac07ffe010b005bd2f74381c8005c 768) 0xe7abd09b6d005debf67ffc7d005ecd1e0707a3005f799b646626005fe25e2074c4005ffbfa563dcb005fbfaa97671d005f2c11583f17005e45a8a75b28005d16d3687b17005baf88e5635c005a2499fa68be00588e960d096a0057085ce88694)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2065e73eb800002169772e050000227526a3970000238936b3e1000024a5ea7cba000025cb 768) 0x8735b0000026fa5440dc000028329b3c3f00002974a813a300002ac0c9131400002c174ef9e900002d788d0e6300002ee4d931ef0000305c8bf606000031e000b1b30000336f9597cd0000350babcdd8000036b4a783a80000386af00bbb0000) 2304) (Nat.add (Nat.shiftLeft 0x3a2eeff45500003c0115216d00003de1d0e76000003fd1982680000041d0e36780000043e02ef8bf000045fffb0c8200004830cbd82000004a7329b42400004cc7a13d7600004f2ec37787000051a925ef960000543762e10a000056da195af1 1536) (Nat.add (Nat.shiftLeft 0x5991ed66ac00005c5f882fd200005f43982d4f0000623ed14bcf00006551ed197d0000687daaf31e00006bc2d0329900006f22285ef20000729c855dc400007632bfa64a000079e5b675fe00007db65006e1000081a579c773000085b428 768) 0x946d000089e358f44700008e340f54a1000092a75849910000973e48ceed00009bf9fe8ba80000a0dba0173e0000a5e45d41580000ab156f5ba80000b0701986120000b5f5a8fd410000bba7756ba50000c186e13d050000c79559f4a80000cd))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd45886330000d44561b14c0000daea06601f0000e1c3e408d60000e8d4a5121f0000f01e013ad60000f7a1be04ee0000ff61af23b50001075fb6ed8500010f9dc6d10d0001181ddfce3d000120e212f300000129ec81dbdb0001333f5f389500 768) 0x13cdcef5503000146c788a61b00015101945b7700015b8d8ef55f0001666e08df89000171a5a710b100017d3723af2d000189254ebaab000195730ebb3a0001a2236175d20001af395ca6810001bcb82ec06b0001caa31fb3cd0001d8fd91ba) 2304) (Nat.add (Nat.shiftLeft 0x2f0001e7cb0229010001f70f0a4ac8000206cd603f1c00021709d7e1a5000227c863b8550002390d15e91700024adc21372c00025d39da08760002702ab772f4000283b35452a9000297d87068360002ac9ef1806e0002c20be4a52b0002d824 1536) (Nat.add (Nat.shiftLeft 0x7f57a80002eeee20d4b60003066e53631700031eaacdac4c000337a9742030000351705a63b400036c05c4cb130003877029dfdf0003a3b633f3430003c0dec2bcd70003def0ed06750003fdf402657000041def8d019600043eeb536a770004 768) 0x60ef5a7b5500048403e74e3b0004a831813eb40004cd80f3fc9e0004f3fb51af9500051ba9f52b88000544968436f000056ecaf1e34700059a5180f8460005c734c672850005f57fac16160006253d7315bf00065679b6cf76000689406f9ec5)))), 77549, 27481293378782⟩
def tileGrid_264_c4_q2 : BTree PackedPtGrid :=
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
          (BTree.leaf tgGrid_264_k299)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0)))))
theorem tileGrid_264_c4_q2_ok : tileGrid_264_c4_q2.allIdxAux (fun k g => g.checkOptV3 (tileGeom_264.get9 k) (gridW_264.get9 k)) 4 288 = true := by
  decide +kernel

def tgGrid_264_k317 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ae0c7d7439d005adbcf4f17f4005ad81b9a576d005ad605ad8415005ad5cff27b16005ad7a0 768) 0x109b38005adb7a455e1a005ae13ebca963005ae8a93c53c7005af15352c896005afab90f4aa1005b04401d8bfe005b0d40f1068c005b151181d6af005b1b10f7f795005b1eb385a01d005b1f8da0b5ae005b1d5dc7ce76005b18140a3e71005b) 2304) (Nat.add (Nat.shiftLeft 0xfd6a46a68005b0503295b08005af82be67e8a005aea116bf0ff005adb9866e4f4005acdbc409aeb005ac17f360dff005ab7d8d64c56005ab1a402c2e8005aaf8da98dce005ab2057af249005ab931ce81da005ac4e7c95d38005ad4a89e801a 1536) (Nat.add (Nat.shiftLeft 0x5ae7a47655c7005afcc32fff46005b12b2c9ef48005b27fad71fce005b3b14012d78005b4a823d5b39005b54f011f13e005b594918e26a005b56d1d937f4005b4d3b1ddba4005b3caf1f58c9005b25d7263171005b09d8b9323d005aea49f1 768) 0x3832005ac91d228089005aa884a98958005a8ad0444540005a7245ecec9f005a60f89f3f2d005a589fc1c3a9005a5a721268f8005a6706eb34e9005a7e4075b846005a9f40f381d8005ac86ca305d7005af779033065005b298957256e005b5b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x575d3d5e005b89663fc08a005bb03cebd71b005bcca4441804005bdbe51f5000005bdc01be4de2005bcbe6660cb3005bab8d1b6292005b7c111a55c7005b3faf87e03b005af9b3fe61e8005aae50e36c23005a6264dccc88005a1b302387c200 768) 0x59ddfdc4c6ad0059afc6016959005994cfd57ad9005990582ced830059a4455bb06b0059d0ed0b90f3005a14f1f932bf005a6d3d91870c005ad517d99915005b465e19fdeb005bb9d6ab2bb1005c279e1af970005c87a7db2a3a005cd24ae371) 2304) (Nat.add (Nat.shiftLeft 0x90005d00d1532359005d0e0147700a005cf694e32b5e005cb997fbd101005c58a308d617005bd7ecc63f46005b3e2e655cda005a94590605430059e51e5cbdb800593c51abcce10058a62955cf6500582e6c15f6b80057df971cc5d10057c20b 1536) (Nat.add (Nat.shiftLeft 0xbe53190057db53e171a800582d8bdbe7e70058b6fed5b42300597200352fcd005a5509136d41005b531c797b15005c5c706ab2c5005d5f54d17456005e494c9714dc005f0848dd544f005f8bf2cd1838005fc6ee08b5ed005faffcc6a2ea005f 768) 0x42ef17009e005e8148ee063a005d728e366d01005c242944cd8e005aa8e64660c50059180558728800578bec6aa7730056208966fa4c0054f17bd2055800541822a9a4360053a9af3f204a0053b55fc1218a00544303d94977005551eb061c56)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b05dd73443d005b010c67841e005afaeae86ff5005af3ce87d1f5005aec245c4df7005ae46b 768) 0x113ad9005add2b519e52005ad6eef7c801005ad2378873cf005acf749674b3005acefab8a202005ad0fbbd8d84005ad580be828d005adc669d5320005ae55d573774005aefea6c036c005afb6e66831f005b072d5be89a005b125a005bee005b) 2304) (Nat.add (Nat.shiftLeft 0x1c22b9c66d005b23bfebbef9005b288293c214005b29e236d74d005b27891beee5005b215dda2bba005b1789606273005b0a78ca8825005afada988399005ae997248b60005ad7c489936f005ac6967f15c3005ab74b00fd91005aab14e2c3ff 1536) (Nat.add (Nat.shiftLeft 0x5aa305a63035005a9ff8139eb3005aa27d1f30cb005aaacc992aff005ab8baff216e005acbb5803e8f005ae2c4ebc122005afc97d26ce8005b1793a86bf8005b31ec34b16a005b49c01de60c005b5d38f437f1005b6aacbbc6ba005b70bebc 768) 0xb6f5005b6e7d429fc9005b637a016e4b005b4fdb0bf1f7005b3462a73bab005b126cca10aa005aebe1ba5a44005ac31df283da005a9ad03ad578005a75cfa23938005a56ebb0f785005a40b9c1788e005a3562d2c6bf005a36755c38b5005a44))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbea20c53005a602ec42f4f005a87ca3b6d28005ab9aaba98cf005af3107a4000005b3083e34139005b6e0667e011005ba75036b19c005bd817637825005bfc5c3bfc99005c10b5d534f2005c12997f93ae005c0097cc21ed005bda8a259aa500 768) 0x5ba1acb99649005b58a17fccf9005b035a8bc008005aa6eb6cb69e005a4943188d020059f0d19b04ff0059a41e6661c0005969558c1718005945d337f63600593db56c39230059537c1dce8a005987bf62c2680059d90266281e005a43a84cfb) 2304) (Nat.add (Nat.shiftLeft 0x36005ac20e379f1c005b4ccb2f29f1005bdb14380c1f005c63401efaea005cdb640f595b005d39ffcadd21005d76ae9de6f0005d8ad112a010005d72230d81f0005d2b327c441c005cb7ac1a9304005c1c75fdd05f005b619282882c005a91c9 1536) (Nat.add (Nat.shiftLeft 0xb48b030059ba1b29fa2c0058e8fe4bcdb000582d7ae675670057962753a2e00057301c55da3f005705f0992c2700571ece88ac6e00577db6a47ab9005820feb31d7e0059021b135c86005a15bb39ce8d005b4c3d3da517005c92768e0e17005d 768) 0xd2c9d88adc005ef67c380a65005fe73660a4990060909a0e8cea0060e1d0e898230060cef896c217006052503af6be005f6d0de00fc0005e27c6c954c2005c925ba9937c005ac3615f29f50058d7077580f00056ed86d569400055292c22b393)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1a39a5d2a400001b22a9173500001c13c2b1cd00001d0d3a7d8300001e0f5ad3e000001f1a 768) 0x70a3090000202ecb84a90000214cbdd5ad000022749ccece000023a6c09dfb000024e384809b0000262b46dec30000277e696757000028dd512d2700002a4866c50f00002bc016652200002d44d004e900002ed7077ec30000307734b26c0000) 2304) (Nat.add (Nat.shiftLeft 0x3225d3a8b7000033e364b886000035b06cad070000378d74ed4c0000397b0ba53b00003b79c3efef00003d8a36038e00003facff5ea8000041e2c2f7260000442c296adc00004689e131ca000048fc9ed21a00004b851d15ef00004e241d4310 1536) (Nat.add (Nat.shiftLeft 0x50da675482000053a8ca3621000056901c024c000059913a41b400005cad0a2d6300005fe478f30d000063387bfbbe000066aa11350100006a3a3f5c8b00006dea164e8a000071baaf56ad000075ad2d83f7000079c2bdff7e00007dfc98 768) 0x66300000825bff25ae000086e23fdc6500008b90b3bcfe00009068bff53d0000956bd6187500009a9b748daf00009ff92701a10000a58686dc990000ab453bbc840000b136fbf32c0000b75d8d08dd0000bdbac4438d0000c4508732ba0000cb))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x20cc40200000d22d9b45750000d9790e27580000e1055175a10000e8d4a5113f0000f0e95cd7dc0000f945e15572000101ecb07c0b00010ae05e61e30001142396062200011db91a1c6a000127a3c5df76000131e68deb0800013c84811d6900 768) 0x14780c980b9000152dead3c5c00015ea18f8ec500016accf1cfee00017764747cc90001846bd84bf8000191e6ff4c1f00019fd9ee0c280001ae48cccdcf0001bd37e8c2d00001ccabb555190001dca8cd7a5f0001ed33f5137d0001fe521a58) 2304) (Nat.add (Nat.shiftLeft 0x300021008574e670002225bf351410002355264a20a000248f15209d700025d3e948889000272403912f5000287fc82608a00029e79eac8f70002b5bf26326b0002cdd32410fb0002e6bd1177c4000300845b3c7100031b30b02dba000336ca 1536) (Nat.add (Nat.shiftLeft 0x35d95000353588e7fb7000370e4d45d2800038f77a35d9c0003af1a1827550003cfd5a0565c0003f1b3fd4bd1000414bf47163e00043901ef73b700045e86c4eeb700048558f616a60004ad8414d4fc0004d71419e00100050215684c300005 768) 0x2e94d13d4c00055c9f97b84700058c437497120005bd8e9a9f910005f08fbabee500062556086a4b00065bf13e26e700069471a239cb0006cee80b81aa00070b65e67b9e000749fd3a748800078ac0aee8940007cdc391127a00081319d9ac25)))), 86311, 28092212468815⟩
def tileGrid_264_c4_q3 : BTree PackedPtGrid :=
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
          (BTree.leaf tgGrid_264_k317))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0)))))
theorem tileGrid_264_c4_q3_ok : tileGrid_264_c4_q3.allIdxAux (fun k g => g.checkOptV3 (tileGeom_264.get9 k) (gridW_264.get9 k)) 4 304 = true := by
  decide +kernel

def tileGrid_264_c4 : BTree PackedPtGrid := BTree.of4 emptyGrid16 emptyGrid16 tileGrid_264_c4_q2 tileGrid_264_c4_q3
theorem tileGrid_264_c4_ok : tileGrid_264_c4.allIdxAux (fun k g => g.checkOptV3 (tileGeom_264.get9 k) (gridW_264.get9 k)) 6 256 = true :=
  BTree.allIdxAux_of4 (emptyGrid16_ok tileGeom_264 gridW_264 256) (emptyGrid16_ok tileGeom_264 gridW_264 272) tileGrid_264_c4_q2_ok tileGrid_264_c4_q3_ok

def tgGrid_264_k384 : PackedPtGrid :=
  ⟨256, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5af4e8c6665a005af277f4a2d9005aeff083c7be005aed5df47494005aeacc765411005ae848b362e5005ae5df96b591005ae39e0fa748005ae190d27741005adfc41770e300 768) 0x5ade4359ce5b005add19179281005adc4e939f98005adbeb9b526b005adbf650e59a005adc72fbd67f005add63e074a1005adec91fad41005ae0a0a007a2005ae2e600a325005ae59296e016005ae89d772e33005aebfb894a63005aef9fa7ff) 1536) (Nat.add (Nat.shiftLeft 0xd5005af37acc4906005af77c4373cf005afb91efb1b9005affa892446b005b03ac1e3e58005b0788129ad5005b0b27da3fb9005b0e77304ea8005b1162870644005b13d76f5473005b15c4ff2430005b171c3462bd005b17d052b376005b17d7 768) 0x39ce00005b1729b291ca005b15c3b0f2bf005b13a4890697005b10cf15a740005b0d49cf55b5005b091ed247cb005b045bd2d337005aff11ffb5e9005af955d2100c005af33ecb3bf4005aece7210b47005ae66b594caa005adfe9d5d8bf005a)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd98252be19005ad35558790f005acd83a472c7005ac82d8a4a4d005ac37250a811005abf6f8c8ef6005abc407e4456005ab9fd73011b005ab8bb2ea7cd005ab88a60b630005ab977279329005abb88a5341f005abec0a7dec4005ac31b69869d 768) 0x5ac88f67f070005acf0d5762ed005ad680313bb6005adecd5f4557005ae7d5042609005af17260b3fe005afb7c556bc0005b05c5feb303005b101f6a0090005b1a566173be005b24374adddc005b2d8e16c133005b36273b563f005b3dd0b7) 2304) (Nat.add (Nat.shiftLeft 0x4386005b445b176158005b499a7aa318005b4d678f156d005b4fa082cdee005b5029e3ade5005b4eef68f91f005b4be4a1f9e9005b4705853e1e005b4056dc648f005b37e688f648005b2dcb9f616f005b222655db18005b151fc5ae49005b06 1536) (Nat.add (Nat.shiftLeft 0xe97e4f79005af7bcea6796005ae7da87ee47005ad788f5531d005ac713d69d9e005ab6ca964ef0005aa6ff06a9fa005a9803e8d25b005a8a2b5fec95005a7dc5570c0d005a731de143e5005a6a7b9b990a005a641e18dbdf005a603c5f92f700 768) 0x5a5f03821d53005a60955906b3005a650767346e005a6c61ef135a005a769f3f49c2005a83ab3ca37d005a93632dfd68005aa595cde2f0005aba03a460c2005ad05faa4708005ae85035b9ce005b01702e8457005b1b508733a2005b3579f68a)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xfc005b4f6eeb7b08005b68adb466f7005b80b2d13c24005b96fb66b50c005bab07c8189b005bbc5e0be867005bca8c9f41d4005bd52ccb3c6d005bdbe51f5000005bde6bb3c61d005bdc88378482005bd615bce082005bcb043a0c3c005bbb59 768) 0xb2925d005ba73300a024005b8ec43650f2005b725890dcdf005b5251f96881005b2f281139d5005b0966c93b60005ae1ac86f3b6005ab8a7db603c005a8f14d26e27005a65b9e40e7a005a3d6492106b005a16e5bffac60059f30dd3fff60059) 2304) (Nat.add (Nat.shiftLeft 0xd2a8b1d36a0059b679a1930b00599f373616cd00598d8746c666005981fb11874b00597d0b99681900597f16565b720059885a499b67005998f5892c820059b0e3536ff20059cffab9c89f0059f5edef0e1a005a224a43e86d005a5478d84342 1536) (Nat.add (Nat.shiftLeft 0x5a8bc005d807005ac745846b14005b061144cdcd005b4710fc16de005b891c54db39005bcaf9b897d5005c0b639ffff9005c490e55978a005c82ae12f81f005cb6fd5e6a27005ce4c38c2c56005d0adb44e773005d2838f174bd005d3bf0eb 768) 0x5228005d453d50edde005d43835d5f42005d36582434cc005d1d8493b3f1005cf908a241cd005cc91d8ea3bd005c8e371e55af005c4903c94e16005bfa6bc71e2b005ba38ef65f92005b45c19cb96e005ae288036118005a7b90f9bafd005a12))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xaf4d8f940059a9d24e05c5005942fd7428350058e03f510375005883a7e64ff800582f3e92fa5e0057e4f7c0a1c50057a6aa8230d20057760655f7c6005754893f0e99005743766a37e4005743cd91f1930057564353d30100577b3aa6c1f500 768) 0x57b2bf9def2e0057fc839ff35d005857db33dcf30058c3bd7f964700593ec58bd9380059c7355a0442005a5afacfb47f005af7b6732ce4005b9ac3ea7255005c414425cb33005ce8291526ef005d8c42bf0b98005e2a4d872b79005ebf016ae8) 2304) (Nat.add (Nat.shiftLeft 0xe005f4721f2f154005fbf8e9311aa006025532c30f8006075b860d82e0060ae536a197a0060cd1519daee0060d057b825d30060b6eb6b5f8a00608020df328d00602bd1e37103005fba67c350d1005f2cdf1dfb37005e84c9136c8e005dc449 1536) (Nat.add (Nat.shiftLeft 0xa3e8c1005cee132cadb8005c055ef9dae3005b0de2f387e1005a0bc47a79870059038897901e0057fa01af9db20056f43afb929b0055f762128077005508aedf9ebc00542d4a69ea2400536a34dcf0c80052c42b4a932900523f8da3c8360051 768) 0xe0456a88ca0051a9ada0cec000519e7c77df6e0051c0af3fdec70052117911d23700529134a5d2f600533f59bc3d8600541a7673513e0055202cd3137f00564d34c79b6d00579d62ae71e300590bb286b578005a9257bd907d005c2ad179a173))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b04e153d52d005b055409478d005b0571b086de005b05363d8242005b049f2fa180005b03abae3c86005b025c9e19c9005b00b4af40d4005afeb8628ce1005afc6e068da200 768) 0x5af9ddab6aae005af7110da6d8005af41377cc68005af0f19b37f5005aedb96065b2005aea79af5287005ae74230af87005ae42308d109005ae12c8d6b4d005ade6ef7530e005adbfa1198f1005ad9dce7717c005ad825727086005ad6e04aad) 1536) (Nat.add (Nat.shiftLeft 0x36005ad6185a6b16005ad5d696e41b005ad621bfc744005ad6fe26eefa005ad86d81b9cd005ada6ec54fa6005adcfe0ef55f005ae01499613a005ae3a8bfccda005ae7ae0f4564005aec156679e4005af0cd240352005af5c162da5d005afadc 768) 0x446640005b000647472c005b0526a9b6f3005b0a23d615f9005b0ee3d7f95f005b134cd7d45c005b17459b2231005b1ab606ca1d005b1d87a153d7005b1fa6126aee005b20ff9d2227005b218592673c005b212cb922bc005b1feda99857005b)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1dc519c11a005b1ab4188b29005b16c03628c7005b11f397e263005b0c5cf633b3005b060f845a06005aff22c0dfb2005af7b22f1cfb005aefdcfa179a005ae7c5819db5005adf90d2ecdd005ad7660ea832005acf6dbe4ec7005ac7d11bcbbb 768) 0x5ac0b94e18a8005aba4e9e402b005ab4b7a855ff005ab0188c33d8005aac9221f2ea005aaa41363166005aa93dd23739005aa99a93fde6005aab6419fb09005aaea08654ba005ab34f1cda12005ab967feb9c4005ac0dc067d98005ac994c6) 2304) (Nat.add (Nat.shiftLeft 0x4dad005ad374a9eac3005ade573d2e90005aea119735ec005af672e9a621005b034532c733005b104e1074b2005b1d4fb13035005b2a09dff05b005b363b26a040005b41a202a962005b4bfe2658c2005b5511c17a84005b5ca2cb28dd005b62 1536) (Nat.add (Nat.shiftLeft 0x7c468633005b666f7bf1a0005b6855203a31005b680e6369d0005b6585e0f5bc005b60b06b77f3005b598dae8ace005b5028a1f51d005b4497ca0841005b36fd41e00f005b27868d1ba8005b166c2fa2e9005b03f10b1a14005af06182bfd000 768) 0x5adc12679492005ac75fafcf84005ab2aafdc7dc005a9e59fb934f005a8ad491a637005a7882ffb986005a67cbe0190d005a59121e3b86005a4cb2ea219c005a4303b26bed005a3c502f5f83005a38d8892786005a38cfa3895f005a3c5998f3)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa005a438a6e4a9b005a4e65083145005a5cda6985d9005a6ec941dc2f005a83fdd15c66005a9c3226122c005ab70eb5270f005ad42b50d90d005af3107a4000005b13390c23fe005b34143a611b005b5507df6ce5005b75730fee91005b94b0 768) 0xea94a9005bb21b98d0d2005bcd0f73b7b9005be4ee3f0c58005bf9226b7ec8005c0922506692005c14734cc5e7005c1aacbf32eb005c1b7ac462cf005c16a0ac81fa005c0bfb184681005bfb81afbe34005be548663d6f005bc980408499005b) 2304) (Nat.add (Nat.shiftLeft 0xa8779429b2005b8299b98c39005b586e2c09ed005b2a9716ca9c005af9cf4f3bbf005ac6e7c12f89005a92c453777e005a5e584eb4b2005a2aa252e71d0059f8a7eaf6050059c970cfebb100599e01efe38c005977584ea2c400595663d77681 1536) (Nat.add (Nat.shiftLeft 0x593c023931a4005928f9e5f6ed00591df550d8c800591b7e833935005921fb2333c8005931a903399c00594a9b51612500596cb87ac74e005997b8d4bf1a0059cb261a7b05005a065bca60e7005a48886a62d5005a90afb695ba005addadb8 768) 0xe0b1005b2e3ac41b1b005b80f048563f005bd44e7178fe005c26c27cd62b005c76adae1924005cc26cc7dcd7005d085fe899cd005d46f2a96201005d7ca459351c005da8102da4ef005dc7f5401c22005ddb3e2e6ae3005de1083554b2005dd8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa99cbc45005dc1b74ebd28005d9c09758443005d67beff06da005d253fe9c988005cd53e42b33b005c78b5c15adc005c10e9f64446005b9f63050639005b25e8eb3684005aa67d5c2440005a235440b38c00599ecaf1fd3900591b5e4c7ead00 768) 0x589b9fc08b3e005822298b261d0057b19248552100574c60152e850056f4fb7c45150056ada26a820c0056785b6cddd3005656e978a39600564ac07ff3c6005654fb12fc9e005676514bdb2e0056af113f461a0056ff19270e36005765d37530) 2304) (Nat.add (Nat.shiftLeft 0x900057e234f6be88005872bd25598200591578bc88d10059c8069dee98005a879f047acf005b511cfb666a005c210a02290f005cf3abbafd64005dc513761657005e912f60a2fb005f53dd145aa9006008fd3ac82e0060ac87ef1a2e00613aa1 1536) (Nat.add (Nat.shiftLeft 0x821c890061afaf3e53830062086bc63090006241faa41f33006259faa3dc1f00624e968e376500621e93e41f1e0061c95f3b98cb00614f15e921550060b08ca9b1fe005fef530d4aaa005f0db36f384d005e0eaf5829d0005cf5f8364e4e005b 768) 0xc7e468e771005a8960aeb0ec00593fde18dd690057f13cb6e9df0056a3b341c40600555db41e66c9005425d020b6e60053029786c34a0051fa79b2313e005113a4314732005053e1b25927004fc079831c37004f5e10414e6b004f308a630b15))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x11e93d31a0000012460bb797000012a4bb1ee70000130555234000001367e3b2c2000013cc70ef0200001433072e120000149bb0fb93000015067919cb000015736a82c000 768) 0x15e290695600001653f63a79000016c7a79e490000173db0794c000017b61ceda700001830f95c5e000018ae5266980000192e34eeef000019b0ae1abf00001a35cb538200001abd9a483000001b4828eeaa00001bd585852500001c65be93) 1536) (Nat.add (Nat.shiftLeft 0xa400001cf8e2ed7400001d8f01b2b500001e282a51e600001ec46c897b00001f63d8697c000020067e552c000020ac6f04b900002155bb86f000002202754303000022b2adfa500000236677ca350000241de52dec000024d909007300002597 768) 0xf67e7b0000265ac14861000027217d6436000027ec3f3fca000028bb1bb2c90000298e2800dc00002a6579dbdc00002b4127660b00002c2147345b00002d05f050bf00002def3a3c8c00002edd3cf2e100002fd010eb1f000030c7cf1b6d0000)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x31c490fb49000032c6708625000033cd883e15000034d9f32e86000035ebccef080000370331a622000038203e0c38000039430f6e7f00003a6bc3b1ff00003b9a7956a700003ccf4f7a6f00003e0a65dc8a00003f4bdce0ac00004093d5925b 768) 0x41e271a85700004337d38810000044941e492f000045f775b93400004761fe5f21000048d3dd7f3c00004a4d391ee500004bce38087e00004d5701cf6600004ee7bed40d0000508098481a00005221b832a5000053cb49748c0000557d77) 2304) (Nat.add (Nat.shiftLeft 0xccda000057386fdd44000058fc5f2ec400005ac974364300005c9fde596300005e7fcdf35c000060697459f50000625d03e2960000645aafe77600006662accce20000687530069d00006a92701d6300006cbaa4b48000006eee068f8b000071 1536) (Nat.add (Nat.shiftLeft 0x2ccf983b000073773ae45b000075cd84bbdb0000782fea9f0500007a9eab4ccf00007d1a06c94d00007fa23e64460000823794bfeb000084da4dd7b00000878aaf074b00008a48ff11d200008d1586290400008ff08df4b2000092da619a5400 768) 0x95d34dc4c1000098dba0ac1200009bf3aa1daa00009f1bbb846b0000a25427f1170000a59d4422d60000a8f7668fee0000ac62e76ea70000afe020be5b0000b36f6e50b80000b7112dd32e0000bac5bed8920000be8d82e2f00000c268dd6d)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x920000c65833f73a0000ca5bee0c8e0000ce747552c10000d2a235926e0000d6e59cc2a90000db3f1b14520000dfaf22fd9a0000e4362945c80000e8d4a5113a0000ed8b0feda40000f259e5de900000f741a56a1c0000fc42cfa5fc0001015d 768) 0xe844c00001069375a35c00010be400d6f80001115015bb0a000116d842ffb300011c7d1a386b0001223f2feaf90001281f1b9eb700012e1d77ec250001343ae28ccd00013a77fc6b7b000140d569b4c700014753d1e7f400014df3dfe8290001) 2304) (Nat.add (Nat.shiftLeft 0x54b6420e0300015b9baa397f000162a4cde444000169d266344b00017125300ee60001789dec2c2c0001803d5f2ac70001880451a42d00018ff390413c0001980bebcf450001a04e3955830001a8bb522b000001b154140cee0001ba19613570 1536) (Nat.add (Nat.shiftLeft 0x1c30c2072dd0001cc2d3d3f7a0001d57da7d9ac0001defe555cae0001e8b03fd9c00001f2946671de0001fcabcd6ff8000206f77e63b500021178883cbe00021c2fff669a0002271efde51500023246a3714100023da8159707000249447f 768) 0xd3550002551d13b2e70002613308f1ae00026d879d9ae000027a1c1629a3000286f1bdaa6e00029409e5dd0e0002a165e7575c0002af0721a8ae0002bceefb7df50002cb1ee2c6a10002d9984cda3a0002e85cb69ec40002f76da4afe5000306))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xcca386d70003167b47a32c0003267b2db461000336cdfac448000347755c62530003587308cfbb000369c8bf2c8c00037b7847a59c00038d8373a37100039fec1dfa170003b2b42b19ee0003c5dd8941790003d96a30b02b0003ed5c23da3b00 768) 0x401b56f9d8a000416782b779500042ba679bc7e0004414287cf3a0004574e8e5ada00046dccd18d00000484bfa1518300049c29598f480004b40c6266550004cc6b306f290004e54844fb570004fea62e577500051887880e5c000532eefb2d) 2304) (Nat.add (Nat.shiftLeft 0xc900054ddf3e8c5e0005695b17110e0005856557fc000005a200e330e20005bf30a982c90005dcf7ab01900005fb58f748cd00061a57add05d000639f6fe3e9600065a3a28bc1c00067b247e496c00069cb96116230006befc44da070006e1f0 1536) (Nat.add (Nat.shiftLeft 0xaf2fe00007059a37f226000729fc89998e00074f1b619d83000774fa90d69400079b9dfbe2db0007c3099b8c730007eb417d31fa00081449c3313700083e26a553e4000868dc713ead0008946f8ae26f0008c0e46cefc00008ee3fa94cd00009 768) 0x1c85e98dac00094bbbef6eee00097be69552ec0009ad0acec16c0009df2da8e9f1000a12544b28ac000a4683f78e17000a7bc20b6957000ab213ffd567000ae97f6a491e000b2209fd2a1f000b5bb98862c7000b9693f9fb1d000bd29f5eb4df))))), 643920, 31278936709549⟩
def tileGrid_264_c6_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_264_k384)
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
theorem tileGrid_264_c6_q0_ok : tileGrid_264_c6_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_264.get9 k) (gridW_264.get9 k)) 4 384 = true := by
  decide +kernel

def tgGrid_264_k416 : PackedPtGrid :=
  ⟨512, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5afd7bf2ad1f005afc64397680005afb3b1d5816005afa01c36340005af8b96b2674005af763 768) 0x6d98f5005af6013be0a8005af4945df2d5005af31e7110e7005af1a126225c005af01e3fed63005aee97912fa9005aed0efa994f005aeb8668abe4005ae9ffd17fa9005ae87d327162005ae7008dbb52005ae58be7fbf1005ae42145ad48005a) 1536) (Nat.add (Nat.shiftLeft 0xe2c2a88fb5005ae1720d0b66005ae031678b7b005adf02a1d637005adde7986580005adce217c326005adbf3d9ec50005adb1e83bfa6005ada63a27991005ad9c4a94237005ad942eed08c005ad8dfab25f9005ad89bf565f3005ad878c1ccd3 768) 0x5ad876dfc91e005ad896f83a71005ad8d98bd8d3005ad93ef1c78f005ad9c75655fd005ada72b9f0e8005adb40f046b8005adc319fa099005add4440725f005ade781d22eb005adfcc520e40005ae13fcdc29e005ae2d1517950005ae47f71)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xcbd8005ae64897a5ab005ae82b01728a005aea24c4890c005aec33ced0de005aee55e8a387005af088b6e6b8005af2c9bd5e62005af5166134c8005af76bebb64f005af9c78d3ea7005afc2660546a005afe856cf03c005b00e1abebf2005b03 768) 0x380a964a005b05856e6738005b07c6b8d0c7005b09f8cb281e005b0c188aa24b005b0e22e45fea005b1014d18300005b11eb5b49c6005b13a39f2977005b153ad2e3b2005b16ae489140005b17fb729cc3005b191fe7a7f9005b1a1966562100) 2304) (Nat.add (Nat.shiftLeft 0x5b1ae5d8f630005b1b8359076e005b1bf0329364005b1c2ae757d0005b1c3231bbd2005b1c05078b58005b1ba29c7446005b1b0a6440ed005b1a3c14cba6005b1937a7a7ad005b17fd5b7bb8005b168db50af2005b14e97fe985005b1311ceda 1536) (Nat.add (Nat.shiftLeft 0xf005b1107fbd1ee005b0ecda7a28d005b0c64b94673005b09cf5cd102005b07100200a3005b04295a7336005b011e577d5c005afdf227a56a005afaa833c398005af7441bc933005af3c9b33154005af03cfd1dc1005aeca228239c005ae8fd 768) 0x89cb6e005ae55399c8f0005ae1a8ecef36005ade022fe674005ada6421a8c8005ad6d38dcc26005ad355469f7b005acfee1f21ed005acca2e4db00005ac978599b05005ac6732d2b3e005ac397f6f598005ac0eb2fabc6005abe712af612005a)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbc2e1131c7005aba25d947e9005ab85c42a441005ab6d4cf554a005ab592be5d2b005ab499063c19005ab3ea4fbc1f005ab388f10650005ab376e90903005ab3b5db36ad005ab4470ba46d005ab52b5b8f2f005ab663464dc6005ab7eedeb621 768) 0x5ab9cdccfb0c005abbff4d07c2005abe822d5d9b005ac154ce781a005ac47522ba91005ac7e0aeea3a005acb948b36d4005acf8d64d352005ad3c7801f48005ad83ebb613d005adcee92111c005ae1d220b181005ae6e42935a5005aec1f17) 2304) (Nat.add (Nat.shiftLeft 0xf118005af17d090d96005af6f7ce82b4005afc88f68a3a005b0229d28b5d005b07d37e7649005b0d7ee888dc005b1324d97491005b18bdfcdd30005b1e42ea270d005b23ac2d8b32005b28f2516724005b2e0de7bd9d005b32f793dce4005b37 1536) (Nat.add (Nat.shiftLeft 0xa8141f52005b3c184bb9eb005b40414c8ce3005b441c60e96f005b47a3154048005b4acf41abfc005b4d9b134a2c005b50011556b8005b51fc39fc27005b5387e2cc67005b549fe8d573005b5540a4458b005b5566f39308005b5510421c3a00 768) 0x5b543a8e3435005b52e46e91df005b510d171753005b4eb45ce820005b4bdab9c5c6005b48814eaa6f005b44a9e59ae6005b4056f2a96c005b3b8b942439005b364b91eb1a005b309b5be900005b2a8007aef7005b23ff4d2f68005b1d1f8299))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4b005b15e7975461005b0e5f0e205f005b068df65a60005afe7ce46cd9005af634e96fad005aedbf89fef1005ae526b4503e005adc74b58f5d005ad3b42e8c73005acaf007c692005ac23364df03005ab98997820c005ab0fe11d39e005aa89c 768) 0x586e8e005aa06ff4064f005a988462bb8f005a90e5093524005a899d238f0a005a82b7b63202005a7c3f7ea698005a763ee47715005a70bfea33c7005a6bcc1eada9005a676c8e7b21005a63a9b5db0a005a608b7309ba005a5e18f91be6005a) 2304) (Nat.add (Nat.shiftLeft 0x5c58c37290005a5b5089db58005a5b05356f74005a5b7ad64378005a5cb499f906005a5eb4c34303005a617ca26bca005a650c8eec11005a6963e21fdb005a6e80f32604005a746113f55c005a7b008fb128005a825aaa455c005a8a69a15186 1536) (Nat.add (Nat.shiftLeft 0x5a9326ae67a8005a9c8a0aa2ef005aa68af3982c005ab11fb1a0bd005abc3d9f7e6e005ac7d933555e005ad3e608f70f005ae056ed781d005aed1dec082a005afa2c5c01ec005b0772f02774005b14e1c6fd0d005b22687c3361005b2ff63b 768) 0xfea005b3d79d1c126005b4ae1c58a5d005b581c67b170005b6517eb17b3005b71c27a6593005b7e0a4eaf78005b89ddc67965005b952b7cfda5005b9fe2619a32005ba9f1cf477e005bb349a3faed005bbbda57d695005bc3951407be005bca))))) 14592) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6bc9352f005bd051455e89005bd539490dc8005bd9189bbc96005bdbe51f5000005bdd95e287ab005bde23325448005bdd86a9dddc005bdbbb413ab2005bd8bd5aaccb005bd48ace5322005bcf22f4374b005bc886aca255005bc0b866a5b400 768) 0x5bb7bc24c6eb005bad977fbe8d005ba251a73d96005b95f360ae2e005b888703e761005b7a1875cdb9005b6ab520dd50005b5a6beb9c5b005b494d2cf81b005b376a9e9066005b24d74cf94d005b11a785fc92005afdf0c4e7c4005ae9c99cf6) 1536) (Nat.add (Nat.shiftLeft 0x51005ad549a1e9e0005ac0894ee59b005aaba1eba41e005a96ad7021b4005a81c666d7de005a6d07cda89a005a588cf59afd005a4471618c13005a30d0a3f9ca005a1dc63c0ed3005a0b6d7218cd0059f9e13392b30059e93beef0200059d997 768) 0x6f55e10059cb0cb86e480059bdb3e287ad0059b1a3f72cd30059a6f2ce667f00599db4ecd655005995fd62da1d00598fddace72800598b65954beb005988a31785d8005987a24557a00059886d2dcb7700598b0bc64a7f00598f83d5f1740059)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x95d8e347bf00599e0c247cbc0059a81c724b940059b4063da3ec0059c1c388323e0059d14bdfe0070059e2945d60230059f58fa5d895005a0a2defb70f005a205d0ab9f9005a38086b3396005a511938891f005a6b765eeb5c005a8704a44237 768) 0x5aa3a6c04085005ac13d7790fe005adfa7ba091e005afec2c3ca72005b1e6a413692005b3e787595e3005b5ec6644d48005b7f2bfc7ab9005b9f8046cd0f005bbf99956778005bdf4db59dbe005bfe722352b6005c1cdc3dbf9b005c3a617d) 2304) (Nat.add (Nat.shiftLeft 0x67a1005c56d7aaf8e7005c721516d8eb005c8bf0d11919005ca442e18daf005cbae47fc035005ccfb04a74ec005ce2827e7a6a005cf3392c7976005d01b46d7ba0005d0dd695deac005d1784666c1e005d1ea53b4c7c005d2323388ff1005d24 1536) (Nat.add (Nat.shiftLeft 0xeb7406e7005d23ee1c27eb005d201e9bc240005d1973ba3f9c005d0fe7b83a75005d0378683224005cf4274329c3005ce1f979030f005cccf7fc6b0f005cb52f8a3321005c9ab0abf628005c7d8fb5eefa005c5de4bfeacd005c3bcb99483500 768) 0x5c1763b7f96c005bf0d022866e005bc837551269005b9dc3216dcc005b71a08a453e005b43ff9983f3005b15133206df005ae510dcc44b005ab430919285005a82ac7bbdb4005a50c0baa4c3005a1eab1e99cb0059ecaae249c00059bb0060f3)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc5005989ecc9bf1a005959b1d082d600592a915c586d0058fccd34556a0058d0a6aace7c0058a65e47882200587e33713def0058586416eb030058352c594225005814c634c46a0057f7692ce7d80057dd49f8bf690057c69a3196fd0057b388 768) 0x3f4910057a43de37046005798e241d2200057919749e3c000578e7a9e607000578fa51d6bd80057952aa8f2ba00579f19f4561f0057ad7c57bb240057c055a9552c0057d7a41cf9740057f3602a454c0058137c799884005837e5d81ec40058) 2304) (Nat.add (Nat.shiftLeft 0x6083331a1800588d359a99430058bdd84bbb2f0058f240c2984100592a3ed3e0c90059659cce365d0059a41fa33c0b0059e587184f5e005a298dfed26d005a6fea73e464005ab84e275c83005b0266a9d0d1005b4dddc1683c005b9a59c52d46 1536) (Nat.add (Nat.shiftLeft 0x5be77dfe8d4d005c34eb10a62a005c823f64fbc7005ccf179d24c3005d1b0f08f65d005d65c020ae66005daec502939f005df5b7f37c67005e3a33e1a688005e7bd4e943bd005eba38da1ae7005ef4ffbd9744005f2bcc5c9d78005f5e44c4 768) 0x7944005f8c12ca363c005fb4e48bb2c9005fd86cedbdd5005ff664168e4600600e87e3e6760060209c5c35d300602c6c1a0fe8006031c8b152690060308b0d59f400602893c7a9bf006019cb76723e00600422f2692e005fe793936ef5005fc4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1f638525005f99d147a526005f68bd1e0fe0005f30ffd1bb40005ef2bf628e34005eae2ae228d1005e637a650365005e12eee7bd5e005dbcd22882fc005d6176747fc8005d01366962c1005c9c74ab0856005c339b8d6e61005bc71cb3253c00 768) 0x5b5770a081c5005ae51643e251005a7092736a3f0059fa6f60a5100059833c0292f400590b8b76ada7005893f45984eb00581d10179d960057a77a374dc4005733cf9c5a1d0056c2adc6283f005654b20961130055ea78c5eb540055849c9a2d) 2304) (Nat.add (Nat.shiftLeft 0x5523b5948d6d0054c8586435e6005473158a1789005424788b3e6f0053dd0725820100539d4087a0380053659c8dd6080053368b0403c100531072ee6d850052f3b1da21ac0052e09b360d500052d777b5be080052d884becc420052e3f3 1536) (Nat.add (Nat.shiftLeft 0xe1dd3f0052f9ea60246f00531a80be3e32005345c265335c00537bad5264b00053bc31d7101200540732680ef200545c837e5d9b0054bbeb88e6c600552522effc56005597d42ad0d00056139be7304d0056980943a1150057249e1bfd6d0057 768) 0xb8cf68817900585405af2f0b0058f59d8752a300599ce82edb91005a492c3121d0005af9a61e9ac7005bad8954e74b005c6400d68bd2005d1c30318ec9005dd534741ea9005e8e252e4eb2005f46157fe0cb005ffc153101380060af31d4c21b)))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b03aed098b1005b04893bd109005b055192b37a005b06067abc58005b06a6ab7e64005b0730 768) 0xf0a11d005b07a42bcf67005b07ff5693aa005b0841841eb8005b0869e2f6c7005b0877be8be1005b086a80af3b005b0841b2eb0b005b07fcffb883005b079c3391b8005b071f3ddd66005b068631b2ae005b05d14672f1005b0500d83855005b) 1536) (Nat.add (Nat.shiftLeft 0x415681775005b030f9c3313005b01f03fa0be005b00b8421dc9005aff68b793cc005afe02d76c95005afc87fbb547005afaf9a010eb005af959607abc005af7a8f7d8f7005af5ea3e60eb005af41f27cd9e005af249c16a38005af06c2ff208 768) 0x5aee88ad47e9005aeca1860738005aeab916f0a3005ae8d1ca3586005ae6ee14a485005ae51072ba84005ae33b659b13005ae1716ff3d4005adfb512ce53005ade08ca541c005adc6f0a88d8005adaea3bfe8a005ad97cb887ea005ad828c7)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xed28005ad6f09ca73a005ad5d650a628005ad4dbe2268d005ad403309ac3005ad34df9abe4005ad2bdd65727005ad254382b9e005ad21266acab005ad1f97cdd19005ad20a66f6df005ad245e0534d005ad2ac71874b005ad33e6eb705005ad3 768) 0xfbf62458005ad4e4eefae4005ad5f9085c9f005ad737b8b136005ad8a03d3a9e005ada3199f095005adbea99a4b3005addc9ce703c005adfcd926cac005ae1f408b76c005ae43b1ec0f3005ae6a08de70c005ae921dd59bb005aebbc6449bd00) 2304) (Nat.add (Nat.shiftLeft 0x5aee6d4c5f5c005af1319477b8005af40613a689005af6e77c79c5005af9d2607c44005afcc333f426005affb651d961005b02a800006e005b05947374d8005b0877d4fefd005b0b4e45d017005b0e13e44f53005b10c4d10275005b135d338c 1536) (Nat.add (Nat.shiftLeft 0x49005b15d93fbaf5005b18353a9ff8005b1a6d7fab8e005b1c7e85c4f6005b1e64e45918005b201d5858c9005b21a4c9201a005b22f84d3fdb005b24152f22b2005b24f8f18713005b25a153c79a005b260c55eb3a005b26383c770c005b2623 768) 0x93fba3005b25cd3457f4005b253443ac43005b245838f7bc005b2338de5ba8005b21d652ffb3005b20310c92d9005b1e49d8653d005b1c21dc176a005b19ba95dc19005b1715dc49ef005b1435ddbb5c005b111d1f3b11005b0dce7afc4b005b)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa4d1e5e7e005b069c877cca005b02c08249fd005afebd253a99005afa96cd7ee6005af6521acfba005af1f3ead130005aed81540f26005ae8ffa097df005ae4744839dd005adfe4ea6a6f005adb5747db16005ad6d13bc450005ad258b4ed05 768) 0x5acdf3ae760a005ac9a82871ed005ac57c20515c005ac175892d1d005abd9a43f6aa005ab9f0179913005ab67ca913bd005ab345739920005ab04fc0bb93005aada0a0b278005aab3ce2c21d005aa9290dd0c1005aa769593309005aa601a5) 2304) (Nat.add (Nat.shiftLeft 0xba4e005aa4f5770ebd005aa447ed5f7d005aa3fbbf7271005aa413351d23005aa490222fe1005aa573e1dbe3005aa6bf529ca6005aa872d2ac60005aaa8e3d0ab3005aad10e71c5f005aaff99ee9e3005ab346aa027e005ab6f5c50816005abb 1536) (Nat.add (Nat.shiftLeft 0x423e803005abf6e72c3b7005ac430d78ba3005ac946f44db5005aceabea3802005ad45a5d4f4a005ada4c78d812005ae07bf47035005ae6e219d5d1005aed77cb5792005af4358ae96f005afb1381d7f9005b020989138b005b090f320ba100 768) 0x5b101bd011e8005b1726823b9c005b1e263db718005b2511d88a90005b2be014b05d005b3287ab846a005b38ff5975be005b3f3de9ee82005b453a43645d005b4aeb738286005b5048bb5e6c005b55499ba7a7005b59e5e0c36f005b5e15aec3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc3005b61d18d2a3e005b651272667e005b67d1cf0024005b6a09985c7e005b6bb4531011005b6ccd1cac9d005b6d4fb4fc7c005b6d38869cac005b6c84aee763005b6b320521a0005b693f20ded8005b66ab5f8eac005b6376e92951005b5fa2 768) 0xb3f057005b5b30873a6a005b5622fd41a4005b507d83ed41005b4a445c908c005b437c9a9a37005b3c2c21305e005b34599fb713005b2c0c8d404e005b234d22e5c5005b1a24550e64005b109bcba2ab005b06bdd93482005afc957120ba005a) 2304) (Nat.add (Nat.shiftLeft 0xf22e1cb179005ae793ef4acd005adcd379ab73005ad1f9bc4dba005ac71418f55c005abc304378dc005ab15c31d5d7005aa6a60ba14f005a9c1c18e5a8005a91ccb081ae005a87c6261c73005a7e16b7c33e005a74cc7b471f005a6bf54b70f9 1536) (Nat.add (Nat.shiftLeft 0x5a639eb5230d005a5bd5e47ff3005a54a7922efc005a4e1ff0d6d1005a484a9ae6c6005a433280c7ef005a3ee1d78e84005a3b62084482005a38bb9fe59a005a36f64024a1005a36189111ab005a362833b7c4005a3729b5c814005a392086 768) 0x678d005a3c0eec3307005a3ff5fc8cc0005a44d594449f005a4aac51ab9d005a51779020b6005a59336524bd005a61da9f002c005a6b66c504ba005a75d0197244005a810d9d04e7005a8d15142ffb005a99db0e07a5005aa752ecd891005ab5))))) 14592) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6ef06b3c005ac42041edfa005ad357017ed4005ae302554bf7005af3107a4000005b036ed627d3005b140a0b5056005b24ce0d72a0005b35a637f21f005b467d654897005b573e078ca9005b67d241f868005b7824035446005b881d21291200 768) 0x5b97a7739a17005ba6acf1c721005bb517ce949a005bc2d295b714005bcfc848de57005bdbe47cdb4f005be713769b74005bf14247d3cd005bfa5eeb3546005c0258600418005c091ec4ebbb005c0ea371e96c005c12d911277e005c15b3b6a4) 1536) (Nat.add (Nat.shiftLeft 0x6f005c1728f6816e005c172ff9d528005c15c191e0bb005c12d849863d005c0e7074e1c4005c08883ee7ae005c011fb4ecd3005bf838cfff88005bedd77bfa7f005be2019c3d29005bd4bf0df7d7005bc619a7fc69005bb61d38079b005ba4d7 768) 0x7d798f005b92582177ab005b7eb0ac74cd005b69f4792055005b5438a4bfa3005b3d93fcf94e005b261eeb1c52005b0df35cf179005af52cab2808005adbe77d72b9005ac241ac6cce005aa85a216300005a8e50b41e9b005a744606d4f2005a)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a5b605f7e005a40b284e4fd005a276d8d1d91005a0eaebc5f680059f69855a3190059df4c6fb1ea0059c8ecc8b17d0059b39a9942f300599f76676c4800598c9fd9851a00597b3589601100596b54d7ebca00595d19c185fe0059509eb33ca1 768) 0x5945fc6137d900593d499e88470059369b36934f00593203c8578900592f93a3c0f200592f58a943e60059315e2bf355005935acd6453900593c4a91b5300059453a7172fb0059507ca0471700595e0e51d4ef00596de9b75e0f00598005f8) 2304) (Nat.add (Nat.shiftLeft 0x266c005994572d956c0059aace632b850059c3599a5f6b0059dde3d2718e0059fa55143f8e005a1892821c9d005a387e6bae87005a59f865ca24005a7cdd664499005aa107e3a9a3005ac64ff8c1d6005aec8b8bce58005b138e795aa2005b3b 1536) (Nat.add (Nat.shiftLeft 0x2ac27f3b005b6330be6ba3005b8b6f4f0849005bb3b4187cef005bdbcbbb62b0005c03821164c2005c2aa26c0e5d005c50f7d580ca005c764d52c7bd005c9a6e277fcd005cbd261a7ec0005cde41bb2b3f005cfd8ea72e51005d1adbd0279b00 768) 0x5d35f9c10af2005d4ebae2cd53005d64f3c00573005d787b4724a6005d892b0aec0d005d96df80c324005da1783c950c005da8d829dbf1005dace5c1833a005dad8b3c4c35005daab6c162e7005da45a90d4c3005d9a6d299e2f005d8ce96b08)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4e005d7bceb114cf005d6720ebbadf005d4ee8b0bd7b005d333347e976005d1412b18f82005cf19da7152f005ccbef957ea6005ca32891d9e4005c776d477bd3005c48e6e00702005c17c2e53b9a005be4331c982b005bae6d5cdae8005b76ab 768) 0x5d7aff005b3d2a803a31005b022b94f667005ac5f297ebe9005a88c66aa020005a4af087b58c005a0cbcb1f0330059ce789ebaf0005990739c83b9005952fe354d4700591669cdda110058db0841dc170058a12b7d999800586925157da30058) 2304) (Nat.add (Nat.shiftLeft 0x3345dc0e8d0057ffdd76cb420057cf39f271c50057a1a75736920057776f3d7596005750d863693100572e2644738400570f98b288930056f56b7246030056dfd5da46ce0056cf0a763dae0056c336ae60a60056bc8273abd30056bb0ff17f7d 1536) (Nat.add (Nat.shiftLeft 0x56befb4517c40056c85a3b58800056d73c1560db0056eba9545563005705a38cc6940057252542138800574a21ca1f040057748539a5110057a43459750a0057d90ca4ca92005812e450f4f70058518a5e71d2005894c6b3942a0058dc5a40 768) 0xc5c2005927ff2e643400597769142f280059ca453a30a4005a203ae2fb91005a78eb9f10bc005ad3f3a92c9e005b30ea4b3512005b8f624b707e005beeea61a4b7005c4f0db3aebe005caf545919e5005d0f43e53073005d6e5ff6f680005dcc))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2ace7349005e2825e6a5a7005e81d2937548005ed8b2a2eb76005f2c4900f4b6005f7c1a5ce76d005fc7add0039600600e8d841d3100605047599b1100608c6d8bf4220060c29753d01c0060f26185f18a00611b6f2e0cd100613d6a24b2d000 768) 0x6158039f75dd00616af4ba7524006175fefa7c28006178ecc6ec2500617391daa977006165cbab509600614f81c5fd43006130a620f9df0061093561b6790060d93716741a0060a0bde31c8e00605fe7a0cdc2006016dd6fad87005fc5d3baaa) 2304) (Nat.add (Nat.shiftLeft 0xb9005f6d0a2ce068005f0ccb9860fc005ea56dce40a9005e375167c850005dc2e180cd29005d4893633ba9005cc8e623f813005c44623149ad005bbb98d31a41005b2f239d65ca005a9fa3d54b45005a0dc1c9406900597a2c1d007f0058e597 1536) (Nat.add (Nat.shiftLeft 0x9ddbe005850bb94315d0057bc56b6b5e50057292884aa9c005697f343ac730056097a7e42bd00557e821028db0054f7cd2d6fb20054761d6599370053fa31a3df18005384c52ddb940053168ea1d77d0052b03ef603460052528079ea0b0051 768) 0xfdf5db6c850051b3393099b5005172db07b5b500513d617ec2480051134763d64f0050f4fb5f8fdc0050e2df2ae2d50050dd46d1811d0050e478020b9d0050f8a96d342c00511a0234e6c0005148996c849300518475ab28bf0051cd8cb0ddeb)))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x139d6eb808000013ce320ec5000013ff6e9f3b000014312596c9000014635825b900001496 768) 0x77f4c000014c934d9bd000014fce16e4c000015310e794200001565bd39fb0000159aeef2ed000015d0a4e9af00001606e067030000163da2b6da00001674ed2861000016acc10e03000016e51fbd770000171e0a8fc50000175782e14e0000) 1536) (Nat.add (Nat.shiftLeft 0x17918a11d5000017cc218488000018074aa0070000184306ce700000187f577d62000018bc3e1e0c000018f9bc253000001937d30b3100001976844c19000019b5d167a1000019f5bbe13f00001a3645402a00001a776f0f6600001ab93addce 768) 0x1afbaa3e1b00001b3ebec6f000001b827a12e300001bc6ddc08700001c0beb727500001c51a4cf5700001c980b81f200001cdf21392f00001d26e7a82700001d6f60862c00001db88d8ed500001e0270820800001e4d0b240300001e985f)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3d6a00001ee46e9b4f00001f313b0f3e00001f7ec66f4a00001fcd1296150000201c2162de0000206bf4b98a000020bc8e82b30000210df0abb0000021601d26a3000021b315ea8400002206dcf32e0000225b74416b000022b0dddaff000023 768) 0x71bcab40000235e30206a000023b61cf1200000240ee4570300002468887178000024c30b652d0000251e6f5c220000257ab685ba000025d7e316c600002635f7499400002694f55dfa000026f4df996600002755b846ec000027b781b75400) 2304) (Nat.add (Nat.shiftLeft 0x281a3e41270000287df040be000028e29a1850000029483e3001000029aedef5f200002a167ede4d00002a7f20635700002ae8c6057d00002b53724b6500002bbf27c1fb00002c2be8fc8300002c99b894a800002d08992a8c00002d788d64 1536) (Nat.add (Nat.shiftLeft 0xd800002de997f0cc00002e5bbb824f00002ecefad40000002f4358a74900002fb8d7c46b0000302f7afa92000030a7451fe7000031203911a00000319a59b41200003215a9f2c1000032922cc0750000330fe5174a0000338ed5f8c20000340f 768) 0x26dd8000034906d8714000035131a5c9a000035970c0e410000361c45c3a4000036a2caac360000372a9dff55000037b3c2fc5e0000383e3ceac0000038ca0f1a11000039573ce223000039e5c9a31800003a75b8c57400003b070dba360000)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3b99cbfaeb00003c2df709c300003cc39271a600003d5aa1c64d00003df328a45300003e8d2ab14f00003f28ab9be800003fc5af1bed0000406438f26c000041044ce9c7000041a5eed5cc000042492293cf000042edec0abd000043944f2b37 768) 0x443c4fefab000044e5f25c69000045913a7fbe0000463e2c720c000046eccc55e50000479d1e58200000484f26aff600004902e99f1c000049b86b71dc00004a6fb07f2d00004b28bd28d300004be395db7500004ca03f0eb900004d5ebd) 2304) (Nat.add (Nat.shiftLeft 0x456200004e1f150d6900004ee14b001a00004fa563c22e0000506b6403eb0000513350813f000051fd2e01dc000052c901595600005396cf6741000054669d174f000055386f616d0000560c4b49e2000056e235e16e000057ba344569000058 1536) (Nat.add (Nat.shiftLeft 0x944b9fe1000059708127bc00005a4eda20d600005b2f5bdc2100005c120bb7c700005cf6ef1f4b00005dde0b8ba800005ec766837400005fb3059b03000060a0ee74860000619126c03100006283b43c5b000063789cb5a30000646fe6071200 768) 0x6569961a4100006665b2e77a000067644275df000068654adb8f00006968d23dca00006a6eded11700006b7776d96b00006c82a0aa4d00006d9062a6fe00006ea0c342a200006fb3c90065000070c97a73a3000071e1de4012000072fcfb19))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe80000741ad7c6060000753b7b1a220000765eebfcef00007785316648000078ae525f5b000079da5602d300007b09437d0500007c3b220c1b00007d6ff9004100007ea7cfbbd000007fe2adb37d000081209a6e86000082619d86e1000083a5 768) 0xbea968000084ed05960b000086377a1ffe00008785242de9000088d60bba1700008a2a38d2aa00008b81b399c900008cdc8445d500008e3ab3219700008f9c488c78000091014cfab000009269c8f57b000093d5c51b4e000095454a200c0000) 2304) (Nat.add (Nat.shiftLeft 0x96b860cd3a0000982f120235000099a966b46800009b2767ef8500009ca91ed5bb00009e2e949fec00009fb7d29de80000a144e236a60000a2d5cce87b0000a46a9c49580000a6035a07000000a7a00fe7480000a940c7c8500000aae58ba0c0 1536) (Nat.add (Nat.shiftLeft 0xac8e6580040000ae3b5f8e8b0000afec840e050000b1a1dd59a10000b35b75e64e0000b5195842f90000b6db8f18cf0000b8a2252b7d0000ba6d2559730000bc3c9a9c260000be109008540000bfe910ce460000c1c6283a170000c3a7e1 768) 0xb3f70000c58e48c0720000c7796900b60000c9694e32da0000cb5e0432270000cd5796f75e0000cf561299050000d159834bae0000d361f562430000d56f754e510000d7820fa0550000d999d108070000dbb6c654a90000ddd8fc75560000e0))))) 14592) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8079510000e22d5f90530000e45fa70add0000e697645a8b0000e8d4a512640000eb1776e72f0000ed5fe7afc40000efae0565630000f201de240a0000f45b802acb0000f6baf9dc200000f92059be490000fb8bae7b9f0000fdfd06e2f200 768) 0x1007471e7e0000102f1fea33500010575bc5344000107ffba5c4400010a900848b100010d26b5c9a900010fc3d2b74d000112676f1120000115119afe6d000117c266cea500011a79e2f9c600011d382020c000011ffd2f0dd9000122c920b5) 1536) (Nat.add (Nat.shiftLeft 0x140001259c06349a00012875f0d52300012b56f20a5d00012e3f1b735a0001312e7edaf9000134252e3857000137233baf3900013a28b9907c00013d35ba5a860001404a50b9b7000143668f88dc0001468a89d19f000149b652cd0000014ce9 768) 0xfde3c8000150259eaf010001536948f86c000156b510bafe00015a090a235500015d65499038000160c9e3931200016436ecf06f000167ac7aa07c00016b2aa1cf8900016eb177de870001724112638e000175d9872a5f0001797aec34ec0001)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7d2557bbdb000180d8e02f11000184959c363b0001885ba2b15700018c2b0ab94100019003eba041000193e65cf29a000197d276771800019bc8502fa300019fc80259d20001a3d1a56f800001a7e552275f0001ac032175930001b02b2c8c49 768) 0x1b45d8cdc500001b89a5c15b70001bce1b428690001c133af44cb0001c59067dc5e0001c9f7f8a2600001ce6a7c8c700001d2e80ed3310001d770caf2f30001dc04ccac5b0001e0a430050b0001e54f1148500001ea058d07cd0001eec7c0) 2304) (Nat.add (Nat.shiftLeft 0x1c2b0001f395c7a5c90001f86fc10d700001fd55ca05040002024800883c0002074682dd5a00020c516f95e100021168e58f540002168d03f3f100021bbdea3b6f000220fbb82bc1000226468dd9d600022b9e8baa5f00023103d25295000236 1536) (Nat.add (Nat.shiftLeft 0x7682d90100023bf6be964500024184a735ea000247205eb72c00024cca076dce00025281c402e700025847b775ba00025e1c051c8a000263fed0a573000269f03e174500026ff071d261000275ff90919500027c1dbf6aff0002824b23d0ef00 768) 0x28887e392ce00028ed424de04000295300e3ee000029b9bc6a1870002a2177552e20002a8a342018b0002af3f54bec50002b5ebd5ff6d0002bca8ee9cf40002c376c7d6580002ca558b51210002d145631a5f0002d84679a7ad0002df58f9d8)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x340002e67d0ef5b10002edb2e4b57e0002f4faa7399e0002fc548311cb000303c0a53c8800030b3f3b2831000312d072b41400031a747a318a0003222b806511000329f5b4876a000331d34646bb000339c465c7b3000341c943a6b1000349e2 768) 0x10f8eb0003520eff4d9e00035a5040af3b000362a607a49900036b1087322d0003738ff2db3f00037c247ea327000384ce5f0e8c00038d8dc924a300039662f2707600039f4e11022b0003a84f5b704f0003b16708d9230003ba9550e3ef0003) 2304) (Nat.add (Nat.shiftLeft 0xc3da6bc2560003cd369231ad0003d6a9fd7c570003e034e77b250003e9d78a96b70003f39221c8e00003fd64e89e11000407501b36c500041153f648f100041b70b72178000425a69ba5a000042ff5e2549000043a5eca48cd000444e19339bb 1536) (Nat.add (Nat.shiftLeft 0x44f7e7d7d2600045a35ca08c900046507ba73dd00046ff490f8aa00047afc90761d0004861ffc71610004915f19177b00049cba2b3eee0004a83178695d0004b3c546c5380004bf75dd2f660004cb438334fa0004d72e8114e60004e3371f 768) 0xc1b80004ef5da8e3570004fba266d8c500050805a4b9e800051487ae595500052128d0461f00052de957cdad00053ac992fd93000547c9d0a570000554ea6058ce0005622b92710c00056f8db80f4900057d11231e5300058ab626549f000598))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7d1536420005a6664416ef0005b472081bfd0005c2a0b73e700005d0f2a84d050005df6832ee480005ee01afa2ac0005fcbf77c6a700060ba1e594d700061aa954282a000629d61f7e0900063928a4788f000648a140e0bf000658405368c300 768) 0x668063bae2e000677f35a3c4900068808108e5d00069844c1120b0006a8a9cf29a60006b9379f2e930006c9ee9673ae0006dacf1b47b90006ebd994f7cb0006fd0e6bd1cb00070e6e0926ec00071ff8d74e33000731af41a70300074391b49b) 2304) (Nat.add (Nat.shiftLeft 0xac000755a09da404000767dc6b480400077a458d226d00078cdc73e37500079fa19153740007b2955855a20007c5b83cead20007d90ab4343b0007ec8d34764200080040351b51000814242eb6b0000828399b076600083c80f4fb26000850fa 1536) (Nat.add (Nat.shiftLeft 0xb8b13b000865a7637d8300087a8773eb6c00088f9b69c0fc0008a4e3c601de0008ba610af2790008d013bc1b0b0008e5fc5e4ad10008fc1b779b33000912718f72f6000928ff2e897d00093fc4deea0b000956c32bf71100096dfaa26d830009 768) 0x856bd0683600099d174563440009b4fd923f7c0009cd1f4945d90009e57cfe2aff0009fe174612c6000a16eeb793c9000a3003eabb00000a4957790f63000a62e9fd9596000a7cbc14d39d000a96ce5cd49c000ab121752c9a000acbb5fefc58)))))), 1534835, 32862858028726⟩
def tileGrid_264_c6_q2 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_264_k416)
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
theorem tileGrid_264_c6_q2_ok : tileGrid_264_c6_q2.allIdxAux (fun k g => g.checkOptV3 (tileGeom_264.get9 k) (gridW_264.get9 k)) 4 416 = true := by
  decide +kernel

def tileGrid_264_c6 : BTree PackedPtGrid := BTree.of4 tileGrid_264_c6_q0 emptyGrid16 tileGrid_264_c6_q2 emptyGrid16
theorem tileGrid_264_c6_ok : tileGrid_264_c6.allIdxAux (fun k g => g.checkOptV3 (tileGeom_264.get9 k) (gridW_264.get9 k)) 6 384 = true :=
  BTree.allIdxAux_of4 tileGrid_264_c6_q0_ok (emptyGrid16_ok tileGeom_264 gridW_264 400) tileGrid_264_c6_q2_ok (emptyGrid16_ok tileGeom_264 gridW_264 432)

def tgGrid_264_k485 : PackedPtGrid :=
  ⟨256, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b18ddcfd823005b170b2f173a005b1466d44e89005b10f9590b3d005b0ccfdfe5d6005b07fbed0d55005b029325c488005afcaef77f4a005af66c27d7e8005aefea4f1be500 768) 0x5ae94b3fb133005ae2b25d0d59005adc43e565b9005ad624319ee5005ad076ef4f9a005acb5e58e79e005ac6fa7031f2005ac3683f7aed005ac0c1259d35005abf1a311b1e005abe838e35a1005abf080ba5fb005ac0acb93db4005ac370a33a) 1536) (Nat.add (Nat.shiftLeft 0xe005ac74cac8f50005acc3389d6f0005ad211dde54d005ad8ce785aac005ae04ab5cc0f005ae8630065a1005af0ef6f2f47005af9c4816702005b02b3f2b934005b0b8da47fd7005b142097a381005b1c3bf23e6c005b23b00bbf25005b2a4f 768) 0x79fefd005b2ff01993e2005b346c0b9656005b37a2a324ce005b39793d1dc0005b39dbfcd97d005b38be691b32005b361be4fc52005b31f8013c12005b2c5ea31bf2005b2563fec5c5005b1d24641cbe005b13c3ddcc03005b096da35e64005a)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xfe5360261b005af2ac51b4b2005ae6b4419361005adaaa5ecff3005acecffcc260005ac3673d288f005ab8b1ac5201005aaeeed69197005aa65ade839c005a9f2d1be7f4005a9996cad85d005a95c1d30104005a93cfae34cd005a93d8753fe1 768) 0x5a95ea193ad5005a9a07ceda65005aa029b04d44005aa83c99300d005ab2223efada005abdb187127c005acab71a5e85005ad8f634f439005ae829af139b005af8053b66d1005b0836d533b4005b18685803a5005b2841393479005b37685a) 2304) (Nat.add (Nat.shiftLeft 0xf633005b4585ef7197005b524562394f005b5d573dbe5a005b6673024d27005b6d58e41ccf005b71d36637dc005b73b8c87cf8005b72ec3fa605005b6f5eef2a61005b69109deab6005b60101fdc93005b547b705cf7005b467f7a6395005b36 1536) (Nat.add (Nat.shiftLeft 0x578d7e13005b244c803970005b10b3826812005afbeca37a3f005ae66112dc40005ad08121f62d005abac210f506005aa59bb0e88c005a9185e6f679005a7ef61d5ff2005a6e5cafd4dc005a6022610a3d005a54a5e7ba1f005a4c39a1180200 768) 0x5a4721765cbb005a459102561d005a47aa02e57a005a4d7b210d7d005a56ff18a2b3005a641c46e7cf005a74a4a56009005a885633f802005a9edbd35b43005ab7ce8decd1005ad2b74b71d2005aef10e91952005b0c4aad3aa4005b29cb0bf0)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6e005b46f2afaf0d005b631fb72551005b7db1182a54005b960a163cd9005bab95ba30c1005bbdca381d93005bcc2c307b04005bd651b999aa005bdbe51f5000005bdca747c520005bd871adbc2b005bcf37e294ee005bc1088c6c4b005bae0d 768) 0xd73fe3005b968d52bd27005b7ae7395b46005b5b95207fba005b392814a475005b144627b563005aeda77b0e09005ac612d1977d005a9e59b96f04005a77545f2744005a51dd1f0ec1005a2ecbeae15f005a0ef19bd8370059f3134a21b40059) 2304) (Nat.add (Nat.shiftLeft 0xdbe5c360910059ca0939de1a0059be05459c8c0059b8454f6b0b0059b9157c84a80059c0a02f26820059ceec2debb80059e3db80ada00059ff2b0e2ef0005a2073020b66005a4727fe536c005a729d17fa15005aa20698e0cd005ad47d7dee6c 1536) (Nat.add (Nat.shiftLeft 0x5b0903a356ea005b3e888d1db3005b73eeb60633005ba8114babbe005bd9ca3b70b8005c07f87170cb005c318628b4cc005c556f2a9e78005c72c6daeb85005c88bdedd11c005c96a7a690b1005c9bfe7e8493005c986816fad2005c8bb85b 768) 0x4018005c75f3bbee5e005c575070dd76005c3036b3e1c9005c013febc232005bcb34c45e3e005b8f0a36c7ac005b4ddd89f46e005b08ef5a8d0d005ac19dbe12fd005a795d9b0dc3005a31b354fa170059ec2aef3fea0059aa4fce5c0b00596d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa44199400059379902112600590984d527b20058e49c813b060058c9eb42ce190058ba4beeff910058b662edab3d0058be993227000058d3185532790058f3c7ed79b70059204c3e0f78005958064b9c5600599a1561ceae0059e55a0afd8700 768) 0x5a387a7416a4005a91e82efdef005aefe73da579005b5096488523005bb1f7dbe26b005c11fc80b78c005c6e8d80237e005cc5981b4a55005d1518fd8e4c005d5b27ac2cd3005d9601b4a5ad005dc4155af89b005de40b89c123005df4d0c88d) 2304) (Nat.add (Nat.shiftLeft 0xdb005df59d007c3a005de5f9dc1ab1005dc5c795c51c005d95400f035f005d54f813c6fd005d05deb593eb005ca93ab47f64005c40a5f64afa005bce071686d1005b53892559d6005ad391b51a13005a50b561046c0059cdab00eb1800594d3d 1536) (Nat.add (Nat.shiftLeft 0xc660c90058d23e878a1b00585f748222390057f78de63b7f00579d107bae840057524ab6e9670057194591cb1b0056f3b77b644a0056e2f8add0250056e7f933e7e600570338e167e2005734c17753c900577c232422120057d87383a4f50058 768) 0x484f35fdf60058c9de1765f000595ada147ad50059f898885e28005aa016038925005b4e044c22e4005bfeda5b2ac9005caee60d39ac005d5a5f324519005dfd7b9df3de005e9483d1f7ea005f1be7d5ba5e005f9053caa894005feec3cabb9f))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b0061fa52d4005b05f30229c4005b0b4480e501005b10379d0e72005b14aea51fab005b188dba1ba2005b1bbb74f2df005b1e218304ae005b1fad362632005b205004c2d800 768) 0x5b1ffff6e832005b1eb7fd60c1005b1c78306502005b1945f3dda5005b152bffb42b005b103a4b3cf8005b0a85db5d4b005b042873acc5005afd402b72ba005af5eee7ff7f005aee59be7e86005ae6a83ff2f1005adf03b29b39005ad7963c74) 1536) (Nat.add (Nat.shiftLeft 0xfb005ad08a03062b005aca0844e8f2005ac43871d9c6005abf3f463137005abb3deec369005ab8513a14a4005ab690dbacd3005ab60ec612cf005ab6d69f9cde005ab8ed55ceda005abc50d271f5005ac0f7d4f05c005ac6d1f1cab5005acdc7 768) 0xb93a4c005ad5bb05444f005ade876eac84005ae802e75d8a005af1fe7805a0005afc471dd678005b06a6c490e3005b10e5584f31005b1ac9e9dea7005b241bdfee06005b2ca42ee823005b342e910103005b3a8ab7ccc7005b3f8d70ab68005b)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4311b56c84005b44f9a2cb5d005b452f4ec4b4005b43a5794d4c005b4058129659005b3b4c92d2ea005b3492205298005b2c4181bed6005b227cdb53eb005b176f370885005b0b4bd8b865005afe4d608ad3005af0b4beed38005ae2c7fe9032 768) 0x5ad4d0e9da75005ac71b923397005ab9f4c05b3a005aada855b21a005aa27fa6e4e4005a98bfd8c981005a90a84871f6005a8a71077b63005a864975711f005a8456febc4a005a84b409071a005a876f143b3e005a8c8a1655eb005a93fa17) 2304) (Nat.add (Nat.shiftLeft 0x371e005a9da7105845005aa96c12ff82005ab717b6157e005ac66ccb4483005ad723597f20005ae8e9d983da005afb66af7235005b0e39db1448005b20fed727bb005b334e9eb8ea005b44c1ce9323005b54f2d7e837005b638038a5ba005b70 1536) (Nat.add (Nat.shiftLeft 0xead7d23005b7a4b5170d8005b81ed9ec652005b86b9458e76005b887fcc88c3005b8721f1fb30005b8290c32c8b005b7ace627dd3005b6fee75a2ae005b6216372b50005b517c286ab3005b3e6762b987005b292e891fee005b12365d81cc00 768) 0x5af9effe799f005ae0d6d50fee005ac76e3b6700005aae3ee73798005a95d4249250005a7eb8eeb6b2005a6974f5ed89005a5689a225dd005a466f229680005a39919ad286005a304e7d939a005a2af224f6e8005a29b5b709f1005a2cbd644d)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x29005a34170c4806005a3fb952724b005a4f832b997d005a633be990d2005a7a93c870d8005a9524fdfeff005ab2754911d6005ad1f7fbfb78005af3107a4000005b15151f2d8c005b3752806d1e005b590efd3dac005b798e8911ff005b9816 768) 0x9e771d005bb3f245cdcc005bcc761a60c3005be10437d12e005bf10ff9b76f005bfc2177b275005c01d8a8f62b005c01f01bb7e1005bfc3f2e9adf005bf0bbbc70af005bdf7b2d3771005bc8b2e2315d005bacb7f62dc2005b8bfe4e9613005b) 2304) (Nat.add (Nat.shiftLeft 0x6716fd76f2005b3eadf87c02005b13872c986e005ae67af9ca8c005ab87225f8c2005a8a61593da0005a5d443903f0005a321839ffc3005a09d7434c8b0059e5723eb4960059c5cbb3549c0059abb2886640005997dd0df4f600598ae4689764 1536) (Nat.add (Nat.shiftLeft 0x5985407bf907005987446e11640059911bda5b5a0059a2c8c943b40059bc227c65290059dcd51c1314005a04624e3d4a005a3222b9f531005a654875e5ad005a9ce25afee7005ad7e02f873b005b151799cef2005b5349c5098d005b91299e 768) 0x67d4005bcd628c94df005c069f8045b6005c3b9239b6d4005c6afa9ccf1d005c93adec3f14005cb49dc36059005cccdea6dfb5005cdbae055d85005ce077832f5b005cdad96f434b005ccaa842c9f1005caff111b041005c8afad7039e005c5c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x468e02db005c248e0ec213005be4c1abc8a2005b9e0494ce23005b51a80992c0005b01256e9aca005aae175c311d005a5a31c6588c005a0739621eef0059b6fa71f05e00596b3f26f6fd005925c5c924830058e836da1ef00058b41b68d9a600 768) 0x588ad3cc1a9200586d8ef97a9700585d42ac97e400585aa48f2eb6005866248eaca500587fe8869fac0058a7c961340b0058dd51c7e35600591fbe76a5ad00596e003b887c0059c6bfa3ae54005a28624d96f4005a9111cf5501005afec4163a) 2304) (Nat.add (Nat.shiftLeft 0xdc005b6f451cbaf9005be041caedf3005c4f53ce9856005cba0e30d4b0005d1e0a69dbd1005d78f5aeef3a005dc89e3345fc005e0b00132898005e3e51a0351f005e610ec72126005e72034a3b49005e7053906856005e5b83ce50a5005e337d 1536) (Nat.add (Nat.shiftLeft 0x56d4e4005df891e88ed3005dab7cd7f4a4005d4d62007f40005cdfca72c05a005c649ee16b8e005bde1fdbb6e1005b4edbefe2ab005ab9a3dce945005a217d060a950059899265d7920058f524485151005867771c5b6b0057e3c1b3f7c80057 768) 0x6d1b504a3700570669da19450056b250a93e9f005673203d2be200564ac7463d7100563ac55b0fe70056441fae71f30056675811f6740056a46686b5ce0056fab591a92b005769217b69ff0057edfa9446170058870a85cb590059319caa7eee))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x281462778e000028a264e12d000029325e751b000029c4562a2600002a58530fca00002aee5c4e8600002b8679283600002c20b0f86e00002cbd0b34d200002d5b8f6d7600 768) 0x2dfc454d3800002e9f349a2300002f446535cb00002febdf1db100003095aa6ba700003141cf5632000031f05630f0000032a1476d0100003354ab996e0000340a8b6392000034c2ef97880000357de120960000363b69099c000036fb907d) 1536) (Nat.add (Nat.shiftLeft 0x84000037be60c7b400003883e354810000394c21b1a200003a17258ea900003ae4f8bd7800003bb5a532be00003c8935066f00003d5fb2744300003e3927dc3400003f159fc2fe00003ff524d2a4000040d7c1daef000041bd81d1f9000042a6 768) 0x6fd4b20000439297276a0000448203365c00004574bf963c0000466ad804c800004764586957000048614cd56d00004961c1855100004a65c2e0a400004b6d5d7afc00004c789e147d00004d87919a7900004e9a45280f00004fb0c606cf0000)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x50cb21af5d000051e965ca180000530ba02fc300005431deea300000555c3034f10000568aa27e03000057bd446686000058f424c36e00005a2f529e3c00005b6edd35ba00005cb2d3feb600005dfb46a4c000005f48450af000006099df4ca7 768) 0x61f025be580000634b28ee53000064aaf9a5900000660fa8e8800000677947f7e1000068e7e8519100006a5b9bb16800006bd474121400006d5283adf700006ed5dd00090000705e92c4bc000071ecb7fae5000073805fe4a8000075199e) 2304) (Nat.add (Nat.shiftLeft 0x864000076b88631a60000785d2c721f00007a07a5229c00007bb804e40100007d6e60a04900007f2acd8b8b000080ed6124fc000082b63137fe0000848553dd2a0000865adf7b6500008836eac8f300008a198ccc9200008c02dcde9400008d 1536) (Nat.add (Nat.shiftLeft 0xf2f2aa0400008fe9e62dc8000091e7cfbdcd000093ecc80431000095f8e802780000980c4912be00009a2704e8f300009c4935941900009e72f57f870000a0a45f74300000a2dd8e99ee0000a51e9e78d20000a767aafa7a0000a9b8d06b6b00 768) 0xac122b7c6e0000ae73d943f40000b0ddf73f7e0000b350a3550a0000b5cbfbd4860000b8501f79470000badd2d6b850000bd734541dd0000c0128702d90000c2bb13267b0000c56d0a97d10000c8288eb68b0000caedc158990000cdbcc4cb)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xce0000d095bbd7880000d378c9be5f0000d666123fdb0000d95db99a2d0000dc5fe48bf00000df6cb855f10000e2845abcfc0000e5a6f20bae0000e8d4a514510000ec0d9b32bc0000ef51fc4e3b0000f2a1f0db7c0000f5fda1de850000f965 768) 0x38ecb00000fcd8e02eac00010058c2628a000103e50addcd0001077de58f8000010b237f025a00010ed6045ee400011295a36da8000116628a996800011a3ce8f15c00011e24ee2b7a0001221acaa6c40001261eaf6da000012a30ce38350001) 2304) (Nat.add (Nat.shiftLeft 0x2e51596ed700013280842c71000136be82410400013b0b88342400013f67cb4785000143d381798d0001484ee187f200014cda22f25f000151757dfd23000156212bb3eb00015add65ec8200015faa6749a0000164886b3dbe00016977ae0df7 1536) (Nat.add (Nat.shiftLeft 0x16e786cd4f20001738ae585d7000178af56ef4e00017de600be880001832f2382550001888b00ae4100018df9da9dc20001937bf4976a0001991192d02a00019ebafa6e9f0001a478718e690001aa4a3f43900001b030ab9df40001b62bff 768) 0xacc80001bc3c85821e0001c2628836780001c89e53ec6d0001cef035d4570001d5587c300d0001dbd77656af0001e26d74b87b0001e91ac8e2b10001efdfc583830001f6bcbe6e190001fdb2089e9d000204bffa3e5500020be6eaa7d1000213))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x27326b2300021a812b5229000221f53064e5000229839dede10002312cd17eaa000238f129f455000240d1077c13000248cccb97de000250e4d92329000259199457af0002616b62d248000269daab97d300027267d71a3500027b134f3d6300 768) 0x283dd7f5c8200028cc6d44f1a000295cfbc6e5800029ef8a79a640002a842073fcd0002b1ac4e5d030002bb37f187e80002c4e566f3730002ceb52675680002d8a7a98c250002e2bd6b64800002ecf6e8dfbe0002f754a0999d000301d712ee) 2304) (Nat.add (Nat.shiftLeft 0x7400030c7ec201680003174c31c2b70003223fe7f61b00032d5a6c39420003389c480a5d0003440606cec600034f9835d9bf00035b536473480003673823df0d0003734707636c00037f80a4509600038be59207c7000398766a02980003a533 1536) (Nat.add (Nat.shiftLeft 0xc7da6e0003b21e494ffe0003bf368e52ef0003cc7d3909970003d9f2edd8d30003e798536bfa0003f56e12bcee00040374d71c47000411ad4e399c00042018282bec00042eb6177a2100043d87d123b100044c8e0ca96300045bc984162d0004 768) 0x6b3af4083300047ae31bb9e800048ac2bd0b4e00049ada9c8b560004ab2b8181620004bbb635f6e90004cc7b86c13c0004dd7c438b700004eeb93ee068000500334e3504000511eb49f276000523e20d80b7000536187751270005488f68e94d))))), 163386, 35031394268803⟩
def tileGrid_264_c7_q2 : BTree PackedPtGrid :=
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
          (BTree.leaf tgGrid_264_k485))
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
theorem tileGrid_264_c7_q2_ok : tileGrid_264_c7_q2.allIdxAux (fun k g => g.checkOptV3 (tileGeom_264.get9 k) (gridW_264.get9 k)) 4 480 = true := by
  decide +kernel

def tgGrid_264_k502 : PackedPtGrid :=
  ⟨256, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b2419cd5a78005b22148d7ac4005b1f015e8c50005b1aea9e828c005b15e078bc5a005b0ff8b11593005b094e4f0d3a005b02012a0cf4005afa35588e2b005af21284834000 768) 0x5ae9c3280ca0005ae173b615a1005ad951b2f9c7005ad18ac1c35c005aca4baaef37005ac3bf61e2d8005abe0e0e695f005ab95c1f9627005ab5c96d59a8005ab3706de4fb005ab26583aba9005ab2b66869a3005ab469b90fda005ab77ea5dd) 1536) (Nat.add (Nat.shiftLeft 0x12005abbecc936f5005ac1a42712a7005ac88d55e947005ad089d1571b005ad97475a0d5005ae32222757e005aed62826284005af800f396c8005b02c58dc65e005b0d76404748005b17d802dcf9005b21b0131f9d005b2ac5380252005b32e1 768) 0x4b1a0005b39d113ddc9005b3f68348364005b437f8169ad005b45f75cd8da005b46b84a7b32005b45b3a1ef92005b42e4154a02005b3e4e0792e5005b37ffb0442d005b301109c8f0005b26a38a19cb005b1be1a5b22a005b0ffe1e41e4005b)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3331fa535005af5c12ecd86005ae7edef57b7005ada02c58c7e005acc4b5b6d33005abf14103723005ab2a85a6a8a005aa75124de1a005a9d532fb6fe005a94ed7e3ede005a8e57da8171005a89c1775b1c005a874fb93025005a871d2ce323 768) 0x5a8938b3d236005a8da4eaaa1e005a9457cfbf5d005a9d3aac5ebe005aa82a432ca0005ab4f7443d44005ac367061647005ad334814b43005ae4118aec63005af5a8488e7b005b079cd75897005b198f1e4326005b2b1cc2982b005b3be334) 2304) (Nat.add (Nat.shiftLeft 0xd16c005b4b81cb2f49005b599bded684005b65dadff07e005b6ff055342a005b7797bb6725005b7c9839d011005b7ec6213afc005b7e042c15d4005b7a4477492a005b73892cc499005b69e4da37cb005b5d7a701a4a005b4e7ce6eccb005b3d 1536) (Nat.add (Nat.shiftLeft 0x2e8a7dcd005b29dfece6b7005b14ee84e4d9005afec2fd1789005ae7cf3b8005005ad08c2a55c3005ab9774cd102005aa3102beb8f005a8dd5a83cfd005a7a433efb33005a68ce50c54b005a59e3792e5b005a4de405fe70005a45239ccdb200 768) 0x5a3fe61cfa23005a3e5dcb0356005a40a9d1161b005a46d51f0769005a50d5b2325d005a5e8c4ba7c2005a6fc498e91c005a8435d10f6d005a9b83c5cc05005ab54065336e005ad0eda6c60c005aedffdbbc79005b0be0584d02005b29f06979)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x10005b478c8901bc005b640fbf7600005b7ed722edf6005b97455ffe5d005bacc639c677005bbed1edb584005bccf067c8ff005bd6bc3492fe005bdbe51f5000005bdc326bb170005bd7849cc6bc005bcdd6bc830e005bbf3f19d412005babef 768) 0x75e9a7005b94349c3e36005b7875640445005b59311cceec005b36fd6b8498005b12839fde31005aec7d8dccce005ac5b1f90e45005a9ef0a3e96e005a790e147055005a54df25af71005a33347bd234005a14d5f371320059fa7e24edee0059) 2304) (Nat.add (Nat.shiftLeft 0xe4d614ea9b0059d4712a8fc70059c9c9836a700059c53cbb3efe0059c7093c3b820059cf4c2986360059ddfff345ff0059f2fb9fff81005a0df2d38899005a2e7697f8a8005a53f6e8f047005a7dc4fd6ce9005aab164831c3005adb0822b678 1536) (Nat.add (Nat.shiftLeft 0x5b0ca4129bc5005b3ee495f603005b70ba5f6190005ba111e7e3a4005bced93a2450005bf905d8a5a0005c1e9a9f4da0005c3ead7feffe005c586cf98867005c6b252a8bba005c7644601cfc005c795f06078e005c7432de1bb7005c66a968 768) 0xe1bd005c50d96d7c87005c330792f48e005c0da601ea2b005be1530ac356005baed6d1b20a005b77200753e4005b3b3fba094f005afc645160a5005abbd3c9ef4c005a7ae54c9628005a3afa40593f0059fd76f98d390059c3bb2c0ea300598f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1a486d1e005960d3ed5c2c00593a0c974ae000591bc6b7afae005906dc5c5d7f0058fbf98d194c0058fb9782ac65005905f8d6e07300591b26c83fd900593aefa733a8005964e67c402100599863f0ce640059d4887d4535005a183fd84db000 768) 0x5a62459c284e005ab12b101008005b035dfcfaf3005b57306eb7e2005baae13c9b2b005bfca52fc5ff005c4ab098b26e005c9341223097005cd4a7ad7e86005d0d5201b15b005d3bd418507b005d5ef0d1d494005d75a1deb5b9005d7f1eacd3) 2304) (Nat.add (Nat.shiftLeft 0x5f005d7ae22d3ade005d68af4b96b0005d4893f6c9fa005d1aeaa14db5005ce05a27ad57005c99d413d971005c48913cc5bb005bee0ccabf6a005b8bfdb1e990005b244ebd2501005ab9154c28a4005a4c86ef82bb0059e0ee1477f90059789d 1536) (Nat.add (Nat.shiftLeft 0xf90a49005915e625bae60058bb05aeb22600586a1e80c1ed005825290019ef0057ede83e73910057c5df0ce8dd0057ae462a9aee0057a803ccc2f70057b3a4b6da640057d1571245f4005800e72c807d005841be39481d005892e32bfbc20058 768) 0xf2fdb059760059605b3f5f420059d8f6416eb6005a5a7f233a38005ae26737b504005b6ded36791e005bfa2b1c19aa005c842528dd79005d08d9b29ed6005d8551783a08005df6b0203a48005e5a448974f3005ead98931b9b005eee80028cd4))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b0150159189005b0880f7e5c2005b0f6895243a005b15df596329005b1bbf27c567005b20e4343c07005b252dd5d239005b287f4cd5c4005b2ac0785432005b2bde76a41f00 768) 0x5b2bcc2d0ad2005b2a82b2fe19005b28019e08b9005b244f2bf108005b1f78496ba2005b1990745bc7005b12b179648d005b0afb0d5566005b029243c5f9005af9a0e4fbe4005af054a5f567005ae6de4628ae005add70972db6005ad43f731b) 1536) (Nat.add (Nat.shiftLeft 0x3b005acb7ea6db95005ac360d6206f005abc165ee213005ab5cc427dc4005ab0ab1a8d4d005aacd61f7702005aaa6a467969005aa97d7c9841005aaa1e0353e7005aac51f378cf005ab016e99ee2005ab561df2208005abc1f317add005ac432 768) 0xd8ec0e005acd78ce7ba4005ad7c5a02c13005ae2e7316542005aeea5a47f01005afac4696a4e005b07036c92e2005b13206043e3005b1ed81a2659005b29e7fdda7b005b340f6d3a49005b3d1136870b005b44b4f89f38005b4ac8756086005b)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4f20ca8b14005b519b89d764005b521fa9777a005b509e46eac5005b4d1336e11b005b47855ddfd2005b4006ce7025005b36b4aaca94005b2bb6c931ac005b1f3f1b79ba005b1188db8ae8005b02d77ff9d6005af3757d17d1005ae3b2d81153 768) 0x5ad3e392cf04005ac45df84dff005ab578d1ffbf005aa7898f74e0005a9ae26a1993005a8fd08f1c65005a869a59b3ff005a7f7da7dddf005a7aae535ca4005a7854d8326f005a788d311315005a7b65f156af005a80dfa2d22f005a88ec6c) 2304) (Nat.add (Nat.shiftLeft 0xaf48005a937006ec35005aa03ffc9ead005aaf243d72c6005abfd7fd2f6d005ad20ade5758005ae562635006005af97b9fd9e0005b0ded231e3f005b224911329c005b361f61b427005b4900381454005b5a7e495bef005b6a314295b8005b77 1536) (Nat.add (Nat.shiftLeft 0xb822bf05005b82bb7b10cc005b8aef88aef4005b90161b4fc0005b92003d3854005b908f91fb22005b8bb762b543005b837d5012c0005b77f9a420b1005b69573fde3c005b57d32289b1005b43bb8acad7005b2d6eb40bbe005b155934824e00 768) 0x5afbf40292b8005ae1c22a4103005ac74e3d53e7005aad278a8777005a93df29b268005a7c04ec0185005a6624406316005a52c11cdf32005a4254fde623005a354c0c8e0a005a2c027c4c34005a26c22febf9005a25c0b45fee005a291d9e8d)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4b005a30e157643d005a3cfc5f80e1005a4d47113af8005a6181e57fed005a79563d215e005a9457ad76eb005ab205cc5be7005ad1ce74bf82005af3107a4000005b151ebfae06005b3743a1efbd005b58c4a68e00005b78e65b6446005b96f0 768) 0x5366dc005bb2312b5ba2005bca0280b346005bddccc4770e005bed0ad47ca4005bf74d45c77e005bfc3d4c2dd8005bfb9f2cf994005bf5542c4e0e005be95be79233005bd7d511ee9e005bc0fd8b0d88005ba531cba5ef005b84eba6e47c005b) 2304) (Nat.add (Nat.shiftLeft 0x60c06367f3005b395e3232b7005b0f890d910a005ae4170d7286005ab7ec41fe77005a8bf6282d5d005a6126ced973005a386fc4f60f005a12bceb61410059f0ef4601950059d3d7e88f440059bc331b7f570059aaa3d5020e00599fafa0e579 1536) (Nat.add (Nat.shiftLeft 0x599bbb10721100599f06c9089a0059a9ad456eef0059bba15a60d30059d4ad8b325a0059f474372c6f005a1a70a3ddea005a45f8e3fb89005a764095ae78005aaa5c6e75ab005ae146861bbd005b19e34dd352005b53071c68e8005b8b7c34 768) 0xba9e005bc209286449005bf57775dc25005c249a3f2e13005c4e54f5262b005c71a1d21d04005c8d97ffbe7e005ca1714414ec005cac8f13dc15005cae7eea9e7f005ca6fdcc59e5005c95fad850fa005c7b98d9371c005c582ec3f197005c2c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x471ba91c005bf89e37b956005bbe1f6e16d6005b7de12ae444005b3920040702005af138dd760a005aa7a2389c33005a5de4ce56c8005a159397bcbe0059d0436dd43b00598f826b9290005954cf3fde6b005921909ebd420058f70d014af300 768) 0x58d662e390580058c081adbc670058b62373b1280058b7c7b2469a0058c5af2d2ab00058dfd90aee650059060146b71a005937a0884bfe005973ed6bf3290059b9df3bed8d005a083215831c005a5d6c6ba455005ab7e5d1556a005b15ceee8e) 2304) (Nat.add (Nat.shiftLeft 0x36005b753a7b22f4005bd42714cf22005c3089bfc3c8005c8858dc4a5e005cd997584351005d225fe0a0af005d60efd58d3f005d93b1c3c81d005db94726e3a0005dd0913a8f52005dd8b8a4d8e8005dd133c85447005db9cb934a25005d929e 1536) (Nat.add (Nat.shiftLeft 0xa84cf4005d5c22c4c3d9005d172452f3de005cc4c41ea488005c66732d7cfb005bfdecc66ede005b8d2ebdbbe1005b167025248f005a9c16895fec005a20a9eee72f0059a6c7c82fee0059311526730f0058c2306be72700585ca2cabea40058 768) 0x2d1df20240057b6f1b39d2b00577af77f4b2a0057508d6a914000573907a3f6540057355b08ce02005746159e9e7c00576b59119e7e0057a4d762db3a0057f1d1e5a27a0058511a9fe8650058c11814c70100593fcb7327bf0059cad9156980))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x33108739ab000033ac67122f0000344a22b90b000034e9bfdaa60000358b4434b60000362eb59678000036d419e0e50000377b7706e800003824d30d95000038d0340c5f00 768) 0x397da02d5300003a2d1dad4d00003adeb2dc3500003b92661d3600003c483de6fc00003d0040c3ed00003dba75526600003e76e244f800003f358e62a600003ff6808724000040b9bfa3130000417f52bc450000424740edfc000043119169) 1536) (Nat.add (Nat.shiftLeft 0x2a000043de4b74b5000044ad766dba0000457f19c7cf000046533d0d4b00004729e7df870000480321f729000048def32467000049bd634f5000004a9e7a781800004b8240b75d00004c68be3e7400004d51fb57b500004e3e0066c500004f2c 768) 0xd5e8e60000501e8475440000511314bd420000520a8f8cce00005304fdcab0000054026878db00005502d8b4c10000560657b7a70000570ceed6f900005816a784a3000059238b4f6300005a33a3e32600005b46fb095d00005c5d9aa9590000)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5d778cc8a700005e94db8b6b00005fb59134be000060d9b8270b000062015ae4710000632c840f220000645b3e69c60000658d94d7dd000066c3925e24000067fd4222fb0000693aaf6ec900006a7be5ac6800006bc0f0698c00006d09db572b 768) 0x6e56b249ee00006fa7813a99000070fc54467b0000725537afdf000073b237de7b00007513615fe300007678c0e7fd000077e263517400007950559e3100007ac2a4f7d000007c395eb01d00007db490418b00007f34474fb1000080b891) 2304) (Nat.add (Nat.shiftLeft 0xa7c9000082417d412e000083cf183ddd0000856170eaf6000086f895c141000088949565b300008a357ea9f500008bdb608cec00008d864a3b4300008f364b0ff6000090eb7294e2000092a5d083510000946574c48d0000962a6f7272000097 1536) (Nat.add (Nat.shiftLeft 0xf4d0d801000099c4a971f800009b9a09ef6800009d7503324f00009f55a650350000a13c0492c80000a3282f787b0000a51a38b5280000a7123232b10000a9102e11a80000ab143ea9f30000ad1e768b780000af2ee87ec50000b145a785bd00 768) 0xb362c6dc4a0000b58659f90c0000b7b0748e0b0000b9e12a89700000bc189016380000be56b99cf10000c09bbbc4760000c2e7ab72aa0000c53a9dcd3c0000c794a83a680000c9f5e061bd0000cc5e5c2ce20000cece31c8620000d14577a4)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x780000d3c44475de0000d64aaf369b0000d8d8cf26dc0000db6ebbcdc40000de0c8cfa4a0000e0b25ac4100000e3603d8c440000e6164dfe7f0000e8d4a511a70000eb9b5c08d80000ee6a8c744a0000f14250323d0000f422c16fe80000f70b 768) 0xfaaa690000f9fe16afb90000fcf9309fa40000fffd63ecc10001030acc5d7000010621860cda00010941ad6bf300010c6b5f427f00010f9eb8b01d000112dbd72d5300011622d88c9b00011973dafb7800011ccefd038b000120345d8bad0001) 2304) (Nat.add (Nat.shiftLeft 0x23a41bd9090001271e57904000012aa330b68900012e32c7b2d8000131cd3d4f0b00013572b2b9160001392349843400013cdf23aa1d000140a6638c40000144792bf4fc00014857a018e500014c41e39805000150381a7f240001543a694917 1536) (Nat.add (Nat.shiftLeft 0x15848f4e00b00015c63e29edd0001608b585271000164bf7c3b0e00016900750dbc00016d4e69f5ac000171a982959e00017611e7095000017a87bfe6ed00017f0b3640850001839c73a5860001883ba2243a00018ce8ec4b4b000191a47d 768) 0x2b4c0001966e80584400019b4721eb3f0001a02e8e83e60001a524f34a190001aa2a7def8c0001af3f5cb1710001b463be5a1d0001b997d242ba0001bedbc854fa0001c42fd10ccf0001c9941d7a2a0001cf08df42c10001d48e48a3d50001da))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x248c74030001dfcbde25150001e58471c5e00001eb4e7c04200001f12a322e5f0001f717ca35dd0001fd177ab085000203297adae00002094e029a1400020f854a7de4000215cf8bc2bc00021c2d0053be0002229de2ccd7000229226e7cdc00 768) 0x22fbadf67ac0002366772485800023d28649351000243fdf478a100024ae860e626000251e7e989d3000258fcced3ff0002602751f9b300026767b4f70400026ebe3a91710002762b265a4b00027daebcb1240002854942c64300028cfafe9d) 2304) (Nat.add (Nat.shiftLeft 0x22000294c4370ef200029ca533cd280002a49e3d64100002acaf9d3d6a0002b4d99da30f0002bd1c89c19b0002c578adab230002cdee5659f00002d67dd1b3430002df276e8a260002e7eb7ca23e0002f0ca4cb2ab0002f9c43068f0000302d9 1536) (Nat.add (Nat.shiftLeft 0x7a6be100030c0a7e5e9d0003155790e39200031ec1079f8600032847393cac000331ea7d6dc300033bab2cf13c00034589a1946c00034f863636c7000359a146cd25000363db30650f00036e3451281b000378ad085f4d00038345b676830003 768) 0x8dfebcfff0000398d87eb79c0003a3d35f86f30003aeefc4885a0003ba2e140ad60003c58eb595b70003d11211ec530003dcb89311c80003e882a44cd10003f470b22b9c000400832a87b600040cba7c89fd0004191718ae9f0004259970c927))))), 65644, 35161190988794⟩
def tileGrid_264_c7_q3 : BTree PackedPtGrid :=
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
          (BTree.leaf tgGrid_264_k502)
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
theorem tileGrid_264_c7_q3_ok : tileGrid_264_c7_q3.allIdxAux (fun k g => g.checkOptV3 (tileGeom_264.get9 k) (gridW_264.get9 k)) 4 496 = true := by
  decide +kernel

def tileGrid_264_c7 : BTree PackedPtGrid := BTree.of4 emptyGrid16 emptyGrid16 tileGrid_264_c7_q2 tileGrid_264_c7_q3
theorem tileGrid_264_c7_ok : tileGrid_264_c7.allIdxAux (fun k g => g.checkOptV3 (tileGeom_264.get9 k) (gridW_264.get9 k)) 6 448 = true :=
  BTree.allIdxAux_of4 (emptyGrid16_ok tileGeom_264 gridW_264 448) (emptyGrid16_ok tileGeom_264 gridW_264 464) tileGrid_264_c7_q2_ok tileGrid_264_c7_q3_ok

def tileGrid_264 : BTree PackedPtGrid := BTree.of8 tileGrid_264_c0 emptyGrid64 tileGrid_264_c2 emptyGrid64 tileGrid_264_c4 emptyGrid64 tileGrid_264_c6 tileGrid_264_c7
theorem tileGrid_264_ok : tileGrid_264.allIdx (fun k g => g.checkOptV3 (tileGeom_264.get9 k) (gridW_264.get9 k)) = true :=
  BTree.allIdx_of8 tileGrid_264_c0_ok (emptyGrid64_ok tileGeom_264 gridW_264 64) tileGrid_264_c2_ok (emptyGrid64_ok tileGeom_264 gridW_264 192) tileGrid_264_c4_ok (emptyGrid64_ok tileGeom_264 gridW_264 320) tileGrid_264_c6_ok tileGrid_264_c7_ok
theorem tileValid_264 : PackedTileValid tile_264 tileGeom_264 tileGrid_264 :=
  packedTileValid_of_checks tileGeom_264_ok tileGrid_264_ok

end C1aLower.A1.Cert1365V3
