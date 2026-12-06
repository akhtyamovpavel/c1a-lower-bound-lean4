module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_769

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def gridW_769_c4_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (969215994772, -200397265147, 989716478803, 66000000000000, 1937798942334))))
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
def gridW_769_c4 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_769_c4_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_769 : BTree (Int × Int × Int × Int × Int) := BTree.of8 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 gridW_769_c4 emptyW5_64 emptyW5_64 emptyW5_64
def tgGrid_769_k259 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b5d7f633c8e005b67c844519f005b6d623a06ed005b6df80be6d8005b69689d75a6005b5fc9 768) 0x689124005b5166baa049005b3ec1a60842005b288bb1b8e7005b0fa0691750005af4fd061551005ad9b684dc66005abeee832a4c005aa5c75c7988005a8f57fe9eb8005a7c9ff818d9005a6e7c419a79005a659d3f2a91005a627e6ac1c5005a) 2304) (Nat.add (Nat.shiftLeft 0x65600ace65005a6e43431be3005a7ce8b6f62b005a90d1d8f23b005aa944e896f3005ac553815a22005ae3e3823737005b03b9fac15e005b2387b31ef9005b41f6d0e402005b5db90c2a79005b7595df4a63005b887818ac8f005b957a39a3fc 1536) (Nat.add (Nat.shiftLeft 0x5b9bf116fe73005b9b743fce73005b93e3c4453a005b856b10845f005b7080ad1b70005b55e2d74459005b36910491b8005b13c2874392005aeedaa86eea005ac95aaa3594005aa4d23d2b96005a82cf079731005a64cbea86d2005a4c20b7 768) 0x175a005a39f305491a005a2f28d55010005a2c5d949557005a31da0927e5005a3f8f89ed67005a5516c89443005a71b24d5fe8005a94549de2f3005abba9e02e9c005ae624a59270005b120d645ddb005b3d9408bb6d005b66e2eb1d1e005b8c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3267f9c8005babdc49bdc9005bc46e336911005bd4ba40ab8f005bdbe51f5000005bd970fcfac7005bcd44c2df10005bb7af3df356005b9965fbed5b005b737fd2467d005b476b32e3cc005b16e09fd168005ae3d1badfe6005ab05594fb8e00 768) 0x5a7e93021022005a50a9cfb355005a289bcd6d73005a08369c666f0059f0ff39025f0059e420237d210059e25af535bb0059ebfe0fdb10005a00deeb3b13005a2059579a0b005a4953d70704005a7a48fa2c7a005ab15576d74e005aec4a7a1f) 2304) (Nat.add (Nat.shiftLeft 0xb9005b28c38803b4005b643f1074f8005b9c38c03f89005bce447c56ea005bf828e93b00005c17f85f0801005c2c2735b0c6005c339e6ba3be005c2dc9cafb95005c1aa0dd2c67005bfaaa313c47005bcef8b2fd5d005b99231020b2005b5b35 1536) (Nat.add (Nat.shiftLeft 0x67c80a005b179dbfd71d005ad113f60010005a8a7e16dae4005a46d230ec77005a08f6da57c90059d3a3b46e180059a9433f555000598bd748f15600597ce12d280800597d4efb0d7700598d6e63b3d00059ace61df3b10059dab628b7f5005a 768) 0x153f0dc070005a5a4ffc4bd3005aa73b48bb46005af8f0972935005b4c1bb62699005b9d46f73712005be8ffa6bc7a005c2bfb26e2b2005c633b225339005c8c2f4cf52e005ca4d33b09ce005cabc6f92504005ca06140bd2b005c82ba639395)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5abb4f7b8616005ad1ac28bad1005ae9e72674c3005b030622e68f005b1c00004b2d005b33c7 768) 0xa5f414005b495735f13b005b5bbb30ffd1005b6a1d10b22f005b73cce309b0005b78497af969005b7746d640eb005b70b26a4ed5005b64b51ec0b3005b53b2d3d455005b3e476cc5f4005b2541709d25005b099a6e3801005aec6d695d03005a) 2304) (Nat.add (Nat.shiftLeft 0xceebad2c68005ab25073739f005a97d3df468a005a809dd32658005a6db92f5d8f005a600803ca0a005a583938fe67005a56c027a5f2005a5bce82d3cc005a6750e3091a005a78ee25230e005a9009b31245005aabc8ad65da005acb19cd98e7 1536) (Nat.add (Nat.shiftLeft 0x5aecbfbafd6b005b0f5d705cb3005b31843829f0005b51c2b18663005b6eb44243d7005b8710523db8005b99b8ab4141005ba5c65e8189005baa949d23ac005ba7c9046757005b9d58f6a6cf005b8b8bb7f510005b72f9265c1a005b548509 768) 0x5920005b315718bc94005b0acfff073f005ae27bbd3468005aba01f426bf005a9314b147f4005a6f5e6f30fd005a507007716a005a37af571f94005a26475465f7005a1d1a47bf74005a1cb6c85390005a2550008be8005a36b99f8121005a50))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x67b67bf2005a717298f63f005a989eaaec3e005ac467dea6c3005af3107a4000005b22b297ba2a005b5153b2429f005b7cf97984ec005ba3bf122af3005bc3e9e17cb0005bdbfd0247f2005beaca8ae086005bef81def9ed005be9ba63b85a00 768) 0x5bd97a0fa576005bbf3779e3d6005b9bd73a6d28005b70a49e8047005b3f45e6a44c005b09ac74b40b005ad2017e2e3b005a9a8fff8ab9005a65accec761005a359dc42fcf005a0c80ff5c2f0059ec3552ac970059d644d8bb1c0059cbd2a56a) 2304) (Nat.add (Nat.shiftLeft 0x7d0059cd8c67e0bc0059dba0acda130059f5ba42b79f005a1b010c3f3f005a4a20564127005a8152898e87005abe71d84707005aff0d4df767005b408177b522005b8013ae8afe005bbb0eed1c25005beee102f981005c1936ede989005c3817 1536) (Nat.add (Nat.shiftLeft 0x2406c3005c49f8a94336005c4dd5e72dee005c433a65de27005c2a4ab73676005c03c6206464005bd101ce4b86005b93dda5d8bd005b4eb3063d03005b043e15e8c1005ab78270f411005a6bac45bda8005a23ef187f970059e363865b4c0059 768) 0xace57253cd005982f409ce05005967950207bf00595c3c54b9d0005961b9989ab60059782bdc27dc00599efca7fea50059d4e284a577005a17eb10d8c1005a658c647150005ababd2c23d2005b14129f0bb2005b6de32b7000005bc46c7f7570)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7826f1180f0000796689e09e00007aa974c47f00007befba98ec00007d39644a9e00007e86 768) 0x7ade0c00007fd7076fa90000812b13342400008282a778a8000083ddcda31f0000853c8f32720000869ef5becb000088050af9db0000896ed8af1b00008adc68c41200008c4dc5389b00008dc2f8272800008f3c0bc50d000090b90a62c30000) 2304) (Nat.add (Nat.shiftLeft 0x9239fe6c35000093bef2690400009547f0fcd5000096d504e799000098663905d9000099fb98510200009b952ddfb200009d3304e60500009ed528b5e60000a07ba4bf590000a2268490d20000a3d5d3d77f0000a5899e5f9f0000a741f014d2 1536) (Nat.add (Nat.shiftLeft 0xa8fed5026d0000aac05953cf0000ac868954b60000ae517171930000b0211e37e40000b1f59c568b0000b3cef89e270000b5ad40016b0000b7907f957d0000b978c4924e0000bb661c52f90000bd589456200000bf503a3e490000c14d1b 768) 0xd2400000c34f46fd740000c556c9d05c0000c763b280d70000c9760f6a920000cb8def0f6a0000cdab6017d30000cfce71533e0000d1f731b8810000d425b0663f0000d659fca3550000d89425df400000dad43bb28e0000dd1a4ddf470000df))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x666c515e0000e1b8a71f200000e4110e89a40000e66fb2fd3d0000e8d4a511ef0000eb3ff58bdf0000edb1b55bcc0000f029f59f850000f2a8c7a25f0000f52e3cddb10000f7ba66f94c0000fa4d57cbf60000fce7215beb0000ff87d5df5700 768) 0x1022f87bcd7000104de498bfa000107942e15c400010a5148553000010d15ab77b500010fe16addce000112b49a1b800001158f4cf8e3000118719772ae00011b5b8dbac300011e4d4438b900012146cf8a700001244844849d00012751b833) 2304) (Nat.add (Nat.shiftLeft 0x5f00012a633fdad000012d7cf0f79b0001309ee13f93000133c926a24b000136fbd749ae00013a37099a9b00013d7ad43583000140c74df7060001441c8df8940001477aab910e00014ae1be556900014e51de1956000151cb22efe50001554d 1536) (Nat.add (Nat.shiftLeft 0xa52c30000158d97d620500015c6ec466910001600d93510f000163b6037b77000167682e833100016b242e49c700016eea1cf59a000172ba14f2990001769430f2fc00017a788beffc00017e67412a93000182606c2c390001866428c7a50001 768) 0x8a7293198f00018e8bc78977000192afe2ca6a000196df01dbcc00019b19420a2300019f5ec0efe30001a3af9c763f0001a80bf2d5fa0001ac73e298390001b0e78a975b0001b56709ffd10001b9f28050f50001be8a0d5deb0001c32dd14e7e)))), 18053, 17296704173042⟩
def tileGrid_769_c4_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf tgGrid_769_k259)))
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
theorem tileGrid_769_c4_q0_ok : tileGrid_769_c4_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_769.get9 k) (gridW_769.get9 k)) 4 256 = true := by
  decide +kernel

def tileGrid_769_c4 : BTree PackedPtGrid := BTree.of4 tileGrid_769_c4_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_769_c4_ok : tileGrid_769_c4.allIdxAux (fun k g => g.checkOptV3 (tileGeom_769.get9 k) (gridW_769.get9 k)) 6 256 = true :=
  BTree.allIdxAux_of4 tileGrid_769_c4_q0_ok (emptyGrid16_ok tileGeom_769 gridW_769 272) (emptyGrid16_ok tileGeom_769 gridW_769 288) (emptyGrid16_ok tileGeom_769 gridW_769 304)

def tileGrid_769 : BTree PackedPtGrid := BTree.of8 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 tileGrid_769_c4 emptyGrid64 emptyGrid64 emptyGrid64
theorem tileGrid_769_ok : tileGrid_769.allIdx (fun k g => g.checkOptV3 (tileGeom_769.get9 k) (gridW_769.get9 k)) = true :=
  BTree.allIdx_of8 (emptyGrid64_ok tileGeom_769 gridW_769 0) (emptyGrid64_ok tileGeom_769 gridW_769 64) (emptyGrid64_ok tileGeom_769 gridW_769 128) (emptyGrid64_ok tileGeom_769 gridW_769 192) tileGrid_769_c4_ok (emptyGrid64_ok tileGeom_769 gridW_769 320) (emptyGrid64_ok tileGeom_769 gridW_769 384) (emptyGrid64_ok tileGeom_769 gridW_769 448)
theorem tileValid_769 : PackedTileValid tile_769 tileGeom_769 tileGrid_769 :=
  packedTileValid_of_checks tileGeom_769_ok tileGrid_769_ok

end C1aLower.A1.Cert1365V3
