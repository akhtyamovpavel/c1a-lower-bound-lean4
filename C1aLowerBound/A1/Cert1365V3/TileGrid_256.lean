module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_256

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def gridW_256_c0_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (978395383069, -142669800319, 988742735772, 74000000000000, 4259286559173))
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
def gridW_256_c0 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_256_c0_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_256_c1_q0 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (953513798222, -275929161062, 992635615589, 15000000000000, 1604905158653))
          (BTree.leaf emptyW5)))))
def gridW_256_c1 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_256_c1_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_256_c2_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (988863296154, -134789909851, 998007484083, 140972841497532, 1290844252366))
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
def gridW_256_c2_q2 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (988635953546, -131166516587, 997299204715, 181106022778198, 1413642171194))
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
def gridW_256_c2 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_256_c2_q0 emptyW5_16 gridW_256_c2_q2 emptyW5_16
def gridW_256_c3_q3 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (948584094651, -244646386145, 979624233516, 39000000000000, 3734141079240)))))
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
def gridW_256_c3 : BTree (Int × Int × Int × Int × Int) := BTree.of4 emptyW5_16 emptyW5_16 emptyW5_16 gridW_256_c3_q3
def gridW_256_c4_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (980886270434, -124395827939, 988742735772, 157000000000000, 4259286559173))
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
          (BTree.leaf (944470288896, -243612227850, 975382511724, 45618841622286, 4929493150307))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_256_c4_q2 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (938490771215, -243822082848, 969646397277, 104000000000000, 7190236196774)))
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
def gridW_256_c4_q3 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (935931099693, -244538258452, 967349979705, 62805983930139, 8368504997505)))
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
def gridW_256_c4 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_256_c4_q0 emptyW5_16 gridW_256_c4_q2 gridW_256_c4_q3
def gridW_256_c5_q1 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (929905944265, -248145844308, 962445544036, 105163447879258, 11585782399584)))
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
          (BTree.leaf (928655949804, -249386236130, 961558821856, 41983587238436, 12289810124919)))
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
def gridW_256_c5_q2 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (927145578805, -251274685811, 960592469278, 56941459028264, 13106678124711))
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
def gridW_256_c5 : BTree (Int × Int × Int × Int × Int) := BTree.of4 emptyW5_16 gridW_256_c5_q1 gridW_256_c5_q2 emptyW5_16
def gridW_256_c6_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (987459565830, -66989553214, 989729253076, 424676763154496, 14053997575604))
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
def gridW_256_c6 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_256_c6_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_256_c7_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (926117875380, -270461172861, 964802345111, 80511847851354, 9907077791603))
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
def gridW_256_c7_q1 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (928542670519, -273882948918, 968092640551, 48000000000000, 7967410764777))))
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
def gridW_256_c7_q3 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (977180176780, -142407925464, 987502463357, 124000000000000, 5001634818306)))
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
def gridW_256_c7 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_256_c7_q0 gridW_256_c7_q1 emptyW5_16 gridW_256_c7_q3
def gridW_256 : BTree (Int × Int × Int × Int × Int) := BTree.of8 gridW_256_c0 gridW_256_c1 gridW_256_c2 gridW_256_c3 gridW_256_c4 gridW_256_c5 gridW_256_c6 gridW_256_c7
def tgGrid_256_k0 : PackedPtGrid :=
  ⟨256, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b270914e2fb005b249a9f6730005b210fcd35d1005b1c756b8922005b16de5b4cf8005b10634dd037005b092260388d005b013e9719ab005af8df3c4740005af02f21a75700 768) 0x5ae75bcc6e64005ade948cc29e005ad6098646eb005acdeaae79e0005ac666c62a10005abfaa537a25005ab9dea20caf005ab528ceee77005ab1a8e5b71b005aaf791419c3005aaeacf8c43f005aaf5111f249005ab16a4f87cb005ab4f5cbd9) 1536) (Nat.add (Nat.shiftLeft 0x83005ab9e8ad8b40005ac0303418b5005ac7b1efbed0005ad04c2492de005ad9d657a88e005ae422043b97005aeefb75ebff005afa2ac44054005b0574ead5b2005b109cf8ede9005b1b65526ddb005b2590fbdbdf005b2ee4ea8cc8005b3729 768) 0x51eee7005b3e2ae6c911005b43bc11502b005b47b60729dc005b49f9c6cd94005b4a70ee35bf005b490e677770005b45cee69cc1005b40b93501a0005b39de477031005b31591d4bee005b274e683c93005b1bebfcf4e7005b0f680ee0b0005b)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x20039b0b8005af3f85cdef4005ae5994e5781005ad72f6a708c005ac909083c4b005abb74da0070005aaec042383b005aa335a5f62e005a991ac5bc5a005a90af25f46e005a8a2a901105005a85bbb51078005a8386f99645005a83a5731dc9 768) 0x5a86241ce91e005a8b034a461e005a92365a95dd005a9ba3b2365f005aa724fa08ed005ab487a5d8cc005ac38dc064de005ad3eefa4c16005ae559f79f95005af775d66f15005b09e3e74c19005b1c418f8728005b2e2a4bd631005b3f39c9) 2304) (Nat.add (Nat.shiftLeft 0x2c2d005b4f0e08d4f2005b5d49846ae2005b699545f9ce005b73a2e89eac005b7b2e762f1b005b800016ef84005b81ed891892005b80db56e326005b7cbdc30066005b759964c552005b6b836edf88005b5ea19d1cc6005b4f29c79f04005b3d 1536) (Nat.add (Nat.shiftLeft 0x611bbb87005b299afcb0ec005b1437904dd3005afda1fd83fe005ae64e64b0b6005aceb79b0feb005ab75cb452f4005aa0be66a39a005a8b5c56718f005a77b2583a31005a6635b704d2005a57528e8a05005a4b6947e943005a42cc476ac800 768) 0x5a3dbdd91566005a3c6e68d9dc005a3efb11c473005a456c8e0da0005a4fb6900c84005a5db78a00ce005a6f38e8706c005a83efc07a6e005a9b7df1108b005ab573b38fc7005ad15195bd25005aee8ad4c943005b0c880ebbfb005b2aaa3d93)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x86005b484ded867f005b64ce9e4024005b7f8a3da549005b97e4a9bed2005bad4b26d3e9005bbf37b68f58005bcd343d43e7005bd6dd6304d3005bdbe51f5000005bdc14df7230005bd74f399ff6005bcd9120d23b005bbef28ff6c7005baba6 768) 0xa5a8d5005b93fb2c933b005b78578fa84a005b593b3c7ee5005b373b794cee005b1300b714dd005aed436b9cf6005ac6c8819a6d005aa05d700f9c005a7ad40c24ae005a56fe2aadde005a35a928167c005a17996e78650059fd86123d400059) 2304) (Nat.add (Nat.shiftLeft 0xe8149dba7e0059d7d523c8950059cd3eb05f380059c8ac2cc72f0059ca59cafa340059d263095b870059e0c15d19770059f54b8e4fb5005a0fb5cd79dd005a2f9285ffc8005a5453edb427005a7d4e4d1711005aa9baf825f5005ad8bbeb8fec 1536) (Nat.add (Nat.shiftLeft 0x5b095ffe5d7e005b3aa794944d005b6b89bc2d8e005b9af99aedba005bc7ec115db4005bf15d75614f005c165745b936005c35f5b7310b005c4f6cfc5436005c620e29482c005c6d4b96d91d005c70bca9dada005c6c20e6b2b2005c5f623c 768) 0x2611005c4a96745599005c2dffbf0be4005c0a0c4d257a005bdf54f9be04005bae9b02e384005b78c4d8ba9c005b3eda0f2006005b01fe82d277005ac36cc7ee63005a846ffbe950005a465d1928bb005a0a8bedb2a40059d24fd9344600599e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf078a561005971a26712a200594b803b8ea200592d83ebe59900591880ba732f00590d1dd363c000590bd1bac2f1005914dea90abe0059284fef7f97005945f8789c6600596d72733b4200599e2031209c0059d72e3b35c1005a179697341a00 768) 0x5a5e2533e8c4005aa97d6ab1ed005af8207e8a3d005b4874fb0537005b98ced02cf4005be778035e30005c32b9c9295f005c78e5d90130005cb85fc92ee9005cefa6403562005d1d5bc889c0005d404f145beb005d57828112e9005d6232ad1e) 2304) (Nat.add (Nat.shiftLeft 0x4c005d5fdbf6c3a3005d503ebf8dd5005d336255e6bd005d09966d0e0e005cd37312f4e8005c91d71b5daa005c45e4ffd571005bf0fe3c84ad005b94bd3a421f005b32edde98fb005acd84e262d3005a6696170182005a0049c9037a00599cd1 1536) (Nat.add (Nat.shiftLeft 0x74e1ae00593e5c0770150058e709e764e1005898e107ee95005855c14595fe00581f594e931c0057f71c56411e0057de38d07fef0057d5906d969d0057ddb189a2cb0057f6d23be211005820cd2a4b3e00585b203d20660058a4ed448c320058 768) 0xfcfc982b6d005961c1adcb040059d16199dba3005a49bb615ea3005ac871fa9808005b4af7cfd924005bce9b8e786b005c509603bbbd005cce18c24df6005d445d44fbc5005db0b43f1022005e1094c7dc63005e61ab0ddde8005ea1e63e9951))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b0402c546c4005b0b9be156ec005b12dbb55508005b1998af35b4005b1fab12abd0005b24eddc915b005b293f9cac5f005b2c8340f416005b2ea0cdacef005b2f85fdff4d00 768) 0x5b2f26c91399005b2d7dc83ca3005b2a8c7b4e0d005b265b68e3b1005b20fa1916b1005b1a7ee9e0be005b1306bd3ac6005b0ab481d512005b01b09817ff005af82815e8ee005aee4bec7305005ae44ff3e9a1005ada69e1dfaf005ad0d02f5e) 1536) (Nat.add (Nat.shiftLeft 0xbc005ac7b8f45fa3005abf58bea170005ab7e16a17ae005ab1810144e2005aac60abd012005aa8a3b17b76005aa666975793005aa5be5ca0f3005aa6b7dc2a48005aa9575689c2005aad98287b07005ab36cb00a57005ababe622d77005ac36e 768) 0x117077005acd546554d3005ad84280f56c005ae402d67801005af05a23d1dc005afd08946fdc005b09cb026ebc005b165c51454a005b2276db138f005b2dd5e93c6f005b383730868a005b415c48c08b005b490c17ce5f005b4f14281a1f005b)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5349e2a4a2005b558ba55f10005b55c1af0e61005b53dedab9ae005b4fe125895a005b49d1fb0323005b41c644b18a005b37de3b7e1e005b2c44fa4fab005b1f2fd2d102005b10dd669b4b005b0194885113005af1a2e97d92005ae15b9b3f8e 768) 0x5ad11568e0bd005ac12914743e005ab1ef7e6969005aa3bfc1a784005a96ed4e3d6a005a8bc60cf301005a829096161a005a7b8a85b079005a76e6f6efb2005a74cd2feb9c005a75578625b3005a78928317f0005a7e7c4ef6f6005a870466) 2304) (Nat.add (Nat.shiftLeft 0x70eb005a920b9eb56c005a9f64797ba4005aaed3c9114d005ac011a2c953005ad2ca9c6bbf005ae6a14f9bdd005afb301c8e7a005b100b23ea0a005b24c26e4dd8005b38e436ccc6005b4bff4caad0005b5da57fe939005b6d6e0ba939005b7a 1536) (Nat.add (Nat.shiftLeft 0xf7f12ce3005b85ec364448005b8dfffa435b005b92f655338c005b94a1f5d139005b92e6740571005b8db94eebdb005b85228f0c9b005b793d073b8e005b6a3630806c005b584d9f7cad005b43d413e9e8005b2d2a24faac005b14be8f946600 768) 0x5afb0c2d778b005ae0979e6f3f005ac5ecae8082005aab9b85be31005a9235afd9ed005a7a4b0ab7e6005a6466ac2d9f005a510bcfa243005a40b2dc7e7c005a33c6963571005a2aa1863064005a258baf0a17005a24b8975209005a2845b885)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7c005a30395d1474005a3c81f62a9e005a4cf5ef9a69005a615405be24005a79441e74ba005a9458a39b92005ab2105a9bb7005ad1d8b1dc4b005af3107a4000005b150b004a20005b3713763cbf005b58709e6413005b7868a313ed005b9645 768) 0x868ff005bb156a2e51f005bc8f97d66cd005bdc9898d911005bebb1704ac7005bf5d72ce45b005bfab5766f68005bfa12ced0d0005bf3d268ecae005be7f56de361005bd69ba6646e005bc00380ea10005ba48970ff48005b84a6a72a02005b) 2304) (Nat.add (Nat.shiftLeft 0x60ef24a0da005b3a0f318641005b10c83fe44c005ae5ed4903bd005aba5eb5e0e0005a8f05e660d2005a64d06d6ea2005a3cab1a4389005a177ce8c0670059f621f3dee70059d96685d3500059c2026178470059b0946006ea0059a59e7cf0ae 1536) (Nat.add (Nat.shiftLeft 0x59a18267ef1d0059a47eb30f2e0059aeacafab090059bfff09fa420059d8412f2d490059f71785feaf005a1c007d5774005a46567029f5005a755259171b005aa80f4be503005add8ea65d22005b14bce5eb65005b4c770b684d005b839072 768) 0xec56005bb8d902793b005beb238fc0d6005c194c5b6b0e005c423f7f01ef005c64ff2a2765005c80a98bf296005c947e464dde005c9fe34ae999005ca26903ce0f005c9bcdacbe96005c8bffc66c81005c731f90d8c7005c517f7f2264005c27))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa39c46ef005bf63fddeea7005bbe35682218005b808eca9e4b005b3e7b46462d005af9492ecc3f005ab25f81ff9f005a6b36d30b87005a2551ac54a30059e2348e57660059a35db4e7cc00596a3cce5f3e0059382ad191e300590e621fc32300 768) 0x58edf71f3c740058d7d1799cf20058cca62678b80058ccf26772670058d8f7d6af090058f0b9a36ce1005913fb12b9c60059423f53debd00597acab1362b0059bca51ee935005a069e21a57c005a5751ffe6ab005aad30291600005b0682b6af) 2304) (Nat.add (Nat.shiftLeft 0x34005b6176e4f554005bbc265ab256005c14a11225c6005c68f7b0cb53005cb746181e4a005cfdbdf70cee005d3ab122807f005d6c9b7b43ab005d922c28af7b005daa4df1e0f7005db42e82c8c8005daf446f1ebf005d9b53cb1209005d7871 1536) (Nat.add (Nat.shiftLeft 0x385a89005d47034df959005d07c24958f7005cbbb6006fb9005c643215db41005c02d079713a005b996a4945a1005b2a0f30764b005ab6fb69f07d005a428c95af600059cf35966e5300595f71b44cd40058f5b7463f9d0058946a2842140058 768) 0x3dce46ec290057f3fa8a46750057b8cc695f9700578ddc6e3d2100577473ee472600576d84364b850057799f62bd48005798f315024c0057cb452d961800580ff2a8b030005865f0b0264d0058cbcfe9a70e00593fc1fc62640059bfa13d02a9))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x36aa0b5805000037495f6084000037ea83ccb50000388d7de622000039325305be000039d908941400003a81a4097200003b2c2aee1600003bd8a2da5f00003c871176fb00 768) 0x3d377c7d1600003de9e9b68b00003e9e5efe1300003f54e23f780000400d7977c6000040c82ab57e00004184fc18c700004243f3d3a400004305182a25000043c86f729e0000448e0015dd00004555d08f5c0000461fe76d7c000046ec4b51) 1536) (Nat.add (Nat.shiftLeft 0xb8000047bb02f0e10000488c1513510000495f88952900004a3564668800004b0daf8bc500004be8711dad00004cc5b049b900004da574525100004e87c48f0300004f6ca86cc500005054276e310000513e492bc50000522b1554220000531a 768) 0x93ac4e0000540ccc0ff300005501c671a4000055f98adb1d000056f4216d88000057f19261c0000058f1e60898000059f524cb2000005afb572aeb00005c0485c25700005d10b944d500005e1ffa7f3200005f325257e200006047c9cf4a0000)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x61606a000a0000627c3c1f4c0000639b497d11000064bd9b847e000065e33bbc2c0000670c33c677000068388d61d00000696852690f00006a9b8cd3c400006bd246b68d00006d0c8a436900006e4a61ca0f00006f8bd7b844000070d0f69a32 768) 0x7219c91ac0000073665a03ef000074b6b43f310000760ae2d5c600007762f0f119000078bee9db1c00007a1ed8feab00007b82c9e7e700007ceac8449a00007e56dfe49800007fc71cba220000813b8ada4c000082b4367d61000084312b) 2304) (Nat.add (Nat.shiftLeft 0xff48000085b277dff10000873826c3b8000088c24573d300008a50e0debd00008be40618a100008d7bc25bc900008f1823090d000090b935a8430000925f07e8b100009409a7a181000095b922d2330000976d87a31400009926e465b400009a 1536) (Nat.add (Nat.shiftLeft 0xe547956000009ca8bfd79b00009e715bfc970000a03f2affb30000a2123c07fa0000a3ea9e68a10000a5c861a1880000a7ab955fbb0000a994497df70000ab828e05300000ad76732d150000af70095c9b0000b16f612a850000b3748b5df000 768) 0xb57f98eee00000b7909b06ce0000b9a7a3013a0000bbc4c26c390000bde80b090c0000c0118eccb40000c2415fe0890000c47790a2d10000c6b433a75d0000c8f75bb8230000cb411bd5dd0000cd918738a70000cfe8b150a20000d246adc6)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x980000d4ab907c9e0000d7176d8ebe0000d98a59539e0000dc04685d2d0000de85af794e0000e10e43b2860000e39e3a50b00000e635a8d9ac0000e8d4a512160000eb7b44fdfc0000ee299ee1980000f0dfc9420a0000f39ddae6150000f663 768) 0xead6df0000f9321060b30000fc086313c30000fee6fac4ef000101cdef8e8d000104bd59d134000107b552348800010ab5f1a80900010dbf5163e5000110d18ae9cc000113ecb805c600011710f2cf0b00011a3e55a8df00011d74fb436f0001) 2304) (Nat.add (Nat.shiftLeft 0x20b4fe9cb2000123fe7b014b000127518c0d6f00012aae4dadcc00012e14dc20740001318553f5cb000134ffd211760001388473ab4d00013c1356505200013fac97e3a900014350569f91000146feb1166500014ab7c6339b00014e7bb53cc7 1536) (Nat.add (Nat.shiftLeft 0x1524a9dd2a3000156249ff21900015a09dbf54f00015dfa7294b6000161f684e81d000165fe3467c900016a11a2ed8c00016e30f2b5e20001725c46611100017693c0f44a00017ad785dad300017f27b8e72c000183847e543f000187edfa 768) 0xc68f00018c64534d6d000190e7ad642d000195782ef36200019a15fe521f00019ec14247340001a37a220a780001a840c546100001ad155417be0001b1f7f712300001b6e8d73e560001bbe81e1cbb0001c0f5f5a6e10001c6128850a00001cb))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3e01098e0001d0788b3e650001d5c252da710001db1b8449010001e0844c76da0001e5fcd8d3b40001eb855753b40001f11df670f00001f6c6e52cf50001fc805312520002024a703628000208256d39bc00020e117b4c100002140ecc2b8200 768) 0x21a1d92276c0002203e0021cb000226704990ea00022cb4a281140002330b3f964600023974560ded00023ff01bc0a20002467ec723f100024d208f4c1f000253d5abedfc00025a9e5560b50002617ac49faf0002686b334c6300026f6fdbb0) 2304) (Nat.add (Nat.shiftLeft 0x4400027688f8bea800027db6c616b7000284f980056200028c51638759000293beae4b0f00029b419eb2bf0002a2da73d6780002aa896d862f0002b24ecc4bd70002ba2ad16d7e0002c21dbeef740002ca27d796720002d2495ee9ce0002da82 1536) (Nat.add (Nat.shiftLeft 0x9935b10002e2d3cb8d540002eb3d3bcd450002f3bf309db10002fc59f174b60003050dc698bd00030ddaf922d6000316c1d3011f00031fc29ef933000328dda8aa9b000332133c914c00033b63a80827000344cf394b8400034e563f7bc40003 768) 0x57f90a9fe8000361b7eba83100036b933470ca0003758b37c47600037fa0495f48000389d2bdf16100039422eb21ba00039e912790f10003a91dcadc210003b3c92d9fc40003be93a97a980003c97d9910930003d487580dda0003dfb14329c5))))), 99265, 35018841797969⟩
def tileGrid_256_c0_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_256_k0)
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
theorem tileGrid_256_c0_q0_ok : tileGrid_256_c0_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_256.get9 k) (gridW_256.get9 k)) 4 0 = true := by
  decide +kernel

def tileGrid_256_c0 : BTree PackedPtGrid := BTree.of4 tileGrid_256_c0_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_256_c0_ok : tileGrid_256_c0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_256.get9 k) (gridW_256.get9 k)) 6 0 = true :=
  BTree.allIdxAux_of4 tileGrid_256_c0_q0_ok (emptyGrid16_ok tileGeom_256 gridW_256 16) (emptyGrid16_ok tileGeom_256 gridW_256 32) (emptyGrid16_ok tileGeom_256 gridW_256 48)

def tgGrid_256_k78 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b55dde1e1da005b34edb46ca9005b0e44160afc005ae4ddb495dd005abbfa50c82c005a96db 768) 0xa5cf88005a7883306f67005a6374148ece005a597e203f82005a5b9644ec57005a69bfde1683005a8308d3f555005aa599307e00005aced533fc43005afb8f7a786d005b2847730f07005b516f6176a3005b73b4765565005b8c434bc050005b) 2304) (Nat.add (Nat.shiftLeft 0x990346ee3e005b98c4046b96005b8b58fd902c005b71a0f10a00005b4d782a9ed7005b219670aff4005af15aff069e005ac08a6cb879005a93038825fc005a6c70ff2eee005a4ffe011dbd005a4013e2d10e005a3e262d6804005a4a916f1087 1536) (Nat.add (Nat.shiftLeft 0x5a648fb88be2005a8a440430c3005ab8dbf5d098005aecc59a24aa005b21f52ca0ca005b5435956576005b7f7d62c1af005ba0418ebd01005bb3bf74757b005bb837f33283005bad16d3a750005b930302b6d3005b6bd5ff3e92005b3a7aca 768) 0xb6a4005b02b69fd12e005ac8df7f0a98005a9186221b85005a6119fcbe68005a3b8e839483005a2408f39502005a1c9d430a90005a261fca1723005a400fa0726a005a689bc6ae44005a9cc3182bb6005ad88ce20424005b1755fdac72005b54))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2c9d065d005b8a33b47c4e005bb50639d4b1005bd112542a5d005bdbe51f5000005bd460c2946f005bbad83bf231005b910e460481005b5a1700fe97005b1a1e585fd0005ad617513fa5005a935a52b265005a5739eb36aa005a2696743c8800 768) 0x5a05792bd3920059f6bee586940059fbd95542e1005a14ac461b9d005a3f89eb0276005a794f0afeb1005abd9d453bed005b072f3e6283005b5040699e59005b930078ce72005bca0973f5a6005bf0cf1fbab6005c03febf438b005c01c759cf) 2304) (Nat.add (Nat.shiftLeft 0x84005bea046c5067005bbe4731ba55005b81bd45d38b005b38f622651a005ae98b9eb2e2005a99b3f6bb41005a4fc5c1b4b1005a11b77d6b3e0059e4a4d2ca410059cc636a1b5b0059cb300e76a60059e17b12b515005a0dd888dd63005a4d16 1536) (Nat.add (Nat.shiftLeft 0x15b396005a9a7533cd3a005af005cfde86005b471a86508a005b98cda7303b005bde8cae8452005c129f3470a8005c309e8adc18005c35d44cdc89005c2177fcc400005bf4c64dbd48005bb2efad1974005b60ded331ee005b04db53d8f6005a 768) 0xa60f11d3d7005a4bf7e35bb60059fdd06c10f40059c1fc0da52f00599d81bef553005993a09739df0059a586f9421d0059d232ac5421005a167d07baca005a6d52e17785005ad014751f2b005b37163c5cd8005b9a38f9a090005bf18d387661)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b5d4b306113005b7588534908005b83c3ca7b52005b86b5e910bd005b7df7ba25b8005b6a0e 768) 0x880b92005b4c64c982af005b2730bdf617005afd4a776271005ad1f46855e6005aa89aaa899a005a848dff5fb0005a68bff59745005a57859ce440005a5265bf635e005a59f6c16bce005a6dcf199f7b005a8c89e41084005ab3df801386005a) 2304) (Nat.add (Nat.shiftLeft 0xe0d090637f005b0fe038eea4005b3d59339d02005b659868177c005b85572e25a9005b99ef52b947005ba1936027a9005b9b7683e196005b87e0a7920f005b682cd94d64005b3eb1d08549005b0e9619f863005adb9318a057005aa9ab72ffd5 1536) (Nat.add (Nat.shiftLeft 0x5a7cda958b39005a58c3953303005a4065e1c99e005a35ddda4d17005a3a367a89c2005a4d5011971b005a6dde53ca81005a997e486fa8005acce2b026bf005b0413b25d98005b3abd0c0251005b6c84c04a1c005b95638875bb005bb1f802 768) 0x3035005bbfcdec5ba2005bbd939b979f005bab392347f6005b89f664382c005b5c3725ee1c005b256e6c8b73005ae9d4396dc6005aae12a7ec54005a76e8bcec8d005a48ca29c0d7005a27839c746e005a15eaf80765005a15a1f8f378005a26))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf06c64ec005a48b954aaab005a788c3e66f2005ab2d1d16299005af3107a4000005b3444142237005b7141e36b07005ba5211ea9d2005bcb9fc89166005be17bc950ea005be4b905fb9c005bd4ce9bacb6005bb2b7477f13005b80e33fb37a00 768) 0x5b430c2966f3005afdee38cb48005ab6ebb759c9005a73a1f6db1e005a3977fb67da005a0d2fc5fc3e0059f28315c2de0059ebd3aeb5da0059f9f5c5d317005a1c19387cdc005a4fd3d3ea27005a914c599a55005adb835285f8005b28b4593b) 2304) (Nat.add (Nat.shiftLeft 0xc9005b72c87d0c7a005bb3d0e8807c005be6802b8cd3005c069880f7b4005c114621b223005c055e2ca1ef005be37cbaa551005badff3dc810005b68db160559005b19531db4a7005ac5919a3d8e005a742e43fd74005a2ba9caa8030059f1e9 1536) (Nat.add (Nat.shiftLeft 0x351e520059cbbba62ac80059bc746449b60059c5a18c17620059e6e5addea5005a1df7e842e6005a66cb10a546005abbd9619690005b168f370446005b6fccd33c8b005bc07534bbd8005c01fed4ead7005c2efad69062005c4387c18a0a005c 768) 0x3da65fd6ad005c1d698bb5b1005be4fc95133a005b987f1e4348005b3db8ad057c005adba9690e7e005a7a005a933e005a2081b622a00059d6692fc2240059a1d4cdb72b00598744360e4100598936ff03eb0059a7f23bbe960059e1727ffb9f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x91130b81d100009226948ea30000933c28ec5100009453cc7cc50000956d83294b00009689 768) 0x50e29a000097a739a0e7000098c74163f0000099e96c330c00009b0dbe1d3800009c343b392700009d5ce7a55000009e87c787fc00009fb4df0f560000a0e43271790000a215c5ec810000a3499dc6970000a47fbe4e040000a5b82bd93d0000) 2304) (Nat.add (Nat.shiftLeft 0xa6f2eac6f50000a82fff7e2b0000a96f6e6e3b0000aab13c0eed0000abf56ce0860000ad3c056bd70000ae850a424d0000afd07ffe030000b11e6b41d20000b26ed0b9600000b3c1b519320000b5171d1ebd0000b66f0d90770000b7c98b3de7 1536) (Nat.add (Nat.shiftLeft 0xb9269affb80000ba8641b7c90000bbe884513e0000bd4d67c0930000beb4f103ae0000c01f2521ef0000c18c092c440000c2fba23d390000c46df5790d0000c5e3080dc10000c75adf332e0000c8d5802b160000ca52f041360000cbd334 768) 0xcb5b0000cd565329730000cedc50c5a20000d0653314540000d1f0ff94530000d37fbbced60000d5116d579a0000d6a619ccf30000d83dc6d7e00000d9d87a2c210000db7639884a0000dd170ab5d80000debaf389460000e061f9e2210000e2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc23ab1f0000e3b976da320000e569f9709d0000e71db17b0d0000e8d4a511ab0000ea8eda58330000ec4c577e0a0000ee0d22be560000efd14260110000f198bcb6210000f363981f700000f531db07000000f7038be4040000f8d8b139f800 768) 0xfab15198b50000fc8d739c8c0000fe6d1dee5c000100505743a900010237265eb600010421920e9b0001060fa12f60000108015aaa14000109f6c574e500010befe8933b00010deccb15cf00010fed741ac5000111f1eacdc7000113fa3668) 2304) (Nat.add (Nat.shiftLeft 0x1d000116065e30c700011816697c9700011a2a5fae4c00011c424836ac00011e5e2a949f0001207e0e5549000122a1fb1426000124c9f87b24000126f60e42c10001292644322300012b5aa21f3600012d932feec800012fcff594a600013210 1536) (Nat.add (Nat.shiftLeft 0xfb13b700013456487e180001369fe5f53c000138eddbaa0600013b4031dce800013d96f0de0000013ff2210d3500014251cada58000144b5f6c53e0001471ead5de10001498bf7447f00014bfddd29b800014e7467ceac000150efa0051c0001 768) 0x536f8eaf8a000155f43cc1560001587db33ee200015b0bfb3daf00015d9f1de47f00016037246b75000162d4181c38000165760252110001681cec7a1000016ac8e0132b00016d79e6ae620001703009eedf000172eb538a1a000175abcd47fd)))), 4566, 32952766805840⟩
def tileGrid_256_c1_q0 : BTree PackedPtGrid :=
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
          (BTree.leaf tgGrid_256_k78)
          (BTree.leaf emptyGrid0)))))
theorem tileGrid_256_c1_q0_ok : tileGrid_256_c1_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_256.get9 k) (gridW_256.get9 k)) 4 64 = true := by
  decide +kernel

def tileGrid_256_c1 : BTree PackedPtGrid := BTree.of4 tileGrid_256_c1_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_256_c1_ok : tileGrid_256_c1.allIdxAux (fun k g => g.checkOptV3 (tileGeom_256.get9 k) (gridW_256.get9 k)) 6 64 = true :=
  BTree.allIdxAux_of4 tileGrid_256_c1_q0_ok (emptyGrid16_ok tileGeom_256 gridW_256 80) (emptyGrid16_ok tileGeom_256 gridW_256 96) (emptyGrid16_ok tileGeom_256 gridW_256 112)

def tgGrid_256_k128 : PackedPtGrid :=
  ⟨256, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5afe33b38a6e005ae5c2599b2c005acd768b18b3005ab5c2a9356c005a9f16bfe524005a89de74ae96005a767f080fa3005a655572e778005a56b4a8e09b005a4ae4082f6200 768) 0x5a421dfe2d3f005a3c8ee76808005a3a5430ac1e005a3b7bbd63ec005a4003966634005a47d9e2fad0005a52dd2c82d8005a60dcebd251005a719a5dee5b005a84c99c9088005a9a12f58e0e005ab1147b147f005ac963c59c7d005ae28fdf81) 1536) (Nat.add (Nat.shiftLeft 0xde005afc23516487005b15a645d238005b2ea0ba422a005b469cb322b7005b5d2868a02b005b71d861e3af005b844974d0f5005b9422a0c0a1005ba116bb5981005baae5e77976005bb15ecf142a005bb45f9a0564005bb3d69d0a08005bafc2 768) 0xbd5f84005ba83386e83b005b9d48f41d7a005b8f32e8869b005b7e305fd9c3005b6a8e554f50005b54a66805df005b3cdd4294ff005b23a0cd1064005b096631c0f7005aeea7bdb649005ad3e2a70695005ab994c318e1005aa03a37aaf0005a)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x884b3167c0005a7239aad514005a5e6f4e1be5005a4d4b7bbcc8005a3f217f9d68005a3436fd0ca3005a2cc2996093005a28eaebb3d4005a28c5b70890005a2c5772c000005a339323e840005a3e5a88694c005a4c7e9399ce005a5dc03a4567 768) 0x5a71d18ab670005a88570bec69005aa0e95dd49d005abb171322aa005ad666bc5011005af2591a5a24005b0e6b6f114e005b2a19e0371a005b44e1e24516005b5e449f8721005b75c9503984005b8aff7895e7005b9d810229ac005bacf426) 2304) (Nat.add (Nat.shiftLeft 0x71a7005bb90d2188e6005bc18fa4b581005bc65001c3bd005bc73409673e005bc433983dd5005bbd58cf89e8005bb2bff84355005ba49710af47005b931d064161005b7ea09f1419005b677f17c379005b4e227bde06005b32ffc06bf6005b16 1536) (Nat.add (Nat.shiftLeft 0x94a93823005af9658288b8005adbfab9ccf3005abede606ad4005aa299a44a77005a87b249f861005a6ea8343d34005a57f304d597005a43ffe18b79005a332f6851ce005a25d3dc322f005a1c2f93da3c005a1673b16b9a005a14bf29e03c00 768) 0x5a171e20e57d005a1d899c87f5005a27e79270fd005a360b4ed316005a47b6337d3a005a5c98cbecc7005a745431a32f005a8e7bba861d005aaa96e9ae6c005ac82399ca29005ae698571e05005b0566de48a8005b23feb4323c005b41cfcb10)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x80005b5e4d281dab005b78ef7d9097005b9137ac8f02005ba6b1233747005bb8f40b7b5f005bc7a7405981005bd2820002cc005bd94d52b23c005bdbe51f5000005bda38e87666005bd44c2e0c44005bca367141f8005bbc22da8900005baa4f 768) 0x82c6e0005b950c62c20b005b7cb9ed6e0f005b61c75b51d8005b44b0aebbcc005b25fc79ce9f005b0639709e84005ae5fbd295e6005ac5dab722dc005aa66d4a429b005a884805d824005a6bf9f4d88f005a520a0d3597005a3af4ad1213005a) 2304) (Nat.add (Nat.shiftLeft 0x2729473237005a170849c870005a0ae149b7e5005a02f17b2eb90059ff627f1728005a00498b57d2005a05a6f23649005a0f660b747c005a1d5d7ff860005a2f4ff6ff3b005a44ed2211d4005a5dd3232edb005a799046f3cc005a97a50afb78 1536) (Nat.add (Nat.shiftLeft 0x5ab786673b03005ad8a04fe1cb005afa58642c2f005b1c10bdba22005b3d2ad354bf005b5d0a61a560005b7b184c370d005b96c569312c005baf8d2a90c4005bc4f8183a14005bd69e0f0d46005be4283a31f6005bed52bd0a94005bf1ee05 768) 0xabc6005bf1dfc146eb005bed236daa75005be3ca84c6b5005bd5fc41024a005bc3f4fb0ce6005bae0523c253005b948fde878f005b78094251d9005b58f4493195005b37e077c272005b1567473e62005af2295e1ceb005acecba41c81005aab))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf43f4d6d005a8a47882f17005a6a6503298d005a4ce46da1e0005a3252ec9b1b005a1b306a4563005a07ed2f0e730059f8e7c1bb3d0059ee6b18d0d60059e8ad261e800059e7cdc39c6d0059ebd60710220059f4b8000a32005a024ee1e05200 768) 0x5a145f994d06005a2a99cb637c005a44993994c8005a61e784a400005a81fe46a231005aa4497a69e0005ac82a259ba6005aecf938d993005b120a98f358005b36b042e751005b5a3d7c0fa9005b7c09ff8ae4005b9b7519ec91005bb7e8a487) 2304) (Nat.add (Nat.shiftLeft 0x28005bd0dbd22927005be5d5bff419005bf66fbe0007005c025744c4c1005c094f8dbe63005c0b32c76cf9005c07f2dea01e005bff99d8ef15005bf249be428e005be03c116628005bc9c0d9aaf0005baf3d41af5d005b9129d15c87005b7010 1536) (Nat.add (Nat.shiftLeft 0x4b07b0005b4c89356479005b27391d84a7005b00cd9d80a3005ad9fa358726005ab37505f7a7005a8df379cadb005a6a26f0e6e0005a48b97a0c31005a2a4aabcff0005a0f6cab95310059f8a170aec10059e65850c5c30059d8ebe157210059 768) 0xd0a038952c0059cda19645930059d0037b52ff0059d7c034c8a90059e4b8dcd3ee0059f6b5d2402b005a0d67a4b41e005a286871d1bf005a473dad4280005a695a4bbd59005a8e21473a5c005ab4e870da48005adcfb838fab005b059f69591e))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ba7174bb471005ba74e0c9310005ba4359c348b005b9dd9256d0c005b9453391cb3005b87cd610a76005b787f6beabf005b66ae759769005b52abafc0bc005b3cd2f08dfa00 768) 0x5b25890dbad4005b0d3a0bb7a9005af457292974005adb54cfd5dc005ac2a8748e74005aaac67007a3005a941fdab37d005a7f2075b47f005a6c2caac97b005a5b9facb16c005a4dc9c0f7a7005a42eebb5eca005a3b44b24046005a36f2f231) 1536) (Nat.add (Nat.shiftLeft 0xcf005a3611361f49005a38a727caef005a3eac2b5557005a48077710a9005a5490777d3a005a640f7de745005a763eb6bd33005a8acb6361ac005aa15751fb04005ab97a8c9894005ad2c537fb8d005aecc19968f9005b06f63a2a4e005b20e8 768) 0x1eccda005b3a1d07c937005b521db1055b005b6878059e27005b7cc13d91f0005b8e97db4290005b9da57f52bf005ba9a08a1c41005bb24d82e0c1005bb7803de0db005bb91cbbb01f005bb717bd639a005bb1770a9554005ba85167a3ad005b)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9bce3c08a7005b8c24ea1d1f005b799bdb0e56005b64874333bd005b4d47a447b6005b34481442bb005b19fc50b61e005afedea77e05005ae36dbe738a005ac82a446d6d005aad94965271005a942a63442f005a7c645af80b005a66b3f13033 768) 0x5a538140edb0005a4329196adf005a35fb3e331b005a2c38e2c5d7005a26136923ea005a23ab6972f1005a251007911c005a2a3e9a0a88005a3322a465f4005a3f962538f7005a4f6236ea4b005a6240008300005a77d9f27444005a8fcd49) 2304) (Nat.add (Nat.shiftLeft 0xce27005aa9abd312ee005ac4fde4a078005ae144879ba1005afdfbc565ac005b1a9d0eedbe005b36a1b2abd2005b518555c269005b6ac864a94f005b81f26fe014005b9694697896005ba84ab8d152005bb6bf1a90b3005bc1aa43dbc7005bc8 1536) (Nat.add (Nat.shiftLeft 0xd540d732005bcc1a87bc2c005bcb66bb270b005bc6b917bb2a005bbe238ac207005bb1ca710240005ba1e3fea6ea005b8eb752a972005b789b39bfdc005b5ff4a64fbf005b4534e44c96005b28d7912eef005b0b60615451005aed58bd0ec100 768) 0x5acf4d40732d005ab1cb298a7c005a955dc0e840005a7a8bc8d01a005a61d4ff00fd005a4bafbcf1b8005a3886c1c79f005a28b730970c005a1c8ecc92cb005a144a7bb5f3005a101517313c005a10068f7e93005a1423687aa0005a1c5c904a)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x42005a288f922a5f005a3887249906005a4bfc109913005a62966e2c22005a7bef308a2b005a9791fb216c005ab4ff370c2c005ad3ae5f7223005af3107a4000005b1292b1bfcf005b31a1030618005b4fa8f49a83005b6c1c48b5b0005b8673 768) 0x9e570f005b9e30f4c849005bb2e2059e26005bc42269fddb005bd19d80da97005bdb100cfc8d005be04982ed24005be12d005449005bddb1e7e366005bd5e41e9350005bc9e3e8b462005bb9e567129f005ba62fb632e8005b8f1bb36a0a005b) 2304) (Nat.add (Nat.shiftLeft 0x75126d39bc005b588b45f40f005b3a09d119dd005b1a1b753797005af954dd2512005ad84f447d42005ab7a5abdb38005a97f201e914005a79ca4e8ee6005a5dbded93d4005a4452e5c81b005a2e03695669005a1b3b8b25e2005a0c5734496c 1536) (Nat.add (Nat.shiftLeft 0x5a01a06356660059fb4dbe2c0a0059f9817d39750059fc48b5b319005a039b066f56005a0f5aa95621005a1f54e9788e005a3342fc0c2b005a4acb38b308005a6582abb5de005a82eefb2933005aa288966965005ac3bd25f342005ae5f230 768) 0x65f0005b0887e8759a005b2adc16c93d005b4c4d122d85005b6c3cb83516005b8a13584ed8005ba542838ba3005bbd47b3bf89005bd1aebd5c0a005be214004e51005bee264d51e6005bf5a87680e3005bf872836f8e005bf67282cc49005bef))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xacf5455b005be43ccf5505005bd453117fcf005bc035f880db005ba83fc8caf1005b8cdd3aa199005b6e8b8dd3a4005b4dd64dc721005b2b54d0065f005b07a778ce82005ae374d23d14005abf66839b93005a9c2636ec85005a7a5a7b3eae00 768) 0x5a5aa3b269be005a3d9918b071005a23c5f459f7005a0da6faa6200059fba7f693660059ee21bcc48f0059e5587675390059e17a4bdcf20059e29e74a8c40059e8c4b359b80059f3d53e6558005a03a117f3f1005a17e2d31151005a303fc320) 2304) (Nat.add (Nat.shiftLeft 0xda005a4c49906ef1005a6b802ad92c005a8d5411c502005ab128e702d1005ad65840d001005afc34adf65d005b220cde0dac005b472edf2c89005b6aeb61e16e005b8c98f42031005bab9723ea9a005bc7517addca005bdf4244763d005bf2f5 1536) (Nat.add (Nat.shiftLeft 0x11c8c7005c0208ee99c6005c0c323d2173005c113c2f64e4005c1109d6d10a005c0b96c4ae7f005c00f73809f8005bf157d7c45b005bdcfcf99cc2005bc44179244e005ba795239dab005b877abfc6cd005b6485ba68f6005b3f57824151005b 768) 0x189c9f5a0f005af109933b28005ac957906a72005aa241188143005a7c7e90a487005a58c2dc6a18005a37b80f27d0005a19fc43503f005a001ea6dd8f0059ea9ccae19a0059d9e043244f0059ce3ca14efb0059c7edd57faa0059c716fc4df2))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb45eee72070000b4bb1e90f30000b5177dcdf30000b5740c411c0000b5d0ca02900000b62db72a7c0000b68ad3d11a0000b6e8200eb10000b7459bfb930000b7a347b02000 768) 0xb8012344c30000b85f2ed1f40000b8bd6a70380000b91bd638200000b97a7242490000b9d93ea75e0000ba383b80160000ba9768e5350000baf6c6ef8a0000bb5655b7f30000bbb61557590000bc1605e6b20000bc76277f010000bcd67a39) 1536) (Nat.add (Nat.shiftLeft 0x570000bd36fe2ecf0000bd97b378940000bdf89a2fdc0000be59b26dea0000bebafc4c0e0000bf1c77e3a50000bf7e254e190000bfe004a4e20000c0421601830000c0a4597d8d0000c106cf329f0000c169773a640000c1cc51ae940000c22f 768) 0x5ea8f50000c2929e435a0000c2f61097a20000c359b5bfbb0000c3bd8dd59e0000c42198f3540000c485d732f10000c4ea48ae980000c54eed80790000c5b3c5c2d00000c618d18fe80000c67e1102190000c6e38433c80000c7492b3f680000)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc7af063f790000c815154e890000c87b5887340000c8e1d004220000c9487be00b0000c9af5c35b20000ca16711fea0000ca7dbab9930000cae5391d990000cb4cec66f90000cbb4d4b0bb0000cc1cf215f60000cc8544b1ce0000ccedcc9f76 768) 0xcd5689fa2f0000cdbf7cdd470000ce28a5641b0000ce9203aa140000cefb97caab0000cf6561e1670000cfcf6209dc0000d039985fac0000d0a404fe880000d10ea8022f0000d17981866e0000d1e491a7200000d24fd8802e0000d2bb56) 2304) (Nat.add (Nat.shiftLeft 0x2d900000d3270acb4d0000d392f675780000d3ff1948340000d46b735fb30000d4d804d8330000d544cdce030000d5b1ce5d7f0000d61f06a3120000d68c76bb350000d6fa1ec2700000d767fed55a0000d7d61710980000d8446790de0000d8 1536) (Nat.add (Nat.shiftLeft 0xb2f072ee0000d921b1d3990000d990abcfbf0000d9ffde844f0000da6f4a0e460000dadeee8ab00000db4ecc16a90000dbbee2cf5a0000dc2f32d1fd0000dc9fbc3bd90000dd107f2a450000dd817bbaa60000ddf2b20a720000de6422372c00 768) 0xded5cc5e670000df47b09dc50000dfb9cf12f80000e02c27dbbf0000e09ebb15eb0000e11188df5a0000e1849155fa0000e1f7d497c90000e26b52c2d30000e2df0bf5340000e353004d180000e3c72fe8ba0000e43b9ae6640000e4b04164)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6f0000e5252381450000e59a415b5f0000e60f9b11460000e68530c1910000e6fb028ae80000e771108c020000e7e75ae3a70000e85de1b0ad0000e8d4a511fb0000e94ba526870000e9c2e20d570000ea3a5be5810000eab212ce2b0000eb2a 768) 0x6e68b0000eba2384de60000ec1aa723930000ec935386f70000ed0c3d97880000ed856574cb0000edfecb3e570000ee786f13d20000eef25114f20000ef6c71617e0000efe6d0194d0000f0616d5c450000f0dc494a5e0000f1576403a00000) 2304) (Nat.add (Nat.shiftLeft 0xf1d2bda8230000f24e56580f0000f2ca2e339d0000f346455b160000f3c29beed40000f43f320f420000f4bc07dcdb0000f5391d782a0000f5b67301cb0000f634089a6b0000f6b1de62c80000f72ff47bb00000f7ae4b06030000f82ce222b0 1536) (Nat.add (Nat.shiftLeft 0xf8abb9f2b70000f92ad2972b0000f9aa2c312d0000fa29c6e1f20000faa9a2cabd0000fb29c00ce40000fbaa1ec9ce0000fc2abf22f10000fcaba139d70000fd2cc530190000fdae2b27620000fe2fd3416e0000feb1bda00b0000ff33ea 768) 0x65170000ffb659b282000100390baa4e000100bc006e8d0001013f382163000101c2b2e5060001024670dbbc000102ca7227df0001034eb6ebd8000103d33f4a23000104580b654d000104dd1b5ff5000105626f5ccc000105e8077e95000106))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6de3e823000106f404bc5d0001077a6a1e3a000108011430c4000108880317160001090f36f45e00010996afebdc00010a1e6e20e100010aa671b6d000010b2ebad11f00010bb749935600010c401e210f00010cc9389df600010d52992dca00 768) 0x10ddc3ff45b00010e662d158b00010ef060b55100010f7adaf7b4000110059c00cd00011090a3f4ca0001111bf2f7e9000111a7892e7c0001123366bce7000112bf8bc7a10001134bf87333000113d8ace43900011465a93f62000114f2eda9) 2304) (Nat.add (Nat.shiftLeft 0x70000115807a47360001160e4f3d9c0001169c6cb19b0001172ad2c841000117b981a6ad00011848797212000118d7ba4fb5000119674464f0000119f717d72e00011a8734cbef00011b179b68c400011ba84bd35300011c3946315500011cca 1536) (Nat.add (Nat.shiftLeft 0x8aa89500011d5c195ef300011dedf27a6100011e801620e600011f1284789a00011fa53da7ab0001203841d459000120cb9124f80001215f2bbfef000121f311cbba00012287436ee80001231bc0d01b000123b08a1609000124459f677c0001 768) 0x24db00eb5300012570aec87f00012606a926050001269cf02b000001273383fe9c000127ca64c81c0001286192aed5000128f90dda3100012990d671ae00012a28ec9cde00012ac150836800012b5a024d0600012bf302218700012c8c5028ce))))), 48292, 30473334240853⟩
def tileGrid_256_c2_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_256_k128)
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
theorem tileGrid_256_c2_q0_ok : tileGrid_256_c2_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_256.get9 k) (gridW_256.get9 k)) 4 128 = true := by
  decide +kernel

def tgGrid_256_k160 : PackedPtGrid :=
  ⟨256, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ab3ad0febf0005aa00249093e005a8daec162db005a7d0618e4ef005a6e54f31808005a61df97811b005a57e0b56517005a508850a3ec005a4bfadcafd1005a4a5089de7100 768) 0x5a4b94c87757005a4fc603f75d005a56d5980a21005a60a7ffba91005a6d153e5907005a7be98092ee005a8ce5f33b5d005a9fc1cc50d7005ab42b81e7a6005ac9ca29cd3d005ae03efbfc79005af726f156d5005b0e1c778f88005b24b932cd) 1536) (Nat.add (Nat.shiftLeft 0x2b005b3a97c53ed6005b4f5594bc6c005b6294868781005b73fca9634c005b833dc67e27005b9010d20ceb005b9a3934fed0005ba185e9d4c4005ba5d267672d005ba707553d10005ba51b060489005ba011b5b9ab005b97fd8a12f3005b8cfe 768) 0x54db88005b7f4118f840005b6eff53e6df005b5c7e0e9339005b480cb95e7e005b3203d8262b005b1ac383f492005b02b1c8ca11005aea38e696db005ad1c57d07d5005ab9c4aa31df005aa2a2246cf4005a8cc657d134005a78948fc3cf005a)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x666934d73f005a569826f38d005a496b3b47b4005a3f20e4f06e005a37eb0e8b5c005a33ee2a1c46005a33407bbee5005a35e9a29fe9005a3be262a69b005a4514b01b7b005a515bfd7362005a6085ca3fff005a7252712254005a8676317fef 768) 0x5a9c9a70ac48005ab45f2d3a81005acd5c9e446b005ae724f7a727005b01464b86fd005b1b4c80ded4005b34c3567642005b4d386955fe005b643d35b662005b7969096fea005b8c5adf29c4005b9cbb19de19005baa3d18cd54005bb4a09c) 2304) (Nat.add (Nat.shiftLeft 0x9f48005bbbb2f737d0005bbf5000a960005bbf62ccaef4005bbbe61d2b97005bb4e48f5390005baa788255a6005b9ccbb79378005b8c16adb28b005b789fb905d1005b62b9dcfc69005b4ac36b6053005b31246f3a30005b164cea20a6005afa 1536) (Nat.add (Nat.shiftLeft 0xb2eb8f0e005aded08a92b6005ac321caae2f005aa822753ae2005a8e4bf0d1bb005a7613205964005a5fe6534428005a4c2b5047ac005a3b3d837016005a2d6c57de28005a22f9c4c90e005a1c1914820d005a18edeb3f37005a198b925d5c00 768) 0x5a1df48b9ec7005a261a6eafdb005a31de11f29f005a410ffe43a0005a53712c1bde005a68b40729ad005a807db43c4e005a9a67943022005ab600fd71ff005ad2d124b382005af0592c8da7005b0e16531592005b2b8433d575005b481f1433)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x51005b63663012ca005b7cddfc7048005b941255d1ee005ba89890b6f7005bba1162a628005bc82a9b1ec2005bd2a0a479d6005bd93fc5b913005bdbe51f5000005bda7f5e1d74005bd50f211833005bcba70f7072005bbe6b9e6281005bad92 768) 0x87467f005b9961efd899005b822f480fb9005b685de22a02005b4c5d4ad401005b2ea76874f4005b0fbe69b1c0005af02a8c1d59005ad077c4cb20005ab133550bf0005a92e95604f9005a7622460790005a5b60a2980d005a431e99e8ce005a) 2304) (Nat.add (Nat.shiftLeft 0x2dcbde3434005a1bcba4d88b005a0d72da628b005a030693d4490059fcbac470550059fab13e29930059fcf9019376005a038de0d2aa005a0e5877a069005a1d2e78fa77005a2fd3519be8005a45f91cdfb3005a5f41e83ac7005a7b414017b9 1536) (Nat.add (Nat.shiftLeft 0x5a997dff8f32005ab9745b452f005ada981ea036005afc5711a348005b1e1b7cf009005b3f4ec0e1dd005b5f5bf44df6005b7db27f4271005b99c8a6202b005bb31df9a0c2005bc93da0c306005bdbc07232dc005bea4ed38b8e005bf4a255 768) 0xc99c005bfa87075f16005bfbdc759eff005bf896589326005bf0bce5c71b005be46cc81b0b005bd3d6bc44f3005bbf3ed33d04005ba6fb5d662c005b8b7382cc87005b6d1d8e4bd8005b4c7cf2cfdf005b2a2013227f005b069dd5d93b005ae2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x930fe8ae005abe9fd12b55005a9b649ebf2d005a797fa77ebb005a5989ff05e7005a3c14eba6b1005a21a7536ed1005a0abb53e5510059f7bc0f79040059e903bab8340059ded9f25b810059d97261f5610059d8ebc1baf50059dd4f305f0700 768) 0x59e68fec64780059f48b6ea7c2005a0709e63061005a1dbf13a899005a384b812d63005a563e118765005a7715e05163005a9a446b1e22005abf2ffa5f5b005ae5363fa5d3005b0baf1dd66b005b31ef8f24d7005b574c9c0ef7005b7b1e5636) 2304) (Nat.add (Nat.shiftLeft 0x41005b9cc2c9d116005bbba0d88578005bd72af0d111005beee195aec0005c0255aaedd6005c112a7ba7d4005c1b17716a7d005c1fe97400ce005c1f83eb400e005c19e15dd845005c0f13a9da2c005bff43d56835005beab177d5d6005bd1b1 1536) (Nat.add (Nat.shiftLeft 0xbd463a005bb4ae08a385005b94223980a9005b709a9d1aa1005b4ab193323f005b230cf0d7f0005afa5b2c773b005ad1505f741e005aa8a32a7a6a005a81098a349d005a5b35aa77e1005a37d2c60dd2005a1782211f670059fad82be19a0059 768) 0xe259da83260059ce7a3e7fc50059bf986c69d10059b5fdb7f5f10059b1dc4ea0bb0059b34e37ac420059ba54be78300059c6d84a64060059d8a8a5865c0059ef7db197b1005a0af8888280005a2aa50426bc005a4dfba70c09005a7463de0505))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b8b14980fa8005b81cefa19f2005b75ffa17f67005b67d7b8dcbb005b5793267e27005b4577900813005b31d3314476005b1cfb8b0469005b074befbeb7005af123f434ab00 768) 0x5adae5caec14005ac4f491b527005aafb298bb7c005a9b7faac83e005a88b75e6143005a77af775398005a68b65ff98f005a5c11c12c5b005a51fd3f5258005a4aa9625e33005a463aaddbf3005a44c8ed5951005a465eb89375005a4af931df) 1536) (Nat.add (Nat.shiftLeft 0xd3005a52880045c2005a5ced85b5e2005a69ff50c10b005a7986c825db005a8b420d87fd005a9ee513aa1c005ab41ae398d0005aca870b5ce3005ae1c7300a9b005af974bc5d51005b1126a485d2005b2873376937005b3ef1f54730005b543d 768) 0x639b65005b67f4d60eb3005b79be24725b005b89474608ce005b9647cacc04005ba0822beefe005ba7c4ed8470005babeb8bfd4f005bacdf311338005baa972ca8fe005ba5192f32b3005b9c794449e2005b90d98d2d7d005b8269bc0ab0005b)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x71665206db005b5e17a31712005b48d0a3b957005b31ed859ae4005b19d22918af005b00e86a5059005ae79e51232f005ace642c1939005ab5aa9e7b16005a9de0aa3e91005a8771be7fe4005a72c3d339ee005a60359ac028005a501cd12852 768) 0x5a42c4b1573d005a386c96c723005a3146d26024005a2d77b7e07f005a2d14e85d62005a3024dd5af6005a369eb6dec9005a406a4db87d005a4d608a0dbb005a5d4bfd0629005a6fe9bb46eb005a84ea74c8ee005a9bf3c57eac005ab4a1b9) 2304) (Nat.add (Nat.shiftLeft 0x3a58005ace887c58ed005ae93631e607005b0434e73aea005b1f0c9c8ca4005b39455973da005b5269443702005b6a06b286a6005b7fb22a6ba0005b93084a60ed005ba3af8ff4f4005bb159f4d760005bbbc65ae717005bc2c1c0a3f0005bc6 1536) (Nat.add (Nat.shiftLeft 0x283856dd005bc5e59d4cbb005bc1f6039fb5005bba65e03c0a005baf51e80a0d005ba0e6a66ab5005b8f5fcc788d005b7b073bbec0005b6433d04d5a005b4b47ef37b9005b30afdf9b1e005b14dff54211005af85294d26d005adb861a2a2b00 768) 0x5abefaaa2066005aa32ff94858005a88a31192ff005a6fcc20be59005a591c596802005a44fbf05339005a33c83f0212005a25d214277a005a1b5c39b721005a149a3773f0005a11af57d946005a12adf41b59005a17970ac496005a205a232d)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9e005a2cd57eba0c005a3cd6976a32005a501ae9f88b005a66510865fa005a7f19f09096005a9a0aa13aee005ab6ade6cb7a005ad4865809ec005af3107a4000005b11c50361f7005b301b3063f9005b4d8b2551f9005b69904cb787005b83ab 768) 0xabb1bc005b9b66203d1a005bb0527f9e30005bc20f8b44bd005bd049b334f9005bdabc9dd766005be1346e09bd005be38ec166ea005be1bb61f3f4005bdbbca7aec4005bd1a787dc40005bc3a3515f52005bb1e916d36d005b9cc2c8954d005b) 2304) (Nat.add (Nat.shiftLeft 0x848a024c8e005b69a690e36a005b4c8cb71fab005b2dbb383c6d005b0db930f109005aed13c83aa9005acc5bc1fe37005aac22fe2d2c005a8cf9ef7d2b005a6f6d14f7c2005a540281aa22005a3b377d8dad005a257e4a60b8005a133c1695da 1536) (Nat.add (Nat.shiftLeft 0x5a04c727c0290059fa6544f8920059f44a68a6b10059f297bfe3670059f55afc59c80059fc8dfc21da005a0816c9959e005a17c7f39b78005a2b613d56bf005a4290a2a803005a5cf3ad6886005a7a1915dea4005a9982a79185005abaa762 768) 0x6800005adcf5cee657005affd67b6d9a005b22ae979a8b005b44e2a24c5e005b65d91e7884005b84fd42c1d6005ba1c197d039005bbba279a1fd005bd228708175005be4ea56ed7f005bf38f4298c0005bfdd027a542005c03792e6d46005c04))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6ab578c7005c0099faac75005bf81168441a005beaf083c0e8005bd96b7e954a005bc3ca69fc07005baa681108b7005b8db07d943e005b6e1f2e2a6a005b4c3d0486a1005b289df576fa005b03de84206f005adea11397b5005ab98b1a8b2700 768) 0x5a9542455052005a72699306f2005a519e7aab4c005a337624dfb8005a187ac6eaf0005a01292ae57e0059edee7058300059df260fa0c50059d5182956dd0059cff829a49b0059cfe3c61b400059d4e25b010d0059dee4ab72f00059edc50600) 2304) (Nat.add (Nat.shiftLeft 0x14005a0147cda79e005a191c6560a2005a34de7a9a71005a5417a97676005a764173e56e005a9ac7835667005ac10a2b4dad005ae861220ae4005b101e636531005b37913137b0005b5e092422dc005b82d93f0c6c005ba55af7a800005bc4f1 1536) (Nat.add (Nat.shiftLeft 0x2670e2005be10ad0d7c2005bf925c0fdbb005c0cd0df2532005c1bae4206de005c2574ec7038005c29f22ff460005c290aae02c4005c22baf260fd005c1717a3c841005c064d493a7d005bf09fa47ff0005bd668a41b4a005bb816f0d816005b 768) 0x962c1cdca4005b713a7bd6b1005b49e2ad680c005b20d0e46031005af6b9f68a1e005acc5841dd8c005aa26874b23a005a79a64728aa005a52c93450e3005a2e8141adb1005a0d73e3868e0059f0390c0e510059d75872b8cc0059c3472031b5))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa4b3e25c3c0000a52611919f0000a5988ff04e0000a60b5daf2a0000a67e7b053a0000a6f1e829ac0000a765a553d40000a7d9b2bb2d0000a84e1097560000a8c2bf201800 768) 0xa937be8d600000a9ad0f17430000aa22b0f5fc0000aa98a461ee0000ab0ee993a30000ab8580c3cc0000abfc6a2b410000ac73a603010000aceb3484340000ad6315e8280000addb4a68530000ae53d23e540000aeccada3f20000af45dcd3) 1536) (Nat.add (Nat.shiftLeft 0x1a0000afbf6005e30000b03937768c0000b0b3635f7c0000b12de3fb420000b1a8b984970000b223e4365b0000b29f644b980000b31b39ff810000b397658d720000b413e730ef0000b490bf25a60000b50deda76f0000b58b72f24b0000b609 768) 0x4f42650000b68782d4100000b7060de3cb0000b784f0ae3e0000b8042b703b0000b883be66be0000b903a9ceee0000b983ede61c0000ba048ae9c30000ba858117890000bb06d0ad3f0000bb8879e8e10000bc0a7d08950000bc8cda4aad0000)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbd0f91eda60000bd92a430280000be161151070000be99d98f420000bf1dfd2a040000bfa27c60a40000c0275772a40000c0ac8e9fb30000c1322227ac0000c1b8124a960000c23e5f48a40000c2c50962360000c34c10d7d90000c3d375ea46 768) 0xc45b38da630000c4e359e9440000c56bd958290000c5f4b7687f0000c67df45be20000c7079074190000c7918bf31b0000c81be71b0c0000c8a6a22e3d0000c931bd6f2e0000c9bd39208c0000ca491585330000cad552e02e0000cb61f1) 2304) (Nat.add (Nat.shiftLeft 0x74b50000cbeef1862f0000cc7c5358330000cd0a172e850000cd983d4d1a0000ce26c5f8140000ceb5b173c60000cf450004b10000cfd4b1ef860000d064c779270000d0f540e6a30000d1861e7d3b0000d21760825f0000d2a9073bb00000d3 1536) (Nat.add (Nat.shiftLeft 0x3b12eeff0000d3cd83e24c0000d4605a5bca0000d4f396a1db0000d58738fb110000d61b41ae320000d6afb102320000d744873e370000d7d9c4a99a0000d86f698be30000d905762ccd0000d99bead4450000da32c7ca690000daca0d578900 768) 0xdb61bbc4280000dbf9d358fa0000dc92545ee70000dd2b3f1f080000ddc493e2a90000de5e52f34a0000def87c9a9d0000df931122870000e02e10d5200000e0c97bfcb50000e16552e3c40000e20195d5010000e29e451b520000e33b6101)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd20000e3d8e9d3d00000e476dfdccf0000e5154368860000e5b414c2e10000e6535438000000e6f30214380000e7931ea4140000e833aa34530000e8d4a511e90000e9760f8a000000ea17e9e9f70000eaba347f630000eb5cef980f0000ec00 768) 0x1b81fb0000eca3b88b5e0000ed47c702a50000edec4736730000ee913975a20000ef369e0f420000efdc75529b0000f082bf8f2b0000f1297d14a70000f1d0ae32fc0000f278533a4e0000f3206c7af80000f3c8fa458e0000f471fceadb0000) 2304) (Nat.add (Nat.shiftLeft 0xf51b74bbe20000f5c56209de0000f66fc526430000f71a9e62bd0000f7c5ee11310000f871b483bd0000f91df20cb60000f9caa6feac0000fa77d3ac680000fb257868ed0000fbd39587750000fc822b5b760000fd313a38a00000fde0c272dc 1536) (Nat.add (Nat.shiftLeft 0xfe90c45e4d0000ff41404f510000fff2369a80000100a3a794ad000101559392e600010207faea73000102baddf0d80001036e3cfbd500010422186164000104d67077bb0001058b45954c000106409810c4000106f668410e000107acb6 768) 0x7d5000010863831ced0001091ace7783000109d298e4ef00010a8ae2bd4a00010b43ac58e900010bfcf6106000010cb6c03c7f00010d710b365400010e2bd7572b00010ee724f88e00010fa2f474450001105f4624560001111c1a6305000111))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd9718ad6000112974bf68a00011355aa0122000114148c05df000114d3f2603f00011593dd6c00000116544d8521000117154307e0000117d6be50bb00011898bfbc6f0001195b47a7fb00011a1e56709e00011ae1ec73d700011ba60a0f6700 768) 0x11c6aafa14e00011d2fdd87cf00011df594216e00011ebbd3ccf000011f829ce95c00012049efd5fb00012111ccf258000121da349e40000122a32739c20001236ca5253100012436aec12200012501446e6c000125cc668e2b000126981581) 2304) (Nat.add (Nat.shiftLeft 0xbd0001276451aac4000128311b6b25000128fe73250a000129cc593ae000012a9ace0f5900012b69d2056b00012c3965805100012d0988e38a00012dda3c92db00012eab80f24e00012f7d5666310001304fbd531900013122b61de1000131f6 1536) (Nat.add (Nat.shiftLeft 0x412ba9000132ca5ee1d70001339f0fa6170001347453de5d0001354a2bf0e300013620984429000136f7993ef7000137cf2f485c000138a75ac7ae000139801c248c00013a5973c6db00013b336216c900013c0de77ccd00013ce90461a50001 768) 0x3dc4b92e5800013ea1064c3600013f7dec24d90001405b6b22220001413983ae3e000142183633a1000142f7831d0a000143d76ad583000144b7edc85f000145990c613b0001467ac70c000001475d1e34e10001484012485c00014923a3b33a))))), 67332, 28894682182499⟩
def tileGrid_256_c2_q2 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_256_k160)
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
theorem tileGrid_256_c2_q2_ok : tileGrid_256_c2_q2.allIdxAux (fun k g => g.checkOptV3 (tileGeom_256.get9 k) (gridW_256.get9 k)) 4 160 = true := by
  decide +kernel

def tileGrid_256_c2 : BTree PackedPtGrid := BTree.of4 tileGrid_256_c2_q0 emptyGrid16 tileGrid_256_c2_q2 emptyGrid16
theorem tileGrid_256_c2_ok : tileGrid_256_c2.allIdxAux (fun k g => g.checkOptV3 (tileGeom_256.get9 k) (gridW_256.get9 k)) 6 128 = true :=
  BTree.allIdxAux_of4 tileGrid_256_c2_q0_ok (emptyGrid16_ok tileGeom_256 gridW_256 144) tileGrid_256_c2_q2_ok (emptyGrid16_ok tileGeom_256 gridW_256 176)

def tgGrid_256_k247 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5abad02d8385005ab49af2a2e6005ab234319753005ab3ece89d65005ab9d4c167f7005ac3b6 768) 0x4d0afc005ad117974cf8005ae13f367dc4005af33db3b5af005b05fadd69fb005b1846505d2f005b28ea45d354005b36bf85f5ae005b40c13e23a8005b461f6f4ce6005b464eb1ee10005b41142c2cf8005b368cc9bbae005b272f0a22a7005b) 2304) (Nat.add (Nat.shiftLeft 0x13c70d19b7005afd6ce0ddc1005ae5757655fd005acd5efc48f9005ab6b9b7a59f005aa30eb51e99005a93c5e2d5c1005a8a0d3b7d0c005a86c2ac648b005a8a62444b78005a94fa02164d005aa6244b3364005abd09ad9b35005ad86a1e9dec 1536) (Nat.add (Nat.shiftLeft 0x5af6ad6ced94005b15fa2133a7005b3451950211005b4fafa3eb4d005b662c0d2c4a005b761b6b934e005b7e2d9991c1005b7d876b1531005b73d5de12df005b61593b868c005b46e7189fd2005b25e2b4852b005b002bca3a7c005ad8048e 768) 0x5cff005aaff02b4e99005a8a8b99c969005a6a6325ed96005a51c7413265005a42a36990b5005a3e59e97471005a45a700f25e005a588da8c9df005a764f973ad8005a9d7184dec8005acbcbee29cb005afea7c09867005b32e595bb9c005b65))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2d5fad14005b9223c6fc63005bb6a1fda60d005bcfec7edbd0005bdbe51f5000005bd934f8f9cb005bc76b1fd1cc005ba70da6f589005b799b472bb1005b417ce5e65c005b01e7408d27005abeae0b13bb005a7c0ad1860e005a3e5ad1197b00 768) 0x5a09d7b667740059e24fadd5da0059cae16e22980059c5c0d4d3b50059d4084ed9a60059f59a9fd4a6005a2917aff660005a6be5e7de10005aba505b94bb005b0fb8ada1d4005b66da3eb818005bba1b040a03005c03e5537f91005c3f052d2c) 2304) (Nat.add (Nat.shiftLeft 0x86005c6703145bdd005c7876736482005c7149d1b94a005c50ebd27804005c1868fbe4ae005bca6ba03e5b005b6b20d313b1005b00030be903005a8f8cd49ba8005a20d78ac3780059bb2bb2dcaa0059658987b8830059263139dfb100590232 1536) (Nat.add (Nat.shiftLeft 0xa7f63d0058fd0c30628c0059185f92d050005953c2b348710059acb07e637a005a1e9c442f1e005aa327b9efd2005b3279933c9e005bc3b06d7136005c4d6bc2588f005cc662e3fd81005d2600c39044005d64fa91f395005d7dd73361c2005d 768) 0x6d5e10b754005d32e505d9ad005cd076f825ed005c4aceea425e005ba9260b3601005af4d61cf3ef005a38d47501a40059810c9888480058d9a3dc88c300584e315755120057e8f6acce410057b226b78e890057af46b6026e0057e2b5708caf)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b0df6a4155a005aff5014835d005aef3faddaf9005adec209b5a7005acee57cdc37005ac0b9 768) 0x3b4bb6005ab53bb848b4005aad4960181f005aa98ccf1f7f005aaa719d9b07005ab01ab7cf53005aba5d09de6a005ac8bf06a4c6005ada7d45c10d005aee942292d6005b03cdf1a267005b18d510ee12005b2c48cf732d005b3cd3ee02c4005b) 2304) (Nat.add (Nat.shiftLeft 0x4943536d9a005b509b7baf76005b522b2f1a74005b4d9a2c3e57005b42f2a47c3a005b32a4b56a88005b1d83646bfd005b04bb08eda2005ae9c17e6b7e005ace40e2cb4b005ab3fe08c2d4005a9cbc1a0f5d005a8a1f24200c005a7d8f6e8367 1536) (Nat.add (Nat.shiftLeft 0x5a781f8169a4005a7a76aa2f4e005a84c19469d4005a96aa39a854005aaf57fd4d65005acd784aa0da005aef4f80fd56005b12d16d57f1005b35c00a5e81005b55ceca0d47005b70c84d43ef005b84b42eb3ae005b8ffa6be8fe005b918204 768) 0x7899005b88c89d47ff005b75f152b8e4005b59c963c2ea005b35c1fae982005b0bdf078f52005ade9bcfe905005ab0c6964019005a85554f91b2005a5f35f296c5005a411d4ae434005a2d5773fb92005a259d26539d005a2af0d20f56005a3d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x86211c87005a5cb5e8fb46005a86ffdafa67005aba1a6aa5f8005af3107a4000005b2e6b72c447005b68678f5c09005b9d2f622e45005bc91b000b44005be8eedd1907005bfa163f31d9005bfad5481096005bea6efa9a99005bc93c40190d00 768) 0x5b98b1cc3277005b5b53c51e80005b149739a85a005ac8b29e54bb005a7c5fb31eda005a3492401f460059f627f66a2f0059c5966313860059a69c377b7600599bfb2b13910059a73f641a550059c898a84c810059fec89be260005a47281964) 2304) (Nat.add (Nat.shiftLeft 0x8c005a9dc441cb97005afd925fa0cf005b60b831b0a3005bc0e4c3aa78005c17b4bda01f005c5f1c1d722f005c91ceb1da52005caba07bddec005ca9d758b6a3005c8b680464f9005c51199d92dc005bfd8c485c62005b95214a9f4f005b1dc4 1536) (Nat.add (Nat.shiftLeft 0xe7a0d8005a9e9c3c2244005a1f9b4702c70059a90904a869005942f8edbfa60058f4c22981330058c47d43733a0058b69126d6f50058cd5781963d005908df81d799005966d4321c360059e2899ea0ef005a75318a3151005b1635ed6a7b005b 768) 0xbbb4f25bc7005c5b17c1e068005ce9bb7134e2005d5da1d2920f005dae1ef9ef16005dd47805aad0005dcc68356e92005d9482900afa005d2e683f08c4005c9ece43e889005bed501c6e25005b241024ab5c005a4f29d40e2400597bfd2046a9)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3e5a1388ac00003fa614a7ed000040f8fd994800004252f321d6000043b41aca7b0000451c 768) 0x9ae3f60000468c9a8b0b0000480441acc100004983b90ab600004b0b2a3f8e00004c9abfc37200004e32a4f0af00004fd30608680000517c1037660000532df19afb000054e8d94606000056acf7460d0000587a7ca87300005a519b7fcc0000) 2304) (Nat.add (Nat.shiftLeft 0x5c3286e94b00005e1d73124d00006012953e030000621223cb3a0000641c563a3f000066316532e6000068518a8ab100006a7d014b1300006cb405b7da00006ef6d555b800007145aef0f1000073a0d2a4290000760881df5b0000787cff6eef 1536) (Nat.add (Nat.shiftLeft 0x7afe8f82fd00007d8d77b6b000008029ff17d6000082d46e2e940000858d0f0543000088542d307c00008b2a15d74800008e0f17bb810000910383425b00009407aa7d210000971be1321900009a407ce59a00009d75d4e3580000a0bc42 768) 0x47d70000a414200a1a0000a77dcb05800000aaf9a203d70000ae8805c7a50000b2295916a80000b5de00c48b0000b9a663bdd90000bd82eb13280000c17402047c0000c57a160cee0000c99596ee890000cdc6f6be6c0000d20ea9f12b0000d6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6d27676f0000dae2e87ae00000df70690b4b0000e416278c150000e8d4a511f30000edac6560ea0000f29deefa9d0000f7a9cb2ce30000fcd08620ad00010212aee93a00010770d7939f00010ceb95369d000112838002d10001183933533400 768) 0x11e0d4dbdf7000124007125b800012a1342cb12000130466b5e8c0001369a9712e400013d1075afbf000143a8baa4bc00014a641d1ceb000151435812ac000158472a63f800015f7056e718000166bfa47fc800016e35de34c8000175d3d345) 2304) (Nat.add (Nat.shiftLeft 0xe800017d9a5742800001858a42206700018da4705360000195e9c2e50500019e5b1f8d300001a6f970caea0001afc5a5fdda0001b8c0b3803e0001c1eb92c1700001cb474260f10001d4d4c64a0e0001de9527d0110001e88975cb0a0001f2b2 1536) (Nat.add (Nat.shiftLeft 0xc4b5320001fd122ec8eb000207a8d41f5d00021277dacfb900021d806f0f22000228c3c3513d0002344310697200023fff95acdd00024bfa9914f2000258356762db000264b15443950002716fba74c500027e71fbea5c00028bb981f4fb0002 768) 0x9947bd69270002a71e26c74c0002b53e3e64980002c3a98c94ad0002d261a1d4330002e16816f4470002f0be8d46dc00030066aecbfd000310622e6006000320b2c7ead50003315a408ff00003425a66dfb0000353b51309700003656c270ec8)))), 25781, 26615867457793⟩
def tileGrid_256_c3_q3 : BTree PackedPtGrid :=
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
          (BTree.leaf tgGrid_256_k247))))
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
theorem tileGrid_256_c3_q3_ok : tileGrid_256_c3_q3.allIdxAux (fun k g => g.checkOptV3 (tileGeom_256.get9 k) (gridW_256.get9 k)) 4 240 = true := by
  decide +kernel

def tileGrid_256_c3 : BTree PackedPtGrid := BTree.of4 emptyGrid16 emptyGrid16 emptyGrid16 tileGrid_256_c3_q3
theorem tileGrid_256_c3_ok : tileGrid_256_c3.allIdxAux (fun k g => g.checkOptV3 (tileGeom_256.get9 k) (gridW_256.get9 k)) 6 192 = true :=
  BTree.allIdxAux_of4 (emptyGrid16_ok tileGeom_256 gridW_256 192) (emptyGrid16_ok tileGeom_256 gridW_256 208) (emptyGrid16_ok tileGeom_256 gridW_256 224) tileGrid_256_c3_q3_ok

def tgGrid_256_k256 : PackedPtGrid :=
  ⟨256, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ac19412972d005abe75285efa005abc1e2668cf005aba9d553d1f005ab9fdd8b4c3005aba476f568d005abb7e3e4fb7005abda2ab28e0005ac0b14426fb005ac4a2b8102400 768) 0x5ac96bddd0c9005acefdcc3e5e005ad54601f3c1005adc2e9d0029005ae39ea1de8c005aeb7a50e8a4005af3a3893820005afbfa37aa88005b045cd0829f005b0ca8d1ecce005b14bb4d7d89005b1c71769829005b23a9338c5d005b2a41af20) 1536) (Nat.add (Nat.shiftLeft 0x3a005b301be82db2005b351b3cf480005b3925efc580005b3c25a2ba13005b3e07c84211005b3ebe0673e3005b3e3e8b353d005b3c844f868d005b398f48772a005b3564848b98005b300e34a971005b299b9febb8005b2221021694005b19b7 768) 0x54b826005b107c035d2a005b06908b9900005afc1a09f904005af140b55073005ae62f4a1be8005adb12680768005ad017e3e7e1005ac56e10b601005abb43024cf5005ab1c3ccd956005aa91bc403c9005aa173bcf56b005a9af1565ae3005a)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x95b6498441005a91dfc7ac9c005a8f85e6537a005a8ebb1d64e4005a8f8bd9b300005a91fe25febc005a96116c7c5c005a9bbe5266c8005aa2f6aed145005aaba59d7d91005ab5afae0c63005ac0f32f6ada005acd4896e983005ada8301f393 768) 0x5ae870d0e856005af6dc5927f5005b058cabf8fb005b14466f87e7005b22ccc6e6d4005b30e245a2d3005b3e49eb409c005b4ac822bbc2005b5623c1fc27005b6027051df2005b68a081612b005b6f640ba07d005b744b8e4a0c005b7737cb) 2304) (Nat.add (Nat.shiftLeft 0x22e005b78110455a1005b76c78c2f09005b7354342125005b6db89d0324005b65ff63d52b005b5c3c2a6784005b508b7acbf3005b4312852d94005b33feb8452c005b2385353c4f005b11e2206e07005aff57d10e11005aec2de25491005ad8 1536) (Nat.add (Nat.shiftLeft 0xb0295a76005ac52d935619005ab1f6f05fa1005a9f5daf4d8c005a8db28f9292005a7d444e4c1c005a6e5e53e316005a614767bdc8005a56406f88df005a4d833f8da0005a47418164f7005a43a3b61911005a42c858738a005a44c323cc2f00 768) 0x5a499c832e95005a51512c1bb4005a5bd1e78b4a005a69038b2022005a78bf23c613005a8ad2522a93005a9effd8b4a8005ab50059d179005acc83449b8b005ae52fed16d1005afea6cc76b2005b1882e5284e005b325b45ade9005b4bc4a4bb)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x91005b6453107b9f005b7b9baa6ea3005b913668ff77005ba4bfd7a434005bb5dace40bb005bc432187919005bcf7a05b9c1005bd771daf1c9005bdbe51f5000005bdcacbdc5ad005bd9aff5a147005bd2e5153b6c005bc851fa74cb005bba0c 768) 0x559a1f005ba839ac3005005b930f1a232c005b7ad0d0e0e1005b5fd154eb0b005b42707b8e17005b231a2b7180005b0244e3c9b7005ae0700ef5bc005abe2226496d005a9be6ada8f7005a7a4c0e680b005a59e159925a005a3b33fa5915005a) 2304) (Nat.add (Nat.shiftLeft 0x1ecd61d5a5005a0530b5a3f90059eed88b02020059dc34b827760059cda84564fe0059c387874ed90059be166ac26d0059bd86fafba50059c1f8292dcd0059cb74dc30010059d9f34dc86a0059ed54ba0043005a056563b031005a21dcf025a6 1536) (Nat.add (Nat.shiftLeft 0x5a425f1a63d4005a667cbd1a3e005a8db530fe15005ab777fbc7e9005ae326cab2d4005b1017b202cc005b3d97a9d3c8005b6aed3f477d005b975b701a3c005bc224a5bcfe005bea8dc4504d005c0fe14144c5005c317234fed3005c4e9f5a 768) 0xa595005c66d5f143bf005c7994719512005c866d0c44bd005c8d07e4ff90005c8d24ff8f75005c869dd539f4005c796689cdd6005c658eb9297c005c4b41d7865b005c2ac7207a02005c0481125acd005bd8ec7588c2005ba89ef0f935005b74))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x452f4874005b3ca099758d005b0284ae4407005ac6d3ff03e3005a8a7cdc2bf9005a4e75bdbbbb005a13b974bb250059db433460cc0059a60a82634d005974ff1ebc8a00594904f3a8d9005922f01eebb500590381255f7f0058eb6161894b00 768) 0x58db1fbd57d50058d32dc65ac60058d3dd2aa2c40058dd5dab1b1f0058efbb8e924600590ade9ed1d600592e89b721b200595a5ae9613f00598dcc3c8fbc0059c835053113005a08cbd58065005a4ea900e06d005a98c9ab7bcf005ae6135c99) 2304) (Nat.add (Nat.shiftLeft 0x1b005b355807d00c005b855a7f1b94005bd4d33dbed4005c22757a24f6005c6cf46b547d005cb308ad4761005cf375ae7f67005d2d0f10896f005d5ebde4d550005d8785af57c6005da68918d907005dbb0e3b9dff005dc482764334005dc27d 1536) (Nat.add (Nat.shiftLeft 0xb222ee005db4c50c79c7005d9b4cd3a66e005d7639cc54a7005d45e1b51786005d0acb01e26e005cc5abcbe787005c7767f59b1a005c210e85e6b5005bc3d640ea69005b611987f575005afa518d97e6005a9110edc1ff005a26fdbccbe60059 768) 0xbdcb22e5b3005957329bcf640058f4ecf4beb4005898ab2403450058440f17385f0057f8a495a5270057b7da54c4ae005782fb5cd02900575b28da87a8005741547a5d190057363b678f5f00573a6207b7e400574e1088ce500057715054bee8))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b0a49a04e3f005b04118d1fc7005afd6e7ca0a5005af67982fcd5005aef4d9b26db005ae8074214b9005ae0c4096d2b005ad9a2233833005ad2bfe84ca9005acc3b5b540400 768) 0x5ac631aa56f1005ac0beb0d66f005abbfc7c7f0e005ab802d684e3005ab4e6d3afa2005ab2ba6d0e6a005ab18c23328a005ab166adafa2005ab250b87712005ab44cb07455005ab758a098d4005abb6e204891005ac08253d677005ac685ff78) 1536) (Nat.add (Nat.shiftLeft 0x14005acd65acce87005ad509e2d5c3005add576fbe21005ae62fc3e6d7005aef715ce480005af8f83f35cf005b029e7d03a9005b0c3cc80a3f005b15ab0c8f58005b1ec113181d005b2757266735005b2f46bb2bd6005b366b16b41d005b3ca1 768) 0xf1e986005b41cc15ddba005b45cdef388c005b489015ee48005b49ffc6c6a6005b4a0f4c692e005b48b655daaa005b45f2389836005b41c61cc624005b3c3b123afb005b35600d8785005b2d49cc7ba4005b2412a20a06005b19da29d2a7005b)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xec4e4024f005b02fbba9bda005af6ab71a3a3005aea04040609005add37ef6c73005ad07b71882f005ac403b9a574005ab806119a1e005aacb7015974005aa249709ff6005a98edca460c005a90d124d6cd005a8a1c7406ff005a84f3c69935 768) 0x5a8175941ce9005a7fba1dc8eb005a7fd2e57549005a81ca3d6eb7005a85a2f38664005a8b58195e4e005a92dceb846a005a9c1cd87896005aa6fba83b3d005ab355c47f68005ac100a1140b005acfcb43906b005adf7ee8c816005aefdfc6) 2304) (Nat.add (Nat.shiftLeft 0x6c9005b00ade39592005b11a60d9320005b2282d7bb13005b32fdb055d7005b42cffe357f005b51b4455e2b005b5f674dc33a005b6ba9475eef005b763ee6d97a005b7ef275f71c005b8594d31bb9005b89fe5b5ce5005b8c0fbad9c8005b8b 1536) (Nat.add (Nat.shiftLeft 0xb29f61e4005b88da49d79e005b8383fb3088005b7bb73a79f5005b7185f1daee005b650c612ab5005b5670e55ae9005b45e394a2bc005b339db00bf2005b1fe0ebb67e005b0af68fdaff005af52e7542ae005adedde09337005ac85e4069ed00 768) 0x5ab20bd2d289005a9c44372625005a8764f1ce7b005a73c9e7c394005a61cbd7df20005a51bed84d00005a43f0de74aa005a38a857b0a0005a3022d908d5005a2a93ebe99f005a2823fd7bc2005a28ef75d37a005a2d05fba5d3005a3469e896)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3a005a3f0ff17cb9005a4cdf054155005a5db064160e005a714feff99e005a877cb684e0005a9fe9b31726005aba3ec7868f005ad619e88c80005af3107a4000005b10b0d80df6005b2e8402e17e005b4c0f6f4e30005b68d6ed10dd005b845e 768) 0xa08814005b9e2d06619e005bb5ccf95d25005bcacfb1ccb5005bdcceb664cb005beb6db5f916005bf65c41f1bc005bfd57619679005c002af6c139005bfeb2ed1f83005bf8dc2ddf81005beea55278b5005be01f122e46005bcd6c66eeab005b) 2304) (Nat.add (Nat.shiftLeft 0xb6c2674dc0005b9c67d4801d005b7eb45c72e7005b5e0f91570b005b3aef99339e005b15d7994d09005aef55e25f6a005ac801e3ce32005aa079ecfb2a005a7960c4f08b005a535b216604005a2f0d06e559005a0d171c6b050059ee13fd5061 1536) (Nat.add (Nat.shiftLeft 0x59d2959492d20059bb228ca5f70059a833deead300599a328da4150059917592cea300598e400da77b005990bfb7dd0f0059990baa75fe0059a723795b5b0059baeeab36100059d43c91f1480059f2c486bc3f005a16268ad9e5005a3dec4c 768) 0xf243005a698a90f6fd005a9862f70804005ac9c61c26b3005afcf60df25b005b312909298c005b658c794454005b99482e356d005bcb81bc3f2a005bfb5ff8d3fc005c280e86b529005c50c162f287005c74b86415de005c93429ca80b005cab))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc1925d9c005cbdac3b9683005cc891b5778b005ccc1ba5bc0e005cc8103c7055005cbc53cb0e74005ca8e9e7f428005c8df616d257005c6bbbf08ae3005c429ec6e541005c1320c29222005bdde17c1786005ba39c126aa2005b6524c4293800 768) 0x5b23661289a9005adf5d772c80005a9a17b7f566005a54ace5e84d005a103c15b5160059cde6e214b600598eccc95b3500595406789f7200591ea11792970058ef99a88d750058c7d89079870058a82d5a084d0058914ac72893005883c342d2) 2304) (Nat.add (Nat.shiftLeft 0xdc00588005c4217d0058865b3235b8005896e456b0510058b1986a85140058d64446b5f50059048a40124300593be2b27af000597b9d3d6f4a0059c2e2b0d065005a10b7a5e889005a63ffbde1e7005abb817c0228005b15eaaf40f6005b71d5 1536) (Nat.add (Nat.shiftLeft 0x5c34f7005bcdcd15e59a005c2854b1dea4005c7fec41f3ed005cd3173c850a005d2062bac725005d666bb3b10d005da3e5199df8005dd79dc09d9d005e0085f3b494005e1db4a009be005e2e6bfe2249005e321da2dd65005e286de3d54b005e 768) 0x11367d1f96005dec88691484005dbaacddc07a005d7c2566e4bf005d31ab16e609005cdc2cccad8b005c7ccc90441e005c14dc0bc1b0005ba5d829fb82005b3163e81d44005ab9426af7ea005a3f506c41850059c57d172ffe00594dc26ebb24))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x36aa0b5805000037495f6084000037ea83ccb50000388d7de622000039325305be000039d908941400003a81a4097200003b2c2aee1600003bd8a2da5f00003c871176fb00 768) 0x3d377c7d1600003de9e9b68b00003e9e5efe1300003f54e23f780000400d7977c6000040c82ab57e00004184fc18c700004243f3d3a400004305182a25000043c86f729e0000448e0015dd00004555d08f5c0000461fe76d7c000046ec4b51) 1536) (Nat.add (Nat.shiftLeft 0xb8000047bb02f0e10000488c1513510000495f88952900004a3564668800004b0daf8bc500004be8711dad00004cc5b049b900004da574525100004e87c48f0300004f6ca86cc500005054276e310000513e492bc50000522b1554220000531a 768) 0x93ac4e0000540ccc0ff300005501c671a4000055f98adb1d000056f4216d88000057f19261c0000058f1e60898000059f524cb2000005afb572aeb00005c0485c25700005d10b944d500005e1ffa7f3200005f325257e200006047c9cf4a0000)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x61606a000a0000627c3c1f4c0000639b497d11000064bd9b847e000065e33bbc2c0000670c33c677000068388d61d00000696852690f00006a9b8cd3c400006bd246b68d00006d0c8a436900006e4a61ca0f00006f8bd7b844000070d0f69a32 768) 0x7219c91ac0000073665a03ef000074b6b43f310000760ae2d5c600007762f0f119000078bee9db1c00007a1ed8feab00007b82c9e7e700007ceac8449a00007e56dfe49800007fc71cba220000813b8ada4c000082b4367d61000084312b) 2304) (Nat.add (Nat.shiftLeft 0xff48000085b277dff10000873826c3b8000088c24573d300008a50e0debd00008be40618a100008d7bc25bc900008f1823090d000090b935a8430000925f07e8b100009409a7a181000095b922d2330000976d87a31400009926e465b400009a 1536) (Nat.add (Nat.shiftLeft 0xe547956000009ca8bfd79b00009e715bfc970000a03f2affb30000a2123c07fa0000a3ea9e68a10000a5c861a1880000a7ab955fbb0000a994497df70000ab828e05300000ad76732d150000af70095c9b0000b16f612a850000b3748b5df000 768) 0xb57f98eee00000b7909b06ce0000b9a7a3013a0000bbc4c26c390000bde80b090c0000c0118eccb40000c2415fe0890000c47790a2d10000c6b433a75d0000c8f75bb8230000cb411bd5dd0000cd918738a70000cfe8b150a20000d246adc6)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x980000d4ab907c9e0000d7176d8ebe0000d98a59539e0000dc04685d2d0000de85af794e0000e10e43b2860000e39e3a50b00000e635a8d9ac0000e8d4a512160000eb7b44fdfc0000ee299ee1980000f0dfc9420a0000f39ddae6150000f663 768) 0xead6df0000f9321060b30000fc086313c30000fee6fac4ef000101cdef8e8d000104bd59d134000107b552348800010ab5f1a80900010dbf5163e5000110d18ae9cc000113ecb805c600011710f2cf0b00011a3e55a8df00011d74fb436f0001) 2304) (Nat.add (Nat.shiftLeft 0x20b4fe9cb2000123fe7b014b000127518c0d6f00012aae4dadcc00012e14dc20740001318553f5cb000134ffd211760001388473ab4d00013c1356505200013fac97e3a900014350569f91000146feb1166500014ab7c6339b00014e7bb53cc7 1536) (Nat.add (Nat.shiftLeft 0x1524a9dd2a3000156249ff21900015a09dbf54f00015dfa7294b6000161f684e81d000165fe3467c900016a11a2ed8c00016e30f2b5e20001725c46611100017693c0f44a00017ad785dad300017f27b8e72c000183847e543f000187edfa 768) 0xc68f00018c64534d6d000190e7ad642d000195782ef36200019a15fe521f00019ec14247340001a37a220a780001a840c546100001ad155417be0001b1f7f712300001b6e8d73e560001bbe81e1cbb0001c0f5f5a6e10001c6128850a00001cb))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3e01098e0001d0788b3e650001d5c252da710001db1b8449010001e0844c76da0001e5fcd8d3b40001eb855753b40001f11df670f00001f6c6e52cf50001fc805312520002024a703628000208256d39bc00020e117b4c100002140ecc2b8200 768) 0x21a1d92276c0002203e0021cb000226704990ea00022cb4a281140002330b3f964600023974560ded00023ff01bc0a20002467ec723f100024d208f4c1f000253d5abedfc00025a9e5560b50002617ac49faf0002686b334c6300026f6fdbb0) 2304) (Nat.add (Nat.shiftLeft 0x4400027688f8bea800027db6c616b7000284f980056200028c51638759000293beae4b0f00029b419eb2bf0002a2da73d6780002aa896d862f0002b24ecc4bd70002ba2ad16d7e0002c21dbeef740002ca27d796720002d2495ee9ce0002da82 1536) (Nat.add (Nat.shiftLeft 0x9935b10002e2d3cb8d540002eb3d3bcd450002f3bf309db10002fc59f174b60003050dc698bd00030ddaf922d6000316c1d3011f00031fc29ef933000328dda8aa9b000332133c914c00033b63a80827000344cf394b8400034e563f7bc40003 768) 0x57f90a9fe8000361b7eba83100036b933470ca0003758b37c47600037fa0495f48000389d2bdf16100039422eb21ba00039e912790f10003a91dcadc210003b3c92d9fc40003be93a97a980003c97d9910930003d487580dda0003dfb14329c5))))), 187445, 26628947033842⟩
def tgGrid_256_k266 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ac87d025e89005ac38f9788e8005ac17fb6d7ba005ac29582ca42005ac6e7ef28ab005ace58 768) 0xbbde37005ad893b8fa8b005ae5118b2ecd005af31df01b96005b01e146f2b6005b106ce8040a005b1dc9a09ee3005b29077bfe1d005b314de118c0005b35eafaf00c005b36615f3ee1005b3272f73b87005b2a284f46e3005b1dd3a3a20d005b) 2304) (Nat.add (Nat.shiftLeft 0xe0f3f2b06005afbb70a46a5005ae7dd7737ce005ad3bc495215005ac0a2008106005aafdcf553c2005aa2a56641f4005a9a07d908db005a96d13f9da5005a997e455944005aa22f0632d7005ab0a0382961005ac42a810061005adbc85442c1 1536) (Nat.add (Nat.shiftLeft 0x5af6224c75dc005b11a184da45005b2c870dfe7f005b450735e84c005b59670b9701005b681a4b4540005b6fdfc2171b005b6fda38390a005b67a4116c9b005b575c151b03005b3faa2da1a1005b21bb65f737005aff34f66ea9005ada1ec5 768) 0x25b0005ab4c6536b79005a919b9d6795005a7309eae1af005a5b4eee53d3005a4c52cad58e005a4783ac405f005a4db783ddb3005a5f163663e3005a7b0e184bb0005aa05400c826005accef89c5a7005afe534e7975005b31802e2c66005b63))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x31d30e2b005b90120a4dd8005bb4efe823c5005bcef74b29f6005bdbe51f5000005bda34c7eb9b005bc9435c6110005ba965e243a9005b7bf0654c0c005b432caff2ef005b02406a53a4005abd0378dd41005a77c8881199005a371ab401ff00 768) 0x59ff741791af0059d4f1b863a70059bb09aafc230059b44864e4450059c219fae9c20059e4a37f5a35005a1aafdc35bf005a61b269f815005ab5e033e849005b125f6a38a5005b718b07226e005bcd473eed77005c1f620c25e7005c61fa208c) 2304) (Nat.add (Nat.shiftLeft 0x91005c8fe5cd18aa005ca5131fd9cc005c9eda90352b005c7c3e1cbdfe005c3e0fb67575005be6fb30dd12005b7b719b39e3005b0175cdb027005a804bf78441005a000ffa7af9005989383853720059240c09af310058d816436fa60058ab9c 1536) (Nat.add (Nat.shiftLeft 0xdfa7e80058a326ffc6730058c11a0511f1005905756b155800596db36f42de0059f4d275efbc005a9388a3eee4005b40a0723ab3005bf17a40aa61005c9aac4b17e2005d30b80f684a005da8ca55b00a005df979cb9fc0005e1b779e8cb2005e 768) 0xa25c60fd2005dc407ca3094005d4b04b3ac31005ca4736dc80f005bd8ee0cdea7005af3ebfdba0b005a0326e115e9005915d187bcd500583babe7dec500578401be97420056fca3aa22110056b0ebb4da0e0056a8de66f8130056e878756372)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b078365b8cc005afc7675e027005af03b0a070b005ae38f2932e0005ad741f2297c005acc26 768) 0xe3ab35005ac30834c370005abc991650b8005ab968c37d7f005ab9d7450c1f005abe0cba7612005ac5f3dc45ff005ad1383e18ad005adf489e969b005aef5d539bbf005b00829c7137005b11a65fb9f0005b21a89afb04005b2f6d92e4bb005b) 2304) (Nat.add (Nat.shiftLeft 0x39f0a9bec1005b4056a80107005b41fe3cb393005b3e8d890da0005b35fbad18b1005b289580a1ba005b16fce9f9ad005b0222972eab005aeb3a39b394005ad3a9c24a83005abcf4756f91005aa8a30158c7005a982a001a95005a8cd07d88fb 1536) (Nat.add (Nat.shiftLeft 0x5a87982d0419005a8928f4ea0d005a91c152f1e9005aa12cdf10c9005ab6c1dc6292005ad1665d4a13005aef9d078a10005b0f9905a83c005b2f58347db6005b4cc226c71a005b65ca34fa1f005b7892850d4c005b838dca6359005b859d76 768) 0x2110005b7e2a2e2fef005b6d34a50a4c005b535d53a22d005b31e21c4c1c005b0a917a5b75005adfb38cf4b7005ab3e9fa0541005a8a084d0ca9005a64e7091ba2005a47341b761e005a3343ab5d75005a2ae4647e85005a2f3a47d116005a40))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa2c8f3d3005a5ea4862530005a87ec4433f7005aba580ea6ca005af3107a4000005b2eaf1a7860005b69705097e1005b9f6dc42be9005bccde1ff757005bee56298788005c0106ffa9f4005c02f544d886005bf3253a4135005bd1b855bfac00 768) 0x5b9ff9a3c61b005b605744148d005b16487767a1005ac620f3b37c005a74d3785635005a27a6cee51e0059e3e172d23f0059ae70ee831300598b9286b51c00597e83005a2a0059893b219e410059ac3e028e1f0059e67d59187e005a3556b171) 2304) (Nat.add (Nat.shiftLeft 0x52005a94ab07aacb005aff108f3ec8005b6e1cbad968005bdac2e614b1005c3dc278df70005c901e14d560005ccb9470bcf0005ceb1309db00005ceb1ad3b533005cca0f938a43005c886b9b44b9005c28d3155f5d005bb003f529b9005b24a1 1536) (Nat.add (Nat.shiftLeft 0xca922a005a8edf0d63560059f807cca929005969f3e480910058ee68c7fffb00588e746a270c005851cbc130d400583e37ac45910058571a9ef77600589d185dbd0200590de753ef040059a450b38d21005a5861c0f09c005b1fcd91baaa005b 768) 0xee7b4eefc4005cb739eae521005d6c8f6a1954005e01978d9523005e6ae40b82ff005e9f4fb39fcf005e98b5f96006005e54816f4a2f005dd405c0b344005d1c9c934abd005c37804bd77a005b3163c6800c005a19ca6d13ab005902286f76c3)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2f3b6f4c780000306c9bad75000031a57bd284000032e6417f7d0000342f1fb9c200003580 768) 0x4ad05d000036d9f8644f0000383c5f711c000039a7b8558700003b1c3cdc8a00003c9a28468800003e21b752b800003fb32848d00000414ebb02ed000042f4b0f7ba000044a54d44d900004660d4b992000048278de1c4000049f9c1111c0000) 2304) (Nat.add (Nat.shiftLeft 0x4bd7b86e9800004dc1c0005200004fb825b796000051bb397d4a000053cb4d3ea3000055e8b4fa2c00005813c6cd2200005a4cdb012900005c944c1a5500005eea76e58e0000614fba8757000063c4788aec0000664914f1c9000068ddf6438e 1536) (Nat.add (Nat.shiftLeft 0x6b83859e5400006e3a2ec75f00007102603c45000073dc8b4483000076c924037d000079c8a18afc00007cdb7dee1a000080023654b00000833d4b0f3c0000868d3fab4a000089f29b086100008d6de76d79000090ffb29ef5000094a88d 768) 0xf534000098690e73ac00009c41cce09f0000a03365dd680000a43e79ff640000a863ade97e0000aca3aa665c0000b0ff1c833c0000b576b5ab760000ba0b2bc4b90000bebd394bf50000c38d9d73080000c87d1c3f240000cd8c7ea8010000d2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbc92b7d00000d80e2bac020000dd822216e20000e3195402070000e8d4a511a50000eeb4fea8c30000f4bb500e590000fae88e935f0001013db5b9d4000107bbc75cbc00010e63cbd92600011536d2383700011c35f05a470001236243231400 768) 0x12abceea710000132471e59da00013a02053ddb000141eede151e00014a0eeb93600001526378916300015aedd8418e000163af6665e100016ca9878744000175dda92e3e00017f4d421d1a000188f9d28b7e000192e4e4638e00019d100b80) 2304) (Nat.add (Nat.shiftLeft 0x8f0001a77ce5ef250001b22d1c2f2e0001bd226177490001c85e73fa0d0001d3e31d2d020001dfb23211650001ebcd937ebf0001f8372e6f64000204f0fc4ed9000211fd034a3900021f5d56a2a000022d141701ad00023b2372d0210002498d 1536) (Nat.add (Nat.shiftLeft 0xa68eb200025854fd311a0002677bd07b74000277048961f3000286f1a06b01000297459e13dd0002a8031b37c00002b92cc1799d0002cac54bb08b0002dccf8656ef0002ef4e4ffc710003024499bad0000315b567adb0000329a3d16d640003 768) 0x3e13028cdb000353063b1ab300036880d0259200037e862c43d600039519d01eb00003ac3f5300c40003c3fa6368610003dc4ec79d680003f5405e4aff00040ed31f1d240004290b1b623a000443ec7eb0a800045f7b8f90a900047bbcb02a63)))), 39671, 26703407298222⟩
def tileGrid_256_c4_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_256_k256)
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
          (BTree.leaf tgGrid_256_k266)
          (BTree.leaf emptyGrid0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0)))))
theorem tileGrid_256_c4_q0_ok : tileGrid_256_c4_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_256.get9 k) (gridW_256.get9 k)) 4 256 = true := by
  decide +kernel

def tgGrid_256_k293 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ad79fe13adc005ad337522e9d005ad0ab53d571005ad0460d311a005ad23152b64b005ad671 768) 0xc7f617005adce43256f4005ae53d4ea0b6005aef0c5516a4005af9c02c7634005b04af1e0476005b0f20aeccd9005b1859176d83005b1fa5af5c15005b2469854d37005b26294ec36c005b2495d68996005b1f941e034e005b17427fe2d3005b) 2304) (Nat.add (Nat.shiftLeft 0xbfa4b1a16005afe4d80ec1c005aef009e1b5d005adf0099ca0d005acf558897b6005ac11293619a005ab5442a3902005aacdd894f08005aa8a6c2f302005aa92c8c5538005aaeb300a1f4005ab92c6e97d9005ac83510b8bc005adb1449cf86 1536) (Nat.add (Nat.shiftLeft 0x5af0c3aa500a005b07fba3d990005b1f456ca645005b3511335c7e005b47cf6b39e0005b560baf6f42005b5e8788a3ce005b605345cd84005b5ae31d416a005b4e1eedaee1005b3a6b384a2c005b20aa4b473d005b02350969e2005ae0cb42 768) 0x7780005abe7c20c4b9005a9d87c0d2e6005a803b8f3dcc005a68cb7d67cd005a592a755963005a52e4a9735f005a56fe67170a005a65d9f0e9dd005a7f269550bf005aa1dabaa52e005acc39fa07fe005afbe7a3fbeb005b2e053a06de005b5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b934ec0005b8c8c957f61005bb24ab5919f005bcd92e2f737005bdbe51f5000005bdb77debb75005bcb62674d63005babbac3980a005b7da47a64b1005b434e165115005affdc900d1c005ab744d6c07b005a6e14e9c994005a292f2989eb00 768) 0x59ed7b9d62950059bf93d6d49c0059a36ec240bc00599c120d80110059ab4ec87d2a0059d18e7e7fbe005a0db540a828005a5d1bfa4f30005abba4fc4bfd005b23eb08269c005b8f8960a465005bf7799e40e4005c54825a6bdf005c9fb05249) 2304) (Nat.add (Nat.shiftLeft 0xb7005cd2d285c416005ce8f12a89b0005cdeb71edc83005cb2c5e8eb1e005c65ed3f58b4005bfb408f7ddf005b7806e530b2005ae383e4cc63005a469b111acd0059ab5133d5ed00591c3245012a0058a3a46e6da700584b329a328100581ada 1536) (Nat.add (Nat.shiftLeft 0x365097005818685e630f005846f259924e0058a67446afa30059339eefaac80059e7db23ce3e005ab985c65e02005b9c6422a8bb005c824c46bdff005d5bf9612695005e1a00a5c888005eadd853283f005f0ae04eb4d7005f275aa63dc8005e 768) 0xfd4239eafc005e8aeef7fc91005dd37969ce90005cded2c33f01005bb98b095a48005a7443feef51005922d50920540057db29d2fe7d0056b3eabebbfa0055c302cd35f600551c1a373c8d0054cf1f30d4c00054e6f6f96e47005568704fa4c2)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b044204b60a005afd1c49f79c005af4d53f9d9e005aebe903610c005ae2e6b387b3005ada68 768) 0x42add005ad307953bea005acd569b5be0005ac9d2828ad0005ac8db3cbc86005acaaaee230f005acf4f9cc90d005ad6a770f5b6005ae05ff0a754005aebf873e1aa005af8c7dc019c005b060560c505005b12d40db7b5005b1e5055f96d005b) 2304) (Nat.add (Nat.shiftLeft 0x279ef69530005b2dfc3c6e14005b30caad21e6005b2fa00c805e005b2a4fc3bb8f005b20f1cc96ca005b13e570bd3d005b03cf6a0c4a005af19338da7a005ade47d4fccd005acb28309d9d005ab9805383fe005aaa981ca908005a9f9cf1991c 1536) (Nat.add (Nat.shiftLeft 0x5a998bca62d1005a991d19ee35005a9eb40af534005aaa52686ab4005abb924d8497005ad1a6682c94005aeb61345ac4005b07432556ed005b238f39dd42005b3e65015142005b55deaa9671005b683158c7d8005b73cdb62b1f005b777e98 768) 0x81a9005b728387b543005b64a51b2eb7005b4e416aec50005b304f3d2a6c005b0c57231a63005ae462576187005abadfde933e005a928119bba4005a6e0fa1ad79005a503ed354c4005a3b7be6ac97005a31bfb17801005a34654d0a32005a44))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8b6a0a6005a60702ac7f8005a888270503d005aba4b8c8478005af3107a4000005b2f7184cc04005b6b99e560c7005ba37a474fa1005bd30af4df12005bf691b62930005c0ae6eb32c4005c0db52eff91005bfdaee30caa005bdab565081100 768) 0x5ba5ee6259e2005b61c4b7352b005b11d37d36eb005ababb4f0b55005a61e33e1f56005a0d286d32fc0059c2809d71cc00598795227c7e0059615c8d6b19005953b9dbb18c00596128068fe700598a786a52980059cea9a17d24005a2adb264b) 2304) (Nat.add (Nat.shiftLeft 0x4c005a9a6063e5c7005b16f3eebf56005b99097da63e005c183b14d44f005c8bcbc6263f005ceb389ab0a5005d2ececd4937005d503d92170b005d4b1954df0b005d1d46add2e7005cc744501409005c4c4cdf7480005bb24bda384c005b01a3 1536) (Nat.add (Nat.shiftLeft 0x7a76a6005a44c47a20f30059879bcd991b0058d6dd7ee19200583f36a075770057cc729de3d1005788a1d1982700577b5013b2550057a8d9d22432005811ed21a0410058b3421c8bc800598592e5749d005a7dd7e28c6c005b8dc87bb498005c 768) 0xa49c0dcc84005db0022e757a005e9d45126309005f5a853c5536005fd7fad53cb4006009276d23b7005fe5e296f270005f6b2cf1ccd1005e9bb7c577c7005d8013472bff005c267abbe21a005aa23bb796dd00590abc552cfd00577a2b07e993)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2061aa146a0000216529891e00002270c88c2a00002384c836a4000024a16bab4e000025c6 768) 0xf826ee000026f5b511250000282dec0dcb0000296fe90edb00002abbfa66ec00002c1270dc3d00002d739fbc5c00002edfdcf06a000030578111fe000031dae780b60000336a6e786d0000350677282b000036af65c9c600003865a1ba430000) 2304) (Nat.add (Nat.shiftLeft 0x3a299592fd00003bfbaf439100003ddc602c9c00003fcc1d3b50000041cb5f05e5000043daa1e8ed000045fa6625950000482b3000d900004a6d87e3ad00004cc1fa7c2f00004f2918dfdd000051a378aee000005431b43873000056d46aa06a 1536) (Nat.add (Nat.shiftLeft 0x598c4005e900005c59ddab4e00005f3df21f61000062393167c50000654c552cc7000068781ce68400006bbd4e0b7c00006f1cb4409c00007297218ac60000762d6e81e7000079e07a85a700007db12bf3bf000081a0706001000085af3c 768) 0xce24000089de8ded5c00008e2f6855d1000092a2d8c80300009739f46e2900009bf5d91f9e0000a0d7ada6650000a5e0a206e30000ab11efc9cd0000b06cda48710000b5f2aefb5b0000bba4c5cb710000c18481659e0000c7934f91170000cd))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd2a988520000d4441454cc0000dae9212da90000e1c36dd94c0000e8d4a511fe0000f01e7eedba0000f7a2c1493a0000ff6340365e00010761de6e0700010fa08dc582000118214fa7a2000120e63591a1000129f16193ef0001334506d70300 768) 0x13ce36a2459000146cee273b800015109d97ce500015b96cc4de5000166784be5f1000171b0fdd54900017d439ce20300018932f9b20500019581fb7a500001a233a0b3c80001af4affd5a70001bccb4815c30001cab7c22edb0001d913d12d) 2304) (Nat.add (Nat.shiftLeft 0x150001e7e2f340ea0001f728c298a7000206e8f640be00021727630b1c000227e7fc7dbf0002392ed5c8c200024b0022c42000025d6038f56100027053909d83000283dec5cf4b00029806998e550002accff2f71c0002c23fe070460002d85b 1536) (Nat.add (Nat.shiftLeft 0x98e5820002ef287d0c3d000306ac18b28400031eec241861000337ee855408000351b951c12a00036c52cf7bc6000387c176e6d90003a40bf43f470003c139293b5f0003df502eb7650003fe58566f8400041e592cc79400043f5a7aa1270004 768) 0x616447404e0004847eda3f850004a8b2bd934c0004ce08bf9de10004f489f5539d00051c3fbc708100054533bdbf6f00056f6fef73af00059afe97953f0005c7ea4e80930005f63e017a5c00062604f557f50006574ac93d1d00068a1b796fa6)))), 122187, 27207763704091⟩
def tileGrid_256_c4_q2 : BTree PackedPtGrid :=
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
          (BTree.leaf tgGrid_256_k293))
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
theorem tileGrid_256_c4_q2_ok : tileGrid_256_c4_q2.allIdxAux (fun k g => g.checkOptV3 (tileGeom_256.get9 k) (gridW_256.get9 k)) 4 288 = true := by
  decide +kernel

def tgGrid_256_k305 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5adce28f31e1005ad87dd3c5af005ad59c71f8a3005ad48b5bb913005ad57d1620d7005ad884 768) 0x75e462005add9129412b005ae46e6b9b8f005aecc41f80d7005af61a65f79d005affdfa0161f005b09709c4e74005b122286a25f005b194e0cf3a9005b1e5b09ce5b005b20cbf2efd0005b20483f8d35005b1ca4fe6703005b15eae5b0d4005b) 2304) (Nat.add (Nat.shiftLeft 0xc5946778d005b0065794331005af2b6900c76005ae41d57405f005ad588f0be92005ac7f8944e0b005abc6b3c7a1c005ab3ce38bf5d005aaeebc253fc005aae5ac43ecc005ab271075e4c005abb38de200d005ac86b41f83c005ad96f17947b 1536) (Nat.add (Nat.shiftLeft 0x5aed5e0122c7005b030ecc0024005b19252606a7005b2e25e4a4ca005b408ecb89e5005b4ef070b85d005b58089e852b005b5adb6eee17005b56c952ed68005b4ba04e9729005b39a6e87462005b219f9e3cc4005b04c41f165c005ae4b80e 768) 0x320e005ac373a06fef005aa326fbc5bc005a8617cd9839005a6e7b0bfae1005a5e4d3b1a3b005a572bd34be9005a5a327e6bce005a67decfb68e005a7ffcd66803005aa19e7a592a005acb1ef7393d005afa330e7e7a005b2c05b457f4005b5d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x601da05b005b8adb3a881e005bb117e291fc005bccfa5179f8005bdbe51f5000005bdbefa3bbe9005bcc13bd1ad2005bac4f43d31f005b7db6087d38005b427212ab56005afdb0e42953005ab37dbab390005a688a15fff2005a21e71455d600 768) 0x59e4b36e320b0059b5c2e2db5400599944af29760059926f1aeb5f0059a3363aaeb50059cc13ab433a005a0be448f850005a5fdfbc40e2005ac3ac35717a005b318eede0c8005ba2b81807ef005c0fa6f124ae005c70a0c6f8ce005cbe341ded) 2304) (Nat.add (Nat.shiftLeft 0x5d005cf1bfd7e7eb005d05f567645c005cf74cd39c83005cc461a8443c005c6e30e2886c005bf8317fc4b7005b68436ff470005ac6733ac9f3005a1c937da347005975b05db2c20058dd63eb001a00585f150aa9850058052c9ea7f40057d84e 1536) (Nat.add (Nat.shiftLeft 0x19c7320057dea15a53fb00581b3b6b6b9a00588db2a00d39005931e85ff3f2005a00100951fb005aecf6a07b6e005bea8adb0c2c005ce8a0a71b99005dd5e6e98219005ea1021d7065005f39bb10834d005f922e703b1d005f9fe87c6741005f 768) 0x5cd821ed0b005ec8061a8f44005de5ff7242f2005cc0e6e9b5b6005b6825e7bcc40059efbbc108bd00586f30b3648f005700389da3040055bd17cc0c070054bee1adf3e500541bad85ccd20053e4dfc1717f005425a75a5eac0054e1cd374662)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b03dc9ddfa0005afe119927af005af720660283005aef6e307a03005ae77444b5a7005adfb9 768) 0x2812e0005ad8c851c6f9005ad328fb941a005acf549b3801005acdada51e93005ace773ee6d3005ad1ce8356cc005ad7a5e90924005adfc341c204005ae9c0a30dcb005af5105b6f72005b0103e4826f005b0cd58d2473005b17b46277f4005b) 2304) (Nat.add (Nat.shiftLeft 0x20d1aefd60005b276f3fafce005b2aed8343ee005b2ad88a0ce7005b26f2ef8a34005b1f3dca2af9005b13fce23c16005b05b6a4eaff005af52f894c67005ae360e7e09b005ad16b94af5c005ac086dbb43f005ab1ecc98260005aa6c4e9529f 1536) (Nat.add (Nat.shiftLeft 0x5aa00ed1083d005a9e8deec959005aa2b80f54d9005aaca7fe6b7f005abc15732d08005ad05332b039005ae853f6988c005b02b638e031005b1dd68fc8ba005b37e7cc515f005b4f0f9ac21b005b6186000bef005b6db5bfc883005b725b84 768) 0x6a83005b6ea1931b9c005b6235ea45da005b4d58e5f8e3005b30e2e6cbd9005b0e3ffa7146005ae76122470a005abea382d869005a96ae7cd37f005a724a607020005a54320b4f16005a3ee2425d9f005a3469f26c61005a363eaa0d4f005a45))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x188fd81c005a60d8cea890005a887ceed032005aba20dc8c0f005af3107a4000005b2fe89c778c005b6cc63ddfb0005ba581abe04e005bd5f273af52005bfa380628df005c0f026f575e005c11d62bc2bb005c014623d2ec005bdd1f2a7ff700 768) 0x5ba681085767005b5fe218c82c005b0cfbc1f5c7005ab29f85cb09005a5675ffa5f30059feaabb31060059b1895331ed00597511964c4b00594e89718edd00594213fe2be50059525537595a005980298432750059ca7764d50b005a2e2037e2) 2304) (Nat.add (Nat.shiftLeft 0x5d005aa613450b8e005b2b8419fd17005bb642eff79b005c3d3366c546005cb6db8e66ec005d1a0325fca4005d5e594cbe59005d7d15c59cfd005d718a7c7a60005d399a4845c4005cd60af7891a005c4aaa87ea1b005b9e41ea2a1e005ada52 1536) (Nat.add (Nat.shiftLeft 0xc372b4005a0aa10e834100593c8d1e277d00587e46120daa0057dde0104f5b0057685c4a81cf005728b2c3f477005726eec88c460057676ee6847c0057ea57f825380058ab485f15290059a155176b94005abf55e744f1005bf480e524e9005d 768) 0x2d502868b6005e54a70b8cc7005f552756837700601aa24e974a0060938e6200cb0060b2683b89ad00606ee5b7c11f005fc6e29afbe8005ebef20b7144005d62849cf472005bc398f54f500059f9f46581c3005821e8d86a2100565ab5aa7b47)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1bd27f056c00001cc2e5146600001dbb684ea800001ebc4ed00300001fc5e11210000020d8 768) 0x6a009e000021f4370eda00002319984d2400002448e07fa8000025826535b8000026c67ee1ed0000281588f31b0000296fe1ee1f00002ad5eb888600002c480ac41f00002dc6a80b7b00002f522f4f5f000030eb10253c00003291bde6a60000) 2304) (Nat.add (Nat.shiftLeft 0x3446afd1df0000360a612b7d000037dd51612f000039c0042daf00003bb301bdef00003db6d6d77f00003fcc150049000041f352a79a0000442d2b50960000467a3fbe15000048db361fff00004b50ba422c00004ddb7dbcde0000507c3826da 1536) (Nat.add (Nat.shiftLeft 0x5333a74931000056028f54cd000058e9bb19ca00005be9fc40ac00005f042b85860000623928f51d00006589dc2c1f000068f734987900006c8229bce40000702bbb76b7000073f4f24617000077dedf989500007bea9e16510000801951 768) 0xf1b90000846c2939f5000088e45c302100008d832d9f6200009249eb37f900009739eded6400009c549a57af0000a19b61180e0000a70fbf40dd0000acb33ec1200000b28776d3a50000b88e0c71e60000bec8b2cacf0000c5392bbd810000cb))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe148583c0000d2c2e95b930000d9dfffc20b0000e13a8d4c520000e8d4a5122b0000f0b06c18440000f8d019eb1900010135f93f10000109e46895fe000112dddaea4200011c24d85fa3000125bbfefa2e00012fa6035b37000139e5b184c200 768) 0x1447deda38000014f71b4dfa100015ac41e34ae000166785b50b100017291b97ae100017f13a2821900018c019db35c0001995f50d8a90001a73081406c0001b57914cdd00001c43d1312430001d380a6707b0001e3481d494f0001f397eb32) 2304) (Nat.add (Nat.shiftLeft 0xb400020474aa393b000215e31c2c6b000227e82bf64e00023a88eefe9a00024dcaa699d5000261b2c184df00027646dd6d4a00028b8cc886f10002a18a832f3d0002b846419e960002cfc66da86f0002e811a88a750003012ecccb6000031b24 1536) (Nat.add (Nat.shiftLeft 0xf029ec000335fb659c88000351b9bf624800036e67d125b500038c0db2320e0003aab3bfbba10003ca629f3bd80003eb2340e1ae00040cfee2173600042fff101ceb0004542daabb8500047994e70d1b0004a03f525e510004c837d5286c0004 768) 0xf189b6251c00051c409d7cdf000548689810df0005760e1ae13b0005a53e0690b10005d605ab06a300060872cb308000063c93a0e3a300067276e0e0bc0006aa2bbef9e40006e3c1f25c8d00071f49ba008000075cd3e13d2a00079c71c48681)))), 103133, 27563108721552⟩
def tileGrid_256_c4_q3 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf tgGrid_256_k305))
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
theorem tileGrid_256_c4_q3_ok : tileGrid_256_c4_q3.allIdxAux (fun k g => g.checkOptV3 (tileGeom_256.get9 k) (gridW_256.get9 k)) 4 304 = true := by
  decide +kernel

def tileGrid_256_c4 : BTree PackedPtGrid := BTree.of4 tileGrid_256_c4_q0 emptyGrid16 tileGrid_256_c4_q2 tileGrid_256_c4_q3
theorem tileGrid_256_c4_ok : tileGrid_256_c4.allIdxAux (fun k g => g.checkOptV3 (tileGeom_256.get9 k) (gridW_256.get9 k)) 6 256 = true :=
  BTree.allIdxAux_of4 tileGrid_256_c4_q0_ok (emptyGrid16_ok tileGeom_256 gridW_256 272) tileGrid_256_c4_q2_ok tileGrid_256_c4_q3_ok

def tgGrid_256_k337 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ae7e584f4f0005ae3609ad47a005adf9fe6ba8e005adcf7fa8b36005adbaffb2af8005adbfb 768) 0x73b9f3005addf5133661005ae19ac7d0fa005ae6cb9b504a005aed479b8be9005af4b1fa6298005afc956b45dc005b046a9bc676005b0ba07b1bed005b11a5dd599e005b15f3e4e263005b1818828d80005b17c04d56c9005b14beef5639005b) 2304) (Nat.add (Nat.shiftLeft 0xf15704f8c005b06f5bec5c8005afcc2fe7a15005af10e54efd6005ae49027566a005ad81dfd94ff005acc9d7ff872005ac2f54393ea005abbfc500233005ab86973541c005ab8c392911b005abd542b1dc0005ac61d29a071005ad2d3150140 1536) (Nat.add (Nat.shiftLeft 0x5ae2dc50d951005af555eca192005b091e184a96005b1ce3f11dd6005b2f3bf16e64005b3eb7e9fe9c005b4a0114a00a005b4ff28bb1a5005b4fb2482b33005b48c6bcee69005b3b273d5efc005b274597d97b005b0e0fa91e40005af0e828 768) 0x3a93005ad1967c7cee005ab22e0ff87d005a94ee36a862005a7c1c60e22b005a69dadb86aa005a5ffecdba2a005a5fe8689b0a005a6a6051468c005a7f7d2b2f51005a9e93ce7f44005ac63425fe05005af433efcd28005b25c7b637c5005b57))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa9575291005b864a6b8ff8005bae0fdeed19005bcb9330e684005bdbe51f5000005bdccd0fe03d005bcd0068eb39005bac4d3bf5e3005b7bb42fe011005b3d6e793bba005af4dddce3f4005aa666235ea6005a5730f5e9bf005a0cdebe8ed900 768) 0x59cd28b673d400599d79b2d7dc005982845c937400597fde354ddf005997a70bcdd90059ca4437ba7b005a16361f4853005a780d2ad30b005aea81718feb005b66ae2f8cd7005be46f993f6a005c5adf0c7b30005cc0e71f30e4005d0de6d16d) 2304) (Nat.add (Nat.shiftLeft 0xc5005d3a59601eec005d40770b0266005d1cc2b3e0e3005cce78a69af8005c57d42235b7005bbe235d0cd7005b09a4a3c19b005a452ab5b6e900597d8a6ef2390058c0d7e650f000581d7d205e020057a138074e660057581035eac100574b57 1536) (Nat.add (Nat.shiftLeft 0xa95d6005780c532a2590057f9c84777190058b3111e88060059a4701afdd2005ac1084589b0005bf7dc66f0ee005d34b32dc773005e6148ebe902005f66bf25f17100602f347db8920060a76ae615e40060c05ef4b246006070b1e60ba5005f 768) 0xb5c8bcabe5005e9485ea1dec005d19881b7256005b58dfe0f0af00596d369dbfd20057766af94fd8005597b15343860053f550c862940052b21e6e6d370051ecdfd2db250051bdc2d32f260052341b07f26e00535493d32d3f00551801828669)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b03c595c0a4005b00d8586c92005afcb2440ac2005af786b1072d005af19fd2b7c4005aeb5b 768) 0x35651f005ae524915c46005adf6f302b76005adaae404b70005ad74c8e70f2005ad5a43052bf005ad5f6b8db2b005ad8668ff649005adcf1ff83c5005ae3707326ee005aeb924a4932005af4e373fa4e005afed0dd8986005b08b089873b005b) 2304) (Nat.add (Nat.shiftLeft 0x11cbf0a965005b196c1c7a5f005b1ee6c08c32005b21ab75bf7e005b21502730cc005b1d9bbc0e16005b168e167e63005b0c649e5896005aff9abddab3005af0e5f4d823005ae12d70a0aa005ad17d67d291005ac2f6cc2206005ab6bc33139a 1536) (Nat.add (Nat.shiftLeft 0x5aaddd1bbccc005aa940ed1664005aa9932933ac005aaf3259c7c9005aba23273c68005aca08dc6f19005ade244f1db8005af559c34b11005b0e3deb9566005b2729a877a4005b3e53a4fdab005b51ee71bded005b60495068ec005b67f18c 768) 0x1655005b67d204c6f2005b5f4e85c9e3005b4e589afb10005b357be18dbd005b15e0449994005af1412f071e005ac9d973c2fa005aa24477869e005a7d55f806e9005a5dea947aae005a46b3ec23e3005a3a03b24a90005a39996eece0005a46))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x76bdf13e005a60bdb51d7c005a879ca909e5005ab949d52760005af3107a4000005b316fe60b5a005b704b967b5b005bab2a6099e6005bdd81445f63005c03057c491e005c1800781c3d005c199fe2bcf7005c063ba40bda005bdd8c0c5da200 768) 0x5ba0cb039374005b52bc2e9ce7005af79977bbc6005a94e32cd285005a3114e0dc580059d3424a2493005982a151c229005946084c79dd00592368bca61400591f4fe6fb0900593c76d62a2c00597b6b1189810059da5841c222005a54f94912) 2304) (Nat.add (Nat.shiftLeft 0x25005ae4b504919f005b80e81f5bd7005c1f5a41045b005cb4d9a12710005d35f4e34ad1005d97c84c9dfb005dd0d122d6ad005dd9b885a37e005dae0685a3e6005d4caeba189d005cb8692db4b4005bf7cd244ede005b1526db92e5005a1e05 1536) (Nat.add (Nat.shiftLeft 0xd13af90059228608ba420058345bf0a45a005765af8b44ff0056c7d7fed9e200566a0c539d510056582093c7ef0056996776c2b500572fd00d5b5b005817547407de005945ca6b8bfe005aab210916f1005c320fbe4519005dc1332d49d5005f 768) 0x3c8c13b60a0060874c9d63c2006185d93f6b7000621fdc64b6130062424841a8140061e1208184760060f8e67bccbf005f8f865d4fee005db4aa233d1f005b81602f18370059170e2740f300569db52935670054419942d2080052306ad577b9)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1418a31279000014e1613cad000015b1f4a3170000168aab84290000176bd72beb00001855 768) 0xcc127900001948e1fbb400001a4574182f00001b4be1276300001c5c8b9b3b00001d77d9bd0200001e9e35d3c100001fd00e4c200000210dd5e1cf0000225803ca93000023af13e2fd0000251386dce100002685e26f9d00002806b18a430000) 2304) (Nat.add (Nat.shiftLeft 0x29968487b800002b35f164d900002ce593f8c100002ea60e2f3e0000307808458f0000325c310981000034533e1b010000365dec30420000387cff5c8200003ab143599e00003cfb8bd47a00003f5cb4bc6b000041d5a295b90000446742cf57 1536) (Nat.add (Nat.shiftLeft 0x47128c1bf6000049d87ece9000004cba253a8f00004fb89417b6000052d4eae9f200005610546d310000596c07057500005ce9453345000060895e0ca70000644dadbad3000068379dfcd100006c48a6af2a000070824e58eb000074e62a 768) 0xbe2100007975e1781500007e332893700000831fc734910000883d96424b00008d8e81174800009314863a61000098d1b81e1e00009ec83de7b50000a4fa543dcc0000ab6a4e1f480000b21a95c2840000b90dad7d3a0000c04630b5770000c7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc6d4dbfb0000cf926a705b0000d7abde0f470000e016398b610000e8d4a511060000f1ea68557b0000fb5aebd1eb00010529ba0ab700010f5a80e383000119f113008e000124f16935cf0001305fa4046b00013c400d270500014897192d8e00 768) 0x15569692921000162bbcc688f0001709342464d00017ef4fc085b00018de65ed2f200019d6d05ae9d0001ad8ec3a2900001be51a5e3fb0001cfbbf61b370001e1d43cbf9a0001f4a1438add0002082a18050000021c760e29970002318cc327) 2304) (Nat.add (Nat.shiftLeft 0x8d00024776203c5500025e3a5dabaa000275e205d4ee00028e75f8675a0002a7ff6db62f0002c287fa2e230002de1991ed620002fabe8c7f6e00031881a8be510003376e10da8a0003578f5e8b44000378f19f686100039ba1596ffa0003bfab 1536) (Nat.add (Nat.shiftLeft 0x8fb90f0003e51dc7552300040c060c629700043472f751b200045e73b25e4d00048a17ff402c0004b7703d14300004e68d6e80910005178140167300054a5e0ef33500057f36efa4020005b61fb54e2a0005ef2cf91f0000062a742206020006 768) 0x680b6cbc2b0006a809f41b7f0006ea87b9c9e900072f9daf3aaa00077765bf09c00007c1fad6b4c700080f78f0b4f100085ffd1efdef0008b3a595e5a700090a91b778e0000964e21f411d0009c2b8ae800c000a243898e52b000a898671c260)))), 233272, 28830132982888⟩
def tgGrid_256_k345 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5aea2e83fab6005ae5a115af90005ae1aee52ad7005adeae1ea8ed005adcea6420a2005adc9e 768) 0x703912005addee6f4b82005ae0e386964a005ae568f594ee005aeb4b286653005af238f514fd005af9c719eb45005b0175eace61005b08b8f17473005b0f001b1476005b13c1e8fd46005b1685fb5d12005b16ef392fa4005b14c4d0110a005b) 2304) (Nat.add (Nat.shiftLeft 0xff94c279f005b08af1c3615005aff39f7e450005af41ccd1c8e005ae804129b56005adbbc9e34c1005ad02760bd10005ac62aab4de6005abea1dcdf95005aba4c870825005ab9be38bcda005abd502a91d3005ac515fea3d7005ad0d6a5ff30 1536) (Nat.add (Nat.shiftLeft 0x5ae00a466c5b005af1ddb038e3005b053b97a889005b18db5e8f6f005b2b54cebf77005b3b37bce9cb005b47262d3831005b4def46ed78005b4ea931d7eb005b48c7e50d42005b3c2efe36dd005b293ced6014005b10ce19e970005af4371e 768) 0x783a005ad535cd4595005ab5d9537d8b005a98627ed74d005a7f1dd03e2b005a6c399cad82005a619af5ef77005a60b4648aa4005a6a6199b56c005a7ecb2561b3005a9d54e6bcf1005ac4995e44c5005af273458af1005b2415e3ecae005b56))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x338eabe8005b8530af0230005bad609d19f0005bcb48af8008005bdbe51f5000005bdceae3f04c005bcd017c240a005babefc76b39005b7ab79e151d005b3b9cbdb92e005af214d98c67005aa2a01a2ffd005a528b00de9c005a079c5afed000 768) 0x59c7b39e644e0059985d83b2fb00597e65e3e8a300597d6ea3a01e00599793bb26430059cd241e72a3005a1c766542fd005a81de9e2d6a005af7c8beb296005b76f8c033c9005bf6eed1ffa4005c6e6b4735b1005cd40b3d493f005d1ef498f9) 2304) (Nat.add (Nat.shiftLeft 0xef005d478615f4e0005d47feee4201005d1d1136b11d005cc6528d1e6e005c46802638c7005ba38da3466b005ae6794472c5005a1ae3df6c7600594e6f42eb6400588fea17c9c30057ee5490d1bf005777cd00c8a6005738766a509b0057396d 1536) (Nat.add (Nat.shiftLeft 0x6da4200577fdd5f0b6d00580c51b92ac80058da474a98370059e018cc4acb005b0f46f80fe4005c552150bf4a005d9bcac77c5b005ecb8ec449f9005fcc744f0db7006087f7137d930060eac93e7e510060e67e3109d9006072fd17dbd9005f 768) 0x8f9bdca16c005e43c6b3b4aa005c9f1eabea23005ab901daff580058af799b28ae0056a59637e7660054c14aac89b5005328e5eb087100520050b378270051663e866a7200517184f87d5600522ece10db9800539ed807def90055b56e8c2234)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b03cc4491c2005b0179bcc33a005afdea4014e7005af946498430005af3cdbfc26c005aedd5 768) 0x37bf4f005ae7c17cba5d005ae2018d040a005add075b345d005ad93fc11493005ad70a296559005ad6b085d9aa005ad8602d40f0005adc2439add5005ae1e1eed762005ae9579632a6005af21e195e34005afbad764866005b0563f59b8d005b) 2304) (Nat.add (Nat.shiftLeft 0xe8fd6abdf005b167af0111a005b1c779524d0005b1fedeaa3e5005b2068bb2cab005b1da0d2227b005b1785eaa1fb005b0e44598abe005b0246c4d801005af43375e2c6005ae4e51cb2a4005ad55f2c0461005ac6be4af196005aba25ac467d 1536) (Nat.add (Nat.shiftLeft 0x5ab0aa6657fd005aab3e2275d8005aaa9aa3512a005aaf2fb14e45005ab914ef95cb005ac800f371b8005adb46b1b8ce005af1d9f67e6a005b0a5b26c823005b232a097304005b3a7ecc1134005b4e87f3d241005b5d8b73713e005b6608bf 768) 0x72ee005b66d97a92e2005b5f4e3c57fc005b4f45085d1a005b3737500b93005b183dc93bb6005af408fdee63005accce3442b6005aa5291f05e3005a7ff3a1596b005a6015c3c752005a4850b6c6a5005a3b085690c1005a3a0f081656005a46))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x77eb6076005a60733ce1af005a873851e53a005ab8ffe646f8005af3107a4000005b31dd530327005b713761b331005bac8df75fea005bdf3bda9368005c04dc24e383005c19a15e0193005c1aa8ac5592005c0642bb9e9b005bdc2c34b11500 768) 0x5b9db053476f005b4db14cbc72005af093c882b3005a8c0c8cc8c1005a26d19abd9e0059c83223c2b80059779adca58e00593c0e14f74300591b9876fa4000591acc4c855c00593c4d79a81100598077fb51cc0059e52996ff3c005a65b58dfa) 2304) (Nat.add (Nat.shiftLeft 0xea005afb06a67d60005b9bf0d80054005c3db08bd2f4005cd491e6e8f4005d54b7344b26005db2f289b0eb005de5a4612526005de58f5c52cf005dae90e637f0005d402f0d3e9e005c9dedc5fba2005bcf60c4b809005adff321d95c0059de62 1536) (Nat.add (Nat.shiftLeft 0xd5c40b0058dbf37ae1540057eb6156ef1c00571fa30bd69b00568a8d13af1c00563b6dede28100563dbc499ec2005697f13ac73600574aa7720ab70058501574760500599bf3faa350005b1bdb27005d005cb8197bd388005e54feda48b9005f 768) 0xd48ceadd6400611875bcf85900620449d617e900627fb0f2b0d300627884f488920061e4a558012c0060c35b57b75e005f1e2bbfb8b8005d08fb3cb19b005aa1745c05da00580daaec7bc700557a063ec3180053168a04296b005113a337f72d)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x12f1ec89fe000013b3d06b600000147d74a45a0000154f288967000016293e9ae50000170c 768) 0xca58c000017f7ebe42f000018ed3922d7000019ec54e34400001af5a382e700001c098d625b00001d287f0e7900001e52e96b0b00001f8941df35000020cc0283a70000221baa52a400002378bd59fa000024e3c4eef30000265d4fe45c0000) 2304) (Nat.add (Nat.shiftLeft 0x27e5f2c2b90000297e4802b200002b26f049d800002ce092a9dc00002eabdce2470000308983a4d50000327a42dc8d0000347eddf7ae00003698203493000038c6dcf1aa00003b0bf0009800003d683dfcb900003fdcb4a50e0000426a4b39c5 1536) (Nat.add (Nat.shiftLeft 0x451202dd81000047d4e6fa8300004ab40dabdd00004db0982adf000050cbb340de0000540697bd8a000057628af1ff00005ae0df30c400005e82f452e20000624a384253000066382789f600006a4e4deb4600006e8e46fa0d000072f9be 768) 0xbe5000007792725cb500007c5a30c5a400008152db6b670000867e66ff9500008bdedc380c00009176589bcf000097470f581000009d534a1dc20000a39d6a08050000aa27e88bc90000b0f55871040000b80866d5e10000bf63dc3c4a0000c7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa9da2370000ceffada5360000d7462db1970000dfe15f3db80000e8d4a511ea0000f223849d780000fbd1a75947000105e2dc38ac0001105b1928fa00011b3e7ca06a000126914f3cf4000132580573bd00013e974151c400014b53d44e8300 768) 0x15892c13133000166593e0976000174acb63c3300018392cca569000193115dcfd60001a32e82434f0001b3f090eab30001c55e2192660001d77e0f80580001ea577c26920001fdf1d1f16300021254c732400002278861288200023d94f729) 2304) (Nat.add (Nat.shiftLeft 0x2f0002548335e71100026c5c22dc60000285291fd75c00029ef3eeab380002b9c6b506cd0002d5ac0072950002f2aeca7781000310da7cf0510003303af68714000350dc8f60a5000372cc1df7ed00039616fc2ade0003bacb0c7b1b0003e0f6 1536) (Nat.add (Nat.shiftLeft 0xbf8460000408a919aad9000431f1b9039600045ce0db797a0004898765310b0004b7f6e72da80004e841a63abe00051a7aa21bbe00054eb59d059e000585072364da0005bd8493f3030005f844281f0d0006355cfccba3000674e71b66ff0006 768) 0xb6fb835fcb0006fbb433facd0007432c368d3a00078d7fa91fb40007dacbc97e2800082b2f00b8dd00087ec8ef1b440008d5ba789d3900093025d1d39900098e2e8d65490009eff9aa09f5000a55ada1180a000abf7275a7a8000b2d71c45077)))), 162710, 29203129856766⟩
def tileGrid_256_c5_q1 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf tgGrid_256_k337))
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
          (BTree.leaf tgGrid_256_k345))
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
theorem tileGrid_256_c5_q1_ok : tileGrid_256_c5_q1.allIdxAux (fun k g => g.checkOptV3 (tileGeom_256.get9 k) (gridW_256.get9 k)) 4 336 = true := by
  decide +kernel

def tgGrid_256_k356 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5aed2235235d005ae88b9e5cc3005ae45a6e243d005ae0e6bd5ea2005ade81f6d965005add70 768) 0x3e073b005adde2447331005adff00c473c005ae3950f4216005ae8ae31060f005aeef9ca35b9005af619f87de3005afd993846bc005b04f121b9d1005b0b92f6fbba005b10f18815cc005b148bcd5c22005b15f77e3e60005b14eadb2167005b) 2304) (Nat.add (Nat.shiftLeft 0x1144df375b005b0b131c8f69005b0294a10a09005af8396dabe5005aec9e40f664005ae084b56c29005ad4c7fb36eb005aca4eba48e9005ac1faec20f9005abc98b44a77005abacd67cedc005abd0809cc85005ac37483083f005acdf2c1be6d 1536) (Nat.add (Nat.shiftLeft 0x5adc12bdfff3005aed16171e11005afff7a37844005b1378e28cfd005b2634d018cd005b36b72618dc005b4396b30f34005b4b911268f4005b4da5d647f4005b492f12edc6005b3df5418f43005b2c3c9d14e6005b14ca6f32e5005af8e13c 768) 0x6392005ada3353c56f005abacbf40e9e005a9cefedbba2005a82f75fadbb005a6f22d0fd1f005a636e734281005a6166b778ed005a6a018a50eb005a7d7f7bd5a2005a9b57c5e03f005ac23195ab93005aefec344751005b21b6b1c16d005b54))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x369e0a09005b83bc32ee59005bac8130b92c005bcaeea91111005bdbe51f5000005bdd01d6b583005bccdbedea08005bab340faf04005b79120f87fe005b38ccbc8619005aedf9829c17005a9d430abefb005a4c27d3871d005a00a3993b7700 768) 0x59c0c83371570059924c2c2b5c00597a169dcf5d00597bd0bae2f000599985aab7fe0059d3590fdb90005a275b9151c4005a91832345b3005b0bca9ff70a005b8e79a391ac005c1092b561f1005c8862c781fa005cec2a32a0fe005d32d4c73f) 2304) (Nat.add (Nat.shiftLeft 0x1b005d54b4905685005d4c31a6add4005d16611f970a005cb375cf615c005c26ff4ffe8c005b77ee74f8b5005ab059f0a3280059dd0239e8b200590c987b7bda00584ed12bf4d20057b34f892b010057487b335bb100571a543591030057315b 1536) (Nat.add (Nat.shiftLeft 0x99cd06005791a6fb756300583a343b3a0b0059248f7af761005a44d8f2a896005b8a32363110005cdf937a3b3e005e2d01bb7aac005f5916e363fd00604ac5b135250060eb3ce2dad2006127c8648f2c0060f38cab6385006048f82caeaa005f 768) 0x2ac95a9617005da48cb6d68c005bca7e4063da0059b8c362b24e005791fe1190b500557d462abdb20053a3a2b65c2600522d28453e4400513deb88340c0050f2fe6c949d00515fb1ce551b00528b55963a0e00546fac91c38a0056f840741c6e)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b03cf3410f3005b02463bc232005aff7b876efa005afb892a8b18005af6a155e6f2005af10c 768) 0xa37de9005aeb26942cb3005ae5585b409d005ae012365bfe005adbc3b0f938005ad8d34f50ae005ad7963214d3005ad848512d94005adb05eda6e7005adfc6d15b04005ae65bdd3b1c005aee6f4614d7005af787b4cd73005b010e4ca117005b) 2304) (Nat.add (Nat.shiftLeft 0xa576320ff005b12ad7e20ef005b195df79294005b1dc67a9ba1005b1f626bf26e005b1dd73d2a02005b18fea9acd8005b10edee3e15005b05f9313237005af8b28902d2005ae9e455d2fd005ada86f4f554005acbb22e611b005abe8b153451 1536) (Nat.add (Nat.shiftLeft 0x5ab42f674ceb005aad9fbdff84005aabaa14b731005aaed6447882005ab75610d961005ac4fa41c8ce005ad72e055f32005aecf9780d01005b050bbc555a005b1dcc847dc0005b357460c07c005b4a2a9585c8005b5a26b99e50005b63d3ef 768) 0x282d005b65f33ca669005b5fba674d18005b50ecb9b4d3005b39eb5e382e005b1bbb61e45f005af80010293e005ad0e918a0a2005aa914cc330c005a8367a77bd7005a62db45696c005a4a47a5639e005a3c2a5a92a2005a3a6fae6309005a46))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x41f1f13a005a5fe31f58f7005a86948093e4005ab88f56d263005af3107a4000005b3277ac180d005b7279ee7e68005bae64bdd72b005be16e98efe1005c070ffbf41a005c1b5ee9952d005c1b666ef325005c05734e38e7005bd94f37833200 768) 0x5b9864b58cc1005b45c73089f2005ae61c18bf6f005a7f645542bb005a18a75ae21a0059b983ad3368005969aad52e5400593050e0567b005913991549080059180a8ee6e100594017be7cef00598bc35a2bb70059f86bef97f6005a80c53ac0) 2304) (Nat.add (Nat.shiftLeft 0x50005b1d03947661005bc33a717a6f005c67eb365e90005cfebdd3f3ac005d7b58fa3542005dd24c7d47cf005df9fe0f8596005deb86f34301005da370f03240005d2241ca7673005c6cc6be1eaa005b8c150a2c10005a8d393a7c8200598094 1536) (Nat.add (Nat.shiftLeft 0x5f8fdf005878ec681b8700578a3af394ed0056c84bc4493300564540fddefb005610172a02f2005633452e14ff0056b394a5d8d400578f4d4a2bfe0058bdca1d0976005a2f8922b111005bcebec048b7005d806cd75bd3005f25f3f1ee240060 768) 0x9f0af58bce0061cc0096040d00629021df27b80062d41b5ac88b006288272fffa40061a5da8f7e290060316819ed64005e3a33b22724005bda9e2613ec005936fbcd9a3800567bb7f881050053dab6d631a90051881757e672004fb6853ab352)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x11c3a792980000127e37eba1000013406f99120000140a9efc2e000014dd19c262000015b8 768) 0x3707e60000169c517bcd00001789c7858a00001880fb6c0300001982537e3e00001a8e3a3db800001ba51e8a7a00001cc773d0fb00001df5b239e600001f3056dbd500002077e3ef15000021cce1038b0000232fdb38cf000024a16578940000) 2304) (Nat.add (Nat.shiftLeft 0x262218b376000027b2942045000029537d7dea00002b058157ff00002cc9534e3900002e9fae5ec00000308955338f0000328712730a00003499b913d8000036c224b4350000390139f4d500003b57e6d78500003dc72321aa0000404ff0c2cc 1536) (Nat.add (Nat.shiftLeft 0x42f35c3f58000045b27d1fc00000488e76642b00004b8876fce600004ea1ba47c3000051db88929d0000553737a33b000058b62b44be00005c59d5dae600006023b8fb5900006415660d39000068307eef4400006c76b6a4c7000070e9d2 768) 0x9a40000758ba88dc000007a5e24f82200007f6346320c0000849d201a7100008a0ddc621300008fb7bb70ac0000959d15537a00009bc05ab5970000a22415e2800000a8caebd3390000afb79d46770000b6ed07e44f0000be6e276dd50000c6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3e16f9370000ce60123ac90000d6d776db950000dfa7c5ddfa0000e8d4a510e50000f261e0924c0000fc536c6184000106ad66021100011174162fac00011cabf2a429000128599feffd00013481f3662400014129f51c3800014e56e1ff8a00 768) 0x15c0e2e001800016a5586524700017932d3c852000188ac3d4465000198c82a44670001a98d4588830001bb027fd5820001cd2f12d4260001e01a840eac0001f3cca80db40002084da595e000021da5f90775000233de77e17000024b005469) 2304) (Nat.add (Nat.shiftLeft 0x7700026315217a3800027c26d679b80002963fd379430002b16ae580af0002cdb34b06b50002eb24b8983c000309cb5db086000329b3e9c43a00034aeb91816700036d801446ac0003917fc1d3bf0003b6f98035be0003ddfcd1f1ad00040699 1536) (Nat.add (Nat.shiftLeft 0xdc6fbc000430e16ea9f000045ce508210000048ab6e01a3e0004ba69ed298e0004ec11ed0a8b00051fc36ccc1700055593d151bb00058d99602e580005c7eb48dbd7000604a1ae53a6000643d5b10bfb000685a1795e010006ca2042593b0007 768) 0x116e65089b00075ba9642def0007a8eff8788a0007f9621d3c3100084d211dad8d0008a44fa2a9a20008ff11c10dfb00095d8d08a77b0009bfe893be05000a264d174362000a90e4f3ac22000affdc467968000b7360fc7ae9000beba2e4d0a7)))), 194477, 29740727059706⟩
def tileGrid_256_c5_q2 : BTree PackedPtGrid :=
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
          (BTree.leaf tgGrid_256_k356)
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
theorem tileGrid_256_c5_q2_ok : tileGrid_256_c5_q2.allIdxAux (fun k g => g.checkOptV3 (tileGeom_256.get9 k) (gridW_256.get9 k)) 4 352 = true := by
  decide +kernel

def tileGrid_256_c5 : BTree PackedPtGrid := BTree.of4 emptyGrid16 tileGrid_256_c5_q1 tileGrid_256_c5_q2 emptyGrid16
theorem tileGrid_256_c5_ok : tileGrid_256_c5.allIdxAux (fun k g => g.checkOptV3 (tileGeom_256.get9 k) (gridW_256.get9 k)) 6 320 = true :=
  BTree.allIdxAux_of4 (emptyGrid16_ok tileGeom_256 gridW_256 320) tileGrid_256_c5_q1_ok tileGrid_256_c5_q2_ok (emptyGrid16_ok tileGeom_256 gridW_256 368)

def tgGrid_256_k384 : PackedPtGrid :=
  ⟨512, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5af4165bfc2d005af2f6fc6394005af1d1bcf1a9005af0a7e23f64005aef7abd42c7005aee4b 768) 0xa9f7e7005aed1c0df564005aebed56ed9e005aeac0f91e1a005ae9986dae96005ae87531017e005ae758c0f75e005ae6449b2758005ae53a3b0e61005ae43b183761005ae348a45e3e005ae26449900b005ae18f684a7a005ae0cb559cfa005a) 1536) (Nat.add (Nat.shiftLeft 0xe019594d92005adf7aac0419005adef0757dea005ade7bcacc92005ade1daca1bd005addd705aad1005adda8a8fe75005add93509e5d005add979c0f84005addb60f0b1a005addef104a21005ade42e86de2005adeb1c10703005adf3ba3bd30 768) 0x5adfe07998ee005ae0a00a7151005ae179fc7ece005ae26dd414b7005ae37af3824e005ae4a09b1c8b005ae5dde97147005ae731dba485005ae89b4df838005aea18fc7ec9005aeba983f866005aed4b62dafa005aeefcfa8463005af0bc90)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x966a005af288507b97005af45e4d1402005af63c8288d8005af820d84541005afa092312e5005afbf327586a005afddc9b77cc005affc32a4a5f005b01a475b812005b037e19676e005b054dad8379005b0710c994b3005b08c50769fc005b0a 768) 0x68060e52005b0bf76cc7f7005b0d70ee1da1005b0ed24ade1e005b10195526d6005b1143f3656a005b12502350cf005b133bfcd5df005b1405b4f3db005b14aba084dc005b152c36ee75005b158614b6c6005b15b7fdfa4a005b15c0e0beb300) 2304) (Nat.add (Nat.shiftLeft 0x5b159fd71f5e005b1554294fcb005b14dd4f70f1005b143af3361c005b136cf1567a005b12735ac859005b114e75c3a6005b0ffebe8910005b0e84e7ebdc005b0ce1db9c32005b0b16ba3085005b0924daec6b005b070dcb43f9005b04d34e1a 1536) (Nat.add (Nat.shiftLeft 0xb1005b02775abd92005afffc1b980d005afd63eca410005afab1599579005af7e71bc1f0005af50817c616005af2175ae9aa005aef18184451005aec0da5a543005ae8fb78403f005ae5e52122ba005ae2ce497431005adfbaae8553005adcae 768) 0x1db195005ad9ac701757005ad6b9862adb005ad3d94328bd005ad10f886cab005ace6030b195005acbcf0b406f005ac95fd71339005ac7163df1c5005ac4f5cf8e30005ac301fca6d2005ac13e1233d8005abfad34a67b005abe525b4015005a)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbd304b8718005abc4994e035005abba08c51a9005abb374876cb005abb0f9da9b9005abb2b1a68fa005abb8b03fea7005abc30536e9b005abd1bb2b0c9005abe4d7a3cc2005abfc5aeeb07005ac184003091005ac387c6b887005ac5d0035fdd 768) 0x5ac85b5e9612005acb28282601005ace3457690f005ad17d8be6e1005ad5010e62e9005ad8bbd258fa005adcaa77e944005ae0c94e33ca005ae5145622bf005ae98745a2c3005aee1d8b4749005af2d252591f005af7a0874c44005afc82dc) 2304) (Nat.add (Nat.shiftLeft 0x99de005b0173cffa6f005b066daffc0a005b0b6aa1ef97005b1064a827db005b1555a8843d005b1a37734120005b1f03ca06d4005b23b4672ff4005b2843053f76005b2ca9667e6a005b30e15cb8ee005b34e4d111a9005b38adcbe2ba005b3c 1536) (Nat.add (Nat.shiftLeft 0x367ca2d8005b3f7941c51e005b4270b089e1005b45179cb6bb005b4769202bee005b4960a24d22005b4af9df33bc005b4c30eea0a2005b4d024aa3fe005b4d6ad5f11e005b4d67e1d526005b4cf733c751005b4c170a89ee005b4ac622d37b00 768) 0x5b4903bb77d0005b46cf990978005b442a08ec2c005b4113e3d192005b3d8e8f9a30005b399c009507005b353eba18f5005b3079ce739d005b2b50de2a88005b25c8168b7a005b1fe42f8a62005b19aa68eb7c005b132086b980005b0c4ccd08))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4c005b0535fb058f005afde3455998005af65c4fdb97005aeea9269d30005ae6d236527c005adee0441c16005ad6dc64ba14005acecff32f34005ac6c486dce1005abec3e92101005ab6d80a7fc1005aaf0af763cd005aa766cc80c5005a9ff5 768) 0xaae3c0005a98c1abbee7005a91d4d3fd4a005a8b3907ad19005a84f7fd4e72005a7f1b3115c9005a79abd830ee005a74b2d41e68005a7038a626b2005a6c45630776005a68e0a6e08f005a6611897318005a63de92c24a005a624db02638005a) 2304) (Nat.add (Nat.shiftLeft 0x616429dfc8005a6126993d90005a6198df6058005a62be1cade9005a6498a9001b005a672a0c9d9e005a6a72fa0930005a6e7348b343005a7329f09931005a789506dc58005a7eb1bb5a5a005a857c574ed9005a8cf03d05d1005a9507e8a4b2 1536) (Nat.add (Nat.shiftLeft 0x5a9dbcf20f03005aa7080fea48005ab0e11bc351005abb3f17562c005ac61832f836005ad161d522a4005add10a31a59005ae9188ab083005af56ccd15f6005b02000ab9ec005b0ec4502b4e005b1bab23f245005b28a5955675005b35a44c 768) 0x4e6005b429798873d005b4f6f857cb7005b5c1be983ee005b688c79c379005b74b0dcfe1f005b8078bf1e6d005b8bd3e52467005b96b2415f3c005ba10407dbf5005baab9c2f183005bb3c467d1be005bbc156b068e005bc39ed4c1ea005bca))))) 14592) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5354e715005bd02656b34a005bd50c13ec02005bd8f9a778ee005bdbe51f5000005bddc58d9a3c005bde9318f7e6005bde470bcc7f005bdcdbe279d8005bda4d5873e0005bd6987416fc005bd1bb912bda005bcbb66a0503005bc48a1f239000 768) 0x5bbc393d51f3005bb2c7c22511005ba83b1ed5d5005b9c9a3966c9005b8fed6c0b56005b823e82c7f9005b7398b744ec005b6408aace9e005b539c5e81a3005b426329a1a0005b306dae1d71005b1dcdcb447b005b0a968eb3d1005af6dc2383) 1536) (Nat.add (Nat.shiftLeft 0xc6005ae2b3bfc13b005ace33903fd3005ab972a2d4f2005aa488cf0d29005a8f8e9d708a005a7a9d2d6bf6005a65ce19f7ff005a513b5d17a1005a3cff324b85005a2933f817d3005a15f410bce2005a0359c2441f0059f17f1604c90059e07d 768) 0xb7c4b00059d06ed49b280059c16af9bcb80059b389f357b10059a6e2aba9fe00599b8b0a798d00599197d518880059891c8f1f8e0059822b5c074100597cd4e1cb0f005979282cbe190059773294bb0d005976ffa3d69000597898febb220059)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7c064ed3de0059814d2e6a7e0059887116dafc0059917350fdac00599c52e7e6710059a90c9e15bd0059b79ae5355c0059c7f5d878dd0059da1339b64d0059ede6714988005a036090d103005a1a7058d009005a3302413f01005a4d00850f0c 768) 0x5a685330a2ad005a84e03339ca005aa28b734b9d005ac136e5c57c005ae0c2a821bd005b010d1d463a005b21f30d164c005b434fc6a03d005b64fd44cac3005b86d4556334005ba8acc269e9005bca5d7d7679005bebbccd0a73005c0ca07b) 2304) (Nat.add (Nat.shiftLeft 0xa5cc005c2cde086d53005c4c4ad93063005c6abc6d9890005c8808934b33005ca4059ac2e4005cbe8a8ca43f005cd76f5f4ffe005cee8d2c7294005d03be66504b005d16df0c8ba2005d27cce02346005d3667966425005d42910a8c5c005d4c 1536) (Nat.add (Nat.shiftLeft 0x2d6ddb9e005d532375ce69005d575c884217005d58c4e5411a005d574bce380b005d52e3aa5630005d4b8227de4b005d41205a2e86005d33bad44a0e005d2351bfb103005d0fe8ef578d005cf987ee9032005ce03a0bc1d1005cc40e5ec5b200 768) 0x5ca517cacede005c836cfbc063005c5f285edd9f005c386816c465005c0f4deaa69d005be3ff30be16005bb6a4b3fb8f005b876a94f70f005b5680262e69005b2417c3a37b005af066a5f363005abba4b10447005a860c3e6e76005a4fd9e3ca)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xac005a194c3516290059e2a38361ee0059ac21980924005976096caefb0059409ee04afb00590c26698e5c0058d8e4c6f2fa0058a71eacc7e8005877187194f100584915b9313d00581d591eed650057f423df34430057cdb58108670057aa4b 768) 0x7fc66000578a20f5964f00576d6e46f7c100575468cfd4ca00573f429288b700572e29e94782005721493a5192005718c6af5f6a005714c3f0adef0057155de412de00571aac707d4e005724c24643be005733acac9c9e00574773549a6b0057) 2304) (Nat.add (Nat.shiftLeft 0x601831ff6500577d975a37ad00579fe6e9c2a50057c6f6f04e500057f2b163c07c005822fa1a6299005857aecc5d46005890a71ca8eb0058cdb4a9905c00590ea324d9d40059533873a1ea00599b34d5eac90059e65315d906005a3448be8d74 1536) (Nat.add (Nat.shiftLeft 0x5a84c65a8259005ad777b947fe005b2c043c7418005b820f2b8c1c005bd9380eaac2005c311b0f9602005c895160f2ac005ce171ab3860005d39107f00e3005d8fc0cc4430005de5145e0b70005e389c5a1bd4005e89e9c4142a005ed88e03 768) 0x6fd9005f241b6bdccd005f6c25c74a5f005fb042e11393005ff00b11a11100602b19c9dc810060610e1dca460060918b4d9d7c0060bc394c971e0060e0c545017f0060fee21897ad00611648dcaa68006126b95154c300612ffa5315cd006131))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xda4626f200612c2f7aebbc00611ed88adbdf006109bcad4eec0060eccc0397050060c7ffdbe00100609b5aea50a7006066e977f3f800602ac186fbf2005fe702ebf828005f9bd75ba6f5005f49726d1370005ef0118fbf43005e8ffbf5a45100 768) 0x5e298270e835005dbcff452902005d4ad5ec5a69005cd372cf37f7005c574af161a0005bd6db9145b6005b52a9bc0cbd005acb41d5c95f005a41371640520059b522faa8e4005927a4acda010058996060630c00580afea6219a00577d2bb6f1) 2304) (Nat.add (Nat.shiftLeft 0x6c0056f096b6248b005665f0ec7c780055ddecfc6cc50055593e1079090054d897048ef300545ca98b44b70053e6254ff0b5005375b716958500530c07daa8550052a9bbedbb9800524f72171fe90051fdc2b58fc50051b53ee3ffd50051766f 1536) (Nat.add (Nat.shiftLeft 0xa2adbd005141d50589ed005117e56916570050f90caed4690050e5ab8256e50050de16a809a20050e29656b9290050f3659cdec8005110b1d2aace00513a9a19be020051712eeb76870051b471b6a89f005204548d8c8d005260b9e49bca0052 768) 0xc97463078c00533e46c55f930053bee3d2ee9700544aee663cd60054e1f98914fe00558388a4515000562f0fc3a0e60056e3f3ed5d1a0057a18b8e704f0058671efa355a005933e8fe1fdc005a071788e327005adfcc64b5f0005bbd1e04358d)))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b0399804f21005b03cd87aae0005b03ee534eee005b03fb54b37b005b03f4125d64005b03d8 768) 0x28e20c005b03a74bd5ec005b036146a41d005b0305fd4d88005b02956d0e25005b020face722005b0174ee0c8e005b00c57c3592005b0001bdce1b005aff2a34092c005afe3f7ad306005afd4248a2a5005afc336e29f5005afb13d5e4a4005a) 1536) (Nat.add (Nat.shiftLeft 0xf9e483852b005af8a6934041005af75b38f6bd005af603bf3e4f005af4a1864971005af33602af56005af1c2bc1481005af0494bb529005aeecb5ad25d005aed4aa10366005aebc8e26cb2005aea47edde0b005ae8c99ad9bc005ae74fc786b2 768) 0x5ae5dc568f7f005ae4712cf098005ae3102fb7fb005ae1bb41b8be005ae074413510005adf3d05814b005ade175ca2c6005add0508ed4a005adc07bea1fa005adb21219298005ada52c2cc1e005ad99e1e4bb2005ad90498c0dc005ad8877d)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6023005ad827fbc8de005ad7e7260160005ad7c5ee8c35005ad7c5269980005ad7e57c5706005ad8277961ce005ad88b815bc9005ad911d0a808005ad9ba7b4fd5005ada856c12df005adb7263a483005adc80f81815005addb0947dc9005adf 768) 0x78b1ca005ae06fb95eb7005ae1fd4034a3005ae3a7cc555d005ae56df2f6ac005ae74e203ac9005ae946983f44005aeb55786217005aed78b8bc97005aefae2dd37e005af1f38a7b38005af44661ef1e005af6a42a1a44005af90a3e100d00) 2304) (Nat.add (Nat.shiftLeft 0x5afb75e0b284005afde43f8439005b005275a328005b02bd8ee9ce005b05228b338e005b077e61c10c005b09ce04b91e005b0c0e64c29f005b0e3c74b357005b10552d4fe0005b1255911866005b143ab01dd9005b1601abdb29005b17a7bb0d 1536) (Nat.add (Nat.shiftLeft 0xe5005b192a2d8999005b1a86700126005b1bba0fc14c005b1cc2be577e005b1d9e552046005b1e4ad8b844005b1ec67c4b1d005b1f0fa4bb82005b1f24eb9fc7005b1f05220e67005b1eaf533629005b1e22c6bd8f005b1d5f02e593005b1c63 768) 0xce6bc5005b1b3132283c005b19c77a63dd005b182737e3f8005b165140a848005b1446b058f3005b1208e86232005b0f998fbbec005b0cfa925bb3005b0a2e20500d005b0736ac8446005b0416eb2c8d005b00d1cfda56005afd6a8b399f005a)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf9e48877e2005af6436a5637005af28b07e848005aeebf690273005aeae4c25998005ae6ff7157ce005ae313f7a958005adf26f685e7005adb3d29ba4c005ad75b62777d005ad38681ebd6005acfc373ac27005acc1727f239005ac8868db701 768) 0x5ac5168caecb005ac1cbff2e26005abeababfe61005abbba4028dc005ab8fc48c069005ab6762cb058005ab42c2698b5005ab2223ebf8d005ab05c451eeb005aaeddcb977a005aadaa204f7d005aacc44845f9005aac2efa21a9005aabec99) 2304) (Nat.add (Nat.shiftLeft 0x435f005aabff312315005aac6870ff07005aad29a7e3a3005aae43c11319005aafb740d2c9005ab18441a4b2005ab3aa71f266005ab629122ec8005ab8fef37342005abc2a769cc9005abfa98bec5a005ac379b32e37005ac797fc6a65005acc 1536) (Nat.add (Nat.shiftLeft 0x1092099005ad0b10e10db005ad5a3d591bb005adad4c27424005ae03ed37452005ae5dca7369e005aeba880ce40005af19c4ccb64005af7b1a6cd41005afde1df9431005b0426038f1a005b0a76e1dec3005b10cd13c909005b172104953800 768) 0x5b1d6af9ca40005b23a31bc6b9005b29c17eaa35005b2fbe2b86c1005b359129d0e6005b3b32890408005b409a6a7088005b45c10b289c005b4a9ece0079005b4f2c45960f005b53623e5456005b5739c865e9005b5aac418a89005b5db35ec2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf2005b604935c66e005b626846358b005b640b827d5e005b652e585ede005b65ccb90e1d005b65e320dd52005b656e9e67f1005b646cd9327f005b62dc17b422005b60bb44bf85005b5e09f4411d005b5ac8674971005b56f78f5add005b5299 768) 0x10f2b9005b4daf4546d8005b483d3b30e0005b4246b7421f005b3bd032fb24005b34dedb239c005b2d788d3f98005b25a3d420d2005b1d67e39331005b14cc932515005b0bda580cf9005b029a3e2f25005af915e04723005aef575f3a0f005a) 2304) (Nat.add (Nat.shiftLeft 0xe56958978c005adb56dc50cd005ad12b61adc5005ac6f2bb89fa005abcb90be349005ab28ab6c63e005aa87454a44c005a9e82a42195005a94c27b6854005a8b40b91185005a820a34b29c005a792baf2152005a70b1c27ef5005a68a8d21d8d 1536) (Nat.add (Nat.shiftLeft 0x5a611cfa5176005a5a1a0042cd005a53ab41d230005a4ddba5a4e8005a48b58b6c8c005a4442bc7e92005a408c5cd008005a3d9adc69ea005a3b75e96a22005a3a2462a540005a39ac4afc54005a3a12bd7a3d005a3b5be24ad2005a3d8ae4 768) 0x9e05005a40a1e98809005a44a207eef7005a498b419540005a4f5c7d4f73005a5613827273005a5dacf58656005a6624564894005a6f73ff070a005a7995255bb4005a847fdc4fad005a902b17ea40005a9c8cb22f6f005aa999718f72005ab7))))) 14592) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4510c723005ac582482f63005ad442d877f1005ae37796c824005af3107a4000005b02fcaac50c005b132a91328f005b2387e8a6e8005b3401d1194d005b4484e30507005b54fd4423e5005b6556bd22ac005b757cd03a6a005b855ad0980500 768) 0x5b94dbfa79d8005ba3eb8bea04005bb274ddfa94005bc0637e67a2005bcda349826c005bda20844779005be5c7f680ff005bf08704d613005bfa4bcaa69d005c030533939e005c0aa31492fd005c1116446e11005c1650b389f8005c1a4582d9) 1536) (Nat.add (Nat.shiftLeft 0x23005c1ce919d5b7005c1e313b64ed005c1e1519844c005c1c8d67a259005c19946b8561005c15260ca421005c0f3fe1d55c005c07e13d3ce7005bff0b365e44005bf4c0b23eac005be90669826d005bdbe2ec7314005bcd5ea4dec5005bbd83 768) 0xd5c2ab005bac5e98b543005b99fcd9078c005b866e4c96f0005b71c46a4c18005b5c125e460a005b456cfbb332005b2deaac5d6c005b15a35df084005afcb06d05f2005ae32c8e0328005ac933b3db1d005aaee2f4c636005a94586d0719005a)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x79b31fd508005a5f12d68818005a4497fe2575005a2a63836d0c005a1096ad8c0a0059f752f79a870059deb9e90c5a0059c6eced3fd00059b00d2a564400599a3b57853300598597930f25005972413815fb00596056b4789c00594ff55eefd5 768) 0x5941394d9e3b0059343d2d47f70059291a19676100591fe7755397005918bac6adc7005913a79149d5005910bf34c5c700591010cc030a005911a90eb2de0059159235261a00591bd3de8e7000592472f9ddae00592f71b16cd900593ccf59) 2304) (Nat.add (Nat.shiftLeft 0x92da00594c88624f6500595e964c2c15005972efa0725000598987ecd1300059a24fc28b2b0059bd34b93f390059da21755d6b0059f8fdb252ae005a19ae507349005a3c1566a71a005a601257d63f005a8581ec102a005aac3e6d6296005ad4 1536) (Nat.add (Nat.shiftLeft 0x1fc850e3005afcfbafd7fc005b26a5c4e5d9005b50efc12750005b7ba9a509e6005ba6a1e8cb09005bd1a5b0693f005bfc81024800005c26ff0051d0005c50ea236107005c7a0c78b2f1005ca22fe125f1005cc91e51ff15005ceea216f0f800 768) 0x5d1286151a39005d34960eafb1005d549ee7037b005d726ee6987c005d8dd5feefc8005da6a60dbc68005dbcb31f286c005dcfd3aed614005ddfe0e74746005decb6df55f0005df634d56831005dfc3d680c85005dfeb6cbab35005dfd8afcfc)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x76005df8a7eff482005defffbad9fe005de388bd3dc1005dd33dc28ebe005dbf1e2008a6005da72dcdc01a005d8b757a93e9005d6c029acfed005d48e7715361005d223b131243005cf81964cf96005ccaa312f3d3005c99fd836ace005c6652 768) 0xc179a4005c2fd1638564005bf6ac6ac995005bbb1b1d05bf005b7d58d82ff4005b3da4e04280005afc422741c3005ab9770f9fcf005a758d292a0a005a30d0e8b5790059eb915ac4f20059a61fd16cdb005960cf8dbe2900591bf5650a740058) 2304) (Nat.add (Nat.shiftLeft 0xd7e762582e005894fc6466850058538bb8a491005813ecb386d90057d67646aa4a00579b7e953a280057635a87119e00572e5d5b16f00056fcd83950860056cf19c538a00056a56db0d5610056801c511e2400565f6a3436fb00564397ba0d4a 1536) (Nat.add (Nat.shiftLeft 0x562ce0afdf1200561b7bef36e100560f9b00e46400560969c477f60056090e1cc49600560ea7a1e8ae00561a4f59597100562c177468bf0056440b15b7340056622e1dfebf0056867d009ae80056b0eca02d1a0056e16a33b2f9005717db34 768) 0x5cb20057541d5467ef005796067f3ace0057dd64e2f00c005829ff037b1d00587b93d780b50058d1daeef3cb00592c84a37d0b00598b3a52a5d40059ed9ea1b4a8005a534dcb1c09005abbddf55151005b26df92d3d3005b93ddcb2187005c02))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5eec48a3005c71e4e4bb0d005ce1edc4fb33005d51f448af91005dc170669d22005e2fd7e6ff9e005e9c9effaa69005f0738f55419005f6f18c163d9005fd3b1bb8ffb0060347846939a006090e27f3b030060e868ecfde100613a873359fa00 768) 0x6186bcc31a780061cc8d8ab50700620b82a4e0c40062432b048a830062731c1d46dc00629af28763890062ba529eb8c20062d0e91b5e6d0062de6ba36aa40062e29954e3de0062dd3b47153d0062ce25027a580062b534ee7e5e00629254b453) 2304) (Nat.add (Nat.shiftLeft 0x6000626579962f1f00622ea4ba45d20061ede368e6480061a34f3d273800614f0e47a30c0060f15322cd6400608a5cf87ce100601a7778533a005fa1fabebec6005f214b2c6121005e98d92db9c9005e0920f30332005d72aa1847e0005cd607 1536) (Nat.add (Nat.shiftLeft 0x3dc40b005c33d590bee6005b8cbc45183a005ae16bffdcf2005a329e334700005981146ca2c90058cd9794a5aa005818f722d76c0057640844c0850056afa4f9a4510055fcab239da500554bfb8f08cc00549e78f133450053f506df5ca60053 768) 0x5088bf1f020052b1e0b16806005219ee7933b00051898e5f492f0051019814413e005082dd9229dd00500e29ff1f50004fa440923b64004f45db7c3d61004ef3aad55390004eae53916cf0004e766e7c7c37004e4c87401081004e311b73a6f8)))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x10911de525000010bd20d4b1000010e998aff10000111686ad8100001143ec073700001171 768) 0xc9fa2a000011a021c6bb000011cef4b0a0000011fe43fee90000122e10fc0c0000125e5cf5ed0000128f293de6000012c07728d2000012f2480f16000013249d4ca90000135778411e0000138ada4faf000013bec4df45000013f3395a830000) 1536) (Nat.add (Nat.shiftLeft 0x1428392fd00000145dc5d15e00001493e0b539000014ca8b554e00001501c72f750000153995c57e00001571f89d39000015aaf14081000015e4813d480000161eaa25a1000016596d8fcc00001694cd163f000016d0ca57b30000170d66f72f 768) 0x174aa49c130000178884f224000017c709a9960000180634771b000018460713ec00001886833dd6000018c7aab748000019097f475c0000194c02b9e50000198f36df7c000019d31d8d8d00001a17b89e6200001a5d09f13200001aa313)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6a2b00001ae9d6f28400001b3156788600001b7993ef9b00001bc291505c00001c0c5098a000001c56d3cb8600001ca21cf18700001cee2e188200001d3b0953cc00001d88b0bc3c00001dd726703d00001e266c93d900001e768550cc00001e 768) 0xc772d68f00001f19375a6b00001f6bd5178600001fbf4e4ef300002013a547c200002068dc4f11000020bef5b81a00002115f3dc450000216dd91b37000021c6a7dae40000222062879e0000227b0b9428000022d6a579c60000233332b84e00) 2304) (Nat.add (Nat.shiftLeft 0x2390b5d639000023ef3160b70000244ea7ebbe000024af1c121e000025109075920000257307bed2000025d6849da90000263b09c902000026a099ff01000027073805110000276ee6a7fb000027d7a8bbf800002841811cc4000028ac72ad 1536) (Nat.add (Nat.shiftLeft 0xb5000029188059cb00002985ad13c7000029f3fbd64000002a636fa3b600002ad40b86a800002b45d291aa00002bb8c7df7800002c2cee930f00002ca249d7c000002d18dce14800002d90aaebe600002e09b73c7000002e8405206c00002eff 768) 0x97ee2700002f7c7304ca00002ffa99cc740000307a0fb650000030fad83caf0000317cf6e31f000032006f36840000328544cd2f0000330b7b46fa00003393164d600000341c199396000034a688d6a50000353267dd85000035bfba79370000)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x364e8484df000036dec9e5e0000037708e8bf700003803d6715400003898a59abb0000392f00179a000039c6ea022b00003a60677f8c00003afb7cbfdf00003b982dfe6600003c367f81a000003cd6759b6900003d7814a91700003e1b611397 768) 0x3ec05f4f8d00003f6713dd740000400f8349bd000040b9b22cee00004165a52bc30000421360f74c000042c2ea4d130000437445f7370000442778cc92000044dc87b0d8000045937794bb0000464c4d760d000047070e5fe2000047c3bf) 2304) (Nat.add (Nat.shiftLeft 0x6ab40000488265bc870000494306890c00004a05a711c600004aca4ca62e00004b90fca3d900004c59bc769d00004d249198b700004df18192f000004ec091fcc700004f91c87c94000050652ac7b30000513abea2a90000521289e14e000052 1536) (Nat.add (Nat.shiftLeft 0xec9266f5000053c8de2695000054a77322f400005588576ecf0000566b912d05000057512690c3000058391dddaf000059237d681200005a104b950600005aff8edaa200005bf14dc02700005ce58ede2e00005ddc58ded700005ed5b27df500 768) 0x5fd1a2893f000060d02fe07f000061d16175c2000062d53e4d89000063dbcd7ef9000064e516340e000065f11fa9cb000066fff1306e00006811922ba4000069260a12b900006a3d6070d100006b579ce51900006c74c722fe00006d94e6f2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6200006eb8042fd300006fde26ccc10000710756cfb6000072339c548e00007362ff8cb00000749588bf48000075cb40497e000077042e9eb3000078405c48bb0000797fd1e81900007ac298343c00007c08b7fbba00007d523a248e00007e9f 768) 0x27ac5800007fef89a899000081436946f60000829acfcd74000083f5c69abc0000855457265b000086b68b01040000881c6bd4d40000898603659400008af35b90fe00008c647e4f0200008dd975b20c00008f524be749000090cf0b36f00000) 2304) (Nat.add (Nat.shiftLeft 0x924fbe0487000093d46ecf2e0000955d2831e9000096e9f4e3e60000987adfb8cd00009a0ff3a10800009ba93baa1100009d46c2febf00009ee894e7930000a08ebccb070000a239462de00000a3e83cb37c0000a59bac1e240000a753a04f5e 1536) (Nat.add (Nat.shiftLeft 0xa91025483f0000aad14729c20000ac971235190000ae6192cc050000b030d5712c0000b204e6c8700000b3ddd397470000b5bba8c5150000b79e735b860000b9864086e80000bb731d96880000bd6517fd100000bf5c3d50e30000c1589b 768) 0x4c7c0000c35a3fcecf0000c56138dbab0000c76d949c180000c97f615ebd0000cb96ad98440000cdb387e3bd0000cfd5ff03070000d1fe21df330000d42bff88f00000d65fa738f20000d89928505d0000dad89259300000dd1df506b30000df))))) 14592) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x696035e30000e1bae3ede10000e4129060630000e67075ea250000e8d4a513590000eb3f2e901e0000edb02340f20000f0279433290000f2a592a1640000f52a2ff4090000f7b57dc1bd0000fa478dcfdf0000fce07213030000ff803caf7200 768) 0x10226fff9a5000104d4ce76c800010789badd3a00010a45d8151100010d0939389c00010fd3f194ea000112a614aa500001157fb62cf300011860ea054f00011b49c450c300011e3a59621f00012132bdc230000124330630510001273b47a2) 1536) (Nat.add (Nat.shiftLeft 0xfa00012a4b97485400012d640a86cc00013084b6fdaa000133adb285a7000136df13318500013a18ef4ea900013d5b5d65b9000140a6743b38000143fa4ad02400014756f8629800014abc946e6e00014e2b36ade4000151a2f71a3f00015523 768) 0xedec76000158ae339dd800015c41e0e8ba00015fdf0ec92100016385d67d710001673651872000016af099ab6500016eb4c8f3ec00017282f9af8f0001765b46730b00017a3dca19ba00017e2a9fc65000018221e2e39700018623af252e0001)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8a3020884e00018e4753548900019269641c93000196966fbf0700019ace93673200019f11ec8de00001a36098fa270001a7bab6c2390001ac20644c360001b091c04f000001b50ee9d3100001b9980033520001be2d231dfe0001c2ce729574 768) 0x1c77c0ef11f0001cc3618de550001d0fcb1613a0001d5cff9d5a90001dab013f01c0001df9d21be970001e49745a9960001e99ea274fe0001eeb35b410f0001f3d5938b5a0001f9056f2fb90001fe431269490002038ea1d367000208e842) 2304) (Nat.add (Nat.shiftLeft 0x6ab000020e50198e03000213c64cff880002194b02e5b400021ede61cc560002248090a5a400022a31b6cb4b00022ff1fbff82000235c1886e1f00023ba084adaf0002418f19c0950002478d71162400024d9bb48bc2000253ba0e6e0e000259 1536) (Nat.add (Nat.shiftLeft 0xe8a97a0700026027b0de3400026677503bd400026cd7b3a80e0002734907ad26000279cb794bb30002805f35fbd9000287046bae8700028dbb48ceb800029483fc42b900029b5eb56d6d0002a24ba42f9a0002a94af8e9380002b05ce47ac300 768) 0x2b78198468e0002beb946321e0002c60420a7860002cd625a96c70002d4d42777360002dc59bb48df0002e3f34a95f40002eba10a743b0002f36330867f0002fb39f2fe0a00030325889c1d00030b2628b36f0003133c0b29b000031b676879)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf000323a879b1c400032bff787b9f0003346c9f179c00033cf02861790003458a4fd14f00034e3b517d35000357036a1ae100035fe2d70152000368d9d62a7a000371e8a634f200037b0f8665ad0003844eb6a9b300038da67797e000039717 768) 0xa72a50003a0a0b129d20003aa43ae5c620003b400455a4c0003bdd6ba26590003c7c75178000003d1d250bd460003dbf7fe1ca10003e638a076e40003f0947f692d0003fb0be34edb0004059f1543850004104e5f24fa00041b1a0b95460004) 2304) (Nat.add (Nat.shiftLeft 0x260265fcb800043107ba8bf300043c2a563e030004476a86da76000452c89af77900045e44e1fc01000469dfac21f3000475994a7854000481720ee58000048d6a4c29670004998255dfce0004a5ba8082980004b213216c110004be8c8ed947 1536) (Nat.add (Nat.shiftLeft 0x4cb271fec600004d7e32caefd0004e4c10e14a10004f1c11dfd1c0004fee3b7370300050c2935822500051991f592110005271e55109a000534ceb2a067000542a36ddf860005509ce76a0b00055ebb80dcb100056cff9cd78300057b699f 768) 0x8e000589f9ec069a000598b0e9a3e70005a78efea0f50005b69492d7520005c5c20f346f0005d517ddbc7e0005e496698d530005f43e1ee1550006040f6b126f0006140abc9d0c0006243083231d000634812f6f21000644fd33773c000655))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa50260520006667910812a00067779d3659d000688a7c1d1ca00069a0353c5530006ab8d027ea40006bd45487e410006cf2ca18a1e0006e1438ab1010006f38a824dea00070602080b85000718aa9ce7a700072b84c336d300073e90fea7c900 768) 0x751cfd4471b00076541ca82d1000778e7692e1400078cc13984e00007a0cfc62fc70007b5139b47b50007c98d4659c50007de3d566b1e0007f3245bfcd900080842e90ff300081d9991294900083328e9559d000848f1882da800085ef405da) 2304) (Nat.add (Nat.shiftLeft 0x3700087530fc185000088ba9063d660008a25cc13b930008b94ccba5e30008d079c5b4a70008e7e45149d30008ff8d11f56a00091774acf9f400092f9bc95101000948030fafb5000960ab2a8b6500097994c61e3e000992c0906bf50009ac2f 1536) (Nat.add (Nat.shiftLeft 0x3946890009c5e172530e0009dfd7ef0e880009fa1364d2cc000a14948adb78000a2f5c1a4af0000a4a6ace2f6c000a65c1638812000a8160994a1e000a9d4930661a000ab97bebcd1e000ad5f9907625000af2c2e5636b000b0fd8b3a7dc000b 768) 0x2d3bc66c8f000b4aeceaf654000b68ecf0ab4b000b873ca9188d000ba5dce7f7e5000bc4ce833597000be41252f635000c03a9319c84000c2393fbcf75000c43d3908026000c6468d0effb000c8554a0b6c1000ca697e5c8e3000cc833887db4)))))), 3409771, 31174454590979⟩
def tileGrid_256_c6_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_256_k384)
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
theorem tileGrid_256_c6_q0_ok : tileGrid_256_c6_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_256.get9 k) (gridW_256.get9 k)) 4 384 = true := by
  decide +kernel

def tileGrid_256_c6 : BTree PackedPtGrid := BTree.of4 tileGrid_256_c6_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_256_c6_ok : tileGrid_256_c6.allIdxAux (fun k g => g.checkOptV3 (tileGeom_256.get9 k) (gridW_256.get9 k)) 6 384 = true :=
  BTree.allIdxAux_of4 tileGrid_256_c6_q0_ok (emptyGrid16_ok tileGeom_256 gridW_256 400) (emptyGrid16_ok tileGeom_256 gridW_256 416) (emptyGrid16_ok tileGeom_256 gridW_256 432)

def tgGrid_256_k448 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b058f604c12005b0140db67fd005afb6dae17b9005af476e598ee005aecdd652916005ae539 768) 0x61240a005ade2f400733005ad862a04876005ad46878403b005ad2b96b08b3005ad3a57dc049005ad74a511992005add8ce26a8a005ae6179e61d1005af05d412f27005afba0a14b90005b070119eef2005b118ae0b9cc005b1a4a2ff972005b) 2304) (Nat.add (Nat.shiftLeft 0x205fdd0921005b2315b8cac3005b21f0fdb0ba005b1cc117e335005b13a9428ec0005b0723c83a5f005af7fe26d535005ae74de3ad3a005ad65e75bf22005ac69949ddb2005ab96976fd62005ab01d345912005aabc77afb54005aad24666f4a 1536) (Nat.add (Nat.shiftLeft 0x5ab482ddfeda005ac1b5cdeae8005ad40ebfe536005aea62f9e244005b031b7cbd9b005b1c4f57ba6d005b33e6dc3cdd005b47c56186c4005b55f68e637f005b5cdb98b54a005b5b54a7ee98005b50e2924d77005b3dbd8a09ea005b22ddfd 768) 0xd340005b01f5e63e8b005add59e8b9c5005ab7db0ad362005a94930c3d46005a76a6c63a76005a610306f9bf005a56192b8009005a57a1245843005a666688067b005a8225d2790f005aa97df46aa3005ad9f8ed3461005b102c6b5890005b47))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf17b6177005b7cb047cba3005ba9bb02077f005bcab1678e92005bdbe51f5000005bdab685c4d6005bc5e1819756005b9db2b43531005b641ec6c777005b1cb7a35beb005acc7dfb1971005a79905f44b5005a2abc33500e0059e6f79b564200 768) 0x59b4ce03abe7005999cab6becb005999edfa6eb90059b73937a5e90059f15daad233005a45970be6b9005aaeb8997190005b256f2b1ee1005ba0b6a7d844005c167cc5876f005c7c66b168be005cc8ab87c57d005cf2f2b3e6b3005cf523bb1d) 2304) (Nat.add (Nat.shiftLeft 0x60005ccc14d154ae005c7807014ca8005bfce1ad5c89005b622394add5005ab285182b480059fb4dcfaca200594b66210a2f0058b233ee05a400583e5704ab790057fc5e3ff12a0057f590be870f00582ee6ecaed10058a84d238cf900595c45 1536) (Nat.add (Nat.shiftLeft 0x53931f005a3ff6c10e11005b43b2ac1e4a005c53eb5ffd76005d5a914c58e4005e40c0426b5e005ef09e8a7923005f5749108bc9005f66a4113eda005f16e6fdee52005e67bd0d6943005d60da217d3a005c11ed0dff65005a91e45514040058 768) 0xfd884474050057757bff9a1c00561bc53dbd30005511071d2b0f005471a638843e005453121c5f4d0054c1718b3f030055bdeb36120900573dbba18ce000592a3b3baefd005b61e5f625ff005dba6144a77200600367a744cc00620a6badb9f7)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b0190467495005b06dd2de64e005b0ae2da31e0005b0d3207744a005b0d78354df3005b0b88 768) 0xc1865a005b07637d305c005b0137fe0b8f005af96526509b005af074a5064c005ae712837f27005ade012b8466005ad60aa5f915005acff01c15ea005acc58dec140005acbc259da81005ace725ff985005ad46d2381c3005add6ffbbe5c005a) 2304) (Nat.add (Nat.shiftLeft 0xe8f1c2546f005af6292b91a6005b0419022795005b11a1adda62005b1d96eee8c6005b26d8485aac005b2c6a3c6b64005b2d8e491a13005b29d7868e11005b2139e98189005b141279e09f005b0327460a4e005aef9e769d8b005adaec9af67a 1536) (Nat.add (Nat.shiftLeft 0x5ac6bb061283005ab4c7cf2941005aa6c1b0c084005a9e2284b753005a9c0b6df043005aa125d64732005aad8c3b05c3005ac0bd51e5cd005ad99b61525f005af678c21bde005b153176938b005b3350a6ab92005b4e3fb8f689005b637bc5 768) 0x2a53005b70cd5574e1005b747ded2d6e005b6d86a552f2005b5bb36ba746005b3fb7124480005b1b2d5d2a0f005af0898adfe5005ac2f15e8a8d005a960657b519005a6da0652de7005a4d7ed90477005a38f5913123005a329d0ba710005a3c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc5d243d005a55a3b0d9f2005a7e6d10084c005ab417bc433f005af3107a4000005b36b6e6680d005b79ad7a9344005bb63f7e8e3b005be6d5e88575005c06726aaf02005c1126bf6f0f005c047dd97a43005bdfcd09955a005ba4647668ad00 768) 0x5b5598610c9c005af89f8462aa005a9446365fe6005a307992aa740059d5b1943eaf00598c4451d7f900595baf412e45005949e531e28100595ab062608300598f378304060059e5b2a2b146005a5959eb2c74005ae293edf49e005b776451a3) 2304) (Nat.add (Nat.shiftLeft 0xfc005c0c164f8c8b005c94190d65ce005d02feeba9c2005d4d8cd21666005d6ac3c160e0005d54cdcfe019005d09b86e39b7005c8be8748ecb005be238f3cd0e005b17bbdbd041005a3b1ad0dd6300595d9e8315ff005891eae177aa0057ea85 1536) (Nat.add (Nat.shiftLeft 0xeb62fa00577845038f90005748c0e0db55005764f20d14050057d016fa97aa00588700f70dfe00597fdebe7ed6005aaa9287170b005bf1969e1175005d3b67defd12005e6c615b24f4005f68e96edb8e006017c745ff3c006064715b38210060 768) 0x41228ea529005fa8848b6ee3005e9ec38ce856005d31e908a353005b7967d4d565005994d43bce840057a9d3ec461c0055e1637ffee00054649febb1590053595016de3e0052de74b83268005309294122820053e21f597b61005563f6d42fdb)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x17805eb30f0000185bdb83c10000193f5a31e200001a2b2585cb00001b1f8b024000001c1c 768) 0xdafdeb00001d2368bdc600001e338a907900001f4d99eab700002071f384aa000021a0f7786b000022db09619b00002420907e1e00002571f7d00f000026cfae40ea0000283a26c605000029b1d8865600002b373f01a100002ccada39100000) 2304) (Nat.add (Nat.shiftLeft 0x2e6d2ed9460000301ec665fc000031e02f6738000033b1fd982400003594ca17a000003789339a970000398fdea02900003ba975a7c100003dd6a9691f00004018310e6f0000426eca707f000044db3a55290000475e4cb000000049f8d4e55c 1536) (Nat.add (Nat.shiftLeft 0x4cabae0fd600004f77bb48500000525de7f09a0000555f2800d50000587c7857a200005bb6df0d4500005f0f6bc9ca00006287381e550000661f67e1ae000069d929903100006db5b6af3d000071b6543444000075dc52ef9d00007a290f 768) 0xfb3d00007e9df52d760000833c798feb0000880621dad700008cfc80f4d80000922138775d00009775f937ec00009cfc83d66e0000a2b6a950a30000a8a64b9b000000aecd5e3f1c0000b52de6ffe60000bbc9fe83d60000c2a3d105570000c9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbd9f09a10000d119be1e390000d8ba999d640000e0a2b379b90000e8d4a5112c0000f1532007c40000fa20ef2a4f00010340f7595b00010cb6387cbf00011683ce800b000120acf2582800012b34fb128a0001361f5eee420001416fb47f4f00 768) 0x14d29b3dc970001595137d8df000165ea3f472f000172f8ee4b0a000180818fb4ee00018e88966b8700019d129ee2120001ac24709c660001bbc2ffc1270001cbf36ebaa40001dcbb0fe6ed0001ee1f6757a6000200262ca239000212d54cc0) 2304) (Nat.add (Nat.shiftLeft 0xf100022632ec05a300023a45681e8b00024f135a2e00000264a398f5ba00027afd3b1650000292279963bd0002aa2a514fa50002c30d476a280002dcd8a9fa150002f794f3ad5c0003134aee629900033003b60caa00034dc8bbb13e00036ca3 1536) (Nat.add (Nat.shiftLeft 0xc8835e00038c9f011aef0003adc4e8ca420003d0206512c70003f3bcc13a04000418a5b2000400043ee75978700004668e4b079600048fa78f84b50004ba40a982e00004e66799c1e70005142ae3c8bc0005439992aad1000574c33dfa090005 768) 0xa7b80ee6d40005dc88c5902d00061346be853400064c03f87a34000686d31a32f60006c3c778a454000702f51d4f0d00074470ccd5f6000788500dd1a90007cea92fe3fb00081793530d86000863266f47b50008b17b5c65c8000902abda3f73)))), 152351, 34038053633511⟩
def tileGrid_256_c7_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_256_k448)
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
theorem tileGrid_256_c7_q0_ok : tileGrid_256_c7_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_256.get9 k) (gridW_256.get9 k)) 4 448 = true := by
  decide +kernel

def tgGrid_256_k467 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b0ccfe20370005b0888f57e73005b0222cbf917005afa0509916c005af0c3d8853d005ae716 768) 0x3a6760005addc8b8c31d005ad5ad5a3e0e005acf8a0c6ea6005acc06e8ca29005acb9dd6385f005ace8d04e27b005ad4cd9cf798005ade0fb45532005ae9bc3e0398005af6fd2fac34005b04cb954b64005b1202c4c740005b1d77651b4e005b) 2304) (Nat.add (Nat.shiftLeft 0x261092c718005b2ae11f8a15005b2b3ec6b199005b26d53715f9005b1db30aab69005b104f27b88a005aff8593d199005aec8b6b5793005ad8da6ce409005ac61547d23e005ab5e68fcbfb005aa9dcccbe2b005aa3468820fe005aa3116a1aa2 1536) (Nat.add (Nat.shiftLeft 0x5aa9af6ab475005ab704ca12ec005aca60f0d54c005ae2838f9883005afdae5f909e005b19c2d85a36005b346a1defaf005b4b446c3700005b5c1c72e0bf005b651a8131ee005b64f31ea57b005b5b0cc630ad005b4798f25fb8005b2b9d7c 768) 0x91f5005b08ec755a64005ae209fbd7a6005aba011ba8f1005a942a3e48cd005a73e723fdde005a5c5981884d005a501a2ca313005a50f71aae9f005a5fbe4b022b005a7c1b043f92005aa48997b1ba005ad66438db2a005b0e097e5854005b47))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1af9a11b005b7cd0290ed5005baa580a0b60005bcb41eefe87005bdbe51f5000005bd9be50f104005bc3ba4faf84005b9a662db46e005b5fff18a7b6005b185e4df487005ac8c07d732f005a776afe2f28005a2b344dfbd50059eaf826a5a800 768) 0x59bd01c093400059a6786753e90059aadb221ba60059cb97c30a0b005a07c82bd21e005a5c1e0b8c3d005ac301ee343c005b34e6665d1b005ba8cbb2d7bd005c14ebdeecd2005c6f835c9d1e005cafa6db496e005cce14f60cee005cc5f185b6) 2304) (Nat.add (Nat.shiftLeft 0xb1005c9559136b93005c3dbd252f3e005bc3fdce7129005b3039dc71a8005a8d54ca45b60059e837f24c1400594edab157320058cf22d934f0005875b35eb75900584cc22c3f6600585b0f10c5060058a314ac297300592288ef4b6c0059d23d 1536) (Nat.add (Nat.shiftLeft 0x6b2030005aa6688fc623005b8f58a09c0e005c7a882642e7005d5402c4f6d3005e0801590457005e849dd2a116005ebb7b25f47d005ea33c452c97005e38a6ce9db5005d7f52ef96f7005c81d1c1abd4005b513da3f086005a04340e5c6b0058 768) 0xb54532ef3f005780f26403140056835f916d1a0055d5e530340800558cb59d53640055b4cacd9aa30056524e78788800575fa7cfd3140058cd4e92d985005a82748c4264005c5e855ca71d005e3b6a1dcaec005ff06c711e28006155847a23e6)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b00e2c73df4005b084850c21a005b0e5c6152e8005b12835690f2005b144147e3cb005b1346 768) 0xbe588b005b0f7a7a06a6005b08ff3c97be005b0034d5f162005af5b40ab394005aea4555f14d005aded2f8310e005ad4573438d7005acbc7fcd36f005ac601a4636b005ac3b24faeb5005ac547faba0b005acae2c54da0005ad44cfc644d005a) 2304) (Nat.add (Nat.shiftLeft 0xe0f9f136b8005af00c2bf73c005b0062f0d0bd005b10ae6cdfc9005b1f8943c9b1005b2b95aaf784005b339bd26db7005b36a7181bbe005b341f71dcc5005b2bdca10a67005b1e3120d9d0005b0beb526dd7005af64c2591ad005adef3563318 1536) (Nat.add (Nat.shiftLeft 0x5ac7c23c53a8005ab2b70b7b88005aa1c3243a4f005a969fb355e1005a92a436dca3005a96a2956f55005aa2cc392c49005ab6a3156f85005ad0f8ab998a005aeffc146aa2005b1156dc5e7b005b325739b593005b5024e567b6005b67fcc8 768) 0xe7eb005b776edbdd54005b7c990d6db2005b7659fd2c0c005b6476a12bf3005b47aec10c05005b21bd5f460f005af543af841f005ac59ef675c1005a96ab835256005a6c78b65a8d005a4af392960f005a358e86354a005a2eedc461b4005a38))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9fa57682005a52e7fb5b07005a7ca41fc67e005ab34bc81ab5005af3107a4000005b371aff7a64005b79e396eaa0005bb59f286241005be4b98a0af9005c025345424c005c0ab8564257005bfbc5476b2a005bd530d4e488005b98b1f5e31b00 768) 0x5b49fca87690005aee930298a9005a8d6b9d81da005a2e722828000059d9ea7c66ab005997c1a7087800596edaa2284c00596465cb5f9b00597b52363f2f0059b3e6c91755005a0b8e9a3a56005a7ce066df6e005affe4760b6d005b8a971ccc) 2304) (Nat.add (Nat.shiftLeft 0x99005c11a0cb7ef5005c89377e83a5005ce61912b712005d1e8ac23d95005d2b484ae810005d084d3446d1005cb56476f333005c366e60ea05005b9351cc2d20005ad7943ec4d9005a119bdd3d40005951a5a89cc00058a881ad3a2f0058262c 1536) (Nat.add (Nat.shiftLeft 0xed1f240057d86556aa7c0057c956801a7c0057fe7dd18e8b005877e217ecee00592fb539a203005a1a6f394b9e005b276857f2c5005c41edae4030005d52c0cc1a88005e41e8bf174f005ef8b233321e005f63b60e184f005f74ba9eba31005f 768) 0x2443bcbeda005e72aa34e406005d689a88e1f4005c16e5f2260b005a959e0791390059028264aab700577ed70ee37600562cc8c9bae100552c90c8cf1400549992054c26005487aeeeee400055011593456e005604ba5eb648005785ae709b69)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1d390e4b5a00001e2f9fb8a300001f2e51911d00002035686652000021452b0c580000225d 768) 0xe2ace30000237fdadaf5000024ab61a73a000025e0c7b50b000027206050220000286a818309000029bf842e4200002b1fc4203600002c8ba02dec00002e037a4c9000002f87b7abd300003118c0d128000032b701b3e800003462e9da630000) 2304) (Nat.add (Nat.shiftLeft 0x361cec77e8000037e5808bc4000039bd21015100003ba44cd10900003d9b8722b800003fa35770c9000041bc49acc0000043e6ee64e700004623daeb3800004873a97d9200004ad6f96f3e00004d4e6f53d300004fdab52b850000527c7a90ec 1536) (Nat.add (Nat.shiftLeft 0x553474e846000058035f905000005ae9fc14b700005de91262320000610170fc5600006433ed352d000067816366a700006aeab72dea00006e70d3a89a00007214abb425000075d73a2f27000079b9823cf100007dbc8f8b4e000081e176 768) 0x9a950000862955081600008a9551db0300008f269dd3d9000093de73be6d000098be18c6ae00009dc6dcd02c0000a2fa1ad0890000a859392cde0000ade5aa1a3a0000b3a0ec014c0000b98c89e5560000bfaa1bce870000c5fb4737d20000cc))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x81bf80680000d33f4660ee0000da35ac648f0000e166d1660c0000e8d4a510ec0000f0812766ee0000f86e6949e00001009e8d0a0200010913c6f919000111d05e025b00011ad6ac4762000124291fc24100012dca3aecfa000137bc956e7600 768) 0x14202dccd2f00014c9fd527bc0001579659f378000162e95ec16c00016e9bf009b900017ab133fdb80001872c6b610100019410f2699f0001a16241a7a60001af23eef46a0001bd59ae69990001cc0753607b0001db30d1799a0001eada3dad) 2304) (Nat.add (Nat.shiftLeft 0x1a0001fb07cf640e00020bbde19b1100021d00f40e7000022ed5ac704000024140d7a8a4000254476b20a7000267ee8617fa00027c3b7305f900029133a906500002a6dccd51a50002bd3cb4c2ad0002d4596568130002ec391823a0000304e2 1536) (Nat.add (Nat.shiftLeft 0x3a570d00031e5b6f9eff000338ab939c94000353d9bbce0a00036fed3976fb00038ced9b98ac0003aae2b0fafe0003c9d48a46890003e9cb7c307500040ad021b8a500042ceb5e7acb0004502661130c0004748aa596d500049a21f822890004 768) 0xc0f6777cbc0004e91297cfaf000512812579ca00053d4d47f5d20005698284dbaa0005972cc2fa680005c6584d8c990005f711d78788000629667f067900065d63d0d2b700069317cc09720006ca90e5e064000703de0d8a3c00073f0eb03be9)))), 89579, 34579184905438⟩
def tileGrid_256_c7_q1 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf tgGrid_256_k467)))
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
theorem tileGrid_256_c7_q1_ok : tileGrid_256_c7_q1.allIdxAux (fun k g => g.checkOptV3 (tileGeom_256.get9 k) (gridW_256.get9 k)) 4 464 = true := by
  decide +kernel

def tgGrid_256_k501 : PackedPtGrid :=
  ⟨256, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b1f299b62be005b1d1387fe53005b1a0a70a9a7005b1618b82a66005b114dfb4d38005b0bbeddb994005b0584ba04f0005afebd35fe15005af789bcc7bd005af00ee0f2c100 768) 0x5ae873a959a5005ae0e0cc0512005ad97fdad898005ad27a662cd9005acbf919ce83005ac622d914f6005ac11bdee773005abd04e69149005ab9fa6235a3005ab813c38827005ab762db2a91005ab7f352afeb005ab9ca44cef6005abce5f6bf) 1536) (Nat.add (Nat.shiftLeft 0x42005ac13db51b17005ac6c1d5ed7a005acd5be0d385005ad4eedd4e1b005add57c69184005ae66e234ecc005af004bf24cd005af9ea829f9a005b03eb65f222005b0dd179ead5005b1766020d85005b20729a3db5005b28c2620154005b3023 768) 0x271e14005b3666892ea0005b3b630fc989005b3ef52cf382005b410025d91d005b416edc3184005b4034733212005b3d4ccba08e005b38bcd353e9005b3292a54ec2005b2ae5788f47005b21d55cb0f0005b178ac488b0005b0c35dff68c005b)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xdc739b3005af34f7b2185005ae63cbe76ec005ad91acde9ea005acc30fca862005abfc73c80c5005ab424990f8e005aa98dadee6e005aa043202ae7005a9880236e80005a9279133952005a8e5a28592b005a8c46526212005a8c563c5b87 768) 0x5a8e97831863005a930c22ca8f005a99aa205a27005aa25b71df12005aacfe28591c005ab964db6c46005ac757568362005ad69385521d005ae6ce9c4818005af7b6782946005b08f32eb305005b1a28c90238005b2af91f5abd005b3b05cd) 2304) (Nat.add (Nat.shiftLeft 0x3e3005b49f2322d5e005b5765794205005b630c94b5d2005b6c9c2a3e45005b73d2608184005b787884a2af005b7a647da7aa005b797a048550005b75ab98a70f005b6efb2a026d005b657a73302c005b594aff95a4005b4a9ddb5936005b39 1536) (Nat.add (Nat.shiftLeft 0xb2eca4f7005b26d7f790a8005b12674fe715005afcc63dd03a005ae6631c2fb3005acfb33932e5005ab930831397005aa3570c6f5a005a8ea274bb94005a7b8b424772005a6a843be40f005a5bf7d0a87f005a50459c590f005a47c016bb1400 768) 0x5a42aa7b91b1005a4136f823d3005a43852a044f005a49a0f96543005a5381d78f8f005a610a682c01005a720899f066005a863630fffb005a9d39c2f127005ab6a821fd39005ad206326fe1005aeecb2307cc005b0c62feadd3005b2a318bc1)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc1005b47956b476c005b63eb6888a3005b7e91e8533d005b96ec65e04b005bac66eab198005bbe796e5461005bccab0aff5b005bd694f471a9005bdbe51f5000005bdc60887d16005bd7e50d85e4005bce6ac94148005bc004ea0573005bace1 768) 0xf978ec005b954b90d535005b79a5777691005b5a6c2cb7f1005b3832e14c52005b13a0e77780005aed6ea4a4e3005ac66211d343005a9f4adb0dc7005a78fe30a611005a54525f081a005a321a43c249005a1320b7ad330059f82406f6450059) 2304) (Nat.add (Nat.shiftLeft 0xe1d19025af0059d0c1a307590059c573b7a3860059c04b14312b0059c18bf722d00059c9595827e00059d7b3503e460059ec7635c985005a075a76217e005a27f5323e72005a4db9a022db005a77fb2e7c50005aa5f063bf48005ad6b66dd648 1536) (Nat.add (Nat.shiftLeft 0x5b095553715c005b3cc4b42eee005b6ff1015064005ba1c1158951005bd11c0fcae2005bfcef52c7c8005c2434895f5d005c45f78f3434005c615c1c74fa005c75a3145384005c822f56cf6b005c8689f855fd005c8265c442d5005c75a1f2 768) 0x7997005c604bfc154b005c42a07f7355005c1d0b289bad005bf025981e5d005bbcb547d5e3005b83a8727c56005b4612088731005b0524c22fdb005ac22d63cca4005a7e8c4e8bb4005a3bae7c1f720059fb0607e1de0059be026b4614005986))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x89609b50059546b0c649700592a623668d0005909050bd14c0058f142469f5f0058e3da451afe0058e159c114d90058ea157eb3bb0058fe2710ae5a00591d6acaaabc0059477ef4abe100597bc44c17fa0059b95fd8163a0059ff3e0feb3400 768) 0x5a4c174abc9b005a9e7568e65c005af4ba9ff36a005b4d294b842c005ba5ec9f19ae005bfd220f05ff005c50e341c970005c9f50570b2e005ce69a4e3c92005d250d54e9f9005d591ac3d3ad005d8162923202005d9cbc0806e9005daa3d7b16) 2304) (Nat.add (Nat.shiftLeft 0x15005da942e60220005d99732e161b005d7ac3f2591f005d4d7bc593e7005d1232bccea9005cc9d1445925005c758d367ef4005c16e5386f57005baf9a6b6a2a005b41a889be9f005acf3c906184005a5aaa1ea1f40059e65fbd9c7f005974da 1536) (Nat.add (Nat.shiftLeft 0x4849a100590897b33c260058a4097829b300584986ed0c8e0057fb3fd0f0140057bb2f59387100578b10095f3b00576c509cb0b40057600a458e76005766f8802cd300578172afb7d70057af67b46cfb0057f05b9f9fb500584367a001920058 768) 0xa73c35130c00591a25ac92ce00599a12e0540a005a249e1e5a2a005ab71818b55f005b4e94aea41c005be7f9553655005c800cdb5956005d13883c0eb4005d9f2829d4ba005e1fbef82aa0005e924683c5d4005ef3f1b7a7bd005f423d4ce189))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b01f9b4514c005b0872381485005b0ea02b6ea4005b145fe9b6ab005b198f3fa564005b1e0e2f7f62005b21bfae2ddc005b248a550fc9005b2659046ea1005b271b72bb8b00 768) 0x5b26c6a50973005b25554d9db8005b22c80dea20005b1f2599cd5d005b1a7aba914f005b14da30c445005b0e5c74b9d0005b071f563470005aff457c7004005af6f5c8797d005aee5a9c6f31005ae5a10ae9dc005adcf7f26608005ad48f090b) 1536) (Nat.add (Nat.shiftLeft 0x80005acc95dda2ad005ac53ad2e1d5005abeaa1a7d08005ab90cb587f2005ab4877fc03c005ab13a4b3fc0005aaf3f11e053005aaea94146b9005aaf8526195c005ab1d77a5a65005ab59d1a36fb005abacae1e103005ac14db63976005ac90a 768) 0xb9332c005ad1dfa9ed23005adba36f948d005ae626cd2f37005af1353b8337005afc95e56e9d005b080cc22da4005b135bc84d47005b1e44335ee4005b2887d5f4c5005b31ea7101f8005b3a33096d99005b412d348499005b46aa53f71d005b)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4a82ba38a0005b4c96b06c5d005b4ccf578120005b4b1f5ebf37005b47838ace29005b4203091af5005b3aaf8c86c6005b31a5315ccb005b270a27b64b005b1b0e24a932005b0de99bd7cf005affdcc432c6005af12e6bf0b3005ae22aa0e3e2 768) 0x5ad321336613005ac4641b075a005ab645c500e7005aa917551a4d005a9d26e2323a005a92bdb7efaa005a8a1ea74220005a83846f45e8005a7f2047da60005a7d1896bd23005a7d87d74e2b005a807bbc4197005a85f49176a5005a8de4e2) 2304) (Nat.add (Nat.shiftLeft 0xf5e9005a98316cbfa3005aa4b1559d76005ab32eb59f6f005ac36767536a005ad50e21279f005ae7cbd2ce70005afb4140eaf4005b0f08d7d478005b22b8ace34b005b35e4a4835d005b4820b240c0005b5903272dce005b6827026899005b75 1536) (Nat.add (Nat.shiftLeft 0x2e3729ef005b7fc3dbaf53005b879e347cf1005b8c808fe5cc005b8e3ce67e2a005b8cb53614ee005b87dc8e0835005b7fb7c53b0f005b745dd39799005b65f7cad9cb005b54c06c53b1005b41035b6974005b2b1beea00b005b1373a3398600 768) 0x5afa80397237005ae0c181767e005ac6bee30f08005aad04abbc5c005a94213081da005a7ca1d1e828005a670ff1c102005a53edeae8f2005a43b41ba2e4005a36ce132fe8005a2d97f2f1e5005a285c12b877005a2750f6ceb7005a2a97a500)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf9005a323a642186005a3e2bef989f005a4e472650f9005a624f39dfad005a79f0602a71005a94c10714cc005ab24386f41b005ad1e84dc0ac005af3107a4000005b1510dbc3f5005b373548b810005b58c43be85c005b7902a6a298005b9737 768) 0xe4237b005bb2b1b99955005bcac84d35f3005bdee1fe6e80005bee7709a1dd005bf914e1eef9005bfe612d0d92005bfe1c4e7965005bf823712d3e005bec720180ee005bdb228b70a1005bc46ef4994b005ba8b00c7e2a005b885c7126e9005b) 2304) (Nat.add (Nat.shiftLeft 0x6406c9c25f005b3c5b5ca55c005b121d09a271005ae621b54496005ab94e34d566005a8c91ce367e005a60e1615fd3005a373253bb32005a10755785c40059ed912ad01b0059cf5d6a965e0059b69d96b6b80059a3fc633c5f00599807728970 1536) (Nat.add (Nat.shiftLeft 0x59932b92603c005995b193abfa00599fbbd237410059b1447e481b0059ca1cb66bf80059e9ec7baa24005a103385ed31005a3c4af9d1a5005a6d67fc40d0005aa29f1b6c48005adae87ffa68005b1524d498ed005b5022cdd2ec005b8aa538 768) 0xbbb005bc3696df9ca005bf92e17001b005c2aba0a6846005c56e332d0f9005c7c954c3501005c9ad856c599005cb0d6997749005cbde210935d005cc17926dfe5005cbb4a9af444005cab38760f35005c9159fe2b50005c6dfc920dde005c41))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa3638987005c0d060a0fe5005bd10dedd567005b8ed29219c6005b4794cb7b99005afcb8f5747d005aafc040128a005a62413498d2005a15df94c2db0059cc43bcd6b300598711b46365005947e01c62eb0059102f2b653e0058e15fe959d100 768) 0x58bcabdc75930058a31d578bb10058958897f9ed00589485de07af0058a06ca657be0058b95025dd220058defd23bd69005910f945c5bc00594e83dcb7bc0059969835d98d0059e7f16f09ea005a410fc248ea005aa03f355b96005b039f9219) 2304) (Nat.add (Nat.shiftLeft 0xc9005b692d844005005bceccb27741005c3252a1d48e005c91922d83bb005cea6757c40e005d3ac335f7a7005d80b7b75b6d005dba83052648005de69a3b5419005e03b33b4d80005e10cd5cebd4005e0d38c702d5005df89c3e8cda005dd2f9 1536) (Nat.add (Nat.shiftLeft 0x42bba8005d9cae54679a005d5677507b96005d016bcee119005c9efb81e49b005c30e89cd9be005bb94053b68a005b3a51903500005ab6a2038b17005a30e1c5bb050059abddbca31a00592a710d19c30058af75df507b00583db5c546510057 768) 0xd7da1614370057805c93372b00573978ad924a0057051dbeaae90056e4e28790d10056d9fa42071a0056e52b89df49005706c95c2f3f00573eae60387700578c3aa2ab8b0057ee53df9f35005863686a54520058e974b3f8c900597e0b64536e))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2e8d08546d00002f23d9d7b400002fbc93fc62000030573cf18f000030f3dafa5d00003192746e36000032330fb911000032d5b35bb30000337a65ebf2000034212e14fb00 768) 0x34ca129795000035751a4a68000036224c1a45000036d1af0a6c000037834a34d40000383724ca79000038ed4613a1000039a5b5702a00003a607a57d800003b1d9c5aa000003bdd2320f800003c9f166c2400003d637e168900003e2a6213) 1536) (Nat.add (Nat.shiftLeft 0xfd00003ef3ca721a00003fbfbf58920000408e4909820000415f6fe1c8000042333c595c00004309b703a4000043e2e88fcf000044bed9c9300000459d9397970000467f1effaf0000476385235a0000484acf42100000493506b94000004a22 768) 0x3504b100004b1263bee300004c059ca17300004cfbe9858000004df554641100004ef1e7567d00004ff1ac96d3000050f4ae8043000051faf78f8c000053049263670000541189bcf500005521e8802e00005635b9b4540000574d0884630000)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5867e03f85000059864c598a00005aa8586b5b00005bce10337500005cf77f966100005e24b29f2f00005f55b57ff50000608a94924c000061c35c57d000006300197aa100006440d8cde800006585a74e5a000066ce9222c00000681ba69c80 768) 0x696cf2382500006ac2829deb00006c1c65a24f00006d7aa9469b00006edd5bb97a000070448b5789000071b046abee000073209c70ec000074959b907e0000760f5324f10000778dd2798000007911290af200007a9966883b00007c269a) 2304) (Nat.add (Nat.shiftLeft 0xd32100007db8d600dd00007f50285ac4000080eca25eee0000828e54c0e300008435506a46000085e1a67b8700008793684c920000894aa76d8300008b0775a75e00008cc9e4fcc600008e9207aab70000905ff0294500009233b12c59000094 1536) (Nat.add (Nat.shiftLeft 0xd5da476000095ed08bf79000097d2c5e964000099bea8cd2600009bb0c5556500009da92fad4f00009fa7fc41690000a1ad3fc0640000a3b90f1bf40000a5cb7f89a80000a7e4a683c40000aa0499ca240000ac2b6f631a0000ae593d9c5400 768) 0xb08e1b0bc10000b2ca1e907f0000b50d5f53c40000b757f4c9d00000b9a9f6b2e10000bc037d1c270000be64a060be0000c0cd792aad0000c33e2073e10000c5b6af87340000c8374001720000cabfebd2610000cd50cd3dcf0000cfe9fedc)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa30000d28b9b9def0000d535bec8090000d7e883f9a30000daa4072aed0000dd6864aeb50000e035b9338b0000e30c21c4ed0000e5ebbbcc730000e8d4a512ff0000ebc6fbc1f30000eec2de646a0000f1c86be8730000f4d7c3a0520000f7f1 768) 0x543c60000fb1450f1500000fe41c72f810001017988ee4b000104bbb788570001080874c45d00010b5fe2d68400010ec22461c30001122f5c7948000115a7aea1e70001192b3ed38500011cba317a9000012054ab7978000123fad22a2d0001) 2304) (Nat.add (Nat.shiftLeft 0x27accb5fa200012b6abd675600012f34cf0ae10001330b279184000136edeec1c200013add4ce2fd00013ed96abf16000142e271a413000146f88b65ce00014b1be25fa300014f4ca1762b0001538af418f6000157d706444d00015c310482fc 1536) (Nat.add (Nat.shiftLeft 0x160991bf01d0001650f7a38ee000169944d9eaa00016e27c4f866000172ca0fb4fa0001777b5ddceb00017c3be0145c0001810bc79d09000185eb46584200018ada8ec8f200018fd9d415ab000194e94a0ab700019a09251c3300019f399a 768) 0x682b0001a47adfb8c40001a9cd2b86680001af30b4f9fb0001b4a5b3ef170001ba2c60f64e0001bfc4f557760001c56fab13f90001cb2cbce9300001d0fc6652c10001d6dee38d0b0001dcd47197950001e2dd4e37850001e8f9b7fa220001ef))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x29ee375c0001f56e31145c0001fbc6c1861d00020233e1540e000208b5d31abb00020f4cda4e81000215f93b3e4700021cbb3b1643000223931fe2c700022a8130931800023185b4fc4d000238a0f5dc3500023fd33cdc4d0002471cd494b800 768) 0x24e7e088f48000255f7254a8900025d88783cdc000265324fd79900026cf4fb8a3f000274d0cbc5a700027cc611ff49000284d520b48600028cfe4b6e0300029541e6c30500029da0485ce30002a619c6fa7c0002aeaeba73ba0002b75f7bbd) 2304) (Nat.add (Nat.shiftLeft 0x200002c02c64eb650002c915d1371a0002d21c1d005a0002db3fa5d28a0002e480ca68200002eddfeaae7b0002f75d67c9c3000300f9a418db00030ab503395a0003148fea0b9500031e8abeb6b4000328a5e8acd5000332e1d0af3d00033d3e 1536) (Nat.add (Nat.shiftLeft 0xe0d294000347bd8483330003525e28897c00035d213b0e41000368072b9f3b000373106b338f00037e3d6c305f0003898ea26d6c000395048339ca0003a09f85609b0003ac60212de20003b846d073600003c4540e8d840003d08858686a0003 768) 0xdce42c84e70003e9680afdad0003f614758c75000402e9ef8f4600040fe8fe0dc100041d1227be8800042a65f50cb1000437e4f01d4a0004458fa4d4f500045366a0dd8f0004616a73abed00046f9bae85ac00047dfae4871200048c88aaa902))))), 181187, 35027857469014⟩
def tileGrid_256_c7_q3 : BTree PackedPtGrid :=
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
          (BTree.leaf tgGrid_256_k501))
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
theorem tileGrid_256_c7_q3_ok : tileGrid_256_c7_q3.allIdxAux (fun k g => g.checkOptV3 (tileGeom_256.get9 k) (gridW_256.get9 k)) 4 496 = true := by
  decide +kernel

def tileGrid_256_c7 : BTree PackedPtGrid := BTree.of4 tileGrid_256_c7_q0 tileGrid_256_c7_q1 emptyGrid16 tileGrid_256_c7_q3
theorem tileGrid_256_c7_ok : tileGrid_256_c7.allIdxAux (fun k g => g.checkOptV3 (tileGeom_256.get9 k) (gridW_256.get9 k)) 6 448 = true :=
  BTree.allIdxAux_of4 tileGrid_256_c7_q0_ok tileGrid_256_c7_q1_ok (emptyGrid16_ok tileGeom_256 gridW_256 480) tileGrid_256_c7_q3_ok

def tileGrid_256 : BTree PackedPtGrid := BTree.of8 tileGrid_256_c0 tileGrid_256_c1 tileGrid_256_c2 tileGrid_256_c3 tileGrid_256_c4 tileGrid_256_c5 tileGrid_256_c6 tileGrid_256_c7
theorem tileGrid_256_ok : tileGrid_256.allIdx (fun k g => g.checkOptV3 (tileGeom_256.get9 k) (gridW_256.get9 k)) = true :=
  BTree.allIdx_of8 tileGrid_256_c0_ok tileGrid_256_c1_ok tileGrid_256_c2_ok tileGrid_256_c3_ok tileGrid_256_c4_ok tileGrid_256_c5_ok tileGrid_256_c6_ok tileGrid_256_c7_ok
theorem tileValid_256 : PackedTileValid tile_256 tileGeom_256 tileGrid_256 :=
  packedTileValid_of_checks tileGeom_256_ok tileGrid_256_ok

end C1aLower.A1.Cert1365V3
