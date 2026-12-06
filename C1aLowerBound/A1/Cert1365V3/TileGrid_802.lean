module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_802

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def gridW_802_c2_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (976987300741, -236771887961, 1005268676895, 72428016480506, 1399773086306))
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
def gridW_802_c2 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_802_c2_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_802_c6_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (934764856280, -226539321088, 961823996656, 54275462265768, 12074831512104))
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
def gridW_802_c6 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_802_c6_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_802 : BTree (Int × Int × Int × Int × Int) := BTree.of8 emptyW5_64 emptyW5_64 gridW_802_c2 emptyW5_64 emptyW5_64 emptyW5_64 gridW_802_c6 emptyW5_64
def tgGrid_802_k128 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59d3a89ee526005a0136976bd7005a3bd5bf9ab8005a801abc2054005aca1909b3be005b159c 768) 0x9728ed005b5e66c722c9005ba06b65b34e005bd80a28244a005c024187e108005c1cd8313db3005c267acd5c73005c1ecc9b4fca005c066a0dd539005bdedd6d9325005baa8648376a005b6c752ff633005b283df26264005ae1c2f082ea005a) 2304) (Nat.add (Nat.shiftLeft 0x9cfc9d641e005a5dc0577f66005a2789d1feda0059fd4a1593a20059e13ec84e810059d4d3ee11320059d891b7337b0059ec1741e6ae005a0e2276df3e005a3ca46d7b8b005a74e1118cad005ab39826f01d005af53545f16f005b36040de1fa 1536) (Nat.add (Nat.shiftLeft 0x5b7265965677005ba7041d9360005bd10213fb26005bee21ee7bde005bfce49870b7005bfc9ce99d2d005bed7726ab75005bd07440a440005ba759384b93005b7493b3452c005b3b1568f816005afe288c06b7005ac13fb3fdc9005a87c404 768) 0xa256005a54e4622966005a2b686b10a7005a0d89b2f2f90059fcd559688f0059fa179a8843005a0552634ce0005a1dbf536f39005a41dcf15911005a6f8634f3ee005aa412fc2954005adc7f7ff558005b159881a7e0005b4c29aa64cc005b7d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2b7e37c2005ba5ee5125bd005bc43fde6bb9005bd68975633d005bdbe51f5000005bd428a71361005bbfe5ffbfbc005ba06120b673005b777c04ee2e005b479a068231005b137c48480e005ade193e2e08005aaa71a59287005a7b655d4d6b00 768) 0x5a538a886e6c005a35093f5f88005a217dcbba97005a19e3080820005a1e8603a46a005a2f03832d83005a4a4f66e676005a6ec5727c43005a9a426c82ca005aca44172d8f005afc0e259a42005b2cd20e820c005b59d779c29b005b80a30390) 2304) (Nat.add (Nat.shiftLeft 0x8c005b9f192e181d005bb39b96d298005bbd1edc3153005bbb380d4635005bae20f97115005b96b33aafca005b765a5a7af2005b4efdefa174005b22e504558c005af494706b7a005ac6aa17a7b7005a9bb7235d56005a761b579e68005a57e3 1536) (Nat.add (Nat.shiftLeft 0x8eadbc005a42ad32c4c9005a379041bada005a3711043c0c005a411a30b9f7005a54ffb79b45005a7189f960e9005a9508af8294005abd6c6452c8005ae864fb4186005b1383863c54005b3c5d7a4ec2005b60af4724ec005b7e7c632e79005b 768) 0x942b07c526005ba09a1b4809005ba3301e9671005b9be25a9df5005b8b33fbd2a9005b722d3df767005b524b3c0581005b2d695ff682005b05a5c6f617005add4233473e005ab683524846005a9390303759005a7653abd573005a60619a7c72)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a59643b0553005a1b28d00a540059e9ab1a7b5e0059c78e7e0a8b0059b692d5b33f0059b77d 768) 0xc05f0c0059ca122d96d50059ed167d4110005a1e68b3a0c1005a5b1f7a467d005a9fb5f28f75005ae83fc88514005b30a28583f1005b74d0deda14005bb104a8d763005be1f4333334005c05001e174a005c18572aed32005c1b0e224b77005c) 2304) (Nat.add (Nat.shiftLeft 0xd2a984f49005befa0182d2f005bc44003ee01005b8d9d331bce005b4ee508041a005b0bb045aa07005ac7ce609d17005a870e4cbec6005a4d07e5f6c4005a1ce900d1410059f948f36ef40059e40502e67d0059de279b40150059e7db986bfe 1536) (Nat.add (Nat.shiftLeft 0x5a006c362f7e005a2651861222005a57489724f7005a9075d60e07005ace8f9d331b005b0e0e7ced59005b4b60784f33005b831c500d5a005bb231fc1408005bd615a466ec005bece2bffc9b005bf575771ec1005bef78f77723005bdb6a09 768) 0xf855005bba8de4fed4005b8eddddbe51005b5ae939e0a5005b21aeec6f03005ae671782996005aac877f670d005a772bb26ee1005a494ecf18f0005a256e3fa07c005a0d719d80cc005a0290f455ed005a05451e525a005a1542ff7303005a31))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x81c6b703005a584bbe2f9d005a87589ca0d1005abbefc5f4a4005af3107a4000005b299da36889005b5c8ac3c951005b89077eabe0005baca74e42a4005bc5833815a6005bd253acc672005bd28135340e005bc62b168ba3005bae23a8ee2100 768) 0x5b8be2b0bb3f005b616e98f15b005b313ded7f62005afe12dfd551005acad2f0a68c005a9a5d0b70d7005a6f60708108005a4c36b84b4f005a32c3085dd7005a2458422430005a21a78aec1e005a2ab81140ab005a3ee86cd93a005a5cf96bb3) 2304) (Nat.add (Nat.shiftLeft 0x28005a83219843da005aaf284985c2005ade86a4bcdd005b0e8ca7dc73005b3c881ec177005b65eb4fa296005b8871350edb005ba23d44b24f005bb1f5073fc8005bb6d22325fe005bb0abeba16f005b9ff801d6a9005b85c216d5bd005b639b 1536) (Nat.add (Nat.shiftLeft 0x5c6d33005b3b82a872c8005b0fc6b4223b005ae2e431dbe7005ab761aa9962005a8fab2f0e57005a6defe56cbd005a54035ca089005a434452a9ca005a3c8a491e5d005a401addac67005a4da76a9187005a6452fae240005a82c026fc7d005a 768) 0xa725fd462f005acf6ab89b89005af942b5f2e8005b2251e204cb005b484db9245a005b691df05942005b82f9f71a06005b9481b3176a005b9cd0204ca7005b9b86daabee005b90d1fef83a005b7d643fb332005b626b7b28a3005b417e8a47a3)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x145e8fa44f200014433b338e800014280b6e039000140d00227b600013f2192005100013d75 768) 0x635f1500013bcb733d2300013a23be97ac0001387e426feb000136dafbcb1f00013539e7b2880001339b03335e000131fe4b5ed000013063bd49fa00012ecb560de400012d3512c77900012ba0f0978600012a0eeca2b10001287f0411750001) 2304) (Nat.add (Nat.shiftLeft 0x26f134101d0001256579cec1000123dbd2813c000122543b5f2c000120ceb1a3ea00011f4b328e8600011dc9bb61c200011c4a49640d00011accd9df7d000119516a21cb000117d7f77c50000116607f43fc000114eafed15500011377738070 1536) (Nat.add (Nat.shiftLeft 0x11205dab0ed0001109631c5f200010f2876262700010dbca53bb100010c52bc742b00010aeab940a60001098499159f00010820596aff000106bdf7bc150001055d71878f000103fec44f79000102a1ed993700010146eaed800000ffedb9 768) 0xd8590000fe9657e9130000fd40c2b2450000fbecf7c9c80000fa9af4c8b10000f94ab74b4f0000f7fc3cf1250000f6af835ce80000f5648834780000f41b4920dd0000f2d3c3ce420000f18df5ebf30000f049dd2c560000ef077744e80000ed))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc6c1ee3a0000ec87bae3eb0000eb4a5fe4a50000ea0eaeb2180000e8d4a510f70000e79c40c8f40000e6657fa4bb0000e5305f71ee0000e3fcde01230000e2caf925dd0000e19aaeb68a0000e06bfc8c800000df3ee083f60000de13587c0400 768) 0xdce962569b0000dbc0fbf8840000da9a23495c0000d974d633900000d85112a4580000d72ed68bb40000d60e1fdc690000d4eeec8bfd0000d3d13a92b20000d2b507eb850000d19a5294270000d081188cfb0000cf6957d9140000ce530e7e) 2304) (Nat.add (Nat.shiftLeft 0x2e0000cd3e3a84ae0000cc2ad9f79c0000cb18eae4a00000ca086b5bfe0000c8f95970950000c7ebb337d80000c6df76c9cc0000c5d4a241060000c4cb33baa50000c3c32956510000c2bc8136360000c1b7397f010000c0b35057dd0000bfb0 1536) (Nat.add (Nat.shiftLeft 0xc3ea700000beaf9262d50000bdafb9ef9d0000bcb138c1c90000bbb40d0cc60000bab835066c0000b9bdaee6fa0000b8c478e9110000b7cc9149b40000b6d5f648420000b5e0a626750000b4ec9f285d0000b3f9df945d0000b30865b32a0000 768) 0xb2182fcfc50000b1293c377a0000b03b8939dc0000af4f1528c30000ae63de58480000ad79e31ec10000ac9121d4c00000aba998d50e0000aac3467cab0000a9de292ac80000a8fa3f40c60000a8178722310000a735ff34bf0000a655a5e04d)))), 13855, 23472945901624⟩
def tileGrid_802_c2_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_802_k128)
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
theorem tileGrid_802_c2_q0_ok : tileGrid_802_c2_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_802.get9 k) (gridW_802.get9 k)) 4 128 = true := by
  decide +kernel

def tileGrid_802_c2 : BTree PackedPtGrid := BTree.of4 tileGrid_802_c2_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_802_c2_ok : tileGrid_802_c2.allIdxAux (fun k g => g.checkOptV3 (tileGeom_802.get9 k) (gridW_802.get9 k)) 6 128 = true :=
  BTree.allIdxAux_of4 tileGrid_802_c2_q0_ok (emptyGrid16_ok tileGeom_802 gridW_802 144) (emptyGrid16_ok tileGeom_802 gridW_802 160) (emptyGrid16_ok tileGeom_802 gridW_802 176)

def tgGrid_802_k384 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ae20f65de64005ae41be9eb64005ae738e4e82c005aeb4c84cdc9005af02c0f42a9005af59d 768) 0x145022005afb57ab85cc005b0109aeae08005b065ad4f0ed005b0af1816b46005b0e7809d386005b10a22dc0c6005b11326e7447005b0ffef26d18005b0cf5a02d55005b081f20cf1f005b01a0856f7b005af9bb59d970005af0cc02b759005a) 2304) (Nat.add (Nat.shiftLeft 0xe7465d0db5005addb0aec519005ad49d1332d4005acca1a95957005ac64fe25d02005ac22b63c25e005ac0a100e627005ac1fe585ece005ac66aa381a4005acde13f65c0005ad82e672dd6005ae4ee7f5cff005af390324241005b035977647a 1536) (Nat.add (Nat.shiftLeft 0x5b136f7510c7005b22e0fdf368005b30b33f79ed005b3bf00b5e76005b43b501eb46005b4742c5edf7005b460b5153f2005b3fbe7bf73e005b3453ce925b005b2410d2c2b4005b0f8b363db9005af7a649d212005add8ba284f2005ac29ee9 768) 0x4929005aa86d30e8bb005a909875a729005a7cc03261f6005a6e6836e45c005a66df1e3db5005a6725e61560005a6fda35c4ee005a8124daf915005a9aade06bf5005abb976a021f005ae28031ac70005b0d8e1ce393005b3a80efc298005b66))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xcca65e0c005b8fba7da689005bb28f3a5ac6005bccb4ce03d0005bdbe51f5000005bde537b6d0d005bd2d21740f1005bb8f10e1904005b91147a36e1005b5c7f9afadf005b1d537a5597005ad680233228005a8ba835da3d005a40f774dcfb00 768) 0x59faedb9e6770059be2092024000598ef67f17010059715f7c22a70059688ed6cd64005976bab0cfcb00599ce57e42820059dab5961c71005a2e5e665d5b005a949e180fad005b08d16ef970005b851e802150005c02b5879c4e005c7a25c304) 2304) (Nat.add (Nat.shiftLeft 0x4a005ce3c2d67ee7005d3815fbc90f005d705522ef57005d86d957cd1d005d778d4052cf005d404c6c7b30005ce12c837b5b005c5caa1e02d2005bb7b450bae1005af993832387005a2baa1d1b430059590fc2017700588e0a1f1af20057d768 1536) (Nat.add (Nat.shiftLeft 0xa2edc7005741caa13cd90056d8d94ed7a40056a6807e9f800056b231fe6eac0057003fc5299400579158c10bd800586232f57ad200596b6bbc4288005aa1a4747b0e005bf5deca5b51005d561832d706005eae2061b6c9005fe8a29e431c0060 768) 0xf0562437d20061b146712d5200621a21b543fc00621d79cedabf0061b2e371f4c80060d7df7dfd19005f907c21fe1b005de79e48d9da005beee7ca550d0059be33e54a13005772a95ac4d800552d67d81596005311dce02a65005143d2b23ad4)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ae9f8ee5968005ae5b6a5f1f3005ae1e96ca59a005aded533ed6e005adcb8503694005adbc7 768) 0x45f628005adc28d69f37005addf28f63aa005ae126193322005ae5af82f18f005aeb64b47440005af2062ac4b0005af9410d021f005b00b295c4eb005b07ecb81ccd005b0e7bd2492a005b13ed2c5fb8005b17d5ef81ad005b19da3441d9005b) 2304) (Nat.add (Nat.shiftLeft 0x19b3bd973b005b1737f21913005b125ca7f737005b0b3b6185c9005b0212a83fad005af7454a6b34005aeb575b39f6005adee8f516fc005ad2aee048bd005ac769633c2c005abdd9a3ac25005ab6b61e41fa005ab29ed3243c005ab211d73fa0 1536) (Nat.add (Nat.shiftLeft 0x5ab561024414005abca96f1a90005ac7cd774978005ad671b93be4005ae7fd963d28005afb9f6874e0005b10547d3384005b24f4a6f026005b3840ff7b30005b48f539808d005b55daac0ee9005b5ddc170743005b6018ff6ba8005b5bf771 768) 0x5f04005b5132f58473005b3fe799ad2c005b289811cd43005b0c2e2d4cce005aebf524239f005ac98d93c8f5005aa6db61db77005a85ee1c9db4005a68e4d26aad005a51ceb331aa005a428a1bdc85005a3ca3e59467005a4138f523e5005a50))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xdc0d3ece005a6b81ce9bc8005a9074998336005abe51ae88cf005af3107a4000005b2c146e7151005b6649310b9b005b9e48458b23005bd086b21a0c005bf98887de51005c1617aff46e005c237af60858005c1faa070bcc005c097b05429400 768) 0x5be0c66fb317005ba67e6c4dd5005b5cb7092f39005b069dbe6e12005aa85f57f9f1005a46fc6c183d0059e80d9265e100599179a2118f00594921440fb7005914840e8d020058f8641983da0058f86d7a26f2005916e747536f00595473ab59) 2304) (Nat.add (Nat.shiftLeft 0xfa0059afe412474f005a2625b76388005ab249b61a74005b4daa5c78f6005bf02ddf99e2005c90a4d11af3005d2540e81b6d005da41ef31e36005e03dd366ab2005e3c362fdcb6005e4696cf177d005e1ea6bda601005dc2b9664495005d341f 1536) (Nat.add (Nat.shiftLeft 0xf1c0c005c774e91f80b005b93e200a2cd005a9462c2cd7f005985e45dbe5f0058776ffbef9b00577945ccb2dd00569bfc45d6590055ef880494b90055823951361900555fbdf5e0ea00559037070809005617724cdebc0056f4561e5d940058 768) 0x208ca9a4f800599078e329ae005b337bbc4c94005cf48bf8b7ad005ebb1e33c09c00606c55a36b390061ec712da12300632063c31a8b0063ef82f8a00e00644533cd634d0064127bb66b7b00634f5b98a0eb0061fbdb78ac9a006020b060907e)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x134845770c0000140c32babd000014d7e6cc7a000015abb0b0c100001687e28ef50000176c 768) 0xd1d13b0000185ad7459f000019524f408400001a5399c07500001b5f1a936300001c75397d5900001d966260c000001ec305683700001ffb9732130000214090fda00000229270da25000023f1b9d7ce0000255ef43a81000026daadaeb90000) 2304) (Nat.add (Nat.shiftLeft 0x286579807d000029fff0d48100002baab2e38e00002d6665384700002f33b3ef5d0000311351fa5600003305f964f40000350c6b9d600000372771bf3400003957dce17d00003b9e8667d600003dfc5056bc0000407225ab3a00004300fab611 1536) (Nat.add (Nat.shiftLeft 0x45a9cd7a7c0000486da610b900004b4d970c7c00004e4abde77000005166436ff3000054a15c3c3a000057fd49220300005b7b57b30a00005f1ce2be6e000062e352d738000066d01ee03800006ae4cc9d7300006f22f14b530000738c32 768) 0x3bd700007822457a0500007ce6f273d1000081dc12aacb00008703926bc900008c5f718de0000091f1c438ee000097bcb3b40800009dc27f3c180000a4057ce3010000aa881a779e0000b14cde76f30000b8566906f60000bfa774fb4a0000c7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x42d8e4520000cf2b8829080000d764942c030000dff12d7c1f0000e8d4a5113a0000f2126d958a0000fbae1cbbfd000105ab6ca4350001100e3d4ca500011ada96135c00012614a74619000131c0cbc23d00013de38aa54300014a81990e6000 768) 0x1579fdbf1fb0001654369ffb4000173718d9bb70001822fc6ec1a00019183cdfb190001a17394eefe0001b2054a58940001c33f5b99090001d52877602f0001e7c79044110001fb23df72de00020f44e7803b00022432774f06000239f4ad18) 2304) (Nat.add (Nat.shiftLeft 0xb900025093f9938f000268192338ae0002808d49ab8f000299f9e944000002b468debc1d0002cfe46b03aa0002ec77373a4a00030a2c58d2280003290f55dc9b0003492c29828200036a8f48aa0600038d45a6cb970003b15cbaf8060003d6e2 1536) (Nat.add (Nat.shiftLeft 0x8511a20003fde5933a7100042675077991000450a09d99f800047c78b144dd0004aa0e445a200004d97305892e00050ab9572cef00053df4566d6300057337e2a9b60005aa98a52dab0005e42c19355a0006200894426000065e454ec5b60006 768) 0x9efa6d21920006e2410906cf000728333b317c000770ec2588560007bc87fda32500080b2417bc0600085cdef20fe40008b1d840b28c00090a30f9daf30009660b62ac6e0009c58b1c81d6000a28d532bfc3000a9010293330000afb640b0228)))), 149207, 24090254384041⟩
def tileGrid_802_c6_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_802_k384)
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
theorem tileGrid_802_c6_q0_ok : tileGrid_802_c6_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_802.get9 k) (gridW_802.get9 k)) 4 384 = true := by
  decide +kernel

def tileGrid_802_c6 : BTree PackedPtGrid := BTree.of4 tileGrid_802_c6_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_802_c6_ok : tileGrid_802_c6.allIdxAux (fun k g => g.checkOptV3 (tileGeom_802.get9 k) (gridW_802.get9 k)) 6 384 = true :=
  BTree.allIdxAux_of4 tileGrid_802_c6_q0_ok (emptyGrid16_ok tileGeom_802 gridW_802 400) (emptyGrid16_ok tileGeom_802 gridW_802 416) (emptyGrid16_ok tileGeom_802 gridW_802 432)

def tileGrid_802 : BTree PackedPtGrid := BTree.of8 emptyGrid64 emptyGrid64 tileGrid_802_c2 emptyGrid64 emptyGrid64 emptyGrid64 tileGrid_802_c6 emptyGrid64
theorem tileGrid_802_ok : tileGrid_802.allIdx (fun k g => g.checkOptV3 (tileGeom_802.get9 k) (gridW_802.get9 k)) = true :=
  BTree.allIdx_of8 (emptyGrid64_ok tileGeom_802 gridW_802 0) (emptyGrid64_ok tileGeom_802 gridW_802 64) tileGrid_802_c2_ok (emptyGrid64_ok tileGeom_802 gridW_802 192) (emptyGrid64_ok tileGeom_802 gridW_802 256) (emptyGrid64_ok tileGeom_802 gridW_802 320) tileGrid_802_c6_ok (emptyGrid64_ok tileGeom_802 gridW_802 448)
theorem tileValid_802 : PackedTileValid tile_802 tileGeom_802 tileGrid_802 :=
  packedTileValid_of_checks tileGeom_802_ok tileGrid_802_ok

end C1aLower.A1.Cert1365V3
