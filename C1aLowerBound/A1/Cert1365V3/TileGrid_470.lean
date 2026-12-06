module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_470

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def gridW_470_c6_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (925315686494, -292156911056, 970342609781, 25374735574488, 2620575747387))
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
def gridW_470_c6 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_470_c6_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_470 : BTree (Int × Int × Int × Int × Int) := BTree.of8 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 gridW_470_c6 emptyW5_64
def tgGrid_470_k384 : PackedPtGrid :=
  ⟨64, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a9ff85e7af7005a97a5309ecc005a97a1f68067005aa07310703b005ab1caca4437005aca83d2c091005ae8b02dd916005b09bc75a535005b2aa54510b7005b483ac4329200 768) 0x5b5f6cb0c411005b6d9811b542005b70cf2f4f89005b6814817b2d005b538214045d005b34585c883b005b0cf18d1b1f005ae098e7f685005ab34844fa3c005a89509a9ad4005a66f4af44c2005a4ffedff80d005a475bf03e54005a4ec4f93b) 2304) (Nat.add (Nat.shiftLeft 0x59005a6681b7f707005a8d4ab36744005ac050162cb1005afb66d9c0a9005b395a4722c9005b745c2f3eca005ba68aec9442005bca81972075005bdbe51f5000005bd7e07e1e34005bbd82ef361f005b8df53f7176005b4c7e7f9f08005afe54 1536) (Nat.add (Nat.shiftLeft 0xa32231005aaa3a626aac005a57f0b4f926005a0f86e518da0059d898281f250059b9885bf6af0059b6d2b7ecb70059d27cadaf0f005a0bbcda774e005a5ee1dd662e005ac57f78545d005b36e1fc215b005ba8c137a68a005c1025927449005c 768) 0x626c50265a005c9653c8b144005ca4f62cb0e3005c8a99888c43005c473e485326005bdeda683a54005b59366e77ea005ac169b7937c005a24fccd5133005992c19b3d0c005919797823ab0058c66750e3970058a3f00da2c20058b86c086cba))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b1283f549bf005af83083b787005adbbc18a7d1005abfc4635074005aa7049771f2005a9413bb759a005a8922613aac005a87be26f1b6005a90a1339470005aa3931ccc3f00 768) 0x5abf5f4bded1005ae1e324a54a005b08340a1f52005b2edb0fdd55005b5221eccc05005b6e6ad314e9005b808b5e5d1a005b8622014b78005b7ddd5ad186005b67adafa995005b44da658fa3005b17f7b05b5d005ae4bb76e901005aafb390b7) 2304) (Nat.add (Nat.shiftLeft 0x61005a7de294d0ea005a544b3a515c005a377478f01d005a2af1ecf7be005a30fc4f9747005a4a2502a9c8005a752dc05b8b005aaf0a91921d005af3107a4000005b3b4f200fdc005b810f6dba2e005bbd6d43b308005be9ff0c3485005c017b 1536) (Nat.add (Nat.shiftLeft 0xe024e4005c00501a5d6f005be510e8dc66005bb0c1a6358c005b66e16a61e2005b0d3c0d41e3005aab7f627d80005a4a9b48b3890059f3f8b176ed0059b0987ef1920059882e7562d70059804e21484d00599bbf32a91d0059da0c541149005a 768) 0x375b0c258b005aac95122a2c005b2fe425b3b6005bb579929a5c005c3092ceb58c005c94a5d0bd16005cd69a95ee89005cedf4607ccc005cd5ccf732ce005c8d86c7bb34005c19202dca2e005b8119f12b82005ad1ecb0fb03005a1b1399c66e))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58d8ddc0a000005b90095a1100005e5c74337a0000613ec48b6600006437a5b52300006747c8408000006a6fe222c600006db0aee0f30000710aefbb3d0000747f6bd9e800 768) 0x780ef07b7f00007bba51247300007f8267d033000083681523bd0000876c40a1c200008b8fd8e05d00008fd3d3c072000094392ea6ba000098c0eeb69300009d6c210e950000a23bdb07080000a7313a723e0000ac4d65dee70000b1918cdc) 2304) (Nat.add (Nat.shiftLeft 0x6a0000b6fee841570000bc96ba73fe0000c25a4fb5400000c84afe6da90000ce6a277ce20000d4b9368b970000db39a25fd60000e1eced340a0000e8d4a510990000eff26428410000f747d137470000fed69fe592000106a0912bc000010ea7 1536) (Nat.add (Nat.shiftLeft 0x73bb57000116ed246a2300011f738ea0da0001283caccd280001314a88d72f00013a9f3c9aa60001443cf263a700014e25e56f4e0001585c627048000162e2c8176f00016dbb87a092000178e925638b0001846e3969c20001904d7008470001 768) 0x9c898a7e9c0001a9255f9a5d0001b623dc5fe90001c38804b82e0001d154f423cb0001df8dde73a70001ee3610872e0001fd50f1105f00020ce2015dd600021cecde2b0600022d754076ce00023e7efe609d0002500e0c0c59000262267c8d3b))), 6234, 9798358643242⟩
def tileGrid_470_c6_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_470_k384)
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
theorem tileGrid_470_c6_q0_ok : tileGrid_470_c6_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_470.get9 k) (gridW_470.get9 k)) 4 384 = true := by
  decide +kernel

def tileGrid_470_c6 : BTree PackedPtGrid := BTree.of4 tileGrid_470_c6_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_470_c6_ok : tileGrid_470_c6.allIdxAux (fun k g => g.checkOptV3 (tileGeom_470.get9 k) (gridW_470.get9 k)) 6 384 = true :=
  BTree.allIdxAux_of4 tileGrid_470_c6_q0_ok (emptyGrid16_ok tileGeom_470 gridW_470 400) (emptyGrid16_ok tileGeom_470 gridW_470 416) (emptyGrid16_ok tileGeom_470 gridW_470 432)

def tileGrid_470 : BTree PackedPtGrid := BTree.of8 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 tileGrid_470_c6 emptyGrid64
theorem tileGrid_470_ok : tileGrid_470.allIdx (fun k g => g.checkOptV3 (tileGeom_470.get9 k) (gridW_470.get9 k)) = true :=
  BTree.allIdx_of8 (emptyGrid64_ok tileGeom_470 gridW_470 0) (emptyGrid64_ok tileGeom_470 gridW_470 64) (emptyGrid64_ok tileGeom_470 gridW_470 128) (emptyGrid64_ok tileGeom_470 gridW_470 192) (emptyGrid64_ok tileGeom_470 gridW_470 256) (emptyGrid64_ok tileGeom_470 gridW_470 320) tileGrid_470_c6_ok (emptyGrid64_ok tileGeom_470 gridW_470 448)
theorem tileValid_470 : PackedTileValid tile_470 tileGeom_470 tileGrid_470 :=
  packedTileValid_of_checks tileGeom_470_ok tileGrid_470_ok

end C1aLower.A1.Cert1365V3
