module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_492

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def gridW_492_c6_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (967607343602, -151517420298, 979398539949, 79000000000000, 3789614696302))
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
def gridW_492_c6 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_492_c6_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_492 : BTree (Int × Int × Int × Int × Int) := BTree.of8 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 gridW_492_c6 emptyW5_64
def tgGrid_492_k384 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5abda1c438c8005ab85fd41276005ab45cb31176005ab1bfa3aad5005ab0a89d710b005ab12f 768) 0x30e634005ab361950f86005ab743e6a17a005abccf9fb409005ac3f34dcf50005acc928ad114005ad6863bb002005ae19d16830e005aed9c6f79b0005afa414aa7e4005b0741aeb8bb005b144e32cfc2005b2113c0281f005b2d3d7e63d2005b) 2304) (Nat.add (Nat.shiftLeft 0x3876e0094a005b426dc36d52005b4ad49b4432005b5164915907005b55df957cdb005b58124aa61f005b57d5c47914005b5511080cbe005b4fba43b5c2005b47d7b2ef6f005b3d80251dbc005b30db1fd319005b22209778d6005b11983ba5e8 1536) (Nat.add (Nat.shiftLeft 0x5aff9857082c005aec84457a0e005ad8ca85a078005ac4e26e2b6b005ab149917b1e005a9e80dcebd5005a8d09835077005a7d61c41fca005a7001a27889005a6557a058e3005a5dc593281e005a599da6f547005a591fa58acb005a5c7695 768) 0xaa96005a63b6c56e58005a6edc50e80c005a7dca33bcaf005a9049f19925005aa60bde1bde005abea8092df2005ad99fd0dedb005af66015bd80005b14440a7709005b32989352d2005b50a0260cc3005b6d9716b040005b88b83a88ed005ba1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x41c71d34005bb67a508ab6005bc7b5c89b9d005bd45a5e99a3005bdbe51f5000005bddee34e1e0005bda2ca72acb005bd0797f2adb005bc0d232c101005bab5a415b84005b905bee7f87005b70480bdeb7005b4bb4ca1bf8005b235b8d3c6200 768) 0x5af815c7f21c005acad8e74d0e005a9cb15ec511005a6ebcead720005a4224266c0c005a181394c7750059f1b446ab3e0059d0244585c70059b46ef2c73200599f858bbb5a00599238036af100598d2e63f953005990e2e7ab7100599d9cf737) 2304) (Nat.add (Nat.shiftLeft 0x1e0059b36d372e280059d22ac9564b0059f971e09b45005a28a3bf1c83005a5ee82dc7be005a9b307426ec005adc3bcdb2c0005b209d50516d005b66c32de57d005bacff31309b005bf1904d1042005c32ad0c7eb6005c6e8eaa06c2005ca37c 1536) (Nat.add (Nat.shiftLeft 0x8eb84c005ccfd7f35c86005cf2275adba2005d09219aa31f005d13b8258457005d11204f0ac4005d00db40bce1005ce2bc601705005cb6edeb4867005c7df39bb505005c38ab27d577005be84a8a0d68005b8e5bff3c70005b2cb7bddce2005a 768) 0xc57b75265f005a5affb28ac10059efcb5aa1560059868570d409005921e5767e8d0058c4a2b64ddd00587162db2ee600582aa83aada30057f2c040f9ce0057cbb2709f870057b7306927d60057b68766276f0057ca93a3a8e20057f3b60d5bff)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b11643d5e5a005b093770f3e2005b0023be7ba6005af6597d0658005aec0fa3634f005ae182 768) 0xb00f99005ad6f361ced7005acca5471c47005ac2dd2bed9c005ab9df6e6a0b005ab1ee4436cb005aab47fac576005aa6253da27c005aa2b76e12ce005aa127175c3a005aa1928ad7bc005aa40cae675f005aa89c07197b005aaf3a08ac6e005a) 2304) (Nat.add (Nat.shiftLeft 0xb7d2b14b12005ac2447741d8005ace608c9de1005adbeb7aabd3005aea9e152e75005afa26c2f183005b0a2b17207b005b1a49b491b6005b2a1c721248005b393ab4bd05005b473bf395b4005b53ba560df4005b5e555dd0a7005b66b48b3e60 1536) (Nat.add (Nat.shiftLeft 0x5b6c89eb72c5005b6f947e801a005b6fa264d08a005b6c92c34f4d005b66574f1eca005b5cf57331cb005b5087041758005b413a78a2c6005b2f52a0c8ce005b1b25d701c6005b051cabaffa005aedb00d5e5e005ad566f412a8005abcd399 768) 0x5249005aa49049c4f1005a8d3be07c3a005a7775febf69005a63db15b83d005a5300596d8b005a456fb60906005a3ba3e16679005a3604a350c6005a34e36e917a005a3878640ee6005a40dfd79f68005a4e186bfb29005a6001d85649005a76))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c66b842005a90c93629b1005aaecb4763eb005acfc955e4bb005af3107a4000005b17d78d5af0005b3d433f160f005b626acdcabe005b865d474437005ba827375ce8005bc6d8a483b9005be18b371dfa005bf768662ad3005c07af81d25d00 768) 0x5c11bb73b89b005c15080d1343005c1136bba9c4005c0612811510005bf3930ac566005bd9decd7e22005bb94c0c0ace005b9260b6d5fd005b65d118a5f8005b347d4bf114005aff6d7bd5de005ac7ccfb9b6e005a8ee4478715005a5612099a) 2304) (Nat.add (Nat.shiftLeft 0x42005a1ec3443c5b0059ea6acbbb120059ba783db8c70059904eaae19800596d3b2b6c6d0059526b99db46005940e5b100c50059397eca6c8000593cd478f5be00594b4638234f005964f064ab72005989a8ac422f0059b8fc1b7f310059f22e 1536) (Nat.add (Nat.shiftLeft 0xe7ecf8005a343e0a7cf2005a7de2b3d8ab005acd9798935e005b21a0075a48005b7810af346c005bced9eff891005c23d383a5c9005c74c9449129005cbf88caac2f005d01ef91cedf005d39f9543050005d65ce3f4f7b005d83d0a6ada2005d 768) 0x92a9d70de5005d9155ae8e12005d7f2ca1ea4d005d5bebdd97b0005d27bb3a0b2e005ce330c55a8f005c8f51b14071005c2d90832cb0005bbfc87425df005b4835ff8143005ac96cb1777d005a464a58f5a60059c1e7d2478900593f87b1e57f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3d706b0ffc00003ebb4331060000400d10e32900004165f99ffa000042c623aad90000442d 768) 0xb615320000459cd8c2d200004713b46e530000489272ada100004a193df69900004ba841a3bb00004d3fa9f8fd00004edfa428b2000050885e588f0000523a07a6c7000053f4d02f49000055b8e91113000057868473a60000595dd58c970000) 2304) (Nat.add (Nat.shiftLeft 0x5b3f10a53d00005d2a6b207d00005f201b80b900006120596dd80000632b5dbb7600006541626f3000006762a2c7140000698f5b403500006bc7c99d5f00006e0c2cedf20000705cc594e0000072b9d54fd3000075239f3e770000779a67e9ec 1536) (Nat.add (Nat.shiftLeft 0x7a1e754c6100007cb00ed8d900007f4f7d8314000081fd0bc7ab000084b905b45000008783b8f04200008a5d74c4e600008d468a26950000903f4bbd97000093480def4f0000966126e7960000998aeea24b00009cc5bef5170000a011f3 768) 0x99630000a36fea36860000a6e0026c270000aa629ddcda0000adf82038f40000b1a0ef499d0000b55d72fc160000b92e156d440000bd1342f5740000c10d6a34610000c51cfc1d790000c9426c04650000cd7e2fa9d50000d1d0bf488e0000d6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3a95a2c30000dabc300fb20000df560e898c0000e408b3bba70000e8d4a510ff0000edba6ac2ff0000f2ba8fe8a30000f7d5a285e10000fd0c339b6f0001025ed736d4000107ce2482da00010d5ab5d84f0001130528cf26000118ce1e4ff200 768) 0x11eb63aa5c2000124be25905900012ae68a56c90001313017da750001379b80aa7800013e297b1773000144dac147c600014bb0114c38000152aa2d350d000159c9db278d0001610fe573fd0001687d1aac16000170124db9e9000177d055f7) 2304) (Nat.add (Nat.shiftLeft 0x4b00017fb80f45b5000187ca5a26a9000190081bd49c000198723e5c630001a109b0b7280001a9cf66e4f10001b2c45a07ad0001bbe9887edb0001c53ff603c00001cec8abc6370001d884b88a1f0001e27530c5610001ec9b2ebe9f0001f6f7 1536) (Nat.add (Nat.shiftLeft 0xd2ac810002018c42d5b100020c59abb17f00021761400936000222a4391a2700022e23d6b867000239e15f7249000245de20b49b0002521b6eefa100025e9aa5bcda00026b5d28059000027864602a39000285b1c02aa600029346c1cf150002 768) 0xa124e6d2140002af4db90b500002bdc2ca9b440002cc85b617d50002db981eb9e10002eafbb08bbf0002fab22098bb00030abd2d1d9200031b1e9db9f500032bd843a31300033cebf9d73500034e5ba5526f0003602935447000037256a3476e)))), 45674, 10192786162093⟩
def tileGrid_492_c6_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_492_k384)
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
theorem tileGrid_492_c6_q0_ok : tileGrid_492_c6_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_492.get9 k) (gridW_492.get9 k)) 4 384 = true := by
  decide +kernel

def tileGrid_492_c6 : BTree PackedPtGrid := BTree.of4 tileGrid_492_c6_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_492_c6_ok : tileGrid_492_c6.allIdxAux (fun k g => g.checkOptV3 (tileGeom_492.get9 k) (gridW_492.get9 k)) 6 384 = true :=
  BTree.allIdxAux_of4 tileGrid_492_c6_q0_ok (emptyGrid16_ok tileGeom_492 gridW_492 400) (emptyGrid16_ok tileGeom_492 gridW_492 416) (emptyGrid16_ok tileGeom_492 gridW_492 432)

def tileGrid_492 : BTree PackedPtGrid := BTree.of8 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 tileGrid_492_c6 emptyGrid64
theorem tileGrid_492_ok : tileGrid_492.allIdx (fun k g => g.checkOptV3 (tileGeom_492.get9 k) (gridW_492.get9 k)) = true :=
  BTree.allIdx_of8 (emptyGrid64_ok tileGeom_492 gridW_492 0) (emptyGrid64_ok tileGeom_492 gridW_492 64) (emptyGrid64_ok tileGeom_492 gridW_492 128) (emptyGrid64_ok tileGeom_492 gridW_492 192) (emptyGrid64_ok tileGeom_492 gridW_492 256) (emptyGrid64_ok tileGeom_492 gridW_492 320) tileGrid_492_c6_ok (emptyGrid64_ok tileGeom_492 gridW_492 448)
theorem tileValid_492 : PackedTileValid tile_492 tileGeom_492 tileGrid_492 :=
  packedTileValid_of_checks tileGeom_492_ok tileGrid_492_ok

end C1aLower.A1.Cert1365V3
