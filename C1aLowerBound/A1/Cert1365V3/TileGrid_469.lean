module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_469

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def gridW_469_c6_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (973607751985, -150017231469, 985097571043, 61989898163167, 2614135611665))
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
def gridW_469_c6 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_469_c6_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_469 : BTree (Int × Int × Int × Int × Int) := BTree.of8 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 gridW_469_c6 emptyW5_64
def tgGrid_469_k384 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a9fb24ae07d005a9a939deca4005a976a97ee45005a9659db9d24005a9778478762005a9ad0 768) 0xe4458005aa05e1525e1005aa8119f6966005ab1cc4a44e1005abd625c5eef005aca9b6956a6005ad933480229005ae8db580665005af93c116a49005b09f6d6d92b005b1aa80176ef005b2ae91b80fe005b3a533d849e005b488180c052005b) 2304) (Nat.add (Nat.shiftLeft 0x5513785b62005b5fafa28560005b6805c24c24005b6dd1130eee005b70da46ea61005b70f9424b5c005b6e16880403005b682c4ac240005b5f471a9a91005b5386277567005b451b138455005b3449536c31005b21651c7a4f005b0cd1e3f78b 1536) (Nat.add (Nat.shiftLeft 0x5af700756a0c005ae06ca84795005ac99ac02b37005ab314850349005a9d6622ce0c005a891ae24ed7005a76b9cd9c14005a66c254756a005a59a904eded005a4fd46d1a75005a499a3a1a52005a473ca7f81a005a48e8548938005a4eb285 768) 0xa2fd005a5897f0b930005a667c0f5031005a782908a7a1005a8d5035b2d8005aa58b40eb8e005ac05ddfdd5e005add38208b32005afb794118e0005b1a73048a51005b396d7404c8005b57aaf8e5ab005b746cb948b4005b8ef71e5221005ba6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9669d138005bbaa33fa37c005bca8706b464005bd5c0059122005bdbe51f5000005bdca916ff97005bd7dd41f0f7005bcd7393ee23005bbd7ff3c51e005ba838ca6939005b8df6c33a44005b6f33b8a91d005b4c88cd5bae005b26abb7016300 768) 0x5afe6b45210f005ad4ab332890005aaa5f59d0e6005a8086585ca3005a5823d23817005a323a60f335005a0fc55d56710059f1b2a45ca40059d8dc7e14e50059c603ccc7d70059b9caaa2d710059b4af9705260059b7095efe380059c103cf96) 2304) (Nat.add (Nat.shiftLeft 0xc40059d29d5c7c520059eba5c719f1005a0bbdd976d1005a32583e7103005a5ebb7adbdf005a9005043ce9005ac52d6af43a005afd0d86b85d005b36648d9a9a005b6fdef773e7005ba81e09cc32005bddbfe32e3e005c0f67d88df0005c3bc6 1536) (Nat.add (Nat.shiftLeft 0xf40eb4005c61a4622f3a005c7fe5993dc7005c9596070c4c005ca1ee122eb1005ca4593ea175005c9c7b49854f005c8a34149858005c6da2402819005c4724594681005c175889f137005bdf1ac16eb7005b9f81543613005b59d81c13e6005b 768) 0xf9a2aaeb3005ac26a29d9bc005a74098e0fff005a264ec7c56d0059db1aa7be0e0059944d3119c7005953ba190bad00591b1d381ffa0058ec0f335d070058c7faa45b2b0058b0120690890058a546ad7b8f0058a8410311440058b95a47ea7d)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b1268f38ba3005b05a0094614005af801be15dd005ae9daeb5900005adb7e05d1ce005acd41 768) 0x50b831005abf7ceb7185005ab288c4b533005aa6ba7edb4b005a9c6351c88b005a93cdf75b31005a8d3caf6010005a88e767ed48005a86fa168559005a87934d9b94005a8ac318fbb3005a908a2a36a8005a98d95c940e005aa391962a88005a) 2304) (Nat.add (Nat.shiftLeft 0xb08409b342005abf72da7875005ad012217148005ae20950432f005af4f4ec88b2005b08689b7558005b1bf173c4c5005b2f1889e661005b4165a89437005b526226881e005b619bc8d88d005b6ea7a0b891005b7924d2ebc7005b80bf373dd9 1536) (Nat.add (Nat.shiftLeft 0x5b8531beb780005b86489022df005b83e2cbb3aa005b7df3e8515c005b74849f0a84005b67b35b97c8005b57b42b7e67005b44d02847ef005b2f645c567b005b17e02509e9005afec3181ef7005ae49a755ba8005ac9fe30a6a9005aaf8da3 768) 0x808f005a95ebf7686c005a7dbc5cf1b1005a679e25252a005a5428d425b4005a43e844ed6f005a3758f649dd005a2ee498fd11005a2adef61621005a2b83432ae1005a30f1f825c3005a3b2f37db03005a4a21d99c62005a5d931e9817005a75))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2f1a0866005a9085cf29bc005aaf0d03ab85005ad022c0f558005af3107a4000005b170ec9412c005b3b49af2665005b5ee543d60c005b8102ba2f2b005ba0c59d25d4005bbd592768d6005bd5f595acd7005be9e552e0ab005bf889dd78b700 768) 0x5c016045b0df005c0405262089005c0037fa3f45005bf5ddb97b1a005be502a136c9005bcddb1c5cdb005bb0c3bc1741005b8e403a8fe3005b66f98648dc005b3bbada799f005b0d6deed0d3005add164eda77005aabcbeef5ca005a7ab51a16) 2304) (Nat.add (Nat.shiftLeft 0xdb005a4affd8644e005a1ddaf2f6980059f46ebc76d20059cfd5c8fa9b0059b115c12c7a005999187d8041005988a595d7b60059805c908d25005980afd95971005989e0a4ff6f00599bfbe21d5e0059b6d852129d0059da15dea58e005a051e 1536) (Nat.add (Nat.shiftLeft 0x3a2455005a3726d03f64005a6f340600aa005aac1dbf3239005aec95177434005b2f2b355b9f005b7259166dbc005bb4882bd4f9005bf41b997638005c2f79e3c138005c6516d45e7a005c937d5ad8d0005cb9592cae39005cd57fe7e5ff005c 768) 0xe6f97c6f00005ced07a324a8005ce72c2d666d005cd52dfd9fc4005cb71c7fde62005c8d518183db005c58715015e7005c196911003c005bd16b4e8d05005b81eac134d9005b2c93676a20005ad34208efd9005a77fa4d591d005a1cdb973dee)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5910e66a6400005a69d4423400005bc7f9eba700005d2b6b9c0200005e943dd6ce00006002 768) 0x856f0600006176578849000062efc998140000646ef16700000065f3e512020000677ebb0bb20000690f8a1d9800006aa669697b00006c43706ab700006de6b6f79a00006f905542c10000714063dc80000072f6fbb44c000074b4361a2b0000) 2304) (Nat.add (Nat.shiftLeft 0x76782cc02b00007842f9bbdc00007a14b787d300007bed81053200007dcd717d3100007fb4a4a2b7000081a33693ee0000839943dbe500008596e974360000879c44c6b1000089a973af0e00008bbe947ca900008ddbc5f43f000090012751b5 1536) (Nat.add (Nat.shiftLeft 0x922ed849e600009464f90c79000096a3aa45b9000098eb0d207b00009b3b43480700009d946eea0700009ff6b2b8850000a26231ebe70000a4d71044f90000a755720efe0000a9dd7c21c80000ac6f53e3d70000af0b1f4c840000b1b104 768) 0xe62e0000b4612bd0780000b71bbbc2880000b9e0dd0d530000bcb0b89def0000bf8b77fff40000c271455fdb0000c5624b8d740000c85eb5fe5a0000cb66b0d0770000ce7a68cc8f0000d19a0b68d60000d4c5c6cb900000d7fdc9cdbb0000db))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4243fdc10000de9365a2390000e1f15fbcb10000e55c640c7f0000e8d4a511a20000ec5a560fab0000efedab10b50000f38ed8e8620000f73e1536eb0000fafb966c350000fec793caf9000102a2456bf10001068be4411700010a84aa18ed00 768) 0x10e8cd1a1d5000112a4966d71000116cc34f41700011b03ea984a00011f4bf5aa48000123a4956ba20001280e0a12e200012c8894cf410001311477cc68000135b1f6364300013a61543ce300013f22d71869000143f6c50d09000148dd656f) 2304) (Nat.add (Nat.shiftLeft 0x1700014dd700a722000152e3e03627000158044eb9cb00015d3897f0ab0001628108beb9000167ddef31b000016d4f9a8592000172d65b293c0001787282c30900017e24643589000183ec53a44c000189caa678b900018fbfb366ff000195cb 1536) (Nat.add (Nat.shiftLeft 0xd2731400019bef5cf5cc0001a22aada1fd0001a87e2089bf0001aeea1323bb0001b56ee4508e0001bc0cf460460001c2c4a517ef0001c99659b7370001d08276fe2a0001d7896333020001deab86280d0001e5e94941ac0001ed43177c680001 768) 0xf4b95d731e0001fc4c896545000203fd0b3d4a00020bcb549705000213b7d8c64800021bc30cdd88000223ed67b49c00022c3761ef9b000234a17605d200023d2c2048d6000245d7deebaf00024ea5320a22000257949bb015000260a69fe111)))), 24242, 9793524852893⟩
def tileGrid_469_c6_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_469_k384)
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
theorem tileGrid_469_c6_q0_ok : tileGrid_469_c6_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_469.get9 k) (gridW_469.get9 k)) 4 384 = true := by
  decide +kernel

def tileGrid_469_c6 : BTree PackedPtGrid := BTree.of4 tileGrid_469_c6_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_469_c6_ok : tileGrid_469_c6.allIdxAux (fun k g => g.checkOptV3 (tileGeom_469.get9 k) (gridW_469.get9 k)) 6 384 = true :=
  BTree.allIdxAux_of4 tileGrid_469_c6_q0_ok (emptyGrid16_ok tileGeom_469 gridW_469 400) (emptyGrid16_ok tileGeom_469 gridW_469 416) (emptyGrid16_ok tileGeom_469 gridW_469 432)

def tileGrid_469 : BTree PackedPtGrid := BTree.of8 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 tileGrid_469_c6 emptyGrid64
theorem tileGrid_469_ok : tileGrid_469.allIdx (fun k g => g.checkOptV3 (tileGeom_469.get9 k) (gridW_469.get9 k)) = true :=
  BTree.allIdx_of8 (emptyGrid64_ok tileGeom_469 gridW_469 0) (emptyGrid64_ok tileGeom_469 gridW_469 64) (emptyGrid64_ok tileGeom_469 gridW_469 128) (emptyGrid64_ok tileGeom_469 gridW_469 192) (emptyGrid64_ok tileGeom_469 gridW_469 256) (emptyGrid64_ok tileGeom_469 gridW_469 320) tileGrid_469_c6_ok (emptyGrid64_ok tileGeom_469 gridW_469 448)
theorem tileValid_469 : PackedTileValid tile_469 tileGeom_469 tileGrid_469 :=
  packedTileValid_of_checks tileGeom_469_ok tileGrid_469_ok

end C1aLower.A1.Cert1365V3
