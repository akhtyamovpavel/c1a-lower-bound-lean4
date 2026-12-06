module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_400

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def gridW_400_c0_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (979290700885, -149326555640, 990610264975, 85000000000000, 3345326686635))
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
def gridW_400_c0 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_400_c0_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_400_c1_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (987667320894, -146491471876, 998472076777, 105655589177080, 1216190870104)))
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
def gridW_400_c1_q1 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (990092714379, -143454928153, 1000431356712, 114633890226923, 1056753796667))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_400_c1_q3 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (963771865219, -277403034967, 1002900120652, 95000000000000, 1203626518793))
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
def gridW_400_c1 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_400_c1_q0 gridW_400_c1_q1 emptyW5_16 gridW_400_c1_q3
def gridW_400_c2_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (965355876346, -273040452425, 1003226323752, 25000000000000, 1228940407941))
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
def gridW_400_c2 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_400_c2_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_400_c3_q3 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (953657261387, -242335218261, 983965715976, 63224184163489, 2813728122270))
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
def gridW_400_c3 : BTree (Int × Int × Int × Int × Int) := BTree.of4 emptyW5_16 emptyW5_16 emptyW5_16 gridW_400_c3_q3
def gridW_400_c6_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (987463696147, -68153916107, 989812864889, 386623988972732, 13753330969730))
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
def gridW_400_c6 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_400_c6_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_400_c7_q1 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (974440899543, -146998098405, 985466137239, 104000000000000, 6514208988963))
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
def gridW_400_c7_q2 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (931712085623, -289995728001, 975799637610, 47000000000000, 4796431436665))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_400_c7 : BTree (Int × Int × Int × Int × Int) := BTree.of4 emptyW5_16 gridW_400_c7_q1 gridW_400_c7_q2 emptyW5_16
def gridW_400 : BTree (Int × Int × Int × Int × Int) := BTree.of8 gridW_400_c0 gridW_400_c1 gridW_400_c2 gridW_400_c3 emptyW5_64 emptyW5_64 gridW_400_c6 gridW_400_c7
def tgGrid_400_k0 : PackedPtGrid :=
  ⟨256, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b2f7d4dcf5c005b349ee72d47005b3854d6a8f9005b3a822ed194005b3b128cd580005b39fabb0714005b373920119c005b32d5f75131005b2ce34ff3df005b257cd1d22900 768) 0x5b1cc7484199005b12eff47d03005b082baa94c8005afcb5bd247d005af0cebd442f005ae4bb154955005ad8c185e859005acd298e1be7005ac239c6de48005ab8363c34ed005aaf5ecd4d2d005aa7ed9d6e24005aa2159f5007005a9e0143fa) 1536) (Nat.add (Nat.shiftLeft 0xe9005a9bd155a945005a9b9c064e91005a9d6c385599005aa14106f0c7005aa70d91f835005aaeb90fd3d1005ab81f265d10005ac3108a0322005acf53e0d8d0005adca6e594d6005aeabfc4ff5b005af94eaed169005b07ff91b8c3005b167b 768) 0xf909a7005b246d01b29e005b317d5b497c005b3d5b498ac7005b47ba9a691d005b505684d41f005b56f364aea3005b5b6049023d005b5d784a57fc005b5d23a03841005b5a586e282b005b551b4203a9005b4d7f3f479c005b43a5f4b65c005b)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x37bedbb00c005b2a068294e6005b1ac5658599005b0a4e7aca53005af8fd7a0740005ae734e722b3005ad55beb51d2005ac3dc081b71005ab31eb13b7a005aa38adb25d0005a95828c6d6f005a8960808974005a7f75ea50fb005a780864110d 768) 0x5a73501a54cb005a71763d5c35005a7293c3d4f7005a76b087bac7005a7dc2c4595f005a87aefa4c9b005a94483c15e0005aa350e37ee1005ab47bad9533005ac76d389f55005adbbddd102f005af0fbd840af005b06adbda53e005b1c5521) 2304) (Nat.add (Nat.shiftLeft 0x5bdd005b31716d5bae005b4582d14a2a005b580d3c0e4a005b689b4dadcc005b76c12fd945005b821f43cc08005b8a6494cd3c005b8f50ffae10005b90b7011181005b8e7d1e15d5005b889edd15de005b7f2d469d95005b724ee94d25005b62 1536) (Nat.add (Nat.shiftLeft 0x3f5e31b5005b4f4e4e030c005b39ddfaa910005b2261535a25005b09599c7a55005aef53b71192005ad4e51624ce005abaa8726a04005aa13a4ea521005a8935606d51005a732ef21e6d005a5fb35347a1005a4f426cfaea005a424c8ef40d00 768) 0x5a392f89a36e005a343427c276005a338c183c5b005a375056ed58005a3f802011ac005a4c007740b5005a5c9c479162005a71051f1409005a88d4843fae005aa38de058e9005ac0a0f64d6f005adf6cda1499005aff43597157005b1f6cc407)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc0005b3f2bfe2b61005b5dc2c7abb9005b7a761e4176005b9492a22430005bab70e2c78b005bbe7979cd29005bcd28dae190005bd712c07c00005bdbe51f5000005bdb6a8c9ffe005bd58c068cde005bca5210c3ed005bb9e51bb927005ba48d 768) 0x308e82005b8ab0e00ba4005b6cd3775f2d005b4b9281c08f005b27a2a251cf005b01cbd5bad4005adae52ec9dc005ab3d024d7b7005a8d738daa52005a68b65f032d005a467a55de19005a2796a293ac005a0cd2b98d4d0059f6e167fb020059) 2304) (Nat.add (Nat.shiftLeft 0xe65c4b00990059dbbfc61d3b0059d7679329ad0059d98c033be80059e24004173b0059f16ff9a2e2005a06e1764324005a2233d7fcaf005a42e1cb1a10005a6843adbe01005a9192ca814a005abded5b0fc1005aec5b3eccd4005b1bd34cfb4b 1536) (Nat.add (Nat.shiftLeft 0x5b4b4125d243005b798b626d90005ba59a00b8e2005bce5ce66740005bf2d254cbe4005c120d2708d3005c2b3ab489f3005c3da8332980005c48c776a11a005c4c32ee07a3005c47b0c401e4005c3b350ae669005c26e2e34d4d005c0b0c91 768) 0x3e02005be8327a4862005bbf010d3170005b904d9a51e6005b5d122a304e005b2668661a21005aed83ac63bc005ab3aa6f5e41005a7a2f02dd69005a42680033ee005a0da86bc2040059dd37c975210059b24a4edb4700598df9619f4b005971))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3c9063eb00595ce331fd0b0059518ed4036a00594fae9db8f40059577bc74014005968f73f5da0005983e8937b820059a7de268b5c0059d42ebbe4c1005a07fc537385005a42384cade5005a81a8be0550005ac4eee70672005b0a8e9c534800 768) 0x5b50f6863891005b968904fff2005bd9a5896e86005c18b22c3d4b005c52254cdfe8005c848efeb3c7005caea20bc1a6005ccf3c559e1c005ce56e5fa6a1005cf081d1d01d005ceffec867f6005ce3afcb706a005ccba44f84cb005ca831aa4b) 2304) (Nat.add (Nat.shiftLeft 0xce005c79f26d418b005c41c422df15005c00c373a6e6005bb846c22b75005b69d75689d5005b17293ad1f4005ac211f23c83005a6c7e3ca48d005a18671e51cc0059c7c6698a0d00597c8b0b78dc0059388d60a3010058fd83d63c8e0058ccf8 1536) (Nat.add (Nat.shiftLeft 0x1d41190058a83d321e7b00589066781afa005886402271d300588a491e805700589caeaa6dea0058bd49ba9fc50058eb9e463971005926dc8818dc00596de43667720059bf49a73ff1005a195ccd4ed9005a7a31ebfe16005adfabd7f054005b 768) 0x47878e8fff005baf68e67fe1005c14e8130b37005c759fae7ac9005ccf3afaa252005d1f84042dde005d6471544dfa005d9c32dd6738005dc53dd26389005dde571d27f0005de69c2f6da0005ddd89f1b1aa005dc3019df1da005d974b5f4b6d))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ad08708d1c3005ad9cb1ed219005ae3d238420c005aee6497af68005af946361bb6005b043811fb7c005b0ef9964031005b194a119149005b22ea3552a3005b2b9d93bf6200 768) 0x5b332c143b43005b3963550b26005b3e17f1e8ff005b4126a75e7c005b42754b7b32005b41f39553c2005b3f9badbb35005b3b7284d15f005b3587e94a8d005b2df65fb6b6005b24e2b981af005b1a7b6ce160005b0ef7b06305005b02965e3b) 1536) (Nat.add (Nat.shiftLeft 0x69005af59ca4dff9005ae8548bb5cf005adb0b53c9b2005ace0fbd7fbe005ac1b03cf580005ab639276721005aabf2e4441d005aa3202cbe1b005a9bfc647b55005a96ba15b4e9005a93819a698d005a926ffb70e0005a93960d2736005a96f7 768) 0xd021f2005a9c8c1ae8b2005aa43c9016d7005aade5e2948a005ab95867cf82005ac658f60cf0005ad4a20b2177005ae3e5361cde005af3ccbccf92005b03fd748a9c005b1418c420e5005b23bec40b70005b329070a939005b4031e1ed77005b)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4c4c7b70f6005b569107c8bc005b5eb9b23f32005b648bd2956b005b67d97f468d005b6882dbe3f2005b66771a8087005b61b528bdfb005b5a4c02de47005b505aa93663005b440fb6781c005b35a89775e0005b25706736b8005b13be745e40 768) 0x5b00f4770696005aed7c8024cb005ad9c6ad5e51005ac646adcc41005ab371257d4b005aa1b8fe8fa2005a918cb771be005a8353be35aa005a776be8e281005a6e271a51b6005a67c922693c005a6485e76c28005a647fe4accc005a67c709) 2304) (Nat.add (Nat.shiftLeft 0x2d2c005a6e57feb52a005a781bdfa43f005a84e85f5269005a9480663f90005aa69520a805005abac77b67ac005ad0aa087359005ae7c341a913005aff901e5b6d005b1786edd91a005b2f1a6755bc005b45bcde1073005b5ae3876a42005b6e 1536) (Nat.add (Nat.shiftLeft 0x9bfda99005b7eb43b5a4a005b8c740df831005b96e979d8ed005b9dc670e305005ba0d0b9c6d2005b9fe3a9e72f005b9af167dca0005b9203acd46f005b853bfddba1005b74d3592a89005b611956b09c005b4a72be5f2c005b315799f16800 768) 0x5b1650cb1dc2005af9f53224fe005adce6738396005abfcd6e1027005aa35674fe03005a882d62fdf9005a6ef99d05e2005a585a1c15cd005a44e1959a81005a3512d9ca2d005a295d7e8aa1005a221aec1810005a1f8bdec79e005a21d66ee8)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc3005a2904ad009b005a3503dd6fab005a45a45b17cd005a5a9a24de6c005a737e16055c005a8fcfc55f4c005aaef803744b005ad04bebd5d0005af3107a4000005b167e90cb57005b39c7597f90005b5c18eb0253005b7ca3162a5d005b9a9c 768) 0x40bee0005bb54630dcec005bcbf2ac4a7d005bde07cf785e005beb04011715005bf28168ec52005bf438d2fe9b005bf003eb2893005be5dec0a5d4005bd5e8851e36005bc0637f0499005ba5b42bb416005b865f927789005b6308ce793b005b) 2304) (Nat.add (Nat.shiftLeft 0x3c6dda5d8f005b1363ace8f3005ae8d1ba694a005abdacf293d2005a92f25607b3005a69a1419518005a42b58fb349005a1f21b226a30059ffc8e6aaf40059e579a980fd0059d0e887f8600059c2ab737ce20059bb35b3522d0059bad4900fee 1536) (Nat.add (Nat.shiftLeft 0x59c1acd026670059cfb9184e230059e4c93dd9d7005a0082938bd8005a226133ecf1005a49ba465246005a75bf35e3b2005aa581cc2ee6005ad7f91b4805005b0c071e484e005b407ef24772005b742b85d23c005ba5d6997d13005bd44fe9 768) 0x99aa005bfe74576066005c2334e715e6005c419d68e538005c58daa352a9005c683fd8504d005c6f4b81139a005c6dab20c5e7005c633e12f448005c5017402622005c347da91f9a005c10ebbfec64005be60d8cbbbe005bb4bda3afd7005b7e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf7e0f9005b43019ecc6c005b05089e0f2f005ac576e37b36005a85bd8d2577005a4755abd590005a0bb7ae27450059d452a595420059a2839876a00059778d14a47b0059548f35fa0300593a80522bc300592a2678906b00592411f06f6700 768) 0x592898db54c2005937d41adc8a0059519d9284440059758fd678810059a3075033e70059d924d94767005a16d1c3face005a5ac540d30f005aa38b07a479005aef8b22dd44005b3d12b45940005b8a5d848205005bd5a026e8ed005c1d127b10) 2304) (Nat.add (Nat.shiftLeft 0x93005c5efa4ce14d005c99b5d661a5005ccbc5e3d161005cf3d75c3e93005d10cbf317c1005d21c1cb1796005d2619d81b7c005d1d7cd3f08c005d07dea1c00b005ce580045f63005cb6ee95306e005c7d02f3426a005c38dd2cc98c005bebdf 1536) (Nat.add (Nat.shiftLeft 0x6f8f03005b97a7176ff5005b3e043c2007005ae0efe8efc1005a828132127f005a24e16295aa0059ca3f84b64d005974c38b59590059268166f5610058e16c5221c30058a74aa227e4005879aa6659e8005859d71d93cf005848d0c437af0058 768) 0x4744763df100585586d8b9fd0058739074a1280058a0fc21ea030058dd07967485005926961fdb1e00597c358294ec0059dc24ebfd6c005a445dd8307a005ab29ec07e42005b24775bd511005b9756302514005c08972ab7a1005c7592edf31a))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4599496962000046422c1258000046eca88aaa00004798c2b4c7000048467e7c88000048f5dfd74c000049a6eac40c00004a59a34b7400004b0e0d7ff900004bc42d7df300 768) 0x4c7c076bb200004d359f799800004df0f9e23200004eae1aea4f00004f6d06e11b0000502dc22035000050f0510bcd000051b4b812b80000527afbae8e000053432063c40000540d2ac1c3000054d91f6306000055a702ed3400005676da11) 1536) (Nat.add (Nat.shiftLeft 0x3a00005748a98b680000581c76238a000058f244ad07000059ca1a06fc00005aa3fb1c5800005b7fece3f800005c5df460c600005d3e16a1d400005e2058c27b00005f04bfea7800005feb514e0c000060d4122e16000061bf07d837000062ac 768) 0x37a6ee0000639ba701b60000648d5b5d28000065815a3b1a00006677a92ac0000067704dc8ca0000686b4dbf8600006968aec70300006a6876a52f00006b6aab2dfb00006c6f52437c00006d7671d60d00006e800fe47400006f8c327c020000)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x709adfb8b8000071ac1dc569000072bff2dbe1000073d6654505000074ef7b58fc0000760b3b7f5200007729ac2f1d0000784ad3ef230000796eb9560000007a95630a4e00007bbed7c2c800007ceb1e467600007e1a3d6cd100007f4c3c1ded 768) 0x808121529f000081b8f414a8000082f3bb7edc000084317ebd4e00008572450d77000086b615be62000087fcf830d700008946f3d78400008a9410372a00008be454e6c900008d37c98fcb00008e8e75ee3300008fe861d0c70000914595) 2304) (Nat.add (Nat.shiftLeft 0x193f000092a617bc7500009409f1c290000095712b4734000096dbcc79b300009849dd9d3b000099bb67090700009b3071288e00009ca9047bb600009e2529970500009fa4e923d30000a1284be07c0000a2af5aa0940000a43a1e4d1b0000a5 1536) (Nat.add (Nat.shiftLeft 0xc89fe4ae0000a75ae87bbf0000a8f1013cc80000aa8af368800000ac28c856120000adca8973550000af704044ff0000b119f666e10000b2c7b58c1b0000b479877f570000b62f7623020000b7e98b71860000b9a7d17d810000bb6a52720500 768) 0xbd311892ce0000befc2e3c820000c0cb9de4eb0000c29f721b350000c477b5882c0000c65472ee780000c835b52adf0000ca1b8734820000cc05f41d1e0000cdf507114c0000cfe8cb58c20000d1e14c56960000d3de95897f0000d5e0b28c)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x190000d7e7af15280000d9f396f7dd0000dc0476241a0000de1a58a6b90000e0354aa9d20000e2555875000000e47a8e6dac0000e6a4f917520000e8d4a513cc0000eb099f239b0000ed43f426310000ef83b11a3e0000f1c8e31df90000f413 768) 0x976f6f0000f663db6cce0000f8b9bc94b50000fb154886810000fd768d029f0000ffdd97ead90001024a7742a8000104bd392f8800010735ebf947000109b49e0a5b00010c395df03500010ec43a5b96000111554220e4000113ec8438820001) 2304) (Nat.add (Nat.shiftLeft 0x168a0fbf260001192df3f63300011bd840440f00011e8904347e000121404f78ff000123fe31e925000126c2bb82f40001298dfc6b3d00012c6004ee0000012f38e57ec700013218aeb908000134ff716085000137ed3e61af00013ae226d207 1536) (Nat.add (Nat.shiftLeft 0x13dde3bf083000140e18f25f2000143ec320562000146fe364c8600014a17ade41e00014d38aae05f000150613f815c000153917e3371000156c9798fb000015a09445c4b00015d50f18d02000160a0944393000163f83fd0290001675807 768) 0xb1cb00016abfff96cf00016e303b5d4e000171a8cf139600017529cef8a0000178b34f7c8500017c456540f700017fe02519b800018383a40d130001872ff7545900018ae5345c5a00018ea370c5e30001926ac2663e0001963b3f47ae00019a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x14fda9f200019df81402c70001a1e498fe680001a5daa380160001a9da4aa29a0001ade3a5b8d00001b1f6cc4e2b0001b613d627400001ba3adb42510001be6bf3d7d90001c2a7385b180001c6ecc17aa30001cb3ca820f20001cf970574f500 768) 0x1d3fbf2daa30001d86b89f38f0001dce5e49f7f0001e16b1cfd030001e5fb4d6a0a0001ea9690847f0001ef3d012ae40001f3eeba7cee0001f8abd7dc230001fd7474ec7900020248ad94fa000207289e006400020c14629dcf0002110c1821) 2304) (Nat.add (Nat.shiftLeft 0x510002160fdb84a700021b1fca07de0002203c0131fc000225649ed1b000022a99c0fdfa00022fdb8616e00002352a0cc61c00023a8573ffd100023feddb033d00024563615b7100024ae626e008000250764bb5e300025613f04fe200025bbf 1536) (Nat.add (Nat.shiftLeft 0x356fa1000261783c263a0002673f25d50300026d14142e52000272f7293641000278e887437500027ee850ffe6000284f6a969a900028b13b3d3bc0002913f93e6d50002977a6da23200029dc4655c690002a41d9fc43d0002aa8641e1750002 768) 0xb0fe7115b40002b786531d510002be1e0e10340002c4c5c862b60002cb7da8e67f0002d245d6cb690002d91e79a0660002e007b954640002e701be37390002ee0cb0fa8c0002f528bab2c40002fc5604d7f500030394b946d400030ae50241ab))))), 84255, 38158451438340⟩
def tileGrid_400_c0_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_400_k0)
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
theorem tileGrid_400_c0_q0_ok : tileGrid_400_c0_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_400.get9 k) (gridW_400.get9 k)) 4 0 = true := by
  decide +kernel

def tileGrid_400_c0 : BTree PackedPtGrid := BTree.of4 tileGrid_400_c0_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_400_c0_ok : tileGrid_400_c0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_400.get9 k) (gridW_400.get9 k)) 6 0 = true :=
  BTree.allIdxAux_of4 tileGrid_400_c0_q0_ok (emptyGrid16_ok tileGeom_400 gridW_400 16) (emptyGrid16_ok tileGeom_400 gridW_400 32) (emptyGrid16_ok tileGeom_400 gridW_400 48)

def tgGrid_400_k65 : PackedPtGrid :=
  ⟨256, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5bb281ac1042005bb0abb1652e005baab80a0a44005ba0c4837468005b9305348584005b81c36df320005b6d5c340c9f005b563e49f992005b3ce7d8f4a1005b21e3c03a6f00 768) 0x5b05c69c52c6005ae92b95f856005accb10a29cc005ab0f51dd383005a9692500155005a7e1c1d9eaf005a681bc978de005a550d5a7c9f005a455ce10989005a396412b821005a31684a1c42005a2d98f5ecba005a2e0e80982b005a32c9b6b9) 1536) (Nat.add (Nat.shiftLeft 0xa0005a3bb3b024a2005a489e3c6e64005a5944d100ed005a6d4df3f483005a844d1c3397005a9dc4fcdc8b005ab92a2f79b0005ad5e62e8fd3005af35a903a7e005b10e46f1cc6005b2ddfeede93005b49abc8c68e005b63acccc4d4005b7b51 768) 0x437319005b90141e2bf2005ba17fe36139005baf3146c366005bb8d95e9229005bbe3f698779005bbf421b2e9e005bbbd86713b6005bb411c5fead005ba815f35088005b9824238a30005b8491b7f136005b6dc8762046005b54444d0727005b)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3890b36108005b1b45adeade005afd048d97ec005ade74779f7e005ac03eca78c6005aa30b73ac15005a877d4ac3c2005a6e2e859b0c005a57ad59cbfe005a4478de12d0005a34fe3d28ab005a299649e1c4005a2283824ae5005a1ff08d25cf 768) 0x5a21ef3a851f005a28780d7812005a336a51c21b005a428cbd93c2005a558e9c30ea005a6c097b76a2005a8583535757005aa1711bb892005abf39c2afb9005ade3972f97d005afdc518bdbc005b1d2e1149cb005b3bc5f16d9c005b58e24d) 2304) (Nat.add (Nat.shiftLeft 0x9a83005b73e06ec867005b8c28df803f005ba132bd37de005bb286bb66b5005bbfc1c75ed5005bc8973df911005bccd2a67a7d005bcc58e8b925005bc728f75ebc005bbd5bea2ac0005baf2487315d005b9cce3d3881005b86bb946ee4005b6d 1536) (Nat.add (Nat.shiftLeft 0x641db92c005b5151eba58b005b331ea2b018005b137030d160005af2f53e49fc005ad2616b3442005ab2696e9131005a93bf2c3ee4005a770dd78a90005a5cf637da9d005a460b244180005a32ce49a92a005a23ad4db8ca005a18ff5ea1c100 768) 0x5a13033db177005a11ddcfe6c3005a15993ceb4e005a1e24a1c123005a2b54594577005a3ce2d96bb2005a527220d9a1005a6b8dad68fc005a87acf114f9005aa6363814ad005ac681f064b0005ae7de40d94b005b0992dc0b15005b2ae4fa14)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c005b4b1b632db2005b698274c940005b85700ad967005b9e47377836005bb37bb42789005bc494f9580e005bd130eac821005bd90609909a005bdbe51f5000005bd9ba58cab6005bd28dc965a9005bc6835439bd005bb5d9fab7c2005ba0ea 768) 0x9444ad005b8825f5735b005b6c1290aa92005b4d499cf875005b2c73d2825b005b0a45ce5ad5005ae77c3180d0005ac4d7905902005aa318490a7d005a82fa57c4d7005a6531401369005a4a6421ff11005a332a10de0a005a2006c05691005a) 2304) (Nat.add (Nat.shiftLeft 0x11679a4a50005a07a14e298d005a02ede797ba005a036b776769005a091b56cfcc005a13e2096ca0005a2387bf2b45005a37b973d18c005a500aa65e12005a6bf79f32df005a8ae838db82005aac331c616e005acf215f9458005af2f2717eee 1536) (Nat.add (Nat.shiftLeft 0x5b16e03f7ed8005b3a237c2bde005b5bf7f06c5d005b7ba0beca64005b986c815634005bb1b92b202b005bc6f7979165005bd7aeb3a100005be37e2f0b4b005bea20a63bd6005beb6d387e4c005be75881342c005bddf4ee2d2f005bcf7270 768) 0xc38c005bbc1d8af03e005ba45dbd1af2005b88b35ce089005b69b4e0581d005b480bac6d37005b247077a73f005affa7551807005ada7b7d22f4005ab5baeb4ddd005a9231e94dd9005a70a69ffccc005a51d4c6d7a3005a36698a0e5a005a1e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xffbe13b7005a0c1c75fdc10059fe2c0ff4f10059f57fc86f870059f24be217ea0059f4a66d0e6c0059fc86b4cb24005a09c5584d48005a1c1d0c976b005a332c05c6d8005a4e75ff74bb005a6d66d9961b005a8f55bbcf27005ab388ae391b00 768) 0x5ad9389400e9005aff95721681005b25caea6d44005b4b04d3182c005b6e73cfde07005b8f51d4c0bc005bace6785e55005bc68afe0a20005bdbae00fa72005bebd6abe47e005bf6a76ad10f005bfbe007cced005bfb5f26475f005bf5231466) 2304) (Nat.add (Nat.shiftLeft 0xfd005be949ed45cd005bd8110acd54005bc1d3c9bd4a005ba709a62ddc005b8843ba85b0005b6629ae4d4e005b417625748b005b1af2c36ef8005af373d7f44c005acbd3cd218e005aa4ee702680005a7f9c2e8da6005a5cad6281ca005a3ce5 1536) (Nat.add (Nat.shiftLeft 0xc83495005a20f835baab005a0982ad54460059f70ae036c90059e9fb358c360059e2a0668fa70059e127bd7f310059e59e019f370059efef16d2370059ffe6536920005a152f8adea6005a2f58c84355005a4dd4af4cca005a6ffd7756c7005a 768) 0x951870446d005abc59fe2642005ae4e9f5e784005b0de84319ba005b3671bd4d13005b5da5124805005b82a7a9e805005ba4aa6882f6005bc2ee35458b005bdcc82b431d005bf1a55db0fd005c010e1a10e7005c0aa895cf48005c0e3af80404))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5af36e8aa2d3005b0f8f15af49005b2b278ca306005b459e5ffe77005b5e5fcf3a04005b74e1214a37005b88a3ad8e8d005b9937a42e1c005ba63e863dfd005baf6d3fbe8b00 768) 0x5bb48dd77bf3005bb580ab221d005bb23d304f22005baad2361450005b9f65a51639005b9033bf48cb005b7d8de30ddb005b67d8d832d8005b4f8aafdf4d005b352842e9da005b19425c3050005afc729e6bec005adf5836838e005ac2946c88) 1536) (Nat.add (Nat.shiftLeft 0x6b005aa6c726517f005a8c8b6f0833005a747416ecd5005a5f087e21c8005a4cc19c6cb6005a3e07569869005a332e3080a1005a2c7568da46005a2a05898a5b005a2bef74df40005a322bf55192005a3c9bd2a1eb005a4b086c46e6005a5d24 768) 0xd63adf005a728f72632d005a8ad3fe127e005aa56e089cfc005ac1cbc5a53f005adf512bc167005afd5b4e6433005b1b43e09f60005b3864cd63c3005b541bd15cd0005b6dce026d05005b84eb3126c6005b98f11160e2005ba96e1832e2005b)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb603ff3544005bbe69decccd005bc26dd3834f005bc1f624efdf005bbd01e766c0005bb3a9148747005ba61c19b3de005b94a2de7e0e005b7f9b4804ba005b6777411e61005b4cba51daad005b2ff6d36066005b11cacf5fbc005af2dc9c31a3 768) 0x5ad3d7483fa7005ab566e86cde005a9834dde8b8005a7ce4281464005a640dd6f056005a4e3db1e369005a3bef2599a0005a2d8a8a3d38005a2362d16f6e005a1db3a9332e005a1ca01e7cc0005a2031c75df2005a285879db9a005a34ea91) 2304) (Nat.add (Nat.shiftLeft 0x70e0005a45a5c22e58005a5a30755058005a721ba829d9005a8ce5436832005aa9fade1087005ac8bcdd37b6005ae881df6780005b089a60f221005b2854852b04005b46ffef9ea4005b63f197fab2005b7e87836431005b962c4e7c2b005baa 1536) (Nat.add (Nat.shiftLeft 0x5a7449c3005bba9f3fa57e005bc69d568d8c005bce0ed0f463005bd0c6cf1664005bceb28622cd005bc7d9bcf912005bbc5eb5d583005bac7d84f5d8005b988ad76e31005b80f23087c7005b6633a70237005b48e12e5ee7005b299b7aeac000 768) 0x5b090e917847005ae7ee159ce5005ac6f16abed5005aa6cfbd4b6a005a883c0a02cf005a6be13961d2005a525e64d464005a3c435a840e005a2a0d734afc005a1c24cc9b42005a12d9f60daa005a0e641fd568005a0edfd4959f005a144e4617)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd2005a1e9531399e005a2d7f5a23f4005a40bd9e91ea005a57e898aaba005a7282c9cbc9005a8ffb41a67a005aafb0b35a79005ad0f4e7c795005af3107a4000005b1546cb15b9005b36da124c4a005b570f7be1b9005b753336f23b005b909c 768) 0x611e90005ba8b0b85ad1005bbce7fe7778005bcccefb58b8005bd80a0cdd81005bde5735e492005bdf8fa09dc9005bdba88b5980005bd2b39a3e7c005bc4de8ba776005bb272505075005b9bd18be032005b817685a686005b63f0948d5b005b) 2304) (Nat.add (Nat.shiftLeft 0x43e11422d2005b21f7f3428b005afeefef28a0005adb8a8f97e7005ab88bfa2a0c005a96b6b3d48b005a76c76821d5005a5970cd9128005a3f57bdffd8005a290f98f058005a171703fa1d005a09d51bb329005a01972501e50059fe8ecc0a36 1536) (Nat.add (Nat.shiftLeft 0x5a00d0fae0d1005a08554eedcd005a14f6307c1a005a26718c7245005a3c6a2cacfd005a5669a800c7005a73e2df9914005a9434fc5278005ab6aedbdd03005ada92dafa85005aff1ae81985005b237cc7eb68005b46ee746dbe005b68aa7e 768) 0x3931005b87f457c91b005ba41c72d5ed005bbc8418c8c3005bd0a0e8bac7005bdfffe7583d005bea480f5284005bef3c53c241005beebd08e39d005be8c8aae239005bdd7bfde69d005bcd11863087005bb7e05aac9d005b9e5a580c52005b81))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9bde0fc005b608e428284005b3d99ad8de5005b18ec0b757c005af34f8ee74e005acd9436a532005aa88b4fc778005a8502ed3a85005a63c16d9780005a4581283bc8005a2aec59bd09005a1499668aaa005a030788c15b0059f69bfbf2bc00 768) 0x59ef9fb6f7220059ee3dc0d7920059f2822a8bd80059fc59b3bd42005a0b921d0e89005a1fdb26a83d005a38c8360c3c005a55d29a8e59005a765c645937005a99b3beafb1005abf16bb3698005ae5b779915b005b0cc0948b37005b3359bc73) 2304) (Nat.add (Nat.shiftLeft 0xa005b58ac6541be005b7be86ea1a2005b9c48abfa9b005bb91733445d005bd1b15a898e005be58b4db72c005bf43328815e005bfd5382c6d6005c00b560df3c005bfe417c980b005bf600df3ae6005be81cc8bd6f005bd4dde4181e005bbcaa 1536) (Nat.add (Nat.shiftLeft 0xcca212005ba005ec1e06005b7f8abccadd005b5bea7e3523005b35e86ea1d1005b0e559da5f7005ae60c6ec918005abdebe4de69005a96d2d00690005a719af9034c005a4f1464a9ac005a3000c9cf2f005a150f530a250059fed8c40d370059 768) 0xeddc184f6f0059e27bae22560059dcfb0e5b130059dd7d5d5b7b0059e4047ea5dd0059f070f04ede005a02825fa860005a19d8f47da1005a35f74c419d005a56451abadd005a7a1262198a005aa09b311116005ac90bd29990005af2855875e6))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbf7148f0540000bfbc482ca70000c00764ca380000c0529ed4890000c09df657210000c0e96b5d8b0000c134fdf3580000c180ae241c0000c1cc7bfb700000c2186784f200 768) 0xc26470cc430000c2b097dd0b0000c2fcdcc2f40000c3493f89af0000c395c03cf00000c3e25ee8700000c42f1b97ec0000c47bf657270000c4c8ef31e70000c5160633f80000c5633b692a0000c5b08edd510000c5fe009c470000c64b90b1) 1536) (Nat.add (Nat.shiftLeft 0xea0000c6993f2a1c0000c6e70c10c50000c734f771d00000c78301592e0000c7d129d2d40000c81f70eabc0000c86dd6ace50000c8bc5b25520000c90afe600b0000c959c0691d0000c9a8a14c990000c9f7a116950000ca46bfd32d0000ca95 768) 0xfd8e800000cae55a54b20000cb34d631ed0000cb8471325e0000cbd42b62380000cc2404cdb30000cc73fd810b0000ccc41588810000cd144cf05b0000cd64a3c4e30000cdb51a12690000ce05afe5410000ce566549c50000cea73a4c520000)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xcef82ef94b0000cf49435d180000cf9a7784260000cfebcb7ae50000d03d3f4dcc0000d08ed309570000d0e086ba050000d1325a6c5b0000d1844e2ce30000d1d662082c0000d228960ac90000d27aea41530000d2cd5eb8680000d31ff37caa 768) 0xd372a89ac00000d3c57e1f570000d4187417200000d46b8a8ed20000d4bec193280000d5121930e20000d5659174c50000d5b92a6b9c0000d60ce422360000d660bea5670000d6b4ba02080000d708d644f80000d75d137b1b0000d7b171) 2304) (Nat.add (Nat.shiftLeft 0xb1590000d805f0f49f0000d85a9151e00000d8af52d6130000d904358e360000d95939874a0000d9ae5ece560000da03a570660000da590d7a8b0000daae96f9dc0000db0441fb740000db5a0e8c730000dbaffcb9ff0000dc060c91430000dc 1536) (Nat.add (Nat.shiftLeft 0x5c3e1f6f0000dcb29171b80000dd090695580000dd5f9d978f0000ddb65685a10000de0d316cd80000de642e5a840000debb4d5bf80000df128e7e8e0000df69f1cfa50000dfc1775ca10000e0191f32eb0000e070e95ff20000e0c8d5f12900 768) 0xe120e4f40a0000e1791676120000e1d16a84c50000e229e12dad0000e2827a7e570000e2db3684570000e334154d450000e38d16e6c00000e3e63b5e6b0000e43f82c1ef0000e498ed1efa0000e4f27a83400000e54c2afc790000e5a5fe98)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x640000e5fff564c40000e65a0f6f630000e6b44cc60f0000e70ead769b0000e769318ee10000e7c3d91cc00000e81ea42e1c0000e87992d0de0000e8d4a512f60000e92fdb02580000e98b34acfd0000e9e6b220e50000ea42536c160000ea9e 768) 0x189c990000eafa01c07e0000eb560ee5db0000ebb2401acb0000ec0e956d6e0000ec6b0eebea0000ecc7aca46b0000ed246ea5210000ed8154fc440000edde5fb80f0000ee3b8ee6c40000ee98e296ab0000eef65ad6110000ef53f7b3480000) 2304) (Nat.add (Nat.shiftLeft 0xefb1b93ca80000f00f9f808f0000f06daa8d610000f0cbda71860000f12a2f3b6d0000f188a8f98b0000f1e747ba5a0000f2460b8c590000f2a4f47e0e0000f304029e030000f36335faca0000f3c28ea2f90000f4220ca52c0000f481b01005 1536) (Nat.add (Nat.shiftLeft 0xf4e178f22b0000f541675a4c0000f5a17b571b0000f601b4f7510000f6621449ac0000f6c2995cf10000f723443feb0000f7841501690000f7e50bb0410000f846285b4e0000f8a76b11720000f908d3e1950000f96a62daa30000f9cc18 768) 0xb8f0000fa2df383520000fa8ff550eb0000faf21d835e0000fb546c29b60000fbb6e153030000fc197d0e5b0000fc7c3f6adb0000fcdf2877a40000fd423843de0000fda56edeb80000fe08cc57650000fe6c50bd1f0000fecffc1f260000ff))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x33ce8cbf0000ff97c815360000fffbe8c7dd0001006030b40c000100c49fe9200001012936767e0001018df46b8f000101f2d9d7c200010257e6ca8e000102bd1b536f000103227781e600010387fb657c000103eda70dbf000104537a8a4300 768) 0x104b975eaa20001051f993e7d00010585e4957b000105ec57ff4800010652f38b97000106b9b74a2100010720a34aa500010787b79ce9000107eef450b8000108565975e3000108bde71c43000109259d53b60001098d7c2c20000109f583b5) 2304) (Nat.add (Nat.shiftLeft 0x6c00010a5db3ff8a00010ac60d1a7100010b2e8f161f00010b973a029700010c000defe300010c690aee1400010cd2310d3f00010d3b805d8100010da4f8eefe00010e0e9ad1de00010e7866165200010ee25acc8f00010f4c7904d100010fb6 1536) (Nat.add (Nat.shiftLeft 0xc0cf5c00011021323c780001108bcd5c75000110f6923fa90001116180f670000111cc99912c00011237dc2047000112a348b4300001130edf5d5d0001137aa02c4b000113e68b317c00011452a07d7a000114bee020d40001152b4a2c210001 768) 0x1597deaffe000116049dbd0e000116718763fa000116de9bb5730001174bdac230000117b9449aef00011826d950730001189498f387000119028394fc000119709945a9000119deda166e00011a4d46182e00011abbdd5bd600011b2a9ff258))))), 34221, 35996550533851⟩
def tileGrid_400_c1_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf tgGrid_400_k65))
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
theorem tileGrid_400_c1_q0_ok : tileGrid_400_c1_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_400.get9 k) (gridW_400.get9 k)) 4 64 = true := by
  decide +kernel

def tgGrid_400_k90 : PackedPtGrid :=
  ⟨256, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5bd287bf88e1005bc15e38092c005babf55d4b8a005b92bf5ad152005b76425dccee005b5715cb12fe005b35df1a99ca005b134e6939a9005af01ad2e3d3005accfea8a64b00 768) 0x5aaab3968f46005a89eecdd2aa005a6b5d477a08005a4fa033605b005a3749a64cea005a22d998ae11005a12bb45c6ff005a0742f92152005a00ac55c9c70059ff192057f7005a0290920bf7005a0aff3875a2005a18376231ef005a29f2165f) 1536) (Nat.add (Nat.shiftLeft 0xc4005a3fd0919128005a595e403c73005a76132c1b54005a9556cf87fa005ab6833fd010005ad8e89dacab005afbd0b99efa005b1e82d8e330005b40478702e3005b606c5fd1ea005b7e47bdcd3b005b993c3969cd005bb0bbe6deb7005bc44b 768) 0x41546a005bd383b41b63005bde15b49672005be3ca61d424005be484a15c48005be041b36c23005bd7193baf70005bc93cbe66e4005bb6f694cf04005ba0a85e6cce005b86c8f799c5005b69e2003074005b4a8cff8789005b297034f11d005b)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x73b25a947005ae4a2fa7c45005ac25ec06707005aa123a00ac4005a81a11ff7e2005a647d859750005a4a5267d27c005a33a9858f67005a20f9f0aae3005a12a59c5957005a08f75bc487005a04215b691b005a043c1d2a9d005a0945fc5ff1 768) 0x5a13233c49b1005a219ea08780005a346a8c476c005a4b22a222e2005a654ddbf53d005a82610f7f90005aa1c1d2702e005ac2c9ae6f06005ae4c9942bfc005b070d7b22fc005b28e01ae120005b498eaa1377005b686c8f8def005b84d6f1) 2304) (Nat.add (Nat.shiftLeft 0xc73e005b9e3811fc93005bb40a6148a3005bc5db3f703e005bd34d54f267005bdc1a7c01db005be0152e6708005bdf2970d66a005bd95d36fb70005bced03e44b0005bbfbb60547b005bac6f60c9d1005b95533cd294005b7ae20591bc005b5d 1536) (Nat.add (Nat.shiftLeft 0xa850ce6a005b3e414d8cda005b1d538c169a005afb8d8a8898005ad9a21834d4005ab844a2fab9005a98258229fd005a79ee528bf0005a5e3e76d0f0005a45a7ceda1d005a30abb731f1005a1fb8608429005a13268d111a005a0b37bff98e00 768) 0x5a0814e7e402005a09cd8bed34005a10577f23be005a1b8f1c0592005a2b3806a6c2005a3efe7160fd005a5678dd39c5005a712a4ca078005a8e84dccab5005aadecb7d97c005acebb501ec8005af042d35c43005b11d1c3af47005b32b6a31b)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x46005b52439e455b005b6fd222fc61005b8ac64f97ff005ba292290c78005bb6b886c3fa005bc6cfa4da99005bd2834f375d005bd9969a2159005bdbe51f5000005bd963b9042b005bd220b76bb1005bc6438f4e27005bb60c03d332005ba1d0 768) 0xcfea04005b89fdd68340005b6f11e34c99005b519c07e97b005b3238a3af55005b118e25ad83005af0499a3594005acf1b162b16005aaeb213125a005a8fb9cf22d4005a72d5c4878c005a589e4a79ee005a419d72012b005a2e4c2ee1a3005a) 2304) (Nat.add (Nat.shiftLeft 0x1f0fdbb07a005a1438261af7005a0dfd6e4689005a0c7fa1cbc0005a0fc5983e88005a17bcf487bb005a243a8b94bf005a34fb4e20bb005a49a5b0a5e8005a61cb89eb95005a7cec5e3387005a9a780acd5b005ab9d1c3db3a005ada535463b1 1536) (Nat.add (Nat.shiftLeft 0x5afb508f715b005b1c1ae00160005b3c04e4e2e4005b5a66056e89005b769dec2734005b9017d4e369005ba64d9d0dd3005bb8ca85d6d2005bc72d99d15f005bd12ba9624d005bd690d39824005bd741936762005bd33b4bd675005bca9450 768) 0x509a005bbd7b69109d005bac36d64e56005b9722d7846d005b7eafbeb261005b635f99e225005b45c37f6665005b26788b303a005b06249d39f7005ae572ea4d65005ac5107159e5005aa5a8681b76005a87e0b1fe04005a6c5673ed52005a53))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9ad725af005a3e300c1c0c005a2c869d3e2d005a1efb1fa12f005a15d44dc15e005a1141964225005a115a26358e005a161c73e384005a1f6e4c6095005a2d1d638f56005a3ee063761c005a54587531c6005a6d133b4c9c005a888d32ea3000 768) 0x5aa6346f1bbf005ac56b9fd698005ae58d547903005b05ef6892fe005b25e688cc35005b44c9bd4531005b61f5e6b8c3005b7cd11bed07005b94cdd5aed7005ba96dd89c32005bba44cd63c4005bc6fa79d283005bcf4c8f02a2005bd3100337) 2304) (Nat.add (Nat.shiftLeft 0x1a005bd231f05838005bccb7f293b6005bc2c0054838005bb47fdf1224005ba243d079a0005b8c6d2b575f005b73703b7bc5005b57d1db6b6a005b3a24b21275005b1b06281953005afb1b25014d005adb0ca5549c005abb843c008f005a9d28 1536) (Nat.add (Nat.shiftLeft 0x915995005a8099f2520b005a666f021255005a4f319f6771005a3b5c0e66b0005a2b56753977005a1f74b94818005a17f4c7fb12005a14fd540daf005a169d0e032c005a1cca5bc25b005a276390bac3005a362fa54dc0005a48df6995a9005a 768) 0x5f0f2d1924005a7848d29004005a940644a558005ab1b43ea3e2005ad0b55a412e005af065525131005b101c69183c005b2f32e03843005b4d046fdd91005b68f3aad6d7005b826d3dada6005b98eaf79bd7005babf68d5cb0005bbb2c074eea))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b5a067ed8ea005b78f272f136005b95137d5b3a005badd576853e005bc2b62c3702005bd3480e3240005bdf346d1c50005be63d3fe8ac005be83e6680ef005be52e631cc900 768) 0x5bdd1e8693ef005bd03a8edeb3005bbec7b9e849005ba92351b7ec005b8fc0b9bd3f005b732707a96a005b53ee34a437005b32bbf5cd89005b10404ccda6005aed31e2af2e005aca4a405636005aa841f898fd005a87ccd846d3005a69963045) 1536) (Nat.add (Nat.shiftLeft 0x67005a4e3d4d5ed9005a3652306456005a225297f14f005a12a76b6723005a07a294b42a005a017d542b6d005a0057172acc005a0434d79733005a0d010761b5005a1a8c0862e2005a2c8d2df37c005a42a442d1da005a5c5b8b287a005a792a 768) 0x37fbdf005a98773ef050005ab99c87482b005adbea5b3c35005afeab0b6989005b2126b10bc1005b42a6fb1bae005b627af23542005b7ffa9f5cfc005b9a8a825b40005bb19ec5688f005bc4be1d4a1a005bd38446bc0e005bdda4141408005b)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe2e900587f005be3383f942a005bde9146e208005bd50dc98091005bc6e12b1a29005bb4576a4f0f005b9dd3895a1e005b83cd7d57a3005b66cfaf352b005b47741b96e1005b266120fcc4005b04460d1f86005ae1d77bcf49005abfcb9a90ca 768) 0x5a9ed664c0f2005a7fa5ec2a6d005a62dec1b233005a491891125d005a32db0187f2005a209aebe82e005a12b7f4ca00005a097a975c64005a0512ab2b19005a05966c872b005a0b020c93d6005a1537cb29fd005a240099eac5005a370d45) 2304) (Nat.add (Nat.shiftLeft 0x4b8005a4df81b6c33005a68470da776005a856e37dd54005aa4d2c9a0be005ac5ce3c06c4005ae7b1c4f9a9005b09c9f57bee005b2b626faed8005b4bc9a0f6b5005b6a546c8599005b8661b2ec3a005b9f5da40dbf005bb4c4c9f320005bc6 1536) (Nat.add (Nat.shiftLeft 0x26bc7697005bd3286f9056005bdb861028ba005bdf1465af54005bddc1b143bf005bd79605f0e8005bccb31845da005bbd53866a37005ba9c99c9907005b927d9ca3a2005b77eb91b208005b5aa0bbd7fc005b3b38a13af4005b1a59d45fc100 768) 0x5af8b280bfb0005ad6f4cff1e4005ab5d33a82ac005a95fcd7f94a005a7819c18d2f005a5cc79aa404005a449651665a005a3005288ba7005a1f8019f7a2005a135d9fe984005a0bdcf05c81005a0924b3d9fd005a0b423e6f5e005a12294ec7)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x53005a1db454a054005a2da53d0db1005a41a6c02d82005a594e2951d4005a741d901592005a9186768260005ab0ecbe58cc005ad1a9e5c277005af3107a4000005b146faf85d8005b3517074ddf005b5459f6b4cb005b719375eb2d005b8c29 768) 0x675fb6005ba38fc46f33005bb74b7edca4005bc6f507e590005bd23a6fa849005bd8e111b8f8005bdac6c6242a005bd7e290acdf005bd044cac401005bc416c778ae005bb399f365ce005b9f26755b3a005b87295720a6005b6c2240293b005b) 2304) (Nat.add (Nat.shiftLeft 0x4ea0ce525b005b2f419acbf1005b0eaafb006f005aed898eb74d005acc8cadb4ff005aac62c7c3eb005a8db5ca54ed005a71279ec4c8005a574ed3ccc0005a40b383bccb005a2dcc87d7d1005a1efd078f6a005a14927072e4005a0ec2e17943 1536) (Nat.add (Nat.shiftLeft 0x5a0dac11e905005a1152b99139005a19a27d59f7005a266e6075eb005a3771b7c0e8005a4c519a27b9005a649ec66115005a7fd7f3d4eb005a9d6c825a97005abcbf7a839e005add2ace81ee005afe02ca660b005b1e99a17b75005b3e4305 768) 0xf328005b5c57b7da24005b7838f88bbf005b9153d06591005ba724157875005bb937234359005bc72e35299f005bd0c0574760005bd5bbe3771e005bd60782c35e005bd1a2ae0dcb005bc8a5ab5fe6005bbb4108107e005ba9bc929eb8005b94))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x75d9c98b005b7bde38f264005b60787c36c9005b42d628d1cc005b23947838be005b035915fbbe005ae2ceb1b35f005ac2a17728f0005aa37b7f6b96005a86014da541005a6ace6a40c5005a52722e4d57005a3d6cd0092b005a2c2cc0200f00 768) 0x5a1f0c657d32005a1650439769005a122594ea10005a12a160e393005a17c012048c005a21658e42ed005a2f5dd113ab005a415e03cf7d005a57060e8bdf005a6fe29905c8005a8b6f70ec7c005aa91a48c54a005ac845c0cf15005ae84ca9c8) 2304) (Nat.add (Nat.shiftLeft 0x91005b0885704d4b005b28459eaaf1005b46e5629d4a005b63c3044ef8005b7e463c4ede005b95e356dd21005baa1e14024b005bba8c354a62005bc6d7abb490005bcec05a65b6005bd21d64e5e2005bd0de021a93005bcb09cfbd38005bc0c0 1536) (Nat.add (Nat.shiftLeft 0xa4b099005bb239e34339005b9fc34f11c8005b89bf6ccde5005b70a3749c7b005b54f4e20007005b3746ae48ff005b183644483b005af8683d71af005ad884f9bb37005ab935244404005a9b1e37335f005a7edf113d0d005a650caed8af005a 768) 0x4e2f187838005a3abe95edf9005a2b2135c0af005a1fa8b56d84005a1890d593c0005a15fe22c962005a17fd396c58005a1e828838b5005a296a92cc87005a387ab29d6a005a4b6252474e005a61bc9c95e2005a7b12964757005a96dd9754da))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf60b6f4e890000f5f046c5b40000f5d5213c4b0000f5b9feb1f80000f59edf26670000f583c299430000f568a90a380000f54d9278f10000f5327ee5190000f5176e4e5c00 768) 0xf4fc60b4660000f4e15616e20000f4c64e757c0000f4ab49cfdf0000f4904825b70000f4754976b00000f45a4dc2760000f43f5508b40000f4245f49160000f4096c83480000f3ee7cb6f60000f3d38fe3cc0000f3b8a609760000f39dbf27) 1536) (Nat.add (Nat.shiftLeft 0xa00000f382db3df60000f367fa4c240000f34d1c51d70000f332414eba0000f31769427a0000f2fc942cc30000f2e1c20d410000f2c6f2e3a00000f2ac26af8d0000f2915d70b40000f2769726c20000f25bd3d1630000f2411370430000f226 768) 0x56030f0000f20b9b89740000f1f0e4031e0000f1d62f6fba0000f1bb7dcef50000f1a0cf207b0000f1862363f90000f16b7a991c0000f150d4bf900000f13631d7020000f11b91df200000f100f4d7960000f0e65ac0110000f0cbc3983e0000)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf0b12f5fca0000f0969e16630000f07c0fbbb50000f061844f6e0000f046fbd13a0000f02c7640c70000f011f39dc20000eff773e7d90000efdcf71eb80000efc27d420d0000efa80651860000ef8d924cd00000ef732133980000ef58b3058c 768) 0xef3e47c2590000ef23df69ad0000ef0979fb350000eeef1776a00000eed4b7db9a0000eeba5b29d20000eea00160f50000ee85aa80b10000ee6b5688b40000ee510578ac0000ee36b750460000ee1c6c0f310000ee0223b51a0000ede7de) 2304) (Nat.add (Nat.shiftLeft 0x41af0000edcd9bb49f0000edb35c0d970000ed991f4c460000ed7ee5705a0000ed64ae79810000ed4a7a67690000ed304939c00000ed161af0350000ecfbef8a760000ece1c708310000ecc7a169140000ecad7eacce0000ec935ed30e0000ec 1536) (Nat.add (Nat.shiftLeft 0x7941db820000ec5f27c5d80000ec451091bf0000ec2afc3ee60000ec10eaccfb0000ebf6dc3bad0000ebdcd08aab0000ebc2c7b9a30000eba8c1c8440000eb8ebeb63d0000eb74be833d0000eb5ac12ef20000eb40c6b90c0000eb26cf213900 768) 0xeb0cda67290000eaf2e88a8a0000ead8f98b0b0000eabf0d685c0000eaa524222c0000ea8b3db8290000ea715a2a030000ea5779776a0000ea3d9ba00c0000ea23c0a3990000ea09e881c00000e9f0133a300000e9d640cc990000e9bc7138)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xaa0000e9a2a47e130000e988da9c830000e96f1393aa0000e9554f63370000e93b8e0ada0000e921cf8a420000e90813e1200000e8ee5b0f220000e8d4a513f90000e8baf1ef540000e8a141a0e40000e8879428580000e86de985600000e854 768) 0x41b7ab0000e83a9cbeea0000e820fa9acd0000e8075b4b040000e7edbecf3e0000e7d425272c0000e7ba8e527e0000e7a0fa50e50000e7876922100000e76ddac5af0000e7544f3b730000e73ac6830c0000e721409c2b0000e707bd86800000) 2304) (Nat.add (Nat.shiftLeft 0xe6ee3d41bb0000e6d4bfcd8d0000e6bb4529a60000e6a1cd55b60000e68858516e0000e66ee61c7f0000e65576b6990000e63c0a1f6d0000e622a056ac0000e609395c060000e5efd52f2c0000e5d673cfcf0000e5bd153d9f0000e5a3b9784e 1536) (Nat.add (Nat.shiftLeft 0xe58a607f8c0000e5710a530a0000e557b6f2790000e53e665d8b0000e5251893f00000e50bcd95590000e4f28561770000e4d93ff7fb0000e4bffd58970000e4a6bd82fc0000e48d8076da0000e4744633e40000e45b0eb9ca0000e441da 768) 0x83e0000e428a81ef10000e40f78fd940000e3f64ca3d90000e3dd2311720000e3c3fc460f0000e3aad841630000e391b7031f0000e378988af40000e35f7cd8940000e34663ebb10000e32d4dc3fc0000e3143a61270000e2fb29c2e40000e2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe21be8e50000e2c910d2dc0000e2b008807a0000e29702f1710000e27e0025730000e265001c330000e24c02d5620000e2330850b20000e21a108dd50000e2011b8c7d0000e1e8294c5d0000e1cf39cd260000e1b64d0e8b0000e19d63103e00 768) 0xe1847bd1f10000e16b9753570000e152b594220000e139d694040000e120fa52b00000e10820cfd80000e0ef4a0b2e0000e0d67604650000e0bda4bb300000e0a4d62f410000e08c0a604b0000e073414e000000e05a7af8130000e041b75e) 2304) (Nat.add (Nat.shiftLeft 0x370000e028f6801e0000e010385d7b0000dff77cf6010000dfdec449630000dfc60e57540000dfad5b1f860000df94aaa1ad0000df7bfcdd7b0000df6351d2a30000df4aa980d90000df3203e7cf0000df196107390000df00c0deca0000dee8 1536) (Nat.add (Nat.shiftLeft 0x236e350000decf88b52d0000deb6f0b3650000de9e5b68900000de85c8d4620000de6d38f68e0000de54abcec80000de3c215cc30000de2399a0320000de0b1498c90000ddf292463b0000ddda12a83c0000ddc195be800000dda91b88ba0000 768) 0xdd90a4069d0000dd782f37dd0000dd5fbd1c2e0000dd474db3440000dd2ee0fcd20000dd1676f88c0000dcfe0fa6260000dce5ab05540000dccd4915ca0000dcb4e9d73c0000dc9c8d495d0000dc84336be20000dc6bdc3e7e0000dc5387c0e6))))), 32156, 34370016505921⟩
def tileGrid_400_c1_q1 : BTree PackedPtGrid :=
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
          (BTree.leaf tgGrid_400_k90)
          (BTree.leaf emptyGrid0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0)))))
theorem tileGrid_400_c1_q1_ok : tileGrid_400_c1_q1.allIdxAux (fun k g => g.checkOptV3 (tileGeom_400.get9 k) (gridW_400.get9 k)) 4 80 = true := by
  decide +kernel

def tgGrid_400_k114 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b9e58b6fc9a005b5a038ec416005b0e10a8c90f005ac0743049a0005a773aa0972f005a3810 768) 0x233716005a07d01f0e1f0059ea25ac4f1d0059e1444382810059edbe107499005a0e7afb6990005a40d0eacaf4005a80bb290013005ac92c70defb005b147516e493005b5cb53e68b9005b9c5225f693005bce65659f7a005bef1d8040be005b) 2304) (Nat.add (Nat.shiftLeft 0xfc0859cc3d005bf441e7f77a005bd883a44d61005bab13ba26a3005b6f956f4d23005b2abea8ce8b005ae1f87f6b67005a9af26f5fc1005a5b30aee4d4005a279e8ac0b6005a042d4af3330059f3871b59b20059f6dbda5d0c005a0dcba322f5 1536) (Nat.add (Nat.shiftLeft 0x5a367092cb00005a6d86d7ea3c005aaeafc17b0c005af4ca6d87b9005b3a5b110814005b79f8b9ffcb005baeb8f7e454005bd4910cd718005be8a527181c005be97f9318e6005bd72bbe353e005bb33319af4d005b807c487ccf005b430f51 768) 0x9dfb005affc3a62c23005abbde7ce2b5005a7ca93357e4005a4707f8a824005a1f18f367f1005a07e35f9e7f005a031cd85f5e005a11093dcb90005a30778f99a1005a5edbd00304005a9883c0813e005ad8e2362044005b1aeb076da0005b59))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x78543afb005b8fb137dd2e005bb969e61736005bd375c1d824005bdbe51f5000005bd22a012dab005bb7211a2ff1005b8cfe889805005b571ff5266e005b19c7cedd6a005ad9c71f37fe005a9c1cc519aa005a6591adccb3005a3a59d4147700 768) 0x5a1dc162c0f4005a11ec5b7ebd005a17ada8574b005a2e78a49f90005a546e165983005a86836d0520005ac0c1114425005afe92c9f845005b3b23daa546005b71bf9ebe41005b9e2f16d116005bbd0c248659005bcc040aacbe005bca041d5c) 2304) (Nat.add (Nat.shiftLeft 0xa9005bb74d484280005b956d0b54fa005b671ca0e5b3005b300901a5e0005af488440975005ab942412e71005a82d35e3d55005a5570c3bd88005a3495251946005a22bc856b76005a2134329afe005a3002956d5a005a4de89524aa005a787c 1536) (Nat.add (Nat.shiftLeft 0x4d2d1a005aac5adb5b24005ae56d447322005b1f3af6687b005b5543689d9a005b8357d642f5005ba5ee174a2d005bba662fc4c5005bbf3d3faeb2005bb429f8031f005b9a207f77bd005b733d9da07b005b429af0009b005b0c0fb356a1005a 768) 0xd3e3291282005a9e76b81c45005a6fee83b884005a4bdf480bbe005a3507d8a6db005a2d1bac6559005a34a286349a005a4aef9fc8a2005a6e30e3726a005a9b94e2389c005acf84706453005b05eb4fd3f3005b3a8a2a5245005b694b6d2af4)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5bd0de968748005bf6d6d2ba9c005c08602e2ad6005c043b89d2b3005beadb7b125d005bbe58 768) 0xdff7e5005b8246a8791b005b3b6875d94d005aef51f10838005aa3f67fee87005a5f322da0f3005a265513e0120059fdba54a2c50059e872beaff00059e809a486170059fc685951d7005a23da5e993e005a5b31bf0b6e005a9e0892b1ce005a) 2304) (Nat.add (Nat.shiftLeft 0xe71a684dfb005b30ae7b79bc005b750a5af481005baee406cf55005bd9caa6031a005bf27dbb8799005bf72c2b9d50005be7964dab2d005bc5108ed0e7005b92669f29d5005b53a1966bac005b0db5bb5248005ac61e77b77a005a82705ca1c7 1536) (Nat.add (Nat.shiftLeft 0x5a47e9d3e07c005a1b0b2a650b0059ff3dff5fee0059f692e59d71005a019a4068e9005a1f5b3f5156005a4d697fe3a6005a88177922ce005acac199cfe4005b102c1ca0fe005b52ec29a80c005b8dd405fe3c005bbc59e21ab4005bdaf14e 768) 0xe08c005be7507720d8005be09bd883ca005bc7753a990d005b9dece47811005b6756638f0f005b28046aade1005ae4f13b407d005aa35a86469a005a6858a1fc6b005a3879428b9f005a1765920e14005a079a960350005a0a395983f7005a1e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf271f124005a440e4dae4e005a76917cd924005ab279f7da89005af3107a4000005b33477f9360005b6e2069e357005b9f0ee9eaf5005bc252ef4156005bd5422ef879005bd67ba04ba8005bc6010e51de005ba534e7ae6f005b76bca0e32600 768) 0x5b3e4a1fc458005b00509435e0005ac1aab5abfa005a8739770e10005a5582ce4cfa005a3058203331005a1a8b3d8edc005a15b7b26673005a22248a9ebf005a3ec0c221b7005a693a800c75005a9e2f26832d005ad970550fb1005b16585fe6) 2304) (Nat.add (Nat.shiftLeft 0x65005b502792a5a1005b8262efcb56005ba92d0b4a96005bc1921efd56005bc9c180501d005bc1301a14aa005ba8a15db31d005b82161f5882005b50a2d92026005b1830b9006e005add2e7eb847005aa4376a0293005a71b73606f1005a4992 1536) (Nat.add (Nat.shiftLeft 0x4f64bc005a2ed9135baa005a238c00b03a005a287568a605005a3d1b7b6368005a5fcba1a6e7005a8dbe1c4bfc005ac34f001ec2005afc47ff4af8005b343529b6ff005b66bdfbd365005b8ffbc775ff005bacc6c16131005bbaf3c265d5005b 768) 0xb97e049658005ba899baafe9005b89ae319aa0005b5f38151471005b2c964b10c6005af5c5803b3e005abf0fd2c1e5005a8cb6ed3562005a629f48c1c1005a44032d19f5005a3333607ee1005a316a60d61b005a3eb5865f7a005a59f5b71a69)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1183dbb2abf0001176e45e9c40001169f6a3cb7000115d127b1e7000115037dd7f700011436 768) 0x6c3ddf00011369f272e90001129e1006b3000111d2c4892f000111080f8aa10001103df09ba100010f74674d1700010eab73304000010de313d6aa00010d1b48d23400010c5411b50f00010b8d6e11be00010ac75d7b1400010a01df84350001) 2304) (Nat.add (Nat.shiftLeft 0x93cf3c0960001087899c3fd000107b4d1227e000106f199707f0001062ef242b50001056cdb2e24000104ab53c820000103ea5ba64b00010329f25e960001026a178741000101aacab6da000100ec0b843d0001002dd986940000ff70345557 1536) (Nat.add (Nat.shiftLeft 0xfeb31b884a0000fdf68eb7800000fd3a8d7b570000fc7f176c7b0000fbc42c23e50000fb09cb3ad90000fa4ff44ae70000f996a6edec0000f8dde2be0f0000f825a755c40000f76df44fca0000f6b6c9472a0000f60025d7380000f54a09 768) 0x9b930000f4947430240000f3df65311f0000f32adc3b000000f276d8ea8e0000f1c35adcd90000f11061af3b0000f05decff560000efabfc6b150000eefa8f90ac0000ee49a60e970000ed993f839b0000ece95b8ec50000ec39f9cf680000eb))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8b19e5200000eadcbb6fd10000ea2ede0fa40000e98181650b0000e8d4a510be0000e82848b3bb0000e77c6bef470000e6d10e64ed0000e6262fb67e0000e57bcf86110000e4d1ed76020000e4288928f20000e37fa241c70000e2d73863ad00 768) 0xe22f4b32150000e187da50b30000e0e0e563800000e03a6c0eb90000df946df6e00000deeeeac0b90000de49e2114c0000dda5538de60000dd013edc150000dc5da3a1ab0000dbba8184bc0000db17d82ba00000da75a73cf00000d9d3ee5f) 2304) (Nat.add (Nat.shiftLeft 0x880000d932ad3a860000d891e375490000d7f190b7720000d751b4a8e40000d6b24ef1c20000d6135f3a710000d574e52b970000d4d6e06e1a0000d43950ab210000d39c358c130000d2ff8eba970000d2635be0940000d1c79ca8320000d12c 1536) (Nat.add (Nat.shiftLeft 0x50bbd60000d09177c6260000cff71172080000cf5d1d6a9f0000cec39b5b4e0000ce2a8aefb60000cd91ebd3b70000ccf9bdb36f0000cc62003b3b0000cbcab317b50000cb33d5f5b40000ca9d68824e0000ca076a6ad60000c971db5cdc0000 768) 0xc8dcbb062d0000c8480914d30000c7b3c537150000c71fef1b750000c68c8670b30000c5f98ae5cb0000c566fc29f40000c4d4d9eca10000c44323dd820000c3b1d9ac800000c320fb09c20000c29087a5a80000c2007f30cf0000c170e15c0c)))), 15378, 32599714430432⟩
def tileGrid_400_c1_q3 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf tgGrid_400_k114)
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
theorem tileGrid_400_c1_q3_ok : tileGrid_400_c1_q3.allIdxAux (fun k g => g.checkOptV3 (tileGeom_400.get9 k) (gridW_400.get9 k)) 4 112 = true := by
  decide +kernel

def tileGrid_400_c1 : BTree PackedPtGrid := BTree.of4 tileGrid_400_c1_q0 tileGrid_400_c1_q1 emptyGrid16 tileGrid_400_c1_q3
theorem tileGrid_400_c1_ok : tileGrid_400_c1.allIdxAux (fun k g => g.checkOptV3 (tileGeom_400.get9 k) (gridW_400.get9 k)) 6 64 = true :=
  BTree.allIdxAux_of4 tileGrid_400_c1_q0_ok tileGrid_400_c1_q1_ok (emptyGrid16_ok tileGeom_400 gridW_400 96) tileGrid_400_c1_q3_ok

def tgGrid_400_k128 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b58716dde3f005b0bb694a120005abd9ef0c8bf005a740d6abc84005a3484134bf8005a03ba 768) 0xa2034f0059e544dbc2540059db4f85d0a60059e678cc4849005a05c6e9b703005a36bd9249da005a7590533f3d005abd6dec73c8005b08decf26f3005b522f85c778005b93deeefff8005bc907f9d2eb005bedbef4e2dd005bff5b7f748b005b) 2304) (Nat.add (Nat.shiftLeft 0xfca9ab5144005be5fec5a64c005bbd3065017a005b856e99a659005b430448399f005afb02a38c31005ab2de4470c0005a700568f91e005a37775bfcc1005a0d64e2559e0059f4e0d07aeb0059efa6a8142d0059fdfb6af916005a1eaad138ec 1536) (Nat.add (Nat.shiftLeft 0x5a4f20e93b98005a8b9e058733005acf80e45e98005b15a157e2b9005b58b480d43a005b93b30104ce005bc239711f6a005be0dbe0a2c6005bed662c8014005be704743567005bce50c91f02005ba5453c55af005b6f13853aa0005b2fe575 768) 0x8abb005aec8b29829c005aaa1d3a70b0005a6d9a16c943005a3b85f49985005a179494cc79005a046344b953005a034847e83c005a143b2f0613005a35d7baeeec005a657ae88b73005a9f77cad755005adf60119892005b205aa703e5005b5d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x81c83f5b005b924177728d005bbaaf2b0efe005bd3d42bf013005bdbe51f5000005bd262ad6980005bb820f54825005b8f35679fa7005b5acc9059b7005b1eeb23c525005ae01f2e5da6005aa3276fd01c005a6c979d60f4005a4080786f5f00 768) 0x5a222250a9a6005a13afb5e7ca005a1624dc487b005a29369efc50005a4b5a4242b9005a79e536707e005ab142508ece005aed3853d75b005b293c607e26005b60c9ffee41005b8fba24c1c1005bb29293e1c5005bc6c7c936f3005bcaec7884) 2304) (Nat.add (Nat.shiftLeft 0x68005bbecb355f75005ba36877d803005b7aecfdcac7005b487a504a01005b0fecd6ca61005ad5903f8fe6005a9dcc0450e8005a6cce608aca005a463c229500005a2ceb586c13005a22adfe18e5005a283096b9b1005a3cef13057c005a5f40 1536) (Nat.add (Nat.shiftLeft 0xb67d29005a8c79f04ae8005ac121779092005af9348c2717005b30751fd504005b62bbf5b4b7005b8c4882f43d005baa08918d1e005bb9d24e3ddc005bba8c798314005bac41d287dd005b901e6810e3005b6857276de9005b37fda42642005b 768) 0x2c38ce96b005accb277226a005a99dd8393b3005a6e12cbdd4e005a4c9283315e005a37d13cef1d005a3149ec1ab5005a3962f83570005a4f684ec072005a719ac133d8005a9d53644fdb005acf382658e1005b037d8ab61b005b363082cf0c)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5bfea34c2372005c0f36497c12005c0a4b20b609005bf063ec221d005bc39643b98e005b8760 768) 0x7ca223005b4064085444005af40a5d276a005aa81b66b083005a624d87a96b005a27d7a5ce250059fd0d82e6760059e50dd220de0059e18816f1480059f29e865f8e005a16e6011246005a4b83f50eb9005a8c67b642cd005ad49acfc4fb005b) 2304) (Nat.add (Nat.shiftLeft 0x1ea21c7cef005b64e83cca16005ba2295685c0005bd1d801266e005bf073d0aff1005bfbcb1396ff005bf322f3171b005bd7431af199005baa6436d138005b7002c6a6a6005b2c99ddcc54005ae54b2ae515005a9f7b063345005a60681fcbb0 1536) (Nat.add (Nat.shiftLeft 0x5a2cc6aed796005a0866b2a10d0059f5ebf46c170059f69d1811b2005a0a4d44549d005a2f61e5b601005a62f3ee9606005aa109e6c59a005ae4e6430bcd005b2963fdcdc1005b695a6149a6005ba00074d584005bc94891fe8e005be22d49 768) 0xd62a005be8e9e8f4e9005bdd1a7ac57d005bbfc10b8e1c005b932fefe4e2005b5adae06c61005b1b129ab952005ad8b0500f37005a98b75a01d7005a5ff45dd194005a32a12d0c16005a14144aa67a005a0682101a07005a0ad4109e24005a20))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x99a471db005a46129ca738005a7853263a1a005ab37dff94b1005af3107a4000005b323a730381005b6c3b8dd019005b9cbea86476005bc02ca49ab5005bd3f05d6b3b005bd6a6c1a4e5005bc837961fcf005ba9d528c089005b7de32348fd00 768) 0x5b47c68bf48a005b0ba2b63248005ace084eeb70005a939cb2f0e9005a60c048916b005a393a9d53bd005a1ff28e9cb5005a16b7d1adb7005a1e21d7eb17005a35866a399d005a5b088972b9005a8bbe4d6527005ac3eac2e385005aff474d07) 2304) (Nat.add (Nat.shiftLeft 0x42005b3956ea48bc005b6dbd08bce3005b98915a9d16005bb6aa60cdf3005bc5d91e6bf9005bc5118f72ba005bb47cf67a43005b9574c54c87005b6a66a8e290005b36a3f8f72c005afe2054cabf005ac52474a079005a8ffb1277a6005a629e 1536) (Nat.add (Nat.shiftLeft 0x34b298005a406b13a64d005a2be2498ebf005a2679063b58005a307eb02da1005a4918cdaffa005a6e55600f54005a9d522a61d3005ad275ccb0e5005b09b649e822005b3ee793a6b9005b6e0c255996005b93a19a2245005bace38083cc005b 768) 0xb7ff744504005bb436aaddee005ba1ea8a879a005b82937bcd82005b58a2ca5252005b2751fb9778005af26363d89f005abdd8d72d6b005a8da60baf8d005a65648b3b0f005a480eeba4aa005a37c86eaffe005a35b5339a9c005a41e5ddfad9)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x11e228e78c200011d36fc8e3200011c4c2c947400011b621debdc00011a78cff54300011990 768) 0x421204000118a873a3fd000117c1640d8f000116db12b19c000115f57ef38700011510a837340001142c8de108000113492f55e8000112668bfb3900011184a336df000110a3746f3c00010fc2ff0b3200010ee342722000010e043e0be30001) 2304) (Nat.add (Nat.shiftLeft 0xd25f140d500010c485b79ce00010b6b7c202100010a8f529d9d000109b3de5c8e000108d91ec7bb000107ff134a6400010725bb50460001064d164596000105752397040001049de2b1b8000103c7530355000102f173f9f40001021c450428 1536) (Nat.add (Nat.shiftLeft 0x10147c590fb00010073f50fee0000ffa0d2f0fa0000fece5ea48d0000fdfc979b8d0000fd2b7d47550000fc5b0f19b50000fb8b4c84f20000fabc34fbc70000f9edc7f1620000f92004d9660000f852eb27e80000f7867a51710000f6bab1 768) 0xcafe0000f5ef9109fd0000f52517844e0000f45b44b0430000f3921804a00000f2c990f89a0000f201af03d50000f13a719e670000f073d840d60000efade264160000eee88f818b0000ee23df13080000ed5fd092ce0000ec9c637b8d0000eb))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd99748610000eb176b74d60000ea55df7ce30000e994f2dcec0000e8d4a511c20000e814f598a20000e755e3ef340000e6976f938b0000e5d99804260000e51c5cbfef0000e45fbd46390000e3a3b916c10000e2e84fb1ae0000e22d80979100 768) 0xe1734b49630000e0b9af48850000e000ac16c20000df4841364b0000de906e29ba0000ddd93274100000dd228d98b40000dc6c7f1b750000dbb70680870000db02234c840000da4dd5046d0000d99a1b2da60000d8e6f54dfa0000d83462eb) 2304) (Nat.add (Nat.shiftLeft 0x980000d782638d120000d6d0f6b9600000d6201bf7dc0000d56fd2d0450000d4c01acabb0000d410f36fc20000d3625c48400000d2b454dd7e0000d206dcb9250000d159f365410000d0ad986c3e0000d001cb58e90000cf568bb6700000ceab 1536) (Nat.add (Nat.shiftLeft 0xd910600000ce01b2f2a80000cd5818e9940000ccaf0a81d20000cc0687486d0000cb5e8ecacf0000cab72096c00000ca103c3a670000c969e144480000c8c40f43450000c81ec5c69d0000c77a045deb0000c6d5ca99270000c6321808a60000 768) 0xc58eec3d180000c4ec46c7890000c44a2739610000c3a88d24610000c307781aa70000c266e7aeab0000c1c6db733e0000c12752fb8c0000c0884ddb1a0000bfe9cba5c70000bf4bcbefca0000beae4e4db40000be1152546d0000bd74d79936)))), 4803, 31535699394005⟩
def tileGrid_400_c2_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_400_k128)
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
theorem tileGrid_400_c2_q0_ok : tileGrid_400_c2_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_400.get9 k) (gridW_400.get9 k)) 4 128 = true := by
  decide +kernel

def tileGrid_400_c2 : BTree PackedPtGrid := BTree.of4 tileGrid_400_c2_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_400_c2_ok : tileGrid_400_c2.allIdxAux (fun k g => g.checkOptV3 (tileGeom_400.get9 k) (gridW_400.get9 k)) 6 128 = true :=
  BTree.allIdxAux_of4 tileGrid_400_c2_q0_ok (emptyGrid16_ok tileGeom_400 gridW_400 144) (emptyGrid16_ok tileGeom_400 gridW_400 160) (emptyGrid16_ok tileGeom_400 gridW_400 176)

def tgGrid_400_k246 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5aa246b93c3b005a9f01f3b2a6005aa0eaa52f57005aa80da0b2b8005ab424004e07005ac494 768) 0xda1576005ad87c2b885a005aeeb6b7e7bb005b05f244137d005b1cc14f5a16005b31b1292129005b436113ce86005b5099096490005b585eb040b9005b5a071f70c2005b554439d290005b4a2ca3eb2b005b393da6f1ae005b2356af998c005b) 2304) (Nat.add (Nat.shiftLeft 0x9ae7b5aae005aedc26d472d005ad140e58eb1005ab5efce527d005a9d90d787fe005a89c50d5949005a7bf18ce5bf005a7527181d17005a760e29f4c4005a7ed8f179f6005a8f3c470aea005aa67047c09a005ac338cd9a3c005ae3f57e3a1e 1536) (Nat.add (Nat.shiftLeft 0x5b06b8ad91e7005b2963dd90cd005b49c83f5522005b65c94c6338005b7b7f5c9a60005b89580c1d5c005b8e32554ea2005b8974766bda005b7b1a0e25a6005b63b94a9461005b447e8c0225005b1f1e7179f7005af5bedf05c4005acad823 768) 0x81f9005aa10fec5d1c005a7b102776ef005a5b5c46b59d005a44278792ed005a372ee6b207005a359942cc82005a3fdfe3daeb005a55c126db5d005a763e7a1164005a9fa62957d5005acfa8c02b8d005b03790ab3da005b37f50bfd80005b69))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd5a1713d005b95e20ce732005bb9244895f0005bd11ae13d1c005bdbe51f5000005bd866887270005bc65f34ff99005ba67713f101005b7a3af9eabc005b440b33427f005b06fc37afde005ac6ab02c2c1005a870767d84a005a4c176d2fda00 768) 0x5a19b74398cc0059f359c4dfd90059dbcd7b980a0059d50a0f90de0059e0098ba3a30059fcb04fdafd005a29c5ae8be6005a64fe37761e005aab179ff3a9005af8051b2f15005b4729e2e0ff005b939eb9c822005bd87e655d96005c11348a6e) 2304) (Nat.add (Nat.shiftLeft 0x5c005c39ca0b555a005c4f2a05a83a005c4f5adad39b005c39a74912c1005c0eb47938a4005bd082fe2237005b825a04a6a3005b289d4b8fef005ac88fd5a950005a68068e847a005a0d0f380df80059bd90d813d600597eeb7160ec0059559d 1536) (Nat.add (Nat.shiftLeft 0x1025d4005944f20e6a6700594ec5f240f30059735969861e0059b140b91347005a056c87c92c005a6b4d55a0cb005add10444481005b53f233cbb4005bc8a4b5a7b1005c33bf12ef81005c8e34b06527005cd1c98bc015005cf97d6f41f7005d 768) 0x1e6cff851005ce97716b09d005cb0a34a90f3005c59eda6779b005be9ce796ded005b667cb34303005ad79889e95a005a45bc99e7df0059b9fba3cf0700593d527443a40058d8168230fc0058916a4b82e000586ec0684ca700587375aae289)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b04f7bc4a9e005af07a5ab448005adb7a41f6c2005ac7452b07cb005ab527025a13005aa654 768) 0xfa2a38005a9bd95a9318005a96815a9378005a96ce374f88005a9cea94cf06005aa8a4f73ffd005ab96fd88dff005ace678823e1005ae65da6fec4005affe9b668ee005b197dd98636005b317e9eecfc005b465c6cea73005b56ad05002d005b) 2304) (Nat.add (Nat.shiftLeft 0x614384b4e0005b654554aa54005b623a9b34e2005b581903fb5f005b4747ff7097005b309dfed5be005b15569e4b1c005af7021fc738005ad76f08a162005ab88f18a6ee005a9c5926c349005a84a9ae393e005a7323fb975c005a6915eecbb6 1536) (Nat.add (Nat.shiftLeft 0x5a67602ea2f4005a6e64722192005a7dfb300392005a957198a3dc005ab390409aa6005ad6aa59de52005afcb4ce5884005b23640a5915005b484ecfa44a005b69140aec76005b8381641011005b95b82289bc005b9e4e06344a005b9c67e1 768) 0xa9de005b8fcc15873a005b78eb7ec9f1005b58dff833ca005b31602f102b005b04a93570ab005ad55ee49653005aa664bf2237005a7ab18991e6005a5520374620005a38410b50f7005a262de12f12005a2064779c26005a27a94efb43005a3b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf5385a8b005a5c6f17d08c005a8772a54608005abaa42c4576005af3107a4000005b2d575fc94d005b65de719a92005b99091dca68005bc372bb6259005be226fe671f005bf2d5362704005bf3faf12e6a005be503103104005bc656f2751200 768) 0x5b996032693b005b607a5498f1005b1ed4c867cc005ad8469982ae005a911622d0ff005a4db7e83842005a128865663c0059e3851103220059c4090434c20059b691a10faf0059bc8f367fea0059d64500cde8005a02bb0afea9005a3fc36ab4) 2304) (Nat.add (Nat.shiftLeft 0x5c005a8a13251b22005add6dd18f42005b34e1d947b1005b8b12160284005bda889f3373005c1e0dde2e30005c50fe93ad17005c6f9b5d3a48005c774c83d961005c66d56e0157005c3e73ef3918005bffe8d4026c005bae68610868005b4e72 1536) (Nat.add (Nat.shiftLeft 0xf4d053005ae5977cda77005a7a22e2424d005a12c0deb39d0059b613bac49a00596a493759ff005934b345ee700059196b2e255b00591b054ee8c300593a5ad1fee10059766d74ac0f0059cc6806ed90005a37bc8ad176005ab25f0843f0005b 768) 0x351a53e50a005bb7fa4e9f70005c32c5a474ae005c9d7fe5428b005cf0ec0fbe87005d27075d37a5005d3b74547628005d2bcee40b4c005cf7e37926cc005ca1c4a8332c005c2dbcf16a33005ba21c5891c8005b06e3caf17b005a6552859d02)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x52bf83328200005418b5be9400005577885717000056dc127372000058466becf1000059b6 768) 0xad005d00005b2cee4f9c00005ca948e35500005e2bd62c9e00005fb4b006b000006143f0b8a1000062d9b2f7270000647611e65e00006619291b9e000067c3149f4e00006973f0eec900006b2bdafe4200006ceaf03ab500006eb14e8be00000) 2304) (Nat.add (Nat.shiftLeft 0x707f14564200007254607d23000074315264a70000761609f3e400007802a79708000079f74c418200007bf419703700007df9312bbf00008006b60aac0000821ccb33da0000843b9460ca0000866335e00500008893d4978a00008acd960744 1536) (Nat.add (Nat.shiftLeft 0x8d10a04b8f00008f5d1a1fc3000091b32ae0cb00009412fa8fc80000967cb1d4bd000098f07a014900009b6e7d136800009df6e5b8450000a089df4f110000a32795ebed0000a5d0365adc0000a883ee22c00000ab42eb886a0000ae0d5d 768) 0x91ad0000b0e37408870000b3c55f7e530000b6b3514f060000b9ad7ba47f0000bcb41179e10000bfc7469efb0000c2e74fbbc20000c6146253d40000c94eb4ca0c0000cc967e64290000cfebf74e7c0000d34f589fac0000d6c0dc5c890000da))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x40bd7beb0000ddcf37eaa40000e16c888f830000e518ed4f680000e8d4a511650000ec9fefc2f60000f07b0e5c450000f46642e4840000f861d076590000fc6dfb44570001008b089d93000104b93ef243000108f8e5d87500010d4a4610da00 768) 0x111ada98ba2000116235b6d7100011aaba8146100011f46dd1d23000123f549682c000128b73d1eff00012d8d09b98500013277020386000137757a222e00013c88c799af000141b14152fc000146ef3fa19500014c431c4974000151ad3285) 2304) (Nat.add (Nat.shiftLeft 0x90001572ddf0b5900015cc58016300001627475686c0001683b20546800016e19e3c27d000174112437a100017a2147dc1e0001804ab6826a0001868dd9ae1600018ceb1c9adf00019362ec43da000199f5b76abd0001a0a3ee9f490001a76e 1536) (Nat.add (Nat.shiftLeft 0x446cf0001ae546ca3da0001b5579dddf50001bc781009900001c3b63d300a0001cb12a157dc0001d28dba8ce20001da2808e8cc0001e1e20e9bad0001e9bc4ff4b20001f1b7536afc0001f9d3a1a69d00020211c589bd00020a724c39e40002 768) 0x12f5c5296c00021b9cc2211700022467d749d200022d579b369c0002366ca6ee9900023fa795f74f00024909065f0e0002529198c77f00025c41f070660002661ab3428c0002701c89dad900027a481f959a0002849e2299f800028f1f43e59e)))), 26825, 25807437852279⟩
def tileGrid_400_c3_q3 : BTree PackedPtGrid :=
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
          (BTree.leaf tgGrid_400_k246)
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
theorem tileGrid_400_c3_q3_ok : tileGrid_400_c3_q3.allIdxAux (fun k g => g.checkOptV3 (tileGeom_400.get9 k) (gridW_400.get9 k)) 4 240 = true := by
  decide +kernel

def tileGrid_400_c3 : BTree PackedPtGrid := BTree.of4 emptyGrid16 emptyGrid16 emptyGrid16 tileGrid_400_c3_q3
theorem tileGrid_400_c3_ok : tileGrid_400_c3.allIdxAux (fun k g => g.checkOptV3 (tileGeom_400.get9 k) (gridW_400.get9 k)) 6 192 = true :=
  BTree.allIdxAux_of4 (emptyGrid16_ok tileGeom_400 gridW_400 192) (emptyGrid16_ok tileGeom_400 gridW_400 208) (emptyGrid16_ok tileGeom_400 gridW_400 224) tileGrid_400_c3_q3_ok

def tgGrid_400_k384 : PackedPtGrid :=
  ⟨512, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5af90ff8a2fa005af8022bb49d005af6e8959580005af5c4592cbe005af496acc31b005af360 768) 0xd8e458005af2243723b4005af0e230c475005aef9c3d47bb005aee53e0e0bc005aed0aaad0ef005aebc233ad96005aea7c1b9080005ae93a0835ba005ae7fda30839005ae6c8971f8a005ae59c8f30cf005ae47b337542005ae3662788c9005a) 1536) (Nat.add (Nat.shiftLeft 0xe25f0842f4005ae167698d2a005ae080d43883005adfacc3d626005adeeca494cd005ade41d12659005addad90b022005add3114c8fc005adccd778787005adc83b9a3cb005adc54c0aeb3005adc41556234005adc4a220ca7005adc6fb119fe 768) 0x5adcb26bbd2a005add1298bc31005add905b60f9005ade2bb29118005adee4780e70005adfba5fe27e005ae0acf7f5d3005ae1bba7d553005ae2e5b0a650005ae42a2d4aa1005ae58812b56b005ae6fe307156005ae88b31586a005aea2d9c)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7dd6005aebe3d64957005aedac21c419005aef84a21643005af16b5c347a005af35e38bc20005af55b05fd02005af75f7a2ed2005af96935d093005afb75c62fcf005afd82a8154e005aff8d4a94ae005b019311fc1b005b03915ae103005b05 768) 0x857d46b9005b076ccfdb77005b0944ab483a005b0b0a6d8fa4005b0cbb7d780d005b0e554dfc9d005b0fd561c167005b11394e8603005b127ec09299005b13a37e1aaf005b14a56a9170005b158289ead7005b163903c55b005b16c726778800) 2304) (Nat.add (Nat.shiftLeft 0x5b172b69fd46005b176472c048005b177114378b005b17505359a1005b170168dde4005b1683c3489a005b15d708be81005b14fb189c24005b13f00ccdf0005b12b63ae5ca005b114e34eba6005b0fb8c9e686005b0df7061bc8005b0c0a3302 1536) (Nat.add (Nat.shiftLeft 0xe6005b09f3d6ec33005b07b5b4595c005b0551c906fc005b02ca4ca6aa005b0021af49aa005afd5a977c6d005afa77e013bb005af77c95ac8e005af46bf3e048005af149622f18005aee1870a2ff005aeadcd42e16005ae79a62c758005ae455 768) 0xf495d005ae110e516ff005addd2038a11005ada9c9930ef005ad774dedfae005ad45f129a5e005ad15f725dc1005ace7a36cc83005acbb38dc6e3005ac90f94f351005ac692543e51005ac43fb858a0005ac21b8d3a42005ac02978b1aa005a)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbe6cf505c6005abce94bb268005abba19045f2005aba989b6781005ab9d1060c9e005ab94d24e589005ab90f0406e1005ab91862d781005ab96ab048ec005aba070760c1005abaee2c1911005abc20889d76005abd9e2aea24005abf66c2d222 768) 0x5ac179a0711e005ac3d5b30d36005ac679886c3a005ac9634c9fd9005acc90ca4b3f005acfff6b6477005ad3ac3a7305005ad793e44cf2005adbb2ba5283005ae004b5289f005ae48577f0ea005ae93053fe4b005aee004d03a7005af2f01d) 2304) (Nat.add (Nat.shiftLeft 0xba41005af7fa3cfc31005afd18e34f23005b024610da9c005b077b93c492005b0cb30eee6e005b11e6010c11005b170dcc0dc7005b1c23bcd59e005b2121132fed005b25ff0a068f005b2ab6dfc5a2005b2f41dee85f005b339966a40a005b37 1536) (Nat.add (Nat.shiftLeft 0xb6f3a6d9005b3b9428e029005b3f2ad8473d005b42750b956b005b456d0ce899005b480d6f429e005b4a5116da40005b4c3341323d005b4daf8ceb3f005b4ec201454a005b4f671545b4005b4f9bb676aa005b4f5d4f35cc005b4ea9cc878400 768) 0x5b4d7fa3654f005b4bddd57d82005b49c3f55baf005b473229f143005b44293176b1005b40aa639dfa005b3cb7b31057005b3853ae314c005b33817f2267005b2e44eb0393005b28a2506d0e005b229ea520ad005b1c3f72f145005b158ad3df))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd6005b0e876d6f47005b073c6b3042005affb1788813005af7eeb9b606005aeffcc41c4d005ae7e495d1fc005adfaf8c850a005ad7675bb40b005acf1602487e005ac6c5bf9b65005abe8107eee0005ab652786843005aae44ca9748005aa662 768) 0xc7977b005a9eb73ada04005a974ce4a67d005a902e6c625b005a896652aed2005a82fee36df0005a7d0227bfb6005a7779d808e2005a726f4e14eb005a6deb776551005a69f6c7c031005a66992c1081005a63d9fda9e6005a61bff60265005a) 2304) (Nat.add (Nat.shiftLeft 0x605122f380005a5f92db949b005a5f89b5bf8f005a60397c5042005a61a5262f39005a63cece36c1005a66b7ac0138005a6a600dae72005a6ec752acfe005a73ebe79367005a79cb431422005a8061e415ea005a87ab50f8e5005a8fa2180fd6 1536) (Nat.add (Nat.shiftLeft 0x5a983fd15300005aa17d215137005aab51bd61e0005ab5b4711967005ac09b24ffd9005acbfae68807005ad7c7f143a5005ae3f5b94f9e005af076f6f1cd005afd3db35ffe005b0a3b56a63e005b1760b6a106005b249e26fe29005b31e38a 768) 0x35df005b3f20636bc2005b4c43e9261c005b593d18c87c005b65facabd25005b726bc737ad005b7e7edb79e8005b8a22ef8329005b95471c10c8005b9fdac0d60c005ba9cd9ad0ba005bb30fda9eda005bbb923ab9b3005bc34615798f005bca))))) 14592) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1d7ac576005bd00b455203005bd5032f523b005bd8f9e67d94005bdbe51f5000005bddbba75d08005bde7576ba3b005bde0bc030a1005bdc79005019005bd9b90b2b8f005bd5c918b06f005bd0a7cf80f3005bca554e3bcd005bc2d3331d2e00 768) 0x5bba24a1e6de005bb04e47fed8005ba5565eb5c8005b9944aba8cf005b8c227f340b005b7dfab0ed8a005b6ed99a22c2005b5ecd0e54c9005b4de451b24e005b3c300d905c005b29c242e60d005b16ae3ad164005b0308752e72005aeee6954c) 1536) (Nat.add (Nat.shiftLeft 0x46005ada5f4cce13005ac58a44c92d005ab08005336f005a9b59dab7b4005a8631bb0902005a712227ceee005a5c46104877005a47b8b1c470005a3395771112005a1ff7d705e2005a0cfb324d690059fabab0954c0059e9511d4dc40059d8d8 768) 0xc421ed0059c96b4d545b0059bb219a2bd00059ae13a19d5a0059a2584d61280059980557a06f00598f2f296a2b005987e8ba1d76005982436ff6f700597e4f01ef3700597c195b166500597bae7f999600597d18739bf30059805f240d530059)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x858851a58100598c977e2a520059958ddc23d10059a06a41201a0059ad291aa5730059bbc465eef10059cc33aa8c940059de6bf7fd240059f25fe65453005a07ff99fcb2005a1f38caa111005a37f6cd456e005a5222a19388005a6da3025b82 768) 0x5a8a5c7944b7005aa83175a708005ac70266808f005ae6add777c9005b071090d5dc005b2805ba6093005b496700f79e005b6b0cbed471005b8cce264848005bae816ecfd7005bcffc04507a005bf112b84f0b005c1199f4ed25005c3165f1) 2304) (Nat.add (Nat.shiftLeft 0x761b005c504ae84233005c6e1d4db356005c8ab2080c4c005ca5dea7e0aa005cbf79a0da3d005cd75a828df0005ced5a3119a2005d01531d4274005d13217bcabb005d22a37bb5c7005d2fb97b2ff0005d3a463ad126005d422f0ef131005d47 1536) (Nat.add (Nat.shiftLeft 0x5c0ec544005d49b8410037005d4931c5b023005d45b9fd164f005d3f45ab388d005d35cd17ee30005d294c2b2dae005d19c285638c005d0733939f1f005cf1a69f65bb005cd926da0156005cbdc36324aa005c9f8f4ac3a0005c7ea18e046400 768) 0x5c5b150f3301005c350888a71e005c0c9e7a919b005be1fd13adde005bb54e14d8ff005b86beaf976f005b567f5f9852005b24c3bf4c2b005af1c257ab8e005abdb46b5050005a88d5bd0b78005a536452278e005a1da0308e2f0059e7cb190d)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6f0059b2283e005e00597cfbf6a32d0059488b6f62030059151c5775d70058e2f48c29280058b259c221da005883912d1302005856df263c8800582c86d2231a005804c9c5ed180057dfe7acd4b50057be1dee211d00579fa7541a94005784bb 768) 0xb46e3200576d8f9a773b00575a53f3e30e00574b35c0256a0057405dc33060005739f03be2cf0057380c9e9cb100573acd546715005742477f18af00574e8ac2dd1300575fa1157ef20057758e93d185005790515d8e8f0057afe177f8df0057) 2304) (Nat.add (Nat.shiftLeft 0xd430b78b970057fd2ab0f80f00582ab4b1ab6200585cadc00d51005892eea3a0b80058cd49f5257b00590b8c36d1c900594d7bf4af58005992d9ed1f120059db61417b7d005a26c7aec7e0005a74bdce4fad005ac4ef5e0f25005b170390b38b 1536) (Nat.add (Nat.shiftLeft 0x5b6a9d64f6d2005bbf5c040ff4005c14db26e745005c6ab381b333005cc07b3598b4005d15c647e068005d6a271e48ac005dbd2efff36d005e0e6e9a66a2005e5d768a0dbb005ea9d7e5a3f9005ef324cbe746005f38f0f2ee9b005f7ad238 768) 0x783f005fb86132806e005ff139bf6be3006024fb950fc70060534acddcb800607bd073732300609e3b05e3d90060ba3efee2cd0060cf975031090060de05dc868d0060e553ea469f0060e5528f4e460060dddb15309a0060cecf553bb40060b8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1a0ba67c006099af2150d10060738beb870e006045b7614479006010424579ae005fd34745e838005f8eeb0e2fbf005f435c4eb6d8005ef0d3b725f5005e9793e439eb005e37e940c1b2005dd229d9aa4e005d66b5250b7e005cf5f3bc37cb00 768) 0x5c805708e311005c0658e582b4005b887b311c5c005b074756c7ee005a834dc93b2d0059fd2572c5760059756b1a33820058ecc0bd2287005863cce05b910057db39d6dcf3005753b5004ac10056cdedff89ce00564a95ea59970055ca5e72cc) 2304) (Nat.add (Nat.shiftLeft 0x8d00554df90b8c6f0054d61607e1e300546363b883050053f68d86335a0053903b0b4b470053310f2d40d00052d9a737541200528a99f7840f00524476def615005207c526f94f0051d502fbd2f70051aca4ae7bcd00518f13ee781a00517caf 1536) (Nat.add (Nat.shiftLeft 0xcec49005175c84a0d5800517aa52e02c400518b7dee49920051a87ce09b830051d1bdfc54280052074e6b3e390052492c2aa7b400529745bd88dd0052f179f07b2f00535797b029080053c95df2ccf40054467bb5410d0054ce900c0a280055 768) 0x612a48b3220055fdca33b50e0056a3e05b105d005752ce75a21c005809e7db26590058c87210beac00598da569b946005a58adbc39bf005b28ab294afa005bfcb2f7c4e7005cd3d0815812005dad0630f503005e874e91acd1005f619d6d0d83)))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b02e52d3ebd005b036ffc14d0005b03e91eb99b005b044f9f92c5005b04a29b522a005b04e1 768) 0x4273ed005b050adaabb7005b051ec03ed2005b051c67492a005b05035ceb13005b04d3485df7005b048bebeded005b042d25d690005b03b6f10152005b032965a3c9005b0284b9bc76005b01c9416ccc005b00f76f2f3a005b000fd3e849005a) 1536) (Nat.add (Nat.shiftLeft 0xff131ed1e0005afe021d4011005afcddba3ee7005afba6fe08de005afa5f0d55e7005af907288305005af7a0aa92b9005af62d0806c1005af4adcd93b2005af3249eaf61005af19333fb15005aeffb598ac3005aee5eed0ac3005aecbfdbc5a8 768) 0x5aeb20208bf6005ae981c17fe0005ae7e6cdc70b005ae6515b24e1005ae4c3837fd4005ae33f62545c005ae1c712186a005ae05ca99258005adf02392654005addb9c81d9d005adc8551eaa1005adb66c36d98005ada5ff83cde005ad972b7)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf4a4005ad8a0b3916c005ad7eb82d8e9005ad754a1d4c6005ad6dd6e62ee005ad68725deab005ad652e2e64f005ad6419b4089005ad6541de4e9005ad68b112a92005ad6e6f1205e005ad7680e1135005ad80e8b378c005ad8da5da271005ad9 768) 0xcb4b4ec8005adae0ea76bb005adc1aa11981005add77a4bd23005adef6fa6bd1005ae09776edf6005ae257bf4215005ae436495317005ae6315ced6b005ae84714f31d005aea7560cea5005aecba0623ed005aef12a2bebc005af17caebd5000) 2304) (Nat.add (Nat.shiftLeft 0x5af3f57ef5cb005af67a479480005af9081ef12c005afb9c009895005afe32d087e6005b00c95e96ad005b035c6a0c46005b05e8a55cfb005b086aba0b14005b0adf4ca7a4005b0d4300eec3005b0f927dfa97005b11ca728861005b13e7994a 1536) (Nat.add (Nat.shiftLeft 0x91005b15e6bd42bf005b17c4be1e33005b197e948fa2005b1b1156a080005b1c7a3bf475005b1db6a1f926005b1ec40ffcd9005b1fa03b261c005b20490a46fc005b20bc998621005b20f93dd86b005b20fd8845a1005b20c848f324005b2058 768) 0x91ef75005b1fadb9b9e8005b1ec75d81d2005b1da56318ef005b1c47fa94f1005b1aaf9f9c8a005b18dd1a5c7e005b16d18021c9005b148e33962f005b1214e49cf6005b0f678fce03005b0c887d8df4005b097a40c253005b063fb52175005b)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2dbfd1df9005aff527f6e97005afba6e4331f005af7dd11b856005af3f928dc98005aefff8117f6005aebf4a42abd005ae7dd497613005ae3be5102a0005adf9cbe39e5005adb7db25736005ad7666695e4005ad35c262262005acf6447d4e4 768) 0x5acb8427bc18005ac7c1207f28005ac420849e62005ac0a7979a70005abd5b870a13005aba4163a6c7005ab75e1a58bb005ab4b66d4b00005ab24eed1096005ab02bf1e381005aae519506ac005aacc3aa53dd005aab85b9fe8e005aaa9afa) 2304) (Nat.add (Nat.shiftLeft 0x94ad005aaa064b4608005aa9ca2e7b11005aa9e8c4c358005aaa63c82409005aab3c87ce1d005aac73e443f6005aae0a4bf569005aafffb858fe005ab253ab888a005ab5052e66fc005ab812cf545d005abb7aa174c8005abf3a3c8e0b005ac3 1536) (Nat.add (Nat.shiftLeft 0x4ebd7f7e005ac7b4c7567d005acc68850178005ad165aba2ba005ad6a77d8355005adc28cda5bf005ae1e403f707005ae7d3221c8e005aedefc8db96005af4333e16f5005afa96735e96005b01120d0b81005b079e69e274005b0e33ab363600 768) 0x5b14c9bd821d005b1b58617473005b21d7355fb4005b283dbf08e4005b2e8375c8b4005b349fccf456005b3a8a3e8288005b403a55e0ab005b45a7baeb4f005b4aca3cfd2f005b4f99de0731005b540edda3af005b5821c41709005b5bcb6d2f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x51005b5f0512f4bd005b61c8581c7b005b640f522f83005b65d493571a005b671333c0db005b67c6da8c51005b67ebc63486005b677ed46828005b667d894384005b64e615dfeb005b62b75e2cc8005b5ff0fe074d005b5c934d864d005b589f 768) 0x6470a0005b54171cd56c005b4efd14be4d005b4954aef4a2005b432212d403005b3c6a2b252d005b3532a3fd8f005b2d81e7a11f005b255f1a64f9005b1cd21592c8005b13e3614df7005b0a9c2d7d3d005b010649bc0f005af72c1c5910005a) 2304) (Nat.add (Nat.shiftLeft 0xed18986799005ae2d732ec21005ad873d72c33005acdfada2c1f005ac378ed65b1005ab8fb10c495005aae8e83f5fd005aa440b71a98005a9a1f3aea85005a9037b05c87005a8697b7e229005a7d4ce04bcc005a7464956824005a6bec0e73ac 1536) (Nat.add (Nat.shiftLeft 0x5a63f03c6cf4005a5c7db86396005a55a0b1d7a4005a4f64dd4056005a49d562d072005a44fccd8f7d005a40e4fade90005a3d970a7fd3005a3b1b4f3743005a3979401b54005a38b76aab5d005a38db65c182005a39e9c574e4005a3be610 768) 0x66005a3ed2b3c12e005a42b0fe5f6a005a4781153275005a4d41eef08f005a53f14eb8c2005a5b8bc08499005a640c970d4f005a6d6deb2f00005a77a89cd257005a82b45563d6005a8e878bddb8005a9b178a67c4005aa858758e57005ab6))))) 14592) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3d55101d005ac4b81e3fb7005ad3b9bff4c8005ae332300588005af3107a4000005b0342d0d984005b13b69e4312005b2458985af4005b3514d4e399005b45d6df30de005b5689cef5b7005b6718601baa005b776d0b8bc5005b877220ceed00 768) 0x5b9711e069cf005ba63696d74b005bb4cab802bd005bc2b8fb2257005bcfec76d08c005bdc50bd42a5005be7d1f879a7005bf25d064a18005bfbdf941688005c04483a18a2005c0b869613fd005c118b654e3c005c16489da7e9005c19b185b2) 1536) (Nat.add (Nat.shiftLeft 0x10005c1bbacb9ce4005c1c5a9adc9f005c1b88b062a5005c193e6d49f5005c1576e7d750005c102efaaee4005c09655222dd005c011a778028005bf750da408a005bec0cd70b5e005bdf54bc70a5005bd130cd4c4a005bc1ab40c25d005bb0d0 768) 0x3fc771005b9eade02b4a005b8b541d1ed5005b76d4cd3180005b614395c50d005b4ab5dbfa3b005b3342b31bb4005b1b02c89027005b02104d5f8a005ae886dd5aef005ace8363f97a005ab423ff0088005a9987df0ff7005a7ecf262f23005a)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x641ac4798d005a498c530e13005a2f45ed6596005a156a0939680059fc1b4d23fb0059e37c6629350059cbafdc55a70059b4d7e6a69500599f163e6dec00598a8bf267d70059775939b8540059659d470907005955761c0006005947005d49a0 768) 0x593a57276f0800592f93e4b4a6005926ce2439db0059201b7294c400591b8f3422c50059193a81468b0059192c04ca4600591b6fdc9bf50059200f7d172d00592711970e210059307a00c0cd00593c49a1eefb00594a7e632e4a00595b1320) 2304) (Nat.add (Nat.shiftLeft 0xaab500596dffa07407005983388c777f00599aaf7040650059b452ba969c0059d00dc30d720059edc8d390c2005a0d6935f961005a2ed145ad52005a51e0854ae9005a7673b85932005a9c6500f29e005ac38c0159d0005aebbe016327005b14 1536) (Nat.add (Nat.shiftLeft 0xce17985b005b3e8d55f647005b68cafa1fda005b9354a0dbfd005bbdf67caf45005be87b8f5d6d005c12ade619b0005c3c56d82901005c653f47b418005c8d2fe483e4005cb3f1705e98005cd94d04b857005cfd0c5966df005d1efa0c050900 768) 0x5d3ee1e7b002005d5c912cc649005d77d6d84e31005d9083eaa8c4005da66bad344d005db963f681de005dc9456cc04e005dd5ebc6003b005ddf3605f49e005de506b8d5a8005de7442b0c44005de5d89d4fd7005de0b274e1aa005dd7c46795)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x34005dcb05a35783005dba71f0ec7d005da609d19ce1005d8dd297952e005d71d678ba80005d52249bc09b005d2ed11f5232005d07f51b2316005cddae9acaa9005cb020924c21005c7f72cc39af005c4bd1d16693005c156eca2538005bdc7f 768) 0x591524005ba13d6f8dac005b63e71bba07005b24be508434005ae408a773fa005aa20f1cb057005a5f1dc55909005a1b838077530059d791a2cbfb0059939b9dc95c00594ff6a20f4a00590cf93dc6bd0058cafaf7418600588a53e44a0e0058) 2304) (Nat.add (Nat.shiftLeft 0x4b5c3e93ec00580e6bf5c6620057d3da3f9cea00579bfd26a0ca005767291801d4005735b0711975005707e30d256d0056de0dd3cb530056b87a48f6a00056976e1ea61c00567b2ac93c4d005663ed16e811005651eccab84e0056455c3bed84 1536) (Nat.add (Nat.shiftLeft 0x563e67fa186300563d367692ab005641e7b3daad00564c94fb566c00565d5099fcdb00567425a45ec800569117c281300056b42303f4730056dd3bbc8a8900570c4e6a06b60057413fa316be00577bec0fdcaf0057bc286c44d8005801c194 768) 0x593700584c7c9ab78900589c16e943be0058f0466c23d3005948b9c705930059a51894a249005a0503b06658005a68158a1682005acde2833e8a005b35f95627fe005b9fe3860a3c005c0b25d8180b005c7740d50174005ce3b15274b9005d4f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf1041b89005dbb771386c5005e25b8be6e6c005e8e29faa129005ef43e1ef358005f5768907498005fb71d73287c006012d25d7855006069ff0d89f90060bc1e1fa335006108adc4b9c100614f30784c5400618f2db49c110061c832a45c5f00 768) 0x61f9d2d0ebe1006223a8cc2ac400624556d500b600625e8775a91800626eee1adcf100627647a2f7fc0062745ae439dd006268f9294cc5006253fea340ea00623552d036f100620ce8d5fb720061dabfcfe2e900619ee30f40420061596a4dde) 2304) (Nat.add (Nat.shiftLeft 0xac00610a79d1f4bf0060b24283176200605101efc25b005fe702431e2e005f749a2abc79005efa2cac16f7005e7828e9b056005def09d7ca30005d5f55e0b794005cc99e78e849005c2e7fa2de80005b8e9f63545b005aeaad25ee60005a4361 1536) (Nat.add (Nat.shiftLeft 0x12eac90059997b56548e0058edc35954c800584106ee52d00057941970a6660056e7d2d8b46b00563d0ec55f60005594ab7bca490054ef88de7aa300544e875cf9500053b286dd1f4900531c659f4b8f00528cff1eca330052052aefc2d60051 768) 0x85bb9c0adb00510f7d8046100050a335aac19f005041a0bd7f27004feb71d4e612004fa15174966c004f63dc7bd569004f33a3230d38004f112803d28f004efcdf2ce118004ef72d43744e004f0066b35c74004f18ceef2123004f4097c178b7)))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x10edd558ee0000111a6fe703000011477ffa190000117506c7d2000011a3058901000011d1 768) 0x7d79b0000012006fd92b0000122fddea050000125fc8f22500001290323acc000012c11b109e000012f284c3ac0000132470a77c00001356e0131400001389d460ff000013bd4eef5c000013f1511fe300001425dc57ef0000145af2008b0000) 1536) (Nat.add (Nat.shiftLeft 0x1490938677000014c6c25a35000014fd7ff01300001534cdc0310000156cad4691000015a520031d000015de2779b200001617c5322c00001651fab86f0000168cc99c71000016c83372480000170439d23100001740de589c0000177e22a63a 768) 0x17bc086004000017fa912f4900001839bec1b80000187992c96d000018ba0efcfb000018fb3517790000193d06d88c0000197f860477000019c2b4642200001a0693c52b00001a4b25f9ef00001a906cd99700001ad66a402800001b1d20)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe8a00001b64902a9b00001bacbc7f3700001bf5a6fc4900001c3f5196d500001c89be490700001cd4ef124300001d20e5f72e00001d6da501bf00001dbb2e414c00001e0983ca9900001e58a7b7e500001ea89c28fa00001ef963433a00001f 768) 0x4aff31ae00001f9d72251700001ff0be53fa00002044e5fab200002099eb5b7d000020efd0be8c000021469872140000219e44ca5d000021f6d821d30000225054d913000022aabd56ff000023061408cd000023625b6218000023bf95dcf000) 2304) (Nat.add (Nat.shiftLeft 0x241dc5f9ec0000247cee403a000024dd113db10000253e3186e5000025a051b734000026037470db000026679c5d08000026cccc2beb000027330694ca0000279a4e561200002802a6356c0000286c10ffcd000028d691898c000029422aae 1536) (Nat.add (Nat.shiftLeft 0x75000029aedf51db00002a1cb25eae00002a8ba6c78d00002afbbf86dc00002b6cff9ed700002bdf6a19a800002c5302097a00002cc7ca889100002d3dc6b95e00002db4f9c69200002e2d66e33800002ea7114ac800002f21fc413e00002f9e 768) 0x2b13310000301ba115ea0000309a61a7790000311a702ecd0000319bd01bce0000321e84e770000032a29213cd00003327fb2c40000033aec3c57800003436ef7d94000034c081fc3b0000354b7ef2b6000035d7ea1c0800003665c73d080000)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x36f51a247b00003785e6ab2f0000381830b414000038abfc2c58000039414d0b81000039d827538900003a708f10f900003b0a885b0500003ba61753a800003c434027c000003ce2070f2c00003d82704ce800003e24802f2b00003ec83b0f83 768) 0x3f6da552f400004014c36a17000040bd99d137000041682d10710000421481bbd3000042c29c73790000437281e3b10000442436c517000044d7bfdcba0000458d21fc38000046446201e2000046fd84d8dc000047b88f79410000487586) 2304) (Nat.add (Nat.shiftLeft 0xe8430000493470384d000049f550892900004ab82d082000004b7d0af01f00004c43ef89db00004d0ce02bf500004dd7e23b1e00004ea4fb2a3e00004f74307a970000504587bbed00005119068cab000051eeb29a09000052c691a035000053 1536) (Nat.add (Nat.shiftLeft 0xa0a96a790000547cffd3630000555b9ac4ed0000563c8038a60000571fb637dc0000580542dbc3000058ed2c4da1000059d778c6f900005ac42e91b200005bb354084700005ca4ef95ee00005d9907b6c900005e8fa2f80e00005f88c7f83800 768) 0x60847d673000006182ca068000006283b4a97d000063874435790000648d7fa1f0000065966df8ba000066a216563b000067b07fe991000068c1b1f4ca000069d5b3cd1200006aec8cdae800006c06449a4e00006d22e29b0000006e426e80))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa600006f64f003080000708a6eee43000071b2f32301000072de8496ac0000740d2b53a70000753eef798400007673d93d3b000077abf0e966000078e73ede7500007a25cb92ec00007b679f939a00007cacc383d500007df5401db600007f41 768) 0x1e32540000809066aa01000081e3228487000083395ad9650000849318d80f000085f065c82d000087514b09da000088b5d215e500008a1e047e1000008b89ebed5600008cf992282900008e6d010cb800008fe44293320000915f60ce090000) 2304) (Nat.add (Nat.shiftLeft 0x92de65ea3a000094615c2f91000095e84e00f00000977345dc97000099024e5c6b00009a9572364000009c2cbc3c2100009dc8375c9d00009f67eea30f0000a10bed37eb0000a2b43e610d0000a460ed82030000a612061c5e0000a7c793cffe 1536) (Nat.add (Nat.shiftLeft 0xa981a25b650000ab403d9c060000ad03718e970000aecb4a4f630000b097d41a9e0000b2691b4cb80000b43f2c62b30000b61a13fa780000b7f9ded32e0000b9de99cd920000bbc851ec4f0000bdb71454570000bfaaee4d3e0000c1a3ed 768) 0x41950000c3a21ebf460000c5a59077f20000c7ae50414d0000c9bc6c15800000cbcff213880000cde8f07f950000d00775c36e0000d22b906ed40000d4554f37e60000d684c0fb850000d8b9f4bdbb0000daf4f9aa220000dd35df144e0000df))))) 14592) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7cb478320000e1c9897a8f0000e41c6de95c0000e67571bc350000e8d4a514c80000eb3a183f430000eda5dbb2c50000f0180011cf0000f290962ab60000f50faef8160000f7955ba1480000fa21ad7ad70000fcb4b606f60000ff4e86f5fb00 768) 0x101ef3226d600010496c9a78d000107455fb5b8000109fb06befe00010cb7d1619500010f7bd26cbf000112471ce14e00011519c3f225000117f3db04bd00011ad575b1aa00011dbea7c521000120af853f80000123a82255d9000126a89372) 1536) (Nat.add (Nat.shiftLeft 0x7a000129b0ed357d00012cc144755200012fd9ae3f51000132fa3fd84a000136230ebd150001395430a32900013c8dbb792e00013fcfc567960001431a64d1350001466db053da000149c9bec8ea00014d2ea745fe0001509c811d8100015413 768) 0x63df510001579367596100015b1ca3985b00015eaf30e8470001624b27d530000165f0a12bd00001699fb5fa3600016d587f90760001711b178154000174e797a2f6000178be1a0f9500017c9eb9262f000180898f8b3e0001847eb8296e0001)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x887e4e325600018c886d1f320001909d30b1a3000194bcb4f46a000198e7163c2a00019d1c71282c0001a15ce2a3220001a5a887e3ee0001a9ff7e6e6b0001ae61e414380001b2cfd6f5840001b7497581df0001bbcede79090001c06030ebc6 768) 0x1c4fd8c3cb40001c9a71021220001ce5cdca1e90001d31f121c4a0001d7edd142cc0001dcc93b1e1c0001e1b1710df00001e6a694c9ec0001eba8c8628c0001f0b82e420a0001f5d4e92d4d0001faff1c44da00020036eb05c00002057c79) 2304) (Nat.add (Nat.shiftLeft 0x4a9100020acfeb4c550002103165a384000215a10d490300021b1f07971f000220ab7a4a90000226468b837c00022bf061c67b000231a923fda300023770f9799000023d4809f2750002432e7d892b000249247cc84500024f2a30a527000255 1536) (Nat.add (Nat.shiftLeft 0x3fc2812000025b655c2a860002619b27ddd3000267e15046cc00026e380081a10002749f641c1800027b17a716b9000281a0f5e5fa0002883b7d737200028ee76b1f0d000295a4ecc04400029c7430a7590002a355659e940002aa48baeb8400 768) 0x2b14e6050440002b866860cc50002bf915ce0180002c6cf1609bd0002ce1fe34af50002d583f6e8190002dcfb83a9f30002e486bcdf1b0002ec25d65d570002f3d90482ff0002fba07c38660003037c72f14400030b6d1eae2700031372b5fd)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe500031b8d6fff14000323bd84618200032c032b67b60003345e9de87300033cd015503d00034557cba2e300034df5fb7d11000356aae015df00035f76b5406900036859b76d6c0003715423ace200037a6637afa90003839031c92800038cd2 768) 0x50f0fd0003962cd4c4ae00039f9ffd895b0003a92c0c2d7b0003b2d1424a990003bc8fe227170003c6682eb7f60003d05a6ba29f0003da66dd3eb70003e48dc897f40003eecf736ff60003f92c244029000403a4223ba600040e37b5511f0004) 2304) (Nat.add (Nat.shiftLeft 0x18e7262ccb000423b2be3a5c00042e9ac7a6f40004399f8d6325000444c15b24f4000450007d69e100045b5d4178f4000466d7f564d000047270e80dcb00047e2869240f000489fec929b9000495f45975050004a2096c327d0004ae3e54672d 1536) (Nat.add (Nat.shiftLeft 0x4ba9365f2dd0004c708f592510004d39f58e1910004e056e65e340004ed2ff569b30004fa2ade4bbf00050747fa34a400051487a33fa9000521ea34757f00052f7009ceb000053d1980361900054ae6f58b66000558d8c8a59a000566ef59 768) 0x55970005752b0868b40005838c37ab550005921349eb890005a0c0a2fbb30005af94a7b5380005be8fbdfb320005cdb24cbd2f0005dcfcbbf9f20005ec6f74c23d0005fc0ae13ba600060bcf6ca36e00061bbd83516200062bd592bac400063c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1809753a00064c855739c900065d1dece7d000066de23c881400067ed2b94fcc00068fefd7a3bc0006a13a0d1b510006b2b1d083cb0006c45799e36f0006d62be27cbd0006e82f24d1b10006fa61dca71000070cc48707b700071f57a247f700 768) 0x7321bae08fb000745112b3c33000758389c26ca00076b9284652700077f1f68ee72000792dfd018290007a6d44199b90007bafd4690230007cf5b6981ab0007e3ef36618f0007f8b93a93c800080dba04f0d7000822f225c999000838622eeb) 2304) (Nat.add (Nat.shiftLeft 0x2800084e0ab3a2c4000863ec48c1c700087a0784a1a40008905cff27f10008a6ed51ca780008bdb91793590008d4c0ed25300008ec0570bf4b000903874241e900091b470332850009334556c02b00094b82e1c7da000964004ad8f000097cbe 1536) (Nat.add (Nat.shiftLeft 0x3a39a4000995bd59eb880009aefe55b01a0009c881db0d630009e24899529a0009fc53419cdd000a16a286dbf0000a31371dd70a000a4c11bd31b2000a67331d70a2000a829bf8febd000a9e4d0c3212000aba471550e5000ad68ad496cf000a 768) 0xf3190c39e4000b0ff2806fec000b2d17f773a4000b4a8a398a13000b684a1107e9000b86584a56ed000ba4b5b3fb79000bc3631e9a06000be2615cfcc6000c01b144194c000c2153ab1642000c41496b5130000c6193606454000c8232682c82)))))), 3109880, 32227582803169⟩
def tileGrid_400_c6_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_400_k384)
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
theorem tileGrid_400_c6_q0_ok : tileGrid_400_c6_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_400.get9 k) (gridW_400.get9 k)) 4 384 = true := by
  decide +kernel

def tileGrid_400_c6 : BTree PackedPtGrid := BTree.of4 tileGrid_400_c6_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_400_c6_ok : tileGrid_400_c6.allIdxAux (fun k g => g.checkOptV3 (tileGeom_400.get9 k) (gridW_400.get9 k)) 6 384 = true :=
  BTree.allIdxAux_of4 tileGrid_400_c6_q0_ok (emptyGrid16_ok tileGeom_400 gridW_400 400) (emptyGrid16_ok tileGeom_400 gridW_400 416) (emptyGrid16_ok tileGeom_400 gridW_400 432)

def tgGrid_400_k472 : PackedPtGrid :=
  ⟨256, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b150b938e09005b16d6801bc7005b17dd2139c3005b18139c8a70005b177283019a005b15f71e21c6005b13a3a3d0ed005b107f4ed312005b0c965a8b0b005b07f9e13fd300 768) 0x5b02bf9ccc35005afd018a4b13005af6dd7201ae005af074557545005ae9e9c63ff1005ae36328d48c005add06e6ef8c005ad6fb95eedd005ad16715b21a005acc6dacf33f005ac831283ccc005ac4d000b99a005ac2649014ce005ac104567b) 1536) (Nat.add (Nat.shiftLeft 0x8005ac0bf578a4e005ac19f929bf4005ac3a89a550b005ac6d74ed00a005acb21bd00c3005ad077252d24005ad6c0297e1d005adddf24c858005ae5b0a8c174005aee0c21e8fc005af6c49e8216005affa9b518d6005b0888863a9a005b112c 768) 0xd447c9005b19622b9d0f005b20f514c65d005b27b44a0341005b2d71e91d59005b32049a7243005b3548a61b5e005b3720f05108005b3777d683b7005b363fe72b8d005b33746efc01005b2f19d6faf3005b293dcfec9a005b21f7489422005b)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x19662d6d94005b0fb2f1bba6005b050de3036b005af9ae4952e4005aedd157edae005ae1b8f32e1b005ad5aa518864005ac9ec7ea35e005abec6c85e38005ab47f1e5862005aab586d20c4005aa390fe90d6005a9d60e901f5005a98f896fe0a 768) 0x5a967f70c5f1005a9612b088d8005a97c469707e005a9b9ac8b9fc005aa18f96f4de005aa98ffe3873005ab37c98aeee005abf29c94759005acc605eb9cf005adade7f56d0005aea58da6376005afa7c1a13c6005b0aee8f9360005b1b5211) 2304) (Nat.add (Nat.shiftLeft 0x66c005b2b460009b2005b3a696e0347005b485d5294ce005b54c6c7bd39005b5f513eb7b4005b67b0a06dc9005b6da34c6640005b70f3e97b94005b717afc5337005b6f20388963005b69db82c7ab005b61b59b823e005b56c86bd950005b49 1536) (Nat.add (Nat.shiftLeft 0x3ef011c5005b3954bd36ae005b275521b2ba005b1399e30007005afe899ce16d005ae895c8e45c005ad2387720d2005abbf1c33eb3005aa64512a9da005a91b62a816c005a7ec62d2a8d005a6df0907606005a5fa81df54f005a54540f653200 768) 0x5a4c4d58f7f7005a47dc32c2c8005a4735f1a32f005a4a7b3e9b11005a51b6b9e991005a5cdc1513c6005a6bc7acab91005a7e3ea7f824005a93efa1c0d8005aac73da6ef8005ac750f096b3005ae3fb19cc5a005b01d7d28bd2005b2040f8f7)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa005b3e88436063005b5bfb0108c1005b77e6113fcd005b9199fb3eef005ba86f0fb2d8005bbbc97bff34005bcb1d36e5d4005bd5f1ae63d3005bdbe51f5000005bdcaf808dad005bd824ed796c005bce377d90a7005bbef87a262f005baa98 768) 0xe63b59005b91695035b7005b73d8e9177e005b5273e10634005b2de10d3102005b06dedf76ee005ade3fbc6b1c005ab4e5c06a67005a8bbe084664005a63bb9580b6005a3dd1e914da005a1aef724b7d0059fbf7f0f40d0059e1beeb9a440059) 2304) (Nat.add (Nat.shiftLeft 0xcd025acf840059be65aa64a60059b66d3071ee0059b57a384a830059bbc7bcf93d0059c967ebb11b0059de4282bf9a0059fa141d1dcc005a1c6e75cae4005a44b9a8c1d2005a723671b791005aa40162ffdc005ad917091ad0005b1058e9aa02 1536) (Nat.add (Nat.shiftLeft 0x5b4893470085005b80838c5261005bb6df41d57e005bea5b640fb5005c19b3f6300d005c43b3a4c560005c673b4c8006005c834937fee9005c96ffe7fe68005ca1ac3a9dd6005ca2cac8d73c005c9a0c54ae7c005c875926fbbc005c6ad340 768) 0xf7e8005c44d74bbff1005c15fc36bfb5005bdf117d3cea005ba11c12e756005b5d51ff3aa6005b1514b7754a005ac9ea4ebcb8005a7d759b8f6c005a316d78ae620059e7934e07980059a1a913b5280059616705b404005928714265600058f8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4d9025130058d2598723780058b7c15c37380058a9778777d60058a82d7e281e0058b44db2cdba0058cdf7085c970058f4f9de3027005928d6d24d0b005968bf4e39730059b397e8d240005a07fc9d1194005a6446cafb53005ac694ed118600 768) 0x5b2cd3e20c1d005b94c9a05645005bfc211f449f005c60773952cf005cbf68433354005d169e0d50f6005d63de00ba5d005da5170576ae005dd86edf1260005dfc4eace335005e0f6e3e1b96005e10ddee472a005e000ec5290f005ddcd89d18) 2304) (Nat.add (Nat.shiftLeft 0x4f005da77e1cbe58005d60ae5c58f3005d09841b1e80005ca38276df59005c308f263548005bb2ea442ff2005b2d23cb24b4005aa20eeac05d005a14b3735dbf0059883d9d9c670058ffec80ee9100587eff9603d8005808a3aa524000579fdf 1536) (Nat.add (Nat.shiftLeft 0xb046f900574781dbaaab0057020d7b55590056d1aa0054880056b8139f113c0056b68df0d7f20056cdd8f3702c0056fe28b9557e005747200fceb30057a7ce50cf3e00581eb0858d340058a9b5ec5a7000594647e0fb5f0059f15512d2df005a 768) 0xa75fe03ad6005b648f9ab510005c24c464c3f4005ce3ad489c96005d9ce016f9f7005e4bf28f8a4e005eec94491f6d005f7aa8c74c8e005ff26125b91e00605054bf5ca400609198393d700060b3d25d38170060b54e39cacd0060950a07c372))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ae7fbba69db005aed16d81515005af27bdd14d9005af80d534a5d005afdabdfae62005b0336ebe9ed005b088d5c3373005b0d8e4da284005b1219d8dd74005b1611d4cba800 768) 0x5b195a94d622005b1bdb9e3805005b1d804ff311005b1e387928d9005b1df8d9e07f005b1cbb8aa119005b1a8047c168005b174c9ddb9d005b132bf575ae005b0e2f7ca03a005b086dee0c90005b020335e0fd005afb0ff55df0005af3b8e731) 1536) (Nat.add (Nat.shiftLeft 0x31005aec26271a8e005ae48260419d005adcf9e64a87005ad5b9bdd32e005aceee998716005ac8c3d16292005ac3625a0aae005abeefc24b60005abb8d3cd7f7005ab956bc4ffc005ab862274d5a005ab8bea9df86005aba7429538a005abd82 768) 0xde84c6005ac1e31a303b005ac78535e80f005ace51b35334005ad6298a61d0005adee6a610d7005ae85c8e42a4005af2593c1efc005afca6155f8d005b070909ee61005b1145ce4f27005b1b1f2c7956005b2458641513005b2cb6927ccb005b)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x34021a7e11005b3a0803988f005b3e9b486d24005b41960c32c9005b42daaf5b1d005b4254bc15b1005b3ff9a414cc005b3bc949d683005b35ce50bd2a005b2e1e306e3d005b24d9093802005b1a29389ed1005b0e42aea2de005b016205c713 768) 0x5af3cb61585e005ae5c916e25f005ad7aa2919d4005ac9c09bc5fc005abc5fa9506d005aafd9e396d5005aa47f4a5cb6005a9a9b624740005a9273579cf4005a8c44381353005a88414ec34b005a8692ace92b005a8753e95ee3005a8a931f) 2304) (Nat.add (Nat.shiftLeft 0xc9f2005a9050374479005a987c76e109005aa2fa6ccfff005aaf9e2b2ceb005abe2ddb9abd005ace62a8e0d5005adfe9fbbc3b005af267061abb005b0574960503005b18a727a510005b2b8f2c2287005b3dbb798a9c005b4ebbd6ae48005b5e 1536) (Nat.add (Nat.shiftLeft 0x2394da49005b6b8c288f82005b7697b1f767005b7ef365bb52005b8459c72a84005b8694a539b7005b857ecce046005b810564a602005b7928e6d5fe005b6dfdb1b559005b5fac2749a8005b4e70589d1f005b3a993afb92005b2487684c4700 768) 0x5b0cab6e635b005af383b3d9f1005ad999fb9f49005abf8092f585005aa5cf37dc32005a8d1fc7f916005a760ac9cfe7005a6123e37e09005a4ef6532e35005a40017e075f005a34b5aa7456005a2d70fa41c2005a2a7cb835a6005a2c0b0b6e)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc4005a3235211083005a3cf9da8721005a4c3d0c12de005a5fc75452c9005a7746924877005a924efbd58d005ab05cd3158a005ad0d6b545b3005af3107a4000005b164e97f5d1005b39c9f9fc66005b5cb43a0422005b7e3c236544005b9d92 768) 0x6977bc005bb9ee769404005bd293384044005be6d3cc4cd6005bf617f282e5005bffe0270cb4005c03c94aeb92005c018fc1a141005bf911eda402005bea51f83c28005bd576d4fa3c005bbacc74fd2b005b9ac322abe9005b75ee033f0c005b) 2304) (Nat.add (Nat.shiftLeft 0x4d00c062cb005b20cc613ee1005af23b5f30bc005ac24d07628a005a92103f0712005a629dc443bb005a3512099a8b005a0a86ccdca00059e40c8d3a610059c2a405d6ba0059a737d34441005992966a7bc60059856c8722ad00598040355b7e 1536) (Nat.add (Nat.shiftLeft 0x59836c98dd8b00598f1e8fbaa10059a3524b17e00059bfd1f343250059e435671089005a0fe3206624005a4212416efc005a79cdc73bb2005ab5f8d7c4fe005af5541a788e005b368403dcd8005b7817f69325005bb892163947005bf66fa3 768) 0x8a55005c3031b4c386005c646619de78005c91b039c0c2005cb6d1b426cd005cd2b293dead005ce468dde82b005ceb3f4c456b005ce6bb06af1d005cd6a02fed65005cbaf52439c3005c94044bacfc005c625c6b3767005c26cf66d42c005be2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6f706759005b968aa7d258005b44a53a118c005aee721671b7005a95ca59e766005a3ca39915bb0059e50539686d005990fd109ab70059429387eaed0058fbbf84e5e90058be5a5d01e500588c141b0f04005866685dc05800584e94152b5600 768) 0x58458c62131d00584bf6d52c7400586223464f040058880773d7fc0058bd3c917c7c005900fee399280059522f78e3710059af58087a68005a16b0edf02d005a86293048a3005afb70745b59005b7402aed40c005bed355e7c8e005c64460cd8) 2304) (Nat.add (Nat.shiftLeft 0x78005cd669c9a9c9005d40dd4df810005da0f56ce1cd005df42f740d5c005e38411b21c1005e6b27a168a8005e8b35baa8dc005e971ff07335005e8e07237a71005e6f80e10d37005e3b9d4b45ee005df2ea5ed032005d96746f05c5005d27c3 1536) (Nat.add (Nat.shiftLeft 0xc055bf005ca8d7391b6a005c1c1c31e52c005b84637f5370005ae4d3e0c692005a40da0fa7c300599c16bacac90058fa4ac7d7f900585f424179910057cebe63dd6400574c5f41a6c10056db8d816e2800567f64b729cf00563a9edd2f240056 768) 0xf816dcec00055ffcc98d55e00560cad07856b005636b096044800567dbe5ae81a0056e11244d0b600575f3c830d770057f624d9a2af0058a311eaf79e005962b46a867c005a31361496e2005b0a4c2fd933005be94d473446005cc949b4c3dd))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x23bdf18fdb00002444e38f1b000024cdd30c3800002558c78ace000025e5c8aad700002674de2917000027060fdf890000279965c5cb0000282ee7f191000028c69e971500 768) 0x296092098b000029fccabb9500002a9b513fba00002b3c2e48de00002bdf6aaabe00002c850f5a6900002d2d256ec200002dd7b620fb00002e84cacd1a00002f346cf27a00002fe6a634540000309b805a42000031530550cb0000320d3f29) 1536) (Nat.add (Nat.shiftLeft 0xee000032ca381db000003389fa8aaa0000344c90f69c00003512060f00000035da64a9a0000036a5b7c530000037740a89e500003845684a1600003919dc82d7000039f172dc9d00003acc372be100003baa3571c600003c8b79dcc100003d70 768) 0x10c94600003e5806c27300003f436882c40000403242f4c200004124a333ba0000421a968c75000043142a7df4000044116cba2c000045126b26c60000461733dde30000471fd52ee40000482c5d9f300000493cdbeb0100004a515f06340000)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4b69f61d1a00004c86b0954d00004da79e0e8900004eccce638700004ff651aadc000051243837db00005256929b7a0000538d71a53a000054c8e66416000056090227700000574dd68004000058977540e1000059e5f0806100005b395a9928 768) 0x5c91c62b2600005def461c9d00005f51ed9b2a000060b9d01cd3000062270161160000639995720200006511a0a54f0000668f379d79000068126f4ae70000699b5ced0c00006b2a16139600006cbeb09f9900006e5942c4c600006ff9e3) 2304) (Nat.add (Nat.shiftLeft 0xa9f000071a0a84db70000734da9c0f100007500feeec7000076babfba940000787b0461e300007a41e57dc500007c0f7c042900007de3e1493d00007fbf2f00d0000081a17f3fba0000838aec7d4d0000857b9194c60000877389c6ca000089 1536) (Nat.add (Nat.shiftLeft 0x72f0bae100008b79e280fd00008d887b930200008f9ed8d658000091bd179d81000093e355a9b300009611b12c7b0000984848c96700009a873b97b000009ccea923f400009f1eb171ed0000a17774fe340000a3d914c00b0000a643b22b2a00 768) 0xa8b76f31960000ab346e457e0000adbad25b1d0000b04abeeaa80000b2e457f23d0000b587c1f7df0000b835220b780000baec9dc8dd0000bdae5b59e40000c07a8178780000c3513770ba0000c632a5232b0000c91ef306da0000cc164a2b)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9c0000cf18d43c4f0000d226bb81230000d5402ae1e90000d8654de8710000db9650c2ed0000ded360465c0000e21ca9f1010000e5725bece30000e8d4a512540000ec43b4ea830000efbfbbb2190000f348ea5bde0000f6df7293670000fa83 768) 0x86bfd30000fe355a068c000101f5204e17000105c30e40ee0001099f59506100010d8a37b78700011183e07e370001158c8b7c0e000119a4715b7f00011dcbcb9ced00012202d499d500012649c7880200012aa0e07ccb00012f085c70600001) 2304) (Nat.add (Nat.shiftLeft 0x33807941240001380975b70e00013ca391871e0001414f0d56dd0001460c2abfe500014adb2c537f00014fbc559e48000154afeb2be4000159b6328ac500015ecf724ff8000163fbf21b090001693bfa99ec00016e8fd58cff000173f7cdcb11 1536) (Nat.add (Nat.shiftLeft 0x179742f458200017f05470c6b000184ab6352da00018a66d3731a00019037e7f3110001961ef288a900019c1c461e4d0001a23036d7740001a85b1a15420001ae9d467b340001b4f713f3e40001bb68dbb5d90001c1f2f8486f0001c895c5 768) 0x88cd0001cf51a0aef00001d626e852c80001dd15fc716b0001e41f3e72560001eb43112cc80001f281d8ed2d0001f9dbfb7aa000020151e01c7f000208e3efa01800021092945e680002185e3a41f1000220474ecca50002284e411deb000230))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7381f8b5000238b783c9b20002411abaad960002499d9c777500025240a0b74000025b0440c04f000263e8f7b00d00026cef4274b9000276179fd44000027f62907331000288d096dbcf0002926237853700029c17f8daa90002a5f26342e400 768) 0x2aff20127a60002ba175efd420002c4630b4a550002ced596af9a0002d96f93efd70002e43197f7ed0002ef1c39e7030002fa301316d00003056dbf2408000310d5dbf6e200031c6909cbc600032827eb3c15000334132547180003402b5f5b) 2304) (Nat.add (Nat.shiftLeft 0xb00034c71435e4e000358e57db8b800036588bd5d0d0003725bb3d29800037f5f153ee700038c93986faf000399f9f6e4d50003a792ecda980003b55f3953ea0003c35f9e24e80003d194dffd7e0003dfffc674320003eea11c11180003fd79 1536) (Nat.add (Nat.shiftLeft 0xae58ed00040c8a4dd86100041bd3ce2f8700042b57061d7200043b14cf8bfd00044b0e079bc200045b438eb03b00046bb6487c1100047c671c0d9d00048d56f3db9400049e86bdd1e60004aff76b5ecb0004c1a9f180030004d39f48d0470004 768) 0xe5d86d94ef0004f8565fcbc700050b1a23391f00051e24bf7607000531773ffeca00054512b4419a000558f82fad7600056d28c9c144000581a59e1b2b0005966fcc88220005ab887913b90005c0f0cc18210005d6a9f24e710005ecb51cdf23))))), 216888, 37569955785399⟩
def tileGrid_400_c7_q1 : BTree PackedPtGrid :=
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
          (BTree.leaf tgGrid_400_k472)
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
theorem tileGrid_400_c7_q1_ok : tileGrid_400_c7_q1.allIdxAux (fun k g => g.checkOptV3 (tileGeom_400.get9 k) (gridW_400.get9 k)) 4 464 = true := by
  decide +kernel

def tgGrid_400_k491 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b1e8381ee9f005b242bfbbbc0005b25894e3909005b2243b74139005b1a6db0c137005b0e87 768) 0x8d7cad005aff7906e4ad005aee80d485d4005add1b548d48005acce22f4d57005abf679fc826005ab61095759a005ab1f1282488005ab3aecc17e9005abb6b575c9f005ac8bb3e558e005adaa880aaf7005aefc2a3ebab005b063ae65cd0005b) 2304) (Nat.add (Nat.shiftLeft 0x1c0aa62199005b2f20eb78eb005b3d93330e8d005b45cd15d63d005b46ba4e9b7c005b3fe6ea0cc3005b319222b7a2005b1cb17b90a9005b02e3046b05005ae64f37a6b0005ac97c6d5930005aaf1751c118005a99b4ff1a98005a8b942e32b6 1536) (Nat.add (Nat.shiftLeft 0x5a86634ce6c2005a8b111f8887005a99acdf196c005ab1599448bc005ad056d441d3005af41f21a73f005b199a32fb38005b3d5f6e7a54005b5c0339387a005b72686fc64d005b7e0ea5a9e7005b7d55b6efeb005b6fafd619d8005b55bc8a 768) 0xc5f6005b3148f46d83005b0533f353e0005ad53766c68a005aa59a415cea005a7ad18cecbe005a59185d88ec005a4407f209fd005a3e39b33770005a48fc53b8f6005a642401844f005a8dfb799b66005ac35908f4df005affd7532e2c005b3e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2e60008f005b78a641437a005ba999ea94ba005bcbfed86e48005bdbe51f5000005bd6e391635f005bbc64e5d577005b8dcd224559005b4e71ca9d5e005b03634c655b005ab30a62d983005a64a06ef5c9005a1f8d8c7a9d0059eaba2a4a1500 768) 0x59cbe3c78e2e0059c704f502db0059dddfbd3e04005a0fb7246b6e005a5940af49c1005ab4d21b0bbc005b1aca08e0e8005b822cd12ac3005be1697e6577005c2f3697474f005c63735549fb005c77f8820aa4005c6944b10884005c36f1f0ca) 2304) (Nat.add (Nat.shiftLeft 0x8c005be3e73dcbfa005b763daddc0f005af6d7ff9f73005a70b264d5440059eff759c7e9005980ec7fe1f800592ecf1f6200005902baaa2ac7005902b3fdb252005930f20cef8f00598b781ec601005a0c0f35f6b6005aa8a4074976005b5405 1536) (Nat.add (Nat.shiftLeft 0xc8536a005bfef8ea7281005c99885cbbbf005d1479086b64005d62be9ec9d4005d7acf08f01a005d57b3283865005cf9b8213450005c66abdf1f12005ba9994e7a44005ad2042ef7240059f2b053896a0059200b9d7e2a00586e5bdcbe290057 768) 0xefd9040e1c0057b2dffd59ed0057c06a57e50100581af2d7b73b0058bde6c9e9ee00599db87c2137005aa89935fc17005bc7d1c7cabb005ce1a186bb46005ddb7dd03163005e9c8147410e005f0fd318f705005f26cc8653e7005edaa62ceeeb)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5add6b3bf0eb005aeb1dfc65ff005afa3e7c09ab005b09761c1bc6005b175ae178f2005b2290 768) 0x39f511005b29e826fa08005b2c81bb0622005b29e1f005db005b22043d26fd005b1560f6467a005b04e8599bc1005af1f2302990005ade22f4c9e0005acb487bdd94005abb30f9da0f005aaf7ff224a4005aa984f71316005aaa182ace8a005a) 2304) (Nat.add (Nat.shiftLeft 0xb1801a2462005abf63d968ae005ad2cb4c65a5005aea2e48c67b005b0391e8c56d005b1cb208c102005b3333ae0448005b44dc168a21005b4fc78ba94c005b529ad84f1e005b4caa8184c9005b3e1395a333005b27c308e610005b0b6a0f6530 1536) (Nat.add (Nat.shiftLeft 0x5aeb5f960ca4005aca70c0623d005aaba3fe88b4005a91f3bcd000005a8006b6efca005a77ec7f029e005a7ae4b86ef0005a8936db1375005aa21f1376e6005ac3d317c737005aeb9fb2500d005b161d7e1768005b3f79155161005b63c8f1 768) 0x1ca8005b7f69a945bf005b8f584c9b51005b91824d5f86005b85030895d1005b6a483f658e005b4318da12e5005b127bd53b49005adc80166e38005aa5e8d4cca4005a73c4fff9a3005a4afa576ad4005a2fce79b9b6005a2578e8367d005a2d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc8b287a8005a48e732a294005a753f04c5d9005aaf8b629b65005af3107a4000005b39f98f8fb6005b7dd6073aef005bb82b41035e005be30eb40fae005bf9ba59d1b1005bf90d488185005bdfeb817e2e005baf725fa858005b6afa94e8bf00 768) 0x5b17e4fef46a005abd346d02f2005a62fb4da0d7005a11a8b18eb50059d143af137b0059a8a6971d1f00599ccc5215af0059b04174c8230059e2c82b166e005a313a1b7637005a95ae2e71a5005b07e21d5f5c005b7de158a076005becdccb1b) 2304) (Nat.add (Nat.shiftLeft 0xef005c4a21d23125005c8c1af5ac0b005cab42eec9d8005ca2f2a6be12005c71f51cd6c5005c1ad07ffb97005ba3b9e9867d005b163094d0b6005a7e4586a87c0059e99ca1a6130059663b5f7d690059013f1d026a0058c5987ad3ec0058baea 1536) (Nat.add (Nat.shiftLeft 0x56b71c0058e4a918806b005941927fa99c0059cb8f157d68005a78056b0ea2005b389d1764d9005bfc64e53153005cb145bee4a5005d45a3a01887005daa07fe11e4005dd2ae615002005db8ccb894aa005d5b755c9fa2005cbff88fd24a005b 768) 0xf1b5eeed73005b015aee15f6005a03990aee0c00590f6b9a101300583c10c3933c00579ee234bea40057493f4c0b07005746bb634d4c00579bbf0d55d6005844c2bf33c30059363cfea328005a5d4ec2a926005ba12781d27c005ce508f67b47)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x308adf8383000031bf10fa60000032fae724760000343e9288bd0000358a44e245000036de 768) 0x3127dd0000383a8b93e40000399f89ac5100003b0d624aeb00003c844da5b900003e048557a300003f8e44694b00004121c75a21000042bf4c29ae0000446712611b000046195b1cf2000047d66917220000499e80b13d00004b71e7fefb0000) 2304) (Nat.add (Nat.shiftLeft 0x4d50e6d0ff00004f3bc6bfde00005132d337700000533659826300005546a8d62000005764125ef30000598ee94c8400005bc782dea100005e0e367256000060635d8f59000062c753f5cb0000653a77ac53000067bd290e8f00006a4fcadbe1 1536) (Nat.add (Nat.shiftLeft 0x6cf2c2469e00006fa67703970000726b535a0b00007541c433fa0000782a392ee100007b2524ace100007e32fbe64f0000815436fbbc00008489510866000087d2c8352300008b311dcbc500008ea4d64af40000922e797a8d000095ce92 768) 0x807d00009985aff62200009d5463fe350000a13b445b3d0000a53aea86920000a953f3c7f10000ad87014da90000b1d4b8455b0000b63dc1f55e0000bac2cbd6bf0000bf6487afeb0000c423abaffc0000c900f28aba0000cdfd1b954a0000d3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x18eae3920000d85529665b0000ddb2a50a310000e33230d7060000e8d4a5109f0000ee9adf57ce0000f485c2cc800000fa963830a1000100cd2e0be10001072b98d05a00010db273001f00011462bd53b800011b3d7ee19500012243c5467a00 768) 0x12976a4ceec000130d738a1a400013866a2eb10000140260d09eb00014816a7bceb00015039ab51950001589057d4380001611bf5411c000169ddd3b6e3000172d74baa3100017c09be1a970001857694c8d100018f1f426e590001990542f6) 2304) (Nat.add (Nat.shiftLeft 0x600001a32a1bb82a0001ad8f5bb2e20001b8369bcae90001c3217f08a70001ce51b2d8ee0001d9c8ef4ef60001e588f767f70001f1939950790001fdeaaeab5400020a901cda7500021785d54974000224cdd5ba010002326a2892340002405c 1536) (Nat.add (Nat.shiftLeft 0xe52cd500024ea8302b9900025d4e3bcb7100026c51483aeb00027bb3a3f2b900028b77ac106d00029b9fccb36f0002ac2e815c470002bd26554e400002ce89e3f3790002e05bd943720002f29ef22c2000030555fcfda100031883d9d89b0003 768) 0x2c2b7b1f540003404fe5e99b000354f4327b9200036a1b8cbf6800037fc934c218000396007f333f0003acc4d5e8240003c419b861f50003dc02bc57630003f4838e41a000040d9ff1ece00004275bc30c70000441baf5d27700045cc1978b79)))), 42107, 38036144373530⟩
def tileGrid_400_c7_q2 : BTree PackedPtGrid :=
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
          (BTree.leaf tgGrid_400_k491)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0)))))
theorem tileGrid_400_c7_q2_ok : tileGrid_400_c7_q2.allIdxAux (fun k g => g.checkOptV3 (tileGeom_400.get9 k) (gridW_400.get9 k)) 4 480 = true := by
  decide +kernel

def tileGrid_400_c7 : BTree PackedPtGrid := BTree.of4 emptyGrid16 tileGrid_400_c7_q1 tileGrid_400_c7_q2 emptyGrid16
theorem tileGrid_400_c7_ok : tileGrid_400_c7.allIdxAux (fun k g => g.checkOptV3 (tileGeom_400.get9 k) (gridW_400.get9 k)) 6 448 = true :=
  BTree.allIdxAux_of4 (emptyGrid16_ok tileGeom_400 gridW_400 448) tileGrid_400_c7_q1_ok tileGrid_400_c7_q2_ok (emptyGrid16_ok tileGeom_400 gridW_400 496)

def tileGrid_400 : BTree PackedPtGrid := BTree.of8 tileGrid_400_c0 tileGrid_400_c1 tileGrid_400_c2 tileGrid_400_c3 emptyGrid64 emptyGrid64 tileGrid_400_c6 tileGrid_400_c7
theorem tileGrid_400_ok : tileGrid_400.allIdx (fun k g => g.checkOptV3 (tileGeom_400.get9 k) (gridW_400.get9 k)) = true :=
  BTree.allIdx_of8 tileGrid_400_c0_ok tileGrid_400_c1_ok tileGrid_400_c2_ok tileGrid_400_c3_ok (emptyGrid64_ok tileGeom_400 gridW_400 256) (emptyGrid64_ok tileGeom_400 gridW_400 320) tileGrid_400_c6_ok tileGrid_400_c7_ok
theorem tileValid_400 : PackedTileValid tile_400 tileGeom_400 tileGrid_400 :=
  packedTileValid_of_checks tileGeom_400_ok tileGrid_400_ok

end C1aLower.A1.Cert1365V3
