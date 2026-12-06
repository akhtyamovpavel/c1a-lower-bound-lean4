module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_600

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def gridW_600_c0_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (960297974654, -247042603082, 991565553996, 46000000000000, 1719603778230))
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
def gridW_600_c0 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_600_c0_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_600 : BTree (Int × Int × Int × Int × Int) := BTree.of8 gridW_600_c0 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64
def tgGrid_600_k0 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a76ba0c35eb005a6c27f5575d005a69fec7cff6005a7086852aeb005a7f7abd6dd7005a960c 768) 0x8470c9005ab2ed413a40005ad461cddef1005af85cd48334005b1c9edb672f005b3eda0e735b005b5cd78f4251005b749bf217d8005b8488915e85005b8b778a977b005b88d0852784005b7c94d0c929005b6761f038f8005b4a6a3cca37005b) 2304) (Nat.add (Nat.shiftLeft 0x2763ef91ff005b006f7ab157005ad7f6aee3b9005ab086a55d15005a8ca6c3ed17005a6eaf6acfe9005a58a2ec4615005a4c0b543c43005a49df42e1ec005a526fb3a256005a6560009397005a81a8d1515c005aa5a5f53607005acf2e76e524 1536) (Nat.add (Nat.shiftLeft 0x5afbb58d6670005b2872789b92005b528cdd8c7a005b774ae31905005b943e270c1f005ba76ca9a9cd005baf73030550005bab9d9722ea005b9bf706aa7b005b814ac1b3b1005b5d1b5ed1a9005b318d1e54a3005b0145c44ac6005acf43a6 768) 0xac9f005a9eae64ad06005a72a42e398f005a4e06c77021005a334b86021d005a245164270e005a223fef2b32005a2d715362fd005a45691bfd30005a68d8750de1005a95afe57ee4005ac93d9ad879005b00569000e3005b37881f9dd9005b6b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4efed9b7005b985037f9ec005bbb908cb4c8005bd2a6b27b8f005bdbe51f5000005bd67898de97005bc279628c63005ba0edb7eb1a005b73bd2adccd005b3d95713dbf005b01c21db5d8005ac3f99b0dbe005a88227ab4b9005a5214b1a89300 768) 0x5a255ab10a12005a04f65b25700059f32da847bc0059f1626227f10059fff7b6cba1005a1e478e375f005a4aa895b4ed005a8284e73db8005ac2802466d5005b06aadb3b38005b4ac0295d0a005b8a69dd7adc005bc186dce590005bec6f5ba5) 2304) (Nat.add (Nat.shiftLeft 0xbd005c0832857fa3005c12c98e15dd005c0b3cb9704e005bf1b7c3dc16005bc78c13c900005b8f204236f9005b4bcdb482e8005b01ae29e2e4005ab55c2cb95c005a6baa3a7515005a29551ccf8a0059f2b6512f740059cb7b6f53340059b667 1536) (Nat.add (Nat.shiftLeft 0x448e4f0059b520cf47e50059c81376741e0059ee62ce830e005a25f308a8f3005a6b85dd63b5005abaea747529005b0f3d907523005b63362f133e005bb179f36d6b005bf4f41c7dee005c2929893047005c4a8463adb4005c56927de3a2005c 768) 0x4c322c815b005c2baa78abcc005bf6acc3a5a1005bb03f5f0d35005b5c9211d398005b00beee2757005aa27b27e09d005a47bcafe4460059f65a24df140059b3ab1e6f9a0059842eec672500596b3f9545ab00596ad630c7e100598364b6c044)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b28a9893167005b082c140510005ae5c870918d005ac3a6e4d62f005aa3f4f0eace005a88c1 768) 0xe60733005a73dcceaf3c005a66b5d986c2005a624548af63005a66f99667ea005a74ae118a19005a8aaaaffc17005aa7ad424522005ac9fb9b4cdb005aef7dab7b78005b15de0872f7005b3aaeeb33ef005b5b915d2d59005b765c1f27e0005b) 2304) (Nat.add (Nat.shiftLeft 0x893fceb534005b92e5f0dd4a005b9288d1b318005b8802944dac005b73d25713c6005b5716ed2563005b337f5552f3005b0b31bf00c9005ae0aa8addba005ab6953e40e5005a8fa1cb41a4005a6e58d5d83f005a54f1ba729c005a452d09e434 1536) (Nat.add (Nat.shiftLeft 0x5a4035f1bd5f005a468ca20204005a57fb37b69b005a73960ef278005a97c7a91e93005ac267980c55005af0db287e37005b203de246a2005b4d8f6c0dbe005b75e3fe439d005b96945aab5b005bad6a387a50005bb8c641692b005bb7bd18 768) 0x529e005baa2969059c005b90b1aaea0d005b6cc102c432005b40737f4b8c005b0e76bb7074005ad9e0b2de0b005aa5ff3cf424005a762324ff7e005a4d6a2aeb40005a2e8b57db68005a1ba8fb22b3005a162b565d2b005a1ea67f25b3005a34))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xcd512ece005a57727eae59005a8497eb838e005ab98b974788005af3107a4000005b2d90ef5966005b65579f24c2005b96cb6873df005bbeaa831b49005bda41157bff005be797af26a1005be5968f7ccf005bd41b484861005bb3ff1ff29200 768) 0x5b870d889745005b4feb01c267005b11edba2365005ad0ea34a1d5005a90f7018a98005a562b3b629e005a245bdc64a90059fedc2657f00059e84536d66f0059e2487f1a870059ed90352bb5005a09affdf5fc005a3527113be8005a6d7400ee) 2304) (Nat.add (Nat.shiftLeft 0x59005aaf392ea55f005af66fe5dd16005b3ea719fc83005b8349fc4b7d005bbfea0d86ac005bf08802e7f6005c11d6d53ed3005c21749b70f6005c1e1564fb60005c079d1ca9d5005bdf26835828005ba6f67e46ad005b625c31e34a005b157f 1536) (Nat.add (Nat.shiftLeft 0x9cf949005ac5218ceb2f005a7650bee502005a2e18c326290059f12fb14c470059c3a7e5f35c0059a8aad707920059a2418e16830059b12e8d634d0059d4dbd91208005a0b5ea15772005a5190b088a3005aa33e5db3b4005afb66707fe7005b 768) 0x5488335527005ba8faf92db8005bf349adb2e7005c2e8cacbe64005c56bc21357e005c68f58bd75d005c63afcc7661005c46da10df6c005c13e354e490005bcda992cb76005b78514bd3c7005b1907950536005ab5b23c283a005a5492cc53c3)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8765d917f20000888cb035da000089b6095df200008ae1ea065200008c1057b0f700008d41 768) 0x57ebdc00008e74f0511600008fab2686eb000090e4003fef0000921f833b1f0000935db543fa0000949e9c329e000095e23debe400009728a0617800009871c991fa000099bdbf891700009b0c885fa500009c5e2a3bc300009db2ab50f20000) 2304) (Nat.add (Nat.shiftLeft 0x9f0a11e0360000a06464382f0000a1c1a8b53a0000a321e5c18d0000a48521d5580000a5eb6376e00000a754b13aa00000a8c111c3670000aa308bc2760000aba325f7a20000ad18e731730000ae91d64d420000b00dfa375b0000b18d59eb1f 1536) (Nat.add (Nat.shiftLeft 0xb30ffc73210000b495e8e94b0000b61f2676fc0000b7abbc552d0000b93bb1cc910000bacf0e35b60000bc65d8f92b0000be00198fa00000bf9dd782090000c13f1a69c50000c2e3e9f0bd0000c48c4dd18b0000c6384dd79e0000c7e7f1 768) 0xdf5d0000c99b41d64f0000cb5245bb3d0000cd0d059e590000cecb89a1650000d08dd9f7d80000d253fee7040000d41e00c63e0000d5ebe7ff050000d7bdbd0d290000d993887ef40000db6d52f5510000dd4b2523f60000df2d07d18a0000e1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1303d7d30000e2fd2223db0000e4eb6bb61c0000e6dde9a2ab0000e8d4a511610000eacfa73e080000eccef978850000eed2a525030000f0dab3bc220000f2e72ecb210000f4f81ff40b0000f70d90ede60000f9278b84df0000fb46199a7a00 768) 0xfd694525be0000ff91183366000101bd9ce60f000103eedd766700010624e4335f0001085fbb825b00010a9f6ddf6100010ce405dd4d00010f2d8e26010001117c117a98000113cf9ab3970001162834c12200011885eaab2e00011ae8c791) 2304) (Nat.add (Nat.shiftLeft 0xb500011d50d6acec00011fbe234d7600012230b8dc99000124a8a2dc7600012725ece83b000129a8a2b45e00012c30d00ed100012ebe80df3b00013151c1272f000133ea9d02660001368920a6f50001392d58658b00013bd750a9a600013e87 1536) (Nat.add (Nat.shiftLeft 0x15f9d10001413cb4f7dd000143f83a611c000146b9b30e9f000149812bf57100014c4eb226d400014f2252d07f000151fc1b3cdb000154dc18d342000157c259183e00015aaee9adc900015da1d8538d0001609b32e7240001639b0764590001 768) 0x66a163e56b000169ae56a34e00016cc1edf5ef00016fdc385478000172fd4455910001762520afa700017953dc393100017c8985e8f600017fc62cd65200018309e0397f00018654af6bda000189a6a9e82d00018cffdf4af7000190605f52b6)))), 11640, 26342074872083⟩
def tileGrid_600_c0_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_600_k0)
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
theorem tileGrid_600_c0_q0_ok : tileGrid_600_c0_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_600.get9 k) (gridW_600.get9 k)) 4 0 = true := by
  decide +kernel

def tileGrid_600_c0 : BTree PackedPtGrid := BTree.of4 tileGrid_600_c0_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_600_c0_ok : tileGrid_600_c0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_600.get9 k) (gridW_600.get9 k)) 6 0 = true :=
  BTree.allIdxAux_of4 tileGrid_600_c0_q0_ok (emptyGrid16_ok tileGeom_600 gridW_600 16) (emptyGrid16_ok tileGeom_600 gridW_600 32) (emptyGrid16_ok tileGeom_600 gridW_600 48)

def tileGrid_600 : BTree PackedPtGrid := BTree.of8 tileGrid_600_c0 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64
theorem tileGrid_600_ok : tileGrid_600.allIdx (fun k g => g.checkOptV3 (tileGeom_600.get9 k) (gridW_600.get9 k)) = true :=
  BTree.allIdx_of8 tileGrid_600_c0_ok (emptyGrid64_ok tileGeom_600 gridW_600 64) (emptyGrid64_ok tileGeom_600 gridW_600 128) (emptyGrid64_ok tileGeom_600 gridW_600 192) (emptyGrid64_ok tileGeom_600 gridW_600 256) (emptyGrid64_ok tileGeom_600 gridW_600 320) (emptyGrid64_ok tileGeom_600 gridW_600 384) (emptyGrid64_ok tileGeom_600 gridW_600 448)
theorem tileValid_600 : PackedTileValid tile_600 tileGeom_600 tileGrid_600 :=
  packedTileValid_of_checks tileGeom_600_ok tileGrid_600_ok

end C1aLower.A1.Cert1365V3
