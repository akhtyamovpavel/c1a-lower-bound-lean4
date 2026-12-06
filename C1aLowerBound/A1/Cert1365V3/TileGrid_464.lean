module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_464

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def gridW_464_c3_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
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
          (BTree.leaf emptyW5))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (992895254853, -281613186387, 1032059578646, 20000000000000, 2745064830142))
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
def gridW_464_c3 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_464_c3_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_464_c6_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (926135618832, -291781037838, 971011513075, 30908642303964, 2563420560213))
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
def gridW_464_c6 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_464_c6_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_464 : BTree (Int × Int × Int × Int × Int) := BTree.of8 emptyW5_64 emptyW5_64 emptyW5_64 gridW_464_c3 emptyW5_64 emptyW5_64 gridW_464_c6 emptyW5_64
def tgGrid_464_k200 : PackedPtGrid :=
  ⟨64, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58dcc7ab9a4000595dc26f59d40059f50bf5ac3c005a96018052a1005b340db0eba7005bc397b7d109005c3ad110f7fa005c925486858c005cc58d7bfa38005cd2e3383fd400 768) 0x5cbba8a07aea005c83d53e7f78005c319035228d005bcc98ac252f005b5d991b6f9d005aed739e659b005a84951f517c005a2a5bd014e30059e49b321c490059b7451b2cfb0059a43beee2860059ab4ef0bc630059ca5e61ca990059fda24a0b) 2304) (Nat.add (Nat.shiftLeft 0x8d005a400c888754005a8bbd30bffe005ada7f6b801f005b264507f7b3005b69979cede7005b9ff76fc2a1005bc6222c9916005bda3da58131005bdbe51f5000005bcc19fb8ac0005bad1aa447b5005b82245c8d79005b4f25e1bfcd005b1869 1536) (Nat.add (Nat.shiftLeft 0x8f79e5005ae23df05cfb005ab0a3581614005a87045b50e0005a67fdcfbde7005a55398d0e9f005a4f5d8fa68b005a560f7f87b0005a680b18ecd0005a8348a38936005aa52f9f5d45005acad12171a6005af1250efbff005b15457a2a6f005b 768) 0x34a3d1a33a005b4d344d0b62005b5d8cf3357f005b64f6ac6866005b636ff59bdc005b59a1e2308f005b48c914371c005b32951efdbc005b1901580676005afe2a6896ef005ae423fc03a9005accd1b0194d005ab9c5fd9eea005aac2932a17c))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59944d66800700591ed625ce900058d37081aff00058b527cef4ad0058c37b4a2d390058fa9f3a199f005953f8e3cc1e0059c6c87b6548005a48f1982557005acfd15edf0200 768) 0x5b5111975ddc005bc36923128e005c1f3ca1c235005c5f153e8bb1005c7fe75a8e6d005c8126c30f17005c64aa079e9b005c2e62103797005be3ee0577d0005b8c15c73c4e005b2e3672ec52005ad1acd0742e005a7d48eb9759005a36d4bfcc) 2304) (Nat.add (Nat.shiftLeft 0xec005a02b5d617960059e3af3719220059dac656bbda0059e74ada4cbe005a06fe830a19005a36584c90fc005a70dc15189c005ab17f060aac005af3107a4000005b309f4ad956005b65d42efd4f005b8f3b1de137005baa77458a4c005bb65f 1536) (Nat.add (Nat.shiftLeft 0x68e41005bb2ff5694cb005ba187ca3325005b84223065d8005b5dba01f5cf005b31b8d8d8fd005b03bda35a6d005ad75451ff19005aafb35c0016005a8f83b2f151005a78b6af32b3005a6c6c3ceae0005a6aea379db5005a73a48c2bac005a 768) 0x85547f74cc005a9e1c7094d2005abbb4a94111005adb9d57c677005afb51a8a1db005b18781f7de0005b310cc08fc3005b4382470c1d005b4ed87b5c9b005b52a6a95b6d005b4f1a28f9e6005b44e9d00cfa005b353fea58b2005b219cf06959))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x27f229d3aa800026b48042bd20002580b4d7ad000024567919c790002335810061a000221d82df750000210e3754d83000200759360b60001f08a57e9640001e11db3ef1e00 768) 0x1d22bb8bfad0001c3b096ee660001b5a89d5b7f0001a81038431600019ae3f053bd00018e2069cc3e000181c263a06c000175c6b6a4be00016a2a54c08a00015eea48269c00015403b2940600014973cc94ec00013f37e4cf220001354d5f52) 2304) (Nat.add (Nat.shiftLeft 0x6b00012bb1b4ee3300012262728c8a0001195d3892470001109fba442100010827bd30940000fff3189e730000f7ffb4fffd0000f04b8b6a550000e8d4a511350000e1991ac6bc0000da97147f3e0000d3ccc8d8e70000cd387ca7220000c6d8 1536) (Nat.add (Nat.shiftLeft 0x82819c0000c0ab3a56c70000baaf1101cc0000b4e27fe3bf0000af440c800a0000a9d2481bef0000a48bcf610700009f6f4a02ac00009a7b6a6632000095aeed4dd80000910899866100008c873f973900008829b97519000083eeea370b0000 768) 0x7fd5bdcdcd00007bdd28bd6a0000780427d90c00007449c000e7000070acfde23200006d2cf5b921000069c8c314c70000667f889cd9000063506fd93f0000603aa8fb6800005d3d6aa94f00005a57f1ca230000578981548c000054d1621e79))), 5443, 8028005003442⟩
def tileGrid_464_c3_q0 : BTree PackedPtGrid :=
  (BTree.node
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
          (BTree.leaf emptyGrid0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_464_k200)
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
theorem tileGrid_464_c3_q0_ok : tileGrid_464_c3_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_464.get9 k) (gridW_464.get9 k)) 4 192 = true := by
  decide +kernel

def tileGrid_464_c3 : BTree PackedPtGrid := BTree.of4 tileGrid_464_c3_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_464_c3_ok : tileGrid_464_c3.allIdxAux (fun k g => g.checkOptV3 (tileGeom_464.get9 k) (gridW_464.get9 k)) 6 192 = true :=
  BTree.allIdxAux_of4 tileGrid_464_c3_q0_ok (emptyGrid16_ok tileGeom_464 gridW_464 208) (emptyGrid16_ok tileGeom_464 gridW_464 224) (emptyGrid16_ok tileGeom_464 gridW_464 240)

def tgGrid_464_k384 : PackedPtGrid :=
  ⟨64, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a9d7e38f7af005a95966cb536005a962f3b5d02005a9fbddccd09005ab1e23e3aa5005acb63507129005aea3ff5f362005b0bd4308643005b2d1035ca37005b4abd35cda600 768) 0x5b61ca0c61d1005b6f98f99b3d005b7246f9bede005b68e57ed7cc005b53a02cd4f3005b33c9c1e7e0005b0bcd6c8057005adf044bdaa3005ab17180a6e9005a8769ca2a31005a652df09d47005a4e80f2b51b005a4643df7eb8005a4e2153ed) 2304) (Nat.add (Nat.shiftLeft 0xc2005a6651ad6a37005a8d7f2f9d51005ac0ceba3a87005afc0e6fbb7c005b3a081e2c54005b74f1a9bd5b005ba6f27d8273005bcab2764d10005bdbe51f5000005bd7c3a6a62a005bbd68c5e859005b8e03f8075b005b4cdc996d35005aff21 1536) (Nat.add (Nat.shiftLeft 0xbb8fff005aab883110a0005a59bd377e15005a11b8b22a140059dafdb120d20059bbda974a340059b8bb48ca7b0059d39f2ccac4005a0bc270a691005a5d85fd1ead005ac29c398cbc005b327a7b7615005ba30865ab26005c09801e2c1e005c 768) 0x5b6cc59489005c8fb092523e005c9f79d72716005c870e6117f5005c46571c4fc7005be11ab89620005b5edcc25071005aca5ecd2f9d005a30ca2f110d0059a09195088b005928219853c10058d47d9554360058afe9b229150058c0c3bcfffc))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b118412c03d005af67e997997005ad9818fc962005abd3778c4bc005aa46301fb65005a919c943983005a870fed57fe005a864024dfad005a8fd8426c9f005aa38db7040400 768) 0x5ac018a517e3005ae3440761f8005b0a159b9c7c005b310b2bf084005b54689f267a005b709053bc66005b825de84506005b877addbb39005b7ea492a900005b67dbfa7e3f005b44792203ae005b171eeb6332005ae38e426826005aae5b1e27) 2304) (Nat.add (Nat.shiftLeft 0x87005a7c88b035b6005a5314d78015005a367d05f958005a2a48076ab9005a30a0510c75005a4a099fa464005a753ab15dd0005aaf20f8f0d4005af3107a4000005b3b1de44417005b809ccf5728005bbcb82f5630005be917ea65f8005c0084 1536) (Nat.add (Nat.shiftLeft 0x7740e4005bff78abf872005be492a66f2f005bb0d6f6f6c2005b67bcd35f23005b0efed1ac3c005aae311a93eb005a4e23b22a990059f81cd8bb070059b4fc159d0200598c59bce977005983b84ae94e00599ddc84b67d0059da5ed8ac79005a 768) 0x358417c857005aa865a0e06b005b2969f21fce005bad06ea6c60005c26bf87c19d005c8a485c099e005cccb8f77a92005ce5adb936b6005cd03d3b9885005c8ba716d68d005c1ba6e7343f005b885e0d788e005addcfebc601005a2af6a4da55))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ad3fefecb00005d8a28b3b6000060550b9e46000063354620140000662b7b55290000693853382500006c5c7ac77100006f98a42b98000072ed86debc0000765bdfd53c00 768) 0x79e471a79300007d8804bd7300008147677a2b000085236e6a620000891cf4732c00008d34db028c0000916c0a4161000095c37146da00009a3c064d6a00009ed6c6e9580000a394b840ed0000a876e7464d0000ad7e68f30f0000b2ac5a85) 2304) (Nat.add (Nat.shiftLeft 0x990000b801e1c0520000bd802d2ab70000c3287454610000c8fbf81a0b0000cefc02ecaa0000d529e91aa00000db87091b230000e214cbdbe00000e8d4a510f40000efc81387420000f6f0a179460000fe4fe4e669000105e77fecf500010db9 1536) (Nat.add (Nat.shiftLeft 0x2126b7000115c684086500011e117143dd0001269bbf2d5200012f67522382000138761cfb02000141ca216cc400014b657087e70001554a2b26ed00015f7a826871000169f8b82b77000174c71f8f7500017fe81d782800018b5e2915600001 768) 0x972bcc6ed60001a353a4f42e0001afd86411470001bcbccfc6fa0001ca03c348650001d7b02f9cea0001e5c51c47040001f445a7f01700020335091962000212968ed2360002226da173a3000232bdc361b90002438a91d294000254d7c59b55))), 6754, 9754582861277⟩
def tileGrid_464_c6_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_464_k384)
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
theorem tileGrid_464_c6_q0_ok : tileGrid_464_c6_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_464.get9 k) (gridW_464.get9 k)) 4 384 = true := by
  decide +kernel

def tileGrid_464_c6 : BTree PackedPtGrid := BTree.of4 tileGrid_464_c6_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_464_c6_ok : tileGrid_464_c6.allIdxAux (fun k g => g.checkOptV3 (tileGeom_464.get9 k) (gridW_464.get9 k)) 6 384 = true :=
  BTree.allIdxAux_of4 tileGrid_464_c6_q0_ok (emptyGrid16_ok tileGeom_464 gridW_464 400) (emptyGrid16_ok tileGeom_464 gridW_464 416) (emptyGrid16_ok tileGeom_464 gridW_464 432)

def tileGrid_464 : BTree PackedPtGrid := BTree.of8 emptyGrid64 emptyGrid64 emptyGrid64 tileGrid_464_c3 emptyGrid64 emptyGrid64 tileGrid_464_c6 emptyGrid64
theorem tileGrid_464_ok : tileGrid_464.allIdx (fun k g => g.checkOptV3 (tileGeom_464.get9 k) (gridW_464.get9 k)) = true :=
  BTree.allIdx_of8 (emptyGrid64_ok tileGeom_464 gridW_464 0) (emptyGrid64_ok tileGeom_464 gridW_464 64) (emptyGrid64_ok tileGeom_464 gridW_464 128) tileGrid_464_c3_ok (emptyGrid64_ok tileGeom_464 gridW_464 256) (emptyGrid64_ok tileGeom_464 gridW_464 320) tileGrid_464_c6_ok (emptyGrid64_ok tileGeom_464 gridW_464 448)
theorem tileValid_464 : PackedTileValid tile_464 tileGeom_464 tileGrid_464 :=
  packedTileValid_of_checks tileGeom_464_ok tileGrid_464_ok

end C1aLower.A1.Cert1365V3
