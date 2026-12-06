module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_465

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def gridW_465_c6_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (973905050989, -149821345333, 985361600568, 82292167187112, 2569682299946))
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
def gridW_465_c6 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_465_c6_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_465 : BTree (Int × Int × Int × Int × Int) := BTree.of8 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 gridW_465_c6 emptyW5_64
def tgGrid_465_k384 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a9dc50ddcb3005a98cacd2588005a95d0df0ae3005a94f8bf71c2005a9657ea96d8005a99f6 768) 0xfe19cc005a9fd121d61c005aa7d3be4963005ab1de849a2e005abdc3ca7fd3005acb493a5db5005ada28d5e52f005aea12478d83005afaac7d3408005b0b97844d43005b1c6e9e4592005b2cca8211a4005b3c43be8710005b4a752fee85005b) 2304) (Nat.add (Nat.shiftLeft 0x56fe7a63bf005b61867a0beb005b69bd99f628005b6f6002a031005b7237919c28005b721d8cb3f0005b6efc041fb4005b68ced8f394005b5fa45ec4d3005b539d91a8bd005b44eddc0af3005b33da6a627c005b20b90d758c005b0beeae9535 1536) (Nat.add (Nat.shiftLeft 0x5af5ed5bf31a005adf31f5dbf3005ac8418828cf005ab1a65d8ef0005a9becdc8a0f005a87a03f6179005a75473a2f24005a6560a2ced7005a58602f27f9005a4eab5e5953005a4896a0e579005a4662d31912005a483b1b818f005a4e333d 768) 0x71de005a58466d4929005a6656b181ae005a782cd88795005a8d790809e4005aa5d3e6f388005ac0c05f94c1005addadf3d1f6005afbfb99837c005b1afb11a808005b39f4a9b813005b582b536175005b74e0fc4c60005b8f5b0d5926005ba6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe6f7190b005bbadeb02ae2005bcaad09a892005bd5d1bdfd30005bdbe51f5000005bdc9b4c2d6e005bd7c6d340e1005bcd5ab1a984005bbd6b9ad59a005ba8307c9ac0005b8e02368afa005b6f5a80205e005b4cd1fe333f005b271d8d2ab300 768) 0x5aff0aca58b8005ad57bebdaac005aab62fb0758005a81bc89cc96005a5989ff45a2005a33cb9b2a1f005a117a5266e10059f381a924c90059dab9afa8140059c7e147bc1f0059bb98d7c6e40059b65d8f1e650059b8855cd5d30059c23bb6f6) 2304) (Nat.add (Nat.shiftLeft 0x220059d37f4c048b0059ec20b3eaf2005a0bc22fe273005a31d8830390005a5dace6b9e0005a8e6017aefc005ac2ee70f7de005afa350491b7005b32f799b0c0005b6be773361d005ba3aabafa0f005bd8e4699c08005c0a3c7e5dd7005c3668 1536) (Nat.add (Nat.shiftLeft 0x57526d005c5c32f7f5c7005c7a850b3074005c906c6de489005c9d23107471005ca015003eff005c98e56dc90a005c8772892edd005c6bd81468a3005c467091d1dc005c17d4fd191a005be0db051ab4005ba291c6002b005b5e3d0c1d57005b 768) 0x154f3134dc005ac961aeda6c005a7c2c89568f005a2f7cbe89b00059e529eb994500599f0b6282e800595eecedd4ad00592683849af80058f76232eda70058d2ef7c52d60058ba5b7c57e70058ae9707464e0058b04c08b84e0058bfd758195b)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b11a1f15482005b049086cd51005af6b042c7c7005ae84f915802005ad9c2469ff7005acb5f 768) 0xc910cd005abd8117d57d005ab07eb85ee1005aa4ae96f56a005a9a61e6dea4005a91e30f07c0005a8b73b03ce6005a874ad1bd77005a8593407547005a866a2c4c7b005a89de0ddc74005a8feddd6e19005a9888a279e2005aa38d60fe00005a) 2304) (Nat.add (Nat.shiftLeft 0xb0cb67eb60005ac00301b35a005ad0e685b14e005ae31bc6d33b005af63dd98ff4005b09df28f7cc005b1d8bd08b46005b30cc2e90ea005b4327a0ecbd005b54275d0d72005b6359526817005b7053063c09005b7ab456fd83005b822a15d275 1536) (Nat.add (Nat.shiftLeft 0x5b8670650660005b8754cb3ec6005b84b7ec8869005b7e8edc0908005b74e3fb326f005b67d75db87c005b579eac382f005b44848263ea005b2ee7489875005b17378be633005afdf5dac6ec005ae3b02fd8ab005ac8fef6f46d005aae81bb 768) 0xc203005a94db936db9005a7caf554fd5005a669bb81880005a53376a600d005a430d3e466f005a3698800e53005a2e418f5125005a2a5ad1885d005a2b1e1335c7005a30aa6af533005a3b02af3d71005a4a0c8c98b6005a5d9046b382005a75))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x392adf00005a9096b69c43005aaf1e708ff5005ad02e6df181005af3107a4000005b16fdd2d8d6005b3b236420f8005b5ea6723d36005b80a9943426005ba051e58acf005bbccc505403005bd552d02cb3005be9318dd941005bf7cbb3308a00 768) 0x5c009fd7bee6005c034be80eff005bff906bcd44005bf55311fc4a005be4a06e2059005bcdacd59514005bb0d451147a005b8e999bb877005b67a42e53e9005b3cbd5bc4b3005b0ecc88b5f4005aded28f0aea005aade462b6a0005a7d2512f4) 2304) (Nat.add (Nat.shiftLeft 0xe4005a4dbf478dda005a20de5de4360059f7a74ceb4c0059d33179a96b0059b47fa7890300599c79305c3600598be3af92520059835d4aace700598357be861800598c1455787000599da0e601000059b7d5f419ca0059da560966f7005a048e 1536) (Nat.add (Nat.shiftLeft 0x5183e0005a35b8806a81005a6cde0140dd005aa8dc63f81c005ae86af847e9005b2a217cdcd9005b6c7fc23c0d005badf61a16a7005becee65bca3005c27d59138c2005c5d25448629005c8b6d916426005cb15e62a8fc005ccdd071ac59005c 768) 0xdfcd8782ab005ce697d24e50005ce1b01adf7b005cd0daac28f6005cb422c4a195005c8bdc716171005c58a4bb809b005c1b6019c5b9005bd53722d95f005b879186bf07005b340f610747005adc80ffca21005a82dd45b8ca005a2936d73cc3)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a9b56102e00005bf3ec486300005d51a1003b00005eb487afac0000601cb418b50000618a 768) 0x3a487b000062fd2e986400006475a5af3a000065f3b48251000067777056b200006900eec24a00006a9045ad1d00006c258b528000006dc0d6425400006f623d624900007109d7ef23000072b7bd7e050000746c05fdc400007626c9b8370000) 2304) (Nat.add (Nat.shiftLeft 0x77e8215397000079b025d3da00007b7ef09c1800007d549b6ff800007f3140751b00008114fa3493000082ffe39c5e000084f21800e3000086ebb31e79000088ecd11af300008af58e873100008d060860b600008f1e5c13450000913ea77a86 1536) (Nat.add (Nat.shiftLeft 0x936708e3af000095979f0f32000097d089327600009a11e6f99200009c5bd8891100009eae7e7fbb0000a109f9f8690000a36e6c8bd90000a5dbf8528f0000a852bfe6bb0000aad2e666240000ad5c8f74200000afefdf3b8c0000b28cfa 768) 0x70d30000b5340653f70000b7e528b2a50000baa087ea4e0000bd664aea4b0000c0369936090000c3119ae73a0000c5f778b0120000c8e85bdd8a0000cbe46e59ad0000ceebdaadef0000d1fecc05870000d51d6e2fdc0000d847eda2ef0000db))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7e777ddb0000dec1398b530000e2106244320000e56c20d20e0000e8d4a511dc0000ec4a1f96980000efccc1abf90000f35cbd592f0000f6fa4563af0000faa58d52040000fe5ec96ead000102262ecb09000105fbf34248000109e04d7c6c00 768) 0x10dd374f155000111d5a1ebd6000115e70d8cd900011a07f1ce8a00011e3889879500012279106e6a000126c9c31c9100012b2adf120900012f9ca2b8b60001341f4d67da000138b31f679a00013d5859f4930001420f3f437e000146d81284) 2304) (Nat.add (Nat.shiftLeft 0xdc00014bb317e8b6000150a094a269000155a0ceec7d00015ab40e0c9200015fda9a575600016514bd348b00016a62c1231e00016fc4f1bd4d0001753b9bbcdc00017ac70cff5b00018067948a7b0001861d82907500018be928747f000191ca 1536) (Nat.add (Nat.shiftLeft 0xd8cf58000197c2e773dc00019dd1a973b30001a3f775240b0001aa34a222670001b0898959800001b6f68506380001bd7bf0bca00001c41a296d100001cad18d69560001d1a27c69f50001d88d5793780001df92817bdd0001e6b25e300f0001 768) 0xeded53397b0001f543c7a3b50001fcb624023600020444d2762d00020bf03eb467000213b8d60b5100021b9f07690c000223a343619800022bc5fc351c00023407a5d64100023c68b5f0a5000244e9a3ef6a00024d8ae903db0002564d002c2a)))), 30871, 9759476721370⟩
def tileGrid_465_c6_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_465_k384)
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
theorem tileGrid_465_c6_q0_ok : tileGrid_465_c6_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_465.get9 k) (gridW_465.get9 k)) 4 384 = true := by
  decide +kernel

def tileGrid_465_c6 : BTree PackedPtGrid := BTree.of4 tileGrid_465_c6_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_465_c6_ok : tileGrid_465_c6.allIdxAux (fun k g => g.checkOptV3 (tileGeom_465.get9 k) (gridW_465.get9 k)) 6 384 = true :=
  BTree.allIdxAux_of4 tileGrid_465_c6_q0_ok (emptyGrid16_ok tileGeom_465 gridW_465 400) (emptyGrid16_ok tileGeom_465 gridW_465 416) (emptyGrid16_ok tileGeom_465 gridW_465 432)

def tileGrid_465 : BTree PackedPtGrid := BTree.of8 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 tileGrid_465_c6 emptyGrid64
theorem tileGrid_465_ok : tileGrid_465.allIdx (fun k g => g.checkOptV3 (tileGeom_465.get9 k) (gridW_465.get9 k)) = true :=
  BTree.allIdx_of8 (emptyGrid64_ok tileGeom_465 gridW_465 0) (emptyGrid64_ok tileGeom_465 gridW_465 64) (emptyGrid64_ok tileGeom_465 gridW_465 128) (emptyGrid64_ok tileGeom_465 gridW_465 192) (emptyGrid64_ok tileGeom_465 gridW_465 256) (emptyGrid64_ok tileGeom_465 gridW_465 320) tileGrid_465_c6_ok (emptyGrid64_ok tileGeom_465 gridW_465 448)
theorem tileValid_465 : PackedTileValid tile_465 tileGeom_465 tileGrid_465 :=
  packedTileValid_of_checks tileGeom_465_ok tileGrid_465_ok

end C1aLower.A1.Cert1365V3
