module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_551

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def gridW_551_c0_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (953198875605, -229964250785, 980546609345, 35000000000000, 3515867461158))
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
def gridW_551_c0 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_551_c0_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_551_c2_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (904585716364, -421621838821, 998018182813, 14659808811276, 1065539320083))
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
def gridW_551_c2 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_551_c2_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_551_c6_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (939630757131, -208224553627, 962425802067, 42000000000000, 11601002207510))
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
def gridW_551_c6 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_551_c6_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_551_c7_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (941934793780, -221808153798, 967698306724, 30000000000000, 8177888939595))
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
def gridW_551_c7 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_551_c7_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_551 : BTree (Int × Int × Int × Int × Int) := BTree.of8 gridW_551_c0 emptyW5_64 gridW_551_c2 emptyW5_64 emptyW5_64 emptyW5_64 gridW_551_c6 gridW_551_c7
def tgGrid_551_k0 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5abadb4524c5005ac3b71fa2ac005acfa42d2856005ade13030866005aee49b44f9a005aff6c 768) 0xc415a7005b108a5fbcd6005b20a753e2fe005b2ecd0fc1ee005b3a17f4589e005b41c5209272005b453eead956005b4427439367005b3e5f52d2f4005b340bc523d2005b259566636d005b13a5dbdd1a005aff2085e137005ae917c9c738005a) 2304) (Nat.add (Nat.shiftLeft 0xd2bf3c912a005abd5b5902b2005aaa2f96d689005a9a6bd91164005a8f1a3cf915005a890e5851ae005a88d6eb50cc005a8eb2f13276005a9a8ad25b1b005aabee462e3c005ac21733bb1a005adbf19a4bd1005af828417ab7005b1535a7c805 1536) (Nat.add (Nat.shiftLeft 0x5b317862efb0005b4b49ea892b005b611697816f005b717584e85c005b7b3ef2b14e005b7d9fd2d47d005b7829450a9b005b6adaf45be2005b56278a0276005b3af2b7b18e005b1a88b4402b005af68f645364005ad0f1c7be41005aabc69e 768) 0x7875005a893387eaf1005a6b4e1fe6a1005a53fcc994c3005a44d8eeb647005a3f147668b0005a4364198fe6005a51f0049486005a6a4be878a7005a8b773bdd94005ab3e5fc3e40005ae191c631ed005b12129f9833005b42be571b31005b70))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xccf083ae005b99803b92a5005bba4c71528d005bd0ff8ed3c2005bdbe51f5000005bd9e4445225005bca96087007005bae52662815005b8632e480b6005b540a3843de005b1a50f3ec21005adc07f13513005a9c91bcc677005a5f84dd756f00 768) 0x5a28794c4c480059fad3d0fdca0059d99231091c0059c71b31d1dc0059c51554a6640059d446eed18d0059f481d19996005a249c231a17005a6277582e4a005aab157a10e0005afabc126a5d005b4d2349bdab005b9daf025f82005be7af1107) 2304) (Nat.add (Nat.shiftLeft 0xff005c26a32e4286005c567ee29b79005c73e9895351005c7c7696d0a5005c6ed29a4016005c4ae1f2d04c005c11cee38f9a005bc6058ce24e005b6b1d4ce376005b05b013a617005a9b21469851005a3156cfda680059ce67dbf0bf00597845 1536) (Nat.add (Nat.shiftLeft 0x8387b40059346223a3130059075c6abab40058f4b31e794f0058fe86515fa10059256a2ae4fc0059684e8d6c420059c47dd533e6005a35b3af9744005ab64bb2df5d005b3f85ff1062005bc9dedb64c5005c4d750e75d1005cc279ab66ac005d 768) 0x21a34da424005d649e4ca8bc005d86735b5a89005d83de4fe42d005d5b8f78faa9005d0e52e68157005c9f1a5a4436005c12e8220057005b709ad1eb51005ac09b9ef46a005a0c72d8a8f300595e47a200640058c0516d35ce00583c42d2775f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ad00c4f4ca2005ac2e7d663f2005ab7febceb97005ab007e60876005aab9654a1b6005aab0f 768) 0x4f95f1005aaea2bf7380005ab6464c7772005ac1b3a0a60f005ad06a07c05d005ae1b377cc86005af4acdb5985005b0851455643005b1b878816ee005b2d3180be58005b3c3c4840e5005b47b065c65a005b4ec114f690005b50d9b6bee4005b) 2304) (Nat.add (Nat.shiftLeft 0x4da894a8ad005b45263d753b005b3798ec2739005b25939ef707005b0ff0bf4d0d005af7c87ba383005ade6334a34c005ac5289c43f1005aad8c5c88df005a98f9483edf005a88bc37e349005a7defc54cda005a796a18346a005a7bade3b508 1536) (Nat.add (Nat.shiftLeft 0x5a84df919a44005a94bf652dc4005aaaa91e7530005ac5995ba11f005ae438a4b074005b04ebb96cde005b25e8689d2c005b454ded5ae3005b613f916a1b005b7800254c73005b880cc3d20f005b903551763e005b8fb1390d2c005b862f0f 768) 0x1910005b73de022764005b59704e351b005b3816477977005b1171f94af0005ae783c2834f005abc90c3cc20005a9304575ede005a6d4e1f07c2005a4dbe772cdf005a366347b152005a28e73a6696005a2675506c86005a2fa2a408cd005a44))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5fdc75ac005a63f377ec06005a8cfd9a4de7005abd858a413c005af3107a4000005b2ac0aedc31005b617b8f4266005b9414b8b97b005bbf7bd0e3dd005be0ea92fd79005bf610772829005bfd395b0aff005bf56cc1a414005bde83940e0000 768) 0x5bb932c2d23b005b8709b9cc93005b4a64406432005b065014327c005abe67434534005a76a0fa9df5005a331b1b0bd60059f7df683d450059c8a78366be0059a8a315460f00599a438e061400599f10b280f60059b788ce4bf00059e30ed45f) 2304) (Nat.add (Nat.shiftLeft 0xb5005a1fe8035def005a6b49cf2f98005ac177eae336005b1df15fbd48005b7baab6b075005bd552657534005c259bfd275a005c678e1141c6005c96ce7c85da005cafe894a6e5005cb089090ce4005c97ab94c3d7005c65b7541c0e005c1c87 1536) (Nat.add (Nat.shiftLeft 0x6c6512005bbf5ebcf6c2005b52c676f79f005adc58ad50a7005a62791eed700059ebff992eea00597fd8463d990059249efb17050058e03b169d540058b781b3bfb50058ade3cf254c0058c52d8b3ce90058fd5af78f6500595485b1d0110059 768) 0xc6ed6cfcd1005a4f1bf570f7005ae623bbc59f005b83f66180e9005c1fcf48b3cf005cb0acd93676005d2dd2201cdf005d8f49b24bd6005dce625fd84d005de61e54267c005dd38db9fde3005d960ee047ef005d2f6f230e49005ca3e975b95f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x42390a771c0000438960be37000044e0633b880000463e33d2d7000047a2f5140c0000490e 768) 0xca3e9900004a81d744f400004bfc40d02500004d7e2c436500004f07bfbfd10000509922282e000052327b24be000053d3f3272e0000557db36e940000572fe60b82000058eab5e42f00005aae4eb8b200005c7add275600005e508eb1030000) 2304) (Nat.add (Nat.shiftLeft 0x602f91bdbc0000621815a1360000640a4a9f820000660661f1d50000680c8dcb6300006a1d015e5700006c37f0e0e100006e5d91925c0000708e19c094000072c9c0cd2200007510bf32e5000077634e8b98000079c1a9958100007c2c0c393f 1536) (Nat.add (Nat.shiftLeft 0x7ea2b38fb500008125dde816000083b5cace0a00008652bb0ff6000088fcf0c56300008bb4af558800008e7a3b7def0000914ddb59430000942fd6663b00009720758eab00009a20032eb900009d2ecb1c350000a04d1aae160000a37b40 768) 0xc4210000a6b98dceb10000aa0853d6ac0000ad67e6859c0000b0d89b2df50000b45ac8d3800000b7eec833f80000bb94f3cfcb0000bf4da7f30c0000c31942be940000c6f824314b0000caeaae31a60000cef14497530000d30c4d35160000d7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3c2fe2d90000db815687ef0000dfdc2d25890000e44d21e1630000e8d4a510a50000ed732942fd0000f229234df10000f6f70a58690000fbdd57e676000100dc87e552000105f518b79f00010b278b41e50001107462f74d000115dc25e69d00 768) 0x11b5f5cc778000120fe9307e0000126ba56d9fb00012c9339422200013289ce25330001389eac572f00013ed26daa2000014525aefd4c00014b99104cb40001522d34c0e4000158e2c2bf1100015fba63f989000166b4c5807800016dd297d3) 2304) (Nat.add (Nat.shiftLeft 0x1000175148ef0af00017c7b626b3d00018407cd78b800018bba8f05ff0001939469c9a200019b9624571b0001a3c08932700001ac1466e4350001b492900df00001bd3bdb7eee0001c6112449790001cf1349d87c0001d84330059a0001e1a1 1536) (Nat.add (Nat.shiftLeft 0xbf2fad0001eb2fe451be0001f4ee911a6c0001fedebc03d100020901606bd9000213577ead1900021de21c3823000228a243ad590002339904f74900023ec775658500024a2eafc80e000255cfd48b43000261ac09d45f00026dc47b9e8a0002 768) 0x7a1a5bd87f000286aee282c1000293834dce720002a098e23cc20002adf0eabeff0002bb8cb8d7480002c96da4b9e40002d7950d6f460002e60458f6ba0002f4bcf469c4000303c05420350003130ff3d4f2000322ad56cb790003329a07f626)))), 21289, 23418170827762⟩
def tileGrid_551_c0_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_551_k0)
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
theorem tileGrid_551_c0_q0_ok : tileGrid_551_c0_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_551.get9 k) (gridW_551.get9 k)) 4 0 = true := by
  decide +kernel

def tileGrid_551_c0 : BTree PackedPtGrid := BTree.of4 tileGrid_551_c0_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_551_c0_ok : tileGrid_551_c0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_551.get9 k) (gridW_551.get9 k)) 6 0 = true :=
  BTree.allIdxAux_of4 tileGrid_551_c0_q0_ok (emptyGrid16_ok tileGeom_551 gridW_551 16) (emptyGrid16_ok tileGeom_551 gridW_551 32) (emptyGrid16_ok tileGeom_551 gridW_551 48)

def tgGrid_551_k128 : PackedPtGrid :=
  ⟨64, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b1a378da52a005b719eafd6aa005bb1a07ca82f005bce22f981d3005bc1a8bde561005b8e5f59c865005b3dbe886158005adec8e2f169005a83409a1b98005a3c5556c62200 768) 0x5a176a377228005a1b8efab405005a482667b0b3005a94fbfd7fba005af3c64db90e005b52cef947b0005ba041e77b90005bcd856efb68005bd1fad98585005baca27b4ee3005b64536c2415005b067afb2af9005aa49e81ccc7005a51160d3c) 2304) (Nat.add (Nat.shiftLeft 0xdb005a1b9c2c16da005a0e57d71626005a2bef2b3938005a6f008e08e7005acb1cf5d58b005b2f15e92c24005b8831de7873005bc5adfce298005bdbe51f5000005bc684558860005b89620452c0005b2fcde4ce37005aca795a1e3d005a6c5b 1536) (Nat.add (Nat.shiftLeft 0x2ea57f005a272312e533005a07e6ddf8e8005a14a966b5dd005a4b329c4827005aa171b96038005b0758b69ee3005b69d9491fb3005bb6750e326e005bdeb657c152005bdaeac1da57005bab9bbfc04e005b597d338df2005af3d3c38be9005a 768) 0x8d9e39bc75005a3a08fde91c005a08d5642eab005a03617f4194005a2adfb81873005a781500c272005adcab8849af005b45dbffe23e005b9feefd926c005bd9eefc1a57005be8d9ae890f005bc9b6cd7dbc005b822ee8c450005b1f846ae702))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a1c174c0bb1005a406716ebb3005a8660b55136005ae1059b8fc0005b3f694fa9d6005b8fda3c614e005bc332b62e4c005bcfb311cd10005bb2db5a3b59005b71eac18d6d00 768) 0x5b18eb836613005ab8778b7347005a629fc408ca005a2789e384f9005a1266eff648005a2754b0d8aa005a6290c83471005ab9253be800005b1aef908ecc005b75a272d607005bb832887909005bd60a55ae80005bc96b2a9f9b005b94880442) 2304) (Nat.add (Nat.shiftLeft 0xb2005b412402858b005adec53d41ab005a7fd10b2c22005a361b671fd2005a0f8e1a94fd005a1388860393005a4176e0bc0c005a90e5db8c0d005af3107a4000005b559f00c19c005ba61449bd53005bd5459ef629005bda368c0422005bb3ce 1536) (Nat.add (Nat.shiftLeft 0xc0407c005b6916add6f3005b07ee067af1005aa2785ac07b005a4bba415faf005a1408d4adaf005a05f68a6627005a245193673d005a6995367e94005ac8ea62e31d005b3088edd7fe005b8d089566a5005bcd037367fa005be45ba38e4c005b 768) 0xce8696e5db005b8f6ee594bd005b32c0d12740005ac9c1879f72005a68175ea8d7005a201c7f92bd0059ff6c271b83005a0c5051f51e005a448c3ce5c9005a9dbf2c5acb005b074e92b182005b6d7d2e50d7005bbd1be5995f005be723b8de67))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xda8279a4120000daf18e1d180000db60db0ddf0000dbd060931d0000dc401ec9940000dcb015ce170000dd2045bd850000dd90aeb4ce0000de0150d0f00000de722c2ef800 768) 0xdee340ec010000df548f25350000dfc616f7cd0000e037d881110000e0a9d3de580000e11c092d070000e18e788a930000e20122147f0000e27405e85e0000e2e72423d20000e35a7ce48b0000e3ce10484a0000e441de6cdd0000e4b5e770) 2304) (Nat.add (Nat.shiftLeft 0x220000e52a2b70060000e59eaa8a860000e61364ddad0000e6885a87970000e6fd8ba66d0000e772f8586a0000e7e8a0bbd60000e85e84ef090000e8d4a5106c0000e94b013e750000e9c19997ac0000ea386e3aa60000eaaf7f460a0000eb26 1536) (Nat.add (Nat.shiftLeft 0xccd88c0000eb9e5710f20000ec161e0e100000ec8e21eecb0000ed0662d2170000ed7ee0d6f70000edf79c1c7f0000ee7094c1d20000eee9cae6240000ef633ea8b70000efdcf028de0000f056df85fc0000f0d10cdf840000f14b7854f90000 768) 0xf1c62205ed0000f2410a12030000f2bc3098ee0000f33795ba710000f3b339965f0000f42f1c4c9c0000f4ab3dfd1b0000f5279ec7e00000f5a43eccff0000f6211e2c9c0000f69e3d06ec0000f71b9b7c340000f79939acca0000f81717b913))), 1291, 19737595638992⟩
def tileGrid_551_c2_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_551_k128)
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
theorem tileGrid_551_c2_q0_ok : tileGrid_551_c2_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_551.get9 k) (gridW_551.get9 k)) 4 128 = true := by
  decide +kernel

def tileGrid_551_c2 : BTree PackedPtGrid := BTree.of4 tileGrid_551_c2_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_551_c2_ok : tileGrid_551_c2.allIdxAux (fun k g => g.checkOptV3 (tileGeom_551.get9 k) (gridW_551.get9 k)) 6 128 = true :=
  BTree.allIdxAux_of4 tileGrid_551_c2_q0_ok (emptyGrid16_ok tileGeom_551 gridW_551 144) (emptyGrid16_ok tileGeom_551 gridW_551 160) (emptyGrid16_ok tileGeom_551 gridW_551 176)

def tgGrid_551_k384 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5af6a9160726005afb26adfbc2005aff96bd263c005b03be89e529005b0762587de1005b0a48 768) 0x5e858f005b0c3bd930cb005b0d10213661005b0ca3941922005b0ae229a2e7005b07c78d5420005b036096a25a005afdcc001962005af73a44b46f005aefec93db5f005ae832d709bd005ae068cfd83d005ad8f2616ace005ad2372492d0005a) 2304) (Nat.add (Nat.shiftLeft 0xcc9d71a5f4005ac885157b7b005ac641ef9081005ac616bd6cbb005ac8305a80cb005acca1bb79de005ad360e8299e005adc452f8e6e005ae706c654ad005af33ff19e74005b006fce7459005b0dfeb29f12005b1b440ea122005b278da30e12 1536) (Nat.add (Nat.shiftLeft 0x5b3227c69f8d005b3a666743ff005b3fae60119e005b417eb199ac005b3f79227aac005b3969cc0ae9005b2f4d1b1262005b2153d714bd005b0fe4d399ca005afb9c05dd65005ae546d5a527005acddda0aa52005ab67a8bbedc005aa04de2 768) 0x507005a8c906772da005a7c74268a2e005a71145fb9e7005a6b655965c2005a6c24e05d52005a73cc5021a9005a8284f79c34005a981fa12b05005ab40febf857005ad56c00d4de005afaf0ff3260005b230c48ed87005b4be99765ac005b73))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x85847df6005b97c3f17f17005bb68977a47d005bcdd6d5c4ea005bdbe51f5000005bdf414de6b5005bd6e5c2e8a0005bc2504393ff005ba1930a62b2005b755fabb56d005b3f0ac276f9005b0087a1de5e005abc5ba19e79005a7588fe662d00 768) 0x5a2f71b57b870059edb33296290059b3fc157f96005985ddbba5790059669b92e2c9005958fa80b47e00595f12d6c47600597a275ef0290059aa83fa8dc30059ef6620e72f005a46f1377338005aae304cb6b6005b2126301d2e005b9aec3a70) 2304) (Nat.add (Nat.shiftLeft 0xaf005c15df626d4b005c8bda773296005cf67b981ccf005d4f7248aaeb005d90d2d9a43c005db56b58a3d1005db915d5c512005d99039c6b14005d53fcfe4bd1005cea918b24e8005c5f35055206005bb6461293b6005af5fc8c5fec005a263e 1536) (Nat.add (Nat.shiftLeft 0x64b3bb0059505b4953df00587eb07ad4bb0057bc379fa0ba00571404a4e4ec005690b7ee5fdb00563beb1900bf00561d9f5a737300563bb50235f800569973c36de70057372b30a2ec005811f22f3cce0059238b206247005a627114f801005b 768) 0xc210a5ac63005d332d060132005ea46fb6b8380060031ef1937e00613bf4a1de0700623c0d9887db0062f1e6c657f000634e5cc07b79006345a0c6dc430062d01607718e0061eb0a0003400060993bb39437005ee326eced55005cd70af6ed3d)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5adf51bd8526005adfd7bf1469005ae1621d9e9c005ae3f190271c005ae7799cc3c3005aebe0 768) 0x2ddbb8005af0fdcfacec005af69ea05e63005afc83f4a77e005b0266aa13dc005b07fa168e43005b0cef7b94e6005b10f9dac123005b13d201a09f005b153a9cb729005b15041d4e31005b13103bd6d9005b0f54e15e0e005b09de461262005b) 2304) (Nat.add (Nat.shiftLeft 0x2d0192c7f005afa658f946a005af0f042216c005ae6d5d1ed46005adc8c585ef2005ad295b8a93a005ac979f8be52005ac1c0d75d2d005abbeae305fd005ab86a617c5d005ab79c603cfb005ab9c24b4249005abefc681176005ac7458eeea3 1536) (Nat.add (Nat.shiftLeft 0x5ad2707319cc005ae026bd26b3005aefea2831eb005b0117bc76a8005b12ed286c8d005b24901e249c005b35177e525d005b4395fea915005b4f25df66f4005b56f52d8998005b5a51fd9ffc005b58b5ffc4f9005b51d0c91300005b459032 768) 0x9fd2005b34263a3690005b1e0be5a628005b0400c63172005ae706ddae35005ac85ad0e894005aa968814b02005a8bbc589517005a70f1c24d16005a5a9f7d16a8005a4a4297a977005a41290f426d005a405d1dc900005a4892527a0a005a5a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x158f2950005a74c0f50a65005a97f4ae119c005ac29553b53b005af3107a4000005b2767a2db6f005b5d41889a22005b9201694236005bc2e39554e3005bed1e3fd749005c0e053a38f4005c232f07b393005c2a9981db4d005c22cc298ca200 768) 0x5c0af63705f7005be3068bf81d005babbbd3d399005b66ab617c05005b163db47970005abda00004c4005a60aa8fe9f4005a03bc74fcad0059ab8d768abf00595cf7d8ca8b00591cbc1236cd0058ef41036a8f0058d853a6e8dc0058dae9716e) 2304) (Nat.add (Nat.shiftLeft 0xe70058f8e8ba246a005932fa77bd3a0059886869abff0059f70a62228d005a7b44d83c26005b101a351375005baf4f78b995005c51a3e53c02005cef1a60436c005d7f523b07bd005df9ec192292005e56f6ce8353005e8f5f509fd9005e9d5e 1536) (Nat.add (Nat.shiftLeft 0x4b6247005e7cdd9a3820005e2bcfd9d6a3005daa7485ce2c005cfb83a09f7b005c243cbcc175005b2c565bfe51005a1dcbf7e5280059048a94f6620057edfd726ab10056e87e26add3005602ad2f603400554ab994092e0054cd9f9d7a410054 768) 0x9667baf1ef0054ad6f652275005517c615710b0055d6a8307e8b0056e7210725e2005841dbcf8eec0059db29b66e16005ba340f3a533005d86b638b995005f6f2ef4d36700614447e8c90a0062eca882020600644f3893c1930065546b73d464)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1411e33674000014da79fd6c000015aae58f55000016837431260000176477361a0000184e 768) 0x431e3a000019412fb61a00001a3d9837cf00001b43db6d3400001c545bd38300001d6f7fc04f00001e95b187f400001fc75fa58400002104fce4460000224f008ad1000023a5e687d70000250a2fa0ae0000267c61a1af000027fd0790720000) 2304) (Nat.add (Nat.shiftLeft 0x298cb1e00400002b2bf6a72800002cdb71d8b000002e9bc57e120000306d99f43f000032519e2ade0000344887e5fd000036531402540000387206bc3300003aa62bf93100003cf05794c000003f5165afbb000041ca3b03130000445bc535b2 1536) (Nat.add (Nat.shiftLeft 0x4706fb35b9000049ccdd953e00004cae76eaa300004facdc34b6000052c92d42b600005604952065000059604a865a00005cdd904eae0000607db5ee3c0000644217f2980000682c2084f700006c3d47f22f00007077153808000074db1e 768) 0x98100000796b0a302b00007e288e991a00008315738b2e0000883392896f00008d84d7936c0000930b41ddfe000098c8e4934300009ebfe79a170000a4f28865560000ab631acb350000b21409e5050000b907d8f7b20000c0412465540000c7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc2a2a8300000cf8f2557870000d7a99a368f0000e0150c4e040000e8d4a510b70000f1ebad8b890000fb5d8fa1410001052dd752bc00010f603413e6000119f87a2e0b000124faa42ff70001306ad46c7800013c4d5687cf000148a6a114a300 768) 0x1557b574116000162d04a949a000170aa7cbf2c00017f0f217aa700018e03a07ee000019d8d9789480001adb2dc78db0001be797f7f1f0001cfe7cd670b0001e20451f2b30001f4d5da50950002086377a97b00021cb481c7e1000231d099d9) 2304) (Nat.add (Nat.shiftLeft 0xe4000247bfad4ec100025e89f8d0f4000276380b5e1800028ed2c97db60002a86370982f0002c2f39a6f080002de8d40b7e40002fb3ac0db8800031906dfda4d000337fcce577b000358282ccd12000379950fe98e00039c500519510003c066 1536) (Nat.add (Nat.shiftLeft 0x173d680003e5e4d3916700040cda4ec23c000435552a37e100045f649993e300048b186866d70004b881001edb0004e7af6e315e000518b56a828800054ba55e0c9c0005809269c9dc0005b7906de3890005f0b41128ad00062c12c8cf800006 768) 0x69c2e0844c0006a9db82c8e00006ec74c1a7ae000731a79fbddd0007798e199fb50007c4432f9ae5000811e2efda590008628a80ef630008b6582cc43200090d6b6bfbb3000967e4f1c3210009c5e6b819b3000a27940c9308000a8d119d9916)))), 131274, 20345909752615⟩
def tileGrid_551_c6_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_551_k384)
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
theorem tileGrid_551_c6_q0_ok : tileGrid_551_c6_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_551.get9 k) (gridW_551.get9 k)) 4 384 = true := by
  decide +kernel

def tileGrid_551_c6 : BTree PackedPtGrid := BTree.of4 tileGrid_551_c6_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_551_c6_ok : tileGrid_551_c6.allIdxAux (fun k g => g.checkOptV3 (tileGeom_551.get9 k) (gridW_551.get9 k)) 6 384 = true :=
  BTree.allIdxAux_of4 tileGrid_551_c6_q0_ok (emptyGrid16_ok tileGeom_551 gridW_551 400) (emptyGrid16_ok tileGeom_551 gridW_551 416) (emptyGrid16_ok tileGeom_551 gridW_551 432)

def tgGrid_551_k448 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ae184cdbe27005ae6ba092537005aecfb11f376005af4003431fb005afb71dbc81c005b02ec 768) 0x6b43f8005b0a05025333005b104eff8fe2005b1561fb33b4005b18dfecf7a5005b1a7b27b38d005b19fbd1e39f005b1744838e6d005b1255b85ae8005b0b4fcff82e005b027366fb77005af81fe677d9005aecd03ff4d3005ae115e4f568005a) 2304) (Nat.add (Nat.shiftLeft 0xd59223af73005acaee2c7686005ac1d21b37f4005abadb74be3a005ab69396e5fc005ab566a44c48005ab79b765347005abd4d1b0d9e005ac666577772005ad29f919458005ae17f6a3869005af25e2c873d005b046c130ac2005b16ba398653 1536) (Nat.add (Nat.shiftLeft 0x5b2845e9738c005b3805c7af5c005b44f8469b8b005b4e32a31ed6005b52ef9e8917005b529d1d2aa6005b4ce7d2a8bc005b41c4327a9d005b3173f49630005b1c87a38bec005b03dbd8dbc9005ae892042fcd005acc04d7d228005aafb8b5 768) 0x1383005a9548b2fb33005a7e5114e85c005a6c583a1fa6005a60b73731fe005a5c8363b122005a607a2f5dc7005a6cf0883eea005a81c6fe2e6d005a9e63a0adf1005ac1b252af64005aea2bffdfd8005b15e4c36c9b005b42a0ad86fa005b6d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xee7029b1005b9546da57a4005bb62fb0e910005bce602a9439005bdbe51f5000005bdd42ddd42d005bd192981e0b005bb899737bc3005b92d782241d005b618d429cb1005b26b6b13f4c005ae4fb7d86d4005a9f9489630f005a5a2775590800 768) 0x5a1899986d7a0059dedc55f3e80059b0b54480a200599184ffec4c0059840fc5069500598a4b12189e0059a533775af30059d4ad83e723005a17744ecc13005a6b1783be1b005acc0a1cfcb2005b35c2188f44005ba2e8883ae4005c0d9865a2) 2304) (Nat.add (Nat.shiftLeft 0x3a005c6fa9a43231005cc3051eb18b005d01fd443202005d27a6dc7ae8005d302ce9cdbf005d191a9d9ff0005ce1968cf5e2005c8a8ad132b4005c16b6893214005b8aa6360079005aec91ac195a005a441fb78fd500599a110d93a70058f7d5 1536) (Nat.add (Nat.shiftLeft 0xa490e100586710f86a4e0057f113044d0300579e4cc26d7b005775c7b8b9f100577ca87082570057b5c3a2e14f0058214d5e2f9f0058bca871cb220059825b0b243b005a6a2badf586005b6967a48744005c7351c43e4f005d79b60b515c005e 768) 0x6d9c4e7251005f40120a480a005fe301965d9900604a0b8d4ce500606b565c0c5c00604047a65503005fc61b9696c8005efe4f4abc90005deed5584f9d005ca20dcc8a9b005b267dffd0ed00598e47eeb66a0057ee64641fff00565da6e89360)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5adca4816a55005ad85ae9ab7c005ad546ac5758005ad3a908d85f005ad3b2a4c1cb005ad57f 768) 0xb03b0f005ad914ed68e7005ade5dd4eec9005ae52c05942d005aed381da1f7005af6240a5158005aff7ec57c16005b08c964a6d0005b117d479751005b1913212334005b1f0a83ee43005b22f18f8cc4005b246c51ea8c005b233b6dc17d005b) 2304) (Nat.add (Nat.shiftLeft 0x1f4199dc46005b1887961ba2005b0f3e429d41005b03be9a8a1e005af6876e29ea005ae838d5c1a4005ad98d771044005acb51d847a9005abe5a1b5b1a005ab376998a2b005aab67ef598f005aa6d31b0486005aa63659674f005aa9df6e5eb9 1536) (Nat.add (Nat.shiftLeft 0x5ab1e3fceee7005abe1c8109d4005ace2260e346005ae15167511f005af6cccd3c24005b0d87c79484005b24515bf84a005b39e30af28e005b4cf1ae5113005b5c3fbf6cf4005b66b01732d5005b6b5822b69c005b69907d3807005b6102e5 768) 0x2377005b51b49585c4005b3c0c30874f005b20d298dfed005b012e5605af005ade99667bae005abad1b1c0c9005a97c49bff04005a77768c67a6005a5be77f923f005a46f5fcbdff005a3a41f34b5d005a37112186f1005a3e36ac192f005a4f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xff7c51e9005a6c24d2727c005a91c638bc56005abf6bae6b1c005af3107a4000005b2a369f75c2005b62027387a1005b975d55930d005bc71e10545d005bee3504d576005c09d9e4d138005c17b886be9d005c161a3fa16f005c040933ee5300 768) 0x5be16b3b1b05005baf1240fe63005b6ec082ff7b005b231f993079005acfa9e6bf3f005a7886c9b79c005a225aa682210059d20cad567f00598c84ebf3a300595665d94f49005933c5012b99005927e6c17a480059350123e31f00595c09bdca) 2304) (Nat.add (Nat.shiftLeft 0x2500599c9226c7080059f4b601bf7a005a611ccc28ba005add10b10574005b62aa84c05b005beb11e170f5005c6ecf27e510005ce62c01d441005d499df64bb9005d9235c39b7a005dba0d91654f005dbcafb70beb005d976fd08b65005d49b0 1536) (Nat.add (Nat.shiftLeft 0x338f02005cd50e89946e005c3d735e3b7d005b8901c98001005abfe5f67e6e0059ec030df74400591882e99a650058514bd0ff0d0057a2624031f50057173e3ee7d90056ba1d04e397005693587514760056a8ce4abe9a0056fd609db3480057 768) 0x90989e075000585e731633a400595f5c6d830d005a885f9d84b3005bcb88ecee32005d187a6897d2005e5d2d251e92005f86d779f175006082edcb7db5006140314782aa0061afbe5300840061c60b75f70f00617bc967e4270060ce9590ab7f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1c78832bc900001d6bcd673a00001e67369c8600001f6b043112000020777ddb430000218c 768) 0xedb64c000022aba056a2000023d3e4df1f000025060d16db000026426d7fbc000027895d6dcd000028db371f5600002a3857d5c600002ba11fef7200002d15f3022c00002e9737f6c300003025592567000031c0c4730700003369eb6fa50000) 2304) (Nat.add (Nat.shiftLeft 0x35214375b0000036e745ca65000038bc6fbf4d00003aa142d4d000003c9644ddf800003e9c00255e000040b3039358000042dbe2d56a0000451736870b000047659c5bc2000049c7b74ab100004c3e2fbb8e00004ec9b3b5200000516af70d47 1536) (Nat.add (Nat.shiftLeft 0x5422b39aa2000056f1a967d9000059d89ee89f00005cd861307b00005ff1c42b6100006325a2d83200006674df8530000069e0640e7400006d69221e7a000071101370da000074d63a1731000078bca0c06100007cc45b022e000080ee85 768) 0xa54c0000853c46f3fd000089aecf0b4d00008e47582f0100009307272059000097ef8b77b100009d01e001250000a23f8b1c4a0000a7a9ff1f1a0000ad42babc2c0000b30b496c590000b90543dbe10000bf32505b3c0000c5942353ac0000cc))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2c7fbfb10000d2fd37a7870000da082ca1c60000e14f5058530000e8d4a511bd0000f09a3e3f310000f8a2410f2d000100eee50513000109827495d40001125f4dc9cb00011b87e2e40a000124febb0f3500012ec6731024000138e1bdfe7e00 768) 0x1435366037a00014e1e4d1eff000159456df35b000164cbdc97c4000170b4c771df00017d0378168f000189bb54323f000196dfde78f00001a474b79e490001b27d9f55f10001c0fe755c760001cffb3a890b0001df7811e86b0001ef7941e1) 2304) (Nat.add (Nat.shiftLeft 0x2b000200033561d10002111a7d18ff000222c3d0b80600023504104045000247e0455ba200025b5da4c08600026f818fa1ba00028451952a8c000299d37407a20002b00d1bfcf00002c704af89320002dec08597700002f7472b3ef20003109f 1536) (Nat.add (Nat.shiftLeft 0x65922e00032ad0337d27000345e0cfb3c6000361d8b2b0af00037ebf94c52800039c9d703a9d0003bb7a8386570003db5f53900b0003fc54ae0bd400041e63abe84800044195b3d152000465f47cc87e00048b8a10d3770004b260cfc1670004 768) 0xda8372080f000503fd0bb94e00052ed90f91f700055b235222c8000588e80d14600005b833e2871d0005e913e08fd000061b9584d23d00064fc6c03a6a000685b5fad5b90006bd7217cce90006f70a7980130007328f05c5c0000770102a4e4b)))), 69925, 22644312370469⟩
def tileGrid_551_c7_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_551_k448)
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
theorem tileGrid_551_c7_q0_ok : tileGrid_551_c7_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_551.get9 k) (gridW_551.get9 k)) 4 448 = true := by
  decide +kernel

def tileGrid_551_c7 : BTree PackedPtGrid := BTree.of4 tileGrid_551_c7_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_551_c7_ok : tileGrid_551_c7.allIdxAux (fun k g => g.checkOptV3 (tileGeom_551.get9 k) (gridW_551.get9 k)) 6 448 = true :=
  BTree.allIdxAux_of4 tileGrid_551_c7_q0_ok (emptyGrid16_ok tileGeom_551 gridW_551 464) (emptyGrid16_ok tileGeom_551 gridW_551 480) (emptyGrid16_ok tileGeom_551 gridW_551 496)

def tileGrid_551 : BTree PackedPtGrid := BTree.of8 tileGrid_551_c0 emptyGrid64 tileGrid_551_c2 emptyGrid64 emptyGrid64 emptyGrid64 tileGrid_551_c6 tileGrid_551_c7
theorem tileGrid_551_ok : tileGrid_551.allIdx (fun k g => g.checkOptV3 (tileGeom_551.get9 k) (gridW_551.get9 k)) = true :=
  BTree.allIdx_of8 tileGrid_551_c0_ok (emptyGrid64_ok tileGeom_551 gridW_551 64) tileGrid_551_c2_ok (emptyGrid64_ok tileGeom_551 gridW_551 192) (emptyGrid64_ok tileGeom_551 gridW_551 256) (emptyGrid64_ok tileGeom_551 gridW_551 320) tileGrid_551_c6_ok tileGrid_551_c7_ok
theorem tileValid_551 : PackedTileValid tile_551 tileGeom_551 tileGrid_551 :=
  packedTileValid_of_checks tileGeom_551_ok tileGrid_551_ok

end C1aLower.A1.Cert1365V3
