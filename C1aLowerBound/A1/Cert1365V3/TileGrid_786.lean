module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_786

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def gridW_786_c6_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (942318138656, -223178335059, 968386309119, 95824195067636, 7814244341228))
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
def gridW_786_c6 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_786_c6_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_786 : BTree (Int × Int × Int × Int × Int) := BTree.of8 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 gridW_786_c6 emptyW5_64
def tgGrid_786_k384 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5aded5a8ebf9005ae3f151842f005aea3f18993f005af177dddd83005af942781852005b0137 768) 0x901932005b08e68ad702005b0fdb4d6fee005b15a495dd89005b19da962c0d005b1c2576caff005b1c435fe587005b1a0daa2bc5005b157cdd63bd005b0eab2e7f3a005b05d53f8b9a005afb58f90084005aefb26cd587005ae376cf32c8005a) 2304) (Nat.add (Nat.shiftLeft 0xd74dad22fe005acbe8a5dafd005ac1fa055434005aba2ab57f9a005ab5100cb7af005ab3220afff1005ab4b29b014c005ab9e666ddb4005ac2afc3a2ee005acecc20878f005addc449e0fc005aeeefac0d72005b017a99f8cd005b146f6f6888 1536) (Nat.add (Nat.shiftLeft 0x5b26c23b2004005b375e72a736005b45360b8f37005b4f5136ea6d005b54dde5878a005b553e30325c005b5014c026ab005b454e61c358005b35280678aa005b2030a23bfe005b0746831425005aeb8ffc7725005ace6f816e59005ab1738c 768) 0x804f005a9642f78b69005a7e86a42d0f005a6bd18b2c53005a5f88730611005a5acaa7ff4d005a5e5d1887db005a6a992d900e005a7f60971785005a9c171217af005abfa2e798cb005ae8748ff42f005b149584ca27005b41bde4b54d005b6d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7022af88005b9519964695005bb636672633005bce7703f4f5005bdbe51f5000005bdd0612475c005bd0f8855f25005bb78b619487005b914c4a81ac005b5f8c3fd559005b24597bafb2005ae26e3001e4005a9d146041be005a57ffb6c7cc00 768) 0x5a171ed54da50059de663505e90059b1972b8440005994060d7adf00598862a7a3f8005990865afbdc0059ad4b0fbddc0059de6de8bfb1005a228027cbe1005a76e80f3419005ad7f2c370f6005b40f74a392c005bac89ce2ad2005c14bd53c4) 2304) (Nat.add (Nat.shiftLeft 0x6f005c73711beaa5005cc2a617dbf2005cfcd820196c005d1d56201349005d209425ea65005d04724829f7005cc8739f6de0005c6de1280b69005bf7d53c6d1e005b6b2d741281005ace62012732005a294317d92b0059849e6c69990058e9d0 1536) (Nat.add (Nat.shiftLeft 0x529fe9005862456ce9bf0057f6f30d26a10057afcd5849ff00579342d6846d0057a5c54d24830057e96784373000585d96ec222f0058fef6f93ea70059c762859fef005aae15aae9db005ba800649cb6005ca8400100ad005da0bb125f06005e 768) 0x82d9549eb3005f404ef6a51e005fcbf10c1c7b00601a87b99950006023920be493005fe1ef6e3558005f546365204f005e7de9967a1c005d65d230faa6005c17a166aaff005aa2afc6ddbe0059198cb2c14200579127be556400561fc95d5a49)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5add3057690a005ad844b29e9b005ad48a27866b005ad24b0b08f9005ad1c120f364005ad311 768) 0x3ca2da005ad647c724cc005adb566c71a4005ae213250a82005aea38c10e0c005af369067705005afd305e8bd6005b070af7a46f005b106b298abd005b18c0d525a2005b1f816525de005b2430064f24005b2665a3d28c005b25d82fea28005b) 2304) (Nat.add (Nat.shiftLeft 0x2260c3215e005b1c0025c14a005b12e166a392005b075a38c76f005af9e8ec953e005aeb2ff9939e005adbef2fe6a9005accfacc8117005abf30cd834d005ab36d03d887005aaa7c79b838005aa510d97423005aa3b48b56ec005aa6c0431845 1536) (Nat.add (Nat.shiftLeft 0x5aae52acd65e005aba4ad6650a005aca45d47c37005add9ffcdd43005af379e07b4f005b0ac0fd2883005b223be7cfd6005b389979bc77005b4c8257f382005b5cabfe50f1005b67ec53e757005b6d4cb5bbb7005b6c1b5a854a005b63f9f7 768) 0x216d005b54e8a0abb3005b3f4c0e80ac005b23ee92d2ff005b03fb61edd4005ae0f40bed84005abca05f04bd005a98f93d169e005a780f41e2d8005a5bee62644c005a467fed98c6005a396c864cfe005a35ffc8f9c9005a3d0f555c4b005a4e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe6df752f005a6b3abe8189005a91222b2fb3005abf1a031c54005af3107a4000005b2a79a85e27005b626c5eddeb005b97c6316f08005bc7552121cd005bee04ed36fc005c090db64d76005c162165e2b7005c1395329825005c0084a4fb6300 768) 0x5bdcebb2799c005ba9b5dc683b005b68c0bd351a005b1cd1093432005ac979bc678c005a72f5f274ab005a1df6afb8ed0059cf66a7082100598c26bb9cf4005958c696d2c70059393d1aedc2005930a4be81df005940ffe80f3800596b0932df) 2304) (Nat.add (Nat.shiftLeft 0x610059ae131bd650005a07f9f0cf57005a752a04bb6d005af0bb26d470005b74a137aebe005bf9f0822ccf005c793348aed5005ceaccd1c9e0005d47653d11c3005d885899007d005da82325ec6b005da2c473b3e4005d7613210a70005d21fb 1536) (Nat.add (Nat.shiftLeft 0x788b15005ca8a3f851d5005c0e73f72224005b59fa0b0d42005a93b1812c0b0059c5a80801bc0058fb068ea08800583f822f6f4100579ebbab1b810057239563eaee0056d788da3ebb0056c2054b3e010056e7e131b01d00574ae7fcc8530057 768) 0xe98c55e06e0058bec5c9a3190059c21ea7cfa4005ae7f4835c75005c21eb076142005d5f8df61a02005e8f1c4565f2005f9e7390fd3c00607c10b06a0c006118184dfefe0061655908c84800615a381375b10060f1797a87fe00602ad64f43ba)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1dcbb1037500001ec4b3ff7100001fc5d80cc1000020cf611b85000021e19553a7000022fc 768) 0xbd275e000024212366590000254f15517d00002686e2af51000027c8dde113000029155bf87900002a6cb4ce2c00002bcf4318fe00002d3d6485e100002eb779d0a80000303de6dd95000031d112d3bc000033716838470000351f550a970000) 2304) (Nat.add (Nat.shiftLeft 0x36db4ae157000038a5bf087c00003a7f2aa04600003c680abd3d00003e60e0893f0000406a31659f00004284870e65000044b06fbeae000046ee7e56430000493f4a806600004ba370dbe400004e1b932477000050a8585d810000534a6cfe2c 1536) (Nat.add (Nat.shiftLeft 0x5602831efa000058d152a8d500005bb79985a400005eb61bd279000061cda41362000064ff0368e90000684b11c75600006bb2ae2fbc00006f36beeae7000072d831c63000007697fc525400007a771c245300007e76971872000082977b 768) 0x9767000086dae0ddcf00008b41e745ef00008fcdb893e90000947f8844630000995893ddc800009e5a23442a0000a385890fe40000a8dc22e7100000ae5f59d9e80000b410a2c22b0000b9f17ea59e0000c0037b1bc80000c64832b6fb0000cc))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc14d70d10000d370811a2d0000da5791cee90000e178526d490000e8d4a511540000f06e7b94350000f847d80fc400010062cd6657000108c17fcf090001116625669000011a5306c4ce0001238a7f974600012d0eff409b000136e3097d4200 768) 0x14109370d9700014b8436658000015656cc61c800016183d5036900016d0e4430f2000178f9267e3f00018547a1fab2000191fcf7062d00019f1c812cfa0001aca9b80ae60001baa83035c40001c91b9c2f960001d807cd60a10001e770b519) 2304) (Nat.add (Nat.shiftLeft 0xa90001f75a659e9b000207c91339ee000218c11558fe00022a46e7b1b200023c5f2b71b600024f0ea8779e0002625a4e96400002764736e29c00028adaa50cac0002a01a08c3740002b60aff24b50002ccb354389c0002e4190479d90002fc42 1536) (Nat.add (Nat.shiftLeft 0x3e6a860003153564363e00032ef90d61e2000349940889710003650d5d2c710003816c4d896000039eb85888a70003bcf93bb7970003dc36f553f50003fc79c6689700041dca34fbad000440310e4f42000463b769348e00048866a872b80004 768) 0xae487d41a90004d566e9d99b0004fdcc44180a00052783383ac500055296cbb1cb00057f126008bb0005ad01b5e89c0005dc70f032c300060d6c9735af000640019bfcaf0006743d5bbb360006aa2da354c00006e1e0b3023c00071b654215ec)))), 127110, 22872794349606⟩
def tileGrid_786_c6_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_786_k384)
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
theorem tileGrid_786_c6_q0_ok : tileGrid_786_c6_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_786.get9 k) (gridW_786.get9 k)) 4 384 = true := by
  decide +kernel

def tileGrid_786_c6 : BTree PackedPtGrid := BTree.of4 tileGrid_786_c6_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_786_c6_ok : tileGrid_786_c6.allIdxAux (fun k g => g.checkOptV3 (tileGeom_786.get9 k) (gridW_786.get9 k)) 6 384 = true :=
  BTree.allIdxAux_of4 tileGrid_786_c6_q0_ok (emptyGrid16_ok tileGeom_786 gridW_786 400) (emptyGrid16_ok tileGeom_786 gridW_786 416) (emptyGrid16_ok tileGeom_786 gridW_786 432)

def tileGrid_786 : BTree PackedPtGrid := BTree.of8 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 tileGrid_786_c6 emptyGrid64
theorem tileGrid_786_ok : tileGrid_786.allIdx (fun k g => g.checkOptV3 (tileGeom_786.get9 k) (gridW_786.get9 k)) = true :=
  BTree.allIdx_of8 (emptyGrid64_ok tileGeom_786 gridW_786 0) (emptyGrid64_ok tileGeom_786 gridW_786 64) (emptyGrid64_ok tileGeom_786 gridW_786 128) (emptyGrid64_ok tileGeom_786 gridW_786 192) (emptyGrid64_ok tileGeom_786 gridW_786 256) (emptyGrid64_ok tileGeom_786 gridW_786 320) tileGrid_786_c6_ok (emptyGrid64_ok tileGeom_786 gridW_786 448)
theorem tileValid_786 : PackedTileValid tile_786 tileGeom_786 tileGrid_786 :=
  packedTileValid_of_checks tileGeom_786_ok tileGrid_786_ok

end C1aLower.A1.Cert1365V3
