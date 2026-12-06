module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_634

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def gridW_634_c6_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (946070034174, -217045427995, 970647839018, 26100902429930, 6730567939409))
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
def gridW_634_c6 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_634_c6_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_634 : BTree (Int × Int × Int × Int × Int) := BTree.of8 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 gridW_634_c6 emptyW5_64
def tgGrid_634_k384 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ae8fac13421005af08f88aec1005af8bd7ddb84005b011ede44f1005b0944ed4f3c005b10bd 768) 0x481872005b1717beadd4005b1bec6b49f5005b1ee1b8a3e1005b1fb2046431005b1e308b0b30005b1a4d4f2fed005b1417b70b8a005b0bbfa8874d005b0194fd0e6c005af6053a88f5005ae99795436a005adce75610e6005ad09cd77f15005a) 2304) (Nat.add (Nat.shiftLeft 0xc565633b5d005abbea4c8da6005ab4c7b4d9c2005ab08372596a005aaf8496d096005ab20c13386e005ab82eede883005ac1d2729f49005aceaaaf4841005ade3b7633cb005aefdbffab73005b02bd22c121005b15f1f981de005b287aa12234 1536) (Nat.add (Nat.shiftLeft 0x5b3950a52f60005b4774873604005b51fbbc7435005b581e6ab153005b5944258c90005b550eef6f37005b4b63cd4eed005b3c70528b7a005b28aca9e4a0005b10d9c8b029005af5fba88027005ad94f973c80005abc3ee3d93f005aa04e63 768) 0x94a3005a870b7e20cc005a71f79b6e2a005a6272f13855005a59a7c6931e005a58774e86e0005a5f6936ee38005a6e9ef5895b005a85cbbab0ed005aa431c01f76005ac8a56ca543005af1967dc3d1005b1d1f1954ba005b491857453e005b73))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x33823c13005b991702108d005bb87da0ab67005bcf56a556e4005bdbe51f5000005bdcdca98390005bd179f8d639005bb995a513ea005b95afd28b43005b66f3ade1c0005b2f320a3d8d005af0d2df922a005aaebddececa005a6c3ace209500 768) 0x5a2ccada1db00059f3fc7ade380059c53bef348d0059a3a29e2b7b005991c7e240f800599195d620c80059a424acf1dc0059c99eef3e4d005a0130a187f3005a4902e50b21005a9e451234b9005afd43a4de27005b618c9bf97f005bc62031bf) 2304) (Nat.add (Nat.shiftLeft 0x97005c25ac1849ef005c7acebad665005cc05f6fb2b1005cf1b8134975005d0afc3a2623005d095a0c792b005ceb40f60d9d005cb08aa39df5005c5a93492d65005bec3ee0c908005b69e9ef52ae005ad9455c814c005a411e009a1b0059a911 1536) (Nat.add (Nat.shiftLeft 0xa81e27005919346523dc005899aa08134a005832387700280057e9d845e1380057c6495e40270057cbb1a9123b0057fc4b82e14c0058582946b2af0058dd1270c4d60059867dc534f1005a4daa921159005b29d99e7c01005c10a4b2f1fe005c 768) 0xf671f6053e005dcefeb3191d005e8dfb9d1711005f27b3543e2f005f91b2f93714005fc36bfaa814005fb6c61be099005f6898fc1376005ed9052976e4005e0ba607a7ef005d07977b71bf005bd74c57c356005a8834da4a8d00592a3706ca7b)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ad1f957e55e005acf8368be53005acec9f51f7f005acff21f48de005ad309bfb1fb005ad805 768) 0x3ada5c005adebe8eff35005ae6f5b9b926005af052853a44005afa67bac3fc005b04b7a4cff7005b0eb9b8426e005b17e129d3be005b1fa424b827005b25834a62fe005b291119f7c0005b29f8d94ad7005b280499c51e005b2321f95b8b005b) 2304) (Nat.add (Nat.shiftLeft 0x1b654b1ca3005b110ae3543f005b04765863d2005af62fa254a6005ae6de1ec270005ad7419bbb38005ac829a92148005aba6b8b72cb005aaed7430c09005aa62c2e8ae8005aa10ddc9951005a9ff9a7fa77005aa33db77bd4005aaaf1f1f4c6 1536) (Nat.add (Nat.shiftLeft 0x5ab6f364cd4e005ac6e2820583005ada247a4b1d005aefe7d19d10005b072c22fb66005b1eccdba789005b358e8abe90005b4a2e38d10b005b5b7216e304005b683ab72c71005b6f93ee01df005b70c4701d80005b6b5b46372f005b5f3a3d 768) 0xd44005b4c9c94a563005b341958f019005b16a0ffbcd3005af576220cfc005ad22166c161005aae60f74c02005a8c141921aa005a6d23c4902a005a536947d3a2005a4094306e8c005a3610d1eb59005a34f0cde4de005a3dd6fbcbd6005a50))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe7f68971005a6dc06af9ab005a93720566fd005ac0878fd8cd005af3107a4000005b28b3a44c02005b5ec8db9ee4005b92781d46a9005bc0dd4c4996005be72ebdf5f0005c02e4bca111005c11dff6fe76005c128cc0cca5005c040113ba0400 768) 0x5be613663e7b005bb968b16a9e005b7f785c87c7005b3a853a7a55005aed8b4c608e005a9c2290d2d0005a4a57c05fac0059fc7c6e8ead0059b6f092b9e100597de7f54fcb0059552e5cf84f00593fed94fdec005940787df24f0059581e472e) 2304) (Nat.add (Nat.shiftLeft 0x6300598708b1f14c0059cc27d61bc3005a252d4fc35b005a8e980956f2005b03d1072ed1005b7f58b877ab005bfb0369420a005c70428e03bf005cd877ce613e005d2d4dffdb8d005d6913b46ca1005d8712a727a2005d83df317c0e005d5d9b 1536) (Nat.add (Nat.shiftLeft 0x14078c005d1427402390005ca940f267d9005c20874d848f005b7f67b7f3e9005accf07aacf4005a118a74edd50059569c18dfcb0058a6193c288e00580a0483bdd300578be84106f40057344d66602700570a37bb819e005712aea3769e0057 768) 0x50598e08a00057c33692cafc00586870b670ad00593a5a0337e4005a308bf7b7c3005b402eedd37e005c5c6713e924005d76e37dbaca005e8089cc9094005f6a371306910060258d04c6b00060a5c14edb270060e064389a700060ce1378b76f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2297cfe442000023a39c17d1000024b7816af2000025d3be8e79000026f894188d00002826 768) 0x4493500000295d148c0100002a9d4aa28d00002be72f999e00002d3b0e672100002e9934455000003001f0c43f0000317595dbec000032f477fee50000347eee2d7400003615520966000037b7ffea670000396756f30000003b23b926320000) 2304) (Nat.add (Nat.shiftLeft 0x3ced8b7dbf00003ec5360119000040ab23dd050000429fc37bf8000044a3869f2c000046b6e27879000048da4fc4f600004b0e4ae86b00004d5354099100004fa9ef2f3300005212a45e2e0000548dffb8570000571c919c55000059beeec66d 1536) (Nat.add (Nat.shiftLeft 0x5c75b0725100005f41747dec00006222dd8d480000651a932f7d000068294204c700006b4f9be5bf00006e8e580bc4000071e6333a9e00007557efeb60000078e456789c00007c8c354be600008050610cbe00008431b4d0e10000883112 768) 0x4e1000008c4f620d5b0000908d939ff7000094ec9dd5ad0000996d7ef4f100009e113cf4a70000a2d8e5b7aa0000a7c58f4a210000acd85820aa0000b2126759730000b774ecff490000bd01224ead0000c2b849fd020000c89bb081e10000ce))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xacac62a40000d4ec9e803b0000db5cf267590000e1ff1ea3130000e8d4a511f70000efdf133dbf0000f72002b5a10000fe99196b610001064c0a133300010e3a948680000116668629a800011ed1ba54dd0001277e1ac0210001306d9ff29100 768) 0x139a251b5070001431e47883700014ce3a91e5d000156f4aed89700016153a2480f00016c02deb30800017704d19df00001825bfb589e00018e0aef8fce00019a1455e3070001a67aea7f080001b3417ebce20001c06af9c5df0001cdfa593c) 2304) (Nat.add (Nat.shiftLeft 0x630001dbf2b1e9e20001ea5730721d0001f92b1a0bc700020871cd3ec50002182ec2a82a000228658dc42000023919ddbdef00024a4f7e464d00025c0a58702a00026e4e7394270002811ff63af000029483270eab0002a87c6dd3b50002bd10 1536) (Nat.add (Nat.shiftLeft 0x5468e40002d24387cf890002e81ad93b6e0002fe9b3f2b0c000315c9d6883c00032dabe3d1a400034646d44d1f00035fa03f436c000379bde74566000394a5bb7b150003b05dd8fcde0003ccec8c37270003ea585258b6000408a7dacc2a0004 768) 0x27e208bcdb0004480df4a77e00046932edf6e700048b587cad420004ae86631a2f0004d2c49f9e150004f81b6e7b2400051e934bb46100054634f4fb2d00056f096babbe00059919f6d8f50005c47025680d0005f115d03c9800061f151c7551)))), 42781, 21474679634047⟩
def tileGrid_634_c6_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_634_k384)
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
theorem tileGrid_634_c6_q0_ok : tileGrid_634_c6_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_634.get9 k) (gridW_634.get9 k)) 4 384 = true := by
  decide +kernel

def tileGrid_634_c6 : BTree PackedPtGrid := BTree.of4 tileGrid_634_c6_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_634_c6_ok : tileGrid_634_c6.allIdxAux (fun k g => g.checkOptV3 (tileGeom_634.get9 k) (gridW_634.get9 k)) 6 384 = true :=
  BTree.allIdxAux_of4 tileGrid_634_c6_q0_ok (emptyGrid16_ok tileGeom_634 gridW_634 400) (emptyGrid16_ok tileGeom_634 gridW_634 416) (emptyGrid16_ok tileGeom_634 gridW_634 432)

def tileGrid_634 : BTree PackedPtGrid := BTree.of8 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 tileGrid_634_c6 emptyGrid64
theorem tileGrid_634_ok : tileGrid_634.allIdx (fun k g => g.checkOptV3 (tileGeom_634.get9 k) (gridW_634.get9 k)) = true :=
  BTree.allIdx_of8 (emptyGrid64_ok tileGeom_634 gridW_634 0) (emptyGrid64_ok tileGeom_634 gridW_634 64) (emptyGrid64_ok tileGeom_634 gridW_634 128) (emptyGrid64_ok tileGeom_634 gridW_634 192) (emptyGrid64_ok tileGeom_634 gridW_634 256) (emptyGrid64_ok tileGeom_634 gridW_634 320) tileGrid_634_c6_ok (emptyGrid64_ok tileGeom_634 gridW_634 448)
theorem tileValid_634 : PackedTileValid tile_634 tileGeom_634 tileGrid_634 :=
  packedTileValid_of_checks tileGeom_634_ok tileGrid_634_ok

end C1aLower.A1.Cert1365V3
