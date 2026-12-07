module

public import C1aLowerBound.A1.Cert1350V4.TileGeom_53

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V4

open C1aLower.A1


def gridW_53_c0_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (960269478743, -248355292535, 991865829206, 25000000000000, 1686601832484))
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
def gridW_53_c0 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_53_c0_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_53_c6_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (945505862220, -217484971771, 970196396843, 38000000000000, 6933969500973))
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
def gridW_53_c6 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_53_c6_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_53_c7_q3 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (956748192125, -247038900198, 988127178736, 68815385425851, 2147721324126))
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
def gridW_53_c7 : BTree (Int × Int × Int × Int × Int) := BTree.of4 emptyW5_16 emptyW5_16 emptyW5_16 gridW_53_c7_q3
def gridW_53 : BTree (Int × Int × Int × Int × Int) := BTree.of8 gridW_53_c0 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 gridW_53_c6 gridW_53_c7
def tgGrid_53_k0 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a793a3b3d7f005a6bc18cf50b005a66c36140fa005a6ab5a7144b005a777d18975a005a8c6c 768) 0x97e4ce005aa84de9d202005ac973668e7d005aedd1a2afef005b131f8be059005b36fb03c962005b570fb19fde005b713d94a6cd005b83bcdbb007005b8d3ca819c1005b8cfaac7fe5005b82d204369c005b6f402a3c62005b535f944671005b) 2304) (Nat.add (Nat.shiftLeft 0x30d81f0651005b09c6212499005ae09997d3fa005ab7ef6806d8005a9267191b4d005a7277b1f22c005a5a467adbbf005a4b82533aa7005a474609b56b005a4e03bcad5c005a5f7abc89ad005a7ab8c2a865005a9e2698bc12005ac79f908590 1536) (Nat.add (Nat.shiftLeft 0x5af49277347c005b222a0e02ed005b4d7a8d8fae005b73b15c0839005b9243ee0645005ba71acaf3c0005bb0b5e092f0005bae47b37e0b005b9fc58687fb005b85eb408f48005b62329ced94005b36be01f844005b063825d871005ad3aa67 768) 0x254c005aa24c5fb777005a754fb24d50005a4fab5e5023005a33e9fac432005a23fe17e2e2005a211faf4feb005a2bb5020410005a434890e7b4005a668d0c72a4005a936f356737005ac734c326dc005afea689e307005b36435a472d005b6a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7879f608005b97dc2ae32e005bbb6686c5c1005bd2a4ffab3e005bdbe51f5000005bd653a0a978005bc20db299d5005ba0230d50f9005b728878153a005b3bfb5bb0be005affd7f66fc0005ac1e4a956cc005a8615941285005a504c4149e400 768) 0x5a2417759ce6005a04774288fa0059f3a949a06b0059f300a640e5005a02cc42c6d4005a224d7c8ad7005a4fbff57b31005a88725b0980005ac8eed2115e005b0d30b04c80005b50e4470f44005b8faccfabcd005bc56c14539d005bee874133) 2304) (Nat.add (Nat.shiftLeft 0x20005c0824650018005c105c8dc14f005c065f18e46c005bea83b2f3a7005bbe4995a519005b8443c1a7be005b3ff329823a005af590f02331005aa9cbece021005a617d859e02005a215a8f9ee40059eda53c9f590059c9e51ddac10059b8a9 1536) (Nat.add (Nat.shiftLeft 0xf79d610059bb5d81f6d80059d2274ec1550059fbe4f01279005a363735aef6005a7da40079db005acdcad5db76005b21a920b9d6005b73e9fe9667005bbf3ca7e4c0005bfeac011ab3005c2df1b7edea005c49bf81d56f005c4ff99c86b8005c 768) 0x3fde8f46ed005c1a194f9e8a005be0bc43a8e7005b9725129eab005b41cab1c660005ae5f88840ac005a897ac776ad005a32411ad40a0059e5fd861b990059a9c5a11f3e005981bc52c6f1005970c9bb4e85005978662c1e520059987be687d3)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b33f86dd931005b13a9357322005af0b932a304005acd5c6c011c005aabd7307e70005a8e59 768) 0xb9a0b005a76d8732f60005a66f187cd8f005a5fca17d9e4005a61fcc86055005a6d8cd8c26a005a81e36ef501005a9dd6c0f97c005abfbacf441b005ae57ac507fc005b0cb981272e005b32f74e6715005b55ba73de59005b72b80de0e2005b) 2304) (Nat.add (Nat.shiftLeft 0x87fa903852005b94036de8fc005b95e5a80d1d005b8d5770ae52005b7ab999b0ee005b5f142a714a005b3c08268edc005b13b74275f9005ae8a2eb1c51005abd849b144d005a9521edb1f0005a721f315b60005a56d35e7a84005a45204dcccd 1536) (Nat.add (Nat.shiftLeft 0x5a3e51ceebe4005a4305d9cfd4005a531f898f88005a6dc5e42da9005a916eb545ec005abbf4fbd675005aeab9aabe8e005b1acccc5791005b491c875411005b72a717b4e5005b94ac91af55005bacdd3a81c3005bb9816de712005bb99864 768) 0x3b1d005bacebb84879005b94163bf337005b707d75cd33005b443dfa7cb0005b120bae061b005add07c48946005aa88f0a88e8005a7803869648005a4e94dfba82005a2f0b16a723005a1b970875a3005a15abe11472005a1de41dad49005a33))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf40c0f00005a56aade3bca005a84027ddae8005ab93d593a7e005af3107a4000005b2dd7664033005b65ce9a19c9005b9750fbb7bf005bbf145a0bca005bda6113a21f005be7413b4ca2005be4a40f0120005bd27347e67d005bb198a912c400 768) 0x5b83f32f11c9005b4c3c4d318b005b0ddeaddacc005accc0dfdeaf005a8d072b9137005a52d069bd2f005a21f218eb260059fdb80bc5310059e8abe282f50059e46812b0fe0059f179924a47005a0f525724d5005a3c4dcfe819005a75c758b6) 2304) (Nat.add (Nat.shiftLeft 0x59005ab84185b605005aff9c03b06f005b4754d5650c005b8ad0eb9083005bc5a78bb1ee005bf3ebb83634005c126ed94758005c1ef84085b2005c186dc6db7e005bfeeaa904ba005bd3c2df9dca005b99726963b3005b53794629a5005b0626 1536) (Nat.add (Nat.shiftLeft 0x220596005ab652d59a52005a6916d6dc5c005a23746c9bce0059ea05e1ae980059c0b00ab24d0059aa5f3031100059a8d2d944770059bc7c10d6180059e4709e9eba005a1e745e8dee005a67187a165d005ab9eedda734005b11cef09280005b 768) 0x69276cf913005bba584bd8ec005c000f1f1916005c359ff39e33005c5754f5adb4005c62af91ad17005c5696a3fa22005c336e6fb8ee005bfb18746d4a005bb0dabf5e34005b592fe7b0ba005af982693b40005a97d7710e4a005a3a6e506414)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8a0c14a6d400008b2de67e5b00008c5218ca4600008d78b087fd00008ea1b2bf6100008fcd 768) 0x2482e4000090fb0aef9d0000922b6b2d5f0000935e4a6ed100009493adf183000095cb9afe060000970616e80100009843270e4c00009982d0db0400009ac519c3a500009c0a07492000009d519ef7f400009e9be6684700009fe8e33dfe0000) 2304) (Nat.add (Nat.shiftLeft 0xa1389b28d40000a28b13e4740000a3e05338940000a5385ef90b0000a6933d05ed0000a7f0f34ba40000a95187c3080000aab500717c0000ac1b6369060000ad84b6c86c0000aef100bb4c0000b060477a390000b1d2914ad50000b347e47fee 1536) (Nat.add (Nat.shiftLeft 0xb4c04779970000b63bc0a5460000b7ba567df00000b93c0f8c250000bac0f2662c0000bc4905b01f0000bdd4501c0b0000bf62d86a0c0000c0f4a568680000c289bdf3af0000c42228f6db0000c5bded6b6a0000c75d12597f0000c8ff9e 768) 0xd8000000caa59a0cb60000cc4f0b2c6b0000cdfbf97b090000cfac6c4bbd0000d1606b01130000d317fd0d190000d4d329f17e0000d691f93fb40000d8547299100000da1a9daeed0000dbe48242ca0000ddb22826710000df83973c150000e1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58d776770000e331f0d9080000e50eeb780b0000e6efcf78b90000e8d4a511650000eabd7489a10000ecaa463a5f0000ee9b228e180000f0901200f10000f2891d20de0000f4864c8dca0000f687a8f9ba0000f88d3b28f50000fa970bf22a00 768) 0xfca5243e950000feb78d0a29000100ce4f63b4000102e9746d0a00010509055b290001072d0b766500010955901a8f00010b829cb71c00010db43acf5200010fea73fa6e0001122551e3d100011464de4b28000116a9230498000118f229f8) 2304) (Nat.add (Nat.shiftLeft 0xe900011b3ffd25af00011d92a69d7900011fea3087fb00012246a5223b000124a80ebebd0001270e77c5b200012979eab52300012bea72212100012e6018b3f1000130dae92e3e0001335aee6745000135e0334d060001386ac2e47200013afa 1536) (Nat.add (Nat.shiftLeft 0xa8499d00013d8feeafee0001402aa16250000142cacbc36300014570794daf0001481bb593d300014acc8c40bc00014d830917d50001503f37f53b0001530124cdf1000155c8dbb0150001589668c31400015b69d847df00015e433699200001 768) 0x6122902b7300016407f18d97000166f36768ab000169e4fe806100016cdcc3b33800016fdac3fab3000172df0c6b93000175e9aa360e000178faaaa60b00017c121b235c00017f300931f7000182548272320001857f94a0fe000188b14d9824)))), 6854, 26610045258739⟩
def tileGrid_53_c0_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_53_k0)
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
theorem tileGrid_53_c0_q0_ok : tileGrid_53_c0_q0.allIdxAux (fun k g => g.checkOptFast (tileGeom_53.get9 k) (gridW_53.get9 k)) 4 0 = true := by
  decide +kernel

def tileGrid_53_c0 : BTree PackedPtGrid := BTree.of4 tileGrid_53_c0_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_53_c0_ok : tileGrid_53_c0.allIdxAux (fun k g => g.checkOptFast (tileGeom_53.get9 k) (gridW_53.get9 k)) 6 0 = true :=
  BTree.allIdxAux_of4 tileGrid_53_c0_q0_ok (emptyGrid16_ok tileGeom_53 gridW_53 16) (emptyGrid16_ok tileGeom_53 gridW_53 32) (emptyGrid16_ok tileGeom_53 gridW_53 48)

def tgGrid_53_k384 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ae81b6ccaee005aef643ec5ad005af7539c2167005aff876c4318005b0793d02e3a005b0f08 768) 0x493314005b1575711766005b1a72fe9af3005b1da5c8d5ea005b1ec57728e6005b1da18ac908005b1a2572a871005b145b62a87e005b0c6db37dbe005b02a6a11137005af76e50d47d005aeb471f969e005adec84de6de005ad29739cdd5005a) 2304) (Nat.add (Nat.shiftLeft 0xc75f6b5c07005abdc9cdf884005ab673813e14005ab1e4b87331005ab088264e5f005ab2a37311da005ab85134acef005ac17cd36b0d005acde0b20fe2005add06d6b95a005aee4c337b9e005b00e68bb9c6005b13eccf576f005b2661a0cf49 1536) (Nat.add (Nat.shiftLeft 0x5b373f98eb41005b4586bc3d81005b504a7d6b73005b56bf958ce1005b5848f2b7ee005b5482fd56e2005b4b4c7fa9ac005b3ccc8feb69005b2974fc8030005b1200e147ee005af76f3c2476005adaf98ade80005abe06b366df005aa21aae 768) 0x36b5005a88c39e5ba4005a7385309948005a63c3402533005a5aacd957c9005a5928bf24df005a5fc495cb78005a6ea7c31f5c005a858af3169d005aa3b4feb2c3005ac7fdb59cad005af0d6c25478005b1c5a90e009005b4860cc3850005b72))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x97b393e0005b98a13a8e04005bb832a28830005bcf3504c272005bdbe51f5000005bdcf0a65787005bd18f6121f9005bb996788256005b958491e067005b66859e6a09005b2e6da5d82c005aefaa43fa0a005aad2b0ada3e005a6a417aeee200 768) 0x5a2a79c0e0750059f16dde34840059c29548c4500059a1135ded6600598f873c306600598fdfabe4ee0059a335b2a1ac0059c9b03b7788005a0272e885ce005a4b99ab0cb3005aa2422a3fe4005b02a354d0f2005b6832bd3672005bcdd69e28) 2304) (Nat.add (Nat.shiftLeft 0xbe005c2e22a5a201005c839cf35159005cc9081e3450005cf9ae9da041005d11aba4ea96005d0e2d64d4e6005cedacbf784d005cb016cc9b81005c56e5144c81005be522206734005b5f58ec9af7005acb6ec5e967005a30684a81150059961b 1536) (Nat.add (Nat.shiftLeft 0x633e4a005904d131be14005884dbf8e23100581e25ea3fa80057d7be7298c20057b76c0d89380057c148caf6d60057f76f811c34005859bf218b220058e5b8d01a730059967c36ac78005a64e42ae7f5005b47c4226045005c344538e79e005d 768) 0x1e5fc96b0d005df96ce331c2005eb8c953e3d0005f5082aa153b005fb6059237fc005fe0c453b840005fcacc0c51da005f713f9dc650005ed4b0193eb5005df94bc86707005ce6debc4f14005ba8a1f43421005a4cd8a3073d0058e43dbce8e5)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ad352fe3760005ad0a668d9b8005acfa59fc4f3005ad07909842d005ad33290bc43005ad7cb 768) 0x482803005ade223c8d67005ae5fc97a3d1005aef072712fb005af8d948dfca005b02f92b9adf005b0ce13d6553005b1606926647005b1ddffaa037005b23ed71388f005b27bf8520c3005b28fe556c92005b276fbb11e3005b22fc3eaca5005b) 2304) (Nat.add (Nat.shiftLeft 0x1bb2834047005b11c8de9b46005b059cec757f005af7b101d553005ae8a781aa94005ad93c309a3d005aca3bc33787005abc79fdd239005ab0c6d60351005aa7e31ab4a5005aa275362508005aa0fea53b23005aa3d2bf7a85005aab0f62a4f0 1536) (Nat.add (Nat.shiftLeft 0x5ab698046927005ac61393d79b005ad8ed747d36005aee59b73d79005b055c8af5c7005b1cd4b295d5005b3388a1e6f1005b4835b81395005b59a0e98737005b66a80c3ee6005b6e52e42e04005b6fe302a585005b6ae18cf51d005b5f2a0c 768) 0x7326005b4cf184c4ab005b34c934022d005b179c91dd7c005af6aa5d4135005ad378c87116005aafc5176d66005a8d6f47d6ba005a6e62992cc0005a547c045e47005a416fdec423005a36b003b2ba005a3553ee4671005a3e04291e13005a50))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xea626bf5005a6da7482c7d005a934f13788b005ac06d5cf0ec005af3107a4000005b28dc41a64f005b5f23a931c3005b930850d779005bc19ea6bf3a005be81501203e005c03dbc65d81005c12cc8f3a6f005c134e1bcb18005c0472fcccac00 768) 0x5be610f9a3ae005bb8cf7f1c8b005b7e2bc26eba005b3871bb8765005aeaa9a46875005a987a433bb1005a4600e24e880059f7a07470bb0059b1c9f4b99d005978c08e1f450059505c79ae1400593bcfc29c4600593d70385dbf00595689c474) 2304) (Nat.add (Nat.shiftLeft 0x8e0059873c1a4a130059ce664b7833005a29a2358df5005a955104ebf2005b0cb93278f7005b8a35794dcb005c0773514efe005c7dbe9059c9005ce656fa0a4a005d3acbcaf175005d7558bb3347005d913f985bde005d8b1976f95b005d611a 1536) (Nat.add (Nat.shiftLeft 0x9fa883005d1344c30794005ca383ab2a15005c15b18ac358005b6f8129b52c005ab84d7809b70059f8cf749d1800593abcc2890d00588852accc200057ebd29f0ddc00576ef6317a4200571a61ba905f0056f51cdce80400570418ac488c0057 768) 0x49cac515d20057c5e4082e01005875289e57110059516d7962b6005a51bdcbe0f4005b6aa8f5554b005c8eb73fa7a1005daf019dade2005ebbe67f3627005fa5d3e2cafa00605e1d2dc6000060d7d21b1bcf0061088b57c31f0060e9213a7db8)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x219408f89f0000229c190efc000023ac45c343000024c4cee02d000025e5f6261d0000270f 768) 0xff5a8c000028433057e60000297fd11def00002ac62be29e00002c168d238600002d7143b7bf00002ed6a0e26500003046f865a1000031c2a0964b00003349f27027000034dd49aabf0000367d04cee200003829854cce000039e32f93030000) 2304) (Nat.add (Nat.shiftLeft 0x3baa6b25d000003d7fa2b79600003f634441c700004155c11eb0000043578e24090000456923be570000478afe0d24000049bd9d001a00004c018474fd00004e573c5692000050bf50bc7d0000533a520c16000055c8d51a3e0000586b734e45 1536) (Nat.add (Nat.shiftLeft 0x5b22cac5db00005def7e7a22000060d23665df000063cb9facd9000066dc6cc46d00006a05559d6300006d4717cf0a000070a276c3a6000074183be641000077a936d1dd00007b563d821d00007f202c856d00008307e730b30000870e57 768) 0xd49700008b346ff46f00008f7b287ed9000093e38208140000986e85062200009d1d420ec40000a1f0d217600000a6ea56b6d60000ac0afa69630000b153f0d6960000b6c677196b0000bc63d40a9d0000c22d588d430000c8245fddc30000ce))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4a4fe3370000d4a099834e0000db28b8f8c20000e1e4362c770000e8d4a511560000effba602f80000f75ae627400000fef41fd2ec000106c91af14500010edbad6ef70001172dbba83800011fc138da4b00012898279887000131b49a44ed00 768) 0x13b18b38c7c000144c6a6e74f00014ec0b91caf0001590940cb31000163a2a6f50600016e8f679095000179d2121d8d0001856d4a3e8500019163c8575600019db85a30550001aa6de39e8e0001b7875f312b0001c507dee42d0001d2f28cd8) 2304) (Nat.add (Nat.shiftLeft 0xa50001e14aac12930001f013993c9e0001ff50cb71cb00020f05d50d6800021f3664815c00022fe645330800024119605ef7000252d3be03850002651985d2c3000277ef002bc400028b58971b9500029f5ad766180002b3fa7197040002c93c 1536) (Nat.add (Nat.shiftLeft 0x3b1b470002df252f630c0002f5ba710caa00030d014b18c4000324ff3227dd00033db9c5c1ae00035736d1a68f0003717c4f2b3400038c90669f220003a87970be230003c53df82d110003e2e4bb025900040174ac5a88000420f4f5f9470004 768) 0x416cf9f729000462e4547ca800048562dd8ac10004a8f0aad1960004cd961195860004f35ba8a32900051a4a4a52ad0005426b169b0200056bc775355a0005966917d17d0005c259fc5b6e0005efa46f52f200061e530e358000064e70c9fb2d)))), 55267, 21593402962721⟩
def tileGrid_53_c6_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_53_k384)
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
theorem tileGrid_53_c6_q0_ok : tileGrid_53_c6_q0.allIdxAux (fun k g => g.checkOptFast (tileGeom_53.get9 k) (gridW_53.get9 k)) 4 384 = true := by
  decide +kernel

def tileGrid_53_c6 : BTree PackedPtGrid := BTree.of4 tileGrid_53_c6_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_53_c6_ok : tileGrid_53_c6.allIdxAux (fun k g => g.checkOptFast (tileGeom_53.get9 k) (gridW_53.get9 k)) 6 384 = true :=
  BTree.allIdxAux_of4 tileGrid_53_c6_q0_ok (emptyGrid16_ok tileGeom_53 gridW_53 400) (emptyGrid16_ok tileGeom_53 gridW_53 416) (emptyGrid16_ok tileGeom_53 gridW_53 432)

def tgGrid_53_k498 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a921edbf8d7005a87cb875d76005a8421510a71005a8785e236bd005a91ecf4f178005aa2d6 768) 0x5d68c0005ab9537e5b30005ad413fca856005af1790d6285005b0fae48e291005b2cc68ba268005b46db21b687005b5c2b490c44005b6b3a04e61e005b72e84c4c6b005b7289cd1f26005b69f2cbd9b5005b597e109a25005b420a4e8143005b) 2304) (Nat.add (Nat.shiftLeft 0x24eefb7df4005b03e91b8784005ae1010a327c005abe6ac78bc1005a9e62b10a36005a8308d63962005a6e3d3d3a44005a617f6a2dd6005a5dd355366e005a63adae97c7005a72e8e39bfd005a8ac3cf8081005aa9ea69dcb0005ace88212b88 1536) (Nat.add (Nat.shiftLeft 0x5af662eea76d005b1efd9ae9d2005b45bf2aae10005b681d0975e5005b83c54ba4aa005b96c64fbcb5005b9fb120ed5e005b9db4436d85005b90ad01bd9a005b792de2b6d2005b58799ac23e005b30728456b5005b037f6955d8005ad4671b 768) 0xf297005aa624fe96ea005a7bb91beb38005a57f6c993a2005a3d54fab329005a2dc35eea69005a2a872ea729005a342218cf1f005a4a452def54005a6bd0eadf92005a96e2b361d6005ac8ef319da9005afee83756c3005b356bf76507005b68))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xfac676f3005b9630150fc5005bb9fb0b1514005bd1d31d1964005bdbe51f5000005bd735c05b32005bc3b6f1c613005ba24e8c35d2005b74cd666990005b3dd711b9a8005b00bb6d35c2005ac144316c63005a83796a7924005a4b607dd78400 768) 0x5a1cb9c9ca540059fac11c55040059e7f52b26fd0059e5e9dc1a170059f5289321e2005a1520e726a0005a442b1f84e4005a7f9cbf3047005ac3ee3a698b005b0cefd3625c005b560a93d0d6005b9a897ee30a005bd5e6775b41005c0415fc95) 2304) (Nat.add (Nat.shiftLeft 0x62005c21ccd63ebd005c2cbb0c3b07005c23b81c019b005c06dd370acd005bd78b6a52f3005b985ccd1f9d005b4d0129985b005afa07e701ad005aa49a3d8a14005a5229d17a41005a0818ac50790059cb601669b90059a03c087a35005989e0 1536) (Nat.add (Nat.shiftLeft 0xc3b79800598a3f9a95ac0059a1df18a4ba0059cfc9928bbc005a1193c85c53005a637bc1d2e4005ac09e7d839b005b23418ae13e005b852c4c9696005be00b841736005c2dd8fc6c89005c6940c023da005c8dfd460e36005c99246cced7005c 768) 0x895ff1a4be005c5f0d404767005c1c41f6a4fc005bc4b4291dc0005b5d873fcf71005aed000ea64d005a7a2472b23d005a0c4c2b89880059aaa9be5f9600595bd2dde03e00592550081bbb00590b3ac47f8400590ff12889a6005933e4142e17)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b2395b8bd81005b0a14a56014005aee7a28325b005ad2807b86e2005ab7f2ac53ee005aa08f 768) 0x6fed40005a8dec10c8d4005a8159525a6a005a7bcc174429005a7dcb623685005a8764fb6c76005a98299f1d55005aaf31227fbd005acb267c4c4f005aea5b1b20f1005b0ae0781205005b2aa6664635005b479c49114c005b5fd31ecdc4005b) 2304) (Nat.add (Nat.shiftLeft 0x719e343183005b7bb05c88e5005b7d33b76d95005b75da5a38ce005b65e69e6857005b4e2a5844b9005b2ffcca7b04005b0d27c30e91005ae7cce26826005ac24494b522005a9ef8b73859005a803d36c920005a68292467af005a5872c49885 1536) (Nat.add (Nat.shiftLeft 0x5a5250fcaaf7005a5664375399005a64a86be0cf005a7c7166fd02005a9c71d1bf34005ac2ccc5a215005aed310cca74005b18fc891214005b4365ac7363005b69a87c7c14005b8934505e48005b9fd75bc7d9005babe52acef0005bac5574 768) 0xfdd8005ba0d91bbfeb005b89e3bd20c3005b68a8f64f13005b3f0d36def5005b0f8ad21798005add0cc1af5f005aaac1404d7c005a7be6f5fbfd005a5397db2218005a34952fc95c005a2117e7f923005a1aa8b959ce005a22028c1f65005a37))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x176fd75005a589fac622d005a8500e1f18f005ab98bcfc7da005af3107a4000005b2df91df8c5005b6682d92339005b98fa9b8a3d005bc1fa8ae147005bdea3e9b460005becd1b07f47005beb40694893005bd9a879f8cd005bb8c8d7e51f00 768) 0x5b8a61139831005b511ab7f58b005b10630ab20b005acc374439ea005a88e6413664005a4acb70155c005a160743ccd80059ee39b87e910059d64370a5820059d011a0b3de0059dc7866e0250059fb1e55684d005a2a7aeb2306005a67e888bf) 2304) (Nat.add (Nat.shiftLeft 0x7b005aafc93326ee005afdbc3925b4005b4ce1b02876005b9827c4bff1005bda9d20b67f005c0fc3374fd8005c33db29de13005c44282f2642005c3f22f5926f005c249a53d872005bf5beb949a7005bb5171da1c0005b665f9b84b2005b0e53 1536) (Nat.add (Nat.shiftLeft 0x52351c005ab2648ac136005a586753ddc2005a0633c0e12b0059c145a23f6a00598e5fdbade9005971396676bc00596c39947b1e005980484f63ed0059acb5e334070059ef3c752f72005a441badd420005aa64d6fd1df005b0fd0d1b3d2005b 768) 0x7a070f8db0005bde1ce71a7a005c3579e19bc5005c7a2e84dcc2005ca75a4b58a7005cb9829f03b8005caed4df8763005c874eb16b62005c44c95e445e005beae6d73d74005b7ee0d73a89005b073c918dbd005a8b672df12f005a1340eb5a8d)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6c68810bc500006db5f6b5e500006f076e159d0000705cf37df7000071b69367e800007314 768) 0x5a72c0000074765564a5000075dc912b06000077471adb17000078b5ffb24900007a294d16c600007ba11097f200007d1d57eee400007e9e30feea00008023a9d60b000081add0ad880000833cb3ea63000084d0621de500008668ea06260000) 2304) (Nat.add (Nat.shiftLeft 0x88065a8e96000089a8c2d08c00008b503213ce00008cfcb7cf2400008eae63a8e600009065457791000092216d4258000093e2eb41bb000095a9cfe021000097762bba6d000099480fa09d00009b1f8c966600009cfcb3d3d200009edf96c5e4 1536) (Nat.add (Nat.shiftLeft 0xa0c8470f360000a2b6d688a40000a4ab5741ed0000a6a5db825f0000a8a675c9820000aaad38cfc50000acba37872b0000aecd851bfd0000b0e734f5800000b3075ab6a60000b52e0a3ec80000b75b57aa610000b98f5753c70000bbca1d 768) 0xd3eb0000be0bc0031a0000c05452f9bf0000c2a3ec11280000c4faa0e44f0000c7588750a20000c9bdb576d10000cc2a41bb9c0000ce9e42c8a60000d119cf8d470000d39cff3f620000d627e95c400000d8baa5a96a0000db554c35890000dd))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf7f559450000e0a2b9b8290000e355b2418b0000e610f831720000e8d4a511860000eba0d2b9fc0000ee759b52870000f15319534e0000f4396785e50000f728a106440000fa20e143c60000fd2244022a0001002ce55a9600010340e1bc9f00 768) 0x1065e55ef50000109855f123a00010cb61a9e8200010ff0a667f600011335209e2400011683a7cd74000119dc5ae04300011d3f592009000120acc2367900012424b62eac000127a755764a00012b34c0debc00012ecd199e5d000132708151) 2304) (Nat.add (Nat.shiftLeft 0xb10001361f19fc9f000139d9060baf00013d9e68554c0001416f641b0a0001454c1d0aef00014934b740c100014d295747590001512a2219f4000155373d259300015950ce4a5400015d76fbdcd7000161a9eca7a2000165e9c7ec8e00016a36 1536) (Nat.add (Nat.shiftLeft 0xb5663400016e90dd4962000172f86846930001776d7f8b6900017bf04cc43100018080fa1d670001851fb24540000189cca06d3b00018e87f04bb200019351ce1d740001982a66a76400019d11e738190001a2087da9880001a70e5862ae0001 768) 0xac23a659450001b1489713790001b67d5aa9a30001bbc221c80f0001c1171db0be0001c67c803d360001cbf27be0530001d17943a81f0001d7110b3fae0001dcba06f1030001e2746ba6f70001e8406eef280001ee1e46fbf00001f40e2aa65e)))), 21575, 26558134302131⟩
def tileGrid_53_c7_q3 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf tgGrid_53_k498)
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
theorem tileGrid_53_c7_q3_ok : tileGrid_53_c7_q3.allIdxAux (fun k g => g.checkOptFast (tileGeom_53.get9 k) (gridW_53.get9 k)) 4 496 = true := by
  decide +kernel

def tileGrid_53_c7 : BTree PackedPtGrid := BTree.of4 emptyGrid16 emptyGrid16 emptyGrid16 tileGrid_53_c7_q3
theorem tileGrid_53_c7_ok : tileGrid_53_c7.allIdxAux (fun k g => g.checkOptFast (tileGeom_53.get9 k) (gridW_53.get9 k)) 6 448 = true :=
  BTree.allIdxAux_of4 (emptyGrid16_ok tileGeom_53 gridW_53 448) (emptyGrid16_ok tileGeom_53 gridW_53 464) (emptyGrid16_ok tileGeom_53 gridW_53 480) tileGrid_53_c7_q3_ok

def tileGrid_53 : BTree PackedPtGrid := BTree.of8 tileGrid_53_c0 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 tileGrid_53_c6 tileGrid_53_c7
theorem tileGrid_53_ok : tileGrid_53.allIdx (fun k g => g.checkOptFast (tileGeom_53.get9 k) (gridW_53.get9 k)) = true :=
  BTree.allIdx_of8 tileGrid_53_c0_ok (emptyGrid64_ok tileGeom_53 gridW_53 64) (emptyGrid64_ok tileGeom_53 gridW_53 128) (emptyGrid64_ok tileGeom_53 gridW_53 192) (emptyGrid64_ok tileGeom_53 gridW_53 256) (emptyGrid64_ok tileGeom_53 gridW_53 320) tileGrid_53_c6_ok tileGrid_53_c7_ok
theorem tileValid_53 : PackedTileValid tile_53 tileGeom_53 tileGrid_53 :=
  packedTileValid_of_fastChecks tileGeom_53_ok tileGrid_53_ok

end C1aLower.A1.Cert1350V4
