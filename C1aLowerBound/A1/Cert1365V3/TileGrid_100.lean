module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_100

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def gridW_100_c0_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (988735426270, -90461430997, 992865053100, 122000000000000, 2500640408358))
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
def gridW_100_c0 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_100_c0_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_100_c1_q2 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf emptyW5)
          (BTree.leaf (951734827995, -331716333258, 1007886356978, 29627168561049, 1285790250433))))))
def gridW_100_c1 : BTree (Int × Int × Int × Int × Int) := BTree.of4 emptyW5_16 emptyW5_16 gridW_100_c1_q2 emptyW5_16
def gridW_100_c2_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (955041648814, -324615322600, 1008701967207, 27686702873120, 1319507216378))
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
def gridW_100_c2 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_100_c2_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_100_c3_q1 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (982963223684, -145505863166, 993674320562, 110000000000000, 1500996716358))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_100_c3_q2 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (979762673494, -143798905753, 990259067959, 65810839945317, 1871005259062))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_100_c3 : BTree (Int × Int × Int × Int × Int) := BTree.of4 emptyW5_16 gridW_100_c3_q1 gridW_100_c3_q2 emptyW5_16
def gridW_100_c5_q0 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (960971956768, -146678669525, 972101709596, 72087007012299, 6115764562450)))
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
def gridW_100_c5_q1 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (957804393725, -150088133279, 969492498373, 92155969280967, 7263651656890))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_100_c5 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_100_c5_q0 gridW_100_c5_q1 emptyW5_16 emptyW5_16
def gridW_100_c6_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (980350002924, -80481952789, 983648043236, 174664428178354, 8251145760830))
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
def gridW_100_c6_q2 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (955430098990, -166975110898, 969911007115, 54000000000000, 7065764672206))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_100_c6_q3 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf emptyW5)
          (BTree.leaf (957536104956, -171127880602, 972707635328, 90000000000000, 5876668674681))))))
def gridW_100_c6 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_100_c6_q0 emptyW5_16 gridW_100_c6_q2 gridW_100_c6_q3
def gridW_100_c7_q3 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (986954194285, -90120114658, 991060147872, 227000000000000, 3156445980503))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (967228511140, -178341170229, 983532696847, 75019553299759, 2894120786012))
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
def gridW_100_c7 : BTree (Int × Int × Int × Int × Int) := BTree.of4 emptyW5_16 emptyW5_16 emptyW5_16 gridW_100_c7_q3
def gridW_100 : BTree (Int × Int × Int × Int × Int) := BTree.of8 gridW_100_c0 gridW_100_c1 gridW_100_c2 gridW_100_c3 emptyW5_64 gridW_100_c5 gridW_100_c6 gridW_100_c7
def tgGrid_100_k0 : PackedPtGrid :=
  ⟨256, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b2dd1d0ec16005b275e15c155005b2061a7866c005b18e9a10c92005b1104584346005b08c143d3de005b0030ddec8b005af764846f68005aee6e56c0b8005ae56111753100 768) 0x5adc4fe82706005ad34e5dbd0c005aca701b7428005ac1c8c6feaa005ab96bd810bf005ab16c6db34a005aa9dd23b89d005aa2cfe8af2c005a9c55d4af02005a967f015dc1005a915a638443005a8cf5a68e51005a895d0a4a65005a869b433b) 1536) (Nat.add (Nat.shiftLeft 0xa3005a84b95dcbf3005a83bea4a6f3005a83b08a80db005a84929785c8005a86665aa72f005a892b5ef544005a8cdf252a79005a917d218649005a96febe0c0f005a9d5b61311d005aa48878fc2e005aac798a8e6b005ab5204604fc005abe6c 768) 0x9e9821005ac84ce6d385005ad2adf0b9f1005add7b319d94005ae89ee96d23005af4024d2dcd005aff8db451ff005b0b28c895d1005b16bab80308005b222a68b8b7005b2d5eae0d51005b383e7e9d6c005b42b12ad609005b4c9e93866c005b)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55ef6003d3005b5e8d3368ba005b6662e07955005b6d5c9bb85d005b73682b395d005b787513c0fe005b7c74c2c7e6005b7f5ab4fa21005b811c98d2e3005b81b26cfbb4005b81169a1db6005b7f4607dca8005b7c402cbc4c005b780718bb4e 768) 0x5b729f7a7921005b6c109ec7a1005b64646a94b0005b5ba74f243d005b51e8389ef7005b473877067b005b3baba1abe6005b2f5775524f005b2253ad325e005b14b9d72060005b06a5232161005af8322ec716005ae97eccb468005adaa9c8) 2304) (Nat.add (Nat.shiftLeft 0xb690005acbd2a8e726005abd196c5420005aae9e47b164005aa081609e30005a92e2880d0d005a85e0f461b8005a799afbda70005a6e2dcfdc14005a63b539b87e005a5a4b5985cd005a5208679aad005a4b0279407a005a454d4926e2005a40 1536) (Nat.add (Nat.shiftLeft 0xfa041eff005a3e171a9c1c005a3cb017705a005a3ccd7c315e005a3e74a3a6f0005a41a7aa9982005a46655f4a5d005a4ca937d185005a546b4f8fdb005a5da06bd4e0005a683a07c8e4005a7426679c89005a8150b2ef3b005a8fa1164e2e00 768) 0x5a9efceb9dd3005aaf46e9300d005ac05f573a47005ad2244b4f75005ae471e973f7005af722aa5385005b0a0fa614a7005b1d10e33933005b2ffda8f0a8005b42acd43758005b54f52f151b005b66adc94715005b77ae519a6a005b87cf6f39)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa4005b96eb1a2bdd005ba4dcf243b1005bb18293bca2005bbcbbe8c7b8005bc66b774c16005bce76aa25ad005bd4c615335a005bd945b38e64005bdbe51f5000005bdc97c25176005bdb54ff6d6d005bd81853bd92005bd2e16f7f64005bcbb4 768) 0x4641e0005bc299161c3e005bb79c65bc96005baacef930d1005b9c45bd5fd0005b8c19aa3cda005b7a679bd31e005b6750225bdf005b52f749a553005b3d8458247e005b2721861f3b005b0ffbad6e97005af841f26b28005ae02566a64a005a) 2304) (Nat.add (Nat.shiftLeft 0xc7d8a6224a005aaf8f6fcacf005a977e39fafd005a7fd9c3eaf8005a68d6a4e7cb005a52a8da410e005a3d8354dd97005a2997876d04005a1714f62dc3005a0628c93fdd0059f6fd627a6d0059e9b9f7b5fb0059de823277900059d575d5e066 1536) (Nat.add (Nat.shiftLeft 0x59ceb06bbb8f0059ca48f977070059c851bdc72e0059c8d7f7a40a0059cbe3b73dbb0059d177b972980059d9914e3c780059e4284a74f50059f12f053929005a0092611d81005a1239e1495b005a2607ca78e9005a3bd94fc9fa005a5386cb 768) 0x1e98005a6ce400c686005a87c06e0749005aa3e7a20151005ac121a058c9005adf334cf11e005afddedff442005b1ce46149f1005b3c022a8fef005b5af56e92cb005b797ac5371f005b974ebab5c3005bb42e61020a005bcfd7e2285c005bea))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb126cc7005c028a00ed4e005c1919858a5a005c2d81cad8fc005c3f8ed2e6a3005c4f10f59cad005c5bdd579b77005c65ce5870ab005c6cc3f71afd005c70a42bde97005c715b3680fb005c6edbe01898005c691fafb43c005c602711382a00 768) 0x5c53f96dea0e005c44a53641da005c323fdcb42f005c1ce5c149da005c04ba0df87f005be9e683d0f8005bcc9b393928005bad0e4987eb005b8b7b767acc005b6823bc1cfa005b434cd7d71c005b1d40c37d43005af64d254dc2005acec2b5ee) 2304) (Nat.add (Nat.shiftLeft 0xb5005aa6f49d91c7005a7f37c97cdc005a57e23b4b9b005a314a534fcc005a0bc61786db0059e7aa78a6d90059c54a96cfb70059a4f7077350005986fd1e0aaa00596ba6392e0e0059533715a28000593def28e79600592c0804c6a800591db4 1536) (Nat.add (Nat.shiftLeft 0xc55608005913218ad20f00590c7300990a005909c5f27fe700590b2ef19a9e005910ba09766500591a6a86a3ab0059283acf4bda00593a1c4e6a8900594ff7721bd1005969abbd49ca0059870fecdabc0059a7f23057a40059cc1875d8c00059 768) 0xf340c8db7b005a1d21c37ad4005a496b1159d6005a77c60366f6005aa7d6337795005ad93a369530005b0b8c5cb1a4005b3e637c5646005b7153c8c29a005ba3efb0d2ec005bd5c8c4ee5c005c0670a225fb005c3579e09ccc005c6279034244))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b3b4b0c635d005b40e6c09f7c005b45ef2fa708005b4a575d1e80005b4e13768fbc005b5118f13943005b535ea5888c005b54dce7fb22005b558d9f2780005b556c56b37900 768) 0x5b54764f0406005b52aa897865005b5009d10985005b4c96bf2dad005b4855bce82b005b434cfff47c005b3d848404c4005b370600139d005b2fdcd7d1d9005b2816094133005b1fc01695a6005b16eaec7f47005b0da7c506ee005b0409072f) 1536) (Nat.add (Nat.shiftLeft 0xdc005afa2223985f005af0076e5a8f005ae5cdf67575005adb8b5b0ce0005ad1559ed45d005ac742f9feab005abd69ab0faa005ab3dfc6f263005aaabb08b7f9005aa210a16646005a99f5083e79005a927bcbe454005a8bb764ce7c005a85b9 768) 0x966d7005a8090843ff4005a7c4c0cc146005a78f822a84e005a769f6cb7c6005a754a9ae88e005a75004c698c005a75c4f9b4c0005a779ae2f7d7005a7a82030649005a7e780701ca005a83784adca0005a897bdacf24005a907979cfbb005a)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9865ad11a9005aa132cc849d005aaad11843c4005ab52ed2d862005ac03860290e005acbd868e421005ad7f8022968005ae47ed92d38005af15362855a005afe5b0cc752005b0b7a7616f3005b1895a43c94005b25903ed327005b324dcb1867 768) 0x5b3eb1e8e40b005b4aa09046af005b55fe4f4de5005b60b08768a4005b6a9da9e642005b73ad730a12005b7bc9232ee9005b82dbb5781e005b88d21390e7005b8d9b45ff98005b9128a097b8005b936dea9cd7005b9461822f79005b93fc7a) 2304) (Nat.add (Nat.shiftLeft 0xa656005b923ab57f9e005b8f1af5a08e005b8a9eeca4a3005b84cb4209f3005b7da7941451005b753e724e50005b6b9d519c48005b60d479e379005b54f6ed5513005b481a497b0f005b3a56a2328c005b2bc656cd2f005b1c85e1a063005b0c 1536) (Nat.add (Nat.shiftLeft 0xb3a2568d005afc6fa36294005aebdb5b023e005adb196846c6005aca4d4ca5ab005ab99b229ccb005aa92751fd69005a99164278aa005a898c0d0e74005a7aac2d03f6005a6c99310ac2005a5f746d4342005a535daec61f005a4872f15f2200 768) 0x5a3ed0182208005a368ea97ddf005a2fc58f6e7c005a2a88dc64d9005a26e995776e005a24f58261f7005a24b703d1e3005a2634f0708c005a2972790f9c005a2e6f144e03005a352671fd03005a3d90767d1a005a47a13e3a4f005a5349295e)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3b005a6074efbd03005a6f0dbcf08a005a7ef954837a005a901a3dfbd7005aa24ff8831e005ab57735d897005ac96a1c2996005ade008e5afa005af3107a4000005b086e2c29d8005b1deca7344f005b335e019a45005b4893c461da005b5d5f 768) 0x4d9926005b7192345ab3005b84feadc826005b9777f224bd005ba8d2a135eb005bb8e5250ebf005bc788126b08005bd49685c148005bdfee7c3678005be97127a46a005bf1033ceb4f005bf68d3bd03b005bf9fbafb5ca005bfb3f6888d1005b) 2304) (Nat.add (Nat.shiftLeft 0xfa4dab496a005bf72059a8bf005bf1b6104505005bea123b1fe0005be03d1ffedb005bd443de7a63005bc6386594f6005bb6315eca77005ba44a0e9dc6005b90a22ac1df005b7b5da61246005b64a472a57e005b4ca23a5a91005b33860e58cc 1536) (Nat.add (Nat.shiftLeft 0x5b19820e0ddc005afecb064b1a005ae3980935df005ac821ffd123005aaca335f6ef005a9156e1a7bc005a7678a6a2b4005a5c441745dd005a42f433be42005a2ac2e89811005a13e88dc3740059fe9b6726790059eb0f27d4800059d97479 768) 0x27a0059c9f885cac90059bcc48ccd980059b1fd78b1400059a9c3807bc50059a431d0b07d0059a15e3e0e120059a15902b6e40059a42c867ab60059a9dd32e2c50059b269538aca0059bdc90338690059cbee2609180059dcc470f3460059f0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x317ebbcf005a0614f26427005a1e48a6f8c6005a38a0ec89e0005a54ecd1fba7005a72f67b3e0c005a9283835fcf005ab35569d504005ad52a0a2e81005af7bc1d6680005b1ac3c3ceb9005b3df7169633005b610abfc8c9005b83b297984000 768) 0x5ba5a245af04005bc68de53f5f005be62aaa7717005c042f87f7aa005c2055d2ee08005c3a59e4629f005c51fbb65b57005c66ff7b6cea005c792e2f5ff9005c88561f982e005c944b69f886005c9ce8710fe6005ca20e446ba4005ca3a4fc03) 2304) (Nat.add (Nat.shiftLeft 0x17005ca19c05c755005c9bea647c72005c928edf1e6c005c8590203245005c74fcc4847d005c60eb58f7c9005c497a472a51005c2ecfb0dbc8005c11193a23b9005bf08bc2ac95005bcd630e4daf005ba7e15d8314005b804ef66776005b56f9 1536) (Nat.add (Nat.shiftLeft 0x9ef77d005b2c3409890f005b00553481ba005ad3b7be775b005aa6b93002e6005a79b93ca8a9005a4d18fc5127005a213a1ee3fc0059f67e1ba7d30059cd455e1a520059a5ee71fe1b005980d530659600595e51ef853b00593eb8b7191b0059 768) 0x22587b259d0059097a5ed5030058f4610127740058e347d51d090058d66286ee4c0058cddc6fd1830058c9d819b1040058ca6ed419c90058cfb05b88cb0058d9a2941a810058e8415879890058fb7e5dc152005913412cde9e00592f6731cbaf))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5d1bc088db00005dc70a825700005e738f996900005f215211c700005fd054335100006080984a190000613220a66b000061e4ef9cd50000629907862e0000634e6abf9f00 768) 0x64051baaa9000064bd1cad30000065767031800000663118a657000066ed187eec000067aa7232f900006869283ec2000069293d231d000069eab3657b00006aad8d8ff000006b71ce313c00006c3777dcd500006cfe8d2aed00006dc710b8) 1536) (Nat.add (Nat.shiftLeft 0x7b00006e9105274700006f5c6d1dee000070294b47ef000070f7a255b3000071c774fc9400007298c5f6e70000736b9804080000743fede85f00007515ca6d6d000075ed3061d2000076c6229958000077a0a3ecfd0000787cb73afd0000795a 768) 0x5f66da00007a399f596600007b1a7a00ce00007bfcf250a200007ce10b41e200007dc6c7d30400007eae2b080000007f9737ea5c00008081f189330000816e5af9410000825c7754ed0000834c49bc530000843dd55550000085311d4b8b0000)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x862624d07f0000871cef1b89000088157f69ef0000890fd8feed00008a0bff23c100008b09f527b300008c09be602100008d0b5e288d00008e0ed7e2a600008f142ef6520000901b66d1bc0000912482e95e0000922f86b80e0000933c75bf08 768) 0x944b5385fc0000955c239b160000966ee9930f00009783a909350000989a659f79000099b322fe7b00009acde4d59600009beaaedaec00009d0984cb7300009e2a6a6b0200009f4d63845d0000a07273e9410000a1999f72730000a2c2e9) 2304) (Nat.add (Nat.shiftLeft 0xffcc0000a3ee5778440000a51bebca010000a64baaea650000a77d98d61b0000a8b1b991210000a9e81126db0000ab20a3aa1b0000ac5b7535340000ad9889ea040000aed7e5f2040000b0198d7e530000b15d84c7c90000b2a3d00f000000b3 1536) (Nat.add (Nat.shiftLeft 0xec739c670000b53773c04c0000b684d4d2ed0000b7d49b34870000b926cb4d630000ba7b698de70000bbd27a6ea20000bd2c02705d0000be88061c2b0000bfe68a03750000c14792c00d0000c2ab24f43b0000c411454acd0000c579f8772800 768) 0xc6e54335560000c8532a4a180000c9c3b282f40000cb36e0b6450000ccacb9c34d0000ce254292460000cfa080146e0000d11e77441d0000d29f2d24d30000d422a6c3490000d5a8e935810000d731f99ada0000d8bddd1c1f0000da4c98eb)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x980000dbde32451e0000dd72ae6e290000df0a12b5e40000e0a46475400000e241a90f020000e3e1e5efda0000e585208e700000e72b5e6b7c0000e8d4a511d30000ea80fa167d0000ec306318c80000ede2e5c2590000ef9887c7400000f151 768) 0x4ee60b0000f30d40e7d90000f4cc63a06e0000f68ebcee460000f85452baaa0000fa1d2af9c30000fbe94baaad0000fdb8bad78d0000ff8b7e95a3000101619d05610001033b1c527f0001051802b40e000106f8566c8e000108dc1dca040001) 2304) (Nat.add (Nat.shiftLeft 0xac35f260d00010cae20e5f600010e9c697acf0001108e3f618200011283a922e90001147cad53e30001167952956b000118799f94ae00011a7d9b0b2100011c854bbe9800011e90b8815c0001209fe83243000122b2e1bcc8000124c9ac191f 1536) (Nat.add (Nat.shiftLeft 0x126e44e4c4f00012902cf684a00012b25368c0200012d4b8ae38400012f75d3a80e000131a4182028000133d65f9fbd0001360cb188320001384715488200013a85925d5200013cc830510f00013f0ef6bc0500014159ed4478000143a91b 768) 0x9ec0000145fc898d60000148543ee12200014ab043793200014d109f433600014f755a3b69000151de7c6cb90001544c0df0df000156be16f07a000159349fa32c00015bafb04fb500015e2f514c0e000160b38afd880001633c65d8e3000165))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc9ea62700001685c212e2b00016af312dfd600016d8ec82b190001702f49d39e000172d4a0ad2f0001757ed59bd20001782df193ea00017ae1fd9a5200017d9b02c47d000180590a38950001831c1d2d96000185e444eb73000188b18acb2f00 768) 0x18b83f8370200018e5b96aa74000191386fb2800001941a8cedb300019701f80c4c000199eebad05d00019ce0df0deb00019fd86eab100001a2d573a01c0001a5d7f7f7b70001a8e005cf010001abeda755b60001af00e6ce4e0001b219ce8e) 2304) (Nat.add (Nat.shiftLeft 0x230001b53868fd910001b85cc098180001bb86dfec830001beb6d19d070001c1eca05f6b0001c52856fd280001c86a0053910001cbb1a753f50001ceff5703c40001d2531a7cb50001d5acfceceb0001d90d09971a0001dc734bd2ae0001dfdf 1536) (Nat.add (Nat.shiftLeft 0xcf0bef0001e3529ec42a0001e6cbc691d50001ea4b5220b90001edd14d32170001f15dc39ccf0001f4f0c14d8a0001f88a5246e10001fc2a82a1840001ffd15e8c650002037ef24cdf000207334a3ee100020aee72d51600020eb078990f0002 768) 0x1279682b6f000216494e441200021a2037b23c00021dfe315cc0000221e348422e000225cf8978fd000229c3022fb900022dbdbfad2d000231bfcf5091000235c93e91b6000239da1b013500023df272489a00024212522a9500024639c88326))))), 85304, 13903970803969⟩
def tileGrid_100_c0_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_100_k0)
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
theorem tileGrid_100_c0_q0_ok : tileGrid_100_c0_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_100.get9 k) (gridW_100.get9 k)) 4 0 = true := by
  decide +kernel

def tileGrid_100_c0 : BTree PackedPtGrid := BTree.of4 tileGrid_100_c0_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_100_c0_ok : tileGrid_100_c0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_100.get9 k) (gridW_100.get9 k)) 6 0 = true :=
  BTree.allIdxAux_of4 tileGrid_100_c0_q0_ok (emptyGrid16_ok tileGeom_100 gridW_100 16) (emptyGrid16_ok tileGeom_100 gridW_100 32) (emptyGrid16_ok tileGeom_100 gridW_100 48)

def tgGrid_100_k111 : PackedPtGrid :=
  ⟨64, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5aa50b1e7ddf005a4b96265c73005a060ca67e520059dbd03829860059d11fe9ea9b0059e6ac83dba1005a19932a313c005a63bd5d786e005abc9a258bb0005b1a1a8801a500 768) 0x5b71d45087aa005bba2a681dca005beb59dd82f0005c004e498eac005bf726f32c4e005bd15f35111f005b93971f573c005b4503f30765005aee99b75466005a9a06bb213f005a509e8b2194005a1a534387f50059fcda1253cc0059fb12853e) 2304) (Nat.add (Nat.shiftLeft 0x69005a14c07ca03b005a469f3927d1005a8aca054461005ad96d90ec0f005b29ad3f5d10005b72a23a579d005bac57acfc16005bd0a84b3bcd005bdbe51f5000005bcd34043c7e005ba69c7a9f1a005b6cc2b2443c005b2659afba38005adb5d 1536) (Nat.add (Nat.shiftLeft 0x61a201005a942b69e4be005a5894b2fdb6005a2f024d5d80005a1bc5853ada005a20a5f9bdef005a3cb957aced005a6c88061880005aaa79837638005aef7b5888f5005b33cf3fcbac005b6fe9173c59005b9d43d0b04c005bb715f6d299005b 768) 0xbad250611c005ba867360c6a005b82369e17e9005b4cc8db76de005b0e43b088e0005acdb5c8f5e4005a924b408e7e005a6282148a07005a437503a2c2005a38508c7760005a4200c26058005a5f202caff9005a8c2891d449005ac3df419a0c))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c14171989fa005be86003f729005ba234e3c548005b49c240d603005ae919a2e6c3005a8b0ce5f4a0005a39f8d8567d0059fea19e0e630059df40d404540059dedf6d7ae700 768) 0x59fd0c7e021d005a35f79637e5005a82ea3b7b04005adb118f6e7b005b3480990bcc005b854dbb6189005bc4ab5a06ad005bebdcb38562005bf6ec6b061c005be51188f624005bb8b90beef6005b773467de31005b281762c8b6005ad4588034) 2304) (Nat.add (Nat.shiftLeft 0x3e005a854dab8ea7005a43a25fd9a2005a1664ce8c4d005a024486a706005a0917397a0d005a29b026dfea005a600d641d8a005aa5d4a4b11b005af3107a4000005b3f181b6169005b81876455d8005bb32b622e7e005bcec96be82d005bd1ab 1536) (Nat.add (Nat.shiftLeft 0x59038b005bbbe23e27d3005b9039733a8e005b53dc90786b005b0dbb8ad504005ac5bf34d988005a83e5646c5b005a4f5e52d23a005a2dc4435fe6005a2283314e05005a2e809e50e1005a500c436b26005a831a32a6aa005ac1bed68235005b 768) 0x4de10fac8005b44f94f4075005b7b054b0e20005ba12fb61222005bb37f322a81005bb03c7b0573005b9819f9f563005b6e1668f8eb005b371ed78dd7005af97b7871f9005abc1854d966005a85bebbb31f005a5c55a0b2d1005a443e01d09a))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x12b5f1238000001290765b7c2000126b46a6dfa0001246616f47f0001221c61f7fb00011fd74237c600011d96ae85c200011b5a9dc6340001192306ef9f000116efe10aa100 768) 0x114c12331cd00011296c4918900011070bc67e900010e4f02048b00010c318cc87600010a185425f4000108034fa073000105f276cc60000103e5c14f07000101dd26de6e0000ffd89f41370000fdd8224e7d0000fbdba7edb30000f9e32816) 2304) (Nat.add (Nat.shiftLeft 0x830000f7ee9ad0b00000f5fdf833f30000f4113867da0000f22853a3ad0000f043422e4a0000ee61fc5e070000ec847a98950000eaaab552de0000e8d4a510ea0000e7024265bd0000e53385f33c0000e368686a0e0000e1a0e2897e0000dfdc 1536) (Nat.add (Nat.shiftLeft 0xed1f5f0000de1c8107ed0000dc5f972db20000daa62889690000d8f02e21e00000d73da10bde0000d58e7a6a050000d3e2b36cb70000d23a4551fc0000d0952965650000cef358fff00000cd54cd87f00000cbb98070ef0000ca216b3b960000 768) 0xc88c8775920000c6faceb9790000c56c3aaeb20000c3e0c509590000c258678a280000c0d31bfe5c0000bf50dc3f9c0000bdd1a233e10000bc5567cd5d0000badc270a630000b965d9f54d0000b7f27aa4660000b6820339d00000b5146de36e))), 2915, 11675966616230⟩
def tileGrid_100_c1_q2 : BTree PackedPtGrid :=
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
          (BTree.leaf emptyGrid0)
          (BTree.leaf tgGrid_100_k111)))))
theorem tileGrid_100_c1_q2_ok : tileGrid_100_c1_q2.allIdxAux (fun k g => g.checkOptV3 (tileGeom_100.get9 k) (gridW_100.get9 k)) 4 96 = true := by
  decide +kernel

def tileGrid_100_c1 : BTree PackedPtGrid := BTree.of4 emptyGrid16 emptyGrid16 tileGrid_100_c1_q2 emptyGrid16
theorem tileGrid_100_c1_ok : tileGrid_100_c1.allIdxAux (fun k g => g.checkOptV3 (tileGeom_100.get9 k) (gridW_100.get9 k)) 6 64 = true :=
  BTree.allIdxAux_of4 (emptyGrid16_ok tileGeom_100 gridW_100 64) (emptyGrid16_ok tileGeom_100 gridW_100 80) tileGrid_100_c1_q2_ok (emptyGrid16_ok tileGeom_100 gridW_100 112)

def tgGrid_100_k128 : PackedPtGrid :=
  ⟨64, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a5cd772a33c005a108fa4a74a0059dd7fb126f10059c89c72f17e0059d3959e08dc0059fcb6903d9d005a3f235265a0005a9369c450ab005af0562e9d87005b4bf3a2261900 768) 0x5b9c9c54e1a7005bd9fcf65c2a005bfdefd5af73005c0519681184005bef36bde095005bbf16f58263005b7a41d2f8fd005b28565879d4005ad233a5fb34005a8103c0f53a005a3d42aacda5005a0ddc1c11dd0059f77762f36d0059fc039d75) 2304) (Nat.add (Nat.shiftLeft 0xd2005a1a8f6c9314005a4f6f156042005a94abb0f736005ae2ae6d70c3005b3114c44aac005b77968bddbc005baee54ca7ce005bd16d65509e005bdbe51f5000005bcd9b762a16005ba87f5b602c005b70dfed458b005b2ced94c462005ae40a 1536) (Nat.add (Nat.shiftLeft 0x841d0a005a9dfdf2cd18005a622034512e005a3696274330005a1fb078c7e7005a1f7f1602ed005a35a35b69a0005a5f64c400d0005a9804c523b4005ad947e70ac2005b1c24b773d5005b598578a84f005b8b07c8ecfb005baba610926c005b 768) 0xb83936322a005bafc5970e2d005b938c0bab1c005b66de34773e005b2ebbb65df3005af143c6247e005ab50acc07fa005a806695aefe005a58c43a8055005a42197c3d88005a3e8038d3e7005a4e05d1816f005a6eb2c3f18b005a9cc8b0de3a))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5bff0dc15dd1005bbeae7d39ba005b69ec5ae170005b0a1346fb55005aa971f2facb005a523ede902c005a0d84cb4e590059e2338f8ab40059d46de7531e0059e52605f6e500 768) 0x5a12120c8b26005a55f81a9b92005aa9487064a0005b02f40661e5005b5967e9c6a2005ba3923419e7005bd9d4e814b5005bf6cd60f33d005bf7dc0641e8005bdd5f099b4a005baa9b4d8de0005b65574db896005b15340acab9005ac2d6bf3d) 2304) (Nat.add (Nat.shiftLeft 0xe2005a76facae967005a39855f3b28005a10b3d6362c005a007a60319b005a0a233ad73e005a2c378ccd78005a62b3137eb0005aa77be583ff005af3107a4000005b3d58a98058005b7e82f9fc63005bafd6ac9699005bcc648a4b90005bd184 1536) (Nat.add (Nat.shiftLeft 0x5d864e005bbf12ba26b8005b9769a6f04e005b5f161ea5a0005b1c536d204c005ad65b6814d3005a949ecef937005a5dfb4d0a9f005a380479e974005a2672d61118005a2ac76a8ec6005a442ce4949a005a6f986140ae005aa8255b5050005a 768) 0xe7a202ac52005b273c58afbc005b603d3b674d005b8cbd645e25005ba8415ade30005bb02c51f4fd005ba3fe870e36005b855972b943005b57ca5a3c50005b2061e3262d005ae5248ec647005aac63ef7d09005a7c12992780005a59250d1adb))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x13338c249ec0001309243a66500012df19f74f300012b56c8c84a000128c1b2cfaa0001263250d6a3000123a89644d100012124769da300011ea5e5801b00011c2cd6a69200 768) 0x119b93de67b0001174b0f3026000114e23e8e890001127ec027000001102088391600010dc78b1e4a00010b73bd49d500010925134873000106db81c02900010496fd700f000102577b30160001001ceff0d30000fde750bb480000fbb692b0) 2304) (Nat.add (Nat.shiftLeft 0xaf0000f98aab0a430000f7638f190c0000f5413445aa0000f3239010210000f10a980fa50000eef641f2680000ece6837d660000eadb528c330000e8d4a510ca0000e6d27113590000e4d4acb2130000e2db4e20fd0000e0e64ba9c00000def5 1536) (Nat.add (Nat.shiftLeft 0x9bab770000dd09349a810000db210d00520000d93d1b7b450000d75d56be6b0000d581b591600000d3aa2ed01e0000d1d6b96ace0000d0074c659c0000ce3bded88c0000cc7467ef4c0000cab0dee90b0000c8f13b184d0000c73573e2c00000 768) 0xc57d80c1110000c3c9593ec30000c218f4fa060000c06c4ba38c0000bec354fe620000bd1e08dfc60000bb7c5f2f000000b9de4fe5390000b843d30d550000b6ace0c3c90000b5197136780000b3897ca48a0000b1fcfb5e470000b073e5c4ef))), 2840, 11145841124791⟩
def tileGrid_100_c2_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_100_k128)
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
theorem tileGrid_100_c2_q0_ok : tileGrid_100_c2_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_100.get9 k) (gridW_100.get9 k)) 4 128 = true := by
  decide +kernel

def tileGrid_100_c2 : BTree PackedPtGrid := BTree.of4 tileGrid_100_c2_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_100_c2_ok : tileGrid_100_c2.allIdxAux (fun k g => g.checkOptV3 (tileGeom_100.get9 k) (gridW_100.get9 k)) 6 128 = true :=
  BTree.allIdxAux_of4 tileGrid_100_c2_q0_ok (emptyGrid16_ok tileGeom_100 gridW_100 144) (emptyGrid16_ok tileGeom_100 gridW_100 160) (emptyGrid16_ok tileGeom_100 gridW_100 176)

def tgGrid_100_k220 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a57f9d4b2a8005a591cb7fd72005a5d9bfd2f38005a65699b4362005a7064f5d126005a7e5b 768) 0x55c556005a8f08c86496005aa219610b5c005ab72ad7f054005acdce7e153d005ae58b7c9eee005afde1540979005b164a8e247b005b2e3f947e1c005b45399be9cf005b5ab5952829005b6e37126476005b7f4b114584005b8d8a99b28e005b) 2304) (Nat.add (Nat.shiftLeft 0x989d222a26005ba03aab9ccf005ba42d88222e005ba453c19035005ba0a016eea2005b991a89ecb6005b8de077d7c8005b7f243c0af8005b6d2c5c5cea005b585242a334005b410088ec43005b27b0e0836f005b0ce99e2030005af13af7bd16 1536) (Nat.add (Nat.shiftLeft 0x5ad53c026fa4005ab987802d88005a9eb88eaabf005a85674960f2005a6e2571523b005a597b2d36c5005a47e3f479ad005a39cbb6b7b5005a2f8c505b37005a296b5b7a68005a27986a4c8a005a2a2bb66b62005a31254db063005a3c6cc2 768) 0xdf52005a4bd165869f005a5f0b0198cc005a75bb245064005a8f6ee1028b005aaba10daaaa005ac9bcec44d8005ae921338b45005b0923676c76005b29136fa12d005b483f59359c005b65f72eabf1005b8190d19dcf005b9a6bc07520005baf))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf4b2fd55005bc1a8f92dd5005bcf1988a284005bd7eda6bc16005bdbe51f5000005bdad9fa1a60005bd4c1a3d1de005bc9ad828ebc005bb9caf0740d005ba5629ab900005b8cd746984a005b70a401064c005b5159c15dd9005b2f9c8a5e8700 768) 0x5b0c2017cebd005ae7a429c3cc005ac2f080ee13005a9ed0a13d2b005a7c0f71b766005a5b72d16ba4005a3db739eff7005a238b87e36d005a0d8d01666f0059fc43b172030059f01f2d69a20059e973d8393f0059e878b3d66b0059ed45cf19) 2304) (Nat.add (Nat.shiftLeft 0x960059f7d35aacb2005a07f96c4d55005a1d7073ee88005a37d26273ef005a569c7de316005a7931db14b9005a9ede713cff005ac6dab82382005af04fbeae90005b1a5ba48bae005b44165f5260005b6c96b18cfb005b92f738aa06005bb65b 1536) (Nat.add (Nat.shiftLeft 0x7600e8005bd5f4b6d503005bf106bf9e50005c06ec1fd5a3005c171a151255005c2123e66771005c24bda396ac005c21be36d186005c1820bb4db4005c08050ed675005bf1af98acb0005bd588445cf5005bb418b39d69005b8e09aeae39005b 768) 0x641fdf03ce005b3737e41c5a005b0841d6304b005ad83c4ddb6a005aa82f0ad3fd005a79255636b3005a4c283ec75f005a2238cebe480059fc4a5b44360059db3d0d9a7d0059bfd8c513060059aac86f74c000599c95f33612005995a6c425a3)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5af0120fc001005ad93abe2945005ac2a87f7e86005aacd9cea6f6005a984a83ef4f005a8571 768) 0x1b4967005a74bc0f76da005a668f59193e005a5b42200bf6005a531cac8281005a4e56a42fda005a4d159e3bff005a4f6c170d6c005a5558caf41f005a5ec67c9eaf005a6b8c29fa00005a7b6dafbe77005a8e1cd9866d005aa33ad9e6c7005a) 2304) (Nat.add (Nat.shiftLeft 0xba5a23b0fc005ad3009b52be005aecaa153fb1005b06cb148092005b20d3baf43b005b3a32db8aff005b52591dd492005b68bc21a1a4005b7cd99141ca005b8e3a110d9d005b9c73fb75ca005ba72dd9b735005bae208a974d005bb1190a23f5 1536) (Nat.add (Nat.shiftLeft 0x5baff9cf5864005baabbb6b287005ba16e732741005b943881735a005b83569c74de005b6f1ab3f6e9005b57ea6a18f3005b3e3d1e2c17005b22998e7438005b05931ca2f0005ae7c6c30f92005ac9d7ca96e5005aac6c52a137005a9029be 768) 0x638005a75b11859d3005a5d9b8797cb005a4876de1fd9005a36c26081e9005a28ebd1b905005a1f4cd728fa005a1a28c40294005a19aad9a678005a1de5083fc1005a26cf382b09005a344721e11d005a4610b71673005a5bd71ca133005a75))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2e31909f005a91949cc354005ab07657477a005ad12fa6f9f2005af3107a4000005b156013682b005b3760f04e2a005b5854d94819005b7781014ca1005b94322092df005badc072c498005bc393822db0005bd525aa25e6005be2073c3fb000 768) 0x5be9e1358aec005bec77736bcf005be9aa5a1b1a005be177e1cf26005bd3fc02beb8005bc1707b9592005baa2bf17dba005b8ea06c7b80005b6f59367231005b4cf826a763005b283266f01f005b01ccc2c94e005ada9793636e005ab36a5e0e) 2304) (Nat.add (Nat.shiftLeft 0x95005a8d1f3c6a2f005a688e2735b8005a46883d94ed005a27d3230182005a0d248dfcb10059f71e20d8490059e649a4a5f20059db15bc87810059d5d32546720059d6b2924ca70059ddc335e5210059eaf1ff1f830059fe0993e069005a16b3 1536) (Nat.add (Nat.shiftLeft 0x9a6e1005a34775b7280005a56c19713cb005a7ce1b8219b005aa61022e7cc005ad171adfca2005afe1c25d81d005b2b1b32dda4005b577587d813005b82323cff9e005baa5e3a4e47005bcf11933297005bef74b5a004005c0ac54f129a005c 768) 0x205acb5762005c2faa52c7b6005c384a301b02005c39f488f46c005c348957d1f6005c280f99ee7b005c14b5a7eb89005bfad0b49c9e005bdadb71fa32005bb573e0ffa8005b8b5855e818005b5d63beca37005b2c893ee058005af9cf34bf02)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9b1e0b1f5d00009c1ad5e59400009d193ca45800009e1941fb0c00009f1ae88d570000a01e 768) 0x33032f0000a1232408dc0000a229be4f030000a332048aab0000a43bf975430000a5479fccac0000a654fa533e0000a7640bcfd10000a874d70dc30000a9875edd000000aa9ba612090000abb1af85fb0000acc97e16980000ade314a64f0000) 2304) (Nat.add (Nat.shiftLeft 0xaefe761c400000b01ba564480000b13aa56f060000b25b7931e30000b37e23a71b0000b4a2a7cdc40000b5c908a9d70000b6f14944350000b81b6caab30000b94775f0200000ba75682c4c0000bba5467c130000bcd71401620000be0ad3e342 1536) (Nat.add (Nat.shiftLeft 0xbf40894dde0000c07837728e0000c1b1e187de0000c2ed8ac9950000c42b3678c10000c56ae7dbbc0000c6aca23e360000c7f068f1400000c9363f4b510000ca7e28a8510000cbc82869a10000cd1441f6250000ce6278ba4c0000cfb2d0 768) 0x28190000d1054bb72d0000d259eee4ce0000d3b0bd33f40000d509ba2d4f0000d664e95f510000d7c24e5e380000d921ecc4170000da83c830e00000dbe7e44a6e0000dd4e44bc8c0000deb6ed39020000e021e1779d0000e18f25363a0000e2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xfebc38cd0000e470aa496e0000e5e4f338620000e75b9adc250000e8d4a511750000ea5015bb5a0000ebcdf0c3320000ed4e3a18ba0000eed0f5b21b0000f056278bf30000f1ddd3a95d0000f367fe14000000f4f4aadc160000f683de187900 768) 0xf8159be6ad0000f9a9e86aeb0000fb40c7d02c0000fcda3e48330000fe76500b99000100150159d9000101b656795a0001035a53b77a00010500fd689a000106aa57e829000108566798b100010a0530e3e000010bb6b83a9500010d6b0214) 2304) (Nat.add (Nat.shiftLeft 0xed00010f2212f24d000110dbef596e000112989bd86a000114581d04c70001161a777b83000117dfafe122000119a7cae1b700011b72cd30f400011d40bb8a3300011f119ab086000120e56f6ec0000122bc3e9784000124960d055200012672 1536) (Nat.add (Nat.shiftLeft 0xdf9a9100012852bb419f00012a35a4ecdd00012c1ba196bb00012e04b641c600012ff0e7f8b6000131e03bce79000133d2b6de43000135c85e4b9a000137c1374264000139bd46f6f400013bbc92a61900013dbf1f952b00013fc4f312180001 768) 0x41ce127374000143da831886000145ea4a6957000147fd6dd6bd00014a13f2da6f00014c2ddef70e00014e4b37b8370001506c02b291000152904583da000154b805d2f7000156e34950040001591215b46200015b4470c2c500015d7a604746)))), 22288, 8979886611094⟩
def tileGrid_100_c3_q1 : BTree PackedPtGrid :=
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
          (BTree.leaf tgGrid_100_k220)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0)))))
theorem tileGrid_100_c3_q1_ok : tileGrid_100_c3_q1.allIdxAux (fun k g => g.checkOptV3 (tileGeom_100.get9 k) (gridW_100.get9 k)) 4 208 = true := by
  decide +kernel

def tgGrid_100_k236 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a7738c2f9d1005a791dffbecd005a7dac2b8799005a84d7a8b028005a8e863a144b005a9a8f 768) 0x498020005aa8bc7e81ec005ab8caa3f5c7005aca6ad8e9ef005add4407ca9e005af0f49d27ad005b051475e660005b1936fb574e005b2ced627b52005b3fc902caae005b515db814f1005b6144429460005b6f1c981825005b7a9019386a005b) 2304) (Nat.add (Nat.shiftLeft 0x83539ddf37005b89294d10ac005b8be234c24a005b8b5f97b885005b8793e8c620005b80836c641f005b76447b62de005b68ff6364f2005b58ede3e019005b465a487e26005b319e23daa4005b1b20afb7ee005b0354d9d25d005aeab70667c7 1536) (Nat.add (Nat.shiftLeft 0x5ad1ca93501d005ab9172818ac005aa125e0ea80005a8a7e6317db005a75a3eaf21a005a631262fe20005a533b94baa2005a468482f185005a3d42fcf90d005a37bb795e8b005a361f4533f4005a388b13ab2e005a3f05f7d262005a4980d0 768) 0x2e65005a57d629a45f005a69ca9caec3005a7f0da5475d005a973af34ee8005ab1dc2e97f3005ace6b2725e4005aec5467b767005b0afa1e6468005b29b74d0001005b47e3311b43005b64d4d201cf005b7fe6a1ded1005b987a1e7039005bad))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xfb5d4d4f005bbfe46fd104005bcdc08b31bc005bd72ee23715005bdbe51f5000005bdbb16f80e9005bd67c10bd33005bcc48589ca4005bbd352b1ff7005ba97cdc1963005b917478ef35005b758a7ba3fa005b5644eb5270005b343ef1874b00 768) 0x5b1025ef0689005aeab61d82ed005ac4b6ce8cb1005a9ef65a6dfb005a7a45d3c3bd005a57749650b9005a374bc8c524005a1a89e9f4d0005a01de82332e0059ede61142150059df26506ee70059d60adf21390059d2e26e454a0059d5dc7ca9) 2304) (Nat.add (Nat.shiftLeft 0xf0059df07b3a0af0059ee50f0220d005a0383010fa3005a1e471fb138005a3e262371b4005a628a6df794005a8ac288a808005ab60468b0df005ae3714ae987005b121a154d37005b4104289476005b6f2e899e4a005b9b9747fae8005bc541 1536) (Nat.add (Nat.shiftLeft 0x51236005beb387e1c5e005c0c99fa7cb5005c2896800cf0005c3e78af8c54005c4da92cb35e005c55b2775cbc005c56441dc0c5005c4f3532de13005c4085f7ca23005c2a60aab687005c0d1972e62a005be92d6583b0005bbf40a42e27005b 768) 0x901b9b0884005b5ca7690a9b005b25e9822056005aecfe9f367e005ab315148e00005a7966aa78a1005a413217e357005a0bb440b8780059da215c1ac30059ad9e27b642005987394dd796005967e523a24c00595071e395f100594188869d3c)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ae6def59925005ad4b8932184005ac2dd60175d005ab1b126404a005aa195e52b84005a92e9 768) 0xada369005a860487ed1f005a7b36709d62005a72c57788ef005a6cec0bd569005a69d77f6f25005a69a6cb2af8005a6c699ba675005a721fad910f005a7ab87e7566005a8613556271005a93ffa501a6005aa43dc6c2b1005ab6800cd939005a) 2304) (Nat.add (Nat.shiftLeft 0xca6c26dfba005adf9cd31669005af5a3d470bf005b0c0c240211005b225c52e2e8005b38191066e7005b4cc7c77579005b5ff1451591005b712459c37d005b7ff866fb9f005b8c0fca87fd005b951a199206005b9ad61e3c8f005b9d138b9988 1536) (Nat.add (Nat.shiftLeft 0x5b9bb45d2698005b96add89628005b8e092a7f78005b81e398976e005b726e4642cd005b5fed8a9e20005b4ab7d9736e005b333442f604005b19d8907317005aff270666c7005ae3abd6824a005ac7fa4e1e88005aaca9cf492d005a9252a4 768) 0x864005a798abc8ffd005a62e269ebde005a4ee1270f3f005a3e02824428005a30b3389f13005a274e9460df005a221c1e160a005a214daecaf8005a24fdefdef4005a2d2f52e3c7005a39cb89977a005a4aa3836d7f005a5f6ff358c0005a77))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd25da7af005a9356aad564005ab17539471c005ad19565142e005af3107a4000005b15350346ca005b374a63a166005b5894abe103005b7858937ba4005b95df831f90005bb07b99a4f4005bc78b9561dc005bda7e8bcc10005be8d759f68f00 768) 0x5bf22fb9934b005bf63ae7b27a005bf4c7cc78e7005bedc2956cf5005be135b6bbe8005bcf4a4ae890005bb847cba2d6005b9c93220360005b7cad0ffe13005b592ff87d36005b32cd0f2b48005b0a48fc6539005ae078051046005ab639c909) 2304) (Nat.add (Nat.shiftLeft 0xf005a8c74ad84ee005a64110af8f1005a3df437de7b005a1afb8aeecd0059fbf77024ee0059e1a6abf7a70059ccb1e7ca3e0059bda7a187bb0059b4f896be710059b2f4c1643c0059b7c8f9baa50059c37d4d9f3a0059d5f41a006a0059eee9 1536) (Nat.add (Nat.shiftLeft 0xef428e005a0df6453051005a328cfeb22c005a5c00b91234005a8985de1b66005aba366c06d4005aed1661fe62005b2118bc1b3b005b5524e645ce005b881c8a51c4005bb8e19b2ea4005be65c7d1c7c005c0f82299257005c335a2cf2f7005c 768) 0x51045c5357005c67be227770005c76e744c492005c7e0603372c005c7cca7963d2005c73112a22fe005c60e4a3ac3f005c467e2e8430005c24457ea129005bfacf63747e005bcadb78fc66005b9550e1897a005b5b3a155a81005b1dbfda7d67)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7c7104241d00007daa62be5a00007ee6d679d0000080266719b1000081691c74ba000082ae 768) 0xfe7566000083f8151a1f000085446875710000869400ae3b000087e6e5ffe40000893d20ba8d00008a96b9434700008bf3b8144600008d5425bd1700008eb80ae2d70000901f7040660000918a5ea6a2000092f8defc9b0000946afa3fcd0000) 2304) (Nat.add (Nat.shiftLeft 0x95e0b984560000975a25f533000098d748d47500009a582b7b7f00009bdcd75b3e00009d6555fc6500009ef1b0ffab0000a081f21e030000a2162328df0000a3ae4e0a670000a54a7cc5bd0000a6eab977380000a88f0e54a60000aa3785ad8b 1536) (Nat.add (Nat.shiftLeft 0xabe429eb610000ad950591db0000af4a233f270000b1038dac2e0000b2c14facda0000b48374305b0000b64a0641670000b8151106840000b9e49fc24d0000bbb8bdd3b60000bd9176b6560000bf6ed602b00000c150e76e790000c337b6 768) 0xcce30000c523500ee70000c713bf43900000c9091098470000cb035059200000cd028af1250000cf06cceaa70000d11022ef8b0000d31e99c9990000d5323e62cd0000d74b1dc5a90000d969451d860000db8cc1b6e60000ddb5a0ffc90000df))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe3f088000000e217be01830000e4511740c70000e6900a3d150000e8d4a510e00000eb1ef5fa1f0000ed6f0b5aa80000efc4f3b8870000f220bdbe5b0000f482783bb30000f6ea3225690000f957fa96000000fbcbe0ce060000fe45f4346f00 768) 0x100c64456fb0001034ce0ea92000105d9d9cbab0001086d3efeae00010b0720b05800010da78f36220001104e9b0ea7000112fc54e20a000115b0cd82620001186c15ec2000011b2e3f467c00011df75ae3e0000120c77a42540001239eaf0b) 2304) (Nat.add (Nat.shiftLeft 0xee0001267d0b173e00012962a067c100012c4f812e5000012f43bfc9930001323f6ec67400013542a0e0940001384d6902c000013b5fda476900013e7a07f91b0001419c0592f5000144c5e6c127000147f7bf616900014b31a3837b00014e73 1536) (Nat.add (Nat.shiftLeft 0xa769a1000151bddf892400015510608ad10001586b3f4b7c00015bce90dc8100015f3a6a844b000162aee1bed80001662c0c3e3f000169b1ffeb3b00016d40d2e5b2000170d89b8541000174797059c700017823682bf600017bd699fddf0001 768) 0x7f931d0b830001835908cb660001872874ef2100018b017963f800018ee42e5370000192d0ac23e5000196c70b792600019ac765350e00019ed1d278200001a2e66ca2260001a7054d52d00001ab2e8e6a540001af624a0a120001b3a09a9536)))), 17554, 8853302824641⟩
def tileGrid_100_c3_q2 : BTree PackedPtGrid :=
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
          (BTree.leaf tgGrid_100_k236)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0)))))
theorem tileGrid_100_c3_q2_ok : tileGrid_100_c3_q2.allIdxAux (fun k g => g.checkOptV3 (tileGeom_100.get9 k) (gridW_100.get9 k)) 4 224 = true := by
  decide +kernel

def tileGrid_100_c3 : BTree PackedPtGrid := BTree.of4 emptyGrid16 tileGrid_100_c3_q1 tileGrid_100_c3_q2 emptyGrid16
theorem tileGrid_100_c3_ok : tileGrid_100_c3.allIdxAux (fun k g => g.checkOptV3 (tileGeom_100.get9 k) (gridW_100.get9 k)) 6 192 = true :=
  BTree.allIdxAux_of4 (emptyGrid16_ok tileGeom_100 gridW_100 192) tileGrid_100_c3_q1_ok tileGrid_100_c3_q2_ok (emptyGrid16_ok tileGeom_100 gridW_100 240)

def tgGrid_100_k325 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ace5d244332005acc2bfc0eff005acacce2fb98005aca54a32029005acad39bb329005acc55 768) 0x190554005acedec25eec005ad270229552005ad7024fd0a7005adc87b678c8005ae2ec0aa102005aea14628b0a005af1df7c006b005afa262d4fec005b02bc01b84d005b0b6ffff75d005b140d989a57005b1c5db890b2005b2427fb6c49005b) 2304) (Nat.add (Nat.shiftLeft 0x2b33f7af7f005b314a9e93ff005b3637a7d8a5005b39cb016b7d005b3bda3a3295005b3c41ded2ed005b3ae6bf23dd005b37b7130439005b32ab758756005b2bc7aded99005b231b3e95d8005b18c1b30ab4005b0ce2a77d76005affb1856409 1536) (Nat.add (Nat.shiftLeft 0x5af16cf282b0005ae25df165fe005ad2d6b42d01005ac3312475cc005ab3cd253b66005aa50e95718a005a975b1c1a3d005a8b17c8683f005a80a69230c1005a7863c86bce005a72a37cbf31005a6faefc01eb005a6fc264425e005a730a69 768) 0x1806005a79a256e270005a83926506bc005a90ce663f02005aa134e4a4e6005ab48eb54b9a005aca8f0d0401005ae2d41d4e63005afce83d93eb005b1843a193d4005b344e9a8c86005b50645d2268005b6bd6427043005b85ef771dcf005b9d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf907e651005bb33e37bb0b005bc51108ba1c005bd2cedea1d9005bdbe51f5000005bdfd5b44d3a005bde3b4f7e2d005bd6cd54c192005bc9634accd5005bb5f7b6bfc8005b9caa47eaa3005b7dc13bfd0b005b59a9e75077005b30f8512db300 768) 0x5b0465d8be70005ad4cedcba1a005aa32f65b22d005a709ed90d20005a3e4ac12198005a0d70bd561b0059df57b387f30059b5486219c50059908577c174005972435b4fcb00595b9fd2164200594d99b715c300594908f7a51700594e970b9c) 2304) (Nat.add (Nat.shiftLeft 0xa700595eb81f3895005979a523b44500599f56f918f90059cf82dfce3c005a09985b335d005a4cc0a7f144005a97dfe0e11e005ae997e475c0005b404d02b13c005b9a2c710723005bf534765331005c4f3e35840e005ca608f2026b005cf746 1536) (Nat.add (Nat.shiftLeft 0x9d814d005d40a9740b3b005d7ff2611886005db2ffdf8b97005dd7dcfee5c6005decd03220e0005df0698898b0005de18fef864a005dbf8d1aea9a005d8a17b783e6005d415b8c9eff005ce5ff3c4381005c79275a589f005bfc769fd2a8005b 768) 0x720b0d943c005adc77e339d3005a3ebc60327a00599c375903750058f897bef04e005857ca4d138e0057bde4a2ba5e00572f0e27154f0056af67257b03005642eea310610055ed677e1de50055b23d7434480055946ab603b60055965eb60e36)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5afd2f8357d2005af7a906bccc005af1b380b77c005aeb6dab2f43005ae4f9ff3b8d005ade7e 768) 0x15d64e005ad821ebc81e005ad20f0bb6a5005acc6fa20b49005ac76d7f293b005ac3310d1b37005abfe03e7c43005abd9d7cdef5005abc869d5726005abcb3e206de005abe370fa457005ac11a9dda3f005ac561092233005acb044c4b4f005a) 2304) (Nat.add (Nat.shiftLeft 0xd1f5874358005ada1cd7f1f2005ae359690464005aed81b9719a005af8641e4566005b03c77eed95005b0f6c4ad9b5005b1b0da5c6ef005b2662c694b1005b31208305cc005b3afb0165aa005b43a787b400005b4ade5ec44b005b505cbeb362 1536) (Nat.add (Nat.shiftLeft 0x5b53e6b93cb8005b554915db79005b545b13483c005b510001d0f4005b4b28aa42ab005b42d475a680005b38124aee88005b2b0118db47005b1bd003dc53005b0abe317270005af81a2c9f54005ae440e12fbf005acf9c2e1b9e005abaa111 768) 0xcaa7005aa5cd75b263005a91a5a16fbc005a7eb1601f47005a6d78e53d9a005a5e8180b116005a524a33b88e005a49483a4458005a43e39daaff005a4273e6a80d005a453d051778005a4c6c83df08005a58171eea76005a6836d000e8005a7c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa9658ab2005a952fb41d98005ab16d70db01005ad0e9bf5f2d005af3107a4000005b173438f5a1005b3c91119495005b62501012d2005b878b580999005bab52e116c5005bccb1b94fd7005beab3b4c1d8005c046b6cdb70005c18f86ef9d500 768) 0x5c278d764232005c2f768a94c6005c301edcd543005c291638137f005c1a15df6105005c0304b16060005be3fa6ce100005bbd41f5274d005b8f5a78cf13005b5af76379c5005b20ff08a1c3005ae287fcdbec005aa0d51a6c72005a5d503633) 2304) (Nat.add (Nat.shiftLeft 0x3e005a1983926e780059d7122574c8005997aed3242e00595d12c01c02005928f2edbd4b0058fcf5551f240058daa5bd72d00058c36a8f839a0058b879ebe46f0058bacf4bc8ff0058cb21f5587f0058e9dc8b5cd700591715fd78980059528c 1536) (Nat.add (Nat.shiftLeft 0x197c5100599b9ff80bb10059f154768f93005a524ee68cc4005abcda0f044d005b2eeb8fb142005ba62ba8067c005c1fff54ffad005c9994a980a0005d0ff1356dde005d80024046bc005de6ae8d2f0c005e40e9507093005e8bc5f1e9a4005e 768) 0xc48c2d05d0005ee8cc161897005ef671869a43005eebd66e2451005ec7d3855fd7005e89cee29212005e31c7f53441005dc0607716dd005d36e1edee88005c973f67b832005be4132eecf7005b209848c258005a509fa74f870059788112f9c5)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x261210e2cb00002729c48aa4000028497f2579000029717bacda00002aa1f6cba100002bdb 768) 0x2eea5f00002d1d643c2900002e68d8cbbe00002fbdd089130000311c91573d00003285631ac7000033f88fc86d00003576637442000036ff2c614d000038933b119000003a32e2568900003bde77622c00003d9651d85a00003f5acbe0d50000) 2304) (Nat.add (Nat.shiftLeft 0x412c4239be0000430b144a95000044f7a437c8000046f256f6d1000048fb9462e500004b13c7524100004d3b5dac0d00004f72c87ee6000051ba7c180600005412f01b1f0000567c9f9adc000058f809321f00005b85af1df300005e2617583c 1536) (Nat.add (Nat.shiftLeft 0x60d9cbb32e000063a159f58d0000667d53f7be0000696e4fc1a700006c74e7a97400006f91ba7336000072c56b717100007610a2a692000079740ce76200007cf05bfe700000808646d0840000843689821b00008801e59df700008be922 768) 0x3cca00008fed0c2e070000940e7621d90000984e38d45500009cad3339e60000a12c4aad000000a5cc6b1d200000aa8e873f2b0000af7398bf2c0000b47ca073810000b9aaa6917e0000befebae3970000c479f501130000ca1d74875c0000cf))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xea6154f20000d5e1ebc6100000dc054cf30e0000e255c6f08c0000e8d4a5117a0000ef833c2afd0000f662eada4e0000fd7519cc95000104bb3c08d800010c36cf3c05000113e95c073000011bd476500b000123f9bd93af00012c5add3bc700 768) 0x134f98cf62900013dd7910ef6000146f6bacd4d00015058e8d2ab00015a00077d05000163ee114bb200016e250f473b000178a7196c2a000183765718e300018e94ff7ea800019a055a15d90001a5c9bf158f0001b1e497ee9f0001be585fca) 2304) (Nat.add (Nat.shiftLeft 0x290001cb27a40bc80001d85504d77e0001e5e3359b7a0001f3d4fd9dcc0002022d388e35000210eed71c190002201cdf90ca00022fba6e6e3b00023fcab7124100025051045e8500026150b96546000272cd521b15000284ca640da40002974b 1536) (Nat.add (Nat.shiftLeft 0x9f1fd70002aa54ce4b3e0002bde9d867170002d20ec0f50b0002e6c7a8f3c60002fc18cfb79e0003120693c9730003289573cbf000033fca0f6763000357a9283c5800037037a2dd2f0003897a87ced50003a3770490e00003be326cad3e0003 768) 0xd9b23acfaf0003f5fc11e54700041315be442d0004310536dbd800044fd09e6e0a00046f7e44d0c000049014a839660004b19a76918b0004d4168ed5570004f790027c1500051c0e16eb170005419846f3370005683644595500058feff96a12)))), 75582, 9853518507704⟩
def tileGrid_100_c5_q0 : BTree PackedPtGrid :=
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
          (BTree.leaf tgGrid_100_k325))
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
theorem tileGrid_100_c5_q0_ok : tileGrid_100_c5_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_100.get9 k) (gridW_100.get9 k)) 4 320 = true := by
  decide +kernel

def tgGrid_100_k346 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ad74c15d806005ad436271b14005ad1b9fae995005acff1d9351c005acef51015e4005aced7 768) 0x28cd9b005acfa728c3e8005ad16ee43120005ad43268141f005ad7ef80d1b8005adc9d627661005ae22c77055e005ae886568d31005aef8debe139005af71fc7e00f005aff12a4190b005b073814774b005b0f5d665b70005b174caa46b0005b) 2304) (Nat.add (Nat.shiftLeft 0x1ecde3f0db005b25a85b610e005b2ba4086d74005b308b10ebc3005b342b50e1fd005b3657e336d3005b36eaa0c1f1005b35c58b36cd005b32d4193d7d005b2e0c592ac7005b276fe02d79005b1f0c7c763c005b14fca1d7b1005b0967899e08 1536) (Nat.add (Nat.shiftLeft 0x5afc80ffe282005aee88da6439005adfca16eaaa005ad099a16051005ac154c41e70005ab25f474434005aa421465a4e005a9704c5e325005a8b7314bd26005a81d2075925005a7a811ca863005a75d69e3db9005a741cce5ade005a758f37 768) 0x7951005a7a583140a0005a828eaec0a1005a8e346925a5005a9d3478f2ff005aaf626e1bb3005ac479f514d4005adc1f143e85005af5df09ca1e005b1131cea2ba005b2d7c3ee319005b4a12e42494005b663d5986ca005b813a3cd0fd005b9a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x439b9962005bb093c71239005bc36a7516f1005bd2121174c1005bdbe51f5000005be053880dc9005bdee7b372e3005bd74b43b6e7005bc94b5057ad005bb4dbfb6519005b9a1b3ef8fc005b7952d386b6005b52f913a85a005b27b0c6fe8900 768) 0x5af847c38daa005ac5b45ba4af005a911195ab3c005a5b9a330dc4005a26a293b6e30059f3918be9c30059c3d84ab059005998e9772ec00059742fb2d41900595703b55404005942a23d5b400059382215d4530059386a731e3700594429ed9f) 2304) (Nat.add (Nat.shiftLeft 0x1100595bce5f7b7c00597f7de9d0e00059af11628bf60059ea1066ca8b005a2faf46ac0e005a7ecef697ff005ad5ff276fae005b33829b0574005b9555bcc3d9005bf93777f022005c5cb435b1eb005cbd32dd602e005d1803a1e072005d6a70 1536) (Nat.add (Nat.shiftLeft 0x579324005db1cdffbeef005deb8f291d78005e1556b97f4a005e2d0aaadd7e005e30e63efd01005e1f8b2859df005df81125b360005dba138f7de7005d65bc5be029005cfbcc26ca01005c7d9ed8240e005bed2c91f5d7005b4d06a37e9c005a 768) 0xa050544ccc0059eab373076400593050ae57ab005875abdaad820057bf9464c8a40057130a4e5c14005675202eff400055eadacf32110055790f0caa8d0055243ecdb0870054f075dc29670054e1278f71df0054f90e358f4600553a0d3011e3)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b0314230691005afef3138813005afa3fc2551a005af50ff4572b005aef7e0ade46005ae9a8 768) 0xa0709b005ae3b2034d28005addbf8ee37d005ad7f8e67280005ad28713f012005acd938f4641005ac94732d190005ac5c922d8a9005ac33dae6965005ac1c5309c2d005ac17af9ae67005ac27447aabf005ac4bf566d32005ac8628eb5e8005a) 2304) (Nat.add (Nat.shiftLeft 0xcd5bdbae46005ad3a02dbe10005adb1b30d2c0005ae3af3b4b10005aed357996b5005af77e594ae7005b025234f544005b0d72405f08005b1899b342f4005b237f2eba5d005b2dd657e3e2005b3751a08c35005b3fa434fa9b005b4684047bcf 1536) (Nat.add (Nat.shiftLeft 0x5b4babd8eacc005b4edd705352005b4fe38ae951005b4e93defc10005b4ad0e44d8e005b448b68548c005b3bc3dd6f6a005b308b57f2ae005b23042d478f005b13622afbdf005b01ea5dafd1005aeef2623090005adadf3dbd28005ac623bd 768) 0x6253005ab13e5f7899005a9cb6cd8ec1005a891af053b8005a76fbaa537a005a66e9497a69005a596fc23caf005a4f12c9db8e005a4849e77bec005a457c9581db005a46fe8dd9d3005a4d0c5c7049005a57c85305c1005a6737f8c5a2005a7b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x420e82d3005a93ad3e3c43005ab01f899002005ad01e871511005af3107a4000005b183e4c8b50005b3ed6694137005b65f0776a23005b8c91e774df005bb1b343f448005bd4462ebd31005bf33bedc332005c0d8c658751005c223d59e6e500 768) 0x5c3069c9c58a005c3749369343005c3636a633e7005c2cb72c7057005c1a7fc8f758005bff7a6820b2005bdbc9d72ef0005bafcc80b826005b7c1dcb29a1005b4195f9f79a005b014879e513005abc8089c5ca005a74bc3b0731005a2ba5cff8) 2304) (Nat.add (Nat.shiftLeft 0x380059e30b88fb2900599cd5fd444500595afd273f0a00591f7c57dbad0058ec454e92fe0058c332bd8d3b0058a5fa89bccf005896201d9a11005894e72a3ccb0058a3473592450058c1e0552fce0058f0f17395d70059305079845200597f64 1536) (Nat.add (Nat.shiftLeft 0xae36c80059dd23980130005a48109ae9a1005abe3f84a351005b3d5a24f65b005bc2a8ff6c6a005c4b1f0f69e1005cd36883134c005d57fc3bfcbf005dd52fcf2286005e474da8a169005eaaace39f92005efbca546ebc005f376232b540005f 768) 0x5a89c3f04b005f62c85c69c2005f4e2f0642ae005f1b6e1bdebf005ec9e8252222005e59c14dcbf8005dcbead6e36f005d2229f5b008005c5f19a7eca0005b86271e97bc005a9b887e88390059a42dd74bd20058a5ac5520eb0057a623d95fed)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x200de0f6310000211018e3280000221a70f0220000232d2a91f000002448894cb00000256c 768) 0xd2c4620000269a4ece08000027d147814b00002912094ab200002a5ce2fe6800002bb225eba000002d1225f08a00002e7d398ef600002ff3ba0192000031760351d900003304746eb30000349f6f43c70000364758d18e000037fc9946240000) 2304) (Nat.add (Nat.shiftLeft 0x39bf9c16e300003b90d01acb00003d70a7a5c100003f5f98a4a50000415e1cba510000436cb15d7a0000458bd7f788000047bc160462000049fdf5333e00004c5203887500004eb8d3806c00005132fc3392000053c1197b8500005663cc195c 1536) (Nat.add (Nat.shiftLeft 0x591bb9dd2a00005be98dcebe00005ecdf857ac000061c9af6ea8000064dd6ec43b00006809f7f0e700006b5012a4ba00006eb08cd8600000722c3affc2000075c3f83e3d00007978a69c7d00007d4b2f40080000813c82a48c0000854d98 768) 0xd6f80000897f71b27300008dd3151f3b00009249935383000096e405165700009ba38c049c0000a08952d8410000a5968db1a50000aacc7a63510000b02c60c0160000b5b792eb9d0000bb6f6dad7d0000c15558c6f80000c76ac74b610000cd))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb137fb4f0000d42a35a2ad0000dad75779c10000e1ba4189400000e8d4a511860000f02840f5140000f7b6e2265f0000ff8264191b0001078cb1371200010fd7c358aa00011865a44138000121386e1f3700012a524c108f000133b57aaafe00 768) 0x13d644888d20001476116da0f000151ae59fa2200015c4e9a0a520001674473910600017292981e1100017e3bcef42900018a42f5b7b5000196ab0123180001a376fdc0aa0001b0aa10aa8c0001be477850840001cc528d44120001dacec30a) 2304) (Nat.add (Nat.shiftLeft 0xf40001e9bfa8f8480001f928eb0c820002090e52dc7100021973c87f8600022a5d53859d00023bcf1bf48100024dcd6b4d690002605cad9ab200027381728613000287406e779600029b9e7bbd930002b0a09bbe010002c64bf831600002dca5 1536) (Nat.add (Nat.shiftLeft 0xe4678c0002f3b3de96c600030b7b91355000032402d45dde00033d4faf3f49000357685997cb000372533d3c3200038e16f7ab5d0003aaba5bae6b0003c8447306080003e6bc80253600040629fffa0a00042694abc4c6000448047afdc30004 768) 0x6a81a54aad00048e14a4837f0004b2c636c7c20004d89f60a49b0004ffa96f4c22000527edfade9400055176e8c5f100057c4e6e24990005a87f12577e0005d613b18c8c000605177f6dea0006359609e2be0006679b3be61600069b336074ba)))), 112696, 10425224465406⟩
def tileGrid_100_c5_q1 : BTree PackedPtGrid :=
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
          (BTree.leaf tgGrid_100_k346)
          (BTree.leaf emptyGrid0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0)))))
theorem tileGrid_100_c5_q1_ok : tileGrid_100_c5_q1.allIdxAux (fun k g => g.checkOptV3 (tileGeom_100.get9 k) (gridW_100.get9 k)) 4 336 = true := by
  decide +kernel

def tileGrid_100_c5 : BTree PackedPtGrid := BTree.of4 tileGrid_100_c5_q0 tileGrid_100_c5_q1 emptyGrid16 emptyGrid16
theorem tileGrid_100_c5_ok : tileGrid_100_c5.allIdxAux (fun k g => g.checkOptV3 (tileGeom_100.get9 k) (gridW_100.get9 k)) 6 320 = true :=
  BTree.allIdxAux_of4 tileGrid_100_c5_q0_ok tileGrid_100_c5_q1_ok (emptyGrid16_ok tileGeom_100 gridW_100 352) (emptyGrid16_ok tileGeom_100 gridW_100 368)

def tgGrid_100_k384 : PackedPtGrid :=
  ⟨256, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ae5443dd766005ae3096b23b3005ae0d89083f8005adeb5fe022a005adca60ebbec005adaad21589b005ad8cf903846005ad711a96749005ad577a66347005ad405a3bec100 768) 0x5ad2bf98b18b005ad1a94ea495005ad0c658c86a005ad01a0bc5e9005acfa7759944005acf7155a75f005acf7a151e0d005acfc3bfaf59005ad04ffcb849005ad12008e2ee005ad234b053b1005ad38e4970e7005ad52cb05377005ad70f42ee) 1536) (Nat.add (Nat.shiftLeft 0x68005ad934ddfa91005adb9bdab276005ade420d6992005ae124c508c8005ae440cb78c7005ae792670179005aeb155ca445005aeec4f37546005af29bf8f5ea005af694c671ae005afaa9475bfc005afed300ac04005b030b1931f8005b074a 768) 0x62deb3005b0b8964f52e005b0fc0671b02005b13e77d3b71005b17f6942e54005b1be57f12a7005b1fac054a4c005b2341f10339005b269f1e3840005b29bb8a1254005b2c8f62917b005b2f13166388005b313f64cd39005b330d6d89a0005b)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3476c08282005b35756d43f9005b3604120ce2005b361dea5d73005b35bedce531005b34e388b192005b3389517eed005b31ae6b0e05005b2f51e360ff005b2c73abc3f6005b2914a08647005b25368f4b6f005b20dc3bdbcf005b1c09635fd5 768) 0x5b16c2bdf1fe005b110dfe76a7005b0af1d0ab07005b0475d55fb1005afda29cd59b005af6819f3803005aef1d333090005ae78082969b005adfb77d3dd0005ad7cec9ec24005acfd3b58261005ac7d42066a7005abfde6a436e005ab8015c) 2304) (Nat.add (Nat.shiftLeft 0x31b6005ab04c11683f005aa8cdde8da4005aa19637ce46005a9ab495daae005a943859f5cf005a8e30b13e25005a88ac775f00005a83ba18da44005a7f67751cf1005a7bc1c0932e005a78d566f203005a76adedeea2005a7555d89bee005a74 1536) (Nat.add (Nat.shiftLeft 0xd68ba80c005a753832b3b7005a7681a6fd51005a78b8579905005a7be0336e7f005a7ffb95336a005a850b31981b005a8b0e07d992005a920154e984005a99e08959da005aa2a54235b3005aac4744ee01005ab6bc7e7b9c005ac1f905d3d900 768) 0x5acdef21c7bd005ada8f52606e005ae7c85dc5d5005af58760b66d005b03b7e290e7005b1243ece9ea005b211426a18d005b300ff26562005b3f1d90850b005b4e2243f873005b5d027a6fd1005b6ba1f73ed1005b79e400ed6b005b87ab9132)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6e005b94db871541005ba156daee63005bad00d3f832005bb7bd3f1c2a005bc170a6a3b6005bca008a6f06005bd15398505f005bd751e426c4005bdbe51f5000005bdef8cf070a005be07a8144ea005be059ffb3c0005bde89804a6c005bdafd 768) 0xd32249005bd5ae8d1cc4005bce962eefc5005bc5b2483342005bbb03960de2005bae8e1d23a4005ba0593e6e68005b906fc6af3d005b7edff82db4005b6bbb8e82e7005b5717bc35f1005b410d21f973005b29b7bf6309005b1136dd00d8005a) 2304) (Nat.add (Nat.shiftLeft 0xf7acefbb91005add3f757ff3005ac216cb35d0005aa65dfc17c3005a8a428a8ada005a6df432a2de005a51a4a68c40005a3587452277005a19d0cb05870059feb6fe8f6e0059e4705715840059cb339fef130059b33797c53600599cb28cbc32 1536) (Nat.add (Nat.shiftLeft 0x5987d9f6101f005974e20bc951005963fd5d35170059555c66d8550059492d2897b500593f9abcd7a5005938ccf15ab9005934e7e2a8e00059340b9acbaa00593653b42d0100593bd70164d2005944a73ac039005950d0b249060059605a0f 768) 0xf6d005973441070e2005989895a0f000059a31e491f900059bff0d3b34c0059dfe872848d005a02e615d043005a28c425ac83005a51568e3e65005a7c6ad81f2f005aa9c84d2cd0005ad93029eda5005b0a5ddb996a005b3d074ac3ce005b70))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xdd328cb8005ba58b84240e005bdab9d6558e005c100be0b9dc005c452202108e005c7999d12f77005cad0eb7da45005cdf1a96bf0f005d0f5671bba1005d3d5b237a82005d68c2176010005d912608ac9d005db623c5a4d0005dd75af580bb00 768) 0x5df46edfd1c2005e0d07340212005e20d0cf83fa005e2f7e813e33005e38c9c8ba55005e3c738f960b005e3a44dbb4ec005e320f78b12c005e23ae970c7a005e0f075fa7ae005df4097a1141005dd2af844568005daaff7a89ab005d7d0b0e1e) 2304) (Nat.add (Nat.shiftLeft 0xba005d48efe99813005d0ed7e1bf82005ccef9120548005c8995e398e2005c3efcfe6782005bef89235cc2005b9ba0ef67cb005b43b686eb77005ae847296978005a89daad6060005a2902e481560059c65ae88ba500596286514d1c0058fe30 1536) (Nat.add (Nat.shiftLeft 0x54702b00589a0acff191005836cd40434f0057d533a35247005775fd49cf03005719eb9848290056c1c0b9cd7d00566e3e45fe4200562023dc89d30055d82db85048005597133c710500555d857db58900552c2dcae0bc005503ac36842f0054 768) 0xe496250efb0054cf74e1db430054c4c43e08b20054c4f13bf9dc0054d058ca4af00054e74691151a005509f3d44878005538866dd83f0055730fe2615d0055b98c92d9a100560be30db7d9005669e381dfe60056d34755756e005747b0e28784))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b0badcc08c5005b0adb4235fa005b09d674f670005b089f8e86a7005b0737158790005b059def22ed005b03d5609683005b01df101dfd005affbd05349b005afd71a8286600 768) 0x5afaffc0fa02005af86a7584f6005af5b546edc8005af2e40e5439005aeffaf8c96a005aecfe828ae2005ae9f37184e6005ae6decf1fda005ae3c5e15df2005ae0ae234fb4005add9d3ce76c005ada98fa34f0005ad7a74214a0005ad4ce0c5d) 1536) (Nat.add (Nat.shiftLeft 0xb1005ad213579d75005acf7d1e6e42005acd114c7a13005acad5b339ee005ac8cffe8453005ac705a8fdc4005ac57bf07f75005ac437ca88ce005ac33dd8d12c005ac2925e0f9f005ac239330ef5005ac235bc2450005ac28adf1edb005ac33a 768) 0xf9c6d7005ac447d90227005ac5b2b0b3eb005ac77c146c3d005ac9a3f0fc4c005acc2987022d005acf0b667e88005ad2476b8529005ad5dabc17d4005ad9c1c73960005addf8454527005ae279399517005ae73ef57ea2005aec431cac8f005a)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf17eaad986005af6e9faecc1005afc7ccf77c6005b022e5c91b8005b07f55309e3005b0dc7ece8d8005b139bfb3487005b1966f4e92b005b1f1e071637005b24b6260bcc005b2a241f82a7005b2f5cada5f3005b34548ae402005b390086689b 768) 0x5b3d5599215b005b4148fb2aa1005b44d03981a1005b47e14bd680005b4a72aa57f9005b4c7b6350b6005b4df3306d8a005b4ed28b8316005b4f12c2a8ad005b4eae0b7e65005b4d9f957406005b4be39ae741005b497770f006005b465995) 2304) (Nat.add (Nat.shiftLeft 0xb316005b4289bd13fb005b3e08dba18f005b38d92f99dc005b32fe47e4c7005b2c7d08e719005b255baf12f9005b1da1cf1d85005b155853c51d005b0c89791767005b0340c52a49005af98afe3f0c005aef761e4b84005ae51143e960005ada 1536) (Nat.add (Nat.shiftLeft 0x6ca0b0dd005acf99650894005ac4a9a97963005ab9b0559a1f005aaec104ac22005aa3efe80675005a9951a772a3005a8efb3fa2d5005a8501deee06005a7b7ac0834e005a727b064a24005a6a1791a940005a6264db7215005a5b76cb322a00 768) 0x5a55608e2f34005a50346e5557005a4c03a961e7005a48de4896af005a46d2f94394005a45eee67559005a463d941909005a47c8bbe35d005a4a982c4b11005a4eb1a9e3da005a5418d36622005a5acf08ad32005a62d354f2b3005a6c225c8a)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd0005a76b64e6036005a8286d96a7e005a8f89265442005a9dafd5805b005aaceb01975d005abd2846bf9e005ace52ce9aa2005ae053611b3f005af3107a4000005b066e64af98005b1a4f593f80005b2e93a33d4d005b4319c97a31005b57be 768) 0xbbe830005b6c5e05a25f005b80d2032a89005b94f41c9dd0005ba89d0398ab005bbba4f47966005bcde3faa7b4005bdf32377f10005bef682b71e8005bfe5f00f3c5005c0bf0d8b1a6005c17f916995d005c2254af2af9005c2ae2748a55005c) 2304) (Nat.add (Nat.shiftLeft 0x318362c2b1005c361aeaaaee005c388f3ad6ac005c38c985ff12005c36b6464da8005c32457cf45e005c2b6aed7f69005c221e5450bd005c165b97b86d005c0822f322dd005bf7791bdb55005be4675ee94d005bcefbb796d6005bb748de387a 1536) (Nat.add (Nat.shiftLeft 0x5b9d664ed8fb005b817047779f005b6387bd9353005b43d24acba3005b227a106da4005affad91d2fb005adb9f858823005ab6869d405e005a909d44adae005a6a2157657e005a4353ce0b1b005a1c78630c3f0059f5d52f4c620059cfb23f 768) 0x2e8c0059aa59207dda0059861469c73b0059632f3bc6c1005941f4bd9c00005922af948764005905a958024e0058eb2a0310280058d37763b42c0058bed48981f20058ad813449ac00589fb943e881005895b42a4ceb00588fa460c3a200588d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb6e1a55400589012a77e78005896d832ca610058a2211757e60058b1ff9269940058c67e2a9c9c0058df9f5a98e10058fd5d4781a400591fa984113c0059466ce13b3f005971874d1ef90059a0cfc101620059d4143eefe9005a0b19df972c00 768) 0x5a459cf0bf08005a835124c42f005ac3e1d34a18005b06f24b4445005b4c1e36562b005b92fa0d6a98005bdb139e4219005c23f2a197fc005c6d19615aee005cb6056e5657005cfe306485ec005d4510bd2dbf005d8a1aadaec9005dccc111f1) 2304) (Nat.add (Nat.shiftLeft 0x27005e0c76611d2d005e48adab3ff0005e80db9e5aa9005eb477914338005ee2fc92a245005f0bea7a46e7005f2ec6faf2fe005f4b1eb2b380005f608637c953005f6e9b201d25005f75050130fa005f7376667dfa005f69adbc2d4d005f5776 1536) (Nat.add (Nat.shiftLeft 0x2c1d81005f3ca86b2dc9005f192b74d307005eecf5330a54005eb80b10cf22005e7a8275532b005e3481265013005de63d8feb90005d8ffef0c7ca005d321d6901e9005ccd01eb0940005c61260d68cf005bef13bccb82005b7764cdb95c005a 768) 0xfac26dbf06005a79e473ed970059f59090d73600596e995e6cba0058e5dd505b5100585c4585ca910057d2c47d979d00574a54ae6c1c0056c3f7044b0f005640b1456fd40055c18c60943000554792a6f07c0054d3cdf47f2100546745c9452a))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1c37cd5c6700001cafe39f4500001d29f8efaa00001da615cc7800001e2442d8b800001ea488dc3500001f26f0c41900001fab83a389000020324ab449000020bb4f576100 768) 0x21469b15c2000021d437a0f2000022642ed3b6000022f68ab2c50000238b556d7700002422995e7d000024bc610c9800002558b72b55000025f7a69bcc000026993a6d620000273d7dde8d000027e47c5d9c0000288e4189850000293ad932) 1536) (Nat.add (Nat.shiftLeft 0xb2000029ea4f5bd300002a9cb03ab600002b5208391f00002c0a63f5a600002cc5d0449700002d845a30d600002e460efccb00002f0afc234900002fd32f58810000309eb68af70000316d9fe4790000323ff9cb1900003315d2e233000033ef 768) 0x3a0b6c000034cc3e67be000035acef5887000036915c80970000377995c54b00003865ab4fa400003955ad8d6900003a49ad324c00003b41bb391400003c3de8e4c900003d3e47c1e900003e42e9a7a200003f4be0b90d000040593f66740000)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x416b186e98000042817ee0010000439c861a4f000044bc41cf96000045e0c605bc0000470a2717db0000483879b7af0000496bd2ef0700004aa448213800004be1ef0c9d00004d24ddcc1b00004e6d2ad8a700004fbaed0adb0000510e3b9c8b 768) 0x52672e2a61000053c5dcb5830000552a5fa54100005694cfc8c4000058054658ca0000597bdcf96700005af8adbbcd00005c7bd3201e00005e0568174300005f958804cb0000612c4ec0d6000062c9d89a010000646e42576200006619a9) 2304) (Nat.add (Nat.shiftLeft 0x3a85000067cc2b017a00006985e5e8e200006b46f8ae0c00006d0f82911900006edfa35728000070b77b4c8c000072972b470a0000747ed4a8260000766e995f71000078669bece800007a66ff635a00007c6fe76ada00007e81784338000080 1536) (Nat.add (Nat.shiftLeft 0x9bd6c68a000082bf286bb8000084eb93491b000087213e17240000896050330a00008ba8f1a18a00008dfb4b11b00000905785dfab000092bdcc17ae0000952e4878dd000097a926784700009a2e9243ec00009cbeb8c5cf00009f59c7a71700 768) 0xa1ffed533d0000a4b158fb460000a76e3a990d0000aa36c2f2970000ad0b239d7b0000afeb8f02530000b2d83860400000b5d153d07a0000b8d71649ef0000bbe9b5a4f40000bf09689f040000c23666de900000c570e8f6db0000c8b9286b)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xef0000cc0f5fb6990000cf73ca487d0000d2e6a4903a0000d6682bfd9b0000d9f89f05e10000dd983d28190000e14746f18a0000e505fe02310000e8d4a511520000ecb37ff21e0000f0a2d398690000f4a2e61d780000f8b3fec4e30000fcd6 768) 0x6601880001010a657a96000105504810af000109a859e31c00010e12e8551b0001129042133f00011720b718eb00011bc498b5e50001207c3993fa00012547edbcc200012a280a9f7900012f1ce716ef00013426db6f9500013946416da20001) 2304) (Nat.add (Nat.shiftLeft 0x3e7b745351000143c6d0e73b00014928b57acd00014ea181f0d70001543197c438000159d95a0ea900015f992d8f9f0001657178b35000016b62a399d40001716d181e610001779141dead00017dcf8e4268000184286c82d900018a9c4db29f 1536) (Nat.add (Nat.shiftLeft 0x1912ba4c58a000197d6e698a000019e9e89fa3b0001a58307b2500001ac84da8ad50001b3a47f584e0001bae275027b0001c23f3c8d2f0001c9bb5921480001d1575015d10001d913a8f94a0001e0f0ed9b150001e8efaa150f0001f1106c 768) 0xd54f0001f953c6a80e000201ba4ac1bd00020a448ec942000212f32ae26300021bc6b9b85b000224bfd8889d00022ddf272dc800023725482ac400024092e0b61200024a2898c54c000253e71b18d400025dcf1547b6000267e137cbbe000272))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1e360dbd00027c86c672080002871ba26527000291dd8668bf00029ccd3220ad0002a7eb68605e0002b338ef385e0002beb69004200002ca651777ff0002d64555af810002e2581e3bce0002ee9e48326d0002fb18ae3c39000307c82ea49900 768) 0x314adab68f8000321ca0a487f00032f1e34d41300033cab187e9500034a71a6ad6800035872d4c93c000366af9c4f2600037528fae1f8000383dff25bea000392d588e08b0003a20ac8eeff0003b180c1748a0003c13885df6c0003d1332e32) 2304) (Nat.add (Nat.shiftLeft 0xa0003e171d7166c0003f1f5a1f20a000402bfb4f9f1000413d13b473d0004252b64ebe8000436cf6707f2000448be7bdee700045af9e2edbb00046d82e101070004805ac04ba100049382d07d9a0004a6fc66db980004bac8de56940004cee9 1536) (Nat.add (Nat.shiftLeft 0x97a4030004e35ff9565d0004f82d6ff61300050d536e1aee000522d36c85d7000538aeea3b1000054ee76c9cdb0005657e7f869200057c75b56835000593cea7626a0005ab8af562f50005c3ac4641aa0005dc3447dddb0005f524af3c420006 768) 0xe7f38a56800062845a7c49300064279c7c73100065d1d6b7ccf000678326d7794000693bab02d480006afb81e18e50006cc2ca9dcbb0006e91a4e6521000706830f0bbf00072468f7bb66000742ce1d148a000761b49c92500007811e9cb03e))))), 429944, 11589294934521⟩
def tileGrid_100_c6_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_100_k384)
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
theorem tileGrid_100_c6_q0_ok : tileGrid_100_c6_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_100.get9 k) (gridW_100.get9 k)) 4 384 = true := by
  decide +kernel

def tgGrid_100_k426 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5af59db48611005aefd31c3646005ae9c56ebf45005ae3a1a57bbd005add9842e485005ad7dc 768) 0x151cd005ad2a05a751f005ace17f106d4005aca72e7ace4005ac7dd316b41005ac67ce8e92c005ac670bc75ba005ac7ce7cedbc005acaa1dd6d89005aceeb710d34005ad49ff2c2e0005adba7e1efc7005ae3df7c15d3005aed1719c79d005a) 2304) (Nat.add (Nat.shiftLeft 0xf713f21fe5005b01914501b5005b0c41e922db005b16d237873f005b20ea4ab58a005b2a3084a88c005b324c4b7032005b38e8e9b5b3005b3db87e0377005b4076e1e4cb005b40ec70c1c0005b3ef095dd37005b3a6c091c49005b335aa349ba 1536) (Nat.add (Nat.shiftLeft 0x5b29ccb461ac005b1de7c917bd005b0fe6d032d0005b00199477a2005aeee384966e005adcb9c7cd53005aca20a38d01005ab7a83c4147005aa5e8c13e13005a957e198dc9005a87032cc561005a7b0ce7e566005a7225227b82005a6cc58b 768) 0x829f005a6b52c7bd3a005a6e17ec550d005a7542804efe005a80df2dc956005a90d748f9b6005aa4ef4e7bae005abcc674c3c3005ad7d7658f8a005af57a2c15d1005b14e75bba5d005b353c695953005b5581272310005b74ae48c4ed005b91))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb4cb8fbc005bab8614c602005bc11c8f9023005bd1848c97f8005bdbe51f5000005bdf88b0b31e005bdbe4fd2051005bd0a232f618005bbda0ea0549005ba2feb0bfdf005b8118f3538b005b588e0a7fcc005b2a3c4bccf1005af73f02946800 768) 0x5ac0e948bcf5005a88bec6c1ad005a506a741ff9005a19b3831b4e0059e670b45b8c0059b87a5faff50059919b8ea0f90059738292e12500595fb18d8ec60059576f6410f700595bb9a3bd6100596d37d6025200598c30c34a780059b8821b0e) 2304) (Nat.add (Nat.shiftLeft 0x1c0059f19aeb84b5005a36794345a4005a85ab432099005add53cef1dd005b3b32f1ba4b005b9cb1ec7751005bfef2c8df94005c5ee32a245c005cb951f71649005d0b075b8cda005d50de83b61b005d87e05c02da005dad5e8cb050005dbf0d 1536) (Nat.add (Nat.shiftLeft 0xd96289005dbb1f04a0c1005da05554f6c0005d6e19de7d44005d248abfe15f005cc48595c1bb005c4fac8236df005bc8654834c9005b31d2228029005a8fc42b53240059e6a75b658200593b685b9027005893549a32870057f3f54b40d70057 768) 0x62e62db56b0056e5a921485f00568177c2061000563b1462f1c60056169bdbbc5f00561759ae555f00563fa00e8f07005690a54f560400570a68258a400057ab9c102a520058719f08752200595879638585005a5ae88ac9d4005b7274e30a90)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b13ead815e0005b14e23c5e09005b14d656f942005b13b7325179005b117c948847005b0e26 768) 0xbf0f6e005b09bef563ec005b0457c30f3e005afe0cfaa1f5005af70369361e005aef683c2608005ae77018f670005adf55e9eb9c005ad759644cda005acfbd4fe65e005ac8c599d155005ac2b53ed8a5005abdcc1bdfbf005aba44b46cb1005a) 2304) (Nat.add (Nat.shiftLeft 0xb85200caaf005ab81d56166d005ab9c47ada30005abd57faa273005ac2d9ca1cb6005aca3c4bdf35005ad361c3ea63005ade1c45541c005aea2e2263f3005af74ae3c97d005b0518c79673005b1332c461c6005b212b088c84005b2e8de92eed 1536) (Nat.add (Nat.shiftLeft 0x5b3ae52fdf6c005b45bbb27315005b4ea11c2d6e005b552dccb77b005b5906aec713005b59e0e6bdb1005b578538cb98005b51d30665ec005b48c2c429da005b3c67cba27c005b2cf16fd097005b1aab3fc040005b05fc67d4bd005aef6628 768) 0xa2cb005ad781610efb005abefb30c55e005aa690bfcc21005a8f0a3fb3fe005a7935428042005a65de8a8dcf005a55cb7d428d005a49b367e68d005a4238ca78cb005a3fe2df64e9005a4317988594005a4c1649b44c005a5af3372fc2005a6f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x943a51f7005a89aea9674b005aa8c6a8084f005acc2ffc40ef005af3107a4000005b1c640c7ebe005b4702519b85005b71a5bbcb9d005b9af41050a3005bc188180a9b005be3fc459fb4005c00f60a256b005c17318731d3005c258d4528c400 768) 0x5c2b158ed7b1005c270f10590b005c19005708ac005c00b9d33ed4005bde5c02a8cb005bb25b736f53005b7d825cd3f2005b40ef9952e1005afe12e05b78005ab6a631ea63005a6ca47c413d005a223d9b04f20059d9c7e6912e005995afa190) 2304) (Nat.add (Nat.shiftLeft 0x7300595864a927c900592446e07a9c0058fb91e236a10058e048917b8a0058d4212e25520058d87296a9470058ee2362dc5e0059159b7ec0ff00594eb8e2b057005998c7f6cbf30059f2801ac395005a5a04b0f17c005acceaed1d7b005b4844 1536) (Nat.add (Nat.shiftLeft 0x848bc9005bc8af37304d005c4a6901f477005cc968a114b4005d4179e0f244005dae5d149a45005e0be8e50d3f005e562d8c54bd005e899874fac0005ea31722ad18005ea0383ccd33005e7f49903fc9005e3f71e3a7e5005de0c588ba88005d 768) 0x6454aea219005ccc329c4be9005c1b75257355005b562be17dfd005a814ee69be80059a2a50cb24e0058c0a200a5ca0057e23cb7b5cf00570ebf199fac00564d8ffcf1270055a5f8d0f35e00551ee8899d400054beb591bff800548ae0ac0d3e)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x20f3b23fe0000021f9645db40000230734cd770000241d6408a30000253c3488be00002663 768) 0xead73a00002794cd9dd6000028cf25b78200002a133e41c500002b6164aeb400002cb9e8d77000002e1d1d0f3e00002f8b56372f00003104ebd26d0000328a381b210000341b981803000035b96bb2960000376415ce130000391bfc5f090000) 2304) (Nat.add (Nat.shiftLeft 0x3ae18883bc00003cb5269d4200003e97466968000040885b1d6900004288db817200004499420d06000046ba0d0443000048ebbe960b00004b2edcfb2300004d83f2964300004feb8e152a000052664292b4000054f4a7ba020000579759eab9 1536) (Nat.add (Nat.shiftLeft 0x5a4efa5e5e00005d1c2f4ede00005fffa41e46000062fa097fb80000660c15a1a30000693684594d00006c7a174fb400006fd7962fd60000734fced667000076e395830300007a93c50ae500007e613f0d310000824cec28e100008657bc 768) 0x345800008a82a676b300008ecea9e2e10000933ccd548e000097ce1fcef300009c83b8bd980000a15eb8371a0000a6604742030000ab89981bc30000b0dbe681df0000b65877fd610000bc009c30a70000c1d5ad27920000c7d90faa3a0000ce))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc33922e0000d47094225c0000db07b861b00000e1d33378870000e8d4a511030000f00db9ba600000f7802b4f5d0000ff2dc15fcf00010718519d8100010f41c04c6f000117ac00b67e0001205915a2cc0001294b11d0b20001328418769900 768) 0x13c065dc4bb000145d4276bf500014fefcd28c900015a5bb952ab0001651a696fc50001702e6ecd4e00017b9a6f1c9c0001876125151400019385611b210001a00a09ec5a0001acf21d50fe0001ba40b0d2ee0001c7f8f27a5e0001d61e2990) 2304) (Nat.add (Nat.shiftLeft 0x550001e4b3b7673d0001f3bd1829aa0002033de3af8b00021339ce59f7000223b4a9f5ce000234b266a55f0002463713d15000025846e1210000026ae61f7a9700027e19420b12000291e4df56770002a64db2507f0002bb589b7df50002d10a 1536) (Nat.add (Nat.shiftLeft 0xa21f0d0002e768f562fe0002fe78eda527000316400db40b00032ec404226e0003480aaca2ee0003621a116e5e00037cf86cb543000398ac2a1cc60003b53be847780003d2ae7a6a440003f10ae9edf200041058781d9d0004309e9fe2860004 768) 0x51e5178da700047433d2af7e0004979303fe750004bc0b1f4c650004e1a4db8ba50005086934e427000530616ed91b00055997167fa10005841404c7100005afe260d35b0005dd0ca26a2900060b9d94732f00063ba0578c6900066d2064b2ce)))), 74401, 12810678067392⟩
def tileGrid_100_c6_q2 : BTree PackedPtGrid :=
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
          (BTree.leaf tgGrid_100_k426)
          (BTree.leaf emptyGrid0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0)))))
theorem tileGrid_100_c6_q2_ok : tileGrid_100_c6_q2.allIdxAux (fun k g => g.checkOptV3 (tileGeom_100.get9 k) (gridW_100.get9 k)) 4 416 = true := by
  decide +kernel

def tgGrid_100_k447 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5affa214f6c1005af8fd13e03a005af1c5730b05005aea2f8fa63f005ae275da89b1005adad7 768) 0x452a43005ad39571c01a005accf2b26623005ac72fe54309005ac28a3dbe2f005abf390c4c3f005abd6b9769fa005abd4718daa3005abee4f223d4005ac2512a84d8005ac7894746e2005ace7b8d417b005ad706b7d1d5005ae0fa2e5a59005a) 2304) (Nat.add (Nat.shiftLeft 0xec16bdbb88005af80fd730c4005b048d51adec005b112da6673c005b1d889cb5b3005b29325535e5005b33be9ff2de005b3cc485d1ac005b43e1ea6838005b48bf29161b005b4b128eb4d5005b4aa390a037005b474da24113005b41028bb746 1536) (Nat.add (Nat.shiftLeft 0x5b37cc26bf33005b2bcd6a749c005b1d42b31209005b0c81382a17005af9f5a9f528005ae621f50333005ad19a32bd5f005abd00d4717c005aa9021de5d1005a964f0b7254005a8597c61494005a7785cda910005a6cb6062aac005a65b2d8 768) 0x5ac9005a62ee9851ae005a64be650b16005a6b55b2f093005a76c2b09e1a005a86ebb0a12e005a9b8dbccf11005ab43c701c3d005ad0632aca7d005aef47aa82a1005b100e04c893005b31bdf67d39005b53496f2af8005b739433099f005b91))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7c6361c4005babe3b2a5e5005bc1b9009c8a005bd20213b210005bdbe51f5000005bdeb1c43699005bd9e9377ec3005bcd453f58fa005bb8bdb9c52d005b9c8c698283005b792ed01a9e005b4f65e9119a005b2033a999b9005aecd6394f5c00 768) 0x5ab6c0eb02aa005a7f930fe644005a490cd30a2b005a15025e32520059e54d9b36b30059bbbef5836f00599a0d8d637c005981c759e36600597441bdc6e00059728b17cd4800597d5dd60070005995158eca320059b9a698fb240059ea988dd2) 2304) (Nat.add (Nat.shiftLeft 0xef005a27040dafd3005a6d9409a98a005abc8aba86f1005b11ca50dd2e005b6ae14b811c005bc51a41aef5005c1d8ece6122005c713d2b4a81005cbd1fecd991005cfe4736a505005d31f2a9aae4005d55ab3cd89a005d675c25394f005d6569 1536) (Nat.add (Nat.shiftLeft 0xee9cf7005d4ec6e811fc005d2304117868005ce25dc8dec6005c8dc38f1a7e005c26da5ac142005baff916a953005b2c1f14810c005a9ee46bc182005a0c646fedaa005979229d338b0058e9ea8e83ea005863abc250900057eb52219fe20057 768) 0x859c664364005736f19f1c05005703372ae8090056eda891ccdc0056f8b2aa91f3005725d3718f390057757fe433770057e71114b235005878b97e2f2b005927836b5ec20059ef59013757005acb16367f66005bb4a4b1ae2e005ca52132ee81)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b18a32a7e08005b1b5cc4b887005b1ceb1ae8d8005b1d300f008c005b1c169ec788005b1994 768) 0x1942d5005b15a90eee26005b1061f0f3ad005b09d7558b08005b022dda14b7005af9959e562a005af04957587e005ae68cfbc448005adcac0f0de2005ad2f79444e5005ac9c3b4c10f005ac1652a199f005aba2e7db341005ab46d32a031005a) 2304) (Nat.add (Nat.shiftLeft 0xb066f0725d005aae56c6e131005aae6aa2af84005ab0c10c03da005ab567455baf005abc57e0677c005ac579db7377005ad0a0569442005add8aebafaf005aebe6afc18b005afb4fde89bb005b0b542c48c5005b1b75b37b91005b2b2e6ed494 1536) (Nat.add (Nat.shiftLeft 0x5b39f42a2f65005b473cd01d42005b5282f51de5005b5b4a7dceb5005b61253a7e12005b63b750c64d005b62bb4b3ad4005b5e05a7e077005b5587c02c35005b4951e89d93005b3994aab0b9005b26a101c63d005b10e78a9a20005af8f69c 768) 0xcf1c005adf774eb959005ac5296cb6a3005aaade76bb7a005a9173c00173005a79cbd5a42f005a64c759271a005a533d830788005a45f4875a5a005a3d9a1abcc8005a3abc585bb2005a3dc34a5347005a46eb540a1b005a5640ba5ce2005a6b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9c7f7391005a86a2bffff3005aa6c2b59683005acb3876040c005af3107a4000005b1d2ce93b2f005b484c93c496005b73137f5e85005b9c14cee96b005bc1ddc9ac3c005be301b446d6005bfe2623d8c2005c120f6aa533005c1dacb7262200 768) 0x5c20237b2f5e005c18d9b0c02b005c077e959e48005bec117de5ca005bc6e66856bc005b98a80d2e71005b625731827e005b25471cfbbd005ae31725f987005a9da95ff60f005a571690cdc7005a119faa883f0059cf9d1fa4e10059936c7edf) 2304) (Nat.add (Nat.shiftLeft 0xb300595f5cd8100c0059359a7d599c0059181ac1aa61005908885ebf170059083131171b005917f5f6f06a0059383cb8529e005968e67141000059a948847a240059f82a64fe2e005a53c7c76890005ab9d78aab28005b279762c16d005b99dc 1536) (Nat.add (Nat.shiftLeft 0x28882e005c0d26892f76005c7dbba6fec9005ce7c115b25d005d475b77f5cc005d98cee2c51c005dd8a0101aec005e03b555794e005e1776459e0b005e11e8dfebfe005df1cb3469a6005db6a87105c7005d60e8643677005cf1d8a1c279005c 768) 0x6baea00cd7005bd18255b4c4005b2741179682005a7198b4c5270059b5db0f318b0058f9dab277c0005843c12c9961005799e02c12e40057027ea176fa005683a3565fff005622de95f1120055e514a26d600055ce4ac5e9eb0055e178d07f42)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x279e9735ce000028bb2c4127000029dfbd6b6900002b0c840f4200002c41bb235900002d7f 768) 0x9f45da00002ec66ec85d0000301669bc180000316fd1fe73000032d2eb45ef0000343ffb2f6c000035b7494bd0000037391f2e0e000038c5c8799200003a5d92f11500003c00ce85dc00003dafcd676300003f6ae4137b000041326966d90000) 2304) (Nat.add (Nat.shiftLeft 0x4306b6ae1d000044e827b756000046d71ae3fe000048d3f13b7c00004adf0e7e2a00004cf8d938e400004f21bad91f0000515a1fc197000053a2775f8e000055fb3440a200005864cc294600005adfb82bd400005d6c74c04b0000600b81dcb6 1536) (Nat.add (Nat.shiftLeft 0x62bd630e41000065829f93020000685bc2747f00006b495aa2ee00006e4bfb113a000071643ad1d200007492b53447000077d809e3bf00007b34dd064100007ea9d75ce400008237a664e2000085defc799d000089a090f79500008d7d20 768) 0x605a000091756c7f810000958a3c90a0000099bc5d665e00009e0ca1929a0000a27be18fb40000a70afbeafa0000abbad5704c0000b08c5956f40000b580796fc30000ba982e547a0000bfd47798850000c5365bfb150000cabee99aa30000d0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6f3629e50000d6485f263b0000dc4b8a0fab0000e279e4a2660000e8d4a511f30000ef5d0a45fc0000f6145c18d20000fcfbeb97b6000104151344e800010b61375b97000112e1c615b700011a9837f3cc000122861006b700012aacdc3b9a00 768) 0x1330e35a9d900013babc0e34d000144872e46b500014da23a547c000156feae05d90001609e5f266600016a8330b03a000174af132a9600017f24050b3d000189e4131a85000194f158da380001a04e00ef560001abfc458ed20001b7fe70ed) 2304) (Nat.add (Nat.shiftLeft 0x590001c456ddb2400001d107f76da40001de143b11e30001eb7e3770770001f9488dba5700020775f203ee000216092bccc700022505168b090002346ca23adc00024442d3f1d40002548ac6767e00026547aadc2e0002767cc9232f0002882d 1536) (Nat.add (Nat.shiftLeft 0x80dd6b00029a5d49d7ba0002ad0fb4c7eb0002c0486bffb00002d40b3424910002e85beced090002fd3e91e2ed000312b73b2b4d000328ca1e53ec00033f7b8f267e000356d00081d400036ecc05391f0003877450f9740003a0cdb935c80003 768) 0xbadd3619820003d5a7e381e20003f13301fe6400040d83f7d85700042aa05221d70004488dc5cc620004675230c740000486f39b25f00004a778384ede0004c8e66832920004eb44b88b9a00050e99e62774000532ecde38ac00055844bfb279)))), 87592, 13297628266796⟩
def tileGrid_100_c6_q3 : BTree PackedPtGrid :=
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
          (BTree.leaf emptyGrid0)
          (BTree.leaf tgGrid_100_k447)))))
theorem tileGrid_100_c6_q3_ok : tileGrid_100_c6_q3.allIdxAux (fun k g => g.checkOptV3 (tileGeom_100.get9 k) (gridW_100.get9 k)) 4 432 = true := by
  decide +kernel

def tileGrid_100_c6 : BTree PackedPtGrid := BTree.of4 tileGrid_100_c6_q0 emptyGrid16 tileGrid_100_c6_q2 tileGrid_100_c6_q3
theorem tileGrid_100_c6_ok : tileGrid_100_c6.allIdxAux (fun k g => g.checkOptV3 (tileGeom_100.get9 k) (gridW_100.get9 k)) 6 384 = true :=
  BTree.allIdxAux_of4 tileGrid_100_c6_q0_ok (emptyGrid16_ok tileGeom_100 gridW_100 400) tileGrid_100_c6_q2_ok tileGrid_100_c6_q3_ok

def tgGrid_100_k496 : PackedPtGrid :=
  ⟨256, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b2049975f39005b1b28d289ee005b15999c4919005b0fa5f80b13005b0958f0bea3005b02be85bbef005afbe39544af005af4d5c4bedb005aeda366d2b9005ae65b5f9a5700 768) 0x5adf0d0715b9005ad7c80a1b66005ad09c4a0195005ac999bb3fc7005ac2d0434c56005abc4f95fbf5005ab62712abeb005ab065a18125005aab199107cf005aa650747f43005aa217031e86005a9e78f89c58005a9b80f744e5005a99386be4) 1536) (Nat.add (Nat.shiftLeft 0xc8005a97a773ceba005a96d4c53db2005a96c59a5199005a977d9edfde005a98fee14c93005a9b49c69aa9005a9e5d01dc32005aa2358f24af005aa6ceb218b6005aac21f82eb7005ab2273ead47005ab8d4bc6b28005ac01f0f4d96005ac7f9 768) 0x4d78f1005ad0551a1fd3005ad922bdd453005ae251423745005aebce90d92a005af5879518f9005aff6860c55d005b095c533e1c005b134e42cca3005b1d28a7e4ab005b26d5c9f854005b303fed861d005b39518302ed005b41f5563ebe005b)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4a16bddfb3005b51a1ca8d6c005b5883756536005b5ea9cd4f57005b640422ce49005b688331e237005b6c19499d33005b6eba7107fb005b705c88fb00005b70f76a9488005b708501fa46005b6f01651b72005b6c6ae62f9f005b68c221b692 768) 0x5b640a07c5fa005b5e47e07b34005b57834b70d1005b4fc63a2215005b471ce530e7005b3d95bc8dc0005b3341528bf5005b283241f837005b1c7d0f51ed005b103805538d005b037b0d00a0005af65f817b3a005ae8ffffec8a005adb7833) 2304) (Nat.add (Nat.shiftLeft 0xd677005acde4a02d12005ac062659fda005ab30f068239005aa60828ca59005a996b56a324005a8d55be1434005a81e3f04644005a7731a0ee71005a6d59666c58005a64747b28a0005a5c9a80c0d2005a55e1458ca0005a505c8d058b005a4c 1536) (Nat.add (Nat.shiftLeft 0x1ddb96ca005a49344655c0005a47ac471db0005a478f9581bc005a48e505002a005a4bb068d83e005a4ff27dd9ce005a55a8da7a0f005a5ccde56d50005a6558d2f800005a6f3da91c1c005a7a6d4ab9b3005a86d589aac5005a94613fd3bb00 768) 0x5aa2f86f128b005ab28067e766005ac2dbf6a29b005ad3eb96d448005ae58dacabb7005af79ec3e5e8005b09f9d3dd29005b1c78883e5c005b2ef38ddc60005b4142e30ea9005b533e2afdcf005b64bd0337a0005b75975adc54005b85a5caaf)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe5005b94c1ed5560005ba2c6b6f63b005baf90cb9597005bbafed34eab005bc4f1cbbeab005bcd4d55dd16005bd3f7ff8994005bd8db881c8a005bdbe51f5000005bdd059dd865005bdc31b72833005bd96223b42e005bd493c35934005bcdc7 768) 0xb76214005bc50373d48e005bba50c7b6bd005badbddc1133005b9f5d2984db005b8f45645f91005b7d915f2e28005b6a5fe3dfa5005b55d383a1a5005b40125db322005b2945dd7f0a005b119a7064d4005af93f33a8a7005ae0659b1846005a) 2304) (Nat.add (Nat.shiftLeft 0xc7411103b0005aae06903a6f005a94ec38cdf4005a7c28e068c0005a63f39f16f3005a4c835968fc005a360e48e29e005a20c983b10f005a0ce884a8810059fa9cb48e0c0059ea14f5b44a0059db7d32f1310059cefdf2f0bd0059c4bbf0e3d0 1536) (Nat.add (Nat.shiftLeft 0x59bcd7bb832d0059b76d5b55bf0059b494011d8c0059b45dbd41b50059b6d740fbce0059bc07a9fde40059c3f05932a50059ce8cd524940059dbd2b882130059ebb1ad1c730059fe1373a691005a12dbf85d94005a29e974aae8005a43149d 768) 0xb31b005a5e30dfa8d4005a7b0ca59f05005a9971ad7901005ab925677b56005ad9e960e4d2005afb7bb8dc78005b1d979ee7a7005b3ff5da035f005b624d5764b5005b8453bfcf79005ba5be125ee6005bc641438b07005be592df26e5005c03))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x69ac0718005c1f7e4ff6d7005c398bf29a7f005c5150dddab4005c668f1a71d2005c790d073790005c8895e9cb57005c94fa7745f9005c9e1153a653005ca3b786ba8a005ca5d0e55858005ca4486dcadc005c9f109672c6005c96238daeee00 768) 0x5c89836a3f00005c793a4b6f77005c655a687e6c005c4dfe0ec9e3005c33478e7bc8005c1561158c1e005bf47c791760005bd0d2ed2d32005baaa4ab6242005b823888963d005b57db7a860e005b2be00de753005afe9dcdefa9005ad0709e4d) 2304) (Nat.add (Nat.shiftLeft 0x63005aa1b808b9e8005a72d67f6d7d005a443095dae6005a162c3133f60059e92fb251e70059bda11ab0f6005993e52e423b00596c5e93e4c50059476cf663470059256c27da43005906b3496f0a0058eb93f93e970058d4598867910058c148 1536) (Nat.add (Nat.shiftLeft 0x3b091a0058b29c9403f20058a88aae39a90058a33da4f13a0058a2d70cee9f0058a76e7faeb60058b1113a17b60058bfc1cfcb030058d377f41d990058ec2059929b0059099ca8869500592bc38d8b5100595260dfc30c00597d35df576f0059 768) 0xabf98bf5600059de591301de005a13f8550805005a4c7281ab87005a875ac93712005ac43d22ab10005b029f24fffc005b4200f21fac005b81de31ec19005bc1af1b7f6e005c00e98aaa4b005c3f021f911a005c7b6d662a1b005cb5a10341c2))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b2d56c7eedf005b31c539d8b8005b35c0b5febc005b393e8bc147005b3c34e875dc005b3e9af0a786005b4068d7b61c005b4197f599c4005b4222da9320005b42056093e000 768) 0x5b413cba2fa4005b3fc77ee943005b3da5b4b5da005b3ad8d693f9005b3763d81b34005b334b25ee51005b2e94a300b6005b2947a2a626005b236cdf6aea005b1d0e6eb90d005b1637b156ba005b0ef540d07c005b0754d9e957005aff654431) 1536) (Nat.add (Nat.shiftLeft 0x74005af73636eafa005aeed83b6b15005ae65c8d2ba0005addd4f7c794005ad553b32247005acceb3dfe41005ac4ae374d6a005abcaf36881d005ab500a35c78005aadb48d09d0005aa6dc81bed6005aa08966520a005a9acb4ead63005a95b1 768) 0x5745cd005a91497ff6b9005a8da0889869005a8ac1cfa592005a88b73341e2005a8788f4ef88005a873da03d2f005a87d9f4b10b005a8960d32f9b005a8bd32f16a2005a8f30033d84005a93744b050d005a989aff9861005a9e9d197872005a)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa5719662a4005aad0d8399f8005ab5640c90f3005abe668de8d5005ac804acb122005ad22c71c916005adcca693adb005ae7c9c55f57005af31485900a005afe93a023f7005b0a2f2f6c0c005b15cea15bc4005b2158e9836a005b2cb4b4fab3 768) 0x5b37c89fd483005b427b6baf73005b4cb436f25f005b565ab440a5005b5f5761af58005b6793bf42de005b6efa843be9005b7577d2bb1a005b7af96943f7005b7f6ed1aa5a005b82c98cf8e3005b84fd3be39a005b85ffc35f3d005b85c96c) 2304) (Nat.add (Nat.shiftLeft 0xfc4a005b845502ac2f005b819fe59f59005b7daa1ff3f3005b787670f71f005b720a53c4d6005b6a6e001e3c005b61ac655985005b57d31f5b2b005b4cf2659475005b411cf41079005b3467eea582005b26eabe6e08005b18bee9b929005b09 1536) (Nat.add (Nat.shiftLeft 0xffe6afbb005afacae8f748005aeb3eaaa8a1005adb7b30fb41005acba18d11de005abbd3995eaf005aac33b41fb0005a9ce4777b7c005a8e086fcf3f005a7fc1d0c47c005a723229cb08005a657a1a9782005a59b90849a9005a4f0cd3df3600 768) 0x5a4591929874005a3d6148f208005a3693a8d569005a313dd39ceb005a2d72208336005a2b3fe80ef7005a2ab35503b3005a2bd53b56e1005a2eaaf59e0e005a3336495eac005a3975529b66005a416276ecab005a4af4606372005a561e0065)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3a005a62ce9aa04e005a70f1d825fa005a806fe2a760005a912d87bfab005aa30c6424d2005ab5eb168629005ac9a579ce7b005ade14e66e03005af3107a4000005b086d668dd8005b1dff43a77d005b3398696fc2005b490a4c3ad1005b5e25 768) 0xdd4624005b72bbee0b84005b869d95a585005b999c9773dd005bab8bca27ab005bbc3f7e5ac4005bcb8de3d242005bd94f6c8b3f005be55f2cb17d005bef9b36a235005bf7e4f221ea005bfe216df273005c0239aafedb005c041ae05ce3005c) 2304) (Nat.add (Nat.shiftLeft 0x3b6b76fdc005c01037f8678005bfbfc585c69005bf4a152f9bc005beaf7887c2b005bdf09266a5e005bd0e57045ed005bc0a0b626e8005bae54404235005b9a1e2f53c3005b842151fd23005b6c84ef418d005b5374866056005b391f84674d 1536) (Nat.add (Nat.shiftLeft 0x5b1db8efedfb005b01770b8279005ae492ef6692005ac7481b5250005aa9d40104d0005a8c75888011005a6f6c8edd9f005a52f960ba64005a375c3145a8005a1cd48f0bd7005a03a0d79f170059ebfdab480c0059d62561ede30059c24f82 768) 0x681d0059b0b03d6c7f0059a177ed49ae005994d29b99b800598ae78e10d6005983d8db820200597fc30a270000597ebcb829c0005980d64f5be600598619c4f50600598e8a661a6e00599a24b1dadb0059a8de412ed60059baa5bd72890059cf))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x62e5b0c90059e6f6a2f8ab005a013b2bd776005a1e0436f07f005a3d1f3c8bc6005a5e53c6d30c005a8163d0540b005aa60c303de5005acc0513af5f005af302834c8f005b1ab4f4341a005b42c9e34f9b005b6aec79df7c005b92c63a099400 768) 0x5bb9ffb21aa5005be041351691005c05339720d4005c2880ec3824005c49d547b38a005c68df7ae6e2005c8551d14e92005c9ee2c8a08d005cb54dc3219b005cc853b2a30d005cd7bbba951e005ce353c7a67a005ceaf11b78a9005cee70cb04) 2304) (Nat.add (Nat.shiftLeft 0x43005cedb82e5ddb005ce8b540a664005cdf5eef0e34005cd1b555f151005cbfc1eb3601005ca997953b0e005c8f52adc9fe005c7118f0aa26005c4f19559bd4005c298bd5ae09005c00b11c0e09005bd4d2229c3a005ba63fbabfdc005b7552 1536) (Nat.add (Nat.shiftLeft 0x31f1b005b4267cb0de9005b0de5e4b0fd005ad83666fcae005aa1c7e0df22005a6b0c7f0c16005a34792603490059fe84820c840059c9a60f00e00059965519d41b00596507bde68900593631e03b8b00590a442abde90058e1ab09c65b0058 768) 0xbccdae1caa00589c0d15add700587fc31d2c38005868419cc684005855d1921419005848b25942c300584118f77a2200583f2f784d5c005843145ff28300584cda33d2bf00585c871adcc70058721496d6eb00588d6f57bd2c0058ae772a04de))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x49c377aa2b00004a6dce3ec400004b19ae2db400004bc71b035500004c7618543200004d26a9bd1a00004dd8d2e33400004e8c97741200004f41fb25c400004ff901b6ed00 768) 0x50b1aeeed40000516c069d7b000052280c9bb1000052e5c4cb28000053a5331688000054665b71850000552941d8f3000055edea52db000056b458ee900000577c91c4c70000584698f7a90000591272b2ec000059e0232be600005aafaea1) 1536) (Nat.add (Nat.shiftLeft 0xa600005b81195d0900005c5467b0d100005d299df9bb00005e00c09e9800005ed9d4106200005fb4dcca5600006091df520800006170e0378000006251e4154d00006334ef90a00000641a07596500006501302a5a000065ea6ec92a000066d5 768) 0xc80684000067c340be36000068b2ddd746000069a4a4440d00006a9899024f00006b8ec11b5800006c8721a41400006d81bfbd2d00006e7ea0932200006f7dc95e660000707f3f637b0000718307f30b00007289286a0700007391a631c20000)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x749c86c00f000075a9cf975d000076b98646d3000077cbb06a6f000078e053ab23000079f775bef300007b111c691300007c2d4d7a0600007d4c0ecfbb00007e6d6655b000007f915a050c000080b7efe4c2000081e12e09b10000830d1a96c2 768) 0x843bbbbd0b0000856d17bbed000086a134e136000087d819894400008911cc1f2500008a4e531cb900008b8db50ad400008ccff8816200008e1524278800008f5d3eb3c8000090a84eec25000091f65ba646000093476bc79a0000949b86) 2304) (Nat.add (Nat.shiftLeft 0x457d000095f2b2255e0000974cf67ce0000098aa5a720400009a0ae53b4d00009b6e9e1fe500009cd58c77c500009e3fb7abdc00009fad2736340000a11de2a21d0000a291f18c510000a4095ba31f0000a58428a6930000a70260689d0000a8 1536) (Nat.add (Nat.shiftLeft 0x840acd3e0000aa092fcaaf0000ab91d7698b0000ad1e09c4fb0000aeadcf0ae00000b0412f7bfe0000b1d8336c290000b372e3426e0000b5114779420000b6b3689eaf0000b8594f547f0000ba0304506c0000bbb0905c4d0000bd61fc564400 768) 0xbf175130ee0000c0d097f3900000c28dd9ba490000c44f1fb6430000c614732de00000c7dddd7ced0000c9ab6814d60000cb7d1c7cd20000cd5304521c0000cf2d2948200000d10b9528b20000d2ee51d4410000d4d56942090000d6c0e580)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4c0000d8b0d0b4830000daa5351b950000dc9e1d0a0e0000de9b92ec540000e09da146e10000e2a452b6760000e4afb1f0580000e6bfc9c2840000e8d4a513ec0000eaee4ee4af0000ed0cd24e520000ef303a83fd0000f15892d2b40000f385 768) 0xe6a1940000f5b841720f0000f7efaee0290000fa2c3aa2b50000fc6df08b920000feb4dc87ec000101010aa0790001035286f9b9000105a95dd436000108059b8cc600010a674c9cca00010cce7d9a7300010f3b3b3901000111ad9249090001) 2304) (Nat.add (Nat.shiftLeft 0x14258fb8b8000116a340941600011926b2054d00011baff154ec00011e3f0bea30000120d40f4b4a0001236f091da50001261007262f000128b71749a300012b64478cd100012e17a614e8000130d14127c200013391272c2d0001365766aa3b 1536) (Nat.add (Nat.shiftLeft 0x139240e4b8b00013bf72cdb9800013ed0d14808000141b10aa0fa00014497e819550001478579071a00014a79cce3b400014d74f34c4900015076fc020e0001537ff6ea9a0001568ff4103a000159a703a24400015cc535f56f00015fea9b 768) 0x84280001631744eee90001664b42fc9200016986a69ac100016cc980de2b00017013e302f700017365de6d18000176bf84a8aa00017a20e76a4f00017d8a188f8b000180fb2a1f24000184742e4981000187f537690800018b7e58028300018f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xfa2c57f000192a92a8cae0001964b025e4e000199f53d6c8a00019da7ef15e20001a1632ae5900001a5270493f00001a8f39006e80001acc8e152500001b0a70cb85f0001b48e26aa120001b87e43c79c0001bc7778e0d10001c079daf59400 768) 0x1c4857f36460001c89a7b04360001ccb8e3f2130001d0e0cfc45d0001d5125471d80001d94d8824010001dd928137820001e1e1563ca80001e63a1df7dd0001ea9cef621c0001ef09e1a96d0001f3810c31600001f8028693880001fc8e689f) 2304) (Nat.add (Nat.shiftLeft 0xf600020124ca5db9000205c5c40b5d00020a716e1f6a00020f27e148e6000213e9366fd6000218b586b5c400021d8ceb76420002226f7e47720002275d58fa8a00022c56959c5f0002315b4e75ee0002366b9e0ce700023b879f2439000240af 1536) (Nat.add (Nat.shiftLeft 0x6cbca0000245e322153200024b22daabf10002506eb23e5c000255c6c4ca0000025b2b2e8d0e0002609c0c06ee0002661979f8d800026ba395666b0002713a7b9646000276de4a12a200027c8f1ea9f00002824d176f750002881852bbea0002 768) 0x8df0ef2e1c000293d70bab8e000299cac7611a00029fcc41c39a0002a5db9a908c0002abf8f1ceb80002b22467cedc0002b85e1d2c560002bea632cdd00002c4fcc9e5ee0002cb6203f3fd0002d1d602c4a50002d858e8729c0002deead76757))))), 193630, 13898491309153⟩
def tgGrid_100_k502 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b2544dbc6f8005b19ac87ecac005b0c6004627d005afdc44ea686005aee4d31dc78005ade79 768) 0xd733c1005aced0d5b0f5005abfdbdf4752005ab2232d8d25005aa628d3ae0d005a9c641d6cbf005a953d23ec08005a9108c0834d005a9005040c16005a925655e203005a9805594b8e005aa0fdb24d52005aad0dbc2971005abbe73c33cb005a) 2304) (Nat.add (Nat.shiftLeft 0xcd21136c10005ae039e8bb35005af49bbd08ff005b09a051ebea005b1e9643c42b005b32c6b0ebc6005b457b418ec6005b56045ef587005b63bf65c4b8005b6e1c9d1d09005b74a4bcb345005b76fdcdff4b005b74ef387aa1005b6e64ce855f 1536) (Nat.add (Nat.shiftLeft 0x5b6370b7c721005b544c1e91e4005b41568fadca005b2b1406bc63005b1229acb8a3005af75959a22d005adb7bf5ba6b005abf7ae17da6005aa448954d68005a8ad8b237e6005a7417c4139d005a60e2f9fe36005a52001cf608005a48160c 768) 0x957c005a43a607d6a8005a45060332c1005a4c5c467d8f005a599c83b228005a6c868cbf87005a84a6c19198005aa1584176af005ac1c8dc0a29005ae4feae75c3005b09df4aa60e005b2f38378181005b53c88bd053005b764b59ccec005b95))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8297bd14005bb0422ae14c005bc57ab5ccd0005bd443ca138d005bdbe51f5000005bdbde76db43005bd3eddc1cbf005bc413fce1bd005bac96637553005b8dff6cc7c8005b691be76676005b3ef65bbbdd005b10d0126dcd005ae01802078400 768) 0x5aae5fe0c03f005a7d4fa9688e005a4e97f2b200005a23e3857b8d0059fec8a908560059e0baa28e480059cafbe807f90059be91846ec40059bc3825634d0059c45b3fe2100059d70eab25c40059f40afea402005a1aaceaa0f2005a49f7aaca) 2304) (Nat.add (Nat.shiftLeft 0xd1005a809a9860a0005abcf9c66a06005afd39775a48005b3f4c210902005b81029b246b005bc01dfe0932005bfa62a51a2a005c2dabb907bb005c57fe9c974c005c779d91e5c1005c8b18ef2a54005c915e40d0df005c89c4c35299005c7416 1536) (Nat.add (Nat.shiftLeft 0xb145f5005c5096f9455f005c20030aea00005be390896384005b9ce6d43d86005b4e147a9885005af980d1548f005aa1da083338005a4a003b8e4b0059f4ee1eb7d00059a59ff546bd00595ef9a67432005923acc4593c0058f61f68a1f10058 768) 0xd854c8a6eb0058cbd85b90170058d1ac5e27b60058ea3c699b3000591554b512e70059521e768eb000599f21aed1430059fa4c7f8e8b005a60fffbe9fc005ad022331dbd005b4435057d8d005bb97126924f005c2be48565ba005c97932fc9d9)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b31ed2210a4005b3b2cd71d59005b4249087019005b46f15b0717005b48e8149ae3005b4804 768) 0xd5c1d1005b4436b1d4f8005b3d858ce536005b3412ad93f1005b281876f60a005b19e9459867005b09ed7214a4005af8a0832692005ae68da09ed9005ad44b5fa4c5005ac277073691005ab1af718094005aa28fb33e92005a95a9b5b724005a) 2304) (Nat.add (Nat.shiftLeft 0x8b80f1d6c7005a84857b623b005a810f8a14c9005a815babc39d005a8587c65529005a8d910a9aa9005a9952f20781005aa8875910c6005abac7beec0e005acf8fa9b74c005ae640241abe005afe243f863d005b16767c9b36005b2e66f27a9f 1536) (Nat.add (Nat.shiftLeft 0x5b452205ddb3005b59d77a65e5005b6bc1a3b06d005b7a2c78abfb005b847c4a9e7d005b8a33e24f10005b8af9c8ef0d005b869c879b43005b7d15af885b005b6e8b85f56a005b5b513996cd005b43e593030f005b28f01e672d005b0b3cda 768) 0xb6005aebb68222fc005acb5fa06f7c005aab4a8ff327005a8c90b29c80005a70491d8ed5005a577f08d954005a432853bd67005a341c70bac3005a2b0c0bdfa2005a2879ba5042005a2cb3fb9f28005a37d0cc880e005a49aaff2011005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe17ee632005a7fd897b362005aa2bd45cfe7005ac98a83f384005af3107a4000005b1dfd5ff00c005b48e7d12621005b725a4b739b005b98df77235a005bbb0ed9435d005bd7998380f8005bed56535fc2005bfb4d526cbd005c00c1cce9ca00 768) 0x5bfd3abc082b005bf0892c01a6005bdacc54f535005bbc732efb18005b963b5deec3005b692d67595a005b36963c0806005afffe366e2b005ac71dc63494005a8dd0177579005a56041858ec005a21ac514bf10059f2ae1238320059cad08158) 2304) (Nat.add (Nat.shiftLeft 0xda0059abac1e118d0059969b4b2c0000598cac6fe72a00598e963646b100599cae5f35c40059b6e392a3e90059dcba7b3dc3005a0d4e636799005a47556c6fa3005a89285a6d92005ad0cdcfec44005b1c08b554a7005b68696a2ce1005bb361 1536) (Nat.add (Nat.shiftLeft 0x42ad93005bfa57bbf260005c3ac0bd14a5005c72332c9ffa005c9e7f18b745005cbdc2ad6dc5005cce7d389a31005ccf9f84d9c4005cc098e67562005ca1606c086a005c7279c1934c005c34f57641b1005bea6c7aa18b005b94f6d5321f005b 768) 0x371db4c84e005ad3c931ecd7005a6e2a38a506005a09a1399f630059a9a26322af005951983e1a6b005904c5a10c300058c627f8b4040058985aebbe7300587d7e5c1fc00058771fbcab9b005886279ced8f0058aacc303d5b0058e4897058e9)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5073141945000051cbe6f8730000532a7fd4710000548ef76c36000055f966e8cc00005769 768) 0xe7df12000058e094518f00005a5d86b24500005be0d9e49000005d6aa93f0c00005efb108d81000060922c12dc00006230188b2c000063d4f32da900006580d9aec600006733ea4248000068ee439d6700006ab004f8fa00006c794e13ab0000) 2304) (Nat.add (Nat.shiftLeft 0x6e4a3f343600007022f92bad000072039d57cc000073ec4da552000075dd2c9267000077d65d310b000079d803299000007be242bd1c00007df540c83c0000801122c57c000082360ed00b000084642ba66d0000869ba0ad38000088dc95f1da 1536) (Nat.add (Nat.shiftLeft 0x8b27342d6d00008d7ba4c79700008fda11d97800009242a6309f000094b58d521300009732f37d63000099bb05afc600009c4df1a74900009eebe5e6090000a19511b5790000a449a529be0000a709d1250d0000a9d5c75b230000acadba 768) 0x54c60000af91dd73560000b28264f46b0000b57f85f58a0000b8897677df0000bba06d64120000bec4a28e240000c1f64eb9600000c535ab9c5d0000c882f3e5120000cbde633cf90000cf48364d460000d2c0aac32d0000d647ff543f0000d9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xde73c2d50000dd8448e2920000e139c09cf50000e4ff1df6000000e8d4a510f50000ecba9b35210000f0b146d2c40000f4b8ef88070000f8d1de260c0000fcfc5cb61100010138b67ea90001058738090c000109e82f268000010e5beaf5d500 768) 0x112e2bbe8fd0001177cf3cab500011c2ae5c451000120ece66396000125c34ba0b300012aae6ce45400012faea30dcb000134c4487958000139efb9068700013f31521eb00001448972bb8b000149f87b6de700014f7ece64790001551ccf72) 2304) (Nat.add (Nat.shiftLeft 0xca00015ad2e41844000160a173875c00016688e6acda00016c89a83740000172a4249e54000178d8ca2ac500017f2808fdf7000185925319e900018c181c6946000192b9dac790000199780609710001a0531805340001a74b8c9b5b0001ae61 1536) (Nat.add (Nat.shiftLeft 0xe1bf5e0001b5969780910001bcea30132a0001c45d2fd9760001cbf01d6d2e0001d3a381a8f90001db77e7b2130001e36ddd02200001eb85f171290001f3c0b73fc30001fc1ec32160000204a0ac46d100020d470c68ee000216127fd3730002 768) 0x1f03a570060002281b1ed17100023159903f0500023abfa0c0360002444dfa286500024e054922db000257e63d3ef9000261f188fc9f00026c27e1d8c00002768a005a3700028118a01eca00028bd47fe869000296be61aaa40002a1d70a985c)))), 32080, 13912037614800⟩
def tileGrid_100_c7_q3 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_100_k496)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf tgGrid_100_k502)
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
theorem tileGrid_100_c7_q3_ok : tileGrid_100_c7_q3.allIdxAux (fun k g => g.checkOptV3 (tileGeom_100.get9 k) (gridW_100.get9 k)) 4 496 = true := by
  decide +kernel

def tileGrid_100_c7 : BTree PackedPtGrid := BTree.of4 emptyGrid16 emptyGrid16 emptyGrid16 tileGrid_100_c7_q3
theorem tileGrid_100_c7_ok : tileGrid_100_c7.allIdxAux (fun k g => g.checkOptV3 (tileGeom_100.get9 k) (gridW_100.get9 k)) 6 448 = true :=
  BTree.allIdxAux_of4 (emptyGrid16_ok tileGeom_100 gridW_100 448) (emptyGrid16_ok tileGeom_100 gridW_100 464) (emptyGrid16_ok tileGeom_100 gridW_100 480) tileGrid_100_c7_q3_ok

def tileGrid_100 : BTree PackedPtGrid := BTree.of8 tileGrid_100_c0 tileGrid_100_c1 tileGrid_100_c2 tileGrid_100_c3 emptyGrid64 tileGrid_100_c5 tileGrid_100_c6 tileGrid_100_c7
theorem tileGrid_100_ok : tileGrid_100.allIdx (fun k g => g.checkOptV3 (tileGeom_100.get9 k) (gridW_100.get9 k)) = true :=
  BTree.allIdx_of8 tileGrid_100_c0_ok tileGrid_100_c1_ok tileGrid_100_c2_ok tileGrid_100_c3_ok (emptyGrid64_ok tileGeom_100 gridW_100 256) tileGrid_100_c5_ok tileGrid_100_c6_ok tileGrid_100_c7_ok
theorem tileValid_100 : PackedTileValid tile_100 tileGeom_100 tileGrid_100 :=
  packedTileValid_of_checks tileGeom_100_ok tileGrid_100_ok

end C1aLower.A1.Cert1365V3
