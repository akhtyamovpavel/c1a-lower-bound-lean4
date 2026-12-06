module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_531

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def gridW_531_c0_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (971552620933, -180171952739, 988117618404, 61890103290919, 2149051639050))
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
def gridW_531_c0 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_531_c0_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_531_c2_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (958993540185, -327860280214, 1013489503381, 19000000000000, 1535381004551))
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
def gridW_531_c2 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_531_c2_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_531_c6_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (956730616706, -159024925008, 969856896516, 56754377208636, 7091038864188))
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
def gridW_531_c6 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_531_c6_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_531 : BTree (Int × Int × Int × Int × Int) := BTree.of8 gridW_531_c0 emptyW5_64 gridW_531_c2 emptyW5_64 emptyW5_64 emptyW5_64 gridW_531_c6 emptyW5_64
def tgGrid_531_k0 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b3c18db8cb6005b2cf81a37a0005b1b808340a5005b083bf96e14005af3c76aabc2005adecd 768) 0xed061d005aca0341e173005ab61deb9384005aa3d106537b005a93c618b468005a8697116bf0005a7cc8a7e832005a76c55325ea005a74d9065749005a772ddd554d005a7dc9dbad39005a888dd8985a005a9735a88db4005aa9598ab24d005a) 2304) (Nat.add (Nat.shiftLeft 0xbe70d58a24005ad5d5d34e6a005aeecab393f5005b087f6dd6b6005b22186767ec005b3ab5a77a80005b517a5de742005b65947d0138005b764424a192005b82e29c9342005b8ae89ec4af005b8df3b61d73005b8bca7d6d03005b845f927115 1536) (Nat.add (Nat.shiftLeft 0x5b77d31b3178005b6672c79400005b50b845b8a6005b37462cfd18005b1ae37105eb005afc757b6753005adcf9170978005abd7a63bca2005a9f0c123430005a82be306f21005a6994d41fbd005a547ef3addb005a444dbecb1b005a39acc5 768) 0x2dce005a351b34e704005a36e67208a0005a3f263f2278005a4dbaa1cd21005a624ba062a5005a7c4ae69a52005a9af74e7a1f005abd623a7f5d005ae2769d8f9a005b09017dc20c005b2fbbb0ed54005b555485a150005b787d014724005b97))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf354efeb005bb28e263475005bc74748a4d0005bd54586c160005bdbe51f5000005bdabea4f751005bd1abfa29bb005bc0cb322e26005ba87f3122b4005b896df78d5d005b647c99ec12005b3ac8f90717005b0da163e343005ade7a5f644b00 768) 0x5aaee2e14d5f005a80775bb2de005a54d402895f005a2d86be4a30005a0c014441990059f18bcebcdf0059df38ecd0f40059d5dadad09e0059d5fac9e4550059dfd26ed0c60059f3481e3b83005a0feda82ba0005a35020dc1c0005a617613e8) 2304) (Nat.add (Nat.shiftLeft 0xa005a93f39cd17d005acae7995e22005b048e4bb77c005b3f017e8bf5005b7848410327005bae67a79100005bdf7405d1d1005c09a20e17bc005c2b5740a673005c433916fb76005c503a5ef869005c51a64631a8005c4728a6b731005c30d3 1536) (Nat.add (Nat.shiftLeft 0x3bf0df005c0f1f7ef9a3005be2ed058510005bad7c5be7ce005b7066716047005b2d90cc354b005ae71ed8a17a005a9f60c0c6b0005a58c0540eec005a15ac988d3e0059d884b055460059a382c6ba56005978a7bd7bd3005959a84fceeb0059 768) 0x47dc58de6300594430dce59000594f1d5fd05d0059689cfad7910059902b84a0e50059c4c6fdea24005a04f550c113005a4ece4aec05005aa00996ace3005af61050b929005b4e11b860a9005ba51a58a115005bf82cef6c8d005c445c44afd5)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b4316e70182005b502bc1464f005b5a656b0f2c005b6159003542005b64b5957d32005b6447 768) 0x9b5b9e005b5ffb55974a005b57de4c925a005b4c1fa54c45005b3d0f564e82005b2b1c39647f005b16d103eb0b005b00d03956ec005ae9cf34f77b005ad290709c9d005abbdd35566a005aa67ee9b8db005a933835a719005a82be3677d6005a) 2304) (Nat.add (Nat.shiftLeft 0x75b1ff215e005a6c9a9ef6f4005a67dfe65547005a67c61b7a43005a6c6acacc1e005a75c2d53768005a8399d54b40005a9592e8a5ef005aab2adf73b0005ac3bbc798d5005ade81bd0709005afaa0dd1d83005b172c3035b4005b332d530493 1536) (Nat.add (Nat.shiftLeft 0x5b4daca19e8b005b65b9a00018005b7a73583e76005b8b106520dd005b96e660f668005b9d70740c6a005b9e54c42560005b99688e946c005b8eb2c0f25d005b7e6cf0728a005b69029d50ad005b4f0ebe38d1005b31579e6f5f005b10c928 768) 0x62a1005aee6dc4aeb3005acb6602f86a005aa8df4ddfd6005a8809f53811005a6a0ee14bd1005a500546edfb005a3ae8b62d81005a2b8fdc9a1d005a22a4500f4b005a209bb0062f005a25b261a595005a31e81e6f12005a44fe7edb99005a5e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7999eaf5005a7da2c11b42005aa18d4e0181005ac91d646d63005af3107a4000005b1e0765833c005b4891a28120005b7139770637005b96908e4f46005bb73ca289ca005bd203c5c7bb005be5d7dce563005bf1e0e33f67005bf5859626c400 768) 0x5bf072329092005be29cfe4128005bcc48673891005bae0297e97e005b88a2742567005b5d4208f7e8005b2d36902bed005afa063e2332005ac55c25423d005a90fa8cbad1005a5eac28485e005a3034aae027005a074136eaf90059e55932f3) 2304) (Nat.add (Nat.shiftLeft 0x180059cbd00989290059bbb85660e80059b5d8f95a620059baa47a888f0059ca3318a8e90059e43fc667d0005a082842dfea005a34f05fbc38005a69486c1d25005aa3969fbd69005ae20346c38b005b2287552010005b62fcf1362c005ba131 1536) (Nat.add (Nat.shiftLeft 0x71af85005bdaf83a82d6005c0e3dda0620005c391ac0dc2f005c59e4ef00bc005c6f3ff54bba005c782ab57319005c740a5a9f17005c62b219a5fa005c4467615fae005c19e24076a7005be449e5c265005ba52d418e96005b5e77f01f1a005b 768) 0x1263b72075005ac366ff6072005a7420d102b1005a2742f15e340059df7ad5d6e300599f5a2d8e250059693fcc0acc00593f41c08f8f0059231960853900591611ff29bc005918faf9dbda00592c1da75a8400594f3799d8a50059817980c42a)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6c5753194100006da4d9713100006ef662880c0000704bfab6a0000071a5ae7bbd00007303 768) 0x8a7cac000074659b85a3000075cbee8a3d0000773690a5f5000078a58f1c9f00007a18f75ae600007b90d6f6c700007d0d3bb01400007e8e3370f100008013cc4e580000819e14889e0000832d1a8bf6000084c0ecf0fa000086599a7d330000) 2304) (Nat.add (Nat.shiftLeft 0x87f73223a400008999c3055300008b415c71dc00008cee0de7fb00008e9fe7162100009056f7db0500009213504638000093d50098bd0000959c1945a100009768aaf2940000993ac6788600009b127ce44300009cefdf771600009ed2ffa766 1536) (Nat.add (Nat.shiftLeft 0xa0bbef215e0000a2aabfc7900000a49f83b39d0000a69a4d36dd0000a89b2edb0e0000aaa23b62ff0000acaf85cb400000aec3214ad50000b0dd2153e70000b2fd99947e0000b5249df7370000b75242a3ff0000b9869c00cf0000bbc1be 768) 0xb26c0000be03bf9d290000c04cb3e5a80000c29cb0f1a30000c4f3cc68b20000c7521c35170000c9b7b6848b0000cc24b1c90e0000ce9924b9ba0000d1152653940000d398cdda680000d62432d99f0000d8b76d251f0000db5294da280000dd))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf5c260350000e0a10e69e20000e35491f5d40000e610664fa10000e8d4a510bf0000eba16821710000ee76c9b9bc0000f154e4625d0000f43bd2f5be0000f72bb0a0f50000fa2498e4c10000fd26a7968b00010031f8e16d00010346a9473700 768) 0x10664d5a17b0001098c9b229b00010cbe1756dc00010ff96825780001133eabd1b80001168e00fc0f000119e786a33800011d4b5c2559000120b9a1412800012432761716000127b5fb2a7b00012b445162c400012edd9a0cac00013281f6db) 2304) (Nat.add (Nat.shiftLeft 0x6f0001363189ea08000139ec75bc7100013db2dd40e400014184e3d12500014562ad33ca0001494c5d9d8c00014d4219b299000151440687ed0001555249a4aa0001596d09037a00015d946b13f3000161c896bbfc00016609b3593d00016a57 1536) (Nat.add (Nat.shiftLeft 0xe8c28c00016eb35f49640001731c3fbb6000017792b363b600017c16e40cbc000180a8fc016d00018549260ef9000189f78d865100018eb45e3dc00001937fc4928400019859ed6a6f00019d4306358a0001a23b3cefbe0001a742c022840001 768) 0xac59bee6980001b18068e5b30001b6b6ee5c480001bbfd801b480001c1544f89ed0001c6bb8ea7850001cc33700d4a0001d1bc26f0390001d755e722f30001dd00e517a30001e2bd55e1e60001e88b6f38bf0001ee6b67788e0001f45d75a50a)))), 19685, 14013023188289⟩
def tileGrid_531_c0_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_531_k0)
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
theorem tileGrid_531_c0_q0_ok : tileGrid_531_c0_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_531.get9 k) (gridW_531.get9 k)) 4 0 = true := by
  decide +kernel

def tileGrid_531_c0 : BTree PackedPtGrid := BTree.of4 tileGrid_531_c0_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_531_c0_ok : tileGrid_531_c0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_531.get9 k) (gridW_531.get9 k)) 6 0 = true :=
  BTree.allIdxAux_of4 tileGrid_531_c0_q0_ok (emptyGrid16_ok tileGeom_531 gridW_531 16) (emptyGrid16_ok tileGeom_531 gridW_531 32) (emptyGrid16_ok tileGeom_531 gridW_531 48)

def tgGrid_531_k128 : PackedPtGrid :=
  ⟨64, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a564406b69a0059fa20c5fe4f0059bae2a94eec00599e7ee362830059a70dfe25670059d2acf8595b005a1bcb918a55005a79dc8ed5a8005ae252a52122005b49cd203ad500 768) 0x5ba5530f1e8e005beb7b136516005c1560e617c5005c1f4fcde838005c0911e4b554005bd5de28b9cf005b8be9d358bf005b33ab2c4467005ad6e407d892005a7f8f861604005a36d0fb284a005a04010046740059ebf1b2e5600059f07ca15b) 2304) (Nat.add (Nat.shiftLeft 0xb7005a106492286c005a478c2488b1005a8f793d9d29005ae015423214005b3094133b98005b7868399f8e005bb029f447e1005bd258f26446005bdbe51f5000005bcc71775500005ba64ba47bae005b6e1b44cb8a005b2a53582d61005ae276 1536) (Nat.add (Nat.shiftLeft 0x9fdb7a005a9e44119df9005a64e27ced76005a3c21f9808e005a27e6cd0b60005a29cc887ff0005a4109bfa19a005a6a95a72a3e005aa189dbd707005adfb456a4fb005b1e48c4c81c005b569d957319005b82e0561bcd005b9eae6c9260005b 768) 0xa782ae5be4005b9ced5364f6005b8091bcdc42005b55ebd67b48005b21e4cb0710005aea43bcf8b5005ab50ab16d96005a87d188d057005a67309cbfac005a564a79edf4005a5680758ea3005a6759003d2b005a8699204a8e005ab08d03edef))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c34535e3216005becf4ddbf8e005b8cea0d32c6005b1f0f345164005aaf6eebce25005a49f27af3db0059f91e9fe7490059c4fec909000059b25af003270059c24b998c0a00 768) 0x59f234f739c4005a3c26f5b5ed005a9795568348005afa51f00aab005b59acbaf78e005bab9a0f3f0e005be7bfa0de1b005c084c503cc0005c0a8545f960005beefb54532f005bb965439baa005b7025741589005b1b8a13f399005ac4de21e2) 2304) (Nat.add (Nat.shiftLeft 0xa7005a7565e26f76005a3562e963d5005a0b3a4b99da0059fad33869d9005a053da4815e005a28a89cfa86005a60a72ebd0b005aa6ba7b6460005af3107a4000005b3d61ba8e44005b7dd5c320a9005badd59cb2e7005bc8b69efd21005bcc2c 1536) (Nat.add (Nat.shiftLeft 0x6619da005bb877544872005b904c77392b005b587b3ebe39005b175c5d8951005ad41ab3dc06005a95eababd54005a634637dd90005a4140fa4e96005a33082a91a4005a3998bb490f005a53b356e698005a7e0d729014005ab3b8b10aa0005a 768) 0xeeb428ec16005b289701af53005b5b4199d4b3005b818235afed005b979c0a574d005b9ba312e80f005b8da411e52b005b6f95dd013b005b4516f5c249005b12ffdbc8b7005aded6e5f6ab005aae35563566005a862e833424005a6ac9489f03))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1657bd6e208000160b9c470f300015c07e86583000157660b81dd000152d3f7446200014e5175e52a000149de52538e0001457a5833b60001412553dc3200013cdf12539a00 768) 0x138a7614e360001347e0f2bae00013062eaf4c100012c55c45907000128566bacb700012464b1e67800012080689d3400011ca96205f9000118df70f1dd0001152268cbeb000111721d971600010dce63ec3200010a3710f7f8000106abfa79) 2304) (Nat.add (Nat.shiftLeft 0xd0001032cf6be0f0000ffb9dca3ad0000fc528392c10000f8f6c37e740000f5a674e2660000f26170c0de0000ef2790a0fc0000ebf8ae8cf80000e8d4a510610000e5bb4f36660000e2ac8888230000dfa82d0af10000dcae193ec30000d9be 1536) (Nat.add (Nat.shiftLeft 0x2a1c810000d6d83d146d0000d3fc300c8e0000d129e15f1b0000ce612fd8f20000cba1fab8100000c8ec21aa110000c63f84cab20000c39c04a25b0000c1018224ac0000be6fdeaf100000bbe6fc07540000b966bc5a450000b6ef023a4e0000 768) 0xb47fb09e200000b218aadf5d0000afb9d4b9450000ad6312476a0000ab144804680000a8cd5ac8a20000a68e2fc9000000a456ac95b60000a226b7190d00009ffe35962e00009ddd0ea7f600009bc3293fc8000099b06ca469000097a4c070db))), 2546, 11277795471569⟩
def tileGrid_531_c2_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_531_k128)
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
theorem tileGrid_531_c2_q0_ok : tileGrid_531_c2_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_531.get9 k) (gridW_531.get9 k)) 4 128 = true := by
  decide +kernel

def tileGrid_531_c2 : BTree PackedPtGrid := BTree.of4 tileGrid_531_c2_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_531_c2_ok : tileGrid_531_c2.allIdxAux (fun k g => g.checkOptV3 (tileGeom_531.get9 k) (gridW_531.get9 k)) 6 128 = true :=
  BTree.allIdxAux_of4 tileGrid_531_c2_q0_ok (emptyGrid16_ok tileGeom_531 gridW_531 144) (emptyGrid16_ok tileGeom_531 gridW_531 160) (emptyGrid16_ok tileGeom_531 gridW_531 176)

def tgGrid_531_k384 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ae4a99f0329005adf6d64327f005ada6db824ff005ad5d3610eaa005ad1c6cafea8005ace6e 768) 0xd75fb6005acbefa4a522005aca6956aa81005ac9f6e8d12a005acaad13304e005acc994c36ab005acfc0efe1a2005ad420952bce005ad9ab998aa8005ae04be94234005ae7e20a014b005af0456ba751005af945014c02005b02a822adee005b) 2304) (Nat.add (Nat.shiftLeft 0xc2fb41705005b1597909ed0005b1e983084cd005b26e8833bf7005b2e3ff2ba9e005b345883c836005b38f10565e9005b3bcf401ee8005b3cc2151843005b3ba37c2b5a005b385a503b63005b32dbd95701005b2b2d051663005b21633f07bd 1536) (Nat.add (Nat.shiftLeft 0x5b15a4dcdb96005b0829145c1c005af937740333005ae926da2e55005ad85bea6a99005ac747040b7f005ab661c11b0a005aa62c08989e005a9728c2d04f005a89da4239c0005a7ebe76a51a005a764b0369fe005a70e953b141005a6ef2c9 768) 0xb6a4005a70ad26ea80005a76474b1a70005a7fd6682bcd005a8d53c672aa005a9e9b3347fb005ab36a303595005acb5ff4e7d5005ae5fe5124bf005b02ab76666c005b20b4aa8165005b3f51de1b9d005b5daa1ad017005b7ad8b5dcd3005b95))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf32d5676005bae0f8f4c3d005bc24b443c77005bd1d210eb8a005bdbe51f5000005bdfe1db05dd005bdd486bc104005bd3c197ade4005bc323d8a4fe005bab7771ac59005b8cf95671c5005b681cbc351f005b3d8b32ef39005b0e232e42d200 768) 0x5adaf4efc8fd005aa53dcf595c005a6e61e9cb33005a37e44b07bd005a035db4d1350059d2722fff1b0059a6c5a1c4ab005981efa97ec50059656f1526360059529d427be700594aa1c902ae00594e66cc8faf00595e8e59686f00597b692959) 2304) (Nat.add (Nat.shiftLeft 0x440059a4ef2cc8c10059daba2b7e25005a1c02c6a1b7005a67a0188aee005abc0a1f6b47005b175f0e1935005b776b8a8877005bd9b5cc5238005c3b8b77914c005c9a11f9dd67005cf25918f7f2005d416f4d723e005d84776fdf9a005db8bf 1536) (Nat.add (Nat.shiftLeft 0x2db62c005ddbd5ac7847005deba1b6bb80005de676c7aa98005dcb28472a31005d991a4b300c005d504f3a5e59005cf171b8acae005c7dda58c9b6005bf790a3bee0005b614723dd5b005abe523f9e14005a1299d4384d00596285a57f020058 768) 0xb2e4e0217d005808d113b7c00057698d31e7e80056da61464b7900566073be4c70005600a137cf2a0055bf53e7f51e0055a05bbf86fa0055a6c87fa12c0055d4c6f6456300562b8296cab20056ab0c955ec20057524996ae0b00581ee6e56415)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b1092659201005b0ea471f937005b0bcb736529005b080da05ad7005b03782f5448005afe1f 768) 0x663303005af81e767b8d005af197242694005aeab1363be6005ae399b1ef14005adc81e28cc9005ad59e32275d005acf24d88e4a005ac94c67a9c0005ac44a3dc67b005ac050e7a867005abd8e7d51ee005abc2b05452d005abc46ea92ed005a) 2304) (Nat.add (Nat.shiftLeft 0xbdf9924741005ac1501ca6f5005ac64c5e362a005acce41ba5a4005ad50092893d005ade7e572247005ae92d8d998e005af4d282c78f005b0126a629be005b0dd9e3ef78005b1a945b3177005b26f8697dc7005b32a501fd17005b3d3843aa09 1536) (Nat.add (Nat.shiftLeft 0x5b46523f7694005b4d97dce469005b52b5c999e4005b55635ef12d005b55656775d7005b5290adce1b005b4ccc3eb45e005b4413487544005b387683e248005b2a1d14d0fc005b1944d30e40005b0641f01947005af17df1f3f0005adb75ff 768) 0xc936005ac4b881fd3f005aade21c5030005a979a0df2b0005a828e089e14005a6f6d94ca46005a5ee51dd248005a5198c5142f005a481f1eb50f005a42fbfd865e005a429b7578a2005a474d3cf0bf005a51409523e1005a6080e0405c005a74))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf30997be005a8e53e0370c005aac377f65ed005ace09da767a005af3107a4000005b1a6d72b1ea005b43238e56a3005b6c1ba47c41005b942b057207005bba1adee961005bdcb07180fe005bfab5e7ff13005c1303991550005c248975fa8900 768) 0x5c2e5862f55d005c2fab335d4f005c27ef00d0d1005c16ca95913d005bfc24a44039005bd8288bace4005bab496bfd5e005b76435b3b9f005b3a1a920635005af81875ad7f005ab1c6731f8e005a68e6ad5d99005a1f6a9274750059d7677aa8) 2304) (Nat.add (Nat.shiftLeft 0x7a0059930986444f00595484fec24c00591e068f5d510058f1a2b6f3d50058d144e113e40058be9e9d85900058bb177451470058c7bdd7adfb0058e539b52dbc005913c123ab6f0059530fa3cb6f0059a2605d4ce2005a006bb407ff005a6b68 1536) (Nat.add (Nat.shiftLeft 0x7c7d65005ae111019afd005b5eabf445f3005be11941d84e005c64e2b1bb84005ce6500c58cd005d617e6f8e89005dd27a578eed005e355bc76a5c005e8663e36faa005ec21b39e6c0005ee56fe548fc005eedd2a6c876005ed952115cff005e 768) 0xa6b2dd3a88005e558481f0d0005de63142ba81005d5a08ecc2cb005cb345a23c5d005bf50a2eb484005b23598885c3005a43074fefb9005959a14d288100586d52229b16005784bd9e1b620056a6d749c1560055dab411c22300552758067413)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x20d5a120ce000021dae03df3000022e83df490000023fdfadef40000251c59997100002643 768) 0x9ed25400002774115a60000028adfa35c9000029f1a4adb600002b3f5e625000002c97775d6200002dfa42258800002f6813d1fb000030e1441efa000032662d82d4000033f72d439b00003594a38d810000373ef389eb000038f68377370000) 2304) (Nat.add (Nat.shiftLeft 0x3abbbcc14200003c8f0c1ab300003e70e1970900004061b0c57f00004261f0ccc2000044721c878400004692b2a1f4000048c435b81d00004b072c753e00004d5c21b41000004fc3a4a0180000523e48d7fc000054cca690e90000576f5abb15 1536) (Nat.add (Nat.shiftLeft 0x5a2707276300005cf452ae3300005fd7e95763000062d27c8393000065e4c316b00000690f79a3cf00006c53629a6900006fb14674fc00007329f3e920000076be40191900007a6f06c6f600007e3d2a8947000082299501710000863537 768) 0x13ba00008a6109210d00008eae0b428d0000931d4586ff000097afc8322000009c66abfdf00000a143125e080000a64625c5030000ab7119ec130000b0c52c1ccd0000b643a37d450000bbedd15e800000c1c5118d5c0000c7cacaa5fa0000ce))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6e69c10000d4677a18080000db0176c98b0000e1cff9ceac0000e8d4a510ad0000f0112775e80000f7873d49270000ff38b0a4350001072759ddb800010f551ffa7c000117c3f9224000012075eb18250001296d0bb6da000132ab8170a600 768) 0x13c3383d36d000146075c10cc00015029658a7400015a9c0e62de00016561d812830001707d5801b200017bf1382731000187c037abce000193ed2b92ff0001a07aff68c70001ad6cb5f4fd0001bac569f42b0001c8884ed6240001d6b8b182) 2304) (Nat.add (Nat.shiftLeft 0x8f0001e559f923880001f46fa7f68e000203fd5c23f400021406d09cfb0002248fde00df0002359c7b88f700024730bffc3200025950e2aa2700026c013c6deb00027f4648b8fb00029324a6a66c0002a7a11a16ab0002bcc08cd40c0002d288 1536) (Nat.add (Nat.shiftLeft 0xfc0760002e8fcdc0c6a000300245477b600031804069c22000330a1ac426100034a032cc19c0003642e9e69ea00037f2a47fa0d00039afca220ca0003b7ac590a3e0003d5404df98a0003f3bf98ef3d000413318a5cda0004339dace5ee0004 768) 0x550bc72f1700047783ddbb6f00049b0e34d8ce0004bfb3529b5a0004e57c00e8dd00050c714f945e0005349c968a7d00055e07780f20000588bbe30cee0005b4c41577310005e22a9ebea9000610fa6259eb0006413e9a61e800067302da433c)))), 77259, 11647939099723⟩
def tileGrid_531_c6_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_531_k384)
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
theorem tileGrid_531_c6_q0_ok : tileGrid_531_c6_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_531.get9 k) (gridW_531.get9 k)) 4 384 = true := by
  decide +kernel

def tileGrid_531_c6 : BTree PackedPtGrid := BTree.of4 tileGrid_531_c6_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_531_c6_ok : tileGrid_531_c6.allIdxAux (fun k g => g.checkOptV3 (tileGeom_531.get9 k) (gridW_531.get9 k)) 6 384 = true :=
  BTree.allIdxAux_of4 tileGrid_531_c6_q0_ok (emptyGrid16_ok tileGeom_531 gridW_531 400) (emptyGrid16_ok tileGeom_531 gridW_531 416) (emptyGrid16_ok tileGeom_531 gridW_531 432)

def tileGrid_531 : BTree PackedPtGrid := BTree.of8 tileGrid_531_c0 emptyGrid64 tileGrid_531_c2 emptyGrid64 emptyGrid64 emptyGrid64 tileGrid_531_c6 emptyGrid64
theorem tileGrid_531_ok : tileGrid_531.allIdx (fun k g => g.checkOptV3 (tileGeom_531.get9 k) (gridW_531.get9 k)) = true :=
  BTree.allIdx_of8 tileGrid_531_c0_ok (emptyGrid64_ok tileGeom_531 gridW_531 64) tileGrid_531_c2_ok (emptyGrid64_ok tileGeom_531 gridW_531 192) (emptyGrid64_ok tileGeom_531 gridW_531 256) (emptyGrid64_ok tileGeom_531 gridW_531 320) tileGrid_531_c6_ok (emptyGrid64_ok tileGeom_531 gridW_531 448)
theorem tileValid_531 : PackedTileValid tile_531 tileGeom_531 tileGrid_531 :=
  packedTileValid_of_checks tileGeom_531_ok tileGrid_531_ok

end C1aLower.A1.Cert1365V3
