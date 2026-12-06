module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_499

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def gridW_499_c6_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (967607340681, -151517425459, 979398537863, 28000000000000, 3789615213316))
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
def gridW_499_c6 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_499_c6_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_499 : BTree (Int × Int × Int × Int × Int) := BTree.of8 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 gridW_499_c6 emptyW5_64
def tgGrid_499_k384 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5abda1c56b83005ab85fd51b49005ab45cb3e978005ab1bfa44c48005ab0a89dd77f005ab12f 768) 0x310ea9005ab36194f884005ab743e64b1e005abccf9f2004005ac3f34d00e4005acc9289cd00005ad6863a7c65005ae19d152740005aed9c6dfe14005afa414915b4005b0741ad19c7005b144e312e32005b2113be8e30005b2d3d7cdb8d005b) 2304) (Nat.add (Nat.shiftLeft 0x3876de9c45005b426dc2246f005b4ad49a2760005b5164906f0d005b55df94cb2c005b58124a30b2005b57d5c4424c005b551108155a005b4fba43fcda005b47d7b3727c005b3d8025d8ac005b30db20c06e005b22209891d1005b11983ce2bd 1536) (Nat.add (Nat.shiftLeft 0x5aff9858603a005aec8446e421005ad8ca87130f005ac4e26f9cfe005ab14992e266005a9e80de400f005a8d098489aa005a7d61c536fa005a7001a367ef005a6557a11c11005a5dc593bc1f005a599da758ac005a591fa5bdb2005a5c7695 768) 0xae9f005a63b6c5468e005a6edc5098c3005a7dca334b52005a9049f10c04005aa60bdd79ea005abea8087e74005ad99fd0292d005af6601508c1005b144409c9d2005b329892b2f2005b50a0257efc005b6d9716381a005b88b83a2883005ba1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x41c6d51d005bb67a5059f5005bc7b5c87fa6005bd45a5e8e6d005bdbe51f5000005bddee34e6ed005bda2ca72d52005bd0797f22e8005bc0d232a66d005bab5a412657005b905bee285f005b70480b5f32005b4bb4c96f1c005b235b8c5efb00 768) 0x5af815c6e311005acad8e60da8005a9cb15d592e005a6ebce94556005a422424bda9005a18139308720059f1b444ea100059d02443d3100059b46ef1356200599f858a5e2e005992380256d700598d2e6342c5005990e2e7663800599d9cf775) 2304) (Nat.add (Nat.shiftLeft 0x8e0059b36d38004f0059d22acac92e0059f971e2b81c005a28a3c1e807005a5ee8314189005a9b307848fb005adc3bd2711a005b209d5599e9005b66c3339fc0005bacff373e3f005bf190534d41005c32ad12c1f6005c6e8eb022e1005ca37c 1536) (Nat.add (Nat.shiftLeft 0x947c9f005ccfd7f8964b005cf2275f574c005d09219e2ddc005d13b827ed98005d11205025e5005d00db4062cd005ce2bc5e27db005cb6ede7acfe005c7df3966056005c38ab20c5d6005be84a814d83005b8e5bf4e408005b2cb7b2111e005a 768) 0xc57b6819e1005a5affa47d4b0059efcb4bdf050059868561b427005921e56762030058c4a2a79d3900587162cd580b00582aa82e211a0057f2c03627e30057cbb267f5210057b730630b380057b68762f4e20057ca93a3af740057f3b610da52)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b11643e5e14005b0937722183005b0023bfd040005af6597e79f3005aec0fa4ed1a005ae182 768) 0xb1a620005ad6f3636840005acca548ae93005ac2dd2d6ee6005ab9df6fd0cc005ab1ee457a17005aab47fbdd38005aa6253e87b1005aa2b76ebfb0005aa12717cc6a005aa1928b0862005aa40cae573c005aa89c06c8f5005aaf3a081d8e005a) 2304) (Nat.add (Nat.shiftLeft 0xb7d2b08176005ac24476429e005ace608b6f81005adbeb7955f5005aea9e13b9bd005afa26c16753005b0a2b158ab3005b1a49b2fa73005b2a1c708399005b393ab340a7005b473bf234cd005b53ba54d0d3005b5e555cbe8d005b66b48a5d4c 1536) (Nat.add (Nat.shiftLeft 0x5b6c89eac74d005b6f947e0d4f005b6fa26497e4005b6c92c350a6005b66574f5865005b5cf573a066005b508704b64c005b413a796c31005b2f52a1b5c8005b1b25d80a98005b051caccc64005aedb00e85dd005ad566f53cbe005abcd39a 768) 0x76c2005aa4904adc2b005a8d3be17f66005a7775ffa8c2005a63db168334005a53005a16f2005a456fb68f22005a3ba3e1c90f005a3604a39114005a34e36eb226005a38786413de005a40dfd78db0005a4e186bd8a5005a6001d82976005a76))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c6687eb005a90c935fc9b005aaecb474084005acfc955d0c4005af3107a4000005b17d78d72d6005b3d433f4797005b626ace1624005b865d47a7d9005ba82737d534005bc6d8a50b33005be18b37ad4e005bf76866b900005c07af8254f500 768) 0x5c11bb742418005c15080d5b6b005c1136bbc21f005c061280f168005bf3930a5a50005bd9deccc18d005bb94c0af495005b9260b5606d005b65d116ce47005b347d49b7d8005aff6d793f65005ac7ccf8affb005a8ee4445301005a5612062e) 2304) (Nat.add (Nat.shiftLeft 0x5a1ec340ac500059ea6ac81f530059ba783a2ca10059904ea7830100596d3b285b4b0059526b973893005940e5aeed9b0059397ec9091000593cd478602a00594b4638768d005964f065fe28005989a8aea5970059b8fc1efe0b0059f22e 1536) (Nat.add (Nat.shiftLeft 0xec8aa5005a343e1034a9005a7de2ba9ce6005acd97a04d78005b21a00fea59005b7810b87173005bced9f9b0d8005c23d38d9f9e005c74c94e8bdb005cbf88d4615d005d01ef9af402005d39f95c788b005d65ce466d9e005d83d0ac5654005d 768) 0x92a9daf9ed005d9155b07cba005d7f2ca1a3b1005d5bebdaef0a005d27bb34e0ef005ce330bd9e53005c8f51a6f29b005c2d90765fac005bbfc864ff04005b4835ee393e005ac96c9e5a2e005a464a4461750059c1e7bcac3400593f879bc24f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3d706a839a00003ebb42a3ee0000400d10556400004165f91190000042c6231bd30000442d 768) 0xb5859a0000459cd832b200004713b3ddb500004892721c9000004a193d652000004ba84111e700004d3fa966da00004edfa3964e000050885dc5f70000523a07140a000053f4cf9c76000055b8e87e390000578683e0d60000595dd4f9e20000) 2304) (Nat.add (Nat.shiftLeft 0x5b3f1012b400005d2a6a8e3400005f201aeec20000612058dc480000632b5d2a610000654161deac00006762a237380000698f5ab11800006bc7c90f1900006e0c2c609c0000705cc50895000072b9d4c4ae000075239eb4940000779a676168 1536) (Nat.add (Nat.shiftLeft 0x7a1e74c55b00007cb00e537000007f4f7cff69000081fd0b45e0000084b905348900008783b872a200008a5d74499300008d4689adb60000903f4b4755000093480d7bd30000966126770b0000998aee34df00009cc5be8af80000a011f3 768) 0x32c10000a36fe9d3920000a6e0020d140000aa629d81dd0000adf81fe2450000b1a0eef7740000b55d72aead0000b92e1524d80000bd1342b2430000c10d69f6ac0000c51cfbe5830000c9426bd2730000cd7e2f7e2d0000d1d0bf237a0000d6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3a95848f0000dabc2ff8ac0000df560e7a050000e408b3b3f30000e8d4a511730000edba6acbf50000f2ba8ffa760000f7d5a2a0f00000fd0c33c01a0001025ed76580000107ce24bbee00010d5ab61c3600011305291e4e000118ce1eaacd00 768) 0x11eb63b0cc5000124be2603fc00012ae68ad789000131301868d20001379b8146f600013e297bc29a000144dac2022200014bb012165a000152aa2e0f8a000159c9dc12fd0001610fe670ff0001687d1bbb4c000170124edbfb000177d0572c) 2304) (Nat.add (Nat.shiftLeft 0xe500017fb8108f88000187ca5b856c000190081d490b000198723fe7400001a109b2593b0001a9cf689f060001b2c45bda980001bbe98a6b750001c53ff80ae90001cec8ade8d60001d884bac9200001e2753321b80001ec9b3139460001f6f7 1536) (Nat.add (Nat.shiftLeft 0xd5467a0002018c45900600020c59ae8d410002176143077e000222a43c3c1600022e23d9ff26000239e162df0a000245de2448980002521b72ac1d00025e9aa9a32200026b5d2c16fa00027864646823000285b1c4967b00029346c66a470002 768) 0xa124eb9e220002af4dbe09c20002bdc2cfcdae0002cc85bb7fd60002db982459240002eafbb663fa0002fab226abb000030abd336d1100031b1ea447d900032bd84a714500033cec00e7ab00034e5baca72e000360293cdf8a00037256ab2b04)))), 20935, 10192786929709⟩
def tileGrid_499_c6_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_499_k384)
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
theorem tileGrid_499_c6_q0_ok : tileGrid_499_c6_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_499.get9 k) (gridW_499.get9 k)) 4 384 = true := by
  decide +kernel

def tileGrid_499_c6 : BTree PackedPtGrid := BTree.of4 tileGrid_499_c6_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_499_c6_ok : tileGrid_499_c6.allIdxAux (fun k g => g.checkOptV3 (tileGeom_499.get9 k) (gridW_499.get9 k)) 6 384 = true :=
  BTree.allIdxAux_of4 tileGrid_499_c6_q0_ok (emptyGrid16_ok tileGeom_499 gridW_499 400) (emptyGrid16_ok tileGeom_499 gridW_499 416) (emptyGrid16_ok tileGeom_499 gridW_499 432)

def tileGrid_499 : BTree PackedPtGrid := BTree.of8 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 tileGrid_499_c6 emptyGrid64
theorem tileGrid_499_ok : tileGrid_499.allIdx (fun k g => g.checkOptV3 (tileGeom_499.get9 k) (gridW_499.get9 k)) = true :=
  BTree.allIdx_of8 (emptyGrid64_ok tileGeom_499 gridW_499 0) (emptyGrid64_ok tileGeom_499 gridW_499 64) (emptyGrid64_ok tileGeom_499 gridW_499 128) (emptyGrid64_ok tileGeom_499 gridW_499 192) (emptyGrid64_ok tileGeom_499 gridW_499 256) (emptyGrid64_ok tileGeom_499 gridW_499 320) tileGrid_499_c6_ok (emptyGrid64_ok tileGeom_499 gridW_499 448)
theorem tileValid_499 : PackedTileValid tile_499 tileGeom_499 tileGrid_499 :=
  packedTileValid_of_checks tileGeom_499_ok tileGrid_499_ok

end C1aLower.A1.Cert1365V3
