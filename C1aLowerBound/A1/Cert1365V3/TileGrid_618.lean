module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_618

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def gridW_618_c6_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (946412453449, -216976217961, 970966122591, 108918213947119, 6590813807470))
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
def gridW_618_c6 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_618_c6_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_618 : BTree (Int × Int × Int × Int × Int) := BTree.of8 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 gridW_618_c6 emptyW5_64
def tgGrid_618_k384 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ae9164099b3005af0d9023c88005af9326c68c6005b01ba657528005b0a000aa518005b118f 768) 0x22c334005b17f612a7d9005b1ccc0ac89f005b1fb71d7bb7005b2071e9f5a1005b1ed0889e0e005b1ac46a62b3005b145ee62e76005b0bd23d63a3005b0170f1b1c8005af5ab5b2779005ae90b840fb0005adc2f67ee5d005acfc1ca97ee005a) 2304) (Nat.add (Nat.shiftLeft 0xc471f2a7b5005abaeaa63fd9005ab3c8d8cce5005aaf92836f5e005aaeae26cd11005ab15b73c3fc005ab7ad90768e005ac1876071aa005ace9a219ec2005ade66950b50005af040cb5cff005b03568a6fd3005b16b81dba69005b29633f7ad1 1536) (Nat.add (Nat.shiftLeft 0x5b3a4fa743e5005b487cad2e64005b52ff597fdc005b591028a50c005b5a17c43299005b55b9f42777005b4bde185c8f005b3cb490d6f8005b28b89bfcc7005b10ae5a5697005af59cd6eaf1005ad8c42743af005abb8fec5552005a9f86b3 768) 0x1138005a8636e5848d005a7122292b0d005a61a829d808005a58f1e7e86f005a57deaa6635005a5ef3b10b26005a6e4fae020d005a85a2ec0380005aa42cd3e929005ac8bf46d182005af1c7f9f550005b1d5fb294e1005b495eeea867005b73))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x77366a2b005b995007ba18005bb8a60b0f6e005bcf6b0e3df5005bdbe51f5000005bdccb13f879005bd15cd2a806005bb975d1e685005b959879262a005b66f15a16d6005b2f51980c63005af1204050f3005aaf42cd65c7005a6cfd8a859100 768) 0x5a2dcd05ee1e0059f53a30fc520059c6ab2e83940059a5331be8ba005993635319bb00599320b63e5c0059a57f8718ad0059caa81a3ae4005a01c66201f8005a4905d9081c005a9d9ac3b6ba005afbd91ab757005b5f58bbb2f9005bc325c3c7) 2304) (Nat.add (Nat.shiftLeft 0xea005c21fb40de2d005c7685be70c7005cbbaaa13da2005cecd0d4b632005d062704ef13005d04e3867577005ce77a270b57005cadc4709450005c591969815f005bec52900948005b6bbca8f2e4005adcf3f686d0005a46ac7d0b2e0059b068 1536) (Nat.add (Nat.shiftLeft 0x12c1100059221d0b5b2c0058a3d14b5e3f00583d2e6825390057f5141faf3b0057d12edc19d00057d5981866580058048650d16d00585e11ae31380058e011d335820059861821e8a1005a498881860b005b21d12e9983005c04c082b58c005c 768) 0xe6f5f9ef70005dbc6a207603005e7907988da7005f114e270e81005f7af7bead06005fad96ea7c69005fa325cc02e1005f587d29bd8c005ecdabcb533e005e0627960922005d08d37d032e005bdfd755ec02005a9848e66389005941a7eea489)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ad12d14674a005acebfc3b0ff005ace194bf506005acf5e1ad66a005ad29acca09a005ad7c2 768) 0xf2392005adeabc37007005ae7157d953e005af0a470da89005afae8c47fd3005b056239b90f005b0f85f85083005b18c5452997005b2094d5c978005b2674670ec8005b29f6343e53005b2ac5e73867005b28ae9b8be1005b239f947736005b) 2304) (Nat.add (Nat.shiftLeft 0x1baf51ba38005b111cc01b1f005b044e5816f2005af5cf168487005ae64956db79005ad67fb4046b005ac744319cf1005ab96e0ae3a8005aadce9c82ba005aa525f1b05a005aa0178a4e09005a9f1ff5bffa005aa28bdc6461005aaa71077d77 1536) (Nat.add (Nat.shiftLeft 0x5ab6a9e51022005ac6d3eb25e7005ada511cf35d005af04ccdf13d005b07c394b151005b1f8e332366005b366f0e5313005b4b21a6bc58005b5c6b5e8051005b692cbe39cd005b707255e7b1005b71844eee1b005b6bf3c7aa2f005b5fa521 768) 0x9db005b4cd682f184005b3422043678005b167b152b84005af52706243e005ad1b0c35130005aadd821df93005a8b7d5bfa14005a6c89969ebb005a52d581b350005a400f4d0775005a35a1491d66005a349a964835005a3d9b3e5082005a50))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc4fb9dde005a6db1c50b42005a9370f841fb005ac08bafe835005af3107a4000005b28a643f422005b5ea5e67749005b9239666e08005bc07f92ce5a005be6b2658b07005c024e4818e5005c113835075c005c11e09fd2a6005c0361175fcd00 768) 0x5be592bf489f005bb91bffdf75005b7f742abd89005b3adc465da6005aee4cb9ed88005a9d5825149d005a4c0446e7270059fe9a6bdb0d0059b971644f86005980b37c197b00595823481dba005942e25accd90059433d062c7700595a7e3e86) 2304) (Nat.add (Nat.shiftLeft 0xfb005988ce7264c00059cd1fc3cc2f005a25297eed88005a8d73f89170005b0175323942005b7bbdc4174d005bf634a88a98005c6a5fa55370005cd1b54065cf005d25f47d1093005d617e15492b005d7faa8c0032005d7d18581649005d57ed 1536) (Nat.add (Nat.shiftLeft 0x88e707005d1008a77301005ca71d38b460005c20b921e7fb005b82313e7207005ad274ad3da5005a19c7aaf8e20059616827240e0058b31f91d6b2005818c695138f00579bc0747edd0057447498959b005719cd48a5d2005720c2bd753b0057 768) 0x5bf97e5e810057cb7a60ef4600586c8989f2be005939a07dbdf1005a2a8db10aeb005b34ba34fa68005c4b941d5e05005d611a38d8b4005e6683b982d8005f4cfc9e2dd00060066e233ec4006086495761b70060c24939a4cf0060b3219491c7)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x23539816ae00002462041ef9000025788636a5000026975c43da000027bec60694000028ef 768) 0x526d000002a285d432300002b6b13ffc000002cb77115f600002e0dbe641c00002f6e47fdff000030d95c3dca0000324f4bd570000033d069e09a0000355d0bf722000036f58a40160000389a3f855300003a4b8947af00003c09c7d3c40000) 2304) (Nat.add (Nat.shiftLeft 0x3dd55e575500003faeb2f75a000041962ee6b30000438c3e7d8a00004591515168000047a5da4e00000049ca4fceba00004bff2bb90400004e44eb97650000509c10b56800005305203c5400005580a350c90000580f27313800005ab13d5548 1536) (Nat.add (Nat.shiftLeft 0x5d677b8e2b000060327c27eb00006312de0bb10000660944e31c00006916593c9c00006c3ac8b0ec00006f774609a5000072cc8968fb0000763b5072a8000079c45e761500007d687c99bf000081287a07ef000085052c1cc3000088ff6e 768) 0x959a00008d1823c1e90000915034b58b000095a8917c8900009a2231507a00009ebe12cf6f0000a37d3c348f0000a860bb925b0000ad69a70eb80000b2991d20be0000b7f044d0630000bd704df80e0000c31a7188200000c8eff1cc7f0000ce))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf21ab43a0000d522421b4d0000db81c8169d0000e2121742360000e8d4a511e50000efcaf224360000f6f68a97f10000fe59066423000105f409b2cb00010dc9453e3a000115da76b14100011e29690a3d000126b7f5011b00012f8801706900 768) 0x1389b83c188000141f4805c1e00014b950b18db0001557f47b7ae00015fb56a598100016a39b7fd9b0001750e8702c1000180363fac3300018bb35caaa1000197886ba93d0001a3b80ddf020001b044f8a4550001bd31f60d1b0001ca81e587) 2304) (Nat.add (Nat.shiftLeft 0x6f0001d837bc7f160001e6568705d50001f4e16880d1000203db9c5b1c0002134876bd9b0002232b654c6b00023387efe9f100024461b97fbb000255bc80cd690002679c213dbf00027a0493c21d00028cf9efb4810002a0806bc04f0002b49c 1536) (Nat.add (Nat.shiftLeft 0x5ed20e0002c952410e4e0002dea6accff30002f49e5fae1a00030b3e3b89cf0003228b47a3dc00033a8ab1badc00035341cf31e400036cb61e3ff9000386ed4728980003a1ed1d7d970003bdbba16aa80003da5f010ac00003f7dd99c7bb0004 768) 0x163df9c47e00043586e151f1000455bf446f1c000476ee4c54c40004991b590cdc0004bc4e0316200004e08e1d1445000505e3b58d0d00052c5718b2ae000553f0d23bee00057cb9af4a5d0005a6bac05f160005d1fd5b5e7f0005fe8b1da36e)))), 116907, 21438861012504⟩
def tileGrid_618_c6_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_618_k384)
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
theorem tileGrid_618_c6_q0_ok : tileGrid_618_c6_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_618.get9 k) (gridW_618.get9 k)) 4 384 = true := by
  decide +kernel

def tileGrid_618_c6 : BTree PackedPtGrid := BTree.of4 tileGrid_618_c6_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_618_c6_ok : tileGrid_618_c6.allIdxAux (fun k g => g.checkOptV3 (tileGeom_618.get9 k) (gridW_618.get9 k)) 6 384 = true :=
  BTree.allIdxAux_of4 tileGrid_618_c6_q0_ok (emptyGrid16_ok tileGeom_618 gridW_618 400) (emptyGrid16_ok tileGeom_618 gridW_618 416) (emptyGrid16_ok tileGeom_618 gridW_618 432)

def tileGrid_618 : BTree PackedPtGrid := BTree.of8 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 tileGrid_618_c6 emptyGrid64
theorem tileGrid_618_ok : tileGrid_618.allIdx (fun k g => g.checkOptV3 (tileGeom_618.get9 k) (gridW_618.get9 k)) = true :=
  BTree.allIdx_of8 (emptyGrid64_ok tileGeom_618 gridW_618 0) (emptyGrid64_ok tileGeom_618 gridW_618 64) (emptyGrid64_ok tileGeom_618 gridW_618 128) (emptyGrid64_ok tileGeom_618 gridW_618 192) (emptyGrid64_ok tileGeom_618 gridW_618 256) (emptyGrid64_ok tileGeom_618 gridW_618 320) tileGrid_618_c6_ok (emptyGrid64_ok tileGeom_618 gridW_618 448)
theorem tileValid_618 : PackedTileValid tile_618 tileGeom_618 tileGrid_618 :=
  packedTileValid_of_checks tileGeom_618_ok tileGrid_618_ok

end C1aLower.A1.Cert1365V3
