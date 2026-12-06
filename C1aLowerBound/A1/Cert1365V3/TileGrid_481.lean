module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_481

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def gridW_481_c6_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (968606742246, -151141265349, 980327854966, 84878338758294, 3566432914307))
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
def gridW_481_c6 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_481_c6_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_481 : BTree (Int × Int × Int × Int × Int) := BTree.of8 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 gridW_481_c6 emptyW5_64
def tgGrid_481_k384 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ab936fda4dd005ab4004fccb5005ab023d3a8e8005aadc814453f005aad0ba28235005aae04 768) 0x47be005ab0bcb9ff72005ab536b5ed91005abb67bff93d005ac33a5738be005acc8dc12c91005ad736650248005ae2fe6f8774005aefa6beae31005afce811b31f005b0a7479224b005b17f90031ef005b251f8739e7005b3190c58202005b) 2304) (Nat.add (Nat.shiftLeft 0x3cf66741c2005b46fd3b85f9005b4f5764cbca005b55be7e86cc005b59f5a97f0c005b5bcb710190005b5b1b7b44e6005b57cff82551005b51e2c2773b005b495e29a03b005b3e5d5ae893005b310c640198005b21a7ca8623005b107bb6b5f0 1536) (Nat.add (Nat.shiftLeft 0x5afde2b24cad005aea43ff0bee005ad6118b49fd005ac1c58d87a8005aaddfd2a0d1005a9ae2cc8f69005a895071dbad005a79a6ffa853005a6c5db1bdb7005a61e184fff9005a5a92194da5005a56bec7d712005a56a4028c09005a5a6910 768) 0x436b005a621e37bf9c005a6dbb69af25005a7d1f774a1b005a900fe03dc9005aa6393f46b6005abf30593643005ada73ce411c005af76e696c21005b157a05d675005b33e2fd9291005b51ec11d752005b6ed2b8a75c005b89d3b8bb04005ba2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2ff9973f005bb7316b6242005bc82fe848cf005bd495f036a5005bdbe51f5000005bddba40080a005bd9d0daf057005bd006285613005bc05b4a9b5f005baaf6bbb5f3005b9024dc76e7005b7057990bbd005b4c251b7954005b24458a85ff00 768) 0x5af98fd9828e005accf5b37d55005a9f7e928384005a7242198236005a4661ccf5ae005a1d024bb83d0059f7442dc8520059d63cb2a0da0059baee6ba2c90059a64210f4da005998ffb012f0005993c862f6f300599710bd49000059a31c1a58) 2304) (Nat.add (Nat.shiftLeft 0xa70059b7f8f2c9cd0059d57e5be9d80059fb4acca0a0005a28c43d0020005a5d19adb754005a97461c4a65005ad614e01930005b182763221f005b5bfc204814005b9ff6c7e997005be269630763005c219e454c18005c5be29736cb005c8f91 1536) (Nat.add (Nat.shiftLeft 0x3bac85005cbb1dcf7a27005cdd1f7e0454005cf45b64a92e005cffce3e4b7c005cfeb51231e2005cf094a4de17005cd53f6ebcf6005cacd9e38028005c77dcdd7cc4005c37160a6797005beba6420a54005b96fdbbd700005b3ad62550e4005a 768) 0xd92aa8cd53005a742e01c662005a0e3ec9833d0059a9da33e3190059498d8044240058efe66d7cb700589f6309551e00585a613b9af10058230e727d940057fb57d9303b0057e4db82a0ce0057e0daf0505a0057f02f58ef5b005813400b5000)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b1151f934d7005b0875e0924d005afeb606fbd0005af447138826005ae964272a41005ade4d 768) 0xa892a0005ad347e21bc1005ac89978ac11005abe89c3b7be005ab55f0fa526005aad5cd4c043005aa6c1ed9b60005aa1c6d83003005a9e9c0d4419005a9d687981bc005a9e48235079005aa14b07d5dd005aa6743890ae005aadb941ca4d005a) 2304) (Nat.add (Nat.shiftLeft 0xb701e0a0d7005ac2280db976005acef85fc583005add32c6f87b005aec8ba063d8005afcad1df512005b0d38fd96fc005b1dca87c85a005b2df8cbe42d005b3d590e6b69005b4b815be8ee005b580b319546005b62962bbb7b005b6acaa915bf 1536) (Nat.add (Nat.shiftLeft 0x5b705c51f090005b730c71e3b0005b72ac135e27005b6f1dcd1f5f005b68573301c7005b5e61dd3076005b515bfaf931005b417868df4a005b2efe445478005b1a47fa7e7d005b03c1d2a0de005aebe7f810d1005ad3440af0cc005aba6a42 768) 0x3e3c005aa1f62ce75e005a8a8722957f005a74bc77821c005a613188f964005a5079ba0665005a431c791db3005a39916863ae005a343cc259ee005a336c144b5d005a375366b584005a400aea2ec1005a4d8d3ce9bd005a5fb659fe9f005a76))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x43401ec3005a90d2595931005aaee4a930b0005acfdfc18ff1005af3107a4000005b17ae6182ba005b3cdfd783ca005b61bec16f3b005b855dbc8a73005ba6cdb5779c005bc523c43845005bdf7f2a86f9005bf50f4fe0a8005c051995293a00 768) 0x5c0efed94be6005c1240889c5f005c0e851219e4005c039ba00868005bf17ef49b7f005bd8574f9ded005bb87b4707ff005b926f823d6c005b66e54e1665005b36b806c232005b02e95bd8b5005acc9c7a6525005a9510302dbb005a5d9822c7) 2304) (Nat.add (Nat.shiftLeft 0x13005a27953bf1b80059f46d7321e10059c58321b96500599c2c143c81005979a88e7dc600595f1a7b400300594d7d0103c60059459cb58a7100594810a7fed50059553476a51100596d23a0761700598fb63d2c520059bc7f3f1c780059f2cc 1536) (Nat.add (Nat.shiftLeft 0x59e156005a31a79f8a2f005a77dadbd3cc005ac3f4aa32b8005b144f385967005b67189bafeb005bba5c952cbc005c0c0f946c41005c5a1ac1120a005ca268c8ae0a005ce2f327d6ac005d19cf9f2178005d453d80566e005d63b27dd2b3005d 768) 0x73e6a5b096005d74df340dec005d65f7ebb726005d46eaaa952c005d17d4f76bae005cd93b50a113005c8c0a0fc21d005c3193c30327005bcb8cecdecb005b5c0529d134005ae55dccb094005a6a3e12e9b70059ed852286c30059723a13f727)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4148ad8f7d000042980cb799000043ee26b8960000454b1e24f1000046af1640c10000481a 768) 0x3305460000498c99248e00004b066e0d2a00004c87d7edf400004e10fdb9ef00004fa2072c330000513b1ccbf3000052dc67f0930000548612c5d90000563848502e000057f33470f6000059b703eb0200005b83e4671300005d5a04787a0000) 2304) (Nat.add (Nat.shiftLeft 0x5f3993a1ca00006122c259a800006315c20faf00006512c5316f00006719ff2f870000692ba482d600006b47eab1ca00006d6f0855c900006fa13520b2000071dea9e28300007427a08f130000767c5443ef000078dd014e5300007b49e53143 1536) (Nat.add (Nat.shiftLeft 0x7dc33eabbf000080494dbf1f000082dc53b5880000857c9328850000882a5007c400008ae5cf9ff000008daf58a1b7000090873328e90000936da8c3c700009663047a6d0000996792d66c00009c7ba1ea8200009f9f815a7f0000a2d382 768) 0x63540000a617f7e3440000a96d3662480000acd3941a980000b04b6901620000b3d50ecfae0000b770e10b6d0000bb1f3d10bd0000bee0821b550000c2b51150250000c69d4dc7290000ca999c956b0000ceaa64d73a0000d2d00fba980000d7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb0889d80000db5bbcb6770000dfc29be42c0000e44017f42f0000e8d4a510bc0000ed80b9b8d10000f244cecc250000f7215f97620000fc16e9e09a00010125edf3fc0001064eeeb0cb00010b9271969a000110f0fed2c80001166b214e4200 768) 0x11c0166bb90000121b45fa523000127849f7bf300012d72bca6650001337f508f7e000139aaf7b66300013ff651be2a00014662017dfe00014ceead11910001539cfde9e700015a6da0de7600016161463e9c00016878a1e37100016fb46b41) 2304) (Nat.add (Nat.shiftLeft 0xf5000177155d7d9800017e9c377b2600018649bbf40e00018e1eb18a140001961be2db6100019e421e96fe0001a6923791b50001af0d04db640001b7b361d4b40001c0862e45460001c9864e72530001d2b4ab35b90001dc123215880001e59f 1536) (Nat.add (Nat.shiftLeft 0xd55bfe0001ef5e8c30080001f94f52ae38000203732a024200020dcb1880f80002185829c2ce0002231b6ebee300022e15fde69900023948f341b6000244b5708b1b0002505c9d4e0b00025c3fa704060002685fc13344000274be258dc80002 768) 0x815c14111200028e3ad3267800029b5bafc4200002a8bffd8ea80002b66916fb780002c4585d73c50002d28f3978480002e10f1ac5af0002efd97879c20002feefd1395000030e53ab56d800031e0694f9fb00032e0a2447bb00033e5ff78b83)))), 46074, 10107684802556⟩
def tileGrid_481_c6_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_481_k384)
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
theorem tileGrid_481_c6_q0_ok : tileGrid_481_c6_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_481.get9 k) (gridW_481.get9 k)) 4 384 = true := by
  decide +kernel

def tileGrid_481_c6 : BTree PackedPtGrid := BTree.of4 tileGrid_481_c6_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_481_c6_ok : tileGrid_481_c6.allIdxAux (fun k g => g.checkOptV3 (tileGeom_481.get9 k) (gridW_481.get9 k)) 6 384 = true :=
  BTree.allIdxAux_of4 tileGrid_481_c6_q0_ok (emptyGrid16_ok tileGeom_481 gridW_481 400) (emptyGrid16_ok tileGeom_481 gridW_481 416) (emptyGrid16_ok tileGeom_481 gridW_481 432)

def tileGrid_481 : BTree PackedPtGrid := BTree.of8 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 tileGrid_481_c6 emptyGrid64
theorem tileGrid_481_ok : tileGrid_481.allIdx (fun k g => g.checkOptV3 (tileGeom_481.get9 k) (gridW_481.get9 k)) = true :=
  BTree.allIdx_of8 (emptyGrid64_ok tileGeom_481 gridW_481 0) (emptyGrid64_ok tileGeom_481 gridW_481 64) (emptyGrid64_ok tileGeom_481 gridW_481 128) (emptyGrid64_ok tileGeom_481 gridW_481 192) (emptyGrid64_ok tileGeom_481 gridW_481 256) (emptyGrid64_ok tileGeom_481 gridW_481 320) tileGrid_481_c6_ok (emptyGrid64_ok tileGeom_481 gridW_481 448)
theorem tileValid_481 : PackedTileValid tile_481 tileGeom_481 tileGrid_481 :=
  packedTileValid_of_checks tileGeom_481_ok tileGrid_481_ok

end C1aLower.A1.Cert1365V3
