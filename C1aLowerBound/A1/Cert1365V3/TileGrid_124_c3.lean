module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_124
public import C1aLowerBound.A1.Cert1365V3.TileGrid_124_w

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1

def tgGrid_124_k200 : PackedPtGrid :=
  ⟨64, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c8d9ceb762a005c6e4c5d4d4f005c42a4ab7def005c0ca563b219005bce999dd33d005b8b006314c2005b4474176275005afd91ce0b90005ab8e16ad0a3005a78bf610ec400 768) 0x5a3f48cc72e6005a0e4a8275720059e7339b11f50059cb0bcb125c0059ba6dc443ee0059b585a96dc50059bc137e4a8f0059cd715864ce0059e89cf5b553005a0c444248d9005a36d43fd00b005a6689b16d83005a9982e3ba95005acdd1e4f8) 2304) (Nat.add (Nat.shiftLeft 0x9e005b018e83a40c005b32e771d13f005b6031f96017005b87f7bf7b3d005ba9022c2f8e005bc263243fe5005bd37adeae6b005bdbfabbbc35005bdbe51f5000005bd38a6bcdbf005bc383537e41005baca8cce66d005b900a09296a005b6ee0 1536) (Nat.add (Nat.shiftLeft 0xda3d2c005b4a8500f708005b245ee090e0005afdda163820005ad8586f9fe0005ab525b3bb17005a956ca51f93005a7a2d96ae0b005a6436d999f8005a541f3886ef005a4a429ee8fe005a46c0f6f0e4005a497f33cbb6005a522a6a9866005a 768) 0x603ccad09c005a7304379035005a89aa369a9e005aa33ce091e6005abeb877bff2005adb11482fa9005af73d749a02005b123e57b326005b2b29286b17005b412e996055005b53a137a0a1005b61fa5a64c8005b6bdd842c6c005b711a24edd8))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b4cae0842e3005b956ffc9021005bd5ca20ed73005c0bc10f9ebe005c35ca41c36f005c52d5fd2533005c625488ecfd005c6436a5b281005c58e970914e005c414e012cb200 768) 0x5c1ead367cfa005bf2a844c6ff005bbf26af56d5005b864269dd98005b4a32e74cb0005b0d37de9e84005ad184895ba1005a992c143f6f005a660fe8d148005a39d05feccc005a15c05211940059fadbdc03a70059e9c28dfe190059e2b51aae) 2304) (Nat.add (Nat.shiftLeft 0x440059e5967a959a0059f1f0596c74005a06fa86bedf005a23a50a2548005a46a466f0b4005a6e7f8b763c005a999eddbaee005ac65bd2446e005af3107a4000005b1e267bd0ab005b4624f1ca8c005b69bcbecc73005b87d2f2011e005b9f88 1536) (Nat.add (Nat.shiftLeft 0xf0e2e3005bb042307212005bb9a7606ed2005bbba7037524005bb6738674e1005baa7f001779005b9874d47f3e005b81318ac891005b65b92f53c3005b472ca7c2fd005b26be638a0c005b05a6d5dd70005ae51923cdb1005ac6386ba2e3005a 768) 0xaa0e0170bd005a9180f0d00d005a7d4f053759005a6e078a2c37005a6407e31d12005a5f7a08ca27005a6054e86262005a665e8f7f4f005a7130008bf4005a803a7d604a005a92ce0a60ab005aa820e3922b005abf57970a44005ad78d7506bd))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1a4372c596000019c886c2c2a000194fda10dd300018d9622b393000186514be64a00017f2e7a741e0001782d0f22540001714c6d9f7000016a8bfc7596000163eb24fd2900 768) 0x15d69534faa00015705f63ad2000150c07f33ec00014a98624b690001448d1620ab00013e9e13d60d000138cad7052200013312ddb32b00012d75a845c1000127f2b977b800012289964e3100011d39c60de500011802d2309d000112e4465a) 2304) (Nat.add (Nat.shiftLeft 0xde00010dddb051c3000108ee9ff10c00010416a721540000ff5559ce790000faaa4dde330000f6151b26d20000f1955b66290000ed2aaa38a80000e8d4a510990000e492eb2d880000e0651d93d80000dc4adf04770000d843d3f4c20000d44f 1536) (Nat.add (Nat.shiftLeft 0xa286870000d06df280300000cc9e6d45140000c8e0bdcde90000c53490a15c0000c19993ccca0000be0f76dd190000ba95ead7ba0000b72ca233c10000b3d350d3280000b089abfc280000ad4f6a52b90000aa2443d22c0000a707f1c6e40000 768) 0xa3fa2ec82b0000a0fab6b22800009e09469fed00009b259ce5a10000984f790aca000095869bc4ac000092cac6f0c50000901bbd8f6200008d7943be5100008ae31eb3a40000885914b895000085daed247d000083687057e30000810167b7a5))), 6252, 3766370743439⟩
def tileGrid_124_c3_q0 : BTree PackedPtGrid :=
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
          (BTree.leaf tgGrid_124_k200)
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
theorem tileGrid_124_c3_q0_ok : tileGrid_124_c3_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_124.get9 k) (gridW_124.get9 k)) 4 192 = true := by
  decide +kernel

def tgGrid_124_k217 : PackedPtGrid :=
  ⟨64, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5bff44eadaf2005bde5fafece2005bb66d7c1487005b88d793a8cd005b572fc8eb03005b2322cddbc5005aee69e30127005ababc5c64fe005a89c1755de3005a5d02e71d6700 768) 0x5a35e0adba9f005a15865bd44a0059fce24e61a20059ec9f015f7b0059e51eb350e70059e67971a7e60059f07d93c77c005a02b29615b4005a1c5e332a68005a3c8b872a50005a6213f95d80005a8ba99a8720005ab7e29bd8a8005ae5457ad8) 2304) (Nat.add (Nat.shiftLeft 0x16005b12557a677e005b3d9f006096005b65c371dfc5005b89842e4310005ba7cc51cac2005bbfb8f45d83005bd09fa6c3b1005bda130042bd005bdbe51f5000005bd6281189e2005bc92c28b6c1005bb57c539641005b9bd8a16381005b7d2f 1536) (Nat.add (Nat.shiftLeft 0x256579005b5a937c78ec005b353540b165005b0e55bec00c005ae73d458a20005ac1306a240d005a9d65993e37005a7cfb4b0d60005a60ef2805dd005a4a1663a3bc005a391787468f005a2e65da4549005a2a3e863dbd005a2ca787bfe8005a 768) 0x35706c4c1f005a4434cfacd6005a58607c79d7005a7135067ffe005a8dd0aa434a005aad36333380005ace55a2bbe4005af0154d4974005b115b1fd7b6005b3115c09507005b4e453fb0e2005b68031249bb005b7d8918818c005b8e3778bc6b))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b86a2413951005bb2c4f6dda8005bd7f5355527005bf51d517206005c096ed14e68005c1467e4559f005c15d648fd51005c0dd7935cff005bfcd6ddbd4a005be3880178e100 768) 0x5bc2e08a720d005b9c0ea95226005b706e78389f005b417df1f777005b10d0052228005adfff31cb78005ab0a022b8cb005a8434b10d1e005a5c1fbc1b05005a399a3665a9005a1da9bd3499005a091901e9220059fc723bffb60059f7fbc8e3) 2304) (Nat.add (Nat.shiftLeft 0x770059fbb70c0f71005a07618f0640005a1a784e0c85005a343d0ce4b6005a53bd7e99ef005a77dbfd3348005a9f59825e7a005ac8e0891673005af3107a4000005b1c8943502f005b43f6b65a9d005b681b5649b0005b87da3863e0005ba23f 1536) (Nat.add (Nat.shiftLeft 0xad4d64005bb6886f240b005bc4271fb328005bcac7f09ac5005bca525f1db8005bc2e8fd96a0005bb4e754caad005ba0ddf6edb3005b878cecad44005b69dcb18eb4005b48d5ffefed005b2598b5bb89005b0152211d9e005add330818f9005a 768) 0xba65beb076005a9a049d7475005a7d1125c309005a646c1a1c57005a50cec7d656005a42c5b491ba005a3aacd575cd005a38ad68d8e4005a3cbd7d081a005a46a120d2e2005a55ed2cc8f2005a6a0b872c51005a8240b8dcbb005a9db29f5169))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1321f30a19300012f83d5135000012cee2862b900012a5e1e2c23000127d3aa26e60001254ec02522000122cf5413840001205559f90b00011de0c5f6d200011b718c47d300 768) 0x11907a140b1000116a2f94f800001144388fb8d000111e944e52600010f9421c56700010d44146dff00010af911c8fe000108b30ed8a00001067200b71500010435dc9650000101fe97bfd30000ffcc2794790000fd9e818c450000fb759b36) 2304) (Nat.add (Nat.shiftLeft 0x310000f9516a37f90000f731e44deb0000f516ff4ab50000f300b117350000f0eeefb2490000eee1b1309d0000ecd8ebbc7f0000ead49595ab0000e8d4a511210000e6d91098f40000e4e1ceac1c0000e2eed5de4a0000e1001cd7b90000df15 1536) (Nat.add (Nat.shiftLeft 0x9a55030000dd2f4526f40000db4d14325d0000d96efe6fe90000d794faebf20000d5bf00c6560000d3ed07324c0000d21f05763b0000d054f2eb8e0000ce8ec6fe8d0000cccc792e330000cb0e010c030000c953563be40000c79c7073f50000 768) 0xc5e9477c680000c439d32f580000c28e0b78a40000c0e5e855c80000bf4161d5b50000bda07018ad0000bc030b501d0000ba692bbe750000b8d2c9b7070000b73fdd9de00000b5b05fe7a20000b4244919620000b29b91c8840000b116329a97))), 2686, 3392777549375⟩
def tileGrid_124_c3_q1 : BTree PackedPtGrid :=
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
          (BTree.leaf tgGrid_124_k217))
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
theorem tileGrid_124_c3_q1_ok : tileGrid_124_c3_q1.allIdxAux (fun k g => g.checkOptV3 (tileGeom_124.get9 k) (gridW_124.get9 k)) 4 208 = true := by
  decide +kernel

def tgGrid_124_k233 : PackedPtGrid :=
  ⟨32, (Nat.add (Nat.shiftLeft 0x5b9d150e3e19005b637e5945ef005b1bd0d342cd005acea9593dc8005a855f48efe0005a48e3 1536) (Nat.add (Nat.shiftLeft 0x18786e005a20a7562e2f005a11b6105444005a1e0f7d988e005a44660cd753005a8040cccdc8005aca80bb6a7a005b1a397f6c17005b65c3cdb239005ba3e88896a4005bcd0068a0a1005bdbe51f5000005bce964b8eeb005ba67da364ff005b 768) 0x684954f451005b1b606cc5d0005ac9017cc7d7005a7b264aa8d4005a3b4ea9aba7005a1157e88bfc005a0284fa2d5d005a10d5d657c7005a3ac326b6c9005a7b67499e50005acb1079abcf005b202b18c019005b706845acfa005bb1fd5b63df)), (Nat.add (Nat.shiftLeft 0x5b7e3b7666ba005bb0c2b62144005bcc976c6810005bce2d0a081e005bb5215bd3c1005b844e 1536) (Nat.add (Nat.shiftLeft 0x608027005b41778ca722005af49bd0e1e5005aa700df6240005a6214eee177005a2e497b4807005a120a9edcfd005a10f3670278005a2b5859a3ca005a5e37149864005aa38dc10ce5005af3107a4000005b432748198e005b8a16533a65005b 768) 0xbf2c9d471a005bdbd47addef005bdc64758fd3005bc096b9922b005b8b97e321dd005b43aa9bfcfb005af16a7cf889005a9ec47e352a005a55c47724a4005a1f5ca2c6fe005a024d1b9820005a024da6491c005a1f9452610b005a56c85f9c57)), (Nat.add (Nat.shiftLeft 0xdbb684ff3e0000dc82bedc150000dd4fb68d960000de1d6cc4340000deebe231060000dfbb 1536) (Nat.add (Nat.shiftLeft 0x1785c80000e08b0d74db0000e15bc4b1460000e22d3deeb60000e2ff79e1800000e3d2793e9f0000e4a63cbbb80000e57ac50f170000e65012efb30000e72627152d0000e7fd0237cf0000e8d4a510900000e9ad1059120000ea8644cba50000 768) 0xeb604323440000ec3b0c1b990000ed16a070fd0000edf300e0770000eed02e27be0000efae29053a0000f08cf238030000f16c8a7fe40000f24cf29d580000f32e2b518f0000f410355e6c0000f4f31186850000f5d6c08d270000f6bb433653)), 828, 3174637340852⟩
def tileGrid_124_c3_q2 : BTree PackedPtGrid :=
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
          (BTree.leaf tgGrid_124_k233))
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
theorem tileGrid_124_c3_q2_ok : tileGrid_124_c3_q2.allIdxAux (fun k g => g.checkOptV3 (tileGeom_124.get9 k) (gridW_124.get9 k)) 4 224 = true := by
  decide +kernel

def tgGrid_124_k245 : PackedPtGrid :=
  ⟨32, (Nat.add (Nat.shiftLeft 0x5b6d48ce4bca005b401e069176005b07ceb4fd50005acab1d08f32005a8ff4f98a90005a5ec7 1536) (Nat.add (Nat.shiftLeft 0x7f9b5b005a3d7c80f892005a30be8b83e5005a3aee203739005a5bc055cbf0005a902bf8cc96005ad2aaa4d8b8005b1bc96a2f89005b62facafb35005b9f9364ca2d005bc9d487629a005bdbe51f5000005bd29a320ed1005badf4c034b7005b 768) 0x7142d0d54f005b22dbde9a01005acb7cb1e227005a755284d4d5005a2acfb16ec30059f56bce6f730059dc74fdc6e60059e417a6dbab005a0cbccb2249005a52d600bc6c005aaf21d4a34b005b17653ee916005b7f88904dc6005bdaf987867e)), (Nat.add (Nat.shiftLeft 0x5b67d1c93d99005b8d559f8b7f005ba1c4253be2005ba1f3906a24005b8d0a73ec23005b64b2 1536) (Nat.add (Nat.shiftLeft 0x2dd363005b2cfdd49a75005aec0594092f005aa93f887dfc005a6ca78c7415005a3dce0df00d005a22ea00a5e3005a200ac728c0005a36843fb6fa005a64a92ee812005aa5dfa12d3d005af3107a4000005b436875ab7b005b8d56a1f778005b 768) 0xc7ac2412f7005beabbe5aa30005bf15776bc3f005bd98932c3ef005ba4f279648c005b58bedacf10005afd2964c517005a9c9e61ae67005a42904a73b40059fa20de39300059ccc5f63fd50059c113cde48e0059d9d3a5f194005a15860a7f81)), (Nat.add (Nat.shiftLeft 0xa9066e80540000ac7147d9ce0000afedd14a130000b37c665ddc0000b71d647bba0000bad1 1536) (Nat.add (Nat.shiftLeft 0x2aedab0000be981aeae10000c27297a1bb0000c6610641f00000ca63ce06f20000ce7b5842830000d2a81067820000d6ea6414f30000db42c3213b0000dfb19fa59a0000e4376e09df0000e8d4a510580000ed89bde2010000f257341af20000 768) 0xf73d85d70b0000fc3d33bee500010156c115050001068ab3c35000010bd99468c900011143ee6796000116ca4ff34900011c6d4a1f790001222d70eea10001280b5b615000012e07a385a500013422e6871d00013a5dc4beb2000140b8e1c34e)), 1029, 3098418002316⟩
def tileGrid_124_c3_q3 : BTree PackedPtGrid :=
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
          (BTree.leaf tgGrid_124_k245))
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
theorem tileGrid_124_c3_q3_ok : tileGrid_124_c3_q3.allIdxAux (fun k g => g.checkOptV3 (tileGeom_124.get9 k) (gridW_124.get9 k)) 4 240 = true := by
  decide +kernel

def tileGrid_124_c3 : BTree PackedPtGrid := BTree.of4 tileGrid_124_c3_q0 tileGrid_124_c3_q1 tileGrid_124_c3_q2 tileGrid_124_c3_q3
theorem tileGrid_124_c3_ok : tileGrid_124_c3.allIdxAux (fun k g => g.checkOptV3 (tileGeom_124.get9 k) (gridW_124.get9 k)) 6 192 = true :=
  BTree.allIdxAux_of4 tileGrid_124_c3_q0_ok tileGrid_124_c3_q1_ok tileGrid_124_c3_q2_ok tileGrid_124_c3_q3_ok

end C1aLower.A1.Cert1365V3
