module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_479

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def gridW_479_c6_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (971536079201, -151244607069, 983238162586, 91000000000000, 2950132357513))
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
def gridW_479_c6 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_479_c6_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_479 : BTree (Int × Int × Int × Int × Int) := BTree.of8 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 gridW_479_c6 emptyW5_64
def tgGrid_479_k384 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5aac50d27a11005aa67e80a928005aa2592d4853005aa00999302f005a9fae69c3b8005aa15b 768) 0xfc211005aa516eab502005aaadcb078f0005ab29a1ef230005abc2ffc6792005ac772693459005ad429839d2a005ae2125c9787005af0e03a4d14005b003e232047005b0fd0aa0318005b1f37f317a9005b2e11e5e209005b3bfc80d649005b) 2304) (Nat.add (Nat.shiftLeft 0x489840d124005b538a8e168f005b5c801fcfe3005b632f46bac8005b675a0fcef2005b68d03015ab005b6770abc3fd005b632b2bdcc4005b5c00f72ebc005b520585657e005b455ea511b8005b36442ffa65005b24ff4ba88b005b11e936e357 1536) (Nat.add (Nat.shiftLeft 0x5afd69a7a9fd005ae7f4c013c5005ad208a349ce005abc2ab6791d005aa6e49c1275005a92c0f9e151005a80481c61c8005a6ffc8b39b7005a6257a3c549005a57c64f39bb005a50a5e9f0ec005a4d4170fa9c005a4dcf0a10a5005a526df8 768) 0x8622005a5b250fc159005a67e1b14ed3005a787761ac1d005a8c9ffb995c005aa3fc862340005abe16adbf5e005ada62dcd934005af842ec2620005b17095f1b4f005b35fd1d0b19005b545d93d95f005b71672df82f005b8c58028f89005ba4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x74a468ec005bb90cf28574005bc980cc3a65005bd5448a5990005bdbe51f5000005bdd0bc14cff005bd8810361fb005bce2f4538a5005bbe24643bc5005ba8929d0da9005b8dd090a02a005b6e58653a9c005b4ac6010cad005b23d4617d3600 768) 0x5afa5a1811fa005acf44fb7450005aa39520964a005a7857352c4b005a4e9e5970d7005a277d9b56ae005a040138cba60059e527d15e640059cbdbb164dc0059b8ec6193970059ad08a5c34f0059a8b91460770059ac5b6db0b90059b81ed6bf) 2304) (Nat.add (Nat.shiftLeft 0x780059cc01176a6f0059e7ccf5c2d2005a0b19c2e0ef005a354c267d51005a65982f4894005a9b04a63ad4005ad46f9b1a63005b1094187741005b4e10e57f29005b8b7034907b005bc7301681ba005bffcb846182005c33c3cc2bbe005c61aa 1536) (Nat.add (Nat.shiftLeft 0x28bf2f005c88294a6454005ca60e93934b005cba52cd6e1c005cc42218a6fc005cc2e2e24ac2005cb63ba82358005c9e175e0ee8005c7aa84ca782005c4c6949cc8f005c141d34e1ec005bd2ccaab831005b89c1efd562005b3a831b0092005a 768) 0xe6ca954167005a907e0fb370005a39a41a51090059e45890f042005992c01ccb45005946fb10d8c100590317edadfd0058c905de73d600589a87836fa6005879265fa3f5005866273dfd310058627fdf56bb00586ece3d60c900588b51a7226f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b160a5a7931005b0b25216f85005aff48f7864b005af2b7c173f8005ae5ba177cbb005ad89d 768) 0xb921a1005acbb3d2dd0d005abf4f1f2da6005ab3c1ed68e9005aa95c19cecc005aa0690319af005a992d8a40fe005a93e629552f005a90c52e3c12005a8ff125a448005a918381c490005a9587876acd005a9bf98a8200005aa4c68194d2005a) 2304) (Nat.add (Nat.shiftLeft 0xafcbf5f2c6005abcd8540afc005acbab9d5375005adbf87abbbe005aed65ac438f005aff8fcfe7d1005b120b77c18e005b246784fa0c005b362fbb2c4a005b46ef7dfd09005b5634a92cb0005b63927235a8005b6ea441b916005b77107292d9 1536) (Nat.add (Nat.shiftLeft 0x5b7c8ae47353005b7ed75054c0005b7dcb4e0c33005b794ffb9199005b7163386207005b6618698c86005b5798bd8134005b4622e990a8005b320a5e1e4b005b1bb5f1cb5b005b039e073dde005aea4a348bc8005ad04e76a89e005ab647fe 768) 0x66f6005a9cd9a798b6005a84a82d858c005a6e563239f1005a5a80300a11005a49b86df9be005a3c83108248005a3352605ce8005a2e836087ec005a2e5acba954005a33028f3e39005a3c87d8b65d005a4ad9c5b997005a5dc8c56cef005a75))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6b4b117005a9027bb16f2005aaea3e9c0cf005acfd998b148005af3107a4000005b177d57aa87005b3c4665296e005b6088178e00005b835a61964f005ba3d63ba4e1005bc11b55bde7005bda55d1857f005beec3e09ad4005bfdbb231fb100 768) 0x5c06ada28dc4005c092e463054005c04f4a0b2c5005bf9dff92c97005be7f975df6a005bcf75536add005bb0b31876b5005b8c3cbba282005b62c4b7cc39005b352311508a005b045155a379005ad165a55a7e005a9d8cdf53f5005a6a0409e4) 2304) (Nat.add (Nat.shiftLeft 0x80005a38111cb2bf005a08fb53015a0059de033273e90059b85a75b7e20059991c0ccd390059814465d7b9005971aa315c0100596af7d3844e00596da5b18162005979f586551c00598feee55df20059af5d0ae70e0059d7ce13ee31005a0893 1536) (Nat.add (Nat.shiftLeft 0xae611c005a40c54a731e005a7f43cc881c005ac2beb5c1a8005b09baafb5bd005b52995e777e005b9ba2531e46005be30cf09829005c270b0d0fb2005c65d413b41d005c9db0657d15005ccd04b3b774005cf25d0cef20005d0c77543bba005d 768) 0x1a4cdc26ea005d1b1ae15a47005d0e69a5fd68005cf411f51cb5005ccc40dd7daf005c97797cc8e8005c5694bebea6005c0abf000871005bb57390e5e3005b58762127ba005af5ca2c57e1005a8fa88a4179005a287354f0b80059c2a86166e2)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4eec0ecf7c000050447cff75000051a2ca57a400005307107815000054716970ab000055e1 768) 0xefc30600005758be6473000058d5f0bfe600005a59a2b7fb00005be3f0a90000005d74f76b0800005f0cd45408000060aba539fc00006251887515000063fe9ce1f2000065b301e3e20000676ed7672f000069323de37500006afd565e000000) 2304) (Nat.add (Nat.shiftLeft 0x6cd0426c3a00006eab24361c0000708e1e78af000072795488990000746cea54ae000076690468940000786dc7ef7000007a7b5ab69c00007c91e3306c00007eb18876fc000080da724f110000830cc92afc00008548b62d940000878e632d35 1536) (Nat.add (Nat.shiftLeft 0x89ddfab6d200008c37a8111000008e9b973f7300009109f5059200009382eeea6100009606b33b85000098957110b500009b2f584f2f00009dd499ad360000a08566b5a30000a341f1cb870000a60a6e2dd80000a8df0ffb310000abc00c 768) 0x35a30000aead98c6960000b1a7ec82b90000b4af3f2e050000b7c3c97fd40000bae5c527030000be156cce2e0000c152fc1ff70000c49eafcb670000c7f8c5885c0000cb617c1c0d0000ced9135da40000d25fcc3ae50000d5f5e8bcf10000d9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9bac0d1c0000dd515a79d20000e117397b9b0000e4ed8fba2e0000e8d4a5119a0000ecccc2978c0000f0d632a0a40000f4f140c5e70000f91e39ea460000fd5d6c403f000101af274f9200010613bbfb1600010a8b7c86a300010f16bc9d1500 768) 0x113b5d1566c00011869113e0600011d30d458f20001220d742c62000126ff4bc43700012c06b7b9a900013124163a0f00013657c70dc100013ba22b9f1a00014103a701990001467c9df92000014c0d770152000151b69a55140001577871f6) 2304) (Nat.add (Nat.shiftLeft 0x2c00015d5369b50200016347ef38830001695672062600016f7f638a16000175c3371f7e00017c226218f60001829d5bc91d000189349d8b4f00018fe8a2cc88000196b9e9146c00019da8f00e740001a4b63993460001abe249b2340001b32d 1536) (Nat.add (Nat.shiftLeft 0xa6bae50001ba98d947290001c2246c44f70001c9d0ed00950001d19eeb2ef10001d98ef8f8220001e1a1ab02190001e9d7987b810001f2315b26d00001faaf8f658400020352d4439500020c1bcb83170002150b19a80e00021e216604790002 768) 0x275f5ac48d000230c5a4fb2b00023a54f4ae870002440dfce50700024df173b25f000258001244e00002623a94f30400026ca1bb4938000277364817dc000281f901818300028ceab109740002980c23a2650002a35e29bd7b0002aee1975989)))), 38263, 10016826963849⟩
def tileGrid_479_c6_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_479_k384)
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
theorem tileGrid_479_c6_q0_ok : tileGrid_479_c6_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_479.get9 k) (gridW_479.get9 k)) 4 384 = true := by
  decide +kernel

def tileGrid_479_c6 : BTree PackedPtGrid := BTree.of4 tileGrid_479_c6_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_479_c6_ok : tileGrid_479_c6.allIdxAux (fun k g => g.checkOptV3 (tileGeom_479.get9 k) (gridW_479.get9 k)) 6 384 = true :=
  BTree.allIdxAux_of4 tileGrid_479_c6_q0_ok (emptyGrid16_ok tileGeom_479 gridW_479 400) (emptyGrid16_ok tileGeom_479 gridW_479 416) (emptyGrid16_ok tileGeom_479 gridW_479 432)

def tileGrid_479 : BTree PackedPtGrid := BTree.of8 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 tileGrid_479_c6 emptyGrid64
theorem tileGrid_479_ok : tileGrid_479.allIdx (fun k g => g.checkOptV3 (tileGeom_479.get9 k) (gridW_479.get9 k)) = true :=
  BTree.allIdx_of8 (emptyGrid64_ok tileGeom_479 gridW_479 0) (emptyGrid64_ok tileGeom_479 gridW_479 64) (emptyGrid64_ok tileGeom_479 gridW_479 128) (emptyGrid64_ok tileGeom_479 gridW_479 192) (emptyGrid64_ok tileGeom_479 gridW_479 256) (emptyGrid64_ok tileGeom_479 gridW_479 320) tileGrid_479_c6_ok (emptyGrid64_ok tileGeom_479 gridW_479 448)
theorem tileValid_479 : PackedTileValid tile_479 tileGeom_479 tileGrid_479 :=
  packedTileValid_of_checks tileGeom_479_ok tileGrid_479_ok

end C1aLower.A1.Cert1365V3
