module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_488

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def gridW_488_c6_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (968606742927, -151141268108, 980327856069, 54000000000000, 3566432658729))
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
def gridW_488_c6 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_488_c6_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_488 : BTree (Int × Int × Int × Int × Int) := BTree.of8 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 gridW_488_c6 emptyW5_64
def tgGrid_488_k384 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ab936fdb623005ab4004fbe83005ab023d37b56005aadc813f92c005aad0ba21943005aae03 768) 0xffc448005ab0bcb96484005ab536b53ece005abb67bf3acb005ac33a566f2b005acc8dc05cbb005ad736643136005ae2fe6eba3a005aefa6bde9cc005afce810fc56005b0a74787d8f005b17f8ffa33b005b251f86c4a9005b3190c52902005b) 2304) (Nat.add (Nat.shiftLeft 0x3cf6670710005b46fd3b6add005b4f5764d0c0005b55be7eab7d005b59f5a9c252005b5bcb716181005b5b1b7bbedf005b57cff8b609005b51e2c31adb005b495e2a527d005b3e5d5ba4dc005b310c64c31a005b21a7cb4802005b107bb77360 1536) (Nat.add (Nat.shiftLeft 0x5afde2b30118005aea43ffb315005ad6118be013005ac1c58e096c005aaddfd30ba6005a9ae2cce167005a89507213ab005a79a6ffc5ec005a6c5db1c147005a61e184ea9f005a5a9219212e005a56bec795e9005a56a402391d005a5a690f 768) 0xe218005a621e375388005a6dbb693c1f005a7d1f76d3f6005a900fdfc840005aa6393ed542005abf3058cbfe005ada73cde0a4005af76e691781005b157a058f0f005b33e2fd5917005b51ec11abba005b6ed2b888e6005b89d3b8a840005ba2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2ff98e1e005bb7316b602f005bc82fe84ac5005bd495f03959005bdbe51f5000005bddba4001fa005bd9d0dae102005bd006283aa9005bc05b4a719a005baaf6bb7c40005b9024dc2c85005b705798b0de005b4c251b0f2f005b24458a0ede00 768) 0x5af98fd901c8005accf5b2f74f005a9f7e91fd95005a724219028c005a4661cc8322005a1d024b5a200059f7442d862c0059d63cb282280059baee6baeb60059a6421131eb005998ffb086b7005993c863a5c000599710be35a00059a31c1b84) 2304) (Nat.add (Nat.shiftLeft 0x170059b7f8f433080059d57e5d8da40059fb4ace797f005a28c43f0634005a5d19afe06f005a97461e8a1d005ad614e26113005b18276561f2005b5bfc226e2c005b9ff6c9e345005be26964c16e005c219e46b346005c5be298387b005c8f91 1536) (Nat.add (Nat.shiftLeft 0x3c374b005cbb1dcf7e68005cdd1f7d74ee005cf45b637c0e005cffce3c7a34005cfeb50fba1b005cf094a1c209005cd53f6b03b1005cacd9df35d0005c77dcd8b291005c37160533d4005beba63c881a005b96fdb625da005b3ad61f943d005a 768) 0xd92aa32bcd005a742dfc68fb005a0e3ec4945a0059a9da2f8d750059498d7cb1a40058efe66ad52f00589f6307bd0e00585a613b324e0058230e735e850057fb57db6df90057e4db8646950057e0daf560940057f02f5f62dc00581340131592)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b1151f9ff3b005b0875e15dc7005afeb607c370005af44714470c005ae96427dbbb005ade4d 768) 0xa93249005ad347e2a59e005ac899791cad005abe89c40c3e005ab55f0fdb5f005aad5cd4d6cb005aa6c1ed9195005aa1c6d80612005a9e9c0cfafc005a9d68791b36005a9e4822cf0a005aa14b073cb2005aa67437e38c005aadb9410d79005a) 2304) (Nat.add (Nat.shiftLeft 0xb701dfd8f9005ac2280ceb79005acef85ef673005add32c62d68005aec8b9fa1ae005afcad1d407a005b0d38fcf43d005b1dca873b39005b2df8cb6fd7005b3d590e125e005b4b815bacee005b580b31774c005b62962bbbb2005b6acaa93386 1536) (Nat.add (Nat.shiftLeft 0x5b705c522a80005b730c7237a7005b72ac13c95f005b6f1dcd9e7e005b6857339101005b5e61ddcba4005b515bfb9bfa005b417869853e005b2efe44f938005b1a47fb1dd8005b03c1d336f8005aebe7f89a3b005ad3440b6aa2005aba6a42 768) 0xa634005aa1f62d3bdf005a8a8722d5a7005a74bc77adc3005a613189111b005a5079ba0b6c005a431c7911e7005a3991684976005a343cc2341d005a336c141d15005a3753668214005a400ae9f97c005a4d8d3cb5db005a5fb659cf12005a76))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x433ff616005a90d2593966005aaee4a91b29005acfdfc18554005af3107a4000005b17ae618cbe005b3cdfd795e4005b61bec186e4005b855dbca472005ba6cdb5901d005bc523c44afe005bdf7f2a8f52005bf50f4fd9ed005c0519950ed200 768) 0x5c0efed91981005c1240884e39005c0e8511acf9005c039b9f7aac005bf17ef3ec0a005bd8574ecd2b005bb87b4617ca005b926f813128005b66e54cf303005b36b8058e34005b02e95a9c12005acc9c792931005a95102efcf0005a5d9821ac) 2304) (Nat.add (Nat.shiftLeft 0xd6005a27953afa0b0059f46d7259090059c583212b8c00599c2c13f547005979a88e87d400595f1a7ba49900594d7d01ca510059459cb6b81b00594810a996290059553478a5a200596d23a2dc4800598fb63ff11c0059bc7f4235590059f2cc 1536) (Nat.add (Nat.shiftLeft 0x5d404a005a31a7a31dd8005a77dadf87a0005ac3f4adef5e005b144f3c0521005b67189f2f2d005bba5c9862c9005c0c0f973bee005c5a1ac35e89005ca268ca5bc4005ce2f328cc27005d19cf9f483d005d453d7f9bed005d63b27c290b005d 768) 0x73e6a30f67005d74df3072fb005d65f7e726ee005d46eaa51b2e005d17d4f11abf005cd93b499359005c8c0a0818ed005c3193bae68d005bcb8ce47d08005b5c05215de1005ae55dc463a3005a6a3e0afe350059ed851b397d0059723a0d8520)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4148addeb9000042980d072a000043ee2708780000454b1e751f000046af1691350000481a 768) 0x3355fb0000498c99757e00004b066e5e4f00004c87d83f4900004e10fe0b6d00004fa2077dd30000513b1d1dad000052dc684261000054861317b30000563848a20c000057f334c2d0000059b7043ccf00005b83e4b8ca00005d5a04ca120000) 2304) (Nat.add (Nat.shiftLeft 0x5f3993f33900006122c2aae400006315c260ad00006512c5822500006719ff7fea0000692ba4d2da00006b47eb016300006d6f08a4ea00006fa1356f4e000071deaa308c00007427a0dc7c0000767c5490a9000078dd019a4f00007b49e57c71 1536) (Nat.add (Nat.shiftLeft 0x7dc33ef610000080494e0882000082dc53fdec0000857c936fd80000882a504df300008ae5cfe4e900008daf58e56500009087336b380000936da904a20000966304b9bf0000996793141e00009c7ba2267c00009f9f8194aa0000a2d382 768) 0x9b970000a617f819860000a96d36966e0000acd3944c870000b04b6930fe0000b3d50efcd90000b770e1360a0000bb1f3d38ad0000bee08240770000c2b51172590000c69d4de64d0000ca999cb15c0000ceaa64efd40000d2d00fcfb60000d7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb089b530000db5bbcc4280000dfc29bedea0000e44017f9d00000e8d4a512150000ed80b9b5b50000f244cec4670000f7215f8ad20000fc16e9cf0700010125eddd340001064eee949b00010b927174cd000110f0feab260001166b21209300 768) 0x11c0166879a000121b45f6aaa000127849f3aba00012d72bc5e2c0001337f504004000139aaf75f6400013ff6515f620001466201172600014ceeaca2600001539cfd721200015a6da05db00001616145b49500016878a14fd700016fb46aa4) 2304) (Nat.add (Nat.shiftLeft 0x74000177155cd5da00017e9c36c8d100018649bb36c700018e1eb0c17d0001961be2071900019e421db6a10001a69236a4de0001af0d03e1a90001b7b360cda90001c0862d307c0001c9864d4f580001d2b4aa04180001dc1230d4c80001e59f 1536) (Nat.add (Nat.shiftLeft 0xd40ba40001ef5e8acf940001f94f513d270002037328800e00020dcb16ed1700021858281cb20002231b6d05fb00022e15fc1a4f00023948f16171000244b56e963d0002505c9b43f100025c3fa4e40a0002685fbefcbb000274be2340020002 768) 0x815c11ab5b00028e3ad0a81700029b5bad2c570002a8bffadcb30002b669142e8f0002c4585a8b1a0002d28f3673080002e10f17a3010002efd97538c70002feefcdd92400030e53a7d69000031e069158a700032e0a20846300033e5ff3a529)))), 30350, 10107685127654⟩
def tileGrid_488_c6_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_488_k384)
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
theorem tileGrid_488_c6_q0_ok : tileGrid_488_c6_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_488.get9 k) (gridW_488.get9 k)) 4 384 = true := by
  decide +kernel

def tileGrid_488_c6 : BTree PackedPtGrid := BTree.of4 tileGrid_488_c6_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_488_c6_ok : tileGrid_488_c6.allIdxAux (fun k g => g.checkOptV3 (tileGeom_488.get9 k) (gridW_488.get9 k)) 6 384 = true :=
  BTree.allIdxAux_of4 tileGrid_488_c6_q0_ok (emptyGrid16_ok tileGeom_488 gridW_488 400) (emptyGrid16_ok tileGeom_488 gridW_488 416) (emptyGrid16_ok tileGeom_488 gridW_488 432)

def tileGrid_488 : BTree PackedPtGrid := BTree.of8 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 tileGrid_488_c6 emptyGrid64
theorem tileGrid_488_ok : tileGrid_488.allIdx (fun k g => g.checkOptV3 (tileGeom_488.get9 k) (gridW_488.get9 k)) = true :=
  BTree.allIdx_of8 (emptyGrid64_ok tileGeom_488 gridW_488 0) (emptyGrid64_ok tileGeom_488 gridW_488 64) (emptyGrid64_ok tileGeom_488 gridW_488 128) (emptyGrid64_ok tileGeom_488 gridW_488 192) (emptyGrid64_ok tileGeom_488 gridW_488 256) (emptyGrid64_ok tileGeom_488 gridW_488 320) tileGrid_488_c6_ok (emptyGrid64_ok tileGeom_488 gridW_488 448)
theorem tileValid_488 : PackedTileValid tile_488 tileGeom_488 tileGrid_488 :=
  packedTileValid_of_checks tileGeom_488_ok tileGrid_488_ok

end C1aLower.A1.Cert1365V3
