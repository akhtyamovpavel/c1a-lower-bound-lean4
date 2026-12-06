module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_789

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def gridW_789_c6_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (942123978493, -223329328394, 968232193115, 99475364911484, 7894248840709))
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
def gridW_789_c6 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_789_c6_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_789 : BTree (Int × Int × Int × Int × Int) := BTree.of8 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 gridW_789_c6 emptyW5_64
def tgGrid_789_k384 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5adec4532bfd005ae3c38a85a0005ae9f67697f3005af1178410a9005af8cef689d4005b00b6 768) 0xada9af005b085efbc9f5005b0f545a11b4005b1525b5e0e4005b196b062d21005b1bcbcdec07005b1c052baaec005b19ef1693ef005b15806eb1a8005b0ed191529e005b061d32b7d5005afbbf532bb0005af0323e5664005ae4099efd25005a) 2304) (Nat.add (Nat.shiftLeft 0xd7ebcdefa7005acc899f3340005ac2950ada89005abab725ccb1005ab585f07fae005ab37a8cfbfb005ab4e87154c7005ab9f6275d31005ac2981d7d75005ace8df74c67005add62af9fce005aee6fba431f005b00e32b0320005b13c8bc3617 1536) (Nat.add (Nat.shiftLeft 0x5b2615629fd2005b36b4f1fe8b005b44992f3853005b4ec98d7f2d005b5472bd1110005b54f5265c44005b4ff16cac93005b455220e67c005b3551e75654005b207d7a998c005b07b127c5f3005aec119b1421005acf0015b462005ab20a69 768) 0xce87005a96d75d4c79005a7f105313bc005a6c4950d716005a5fe8a20716005a5b0f7365ee005a5e84cbd331005a6aa43c4f70005a7f51824a43005a9bf2246bae005abf6dccc418005ae835ce5800005b1453e31e29005b417fc773f0005b6d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3aee3221005b94f122d0cc005bb61c937733005bce6b714eb5005bdbe51f5000005bdd0ccb8741005bd0ff4fd433005bb78a574040005b913b0496c5005b5f62b43ca2005b2410eb3719005ae20212bf60005a9c833c1c28005a574bcbdea700 768) 0x5a164e8d40df0059dd8444f1ac0059b0b25cd19600599330a73e8c005987b178e1770059900f6d60cd0059ad2411d5ad0059deaa65b4a8005a232fa90106005a781448d54c005ad99df0097d005b431ada1247005baf158d5d35005c17972569) 2304) (Nat.add (Nat.shiftLeft 0xed005c767561c41f005cc5a8d445c3005cffa6d4b6df005d1fba5ec594005d2256bc2d21005d055edfa666005cc85ca26a49005c6ca3ae3a28005bf55cbd6a58005b6776f95dd8005ac97e9233f2005a2359204c8400597de9e6e8600058e2a1 1536) (Nat.add (Nat.shiftLeft 0x9171ee00585afe6cb5a80057f0035449f80057a9ac7db75600578e69e43ee20057a2a74ad8390057e8698c6b6600585f08406bf6005903099626ac0059ce24bc42af005ab76d43b1a6005bb3a7c3326d005cb5c5ad9258005daf83f00b5a005e 768) 0x9225a92c2b005f4f423e3223005fd99c66371a006025f68ea03e00602bd85c8203005fe639162299005f5403792405005e7868ee7f63005d5afc249b9a005c078dc66dd3005a8dc92fce90005900927d49eb0057752afb87b20056022495a379)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5addaa7d1727005ad8b97686e5005ad4f2e728db005ad2a1979dc8005ad2001c65b1005ad334 768) 0x6dc5ca005ad64c600076005adb3b3e2563005ae1d8bdac12005ae9e17114b9005af2f8cc9971005afcacba6ab1005b067aa5180f005b0fd5c7d66b005b182e7e9bb9005b1efa3cd64b005b23bbc21c8d005b260b19b2b4005b259ced1ae3005b) 2304) (Nat.add (Nat.shiftLeft 0x2248b3b89a005b1c0d5236a9005b1313cbcd92005b07afbd534e005afa5d7553fd005aebbd9c2733005adc8e81845f005acda348bd6c005abfd94f8ca9005ab40c4b434d005aab09b31e5a005aa58422bdc2005aa4076b9333005aa6ee0e60e9 1536) (Nat.add (Nat.shiftLeft 0x5aae58cdc7a9005aba28f83366005ac9fdea8a35005add3626cecf005af2f42bfc34005b0a2708d1cd005b21966ca4c6005b37f1c278bb005b4be1aeb9e2005b5c1b1a1918005b6772cf409b005b6cf0981094005b6be0bc00da005b63e2c5 768) 0xb951005b54f48ab3dc005b3f7894b316005b2437410315005b045a2ae2db005ae161c2490b005abd1542d915005a996d9411d0005a787beed9d2005a5c4d70b3e5005a46cd054e64005a39a53f594d005a3623d5c829005a3d207fee1b005a4e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe8d76798005a6b32b9fa2f005a91166052d5005abf110322a0005af3107a4000005b2a87c624a6005b628bf18b28005b97f835d03d005bc797d0cfd8005bee538d5c13005c0960a7a5d2005c166e7b3d0f005c13d04e058e005c00a09651c500 768) 0x5bdcdb4c24ea005ba96d2e2bfb005b68365fdbbd005b1bff62a22e005ac860217864005a71998bb8dd005a1c6307ccb10059cdadccdd9a00598a60e8a7f900595711505445005937b9ce502500592f76e256280059404ab52ea600596aed12d7) 2304) (Nat.add (Nat.shiftLeft 0x6d0059aeaaf261a1005a09586d0417005a77572b2117005af3b24734d8005b784f7fc812005bfe34593492005c7ddc96d6de005cef9e4aeb4c005d4c16b6bf3d005d8c9a633e33005daba24b9298005da52fb525ca005d77206aa26e005d216d 1536) (Nat.add (Nat.shiftLeft 0x872202005ca64fd2d31d005c0a45dd48e9005b53f97818e3005a8c03e6374e0059bc91ecfc160058f0eada9e7d005834df709cbb005794275322d6005719b50dc82a0056cf09d0872a0056bb92a7e6150056e41910248b00574a505288810057 768) 0xec881a883d0058c58b2384ca0059ccaed44e3a005af61629060c005c33278ad604005d73324a4519005ea43d845cff005fb3f776ab2d006090b9d55d1000612a95c24ae400617458b0729f0061647aeb28fc0060f5e8b85018006028982bb3db)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1d7e636dca00001e761e137300001f75f97efb0000207e39f59a0000218f25f9f6000022a9 768) 0x65ef4000023cc265b27000024f8d39cde0000262f5e5ee300002770197de1000028bb5a8e7f00002a1179f43900002b72d2f8f300002cdfc3e55600002e58ae19f800002fddf629590000317003f2b60000330f42bdc4000034bc21574e0000) 2304) (Nat.add (Nat.shiftLeft 0x3677122ec5000038408b74ca00003a19073ab700003c0103933300003df902b3d3000040018b17da0000421b27a41a0000444667cc0600004683dfb7f8000048d4286cb700004b37dff44e00004dafa988380000503c2dbceb000052de1aaed6 1536) (Nat.add (Nat.shiftLeft 0x55962430d50000586503fc2c00005b4b79e21700005e4a4bfef80000616246ef32000064943e05c5000067e10b84af00006b4990d72900006eceb6cdce000072716ddcb900007632ae5bb000007a1378c86500007e14d60ae900008237d7 768) 0xbc5a0000867d986fe500008ae73bfe2b00008f75efd3230000942aeb3e85000099076fc6dc00009e0cc97f530000a33c4f604d0000a89763a2eb0000ae1f741f910000b3d5faaf820000b9bc7d91b40000bfd48fd2f20000c61fd1b9660000cc))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9ff133ac0000d356aa4b8b0000da45c79c700000e16f22cdce0000e8d4a5117f0000f07847a64c0000f85c145ec000010082262c62000108eca9af850001119dddcbce00011a9814419a000123ddb24c6c00012d7131468e000137551f521100 768) 0x1418c20075800014c18ed295a000156fe575fd60001623f46f79a00016ddebca91d000179dfd265a100018645bc2b0800019313c8dea20001a04d632f280001adf6127e1e0001bc117bd0e20001caa362c9a00001d9afaaa8720001e93a5754) 2304) (Nat.add (Nat.shiftLeft 0xf20001f9478e707e000209db98718100021afae1c80200022ca9fc0bd300023eed9f34a1000251caaadc4c00026546278bc8000279654812f200028e2d6aeba90002a3a41ba88d0002b9cf146fca0002d0b43f824e0002e859b8cfd4000300c5 1536) (Nat.add (Nat.shiftLeft 0xcf9834000319ff081a620003340c1d518f00034ef402c0eb00036abde64e7700038771322d6c0003a5158ed8bc0003c3b2e51e300003e351603aad000403f9700837000425b3cb3e410004488971c4e600046c83af1baa000491ac1cd4640004 768) 0xb80ca523010004dfaf8582c80005089f5171d8000532e6f5439800055e91b90ade00058bab439c8b0005ba3f9dab780005ea5b34fe7900061c0adfc15e00064f5bdff1ca0006845be6e8d40006bb191902590006f3a211630400072e05e5de05)))), 136413, 22915277198004⟩
def tileGrid_789_c6_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_789_k384)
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
theorem tileGrid_789_c6_q0_ok : tileGrid_789_c6_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_789.get9 k) (gridW_789.get9 k)) 4 384 = true := by
  decide +kernel

def tileGrid_789_c6 : BTree PackedPtGrid := BTree.of4 tileGrid_789_c6_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_789_c6_ok : tileGrid_789_c6.allIdxAux (fun k g => g.checkOptV3 (tileGeom_789.get9 k) (gridW_789.get9 k)) 6 384 = true :=
  BTree.allIdxAux_of4 tileGrid_789_c6_q0_ok (emptyGrid16_ok tileGeom_789 gridW_789 400) (emptyGrid16_ok tileGeom_789 gridW_789 416) (emptyGrid16_ok tileGeom_789 gridW_789 432)

def tileGrid_789 : BTree PackedPtGrid := BTree.of8 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 tileGrid_789_c6 emptyGrid64
theorem tileGrid_789_ok : tileGrid_789.allIdx (fun k g => g.checkOptV3 (tileGeom_789.get9 k) (gridW_789.get9 k)) = true :=
  BTree.allIdx_of8 (emptyGrid64_ok tileGeom_789 gridW_789 0) (emptyGrid64_ok tileGeom_789 gridW_789 64) (emptyGrid64_ok tileGeom_789 gridW_789 128) (emptyGrid64_ok tileGeom_789 gridW_789 192) (emptyGrid64_ok tileGeom_789 gridW_789 256) (emptyGrid64_ok tileGeom_789 gridW_789 320) tileGrid_789_c6_ok (emptyGrid64_ok tileGeom_789 gridW_789 448)
theorem tileValid_789 : PackedTileValid tile_789 tileGeom_789 tileGrid_789 :=
  packedTileValid_of_checks tileGeom_789_ok tileGrid_789_ok

end C1aLower.A1.Cert1365V3
