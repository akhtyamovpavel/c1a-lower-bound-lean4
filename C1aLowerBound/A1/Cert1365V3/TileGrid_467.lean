module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_467

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def gridW_467_c5_q2 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (975122251148, -145335963698, 985893476516, 100174499380876, 2482449656283))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_467_c5 : BTree (Int × Int × Int × Int × Int) := BTree.of4 emptyW5_16 emptyW5_16 gridW_467_c5_q2 emptyW5_16
def gridW_467_c6_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (973820245301, -149877742918, 985286358372, 32399048164472, 2582271655473))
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
def gridW_467_c6 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_467_c6_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_467 : BTree (Int × Int × Int × Int × Int) := BTree.of8 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 gridW_467_c5 gridW_467_c6 emptyW5_64
def tgGrid_467_k363 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a955da4bac1005a94712c2e7d005a959bb6f792005a98e6030cb8005a9e4ce53b20005aa5c1 768) 0x369ec005aaf26d29eae005aba56dac213005ac71e40a375005ad53f952b30005ae473e717ce005af46c13117a005b04d24c5b43005b154bd6fb34005b257aeae26d005b3500b674f7005b437f75d69f005b509c939cb7005b5c02c6fb23005b) 2304) (Nat.add (Nat.shiftLeft 0x6564233955005b6c7c0c367a005b71110403ce005b72f64622e4005b720d25c158005b6e46255a48005b67a1bf7372005b5e30d9b26b005b5214dd3ed1005b437f7148d9005b32b1d68d5e005b1ffbe4c863005b0bbaad2873005af656c6f523 1536) (Nat.add (Nat.shiftLeft 0x5ae0424dac71005ac9f699d263005ab3f1bf7eaa005a9eb3df53f2005a8abc57ee3e005a7886e6f29c005a6888c9b79e005a5b2dedf687005a50d643123f005a49d33c40f8005a4665934561005a46bb5a66c0005a4aee6afd4b005a53033c 768) 0x38de005a5ee82bc8d7005a6e753fc76a005a816c66ca6a005a977a384d9f005ab03734dbae005acb29827aee005ae7c71f0211005b05787f2698005b239b8e649e005b4187015d6b005b5e8dea07c3005b7a037b1956005b933ee6790d005ba9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9f415a0d005bbc8f57e163005bcb8959f324005bd61a4afd37005bdbe51f5000005bdca572ccd8005bd831c670f1005bce7d346086005bbf988cc51f005babb2d0be22005b931903fafe005b76355126ec005b558d8111de005b31c0c861aa00 768) 0x5b0b84f37d21005ae3a2fc395e005abaf31883cd005a925854b809005a6abbcf755c005a4507af854a005a2221eeaadd005a02e715ee9b0059e8250921a10059d295ffd5eb0059c2dbc9e5630059b97b7cce090059b6d9a5a9d40059bb37195d) 2304) (Nat.add (Nat.shiftLeft 0xfe0059c6ae79d0e20059d9328390d10059f28d336a21005a125fcf083f005a3823d6fba7005a632ce374cd005a92ab67cdf9005ac5b053b776005afb3183a0b0005b320eecec09005b69186db83f005b9f1423af02005bd2c5297051005c02f2 1536) (Nat.add (Nat.shiftLeft 0x96f7ae005c2e6e9ed190005c541da0391f005c72fd054f2a005c8a29c49786005c98e65dcfae005c9ea02c028d005c9af3e975e9005c8db145a565005c76dd71e6c8005c56b48e78b0005c2da9e78767005bfc66f8071c005bc3c92eff3d005b 768) 0x84de7ae383005b40e0a5b884005af92f93d836005aaf4a7e111a005a64c846653f005a1b4f0cb71a0059d48b2e108e00599225ddc39d005955bb8b48bb005920d24a5d2c0058f4d074603a0058d2f3ba3d530058bc48dd439c0058b1a44321f0)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5af738551a15005ae93923bd08005adb0b06d257005accfdd700d3005abf62fd8586005ab28b 768) 0xad91ba005aa6c711c416005a9c6077d46e005a939d84ded9005a8cbc7cd5e8005a87f2a78432005a856add2885005a8544441fe0005a8791483caa005a8c56d36067005a938bcdaf16005a9d18ea4867005aa8d8c3e0f8005ab6984ae532005a) 2304) (Nat.add (Nat.shiftLeft 0xc6178508ba005ad70a9c524a005ae91b39de5a005afbea26c5a3005b0f112bd9b3005b2225274c22005b34b84dde65005b465c8bf255005b56a5f9c70b005b652d556200005b7192742076005b7b7e9db570005b82a6c270cd005b86cd7f15f7 1536) (Nat.add (Nat.shiftLeft 0x5b87c4e14438005b856fe07e1a005b7fc38134b0005b76c798d9cc005b6a972bd9a0005b5b60607066005b49640390e4005b34f49f71a2005b1e7525cb56005b0657324e73005aed18ec4940005ad34290d5f8005ab963b121e1005aa01032 768) 0x66a0005a87dd1ef7cc005a715d59454f005a5d1e42db61005a4ba46a32f9005a3d6852893b005a32d368ed61005a2c3d393efd005a29e8f4f2c5005a2c035c2324005a32a117b927005a3dbd915f99005a4d3a537fd5005a60def8c82e005a78))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59afbd64005a934053aa09005ab11218f139005ad139c76f74005af3107a4000005b15e0d8fe43005b38eabb9648005b5b6726d0d6005b7c8c8d63ef005b9b933f1ca1005bb7b9ee14dd005bd04a30b532005be49ce69aa2005bf41e66606f00 768) 0x5bfe525ac956005c02d736d544005c016929f5ac005bf9e47fc6d2005bec47596e86005bd8b2b1f586005bbf6aa29111005ba0d5dfcc95005b7d7c6cc382005b5605860aa2005b2b34ca6fee005afde6ac3c59005acf0c3a0d12005a9fa6528c) 2304) (Nat.add (Nat.shiftLeft 0xed005a70c05a3b44005a436a8de965005a18b40f95650059f1a4cdb2050059cf3766afee0059b2532baab400599bc6656bd800598c40fe7d3f0059844fb3c2b600598457eb060b00598c944c137100599d12357c630059b5b021e7110059d61d 1536) (Nat.add (Nat.shiftLeft 0xe089e0059fdd8ea2227005a2c361c2c53005a605c11ea23005a994adc00e2005ad5dfc512bc005b14dad1d697005b54e511650a005b94979f9377005bd283365c13005c0d38271c6a005c434e90ffb4005c736ea751a8005c9c58d8cceb005c 768) 0xbceda85027005cd43507c743005ce165078ad8005ce3e7aefc5a005cdb5fd6b498005cc7ace12623005ca8ed340c73005c7f7f5b4952005c4c01c4cf62005c0f510cc754005bca84d915f3005b7eeb4ba1f1005b2e031b0319005ad974697365)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5dca6a11cd00005f21f6cf4c0000607e6df3df000061dfe180fb0000634663ba09000064b2 768) 0x7255700006622de8d0f00006798fd002c0000691475d37b00006a955ca29700006c1bc550ee00006da7c40ac700006f396d464e000070d0d5c4a10000726e1292e600007411390b5c000075ba5ed67b0000776999ec0f0000791f00945c0000) 2304) (Nat.add (Nat.shiftLeft 0x7adaa9694400007c9cab577300007e651d9f8d0000803417d76200008209b1eb27000083e6041eb1000085c9270eb7000087b333b217000089a4435b2000008b9c6fb8e100008d9bd2d87e00008fa2872688000091b0a77058000093c64ee576 1536) (Nat.add (Nat.shiftLeft 0x95e39918fe00009808a2030c00009a3586023000009c6a61dce400009ea752c3090000a0ec764f6a0000a339ea89410000a58fcde5c60000a7ee3f49c30000aa555e0b2b0000acc549f2b80000af3e233d920000b1c00a9ef60000b44b21 768) 0x41ea0000b6df88caf10000b97d6359ca0000bc24d38b320000bed5fc7aae0000c19101c45c0000c4560786cb0000c7253264d60000c9fea7878a0000cce28ca0140000cfd107e9af0000d2ca402ba10000d5ce5cbb3b0000d8dd857de10000db))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf7e2eb1b0000df1d9e0eaa0000e24ee08aa90000e58bd499b40000e8d4a511130000ec297d62f60000ef8a89a0af0000f2f7f67cfc0000f671f14e550000f9f8a811430000fd8c496ac10001012d04aaa7000104db09ce17000108968981fd00 768) 0x10c5fb5259100011036becce10001141bd9436d0001180f380ec300011c110f712900012021946c5100012440fcc4160001286f7f014400012cad527468000130faaf38ac00013557ce36be000139c4e927c000013e423a9844000142cffdeb) 2304) (Nat.add (Nat.shiftLeft 0x510001476e6f5d7800014c1dcc07ed000150de51e3b1000155b03fccc500015a93d5856c00015f8953b97300016490fc018a000169ab10e6a900016ed7d5e57d000174178f71e70001796a82fa8500017ed0f6ec480001844b32b619000189d9 1536) (Nat.add (Nat.shiftLeft 0x7ecc8800018f7c24ad8c000195336ee44e00019affa90d030001a0e11fd8d60001a6d82111dc0001ace4fb9f1a0001b307ff88990001b9417dfb8a0001bf91c94e740001c5f93505790001cc7815d6a40001d30ec1ae4b0001d9bd8fb3810001 768) 0xe084d84c930001e764f5239c0001ee5e412b270001f57118a2e10001fc9dd91c5f000203e4e17ff100020b4692118c000212c34c75c200021a5b73b6ce0002220f6c49b2000229df9c1368000231cc6a6e26000239d6402eb5000241fd87a9db)))), 35381, 9168613977955⟩
def tileGrid_467_c5_q2 : BTree PackedPtGrid :=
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
          (BTree.leaf tgGrid_467_k363)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0)))))
theorem tileGrid_467_c5_q2_ok : tileGrid_467_c5_q2.allIdxAux (fun k g => g.checkOptV3 (tileGeom_467.get9 k) (gridW_467.get9 k)) 4 352 = true := by
  decide +kernel

def tileGrid_467_c5 : BTree PackedPtGrid := BTree.of4 emptyGrid16 emptyGrid16 tileGrid_467_c5_q2 emptyGrid16
theorem tileGrid_467_c5_ok : tileGrid_467_c5.allIdxAux (fun k g => g.checkOptV3 (tileGeom_467.get9 k) (gridW_467.get9 k)) 6 320 = true :=
  BTree.allIdxAux_of4 (emptyGrid16_ok tileGeom_467 gridW_467 320) (emptyGrid16_ok tileGeom_467 gridW_467 336) tileGrid_467_c5_q2_ok (emptyGrid16_ok tileGeom_467 gridW_467 368)

def tgGrid_467_k384 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a9e5271506c005a994d801408005a9645d58111005a955d437f51005a96a9ad35d0005a9a34 768) 0x25844b005a9ff854eb9f005aa7e42cb7e9005ab1d7eb9492005abda675e167005acb160232bd005ad9e11867e8005ae9b7dfbf12005afa41b64f8c005b0b1f0a689e005b1beb6c86b7005b2c3fceefe6005b3bb4e69d6e005b49e59fee0c005b) 2304) (Nat.add (Nat.shiftLeft 0x567198bb63005b60ff90dd80005b693fc1ee60005b6eee0f41b0005b71d3ff83ee005b71ca724fd1005b6ebb053ea7005b68a11d83da005b5f8a8cfd96005b5397cbc4b0005b44fbc1a01f005b33fb1d4999005b20eb3a19a1005b0c30976b96 1536) (Nat.add (Nat.shiftLeft 0x5af63ce7c4c1005adf8cc0749c005ac8a4f4ee31005ab20fab7461005a9c593aca3e005a880ce261cd005a75b16feea7005a65c5e6457f005a58be3a0290005a4f00388a4a005a48e0ad92e0005a46a0da83da005a486c519924005a4e5744 768) 0xe0dc005a585d56e34a005a6660f817c0005a782b59430b005a8d6cf78dd2005aa5bec39bc8005ac0a3e1445d005add8bf9d78f005afbd6172c0f005b1ad3fa25c1005b39cddc0b50005b580686f541005b74bfaef55c005b8f3e735de1005ba6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xcfeddd81005bbacdb4063b005bcaa22f54d5005bd5ccaff520005bdbe51f5000005bdc9f38eba8005bd7cd324aa0005bcd61bd342a005bbd71532983005ba832bc9ed1005b8dfecad752005b6f4f3fe2d3005b4cbce51946005b26fcd572ab00 768) 0x5afedd06215d005ad5401cc319005aab18a734f5005a8163cd76cf005a592399f94d005a3358f80fa9005a10fd8af6a30059f2fd81dafa0059da318e75770059c7592420370059bb1524b31b0059b5e31ef5c40059b8194011400059c1e31627) 2304) (Nat.add (Nat.shiftLeft 0xb30059d33f3e24580059ebfe1202aa005a0bc16751fc005a31fd67b63e005a5dfa86b86f005a8ed891853d005ac392ce6540005afb051af0ef005b33f1f16c71005b6d09377ef6005ba4efb2c63d005bda46fac184005c0bb5bb592a005c37f0 1536) (Nat.add (Nat.shiftLeft 0x180477005c5dbffd5569005c7c0d2d9bb9005c91e4d56907005c9e8076137f005ca14bf6e163005c99eab14a34005c883b51a342005c6c5a6b8843005c46a3a8412c005c17b17d2988005be05b608a63005ba1b27c3f8e005b5cfce6b1f7005b 768) 0x13af73f32e005ac76639e54d005a79dbeb18f8005a2ce03435c40059e24d4f1d2600599bfd05562b00595bbd607ddb005923454b50e70058f4296841160058cfd16356450058b76e0442490058abf0430d950058ae019d96680058bdfde65625)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b11dc969623005b04dfea7cb8005af7127bf544005ae8c2445c3c005ada42b40d47005acbea 768) 0xdf23c5005abe1385f47c005ab115042a77005aa545326080005a9af546bdea005a926fc1844c005a8bf6729621005a87c0a4ca91005a85f97b5e5e005a86be8cff22005a8a1ec6ce52005a9019a05221005a989ea7a143005aa38d6b3444005a) 2304) (Nat.add (Nat.shiftLeft 0xb0b5c4b549005abfd885f096005ad0a886ba1c005ae2cc104359005af5dea00756005b0972fa2ede005b1d15812b5b005b304ec6513b005b42a64580e2005b53a53c7aab005b62d98d5b5b005b6fd89afada005b7a420d8784005b81c26dc14f 1536) (Nat.add (Nat.shiftLeft 0x5b861585ad23005b87087679ab005b847b749a6a005b7e631cce56005b74c956d64c005b67cdbd02ce005b57a5826c3b005b449ad48eac005b2f0bb812bd005b176863b5fe005afe311f74d4005ae3f3b13ad5005ac948636036005aaeceb4 768) 0x9d2005a9529bf08ec005a7cfc76080f005a66e5bc99fe005a537c7f1201005a434bdbdc85005a36cf77555b005a2e7011cdd0005a2a807697ad005a2b3ad97a5f005a30beb5faa0005a3b0f4159b5005a4a127d3407005a5d90f53d69005a75))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x362ed5a7005a9091cd262c005aaf19684038005ad02b11629a005af3107a4000005b1702b0ec98005b3b2e5e238b005b5eb86fe4ac005b80c3173525005ba072fd08f4005bbcf4903646005bd5814cd22a005be964dc8a68005bf801ef851b00 768) 0x5c00d6ae0883005c0380a4af67005bffc00f33f3005bf57a68dd07005be4bc2d4b46005bcdb9b8b2e9005bb0cf3b67b7005b8e7fb9e7f8005b6773182d3a005b3c7334d5f7005b0e681e98dc005ade53743c8a005aad4b04e36f005a7c72cbb4) 2304) (Nat.add (Nat.shiftLeft 0xc6005a4cf666a9c6005a20022c650c0059f6bc085f810059d23c4743cc0059b3867ef54f00599b82be64c200598af730f2f7005982825fb140005982963851d700598b73fe161300599d29448be10059b78e0e8a2b0059da4425afca005a04b7 1536) (Nat.add (Nat.shiftLeft 0xb7d0bd005a3621405f63005a6d88bc235d005aa9ca1da29a005ae99af0b163005b2b9113dc59005b6e2a66fcd4005bafd54772f6005beef9ac69d2005c2a02b05910005c5f6850d5f0005c8db92ad240005cb3a3f7c07d005cd0008fca4f005c 768) 0xe1d83668b0005ce86cf93d38005ce33fed0744005cd21619e772005cb4fbeec2cf005c8c471b5e11005c5896b9920b005c1ad1b79755005bd4237fa2ee005b85f6e3b04f005b31ef5f1ed2005ad9e0ca7a84005a7fc5a81e72005a25b43a19ea)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a2a407cc300005b82f296eb00005ce0ca717b00005e43dbba2400005fac3a69d000006119 768) 0xfac5c40000628d3160c400006405f31c3a00006584552963000067086d0a800000689250940d00006a2215edfa00006bb7d394eb00006d53a05b7a00006ef5936b830000709dc4476d0000724c4acb81000074013f2f3f000075bcba06bb0000) 2304) (Nat.add (Nat.shiftLeft 0x777ed4440000007947a7387500007b174c964d00007cedde71f500007ecb77438f000080b031e86e0000829c29a4980000848f7a244e0000868a3f7d9e0000888c9631f400008a969b2fb600008ca86bd3e300008ec225ebbc000090e3e7b671 1536) (Nat.add (Nat.shiftLeft 0x930dcfe6d30000953ffda50e0000977a90906b000099bda8c11700009c0966c9f200009e5debba610000a0bb59202d0000a321d109650000a59176064a0000a80a6b2b3d0000aa8cd412bd0000ad18d4df630000afae923ded0000b24e31 768) 0x674f0000b4f7d822c80000b7abacc8050000ba69d641460000bd327c0d920000c005c642ec0000c2e3dd90980000c5cceb41610000c8c1193def0000cbc0920f210000cecb80e0710000d1e21182610000d504706cf60000d832cac2320000db))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6d4e50a40000deb42995f80000e2078bc1950000e567a4b7460000e8d4a511e90000ec4ebe262d0000efd62205580000f36b0380170000f70d96295b0000fabe0e593f0000fe7ca12ffa000102498498db00010624ef4d5400010a0f18d80a00 768) 0x10e083997f8000112108ac39b00011628466c2700011a4fa780cd00011e86e9d20d000122ce4a15100001272605e71400012b8e5bd0e5000130078b4a5e00013491d4bdfd0001392d798c8200013ddabc109e00014299dfa2ab0001476b289c) 2304) (Nat.add (Nat.shiftLeft 0x7900014c4edc5d2500015145414d010001564e9ee18700015b6b3da1610001609b67287d000165df662c2e00016b37867f65000170a41516ef00017625600dce00017bbbb6a99b00018167695efc00018728c9d62b00018d002aef8e000192ed 1536) (Nat.add (Nat.shiftLeft 0xe0c860000198f240bf6c00019f0da179db0001a5405ae8120001ab8ac64aa70001b1ed3e37640001b8681e9e610001befbc4cf2f0001c5a88f7e170001cc6edec96e0001d34f143f000001da4992e1880001e15ebf2e450001e88eff22a00001 768) 0xefdaba41e90001f742599b290001fec647cf0b00020666f115dc00020e24c345a1000216002dd84400021df9a1f1db0002261192670200022e4873c3540002369ebc4ff700023f14e41a45000247ab64fa8b00025062ba9ae50002593b627e31)))), 13697, 9769241505197⟩
def tileGrid_467_c6_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_467_k384)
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
theorem tileGrid_467_c6_q0_ok : tileGrid_467_c6_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_467.get9 k) (gridW_467.get9 k)) 4 384 = true := by
  decide +kernel

def tileGrid_467_c6 : BTree PackedPtGrid := BTree.of4 tileGrid_467_c6_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_467_c6_ok : tileGrid_467_c6.allIdxAux (fun k g => g.checkOptV3 (tileGeom_467.get9 k) (gridW_467.get9 k)) 6 384 = true :=
  BTree.allIdxAux_of4 tileGrid_467_c6_q0_ok (emptyGrid16_ok tileGeom_467 gridW_467 400) (emptyGrid16_ok tileGeom_467 gridW_467 416) (emptyGrid16_ok tileGeom_467 gridW_467 432)

def tileGrid_467 : BTree PackedPtGrid := BTree.of8 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 tileGrid_467_c5 tileGrid_467_c6 emptyGrid64
theorem tileGrid_467_ok : tileGrid_467.allIdx (fun k g => g.checkOptV3 (tileGeom_467.get9 k) (gridW_467.get9 k)) = true :=
  BTree.allIdx_of8 (emptyGrid64_ok tileGeom_467 gridW_467 0) (emptyGrid64_ok tileGeom_467 gridW_467 64) (emptyGrid64_ok tileGeom_467 gridW_467 128) (emptyGrid64_ok tileGeom_467 gridW_467 192) (emptyGrid64_ok tileGeom_467 gridW_467 256) tileGrid_467_c5_ok tileGrid_467_c6_ok (emptyGrid64_ok tileGeom_467 gridW_467 448)
theorem tileValid_467 : PackedTileValid tile_467 tileGeom_467 tileGrid_467 :=
  packedTileValid_of_checks tileGeom_467_ok tileGrid_467_ok

end C1aLower.A1.Cert1365V3
