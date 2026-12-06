module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_275

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def gridW_275_c0_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (980088646141, -146608978849, 990993414201, 137607399764311, 3183769771035))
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
def gridW_275_c0_q3 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (949987061597, -287321495543, 992486301675, 37937618633268, 1620431343160)))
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
def gridW_275_c0 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_275_c0_q0 emptyW5_16 emptyW5_16 gridW_275_c0_q3
def gridW_275_c2_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (962055519836, -274893892730, 1000558581754, 97429941437404, 1036385574872))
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
def gridW_275_c2_q3 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (960558040909, -261150665890, 995425245942, 35000000000000, 1341054195193))
          (BTree.leaf emptyW5)))))
def gridW_275_c2 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_275_c2_q0 emptyW5_16 emptyW5_16 gridW_275_c2_q3
def gridW_275_c4_q2 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (979060732574, -128540736473, 987462727912, 187102149662583, 5027462742956))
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
def gridW_275_c4 : BTree (Int × Int × Int × Int × Int) := BTree.of4 emptyW5_16 emptyW5_16 gridW_275_c4_q2 emptyW5_16
def gridW_275_c6_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (988457495756, -68888012747, 990855074784, 185051170380799, 10505208330468))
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
def gridW_275_c6_q1 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (972423117499, -139426037823, 982367721112, 46000000000000, 9748039147656)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_275_c6_q3 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (973161343773, -141545417732, 983401294642, 156769425216956, 8520414259969)))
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
def gridW_275_c6 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_275_c6_q0 gridW_275_c6_q1 emptyW5_16 gridW_275_c6_q3
def gridW_275_c7_q0 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (929607992332, -280613800985, 971038168522, 74000000000000, 6559590598415))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (930009211780, -281146617402, 971576324577, 41000000000000, 6331066942125))
          (BTree.leaf emptyW5)))))
def gridW_275_c7_q2 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (935379053936, -285783569188, 978062484186, 30376137508268, 4135590646151))
          (BTree.leaf emptyW5)))))
def gridW_275_c7 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_275_c7_q0 emptyW5_16 gridW_275_c7_q2 emptyW5_16
def gridW_275 : BTree (Int × Int × Int × Int × Int) := BTree.of8 gridW_275_c0 emptyW5_64 gridW_275_c2 emptyW5_64 gridW_275_c4 emptyW5_64 gridW_275_c6 gridW_275_c7
def tgGrid_275_k0 : PackedPtGrid :=
  ⟨256, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b3b4c7773aa005b3cdb646d3a005b3ccc8448ac005b3b189d9fd3005b37c1b7caad005b32d33a8c50005b2c61d8d268005b248b4608f3005b1b75b6b2cf005b114f2e277f00 768) 0x5b064c9c81be005afaa8d0e93d005aeea3456edc005ae27ecaa5dc005ad68019f9cf005acaec5671b8005ac007841928005ab612fea3cb005aad4bf80c90005aa5ea07eca6005aa01dd4105b005a9c0fda675f005a99df63d5b7005a99a1a6a4) 1536) (Nat.add (Nat.shiftLeft 0x7d005a9b611e615e005a9f1d1de5eb005aa4c99f0a3c005aac4f5236a7005ab58beea660005ac052c2bf59005acc6d827351005ad99d503246005ae79bfb9859005af61d6fb7ad005b04d149b2b7005b13648f5330005b21837c6c7d005b2edb 768) 0x5d2b38005b3b1c6afbc8005b45fba172bd005b4f34809dd1005b568ab25d07005b5bcb88d82a005b5ecf4cd455005b5f7a5394ec005b5dbdd50e48005b59987c7a42005b5316aed013005b4a52843312005b3f73731596005b32adad8671005b)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x244132dd4a005b147899b4a6005b03a797cb44005af2294efa55005ae05e67df6b005aceab0420b7005abd7493468c005aad1f9600bd005a9e0d5c4999005a9099cb3042005a85193723c2005a7bd65f5fa4005a7510969896005a70fa243e3e 768) 0x5a6fb6e89955005a715b4cbfbf005a75eb85d174005a7d5b3138be005a878d4dc704005a9454938791005aa3742a0dd6005ab4a0bae89c005ac781dbcaad005adbb3c9f060005af0c96e5b9f005b064ea0b90d005b1bca9d2bcf005b30c29f) 2304) (Nat.add (Nat.shiftLeft 0xe427005b44bc984ff1005b5741e4eb48005b67e208402f005b76354782fa005b81df236ffa005b8a909c9ec1005b900a3565cf005b921da4a3ae005b90af2e4ab1005b8bb6985b79005b833fb506ca005b776a7cef37005b686ab6e98b005b56 1536) (Nat.add (Nat.shiftLeft 0x872d1ca4005b421871ee49005b2b8739b6ae005b134a50aefc005af9e436ebda005adfe06e639b005ac5d088f53d005aac49061311005a93de1111d1005a7d20321e90005a6899047ec9005a56c804f66f005a481f8afe8e005a3d01fed9a800 768) 0x5a35bf5d8c4b005a32931a534a005a33a26b6495005a38fb0da3d8005a42928883cf005a5045f89ce0005a61da649f8e005a76fd9d44ac005a8f47a5c735005aaa3c9f5d08005ac74f2f1e52005ae5e352e8d9005b0551971d71005b24ea9cab)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4d005b43fadcc513005b61ce95e4c2005b7db5cc7896005b970848bd96005bad297af3aa005bbf8c2f3e91005bcdb5fb3101005bd74250297f005bdbe51f5000005bdb6cfe1bf6005bd5c4bcddbd005bcaf4639519005bbb218cb266005ba68f 768) 0x18bded005b8d9c398f12005b70c2d7742f005b5095566b84005b2dbbc53a80005b08f083b78a005ae2fc70e4ef005abcb2b477b3005a96ec39fdf8005a7282f60032005a504d0f1e0c005a31180641d1005a15a3f988820059fe9f1d66010059) 2304) (Nat.add (Nat.shiftLeft 0xeca186d7670059e0296025000059d9979fcbfe0059d92d56b0130059df09a7b81a0059eb2877877b0059fd61df2fa9005a156a688f7f005a32d416b6b7005a551038226c005a7b71fc1db8005aa531c01881005ad1710578a7005aff3efc5fe0 1536) (Nat.add (Nat.shiftLeft 0x5b2d9d8c3367005b5b86bf788b005b87f275e6d8005bb1dc3d77ca005bd84931cb8d005bfa4dc07d94005c1713310202005c2ddccf61ee005c3e0c9aa72b005c472759fbeb005c48d7fe65c5005c42f23a8984005c35743dfbeb005c208786 768) 0x3753005c0480bc4622005be1de9b74fa005bb947e2cf26005b8b8858a7da005b598cece1c6005b245f0be851005aed1f393f91005ab4ff0d1853005a7d3ab454c0005a471215ca52005a13c1c235b00059e47bd634d60059ba60f6a2f9005996))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x798fd867005979af7f8f7a005964c84f89c400595860248804005954e581c96a00595a95fd1fe60059697bfacded0059816d82ed2a0059a20c3c29fd0059cac6914d0a0059fada007c82005a31568c7705005a6d23416ed8005aad03b8c48a00 768) 0x5aef9e80d082005b3384485883005b7737a859cf005bb935629b00005bf7fce81bba005c3218f80c87005c6628268fbe005c92e51a2ad6005cb72e4f8c38005cd20d351def005ce2bc72c3ee005ce8ad361156005ce38b602218005cd3407805) 2304) (Nat.add (Nat.shiftLeft 0x50005cb7f54b2517005c92122c377b005c623dc8dd75005c295a95fd1a005be882daf30a005ba1036bbb3b005b54552a00b1005b04156c6d77005ab1fd726f59005a5fd910c540005a0f7cc86a100059c2bb7dae4800597b5c08719200593b0e 1536) (Nat.add (Nat.shiftLeft 0xd853de00590363e857f40058d5c13cc1360058b35a23f51c00589d276fd8c8005893e0d893c0005897f7b3e3e90058a9932561b30058c88de456280058f475ab404c00592c8c5c081400596fcada54c00059bce593bf26005a1252a3dca6005a 768) 0x6e51789db0005acef3d2682c005b3227f2ebad005b95c3c61abc005bf790ca2c00005c5558762ef5005cacf0dac0e5005cfc4935e2c1005d417631ee7a005d7abd883da8005da6a0c241f0005dc3e6d7929c005dd1a46cbdb0005dcf427d6597))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ae7a699db00005af27515aabd005afd798bee07005b08761a76d4005b132beaee09005b1d5c94f034005b26cb842e22005b2f3f5aa870005b3683470e9b005b3c6847685b00 768) 0x5b40c6507bfa005b437d52dc8b005b4476172dd3005b43a2ebf64c005b4100204645005b3c9447890e005b367043fce0005b2eaf1689b0005b257573f7bb005b1af120d4fe005b0f5816a64b005b02e77644b1005af5e24c7c5d005ae8902f1e) 1536) (Nat.add (Nat.shiftLeft 0xb7005adb3bb9b845005ace30f1f4ff005ac1bb9c6e42005ab6258b1f22005aabb4ef0b7c005aa2aab6c061005a9b41033852005a95a9bc5a8a005a920d4dc36d005a908993c6b7005a9130ffae19005a9409f91c74005a990e813c95005aa02c 768) 0x1b009e005aa943fa3c9c005ab42b79da84005ac0acd7d1a3005ace8833f6dd005add74cd3036005aed22771d36005afd3b40e7d4005b0d6544b6fa005b1d44962bf7005b2c7d457647005b3ab56be2ab005b47973660a6005b52d2e24f1e005b)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c20a0f89e005b63425681f8005b680529aa14005b6a42da9544005b69e2d7f5b9005b66db0b30d9005b6130559f21005b58f6baab27005b4e51345ab7005b417131aa19005b3295c00a59005b220a633e0e005b1025a0b0bc005afd474531d3 768) 0x5ae9d66da981005ad63f5ce221005ac2f129d2b4005ab05b52edc9005a9eeb43cc6f005a8f09db1951005a8118fedf38005a75714d4e9c005a6c5ff7ace3005a6624d46fb1005a62f0b48855005a62e4069c84005a660dd15eb5005a6c6b0c) 2304) (Nat.add (Nat.shiftLeft 0x729a005a75e65d5121005a82583b7e71005a91877d2635005aa32a4ae3ca005ab6e7772996005acc58337183005ae30a1b2e58005afa818a66aa005b123c340344005b29b3ea3761005b40618a0bc7005b55bffa072b005b694f2b3682005b7a 1536) (Nat.add (Nat.shiftLeft 0x970b7bea005b892a580f07005b94a93f7f5f005b9cc3c34fcd005ba13bca677f005ba1e6d7137a005b9eaf552534005b979576d609005b8caf9971c9005b7e2a2d57fb005b6c471f960b005b575cc625b4005b3fd452ab4c005b2627d256c500 768) 0x5b0adfc438fc005aee9051e44e005ad1d6387e0e005ab553726e11005a99abb38f2c005a7f80cb1a7b005a676eff774a005a5209789a58005a3fd6cdace8005a314dca4b61005a26d27ecd44005a20b3adb698005a1f28a6b460005a224f9d60)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xeb005a2a2c878d2a005a36a88bfdb4005a4792077b9e005a5c9d2adaf4005a7565313c10005a916e2a64f7005ab02751af87005ad0ede6c3e2005af3107a4000005b15d29d928b005b3870e2da62005b5a25175af0005b7a2aa18998005b97c2 768) 0xea6311005bb239b914f6005bc8e967dcb4005bdb3ed96589005be8bd16e627005bf10080c158005bf3c17d75f6005bf0d695300a005be835eb4346005bd9f60a2f32005bc64dfa75ea005bad94a0745b005b903f61786c005b6ee0147137005b) 2304) (Nat.add (Nat.shiftLeft 0x4a2246aec3005b22c7e1241f005af9a53e6639005acf9cc51fcd005aa59a1dcf78005a7c8d1d4ed5005a55647fc577005a3108913bb2005a1055e1f20d0059f41824ec810059dd0556bd850059cbb9498da00059c0b1b1a1890059bc4acb4388 1536) (Nat.add (Nat.shiftLeft 0x59bebcaffd6a0059c8196d8ed00059d84bed10020059ef17b45112005a0c1986d6ce005a2ec8e6f42a005a567a728230005a826311be59005ab19be9fbbe005ae32701330d005b15f47b339a005b48e8555e1f005b7ae082818c005baabb45 768) 0xbf2c005bd75da9594a005bffb9ed0bda005c22d5c7150a005c3fd05369e5005c55e78dbb69005c647d34e7ea005c6b1af933be005c6975da1f0a005c5f709cd4af005c4d1d48eb3b005c32bd9e6bfb005c10c27db2be005be7ca3f9b44005bb8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9e027922005b842df6600d005b4b8cb92cde005b0fe9d866fd005ad28b94568b005a94c8046ba4005a57fdc1334f005a1d8c3b7a1f0059e6cbeacf1a0059b5067f45e10059896f43121c0059651bd85534005948fd7e3915005935db06379900 768) 0x592c4b9f406400592cb2985a7d0059373c37781700594bdbbb90db00596a4a9ad76c005992090721860059c25fbb83f40059fa630edb23005a38f73fa6d0005a7cd5e66d92005ac49474f3bd005b0eaba21bbc005b597f9c6892005ba368d7fc) 2304) (Nat.add (Nat.shiftLeft 0x6a005beabd48abbe005c2dd9d577bc005c6b2bd08da8005ca13a3dd87e005cceaeb24f66005cf25d977daf005d0b4da14418005d18be477fe4005d1a2d1a0a21005d0f59cb4b08005cf848d44e0f005cd5449cb8ca005ca6dd191b28005c6de5 1536) (Nat.add (Nat.shiftLeft 0xda962c005c2b7293a225005be0d21e9bf7005b8f881b81c4005b394542b5c6005adfde928ad3005a85438496ed005a2b737e24230059d472b46a4b0059823ec1661e005936c32902b60058f3ce0fcea00058bb05648af800588ddcbc858f0058 768) 0x6d8c1fdd5300585b07fe9536005856fa81c5b8005861be656aee00587b5b7f5c2f0058a3850f14bb0058d999e8470100591ca67ff2e500596b68d91a6c0059c45643712d005a25a2d3c0da005a8d4a737292005af91b5af864005b66c1c1ec2e))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x492167cec8000049cb8dcc6400004a773fa9d000004b2481001a00004bd35570af00004c83c0a57000004d35c650c200004de96a2da600004e9eafffca00004f559b939e00 768) 0x500e30be69000050c8735e5d00005184675aab0000524210a39a0000530173329a000053c2930a5a000054857436df0000554a1acd97000056108aed71000056d8c8bef3000057a2d8744f0000586ebe497a0000593c7e844400005a0c1d74) 1536) (Nat.add (Nat.shiftLeft 0x6e00005add9f73bf00005bb108e62000005c865e39af00005d5da3e6d900005e36de707300005f121263cf00005fef4458d8000060ce78f228000061afb4dd2200006292fcd20a000063785594210000645fc3f1bc000065494cc45d00006634 768) 0xf4f0d100006722c1674700006812b7236a00006904db2c7f000069f932957c00006aefc27d2700006be8900e2f00006ce3a07f4800006de0f9134800006ee09f194200006fe297eca4000070e6e8f552000071ed97a7c4000072f6a985230000)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7402241b67000075100d05740000762069eb38000077334081cc00007848968b8e0000796071d84300007a7ad8453600007b97cfbd5700007cb75e395a00007dd989bfd800007efe58657000008025d04ce50000814ff7a7420000827cd4b3fa 768) 0x83ac6dc108000084dec92b1300008613ed5d8f0000874be0d2e000008886aa147c000089c44fbb1000008b04d86ea000008c484ae6ad00008d8eadea5a00008ed808508e0000902461001a00009173beefdd000092c62926eb0000941ba6) 2304) (Nat.add (Nat.shiftLeft 0xbcb2000095743ed91f000096cff8b4c60000982edb990800009990eee03900009af639f5c900009c5ec4566c00009dca95904100009f39b542fa0000a0ac2b20080000a221feeac10000a39b38788a0000a517dfb1040000a697fc8e320000a8 1536) (Nat.add (Nat.shiftLeft 0x1b971ca70000a9a2b77bb10000ab2d65dd820000acbbaa87600000ae4d8dd1cd0000afe31828b70000b17c520ba40000b319440ddf0000b4b9f6d6a80000b65e7321600000b806c1bdb90000b9b2eb8fe50000bb62f990c70000bd16f4ce2100 768) 0xbecee66ac60000c08ad79eca0000c24ad1b7b50000c40ede18b40000c5d7063aca0000c7a353ad050000c973d014b10000cb48852d8a0000cd217cc9f30000cefec0d3270000d0e05b49710000d2c65644620000d4b0bbf3050000d69f969c)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x160000d892f09e3c0000da8ad4703c0000dc874ca1350000de8863d8d60000e08e24d79a0000e2989a76fe0000e4a7cfa9bf0000e6bbcf7c130000e8d4a513e20000eaf25bb1070000ed14fead870000ef3c997dd20000f16937b0fd0000f39a 768) 0xe4f1030000f5d1ad03020000f80d9bc77b0000fa4ebd3a900000fc951d74460000fee0c8a8c500010131cb289a000103883160fa000105e407dc02000108455b40fc00010aac3854a300010d18abf96700010f8ac32fb3000112028b16310001) 2304) (Nat.add (Nat.shiftLeft 0x148010ea12000117036207540001198c8be90a00011c1b9c29a500011eb0a0833d0001214ba6cfd8000123ecbd09b800012693f14ba40001294151d13400012bf4ecf71d00012eaed13b7e0001316f0d3e2f00013435afc10f00013702c7a851 1536) (Nat.add (Nat.shiftLeft 0x139d663facf00013cb093e25800013f9166ac0500014278ebc8860001456732cc790001485c4b70bb00014b584592bf00014e5b3134e0000151651e7eb9000154761dbd7b0001578e3f644500015aad940c7b00015dd42c76200001610219 768) 0x8831000164376c50fc0001677436067f00016ab88806c400016e0473d83c000171580b2a1f000174b35fd4ca0001781683da1f00017b818965e500017ef482ce2b0001826f8293a9000185f29b62240001897de010d100018d1163a2bb000190))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xad39472a00019451745a07000197fe28644700019bb3691c5200019f714a666d0001a337e055250001a7073f29ba0001aadf7b548e0001aec0a9758f0001b2aade5ca90001b69e2f0a320001ba9ab0af5f0001bea078aeb30001c2af9c9c7100 768) 0x1c6c8323f130001caea4f8fbb0001cf160abaab0001d34b7a1fbc0001d78ab452d60001dbd3d01c680001e026e479e40001e484089e380001e8eb53f24d0001ed5cde15820001f1d8bede2e0001f65f0e5a1c0001faefe4cf0f0001ff8b5abb) 2304) (Nat.add (Nat.shiftLeft 0x420002043188d5ef000208e2880fcf00020d9e7193a3000212655ec6b90002173769497600021c14aaf7df000220fd3dea23000225f13c752700022af0c12b1400022ffbe6dbe500023512c895f700023a3581a69b00023f642d9aa70002449e 1536) (Nat.add (Nat.shiftLeft 0xe83f0a000249e5cda16200024f38fa1092000254988a1d5a00025a049a9af000025f7d489f9b00026502b1854e00026a94f2ea47000270342ab1ae000275e077043300027b99f650b100028160c74cd30002873508f5b700028d16da90930002 768) 0x93065bab6100029903ac1d8300029f0eec08710002a5283bd8650002ab4fbc45090002b1858e52260002b7c9d350550002be1cacddb10002c47e3ce68f0002caeea5a62f0002d16e09a7760002d7fc8bc5a90002de9a4f2d240002e547775c1b))))), 121239, 36736967918737⟩
def tileGrid_275_c0_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_275_k0)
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
theorem tileGrid_275_c0_q0_ok : tileGrid_275_c0_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_275.get9 k) (gridW_275.get9 k)) 4 0 = true := by
  decide +kernel

def tgGrid_275_k49 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b828c9e5d67005b7b3cc845fc005b680e6451bb005b4a7b443a46005b24e8b74812005afa76 768) 0x295ca4005acebaefdda6005aa578ba6586005a82492d7c07005a684db1e0bc005a59e86d973a005a5884ac69db005a6473c0cca0005a7ce1b521ec005a9fe323fd0d005aca9b673592005af978307063005b287db91038005b539d35fcd9005b) 2304) (Nat.add (Nat.shiftLeft 0x770e402a90005b8fa385037e005b9b135c48ba005b982dcfd325005b86fb22ab2a005b68bfd93542005b3fe5823bd7005b0fc9d7fced005adc780db2f1005aaa520f6f8a005a7db0f3711f005a5a84bafa84005a43fbaf8662005a3c39213f46 1536) (Nat.add (Nat.shiftLeft 0x5a442215e61a005a5b44abdf12005a7fdcb95db7005aaef5b34547005ae4a760434f005b1c6882a476005b5170ab1240005b7f20fcd3fd005ba16af2b939005bb52c3d31b9005bb877a06cf8005baac43dd73b005b8cfed024c3005b617ae8 768) 0x560005b2bc4f3568f005af0588d9c2f005ab4410abd76005a7cac2569bb005a4e780bb487005a2dc68ec50a005a1d9eeee92d005a1fa69f3ffc005a33f78101c0005a5917a4572c005a8c13c777f0005ac8bad189d5005b09f5a6c77a005b4a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x342ec74c005b83e6755e41005bb1f79fab06005bd0401e6f44005bdbe51f5000005bd39cb64392005bb7d072520e005b8a9ade9427005b4f9f965d05005b0bc0cd6621005ac4b833b12f005a809baced6b005a455832117b005a182e357c5000 768) 0x59fd3aecb3cd0059f718f20f7c005a06a0d54160005a2acf9138f3005a60d5af5f79005aa44e67d3f4005aef9a97adff005b3c583dff4d005b83ec9d478c005bc0155c8277005beb743af6e4005c0209318a93005c0190318c0d005be9b9fa44) 2304) (Nat.add (Nat.shiftLeft 0xbd005bbc3a8d6403005b7cab5dd960005b30431ff7ed005add68d1b98b005a8b2ad4c1f8005a40a57f9897005a04662565670059dbd8143ec70059cac86260bc0059d30b9c73390059f44da53262005a2c10927809005a75db579a1a005acb94 1536) (Nat.add (Nat.shiftLeft 0xef90c0005b2604d4d5b7005b7d6e4056c7005bca392ff55e005c059ad1e240005c2a2ec790ca005c3473c96f5d005c232078e032005bf748729140005bb44db3f379005b5f9ecd9281005b0046c9ace4005a9e57c0dfb9005a423c729aef0059 768) 0xf3ff8f5d590059ba987fa39f00599b4d369c05005999370b02400059b4f5c0b4110059ec981bf886005a3bbcd49579005a9be9ebb156005b0513ad8f26005b6e48704cc6005bce72ca27b5005c1d21d1a462005c5346348cdf005c6bd3a685cc)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5afaa1d6bf7c005b24374165df005b4a2ff9155a005b6936938d71005b7e82374893005b8816 768) 0x4bf008005b84f17f9133005b7527d056b2005b59e5099029005b3557216698005b0a81f79a5b005adcffef8854005ab0b4946640005a8977bf6756005a6ac07643e3005a5756daddc7005a5114051aec005a58b5871d12005a6dc8bfa98b005a) 2304) (Nat.add (Nat.shiftLeft 0x8eb020773a005ab8c258c454005ae8811802dc005b19e309edd0005b48aaf364f3005b70c49d82dc005b8e9f9f8e8c005b9f80289c5e005ba1bea82552005b94f093c342005b79f66bc03a005b52ed608304005b230567bfd6005aee3ef4c351 1536) (Nat.add (Nat.shiftLeft 0x5ab915ae2c32005a881f347376005a5fa62ff955005a434a4f815b005a35ad948b23005a3836456aac005a4aeb312bda005a6c6dc193be005a9a12d24a19005ad0189fca7a005b09f5971c6c005b42b998fe2d005b757992500e005b9dbc47 768) 0x8f4b005bb7def32245005bc168e67ad7005bb946b35434005b9fe7621723005b7738bb2098005b428274e641005b0622f4107a005ac732f5b17d005a8b17bb107e005a570ceebcce005a2fb0556c3c005a18995ca4fa005a1405ba131d005a22))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa2a08f6c005a4377b5415c005a73f61951fb005ab02ac827e5005af3107a4000005b36fa752bb2005b760f709cca005baaca327617005bd074dd3807005be394367412005be2396396eb005bcc32aade0a005ba316826fba005b6a2766768100 768) 0x5b26124c330b005adc8cc98bc7005a93dae652b6005a5246c56887005a1d95b470020059fa8697319b0059ec650378f20059f4bac4f592005a132706555f005a455f38d2cf005a875a48a33d005ad3a307cfc7005b23cb4a343e005b70f64159) 2304) (Nat.add (Nat.shiftLeft 0x14005bb46e803210005be83ae008f7005c07a566e9de005c0fa8532705005bff377ceaff005bd75f2cff4a005b9b35198f5f005b4f9c225c7f005afadf507882005aa42c33a905005a52f7a87b66005a0e5a1a4e630059dc7143b3b10059c1d5 1536) (Nat.add (Nat.shiftLeft 0x2c9e6e0059c12cb1fc530059daeb590f27005a0d3ec5fc40005a542e28ad34005aa9e9abbe63005b0743c46622005b644a8cab0b005bb8f466b891005bfdd14c3182005c2cb18c3ef3005c41336966ac005c392afaf7a2005c14dac6f22b005b 768) 0xd6f7794bf4005b847598a7f4005b2424be1db2005abe203f6969005a5b21066076005a03bf2782390059bfb3697587005995292f9320005988300f5e7400599a59d83efb0059ca8e300814005a151869fe5d005a73ef48fa6b005adf315bca84)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8faf325a2d000090c5aab82c000091de3ec7ee000092f8f29f6b00009415ca5c8400009534 768) 0xca251600009655f627080000977952985a0000989ee3b735000099c6adc9fc00009af0b51f5a00009c1cfe0e5400009d4b8cf65700009e7c663f4b00009faf8e59a10000a0e509be640000a21cdcef4c0000a3570c76cb0000a4939ce8210000) 2304) (Nat.add (Nat.shiftLeft 0xa5d292df6c0000a713f301b90000a857c1fd150000a99e04889f0000aae6bf649a0000ac31f75a7e0000ad7fb13d0a0000aecff1e8560000b022be41e50000b1781b38b80000b2d00dc55f0000b42a9aea0d0000b587c7b2a90000b6e79934e2 1536) (Nat.add (Nat.shiftLeft 0xb84a1490430000b9af3eee440000bb171d825e0000bc81b58a1f0000bdef0c4d3c0000bf5f271da60000c0d20b579f0000c247be61cb0000c3c045ad460000c53ba6b5b80000c6b9e701690000c83b0c21570000c9bf1bb1480000cb461b 768) 0x57e30000ccd010c6c10000ce5d01ba840000cfecf3faed0000d17fed5af10000d315f3b8cd0000d4af0cfe1f0000d64b3f1ffa0000d7ea901efd0000d98d0607690000db32a6f1370000dcdb7900300000de878264030000e036c9585d0000e1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe95424fe0000e39f291dd30000e5584ea30c0000e714cb21340000e8d4a5114b0000ea97e2f8db0000ec5e8b6a110000ee28a503d80000eff63671ef0000f1c7466d020000f39bdbbac40000f573fd2e090000f74fb1a6de0000f92f0012a300 768) 0xfb11ef6c250000fcf886bbb80000fee2cd1751000100d0c9a2a1000102c2838f2e000104b8021c70000106b14c97eb000108ae6a5d4a00010aaf62d67b00010cb43d7bca00010ebd01d3fd000110c9b77471000112da660135000114ef152d) 2304) (Nat.add (Nat.shiftLeft 0x2600011707ccba0e000119249478c000011b4574493300011d6a741aa200011f939bebaa000121c0f3ca64000123f283d48700012628543784000128626d30a600012aa0d70d2f00012ce39a2a7900012f2abef614000131764dede4000133c6 1536) (Nat.add (Nat.shiftLeft 0x4fa0440001361accac2300013873cdc12600013ad15b9fc700013d337f197600013f9a4110ba00014205aa795300014475c4585a000146ea97c463000149642de59f00014be28ff5ff00014e65c74155000150eddd25780001537adb12650001 768) 0x560cca8a64000158a3b5222b00015b3fa4810100015de0a260e300016086b88ea700016331f0ea22000165e255664c00016897f0096600016b52caed1d00016e12f03eb2000170d86a3f1f000173a343433d0001767385b3ec000179493c0e38)))), 9382, 35822611641072⟩
def tileGrid_275_c0_q3 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf tgGrid_275_k49))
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
theorem tileGrid_275_c0_q3_ok : tileGrid_275_c0_q3.allIdxAux (fun k g => g.checkOptV3 (tileGeom_275.get9 k) (gridW_275.get9 k)) 4 48 = true := by
  decide +kernel

def tileGrid_275_c0 : BTree PackedPtGrid := BTree.of4 tileGrid_275_c0_q0 emptyGrid16 emptyGrid16 tileGrid_275_c0_q3
theorem tileGrid_275_c0_ok : tileGrid_275_c0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_275.get9 k) (gridW_275.get9 k)) 6 0 = true :=
  BTree.allIdxAux_of4 tileGrid_275_c0_q0_ok (emptyGrid16_ok tileGeom_275 gridW_275 16) (emptyGrid16_ok tileGeom_275 gridW_275 32) tileGrid_275_c0_q3_ok

def tgGrid_275_k128 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b6dd226015d005b2ffcbdf010005aed895520ab005aab95c3eeb5005a6f3496fdfb005a3d09 768) 0x2fe2d3005a18ec8f6a28005a05a1cb199d005a049ff8f4ab005a15f5b44c1d005a3848651f02005a68ef5051bf005aa42853dedb005ae562393a94005b2796e0394a005b65ae4e6552005b9ae30192c3005bc31fcdd0b8005bdb50102b39005b) 2304) (Nat.add (Nat.shiftLeft 0xe19c0ee965005bd58ce80b16005bb8155174c9005b8b7e863d8d005b533ae0a692005b13a1a63b2a005ad1994ba2ec005a9236cd6c68005a5a5990313f005a2e4b7caf51005a116cb6dd6b005a05f1685fc9005a0cb6b0f634005a25320636d9 1536) (Nat.add (Nat.shiftLeft 0x5a4d7c426ccc005a827780f0aa005ac00cd6c877005b017d2158e6005b41beae78fa005b7be085fba3005bab6baff26b005bccbafcbdff005bdd42911326005bdbc1b9b754005bc85b37fc24005ba4922fc9e8005b732bfb800d005b37f93f 768) 0x8eca005af78a7e64e5005ab6d5ffbcef005a7ad5fda116005a48269fac7c005a22ab4ebd7f005a0d42588038005a098cbe673e005a17ce7cd04d005a36e9b3ff88005a64750a916a005a9ceb88d1be005adbf2374f60005b1cae1f88e1005b5a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x240c7b1f005b8f9aaac419005bb8f77b6b9a005bd30f747e21005bdbe51f5000005bd2cf727c2a005bb886713a68005b8f149ef8e9005b59ae6d7cda005b1c72cbd9b4005adc19be0e13005a9d97457572005a65b9c6885d005a38cb6f28fc00 768) 0x5a1a3de37702005a0c66aab9d6005a10518a3f63005a25ac4abe74005a4acd6f50fd005a7cd55219ac005ab7e71302bb005af774f0aeb4005b369a26a6f0005b707b634546005ba0a667fedd005bc369794413005bd61be6853c005bd7521a5b) 2304) (Nat.add (Nat.shiftLeft 0xd6005bc6f9377c26005ba65829acad005b77f61d5a68005b3f685c2c44005b010b70ecb0005ac1ad0c0ce5005a862d4cb61d005a531eb9f3f2005a2c6c4f44a0005a150c861a7b005a0ec7441f22005a1a13204cf9005a360ca41821005a6088 1536) (Nat.add (Nat.shiftLeft 0x2d7066005a963d09dbd0005ad30672a148005b1235641965005b4eecffbe7f005b84825acc36005baed859da7f005bcab089c035005bd5eac0def1005bcfaea8c8b8005bb87c049d8a005b92207ade6e005b5f93b35cc7005b24bc9334e2005a 768) 0xe624228ec4005aa89c0fa990005a70dfb4e62a005a4336f1a0a0005a2321ffa845005a1314bc23ef005a1446a895a8005a269b4f3141005a48a4d46f2c005a77c07bcc2f005ab04ae6b7bc005aede8021aee005b2bd91477bf005b655a4a05ae)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5bc2cefced07005bdc68f9e93f005be408b047cf005bd91d22bb5e005bbc82a6d8b4005b9071 768) 0x89f395005b5851f6e2cb005b187888c310005ad5d0c12167005a957bfb1e01005a5c6c55e61d005a2f035e2ec5005a10bbf25d2c005a03e5fdc676005a0979464004005a2102bf692e005a48adcbd67e005a7d68ade659005abb2152e663005a) 2304) (Nat.add (Nat.shiftLeft 0xfd15c47444005b3e320a6edb005b797440ecfc005baa4f2d995c005bcd03bf9c8b005bdeea9a4837005bdea806eb16005bcc46551955005ba934a9544c005b782a596f1d005b3cf1127b41005afc19f3e010005abaa3686a68005a7d96b0ef16 1536) (Nat.add (Nat.shiftLeft 0x5a49a4b5ae74005a22c9bfbd38005a0bff3188a3005a07013fe8b8005a142d219b56005a327a4807da005a5f8f1f0b19005a97efb35801005ad742a16922005b18a6f93ba5005b571476ace6005b8dbea4cb13005bb8734b1318005bd3ece2 768) 0x898f005bde12be6197005bd621fe07ad005bbcbc28ea1b005b93da5bdb2b005b5ea60c63cd005b213a6e3750005ae053523a6b005aa0efc1f826005a67ef8a1402005a39b347ff0d005a19c65b8fb2005a0a99583fea005a0d524b0ef1005a21))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb67a9c8e005a462f50577e005a77ea02484f005ab30f86532f005af3107a4000005b32ff241986005b6df09a9dc2005b9f5d9a739b005bc37b957e82005bd78724c4a0005bd9fa2725e9005bcaa968fc80005baac793b083005b7ccd33120300 768) 0x5b4447b05a31005b05930f41c0005ac583dace70005a8907e55197005a54c531d829005a2cbe7f65b0005a14047d4a43005a0c79b49269005a16adc07464005a31d2a351e2005a5bcd02e9ac005a915e0456fd005ace6388446e005b0e29d008) 2304) (Nat.add (Nat.shiftLeft 0x56005b4bc83ef7c2005b82821242f0005bae239daef4005bcb54e22cdf005bd7db270cf4005bd2c48eeb33005bbc7a546d97005b96b84ef2d3005b646a6dd903005b2972d98678005aea5d347425005aac04e8df06005a73356d19ce005a444b 1536) (Nat.add (Nat.shiftLeft 0xdd5c9b005a22e12d9155005a11838a4e69005a1184534ef4005a22de828726005a443770e819005a72f9e227a1005aab893b7538005ae988edb8c5005b28328f4de9005b62b40193ce005b948e621d4e005bb9ee79b65d005bcff7ddb334005b 768) 0xd4fcffe708005bc89fe2bf67005babd8f4347b005b80e38ff378005b4b11b01c85005b0e8a3c332b005acff709f0d7005a9428e34924005a5fb8a7a4df005a36acd54e12005a1c2a6f28e3005a12375123b5005a1992acc617005a31a6b19f88)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf14d64e3920000f12ae86a2b0000f10870de810000f0e5fe3fe00000f0c3908d940000f0a1 768) 0x27c6e90000f07ec3eb2a0000f05c64f9a40000f03a0af1a30000f017b5d2730000eff5659b610000efd31a4bb90000efb0d3e2c80000ef8e925fda0000ef6c55c23c0000ef4a1e093c0000ef27eb34260000ef05bd42470000eee39432ec0000) 2304) (Nat.add (Nat.shiftLeft 0xeec17005620000ee9f50b8f70000ee7d364cf90000ee5b20c0b50000ee391013790000ee170444920000edf4fd534e0000edd2fb3efc0000edb0fe06e90000ed8f05aa640000ed6d1228ba0000ed4b23813b0000ed2939b3340000ed0754bdf5 1536) (Nat.add (Nat.shiftLeft 0xece574a0cb0000ecc3995b060000eca1c2ebf50000ec7ff152e60000ec5e248f290000ec3c5ca00d0000ec1a9984e10000ebf8db3cf40000ebd721c7960000ebb56d24160000eb93bd51c40000eb72124ff00000eb506c1dea0000eb2eca 768) 0xbb020000eb0d2e26870000eaeb965fca0000eaca03661b0000eaa87538cb0000ea86ebd72a0000ea656740880000ea43e774360000ea226c71850000ea00f637c60000e9df84c6490000e9be181c600000e99cb0395c0000e97b4d1c8e0000e9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59eec5470000e9389532d90000e9174064950000e8f5f059cd0000e8d4a511d20000e8b35e8bf70000e8921cc78d0000e870dfc3e60000e84fa780550000e82e73fc2b0000e80d4536bb0000e7ec1b2f570000e7caf5e5520000e7a9d557ff00 768) 0xe788b986b00000e767a270b80000e7469015690000e7258274170000e704798c150000e6e3755cb60000e6c275e54d0000e6a17b252d0000e680851bab0000e65f93c8190000e63ea729cb0000e61dbf40150000e5fcdc0a4b0000e5dbfd87) 2304) (Nat.add (Nat.shiftLeft 0xc10000e5bb23b7cb0000e59a4e99bd0000e5797e2ceb0000e558b270a90000e537eb644c0000e5172907290000e4f66b58940000e4d5b257e10000e4b4fe04660000e4944e5d770000e473a3626a0000e452fd12930000e4325b6d480000e411 1536) (Nat.add (Nat.shiftLeft 0xbe71de0000e3f1261faa0000e3d09276020000e3b003743b0000e38f7919ab0000e36ef365a80000e34e7257880000e32df5eea10000e30d7e2a480000e2ed0b09d40000e2cc9c8c9b0000e2ac32b1f30000e28bcd79330000e26b6ce1b10000 768) 0xe24b10eac40000e22ab993c30000e20a66dc040000e1ea18c2de0000e1c9cf47a90000e1a98a69bb0000e1894a286b0000e1690e83110000e148d779040000e128a5099c0000e1087734300000e0e84df8180000e0c82954ab0000e0a8094942)))), 13544, 32147702713800⟩
def tileGrid_275_c2_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_275_k128)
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
theorem tileGrid_275_c2_q0_ok : tileGrid_275_c2_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_275.get9 k) (gridW_275.get9 k)) 4 128 = true := by
  decide +kernel

def tgGrid_275_k190 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ac1816bfa81005a972adc72d4005a72e89a9dfa005a575670ac70005a4679bd68a8005a419b 768) 0xa57922005a49302baca8005a5ccc0f94c3005a7b2a4bd8c1005aa240f619c0005acf642c7b5d005aff74bc7e89005b2f17561460005b5af07c452d005b7fe1065e5b005b9b3ef093ec005bab06737856005badffdb5a38005ba3d75b06dd005b) 2304) (Nat.add (Nat.shiftLeft 0x8d250b8abf005b6b646375dd005b40db987289005b107480ece4005add899495c5005aabaa86d156005a7e5c95b34d005a58daff3efb005a3ddc166ab2005a2f5f289e45005a2e86cf6c18005a3b8272e548005a5588b5afee005a7ae35748d5 1536) (Nat.add (Nat.shiftLeft 0x5aa90bdf73eb005adcd735c3c9005b12ad36cde8005b46c8799e4b005b7579db7318005b9b6b195982005bb5dbc52ee2005bc2d43e2780005bc14afeb69f005bb1397f5166005b939f0eecd4005b6a71436243005b387aeec120005b012bc3 768) 0xcd26005ac85bed07e3005a9207ba8c7e005a6208235aa3005a3bcd1b0d77005a221ea7ce95005a16e9364680005a1b18e9488a005a2e869dc409005a4ff822df4f005a7d33cf93da005ab3264284ee005aee17ce9787005b29edf67565005b62))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x74774da5005b93a8d04c4f005bba02fb7909005bd2b632c72a005bdbe51f5000005bd4c5a8917f005bbdb1b7ba6c005b982393faaf005b669de954e1005b2c80fa0506005aedcfd188ef005aaee977447e005a743b0070de005a41efecf8ca00 768) 0x5a1ba66671db005a042cbf95fd0059fd4cf88d40005a07aa1af0a2005a22b207e488005a4ca4e854ba005a82b1ec498e005ac1278582a4005b03b3e61c7e005b45b15f4c95005b82795be0f1005bb5b82eab4b005bdbbbd072a7005bf1b7f665) 2304) (Nat.add (Nat.shiftLeft 0x91005bf5fa9cdb0b005be80d2ed040005bc8bfc6e906005b9a1d8b7b4e005b5f4ac16f5b005b1c4ec4cf8e005ad5cd85531d005a90b556cc18005a51e6c3163f005a1ddc848eaa0059f859dbc47f0059e4250f23840059e2d315d3fa0059f4a8 1536) (Nat.add (Nat.shiftLeft 0x456ef6005a1890688dc7005a4c2f04005e005a8c06de7a1f005ad3b63928ce005b1e43acb622005b667668bb41005ba733ba1b5a005bdbdb4f3910005c009bb83e6e005c12b91e487d005c10c1168638005bfaa7bec2b8005bd1cbe1248c005b 768) 0x98e199a25f005b53c4c1e2a9005b07361fcdb4005ab887d8ea89005a6d3ee4c859005a2ab00c87360059f59f6534dc0059d1e916590c0059c239a6919c0059c7daff099b0059e299ed852a005a10c63c3682005a4f4d9c61a5005a99efbdfb80)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b99755f684c005b874e76d006005b6a8d2499f6005b451e9fd4da005b199108f016005aeae6 768) 0xd8a418005abc61b4fe3e005a9148567620005a6cab889156005a512e6b39ce005a40d5e912e1005a3ce2de8a43005a45b9b4f024005a5ad948f1e7005a7ae1e48825005aa3abf48818005ad26d05b010005b03e8904217005b34a93ea31d005b) 2304) (Nat.add (Nat.shiftLeft 0x613ebac6db005b867bb349a9005ba1afbb0454005bb0d8e655e0005bb2c99483a5005ba73fa04e36005b8eeb3361aa005b6b649b054e005b3f11ad3a4a005b0cfc76fee0005ad89df9a8ef005aa5a09b084a005a779e8a32fb005a51e0adcada 1536) (Nat.add (Nat.shiftLeft 0x5a3722b1ac44005a2960787454005a29b09623c5005a382e96cf82005a53f6be21e5005a7b33b58249005aab3d5ca248005ae0c6b98333005b1817efbcb5005b4d5046bb40005b7cabac1563005ba2c6d580ad005bbcdd33462a005bc8fc48 768) 0x38ae005bc628b0dc0f005bb4721ca9dc005b94f4a94420005b69c75b3c98005b35d8c3cab2005afcbc2685f4005ac26a8f0c20005a8afc27fae6005a5a5eba6737005a340e7bc3e2005a1ad632bc80005a109b43226b005a1639654a78005a2b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x70bbb6da005a4ee7b53dab005a7e40c86cb1005ab642af5358005af3107a4000005b306dac401a005b6a09b24a06005b9bcd765f10005bc2259d9641005bda442f3615005be254f16bf4005bd9a0ac9ebd005bc09cb1874b005b98e55bbc6b00 768) 0x5b6523c213f1005b28e03dea5b005ae844cf9c80005aa7d3906d62005a6c1643449a005a394c9da0de005a131f0662530059fc5b4538020059f6bff74557005a02da9ec812005a1ffadd4468005a4c3bf0530a005a84a3fa956c005ac5571868) 2304) (Nat.add (Nat.shiftLeft 0x4a005b09dad671c5005b4d6570de30005b8b3362e80d005bbedd4f9857005be4a83852c9005bf9ca4e27d9005bfc9f6ad311005becc959316a005bcb3977c4d7005b9a22d2379e005b5cd574e07d005b1785598006005acf00c1b3f0005a885b 1536) (Nat.add (Nat.shiftLeft 0x74b93005a4891c67db3005a1432b9b1f00059ef08a1058c0059dbd51fb3930059dc1c9de8fa0059f00804c5fc005a165ea98791005a4c990e7bbb005a8f0b6258f5005ad924f8160f005b25c070e720005b6f7f1b0b11005bb129312d75005b 768) 0xe60c3f4d4b005c0a5103a0c6005c1b42abaf86005c178247416d005bff22a340d5005bd3aa5eeb0a005b97fbd8fdae005b5024690a90005b011619b8a1005ab050a3b0ac005a637fa1f8f5005a2014c8cb450059eae53fdb450059c7d11943a5)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xad9e1ca4d40000ae6a605a7a0000af379462550000b005b9d7230000b0d4d1d4ef0000b1a4 768) 0xdd79120000b275dde2340000b347d4304f0000b41ac184b00000b4eea701f80000b5c385cc1e0000b6995f08700000b77033dd960000b8480573920000b920d4f3c30000b9faa388e50000bad5725f130000bbb142a3cb0000bc8e1585ec0000) 2304) (Nat.add (Nat.shiftLeft 0xbd6bec35bb0000be4ac7e4e10000bf2aa9c66f0000c00b930ee10000c0ed84f41c0000c1d080ad730000c2b48773a60000c3999a80e60000c47fbb10d50000c566ea60880000c64f29ae8b0000c7387a3ade0000c822dd46fc0000c90e5415d8 1536) (Nat.add (Nat.shiftLeft 0xc9fadfebe30000cae8820f0b0000cbd73bc6bd0000ccc70e5be70000cdb7fb18fb0000ceaa0349ee0000cf9d283c3e0000d0916b3ef00000d186cda2930000d27d50b9430000d374f5d6a90000d46dbe4ffd0000d567ab7c090000d662be 768) 0xb32b0000d75ef94f560000d85c5cac130000d95aea26840000da5aa31d670000db5b88f1160000dc5d9d03890000dd60e0b8590000de655574c10000df6afc9fa10000e071d7a17f0000e179e7e4890000e2832ed4960000e38daddf2b0000e4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9966737a0000e5a65a02650000e6b489fe810000e7c3f7dc150000e8d4a511200000e9e69315580000eaf9c3622d0000ec0e3772cb0000ed23f0c41d0000ee3af0d4cd0000ef533925480000f06ccb37bf0000f187a8902a0000f2a3d2b44800 768) 0xf3c14b2ba30000f4e0137f930000f6002d3b3e0000f72199eb9a0000f8445b1f710000f9687267620000fa8de155e30000fbb4a97f440000fcdccc79b00000fe064bdd310000ff312943b00001005d6648f90001018b048abc000102ba05a8) 2304) (Nat.add (Nat.shiftLeft 0x90000103ea6b43f40001051c3700540001064f6a830800010784077358000108ba0f7a7e000109f18443a900010b2a677bfe00010c64bad29a00010da07ff89700010eddb8a10c0001101c66810f0001115c8b4fb90001129e28c628000113e1 1536) (Nat.add (Nat.shiftLeft 0x409f8000011525d498ef0001166be671ae000117b377eb05000118fc8ac84c00011a4720ceef00011b933bc66e00011ce0dd786200011e3007b07e00011f80bc3c92000120d2fcec8e00012226cb92820001237c2a02a4000124d31a13500001 768) 0x262b9d9d0c00012785b67a89000128e16688a700012a3eafa67800012b9d93b54000012cfe14987a00012e603435da00012fc3f4754f00013129574107000132905e856f000133f90c31390001356362355c000136cf6285180001383d0f15f9)))), 7044, 29253649225457⟩
def tileGrid_275_c2_q3 : BTree PackedPtGrid :=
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
          (BTree.leaf tgGrid_275_k190)
          (BTree.leaf emptyGrid0)))))
theorem tileGrid_275_c2_q3_ok : tileGrid_275_c2_q3.allIdxAux (fun k g => g.checkOptV3 (tileGeom_275.get9 k) (gridW_275.get9 k)) 4 176 = true := by
  decide +kernel

def tileGrid_275_c2 : BTree PackedPtGrid := BTree.of4 tileGrid_275_c2_q0 emptyGrid16 emptyGrid16 tileGrid_275_c2_q3
theorem tileGrid_275_c2_ok : tileGrid_275_c2.allIdxAux (fun k g => g.checkOptV3 (tileGeom_275.get9 k) (gridW_275.get9 k)) 6 128 = true :=
  BTree.allIdxAux_of4 tileGrid_275_c2_q0_ok (emptyGrid16_ok tileGeom_275 gridW_275 144) (emptyGrid16_ok tileGeom_275 gridW_275 160) tileGrid_275_c2_q3_ok

def tgGrid_275_k288 : PackedPtGrid :=
  ⟨256, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ada1a66626d005ad4dbdff97f005ad0018c62bc005acba3973426005ac7d8a05104005ac4b54d0de4005ac24bdf4f23005ac0abd49c04005abfe18f0a28005abff609c56700 768) 0x5ac0ee9ad03a005ac2ccc36831005ac58e10427b005ac92c0a955f005acd9c3a9f56005ad2d03c12d6005ad8b5e48103005adf377b8dd7005ae63c0467f5005aeda797adc3005af55bcc9b29005afd38300f65005b051ac7b3a7005b0ce09f49) 1536) (Nat.add (Nat.shiftLeft 0xa4005b14665def7c005b1b88e0f427005b2225d9af85005b281c6bb2c8005b2d4dc89321005b319dc68933005b34f36f24d7005b37398365d6005b385ef2a80e005b385741fb2d005b371ae1b40f005b34a76f4634005b30ffe1bf50005b2c2c 768) 0x9f92eb005b263b7cc0b9005b1f3fa0c31d005b1751541b93005b0e8db5be18005b05165909e3005afb10cd6a74005af0a61126fe005ae601f14c81005adb52590007005ad0c692df04005ac68e7f63a9005abcd9c386ee005ab3d6f31205005a)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xabb2ba3a49005aa4970a3e00005a9eaa4cc2ad005a9a0ea1b07d005a96e12b2fd4005a95396b4732005a9528b65fa9005a96b9bdaecd005a99f0342de3005a9ec8906195005aa537ecc38f005aad2c082333005ab68b66ccb5005ac13594b985 768) 0x5acd03887b50005ad9c825ff44005ae750dfb397005af566740888005b03cdc4ba7c005b1248c4cf31005b209779b6c6005b2e790b94d1005b3bace05821005b47f3bcfb53005b5310e80e60005b5ccb4883e6005b64ee7bac7c005b6b4bdd) 2304) (Nat.add (Nat.shiftLeft 0x509f005b6fbb7cf63f005b721cfb92a7005b72584d333f005b705e5a8767005b6c297ea9e8005b65bdde100f005b5d29941d12005b5284b58050005b45f126391c005b379a42d908005b27b45d6205005b167c0ee602005b04355fd577005af1 1536) (Nat.add (Nat.shiftLeft 0x2ac9af49005addac1581a7005aca0d1b5ef4005ab6a4678ef0005aa3c9cad8c6005a91d4dbc27e005a811b6f0c18005a71f00dfc07005a64a071485a005a5974077f07005a50aa8dca32005a4a7ac1c80e005a471132ea8b005a468f39709100 768) 0x5a490a188b06005a4e8a50a3d4005a570b260793005a627a5f64b1005a70b83eb12d005a8197b61472005a94ded9726c005aaa478c2ac5005ac180699087005ada2de58efd005af3eba1e613005b0e4df366b4005b28e391a3d7005b43376aab)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb5005b5cd2939207005b753e4de4c5005b8c061993ea005ba0b9ca6616005bb2ef97c9ba005bc2461daf8d005bce664520b3005bd7050b7215005bdbe51f5000005bdcd84b5bc7005bd9c0a6cc51005bd2918539b6005bc7501fd01b005bb813 768) 0xf320c2005ba506ce05b9005b8e648f50f9005b747a915b1f005b57a6c3ed68005b3856767191005b1704d5c165005af439225a57005ad084a5170a005aac8069dcc1005a88cac8dd7a005a6604c82447005a44cf601177005a25c8ae33a2005a) 2304) (Nat.add (Nat.shiftLeft 0x9892283590059f0a0b36fa60059db94255bc00059cada722af30059beda5d3b0d0059b7e83fb9270059b644188f440059ba17ea46380059c376701f6e0059d25a3262e60059e6a500698d005a001fd55227005a1e7b2a9409005a414fb9ceb6 1536) (Nat.add (Nat.shiftLeft 0x5a681fad4f05005a92583cd207005abf53b21bb1005aee5bcf0c3a005b1eac8d035f005b4f772b9d94005b7fe58334ba005baf1d8e144a005bdc451a0800005c068592da47005c2d0fd58420005c4f1ffb3ecd005c6c010b5e28005c831082 768) 0xdaa9005c93c1a0bee6005c9da067458b005ca054425a42005c9ba2455f69005c8f6ef3904b005c7bbf880fd8005c60bab4a753005c3ea8d06170005c15f3718351005be72470dd6f005bb2e4570003005b79f8367eb4005b3d3ef91204005afd))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xae27ffff005abc4e3abb11005a7a36790c60005a38888058990059f86b7d923c0059bb072f2e230059817ec3e78000594cebac448500591e587598650058f6bbc5a8f00058d6f38e24d90058bfc08eb63c0058b1c23bb48b0058ad731e487d00 768) 0x58b325c1407c0058c3023bdeeb0058dd04699de3005900fadb432f00592e868ab7810059651b57edd90059a40151d2830059ea56cabf80005a37133466b9005a890abb8fb0005adef2987e0b005b3766056900005b90ebc9287f005be9fc4134) 2304) (Nat.add (Nat.shiftLeft 0x64005c4107d35224005c947dace54f005ce2d2b3d2cc005d2a888b52fb005d6a348df366005da0869d7085005dcc4fa8fe26005dec87cb0fa2005e0053e0b78c005e070a7e49d5005e0038270670005deba2b03079005dc94bbb0e20005d9972 1536) (Nat.add (Nat.shiftLeft 0x34d544005d5c92cf731f005d13676a5bcb005cbee5670fa4005c603ae9b6a7005bf8cb0b0128005b8a2905544e005b16126c13ec005a9e68808278005a2528bc20200059ac64ac93730059363940e7530058c4c5ab342500585a21fc8fe30057 768) 0xf855a34d870057a14df52000005756d4ef8e5300571a88594b7e0056edd16e6ac60056d1dd40123c0056c795ee36e30056cf9cdf1ffe0056ea4614edce00571794bd3a6200575739122b2d0057a88f9f04c400580aa1f498ea00587c28d3d208))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b1a12d358bb005b16f1313cc9005b131b4f4392005b0e9da69a35005b0987ed234e005b03ece4aeb1005afde21b610e005af77f9e05a3005af0df9d47ea005aea1e0713ae00 768) 0x5ae35815971f005adcabd59a13005ad637a60fb0005ad019b2f1f3005aca6f6d993f005ac55504db7b005ac0e4df4e7e005abd371a0f3b005aba610e6ab6005ab874e0b67f005ab7811a8ccc005ab790527bb1005ab8a8e308e8005abaccb2b3) 1536) (Nat.add (Nat.shiftLeft 0x40005abdf90e5a64005ac226972c9d005ac74944ead6005acd507cfdbf005ad4273e7d94005adbb462f15a005ae3daf32cf1005aec7a8f577e005af56fe8c87c005afe954c1156005b07c33936b7005b10d107d08e005b19959483b2005b21e7 768) 0xf50ddf005b29a02fed51005b3097f489b5005b36ab50adb9005b3bb9601789005b3fa4f2ebc7005b425527ea23005b43b5f764d8005b43b8ac2c79005b425447dfa5005b3f85d058fb005b3b50844cf5005b35bdf58af2005b2ede07c01d005b)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x26c6d30dd2005b1d946a3e32005b136884de94005b086a0e0680005afcc499108e005af0a7be0708005ae4465ffdab005ad7d5e002e3005acb8d3fba92005abfa437118a005ab45240c87c005aa9cda1d6b6005aa04a6fd5e3005a97f99ac80a 768) 0x5a9107fe9603005a8b9d809f18005a87dc3d9904005a85dfcbd2c6005a85bc95ac83005a877f4fc402005a8b2c8df0a3005a90c079b510005a982eac48f0005aa1622dcca7005aac3d9a9da9005ab89b6f1eb9005ac64e799e0a005ad52271) 2304) (Nat.add (Nat.shiftLeft 0x5786005ae4dcb0e577005af53d11c935005b05fee612b3005b16da0c9449005b27841b826f005b37b19ce05d005b471757ace5005b556ba06930005b6267ab4eda005b6dc8da5e6e005b7752015b76005b7ecc99d194005b8409e15e91005b86 1536) (Nat.add (Nat.shiftLeft 0xe3dcb859005b873e3a3b1f005b85070f3a62005b80376bd631005b78d3c1b300005b6eec1aa380005b629c1d16b5005b540adcedf5005b436a783b46005b30f7804d54005b1cf8305712005b07bb73e9cf005af197c05de1005adae9c522c400 768) 0x5ac412f7c0b8005aad780116ca005a977f120d9a005a828e268cf9005a6f093dfe41005a5d50910324005a4dbecc47a1005a40a7587265005a3654b73119005a2f06fd3437005a2af270a092005a2a3e530b57005a2d03dd8202005a334d746b)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x27005a3d16183a88005a4a49170461005a5ac201f58e005a6e4ce89b8d005a84a6dabd2a005a9d7eb04f26005ab87615d52a005ad522da437e005af3107a4000005b11c1e36ea4005b30b3696de7005b4f5ce4f78f005b6d33f4e0c6005b89ae 768) 0x57be13005ba444545a97005bbc7326a997005bd1bf668294005be3b75d4dda005bf1f53fcc8e005bfc21415c65005c01f3767d6c005c03357cf641005bffc3e0b82d005bf78f3595dd005bea9cdefa85005bd907800fa1005bc2ff10211d005b) 2304) (Nat.add (Nat.shiftLeft 0xa8c8908cbf005b8abd631cd7005b694a415049005b44edd6bcd4005b1e37026440005af5c2c47b0f005acc39dfb704005aa24e36bf01005a78b7efbbec005a5032694dc2005a29790d40d2005a05440e48e80059e4451ebbec0059c7242ec09d 1536) (Nat.add (Nat.shiftLeft 0x59ae7c40a2f800599ad861fdb100598cb0d823f5005984688db0fb0059824ace5b82005986895d24e40059913aefb7dd0059a25a184fb10059b9c4a5d1000059d73b7fe1b40059fa6302caee005a22c3dccfe8005a4fcc6c6ef5005a80d29c 768) 0xc05a005ab5163ae2ac005aebc3bd2855005b23f7728f87005b5cc10eff78005b952786dd9c005bcc2d2ad3eb005c00d3f320c7005c3221e8881c005c5f25980477005c86fa7dab34005ca8cd52de76005cc3e02be4ea005cd78e5155f3005ce3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4fc277eb005ce6bc4eb6ba005ce18e35b719005cd3a43f3ba2005cbd033e0e80005c9dd6f36628005c76724abd0b005c474ee8c979005c110c0b2273005bd46cb91a39005b92554965c2005b4bc84339ad005b01e2a48e03005ab5d79a2a7700 768) 0x5a68ebb8e977005a1c6fca39030059d1bb403b8c00598a2667f8f20059470471c9000059099d6978190058d3283896d60058a4c4cde44a00587f7684ce520058641ee795b400585378e5becf00584e149718ac00585453a1d1e10058666657cf) 2304) (Nat.add (Nat.shiftLeft 0x5884499ccae70058adc5a3bd780058e26d8ea5a80059219ff82c4300596a886ab4560059bc21c4643f005a1539839045005a7473f2c6ac005ad85127a039005b3f32c37961005ba762616a7f005c0f18994b26005c74847c55fb005cd5d3 1536) (Nat.add (Nat.shiftLeft 0x6d3241005d313932caec005d84f823807e005dcf6944f493005e0f043bf777005e4266e8061e005e685c86504c005e7fe4396aa2005e8836d4a0b1005e80cbcc4946005e695d2f8669005e41ea936fc2005e0abadbbe40005dc45cd19b10005d 768) 0x6fa67e2145005d0db3435e35005c9fe0b411ab005c27ca3007b9005ba74350883a005b205135ed25005a9522ccdd29005a080826d50e00597b69067c610058f1bac4a51600586d75b6aec50057f10a42458d00577ed5cd032a00571917b84b39))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2e4fcf73f700002ee6564abd00002f7ec662f80000301925f2e2000030b57b44e400003153ccb7da000031f420bf56000032967de3e00000333aeac33e000033e16e10b700 768) 0x348a0e955800003534d3303d000035e1c2d6d700003690e49535000037423f8e4f000037f5dafc4e000038abbe30d900003963f0956100003a1e79ab6e00003adb610ced00003b9aae6c8100003c5c6995d200003d209a6ddd00003de748f3) 1536) (Nat.add (Nat.shiftLeft 0x4a00003eb07d3ebb00003f7c3f83240000404a980e1f0000411b8f4843000041ef2db57c000042c57bf5610000439e82c3930000447a4af81500004558dd87a70000463a4384270000471e861ced00004805ae9f2b000048efc6764f000049dc 768) 0xd72c6600004accea6a7c00004bc009f90600004cb63fc04300004daf95c8a600004eac163b3e00004fabcb6221000050aebfa8d7000051b4fd9cc5000052be8fed9c000053cb816dca000054dbdd12ea000055efadf63500005706ff54f60000)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5821dc91020000594051312c00005a6268e1be00005b882f74f300005cb1b0e37100005ddef94cc900005f1014f7f1000060451053c90000617df7f799000062bad8a396000063fbbf416600006540b8e4a900006689d2cb7d000067d71a5f0d 768) 0x69289d341a00006a7e690b8a00006bd88bd2f700006d3713a53f00006e9a0ecb1a000070018bbbac0000716d991d1e000072de45c53600007453a0b9f2000075cdb932240000774c9e9613000078d060801800007a590ebd4300007be6b9) 2304) (Nat.add (Nat.shiftLeft 0x4e0100007d797066c100007f1144709e000080ae460a0800008250860775000083f815740e000085a50592620000875767dd1a0000890f4e07ad00008accc9ff1d00008c8fedeaae00008e58cc2ca500009027776308000091fc026861000093 1536) (Nat.add (Nat.shiftLeft 0xd6805481000095b7047d470000979da2776b0000998a6e174b00009b7d7b71b700009d76dedcc400009f76acf0a20000a17cfa88700000a389dcc3170000a59d6904260000a7b7b4f4b10000a9d8d684330000ac00e3e9740000ae2ff3a36e00 768) 0xb0661c7a3a0000b2a3757ffe0000b4e81611dc0000b73415d8e60000b9878ccb160000bbe2932c460000be45418f300000c0afb0d66b0000c321fa35720000c59c3731a80000c81e81a3630000caa8f3b6fc0000cd3ba7eddc0000cfd6b91f)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x930000d27a427af10000d5265f871f0000d7db2c24bf0000da98c48f100000dd5f455d130000e02ecb82b60000e3077452020000e5e95d7c4d0000e8d4a513700000ebc9698aff0000eec7c9b9890000f1cfe4d9d80000f4e1da8c370000f7fd 768) 0xcad7be0000fb23d62b9d0000fe541d60700001018ec1b995000104d3e4e68900010823a9044400010b7e309ea000010ee39eb1c00001125416ab7c000115cfbc6cd500011956b44b6800011ce92312ed000120872e06b500012430fae32c0001) 2304) (Nat.add (Nat.shiftLeft 0x27e6afdf6800012ba873aeb300012f766d822100013350c50a2900013737a2784300013b2b2e808900013f2b925b6200014338f7c73000014753890a0300014b7b70f35100014fb0daddb6000153f3f2b0b700015844e4e28e00015ca3de79f7 1536) (Nat.add (Nat.shiftLeft 0x161110d10090001658c9ed20e00016a16c2836800016eafa77f78000173577dbb890001780e75c8ca00017cd4c0d643000181aa90b2d90001869017cf5700018b858940770001908b18c0fd000195a0fab3cf00019ac764261800019ffe8a 768) 0xd1730001a546a51e180001aa9fea25170001b00a91b2960001b586d448160001bb14eb1ec10001c0b51029c00001c6677e18950001cc2c7059820001d204231bf40001d7eed352f60001ddecbeb7ad0001e3fe23cbdd0001ea2341dc750001f0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c5904210001f6a9aa2dea0001fd0b7717d9000203820255a600020a0d8f536e000210ae62587100021764c089de00021e30efeda000022513376d3c00022c0bded8b20002331b2ee96d00023a417145360002417ef08137000248d3f8250500 768) 0x25040d4adb2000257c5d390ee00025f6343402c00026719732bd600026ee8b3c688000276d156885b00027ed3adf232000286f00d911b00028f26ca01b30002977838f39b00029fe4b12cf50002a86c8a8dee0002b1101e14520002b9cfc5df) 2304) (Nat.add (Nat.shiftLeft 0x2c0002c2abdd32730002cba4c07ac10002d4bacd51180002ddee627eb30002e73fe000e20002f0afa70cf30002fa3e1a1429000303eb9cc7bd00030db8941cf1000317a566512c000321b27aee2200032be03ace100003362f101fff0003409f 1536) (Nat.add (Nat.shiftLeft 0x666c1a00034b31aa980e000355e64aeb7b000360bdb7147100036bb8602bff000376d6b8bacd0003821934bdc800038d8049aadc0003990c6e75bd0003a4be1b94c00003b095cb05c30003bc93f853260003c8b92098d50003d505c2895f0003 768) 0xe17a5e73220003ee177645830003fadd8d963b000407cd29a6b4000414e6d169770004222b0d87a900042f9a6866a200043d356e2d8b00044afcaccb18000458f0b3fb4f00046712154d65000475616429aa000483df35d78c0004928c2183ac))))), 263453, 28553967640977⟩
def tileGrid_275_c4_q2 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_275_k288)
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
theorem tileGrid_275_c4_q2_ok : tileGrid_275_c4_q2.allIdxAux (fun k g => g.checkOptV3 (tileGeom_275.get9 k) (gridW_275.get9 k)) 4 288 = true := by
  decide +kernel

def tileGrid_275_c4 : BTree PackedPtGrid := BTree.of4 emptyGrid16 emptyGrid16 tileGrid_275_c4_q2 emptyGrid16
theorem tileGrid_275_c4_ok : tileGrid_275_c4.allIdxAux (fun k g => g.checkOptV3 (tileGeom_275.get9 k) (gridW_275.get9 k)) 6 256 = true :=
  BTree.allIdxAux_of4 (emptyGrid16_ok tileGeom_275 gridW_275 256) (emptyGrid16_ok tileGeom_275 gridW_275 272) tileGrid_275_c4_q2_ok (emptyGrid16_ok tileGeom_275 gridW_275 304)

def tgGrid_275_k384 : PackedPtGrid :=
  ⟨512, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5afe56e4138c005afd13bda12e005afbbddc5000005afa569a2037005af8df6d981f005af759 768) 0xe86f0f005af5c7b60f7b005af42a99f131005af2846dcd3d005af0d71face4005aef24afd5a1005aed6f2e9400005aebb8b9e7a9005aea037b12e7005ae851a41052005ae6a56cf142005ae501112818005ae366ccc149005ae1d8d98e90005a) 1536) (Nat.add (Nat.shiftLeft 0xe0596c4767005adeeab1a273005add8ecb6b4a005adc47cd9853005adb17bb6456005ada00846fa9005ad90401ec93005ad823f3dae9005ad761fe5676005ad6bfa6fc30005ad63e5269ca005ad5df41db6d005ad5a390eb10005ad58c337512 768) 0x5ad599f3a551005ad5cd70301d005ad6271ab9ec005ad6a73670e8005ad74dd6dae1005ad81adeda42005ad90dffec2b005ada26b9a1d9005adb6459570b005adcc5fa26ea005ade4a8520a5005adff0b1bcb9005ae1b7069372005ae39bda)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x550a005ae59d55033d005ae7b9716c2a005ae9edfee5a3005aec38a3481a005aee96dd27a3005af10606498e005af38356546f005af60be5b860005af89cb0ccb5005afb329b2047005afdca72f8f6005b0060f4fee2005b02f2d00f74005b05 768) 0x7ca9341c005b07fb1fb85b005b0a6ad15a8c005b0cc85e927e005b0f106ee8f0005b113fb55a9b005b1352f4c19c005b1547043f74005b1718d3a25c005b18c56fbff8005b1a4a06bfd5005b1ba3ec4fdc005b1cd09dbd02005b1dcdc5ea7500) 2304) (Nat.add (Nat.shiftLeft 0x5b1e994121a8005b1f3120b58b005b1f93ae73a9005b1fbf6fddb1005b1fb3292666005b1f6ddfecf6005b1eeeddb215005b1e35b2025e005b1d423451f5005b1c14858563005b1aad11246c005b190c8e3390005b1733ffb199005b1524b4b6 1536) (Nat.add (Nat.shiftLeft 0xc9005b12e04833da005b1068a04f43005b0dbfed5fd5005b0ae8a88411005b07e591d647005b04b9ae3dd4005b016844de8b005afdf4dc279a005afa6336840d005af6b74eaf2e005af2f553affc005aef21a47ed5005aeb40cb59a6005ae757 768) 0x78cacd005ae36a7e67aa005adf7ec94c33005adb995c5958005ad7bf4a3c56005ad3f5af45af005ad041ab167e005acca85a2bb5005ac92ecf4e95005ac5da0cf274005ac2aefe87ad005abfb271cc48005abce910228a005aba5757f650005a)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb801963981005ab5ebe000b8005ab41a0c488b005ab28fadec52005ab1500dd6dd005ab05e2575b8005aafbc99772a005aaf6db4db1b005aaf73645e88005aafcf324945005ab08242a4f9005ab18d4fe444005ab2f0a80046005ab4ac2a1281 768) 0x5ab6bf447055005ab928f34d03005abbe7bfe653005abef9c03fa0005ac25c976e1c005ac60d7678cc005aca091dcdab005ace4bdf4d09005ad2d1a0eb33005ad795dfe7f4005adc93b49a78005ae1c5d6cfa8005ae726a2b808005aecb01e) 2304) (Nat.add (Nat.shiftLeft 0x618b005af25bffb8f0005af823b30d9f005afe0062120a005b03eafb5216005b09dc3a1827005b0fccaeb8de005b15b4c73ce0005b1b8cd85f5e005b214d26d781005b26edf0e247005b2c677801ed005b31b20ae772005b36c60f7a5f005b3b 1536) (Nat.add (Nat.shiftLeft 0x9c0cf2af005b402cb5f841005b4470f2bb1a005b4861eaf77a005b4bf90fd8a0005b4f3025ad1b005b52014d5f69005b54670da5ac005b565c5bdb90005b57dca4796b005b58e3d31c08005b596e5a10cf005b5979395a70005b590205229600 768) 0x5b5806eb8dbe005b5686b9e6cb005b5480e118bd005b51f5796d77005b4ee5458968005b4b51b49c9f005b473ce3c2d1005b42a99e8c98005b3d9b5ead67005b38164aca4e005b321f346736005b2bbb94f0d5005b24f189e302005b1dc7d00b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xfc005b1645bdeea1005b0e733d4656005b0658c3b0ff005afdff4a8407005af57045d33b005aecb59ab0c4005ae3d994af38005adae6daaf5c005ad1e86304af005ac8e966fc81005abff555d4c8005ab717c7303c005aae5c6d16f9005aa5cf 768) 0x592f3005a9d7b4bf8f1005a956ce9ef00005a8daf684273005a864e1f9f86005a7f54293ddc005a78cc4f94c5005a72c0ff2b3d005a6d3c379736005a68477cc05f005a63ebc87a1d005a60317c8900005a5d20552727005a5abf5c1b5b005a) 2304) (Nat.add (Nat.shiftLeft 0x5914dc75bc005a58265704f9005a57f87795f2005a588f0b0f5a005a59ecf679d8005a5c142f04ab005a5f05b3156e005a62c18470f6005a6746a389bd005a6c930bff73005a72a3b259b0005a7974830698005a810062a4a6005a89412f9d7b 1536) (Nat.add (Nat.shiftLeft 0x5a922fc515d2005a9bc3ff3541005aa5f4c0c6a3005ab0b7fa307a005abc02b1c2bb005ac7c90d55d8005ad3fe5d34f9005ae095284bba005aed7f398de3005afaadae8ddd005b0811073501005b1599368f0b005b2335b4988a005b30d590 768) 0xfe52005b3e6786bab3005b4bda107b7f005b591b7dbab5005b661a08724d005b72c3eb525c005b7f07785fc7005b8ad32fe0ac005b9615d77abc005ba0be916721005baabcf39ebc005bb4011ee129005bbc7bd57886005bc41e919bd4005bca))))) 14592) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xdb9b5194005bd0a61db486005bd5723b7c6f005bd93522ad6f005bdbe51f5000005bdd79ad1a24005bddeb87df9e005bdd34bac71b005bdb50ae1242005bd83c336f66005bd3f590b939005bce7c89100b005bc7d2643937005bbff9f4332400 768) 0x5bb6f798ee4a005bacd1421d97005ba18e6f12f5005b95382c9eb8005b87d910eb5b005b797d35511e005b6a322e1fd7005b5a07005fa2005b490c158bf9005b37532d4ee8005b24ef4d4569005b11f4aed7ed005afe78ab353c005aea91a580) 1536) (Nat.add (Nat.shiftLeft 0x17005ad656f34316005ac1e0c34034005aad4802b4a3005a98a6412b2b005a841592fa83005a6fb0728e7a005a5b91a09da3005a47d4036e75005a3492855175005a21e7f276f0005a0feed649020059fec158734f0059ee7919c3dd0059df2f 768) 0x1110870059d0fb684e420059c3f55a07090059b8330f5ca00059adc97ec59b0059a4cc4bb2ce00599d4da74a350059975e3264b30059930ce0fa6500599066df291700598f7777fe5500599047fe2e02005992dfb6dbd300599743c69cc80059)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9d7720d31f0059a57a79854a0059af4c39cd890059bae876fd530059c848ec8c840059d764f8e9730059e8319d3b8e0059faa18026d0005a0ea4f39ad2005a2429fdb483005a3b1c64b5d8005a5365be12d4005a6ced808f78005a8799196606 768) 0x5aa34c046933005abfe7e71199005add4cae6206005afb58af89e8005b19e8cb2998005b38d89317dd005b58027284c2005b773fd851ae005b966963739d005bb557113059005bd3e06d0524005bf1dcc2014a005c0f234d5d24005c2b8b72) 2304) (Nat.add (Nat.shiftLeft 0x12b5005c46eced3b61005c61200af360005c79fddb8287005c91606887b3005ca722e9e398005cbb21fa1e15005ccd3bca0146005cdd50532492005ceb418922c6005cf6f38935db005d004cc7f4ac005d07363cef29005d0b9b8be7cd005d0d 1536) (Nat.add (Nat.shiftLeft 0x6b2b6a3c005d0c968881b4005d0912275407005d02d5c06916005cf9dc5a6989005cee24602372005cdfafb2a71e005cce83b7523b005cbaa961a49a005ca42d38bdac005c8b1f58674d005c6f936d9762005c51a0ae573a005c3161cd050d00 768) 0x5c0ef4e6e9f6005bea7b6e2410005bc41a0eeb00005b9bf8903a85005b7241aff568005b4722fa988f005b1acc9e9ccd005aed713bab3a005abf45adcef8005a9080d4d39e005a615b580736005a320f669a63005a02d874e04c0059d3f2f6b3)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa70059a59c174ca9005978116ed6c400594b90b61ae80059205778956d0058f6a2c5543b0058ceaedefb270058a8b6eb5112005884f4a2b90c0058639ffffe76005844eef0dae400582915079ee6005810432e66650057faa75c41de0057e86c 768) 0x4cbca70057d9b93a282e0057ceb19b11450057c774e344030057c41e48be760057c4c48cf0940057c979caa2e30057d24b48da440057df415309620057f05f16dc20005805a287e28900581f04495bca00583c779e5a1300585dea6071e80058) 2304) (Nat.add (Nat.shiftLeft 0x8344fd1fc40058ac6a7a07310058d938802677005909876e11ad00593d2a713f4f005973efa667b70059ada040f0000059ea00b94f50005a28d102551b005a69ccc52cbc005aacaba3f288005af12182a459005b36ded62f81005b7d90f95403 1536) (Nat.add (Nat.shiftLeft 0x5bc4e2870d5e005c0c7bba277e005c5402d19f82005c9b1c79669d005ce16c371767005d2694da2545005d6a38ef0894005dabfb34e251005deb7f150e31005e28691c1357005e625f736152005e990a5b4130005ecc14a46189005efb2c28 768) 0x600b005f260240b374005f4c4c3b55da005f6dc3cc912f005f8a277d4ed3005fa13b154e09005fb2c800a601005fbe9daffcb8005fc491f2de72005fc4814ba7c3005fbe4f3c781c005fb1e68caa8b005f9f39865863005f86422b7203005f67))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2620216005f418417392b005f15d958e92e005ee41c65231d005eac6fafb41c005e6efddd4ad8005e2bf9b41aa9005de39e01dd4a005d962d7722d2005d43f277eae5005ced3ee1913e005c926bc6242c005c33d91d4abb005bd1ed6aecee00 768) 0x5b6d155bdff2005b05c358e400005a9c6f105223005a3194f6e2d10059c5b5c0061600595955ce50b50058ecfc9c908d0058813420240e00581688253ed60057ad85a5ccff005746ba1bb4e00056e2b2cf3c4b005681fc2262a600562520da05) 2304) (Nat.add (Nat.shiftLeft 0x700055cca965af340055791b26f32200552af7b93fbc0054e2bc3b133e0054a0e09982d8005465d6df03890054320a866717005405dfd2fb8a0053e1b32ebcdd0053c5d88f81fc0053b29ae40c430053a83b89d93e0053a6f1cc90620053aeea 1536) (Nat.add (Nat.shiftLeft 0x6fdd710053c04744802a0053db1ec94d560053ff7bd8d3fd00542d5d644a92005464b63c5b970054a56ce8596b0054ef5b8c51e10055424fde68e300559e0b2bd082005602426da1ee00566e9e6dc87a0056e2bbfc1bf600575e2c33b3310057 768) 0xe074d06482005869109452fa0058f76fbd548d00598af889e60c005a2307cd4e91005abef1927d07005b5e01cd17a9005bff7d181e24005ca2a1816e3a005d46a76162f7005deac23db7ae005e8e21b6c1be005f2ff27e0653005fcf5f551cdc)))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b06253b95e0005b0710e9dc4f005b07e7851a3e005b08a7984264005b094fc40641005b09de 768) 0xc0fc44005b0a5361b1be005b0aac94a59b005b0ae96628ff005b0b090222ce005b0b0ab5b376005b0aedf0b631005b0ab2471d44005b0a577226c6005b09dd5167b3005b0943ebab29005b088b6fa3ee005b07b4346e6e005b06beb9e1ce005b) 1536) (Nat.add (Nat.shiftLeft 0x5aba8ae9d005b047bd24a2c005b033030a59d005b01c9e5b025005b004a3aa409005afeb29f1e57005afd04a8017a005afb420e231c005af96cacc5f8005af7867fe0bc005af591a2330d005af3904b2a58005af184cc9818005aef71903bba 768) 0x5aed59152256005aeb3decdee5005ae922b89d9e005ae70a2615b1005ae4f6ec5c79005ae2ebc89dbe005ae0eb7abc98005adef8c1e0ef005add1658f575005adb46f31a75005ad98d381199005ad7ebc0a73b005ad665131da7005ad4fb9f)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9efd005ad3b1bcba44005ad289a3f072005ad1856e55f7005ad0a7114d9d005acff05b613e005acf62f13cf3005acf004ad127005acec9b0a00a005acec0393a70005acee4c6f066005acf3805b937005acfba6956b1005ad06c2bb704005ad1 768) 0x4d4b9890005ad25d8b7286005ad39c70a50a005ad50942f328005ad6a30c48c1005ad86898cdf7005ada587749a3005adc70f9d399005adeb036d782005ae1140a685f005ae39a17e49d005ae63fcbea04005ae9025e98a6005aebded6234400) 2304) (Nat.add (Nat.shiftLeft 0x5aeed209ab6a005af1d8a466f8005af4ef290c80005af811f58364005afb3d46d452005afe6d3d5636005b019de1138e005b04cb26637b005b07f0f2b1c0005b0b0b21705e005b0e15892d6a005b110c00c734005b13ea64b8c7005b16ac9c78 1536) (Nat.add (Nat.shiftLeft 0x5d005b194e9fe169005b1bcc7ca36b005b1e225baed5005b204c869900005b22476cf02d005b240fa9788f005b25a2074b31005b26fb86cfae005b28196289c2005b28f913b3af005b2998569ec3005b29f52ed33a005b2a0deae92e005b29e1 768) 0x281442005b296dd55c2c005b28b3367c63005b27b0e665c0005b2666d95d08005b24d55eb1ed005b22fd220a56005b20df2c3e5f005b1e7ce3c1d9005b1bd80c98ad005b18f2c7d3fd005b15cf929682005b1271449f0d005b0edb0e58f4005b)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb1076725c005b071556f973005b02edda01d0005afe9e75d42e005afa2be8ab02005af59b33ff69005af0f1976a23005aec348b1d50005ae769b9fbd4005ae296fb5453005addc24c45ca005ad8f1c8d4cb005ad42ba4b87a005acf7623e74d 768) 0x5acad792ebb6005ac6563f0983005ac1f86e3cff005abdc4571d67005ab9c018ac57005ab5f1b21c79005ab25efa9974005aaf0d991bea005aac02fc53e6005aa94452b48b005aa6d682abb1005aa4be23103b005aa2ff73d1a9005aa19e56) 2304) (Nat.add (Nat.shiftLeft 0xf39d005aa09e49df69005aa0025f15fc005a9fcd384bcc005aa00100f85d005aa09f696244005aa1a9a2307b005aa3205888eb005aa503b2c3eb005aa7534dbb7f005aaa0e3abcca005aad32fe2133005ab0bf8e9447005ab4b1550a4c005ab9 1536) (Nat.add (Nat.shiftLeft 0x52d6aff005abdb767f2e6005ac2c3cb4cdf005ac8259764a3005acdd788f221005ad3d3ddbc8b005ada14599324005ae0924bf8cb005ae746967e69005aee29b3c75b005af533bf3226005afc5c7d1eb7005b039b63ca91005b0ae7a4ba7500 768) 0x5b123836a824005b1983dfea0d005b20c14149ee005b27e6e13eb4005b2eeb377d14005b35c4b8d1e5005b3c69e3385e005b42d14a1e14005b48f1a2c5e3005b4ec1d0ba9c005b5438f241eb005b594e6cbfa0005b5df9f8f94a005b6233af2a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2005b65f412d60c005b69341e4e33005b6bed4dd29d005b6e19aa453d005b6fb3d35c1c005b70b7094433005b711f35a5da005b70e8f3fc72005b701199336c005b6e973a7b94005b6c78b34c32005b69b5aa846b005b664e96a244005b6244 768) 0xc10584005b5d9a4835c9005b5852212447005b52701762b5005b4bf8cc4a37005b44f1b50e53005b3d6117b935005b354e071005005b2cc05d5f3c005b23c0b6308a005b1a5866ecee005b1091766f83005b0676938e70005afc130aa158005a) 2304) (Nat.add (Nat.shiftLeft 0xf172ba0d91005ae6a205e250005adbadca8fda005ad0a34ec6a8005ac590348c22005aba8269947f005aaf8816f1f7005aa4af902b1b005a9a0741cab1005a8f9d9f7d29005a858111cff1005a7bbfe3a867005a72682f8866005a6987ccb797 1536) (Nat.add (Nat.shiftLeft 0x5a612c3c68bc005a596296f312005a52377937e4005a4bb6f24ced005a45ec7183fc005a40e2b4e8a6005a3ca3b84c39005a3938a4f86d005a36a9c22064005a34fe662789005a343ce8d4c2005a346a968825005a358ba48804005a37a326 768) 0x7996005a3ab3051801005a3ebbf63ba5005a43bd7641e2005a49b5c2e470005a50a1d78d7c005a587d6b346f005a6142efcd40005a6aeb93529a005a756f427103005a80c4acd77e005a8ce14b2fdd005a99b966bf19005aa74022abd1005ab5))))) 14592) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6786e6fb005ac4208cb0a3005ad35b2cb077005ae3066e97a6005af3107a4000005b0366aa360d005b13f59fa815005b24a957952c005b356d413988005b462c55967c005b56d130010f005b6746279c5b005b777569a390005b874914662c00 768) 0x5b96ab52d72b005ba586788f14005bb3c51e1f2e005bc1523d9385005bce194f002c005bda0664f5ce005be50648b8b3005bef06961564005bf7f5d6ad85005bffc39c97ce005c06609c2de9005c0bbec4e3a1005c0fd1590312005c128d042a) 1536) (Nat.add (Nat.shiftLeft 0x91005c13e7f0699b005c13d9d9db88005c125c209fd4005c0f69d9116c005c0affda1fff005c051cc9b03b005bfdc126e9d9005bf4ef525c8e005beaab93e736005bdefc1e4f11005bd1e91077ab005bc37c742e5a005bb3c23a7fa8005ba2c8 768) 0x358f62005b909e0fef85005b7d554174f0005b6901018c67005b53b6371535005b3d8b65ca69005b2698994674005b0ef74db0d1005af6c25627fb005ade15c0fdc0005ac50eb9dea7005aabcb6a00d1005a926ad67913005a790cbcd8c8005a)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5fd16e38ae005a46d9a8d8eb005a2e46707fd2005a1638e5c4460059fed21c71fd0059e832f138ba0059d27bded88f0059bdccd2ff9c0059aa45030e3f00599802c0f8bc00598723507d4c005977c2bce702005969fbaf956400595de74781a3 768) 0x59539cf1f93000594b3244c5ae005944bad9f909005940482d939b00593de97d38b700593dabaa24c000593f991d954c005943b9afd27b00594a12920560005952a63b054100595d745741f200596a79bbeec0005979b05d8d7d00598b0f49) 2304) (Nat.add (Nat.shiftLeft 0xf5eb00599e8aa5f1770059b413ae7f800059cb98bdd1c90059e505540c6f005a004223d02b005a1d352290d4005a3bc19cb57f005a5bc84d7a74005a7d277a889c005a9fbb1330bd005ac35cd3343b005ae7e468ffc3005b0d279f37f0005b32 1536) (Nat.add (Nat.shiftLeft 0xfa897264005b592fb3f1ec005b7f985636e3005ba60488314c005bcc4379dd19005bf223ad0da9005c177331290d005c3bffe09097005c5f979f7032005c82089baba1005ca3218d9d3a005cc2b1f95819005ce08a701cb2005cfc7cd1adef00 768) 0x5d165c8d32ac005d2dfee14f63005d433b1b2245005d55ead3cccd005d65ea2c3534005d731806abc6005d7d563e2044005d8489da95e6005d889b4285f4005d897668e3b5005d870af77706005d814c754690005d783268cdbd005d6bb875bf)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x49005d5bde761920005d48a88e53a7005d321f3c7b66005d184f6209bd005cfb4a48573e005cdb259f884e005cb7fb77db43005c91ea3545c6005c69147d5651005c3da11f556a005c0fbaf6aa1a005bdf90c78b4c005bad551610dd005b793d 768) 0xf7bcf0005b4384df9eee005b0c66653815005ad4220651d2005a9af9e3fc6e005a61327af502005a271257b7080059ece1c686a10059b2ea7fc52e0059797750e9f3005940d3c27c990059094bbb76dc0058d32b2275f300589ebd7d2ad80058) 2304) (Nat.add (Nat.shiftLeft 0x6c4d8e7ae000583c24f3c81900580e8bc1d9ea0057e3c821e3330057bc1def2365005797ce55a3a400577717728ff300575a33f6aea70057415acb763300572cbebb427000571c8e1d26e4005710f284db3400570a10773a190057080723c9a4 1536) (Nat.add (Nat.shiftLeft 0x570af023bd82005712df3ee06500571fe236cbbf0057320098cea80057493b96de680057658de7e401005786ebafb1720057ad426ee2420057d878fae0f30058086f7e426400583cff819e41005875fbfd016d0058b331720d300058f4660e 768) 0xcafe00593959d931f1005981c6e34fc50059cd6187fc38005a1bd8aff1a4005a6cd61f1b9d005abffec9df2c005b14f33216f6005b6b4fcb70db005bc2ad66d113005c1aa1a452cb005c72bf6b756d005cca9768fa10005d21b891ed23005d77))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb0ab4cd6005dcc0cd5b6e4005e1e5a1c7df2005e6e260781ee005ebaff2f1db3005f0475d178d6005f4a1c68854b005f8b883fee08005fc8520a36ef00600016744d4800603276b6c49800605f1923fd54006085a9b270980060a5da825fd800 768) 0x60bf645e27920060d2073479530060dd8a8bc3900060e1bdee15220060de794cce860060d39d5b7c230060c113e13b0f0060a6d00014a0006084ce71c60800605b15b97463006029b649d9a8005ff0ca9f8306005fb0774ec6a1005f68eb0524) 2304) (Nat.add (Nat.shiftLeft 0xc2005f1a5e7dd6df005ec514695e1e005e695947f310005e078336c772005d9ff1b01cd0005d330d3e41fd005cc147219bed005c4b18e9ee19005bd10403296c005b5391361814005ad3501d4fd8005a50d68ee2600059ccbffb5760005947ac 1536) (Nat.add (Nat.shiftLeft 0xc288a10058c2417f0b4300583d2648dd820057b905f022080057368d30bc5c0056b669dfb2720056394a133f800055bfdb46941800554ac97a44cf0054dabe5276490054706033d8f000540c516091db0053af2f162f4700535990adcf190053 768) 0xc06bf9c8e0052c71a4acfa900528b4be3547b00525912e642a3005230dcb6463c0052130c011aea0051fff80f2f650051f7ec1e83c30051fb26c9c84e005209d97cbb1300522427f6b35100524a27dc3eed00527be058a4910052b949d00f75)))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1629d186d40000165e2f19d400001693086648000016c85e9083000016fe32bf8b00001734 768) 0x861d1f0000176b59d5bd000017a2af18a9000017da8717f400001812e308820000184bc42211000018852b9f3f000018bf1abd92000018f992bd7e0000193494e26b000019702272bf000019ac3cb7e3000019e8e4fe4900001a261c95750000) 1536) (Nat.add (Nat.shiftLeft 0x1a63e4d00400001aa23f03b300001ae12c896600001b20aebd3000001b60c6fe5b00001ba176af6f00001be2bf363900001c24a1fbd300001c67206cad00001caa3bf89400001cedf612ba00001d325031be00001d774bcfb400001dbcea6a2d 768) 0x1e032d824000001e4a169c9100001e91a7415c00001ed9e0fc7a00001f22c55d6c00001f6c55f76300001fb6946149000020018235c80000204d21135500002099729c39000020e678769900002134344c7e00002182a7cbe2000021d1d4)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa6b500002221bc92e800002272614a79000022c3c48b7800002315e8181400002368cdb6a4000023bc7731af00002410e657f9000024661cfc8a000024bc1cf6bb00002512e8223d0000256a805f26000025c2e791fa0000261c1fa3b6000026 768) 0x762a81da000026d10a1e740000272cc0702b000027894f724a000027e6b924c900002844ff8c5b000028a424b278000029042aa5680000296513784d000029c6e1433100002a2996231100002a8d3439e800002af1bdaeba00002b5734ada200) 2304) (Nat.add (Nat.shiftLeft 0x2bbd9b67dc00002c24f413d200002c8d40ed2a00002cf68434ce00002d60c030fe00002dcbf72d5700002e382b7ae400002ea55f702900002f1395692f00002f82cfc79400002ff310f294000030645b571b000030d6b167cf0000314a159d 1536) (Nat.add (Nat.shiftLeft 0x1e000031be8a754d00003234127485000032aab024e10000332266167c0000339b36df7f00003415251c2f00003490336efd0000350c64809300003589baffe30000360839a23600003687e3233b00003708ba45170000378ac1d0730000380d 768) 0xfc948b000038926d673f000039181725230000399efcb18c00003a2720f6a200003ab086e57200003b3b3175fa00003bc723a73d00003c54607f5100003ce2eb0b7300003d72c6601300003e03f598eb00003e967bd90a00003f2a5c4aeb0000)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3fbf9a208200004056389350000040ee3ae47500004187a45cc200004222784cc9000042beba0cf20000435c6cfd8c000043fb9486e00000449c3419450000453e4f2d31000045e1e9434d0000468705e4890000472da8a22f000047d5d515f7 768) 0x487f8ee21b0000492ad9b16a000049d7b9375e00004a8631302f00004b364560e800004be7f9977d00004c9b51aadf00004d50517b1100004e06fcf13d00004ebf57ffcd00004f7966a27c000050352cde6f000050f2aec24b000051b1f0) 2304) (Nat.add (Nat.shiftLeft 0x664a00005272f5ec5400005335c38014000053fa5d570f000054c0c7b0bc0000558906d69c000056531f1c510000571f14dfb6000057ecec88f6000058bcaa8aa70000598e5361e100005a61eb965600005b3777ba6d00005c0efc6b5900005c 1536) (Nat.add (Nat.shiftLeft 0xe87e513600005dc4021f1e00005ea18c934800005f8122771e00006062c89f5b0000614683ec220000622c59491d000063144dad94000063fe661c8d000064eaa7a4e4000065d9176169000066c9ba78fb000067bc961ea6000068b1af91be00 768) 0x69a90c1dfd00006aa2b11ba100006b9ea3ef8700006c9cea0b4d00006d9d88ed6c00006ea086215800006fa5e73fa0000070adb1ee0b000071b7ebdfb8000072c49ad53d000073d3c49cc8000074e56f123e000075f9a01f5c000077105dbb))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd700007829aded7e0000794596c85b00007a641e6ed500007b854b11d000007ca922f0d200007dcfac5a2300007ef8edaaf100008024ed4f7500008153b1c31300008285419081000083b9a351e8000084f0ddb10d0000862af7677100008767 768) 0xf73e79000088a7e40f94000089eac4c45e00008b30a056ca00008c797dd14500008dc5644ee000008f145afb75000090666913d0000091bb95e5d600009313e8d0af0000946f6944ed000095ce1ec4b60000973010e3ef000098954748620000) 2304) (Nat.add (Nat.shiftLeft 0x99fdc9a9ec00009b699fd2a600009cd8d19f1100009e4b66fe4000009fc167f2060000a13adc8f210000a2b7ccfd660000a4384177ef0000a5bc424d490000a743d7dfa10000a8cf0aa4f40000aa5de3273b0000abf06a049c0000ad86a7ef9b 1536) (Nat.add (Nat.shiftLeft 0xaf20a5af470000b0be6c1f6c0000b2600430c50000b40576e92d0000b5aecd63d00000b75c10d15d0000b90d4a783b0000bac283b4bb0000bc7bc5f94b0000be391aceab0000bffa8bd4220000c1c022bfb40000c389e95e550000c557e9 768) 0x94220000c72a2d5c970000c900becac40000cadba809890000ccbaf35bcb0000ce9eab1cac0000d086d9bfc80000d27389d16c0000d464c5f6d00000d65a98ee550000d8550d8fbc0000da542ecc660000dc5807af8e0000de60a35e870000e0))))) 14592) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6e0d18f90000e2805039220000e4977834100000e6b39099e40000e8d4a516120000eafac16f9e0000ed25f189620000ef5641624c0000f18bbd15a30000f3c670db470000f6066907f70000f84bb20d950000fa96587b690000fce668fe6a00 768) 0xff3bf0617f00010196fb8dcb000103f7978af10001065dd17f5d000108c9b6b08e00010b3b54835d00010db2b87c490001102ff03fc1000112b309926f0001153c125986000117cb189b0d00011a602a7e2d00011cfb564b8000011f9caa6d) 1536) (Nat.add (Nat.shiftLeft 0x5f00012244357032000124f20602c2000127a62af68700012a60b33ffd00012d21adf6f500012fe92a56ea000132b737bf530001358be5b3fb0001386743dd5400013b496208cf00013e32502933000141221e56f600014418dcd09500014716 768) 0x9bfaef00014a1b6c619e00014d275eb7540001503a83d63700015354ecc03d00015676aa9f8d0001599fcec6da00015cd06ab1c70001600890054400016348508ff20001668fbe4a85000169deeb582600016d35ea06d900017094cccfe10001)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x73fba658290001776a8970a700017ae18916c700017e60b874d2000181e82ae25a00018577f3e4a500018910272f1600018cb0d8a39e0001905a1c53270001940c067e04000197c6ab946100019b8a2036b500019f567936320001a32bcb953a 768) 0x1a70a2c87d30001aaf1b1741b0001aee26ff2bf0001b2dc7dcf740001b6dff1096d0001baecdfd3d60001bf0360964e0001c32389ed660001c74d72ab190001cb8131d74f0001cfbedeb0590001d40690ab730001d8585f75460001dcb462) 2304) (Nat.add (Nat.shiftLeft 0xf26a0001e11ab33feb0001e58b68b3cf0001ea069bdd9b0001ee8c6586db0001f31cdeb3ac0001f7b820a3470001fc5e44d08a0002010f64f288000205cb9afd1600020a9301215900020f65b1ce5a00021443c7b1950002192d5db78f00021e 1536) (Nat.add (Nat.shiftLeft 0x228f0c6a00022323771c7b000228303194e200022d48da64230002326d8dbac10002379e680bd900023cdb860dc00002422504baa20002477b01512200024cdd9954fb0002524cea8fa5000257c91310f800025d52312fd4000262e8638ac600 768) 0x2688bc908b500026e3c80d98a000273faaa76df000279c665a4aa00027f9fd271f00002858711397300028b7c42a2690002917f87a12d000297910177f700029db0d1b7930002a3df1a401c0002aa1bfd41b60002b0679d3d4c0002b6c21d05)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x500002bd2b9fbe780002c3a448e0840002ca2c3c37000002d0c39de20b0002d76a92571f0002de213e61da0002e4e7c724ca0002ebbe521a3a0002f2a50515010002f99c064155000300a37c259c000307bb8da34200030ee461f7900003161e 768) 0x20bc8500031d68f1e9b2000324c4fdd51500032c326d33fa000333b1691bdb00033b421b0345000342e4acc2ba00034a9948959c00035260191b1500035a394957030003622504b2e500036a2376fecc00037234cc724e00037a5931ad7a0003) 2304) (Nat.add (Nat.shiftLeft 0x8290d3b9ce00038adbe00b310003933a8480ee00039bacef66b30003a4334f758f0003accdd3d4f60003b57cac1bc60003be4008514c0003c71818ee4f0003d0050ede1f0003d9071b7f9e0003e21e70a6550003eb4b409b870003f48dbe1f47 1536) (Nat.add (Nat.shiftLeft 0x3fde61c6990000407548f2b60000410d94a8fd800041a74833d5a000424266e56af00042def417c2b000437cf32ccd4000441c678e79200044bd54aec5a000455fbe07d5e0004603a71c04400046a91375f59000475006a8acd00047f8844 768) 0xf9ef00048a2900ec6b000494e2d92b8d00049fb6090b860004aaa2cc6cb40004b5a95fbcef0004c0c9fff8d40004cc04eaad180004d75a5df7de0004e2ca988a0c0004ee55d9a8a80004f9fc612e33000505be6f8c0d0005119c45cbd800051d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x962590e1000529ac51198a000535df0b40b90005422e977f4800054e9b39ed7e00055b25374484000567ccd4dfe20005749258bf00000581760986a900058e782e828f00059b990fa6d90005a8d8f591b00005b638298cce0005c3b6f58f1700 768) 0x5d155a43e300005df1480f01d0005ecf3d7ace10005faf3f530230006091526ead600061757bb04e5000625bc005ee5000634424693c7000642eaddfa92000651b617a81f000660a44570da00066fb5b9ea8400067eeac86e0000068e43c519) 2304) (Nat.add (Nat.shiftLeft 0x1d00069dc104d0670006ad62dd40ff0006bd29a4e2730006cd15b2f89e0006dd275f95880006ed5f039b4f0006fdbcf8be1300070e419985e400071eed4150bb00072fc04c546e000740bb17a0b2000751de01211c00076329679f290007749d 1536) (Nat.add (Nat.shiftLeft 0xaac44b0007863b2b1bf8000798024a15c20007a9f36a07730007bc0eee2f290007ce553ab57e0007e0c6b4afb10007f363c221d60008062cca0109000819223435a900082c44699d9500083f93d40e7200085310de57f2000866bbf446260008 768) 0x7a9582a3ce00088e9df73cb70008a2d5c0e0180008b73d4f62f70008cbd513a2950008e09d7f86dd0008f5970604d900090ac21b21310009201f33f2aa000935aec6a4b000094b714a79e00009616737ce9f00097791081bb400098def35f8e4)))))), 1193093, 32708010955232⟩
def tileGrid_275_c6_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_275_k384)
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
theorem tileGrid_275_c6_q0_ok : tileGrid_275_c6_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_275.get9 k) (gridW_275.get9 k)) 4 384 = true := by
  decide +kernel

def tgGrid_275_k413 : PackedPtGrid :=
  ⟨256, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b067cdf90c8005b04a0c4b871005b02554dd2bf005affa2be43fe005afc93ce80a9005af9358963ff005af5971bd420005af1c99737b4005aeddfa78cd2005ae9ed3e3a5a00 768) 0x5ae60732fbdb005ae242dc8981005adeb5a2d976005adb748d0b39005ad893cd381c005ad6264c83e8005ad43d39dd58005ad2e79de600005ad231f674da005ad225dc1432005ad2c9b3bcc4005ad4206ee2b5005ad6295bb004005ad8e00702) 1536) (Nat.add (Nat.shiftLeft 0x50005adc3c317193005ae031d84afc005ae4b15308f5005ae9a785683f005aeefe25cd08005af49c173b08005afa65d5b417005b003df36314005b0605a49043005b0b9d57fa29005b10e558d59e005b15be776a43005b1a0ab5016d005b1dad 768) 0xefacd1005b208e8a4b1c005b22960d233b005b23b1bb750e005b23d31a77a6005b22f0666a9f005b2104f2a0f5005b1e1171bfe5005b1a1c23d1f2005b1530e8448f005b0f61326b92005b08c3dfb6c2005b0174ef6059005af9951bfd11005a)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf14957fb2c005ae8ba2ec3df005ae0130cd47d005ad78171c0d9005acf340fa1c2005ac759dbf6d0005ac0211675cc005ab9b64aa1c1005ab443514c5b005aafee5754c4005aacd8ef0c00005aab1f31a03a005aaad6f5cc3a005aac0f20c70f 768) 0x5aaecf161140005ab3164a42a3005ab8dbfc663b005ac00f18c46d005ac89647380c005ad25026553b005add13b3c4bb005ae8b0e147a5005af4f154e319005b019951be49005b0e68c64c71005b1b1c7b74d1005b276f5f9227005b331be7) 2304) (Nat.add (Nat.shiftLeft 0x5e22005b3ddd7e30eb005b4771fe6daf005b4f9b2a86d2005b56201ebb21005b5aceb38b25005b5d7cc8edac005b5e09727d0c005b5c5dfd34fb005b586ec7e1ff005b523be816ad005b49d196555d005b3f485d1c42005b32c507a0f0005b24 1536) (Nat.add (Nat.shiftLeft 0x784e43b1005b149e401398005b037d6a1d40005af165bea744005adeaf3feb03005acbb8733d35005ab8e4a2f1bd005aa699f68824005a953f69d44d005a853aacd7e6005a76edf6d886005a6ab5d7e42c005a60e7146664005a59cc96a5fc00 768) 0x5a55a581fbd3005a54a3734bef005a56e8f9c2c1005a5c885210bc005a65826d5926005a71c64bc8a4005a8130b15197005a938c39655b005aa891ccb1a3005abfe979f7a9005ad92bb10a54005af3e2dce963005b0f8d57d600005b2b9fb22b)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c005b478742c775005b62acf5f0c5005b7c784df018005b94528714b0005ba9a9cf96ea005bbbf482d2a9005bcab456a7ed005bd579697a8d005bdbe51f5000005bddacbcec61005bda9bb09750005bd295794a08005bc5971e90ea005bb3b8 768) 0x2d36e0005b9d2b2efb69005b823d9600c2005b6357174bcc005b40f8728c8d005b1bb9a8681d005af447a39356005acb615c2aac005aa1d47fc4a2005a7879abb292005a503049ac3f005a29da21af41005a0656b619a20059e67e80eada0059) 2304) (Nat.add (Nat.shiftLeft 0xcb1e2a8f6f0059b4f1d3a0fc0059a4a08b89cd00599ab80dfbb6005997a8e09e4000599bc2e940b60059a73293378a0059b9fe985fe30059d4067f94d10059f501df3a90005a1c806ef129005a49eaef9065005a7c84ec54ed005ab36f53b57d 1536) (Nat.add (Nat.shiftLeft 0x5aedabe1c541005b2a21516cfa005b67a04537ba005ba4e8d40ab7005be0b0a1fb38005c19a969a9f6005c4e87d7309f005c7e0a92d9e6005ca70157a36f005cc853effbbb005ce108f25c33005cf04c175341005cf5740353c1005cf00760 768) 0x3139005cdfc124926c005cc493ead0d1005c9eac3ca958005c6e71bdc425005c34872459f4005bf1c8f50af2005ba74afd360f005b56548dafe2005b005b7e79a5005aa6fe0aec09005a4bfb9c87d30059f12ca12587005998798f65a9005943))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd141ebaf0058f51ed6ef100058ae3f45ebe4005870f6e0952500583ee6f6874f00581983d481b50058020b5811310057f97c4f8b8c0058008edbf932005817ae0716c000583ef2baf5cd0058762043036e0058bca27770010059118dac389f00 768) 0x5973a07488b90059e14741f7fb005a58a1dd77b1005ad78aadc543005b5b9fb51cd9005be24d25e798005c68d9647037005cec72428048005d6a3b395bf5005ddf5c5f1777005e4911cde760005ea4bb2f02a4005eefeb1716e6005f2875e050) 2304) (Nat.add (Nat.shiftLeft 0xb9005f4c7fada8d9005f5a894498fc005f517b6d94c9005f30b090a671005ef7fc4a5029005ea7b0bd3eff005e40a16f542a005dc4238be782005d340b71b9e4005c92a7809e96005be2b8293286005b27654fbdf9005a643122539000599ce8 1536) (Nat.add (Nat.shiftLeft 0x9110bc0058d591a5c6c30058125805f04a00575777f664740056a9284361e400560b83790feb00558270e0298e0055118db7f9750054bc1729e6b4005484d57371a600546e08c18526005479583363250054a7c3742f630054f9975042500055 768) 0x6e659f1bc200560500cc2aec0056bb7b37ebe300578f2a9854d000587caf6b8b77005980007ab9b5005a947a54ff08005bb4f29458a5005cdbcea861bf005e031dcd7318005f24b5c26cbc00603a51bcc44400613db309c811006228c2bdc8dc))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b00f6f2d523005b03e08a8f4c005b068b0c2830005b08e5e5719e005b0ae1956fa7005b0c700951a5005b0d84f51f3d005b0e16261643005b0e1bccc5b7005b0d90bd0c1900 768) 0x5b0c72a24474005b0ac2261ce7005b088308cafb005b05bc299445005b02777eec6e005afec1fdba80005afaab6fadee005af64638e570005af1a70d85c9005aece4983a2c005ae81712f206005ae357d385d8005adec0ce3d23005ada6c1077) 1536) (Nat.add (Nat.shiftLeft 0xdd005ad67335fd20005ad2eedba48f005acff6123745005acd9dd47e8e005acbf883810a005acb156be98f005acb00577dc7005acbc12d6494005acd5ba3c69d005acfcf050dcd005ad3160ab48d005ad726cf33f0005adbf2d8328f005ae167 768) 0x399e6d005ae76cd1dcd5005aede89eb645005af4bc2a1cb8005afbc60d6291005b02e288f32c005b09ec2e1e1c005b10bc980ef6005b172d309f0f005b1d17fd508b005b22587073de005b26cc3a3dcb005b2a54156cda005b2cd48b0c80005b)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2e36a8eaa1005b2e68a6725c005b2d5e73d577005b2b122fbc3c005b27848018d8005b22bccb36ba005b1cc94ead93005b15bf1280d3005b0db9b76447005b04db1fdac8005afb4af4a7f8005af13605d71f005ae6cd8a6291005adc46414cef 768) 0x5ad1d777bb4c005ac7b9f85105005abe26e8af63005ab5569a8809005aad7f562634005aa6d424ac8f005aa183a08099005a9db6d277be005a9b902252be005a9b2a60e95f005a9c97f219da005a9fe21c1da7005aa508815106005aac00c8) 2304) (Nat.add (Nat.shiftLeft 0xc631005ab4b6792a6d005abf0b08968d005acad622e0b9005ad7e626f017005ae600da70d6005af4e4521dce005b04480baa95005b13de35338e005b23551cff6e005b3258c3557a005b4094873b31005b4db4e61974005b59694599bd005b63 1536) (Nat.add (Nat.shiftLeft 0x65be84a7005b6b64df1041005b71295ae1ca005b747f9f0e3a005b753f40a118005b734c3ca212005b6e98013752005b6722385ad9005b5cf94da1e5005b503aa9ca56005b4112a01ec8005b2fbc0b4046005b1c7f987df3005b07b2c28f7000 768) 0x5af1b67e3eaf005adaf59d4784005ac3e2ed66b7005aacf71b34ca005a96ae61f20d005a818612cfce005a6df9ff7d9a005a5c81d4c856005a4d8e72e560005a4187518e40005a38c7fe5576005a339dc395db005a3245860a04005a34e9e676)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x33005a3ba1b3df66005a466eb98dd0005a553cf29594005a67e22adabd005a7e1e13849b005a979acea132005ab3edf35db3005ad29a09bf9d005af3107a4000005b14b3eb1a77005b36db02a116005b58d3836f05005b79e5b516c6005b9958 768) 0x9c949005bb672efa16a005bd084bab386005be6e593cd1c005bf8fb56fd53005c063d4c9440005c0e37a74a30005c108eb2b603005c0d019e2356005c036cd1365d005bf3cbb9982d005bde3a031e55005bc2f42e7a96005ba2577d7234005b) 2304) (Nat.add (Nat.shiftLeft 0x7ce12eda03005b532d080fda005b25f32d50cb005af6054e0e07005ac44b2e2b15005a91be98cd32005a5f66ccfe80005a2e5377ce040059ff9752b0b30059d4427fa7470059ad5cbefb5b00598bdf9c369a005970b0b1383e00595c9c1ef55e 1536) (Nat.add (Nat.shiftLeft 0x59504f5b752000594c5473f62f0059510de0dae800595eb306ff470059754d7f7a94005994b73b8f730059bc9996baed0059ec6d647d5c005a237c02b168005a60e17422f3005aa38f81b23a005aea51dac067005b33d3280801005b7ea2fe 768) 0x78fa005bc93c9a555a005c120e45bdba005c5781493b68005c980240bc18005cd209abfcff005d04248ea815005d2cfcf27d0a005d4b621cd83a005d5e5048d430005d64f7b8257b005d5ec2eeb2b1005d4b5befc903005d2ab057a3bc005cfc))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf430be64005cc2a36a0492005c7c81d952b8005c2b99bcc3e4005bd138b4dbd4005b6eeb3994f3005b0676949240005a99d17301bb005a2b1b29f36c0059bc91cfdbba00595087557bca0058e955cf504a0058895326c758005832c46fad3400 768) 0x57e7d1225c7e0057aa767e266400577c7b59020a00575f64a1c8460057546ad9071300575c70c1c518005777fb87648a0057a72c903c1e0057e9bd2d872000583efc5113360058a5ce67b1ae00591caf6d164f0059a1b742a141005a32a046cb) 2304) (Nat.add (Nat.shiftLeft 0xed005accd01ec930005b6d62979f51005c113677d45e005cb4fc0ef8f5005d55454530c6005dee96e29224005e7d7abd10de005efe9273e45b005f6eaa592808005fcacc260b36006010511366eb00603cf2f01f5000604edbd06621006044b3 1536) (Nat.add (Nat.shiftLeft 0xf4d09500601dad8e3b6b005fd98e0ba024005f78b4a92e36005efc1e040ed8005e656484029a005db6bd7b4a5e005cf2f2edc86c005c1d5a01a80b005b39c62dd37a005a4c794cb0fd00595a10cbadcb0058677041a13a005779a9c6aecf0056 768) 0x95e4779b120055c1419c2e8e005500c0f3e2bc00545924b5662b0053ced5d43813005365c9237b1c00532165edf5310053046e98e509005310ebe1cf100053481b3ea68c0053aa60dbd3380054373da4abe00054ed49b146100055ca33603773))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x17e286d0d40000185046577f000018bffe25c800001931b748ca000019a57af73700001a1b52921600001a9347a58800001b0d63e98c00001b89b142c800001c0839c35900 768) 0x1c8907aba100001d0c256b1c00001d919da13b00001e197b1e3d00001ea3c8e41100001f3092273b00001fbfe24fba00002051c4f9f8000020e645f7b70000217d71510900002217534549000022b3f84c17000023536d165d000023f5be8f) 1536) (Nat.add (Nat.shiftLeft 0x560000249af9dd99000025432c6429000025ee63c38d0000269caddae90000274e18c91e00002802b2edef000028ba8aeb2b00002975afa5dd00002a3430478000002af61c3f3900002bbb83431a00002c8475516500002d5102b1d800002e21 768) 0x3bf70000002ef531ff9000002fccf5f7bf000030a8995aac000031882df3c80000326bc5e0490000335373909f0000343f49c9f50000352f5ba7b500003623bc9d140000371c8076a600003819bb5bf80000391b81d13400003a21e8b8c70000)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3b2d05551700003c3ced4a3600003d51b69fa900003e6b77c22b00003f8a478583000040ae3d265b000041d7704c2300004305f90af900004439efe5a1000045736dcf7d000046b28c2e94000047f764dda300004942122e3100004a92aeeab5 768) 0x4be95658bf00004d46243b2f00004ea934d47300005012a4e8d40000518291c0c7000052f9192b510000547659806c000055fa71a381000057858105e500005917a7a96700005ab10622e900005c51bd9d0100005df9efdaab00005fa9bf) 2304) (Nat.add (Nat.shiftLeft 0x3a03000061614eb71100006320c1ee9d000064e83d2110000066b7e535660000688fdfbc2c00006a7052f28800006c5965c55500006e4b3fd4490000704609752c00007249ebb71b000074571065dc0000766da20d410000788dcbfc9c00007a 1536) (Nat.add (Nat.shiftLeft 0xb7ba4a3f00007ceb99d71000007f2998522a00008171e43c92000083c4acecfc0000862222939f0000888a763e1e00008afdd9db8100008d7c80403f000090069d2a600000929c6545aa0000953e0e2fe9000097ebce7d4400009aa5ddbcac00 768) 0x9d6c747c590000a03fcc4e620000a3201fcd640000a60daaa1460000a908a984090000ac115a46b70000af27fbd6650000b24cce414a0000b58012bbf20000b8c20ba6840000bc12fc92250000bf732a46700000c2e2dac7090000c6625559)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x480000c9f1e28a020000cd91cc33670000d1425d82fe0000d503e2ffbf0000d8d6aa90410000dcbb0381100000e0b13e8b150000e4b9adda220000e8d4a5139a0000ed02795d380000f1438163f50000f59815630f0000fa008f2b2b0000fe7d 768) 0x4a29a10001030ea36fe1000107b4f9bafd00010c70ad7b590001114220dc7700011629b7ccef00011b27d806850001203ce916690001256954659800012aad85416900013009e8e43d0001357eee7e5900013b0d073ee8000140b4a65d250001) 2304) (Nat.add (Nat.shiftLeft 0x46764121b400014c524ef0210001524949508a0001585babf97a00015e89f4d9ef000164d4a4238d00016b3c3c5502000171c1424496000178643d2af200017f25b6ae11000186063aec6800018d0658884200019426a0b34b00019b67a73a57 1536) (Nat.add (Nat.shiftLeft 0x1a2ca0291590001aa4e4bdf950001b1f51f0c060001b9bf1aca020001c1ace0a6160001c9bf15131a0001d1f65f77860001da536a3b000001e2d6e2d42d0001eb8179d6bd0001f453e301b90001fd4ed54e13000206730afd7c00020fc141 768) 0xa9760002193a3a52b5000222deb970c000022caf8701da000236ad6e9b3b000240d93f798900024b33cc91a5000255bdeca1c4000260787a42d000026b6453fa23000276825c4b8c000281d379cba800028d5897329100029912a36ee50002a5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x291b91d0002b12959a7460002bd87f7410c0002ca1f6b14280002d6f0ba49290002e3fceeb89c0002f1451700950002feca469a9c00030c8d95f20100031a90227a91000328d30ec7b80003375782a40b0003461eab293f00035529bad89000 768) 0x36479e9b3920003741075557d000383eea10ce400039415b5f5ea0003a4870314eb0003b543dd719e0003c64da032bb0003d7a5acba160003e94d6ac1440003fb464876be00040d91ba9b8d000420313ca17d0004332650c9db000446728044) 2304) (Nat.add (Nat.shiftLeft 0xbf00045a175b50e800046e16795c290004827179246c0004972a00d94c0004ac41be3e480004c1ba66cd960004d795b7db940004edd576badd0005047b70e10200051b897c0bef000533017667f700054ae546b69400056336dc75d600057bf8 1536) (Nat.add (Nat.shiftLeft 0x3008880005952b42df0b0005aed21fa0f40005c8eeda575e0005e38390980a0005fe9269b13e00061a1d96d66e00063627534db5000652b1e49e1f00066fbf9abec300068d52d046bd0006ab6dea9dfb0006ca135a2ef40006e9459a993b0007 768) 0x90732e5030007295ab5b78600074a42c1886400076bc200d7f600078ddb2a66970007b091016cf00007d3e655d5420007f7de0475bb00081c7af74bd6000841c025b8ca000867b094bf1000088e4f5741050008b59f8e40aa0008dda4692088))))), 212098, 34191831018231⟩
def tileGrid_275_c6_q1 : BTree PackedPtGrid :=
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
          (BTree.leaf tgGrid_275_k413))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0)))))
theorem tileGrid_275_c6_q1_ok : tileGrid_275_c6_q1.allIdxAux (fun k g => g.checkOptV3 (tileGeom_275.get9 k) (gridW_275.get9 k)) 4 400 = true := by
  decide +kernel

def tgGrid_275_k433 : PackedPtGrid :=
  ⟨256, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b0c9f4e5c33005b0b5e200282005b098c7b304f005b072f7349d6005b044f45c3d2005b00f748713c005afd35c63554005af91bca4271005af4bcda6f71005af02ea18f1500 768) 0x5aeb888b14a9005ae6e351ad16005ae25882c9f4005ade01f969e5005ad9f952ade9005ad6575f0391005ad33392d71d005ad0a379dcb5005aceba300c8f005acd87e36948005acd196192c7005acd77b40108005acea7cd8ac2005ad0aa4b93) 1536) (Nat.add (Nat.shiftLeft 0xbe005ad37b4ce75b005ad7125fde24005adb6288fba0005ae05a62b51e005ae5e4568e5e005aebe6ef2ef1005af245428704005af8df728e09005aff93429cf3005b063cbee2e8005b0cb6f2fa43005b12dcac3667005b188943e532005b1d99 768) 0x6d71e6005b21ec041ef5005b2562d3e8af005b27e35916f9005b295772104c005b29adff253d005b28db6c4961005b26da2104a0005b23aad35524005b1f54babd5a005b19e5a1500d005b1371d134a6005b0c13ddd362005b03ec489a25005a)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xfb210211a9005af1dcc8c5a1005ae84e684ae0005adea7db71fd005ad51d556dd8005acbe4366008005ac331f05508005abb3ae23b88005ab4312ec97c005aae43958bed005aa99c5488c6005aa66018e2cf005aa4ad04d572005aa499d12006 768) 0x5aa6350f969c005aa984940a04005aae8508133a005ab529ad8aa9005abd5c5293f1005ac6fd79300e005ad1e4b33d69005adde132b562005aeaba8cd5f1005af831adc30f005b0601f90b86005b13e292675c005b2187c90002005b2ea49e) 2304) (Nat.add (Nat.shiftLeft 0xa378005b3aec637035005b46145dd681005b4fd5764113005b57eddd572f005b5e22a39916005b62413917c0005b6420cc3b4e005b63a37ef1e2005b60b76a39a5005b5b5768c368005b538ba2648c005b4969d33379005b3d154a743a005b2e 1536) (Nat.add (Nat.shiftLeft 0xbe9ee643005b1ea31788cc005b0d0bc9827a005afa4c6d7a0d005ae6c1f050bc005ad2d0c4ca03005abee2fd37c3005aab6635b2af005a98c958b665005a877a491c9e005a77e37d653a005a6a6998f156005a5f69105166005a5733e5fb9800 768) 0x5a520f8cae11005a5032fc64f4005a51c5062715005a56daf1fd6b005a5f777134f2005a6b89ed9375005a7aee3c74cb005a8d6cbadd7e005aa2bad57b81005aba7bfd5620005ad44307a027005aef93f4c4c3005b0be6186ea9005b28a699fd)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xad005b453b42ae8d005b61058cb059005b7b65e48edc005b93bf0cc599005ba97992066b005bbc073dcadb005bcae6743036005bd5a569eaaf005bdbe51f5000005bdd5c0e1567005bd9d8786f0e005bd142499c21005bc39c79d813005bb105 768) 0xe9c7fa005b99b9ac0b54005b7e0eb66446005b5e76f6f88b005b3b7dcd65ee005b15c5eabd49005aee069eda83005ac5089cee97005a9ba244556f005a72b37deba9005a4b2140f3c7005a25d0d526cd005a03a2e9b75f0059e56e9aca8a0059) 2304) (Nat.add (Nat.shiftLeft 0xcbfc8027c80059b801e098be0059aa1c2596ab0059a2ccaa73180059a275011f790059a953c515200059b78212a75d0059ccf1b644cf0059e96c23e423005a0c92431a90005a35dd18366e005a649f4e4314005a9807a1292e005acf24224885 1536) (Nat.add (Nat.shiftLeft 0x5b08e64d06b2005b4427dbfbfc005b7fb04abfa6005bba3aebf244005bf27d7721b9005c272eee9884005c570eba30de005c80ebd1f060005ca3abd1961a005cbe51cd70e4005cd004c0d2d6005cd8156f4f86005cd60393a839005cc98239 768) 0xd993005cb27b252297005c9111270a4b005c65a1514ee4005c30c2f2338f005bf34650b64e005bae3224bbea005b62bfce10dd005b1256541c73005abe843f2740005a68f862fb3b005a1379b9418f0059bfde7033970059700257d1ad005925))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbcdcba550058e2d6c3ca3a0058a8ffdcc76c005879c4e463b000585685cec8e60058406cb3960f0058386592acb300583f172669cd005854dcf3e742005879c2c4b7840058ad81af45750058ef7ecbb83c00593ecbab0cb800599a289d29c300 768) 0x5a0008c933ed005a6e98118068005ae3c2b26f5e005b5d3e81633b005bd895a73275005c5332a80d6e005cca6d82185e005d3b99a4215c005da414771551005e01542f541d005e50f696ecaa005e90cf7f4089005ebef687af27005ed9d3e7c6) 2304) (Nat.add (Nat.shiftLeft 0x34005ee02bee1984005ed128e95215005eac6337308a005e71e73d1908005e223917287c005dbe55d5a768005d47b22cbdd6005cc036875e8c005c2a387c37a1005b8871b1cc9c005addf44d6a25005a2e1d1714a500597c838a9cad0058cce8 1536) (Nat.add (Nat.shiftLeft 0x1b50e400582320fc0abc00578305c840490056f05a74172a00566eb9f0e46500560180f8df120055abb977db3e0055700707883800555094f3caa200554f063759a800556c67d9c4aa0055a9260e879c0056050468f36900567f196a9bef0057 768) 0x15cda1f02e0057c6de7cdfc600588f64e0521f00596bdf810fd6005a5840e5ffde005b5000e6a8e0005c4e3164391a005d4d95e75c3d005e48bdba5685005f3a2005a3f300601c39662c250060e9aa67563000619d56414c420062328134d739))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5afcbc11e1ae005b008946d467005b042d989061005b0793a05705005b0aa6932255005b0d52b9301f005b0f85e3b6a9005b112fde2c05005b1242d88b37005b12b3c8121200 768) 0x5b127abc115c005b1193249533005b0ffc08e62c005b0db82c2ae4005b0ace1ec50c005b07483b628c005b03348f220a005afea4ac9786005af9ad69f015005af4668ae8a6005aeeea57c0b0005ae95522c43c005ae3c4be7672005ade57e6cb) 1536) (Nat.add (Nat.shiftLeft 0xe8005ad92da04071005ad4648fe401005ad01a4fbc3f005acc6ac3098d005ac96f6e1e40005ac73ed582eb005ac5ebe81b4e005ac58577e2fd005ac615c4a841005ac7a21be62b005aca2a908659005acda9cce77c005ad215010a5a005ad75b 768) 0xee3c63005add691100e3005ae421e959fe005aeb6760ed2d005af3164dd612005afb081052fa005b031348d294005b0b0ca34f3f005b12c7b45426005b1a17e387da005b20d15f2994005b26ca13954d005b2bdaa1a1e0005b2fdf4e858e005b)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x32b8e7e277005b344d96aed0005b34899bdcb4005b335ff1f31c005b30cacf3448005b2ccc04748b005b276d356491005b20bfe7ca06005b18dd67eceb005b0fe6815c4e005b06030c1527005afb614f0659005af03539df69005ae4b7790836 768) 0x5ad92467889d005acdbae38345005ac2bb0ab0b6005ab864e4fb20005aaef703f2b3005aa6ad1e4a6c005a9fbeaee160005a9a5d9f0aeb005a96b503cd12005a94e7f5a7d7005a95108a280b005a973ef60e39005a9b78de2e02005aa1b8dc) 2304) (Nat.add (Nat.shiftLeft 0x5f5e005aa9ee3ceba0005ab3fcf7d047005abfbde80611005accff41b921005adb85470d24005aeb0b39ad74005afb44860bc6005b0bde23d806005b1c8025f094005b2ccf72d34b005b3c6f9d7c57005b4b04d5a76c005b5835e59891005b63 1536) (Nat.add (Nat.shiftLeft 0xae32f193005b6d1fb7acfd005b7444e823ac005b78e27b0974005b7ac90891c0005b79d6766f4f005b75f7272175005b6f26e3fb78005b65717a8482005b58f3073374005b49d7e91bd7005b385c5bd8ce005b24cbb6d8da005b0f7f53173e00 768) 0x5af8dd1a4583005ae155c45cfd005ac962ca7c43005ab18417ca9b005a9a3d82d244005a84141b4e48005a6f8b59c0af005a5d223f3fa0005a4d5074bcf3005a4083799343005a371bf1597f005a316b20dd7d005a2fb0a9ad7c005a321892c6)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe8005a38b9abd822005a4394570652005a5291c35d28005a65839ffbe1005a7c244dc1e4005a961792b86f005ab2ebcfca4c005ad21bb6936e005af3107a4000005b1524739d60005b37a62dd390005b59dbce7fdb005b7b06c9ab57005b9a67 768) 0xcfccdb005bb742e23d5c005bd0e37902a8005be6a0a3bdc7005bf7e10ee399005c041ed63767005c0aeb0dcd1d005c0bf0eba697005c06f87d4c5a005bfbe8d68be5005beac9a8c667005bd3c434ea53005bb7238d4569005b95541fc684005b) 2304) (Nat.add (Nat.shiftLeft 0x6ee284f620005b447993d19c005b16dfbeba3e005ae6f3c1bb0d005ab5a8ae6fb0005a840165be54005a530b934651005a23da41c8d50059f78022d15d0059cf09a66ed50059ab7701d03e00598db64502d20059769da0d4fd005966e5fdf940 1536) (Nat.add (Nat.shiftLeft 0x595f2605e5a600595fcdbc970f00596922c852ce00597b3d81c2d700599606e361a30059b9376b28170059e456fce1ce005a16bdce877b005a4f96629b26005a8de08ed94b005ad07587c10c005b160ce39b04005b5d4281e27b005ba49d3e 768) 0x671c005bea9652475d005c2da14023dd005c6c3424c1c5005ca4d041d803005cd60a961380005cfe94538df7005d1d430513dc005d311832b4c0005d3948573ea0005d3540fa7247005d24adc6f2a8005d077c7721d2005cdddf793d78005ca8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4f310753005c6789c400ff005c1c9164a18a005bc8a918c8d1005b6d4fffecca005b0c3b25e2a1005aa74df78eda005a40917704540059da2a547d1e0059764e18f1690059173795b5360058bf1ad2480f00587018b63e6000582c32b0bba500 768) 0x57f53ea13d520057ccdb465d300057b46576a9040057acee65a7c30057b73333a3e90057d39601da1100580218be4bbe00584259d2c4e200589392d9bfb70058f49971e386005963e23e0cc30059df86145524005a654952a81c005af2a54352) 2304) (Nat.add (Nat.shiftLeft 0xcd005b84d36fed21005c18dab53915005cab9ddf6697005d39eb8bd1f3005dc08f040e8c005e3c61be1ee2005eaa5d2751a5005f07ac5a8cf4005f51bd60038f005f86519385b6005fa38ccfec53005fa803018dad005f92c3c73dde005f6363 1536) (Nat.add (Nat.shiftLeft 0xd10771005f1a03b57132005eb75401aa50005e3c96562628005dab9b6fd33a005d06be0de9e2005c50dab50142005b8d44615a51005abfb64bc3fb0059ec42f5c5ea00591740c27dd200584534716fc200577ab9df11f40056bc6b7bc11b0056 768) 0xec8f4b2160055761d9317df0054f666dbc9230054933bfd04d400544fb69859a500542e5d7412970054311199d19e005458fe5f3a3d0054a68cc9ca9c0055195ab06b660055b035ec0b040056691bd511000057413d35f0df00583506c4047d))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1b53829c6200001bc996268800001c41a7e59f00001cbbc0764000001d37e89a3a00001db629393400001e368b614f00001eb91847cb00001f3dd949b400001fc4d7ec8a00 768) 0x204e1ddef2000020d9b4f96700002167a73eef000021f7feddd40000228ac6305c0000232007bd89000023b7ce39db00002452248813000024ef15b9fd0000258ead113700002630f60005000026d5fc2a200000277dcb658b000028286fbb) 1536) (Nat.add (Nat.shiftLeft 0x70000028d5f568f80000298668e03100002a39d6c8ee00002af04c01b200002ba9d5a09c00002c6680f45600002d265b850a00002de973155c00002eafd5a36400002f799169b100003046b4e04d000031174ebdc7000031eb6df841000032c3 768) 0x21c6840000339e79a1160000347d8543560000356054ac9d00003646f8216500003731802c710000381ffda0000000391281970000003a091d764800003b03e2edd700003c02e3fa1b00003d0632e53800003e0de2485b00003f1a050d0d0000)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x402aae6e8f0000413ff1fb3d00004259e395f1000043789777740000449c222ff0000045c498a86a000046f210243f000048249e42af0000495c59006600004a9956b91300004bdbae290100004d23766eb700004e70c70ca200004fc3b7eac6 768) 0x511c6158730000527adc0e04000053df412ea400005549aa4a1c000056ba315eaa00005830f0dadd000059ae039f7800005b3185016500005cbb90cba500005e4c43415100005fe3b91fa3000061820fa00100006327647a19000064d3d5) 2304) (Nat.add (Nat.shiftLeft 0xe60300006687829e680000684289e2bb00006a050b797400006bcf27b25700006da0ff68c700006f7ab406210000715c678420000073463c6f4f0000753855e98100007732d7ac5700007935e60bd200007b41a5f8eb00007d563d043a00007f 1536) (Nat.add (Nat.shiftLeft 0x73d160a90000819a89e631000083ca8e14a20000860406167a000088471ac3c400008a93f5a50900008ceac0f64800008f4ba7a9ff000091b6d56c3f0000942c76a5cf000096acb87f5900009937c8e4a900009bcdd687f700009e6f10e54300 768) 0xa11ba845b90000a3d3cdc32a0000a697b34b920000a9678ba4ab0000ac438a6f920000af2be42c7c0000b220ce3e770000b5227eef430000b8312d73320000bb4d11ed200000be7665727a0000c1ad620f550000c4f242ca980000c84543aa)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x380000cba6a1b7880000cf169b03960000d2956eaba00000d6235cdd9d0000d9c0a6dcd50000dd6d8f06900000e12a58d6d90000e4f748ed540000e8d4a5122b0000ecc2b43b0e0000f0c1be904c0000f4d20d71fe0000f8f3eb7d4c0000fd27 768) 0xa491c40001016d85d6ce000105c5ddc13400010a30fc18c200010eaf31fe0000011340d1f000000117e62fd24e00011c9fa0f2f00001216d7c10870001265019608600012b47d295860001305502e5b60001357807116400013ab13d69a60001) 2304) (Nat.add (Nat.shiftLeft 0x400105d71d00014567c1e0d400014ae5d4b3410001507ba327620001562993c9f700015bf00ee2e0000161cf7e7c93000167c84e6bbb00016ddaec56f200017407c7be9f00017a4f5204f6000180b1fe76180001873042505900018dca94cca9 1536) (Nat.add (Nat.shiftLeft 0x194816f272000019b554ca7b20001a246aaab040001a95608ab6c0001b083e84a140001b7d0cd58470001bf3d3de0e60001c6c9c232020001ce76e4e6a70001d64532f0cb0001de353ba3690001e64790bcc90001ee7cc670f60001f6d573 768) 0x745c0001ff52310699000207f39afd7c000210ba4fd02e000219a6f0a295000222ba2150df00022bf4887b4400023556cf91f800023ee1a2e15500024895b19e3400025273adf27e00025c7c4d09f5000266b0471f32000271105788da00027b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9d3cc70f00028657b8911a000291408fe35000029c588b0d320002a7a075bfcb0002b3191f1c4d0002bec359c2ea0002ca9ffbe1f20002d6afdf452e0002e2f3e165800002ef6ce378c30002fc1bca81f5000309017f61a30003161eeee69c00 768) 0x3237509deee00033104c5292a00033ecf19c5f600034cd504e9e900035b17880fb200036997a90a900003785672191c00038754f1f85f000396943bf73d0003a615680a360003b5d992df780003c5e1ddf34c0003d62f6fa4d70003e6c3734b) 2304) (Nat.add (Nat.shiftLeft 0x390003f79f194b03000408c3972c1000041a3227afb400042bec0ae75100043df2864b4d00045046e4d267000462ea770976000475de932b8c00048924953a8300049cbddf17f00004b0abd89e860004c4efefbbe60004d98b988ade0004ee80 1536) (Nat.add (Nat.shiftLeft 0x4d6e17000503cf8f2b3b0005197ae5068c00052f83dcdef5000545ec0b4a9500055cb50bb3bf000573e080768100058b7012fea30005a36573e62a0005bbc25b14600005d48887dd610005edb9c1223000060757d57156000621649b28120006 768) 0x3be1f09413000656d1bc15c600067235ec433a00068e10780b970006aa635edb330006c730a8c03f0006e47a66901300070242b20d1d0007208bae0d7200073f5786a20700075ea8713e9300077e80ace21e00079ee282403c0007bfd043eb01))))), 425582, 35096670142157⟩
def tileGrid_275_c6_q3 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf tgGrid_275_k433))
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
theorem tileGrid_275_c6_q3_ok : tileGrid_275_c6_q3.allIdxAux (fun k g => g.checkOptV3 (tileGeom_275.get9 k) (gridW_275.get9 k)) 4 432 = true := by
  decide +kernel

def tileGrid_275_c6 : BTree PackedPtGrid := BTree.of4 tileGrid_275_c6_q0 tileGrid_275_c6_q1 emptyGrid16 tileGrid_275_c6_q3
theorem tileGrid_275_c6_ok : tileGrid_275_c6.allIdxAux (fun k g => g.checkOptV3 (tileGeom_275.get9 k) (gridW_275.get9 k)) 6 384 = true :=
  BTree.allIdxAux_of4 tileGrid_275_c6_q0_ok tileGrid_275_c6_q1_ok (emptyGrid16_ok tileGeom_275 gridW_275 416) tileGrid_275_c6_q3_ok

def tgGrid_275_k459 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b166cbca5cb005b1501f6e55d005b107de53436005b09171f6e0d005aff491dfa47005af3cd 768) 0x6f85e4005ae78f02a07f005adb98485425005ad0fd75d457005ac8c4974188005ac3cd7161d8005ac2bb536843005ac5e2eedb89005acd3e109245005ad866ace129005ae69a210c29005af6c4df35a3005b0795fe0063005b179969a864005b) 2304) (Nat.add (Nat.shiftLeft 0x2556ca266f005b2f72a92b78005b34cf098b50005b34a882d7d0005b2ead15bb08005b230a50fa6e005b1270ff1c15005afe0d66e1ce005ae7741d946d005ad0846dc90c005abb4251bc09005aa9aadeb9ea005a9d86a9c50b005a983e127116 1536) (Nat.add (Nat.shiftLeft 0x5a9ab3729bce005aa526e9a4df005ab726d9014e005acf8f376a23005aec98aff5cb005b0bf72a4f3e005b2b05f510db005b46fe79ef18005b5d3543ed95005b6b584ed9cb005b6fa92c0614005b692d926cc2005b57d176318d005b3c76c0 768) 0x83f5005b18f025f007005aefe64ccfde005ac4a855e443005a9aeabe30dd005a76795049af005a5ae24a5130005a4b21d7891b005a4955634930005a567e0d6848005a7258a12933005a9b4fe9cfb3005ace8c34204e005b0820609bf0005b43))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x52507a28005b7af9e78506005ba9ef91dae6005bcb816e83c2005bdbe51f5000005bd89befb95c005bc0bf9b3628005b952f7802dc005b58981a28e4005b0f527b89cb005abf1b1fe648005a6ea5405d4e005a251179f8880059e95276325a00 768) 0x59c18c4022c80059b27c36d1f00059bef7a17b020059e78dc18079005a2a57de9ac9005a82fe5783ba005aeaf579b55a005b59f01a19f2005bc68103a9fc005c26dfbd6fa8005c71c1542828005c9f331f6051005ca964356723005c8d4a9fd8) 2304) (Nat.add (Nat.shiftLeft 0x65005c4b1374cf46005be650aa559f005b65dc8f9598005ad370f3b249005a3af6aa010b0059a998bfd86b00592cacc228960058d0864dfae100589f4f56114900589fffa6c91a0058d58d06ad8900593e69d4ddb60059d46261dae9005a8ce1 1536) (Nat.add (Nat.shiftLeft 0xd2598c005b599eb36634005c29a6353c95005ceab40f2dc0005d8abd2a13c4005df98d1bce3b005e2a52e35b62005e14f8aa8454005db724d47126005d14c8480663005c382661e825005b314db77185005a150500ae4f0058fb3c1d067c0057 768) 0xfd1d1cf31f005732e370cd9e0056b1a6ce60d60056894b3855310056c2c744abc300575eed10cd95005855d968c607005997200d05f9005b0abc9bb015005c92bea2832b005e0d962e83d3005f58d6522f74006054360f478d0060e48f2a3607)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5af626307932005b00a104b73f005b0a8a05feed005b12f72ce390005b1911febc25005b1c2b 768) 0xc67ea6005b1bcf7f3ba3005b17cfb55c0b005b104ee4ab11005b05c13f9891005af8e7512c21005aeac184e17a005adc7d41b76e005acf5ce2391c005ac49c5bfaea005abd54d0950d005aba617d60ff005abc48863538005ac329e6427b005a) 2304) (Nat.add (Nat.shiftLeft 0xceb66a06f7005ade2ffbeed9005af073cd52d2005b040e0dc6f5005b175604cbf3005b2890914597005b361661ed91005b3e7abbeccb005b40af671066005b3c2263123c005b30d2628bff005b1f57ab2adb005b08dfdd976f005aef1c39ff38 1536) (Nat.add (Nat.shiftLeft 0x5ad42322c3f0005aba46cc72cc005aa3e41e117b005a932da4fdae005a89f7150576005a89860638a6005a926c73971a005aa470e60bb4005abe873d2de9005adedbbb49fe005b02f074b2c7005b27cba2768c005b4a33c18d77005b66f4fe 768) 0x255a005b7b2a51a4a5005b84840f2d91005b818573a8d1005b71b3371bed005b55ae14ae89005b2f35b7ef09005b01125efea1005acee5a5e5bf005a9ce52aceb9005a6f83dbef13005a4b109482c6005a3352083097005a2b28b55757005a34))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3f94f6f0005a4ed376fc3b005a7997716cb3005ab1ba9773b7005af3107a4000005b385af671bb005b7bb0c51a9b005bb6f9735592005be4750b1fae005bff4417e27d005c03e3f95a73005bf093c673d0005bc59760504d005b8550b537ca00 768) 0x5b342a6d5f6b005ad853141a35005a794bf95eb3005a1f5327e5d90059d2b385329400599b0927b2bc00597e89d4c54b00598162311eb90059a537580f5b0059e8da466330005a4836e95db4005abc83ef2519005b3cb305afdd005bbe1b781a) 2304) (Nat.add (Nat.shiftLeft 0x67005c35538df0d0005c9728357d5e005cd99ed29c87005cf4eaeccee6005ce44131b179005ca672f78050005c3e4115a4b9005bb25a528623005b0d006dfc02005a5b5671f9040059ac62cf110200590fd731391b005894b63b4954005847f3 1536) (Nat.add (Nat.shiftLeft 0xd56c3a0058332ef257a200585ba34b42f60058c16e73878700595f3de746e0005a2a73b635b5005b13c5b795b4005c085090b95a005cf30d2768db005dbe8d4f4254005e56dc891dcf005eab5c56e461005eb0719731a2005e60d9f3fb52005d 768) 0xbe85c2c387005cd2db8459a5005bae55ebb21c005a677b19a16f0059193a750b500057e0ccf47ab70056db40829eb5005622e12686ee0055ccb8b3977f0055e65f34f93300567452a3c1ee00577103c242340058ccb8a92c30005a6e5493b666)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x237ea4183f0000248da7e590000025a4c0fed9000026c42d1bf0000027ec2bcbe60000291c 768) 0xfe831a00002a56e8a9ae00002b9a2faa7300002ce71b023e00002e3df44fbb00002f9f0763b40000310aa251d3000032811581e600003402b3c1aa0000358fd2571800003728c91340000038cdf265b500003a7fab708d00003c3e541cf90000) 2304) (Nat.add (Nat.shiftLeft 0x3e0a4f307a00003fe40262ba000041cbd67409000043c2374487000045c793ebff000047dc5ed27900004a010dc98400004c361a264700004e7c00dc54000050d342994a0000533c63e148000055b7ed2c3c000058466b041200005ae86e23c5 1536) (Nat.add (Nat.shiftLeft 0x5d9e8b9763000060695cdd01000063498006ab0000663f97dd5c0000694c4c04fa00006c7049216b00006fac40fcbf00007300eaae830000766f02c43d000079f74b6b1f00007d9a8c9af7000081599442660000853536746c0000892e4d 768) 0x974b00008d45ba94d50000917c650c28000095d33b84e500009a4b33a3f100009ee54a61c40000a3a284425d0000a883ed8edd0000ad8a9a90da0000b2b7a7cf770000b80c3a4e520000bd897fce4d0000c330af10490000c9030819de0000cf))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1d47c210000d52e679c820000db8a1effdc0000e2166297bd0000e8d4a512010000efc6642ac90000f6ed2900e40000fe4a886cc0000105e02359ef00010dafa72359000115bacdf22e00011e035f1fae0001268b2f99d800012f54224b2000 768) 0x13860288535000141b1426efd00014b497f75d40001552afec23100015f57efafc0000169d29249130001749d37c70500017fba4313e900018b2c2952a2000196f57269c00001a318b992c90001af98adedc40001bc7813192b0001c9b9c1ce) 2304) (Nat.add (Nat.shiftLeft 0x650001d760a882ec0001e56fcc0e420001f3ea4854d5000202d350f8010002122e320b4e000221fe50cf19000232472c70cc0002430c5ed0d1000254519d4e700002661ab999bd0002786ba28bce00028b4865055d00029eb52cd4160002b2b6 1536) (Nat.add (Nat.shiftLeft 0x459eb60002c7501bd8360002dc873dba390002f2605c46ee000308e04c52a70003200c07955b000337e8adc44f0003507b85b424000369c9fe8393000383d9b0cf0700039eb05fed6e0003ba53fb36760003d6ca9f52880003f41a9794c90004 768) 0x124a5f5f6a00043160a3929c000451644406710004725c551008000494502112520004b7472a1ac90004db492b8a7a0005005e1bcbb70005268e2e14dd00054de1d4388a00057661c083a80005a016e7a9bd0005cb0a82bfec0005f74611470f)))), 86917, 36026842874806⟩
def tgGrid_275_k462 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b17c5904607005b168f94f7b6005b121f1f6fb8005b0aa82e7683005b00a6b61110005af4d7 768) 0xdf51c0005ae82d1520ca005adbb9a6934f005ad09c4e9b55005ac7e66237da005ac282b673b0005ac11e75594d005ac4160ea9ca005acb6834abdf005ad6b06934e9005ae52a09ea60005af5bc177c00005b070d3063a4005b179e74fa33005b) 2304) (Nat.add (Nat.shiftLeft 0x25eb59bfc8005b308bde5c75005b365642d37d005b367d33d960005b30a789b0c8005b24ff1b4e2d005b1434ccb26d005aff78d87d89005ae86751715c005ad0e9e49f43005abb10e95c40005aa8e6b13bea005a9c40b9fe69005a9692cac686 1536) (Nat.add (Nat.shiftLeft 0x5a98c81794f5005aa3263b453c005ab53d324774005acde6886985005aeb54b360c1005b0b32325fcc005b2ace9ddd6e005b4756798de0005b5e11755226005b6ca1f5b09c005b714050f507005b6aec3b23ee005b598f6679b4005b3e0d63 768) 0x5547005b1a3e392d4b005af0d2f02f2d005ac5252d7300005a9af4f14eb3005a76194c92c8005a5a2a53a835005a4a2b8fc6fa005a483e917921005a5565029bb6005a7158a539cd005a9a7e1b2b2b005acdf53a7b57005b07c73bf24d005b43))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x306e1b47005b7b00813bcb005baa0a337942005bcb9958a35b005bdbe51f5000005bd87430c89a005bc068ed7cbb005b94ad9365ae005b57fa79aa0d005b0eb3935909005abe9ddf809f005a6e710700a9005a254cd892830059ea1d48c53500 768) 0x59c2f9cb88710059b48e09cacb0059c199f588260059ea95ff905e005a2d85bdbc7c005a85ffcbc025005aed6d5c34a5005b5b7f211dfb005bc6d0512e64005c25ac076fde005c6ee57a38b9005c9ab0eda68d005ca36a21f899005c86357f1d) 2304) (Nat.add (Nat.shiftLeft 0x8f005c436b72263c005bdec13ebcfb005b5f27b00c0c005ace5e38c794005a383fb473ed0059a9d48cef180059303bf03cb20058d7827310660058a97f77479d0058acd3949e710058e420e1524900594d924cc9c30059e2c178718a005a9902 1536) (Nat.add (Nat.shiftLeft 0xfe41fa005b6218713473005c2d3e4d79b8005ce8834c8c6f005d824ef0a596005deaf75a7012005e16433a8f44005dfcb45eb27f005d9c7a2b65e6005cf9f138237a005c1f9de2e812005b1d9a70f568005a087d5f03340058f7c8dd5e9e0058 768) 0x40007bc0600574488217d7c0056cd8304661f0056add339330a0056ed795daff400578c755ee7510058824cdb49d10059be4b4b65a1005b288143faeb005ca37776c668005e0e796eec66005f484cde05120060321e1743f20060b26251d61c)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5af54ef0edf9005b003540c9b7005b0a960054b6005b137d01078a005b1a092cae5e005b1d81 768) 0xabb166005b1d68b8a04d005b198a511d57005b120536de85005b074d1d5cba005afa256ade0e005aeb949371dd005adcd0bd47cf005acf27010945005ac3df27af15005abc1e33c940005ab8ca42a4cd005aba7259e2fd005ac13c83fa70005a) 2304) (Nat.add (Nat.shiftLeft 0xccdc32bd26005adc924083d4005aef372216ad005b034efc1c4b005b17266923eb005b28f5e554c8005b37091e6e9c005b3fe6e44f02005b4276364ab7005b3e1cf5fbe6005b32d5241c7c005b2136342acc005b0a70ed80b5005af03d6b4d37 1536) (Nat.add (Nat.shiftLeft 0x5ad4bc02463b005aba4b08fe41005aa3549b0673005a921854a198005a88759d2d85005a87bb4f6c3a005a90815dc098005aa2907355a1005abcda9190fa005add86541361005b020cf643a4005b27698bffff005b4a563fddf1005b6792f9 768) 0xdfa1005b7c2fb53b9d005b85d420f82e005b82fe039c1d005b733049454d005b570da3e46a005b305b2900af005b01e9448fd1005acf63878e37005a9d0a1d5ab9005a6f59da0f7e005a4aa9ab6720005a32c58e8af7005a2a8fe14064005a33))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb1da8463005a4e63235c03005a794ef3529a005ab19ad551ad005af3107a4000005b3868f60ce4005b7bb4b236b3005bb6d88bbd0a005be4163df775005bfe94a483a8005c02dbb3fa37005bef38687da2005bc3fe59d99e005b839f16366300 768) 0x5b3292ae0068005ad710bf8f33005a789d7fe8bf005a1f725cf13e0059d3cd85aa3c00599d368c4b47005981c825f4310059858f8aa6b90059aa1106d0cd0059edfeed9264005a4d2c686fcb005ac0c0de7e05005b3fab36801a005bbf4e7e92) 2304) (Nat.add (Nat.shiftLeft 0x3d005c345c073606005c93ca3f5770005cd3d4128ca6005cecea957157005cda82b24fc4005c9baa68d3d4005c33550199e8005ba85318b8bc005b04f23568f4005a56474146ad0059ab2ef60dac0059131696ac5000589ca553457c00585462 1536) (Nat.add (Nat.shiftLeft 0xf36c620058437a52b3c400586eb5928f160058d5ce89007b00597328091544005a3bfc888d6d005b2104f46f4b005c0f90012a61005cf2f7cd3c40005db65a360d31005e4670ac8a8b005e935f7306be005e9252902e78005e3ec0c1fc76005d 768) 0x9b3260f661005cb1732694ee005b92218f88ef005a539c39946c0059105c0aabbb0057e4d7e75e170056ed1afc175c0056423feeba7c0055f808b3cc6500561acb856e510056ade942f28e0057aaf8623a4f005901c21d58b6005a991e97d31d)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x24c6a0f543000025da0e4515000026f58a58c80000281951891a00002945a1f2be00002a7a 768) 0xbb839300002bb8e0084200002d00533a4000002e515ace3800002fac3e82e20000311148304700003280c3d77c000033faffb2cf000035804c466c00003710fc7183000038ad657fed00003a55df3c5200003c0ac402da00003dcc70d46a0000) 2304) (Nat.add (Nat.shiftLeft 0x3f9b456a6f00004177a44b4000004361f2df170000455a9985a60000476203ac50000049789fe50700004b9edffdd700004dd539191c0000501c23c677000052741c1c72000054dda1d2f000005759385e59000059e7670b9700005c88b91ce4 1536) (Nat.add (Nat.shiftLeft 0x5f3dbde76e0000620708f1db000064e53213b0000067d8d595a400006ae29452e500006e0313db550000713afe96c90000748b03e950000077f3d8588800007b7635b20d00007f12db3305000082ca8db0d80000869e17c31300008a8e49 768) 0xee8d00008e9bfad1c5000092c80752980000971352cd4200009b7ec744c60000a00b5594bf0000a4b9f5a4a60000a98ba69c960000ae816f1ba00000b39c5d6faf0000b8dd87cf160000be460c93c70000c3d71278490000c991c8d6760000cf))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7767e80c0000d5893109270000dbc86efca80000e23676329f0000e8d4a510c30000efa4643d090000f6a726ea690000fdde6b27e60001054bba31df00010cf0a8c5c6000114ced7784a00011ce7f30e030001253db4d6b800012dd1e30b5400 768) 0x136a6512e9300013fbce0708900014917801511000152b82ddd3c00015ca0f673d1000166d3f5dd020001715357e95d00017c2158ac1e0001874044f4f8000192b27acd6c00019e7a69f9cd0001aa9a947e050001b7158f26450001c3ee0213) 2304) (Nat.add (Nat.shiftLeft 0xac0001d126a94d100001dec25554050001ecc3ebbe3a0001fb2e67d35900020a04db2f810002194a6e6a840002290261c406000239300dd4a9000249d6e4446400025afa70863300026c9e58994400027ec65dcfc8000291765d9b980002a4b2 1536) (Nat.add (Nat.shiftLeft 0x5260d60002b87e544eb50002ccde9a3e9f0002e1d77a99d80002f76d6c45e500030da50797d200032483074e9e00033c0c4994f700035445d10a8100036d34c5d4df000386de76b8bb0003a1485a3b030003bc780fcaa10003d87360f2e40003 768) 0xf5404296e4000412e4d6361d000431676b3a89000450ce80508300047120c4c8b8000492651a04720004b4a294ec8a0004d7e07f73580004fc265a21e60005217bddb0c7000547e8fcace200056f75e5288a0005982b0279490005c210ff02ad)))), 56313, 36112235652743⟩
def tileGrid_275_c7_q0 : BTree PackedPtGrid :=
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
          (BTree.leaf tgGrid_275_k459)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf tgGrid_275_k462)
          (BTree.leaf emptyGrid0)))))
theorem tileGrid_275_c7_q0_ok : tileGrid_275_c7_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_275.get9 k) (gridW_275.get9 k)) 4 448 = true := by
  decide +kernel

def tgGrid_275_k494 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b2ae7b84afe005b2bcee0ae74005b27a8e339c3005b1e9a6529e0005b113a783bad005b008a 768) 0x3cc572005aede29e17e6005adad959d135005ac91f58a917005aba5b104413005ab002203f83005aab35936df8005aaca41926b3005ab475280d25005ac23f512425005ad50b236405005aeb62ef5ccd005b036e963dce005b1b1971404f005b) 2304) (Nat.add (Nat.shiftLeft 0x303f5fe238005b40dd44e1ba005b4b40bfde05005b4e32d25037005b4919612524005b3c0c271381005b27daa4999e005b0e01d6ee7c005af091e5cdc5005ad2056a9ac6005ab50d512b52005a9c557b4c5a005a8a4726b31c005a80ce829472 1536) (Nat.add (Nat.shiftLeft 0x5a8128d7ed4b005a8bc0212119005aa017f1612a005abcce2b9cd5005adfb05e9e01005b05e4cb58b5005b2c244b49c1005b4f00a8aa79005b6b31a8e448005b7de22d16c8005b84f67dc4e7005b7f45235ad9005b6cbc9561ed005b4e7180 768) 0x1aee005b269348bae2005af846ad058a005ac768ac45d6005a983e21bf9f005a6f16676fef005a4fe8cb79ce005a3df5740547005a3b7262790c005a494c956374005a6703d70ae2005a92a5ade94d005ac8e94cdec8005b056b80750e005b43))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6abea8d005b7c403670d0005babc28f9993005bccd969ed55005bdbe51f5000005bd6ba7d8e39005bbce57ea9cb005b8fc79e5d99005b528d6d6dc6005b09fa78ee7d005abc0e4e73e9005a6f8903d87d005a2b58ddf27f0059f5fd2ec17300 768) 0x59d4ec07d0510059cc08ba9e690059dd38411a62005a081e914d4a005a4a0cb323eb005a9e236a21b4005afda9b936af005b6091d74412005bbe22c116ca005c0db8da5472005c478d5faa9f005c657313566c005c6376b851bf005c4053adda) 2304) (Nat.add (Nat.shiftLeft 0x24005bfdb036e0f1005ba019766947005b2ebc926e6e005ab2e0510ab3005a37285d98920059c6b0ae9d8200596c13c16241005930711f98c600591a8a95f0c500592e0d7d51fe00596b1a7c38ac0059ce1960263d005a4fe0792078005ae62f 1536) (Nat.add (Nat.shiftLeft 0xb8cdfe005b8478555110005c1ce27df8b7005ca17c76231e005d0579c3869d005d3e6685b073005d4532d85ab8005d16fc71b022005cb58168c7fa005c272de70452005b76bef3e5d1005ab27ddf3da20059eb213d8e76005932691e5ce90058 768) 0x99934bab9600582fc94691ed005800abcc17250058131ea6aa80005868735f18200058fc0a3f473b0059c3778b0ea2005aaf2f9750fd005babb06bf50b005ca313ecc96e005d7eeb2fefc6005e2a3bab2c6e005e93720f37a8005eae1d947525)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5aebe4e975b5005afcbc4f1a84005b0d7917f3f6005b1c99881e12005b28af658cd2005b3081 768) 0xb84a4b005b332b4b176d005b303309f24a005b279bc76c87005b19e99aa631005b081be1ce40005af39beee3aa005ade21691d6e005ac98e65f60f005ab7c6127cec005aaa81638299005aa32598c284005aa2a0615c76005aa94d1aca6a005a) 2304) (Nat.add (Nat.shiftLeft 0xb6e5fab026005aca8302c514005ae2a7770984005afd5d497f10005b185ca786f4005b313ca91aba005b45a92d7169005b53994bc3f8005b59817c3136005b567cc6abc3005b4a68dd8eb9005b35f2064d02005b1a8d029168005afa5eb4b2e3 1536) (Nat.add (Nat.shiftLeft 0x5ad812daefcb005ab6a4d12980005a991eac010a005a8254102362005a749ec91b22005a71a340a7d6005a7a2289cfe5005a8ddebd27d2005aab94f60354005ad10e75d388005afb4870c9c7005b26aff88d60005b4f6d8e1a6b005b71ba48 768) 0x6ac2005b8a375ae945005b96403c72a0005b942fd11fa0005b8391cb0c96005b653aedf15d005b3b44e4742e005b08ecbcc87c005ad255b9be25005a9c34b48e66005a6b6a97477e005a449647e7f5005a2ba781c7bb005a237c73c0d5005a2d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x937461ad005a49d8bc316d005a7695ee6ac5005ab086730cde005af3107a4000005b389f34f7d1005b7b17abb6f4005bb45eec4aa5005bdee64d3b25005bf631772e80005bf749e49131005be114a2c4d9005bb481494ae2005b748c2d7b8c00 768) 0x5b2611985f32005acf73e1f60a005a781a775eb0005a27d3991a220059e625b132350059b99f2f75a60059a734a949b30059b1bc69a6bc0059d994a9bbc7005a1c7e703070005a75b2cf6b05005ade3340a8f6005b4d5094457c005bb95ed4f3) 2304) (Nat.add (Nat.shiftLeft 0x6c005c188803261a005c61ac257b35005c8d3b2d4efc005c95f4d9eecc005c797c33fd28005c38af6119a0005bd7b9394db2005b5dd7da8fbe005ad4d9fa9375005a485b5e73fb0059c4cf1348640059566b2eaccb0059080d7ff4830058e232 1536) (Nat.add (Nat.shiftLeft 0x4cc3a10058ea15b8c79e00592115c1f5d100598465ed8012005a0d1f33a012005ab0aeebac82005b619f135c22005c10aa05ad2e005cae044f2f4f005d2ac17a97ee005d7a3509b3f7005d932fc111ec005d70fb2e85ca005d13f9dc32cf005c 768) 0x81d9ab21e5005bc54ed4f4dc005aed585bd249005a0c195cb4100059355cda258200587ce23d21630057f4971f21000057aae64719570057a943ab9c1d0057f319a0e04c0058853444dad1005955be38dab7005a54d58b42de005b6db25b8fb2)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x384c9b861c0000398fe0436700003ada65334b00003c2c53f80200003d85d722d600003ee7 768) 0x1a397d0000405049bb94000041c193283a0000433b2503cb000044bd2eddbe00004647e156a0000047db6e2635000049780821bc00004b1de3425500004ccd34ab8f00004e8632b2170000504914e29100005216140898000053ed6a35e60000) 2304) (Nat.add (Nat.shiftLeft 0x55cf52c9a1000057bc0a77db000059b3cf513200005bb6e0caa500005dc57fc59100005fdfee97de0000620671145a000064394c934200006678c7fb01000068c52bc91d00006b1ec21b5900006d85d6b90a00006ffab71ca40000727db27d7b 1536) (Nat.add (Nat.shiftLeft 0x750f19d9bf000077af4000ae00007a5e799d0500007d1d1d3fa800007feb836a8a000082ca069bd3000085b9035947000088b8d83bec00008bc9e5fbf600008eec8f7cf50000922139da4a000095684c73e5000098c230fb4700009c2f53 768) 0x80d600009fb02281770000a3450ef47b0000a6ee8c59d80000aaad10c8b60000ae8114fe510000b26b146d2b0000b66b8d4c9b0000ba8300a8b30000beb1f272820000c2f8e990b00000c7586ff0800000cbd112972b0000d06361b3a90000d5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xff0b0d60000d9d75648050000deba2c93fd0000e3b91124630000e8d4a511910000ee0d8d10e30000f3647189740000f8d9fea9550000fe6ee47b4000010423d6fcc1000109f98e34e500010ff0c64b670001160a3fa06200011c46bee49000 768) 0x122a70d320e0001292bf825b100012fd651f8ee000136a6f19c5400013d9eb2d2a0000144be764c6900014c0721c47100015379a01c9300015b16e17b5a000162dfdb6a4000016ad588f49e000172f8eac74900017b4b0750e8000183cceae3) 2304) (Nat.add (Nat.shiftLeft 0x400018c7fa7d3d10001956456a0c100019e7c1611d50001a7c80b5dbf0001b149624ed10001bb014d68be0001c4f1060f3b0001cf19ccad740001d97ce8de6b0001e41ba9963c0001eef7654c4d0001fa117a26730002056b4e250d00021106 1536) (Nat.add (Nat.shiftLeft 0x4f501c00021ce3f3e55e00022905ba87720002356d2a6e0d0002421bd3973e00024f134ef9d400025c553eb8e0000269e34e5861000277bf32f31d000285eaab71b20002946780c2e10002a33786151c0002b25c99115f0002c1d8a2175c0002 768) 0xd1ad947b000002e1dd6ec3560002f26a3aeada000303560ea136000314a30b8e7c000326535f97e30003386945260e00034ae7036ce400035dceeeb5080003712368a6f3000384e6e097c30003991bd3d7be0003adc4ce02970003c2e4695187)))), 25932, 36693647813253⟩
def tileGrid_275_c7_q2 : BTree PackedPtGrid :=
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
          (BTree.leaf tgGrid_275_k494)
          (BTree.leaf emptyGrid0)))))
theorem tileGrid_275_c7_q2_ok : tileGrid_275_c7_q2.allIdxAux (fun k g => g.checkOptV3 (tileGeom_275.get9 k) (gridW_275.get9 k)) 4 480 = true := by
  decide +kernel

def tileGrid_275_c7 : BTree PackedPtGrid := BTree.of4 tileGrid_275_c7_q0 emptyGrid16 tileGrid_275_c7_q2 emptyGrid16
theorem tileGrid_275_c7_ok : tileGrid_275_c7.allIdxAux (fun k g => g.checkOptV3 (tileGeom_275.get9 k) (gridW_275.get9 k)) 6 448 = true :=
  BTree.allIdxAux_of4 tileGrid_275_c7_q0_ok (emptyGrid16_ok tileGeom_275 gridW_275 464) tileGrid_275_c7_q2_ok (emptyGrid16_ok tileGeom_275 gridW_275 496)

def tileGrid_275 : BTree PackedPtGrid := BTree.of8 tileGrid_275_c0 emptyGrid64 tileGrid_275_c2 emptyGrid64 tileGrid_275_c4 emptyGrid64 tileGrid_275_c6 tileGrid_275_c7
theorem tileGrid_275_ok : tileGrid_275.allIdx (fun k g => g.checkOptV3 (tileGeom_275.get9 k) (gridW_275.get9 k)) = true :=
  BTree.allIdx_of8 tileGrid_275_c0_ok (emptyGrid64_ok tileGeom_275 gridW_275 64) tileGrid_275_c2_ok (emptyGrid64_ok tileGeom_275 gridW_275 192) tileGrid_275_c4_ok (emptyGrid64_ok tileGeom_275 gridW_275 320) tileGrid_275_c6_ok tileGrid_275_c7_ok
theorem tileValid_275 : PackedTileValid tile_275 tileGeom_275 tileGrid_275 :=
  packedTileValid_of_checks tileGeom_275_ok tileGrid_275_ok

end C1aLower.A1.Cert1365V3
