module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_472

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def gridW_472_c6_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (972880382555, -150475171437, 984448584734, 75000000000000, 2726751160142))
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
def gridW_472_c6 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_472_c6_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_472 : BTree (Int × Int × Int × Int × Int) := BTree.of8 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 gridW_472_c6 emptyW5_64
def tgGrid_472_k384 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5aa44b25dd0a005a9edf4bbb4a005a9b4f2b9bf6005a99bfec5d75005a9a4b847e76005a9cff 768) 0xbe92b5005aa1dd80df53005aa8d85eb4b6005ab1d6788a87005abcb0ae24ab005ac93324285f005ad71e1c90ab005ae6271f6d18005af5fa6f50a8005b063cc2de21005b168d3afe51005b26878b918e005b35c64ae2c3005b43e55ad39e005b) 2304) (Nat.add (Nat.shiftLeft 0x50845db027005b5b4927dda7005b63e21f3340005b6a0878c039005b6d824616ee005b6e2443e557005b6bd35cb34d005b6685d407e9005b5e440ff47b005b5328f90cfa005b4561eb2075005b352e338528005b22de1c7436005b0ed187b2fe 1536) (Nat.add (Nat.shiftLeft 0x5af9761d91e3005ae345180a9b005accc0b46ffe005ab671589f28005aa0e27ae332005a8c9f5db390005a7a2fb21133005a6a14347cc4005a5cc3594400005a52a61d2f12005a4c150f6122005a4955a8886f005a4a98024031005a4ff4ff 768) 0xcee7005a596cf73b3c005a66e6e71382005a7830424374005a8cfd5801a8005aa4ea5a4b5b005abf7d01a639005adc26c90a00005afa47b8fe9e005b1931b53e02005b382c3c9b78005b567887ac56005b7355efc561005b8e06856b0b005ba5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd3bb6298005bba130a3861005bca2a6f5838005bd594aaca7a005bdbe51f5000005bdccb39f41d005bd815483442005bcdb2a69d59005bbdb5350995005ba852019822005b8de11fd4ff005b6edca64ea0005b4bded1e7b4005b259f53713700 768) 0x5afcefd16666005ad2b7acdeb9005aa7ef1dd39b005a7d99bf8c70005a54c0aa46c8005a2e6c3ae1ee005a0b9dac5b000059ed48a9275b0059d44cfbe3f70059c17087502e0059b559ad18410059b08a4989740059b35b67e8d80059bdf9cfd4) 2304) (Nat.add (Nat.shiftLeft 0xb40059d06387e4740059ea6664b65e005a0b9fb5ddb5005a337d1bccb7005a613e8b0679005a93f979c327005aca9d2de6f7005b03f819e531005b3ebe3011a8005b79900d29a5005bb302d4adaa005be9a8942a7d005c1c18fdf12b005c48fa 1536) (Nat.add (Nat.shiftLeft 0x481e6a005c6f09fa50cf005c8d25732314005ca251ee7e17005cadc3d727ab005caee5309ab7005ca55aea2c8e005c9108f1bdb9005c7214e29a98005c48e734a5c9005c162ad843d4005bdacb349b34005b97f08760d8005b4efaaf62d6005b 768) 0x17a7513e2005ab1296e47c0005a5fe0a3d94b005a0f8e28db960059c229db0121005979a98ad97f005937f4d02ecb0058fed8d2fffa0058cffc5429630058acd441a87a005896992173af00588e3d9b16270058946663a0050058a963c91718)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b140596a2ba005b07eb270c41005afaed448693005aed54eb9d69005adf7125b741005ad195 768) 0x525203005ac417477fa9005ab74d53e7bc005aab8c2da2cb005aa124da1740005a98629b8d95005a9188f175ec005a8cd1b84fb5005a8a6b75c9eb005a8a77dd0830005a8d0a95ff60005a9228519747005a99c632b3de005aa3c9927e6a005a) 2304) (Nat.add (Nat.shiftLeft 0xb008244735005abe487b2d82005ace42f17174005adfa2eef78e005af2088a2577005b050a7bea39005b18385d8810005b2b1d24a1bd005b3d41d02eeb005b4e30376095005b5d75ea3280005b6aa7127559005b7561438dc0005b7d4e26fe8f 1536) (Nat.add (Nat.shiftLeft 0x5b8225f41c05005b83b1a1fc1f005b81ccc3dd32005b7c6701cb7b005b7385214289005b674193d728005b57cc84966f005b456b5fa986005b3077d2e314005b195e4912c5005b009be540d6005ae6bc0634f4005acc555dd2d9005ab206aa 768) 0xd183005a9873260a30005a803eb7010b005a6a0a0547c5005a566e7de3e7005a45fa64e963005a392d0bf3d9005a3073460e4b005a2c2430e5f4005a2c7e69d89d005a31a5c38ce7005a3ba18e518e005a4a5b828b1e005a5d9f590b49005a75))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1b195bbe005a906021e448005aaee4e97810005ad007755948005af3107a4000005b17371a81b3005b3ba52f4331005b5f7c06a10e005b81d97d47e9005ba1dd56e16a005bbeaeb65598005bd781951c89005beb9c17d770005bfa5b9e2b0200 768) 0x5c03396c6867005c05cecef844005c01d899b333005bf739e854fb005be5fe08f82c005bce597df4d0005bb0aa098196005b8d75baf834005b6568fb7e8a005b39539df41c005b0a24fc3c31005ad8e7322925005aa6b98c4870005a74ca4670) 2304) (Nat.add (Nat.shiftLeft 0x56005a444fbb1470005a168128e7330059ec8f380df40059c79c6b0a740059a8b5a962e8005990cb12e904005980a94a3ecc005978f363d32400597a1da4099f00598469339d49005997e0ec9c780059b4575caea40059d96612c98a005a066e 1536) (Nat.add (Nat.shiftLeft 0x473064005a3a9ae4b6b5005a74e3f1f388005ab4135089aa005af6cac018c7005b3b8b0a0628005b80bc334853005bc4b689f297005c05cc5d9848005c42542bf155005c78b3069f77005ca766f3afdc005ccd110899a0005ce87eff1a7f005c 768) 0xf8b40480ec005cfcf086b1a4005cf4b8c682db005cdfd9fcd2aa005cbe6de6f174005c90dc977308005c57dc720fb9005c147043c043005bc7e373717b005b73c45351a2005b19dca68a4e005abc287af248005a5ccb8196430059fe051ba05f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x556337812d000056bc8756500000581b4ba1100000597f9a70c800005ae98a2e0a00005c59 768) 0x319c0500005dcea7d9f800005f4a0464a2000060cb5f17be00006252d02f84000063e0704a2e000065745869830000670ea1f46d000068af66b88f00006a56c0ebe600006c04cb2e6e00006db9a08bd000006f755c7d15000071381aea5f0000) 2304) (Nat.add (Nat.shiftLeft 0x7301f82cab000074d3110f9a000076ab82d3410000788b6b2dfe00007a72e84e5900007c6218dce700007e591bfe3a000080581154d60000825f19032c0000846e53ada300008685e27ca3000088a5e71eab00008ace83ca7000008cffdb4105 1536) (Nat.add (Nat.shiftLeft 0x8f3a10d0080000917d4853dc000093c9a639ea0000961f4f82eb0000987e69c53c00009ae71b2f3d00009d598a89b400009fd5df3a410000a25c4145d70000a4ecd9533e0000a787d0ada60000aa2d51473b0000acdd85bbcd0000af9899 768) 0x537b0000b25eb8056d0000b5300e7a960000b80cca10860000baf518dc420000bde929ad2b0000c0e92c0fef0000c3f55051880000c70dc782440000ca32c378dc0000cd6476d5950000d0a31505700000d3eed245670000d747e3a5b50000da))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xae7f0d2c0000de22db3c980000e1a52fd2340000e535b54d250000e8d4a5110b0000ec8239699b0000f03ead8e4b0000f40a3da60a0000f7e526cb090000fbcfa70e930000ffc9fd7cf5000103d46a2174000107ef2e0a5300010c1a8b4ced00 768) 0x11056c509dc000114a41f713000011902dfc6bb00011d734c666b000121f5acc8b90001268a49872300012b316c60c200012feb603eeb000134b87139e300013998ec9dad00013e8d20eee2000143955defa3000148b1f4a49e00014de3375a) 2304) (Nat.add (Nat.shiftLeft 0x240001532979a95900015885107d7300015df65219130001637d961bb20001691b35872200016ecf8ac5280001749af1ad2d00017a7dc78a02000180786b1fc00001868b3cb1be00018cb69e089c000192faf2786d000199589ee6f300019fd0 1536) (Nat.add (Nat.shiftLeft 0x9d1fa0001a6619b55ca0001ad0dbd33b00001b3d4dad8a70001bab761641c0001c1b5bfaec60001c8d06651a10001d007c7ad040001d75c57efd00001dece8d1ec10001e65edf1bd80001ee0dc7ade60001f5dbc288350001fdc94d52500002 768) 0x5d6e7afe700020e051348da0002165453d15f00021ec52f1249000227582cf1730002300dd77a4d000238e6bae689000241e365a6ed00024b04686c490002544a56308f00025db5c44014000267474a42f0000270ff82468c00027adf08c74e)))), 29508, 9874671962469⟩
def tileGrid_472_c6_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_472_k384)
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
theorem tileGrid_472_c6_q0_ok : tileGrid_472_c6_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_472.get9 k) (gridW_472.get9 k)) 4 384 = true := by
  decide +kernel

def tileGrid_472_c6 : BTree PackedPtGrid := BTree.of4 tileGrid_472_c6_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_472_c6_ok : tileGrid_472_c6.allIdxAux (fun k g => g.checkOptV3 (tileGeom_472.get9 k) (gridW_472.get9 k)) 6 384 = true :=
  BTree.allIdxAux_of4 tileGrid_472_c6_q0_ok (emptyGrid16_ok tileGeom_472 gridW_472 400) (emptyGrid16_ok tileGeom_472 gridW_472 416) (emptyGrid16_ok tileGeom_472 gridW_472 432)

def tileGrid_472 : BTree PackedPtGrid := BTree.of8 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 tileGrid_472_c6 emptyGrid64
theorem tileGrid_472_ok : tileGrid_472.allIdx (fun k g => g.checkOptV3 (tileGeom_472.get9 k) (gridW_472.get9 k)) = true :=
  BTree.allIdx_of8 (emptyGrid64_ok tileGeom_472 gridW_472 0) (emptyGrid64_ok tileGeom_472 gridW_472 64) (emptyGrid64_ok tileGeom_472 gridW_472 128) (emptyGrid64_ok tileGeom_472 gridW_472 192) (emptyGrid64_ok tileGeom_472 gridW_472 256) (emptyGrid64_ok tileGeom_472 gridW_472 320) tileGrid_472_c6_ok (emptyGrid64_ok tileGeom_472 gridW_472 448)
theorem tileValid_472 : PackedTileValid tile_472 tileGeom_472 tileGrid_472 :=
  packedTileValid_of_checks tileGeom_472_ok tileGrid_472_ok

end C1aLower.A1.Cert1365V3
