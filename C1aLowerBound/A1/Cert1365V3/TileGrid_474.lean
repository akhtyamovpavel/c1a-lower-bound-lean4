module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_474

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def gridW_474_c6_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (972578777948, -150656360126, 984178245123, 41800020886964, 2775104252829))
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
def gridW_474_c6 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_474_c6_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_474 : BTree (Int × Int × Int × Int × Int) := BTree.of8 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 gridW_474_c6 emptyW5_64
def tgGrid_474_k384 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5aa6260249f4005aa09ed7f65b005a9ce8c38733005a9b29d80c86005a9b7d362027005a9df2 768) 0x8f19b005aa28ac50adc005aa93caf9cac005ab1efb39877005abc7e88270f005ac8b72a310b005ad65ba8b8b6005ae52341c256005af4bbcb815f005b04cb638500005b14f25bb88c005b24cd5b4965005b33f7a7efde005b420d8abeea005b) 2304) (Nat.add (Nat.shiftLeft 0x4eaec288f7005b5980f5209a005b6232104874005b687a8b0d1d005b6c1f7888b4005b6cf45db433005b6adcbced12005b65cd4b3385005b5dccc4d8df005b52f45956e3005b456fa84dae005b357c4c2343005b2368f16721005b0f93fcdf7c 1536) (Nat.add (Nat.shiftLeft 0x5afa69c4f3ad005ae46265eff3005acdff3b4f39005ab7c80ac05d005aa247efea76005a8e0a19f88d005a7b966da0bc005a6b6e1fa0ae005a5e085c7da7005a53cf12b0eb005a4d1bf4435a005a4a35c43213005a4b4e02c8ea005a507f0a 768) 0x723e005a59caac53bf005a6719597734005a7839e240b6005a8ce1d2a19e005aa4ae6de108005abf26490db4005adbbb7f4ddd005af9ce776055005b18b12dd667005b37aaf3efe9005b55fc8faa9e005b72e4a69a6d005b8da45a965e005ba5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x83fd428a005bb9d7be11a9005bca04358f9b005bd582b0ab49005bdbe51f5000005bdcd98aee5c005bd82cfb9b59005bcdcdb51be0005bbdccb88cdf005ba85e7b3db5005b8ddac7bd70005b6ebbc2eca7005b4b9c1405f5005b253433e00500 768) 0x5afc56ed0f4f005ad1ed1be0e8005aa6f0c24b74005a7c6788c3e2005a535cc9428e005a2cdb45924b005a09e6ad22da0059eb7518f0f60059d268a594120059bf895412ea0059b37f59bb190059aece05d52f0059b1cf61b0bb0059bcb0ac2f) 2304) (Nat.add (Nat.shiftLeft 0x3e0059cf6fcdb8080059e9d9dc6b09005a0b8ac2976a005a33ee130917005a62410fd200005a9595e0eeaa005accd7f0b4dd005b06d15c8ae0005b423161242d005b7d93a29c28005bb7882a6e58005bee9befa8dd005c2161b8f378005c4e7b 1536) (Nat.add (Nat.shiftLeft 0x2446f2005c74a19d968f005c92af0c50c1005ca7a5ff9021005cb2b922254c005cb351c25080005ca9153d097f005c93e9220812005c73f5ec4828005c49a83264d5005c15b03ab5f7005bd8ffe870e8005b94c700f0a0005b4a6dd285aa005a 768) 0xfb8e508454005aa9ebc27a6f005a57692e424b005a05feadd1fe0059b7ade9eaff00596e75f9f6e200592c46ef32760058f2f5559bd40058c42df7c0900058a16a336b5600588be52c34b300588492261b6e00588c144d849e0058a2b82b6b42)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b1493cc09ae005b08c0567bfd005afc0459a852005aeea7383fd9005ae0f68bf114005ad344 768) 0x78097c005ac5e5d20d64005ab9302a52dd005aad77bfc614005aa30d6adb2a005a9a3c8c4c12005a93490c91f2005a8e6d790d6e005a8bd94b8474005a8baf67feff005a8e04dc1ef4005a92dfe9d5c6005a9a3765d959005aa3f270783b005a) 2304) (Nat.add (Nat.shiftLeft 0xafe88d7410005abde21d62db005acd9938cffb005adebaeaf9f2005af0e8c7a782005b03bad534da005b16c1c1b668005b298957f1dc005b3b9b2704e4005b4c814de9f5005b5bc95ab235005b69072c4b7d005b73d7c50b13005b7be3fc00d8 1536) (Nat.add (Nat.shiftLeft 0x5b80e2fb4f12005b829c7a6bb8005b80eaa44807005b7bbb9adfb8005b73128b9bba005b67084a3d38005b57cb6aa0e3005b459fd48b3d005b30ddcfc4f7005b19f08a091a005b01541b92c0005ae7931261e4005acd438f817f005ab30404 768) 0xa0c2005a9977a318a5005a81428fec53005a6b05f2628f005a575bf471c4005a46d3cd50a5005a39edef0881005a31186fdb86005a2cabc7ac86005a2ce7f8559e005a31f23602d8005a3bd3223b26005a4a75a9502a005a5da68e80ee005a75))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x14af4738005a9052021e0a005aaed550a9e2005acffca8a11c005af3107a4000005b17475692e3005b3bca3b94ca005b5fb9581399005b82312db8f4005ba24ff471a6005bbf3b1fee1b005bd824e61e69005bec51a473b7005bfb1d0162d600 768) 0x5c03fea82965005c068e7e3351005c028833b08b005bf7ce13eba2005be66afdb5ea005bce9370b35c005bb0a5a16280005b8d288b4fdf005b64c9fedbbb005b385bae30c2005b08cf4360ae005ad7318fe7a4005aa4a4ebf3ae005a725ae191) 2304) (Nat.add (Nat.shiftLeft 0x4f005a418d452447005a1376e135700059e94bdf7c350059c4321c03090059a5399142cf00598d550cfac300597d535d546a005975d92483b70059775b7e8b7c0059821ba121a80059962398eca70059b344418ef60059d9148f4b55005a06f2 1536) (Nat.add (Nat.shiftLeft 0x399cda005a3c03ce1223005a773c2a3ebf005ab75f52dac0005afb08956208005b40b1d8e9b8005b86bbfaa887005bcb780b0cef005c0d313966ac005c4a37365028005c80e8d0558f005cafbe8af7f4005cd554ee3c2e005cf0764c8da7005d 768) 0x23bded21005d039d123064005cfa67807d22005ce452e01a06005cc17d3e143c005c9254abec72005c57972d58d1005c1250b5f6db005bc3d7334c84005b6dc4ab7324005b11ef84f0b1005ab261185468005a514ab7d5da0059f0f9642ed0)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x53e65829340000553fa1ee5c0000569e78ba9c00005802f3662c0000596d29274700005add 768) 0x3193b000005c5324a23a00005dcf1aac5700005f512c6fb1000060d9730fc100006268081777000063fd057ae2000065988598df0000673aa33cd4000068e379a06c00006a93246d5c00006c49bfbf3400006e0768253000006fcc3aa4150000) 2304) (Nat.add (Nat.shiftLeft 0x719854b8160000736bd456be00007546d7f0e4000077297e74a500007913e74f6b00007b06326ff500007d0080486f00007f02f1d08b0000810da887a900008320c677040000853c6e33ec00008760c2e2040000898de8358c00008bc40275b5 1536) (Nat.add (Nat.shiftLeft 0x8e03367efc0000904ba9c5940000929d8257d2000094f8e6e0aa0000975dfeaa33000099ccf1a03600009c45e852c800009ec90bf8ed0000a1568673470000a3ee824ed10000a6912ac7a40000a93eabcbc80000abf731fe0e0000aebaea 768) 0xb8fd0000b18a0411c00000b464acdb2a0000b74b14a8c20000ba3d6bd1dc0000bd3be374bd0000c046ad79d10000c35dfc96e80000c6820452840000c9b2f907350000ccf10fe7020000d03c7efedd0000d3957d3a2b0000d6fc4266550000da))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7107366c0000ddf40546da0000e1857721210000e525983fad0000e8d4a511b00000ec92daff150000f060786c7e0000f43dbcbf530000f82ae861e50000fc283cc79f00010035fc7147000104546af15500010883ccf05900010cc468317200 768) 0x111168396db0001157a672687000119f05c0ed200011e78acab4500012313a4896e000127c1906dca00012c82be58c6000131577d8bd2000136401e8e8c00013b3cf333fc0001404e4e9feb00014574854c4900014aafed0eb000015000dd1d) 2304) (Nat.add (Nat.shiftLeft 0xfb00015567ae17f100015ae4ba070d000160785c685a00016622f2316700016be4d9d656000171be735002000177b020223f00017dba436233000183dd41bcca00018a19817d430001906f6a93dc000196df669c9300019d69e0e6090001a40f 1536) (Nat.add (Nat.shiftLeft 0x46787e0001aad0061cea0001b1ac9064350001b8a557ae890001bfbad032c80001c6ed7006190001ce3daf239c0001d5ac0774390001dd38f4d68e0001e4e4f527030001ecb08847fa0001f49c302a240001fca870d4f5000204d5d06f3f0002 768) 0xd24d747ed000215960fdee400021e2a06ee06000226e14b725e00022fbc6eb56e000238bc0456a5000241e0a254fc00024b2ae118bb0002549b5b7d6500025e32aedbcc000267f17b1452000271d862995100027be80a79af000286211a6b9d)))), 18791, 9907437787328⟩
def tileGrid_474_c6_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_474_k384)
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
theorem tileGrid_474_c6_q0_ok : tileGrid_474_c6_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_474.get9 k) (gridW_474.get9 k)) 4 384 = true := by
  decide +kernel

def tileGrid_474_c6 : BTree PackedPtGrid := BTree.of4 tileGrid_474_c6_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_474_c6_ok : tileGrid_474_c6.allIdxAux (fun k g => g.checkOptV3 (tileGeom_474.get9 k) (gridW_474.get9 k)) 6 384 = true :=
  BTree.allIdxAux_of4 tileGrid_474_c6_q0_ok (emptyGrid16_ok tileGeom_474 gridW_474 400) (emptyGrid16_ok tileGeom_474 gridW_474 416) (emptyGrid16_ok tileGeom_474 gridW_474 432)

def tileGrid_474 : BTree PackedPtGrid := BTree.of8 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 tileGrid_474_c6 emptyGrid64
theorem tileGrid_474_ok : tileGrid_474.allIdx (fun k g => g.checkOptV3 (tileGeom_474.get9 k) (gridW_474.get9 k)) = true :=
  BTree.allIdx_of8 (emptyGrid64_ok tileGeom_474 gridW_474 0) (emptyGrid64_ok tileGeom_474 gridW_474 64) (emptyGrid64_ok tileGeom_474 gridW_474 128) (emptyGrid64_ok tileGeom_474 gridW_474 192) (emptyGrid64_ok tileGeom_474 gridW_474 256) (emptyGrid64_ok tileGeom_474 gridW_474 320) tileGrid_474_c6_ok (emptyGrid64_ok tileGeom_474 gridW_474 448)
theorem tileValid_474 : PackedTileValid tile_474 tileGeom_474 tileGrid_474 :=
  packedTileValid_of_checks tileGeom_474_ok tileGrid_474_ok

end C1aLower.A1.Cert1365V3
