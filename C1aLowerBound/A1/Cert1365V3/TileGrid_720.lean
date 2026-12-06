module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_720

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def gridW_720_c0_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (963020380446, -251155899098, 995232404423, 49000000000000, 1357786494503))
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
def gridW_720_c0 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_720_c0_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_720_c2_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (991102076572, -230094758632, 1017461018489, 34000000000000, 3027874529354))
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
def gridW_720_c2 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_720_c2_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_720_c6_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (948269634071, -220150757149, 973489422019, 15182606157846, 5582141534749))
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
def gridW_720_c6 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_720_c6_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_720 : BTree (Int × Int × Int × Int × Int) := BTree.of8 gridW_720_c0 emptyW5_64 gridW_720_c2 emptyW5_64 emptyW5_64 emptyW5_64 gridW_720_c6 emptyW5_64
def tgGrid_720_k0 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a67751d12d1005a52149eccfb005a46f90c9291005a46f4aaa858005a5223066b31005a67e5 768) 0x6a29c4005a86eb66cd9f005aad4702d3f2005ad88b5b066d005b05f3d07852005b32914c327a005b5b7ab58e29005b7dfd7be11e005b97cb0b2e0b005ba7202f1f83005baae3c552f8005ba2baaa4812005b8f0f7a93cd005b710d89400a005b) 2304) (Nat.add (Nat.shiftLeft 0x4a8f3fcd12005b1e00ee765a005aee39d674d4005abe4ddf2a7d005a915ae7451c005a6a54f344ee005a4bd495bd36005a37ead0d65e005a2ffd5d68f3005a34adbf5b7f005a45cce0ea24005a625c2213ed005a889beb9861005ab626f3fc8f 1536) (Nat.add (Nat.shiftLeft 0x5ae8188f9455005b1b3ba88bb5005b4c3f65de13005b77ee222fc1005b9b6324b15e005bb43b9a27e3005bc0bf92b0ef005bc00045db18005bb1e98a9106005b97454068d3005b71b04ef576005b4381ceef46005b0fa5d8ecd6005ad96e46 768) 0xcf75005aa45c621dad005a73e6f6af42005a4b4085acef005a2d215bfaab005a1b99179e0d005a17eab4988b005a227591e791005a3aad0d5585005a5f1f65bfce005a8d8b96b646005ac304e62f5a005afc21f5c747005b353463db2c005b6a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8572f11a005b9893d17a6f005bbc4e7fa519005bd348f718ed005bdbe51f5000005bd5703aa086005bc030ca2326005b9d645c1a85005b6f2d41e137005b3871366c4d005afcaafbdc77005abfb1d4af90005a857a6d310f005a51d53fe05e00 768) 0x5a282eb36cc6005a0b551e9a460059fd488667800059ff17522ede005a10ca618d8e005a3161f59794005a5ee3ca2b17005a96799eccf0005ad49e5adb12005b1557011490005b5473dadfda005b8dd5b20101005bbdb2a1a599005be0d60381) 2304) (Nat.add (Nat.shiftLeft 0x6005bf4d7442458005bf843f6eb7b005beaba4d43cf005bccf2121371005ba0b368a854005b68bbbc7e55005b289278dd99005ae4503164a2005aa05bccf574005a6121f3ac48005a2acb6a8f95005a00f724fa640059e67ca1b86c0059dd3a 1536) (Nat.add (Nat.shiftLeft 0xaae3210059e5f5cb4ef4005a0048ced8eb005a2aa87c19dd005a627a78b52a005aa43e0a1437005aebc437a81d005b3473cd7f70005b7994ef8e0c005bb69f656810005be7868cf79c005c08fdfd59c4005c18b250a5ef005c157245956f005b 768) 0xff45656e47005bd76e87811a005ba059d6db03005b5d77533e16005b13040df4cd005ac5c5883851005a7abb883e01005a36cd6381200059fe7814cc480059d5827464f10059bebc8fb0810059bbce70a98c0059cd19aef5df0059f1aff3ba3b)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b56a3000ea2005b3079c4362b005b05f3cb3b45005ad9caa93dd9005aaed9eb4b5a005a87ef 768) 0xd1942f005a679e72f233005a5010575235005a42e3645f96005a410c958bd4005a4ac66c2435005a5f8b565799005a7e1c87d3d3005aa494f08991005ad0873380b4005aff24c5acfd005b2d6bbfa6b7005b5858778ba3005b7d17b2222a005b) 2304) (Nat.add (Nat.shiftLeft 0x993628a8e4005baaca452eb1005bb0955009e2005baa19d0c1d5005b97a5931cb3005b7a4e8b090d005b53e2aae7fc005b26cb995958005af5e7fff14c005ac45cddc2b7005a9561d39c7b005a6c0bbad11f005a4b18fbfd74005a34c3069e13 1536) (Nat.add (Nat.shiftLeft 0x5a2a97fd2635005a2d5f282f73005a3d0a162762005a58b37e6e5a005a7eac1c4747005aac94cdcf6b005adf846483cb005b1436ce3573005b47429bdd84005b75517a6294005b9b57f7e93b005bb6c8f2ffca005bc5c15040a2005bc7290b 768) 0x5d82005bbac762a060005ba148ad353b005b7c3557c5ae005b4dda79056e005b192560dd6b005ae174612f00005aaa5fc82843005a777e8d76da005a4c2a83e9cb005a2b47f280b8005a171448c1bb005a10ff34ea5b005a1990bdae1d005a30))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5e2ee8a7005a540eb630b6005a826f890cbd005ab8966b5d10005af3107a4000005b2e1a4e2dcf005b65dde445c8005b96b255bdcf005bbd593c9844005bd735c148fd005be279acb075005bde4577279c005bcab91e9fae005ba8f485f82100 768) 0x5b7b072edc6c005b43d0344ed1005b06d07488be005ac7f1c3b68d005a8b46bebc92005a54c758de4d005a280e7fb062005a081d29584e0059f726d18df20059f66ad69531005a061d596808005a256148624c005a525421e26c005a8a2ad68b) 2304) (Nat.add (Nat.shiftLeft 0xb1005ac95e1426a6005b0be33d3c2a005b4d6e77aff4005b89b99c66ee005bbccb7665f2005be33aaf6ebb005bfa6804bb96005c00abe4e3c3005bf574602053005bd95151b754005badedcc4514005b75f7085e8f005b34f249a412005aef04 1536) (Nat.add (Nat.shiftLeft 0x4db752005aa8adcfbf58005a668169bc8f005a2cd795f7c20059ff85bdc34d0059e19d1c0c7f0059d535c397540059db495925140059f3a014f9db005a1cd175132b005a5458c4dff2005a96bc5545e7005adfc505a3f7005b2ac2a8e4fd005b 768) 0x72d8f30319005bb3500296ca005be7e351d2c6005c0d09e8166f005c203308fbc9005c1ff351c7f1005c0c1f2f7e47005be5d0c6f713005baf58ba0e06005b6c1a939f7e005b2056f8ebbb005ad0e6f3d03d005a82eca9b105005a3b7e8db6d2)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xab7a648b2a0000ac4caf640f0000ad1ffc21620000adf44bff680000aec9a03be80000af9f 768) 0xfa16300000b0775acf160000b14fc3a8f90000b22935e7c20000b303b2d0e90000b3df3bab750000b4bbd1bffd0000b5997658ac0000b6782ac1410000b757f047130000b838c839100000b91ab3e7c30000b9fdb4a5520000bae1cbc5820000) 2304) (Nat.add (Nat.shiftLeft 0xbbc6fa9db90000bcad4285000000bd94a4d4040000be7d22e5190000bf66be143c0000c05177bf140000c13d5144f50000c22a4c06e20000c3186967900000c407aacb650000c4f811987e0000c5e99f36ae0000c6dc550f810000c7d0348e3f 1536) (Nat.add (Nat.shiftLeft 0xc8c53f1fee0000c9bb7633520000cab2db38f30000cbab6fa31b0000cca534e5db0000cda02c770d0000ce9c57ce540000cf99b865200000d0984fb6b00000d1981f40150000d2992880330000d39b6cf7c20000d49eee29540000d5a3ad 768) 0x99530000d6a9acce070000d7b0ed4f960000d8b970a8060000d9c33863420000dace460f1a0000dbda9b3b450000dce83979640000ddf7225d060000df07577ba80000e018da6cb80000e12bacc9990000e23fd02da20000e3554636240000e4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6c10826b0000e58430b3bf0000e69da86d690000e7b87954b30000e8d4a510ed0000e9f22d4b6d0000eb1113af930000ec3159eacb0000ed5301ac900000ee760ca66e0000ef9a7c8c040000f0c05313080000f1e791f3490000f3103ae6b100 768) 0xf43a4fa9480000f565d1f9360000f692c396c70000f7c126446c0000f8f0fbc6bf0000fa2245e4850000fb550666b00000fc893f18630000fdbef1c6f40000fef62041ef0001002ecc5b1800010168f7e66e000102a4a4ba2f000103e1d4ae) 2304) (Nat.add (Nat.shiftLeft 0xd800010520899f2c00010660c56831000107a289e939000108e5d903df00010a2ab49c0f00010b711e980600010cb918e05400010e02a55fe100010f4dc603ef0001109a7cbc1e000111e8cb7a6c00011338b4333a0001148a38dd4f000115dd 1536) (Nat.add (Nat.shiftLeft 0x5b71db000117321dec7a00011888824b35000119e08a8e8700011b3a38b95f00011c958ed12500011df28eddbb00011f513ae980000120b1950154000122139f349a000123775b953d000124dccc37b000012643f332f5000127acd2a09d0001 768) 0x29176c9ccd00012a83c3463f00012bf1d8be4800012d61af28d900012ed348ac8400013046a7727c000131bbcda69d00013332bd776b000134ab7916170001362602b683000137a25c8f450001392088d9a800013aa089d1b200013c2261b627)))), 9578, 27020467243099⟩
def tileGrid_720_c0_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_720_k0)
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
theorem tileGrid_720_c0_q0_ok : tileGrid_720_c0_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_720.get9 k) (gridW_720.get9 k)) 4 0 = true := by
  decide +kernel

def tileGrid_720_c0 : BTree PackedPtGrid := BTree.of4 tileGrid_720_c0_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_720_c0_ok : tileGrid_720_c0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_720.get9 k) (gridW_720.get9 k)) 6 0 = true :=
  BTree.allIdxAux_of4 tileGrid_720_c0_q0_ok (emptyGrid16_ok tileGeom_720 gridW_720 16) (emptyGrid16_ok tileGeom_720 gridW_720 32) (emptyGrid16_ok tileGeom_720 gridW_720 48)

def tgGrid_720_k128 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59b88719560f005a522ab9f316005aeed1a56019005b865b99caad005c11322a062a005c88a7 768) 0x89d814005ce746363f6d005d290de925c2005d4b9b5c3998005d4e398a32e1005d31dc5050ff005cf9057b8e02005ca7965edb79005c4290fc8916005bcfcc89d933005b55a198b4be005ada927b82da005a64f480be250059fa9e70a06e0059) 2304) (Nat.add (Nat.shiftLeft 0xa0a04bd46900595b07adf82b00592cb3737fd600591738638d2a00591ad7aff173005936872c89360059680a37e2030059ac197d269e0059fe9704ab92005a5acb7d3b28005abba94a36d3005b1c11b513b0005b7718a45011005bc8436ce460 1536) (Nat.add (Nat.shiftLeft 0x5c0bbfb12c6e005c3e8fc30e14005c5eaa9ec4f0005c6b0e470fbd005c63c408a786005c49d6e7e5de005c1f3d2ea04d005be6b6b0aea6005ba3a1e3b978005b59ca4cd50d005b0d3307f36e005ac1e0484076005a7ba2a4f057005a3de6d5 768) 0xd59a005a0b8c31eb8b0059e6c3d52fcc0059d0f9d12a0a0059cac93bbf0d0059d3fb5a37390059eb919298c4005a0fd9431a8b005a3e88254b24005a74df7e4427005aafd4134807005aec38ad5e3c005b26e8e832bb005b5cf2185d19005b8b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb84169eb005bb1155953dd005bcb71712146005bd9d2c3c67a005bdbe51f5000005bd1f8927c99005bbcf7bc310c005b9e5684b32d005b77fa654e74005b4c1dad85d5005b1d2f6a2b50005aedb1b08e5f005ac01815ba53005a96a807f74b00 768) 0x5a735c992456005a57cf0dd310005a45253af5f8005a3c0666c2e8005a3c9705e1a3005a467b51019e005a58e05552da005a728ad094ea005a91eae369cd005ab5336d8720005ada73c18fc8005affb24b2bc7005b2306c1b51d005b42b293e5) 2304) (Nat.add (Nat.shiftLeft 0xab005b5d365bce0b005b71635ba517005b7e6840afca005b83d8ae199c005b81af5a4f25005b784ad268d3005b68653cb3ff005b5307b1fb75005b3979f9de90005b1d2f9ef1d9005affb369e751005ae2925eb3bb005ac747537a26005aaf28 1536) (Nat.add (Nat.shiftLeft 0x27a0b9005a9b55833401005a8caddda2a6005a83c4595e3d005a80dbcadf19005a83e607ec3d005a8c8762e6a8005a9a1e0019cf005aabcc835c7a005ac0876cdb6b005ad7245e767c005aee6a70d4e4005b0522b8cb93005b1a2822d11d005b 768) 0x2c75da5c53005b3b338cfa5c005b45befafcef005b4bb26fd41f005b4ce7e833c7005b4978d9a8ea005b41babbdca4005b36389d30ba005b27aa30a0f8005b16e8e0375d005b04e384a057005af2916eba79005ae0e5730477005ad0c1a0b811)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x587c23b0ce1b0058511efd99be00584a15bc1aec0058662abb538f0058a2bbd97f7e0058fb93 768) 0xf4eba700596b2fcddce20059eb11ad56da005a741f07456d005aff02f55d2c005b8490553700005bfe1e864c8c005c65dc36a10f005cb714570ae3005cee62279973005d09d244e869005d08efaa7ae0005cecbcae2449005cb798fef9d6005c) 2304) (Nat.add (Nat.shiftLeft 0x6d16a227a9005c11c0b5cd85005baad76453a3005b3e04e2a752005ad10f8d76c3005a698d3bbc82005a0c9ba977d80059bea178c9700059831ab8a3df00595c732f9e1b00594befe167e2005951a870f3a700596c902be9a500599a8dc05e57 1536) (Nat.add (Nat.shiftLeft 0x59d89fe62a67005a230caa5cc2005a759894063b005acbc28af3e2005b2101457ac3005b70ff0a928b005bb7d0c7412c005bf225cdcef7005c1d6e0c9f15005c37f51aa6aa005c40f1181d8e005c38850a5b80005c1fb70101ec005bf85af0 768) 0xf08005bc4f3b68609005b888c3d661e005b468af19453005b028211afba005abfff5cd4e1005a825da14317005a4c9a7b8363005a21324b9859005a020402b0da0059f03df6bb410059ec5468a5e70059f601e51044005a0c5124a337005a2d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xaf97d251005a58075f541a005a88df1c1d76005abd7dc2dd08005af3107a4000005b26d081af01005b56272f4561005b7ece3db4d1005b9eeae2a5fc005bb52277db58005bc0a7e02be8005bc141380187005bb745c9e01f005ba394a5255b00 768) 0x5b8784929254005b64ce72c957005b3d735308e0005b139fb157af005ae98d816837005ac166862c25005a9d2881fb9b005a7e8c99f7a3005a66f3137cbd005a57544f624d005a50379a4a7a005a51b017a71e005a5b5fbaafdd005a6c7ff191) 2304) (Nat.add (Nat.shiftLeft 0xc2005a83ef5f8faa005aa043c605ef005abfdf0d0a39005ae1063ca6fd005b01f9289240005b210991ee44005b3cb0947846005b53a1550f07005b64d81485e4005b6fa5008e78005b73b259fd6a005b7105c86f6e005b67fcf3ec50005b5945 1536) (Nat.add (Nat.shiftLeft 0xba48a9005b45d28cb158005b2ecbaf6853005b157e3842f5005afb49be8910005ae18db7b649005ac9977851e3005ab491bf4085005aa37695e7d3005a97042a07e1005a8fb5198e6c005a8dbc7763e9005a91059cf859005a9937a9d740005a 768) 0xa5bc6355a6005ab5c9fcd205005ac86f2eec6e005adca0eb127e005af148e9b099005b05544cbe11005b17c1960e77005b27ad403236005b345c609e0e005b3d44d8c828005b4212c01655005b42aad7d48c005b3f2a02d4a9005b37e1e1b5e4)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2c0fb62c7260002b4e22ea04c0002a8fe21729700029d4e51ba64000291d1d9f5f500028687 768) 0xd893d900027b6f6fe19b00027087c5fac3000265d004b81d00025b47599f4e000250ecf5d2aa000246c00e015b00023cbfda57c4000232eb967030000229428143bd00021fc3dd1b930002166eef825100020d430135c20002043f5e18cd0001) 2304) (Nat.add (Nat.shiftLeft 0xfb635525a60001f2ae3860370001ea1f5cc8c90001e1b61a4ee40001d971cbc46d0001d151ced0f90001c95583e5580001c17c4e2f590001b9c5938dc10001b230bc84790001aabd3430f00001a36a683eac00019c37c8dc1400019524c8af66 1536) (Nat.add (Nat.shiftLeft 0x18e30dccbde0001875b7ca710000180a4220e6e00017a0a491cfb0001738d70312f00016d2d17e304000166e8c2fa31000160bff6648c00015ab2392c9e000154bf14705600014ee61357f000014926c30cfa00014380b2b18700013df373 768) 0x57860001387e97f84000013321b56bf900012ddc6261ba000128ae37573b00012396ce90f400011e95c4124f000119aab595fa000114d5428660000110150bf63f00010b69b49960000106d2e0bd6e000102503642ee0000fde15c96560000f9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x85fca9410000f53dc0ebc00000f1085545cb0000ece56710cd0000e8d4a5114e0000e4d5bf70b60000e0e867b72f0000dd0c50c59e0000d9412ecfbb0000d586b7563d0000d1dca121270000ce42a43a280000cab879e7140000c73ddca47b00 768) 0xc3d28820510000c0763934b10000bd28ade2b80000b9e9a54d710000b6b8dfb4e00000b3961e711a0000b08123ed790000ad79b3a3e30000aa7f9218230000a79284d35a0000a4b2525f840000a1dec2430f00009f179cfc8500009c5cabfe) 2304) (Nat.add (Nat.shiftLeft 0x4a000099adb9aa6d0000970a914e8d00009472ff1fcc000091e6d036d500008f65d28bf600008cefd4f34a00008a84a718f200008824197d61000085cdfd71b60000838225142800008140634c8100007f088bc8a900007cda72f93d00007ab5 1536) (Nat.add (Nat.shiftLeft 0xee0e3b0000789ad2f3b800007688f84ea4000074803579a1000072806281e10000708958241800006e9aefc97a00006cb50384c200006ad76e0f4c000069020ac63600006734b5a7940000656f4b4fab000063b1a8f63a000061fbac6bce0000 768) 0x604d34172600005ea61ef29b00005d064c899a00005b6d9cf627000059dbf0de6900005851297243000056cd2868f70000554fcffed3000053d902f2e900005268a484d1000050fe98727100004f9ac2f5d800004e3d08c31600004ce54f062a)))), 17285, 21720915319915⟩
def tileGrid_720_c2_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_720_k128)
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
theorem tileGrid_720_c2_q0_ok : tileGrid_720_c2_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_720.get9 k) (gridW_720.get9 k)) 4 128 = true := by
  decide +kernel

def tileGrid_720_c2 : BTree PackedPtGrid := BTree.of4 tileGrid_720_c2_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_720_c2_ok : tileGrid_720_c2.allIdxAux (fun k g => g.checkOptV3 (tileGeom_720.get9 k) (gridW_720.get9 k)) 6 128 = true :=
  BTree.allIdxAux_of4 tileGrid_720_c2_q0_ok (emptyGrid16_ok tileGeom_720 gridW_720 144) (emptyGrid16_ok tileGeom_720 gridW_720 160) (emptyGrid16_ok tileGeom_720 gridW_720 176)

def tgGrid_720_k384 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ae0747832f1005ae91d6e2af2005af2ca3c4f23005afd03915140005b0743f02b9b005b10fe 768) 0x1c0776005b19a449f365005b20afbff19e005b25a87e1d4a005b282c889fb0005b27f6688160005b24e27e64b0005b1ef2ccf1dd005b1650f0eda7005b0b4e1207c4005afe60b087f5005af0204ffe02005ae13f1c9f4f005ad281c68b5e005a) 2304) (Nat.add (Nat.shiftLeft 0xc4b5ea2dbb005ab8a775c8f5005aaf15905d13005aa8a7943e59005aa5e2b6b4fc005aa720f51f49005aac89d6e994005ab60d824bd9005ac3628897d1005ad406aee989005ae742d298c7005afc31df9378005b11caa3d4bf005b26ec20b1d4 1536) (Nat.add (Nat.shiftLeft 0x5b3a6bd3079e005b4b2548bd20005b580a3eb5ac005b603270121a005b62ea37ff28005b5fbf2b4761005b5689dede13005b47742c6bac005b32fb6cb0ee005b19ee4fe154005afd6633c800005adebc140df6005abf796f4a81005aa145b8 768) 0x6623005a85d123e5c8005a6ebdd0a689005a5d88705f7b005a5371ab4e60005a516981c362005a57fde48d1a005a674da22545005a7f009a7155005a9e45ef610d005ac3d8a00cc7005aee0aa95ed7005b1ad66eb89e005b47f5d2d720005b72))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xfe124420005b997f21be72005bb92510eaa6005bcfd9c0920c005bdbe51f5000005bdc0a1a786c005bcf9e84cf8f005bb69c61a3da005b91ab47feba005b6220ec7eba005b29f84d5b36005aebbf762736005aaa7c524cf1005a698987574100 768) 0x5a2c6ccbf9230059f6a89f52ad0059cb8b9e872c0059adfff74f520059a05d97e5020059a441bbeaca0059ba6e50edba0059e2b363d13a005a1be45ccfc7005a63da45a905005ab783b2dc7c005b130234db02005b71d479aa6d005bcf0b8c43) 2304) (Nat.add (Nat.shiftLeft 0x89005c2588ef23de005c7042b54319005caa8a4158a9005cd051ff80d3005cde6e478a31005cd2cda31d15005caca4f49d07005c6c8c717a3b005c148b0928ef005ba80ea2d36f005b2bd08e2aaa005aa5a68c3bb3005a1c41e6de08005996df 1536) (Nat.add (Nat.shiftLeft 0x19dd8c00591ce989b3fa0058b59799ed5b005867841bc0ef0058384a7856be00582c2b209907005845bda86fd7005885b582b6c30058eabd97f5ac0059716df1e4d7005a145d7b0ce9005acc506a2459005b90826d12d7005c570a1b1f48005d 768) 0x1551b5aa72005dc09fe05b71005e4ea9d19639005eb6279d6dd8005eef62b81a23005ef4b6ad6691005ec2fc57eb26005e59d89efaa0005dbbe8e9045b005ceec8f7ae79005bfaefbb5aed005aeb62c01aa40059cd420cd65d0058af308a0260)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5acdbc6a704b005ac963c93d88005ac70d79e662005ac6f62b0bf3005ac93edd2281005acde9 768) 0x934fcd005ad4d781a585005addc8e6e847005ae85eab8dd1005af41dc89255005b007460509e005b0cc05ae801005b1857404093005b228ef4bd95005b2ac6ec6d45005b30715c2730005b331be97ee4005b32775a6518005b2e5dcc2177005b) 2304) (Nat.add (Nat.shiftLeft 0x26d706fe23005b1c1a982fb0005b0e8f757de3005afec90cddac005aed81c42665005adb9310ac94005ac9eb71fe4c005ab982bc54fd005aab4d3ca2f8005aa02e57a33e005a98eb556843005a961f124c41005a982f4bf97d005a9f44351a2a 1536) (Nat.add (Nat.shiftLeft 0x5aab42e4386c005abbcb1314cb005ad0387c6912005ae7a7f85c90005b010045fa45005b1afe3c3752005b3443ea39a5005b4b69ff5fd4005b5f12aacb27005b6dfd0269f8005b7717ecf094005b7993828bff005b74efde84af005b690870 768) 0xed52005b561b0286f2005b3cc9cd1c66005b1e1845da26005afb627b0156005ad64f2f942a005ab0bd2a9808005a8cac78528e005a6c249e6e40005a5118fc4966005a3d4cbb3c9f005a3237cc566f005a30ee778e89005a3a0cf263a9005a4d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa850d323005a6b45ec5b30005a91da131fb2005abfce7848d7005af3107a4000005b2926e8532e005b5f4e84ed7e005b929c19bdce005bc02295b74d005be51b5f6552005bff0ecdaccf005c0bfa99fa2a005c0a741c1653005bf9c43b288000 768) 0x5bd9fb38f26f005babfad2abf9005b7175a2f701005b2ce33594c8005ae168d1ccda005a92b79ca7b4005a44e1503f5c0059fc255906b90059bcb8ac982c00598a8b175d5d0059690d0822b900595af904a6f800596223ec6d7b00597f56fd89) 2304) (Nat.add (Nat.shiftLeft 0x70059b23631ff220059f935066866005a519b1089d2005ab79905fd77005b266df8bfb4005b989bac4cba005c082805ab49005c6ee8c7924f005cc6d615e4e3005d0a5fac605b005d34c05565a7005d424b0710ec005d30ad238750005cff21 1536) (Nat.add (Nat.shiftLeft 0xafafe6005cae91e84a04005c41a06bee17005bbc9d31091a005b2561a63799005a83159bc1200059dddede6de400593e7ead43360058ade15b1025005834a568c15b0057daa0262d650057a6665eca2000579cdfbbfd460057c0eb50f1a40058 768) 0x131b31f2bb0058918c0e15a5005937dc852a5f0059ff46722c2d005adedaacad89005bcbddeecc27005cba43b0ab20005d9d41ff8d89005e67f7b73460005f0e1d28e2b8005f84b63aec46005fc2bc78c622005fc1b7743a23005f7e3a44a8cf)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x29b5bcedee00002ad88511f300002c0338676f00002d360e230300002e713efa3000002fb5 768) 0x52dcf000031019c94d60000325742a768000033b6368a320000351eb91a13000036910cf81e0000380d7695e6000039943c422600003b25a635c100003cc1fea11900003e6991b9c60000401cadc8ac000041dba33872000043a6c4a4600000) 2304) (Nat.add (Nat.shiftLeft 0x457e66e7a200004762e12cf8000049548cfed300004b53c657df00004d60ebb40500004f7c5e21e0000051a68154af000053dfbbb6c000005628767c5f000058811db74700005aea206a9b00005d63f09f6c00005fef0379ca0000628bd14e6d 1536) (Nat.add (Nat.shiftLeft 0x653ad5b8ef000067fc8fb2a800006ad181aa2300006dba319b3b000070b72927dc000073c8f5b175000076f028731800007a2d569c5300007d81196cc0000080ec0e505b0000846ed6fc960000880a198e4100008bbe80a83900008f8cbb 768) 0x92f4000093757e5ce60000977981fbc700009b99846ec300009fd648e1970000a43097d0a50000a8a93f2dfe0000ad411287770000b1f8eb2dbe0000b6d1a85c860000bbcc2f63c80000c0e96bd2280000c62a4fa0780000cb8fd35e770000d1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1af660bd0000d6ccbeefed0000dca63a792f0000e2a87dbffb0000e8d4a511400000ef2bd477ef0000f5af37f2f60000fc6003acb00001033f7433da00010a4eceb6150001118f613bff0001190282e6f0000120a994306400012885ff2b2000 768) 0x1309937c61e000138e4bc11490001416a14841a00014a2ad446240001532899799200015c650d87b4000165e1e56f9f00016fa0e216f0000179a3d09cc4000183ec8aaeef00018e7cf6e18b000199570908e20001a47cc295d20001aff032f4) 2304) (Nat.add (Nat.shiftLeft 0xb10001bbb377eec60001c7c8be0e6d0001d4324105f00001e0f24c19330001ee0b3a8a3d0001fb7f7808b60002095181246d00021783e3c302000226193f98bd0002351446a4b400024477bdb051000254467cd252000264836ff55800027531 1536) (Nat.add (Nat.shiftLeft 0x97622500028654084d96000297eded6a820002aa02877f900002bc952e011e0002cfa94faf5e0002e3427338bd0002f76437e0bb00030c12562b4700032150a08cd000033723041f1500034d8d895aed0003649454d71600037c3ba80c3c0003 768) 0x9487e21e500003ad7d80ab630003c72120a01d0003e1777f11fe0003fc857a1f920004185011d6c1000434dc6921610004522fc6b83d0004704f961cb700048f4168993a0004af0af648a60004cfb21f24e50004f13cec1ce4000513b190321d)))), 24809, 21896157782558⟩
def tileGrid_720_c6_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_720_k384)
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
theorem tileGrid_720_c6_q0_ok : tileGrid_720_c6_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_720.get9 k) (gridW_720.get9 k)) 4 384 = true := by
  decide +kernel

def tileGrid_720_c6 : BTree PackedPtGrid := BTree.of4 tileGrid_720_c6_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_720_c6_ok : tileGrid_720_c6.allIdxAux (fun k g => g.checkOptV3 (tileGeom_720.get9 k) (gridW_720.get9 k)) 6 384 = true :=
  BTree.allIdxAux_of4 tileGrid_720_c6_q0_ok (emptyGrid16_ok tileGeom_720 gridW_720 400) (emptyGrid16_ok tileGeom_720 gridW_720 416) (emptyGrid16_ok tileGeom_720 gridW_720 432)

def tileGrid_720 : BTree PackedPtGrid := BTree.of8 tileGrid_720_c0 emptyGrid64 tileGrid_720_c2 emptyGrid64 emptyGrid64 emptyGrid64 tileGrid_720_c6 emptyGrid64
theorem tileGrid_720_ok : tileGrid_720.allIdx (fun k g => g.checkOptV3 (tileGeom_720.get9 k) (gridW_720.get9 k)) = true :=
  BTree.allIdx_of8 tileGrid_720_c0_ok (emptyGrid64_ok tileGeom_720 gridW_720 64) tileGrid_720_c2_ok (emptyGrid64_ok tileGeom_720 gridW_720 192) (emptyGrid64_ok tileGeom_720 gridW_720 256) (emptyGrid64_ok tileGeom_720 gridW_720 320) tileGrid_720_c6_ok (emptyGrid64_ok tileGeom_720 gridW_720 448)
theorem tileValid_720 : PackedTileValid tile_720 tileGeom_720 tileGrid_720 :=
  packedTileValid_of_checks tileGeom_720_ok tileGrid_720_ok

end C1aLower.A1.Cert1365V3
