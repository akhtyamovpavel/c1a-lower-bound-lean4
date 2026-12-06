module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_416

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def gridW_416_c0_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (979844747300, -154919231687, 992015976266, 113431878228591, 2790041696737))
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
def gridW_416_c0_q1 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (943020198181, -304419785687, 990938191868, 8000000000000, 1790687147973))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_416_c0 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_416_c0_q0 gridW_416_c0_q1 emptyW5_16 emptyW5_16
def gridW_416_c1_q1 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (991012994772, -148539756900, 1002083237659, 237620891544096, 1305227105454))
          (BTree.leaf emptyW5)))))
def gridW_416_c1 : BTree (Int × Int × Int × Int × Int) := BTree.of4 emptyW5_16 gridW_416_c1_q1 emptyW5_16 emptyW5_16
def gridW_416_c2_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (992750939528, -143252029073, 1003033185780, 205000000000000, 1473528925325))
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
def gridW_416_c2 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_416_c2_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_416_c3_q0 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (962181447023, -260847536701, 996912520939, 11000000000000, 1218845781651)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_416_c3 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_416_c3_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_416_c4_q1 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (944475380299, -252141273820, 977552538724, 78000000000000, 4275954674241)))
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
def gridW_416_c4 : BTree (Int × Int × Int × Int × Int) := BTree.of4 emptyW5_16 gridW_416_c4_q1 emptyW5_16 emptyW5_16
def gridW_416_c6_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (987973164776, -70914062663, 990514905801, 230846395881449, 11470439352770))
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
def gridW_416_c6_q2 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (922404473416, -286122288232, 965761863200, 39000000000000, 9296440546243)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_416_c6 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_416_c6_q0 emptyW5_16 gridW_416_c6_q2 emptyW5_16
def gridW_416_c7_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (972976403266, -150123131858, 984489733841, 155000000000000, 7395498617375))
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
def gridW_416_c7_q2 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (930676096168, -300737453592, 978059820249, 47000000000000, 4136311610164)))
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
def gridW_416_c7 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_416_c7_q0 emptyW5_16 gridW_416_c7_q2 emptyW5_16
def gridW_416 : BTree (Int × Int × Int × Int × Int) := BTree.of8 gridW_416_c0 gridW_416_c1 gridW_416_c2 gridW_416_c3 gridW_416_c4 emptyW5_64 gridW_416_c6 gridW_416_c7
def tgGrid_416_k0 : PackedPtGrid :=
  ⟨256, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b0f98afce57005b1bd18a6708005b273a36dffa005b3186e8aae8005b3a71a49850005b41bc153848005b4731363f7e005b4aa6cbad46005b4bfe9a8cc4005b4b275a8d6800 768) 0x5b481d594e71005b42eaca0caa005b3ba7be5ec0005b3279c6c664005b27933c0786005b1b3234644e005b0d9f29ffb9005aff2b59b2b9005af02ee384a1005ae106b7a910005ad2125c5a10005ac3b19a100a005ab6421c7450005aaa1d16ed) 1536) (Nat.add (Nat.shiftLeft 0x93005a9f94fbcca5005a96f354e775005a9076cbd985005a8c516f2d14005a8aa74064c5005a8b8d153ff1005a8f07d4ae9c005a950c15c69e005a9d7e24b7ac005aa8326f44b4005ab4ee57be50005ac3696aeaa2005ad34ef2c4a0005ae43f 768) 0xdd95ad005af5d4eeb203005b07a12c206b005b19347abe89005b2a1e590ff6005b39f0a7e268005b48426f537d005b54b28e93c6005b5eea45006a005b669f83da61005b6b96f8fc9c005b6da5c474b4005b6cb2ccc3a6005b68b7a7c3b5005b)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x61c110b06f005b57eee6887a005b4b73b0e42e005b3c93ac583b005b2ba3627c93005b1905d4a3c4005b052a4321db005af0899da256005adba3ab680a005ac6fbfc5972005ab316b55fbd005aa0754bd4d1005a8f9344795e005a80e30aaaba 768) 0x5a74caf44ba3005a6ba2860c3c005a65b00a75d0005a63268c5e16005a64244332ea005a68b17cf8bb005a70c00ee8aa005a7c2b5269ce005a8ab8b0bd5f005a9c18bc3586005aafe8d246e4005ac5b53e4cd5005adcfbd18560005af52ee1) 2304) (Nat.add (Nat.shiftLeft 0xb24e005b0db89d04a6005b25fe9f92c2005b3d65b4a716005b5355acc5ea005b673d3064b5005b789576ffc8005b86e5ca8576005b91c6bff298005b98e50f7781005b9c03f88757005b9aff20c38a005b95cbdfbc00005b8c79ece8ae005b7f 1536) (Nat.add (Nat.shiftLeft 0x3368ff76005b6e3c3fc1ae005b59f0e378bf005b42c4677dde005b293e033d6a005b0df60b0f0f005af1926fe0a4005ad4c2d9f908005ab83c75ed22005a9cb58d2e56005a82e1054fec005a6b69e2313e005a56eee79d17005a45fe769cca00 768) 0x5a3912c1b7aa005a308e719fed005a2cb9d16e35005a2dc0968f79005a33b055006c005a3e77ac6fac005a4de6367ec6005a61ad39b181005a79611fc94f005a947ba96c6b005ab25ed42d6b005ad258636e01005af3a5f84db2005b1579a0f6)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xfc005b36fec445b7005b575f4c073a005b75c8ee0c5e005b917272fe4c005ba9a0d96c67005bbdac33e225005bcd0422000f005bd733c68ff3005bdbe51f5000005bdae3a6aba5005bd41e2bbe0c005bc7a7d1a295005bb5b82c4222005b9eaa 768) 0x763a8a005b82fbe128fa005b63490755e5005b404a8b63fe005b1ad0f80cc5005af3bff702df005acc08faa19a005aa4a57a0469005a7e90e25b28005a5ac262bb2b005a3a26b9350c005a1d9a288fec005a05e2bdab590059f3ab0a31070059) 2304) (Nat.add (Nat.shiftLeft 0xe77d77f2440059e1c055165c0059e2b2b52e640059ea6a3e6fbc0059f8d1f4db27005a0daa0f1417005a2888da453b005a48dcabcd00005a6deed8b65d005a96e7a4634d005ac2d3117042005af0a679e519005b1f46ce671b005b4d8f5775ca 1536) (Nat.add (Nat.shiftLeft 0x5b7a58cfe9a2005ba480ad0c91005bcaf066cda2005beca491d4a9005c08b39da02d005c1e540a61f6005c2ce1ecf8a7005c33e39b21c1005c330d5ebccd005c2a44149b8d005c199ea1c47f005c01663116dd005be21532bf6d005bbc551e 768) 0xb68c005b90fb03612b005b6102f136ed005b2d8a5bcca5005af7c98fa42a005ac10c627977005a8aaa49478c005a55fe03c55d005a245d1085890059f70f1f16420059cf45b668ed0059ae14455ce100599468d1867a005983057535bf00597a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7ad967af00597b23d2c5ea0059852242430f0059985d5261c30059b48121f6c10059d8ffe46b04005a0514766179005a37c65c6222005a6fef1807e9005aac40b75e83005aeb4d79de1c005b2b905ef89c005b6b766bab01005ba9686f2a7b00 768) 0x5be3d50ab648005c193abdf548005c4831b82617005c6f752ed8d8005c8debfced3f005ca2b05020c0005cad1630868d005cacb0b3b4be005ca155b5231b005c8b1ff5fd97005c6a6f9053b8005c3fe8b3dc17005c0c70ad3a48005bd1294393) 2304) (Nat.add (Nat.shiftLeft 0x5b8f6a82f9d5005b48bb14a0a5005afec74f67db005ab357343e93005a68439170c5005a1f6a8e57790059daa3e5b14100599bb5180f9500596445e128ae005935d53a6943005911af32d5680058f8e3e026b10058ec3fa7361c0058ec45 1536) (Nat.add (Nat.shiftLeft 0x123ca00058f9286279bc005912cd008c2d005938c4e37c4000596a51fa62780059a6699803b90059ebb9d2fa02005a38b0c05f84005a8b8562c176005ae2421bafd8005b3ad063db73005b930584a160005be8b0066340005c39a5815220005c 768) 0x83d07a8c6e005cc53df5bcc0005cfc2a63db43005d270d9a53f6005d44a58299ae005d53ff39024b005d547e5a8a88005d45e24b9df2005d28494dffc9005cfc31492d40005cc27636b9cb005c7c4e32e52d005c2b4340a533005bd12adf3504))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5aa4a4965e3e005aa97928834e005ab034f0e12e005ab8b50efa25005ac2cada2907005ace3cd91e93005adac80208ea005ae8213ca11c005af5f71d9c62005b03f3d16f0e00 768) 0x5b11bf2af931005b1f00c9a19b005b2b62499baa005b3691709cc2005b4042492428005b48311ead4d005b4e244db161005b51eddb3f6d005b536cc925bf005b528e1d25f6005b4f4d936e43005b49b5f68c2b005b41e11933e7005b37f7707e) 1536) (Nat.add (Nat.shiftLeft 0x33005b2c2f4f9778005b1ecbc8375f005b101b358913005b00757962cd005af039f5b96f005adfcd4e13e0005acf96fe566c005abffed58421005ab16a6402f4005aa43a6d7ec8005a98c86eb36a005a8f64472a46005a885216570d005a83c8 768) 0x5a77de005a81ee5e37d1005a82db00542f005a8693de7808005a8d0cea31b3005a96286c60ef005aa1b778d0cf005aaf7ad0efa7005abf2431d137005ad05806ee70005ae2af787b50005af5bac9c02e005b0903f9b7b5005b1c11965565005b)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2e69b15614005b3f94e4603e005b4f21518d47005b5ca58d3d6b005b67c35e592c005b702a42dcfb005b7599a7bbd5005b77e2c4c637005b76ea0f4b53005b72a8388fed005b6b2aafea98005b6093a348df005b53197c01c7005b4305d915c3 768) 0x5b30b40b3d9a005b1c8f1a5d48005b070f5f0023005af0b7bd5d2e005ada1291f1f9005ac3ae61f6ef005aae1a63b90e005a99e2f436f6005a878e102e3e005a7797e70c33005a6a6f9ded67005a6074580255005a59f2984ecb005a57220e) 2304) (Nat.add (Nat.shiftLeft 0xd552005a5823e0e046005a5d01794ddc005a65abea99dd005a71fbe8eb15005a81b25ebf0f005a94799b03fa005aa9e7139d69005ac17db38dbc005adab0a862f0005af4e69f2a85005b0f7d5e2ae6005b29cda60621005b432f42cc05005b5a 1536) (Nat.add (Nat.shiftLeft 0xfd33f03e005b7099d12022005b8372d19bf1005b93051c05ac005b9ee0458c3e005ba6a9a8f201005baa1f00218d005ba9186dc80b005ba389e7b1bf005b9983f65953005b8b33c2270c005b78e26b2a03005b62f3ac88d9005b49e3d164de00 768) 0x5b2e450556e6005b10bc0eea61005af1fc866fb9005ad2c49f0e4b005ab3d89b1233005a95fe06f347005a79f6d87063005a607c904480005a4a3b7d6934005a37ce4084e3005a29b9ad0a7d005a206923b7b1005a1c2b7f8e9e005a1d30ab2d)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbc005a2387f09685005a2f1f111e44005a3fc22e86a0005a551c893080005a6eba122391005a8c09ca5e2f005aac60e3af5a005acefe925ecb005af3107a4000005b17b79d964d005b3c0db09a66005b5f2ab1610c005b802aa1ca68005b9e33 768) 0x3fa24e005bb879969d5d005bce4748372f005bdeff66b803005bea22c2cba8005bef538e0e81005bee5838b8ff005be71d7508fa005bd9b7501992005bc66155680a005bad7db82d20005b8f9383d2b4005b6d4bdafeee005b476e52c9f2005b) 2304) (Nat.add (Nat.shiftLeft 0x1edc7d919c005af48cbe5a8e005ac98482a163005a9ed204c9ce005a7585bcdc65005a4eaba7e6e8005a2b448fffc9005a0c3f7f98060059f2738a63550059de9a14aee70059d149bf849b0059caf21c81740059cbd847e2450059d414821275 1536) (Nat.add (Nat.shiftLeft 0x59e390dc1ae70059fa0903ce4f005a170b35a24f005a39fa52f50f005a62111438f3005a8e6647528e005abdf2038d1d005aef93b61505005b2218e41106005b54447a6117005b84d67ee174005bb293f3ee6a005bdc4ebce312005c00ed51 768) 0x7ae6005c1f720e66e0005c3701f30c44005c46ea9f4104005c4ea767e1a4005c4de55e3aa4005c44862c5764005c32a1af37a2005c18863f8a93005bf6b7a1ad79005bcdec9e1a8b005b9f0b4bfed2005b6b24201db9005b336bda4810005af9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3473471c005abde533fe39005a82f224828f005a49d306d3f7005a13fa149b800059e2cab9bba10059b7908682060059937693dcad0059777f9211e70059647eb729d200595b11bd87f000595b9c1d3bbb00596643a3713200597aee834dab00 768) 0x599942f29a290059c0a85b175a0059f04a1f72f9005a271be8cf5c005a63df67e3c8005aa52b6b2e29005ae97422bafb005b2f1461ea2e005b7457a88634005bb784b6aee9005bf6e86aae1b005c30e0a4e9e9005c63e6ece987005c8e9a92d3) 2304) (Nat.add (Nat.shiftLeft 0x32005cafca0af0fa005cc67b44a078005cd1f2c38477005cd1b948c4dd005cc59fe27926005cadc240d6bf005c8a873b2e08005c5c9f79e922005c2502465ad2005be4e88cf17a005b9dc62a091b005b5141a4d473005b012a865fa7005aaf6e 1536) (Nat.add (Nat.shiftLeft 0x8440ed005a5e0dbee47b005a0f0e5a45e80059c46fbd2a110059801dc65ec2005943e4490e8c0059116320c2640058ea032b36140058ceec71b3bf0058c0fdc555650058c0c6096e8f0058ce7f5dab020058ea0c4e5629005912f72504b10059 768) 0x487366c5b2005989617f63990059d4548b6a3c005a279a24f66d005a81440a1b2a005adf33673f55005b3f25848eb2005b9ec18bbdf5005bfba71338dd005c537d159489005ca400f8008b005ceb15408f8c005d26cf9da424005d5585e29c5b))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x53735a4b8d0000541f4a7e4c000054cc9cf2430000557b5481550000562b740b47000056dcfe75ca0000578ff6ac85000058445fa126000058fa3c4b6a000059b18fa92c00 768) 0x5a6a5cbe7100005b24a6957400005be0703eb500005c9dbcd10300005d5c8f698a00005e1ceb2be200005eded3421a00005fa24adcc50000606755330a0000612df582af000061f62f1028000062c00526a40000638b7b181c00006458943d) 1536) (Nat.add (Nat.shiftLeft 0x600000652753f625000065f7bda914000066c9d4c3d70000679d9cbb2900006873190ae40000694a4d361000006a233cc6f000006afdeb4f1200006bda5c676000006cb893b02d00006d9894d14300006e7a6379f600006f5e03613100007043 768) 0x7845860000712ac5ed3d00007213f02667000072fefac6eb000073ebe9ac97000074dac0bd30000075cb83e683000076be371e76000077b2de6317000078a97dbaae000079a21933cf00007a9cb4e56800007b9954eed400007c97fd77ef0000)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7d98b2b12200007e9b78d37900007fa05420b3000080a748e355000081b05b6eba000082bb901f28000083c8eb59df000084d8718d30000085ea27308b000086fe10c4950000881432d3390000892c91efbc00008a4732b6d200008b6419cead 768) 0x8c834be71500008da4cdb97a00008ec8a4090700008feed3a2b800009117615d6c000092425219fb0000936faac34a0000949f704e60000095d1a7ba7b000097065611230000983d806643000099772bd83c00009ab35d8ff900009bf21a) 2304) (Nat.add (Nat.shiftLeft 0xc10900009d3368a9b100009e774c930300009fbdcbd0f70000a106ebc27d0000a252b1d1970000a3a123736f0000a4f246286d0000a6461f7c4f0000a79cb506400000a8f60c68f00000aa522b52ab0000abb1177d720000ad12d6af130000ae 1536) (Nat.add (Nat.shiftLeft 0x776eb93f0000afdee579a60000b14940da0d0000b2b686d0680000b426bd5ef30000b599ea944d0000b710148b8d0000b889416c610000ba05776b240000bb84bcc8fa0000bd0717d3e90000be8c8ee6f70000c015286a400000c1a0ead31400 768) 0xc32fdca4110000c4c2046d3f0000c65768cc2c0000c7f0106c070000c98c0205bc0000cb2b4460110000cccdde4fc30000ce73d6b7a00000d01d3488a90000d1c9fec2290000d37a3c71d90000d52df4b3f80000d6e52eb36c0000d89ff1a9)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xdf0000da5e44dfe00000dc202facfe0000dde5b977e80000dfaee9b68f0000e17bc7ee410000e34c5bb3cb0000e520acab9a0000e6f8c289da0000e8d4a512950000eab45c19d60000ec97ef83c80000ee7f6744da0000f06acb61dd0000f25a 768) 0x23f0290000f44d7915bd0000f644d309620000f8403a12cd0000fa3fb68ac30000fc4350db3c0000fe4b117f84000100570104630001026728083d0001047b8f3b38000106943f5f62000108b14148d300010ad29dddd400010cf85e17040001) 2304) (Nat.add (Nat.shiftLeft 0xf228aff7f000111512db501000113844f6810000115bbf95c20000117f834e7bc00011a390b74ab00011c7e86801b00011ec8af9ac5000121179069180001236b32a361000125c3a015f400012820e2a15500012a83043a6100012cea0eea79 1536) (Nat.add (Nat.shiftLeft 0x12f560ccfac000131c7081ce10001343d0b1a03000136b820242c0001393851adcf00013bbdaa3ee600013e4834751e000140d7fb04040001436d08b52f00014607686873000148a725140900014b4c49c4c200014df6e19e32000150a6f7 768) 0xdae00001535c97cc7700015617ccdbf3000158d8a289d300015b9f246e4900015e6b5e39690001613d5bb35d0001641528bc96000166f2d14dfc000169d661792200016cbfe5687a00016faf695f85000172a4f9bb09000175a0a2f146000178))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa271922800017baa72477c00017eb8b1d528000181cd3d195e000184e8210cd4000188096ac2f900018b31276a2e00018e5f644bfb000191942ecd49000194cf946e9b00019811a2cc4400019b5a679ea200019ea9f0ba590001a2004c108b00 768) 0x1a55d87af140001a8c1b1c0c50001ac2cd88d9f0001af9f0a7b100001b318560c300001b698c9e1fd0001ba2074bb980001bdaf6576850001c145ab0eea0001c4e3549fca0001c88871634a0001cc3510b2ee0001cfe94207d90001d3a514fb) 2304) (Nat.add (Nat.shiftLeft 0x100001d7689945bc0001db33dec16a0001df06f568500001e2e1ed558e0001e6c4d6c5740001eaafc215c60001eea2bfc6000001f29de0779c0001f6a134ee570001faacce107a0001fec0bce71e000202dd129e7700020701e0861a00020b2f 1536) (Nat.add (Nat.shiftLeft 0x38114700020f652ad732000213a3ca934d000217eb29259200021c3b5892d2000220946b04fb000224f672cb6900022961825b3200022dd5ac4f730002325303699e000236d99a91ca00023b6984d70300024002d56f99000244a59fb9720002 768) 0x4951f73a5b00024e07efa059000252c79cc1ff00025791129ebe00025c64655f3d00026141a955a900026628f2fe1000026b1a56feb300027015ea28600002751bc176c600027a2bf210d200027f469149040002846bb49dcc0002899b71b9e1))))), 87994, 40925075387345⟩
def tileGrid_416_c0_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_416_k0)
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
theorem tileGrid_416_c0_q0_ok : tileGrid_416_c0_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_416.get9 k) (gridW_416.get9 k)) 4 0 = true := by
  decide +kernel

def tgGrid_416_k26 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b29fe3d1c0e005b4c59ac2dc1005b669e013208005b761458e314005b79073a6e6e005b6ef2 768) 0xdb62f005b5893a8fa86005b37e19dffeb005b0fdcf13f4a005ae44be5a4b9005ab95f39c896005a934b5387cc005a75df2c9863005a642339155f005a6009e99c83005a6a39df980c005a81f78dcac0005aa531086003005ad0ab7de65c005b) 2304) (Nat.add (Nat.shiftLeft 0x4e866d52005b2f8679eb89005b59b49f31ac005b7aa27f42aa005b8eed27fe79005b945dbe03cf005b8a265f1455005b70fce04766005b4b102ab88b005b1bd890e3ab005ae7c7167a5e005ab3daf1b7e9005a852733ff0d005a6054428387 1536) (Nat.add (Nat.shiftLeft 0x5a4929674ce1005a422a323821005a4c51a94b4c005a66f28d4552005a8fc07a510c005ac301c0ca8c005afbe5d721e7005b34f89f56f9005b68a7c5246a005b91cd82f25d005bac3358e132005bb4ffcb5b72005bab040e4233005b8ee16f 768) 0xa3b2005b63021d0209005b2b6525f39c005aed41fda620005aae8bc5ae19005a755ff91589005a476e48da75005a2968664166005a1e87f66993005a2837035649005a45e41a27b3005a75072d4333005ab157a5abbf005af52f42d962005b3a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x10f35699005b7947235812005bac8a79004b005bcea0dc892d005bdbe51f5000005bd2a993a628005bb36b45a791005b80cff56ac5005b3f6e0aaea9005af562fd77a4005aa9c19b055b005a63e5a68026005a2abd2e6f66005a04193e565e00 768) 0x59f4172ed3080059fcb1c025fd005a1d858f637a005a53cfa8c4e8005a9aa76c299b005aeb6f331e6f005b3e71b90e70005b8b9db7fbd3005bcb4df45c16005bf70a682dcb005c0a2f8e8793005c026afe84ad005be00060de3d005ba5cefe0d) 2304) (Nat.add (Nat.shiftLeft 0x69005b59162fd3e7005b00fd553257005aa5e9e63372005a50b356131c005a09c8131a5e0059d858c28c870059c19e9e6f6e0059c84f96c9a80059ec4eb7349f005a2aa1b2cc0b005a7dade11fd1005addb8071a08005b419baa9dcf005b9fa9 1536) (Nat.add (Nat.shiftLeft 0xdcfad005bee94d8ee21005c26625cd362005c413172c462005c3bdb57e919005c164e4b7a45005bd39dc9c6ab005b79c46b9dc2005b111c0b2258005aa398187bc1005a3bd44a9c3d0059e40e7114bc0059a524a0ec87005985b10030980059 768) 0x895a0613d90059b069512c8f0059f7b4a589bc005a58dcd45fbd005acaddfc5f34005b42e48a25c1005bb5536dca2e005c16e2d01c84005c5dbbb95bc0005c8274e5f7bc005c80d78611e8005c5857a808b6005c0c3323e0d0005ba3325d6c0b)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a7d36a6a42e005a92ea52e166005ab268642cc5005ad8cb65c3e2005b0273dd1626005b2b5f 768) 0x7784d5005b4f8b79e411005b6b59092fb4005b7be9896d48005b7f69e7ac6b005b7545241ca1005b5e38b80389005b3c484bb98c005b1291563c1e005ae502651a3f005ab7fca1d956005a8fe8690862005a70c734187a005a5dcd8a3bdf005a) 2304) (Nat.add (Nat.shiftLeft 0x590f162927005a6345687e6d005a7bb77b99c5005aa044f73e74005acd94c27f3c005aff62fd737f005b30e7589024005b5d4a3d1521005b801d9a9436005b95cd9de448005b9bfe28e644005b91cb8f4e62005b77e7be79b0005b50904fe20d 1536) (Nat.add (Nat.shiftLeft 0x5b1f5dc69edc005ae8f00498f9005ab27f7ceae2005a815d75f858005a5a6f85e7ab005a41b324b4db005a39d5a165e9005a43eb03f70f005a5f4b91d6ab005a899c08ef6b005abf008c563f005afa7611fdba005b364a4a4538005b6ca6da 768) 0x60d3005b9822aaed10005bb44b35b332005bbe18438827005bb43e66995f005b9757863e95005b69dcc12f7f005b2ff16395d5005aef03429513005aad490c8c40005a712a98e8a6005a40a1a131d7005a20a24e8735005a149a8b814f005a1e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x15175988005a3c8a163874005a6d6296d333005aac2fa4f429005af3107a4000005b3b3eaf7095005b7db36f167c005bb3d5fc848d005bd822ae848d005be6b9ead0fb005bddc8ba043e005bbdc00842ae005b895444f76b005b454465651900 768) 0x5af7ecd0dc58005aa8afe93538005a5f4233c6eb005a22eb2e86230059f9cd48619b0059e84718514f0059f07dcc7095005a121d0ee2e1005a4a539f0140005a940e116605005ae86b1e0ccf005b3f5f2ee34a005b9078131af6005bd3ae50b2) 2304) (Nat.add (Nat.shiftLeft 0xfb005c022fe2058e005c171072a498005c0fcd67d572005bec97ff1c22005bb05d34ffc8005b608976fe02005b048cc3dd83005aa52a28fcf8005a4ba2e2e5af005a00d1413cfd0059cc4962de000059b395b49bbd0059b9a2ce122f0059de6a 1536) (Nat.add (Nat.shiftLeft 0x3ab0c005a1ee42d0cf8005a75473e465f005ad98a0f4b23005b4222bc9196005ba4ee1bcf7d005bf82a6a38be005c336d121ae1005c507b6eedb3005c4bf0daee47005c25a0df6299005be0aab1009f005b833a9f06b9005b15fe0fa11b005a 768) 0xa3564a8d66005a365cead35c0059d9d1b0075d0059970c0cec9f0059750aefcc2e005977bac996e000599f84fd6a660059e935108d67005a4e37ccb28a005ac52fd0d581005b42d29f7567005bbaf9e75ef4005c21cf4ae279005c6cf5d9c3a3)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8205e80a41000083364b93540000846977b2460000859f72eb48000086d843d1cb00008813 768) 0xf108a60000895281423900008a93fb409100008bd865d58c00008d1fc7e30200008e6a285ae500008fb78e3f6a0000910800a32f0000925b86a960000093b22785de0000950bea7d6800009668d6e5c0000097c8f425d40000992c49b5e70000) 2304) (Nat.add (Nat.shiftLeft 0x9a92df1fb700009bfcbbfea900009d69e7fff100009eda6ae2ba0000a04e4c78530000a1c594a4590000a3404b5cdf0000a4be78aa9c0000a64024a9160000a7c55786ce0000a94e19856c0000aada72f9ed0000ac6a6c4cce0000adfe0dfa3c 1536) (Nat.add (Nat.shiftLeft 0xaf956092400000b1306cb8f10000b2cf3b269e0000b471d4a8010000b618421e6e0000b7c28c80030000b970bcd7d80000bb22dc46310000bcd8f400b00000be930d52850000c051319ca20000c2136a55ee0000c3d9c10b790000c5a43f 768) 0x60ae0000c772ef0f880000c945d9e8c80000cb1d09d4290000ccf888d0960000ced860f4610000d0bc9c6d790000d2a54581a20000d492668eac0000d6840a0aab0000d87a3a84320000da7502a28a0000dc746d25ed0000de7884e7bf0000e0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8154dacc0000e28ee80b7f0000e4a149a0230000e6b884d91a0000e8d4a511200000eaf5b5bd840000ed1bc26e690000ef46d6cf030000f176fea5d70000f3ac45d4fc0000f5e6b85a5a0000f826624fed0000fa6b4fec030000fcb58d818300 768) 0xff0527802d0001015a2a74de000103b4a309d5000106149e06f60001087a28521300010ae54eef2d00010d561f00bf00010fcca5c80300011248f0a53b000114cb0d17fa0001175308bf6b000119e0f15a9e00011c74d4c8d000011f0ec109) 2304) (Nat.add (Nat.shiftLeft 0xb9000121aec43dd600012454eca6b60001270148a747000129b3e6c42700012c6cd5a3f000012f2c240f87000131f1e0f26e000134be1b5b1600013790e27b2e00013a6a45a7f800013d4a545a9a000140311e30740001431eb2eb7400014613 1536) (Nat.add (Nat.shiftLeft 0x22726b0001490e7cd16400014c10d239fb00014f1a3303b60001522aafac5c0001554258d850000158613f52e900015b87740ed100015eb508265e000161ea0cdbf000016526939a4e0001686aadf50600016bb66da8cb00016f09e49bd70001 768) 0x726524de4a000175c840aa8d000179334a65b600017ca6549fec000180217214c9000183a4b5abc30001873032789100018ac3fbbb9400018e6024e23c00019204c18776000195b1e5741400019967a49f3900019d26132ec60001a0ed4577c5)))), 3476, 40498859570613⟩
def tileGrid_416_c0_q1 : BTree PackedPtGrid :=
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
          (BTree.leaf tgGrid_416_k26)
          (BTree.leaf emptyGrid0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0)))))
theorem tileGrid_416_c0_q1_ok : tileGrid_416_c0_q1.allIdxAux (fun k g => g.checkOptV3 (tileGeom_416.get9 k) (gridW_416.get9 k)) 4 16 = true := by
  decide +kernel

def tileGrid_416_c0 : BTree PackedPtGrid := BTree.of4 tileGrid_416_c0_q0 tileGrid_416_c0_q1 emptyGrid16 emptyGrid16
theorem tileGrid_416_c0_ok : tileGrid_416_c0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_416.get9 k) (gridW_416.get9 k)) 6 0 = true :=
  BTree.allIdxAux_of4 tileGrid_416_c0_q0_ok tileGrid_416_c0_q1_ok (emptyGrid16_ok tileGeom_416 gridW_416 32) (emptyGrid16_ok tileGeom_416 gridW_416 48)

def tgGrid_416_k94 : PackedPtGrid :=
  ⟨256, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c1d3fe34055005c2204530b09005c20155d6075005c17850c881a005c088ac61411005bf381ea69f3005bd8e7aaa2a3005bb95821cf82005b958ac2cefb005b6e4e2f8f5a00 768) 0x5b448391db63005b1919907bae005aed06fd8ed8005ac1455c6aa9005a96cb5e1d45005a6e8773b8b1005a495a94f76b005a281358803f005a0b697924250059f3f9e0ebed0059e2434fbe870059d6a3afe24e0059d15626b35a0059d271ebb2) 1536) (Nat.add (Nat.shiftLeft 0xc30059d9e9eba8780059e78d390acf0059fb08465714005a13e6e295a0005a3196ec043c005a536ba8e9ed005a78a1b2fe43005aa0635ea788005ac9cd84b049005af3f49303c1005b1de9c78cdb005b46c0778444005b6d934553b2005b9189 768) 0x27b634005bb1da25e4dd005bcdd3ae6413005be4dc705e40005bf677a2566a005c0247a44fcb005c080fef3b57005c07b6477c56005c01432c8a6a005bf4e1840a1e005be2dd830c1a005bcba2dc6709005bafba3f378f005b8fc6346719005b)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6c7f6d96c5005b46b09adde9005b1f31df6042005af6e3fecb83005aceab5f4101005aa76afc099e005a81ff65a92d005a5f39eb7d38005a3fdc0a09fd005a249337787c005a0df52598f90059fc7c8e0d960059f0869a1e470059ea50f43673 768) 0x59e9f88d3f6b0059ef791c08fc0059faad58d015005a0b4ff2cb94005a20fd398f12005a3b357022f3005a595fbbfdb3005a7acd9ea8fe005a9ebee5e0a4005ac465fb720e005aeaec7c1e72005b1177fb4b6c005b372ed86c8d005b5b3d0a) 2304) (Nat.add (Nat.shiftLeft 0xc932005b7cd8c89571005b9b46ef40bd005bb5df145b21005bcc0f2879a2005bdd5e98074d005be970d8e44b005bf00757056b005bf102b5e234005bec636050e1005be2496460f4005bd2f39cbfc7005bbebe2d208c005ba6205aeba7005b89 1536) (Nat.add (Nat.shiftLeft 0xa9cf0c30005b69ff50f808005b47d70df741005b23f482282c005aff241abb70005ada36aa597f005ab5fcc98b8d005a93423d5700005a72c97dfc1b005a554776f6f5005a3b5f980471005a25a04d09c6005a147ff0617d005a085a4848b900 768) 0x5a016e9d049e0059ffde71eace005a03ace7d5dd005a0cbecbcadc005a1adb50c653005a2dad6fe199005a44c5e65bc6005a5f9dc59ed2005a7d99862e22005a9e0c8b98a8005ac03d051dc0005ae36814be38005b06c624fd0d005b298f54a5)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1e005b4affdf86ec005b6a5c6b4d4a005b86f6203fef005ba02e770a6f005bb57aa65ddc005bc6669d7899005bd2977b3de2005bd9cd747de8005bdbe51f5000005bd8d81ccf6e005bd0bd1e38e5005bc3c745df69005bb244e84483005b9c9d 768) 0xb4f59a005b83505239b1005b66ef79a5a8005b481ea66cad005b278e689eec005b05f8727684005ae41b7646e0005ac2b6ec9663005aa286da5764005a843faf1bd0005a688a527d81005a500076d2b0005a3b2945a6b8005a2a76785f3d005a) 2304) (Nat.add (Nat.shiftLeft 0x1e41ecff12005a16cbc42b27005a1439128045005a16932bfe90005a1dc78ce242005a29a85fc513005a39ed9d6bbf005a4e36bf4387005a660cfa5eb5005a80e5f5c78a005a9e26ec569d005abd2827eb80005add38c20148005afda294262d 1536) (Nat.add (Nat.shiftLeft 0x5b1dae41e60d005b3ca7453fc5005b59dfe6c737005b74b50b2122005b8c91c08e3d005ba0f278bab4005bb167dcf4f8005bbd992d3f4c005bc5461d556e005bc84825ab97005bc693418d21005bc03616c5c7005bb55986957a005ba63fab 768) 0x204005b934246d7cd005b7cd0b1c248005b636d4cc30b005b47aa8de53f005b2a27b44a36005b0b8d378939005aec8906cb8c005acdcaad08f7005aafff704999005a93ce81d71c005a79d554d006005a62a42fa0d6005a4ebb0b83b9005a3e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x86d35b7d005a325f111101005a2a84161ad4005a271da9119d005a283a3f3a89005a2dcec5d32e005a37b6fbbb09005a45b658e6b0005a57797deb80005a6c9822f7f9005a84977ac6e7005a9eecfb98fe005abb017e0f30005ad8349fec8d00 768) 0x5af5e0575a2c005b135ca24a51005b30033d0f11005b4b334b262d005b6454dda01b005b7adc436045005b8e4d10bb3f005b9e3ccda56c005baa553baf49005bb256276888005bb616bb62ac005bb5864ddf87005bb0aca5304c005ba7a9b1d5) 2304) (Nat.add (Nat.shiftLeft 0x1a005b9ab4c07a9f005b8a1b28f174005b763e82196e005b5f926568e3005b4699cf2794005b2be42a970a005b100a1b0d2a005af3aa146dc2005ad764d66f33005abbd9dea62e005aa1a3e573b9005a8955799d56005a7375cd95a5005a607d 1536) (Nat.add (Nat.shiftLeft 0xc84e78005a50d569dd87005a44d1925217005a3cb236e089005a38a10f0cb2005a38b0c0cc77005a3cdc8fc78e005a450890f10d005a510260caa0005a608257c18a005a732d355277005a8896380a6d005aa041961f0d005ab9a748441f005a 768) 0xd43616a358005aef56d6770e005b0a6fc5c895005b24e7f23c86005b3e2a97ad0c005b55aa639517005b6ae48afd06005b7d63a1ad87005b8cc222e206005b98ac9d7fdf005ba0e377f086005ba53c4216b5005ba5a28e63b1005ba2184dc3c3))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ab86c1a4559005ae54c8f4e6e005b124b031d76005b3e69520c27005b68af581722005b9030635fc7005bb41060450b005bd388a22af6005bedec2e57e1005c02ab7131a200 768) 0x5c1157498ad3005c19a359854b005c1b6790bce6005c16a0e7dc8b005c0b714a563b005bfa1eaf9ae8005be31169c6e1005bc6d1b42857005ba60490379a005b816803733b005b59cecc0129005b301ba4e525005b053c34fd5c005ada23c5b9) 1536) (Nat.add (Nat.shiftLeft 0xf3005aafc5dfa38a005a8710eb383b005a60e8f46e10005a3e22ae4593005a1f7ed24ed2005a05a5f5ddc40059f124ebf7cd0059e269c7d0b40059d9c1900e390059d756af11f10059db302851050059e5319660760059f51bf0eb6e005a0a8f 768) 0x156187005a250c08e506005a43f7e5f56c005a669f649766005a8c3ae86584005ab3f2fd16c4005adce527b1a0005b0628f0df59005b2ed50bae50005b56047b9007005b7adb9c82ed005b9c8cf11f2f005bba5d9ba42e005bd3a969207e005b)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe7e658554b005bf6a788f880005bff9f8365a5005c02a1cc9070005bffa3be0f8e005bf6bc9e43e9005be824f8dfee005bd4353c4c3a005bbb63a48265005b9e417fddd9005b7d77ddfe5b005b59c3bc158e005b33f1c4c4f9005b0cd9bbff3d 768) 0x5ae559b11eb9005abe51128ed4005a989bbef351005a750d2fa9fb005a546bd7d5df005a376cd1de00005a1eaff372d7005a0abc5dd1af0059fbfd9d283b0059f2c166bee40059ef3601ff0c0059f16964994a0059f949061371005a06a26a) 2304) (Nat.add (Nat.shiftLeft 0xf64b005a192463c614005a3060f7fdbd005a4bcff1823c005a6ad1f9857d005a8cb434ab88005ab0b4498926005ad604ba5153005afbd178c9be005b21449a7009005b458b121f8c005b67d95484a3005b876fcd3ea4005ba39f0bb882005bbb 1536) (Nat.add (Nat.shiftLeft 0xcb9072c5005bcf7125adb8005bde25b10b76005be79b6ecf75005beba28ac26a005bea2a0e62c7005be3401fd6a7005bd71190f611005bc5e8c1a66c005bb02bdc8b3d005b965a78b05e005b790aae316c005b58e5aeefb4005b36a3f7112200 768) 0x5b13092b3a6b005aeedfbc2f64005acaf468b697005aa811b740bb005a86fb80e87e005a686aa6e183005a4d090a63ae005a356ddd8e7e005a221a61b268005a137724ee69005a09d1ce2e94005a055b836421005a0627f25c8f005a0c2d00fe)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x35005a174325fa9c005a2726674ec5005a3b77f84441005a53c06d2836005a6f7277aabb005a8dee1be32e005aae844b5e35005ad07ad16dcd005af3107a4000005b15815d059e005b370b30df77005b56f193f1ce005b74822ca6cd005b8f18 768) 0x8de3fb005ba621c881f7005bb91f96388a005bc7ab0c89fe005bd176c8f0b4005bd6508a9a62005bd622314371005bd0f21c387c005bc6e2e80f66005bb8328d39d7005ba538e512df005b8e659e6672005b743dad9795005b57584768c1005b) 2304) (Nat.add (Nat.shiftLeft 0x385b77f04a005b17f86963fe005af6e7701656005ad5e3f23544005ab5a8428eee005a96e985d18e005a7a53b96726005a6085f237ce005a4a0ee849ab005a3769e26dd2005a28fc12f642005a1f1273e153005a19e02e07ac005a197d93bd26 1536) (Nat.add (Nat.shiftLeft 0x5a1de7b40b3c005a27008848f8005a348fba6ac4005a4643ff082f005a5bb4fad919005a7465a86125005a8fc72fb8ac005aad3c1fed14005acc1bf75d26005aebb6e6cbc0005b0b59b9ad76005b2a51cd7a3e005b47f1018f3a005b639189 768) 0x6e7a005b7c998be97d005b927e7afa71005ba4c811b841005bb312e7e0e3005bbd128cdf85005bc2931eebbd005bc37a55d37c005bbfc7fc22eb005bb795d498f1005bab16ed1b69005b9a966397a0005b8675a4595b005b6f2a2c51cf005b55))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3adc79ad005b393ceddcf9005b1bd097e975005afd9d7c3c4d005adf4eec61be005ac1901eba51005aa50868021c005a8a578ec544005a72124d6416005a5cbf162c31005a4ad32b8285005a3cb01c2bf6005a32a1b17c76005a2cdc5aa27600 768) 0x5a2b7c1d767c005a2e84123bd3005a35de6ca957005a415d1170fb005a50bab4649b005a639c785750005a7994070588005a922214b2b8005aacb940d8a5005ac8c1434646005ae59a536e84005b02a0b671f3005b1f305fa8b8005b3aa88f1e) 2304) (Nat.add (Nat.shiftLeft 0xd5005b546f59968a005b6bf506390e005b80b72f21fc005b9243935eed005ba03a8acab4005baa510e4fc2005bb052498b00005bb220ad71ba005bafb67e7330005ba925db8035005b9e983e60ed005b904d78b884005b7e9a33f8b9005b69e5 1536) (Nat.add (Nat.shiftLeft 0xfd423c005b52a8e8b4ee005b3968d9f4c7005b1eb6819a77005b032a20dda4005ae76025fac2005acbf5b4a027005ab1852e0aa2005a98a2cc664c005a81d9648721005a6da7601fc5005a5c7c014aff005a4eb4fe8c4d005a449c8468a9005a 768) 0x3e67a76cde005a3c354ef0bf005a3e0d9e33f7005a43e1dea200005a4d8ceb2e84005a5ad419e2f1005a6b689df063005a7ee959f6f3005a94e517c2a1005aacdd188cdb005ac647eeeb8e005ae094920693005afb2d987a50005b157c888140))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x12fe59919d400012f43dd354d00012ea27763ee00012e016777e900012d60ad438600012cc048992700012c20394b4600012b807f2c7500012ae11a0f5e00012a4209c6c400 768) 0x129a34e258100012904e6fe8800012866d424e3000127c9156bb50001272baaa6380001268e93a7be000125f1d043b100012555604d92000124b94398fb0001241d79f99d00012382034340000122e6df49c50001224c0de123000121b18edd) 1536) (Nat.add (Nat.shiftLeft 0x68000121176212bc0001207d87555c00011fe3fe799d00011f4ac753eb00011eb1e1b8c900011e194d7cd200011d810a74b800011ce918754300011c5177535300011bba26e3df00011b2326fbf500011a8c7770b8000119f618176400011960 768) 0x8c54b000118ca494fd600011834d98c840001179fb950eb0001170ae872b70001167666c7ac000115e23425a30001154e50628c000114babb546d0001142774d164000113947cafa300011301d2c5730001126f76e934000111dd68f15c0001)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x114ba8b476000110ba3609240001102910c61e00010f9838c23200010f07add44300010e776fd34b00010de77e965900010d57d9f49200010cc881c53200010c3975df8900010baab61afd00010b1c424f0a00010a8e1a534200010a003dff4c 768) 0x10972ad2ae4000108e567addc000108586d601b000107cbbe199d0001073f59b275000106b34002ca0001062770e2d80001059bec2af100010510b1b37b00010485c154f2000103fb1ae7e700010370be44ff000102e6ab44f50001025ce1) 2304) (Nat.add (Nat.shiftLeft 0xc099000101d36190cf0001014a2a8e91000100c13c92ec000100389777030000ffb03b140d0000ff282743570000fea05bde410000fe18d8be410000fd919dbce00000fd0aaab3bc0000fc83ff7c880000fbfd9bf10b0000fb777feb200000fa 1536) (Nat.add (Nat.shiftLeft 0xf1ab44b70000fa6c1dd7d40000f9e6d77e8f0000f961d813140000f8dd1f6fa40000f858ad6e930000f7d481ea4a0000f7509cbd450000f6ccfdc2150000f649a4d35e0000f5c691cbd90000f543c486520000f4c13cdda80000f43efaacd000 768) 0xf3bcfdced10000f33b461ec60000f2b9d377de0000f238a5b55b0000f1b7bcb2930000f137184af00000f0b6b859ee0000f0369cbb1e0000efb6c54a230000ef3731e2b50000eeb7e2609e0000ee38d69fbb0000edba0e7bfe0000ed3b89d1)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6a0000ecbd487c170000ec3f4a582f0000ebc18f41ef0000eb441715a80000eac6e1afbd0000ea49eeeca50000e9cd3ea8e90000e950d0c1250000e8d4a512080000e858bb78540000e7dd13d0de0000e761adf88d0000e6e689cc5a0000e66b 768) 0xa729530000e5f105ec960000e576a5f3550000e4fc871ad50000e482a9406c0000e4090c41840000e38faffb980000e316944c360000e29db910fe0000e2251e27a30000e1acc36dea0000e134a8c1aa0000e0bcce00cc0000e04533094c0000) 2304) (Nat.add (Nat.shiftLeft 0xdfcdd7b9370000df56bbeead0000dedfdf87df0000de694263110000ddf2e45e980000dd7cc558dc0000dd06e530560000dc9143c3920000dc1be0f12c0000dba6bc97d40000db31d696490000dabd2ecb5e0000da48c515f70000d9d4995509 1536) (Nat.add (Nat.shiftLeft 0xd960ab679c0000d8ecfb2cc70000d8798883b50000d806534ba20000d7935b63db0000d720a0abbe0000d6ae2302ba0000d63be248510000d5c9de5c160000d558171dac0000d4e68c6cc80000d4753e29300000d4042c32bb0000d39356 768) 0x69520000d322bcacee0000d2b25edd990000d2423cdb6f0000d1d256869d0000d162abbf600000d0f33c66060000d084085aee0000d0150f7e890000cfa651b1570000cf37ced3ea0000cec986c6e40000ce5b796af70000cdeda6a0e80000cd))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x800e498b0000cd12b045c50000cca58c768b0000cc38a2bce30000cbcbf2f9e30000cb5f7d0eb30000caf340dc890000ca873e44ae0000ca1b7528790000c9afe569530000c9448ee8b40000c8d97188250000c86e8d293f0000c803e1adab00 768) 0xc7996ef7230000c72f34e7710000c6c533606e0000c65b6a44030000c5f1d9742a0000c58880d2ed0000c51f6042660000c4b677a4bd0000c44dc6dc2d0000c3e54dcafe0000c37d0c538a0000c3150258390000c2ad2fbb840000c245945f) 2304) (Nat.add (Nat.shiftLeft 0xf30000c1de30281e0000c17702f6ad0000c1100cae570000c0a94d31e20000c042c464250000bfdc7228060000bf7656607b0000bf1070f0880000beaac1bb410000be4548a3ca0000bde0058d560000bd7af85b280000bd1620f0910000bcb1 1536) (Nat.add (Nat.shiftLeft 0x7f30f20000bc4d12ffbb0000bbe8dc406b0000bb84dad6910000bb210ea5ca0000babd7791c30000ba5a157e380000b9f6e84ef40000b993efe7d10000b9312c2cb70000b8ce9d019e0000b86c424a8e0000b80a1beb9b0000b7a829c8ea0000 768) 0xb7466bc6af0000b6e4e1c92b0000b6838bb4af0000b622696d9b0000b5c17ad85d0000b560bfd9720000b5003855660000b49fe430d30000b43fc350620000b3dfd598ca0000b3801aeed10000b32093374b0000b2c13e571b0000b2621c3332))))), 81143, 36752742703942⟩
def tileGrid_416_c1_q1 : BTree PackedPtGrid :=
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
          (BTree.leaf tgGrid_416_k94)
          (BTree.leaf emptyGrid0)))))
theorem tileGrid_416_c1_q1_ok : tileGrid_416_c1_q1.allIdxAux (fun k g => g.checkOptV3 (tileGeom_416.get9 k) (gridW_416.get9 k)) 4 80 = true := by
  decide +kernel

def tileGrid_416_c1 : BTree PackedPtGrid := BTree.of4 emptyGrid16 tileGrid_416_c1_q1 emptyGrid16 emptyGrid16
theorem tileGrid_416_c1_ok : tileGrid_416_c1.allIdxAux (fun k g => g.checkOptV3 (tileGeom_416.get9 k) (gridW_416.get9 k)) 6 64 = true :=
  BTree.allIdxAux_of4 (emptyGrid16_ok tileGeom_416 gridW_416 64) tileGrid_416_c1_q1_ok (emptyGrid16_ok tileGeom_416 gridW_416 96) (emptyGrid16_ok tileGeom_416 gridW_416 112)

def tgGrid_416_k128 : PackedPtGrid :=
  ⟨256, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c1f26dff6ae005c037fe28819005be2716e03a2005bbcb0eaa3b3005b930b3d08a7005b666071493e005b379f086f9b005b07bf018a79005ad7bcb8ba08005aa893b7527a00 768) 0x5a7b3990531b005a5098e4055d005a298ca4a1b3005a06dbb45ad30059e934f337000059d12bd0b2600059bf3572554b0059b3a67d42810059aeb18d56f90059b06660d7660059b8b1bbec240059c75e0364700059dc148a7b890059f65f8bb7) 1536) (Nat.add (Nat.shiftLeft 0x91005a15acc186c0005a3950900c9c005a6089aeaf59005a8a853d73db005ab66330210e005ae33af78477005b1020501118005b3c281c7485005b666d32a6b1005b8e1502672d005bb253fd0b1c005bd271a7ecbf005bedcc44af44005c03db 768) 0xfcd5ad005c143580d4bb005c1e8c0dc015005c22b2cfe9b8005c209d9c2f46005c1860fd30ef005c0a319536c0005bf662d908fb005bdd652b63ce005bbfc363e598005b9e1fcf4f59005b7930b99ae6005b51bc94bb1e005b2895d0c5e8005a)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xfe967bc22d005ad49bc059d6005aab815b3812005a841d1ee930005a5f3a9d9fba005a3d970f58c0005a1fdd8979ba005a06a39b37dd0059f2665feab50059e38815e8a80059da4e45bee90059d6e08291090059d947c93c530059e16e8093f0 768) 0x59ef2119bb52005a020f4c6000005a19cde76a59005a35d92bbf04005a5597a3e842005a785d690495005a9d6fc33480005ac40911fd78005aeb5ce7bdc8005b129c4261f5005b38f9cb14e8005b5dae06a1ea005b7ffb60b225005b9f31fc) 2304) (Nat.add (Nat.shiftLeft 0xf382005bbab33a8756005bd1f4d7cc4a005be483a6a79b005bf205c3d1da005bfa3c464e8a005bfd045f0de5005bfa57e3b54a005bf24d429e07005be516e1324f005bd301e8ddfd005bbc7489bb57005ba1ebbcecf9005b83f8932637005b63 1536) (Nat.add (Nat.shiftLeft 0x3d1e2e9d005b40690626c8005b1c35dcf444005af763437604005ad2b2f4f716005aaee4cdbbe5005a8cb2e18047005a6ccdb64857005a4fd8b70916005a3666f06aa3005a20f828464d005a0ff65e8d7b005a03b3c408760059fc6930df7700 768) 0x59fa352234680059fd1b434516005a050483ac9b005a11bfb97523005a2302cad199005a386c5896c5005a5185dff458005a6dc6478c90005a8c94c9e986005aad4c2d7c07005acf3e38d275005af1b75095b7005b14022c1bee005b356b8d08)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4c005b5545e67d73005b72ece0dbfb005b8dc8a7ddb2005ba550f2131c005bb90fb2549c005bc8a365930b005bd3c0f1920d005bda350b6daf005bdbe51f5000005bd8cfb55f8a005bd10c529aed005bc4cad719fc005bb4525dc3e8005b9fff 768) 0xa428b3005b8843038e3c005b6d9e0678ff005b50a0a7f03e005b31e64b6c21005b12127dbb0a005af1cd9031c5005ad1c120258b005ab2949cf96c005a94e9def492005a7959e0a22b005a6071abac20005a4aaf88f98e005a38808261ce005a) 2304) (Nat.add (Nat.shiftLeft 0x2a3e42833a005a202d5d4d34005a1a7c0997d7005a194151c793005a1c7cbf01fd005a24167ff26c005a2fe009944e005a3f952dfce1005a52dda2ba54005a694eee2056005a826eb0cc63005a9db53eda10005aba907ab1c8005ad866e21ab3 1536) (Nat.add (Nat.shiftLeft 0x5af69abd4927005b148d5f0a3f005b31a264ed96005b4d42e668df005b66e082643f005b7df83b67f7005b921513beaa005ba2d25c4589005bafddaa4cff005bb8f86acfff005bbdf90b5b95005bbecbb338db005bbb7289bc97005bb40588 768) 0xfe24005ba8b1de9541005b99b8de50e1005b876e8d12a0005b7237cc1112005b5a882eaa4a005b40df86a02f005b25c734067a005b09cf4751e2005aed8b84d16e005ad1905963b9005ab66fd06e71005a9cb69aff65005a84e9378b7c005a6f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8148fdfd005a5ceb2abb76005a4d83cde7ee005a4196eaad0c005a395d8e74fa005a34fd0e19de005a348660f40e005a37f5e7842e005a3f339e3f36005a4a13bacb22005a5857afd0ad005a69af91734b005a7dbbd28fe1005a940f511e0e00 768) 0x5aac31a6808f005ac5a1af3edf005adfd83c9399005afa4ae17506005b146ecc43aa005b2dbb9e1f54005b45ae3106b2005b5bcb3e5681005b6fa1d7f937005b80cda79a7b005b8ef8e874d2005b99de11cce9005ba14929dc6b005ba518bac5) 2304) (Nat.add (Nat.shiftLeft 0x86005ba53e651e13005ba1bf0dab48005b9ab2a5fa83005b9043919561005b82adab9560005b723cf249ac005b5f4be0700b005b4a417d256b005b338f2d2478005b1bae512014005b031dbe001b005aea5f1c7a2c005ad1f43decf7005aba5c 1536) (Nat.add (Nat.shiftLeft 0x7486ac005aa411fc98b4005a8f87848b21005a7d25e02d75005a6d49f32b58005a6042dd3954005a56507124cf005a4fa1fe5cdf005a4c5572cd7c005a4c76d90fa7005a500035073c005a56d9bf15c8005a60da7c1a27005a6dc92e91e0005a 768) 0x7d5d9b63ef005a8f421b2f87005aa3156f7385005ab86cd18db1005aced630717c005ae5da9112a3005afd0084dce6005b13cea93244005b29ce22cdf1005b3e8d081422005b51a0adc424005b62a7ca30b8005b714c640e04005b7d458307e7))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b995b623a95005bc1e212fbdd005be5ef679b07005c04cd8eaca2005c1de2f3b540005c30b53781fc005c3ceb80892b005c42501839bd005c40d14dda79005c38819b759000 768) 0x5c29970d34fb005c1469ef73aa005bf972cb8b30005bd947bef8e8005bb4993bc732005b8c2e4424f0005b60e035b1a7005b33963b302d005b05407d045d005ad6d32a0f41005aa9417325f1005a7d78937c02005a545affeeba005a2ebbd629) 1536) (Nat.add (Nat.shiftLeft 0xdb005a0d5aa32aa80059f0df96b7800059d9d837070e0059c8b4a514ea0059bdc57f13030059b93a6b164e0059bb21509d210059c36643efe30059d1d422b51e0059e615dd73460059ffb86637e6005a1e2d39475e005a40cd71a318005a66dd 768) 0x586e22005a8f905bcef7005aba0d57ed8a005ae5731b1fcc005b10dd0d4497005b3b67e1b9b1005b64363b4852005b8a7529d2d5005bad606a7c48005bcc46546836005be68b5e07d8005bfbad292629005c0b45067ab6005c1509e46d12005c)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x18d19fd0c7005c1691b0ab57005c0e5f307933005c006e3ad25a005bed10acb0cf005bd4b449e17d005bb7e0534194005b97329b47ee005b735c28ebc7005b4d1d7b34a7005b2542819599005afc9e5ea0f3005ad4070b98e9005aac50f3e202 768) 0x5a864a9f62c3005a62b8826abb005a425108d322005a25b8f0b434005a0d800749df0059fa1e5883fc0059ebf1df4c250059e33cc1d41d0059e0242250bb0059e2af896fc00059eac8eca9880059f83d4f5cd0005a0abdfa79a4005a21e243) 2304) (Nat.add (Nat.shiftLeft 0x733f005a3d29d84d9e005a5bff83f28b005a7dbc5b9804005aa1ab43f34e005ac70cbb4347005aed1ad3f121005b130d4aa806005b381da254a5005b5b8b308077005b7c9f04ef4d005b9aaf98471a005bb5242ed303005bcb77de1da5005bdd 1536) (Nat.add (Nat.shiftLeft 0x3c262095005bea1b111683005bf1d8cf8cae005bf454c9121a005bf18a1cc88d005be98f901505005bdc96ecabd8005bcaebd227da005bb4f20234f1005b9b233105cf005b7e0c664577005b5e4afce9c8005b3c895232da005b197b35b08300 768) 0x5af5da2d55de005ad261a16ac2005aafcb048b83005a8eca0bdc07005a70090b1ff0005a5425878ea9005a3bad12ff0a005a271a7f6fd6005a16d3790b65005a0b26929624005a0449cdce73005a0259a6ac95005a0558a5b9b9005a0d2f7aeb)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x46005a19ad9fa2d8005a2a8a7bb1de005a3f67069864005a57cfdbb6ad005a733fb5ddcd005a912244a051005ab0d74c0307005ad1b5fdc0a2005af3107a4000005b143766a2d9005b347d8515fe005b533b3c735d005b6fd1fcef58005b89af 768) 0x703428005ba050649166005bb343646203005bc22aec993d005bccbf377670005bd2cf92a50e005bd4433a7e00005bd119b6ac91005bc96ab7158e005bbd65727dee005bad4f8b00c2005b99837eddc2005b826eae7cf7005b688f02a59c005b) 2304) (Nat.add (Nat.shiftLeft 0x4c703fca7f005b2ea914ecc1005b0fd7f5e518005af09fd1df0f005ad1a4b772d0005ab388780fb4005a96e75c51b0005a7c54fa684b005a64593ee883005a4f6db7424b005a3dfb2ba2a7005a30579456c0005a26c474d235005a216da45781 1536) (Nat.add (Nat.shiftLeft 0x5a206889f6ce005a23b3cf32fb005a2b378a2a6e005a36c5ddae28005a461c0b4abb005a58e3f0f870005a6eb5e9fdee005a871b0896ab005aa18f9c2db5005abd85f67f64005ada6960c06b005af7a1310439005b1493ef8c5b005b30aa7b 768) 0x7051005b4b531e2a88005b64047e09f6005b7a40604e0a005b8d962cc70f005b9da5263244005baa1e4c268e005bb2c5dd3c7d005bb77472203d005bb817ac62c1005bb4b2761e85005bad5cd1ce74005ba2433c0003005b93a5a2c768005b81))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd5f90334005b6d366d7f86005b56374fdf09005b3d54aecef0005b2313bc6bb4005b080006d6b9005aeca893cd20005ad19cee9067005ab76a37a1fe005a9e9845b0ed005a87a6e6a749005a730b4f0597005a612dc4b252005a52679117bf00 768) 0x5a470144e316005a3f3155fc46005a3b1b1e686f005a3ace40c318005a3e4674df64005a456bbcfd0f005a501301d91f005a5dff11ca24005a6ee1fd1774005a825ec7dbae005a980b680ed1005aaf7304d416005ac8186ae2f7005ae178a8df) 2304) (Nat.add (Nat.shiftLeft 0x72005afb0dc5b901005b145182b4fd005b2cc01aa229005b43daefd894005b592b1b1906005b6c43ce17f6005b7cc47d7c2d005b8a5ac75473005b94c40c79ef005b9bceb4f74a005b9f5b1955aa005b9f5c0c9709005b9bd7049eec005b94e3 1536) (Nat.add (Nat.shiftLeft 0xe0cccc005b8aac508bdf005b7d6add8fee005b6d699f54a5005b5b009f31fe005b4693f5ed21005b3091ad101f005b196f6f7eaf005b01a815ab3f005ae9b91a7b40005ad220064f2c005abb57ddc1e1005aa5d6a18a2f005a920aec7b4f005a 768) 0x8059bbeee8005a711c6df29e005a649eff67bb005a5b1e92e567005a54c847a303005a51b8660255005a51f9e58806005a55864e3725005a5c45f562b1005a661094297f005a72ae33fdfe005a81d86bdea2005a933be7457c005aa67a2e5e88))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x157152b14750001560b925af400015502c73dd8000153fac91df4000152f3975c97000151ed315b8b000150e7967d1400014fe2c623f000014edebfb35800014ddb828efd00 768) 0x14cd90e1b0900014bd761bc2000014ad67cd75d000149d65ed253000148d707130d000147d875000d000146daa8004b000145dd9f7b38000144e15ad8b8000143e5d98127000142eb1add55000141f11e5688000140f7e3567a00013fff6947) 1536) (Nat.add (Nat.shiftLeft 0x5900013f07af93c900013e10b5a6df00013d1a7aec2500013c24fecf9800013b3040bda600013a3c40233100013948fc6d8c00013856750a7b00013764a968350001367398f5600001358343211300013493a75ad6000133a4c512a1000132b6 768) 0x9bb8da000131c92abe57000130dc71945d00012ff06fac9f00012f0524793f00012e1a8f6ccc00012d30affa4200012c4785950c00012b5f0fb10000012a774dc262000129903f3de2000128a9e3989a000127c43a4811000126df42c23a0001)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x25fafc7d710001251766f07e00012434819293000123524bdb4b00012270c542ab0001218fed4122000120afc34f8700011fd046e71a00011ef177818400011e135498d500011d35dda78500011c5912287400011b7cf196e700011aa17b6e8d 768) 0x119c6af2b78000118ec8c4a230001181312476d0001173a40a09c0001166216d3590001158a945db4000114b3b8be21000113dd83737800011307f3fcf50001123309da380001115ec48b430001108b23907e00010fb8266ab100010ee5cc) 2304) (Nat.add (Nat.shiftLeft 0x9b0700010e1415a30f00010d430104b800010c728e425300010ba2bcde9200010ad38c5c8900010a04fc3fad000109370c0bd100010869bb452b0001079d09704f000106d0f612310001060580b0250001053aa8cfdd000104706df76a000103 1536) (Nat.add (Nat.shiftLeft 0xa6cfad3b000102ddcd781e0001021566df3e0001014d9b6a24000100866aa0b60000ffbfd40b370000fef9d732470000fe34739ee30000fd6fa8da620000fcab766e790000fbe7dbe5380000fb24d8c90a0000fa626ca4b50000f9a097035900 768) 0xf8df5770720000f81ead77d60000f75e98a5b40000f69f1886960000f5e02ca75d0000f521d495460000f4640fdde50000f3a6de0f270000f2ea3eb7510000f22e3165010000f172b5a72c0000f0b7cb0d1e0000effd71267c0000ef43a783)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x400000ee8a6db3bc0000edd1c348990000ed19a7d2d40000ec621ae3c20000ebab1c0d0d0000eaf4aae0b40000ea3ec6f10b0000e9896fd0bc0000e8d4a512c50000e820664a790000e76cb30b7e0000e6b98ae9ce0000e606ed79b80000e554 768) 0xda4fdc0000e4a35101300000e3f25122fb0000e341da4ad70000e291ec0eb00000e1e28604c50000e133a7c3a60000e08550e2350000dfd780f7a60000df2a379b7d0000de7d7465900000ddd136ee040000dd257ecd500000dc7a4b9c3b0000) 2304) (Nat.add (Nat.shiftLeft 0xdbcf9cf3db0000db25726d960000da7bcba3220000d9d2a82e840000d92a07aa100000d881e9b0680000d7da4ddc7d0000d73333c98e0000d68c9b13280000d5e68355260000d540ec2bb00000d49bd5333d0000d3f73e088f0000d3532648b5 1536) (Nat.add (Nat.shiftLeft 0xd2af8d910c0000d20c737f3d0000d169d7b13c0000d0c7b9c54a0000d0261959f30000cf84f60e0f0000cee44f80c10000ce442551760000cda4771fe80000cd05448c190000cc668d36570000cbc850bf3a0000cb2a8ec7a30000ca8d46 768) 0xf0be0000c9f078dbfe0000c954242b220000c8b84880300000c81ce57d780000c781fac5910000c6e787fb5c0000c64d8cc2010000c5b408bcf10000c51afb8fe30000c48264ded70000c3ea444e130000c3529982250000c2bb641fe10000c2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x24a3cc620000c18e582d0a0000c0f880e77f0000c0631da1b00000bfce2e01cf0000bf39b1ae550000bea5a84e000000be121187d30000bd7eed03160000bcec3a67560000bc59f95c630000bbc8298a530000bb36ca99800000baa5dc328700 768) 0xba155dfe480000b9854fa5e80000b8f5b0d2cf0000b866812ea70000b7d7c0635e0000b7496e1b240000b6bb8a006b0000b62e13bde90000b5a10afe940000b5146f6da40000b48840b6940000b3fc7e85200000b3712885450000b2e63e63) 2304) (Nat.add (Nat.shiftLeft 0x400000b25bbfcb910000b1d1ac6af70000b14803ee710000b0bec603400000b035f256e50000afad88971f0000af258871ee0000ae9df195910000ae16c3b0870000ad8ffe718e0000ad09a187a20000ac83aca1fe0000abfe1f701c0000ab78 1536) (Nat.add (Nat.shiftLeft 0xf9a1b40000aaf43ae6bc0000aa6fe2ef690000a9ebf16c2d0000a968660db70000a8e54084f40000a86280830f0000a7e025b96e0000a75e2fd9b60000a6dc9e95c80000a65b719fc10000a5daa8a9fa0000a55a4367090000a4da4189bf0000 768) 0xa45aa2c52a0000a3db66cc930000a35c8d537e0000a2de160daa0000a26000af120000a1e24cebeb0000a164fa78a60000a0e80909ec0000a06b7854a300009fef480dea00009f7377eb1a00009ef807a1c500009e7cf6e7b800009e024572f8))))), 79833, 34108310673639⟩
def tileGrid_416_c2_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_416_k128)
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
theorem tileGrid_416_c2_q0_ok : tileGrid_416_c2_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_416.get9 k) (gridW_416.get9 k)) 4 128 = true := by
  decide +kernel

def tileGrid_416_c2 : BTree PackedPtGrid := BTree.of4 tileGrid_416_c2_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_416_c2_ok : tileGrid_416_c2.allIdxAux (fun k g => g.checkOptV3 (tileGeom_416.get9 k) (gridW_416.get9 k)) 6 128 = true :=
  BTree.allIdxAux_of4 tileGrid_416_c2_q0_ok (emptyGrid16_ok tileGeom_416 gridW_416 144) (emptyGrid16_ok tileGeom_416 gridW_416 160) (emptyGrid16_ok tileGeom_416 gridW_416 176)

def tgGrid_416_k205 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ab4275e26bd005a86d1162629005a60c3e753be005a44b452faf9005a34a85dadc5005a31d2 768) 0x442f95005a3c79c2faa9005a53f59e1a83005a76b5f6efb4005aa25ed19acd005ad3f1092a08005b07feec9625005b3ae8e98e4c005b691e143864005b8f5c0f4248005baae9dba978005bb9c96bb183005bbadc733bad005badf9ce72a2005b) 2304) (Nat.add (Nat.shiftLeft 0x93f1e75696005b6e81b07ad2005b4035024c4b005b0c3a52d34d005ad62ac91c5f005aa1ca828fca005a72c572429f005a4c6d861ce1005a317eae54a7005a23ed01c541005a24c08b6863005a34015e64a6005a50b56f0a47005a78f0737b00 1536) (Nat.add (Nat.shiftLeft 0x5aa9f4cc7deb005ae06344a106005b187666caac005b4e4558c74b005b7e0999688b005ba462c6bf80005bbe93ac7ded005bcab44b3854005bc7d547c258005bb612315bb1005b96913c682b005b6b70591715005b37a0dacb83005afeb41e 768) 0xffb6005ac49cb2b10b005a8d6848d506005a5cf75bc167005a36b784e220005a1d656d91d8005a12dabbb459005a17eb8d36d9005a2c5604dd7d005a4ec52b6f5e005a7ce7106c1b005ab394bce211005aef0949d083005b2b24585547005b63))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb3583fa0005b94bc889139005bbac6768086005bd316f5fd69005bdbe51f5000005bd47abe9db4005bbd42c4b551005b97c3988ba9005b66858f21bd005b2ce733314f005aeee24e1d22005ab0c5b91deb005a76e8ccc92c005a455dbeef6200 768) 0x5a1fa85a6047005a087e36e1ea005a0194f5d0f8005a0b82143177005a25aeadf786005a4e602d3004005a82d56adb7e005abf7658b222005b0012fc50ca005b402d6d153f005b7b49ba1022005bad3e2ba4d4005bd27e45375e005be85b4052) 2304) (Nat.add (Nat.shiftLeft 0x5c005bed356ea8e1005be09af7442e005bc351ab2dc9005b974b207558005b5f83c5ebec005b1fcf1b57a0005adc948eca8a005a9a81981eb5005a5e367366fa005a2bf343f110005a074b6b57380059f2e47a513a0059f04559eefe0059ffb9 1536) (Nat.add (Nat.shiftLeft 0x30f96f005a20482da2b3005a4fc6d759f6005a8afafa6618005acdd3bae400005b13b1022017005b57b5607b1c005b951cbb2a33005bc791be50db005beb7c1870ad005bfe41fbc17f005bfe783d02e7005bebfd970cba005bc7ff0a1b46005b 768) 0x94e4e43e3f005b5629a14475005b101d5ee42b005ac79a01c355005a81ad407f6a005a433e86decd005a10b6f724340059edb1b38def0059dcba0f9ff40059df1c58efa70059f4cca1e563005a1c657480d6005a533eaa629c005a959af7a8f6)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ba76ef66cc6005b912d49f87c005b6fbad4fe2d005b455c5bac61005b14f9e5336e005ae1eb 768) 0xbc9c6d005aafbf47a4f6005a81f7c957cc005a5bcf7596ec005a3ffd3c1d99005a3083641696005a2e8a7a2709005a3a4b3bdf63005a530923818b005a771e101d9d005aa4165498d0005ad6db518e38005b0be9b6c828005b3f8fb3eb57005b) 2304) (Nat.add (Nat.shiftLeft 0x6e2ecc07fd005b947cb7df0e005bafbecc4258005bbdfbb4e281005bbe1ffa44a9005bb012b0500f005b94b8c230c7005b6de684f5c6005b3e4076f1d9005b090d406aca005ad1fc154c2b005a9ce36c7efa005a6d7c90fbe0005a4720d0365c 1536) (Nat.add (Nat.shiftLeft 0x5a2c8cf42af2005a1faf4e2153005a2183e0ea7b005a3201424db7005a5017a45567005a79c2348fa0005aac29b7816c005ae3d6105f40005b1ceb566530005b536e451066005b838b4a3261005ba9db3e7cd7005bc3a0f70d55005bcefb56 768) 0xd67b005bcb084daaa1005bb7f63ab569005b97025f526b005b6a645ff185005b352823bbc7005afaf8a13fbe005abfdf383b63005a87fc0b3c88005a573c5027a4005a3113bb04f7005a183df71717005a0e8c99f32f005a14c5241355005a2a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9188c614005a4e846fb9d8005a7e31034e55005ab654c0b5ce005af3107a4000005b302ca7c302005b6964509915005b9ab15d184a005bc094fc0500005bd857063bf7005be037e3ea70005bd79161046e005bbee40a6067005b97d005691100 768) 0x5b64f9c1e378005b29dc4e6c6b005aea8c63c794005aab705188ae005a70f1c43a3f005a3f2ed3195c005a19afd9021f005a03274f213f0059fd40353402005a087e95eaa0005a2434779373005a4e8c1f690a005a84a711b876005ac2cfc50c) 2304) (Nat.add (Nat.shiftLeft 0xe6005b04baacb0e5005b45d226f83a005b818811d41c005bb3a75ac760005bd89fd6a2ca005bedc70abe0d005bf1894ec433005be387befe79005bc4a0c8c074005b96e295ffe1005b5d6827f642005b1c236f6906005ad798090b18005a948b 1536) (Nat.add (Nat.shiftLeft 0x5d0ffe005a57afa67c35005a254fcaad66005a0101e4694a0059ed65f730150059ebf56eab980059fce6e8db90005a1f28640c77005a50705c4fe0005a8d64ca9c83005ad1d56e7d48005b19056de1b8005b5dff3de7eb005b9bed076509005b 768) 0xce6f607fb4005bf1ec48c2d5005c03d0d5ee0a005c02c0e51dc5005beeb15e4812005bc8eb120899005b93f5d9480e005b536d469faa005b0bc1ccd4d3005ac1eaa0170b005a7b0dafb6e5005a3c23cfd051005a099f7849430059e71c5a73fb)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbf06882f470000bf9dfc310a0000c035e846e60000c0ce4cd00e0000c1672a2c020000c200 768) 0x80ba8e0000c29a50dbc80000c3349af0140000c3cf5f58220000c46a9e74ee0000c50658a7c20000c5a28e52340000c63f3fd6280000c6dc6d95cf0000c77a17f3a90000c8183f52830000c8b6e415790000c956069ff50000c9f5a755b10000) 2304) (Nat.add (Nat.shiftLeft 0xca95c69ab40000cb3664d3570000cbd78264400000cc791fb2660000cd1b3d23100000cdbddb1bd50000ce60fa029d0000cf049a3da10000cfa8bc336a0000d04d604ad30000d0f286eb090000d198307b8a0000d23e5d64260000d2e50e0d00 1536) (Nat.add (Nat.shiftLeft 0xd38c42de8d0000d433fc41950000d4dc3a9f330000d584fe60d50000d62e47f03e0000d6d817b7830000d7826e210e0000d82d4b979e0000d8d8b086450000d9849d586c0000da311279cf0000dade1056810000db8b975aea0000dc39a7 768) 0xf3c80000dce8428e2f0000dd9767978a0000de47177d9b0000def752ae7a0000dfa81998970000e0596caab90000e10b4c54000000e1bdb903e30000e270b32a310000e3243b37130000e3d8519b0a0000e48cf6c6f10000e5422b2bfb0000e5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf7ef3bb60000e6ae43680a0000e7652823390000e81c9ddfdf0000e8d4a510f40000e98d3e29cb0000ea46699e110000eb0027e1d10000ebba7969700000ec755ea9b00000ed30d817b00000edece628ec0000eea989533c0000ef66c20cd600 768) 0xf02490cc4e0000f0e2f608950000f1a1f238fc0000f26185d5320000f321b155440000f3e275319e0000f4a3d1e30e0000f565c7e2bf0000f62857aa3d0000f6eb81b3750000f7af4678b40000f873a674a80000f938a222600000f9fe39fd) 2304) (Nat.add (Nat.shiftLeft 0x4d0000fac46e81420000fb8b402a740000fc52af757b0000fd1abcdf500000fde368e5510000feacb4053f0000ff769ebd3e00010041298bd70001010c54eff6000101d82168ed000102a48f7672000103719f98a00001043f524ff90001050d 1536) (Nat.add (Nat.shiftLeft 0xa81d64000105dca1822e000106ac3f000b0001077c8119150001084d684fce0001091ef52720000109f128225b00010ac401c53800010b978293d900010c6bab12c800010d407bc6f900010e15f535c800010eec17e4fc00010fc2e45ac60001 768) 0x109a5b1dc0000111727cb4f10001124b49a7c900011324c27e24000113fee7c04a000114d9b9f6ef000115b539ab33000116916766a30001176e43b3390001184bcf1b5d0001192a0a29e400011a08f56a1100011ae891679600011bc8deae93)))), 2572, 29090325159525⟩
def tileGrid_416_c3_q0 : BTree PackedPtGrid :=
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
          (BTree.leaf tgGrid_416_k205))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0)))))
theorem tileGrid_416_c3_q0_ok : tileGrid_416_c3_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_416.get9 k) (gridW_416.get9 k)) 4 192 = true := by
  decide +kernel

def tileGrid_416_c3 : BTree PackedPtGrid := BTree.of4 tileGrid_416_c3_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_416_c3_ok : tileGrid_416_c3.allIdxAux (fun k g => g.checkOptV3 (tileGeom_416.get9 k) (gridW_416.get9 k)) 6 192 = true :=
  BTree.allIdxAux_of4 tileGrid_416_c3_q0_ok (emptyGrid16_ok tileGeom_416 gridW_416 208) (emptyGrid16_ok tileGeom_416 gridW_416 224) (emptyGrid16_ok tileGeom_416 gridW_416 240)

def tgGrid_416_k281 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ad51d1bd24f005ac976d2c457005ac02cdd5f75005aba012dfa41005ab7870a679f005ab916 768) 0x9b09ef005abec4059408005ac85adc7b2f005ad55e681dea005ae50efe3396005af6744441fc005b086be05fd1005b19bbc6a0c2005b2927074a81005b3583c80ff2005b3dd0edd38f005b4149f0683a005b3f77606c60005b383ad0e6c6005b) 2304) (Nat.add (Nat.shiftLeft 0x2bd51917bb005b1ae63b81da005b0666a85634005aef9a04a264005ad7fc154807005ac128dcce4d005aacc15d7295005a9c4ebdfef8005a9125c17e8d005a8c4c932b4c005a8e64d63316005a979bb3ce47005aa7a14ba96a005abda8775179 1536) (Nat.add (Nat.shiftLeft 0x5ad86f47da4e005af6500de975005b155a2193ca005b33710bb1d5005b4e70301742005b6450b15b93005b734f040e39005b7a0d8e9beb005b77b1c8829c005b6bf98f5b02005b5746d825f2005b3aa0796f93005b17a77e8607005af0813a 768) 0xd79005ac7b719b0da005aa00dff9d9c005a7c5792e147005a5f40809155005a4b1f01abd6005a41c51c67cc005a4459fe3737005a533d750600005a6df7fd7b84005a9339189784005ac0e4b03614005af42f4e6559005b29c7dff896005b5e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xcb9b12e005b8d48b31ab9005bb3f4741559005bcef798d9fd005bdbe51f5000005bd92eae9578005bc64ab8421a005ba3ca2e16c6005b735b8531a7005b37b9f29c9a005af48921642a005aae1f02089c005a693ea6157c005a2ac848be5a00 768) 0x59f76397c2240059d329f2d9990059c1569c8c210059c402b442b40059dbf2447603005a0876bdcb4d005a4769ed0b97005a9542e90f13005aed44b7b0cb005b49c49aa80e005ba484363aef005bf71a340268005c3b62c17fbc005c6bf06f21) 2304) (Nat.add (Nat.shiftLeft 0xa4005c847594a3e6005c821e87d66d005c63d5a65465005c2a6b6b7bd1005bd89e7a6bd2005b73018f6190005affbf944a1b005a864073d6d9005a0eb39386ad0059a186edf277005946d3739212005905c87e8d610058e420ab3c970058e5aa 1536) (Nat.add (Nat.shiftLeft 0x39f40b00590bec3a79f9005955f02d776e0059c035985e9d005a44d25c701c005adbbfa3aeb3005b7b50184b85005c18c9128e47005ca915ada673005d21887987f2005d789ef4c358005da6b940e0ba005da6b8b4ce22005d767912da93005d 768) 0x171a317426005c8d12bdd510005be0083cc1a0005b1a6c58d57f005a48e3a6bfb90059797e072b650058bacc6b570900581ae2b773030057a656901d390057674cdf2836005764a7a8b78a0057a16459f94b00581c381953ce0058cf73ed8744)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b2089d2f6f9005b181b209121005b0cb2b15dc0005afef8d98f1d005aefc723b9dc005ae01b 768) 0x6d6324005ad107e1a4cd005ac3a0cabde4005ab8e9658997005ab1c1017378005aaed1c1857a005ab08245e669005ab6eb6066b8005ac1d2bc0637005ad0ab11c2cf005ae29a290720005af6847d77ef005b0b1dfd4610005b1efef1a07d005b) 2304) (Nat.add (Nat.shiftLeft 0x30bbcd7148005b3efe5bbdbb005b489e9c5527005b4cb98f0b7f005b4ac43dde97005b429985623e005b348166d014005b2131142814005b09c35f0ae8005aefa9b6e186005ad49669d3d5005aba615cbe26005aa2e8df7dd9005a8ff09bf3f5 1536) (Nat.add (Nat.shiftLeft 0x5a8300d7ab9c005a7d4854b06f005a7f830aa66e005a89e7b520b2005a9c1dd1d4b3005ab53d25b1c8005ad3d742baed005af60adb8a3d005b199ffff63c005b3c2bb494db005b5b38c10125005b74731a3762005b85d300c93e005b8dc4cd 768) 0x68ea005b8b4a7da023005b7e145f479d005b668eb89cc4005b45e2f61f71005b1debb4c76b005af11be1e428005ac25a1344a5005a94d21a21c6005a6bbf99a48e005a4a3507beeb005a32e2e782f4005a27e3356ef1005a2a8ce27235005a3b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x52d87add005a59b15eb833005a842bd4cbe1005ab85bafbd00005af3107a4000005b307f673058005b6c7fddeae4005ba2d161983c005bcf66626775005beeaefb1d05005bfdde6365b5005bfb25ffd9c5005be5e175829c005bbeaffb974200 768) 0x5b8778483f4c005b4355d3d97e005af66fb3df47005aa5bae1a791005a56ab46865a005a0ed84245220059d39a7886460059a9a96ea92e005994bfd4d3fa0059974d2f349b0059b23af573aa0059e4ca2b2ae1005a2c8cfac4b8005a857e120e) 2304) (Nat.add (Nat.shiftLeft 0x3d005aea35812c7c005b5438cac1f0005bbc61d2ee84005c1b568f093f005c6a09e4091a005ca23d239347005cbef926c014005cbcf6304c1f005c9aea8a5948005c59b93766fc005bfc7bf914b9005b8866459e5c005b0481621342005a7944 1536) (Nat.add (Nat.shiftLeft 0x8fa8bc0059f00edeeb870059728a9bdb0400590a04348f0c0058bebfd12354005897597057ef0058983b2d24410058c3345033e40059173a051af5005990580ca7b1005a27d4b84708005ad4880dd518005b8b62602582005c401b2d1aa9005c 768) 0xe5fded9079005d70c7f1d51a005dd5889b9d3d005e0b746d8601005e0c9b9a9fc4005dd676071037005d6a38fba40b005cccee0c2dbf005c0746aced33005b252c6fa185005a35129325540059471227378600586bde2e18fa0057b3a08f9a7f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x36737e7b44000037b395e776000038fb06fcb200003a49fcf05300003ba0a3f5b300003cff 768) 0x29440300003e65bb1c4000003fd488cf4f0000414bc2c43a000042cb9a7e940000445442a502000045e5ef07e900004780d4a8440000492529bea600004ad325c25c00004c8b0170c400004e4cf6d4c600005019414e80000051f01d9b170000) 2304) (Nat.add (Nat.shiftLeft 0x53d1c9dcc1000055be85a2f3000057b691f2c6000059ba314f8b00005bc9a7c39300005de53ae9290000600d31f3c000006241d5b95a0000648370bc23000066d24f34470000692ebf1a0100006b99102fe400006e11940d61000070989e298c 1536) (Nat.add (Nat.shiftLeft 0x732e83e621000075d39c9ac50000788841a09000007b4cce5dd500007e21a05232000081071722e7000083fd94a774000087057cf68400008a1f36732100008d4b29da3600009089c25062000093db6d701c000097409b582800009ab9be 768) 0xba6500009e474ceaec0000a1e9bdef8f0000a5a18c8fad0000a96f3664670000ad533be9330000b14e208cce0000b5606ac2980000b98aa4144d0000bdcd5934300000c2291a0f980000c69e79e1f00000cb2e0f48240000cfd87454830000d4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9e46a30f0000d980276e4f0000de7ebba4900000e39aabfdad0000e8d4a511500000ee2d576db90000f3a577af0a0000f93dbe971d0000fef6e925e4000104d1b8b25c00010acef3040c000110ef626d2400011733d5e52a00011d9d21244d00 768) 0x1242c1cbf5400012ae1a64433000131bea05747000138c3f2d13d00013ff28addad0001474b5b1a6200014ecf5bb7610001567f8a97a800015e5ceb72af0001666887f6ac00016ea36feba40001770eb9574600017fab80a19e0001887ae8ba) 2304) (Nat.add (Nat.shiftLeft 0x980001917e1b406a00019ab648a6d40001a424a85f500001adca79022b0001b7a900788f0001c1c18c27840001cc15711bef0001d6a60c37930001e174c25f1b0001ec8300a9310001f7d23c8ead00020363f41bdc00020f39ae22ea00021b54 1536) (Nat.add (Nat.shiftLeft 0xfa6f75000227b771fb4e00023462b724710002415875e43a00024e9a6407df00025c2a416a3300026a09d82ec20002783afcfe44000286bf8f447500029599796f580002a4cab12fef0002b45537bc6f0002c43b1a13f80002d47e7143dc0002 768) 0xe52162ae7e0002f6262053d00003078ee91b7c0003195e0920c100032b95da001000033e38c3266c000351493a22a0000364c9c2f855000378bcf0750c00038d2564870b0003a205d0964f0003b760f5df810003cd39a5d10a0003e392c26a41)))), 52053, 28458991946092⟩
def tileGrid_416_c4_q1 : BTree PackedPtGrid :=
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
          (BTree.leaf tgGrid_416_k281))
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
theorem tileGrid_416_c4_q1_ok : tileGrid_416_c4_q1.allIdxAux (fun k g => g.checkOptV3 (tileGeom_416.get9 k) (gridW_416.get9 k)) 4 272 = true := by
  decide +kernel

def tileGrid_416_c4 : BTree PackedPtGrid := BTree.of4 emptyGrid16 tileGrid_416_c4_q1 emptyGrid16 emptyGrid16
theorem tileGrid_416_c4_ok : tileGrid_416_c4.allIdxAux (fun k g => g.checkOptV3 (tileGeom_416.get9 k) (gridW_416.get9 k)) 6 256 = true :=
  BTree.allIdxAux_of4 (emptyGrid16_ok tileGeom_416 gridW_416 256) tileGrid_416_c4_q1_ok (emptyGrid16_ok tileGeom_416 gridW_416 288) (emptyGrid16_ok tileGeom_416 gridW_416 304)

def tgGrid_416_k384 : PackedPtGrid :=
  ⟨512, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b04d1a31afd005b043b56c10d005b038af967d5005b02c0f8b87b005b01dde7141f005b00e2 768) 0x7b832a005affcf9172d1005afea6284029005afd6762907b005afc148576bb005afaaef76659005af9383ef3c7005af7b2016388005af61e0108b2005af47e1b7433005af2d4477654005af12292f466005aef6b209483005aedb02541f5005a) 1536) (Nat.add (Nat.shiftLeft 0xebf3e58c8c005aea38b2e60c005ae880e8c087005ae6cee99113005ae5251bba40005ae385e6621d005ae1f3ae3794005ae070d22b42005adeffa81fcf005adda2799649005adc5b805ac4005adb2ce335d6005ada18b2a761005ad920e5af6c 768) 0x5ad84756a97d005ad78dc03f39005ad6f5ba76a1005ad680b7e0af005ad63002ec96005ad604bb63fe005ad5ffd41471005ad62210aa01005ad66c03bef0005ad6de0d2415005ad77858654e005ad83adb8d3c005ad925562b1c005ada3750)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9d63005adb701ba351005adcced03786005ade524fb51b005adff9444896005ae1c221ad74005ae3ab2638ec005ae5b25c31d4005ae7d59b757e005aea128b68aa005aec66a53382005aeecf3646fa005af1496329a6005af3d22a898d005af6 768) 0x6668903c005af902da75cf005afba4224f60005afe46cb14d3005b00e74cd9ad005b038211342e005b061377cdc0005b0897db1726005b0b0b951b06005b0d6b0468a6005b0fb29110db005b11deb1aea4005b13ebf074fe005b15d6f03b2500) 2304) (Nat.add (Nat.shiftLeft 0x5b179c718074005b19395760e7005b1aaaac735d005b1beda78a78005b1cffb05147005b1dde63bca2005b1e87984a8d005b1ef96208d1005b1f32165c5d005b1f304f82fc005b1ef2efc978005b1e7924703c005b1dc2683912005b1cce8598 1536) (Nat.add (Nat.shiftLeft 0xc9005b1b9d988825005b1a300fefaa005b1886aeaa81005b16a28c1cee005b1485145bae005b123007e1a8005b0fa57ad259005b0ce7d3c799005b09f9ca2a38005b06de641556005b0398f3c52d005b002d14924b005afc9ea77b64005af8f1 768) 0xcf3ff8005af52aec0f18005af14e96cddf005aed619bfa33005ae968f62e95005ae569c84cc5005ae16957552e005add6d03f206005ad97a43bd37005ad5969a48f1005ad1c791f2f5005ace12b48b7b005aca7d83d889005ac70d71ff5a005a)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc3c7d9dd63005ac0b1f75b28005abdd0dfc2fb005abb297a262b005ab8c077db12005ab69a4d1ebe005ab4bb29e4bb005ab326f2dfb2005ab1e13acd30005ab0ed3c0f28005ab04dd29d1c005ab0057656f1005ab01635c2dc005ab081b13fa6 768) 0x5ab14916b3f6005ab26d1dc2e6005ab3ee048d73005ab5cb8d0817005ab804faeac6005aba9912413e005abd8616a089005ac0c9cb0611005ac4617263a1005ac849d0daf4005acc7f2daa7f005ad0fd55cc57005ad5bf9f4700005adac0ed) 2304) (Nat.add (Nat.shiftLeft 0x2f2f005adffbb45868005ae56a00b198005aeb057b49a2005af0c770f71a005af6a8d99d36005afca2600748005b02ac6a52f7005b08bf22e0a4005b0ed281c07d005b14de5691eb005b1ada52ca36005b20be145689005b2681308cab005b2c 1536) (Nat.add (Nat.shiftLeft 0x1b3f5d3b005b3183e6b995005b36b2e61eeb005b3ba02237cc005b4043b084c1005b4495e2fc67005b488f53934a005b4c28ef9b36005b4f5c02ea2d005b522242b8a3005b5475d82709005b56516a5ab0005b57b028226c005b588dd1138d00 768) 0x5b58e6be105c005b58b7e92994005b57fef4cd2c005b56ba323534005b54e8a70a73005b528a122f32005b4f9eefa7a1005b4c287b9622005b4828b4430c005b43a25b2832005b3e98f4fa3b005b3910c8aa83005b330edd5df6005b2c98f756))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x64005b25b593cd5d005b1e6be3c0f0005b16c3c5b423005b0ec5be6662005b067af086af005afded1368b0005af52668c361005aec31b1825b005ae31a21b462005ad9eb53a301005ad0b13a20af005ac778121bc4005abe4c53868e005ab53a 768) 0xa1a536005aac4fbad3f3005aa39867d8a8005a9b216ad454005a92f76de967005a8b26f1ad15005a83bc3b7a23005a7cc343bcb3005a7647a44e99005a705486fc8a005a6af4944c5a005a6631e29cf3005a6215e5b862005a5ea95ef088005a) 2304) (Nat.add (Nat.shiftLeft 0x5bf44dde48005a59fde1db35005a58cc6c4cbb005a586553d76a005a58cd08900d005a5a06f93f71005a5c1589cc97005a5efa0adffb005a62b4b2d121005a674497ee7a005a6ca7ac2ddf005a72daba527b005a79d964931a005a819e24ca2a 1536) (Nat.add (Nat.shiftLeft 0x5a8a224e36b1005a935e10d396005a9d487e4891005aa7d79075f2005ab300319a4d005abeb6460f05005acaecb79641005ad7958232e7005ae4a1c280c5005af201c580f5005affa519cc56005b0d7aa21bc4005b1b70a9139a005b2974f6 768) 0x3e0d005b3774e41dcc005b455d774095005b531b763777005b609b8258d5005b6dca312ea5005b7a942671e6005b86e62e72e6005b92ad58ccde005b9dd7134242005ba851449e44005bb20a677768005bbaf1a4ae6b005bc2f6ed8465005bca))))) 14592) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb1522fa005bd01fe97157005bd5284b1112005bd918445e56005bdbe51f5000005bdd857a10ff005bddf15a3b8d005bdd223e83de005bdb132ec455005bd7c0ca430b005bd329541839005bcd4cbd9af1005bc62caebc78005bbdcc8c3cac00 768) 0x5bb4317ba4a7005ba96264f6fd005b9d67f20862005b904c8b75ca005b821c53307f005b72e51c9b91005b62b6623963005b51a138eb1d005b3fb840c780005b2d0f93914f005b19bcb0d9c0005b05d667dde6005af174bf320e005adcb0da50) 1536) (Nat.add (Nat.shiftLeft 0xdb005ac7a4dd27a7005ab26bcdbc76005a9d21740d50005a87e2384b48005a72caff9724005a5df9076777005a4989bfc354005a359aa47e84005a224915a6fe005a0fb22f54c70059fdf2a10fc30059ed2684ffc80059dd69371d8c0059ced5 768) 0x2c9b160059c183cbbbdb0059b58d44549f0059ab08692bf30059a20a8a737900599aa7519248005994f09e777b005990f666ab9700598ec69655a000598e6cf3676900598ff30322870059935ff2255b005998b87f2ce200599ffee8b5570059)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa932dda09b0059b4517105fd0059c155114b5f0059d03582a4050059e0e7dd0d1f0059f35e8ddc07005a07895cedaf005a1d55758212005a34ad72c9e6005a4d797027b2005a679f1d20a9005a8301d4f47a005a9f82b9ce50005abd00d37be8 768) 0x5adb593192bb005afa6710e5f6005b1a04042b2f005b3a081fa664005b5a4a27b177005b7a9fc1ee45005b9adda8ee39005bbad7e2158d005bda61f57ca7005bf94f278dd0005c1772b41a37005c34a00a9d82005c50ab0b649c005c6b6845) 2304) (Nat.add (Nat.shiftLeft 0x4961005c84ad33b2e1005c9c507c87ad005cb22a2dbe6d005cc613fa37ac005cd7e9758b40005ce7884e7361005cf4d0877fc2005cffa4adbbb0005d07ea0cf356005d0d88e145de005d106c85b430005d10839f5eb4005d0dc0452746005d08 1536) (Nat.add (Nat.shiftLeft 0x1823702f005cff849bb4a3005cf402dfbbc9005ce594082bc8005cd43d2647c6005cc00750a8d6005ca8ffaac866005c8f376737a8005c72c3c467ba005c53be03eb59005c32435c2324005c0e74e44bfa005be8777aeefb005bc073a6b9be00 768) 0x5b969571cd87005b6b0c3f9b4d005b3e0a9d6b2b005b0fc60db48e005ae076ce750b005ab0579abaaa005a7fa5679eb9005a4e9f1cf4cd005a1d8549f9790059ec99d651f10059bc1fafb61900598c5a74a2d400595d8e1c79ba00592ffe9d77)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa4005903ef90f1740058d9a3d64a070058b15d35190900588b5bfefcd6005867deb19586005847219928570058295e746d1100580ecc1a07430057f79e202e290057e4048704e70057d42b66240c0057c83a9dd3bd0057c0558c72730057bc9a 768) 0xc8820b0057bd23dfd04e0057c2051c2b990057cb4d4e0f210057d9059dac150057eb3162ae78005801ce03151100581cd2d96c2c00583c3122b23f00585fd3f424ac005887a03929670058b374b980330058e32a27dbf60059169338f9af0059) 2304) (Nat.add (Nat.shiftLeft 0x4d7cc34023005987ade6e7000059c4e83e99ce005a04e8187e74005a4764b77bfe005a8c109c91d9005ad299d80480005b1aaa62185e005b63e87b08bf005badf711dc61005bf87631af1d005c430374fc98005c8d3a7e6e56005cd6b576a4c5 1536) (Nat.add (Nat.shiftLeft 0x5d1f0d8e6a79005d65db84b716005daab82fe07a005ded3d094fce005e2d04bb0af9005e69abae5bed005ea2d09adb3a005ed815151e2e005f091e1c4697005f3594a5af31005f5d2625ef47005f7f85166f11005f9c6976c7e5005fb39149 768) 0x2cac005fc4c1091a5f005fcfc41b93fb005fd46d3832b9005fd296ca5971005fca2349e0fb005fbafd8a9c2a005fa519021aab005f8872031cbc005f650dee3482005f3afb571e44005f0a521e6544005ed3337ef955005e95ca0f66d8005e52))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x49b67343005e08ef92eee4005dba01d69de7005d65cf942aad005d0cb08025aa005caf04a52775005c4d340b3d02005be7ae52d55c005b7eea437dc1005b13654ec74f005aa5a307c5e7005a362c8fa7740059c58ff7f5c70059545f9b244000 768) 0x58e3316c1c520058729e3d89880058034101b72c005795b603dd1000572a9a1bc8490056c289dcd6fd00565e20c14b5f0055fdf85302050055a2a752a24100554cc0de645e0054fcd399927e0054b368d5eaaa00547103c00de1005436209028) 2304) (Nat.add (Nat.shiftLeft 0xd00540333bffe520053d8a9478e420053b6e3e1669600539e3c57dc3400538f00dc39280053897468fa0b00538dce3025ac00539c3916bedf0053b4d33e44400053d7ad9d22fb005404cba6f1a800543c2305388a00547d9b61776f0054c90e 1536) (Nat.add (Nat.shiftLeft 0x41081100551e46f3653200557d029349500055e4f01affdd005655b08c2c8d0056ced72b325f00574fe9ce4bae0057d86140488b005867a9b6cfb90058fd235be21a00599822ea4695005a37f25c6786005adbd1ad117a005b82f7a965e1005c 768) 0x2c92d33d0c005cd7ca531465005d83bef890dc005e2f8c4881ce005eda49973ba7005f830b2e0886006028e37a5a990060cae44555ea0061681ff237830061ffaac20c4b0062909c1b1e3600631a0fd26efd00639b27758ed70064130b931281)))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5afce72a15e3005afe4146bdb6005aff92f14da8005b00da385a9f005b02152eed1a005b0341 768) 0xef308d005b045e9d2661005b05696958ee005b0660938adc005b07426d5f2e005b080d5cf649005b08bfdf7c26005b09588ba40f005b09d6140e0f005b0a37499292005b0a7b1d7076005b0aa0a35a2e005b0aa7135e6c005b0a8dcba935005b) 1536) (Nat.add (Nat.shiftLeft 0xa54521a07005b09fa55ac58005b097fafaf6e005b08e464cb26005b0828a5cf30005b074cd04ab3005b06516eea73005b0537399be3005b03ff1573c5005b02aa145766005b01397467a4005affae9f2d69005afe0b288777005afc50cd59c9 768) 0x5afa8171ff19005af89f207d7d005af6ac067f41005af4aa7311bf005af29cd42bf4005af085b3ff3e005aee67b614b0005aec45943a0f005aea221b4188005ae8002797c8005ae5e2a1b41e005ae3cc7a66e6005ae1c0a70a66005adfc21d)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9ae0005addd3d0ba70005adbf8aba5e6005ada338e1fa2005ad8874855dd005ad6f696c9b7005ad5841e3cb4005ad43267aa31005ad303dc5284005ad1fac1dd6f005ad11936999f005ad0612ddebe005acfd46c97c5005acf7485fadc005acf 768) 0x42d87437005acf408ac8fa005acf6e89772b005acfcd84575b005ad05dec8481005ad11ff28e3b005ad21384f944005ad3384f11b6005ad48db8123e005ad612e2a2f7005ad7c6acb271005ad9a7afaaa4005adbb441037a005addea7333d700) 2304) (Nat.add (Nat.shiftLeft 0x5ae0481701c2005ae2cabd31a1005ae56fb8943d005ae834207276005aeb14d3554c005aee0e7a282c005af11d8bb317005af43e50698e005af76ce68ada005afaa5468f8f005afde347dfeb005b0122a5ce07005b045f04ce7c005b0793f7e9 1536) (Nat.add (Nat.shiftLeft 0x94005b0abd065edd005b0dd5b17461005b10d97a6a9a005b13c3e88daa005b16908f5c69005b193b14bd35005b1bbf373890005b1e18d43118005b2043ee108d005b223cb26142005b23ff7fcb63005b2588ebed6b005b26d5c9073b005b27e3 768) 0x2b6f44005b28ae6ec95c005b29353af700005b297588b90a005b296da5fafb005b291c39c08f005b288047ae47005b2799332671005b2666c1f42d005b24e91e7ed6005b2320d98062005b210eeb3a1e005b1eb4b4238c005b1c13fd100a005b)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x192ef6c830005b1608391503005b12a2c13b4d005b0f01efe692005b0b2986837f005b071da40ac5005b02e2c13dd5005afe7dac57ed005af9f3843672005af549b2fcb1005af085e83786005aebae128684005ae6c858d0a9005ae1db130bb9 768) 0x5adcecc29db3005ad8040a60e6005ad327a65374005ace5e62fbfe005ac9af148d8d005ac5208dd588005ac0b996fec9005abc80e4359f005ab87d0c38a6005ab4b47ee2e9005ab12d7bbbd4005aadee0899ff005aaafbe8659f005aa85c92) 2304) (Nat.add (Nat.shiftLeft 0x7e2005aa61527941f005aa42a6db819005aa2a0c38013005aa17c1a7b9a005aa0bfef4f49005aa06f42bfe6005aa08c934258005aa119d71bdf005aa218771d27005aa3894a025d005aa56c9081ae005aa7c1f210dc005aaa887a69c8005aad 1536) (Nat.add (Nat.shiftLeft 0xbe97d4fd005ab1621a405a005ab570332700005ab9e5764ea5005abebddb5d80005ac3f4c04ab0005ac984ecaa2e005acf6895d3f2005ad59963e4fb005adc1077979e005ae2c670ef66005ae9b376b38c005af0cf3eb1f5005af81116c36000 768) 0x5aff6fee884f005b06e261d524005b0e5ec3c2aa005b15db2a5751005b1d4d7abc51005b24ab75f0df005b2beac5eccd005b33010b22ed005b39e3ea52e2005b40891a9931005b46e673abd5005b4cf1fc30f1005b52a1f81ccb005b57ecf703))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc7005b5cc9e24ce2005b61300b30d0005b65173871f9005b6877b3b950005b6b4a56845b005b6d889690b8005b6f2c91b1f1005b703118feaf005b7091bb4307005b704acea622005b6f5979725e005b6dbbb9ef9e005b6b706d40da005b6877 768) 0x553699005b64d11d0972005b607f5cf0be005b5b849c8b15005b55e4540f75005b4fa2ec3f8c005b48c5bd14fe005b41530b2544005b395203b944005b30cab79794005b27c61481ec005b1e4ddd684a005b146ca155d2005b0a2db11d94005a) 2304) (Nat.add (Nat.shiftLeft 0xff9d13ceab005af4c779f9b1005ae9ba2fd28b005ade830e3be0005ad3306acae7005ac7d106d439005abc73fd9397005ab128b1828b005aa5feb8f2c7005a9b05ca031e005a904da606bc005a85e60477d6005a7bde7d8fdb005a724674a07c 1536) (Nat.add (Nat.shiftLeft 0x5a692d024956005a60a0dea73c005a58b04b9a28005a5168ff3fdd005a4ad80ec121005a4509d98fd4005a4009f53404005a3be319c621005a389f0f33dc005a36469b6d04005a34e17194c5005a347622531a005a350a0d6113005a36a154 768) 0x6993005a393ecf56b4005a3ce40222b6005a419114419d005a4744c9b6fe005a4dfc7de983005a55b42043c3005a5e6632afcd005a680bc9f8a3005a729c901a72005a7e0ec887ed005a8a575668b5005a9769c4d209005aa53850f876005ab3))))) 14592) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb3f6566b005ac2cc7cc0f4005ad270886121005ae28dab85d6005af3107a4000005b03e49fb102005b14f4f50a71005b262b9a0803005b37720eea44005b48b14fc305005b59d1f0fba4005b6abc3cf3c7005b7b585295ef005b8b8e44bd6100 768) 0x5b9b463a46fe005baa688ea517005bb8ddf2ccbd005bc68f8e51de005bd367208656005bdf4f216f62005bea32e26410005bf3feae270d005bfc9fe84de6005c04052bc7e1005c0a1e6856fa005c0edcfecdf4005c1233dbe762005c1417918a) 1536) (Nat.add (Nat.shiftLeft 0x71005c147e6e53b2005c1360933974005c10b8072549005c0c80c85e0e005c06b8dba04b005bff6058c50c005bf67974da26005bec08899198005be01419f104005bd2a4d42d33005bc3c590a181005bb3834dd5e1005ba1ed298add005b8f14 768) 0x56c5e7005b7b0c10dcdd005b65e98b8348005b4fc3dfe048005b38b3f6b7f1005b20d46fb75d005b084185f660005aef18f1c6a4005ad579c7eb3e005abb84565895005aa159fe9fa5005a871d0e2c46005a6cf094810f005a52f8379fa9005a)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x395806cef3005a20344bf487005a07b15bb91b0059eff364b2bd0059d91e3dd1b60059c355344faf0059aebad961f200599b70cff1d1005989979a9ed70059794e6a500700596ab2ed995800595de1213b5f005952f322026e00594a01004a79 768) 0x594320956bb200593e655b52da00593be046866900593b9fa2d7e600593daef2fe2300594216d35283005948dcdfe831005952039e30ce00595d8a6a5e3d00596b6d68ad1e00597ba57abf1100598e283927270059a2e7f145e10059b9d3a7) 2304) (Nat.add (Nat.shiftLeft 0x8cd90059d2d71e3cc10059eddae0aaa7005a0ac45313a2005a2975c6ffd1005a49ce943000005a6bab360a2f005a8ee56d73c3005ab35467015b005ad8cce55e27005aff216fc631005b2622846913005b4d9ece8421005b75635ffd92005b9d 1536) (Nat.add (Nat.shiftLeft 0x3bee43e3005bc4f3122f98005bec528a9fbd005c13238184f5005c392ed3098b005c5e3d56812b005c821828c64c005ca488f7a851005cc55a4e095e005ce457e048dd005d014ed894c8005d1c0e22ba77005d3466b70dd4005d4a2be3fd9d00 768) 0x5d5d3395eaaa005d6d569cd8dd005d7a70ef90df005d8461ebcb95005d8b0c930202005d8e57c37f00005d8e2e6d5350005d8a7fc2d03d005d833f643168005d78658622ea005d69ef12d6b0005d57ddc5616e005d42383f1e2a005d290a16dd)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf2005d0c63e1b0d5005cec5b351c8c005cc90aa29dbd005ca291ac586c005c7914b2e5d3005c4cbcdc35d0005c1db7f38413005bec384269d5005bb874631f1b005b82a70c074e005b4b0ed4af65005b11edf46c53005ad789fad35a005a9c2b 768) 0x824dd9005a601ddd14a1005a23aebce6b80059e72dd5d96d0059aaec7ca6c100596f3d40e8760059347383b4460058fae30b16900058c2df92edd300588cbc5bb0a0005858cbb7ac050058275e974e730057f8c41516110057cd4901bde90057) 2304) (Nat.add (Nat.shiftLeft 0xa5377146ca005780d6497c2200576068d2949c0057442e4a8fb600572c617bf0090057193858715300570ae39856530057018e5ee7cd0056fd5de4b9a40056fe71284665005704e0a56b83005710be144a1f00572214300897005738e685e911 1536) (Nat.add (Nat.shiftLeft 0x5755314d200a005776e947cbf700579dfbad658d0057ca4e1ef37f0057fbbea5427c00583223b954bd00586d4c5730600058ad001b25ff0058f0ff699bd000593903a15b19005984bf5850550059d3dea29ee6005a260763dbbf005a7ad9aa 768) 0x3305005ad1f0132ee5005b2ae039c683005b853b2d4eae005be08df0d6e2005c3c62027140005c983de9d485005cf3a5cdbccc005d4e1c0f61f3005da721eb506a005dfe381ee521005e52df91a49c005ea49a019b1b005ef2eab1ecbc005f3d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x571ab3ef005f83679947f1005fc4a81ffede006000a8e47c0a006036ff0b97a40060674551ec340060911cb015870060b42cf9aea30060d025761d970060e4bd7240e80060f1b4ca169b0060f6d4697bab0060f3eec32a240060e8e03d253700 768) 0x60d58f91ccf80060b9ee24dea5006095f84bb36c006069b5881d2300603538b54fcb005ff8a0265636005fb415b5a1d5005f67cec556e1005f140c300a03005eb91a29b627005e575010c832005def102f305a005d80c76b8027005d0cecea30) 2304) (Nat.add (Nat.shiftLeft 0x52005c94019f411b005c168fd07c38005b952a88b748005b106cfc89a1005a88f9e100e70059ff7ab4f2b20059749efda0ed0058e91b77791400585da93bccc10057d304dc72a7005749ed7653f20056c323bbf7b900563f68f933040055bf7e 1536) (Nat.add (Nat.shiftLeft 0x112e0d0055442278007d0054ce13292fe100545e099c68b00053f4bab9d0d6005392d5cf5c1300533903888e050052e7e4ea1bc40052a01252de940052621a838aef00522e81ae9b95005205c091de0d0051e8439b06590051d66a18a8e20051 768) 0xd08578eecc0051d6d8974d8f0051e9971a7c3e005208e4e3d158005234d591220700526d6c12285e0052b29a52609900530440f836580053622f3a42b80053cc22cb412c005441c7dd46890054c2b93ca80b00554e8082e34d0055e49661b802)))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x144c5ead450000147e213efc000014b05dcc7d000014e31580d2000015164989e000001549 768) 0xfb18710000157e2b603a000015b2db97e4000015e80cf90f0000161dc0c05d00001653f82d780000168ab4831a000016c1f70715000016f9c102570000173213c0f70000176af09239000017a458c897000017de4db9c900001818d0becc0000) 1536) (Nat.add (Nat.shiftLeft 0x1853e333ec0000188f8678c9000018cbbbf0630000190885011e00001945e314cf00001983d798c0000019c263fdbc00001a0189b81500001a414a3fae00001a81a7100400001ac2a1a83600001b043b8b0e00001b46763f0a00001b89534e65 768) 0x1bccd4472200001c10fabb1200001c55c83fe000001c9b3e6f1900001ce15ee63600001d282b46a600001d6fa535d700001db7ce5d4000001e00a86a6b00001e4a350eff00001e947600cb00001edf6cf9ce00001f2b1bb84300001f7783)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xfeab00001fc4a793d7000020128842f40000206127db93000020b08831b700002100ab1ddd00002151927d09000021a34030d0000021f5b61f6500002248f633a00000229d025d0f000022f1dc8ffe0000234786c5830000239e02fb8a000023 768) 0xf55334e20000244d797947000024a677d56f00002500505b180000255b052111000025b6984349000026130be2da00002670622616000026ce9d38950000272dbf4b400000278dca9460000027eec14fa900002850a5be4a000028b37a26f800) 2304) (Nat.add (Nat.shiftLeft 0x291740d5fd0000297bfc1d45000029e1ae546b00002a4859d8c900002ab0010d8500002b18a65b9e00002b824c31fd00002becf5058100002c58a3510f00002cc55995a100002d331a5a5300002da1e82c7500002e11c59f9700002e82b54d 1536) (Nat.add (Nat.shiftLeft 0x9b00002ef4b9d6c200002f67d5e1bf00002fdc0c1bc3000030515f388f000030c7d1f2850000313f670ab6000031b82148f300003232037bdf000032ad1078fe000033294b1cc8000033a6b64ab60000342554ed58000034a529f66300003526 768) 0x385ec4000035a88326b20000362c0d55be000036b0d9fae700003736ec2cac000037be47091d00003846edb5ee000038d0e3608b0000395c2b3e29000039e8c88bdc00003a76be8ea700003b0610939100003b96c1efb900003c28d600690000)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3cbc502b2b00003d5133dddb00003de7848ebf00003e7f45bc9900003f187aeebc00003fb327b5210000404f4fa87e000040ecf66a5a0000418c1fa5210000422ccf0c3d000042cf085c2a00004372cf5a8c0000441827d648000044bf15a798 768) 0x45679cb02200004611c0db12000046bd861d2c0000476af074ea0000481a03ea8e000048cac4903e0000497d36821a00004a315de65600004ae73eed5100004b9eddd1af00004c583ed87300004d1366511700004dd05895a500004e8f1a) 2304) (Nat.add (Nat.shiftLeft 0xad400004f4faf201e000050121c4fde000050d6661f690000519c911f2800005264a1eab60000532e9d28f9000053fa878c3f000054c865d257000055983cc4b30000566a11387e0000573de80ebe00005813c6346e000058ebb0a29d000059 1536) (Nat.add (Nat.shiftLeft 0xc5ac5e8900005aa1be79c100005b7fec123f00005c603a528900005d42ae71d000005e274db40d00005f0e1d6a2100005ff722f1f7000060e263b6a0000061cfe53076000062bface53d000063b1c06842000064a6255a7c0000659ce16ab000 768) 0x6695fa55900000679175e5df0000688f59f4930000698fac68f700006a927338d000006b97b4687f00006c9f760b2400006da9be42c500006eb693406f00006fc5fb445e000070d7fc9e20000071ec9dacbd00007303e4ded90000741dd8b2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xdf0000753a7fb72400007659e08a0f0000777c01da42000078a0ea66bf000079c8a0ff1300007af32c837c00007c2093e51400007d50de25f900007e8412597800007fba37a435000080f3553c580000822f7269b60000836e9685fd000084b0 768) 0xc8fce0000085f6114c430000873e7704680000888a01c81b000089d8b94ce000008b2aa55b2200008c7fcdce5f00008dd83a955800008f33f3b24200009093013af2000091f56b59100000935b3a4a47000094c4766075000096312801de0000) 2304) (Nat.add (Nat.shiftLeft 0x97a157a95c000099150de69300009a8c535e2500009c0730c9e200009d85aef90100009f07d6d04e0000a08db14a650000a2174777e40000a3a4a27fa20000a535cb9ee60000a6cacc299c0000a863ad8a8e0000aa0079439c0000aba138edf6 1536) (Nat.add (Nat.shiftLeft 0xad45f63a520000aeeebaf1270000b09b90f2e90000b24c8238410000b40198d24b0000b5badeead00000b7785ec4830000b93a22bb3e0000bb003544400000bccaa0ee6b0000be997062830000c06cae636e0000c24465ce730000c420a1 768) 0x9b7b0000c6016cdd520000c7e6d2c1ea0000c9d0de929d0000cbbf9bb4700000cdb315a8560000cfab580b760000d1a86e97700000d3aa6522a10000d5b147a06c0000d7bd2221800000d9ce00d41f0000dbe3f004670000ddfefc1c9b0000e0))))) 14592) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1f31a56f0000e2449d46500000e46f4bc5b00000e69f4a09520000e8d4a516990000eb0f6a12d10000ed4fa643810000ef95670eb90000f1e0b9fb620000f431acb18c0000f6884cfac40000f8e4a8c2620000fb46ce15de0000fdaecb252200 768) 0x1001cae42e10001029085e4e90001050a60a47b0001078a4d3ea200010a105a948b00010c9c97abdd00010f2f13af11000111c7ddedce0001146705dd450001170c9b188a000119b8ad60f500011c6b4c9e7b00011f2488e011000121e4725c) 1536) (Nat.add (Nat.shiftLeft 0x8000124ab197071000127788ea37c00012a4ce2a3db00012d282649250001300a6a943b000132f3c0afad000135e439f01f000138dbe7d4b300013bdadc076d00013ee1285da0000141eeded8570001450411a4be00014820d31c9100014b45 768) 0x35c68800014e714c56c6000151a529af47000154e0e0e052000158248528e900015b7029f73c00015ec3e2e91e0001621fc3cc7900016583e09fc1000168f04d927100016c651f057d00016fe2698bcf0001736841eac0000176f6bd1a960001)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7a8df046fd00017e2df0cf87000181d6d4482d00018588b079cb000189439b62a700018d07ab36f0000190d4f66143000194ab9383320001988b9975c800019c751f4a140001a0683c49b00001a46507f74e0001a86b9a0f400001ac7c0a8809 768) 0x1b0967192eb0001b4bae79c750001b8e9854d170001bd226389b30001c1659b74310001c5b3466c170001ca0b7e0f1d0001ce6e5c39c70001d2dbfb07ff0001d75474d5b10001dbd7e43f650001e0666422e10001e5000f9fc80001e9a502) 2304) (Nat.add (Nat.shiftLeft 0x183a0001ee555731770001f3112ad4860001f7d8992ed90001fcabbeb2f50002018ab8191c00020675a25ff800020b6c9acd460002106fbeee860002157f2c99ab00021a9b01edcb00021fc35d53d3000224f85d7f3e00022a3a216ec800022f 1536) (Nat.add (Nat.shiftLeft 0x88c86d2a000234e47211d200023a4d3e419f00023fc34d2fa200024546bf5dd900024ad7b59df40002507651121800025622b32da100025bdcfdb5ee000261a552c3260002677bd4c10500026d60a66fa900027353eae45f00027955c58a7600 768) 0x27f665a241100028585cccafc00028bb441f181000291f1de63450002983ec7461f00029e9b221af70002a50714bea50002ab82c56ad30002b20e5ab6e00002b8a9fb98c40002bf55cf65fc0002c611fdd4700002ccdeaefb610002d3bc0b54)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x590002daaa3bbc1a0002e1a96973910002e8b9be20ce0002efdb63cff90002f70e84f44e0002fe534c691a000305a9e572b900030d127bbf980003148d3b693900031c1a50f539000323b9e9565b00032b6c31ed9000033331588b0900033b09 768) 0x8b6f45000342f4f94c2600034af3d146050003530642f4cc00035b2c7e651200036366b4193800036bb5150a8900037417d2aa5f00037c8f1ee3480003851b2c1a3100038dbc2d2f900003967255809400039f3dd8e8560003a81eebc10e0003) 2304) (Nat.add (Nat.shiftLeft 0xb115c2e54b0003ba2293b12d0003c3459403a30003cc7efa3fac0003d5cefd4d9a0003df35d49c590003e8b3b822ba0003f248e060be0003fbf58660e9000405b9e3b99300040f96328e400004198aad90fa000423979003af00042dbd15b991 1536) (Nat.add (Nat.shiftLeft 0x437fb7b187a00044252fd1a5400044cc3d94e830004574e4ddb54000461f2997f7000046cb0fb935100047789b40ab90004827d03763200048d8b2b048b000498b46c84600004a3f90a659c0004af5947bb0b0004bad5683be50004c66db0 768) 0x45610004d22264dc4f0004ddf3cbaeb00004e9e22b15560004f5edca158600050216f062a000050e5de65fc800051ac2f5219600052746666fcb000533e884c703000540a99b5a7600054d89f615b400055a89e19e6a000567a9ab562a000574))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe9a15c390005824a128f5e00058fcb4e8fb900059d6da5c09c0005ab31694a6a0005b916eb1c7a0005c71e7deeff0005d5487544f40005e395256e0c0005f204e388ab000600980583dd00060f4ee2215800061e29d0f78000062d292a737000 768) 0x63c4d47db0900064b96834f0300065b0537cd0900066a99c131d400067a547c3b4f00068a35c68abe00069a3dfea6ee0006aa6d83fe650006bac4b6e99a0006cb43f8ad340006dbebab7c4d0006ecbc327ab90006fdb5f1bf5500070ed94e56) 2304) (Nat.add (Nat.shiftLeft 0x5c00072026ae43be0007319e788581000743411516250007550eecef11000767086a0b010007792df7687f00078b80010c6000079dfef404440007b0ab3e69230007c3854f61da0007d68d9725c20007e9c486ff4a0007fd2a914e9b000810c0 1536) (Nat.add (Nat.shiftLeft 0x298c4100082485c44bda0008387bd73ecb00084ca2d936fd000860fb4229a2000875858b31fc00088a422e943100089f31a7c0200008b4547354420008c9ab0f208e0008df35fa29670008f4f5b4aa9100090aeac01a2a000921159f2bae0009 768) 0x3776d5d30100094e0ee94780000964de60071b00097be5c1d9730009932597d3060009aa9e6c585c0009c250cb21400009da3d413bff0009f2645d10b1000a0ac6ae6487000a2364c65d24000a3c3f3783fc000a555695c9be000a6eab7689c2)))))), 1625188, 34696197766930⟩
def tileGrid_416_c6_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_416_k384)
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
theorem tileGrid_416_c6_q0_ok : tileGrid_416_c6_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_416.get9 k) (gridW_416.get9 k)) 4 384 = true := by
  decide +kernel

def tgGrid_416_k429 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b0a20e6b682005b0cde6adfdb005b0d60159b4d005b0b706b2540005b07110063f8005b007e 768) 0x4dfa0e005af82e3d6d23005aeec931e933005ae51dcebdd3005adc1041534d005ad4864ed465005acf51caf1ad005acd1b61e3a2005ace4fbb56eb005ad310e8a9a0005adb2dcd4102005ae620bea71d005af31602eee7005b00fa2213cc005b) 2304) (Nat.add (Nat.shiftLeft 0xe8f417b62005b1a880871e8005b23a5eb2993005b28d8404ef0005b295941facb005b24c617ed21005b1b2f4b76ac005b0d1f8c0606005afb976e2cee005ae7fdc0205f005ad4051acf1c005ac188665d56005ab26102c8aa005aa83a108f66 1536) (Nat.add (Nat.shiftLeft 0x5aa464daeb02005aa7b293e61c005ab2575fa2d8005ac3da154927005adb13284ddb005af63bec584c005b130df1a5cc005b2ef0aebf93005b47323234ae005b594650832e005b6306d1f017005b62eea69b0f005b584a30beb7005b43574e 768) 0xa118005b2550f32190005b0063bb8604005ad78aeccd7e005aae57713123005a88a49ea778005a6a408c8b4e005a568f554c2f005a5031a39106005a58b73566c7005a70657fa51d005a96194d09df005ac7482851a9005b0023ba7fa7005b3b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xde3b6374005b750be45a2f005ba61a4e7746005bc9d4118a21005bdbe51f5000005bd9536f9d9a005bc0dfc6bcf1005b9343be0d81005b5344b4b905005b0596c38481005ab08ef9f63d005a5ba8b4b97f005a0ee65eb94a0059d219fa905c00 768) 0x59ac24fe8c360059a240fde5ef0059b7630867220059ebca702f7c005a3cc8c2aa2d005aa4cc5ce4bb005b1bb16a83a3005b9756c24f84005c0c6d7f1d53005c6f74024f69005cb5c7dae294005cd6b668adf8005ccc7273bb1c005c94d59fc5) 2304) (Nat.add (Nat.shiftLeft 0xb4005c31d7be257e005ba9ab66628d005b067697af9c005a55a6e63ae80059a6ea25761000590addc525a40058918f4faac2005848eecadfd700583b576e777b00586e53a95e0d0058e1be83faa300598f5e161a36005a6b095e95ec005b635f 1536) (Nat.add (Nat.shiftLeft 0xfaab0c005c630cf40c38005d5280442d00005e19fe033c80005ea3d7c45d37005ede9d83c597005ebf10aff203005e41a5d077d0005d6b6844f9f8005c4a1f416700005af3a2c75dfc00598461b7b41b00581d2daa9aba0056e074472c480055 768) 0xef1e7ef47b0055655aa176cd0055579d33d6960055d024ca30d90056cd46486490005840b90fbe26005a1006830a63005c162764eda3005e263de521a200600f3f20bfed0061a04505fe0c0062ad2c8d0db70063131661ed7c0062bc5b3fd868)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ae94d500853005af07c2ef3d6005af86df7a235005b00711684e0005b07c58572ff005b0dad 768) 0xd8e4b9005b1181495d2e005b12bd181d95005b11139fabe8005b0c7779c258005b0521656220005afb8ffdc564005af080d6d509005ae4e32b5329005ad9c4e73c19005ad03b6f88bd005ac94a08bdd3005ac5c819d872005ac649b5e76c005a) 2304) (Nat.add (Nat.shiftLeft 0xcb0ccc577e005ad3ed1ba5b4005ae060860f90005aef7cbb9ece005b00065d58d2005b1088db6a15005b1f756fd352005b2b46cdaa42005b32a67f0bdc005b34908b708d005b3071eab24b005b263e862ea3005b167c1935c4005b02401cd661 1536) (Nat.add (Nat.shiftLeft 0x5aeb2001d7af005ad3143865c7005abc4fcc7de1005aa90f927279005a9b64e17b86005a95008f401c005a97032ff525005aa1d77c39ea005ab51b2336a9005acf994291a5005aef584fac0a005b11bb89be43005b33b636e4ff005b520d20 768) 0xcd36005b69a12c7e41005b77bcae186d005b7a5c61b507005b706cd8ace2005b59f5bc3712005b382d823acb005b0d7205d87e005add24c1751c005aab6bfd2830005a7cdce949d4005a561512da85005a3b4ba7df2c005a2fe4639c4f005a36))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe888178005a4e79eae6f1005a782ab46ccd005ab072429b7b005af3107a4000005b3a7d56f56a005b8056afa918005bbdea750d86005becd2713e17005c07941edda9005c0a35d3827f005bf2ba69f8e6005bc175ee2869005b79307fc64900 768) 0x5b1f108a9979005aba4a4ae9dc005a5397f723e50059f4835cde220059a68ec4fcbc0059724f0774dc00595e8b675ecf00596f78c1036f0059a6248e674b005a00213fe2d3005a7780818d22005b03219730ee005b97527def82005c26ba9db8) 2304) (Nat.add (Nat.shiftLeft 0x4e005ca37e3c14fa005d0083523c23005d32bb934a35005d3254e969ae005cfbb1e12017005c900e8e70c3005bf5bc5b2dca005b37e7867620005a65e34f14fa00599204f9721c0058d0212259ed005833c90b57770057ce6db9fda60057ad93 1536) (Nat.add (Nat.shiftLeft 0xf61e0f0057d945b72970005852eafe3b67005914ad632557005a117f14a4fa005b35d06e5487005c68efa1238d005d8efd9132ac005e8b537b3458005f4327b1f484005fa0363cd31d005f932d7c8568005f15a006a0f6005e2b43f20f4d005c 768) 0xe2549b8bd3005b52fdaf62e100599dcbb3ed490057e935a5514d00565e6a5f2f0d005525a16222a20054623ed7bd5c00542f24b2f6b800549b8d0702a70055a8c365f41d0057490445d2b700595fb2d59f6c005bc2f8e59b2c005e3ec3d2b295)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x190b8e3776000019eedb8ef600001ada37d35b00001bcdec272100001cca44448500001dcf 768) 0x8e950c00001ede1c49de00001ff64175050000211855238900002244b1787f0000237bb3c90a000024bdbcb95d0000260b305ac000002764764aab000028c9f9d2f700002a3c2a0b3300002bbb79fb2e00002d4860beaf00002ee359aa7e0000) 2304) (Nat.add (Nat.shiftLeft 0x308ce472b2000032458552630000340dc534bf000035e631df95000037cf5e1f64000039c9e1f4f900003bd65ac4a900003df56b873a00004027bcfc880000426dfddff4000044c8e31eae00004739280ff0000049bf8eaf3300004c5cdfd876 1536) (Nat.add (Nat.shiftLeft 0x4f11eb86a9000051df89144d000054c6977e5f000057c7fda9a000005ae4aaaa5900005e1d960ea100006173c02b4c000064e8326b900000687bffa38000006c3044657100007006275a67000073fed99da70000781b971b8300007c5da6 768) 0xf385000080c65bde18000085571495c600008a113c443400008ef64af2fd00009407c600870000994740990500009eb65c33bc0000a456c914bd0000aa2a46d3350000b032a4e4850000b671c32c420000bce99291570000c39c1598680000ca))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8b6103b70000d1b99c78af0000d929032b4c0000e0dbe48f9d0000e8d4a5118a0000f115bed3220000f9a1c271a80001027b57d19a00010ba53ef1f70001152250c6fd00011ef5801cb100012921da8166000133aa89389a00013e92d2366b00 768) 0x149de1923fd0001558fe06d13000161abca573d00016e359a22e800017b313536ae000188a2a455470001968e14de700001a4f7da1b370001b3e46e960d0001c358757f0b0001d358bc1cd90001e3ea3b4aaa0001f5121903bf000206d5a9fc) 2304) (Nat.add (Nat.shiftLeft 0xf30002193a734ccc00022c462c229100023ffebf8cf60002546a4e50e20002698f30d0eb00027f73f906130002961f748a700002ad98aeb6590002c5e6f2d0c20002df11ce53770002f9211343e90003141cdaa1460003300d86e8a100034cfb 1536) (Nat.add (Nat.shiftLeft 0xc6afee00036af09758a6000389f547dae50003aa137ba9e30003cb552db2ac0003edc4b3760a0004116cc03e8f000436586873c900045c93250b9f00048428d71af10004ad25cb868d0004d796bed5ab00050388e1271500053109da4a3a0005 768) 0x6027cdfd75000590f16052d40005c375ba3cbf0005f7c48e43ec00062dee1d6812000666033c2cdf0006a01557d4c90006dc367bcb5000071a7957406b00075af142f6d300079db24747050007e2d12258cf00082a634e955c0008747f0953c3)))), 96188, 38049369736671⟩
def tileGrid_416_c6_q2 : BTree PackedPtGrid :=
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
          (BTree.leaf tgGrid_416_k429))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0)))))
theorem tileGrid_416_c6_q2_ok : tileGrid_416_c6_q2.allIdxAux (fun k g => g.checkOptV3 (tileGeom_416.get9 k) (gridW_416.get9 k)) 4 416 = true := by
  decide +kernel

def tileGrid_416_c6 : BTree PackedPtGrid := BTree.of4 tileGrid_416_c6_q0 emptyGrid16 tileGrid_416_c6_q2 emptyGrid16
theorem tileGrid_416_c6_ok : tileGrid_416_c6.allIdxAux (fun k g => g.checkOptV3 (tileGeom_416.get9 k) (gridW_416.get9 k)) 6 384 = true :=
  BTree.allIdxAux_of4 tileGrid_416_c6_q0_ok (emptyGrid16_ok tileGeom_416 gridW_416 400) tileGrid_416_c6_q2_ok (emptyGrid16_ok tileGeom_416 gridW_416 432)

def tgGrid_416_k450 : PackedPtGrid :=
  ⟨256, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b0a32dcc248005b0d988526d7005b1076becd47005b12b79c6be6005b14484585e1005b1519834957005b15203b9564005b1455d6a2e4005b12b88c3198005b104b95983e00 768) 0x5b0d1742a7a7005b0928eff306005b0492ddc09c005aff6be7a01d005af9cf1d6502005af3db3f04fe005aedb21d9a0e005ae777e47ebe005ae1524e2674005adb67c8ed47005ad5de90a05f005ad0dbc1eb40005acc826d266f005ac8f2ae33) 1536) (Nat.add (Nat.shiftLeft 0xea005ac648cf255a005ac49c7b53da005ac400085a6f005ac47fda09bc005ac621e5ef6c005ac8e55a6ecd005accc26cae4b005ad1aa4fc916005ad78756caa6005ade3d41ff14005ae5a9b71d7e005aeda4e2c63c005af60240c494005afe91 768) 0x878040005b071fb215fb005b0f7823aceb005b1765ddd7b7005b1eb4c328aa005b2532de9d9f005b2ab1a82ee0005b2f073e9f23005b320f8eacb4005b33ad5ff64d005b33cb404940005b325c46a1e5005b2f5ca7e821005b2ad2185dec005b)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x24cbf5c7ce005b1d63378b18005b14ba234b5c005b0afbc5f2dd005b005b327edc005af5128959c6005ae961cc787b005add8d85cd2f005ad1dd46e820005ac69a09c4d8005abc0c7bc0de005ab27b3c8841005aaa291b5dd0005aa3535d83af 768) 0x5a9e3018a836005a9aecac18c4005a99ac631640005a9a8749feca005a9d893f1637005aa2b1469059005aa9f1282079005ab32d5ac0e4005abe3d41aa8e005acaebbb9a4a005ad8f803901b005ae816e039f5005af7f41d40b6005b083447) 2304) (Nat.add (Nat.shiftLeft 0xc15f005b1876a56908005b28575bfc75005b3771bd9768005b4562acaf2c005b51cb09e840005b5c521d21a4005b64a7eabea0005b6a876637c3005b6db8735791005b6e11a83fa4005b6b79c366aa005b65e8ca2adf005b5d68c650f1005b52 1536) (Nat.add (Nat.shiftLeft 0x161acdbe005b441f6a7e6b005b33c50deb76005b215817d1e0005b0d38eae36a005af7d565eb5b005ae1a6ae3896005acb2ea2c623005ab4f505091c005a9f84667c4e005a8b66ebe934005a7922f8fb68005a6937d7d4b4005a5c1a71103600 768) 0x5a523228e49b005a4bd5f5d917005a4949c4c5a4005a4abc3c9c02005a5044f2c0da005a59e31e90e2005a677cd81750005a78deeb04f0005a8dbd43b211005aa5b3f87191005ac048edcd74005adcee1081b4005afb041c47fb005b19dde2dc)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbb005b38c4032bec005b56f8fd5fae005b73bd8db39e005b8e55358905005ba60ad85454005bba3550abe5005bca3be10ee1005bd59a63f339005bdbe51f5000005bdccc2130ab005bd81e0ce001005bcdca42e793005bbde2516273005ba89a 768) 0x9df794005b8e4a3f1a64005b6f69fedeb0005b4c9286a4af005b2679b805ee005afdef3c9f4f005ad3d85b75f7005aa92b27a70d005a7ee920b217005a561960df0b005a2fc279e45d005a0ce422ed880059ee70dd5e250059d547b716d40059) 2304) (Nat.add (Nat.shiftLeft 0xc22e5186870059b5cb546bf20059b0a171d0cc0059b30b1e7d860059bd371eed500059cf2604b50f0059e8a8b36d08005a095ffe9567005a30bd6bbcd7005a5e051d8810005a9050e53e45005ac69471593a005affa28872f1005b3a3338f234 1536) (Nat.add (Nat.shiftLeft 0x5b74eadf3736005bae61dded4c005be52cdeb87c005c17e56cdbce005c4532b7d35e005c6bd24950cc005c8aa078ab1b005ca0a065b53c005cad03461c84005caf2ed2ec62005ca6c2a79ac8005c939c6903f8005c75da90e803005c4dddc1 768) 0xb3cd005c1c488e7ee1005be1fdac04ae005ba01c88c984005b57fc545def005b0b2587927a005abb4a093216005a6a3c144105005a19e40d912a0059cc357e7bdc005983237188e9005940947382e2005906567fc9490058d613216f6f0058b1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4413c98900589928ac57f600588ebc558536005892ae5d62940058a55b5588e20058c6c83991da0058f69f88681f0059343072194100597e70301f200059d3fd917844005a3326b6aa38005a99f0ec3847005b062284851b005b754e84d2d300 768) 0x5be4e1ec75c5005c523251a742005cba8d8503af005d1b49e3f02c005d71d6fb26af005dbbce15b970005df702522b30005e218fd6e7ab005e39e9c18871005e3ee670ef2f005e2fc9d14f22005e0c4d5aaaba005dd4a57deba5005d89844a5b) 2304) (Nat.add (Nat.shiftLeft 0xe6005d2c1924a335005cbe0d7933c6005c417e65ea82005bb8f3692925005b2752377462005a8fcfeb2e5b0059f5dfd3f08600595d203bd6bc0058c9458854de00583e042980b90057bef9d5b77a00574f9697d3e40056f3063b86a00056ac1a 1536) (Nat.add (Nat.shiftLeft 0xa58c6100567d37a455f200566840c1221d00566e89918f67005690c8fe5ad40056cf0fe589a7005728c36cd8e200579c9b45548c005828a40ace220058ca45d2048e00597e4edf3550005a4102650d60005b0e2b12242e005be13119eecf005c 768) 0xb5334e10e3005d8522c6b3cc005e4be084b9ad005f045c67be67005fa9b4c46c5700603755de1c080060a9188167b60060fb5efc88a300612b2fb62d0b0061364cac02c600611b472f6b0d0060d98f487fa10060717e3d7be2005fe45bd6566f))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5addb602c835005ae136259482005ae540752cbe005ae9c0807c1c005aee9e5cb38d005af3bf1c0484005af9055aa337005afe51df62dd005b03844cb051005b087bde307900 768) 0x5b0d182edbe8005b113a031b47005b14c4122aef005b179bc9ea3c005b19aa0835db005b1adbc504ec005b1b22a8b7b3005b1a758a5b0d005b18d0d2153d005b1636bc7cd9005b12af7c3f4d005b0e4938363f005b0917e4d67d005b0334f8bb) 1536) (Nat.add (Nat.shiftLeft 0x66005afcbefcf2cc005af5d8fa90e9005aeea9c7f626005ae75b390a50005ae019367e1d005ad910c0de28005ad26ee4e5dc005acc5fa7073d005ac70cec8344005ac29d68b0f3005abf33952d85005abcecbba3a2005abbe017a1de005abc1e 768) 0x16994c005abdafbb9575005ac0962b9066005ac4ca667405005aca3d2fe812005ad0d72a000c005ad87922ba7f005ae0fc941292005aea34552bf1005af3ed79e77e005afdf05cfbf4005b0801cf88f4005b11e4680b6f005b1b59e9a81d005b)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2424bbf1c5005b2c096aac08005b32d024952a005b38462ffe7e005b3c3f4beec5005b3e96f4b619005b3f31834077005b3dfd1f1253005b3af27baf6f005b36155b3482005b2f74d122f7005b272b41bda6005b1d5e1bd60d005b123d4c8420 768) 0x5b06026decd4005af8efb3ecdc005aeb4e9b2a21005add6e60add7005acfa249afb4005ac23fc49f0d005ab59c6dae13005aaa0c02265a005a9fde4e92f8005a975d244e79005a90ca633b61005a8c5e245a15005a8a45118c0b005a8a9ef6) 2304) (Nat.add (Nat.shiftLeft 0x22e4005a8d7d92db1c005a92e3be9a74005a9ac4dbbe0b005aa504a7fc12005ab1776ae12d005abfe284ccf4005acffd5e0f59005ae172b376ff005af3e23b4c5e005b06e29b6d81005b1a03a71021005b2cd0d8aa8c005b3ed3fab4ab005b4f 1536) (Nat.add (Nat.shiftLeft 0x97f06651005b5eab8e5ac0005b6ba4721ca5005b7621c71a87005b7dcee7678f005b8265c6fbdf005b83b118e3e5005b818e1ef5f1005b7bee163562005b72d733fc9e005b66652a51b1005b56c92c6202005b44496efa2d005b2f4023d87000 768) 0x5b1819f1e15a005aff53ef745e005ae579274e86005acb1fb37f6d005ab0e57cdd98005a976cb00e8c005a7f57fb8bab005a6946abfc44005a55d0bdba2a005a4582fb51f9005a38db41425d005a3044ff1dba005a2c160d7ceb005a2c8beee6)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa4005a31c98ff232005a3bd59882c7005a4a995d0e63005a5de07b8530005a75592badaa005a909546baa9005aaf0c059906005ad01c710b93005af3107a4000005b1720ae2b3d005b3b7871e65c005b5f3ab2488d005b8186edaff6005ba17e 768) 0x7bd387005bbe49f52684005bd71e999841005beb439578f8005bfa17030ecb005c031287f3b1005c05cf6eb155005c020a1f394b005bf7a4dbc773005be6a9ab6612005bcf4b5f9ef0005bb1e5a7ccdb005b8efc29e45f005b67389e4beb005b) 2304) (Nat.add (Nat.shiftLeft 0x3b67f25a32005b0c767b2bbc005adb6b488f90005aa962adab9f005a77881a83ea005a470f66a123005a192db186ef0059ef120161840059c9ddcb2e5d0059aa9d918ec100599241c85610005981982ab69000597945b0a398005979c14d9892 1536) (Nat.add (Nat.shiftLeft 0x59834f9f750c005995ffaf95990059b1a8e2d1460059d5ea2ea728005a022aa2ce1f005a359b4ea8c4005a6f3a820277005aadd8601f2f005af01cb3bfe7005b348dea7b7c005b799915e50d005bbd9ac99eae005bfee8a6ddfd005c3bdb60 768) 0x3b9c005c72d8fc13b1005ca25f18673c005cc90cf134e3005ce5ace9b925005cf73d5a0214005cfcf864c751005cf65a9d812e005ce3284c3d28005cc371239469005c97924553a9005c60367baa83005c1e5496eb74005bd32beacd64005b80))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3ef18009005b274c26791f005aca453666d2005a6b44ace14b005a0c825306400059b0467bd38c005958dc839abf00590884cf060e0058c1669baa6a00588581f7da1b005856a2393354005836514921af005825cc1c2cdd005825f8a4733800 768) 0x58375d8922ef00585a1be43c4900588deb3d895e0058d217edb3620059258406f00f005986aad231eb0059f3a6e06419005a6a3a9f5e63005ae7db52451e005b69be3d551f005bece7c60e0c005c6e3c3aaaed005cea91e73bce005d5ec413d8) 2304) (Nat.add (Nat.shiftLeft 0xe6005dc7c67e9cba005e22b8dda266005e6cf9f165dc005ea439aec612005ec68a09a69a005ed26dedd6d4005ec6e5fb70b8005ea37aa63bf6005e684364a0ee005e15eaaa20f7005dadae7ad270005d315d78ad16005ca350601e38005c065f 1536) (Nat.add (Nat.shiftLeft 0xfeef71005b5dd7c68a53005aad653089470059f90441cea9005944e98c79630058956a2383600057eee2031c1b005755997e7ac20056cdaa4e7d3700565ae4e3a347005600b6a17f110055c211a961570055a156d5b4ac0055a0427f26a00055 768) 0xbfdc9877d40056006c9dc02d00566171c068520056e19fa266da00577edfd9e94c005836585afcea00590476c7a1720059e500889594005ad32772d648005bc9a29fea5a005cc2cb026d95005db8bb25947e005ea5716e4e9a005f82f41fe2fc))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1f7b95976a00001ffa8f60900000207b894786000020fe8b5dc1000021839dd5420000220ac90116000022941555de0000231f8b6a55000023ad33f7da0000243d17dafb00 768) 0x24cf40140400002563b5c78f000025fa823f1500002693aee9850000272f455bda000027cd4f51b30000286dd6adf100002910e57b54000029b685ed1d00002a5ec25fb000002b09a5593b00002bb7398a5e00002c6789ced600002d1aa12e) 1536) (Nat.add (Nat.shiftLeft 0x2c00002dd08adc6400002e89523ab200002f4502d82f00003003a87293000030c54ef6f00000318a02827200003251cf63200000331cc218a2000033eae75509000034bc4bfd9b00003590fd2b9f00003669082d31000037447a861600003823 768) 0x61f09600003905cc5e56000039ebc7f93800003ad563243f00003bc2ac7c7200003cb3b2d9ca00003da885501e00003ea133301400003f9dcc08160000409e5fa54d000041a2fe149c000042abb7a3a3000043b89ce1c1000044c9bea1210000)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x45df2df7c5000046f8fc4099000048173b1c8600004939fc739000004a615275f400004b8d4f9d4800004cbe06ada700004df38ab6db00004f2def15900000506d477489000051b1a7cddb000052fb246c2c00005449d1ebfa0000559dc53ce4 768) 0x56f713a2fa00005855d2b80f000059ba186d1700005b23fb0b8200005c939136a500005e08f1ed2200005f84348a580000610570c7db0000628cbebeef0000641a36ea08000065adf226560000674809b550000068e8973e4900006a8fb4) 2304) (Nat.add (Nat.shiftLeft 0xd00c00006c3d7ce27c00006df20a583d00006fad7880610000716fe3181f00007339664c8e0000750a1ebc6a000076e22979db000078c1a40c4a00007aa8ac723900007c9761232100007e8de1115d0000808c4bac1800008292c0e144000084 1536) (Nat.add (Nat.shiftLeft 0xa1611f9c000086b84d58a8000088d7a702cd00008aff901b6800008d302b28eb00008f699b3d08000091ac03f6e0000093f78985410000964c50a8e6000098aa7eb6c600009b12399a6900009d83a7d84700009ffef090310000a2843b7fc400 768) 0xa513b104e50000a7ad7a20470000aa51c077fd0000ad00ae5a130000afba6ebf360000b27f2d4d610000b54f165a9b0000b82a56efbc0000bb111ccb3d0000be039664150000c101f2eca30000c40c6255a00000c72315511f0000ca463d55)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x990000cd760ca1040000d0b2b63bfb0000d3fc6dfceb0000d753688b530000dab7db63110000de29fcd7b80000e1aa0417f60000e5382931090000e8d4a512400000ec7fb1908c0000f039896a1c0000f402684a0b0000f7da8acc1a0000fbc2 768) 0x2e807f0000ffb991efb9000103c0f49e7d000107d89711af00010c00bad26a00011039a2721b00011483918ea9000118deccd6b100011d4b9a0dd4000121ca4011100001265b06db3200012afe37895500012fb41c5f760001347d00cd180001) 2304) (Nat.add (Nat.shiftLeft 0x39593171ff00013e48fc22f60001434cafeeb3000148649d22c500014d9115509d000152d26b52a400015828f3516e00015d9502c8fd00016316f08e18000168af14d3bc00016e5dc9309d0001742368a4c500017a004f9f4300017ff4dc03f3 1536) (Nat.add (Nat.shiftLeft 0x186016d315d00018c266406af0001926422e9ca000198bb0dcd6a00019f2b8a37670001a5b5ff47100001ac5ad5bb9c0001b31a77fab90001b9f55217340001c0ebd1d7bb0001c7fe66bdbb0001cf2d820c5b0001d67996cf900001dde319 768) 0xe34f0001e56a81fae00001ed1047a8460001f4d4e563cf0001fcb8d793b8000204bc9c93f900020ce0b4be2c00021525a2719200021d8bea1b3e00022614123e5b00022ebea37c990002378c289eb60002407d2e9d2f0002499244a90f000252))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xcbfc34e800025c2ae8fde8000265afa1151900026f5abce8c40002792cd74dfa000283268d8a4500028d487f5d7b000297934f0bc00002a207a167aa0002aca61ddc930002b76f6e790f0002c2643ff9910002cd8541d33b0002d8d3263ed400 768) 0x2e44ea243f20002eff86dc4490002fbd1438730000307d9e1454d0003141307b4740003207d7a93b600032d1a00b7a0000339e96416a8000346ec71d5d400035423fa558b00036190d13ea000036f33cd8f9000037d0dc9a9f400038b1fa360) 2304) (Nat.add (Nat.shiftLeft 0x2b0003996a3c033a0003a7ee7870e30003b6ad4121f80003c5a78238e60003d4de2b90780003e45230cadb0003f4048960d9000403f630b1570004142826110d0004249b6cda7e000435510c7e320004464a1093320004578788e7c40004690a 1536) (Nat.add (Nat.shiftLeft 0x89926d00047ad42b033300048ce58a152d00049f3fc820510004b1e40b0b8f0004c4d37d5f340004d80f4e57950004eb98b1f80a0004ff70e11e300005139919957c000528129e2b1d00053cdeb6c22d000551feb0683400056773dd69fc0005 768) 0x7d3f9568be00059363356f9e0005a9e02009820005c0b7bd57400005d7eb7b26230005ef7ccd06d10006076d2c648500061fbe189cae000638711716e900065187b35d5f00066b037f357f000684e612b92600069f310c70210006b9e6116a1f))))), 349460, 39309103091868⟩
def tileGrid_416_c7_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf tgGrid_416_k450)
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
theorem tileGrid_416_c7_q0_ok : tileGrid_416_c7_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_416.get9 k) (gridW_416.get9 k)) 4 448 = true := by
  decide +kernel

def tgGrid_416_k489 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b09e0f842cd005b19702b3a0d005b25e1ee8c31005b2dd4dfc2e7005b304a2a7a34005b2cc3 768) 0x609a88005b2354e44c11005b14aa8982a1005b01fd59033c005aecfacd2a06005ad79f56f2d2005ac40752ee65005ab43aae34a9005aa9f8342b14005aa685c06410005aaa8a4ff254005ab5f62bbf20005ac7fc2f29f5005adf1d9d111e005a) 2304) (Nat.add (Nat.shiftLeft 0xf9482d2d34005b14042754d5005b2caeafdd4d005b40bb04abf6005b4df47ca5f2005b52bac00828005b4e31f78b6c005b40619a5540005b2a3dffa71d005b0d9ac9c07b005aed067747e9005acb91b280ac005aac87180d5d005a9319f1d1f2 1536) (Nat.add (Nat.shiftLeft 0x5a8213947521005a7b878a023a005a809665a692005a9146021ae9005aac7418d78d005acfe5b9e050005af873694437005b224eca895f005b495c12f06a005b6997404509005b7f7b88f6dc005b8862d2ae9d005b82d351670c005b6eb2c5 768) 0x4110005b4d590a8cae005b217ea75401005aef0770e87f005abaacf8662e005a898fcd4324005a60b9786aee005a449b0aa95b005a3894fa21ac005a3e94b12a3e005a56d297c668005a7fb8a25a68005ab5f5c4bd7c005af4be63486d005b36))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3561cfad005b73f5325530005ba7acb18082005bcbc1187ca7005bdbe51f5000005bd595c5b9bf005bb86f23cc0a005b864f00205a005b433f72ab76005af5292af085005aa3528833df005a55b6070f32005a143f0e793d0059e5ff623a2e00 768) 0x59d0711073d50059d6d8581ee60059f9d6b9c62d005a373c463f47005a8a1ea47572005aeb36ad1d56005b517e7e0bb7005bb30334959a005c05d7c4ec76005c4112410995005c5dbad05900005c5793e6ae48005c2da608f8cd005be27e76fe) 2304) (Nat.add (Nat.shiftLeft 0xbd005b7c16fd5435005b0365674a0a005a8399c37189005a091b161f4a0059a05951fd9700595490b9260400592e9d83ee31005933fe72416700596621a464a20059c210f0703d005a408a5e25a9005ad687411cb0005b7629824793005c0ffc 1536) (Nat.add (Nat.shiftLeft 0x1b2a12005c946a9ff270005cf54cf36f46005d2760a89f78005d2389a9a5b1005ce7b7a3dc18005c77553d835c005bdb30a5620e005b20d9b5f369005a597f82566b005998646317f00058f10b26486e00587548a6de5f00583369c554de0058 768) 0x349de12ee100587bd14fcc8c0059051a1f72bf0059c5cc72bcfa005aad3c080e1a005ba61f83349b005c98796fb204005d6bdc5be731005e09d46c4c98005e603a9bef75005e633562012f005e0eaff1bfb4005d671c7bde91005c7965e3c843)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5abf9b09d3cf005ac82c31b69f005ad5662806fd005ae62de64958005af900f8a3e4005b0c17 768) 0x474c01005b1d8d577ccc005b2b9331412d005b349b7495ff005b3785efe879005b33c1462d53005b295fe30a0b005b191d9382f1005b0454822a10005aece1eea6ae005ad4fc9b15f1005abf006cfe12005aad33fb5a48005aa18d94f7cb005a) 2304) (Nat.add (Nat.shiftLeft 0x9d7d9841d1005aa1c3b1f762005aae53c33bf4005ac24dd7a076005adc0ad57311005af93d95a26e005b172604a438005b32d206927c005b4966484563005b5868195de8005b5e0100cccb005b59350861b5005b4a05bd1c35005b317d87fb76 1536) (Nat.add (Nat.shiftLeft 0x5b11a12b5768005aed47aa51fb005ac7db6f4383005aa509eae7a9005a8868e18d14005a7519f6516b005a6d7594b302005a72c606ed51005a851a519049005aa3366711a9005acaa39ada24005af7e1270b8d005b26b164aacd005b527d53 768) 0x269a005b76c5895867005b8f95ece5ec005b99f0caa3b3005b942641fe52005b7e0e6a943e005b591f15dcb2005b28595ba47a005af00ef4b7f0005ab58367c72a005a7e70d56779005a507b5e0ac5005a30a057c874005a22af8e02a5005a28))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xdc6a4c8f005a43732596bb005a70bb16f6f3005aad0b20e1b9005af3107a4000005b3c430fef1a005b817df9b1b3005bbbae776cc6005be4890ff1e2005bf7330fc9cd005bf0cf009063005bd0dccb41cc005b9961f023ff005b4ed349b87300 768) 0x5af7bfbc2ed9005a9c41736ef9005a45414b74c90059fb9d15de3f0059c7451828920059ae66ea4d3b0059b4bb89c86c0059db0bf1391e005a1efaf770da005a7b1cfe4e5f005ae75e9d6d74005b59b3a508eb005bc700544114005c24282e2b) 2304) (Nat.add (Nat.shiftLeft 0xf0005c67292b1d7d005c8827a326f2005c824f93370b005c5472df7087005c0151c66c66005b8f826a0d81005b08f577eca6005a7a1fbcf9780059f0d9dc1dcb00597b0f826ea10059255d6e6e280058f9c0c19ae40058fe79eb185f00593541 1536) (Nat.add (Nat.shiftLeft 0xe5783300599ae9b413ca005a27728dfe92005acea1c81b95005b81076139f7005c2d623f45fc005cc242e5336d005d2fc5c6479b005d693a3e2f14005d668b2f9bf3005d25428d1dba005ca9095ea8d2005bfb918d1fe7005b2be4d91dbe005a 768) 0x4d23976596005974cca4e2420058b8b4ff66bd00582cdf2ef65c0057e1680f38ee0057e0bed5f43800582e592723a50058c609e41d7d00599c12f06b9c005a9df8a2cc1d005bb40a9e12c5005cc3832f25c9005db10de9dc61005e6379d1bdbb)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x384a186b150000398d59019400003ad7d9edd400003c29c4d42c00003d8344481700003ee4 768) 0x83d18e0000404daff289000041bef62c9500004338850695000044ba8c129c000046453bf3eb000047d8c66513000049755e3e3900004b1b377b7d00004cca87438800004e8383ee3c00005046650b9100005213636a91000053eab920820000) 2304) (Nat.add (Nat.shiftLeft 0x55cca19039000057b9597192000059b11ed91a00005bb4313fe000005dc2d18b7200005fdd42160f00006203c6b6ff00006436a4cb2200006676233daa000068c28a910f00006b1c24e82d00006d833e0f9f00006ff823874b0000727b248c23 1536) (Nat.add (Nat.shiftLeft 0x750c922226000077acbf1e8f00007a5c00324a00007d1aabf49d00007fe91aee12000082c7a7a39e000085b6aea208000088b68e899400008bc7a819ef00008eea5e3e5d0000921f161a3300009566371593000098c02aea7400009c2d5d 768) 0xb1f400009fae3df1f80000a3433cab160000a6eccd66d50000aaab66463b0000ae7f8010ad0000b2699643280000b66a271fd20000ba81b3bde00000beb0c019db0000c2f7d3263f0000c75776dc800000cbd0384e680000d062a7b7e00000d5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf58911a0000d9d6e1a1290000deb9dd10fc0000e3b8e87ece0000e8d4a512000000ee0db78f670000f364c86e100000f8da83ec780000fe6f9a264100010424bf2a63000109faab11d900010ff21a16d50001160bccac7800011c4887971000 768) 0x122a91404e30001292e3fa78800012fd8dccdd2000136a9c27e4e00013da1cc925e000144c1dbd1e900014c0ad60fae0001537da6463a00015b1b3cb581000162e48f012600016ada984f6c000172fe5968dc00017b50d8d89e000183d3230d) 2304) (Nat.add (Nat.shiftLeft 0x9000018c864a7c150001956b67c0ab00019e8399c3470001a7d005db7a0001b151d7f5660001bb0a42b78a0001c4fa7fa9640001cf23cf5af00001d987798d0f0001e426cd5ad10001ef032163ac0001fa1dd3f6ab000205784b3e8e00021113 1536) (Nat.add (Nat.shiftLeft 0xf56eed00021cf248f25800022914c499890002357cefcb9c0002422c5ab76000024f249e85c400025c675d8d64000269f643873d000277d305c494000285ff63660d0002947d2594020002a34e1fb81d0002b2742fb83b0002c1f13e32a40002 768) 0xd1c73ebb9b0002e1f8301c4e0002f2861c9335000303731a15db000314c14a942700032672dc3d250003388a09c55a00034b091aaeaa00035df26391e0000371484669d80003850d32e05900039943a69cab0003adee2d93eb0003c30f625b34)))), 33644, 40745039433467⟩
def tileGrid_416_c7_q2 : BTree PackedPtGrid :=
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
          (BTree.leaf tgGrid_416_k489))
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
theorem tileGrid_416_c7_q2_ok : tileGrid_416_c7_q2.allIdxAux (fun k g => g.checkOptV3 (tileGeom_416.get9 k) (gridW_416.get9 k)) 4 480 = true := by
  decide +kernel

def tileGrid_416_c7 : BTree PackedPtGrid := BTree.of4 tileGrid_416_c7_q0 emptyGrid16 tileGrid_416_c7_q2 emptyGrid16
theorem tileGrid_416_c7_ok : tileGrid_416_c7.allIdxAux (fun k g => g.checkOptV3 (tileGeom_416.get9 k) (gridW_416.get9 k)) 6 448 = true :=
  BTree.allIdxAux_of4 tileGrid_416_c7_q0_ok (emptyGrid16_ok tileGeom_416 gridW_416 464) tileGrid_416_c7_q2_ok (emptyGrid16_ok tileGeom_416 gridW_416 496)

def tileGrid_416 : BTree PackedPtGrid := BTree.of8 tileGrid_416_c0 tileGrid_416_c1 tileGrid_416_c2 tileGrid_416_c3 tileGrid_416_c4 emptyGrid64 tileGrid_416_c6 tileGrid_416_c7
theorem tileGrid_416_ok : tileGrid_416.allIdx (fun k g => g.checkOptV3 (tileGeom_416.get9 k) (gridW_416.get9 k)) = true :=
  BTree.allIdx_of8 tileGrid_416_c0_ok tileGrid_416_c1_ok tileGrid_416_c2_ok tileGrid_416_c3_ok tileGrid_416_c4_ok (emptyGrid64_ok tileGeom_416 gridW_416 320) tileGrid_416_c6_ok tileGrid_416_c7_ok
theorem tileValid_416 : PackedTileValid tile_416 tileGeom_416 tileGrid_416 :=
  packedTileValid_of_checks tileGeom_416_ok tileGrid_416_ok

end C1aLower.A1.Cert1365V3
