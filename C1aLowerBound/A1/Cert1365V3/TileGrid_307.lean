module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_307

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def gridW_307_c0_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1008418515066, -160216209719, 1021066665500, 84259817318104, 3797189574354))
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
def gridW_307_c0 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_307_c0_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_307_c2_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1040710882908, -296802820754, 1082206568187, 37000000000000, 12529256327543))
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
def gridW_307_c2 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_307_c2_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_307_c6_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (992543584401, -138766458121, 1002197034942, 46457919593924, 1150798442201))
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
def gridW_307_c6 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_307_c6_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_307 : BTree (Int × Int × Int × Int × Int) := BTree.of8 gridW_307_c0 emptyW5_64 gridW_307_c2 emptyW5_64 emptyW5_64 emptyW5_64 gridW_307_c6 emptyW5_64
def tgGrid_307_k0 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58382eda04aa0057fbdeac02150057d4c36dfb070057c2f695288d0057c609e2d9250057dd0f 768) 0xa7f2fb005806a5d7878500584103851f3800588a086026170058df4db5d40c00593e387e20600059a40bf6c284005a0dfc50dafc005a7940fa73ad005ae3261459c7005b491cae9b12005ba8c971d3ff005c0011691b86005c4d24af4c15005c) 2304) (Nat.add (Nat.shiftLeft 0x8e86d24285005cc314cefe54005cea0899ee91005d02fa36bb85005d0dde7225db005d0b035ec71d005cfb0ac24ed5005cdee2ac0109005cb7bc768832005c87027e785a005c4e4cdc0f5c005c0f5571c738005bcbeba233da005b85e7fe78bd 1536) (Nat.add (Nat.shiftLeft 0x5b3f203b7f1a005af95bb72593005ab648d0161a005a77734b0354005a3e3bf700d0005a0bd1b8c1950059e12c1a0bae0059bf076fe7d30059a5e29f4760005995fe7d4eee00598f5ebe672b005991cc5de42900599cd95faeb70059afe5c6 768) 0x107b0059ca258fb3a00059eaa78d2cb3005a105cda0f75005a3a20c3a58a005a66c0e6dc8c005a95054fdcff005ac3b867e101005af1ae81358c005b1dccd5b215005b470fd139ea005b6c9087ddba005b8d893dc4dd005ba958edf5cc005bbf))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x85c43419005bcfbe8548f3005bd9dae7fd68005bdddae7a859005bdbe51f5000005bd44441dd48005bc763c8a552005bb5cbf57bbf005ba01d489670005b870b8cab9d005b6b589cea25005b4dcf08b217005b2f3cb85500005b106db4add000 768) 0x5af2273122e2005ad522f4b651005aba0b3b4532005aa177241763005a8be7be87f8005a79c5c0f757005a6b5ff184a1005a60ea4359c0005a5a7da6c359005a581885f5e4005a599fe45e5c005a5ee112c2fc005a6793e75bf7005a735d6679) 2304) (Nat.add (Nat.shiftLeft 0xbd005a81d2c6524e005a927cb72e75005aa4dad86dee005ab86742b406005acc9a10002e005ae0eccb7602005af4ddb41a68005b07f2bfc0e3005b19bc4dbb9c005b29d77b87ac005b37f0109151005b43c1f934aa005b4d1a4c3a78005b53d7 1536) (Nat.add (Nat.shiftLeft 0xd928be005b57eb40c1bb005b59569be60b005b582cb7b122005b548ff00256005b4eb0b3ad7f005b46cbbf3a4a005b3d281c62f4005b3214f564f5005b25e74bb00b005b18f7a1924a005b0b9fa62efc005afe37f25f66005af115e41908005a 768) 0xe489a4a55e005ad8dc646885005ace4ed530c9005ac517ea2080005abd63e24171005ab753a0c481005ab2fc53e5c4005ab06769720d005aaf92ce0ad9005ab071728b64005ab2ec116691005ab6e22c8178005abc2b3af77e005ac297fd5ff6)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5d108b8a88e4005c9367a39d24005c11189b77f3005b8d0c14237e005b0a96d80c3c005a8ce0 768) 0xcfc599005a16d2e4fd760059ab0730f5d200594bbbc2814f0058fac83402240058b99635d6960058891d1d739c005869e075b1a100585bf179f56700585ef35458b000587221e7222f0058945adc0e540058c428a8635a0058ffcf2bbd2f0059) 2304) (Nat.add (Nat.shiftLeft 0x455989078b005992a8d54bde0059e58336caba005a3ba31037e5005a92c5d7bad4005ae8ba3f58f5005b3b6d5c6f98005b88f68597c1005bcfa1a9694d005c0df7ecbdb3005c42c66bf789005c6d23081799005c8c6f35b4d2005ca058d0ebd1 1536) (Nat.add (Nat.shiftLeft 0x5ca8d905bf6e005ca63167e4ab005c98e75f52a7005c81be17f50f005c61af2a61fa005c39e239538b005c0ba3c3cded005bd85b6e435e005ba18205b46f005b68977ec8f2005b2f19304546005af67884326e005ac01255b422005a8d272b 768) 0x10ce005a5ed4740e8c005a360eecb7a1005a139e3c11160059f819dd8b800059e3e75b30bc0059d739d602b20059d212d1d9310059d44432807c0059dd73510f4f0059ed1d0a85fd005a029aa3e3f0005a1d275c1250005a3be6815615005a5d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe9de76df005a82385367a2005aa7d46df964005acdc2d8e676005af3107a4000005b16d81dda10005b38478caa8e005b56a3f6e35f005b714d9bffc6005b87c2a18ed2005b99a10f5739005ba6a7ed369d005baeb784c125005bb1d0ce013700 768) 0x5bb01413aba2005ba9bedf8ee3005b9f2943de99005b90c2992b68005b7f0dcb4f58005b6a9d514e57005b540eed1f75005b3c07508717005b232dc3a3f8005b0a27e89a6b005af195b5f30f005ada0dbedc84005ac419dda15d005ab0345162) 2304) (Nat.add (Nat.shiftLeft 0x21005a9ec55c98ab005a90216e2e80005a8487db1dc7005a7c222ac48c005a7703f45c3e005a752b488245005a76819e7e5c005a7add3a09a7005a8202fbd587005a8ba88cfe0b005a9776d3faf4005aa50ca087b6005ab4017b6156005ac3e8 1536) (Nat.add (Nat.shiftLeft 0x869e74005ad4535bc5f8005ae4d4d59c45005af503b4db8a005b047d10a5c1005b12e6856828005b1ff017112c005b2b55bdd2b1005b34e097226a005b3c67b72fd1005b41d0998ab3005b450f322680005b4625a2369b005b4523968214005b 768) 0x422556b53d005b3d528edc55005b36dcdd8c06005b2efe324572005b25f7085895005b1c0c8ae823005b1186aebe48005b06ae4e5d98005afbcb542962005af122fdabc0005ae6f641ed89005add80638ec8005ad4f5b5dedb005acd829aa57d)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3741a22c964000361dc7d0f9900034fff2f766100033e803d1ed500032d5db3a9cf00031c95 768) 0xab007400030c26451de80002fc0dadda190002ec4a1ab5ad0002dcd9caa6f80002cdbb05e80a0002beec1dc5bc0002b06b6c6fc70002a23754c9d20002944e423d7c000286aea88d570002795703a8d100026c45d7810400025f79afde700002) 2304) (Nat.add (Nat.shiftLeft 0x52f120378e000246aac3883f00023aa53c2a1400022edf33ad67000223575ab33f0002180c68c7ff00020cfd1c3edb000202283a0e0c0001f78c8dabc40001ed28e8ebd70001e2fc23de1d0001d9051cad830001cf42b77fcc0001c5b3de55fc 1536) (Nat.add (Nat.shiftLeft 0x1bc5780ed680001b32c94a16c0001aa32144dbd0001a16700315e000198ca5dd2280001905b37e0ed000188189e1e2b00018001a53f500001781566d48f00017053012f38000168b997489d0001614850a97b000159fe5951e3000152dae1 768) 0xa1a400014bdd1e412e00014504480af600013e4f9bf54a000137be5afc9f0001314fca0e4f00012b0331f3c9000124d7df3e2e00011ecd223259000118e24eb55200011316bc392800010d69c5aa2f000107dac95ca30001026928faa80000fd))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x144972ae0000f7db92e6300000f2be7098cd0000edbc50dfbc0000e8d4a511970000e406e176790000df527d38750000dab6f2545b0000d633bd8acd0000d1c85e51a80000cd7456c5b30000c9372b9ca00000c5106417520000c0ff89f46e00 768) 0xbd042963320000b91dd0f6940000b54c1198a20000b18e7e7e240000ade4ad1a840000aa4e3513f00000a6cab037c00000a359ba6f1500009ffaf1b3b700009cadf6052d00009972695e0e00009647efa98a0000932e2eb92d00009024ce3a) 2304) (Nat.add (Nat.shiftLeft 0xd300008d2b77aed800008a41d65e75000087679752550000849c694958000081dffcaf8b00007f3203954900007c9231a69300007a003c22910000777bd9d33e00007504c305460000729ab1800a0000703d607dcf00006dec8ca41900006ba7 1536) (Nat.add (Nat.shiftLeft 0xf3fc2a0000696f55ebad00006742732d85000065210dcac40000630ae913c3000060ffc9996400005eff75267400005d09b2b93100005b1e4a7cf30000593d05c3f400005765af013c0000559811c2aa000053d3faab2000005219376ccb0000 768) 0x506796c38a00004ebee86f7200004d1efd2f7100004b87a6bc0b000049f8b7c2340000487203de45000046f35f970c0000457ca058f40000440d9c714b000042a62b099b0000414624232000003fed60925700003e9bb9fa9f00003d510ac9f6)))), 48337, 10483331803395⟩
def tileGrid_307_c0_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_307_k0)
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
theorem tileGrid_307_c0_q0_ok : tileGrid_307_c0_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_307.get9 k) (gridW_307.get9 k)) 4 0 = true := by
  decide +kernel

def tileGrid_307_c0 : BTree PackedPtGrid := BTree.of4 tileGrid_307_c0_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_307_c0_ok : tileGrid_307_c0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_307.get9 k) (gridW_307.get9 k)) 6 0 = true :=
  BTree.allIdxAux_of4 tileGrid_307_c0_q0_ok (emptyGrid16_ok tileGeom_307 gridW_307 16) (emptyGrid16_ok tileGeom_307 gridW_307 32) (emptyGrid16_ok tileGeom_307 gridW_307 48)

def tgGrid_307_k128 : PackedPtGrid :=
  ⟨64, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5124f1ed04e40053b53d2d4ce6005673acf50697005923ae8c4a19005b92a4b09c8f005d9a53e926f8005f220148c7e100601e5e651c1900609070e24f6c006083b121447600 768) 0x600ba24dfc5e005f4126aeb8c6005e3fce7f267c005d2356f316e4005c058375dfdc005afc6e2ab20a005a195f51097e0059682e91049b0058ef263137360058af576e0f8e0058a548f35dc30058c9e4ecce350059138b23cec10059772ce461) 2304) (Nat.add (Nat.shiftLeft 0xff0059e95b79b027005a5f367d9d7b005acf2c6c203b005b318567a14d005b80b5695bf4005bb977d642a3005bdaba5678fa005be55fae165d005bdbe51f5000005bc1f5961e86005b9bf59dcf7e005b6e9212cb01005b3e59d904ad005b0f68 1536) (Nat.add (Nat.shiftLeft 0xd17fd8005ae5280df06e005ac2250b4104005aa7ffb54706005a976d3ff09b005a904c92898b005a91c82319ad005a9a80b2e1ae005aa8bc5957fd005aba95a1a25d005ace271b8c91005ae1b08e17b0005af3b3e03063005b0308b6880f005b 768) 0xee6a16913005b16e673f1e9005b1afbf51973005b1b69847252005b18af875d74005b13798196cf005b0c8aa32b68005b04ab5d946b005afc9942d152005af4fa154423005aee528ec122005ae90108b913005ae53bdd2a83005ae31314e839))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5524af1d273000534e21c304730052525107ef6700522490df36f60052aa44d3359e0053bef39c405200553883acc3680056eb4799a72e0058ad91fc164b005a5a9c3a8ffe00 768) 0x5bd4a099ea2c005d061c4635fd005de24038cfdc005e64a6e5aebf005e906fbef81d005e6ee8994f40005e0defe004b5005d7e39b67351005cd19e367937005c1990b46713005b65d8222a0e005ac398282bbc005a3cb213d0740059d77cf5cb) 2304) (Nat.add (Nat.shiftLeft 0x49005996cdb44fda00597a42c356ce00597ec3d2663300599f240f04e60059d4d57ed1b5005a189d333bbb005a633a67e1d0005aadf5a69d49005af3107a4000005b2e11b92ddb005b5bedbbeac1005b7b0cb09655005b8b3383238c005b8d55 1536) (Nat.add (Nat.shiftLeft 0x6c0b20005b83551e36fc005b6fbcc957f0005b5573cc0f5e005b37781e27f9005b18a05071a5005afb69a15fc1005ae1d435b4b8005acd4e220b59005abeacb624c9005ab632781b72005ab39f7f7314005ab6496afebb005abd37ff0572005a 768) 0xc7438bfa74005ad33286a5ea005adfd42b5b0d005aec16904b28005af71720ccb5005b002d0f68cd005b06edd39ae1005b0b2c39efb0005b0cf2e3feb3005b0c7b4edf14005b0a22922a8d005b065d099ac6005b01aa03d49f005afc886742ba))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb6531df8441000a8799506c9f0009bad5f839440008fda080c42f00084eca7160d20007ad3c4b5354000717f3cb02c500068e024b1bfd00060e8b471123000598c2fa93fe00 768) 0x52bed1bd7850004c75bae8fef00046a6dedd0150004148f4b07890003c53680867d00037be4b60be100033824b5fee00002f98a320f980002bfb116138400028a3ce808ca000258d83440b700022b3404c50500020107631d9a0001da0ee3ac) 2304) (Nat.add (Nat.shiftLeft 0xec0001b60c39e896000194c5d4c1d500017606829eb40001599d1c50cd00013f5c3681ab00012719d91735000110af3c1c060000fbf889c07e0000e8d4a511650000d724f508940000c6cd33a2fe0000b7b340adec0000a9bef8032900009cda 1536) (Nat.add (Nat.shiftLeft 0xaf15b000090efdc92d3000085ed60d9dc00007bc0fe1dcf0000725a70f847000069aab24578000061a3df1e1d00005a3922a48d0000535ea1818200004d0966efc70000472f533878000041c70b83df00003cc7eae50800003829f488260000 768) 0x33e5c6edaf00002ff4901dcb00002c5002c133000028f24c0e17000025d60a78ec000022f6451a460000204e63bbf300001dda2780b100001b95a41ab20000197d3986200000178d8e3d92000015c389df370000141c503a1d000012953cbbb6))), 74881, 8655445900764⟩
def tileGrid_307_c2_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_307_k128)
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
theorem tileGrid_307_c2_q0_ok : tileGrid_307_c2_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_307.get9 k) (gridW_307.get9 k)) 4 128 = true := by
  decide +kernel

def tileGrid_307_c2 : BTree PackedPtGrid := BTree.of4 tileGrid_307_c2_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_307_c2_ok : tileGrid_307_c2.allIdxAux (fun k g => g.checkOptV3 (tileGeom_307.get9 k) (gridW_307.get9 k)) 6 128 = true :=
  BTree.allIdxAux_of4 tileGrid_307_c2_q0_ok (emptyGrid16_ok tileGeom_307 gridW_307 144) (emptyGrid16_ok tileGeom_307 gridW_307 160) (emptyGrid16_ok tileGeom_307 gridW_307 176)

def tgGrid_307_k384 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a0c833d9acf005a2218806fd6005a3b9a23a965005a588635542a005a784a8518e9005a9a47 768) 0x86030c005abdd36ed0c6005ae23d89237b005b06d19f11c4005b2adb761993005b4daa4641fe005b6e941c6282005b8cf916ff00005ba8466df2ca005bbff9363c55005bd3a0d499d7005be2e1134587005bed73d0f685005bf32a41502a005b) 2304) (Nat.add (Nat.shiftLeft 0xf3edb9125b005befc002a061005be6bb39c426005bd9112fe7cf005bc70a5c4a4b005bb1045deae5005b977016fffe005b7acf6bbcfa005b5bb2afe82f005b3ab5d04512005b187d461707005af5b2e3fb4f005ad3028c0515005ab116df6544 1536) (Nat.add (Nat.shiftLeft 0x5a9095f7f4db005a721e3bb5f2005a564359cd23005a3d8b7f987a005a286cd36373005a174b40d289005a0a76a1807a005a02294a765d0059fe87052d1a0059ff9c78ae4c005a055f053d50005a0fad12bb28005a1e4ecfc291005a30f75d 768) 0x514c005a474660c1e8005a60c9f3e8c5005a7d00e960d0005a9b5d598141005abb476b1ced005adc204a13e0005afd453cee24005b1e12ca2e3f005b3de7ddce04005b5c28df68a3005b7842a9f1ff005b91ad5681d8005ba7eecca6fa005bba))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9d0be555005bc960236c9c005bd3f3ceb3bd005bda28af7068005bdbe51f5000005bd92595dd98005bd1fca11b37005bc692716874005bb723fb70bf005ba401b4da22005b8d8df25e7e005b743aefc20f005b58888bb8db005b3b01c3378600 768) 0x5b1c39f8dd68005afcca16167d005add4d944191005abe5f7c8c6c005aa0976d5593005a8486b3b6dc005a6ab5876909005a53a076770a005a3fb60d3db3005a2f54c5fd2d005a22c949d560005a1a4d0b69f5005a160541a8a0005a1602474b) 2304) (Nat.add (Nat.shiftLeft 0x84005a1a3f61bce7005a22a2f0013a005a2eff004c11005a3f1248ec86005a52897f5889005a69010654fb005a8206ea93ad005a9d1d23a7bf005ab9bc0debf2005ad75510eae6005af555650c2d005b1328eabdef005b303d050c69005b4c03 1536) (Nat.add (Nat.shiftLeft 0x69974e005b65f4d8192f005b7d93ac3cdb005b926e3d4502005ba421000f65005bb258613922005bbcd24e96de005bc35f68ca9d005bc5e3d7798b005bc457bc760c005bbec74413d6005bb55252c4b2005ba82bd201f4005b9798a060be005b 768) 0x83ee2a734f005b6d90b3c123005b54f158a01c005b3a8bd30dc3005b1ee40dc819005b028391ce1b005ae5f6db1b33005ac9caa1dcae005aae892589bc005a94b7872ecd005a7cd33fe2ab005a674fbfc332005a5494410195005a44f9d97976)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a6a8abe230f005a4c4cf8528e005a3165f07d9f005a1a56535129005a078b54af350059f95c 768) 0xac00b40059f00afc8bb20059ebbeb12b3d0059ec875086750059f25b4c8d1f0059fd184d9e61005a0c83f75cfc005a204d22dfeb005a380d87b13b005a534bcaf2fd005a717dea152b005a920bf4d05f005ab45308a102005ad7a87ecb6f005a) 2304) (Nat.add (Nat.shiftLeft 0xfb5d3d09da005b1ec1186b89005b412639a658005b61e47226be005b805c7188a7005b9bfacbd107005bb43ac1ba63005bc8a8bda797005bd8e479524c005be4a2c20534005bebaed31d83005bedeb40a086005beb526de03d005be3f68e68f5 1536) (Nat.add (Nat.shiftLeft 0x5bd80131b740005bc7b25c763d005bb35f343622005b9b7044a10d005b805f67243e005b62b557c6d3005b4307037244005b21f29d3ec9005b001c895ec2005ade2c2d04df005abcc8b313f2005a9c95d58d86005a7e30bb8a6a005a622cfb 768) 0x121a005a4911cd63b0005a3357833afe005a21654551aa005a138f2bd7c9005a0a14b5e6d2005a051fa80fbb005a04c3572129005a08fc622881005a11b0dc8995005a1eb0e6e02b005a2fb7b33e8a005a446cef4fce005a5c668cf542005a77))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2ae02d4b005a94330778f1005ab2ed929285005ad2c15a22cb005af3107a4000005b133b60e554005b32a3e144f0005b50b03cc546005b6cce12cb48005b867528f578005b9d29fe43c5005bb0801cbb07005bc01c1e63a4005bcbb55c088100 768) 0x5bd3173dced0005bd62227977e005bd4cbfd0f23005bcf203b5756005bc53fa84279005bb75f9926bb005ba5c8d54cf9005b90d619e982005b78f247576a005b5e9640f0de005b42468a5204005b2490ae0edd005b06087ae448005ae7452529) 2304) (Nat.add (Nat.shiftLeft 0x6a005ac8de5ac07b005aab6957f7ee005a8f760bb88d005a758c590144005a5e298311e9005a49bdd0c4b4005a38aa7278ef005a2b3fb49c84005a21bb875e26005a1c4862649f005a1afc899b83005a1dd9b641c8005a24cd2575da005a2fb0 1536) (Nat.add (Nat.shiftLeft 0xb85c0005a3e48695ac0005a504a3f780d005a6559183c7b005a7d09e170ce005a96e50baed3005ab268e4e03b005acf0c21fd64005aec408b58f8005b0975be2963005b261bf5a79f005b41a6ce04af005b5b8ff3a4f9005b7359b180ef005b 768) 0x8891523af7005b9ad1486743005ba9c313a6f1005bb520d98dfc005bbcb6aaccc5005bc0636eba98005bc019711e45005bbbde8fe419005bb3cc084bd8005ba80de4f536005b98e21003b6005b86970e53f7005b718a6a624f005b5a26d706ff)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x10bf0eeb21f00010b5a8fcbf300010ac485496c00010a2ecefb2e000109996cb1f700010904 768) 0x5e3ea00001086fa3721c000107db3c1d79000107472811e0000106b36720930001061ff91aee0001058cddd269000104fa151894000104679ebf1b000103d57a97c200010343a87469000102b228270800010220f981b2000101901c56940001) 2304) (Nat.add (Nat.shiftLeft 0xff9077f40001006f55b8310000ffdf6be9c60000ff4fd2df450000fec08a6b5a0000fe319260cc0000fda2ea927a0000fd1492d35d0000fc868af6860000fbf8d2cf210000fb6b6a30720000fade50edd60000fa5186dac40000f9c50bcacb 1536) (Nat.add (Nat.shiftLeft 0xf938df91940000f8ad0202e00000f82172f2890000f7963234820000f70b3f9cd60000f6809affaa0000f5f644313b0000f56c3b05de0000f4e27f52010000f45910ea2b0000f3cfefa2fa0000f3471b51260000f2be93c97e0000f23658 768) 0xe0e90000f1ae6a6c680000f126c841120000f09f7234180000f018681ac10000ef91a9ca6e0000ef0b3718970000ee850fdacb0000edff33e6b20000ed79a3120c0000ecf45d32b00000ec6f621e8d0000ebeab1aba90000eb664bb0220000ea))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe230022d0000ea5e5e78180000e9dad6e8470000e9579929350000e8d4a511760000e851fa77b30000e7cf9932af0000e74d8119410000e6cbb2025a0000e64a2bc5000000e5c8ee38510000e547f933820000e4c74c8dde0000e446e81ec800 768) 0xe3c6cbbdb80000e346f7423f0000e2c76a84030000e248255ac20000e1c9279e500000e14a7126960000e0cc01cb960000e04dd965680000dfcff7cc390000df525cd84d0000ded50861fe0000de57fa41bd0000dddb3250110000dd5eb065) 2304) (Nat.add (Nat.shiftLeft 0x970000dce2745b020000dc667e091c0000dbeacd48c30000db6f61f2ed0000daf43be0a50000da795aeb0b0000d9febeeb560000d98467bad30000d90a5532e40000d890872d010000d816fd82b80000d79db80dab0000d724b6a7930000d6ab 1536) (Nat.add (Nat.shiftLeft 0xf92a3e0000d6337f6f900000d5bb4951820000d54356aa220000d4cba753930000d4543b280e0000d3dd1201e20000d3662bbb710000d2ef882f340000d2792737b80000d20308af9f0000d18d2c71a10000d11792588a0000d0a23a3f3b0000 768) 0xd02d2400aa0000cfb84f77e20000cf43bc80020000cecf6af43f0000ce5b5aafe10000cde78b8e460000cd73fd6adf0000cd00b021340000cc8da38cdf0000cc1ad7898f0000cba84bf3090000cb3600a5240000cac3f57bcd0000ca522a5305)))), 7522, 8009888930506⟩
def tileGrid_307_c6_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_307_k384)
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
theorem tileGrid_307_c6_q0_ok : tileGrid_307_c6_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_307.get9 k) (gridW_307.get9 k)) 4 384 = true := by
  decide +kernel

def tileGrid_307_c6 : BTree PackedPtGrid := BTree.of4 tileGrid_307_c6_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_307_c6_ok : tileGrid_307_c6.allIdxAux (fun k g => g.checkOptV3 (tileGeom_307.get9 k) (gridW_307.get9 k)) 6 384 = true :=
  BTree.allIdxAux_of4 tileGrid_307_c6_q0_ok (emptyGrid16_ok tileGeom_307 gridW_307 400) (emptyGrid16_ok tileGeom_307 gridW_307 416) (emptyGrid16_ok tileGeom_307 gridW_307 432)

def tileGrid_307 : BTree PackedPtGrid := BTree.of8 tileGrid_307_c0 emptyGrid64 tileGrid_307_c2 emptyGrid64 emptyGrid64 emptyGrid64 tileGrid_307_c6 emptyGrid64
theorem tileGrid_307_ok : tileGrid_307.allIdx (fun k g => g.checkOptV3 (tileGeom_307.get9 k) (gridW_307.get9 k)) = true :=
  BTree.allIdx_of8 tileGrid_307_c0_ok (emptyGrid64_ok tileGeom_307 gridW_307 64) tileGrid_307_c2_ok (emptyGrid64_ok tileGeom_307 gridW_307 192) (emptyGrid64_ok tileGeom_307 gridW_307 256) (emptyGrid64_ok tileGeom_307 gridW_307 320) tileGrid_307_c6_ok (emptyGrid64_ok tileGeom_307 gridW_307 448)
theorem tileValid_307 : PackedTileValid tile_307 tileGeom_307 tileGrid_307 :=
  packedTileValid_of_checks tileGeom_307_ok tileGrid_307_ok

end C1aLower.A1.Cert1365V3
