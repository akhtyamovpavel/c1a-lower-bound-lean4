module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_626

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def gridW_626_c6_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (946235168092, -217026077526, 970804466236, 44000000000000, 6661422780750))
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
def gridW_626_c6 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_626_c6_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_626 : BTree (Int × Int × Int × Int × Int) := BTree.of8 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 gridW_626_c6 emptyW5_64
def tgGrid_626_k384 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ae8ff7398d7005af0aa46232c005af8ed8245a3005b0162434ace005b0998bbede1005b111d 768) 0x9947cf005b177fe9bf38005b1c573fe54d005b1f49c19592005b2011cfdd24005b1e82f48f56005b1a8dc73c51005b144284807b005b0bd2201e8f005b018dab9791005af5e3ff49e8005ae95daaa9ab005adc9747ce26005ad03a662ded005a) 2304) (Nat.add (Nat.shiftLeft 0xc4f556b057005abb7236f73b005ab44da9b875005ab00db51a23005aaf1945624f005ab1b0d149e6005ab7e8958c24005ac1a4cedfe2005ace9844c1c0005ade455d0c3e005af001d15bc9005b02fcfd05cb005b1648969979005b28e3844481 1536) (Nat.add (Nat.shiftLeft 0x5b39c658f3a9005b47f0ea87c5005b527859c97b005b5894d48673005b59ae52c192005b5567920c93005b4ba69e74ea005b3c9a4ee075005b28bc3ab474005b10ced70e54005af5d7990fec005ad9152eb218005abbf215bfe6005a9ff40e 768) 0x4ed0005a86a9185b71005a7192d8471c005a6211611011005a594e7adc67005a582a86d963005a5f2c1d29b4005a6e736df7c4005a85b24bda25005aa42994796b005ac8ac6e8d8c005af1a98c5820005b1d3a52eb4f005b4937749600005b73))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x523bdce0005b993178d822005bb890c0f5c4005bcf607d156b005bdbe51f5000005bdcd3cb6967005bd16ac4e19d005bb98414d7b4005b95a11024f4005b66edb1de27005b2f3b1cfef0005af0f105920b005aaef6394986005a6c90fb6edf00 768) 0x5a2d40620fac0059f49053b5db0059c5ea274b940059a46434dc6e00599292d8580b0059925d7afde50059a4da29c4b70059ca320d913a005a0190c5e411005a492032258f005a9e11a514be005afcb4d71215005b609c368384005bc4cd7a22) 2304) (Nat.add (Nat.shiftLeft 0xfa005c23fca13c99005c78cee3b125005cbe2280d565005cef57ea38cc005d08987e0773005d0716ea7e01005ce9456d056a005caefe6dd69d005c599c7b92e8005bebff5d50cf005b6a7cceae02005adabc775a61005a437fc2d2e70059ac57 1536) (Nat.add (Nat.shiftLeft 0x58547c00591d4907eb4d00589e6a00d0a5005837720031bc0057ef4cd0222e0057cbafd8e69e0057d0b9a9799c005800a130f8a700585b79e710b20058df11572fa9005986e96f1f5f005a4c519fe3b6005b269f5d5acc005c0b84e7b74e005c 768) 0xef839dbc8b005dc67575b38d005e8427bc324d005f1cfff16068005f86a2a42fa2005fb89390eb49005facc61b90d8005f6015879d42005ed29d11b3c1005e07e948d54c005d06fdab6503005bda2b903584005a8eb9afa50f0059345e199e2a)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ad197e0cc54005acf2423f1c1005ace71e13233005acfa5fe1dff005ad2cdd476fc005ad7dd 768) 0xce50e005adeacb5002c005ae6fbb05938005af07093b219005afa9ce74ca0005b0501b9fb8a005b0f155b66d6005b184a01c2d2005b20150f1616005b25f69d11f2005b2980ed53c8005b2a5f575e2a005b285c4e3cc3005b23661dddf7005b) 2304) (Nat.add (Nat.shiftLeft 0x1b920bbb1a005b111d972536005b046daae554005af60baafb32005ae6a065096c005ad6ed071b79005ac7c25d7149005ab9f6b35378005aae5acb136a005aa5ae74cba4005aa09558e3fa005a9f8c91b785005aa2e1ae3996005aaaabadb60b 1536) (Nat.add (Nat.shiftLeft 0x5ab6c672ca93005ac6d111ee50005ada2f3f2f9f005af00df88c8a005b076b60225a005b1f218d62d8005b35f3f0c315005b4a9ebc4688005b5be79f39bc005b68af0698e3005b7000fff987005b7124d3f562005b6baa7027f1005b5f74c8 768) 0x61a8005b4cc072b1e9005b3425e99afd005b169711c429005af557dac8b0005ad1f212c03e005aae24c6c2ce005a8bcfcc9742005a6cdc4f6712005a53236f31c7005a40542d7bf5005a35d9fe63be005a34c561803e005a3db7e01143005a50))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd4b53f2e005a6db739a829005a936fee624a005ac088b71c7e005af3107a4000005b28adfcd632005b5eb96b2d98005b925b9bd1b7005bc0b1bde059005be6f3d3481c005c029c1829e4005c118d4ec6ba005c1235d6a448005c03ad804d9900 768) 0x5be5cc366792005bb937d861a8005b7f6801003f005b3a9ee7f61b005aedd714f2b8005a9ca62de2cf005a4b15c28ed10059fd738d7f270059b81b2cff7c00597f3bcf36cf0059569caa0ed100594163547aff005941df2d5be20059595ce933) 2304) (Nat.add (Nat.shiftLeft 0x5600598805219b1b0059ccc8589881005a255a517551005a8e3dedf589005b02e1f0f514005b7dce27f775005bf8df96c0a4005c6d915e79ca005cd54f496e84005d29ce313531005d6565ea5dec005d83680867f3005d806eae7cd5005d5a9e 1536) (Nat.add (Nat.shiftLeft 0xc274a2005d11d93a0989005ca7d7dcaa75005c2032b256c9005b804c693332005acf2534bd40005a1514fc79b800595b6f0c4bb40058ac12cc6421005810ee3f64530057937810a03300573c27c97875005711f344d735005719d89f79500057 768) 0x567bab57de0057c7dd515a8500586b3250afc400593add762f09005a2e8fc4a7ff005b3b8f2a70e7005c55225e93d9005d6d1e719d89005e74909e7720005f5c7d12e2d0006016a9d8aaa10060966bd9b8670060d16b4014750060c054402939)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x22f3bc1f7900002400d331e50000251601f20a0000263386ad6700002759a1912400002888 768) 0x94b87d000029c0a43ba100002b02163efd00002c4d33030200002da244f46200002f0198bcca0000306b7d541e000031e04412380000336040c133000034ebc9b03d0000368337c6ff00003826e6999a000039d7347d3a00003b94829d4c0000) 2304) (Nat.add (Nat.shiftLeft 0x3d5f35115500003f37b2f3700000411e66777c00004313bd02fc000045182745aa0000472c1952d1000049500abb5e00004b8476a8c500004dc9dbf8ac00005020bd597200005289a1678d0000550512cbcd00005793a05a8500005a35dd33a6 1536) (Nat.add (Nat.shiftLeft 0x5cec60e3d300005fb7c7866e00006298b1e8b00000658fc5adcf0000689dad743800006bc318fbe900006f00bd4df00000725754e51f000075c79fd7f5000079526403ca00007cf86d394a000080ba8d6a44000084999cd8db000088967a 768) 0x482200008cb20b2e2d000090ed3be7a500009548ffece9000099c65208c700009e663490dd0000a329b19fa60000a811db504e0000ad1fcbfc4c0000b254a67ada0000b7b19662540000bd37d04b8e0000c2e89217320000c8c52335340000ce))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xced4ee690000d50702b0580000db6f125b520000e2087492e30000e8d4a510ac0000efd52af9be0000f70b9936870000fe798ecd5f00010620b73fd200010e02caeab8000116218f693100011e7ed7fa970001271c85eb8700012ffc89020f00 768) 0x13920dfed1d0001428b98b74900014c3ed13d110001563cb7a6a7000160878ae56300016b219b35000001760d4aa0ba0001814d0d8c6d00018ce36b41d2000198d2fe81ff0001a51e761b430001b1c89583870001bed43577520001cc44449d) 2304) (Nat.add (Nat.shiftLeft 0x950001da1bc830660001e85ddcaacc0001f70db67bc60002062ea2beb2000215c407f944000225d166df310002365a5b1bbb000247629c214f000258edfdff6100026b00723eb700027d9e08c451000290caf0bb270002a48b7984ee0002b8e4 1536) (Nat.add (Nat.shiftLeft 0x13b21b0002cdd95201570002e36fea66aa0002f9acb71a8900031094b7b10c0003282d12398e0003407b1466ee0003598434c0ba0003734e13dd8b00038dde7da6d10003a93b6aa65e0003c56b015df80003e27397a9410004005bb42a430004 768) 0x1f2a0fc0f200043ee5970dfa00045f956c012f00048140e773f80004a3ef9ad0120004c7a951c3080004ec7613fec80005125e2707b10005396a101087000561a295e4bc00058b10c2e1700005b5bde6fda60005e1b399e21f00060efbbd114e)))), 60237, 21459945774285⟩
def tileGrid_626_c6_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_626_k384)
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
theorem tileGrid_626_c6_q0_ok : tileGrid_626_c6_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_626.get9 k) (gridW_626.get9 k)) 4 384 = true := by
  decide +kernel

def tileGrid_626_c6 : BTree PackedPtGrid := BTree.of4 tileGrid_626_c6_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_626_c6_ok : tileGrid_626_c6.allIdxAux (fun k g => g.checkOptV3 (tileGeom_626.get9 k) (gridW_626.get9 k)) 6 384 = true :=
  BTree.allIdxAux_of4 tileGrid_626_c6_q0_ok (emptyGrid16_ok tileGeom_626 gridW_626 400) (emptyGrid16_ok tileGeom_626 gridW_626 416) (emptyGrid16_ok tileGeom_626 gridW_626 432)

def tileGrid_626 : BTree PackedPtGrid := BTree.of8 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 tileGrid_626_c6 emptyGrid64
theorem tileGrid_626_ok : tileGrid_626.allIdx (fun k g => g.checkOptV3 (tileGeom_626.get9 k) (gridW_626.get9 k)) = true :=
  BTree.allIdx_of8 (emptyGrid64_ok tileGeom_626 gridW_626 0) (emptyGrid64_ok tileGeom_626 gridW_626 64) (emptyGrid64_ok tileGeom_626 gridW_626 128) (emptyGrid64_ok tileGeom_626 gridW_626 192) (emptyGrid64_ok tileGeom_626 gridW_626 256) (emptyGrid64_ok tileGeom_626 gridW_626 320) tileGrid_626_c6_ok (emptyGrid64_ok tileGeom_626 gridW_626 448)
theorem tileValid_626 : PackedTileValid tile_626 tileGeom_626 tileGrid_626 :=
  packedTileValid_of_checks tileGeom_626_ok tileGrid_626_ok

end C1aLower.A1.Cert1365V3
