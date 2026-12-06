module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_704

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def gridW_704_c0_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (963143223531, -250839209433, 995271409232, 29000000000000, 1354385138980))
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
def gridW_704_c0 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_704_c0_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_704_c2_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (991218877691, -229767723472, 1017500894474, 72000000000000, 3035478627656))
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
def gridW_704_c2 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_704_c2_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_704_c6_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (948381387398, -219837855462, 973527574684, 38547099004982, 5568157857662))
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
def gridW_704_c6 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_704_c6_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_704 : BTree (Int × Int × Int × Int × Int) := BTree.of8 gridW_704_c0 emptyW5_64 gridW_704_c2 emptyW5_64 emptyW5_64 emptyW5_64 gridW_704_c6 emptyW5_64
def tgGrid_704_k0 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a64f955b6fe005a50678efa44005a4631bf2c77005a471ac58231005a532ea073ad005a69bf 768) 0xe893aa005a89714d1a6e005ab04a91d44b005adbd7cdc952005b0950fc93ab005b35c7656287005b5e55f3a91f005b8051658503005b99752f106f005ba80a20ea25005bab0440ac75005ba215ce0f56005b8db61e5999005b6f1bbe8f97005b) 2304) (Nat.add (Nat.shiftLeft 0x482a1ecd51005b1b53d8ea8c005aeb7364683d005abb9cad1ea0005a8eea7e5078005a684b003d41005a4a4e9d9d1a005a36fc869adb005a2fafb16c00005a34feb29d05005a46b018c645005a63bc2b914f005a8a5c11b18d005ab82582d8d6 1536) (Nat.add (Nat.shiftLeft 0x5aea31582cd0005b1d4a951b97005b4e22efdf87005b79897e6aa6005b9ca000acd6005bb50b4f9160005bc11bc04740005bbfeac948e0005bb16be27bae005b966f68eea0005b7097341cc4005b423d777a85005b0e4f702bc3005ad81e2d 768) 0x1e9b005aa32869ce23005a72e0ee4178005a4a75291084005a2c97bd7dcc005a1b52871dd7005a17e32127aa005a22a4585274005a3b061d6f6d005a5f94a1e0b8005a8e0e4cc4f3005ac38740474a005afc9842136e005b35961773f4005b6a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xcdd21268005b98c22fafef005bbc6613e88c005bd3504988ce005bdbe51f5000005bd573141e58005bc04096b444005b9d89d035c1005b6f6e773de6005b38d0b280d4005afd270caa74005ac04456e263005a86190599a2005a527208448b00 768) 0x5a28b950428c005a0bbc297a240059fd7b309a090059ff071c74c6005a106cc2b43a005a30b1c8f87a005a5de261fe71005a952f5c23c2005ad31ab5c3e7005b13aff64873005b52c4c09032005b8c3d820e00005bbc51d3a9ee005bdfcc1bbd) 2304) (Nat.add (Nat.shiftLeft 0x5c005bf440448506005bf835e464c6005beb42fd0dd5005bce156fa281005ba26a5ea184005b6af3e0b031005b2b2e8e11c1005ae7298290ec005aa34454fc3c005a63e734ac92005a2d39c8f91c005a02dd8e5c390059e7b03e9a120059dd9a 1536) (Nat.add (Nat.shiftLeft 0x56b5f60059e56d0e2b4e0059fed21a72b2005a284e77f0db005a5f58386d1f005aa07e1b30bb005ae79e886fed005b302a842443005b75705d5d96005bb2e9543afb005be48533dee5005c06eef37b26005c17c5d96224005c15c74eeda8005c 768) 0xe6890e68005bda505032e0005ba45a783ebb005b625fe9aaaa005b188b61dbb5005acb94351f81005a80714d3714005a3c074bdb9e005a02d71557160059d8b20d616f0059c078feb76d0059bbea00cc6a0059cb80c0750d0059ee6b673f55)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b53d39d0edb005b2d2aa7061d005b025e39f213005ad62b379d57005aab6c739be8005a84eb 768) 0x8fc128005a65328347b5005a4e60d24a91005a42074546aa005a410c8b3b4d005a4b9ca2c595005a61243813c9005a805861cec6005aa74a5a986b005ad3860cae95005b02398ea8b5005b3063172637005b5b027bd5cd005b7f4b0e3dae005b) 2304) (Nat.add (Nat.shiftLeft 0x9ad29ad7d2005babba76cf4c005bb0cfe3e482005ba9a19b46d0005b9688ff1315005b78a63ba251005b51cf7917a3005b247414d31c005af375a39fea005ac1f92b6fef005a93338aaff7005a6a345a927d005a49b2bafa78005a33df5f48df 1536) (Nat.add (Nat.shiftLeft 0x5a2a3ee42f48005a2d8ef46c17005a3db814ef62005a59cd23325a005a8018af9062005aae37779b1b005ae13e688fef005b15e9cea211005b48d2b7a1f8005b76a7214933005b9c6154b38e005bb77ad569bb005bc6178b16a0005bc72645 768) 0xeddc005bba7467a0bb005ba0b34af016005b7b6eed50b9005b4cf651cd2d005b1837029b59005ae08df03b42005aa990a31763005a76d23b600a005a4ba80906b1005a2af195b933005a16e7cae450005a10f6709a13005a19a29e39d5005a30))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7fe5048b005a54350c7de5005a829037e4c3005ab8a94baa15005af3107a4000005b2e06109812005b65b7f9f05c005b96810af869005bbd25fd377d005bd70c200564005be266233661005bde53fb4159005bcaf3ada40c005ba961c9a9d900 768) 0x5b7ba95def70005b44a44cd94f005b07cde7fc5e005ac90aa314eb005a8c686b39d8005a55dbb1de81005a28fd7be4c0005a08cebea47d0059f7850725050059f663d72906005a05a558e073005a247411ae4a005a50f62622a5005a88699ed9) 2304) (Nat.add (Nat.shiftLeft 0xd1005ac750021aa3005b09a6934c06005b4b27b0b39a005b879127dabd005bbaeafc618d005be1ca0a978d005bf98a28cdc2005c007becfbab005bf60300366b005bdaa2e2894b005baff9205012005b78a52c09c3005b381f410bd0005af280 1536) (Nat.add (Nat.shiftLeft 0xd0b6dc005aac41f21c90005a69f00b0dbc005a2fe2645e8c005a01f18933400059e3362ea49a0059d5d3ef778e0059dad36d9edd0059f20e74278f005a1a2f8f7fa1005a50c552465d005a92683686d2005adaf0d37a58005b25bb0b1a0d005b 768) 0x6df1f3268d005baedfa1e96b005be43bba8826005c0a739d01f1005c1ee77b26c2005c201840c0ca005c0dc32f5400005be8e93633aa005bb3c15b8470005b7196e4e158005b2695406ec6005ad784e32dd6005a897d53146d005a4191519921)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xabe8a33d370000acb9b9a5630000ad8bce5c260000ae5ee296ce0000af32f78c210000b008 768) 0xe74610000b0de2889490000b1b54706140000b28d6b277a0000b366962bb70000b440c952870000b51c05dd2e0000b5f84d0e740000b6d5a02aac0000b7b40077b10000b8936f3ced0000b973edc3560000ba557d55730000bb381f3f5d0000) 2304) (Nat.add (Nat.shiftLeft 0xbc1bd4cec00000bd009f52e00000bde6801c970000becd787e590000bfb589cc360000c09eb55bdc0000c188fc84970000c274609f560000c360e306ab0000c44e8516ce0000c53d482d9e0000c62d2daaa30000c71e36ef120000c810655dcd 1536) (Nat.add (Nat.shiftLeft 0xc903ba5b650000c9f8374e1d0000caeddd9dec0000cbe4aeb47f0000ccdcabfd3a0000cdd5d6e53c0000ced030db600000cfcbbb503e0000d0c877b6300000d1c66781510000d2c58c27810000d3c5e720680000d4c779e5750000d5ca45 768) 0xf1e30000d6ce4cc2ba0000d7d38fd6d20000d8da10aed40000d9e1d0cd3d0000daead1b6600000dbf514f0690000dd009c035e0000de0d6879210000df1b7bdd740000e02ad7bdfb0000e13b7daa3c0000e24d6f33a50000e360aded8a0000e4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x753b6d2b0000e58b1949b40000e6a2491c410000e7bacc7fe00000e8d4a511910000e9efd4704d0000eb0c5c3d030000ec2a3e1a9f0000ed497bae0a0000ee6a169e2d0000ef8c1093f30000f0af6b3a4c0000f1d4283e2f0000f2fa494e9e00 768) 0xf421d01ca50000f54abe5b610000f67515bfff0000f7a0d801c00000f8ce06d9fb0000f9fca404200000fb2cb13dba0000fc5e3046730000fd9122e0140000fec58ace8a0000fffb69d7e700010132c1c4660001026b945e6d000103a5e372) 2304) (Nat.add (Nat.shiftLeft 0x8f000104e1b0cf8f0001061efe46630001075dcdaa370001089e20d06e000109dff990a800010b2359c4c100010c684348d600010daeb7fb4600010ef6b9bcb7000110404a70180001118b6bfaa2000112d82043dc000114266935a000011576 1536) (Nat.add (Nat.shiftLeft 0x48bc1a000116c7c0c5cd0001181ad343960001196f8228ae00011ac5cf6aad00011c1dbd018d00011d774ce7ae00011ed28119d60001202f5b97370001218dde6171000122ee0b7c950001244fe4ef26000125b36cc21f00012718a500f40001 768) 0x287f8fb996000129e82efc7600012b5284dc8700012cbe936f4300012e2c5cccab00012f9be30f4d0001310d285447000132802ebb47000133f4f866920001356b877b05000136e3de20180001385dfe7fe2000139d9eac71c00013b57a52524)))), 5967, 26948566555565⟩
def tileGrid_704_c0_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_704_k0)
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
theorem tileGrid_704_c0_q0_ok : tileGrid_704_c0_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_704.get9 k) (gridW_704.get9 k)) 4 0 = true := by
  decide +kernel

def tileGrid_704_c0 : BTree PackedPtGrid := BTree.of4 tileGrid_704_c0_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_704_c0_ok : tileGrid_704_c0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_704.get9 k) (gridW_704.get9 k)) 6 0 = true :=
  BTree.allIdxAux_of4 tileGrid_704_c0_q0_ok (emptyGrid16_ok tileGeom_704 gridW_704 16) (emptyGrid16_ok tileGeom_704 gridW_704 32) (emptyGrid16_ok tileGeom_704 gridW_704 48)

def tgGrid_704_k128 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59c589202c83005a603c557080005afd28707545005b943690021a005c1de326a206005c939b 768) 0x2f6480005cf009ec5469005d2f53bd46a3005d4f3bb2d607005d4f32abfdab005d304ffcc8e9005cf534c24cce005ca1dc14eab9005c3b5b30d67b005bc79563837f005b4ce80b4444005ad1d3388127005a5ca38425320059f3217721130059) 2304) (Nat.add (Nat.shiftLeft 0x9a4a700eba0059561655a0fc0059294ca0535e0059156a67126d00591a9a2d9888005937bd44979500596a85a7b9070059af9e774e50005a02e07d0365005a5f8fa3d983005ac09df1ae19005b20f066a886005b7ba22d9930005bcc42bd9d14 1536) (Nat.add (Nat.shiftLeft 0x5c0f0becec09005c410d78416d005c604c21de8b005c6bd33da031005c63b83b43bf005c49107ade19005c1dda682bc6005be4db77193c005ba1751f43d8005b57735770be005b0ad7511463005abfa14d0867005a799c55788f005a3c2e77 768) 0xddb2005a0a2fc849b40059e5ca0a9a710059d0625cd9110059ca8daf69370059d41043723c0059ebe7d5e12a005a105f94e45d005a3f2c857878005a75909c1fa1005ab082837172005aecd7dfab04005b276fd0ff1f005b5d5b86c80e005b8c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2e20bba005bb1436ac91b005bcb8834e551005bd9d9ba04b3005bdbe51f5000005bd1fad2f5e1005bbd04df1d1c005b9e75b921f4005b7830af7dc5005b4c6d622d08005b1d97e5da90005aee2f4f74c8005ac0a46b7007005a973a5259e700 768) 0x5a73ea653802005a584d0232a3005a4587f8de9c005a3c437156d2005a3ca59eece0005a46553b5a94005a58826ecbbf005a71f5783836005a91222438c8005ab43ee9ea76005ad95e5fdc90005afe89a7c5a1005b21da6f2d5b005b419334c2) 2304) (Nat.add (Nat.shiftLeft 0x18005b5c34a42c34005b708f0a9206005b7dcf21af26005b8385b2f260005b81a9dbcee4005b78960480d3005b68ffdf4278005b53ec03efbc005b3a9df06a75005b1e855e62a1005b0129f9ccef005ae4168f69a0005ac8c4c82810005ab08a 1536) (Nat.add (Nat.shiftLeft 0x7590b8005a9c895605c4005a8da20f86ac005a846aef221a005a812ac52447005a83d7fd4cf6005a8c1bd9ead8005a99598382c4005aaab86f4216005abf31771ea1005ad59de0efda005aecc77f29ed005b03790ec818005b188dfa588c005b 768) 0x2b00b962c7005b39f71c640b005b44cbf6bf01005b4b15bf4551005b4ca9eb3af3005b499cf48575005b423f27cbe4005b371680664d005b28d5fc1d20005b1852ee358a005b0678eed73c005af43d10a6c4005ae2910a214e005ad256fafbce)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5873dcb7246900584c2a0719100058487d553b2c005867cc29dd590058a74bce45c6005902a5 768) 0x15bee40059743aa18e190059f57d67e071005a7f4ab01ff1005b0a4e656b81005b8f6493f22d005c07f51df5ef005c6e452c09fe005cbdba898a3b005cf30df79219005d0c6a794c09005d0978a68a60005ceb561f09b2005cb47a3ba1fa005c) 2304) (Nat.add (Nat.shiftLeft 0x688a062bc6005c0c1e49be73005ba47f2a17e6005b37591bed25005aca6f4cd4d8005a634f879618005a070b6adc9b0059b9fa61439100597f8739389600595a0b8a346600594aba4d53040059519a3c66f000596d8fb7625f00599c75272c76 1536) (Nat.add (Nat.shiftLeft 0x59db40209306005a2630f288df005a7909d7053d005acf4ab25549005b246e2c012d005b7424f6bec8005bba8c504f0a005bf45d1a8923005c1f11667a53005c38feda345c005c4164f97f9f005c386f0076a2005c1f29a453f9005bf76daa 768) 0xddf005bc3c0cc248a005b872edad9ca005b451d56e1cc005b011bfb2738005abeb4bce1ec005a813dba34fa005a4baf60b790005a2080ca3009005a018beb2c030059effabadbd50059ec3dfc33ba0059f60dccb599005a0c739c4784005a2d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xdcb99deb005a583435d2ee005a89028ca09f005abd914105fa005af3107a4000005b26bca3e2a8005b560225193c005b7e9d6cc59d005b9eb5cf981c005bb4f20614f8005bc085764bdc005bc135da6fae005bb7593d1c71005ba3cca88db100 768) 0x5b87e4424c5c005b6555dc8040005b3e1f4574f6005b1469ca546e005aea6c79fbc4005ac24eb79ba0005a9e0c9b210c005a7f5e78c74f005a67a4b43430005a57d8c1608f005a5083ea2396005a51bc1ea97d005a5b26c5ba04005a6c0133a5) 2304) (Nat.add (Nat.shiftLeft 0xb3005a832e27db24005a9f4774e58e005abeb2c7a357005adfb862cfcd005b009a949fe3005b1facad68b2005b3b684f6f6c005b52800fb162005b63ee8b8b02005b6f014cf96b005b735f13ae83005b71095902ad005b68592499b2005b59f7 1536) (Nat.add (Nat.shiftLeft 0x84107b005b46d22e44c6005b300d083098005b16f163e46b005afcdbe87f88005ae32a1b64be005acb287f4926005ab6022dbc0b005aa4b2b4a70a005a97fadcc87b005a9058d27e03005a8e03f9d4b1005a90ec845f81005a98bead734d005a 768) 0xa4e9529eac005ab4a774cda7005ac70c0c72dd005adb0f81c784005aef9e0ab6c7005b03a62acd4c005b16269674e6005b263ac9463b005b3325b63cef005b3c5a16a75a005b417ffffb37005b42778f50ff005b3f58a112a2005b386fb255b9)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2c2c0a01fd70002b698acb4620002aaa63fbb7300029ee86d86d60002935e4e761700028806 768) 0xfee4a400027ce19f1846000271ed532fe20002672943128700025c949a5ec70002522e885a5b000247f63fe20c00023deaf759e40002340be89da500022a5850f185000220cf70f32c000217708c8af400020e3aeadd6a0002052dd63d120001) 2304) (Nat.add (Nat.shiftLeft 0xfc489c1c640001f38a8d000b0001eaf2fc715f0001e28140f11a0001da34b3ea4b0001d20cb1a57d0001ca08993c1b0001c227cc8c070001ba69b02b6e0001b2cdab5cce0001ab5328032d0001a3f992968c00019cc05a1886000195a6f00926 1536) (Nat.add (Nat.shiftLeft 0x18eacc85be9000187d1596cf5000181141bf67e00017a748b0658000173f223f3ba00016d8c66552b00016742d3f69e00016114f0cfb800015b0242fa400001550a52a8bd00014f2caa1d3700014968d5a027000143be63778c00013e2ce3 768) 0xde26000138b3e8fadb0001335306d83d00012e09d35c3d000128d7e63ff9000123bcd907b600011eb846faf9000119c9cd1cc5000114f10a23fa0001102d9e73d400010b7f2c148f000106e556ac2a0001025fc377450000fdee1942280000f9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x900061df0000f54522ad7b0000f10d2b776c0000ece7c786fd0000e8d4a511ea0000e4d373b6100000e0e3e4733f0000dd05a9a5200000d93876fd3b0000d57c017d160000d1cfff706d0000ce342867840000caa83531930000c72bdfd74800 768) 0xc3bee395640000c060fcd76e0000bd11e9327e0000b9d167601e0000b69f3739440000b37b19b15f0000b064d0d17b0000ad5c1fb37c0000aa60ca7d6c0000a772965cdd0000a4914982640000a1bcab1d2100009ef483565f00009c389b4d) 2304) (Nat.add (Nat.shiftLeft 0x4800009988bd12a9000096e4b3a4ca0000944c4aeb5a000091bf4fb36900008f3d8fab7800008cc6d95f9600008a5afc3594000087f9c86942000085a30f08c300008356a1f0f00000811453c9c700007edbf802ef00007cad62d04800007a88 1536) (Nat.add (Nat.shiftLeft 0x69268a0000786ce0b7f60000765a9ff111000074517df57200007251529c9a00007059f66ede00006e6b42a25a00006c851117f500006aa73c5872000068d19f918b0000670416931c0000653e7dcc5800006380b2490c000061ca91aeee0000 768) 0x601bfa3af700005e74cabec800005cd4e29e1c00005b3c21cc45000059aa68c9b40000581f98a18c0000569b92e73c0000551e39b42c000053a76fa56b0000523717d96d000050cd15edd100004f694dfd3200004e0ba49cff00004cb3fedb5e)))), 32693, 21657330811407⟩
def tileGrid_704_c2_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_704_k128)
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
theorem tileGrid_704_c2_q0_ok : tileGrid_704_c2_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_704.get9 k) (gridW_704.get9 k)) 4 128 = true := by
  decide +kernel

def tileGrid_704_c2 : BTree PackedPtGrid := BTree.of4 tileGrid_704_c2_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_704_c2_ok : tileGrid_704_c2.allIdxAux (fun k g => g.checkOptV3 (tileGeom_704.get9 k) (gridW_704.get9 k)) 6 128 = true :=
  BTree.allIdxAux_of4 tileGrid_704_c2_q0_ok (emptyGrid16_ok tileGeom_704 gridW_704 144) (emptyGrid16_ok tileGeom_704 gridW_704 160) (emptyGrid16_ok tileGeom_704 gridW_704 176)

def tgGrid_704_k384 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ae1397d2a8d005ae9fc2483e3005af3b77aa43c005afdf3299730005b0829516deb005b11cc 768) 0xfd28b6005b1a51544ae9005b21313069f3005b25f6b3c3be005b28427865f0005b27d1ef3e40005b24848bd93d005b1e5f64a5ce005b158efffe90005b0a671b6994005afd60539126005aef13af4be1005ae0342d45d5005ad186910258005a) 2304) (Nat.add (Nat.shiftLeft 0xc3d7c76a3d005ab7f2535c15005aae93463e84005aa85f561980005aa5d8a929b3005aa755ed7e5a005aacfb49a0c4005ab6b5a19711005ac4389249b6005ad4ff655e74005ae8511a5543005afd4778d318005b12d8f58b20005b27e50953f0 1536) (Nat.add (Nat.shiftLeft 0x5b3b4272f448005b4bceba547f005b587e31214f005b606b9b5fe5005b62e6a36adc005b5f8041426c005b56144d6b56005b46cf938f90005b3231dfd3db005b190bb1e160005afc7777e6ce005addce6fbee3005abe998a01d8005aa07ee6 768) 0xd4ac005a852cbb7a0e005a6e429ec206005a5d3a5e7a30005a5351966628005a51754817fc005a5830a90337005a67a040f4ce005a7f6a473cbe005a9ebcf1baa0005ac45320fd1f005aee7f82e623005b1b3deda779005b484a5bd1bc005b73))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3c9c4f53005b99a77b4c29005bb939e7d9b3005bcfe069ca6b005bdbe51f5000005bdc0c74fbb0005bcfacde64ee005bb6c00231a4005b91ec109102005b628454faca005b2a807f9f70005aec6a9b8e3b005aab44266e94005a6a633f429a00 768) 0x5a2d495c25410059f7756465560059cc336628680059ae6c5ef79f0059a078b062810059a3f7d9bf620059b9afec23ff0059e176e5ee34005a1a27b981e3005a61a43b0ce7005ab4e490d372005b1014100469005b6ebab5f864005bcbf1b491) 2304) (Nat.add (Nat.shiftLeft 0xb2005c22a0da3ab4005c6dc204b5f6005ca8a752fd96005ccf40761936005cde5b59c3e0005cd3dc689071005caeeaee1cd1005c700e8c4fa4005c193b5b402e005badcb182d0f005b3262b61b1c005aacc4a75e82005a239145a88a00599df7 1536) (Nat.add (Nat.shiftLeft 0xc832850059235b2ebc240058baef5df4b700586b5351399d00583a2db2c23d00582bd1554b4d005842eeeb1d2f00588058eb8cfb0058e2dde365f70059673c73aa03005a08330e6aca005abeac2075c9005b8205d8a938005c487335fbb4005d 768) 0x772881640005db45430edc1005e44cb4c9e8f005eaf8102c502005eeca2b9c287005ef6633d11ee005ec9672b9d50005e6515b4319b005dcbc7c130f5005d02d13020a5005c12617e8674005b053b5f6f040059e844db30880058c9f3d187c4)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5acd3f0c322d005ac915513d52005ac6f314c608005ac7125d8985005ac9915270d2005ace6f 768) 0x11e6bd005ad58a080c73005ade9fefd071005ae94f9660fb005af51c61832c005b0173811cde005b0db29bf4fa005b192fb0a18c005b2341cf1b95005b2b4a3ebcea005b30bd989fd3005b332c585a37005b324a65839b005b2df51fb2b1005b) 2304) (Nat.add (Nat.shiftLeft 0x263784a08e005b1b4c1c8398005b0d9c72bbe2005afdbdff7f58005aec6c88f048005ada82254915005ac8ed2abb42005ab8a47a61ca005aaa9ab05382005a9fb0d9b72b005a98a961290a005a961be88e10005a986ac4c214005a9fbac30580 1536) (Nat.add (Nat.shiftLeft 0x5aabedc9cbe8005abca0c73a3d005ad12d387032005ae8ae675119005b020a4b0000005b1bfdc417ea005b352bbb7dcb005b4c2e7c3f12005b5faa78f9a0005b6e618e4a57005b7745bfdf94005b798a66bb6c005b74b2ce04c9005b689d50 768) 0xe45b005b558a2ef965005b3c1d7cd540005b1d5bd0c373005afaa18f60a9005ad59503fbf3005ab013bad85d005a8c1bdb3a2d005a6bb280beab005a50c84aeeac005a3d1d83c188005a322756de39005a30f7998f81005a3a28953490005a4d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xce231fbb005a6b6d320af1005a91fa846869005abfe11ec8f8005af3107a4000005b291224ce67005b5f260ecee1005b92645dbdc4005bbfe3406a09005be4def405ef005bfee1f1c923005c0beb1df816005c0a8fce3b16005bfa1797edb900 768) 0x5bda900fa5ab005bacd6f8395d005b7299ce0944005b2e4a1eae6d005ae306af8d49005a947a1015eb005a46afced80e0059fde21ab1ce0059be421af56000598bbdb2879d005969c5abb02f00595b176ee71e0059618d62593500597df8e01c) 2304) (Nat.add (Nat.shiftLeft 0xd80059b00856566e0059f63ba15742005a4de808e97c005ab34c8681e2005b21b622e48e005b93b3596bc9005c0354911e79005c6a76ec337e005cc315f97521005d07a0436a31005d334a590277005d425bc28e0f005d3271693f86005d02b1 1536) (Nat.add (Nat.shiftLeft 0x49a9e6005cb3ebd99dcf005c48a85324cc005bc51a1174dc005b2efe4eca9e005a8d62cdb2150059e8573dcfcb0059488c6ac1e40058b6e569a76d00583bfff61db70057dfb9f22b490057a8ba77fd5300579c0515f8eb0057bc9d9eb21d0058 768) 0xb426c808d00588642160f63005929705db6880059ee3cacb9fb005acbeabe2db7005bb7ec4f62df005ca658d47f2d005d8a7e6804ee005e57858d0492005f011ffe008a005f7c39bca9ee005fbfa2fb7005005fc4a957a771005f87973a4c1e)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x29d08dbfba00002af3a2841f00002c1ea1903900002d51c1fd6a00002e8d3c64a400002fd1 768) 0x4ae8d40000311e29419b0000327414c64f000033d34c79480000353c11137d000036aea510710000382b4cba74000039b24e373800003b43f194be00003ce080d69f00003e884803ae0000403b9533fa000041fab89f34000043c604ab770000) 2304) (Nat.add (Nat.shiftLeft 0x459dcdfc76000047826b831500004974368d7000004b738ad74f00004d80c69b0f00004f9c4aa2fc000051c67a5b2a000053ffbbe3c7000056487823ed000058a11adcf400005b0a12be5200005d83d179fe0000600ecbd963000062ab79d2e7 1536) (Nat.add (Nat.shiftLeft 0x655a56a0070000681be0d40900006af09a735300006dd9090b5f000070d5b5cb57000073e72d9d5d0000770e01408300007a4ac5637900007d9e12bff0000081088636c20000848ac0ecd8000088256868e000008bd926b1c900008fa6aa 768) 0x6e1c0000938ea7042a00009791d4bb1b00009bb0f0dce300009fecbdd9260000a44603690a0000a8bd8eb4070000ad543275b40000b20ac7249e0000b6e22b1a2a0000bbdb42bb910000c0f6f8a3f30000c6363dcf960000cb9a09c84e0000d1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x235ad3190000d6d3361efd0000dcaaa7f5280000e2aac3ea610000e8d4a511d10000ef296e312c0000f5aa49f6470000fc586b2e24000103350cfd7a00010a41731ac80001117eea09fd000118eec759bf0001209269e25c0001286b3a067000 768) 0x1307aa9f550000138c235ef4200014143648b8e000149ffc7007a000152f8f96d3a00015c30a325df000165a877015e00016f6233a9af0001795fa3ee1d000183a29f17d400018e2d0940b900019900d3aca20001a41ffd24f50001af8c9256) 2304) (Nat.add (Nat.shiftLeft 0xcd0001bb48ae33a70001c7567a54b40001d3b82f60df0001e0701575950001ed8084926a0001faebe507ab000208b4afe7f1000216dd6f7ccb00022568bfbe92000234594ecf84000243b1dd7a31000253753fb35f000263a65d1f7400027448 1536) (Nat.add (Nat.shiftLeft 0x319b7c0002855dcdc9f1000296ea57a3510002a8f10b0aa30002bb753a66090002ce7a4f3b750002e203cad1a50002f61546d57900030ab27603cd00031fdf24d7f20003359f3a3ee100034bf6b84f51000362e9bd06cd00037a7c830bf10003 768) 0x92b36275eb0003ab92d1996b0003c51f65db260003df5dd4880f0003fa52f3b37900041603bb1b3b0004327545120a00044faccf703700046dafbc8af400048c839432550004ac2e04b6360004ccb4e3f23d0004ee1e3061240005107012377e)))), 41364, 21831136171650⟩
def tileGrid_704_c6_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_704_k384)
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
theorem tileGrid_704_c6_q0_ok : tileGrid_704_c6_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_704.get9 k) (gridW_704.get9 k)) 4 384 = true := by
  decide +kernel

def tileGrid_704_c6 : BTree PackedPtGrid := BTree.of4 tileGrid_704_c6_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_704_c6_ok : tileGrid_704_c6.allIdxAux (fun k g => g.checkOptV3 (tileGeom_704.get9 k) (gridW_704.get9 k)) 6 384 = true :=
  BTree.allIdxAux_of4 tileGrid_704_c6_q0_ok (emptyGrid16_ok tileGeom_704 gridW_704 400) (emptyGrid16_ok tileGeom_704 gridW_704 416) (emptyGrid16_ok tileGeom_704 gridW_704 432)

def tileGrid_704 : BTree PackedPtGrid := BTree.of8 tileGrid_704_c0 emptyGrid64 tileGrid_704_c2 emptyGrid64 emptyGrid64 emptyGrid64 tileGrid_704_c6 emptyGrid64
theorem tileGrid_704_ok : tileGrid_704.allIdx (fun k g => g.checkOptV3 (tileGeom_704.get9 k) (gridW_704.get9 k)) = true :=
  BTree.allIdx_of8 tileGrid_704_c0_ok (emptyGrid64_ok tileGeom_704 gridW_704 64) tileGrid_704_c2_ok (emptyGrid64_ok tileGeom_704 gridW_704 192) (emptyGrid64_ok tileGeom_704 gridW_704 256) (emptyGrid64_ok tileGeom_704 gridW_704 320) tileGrid_704_c6_ok (emptyGrid64_ok tileGeom_704 gridW_704 448)
theorem tileValid_704 : PackedTileValid tile_704 tileGeom_704 tileGrid_704 :=
  packedTileValid_of_checks tileGeom_704_ok tileGrid_704_ok

end C1aLower.A1.Cert1365V3
