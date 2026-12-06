module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_485

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def gridW_485_c4_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (959941159664, -268037647664, 996660027587, 37454778270560, 1112998809219))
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
def gridW_485_c4 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_485_c4_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_485_c6_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (968606744243, -151141267288, 980327857240, 103000000000000, 3566432385576))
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
def gridW_485_c6 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_485_c6_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_485 : BTree (Int × Int × Int × Int × Int) := BTree.of8 emptyW5_64 emptyW5_64 emptyW5_64 emptyW5_64 gridW_485_c4 emptyW5_64 gridW_485_c6 emptyW5_64
def tgGrid_485_k258 : PackedPtGrid :=
  ⟨64, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a54a24cd13d005a7ed22356d7005ab1e2df53e4005aea1d23631b005b236177919c005b5975a192f1005b88547c6a68005bac7a6c7b59005bc328c2fab7005bca9b05925f00 768) 0x5bc22a116bd6005baa5a61576b005b84d4450293005b544676ade9005b1c351703d3005ae0b88d3583005aa631006ff6005a70f3ffa0c6005a44fa6441ae005a259482e96d005a152a4f7e31005a150c425db9005a255896ee68005a44f70108) 2304) (Nat.add (Nat.shiftLeft 0x58005a71ab510db2005aa83dcd4055005ae4b669de54005b22a69f7bcb005b5d7c830c49005b90d90a9ee6005bb8e323448b005bd2916dead8005bdbe51f5000005bd4118f109e005bbb8d67cd75005b940c0c996d005b605f87ceef005b2445 1536) (Nat.add (Nat.shiftLeft 0x141cce005ae41fe9335f005aa4a74b7e1d005a6a8dd80ca8005a3a28901f52005a171c37bffb005a04172e6590005a029d070768005a12e7de20fa005a33e1d775b2005a6337684d00005a9d813e8ef4005ade82d42759005b217931b5b7005b 768) 0x6174297c7d005b99b383809e005bc6013df393005be302307fbd005bee770b8938005be768ca2a92005bce3d2a4b56005ba4b17e250d005b6dbc0d35ea005b2d561c8afa005ae83273d162005aa365ac90b6005a6406af0a11005a2ece5f41fb))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a6a755bbdb3005a444cc862c0005a2acec47b3e005a1ff3a0d9ae005a24a203e2db005a389c053450005a5a81cab14c005a87e99a7391005abd8bbee035005af77f201fcf00 768) 0x5b3182349898005b674af8f1af005b94d811f67a005bb6bd1a95c4005bca64714e88005bce4195680d005bc1f0401311005ba63dcbae06005b7d1c11e383005b497e927d3c005b0f24513f37005ad2524a5908005a9783875e8b005a6314abbc) 2304) (Nat.add (Nat.shiftLeft 0x18005a38f12f7384005a1c4869cbed005a0f50044733005a13187a034f005a2776fa0361005a4b0673c560005a7b3fe218ad005ab4a83052ae005af3107a4000005b31e4062b3c005b6c7e4c8bc4005b9e82beb51e005bc42fd2054c005bdaa7 1536) (Nat.add (Nat.shiftLeft 0x237aa0005be0254b6c84005bd425249bf9005bb76bc78422005b8bfc2f135b005b54f346ded3005b164ee2ac76005ad4a3b2ab27005a94c790bc97005a5b7668fb57005a2cf87081d3005a0cd05043920059fd775ea991005a002d03070f005a 768) 0x14dcfc02e9005a3a1e973ec0005a6d4d13ea70005aaab78dee7f005aede50f10b2005b31e7e0408f005b71ba0c2040005ba89c4b73f1005bd2705acb21005bec08038ba0005bf362ece085005be7d684d473005bca1ce87805005b9c4985eee2))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd1313280480000d1e4a9b29c0000d298badb870000d34d667f1e0000d402ad21e90000d4b88f48e10000d56f0d79700000d6262839730000d6dde00f3b0000d79635818b00 768) 0xd84f29179a0000d908bb59130000d9c2ecce150000da7dbdff340000db392f757a0000dbf541ba650000dcb1f557ea0000dd6f4ad8750000de2d42c6e70000deebddae990000dfab1c1b5c0000e06afe99780000e12b85b5af0000e1ecb1fd) 2304) (Nat.add (Nat.shiftLeft 0x3a0000e2ae83fdcb0000e370fc458f0000e4341b632d0000e4f7e1e5c50000e5bc505cf20000e6816758cc0000e7472769e40000e80d9121490000e8d4a510860000e99c63c9a20000ea64cddf230000eb2de3e40a0000ebf7a66bd90000ecc2 1536) (Nat.add (Nat.shiftLeft 0x160a8f0000ed8d3354aa0000ee58fedf280000ef25793f860000eff2a30bc20000f0c07cda5b0000f18f07424f0000f25e42db200000f32e303cd10000f3fecfffe70000f4d022bd6b0000f5a2290ee80000f674e38e6e0000f74852d68f0000 768) 0xf81c7782640000f8f1522d8a0000f9c6e374240000fa9d2bf2da0000fb742c46db0000fc4be50ddd0000fd2456e61d0000fdfd826e600000fed76845f30000ffb2090cac0001008d6562e9000101697de9930001024653421d00010323e60e83))), 3025, 7693481474109⟩
def tileGrid_485_c4_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf tgGrid_485_k258)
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
theorem tileGrid_485_c4_q0_ok : tileGrid_485_c4_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_485.get9 k) (gridW_485.get9 k)) 4 256 = true := by
  decide +kernel

def tileGrid_485_c4 : BTree PackedPtGrid := BTree.of4 tileGrid_485_c4_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_485_c4_ok : tileGrid_485_c4.allIdxAux (fun k g => g.checkOptV3 (tileGeom_485.get9 k) (gridW_485.get9 k)) 6 256 = true :=
  BTree.allIdxAux_of4 tileGrid_485_c4_q0_ok (emptyGrid16_ok tileGeom_485 gridW_485 272) (emptyGrid16_ok tileGeom_485 gridW_485 288) (emptyGrid16_ok tileGeom_485 gridW_485 304)

def tgGrid_485_k384 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ab936fd4a2a005ab4004f5748005ab023d31b65005aadc813a2e6005aad0ba1ced3005aae03 768) 0xff8790005ab0bcb93711005ab536b521cf005abb67bf2f08005ac33a567500005acc8dc07411005ad736645989005ae2fe6ef297005aefa6be30db005afce811505e005b0a7478dc85005b17f9000acd005b251f873250005b3190c59a0d005b) 2304) (Nat.add (Nat.shiftLeft 0x3cf66778bb005b46fd3bda64005b4f57653b6f005b55be7f0ec2005b59f5aa1bd1005b5bcb71af21005b5b1b7bfeda005b57cff8e6f7005b51e2c33bbc005b495e2a62bc005b3e5d5ba456005b310c64b21d005b21a7cb2748005b107bb7440c 1536) (Nat.add (Nat.shiftLeft 0x5afde2b2c4ab005aea43ff6b5f005ad6118b8f28005ac1c58db195005aaddfd2af4c005a9ae2cc8303005a895071b5b1005a79a6ff6aba005a6c5db16b13005a61e1849b65005a5a9218daa1005a56bec75969005a56a40207ae005a5a690f 768) 0xbc58005a621e3739af005a6dbb692dff005a7d1f76d100005a900fdfcf89005aa6393ee591005abf3058e3d5005ada73cdfe57005af76e693940005b157a05b300005b33e2fd7d66005b51ec11ceb0005b6ed2b8a8f9005b89d3b8c428005ba2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2ff9a4e2005bb7316b7133005bc82fe855d5005bd495f03eac005bdbe51f5000005bddba3ffe2b005bd9d0dada9a005bd00628336f005bc05b4a6b9b005baaf6bb79b9005b9024dc2fce005b705798bc4e005b4c251b24ff005b24458a310c00 768) 0x5af98fd931fd005accf5b336bd005a9f7e924ce5005a72421961c0005a4661ccf189005a1d024bd6450059f7442e0dd20059d63cb3124a0059baee6c438c0059a64211c6fc005998ffb116f2005993c8642b9700599710beab2b0059a31c1be3) 2304) (Nat.add (Nat.shiftLeft 0x460059b7f8f475d00059d57e5dae380059fb4ace727f005a28c43ed2f2005a5d19af7d1f005a97461df410005ad614e196e4005b18276463b5005b5bfc213d90005b9ff6c883ab005be2696337fb005c219e4506e2005c5be29671c0005c8f91 1536) (Nat.add (Nat.shiftLeft 0x3a606e005cbb1dcda312005cdd1f7ba1fe005cf45b61bf53005cffce3ae218005cfeb50e554e005cf094a09f0e005cd53f6a3075005cacd9debf2f005c77dcd8a3ef005c371605969b005beba63d6358005b96fdb77dd4005b3ad6216a23005a 768) 0xd92aa57d67005a742dff3081005a0e3ec7c84b0059a9da3320990059498d80931d0058efe66ef0af00589f630bfb2200585a613f78c40058230e7790f40057fb57df6e5e0057e4db89f60a0057e0daf8a0110057f02f62141300581340151bcc)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b1151f9e610005b0875e13417005afeb6078a1d005af44713ff5c005ae964278752005ade4d 768) 0xa8d31f005ad347e23df2005ac89978aef6005abe89c39b20005ab55f0f6996005aad5cd46719005aa6c1ed26b1005aa1c6d7a297005a9e9c0ca158005a9d6878cd97005a9e48228f51005aa14b070c69005aa67437c3d8005aadb940ff13005a) 2304) (Nat.add (Nat.shiftLeft 0xb701dfdc2a005ac2280d0018005acef85f1be7005add32c662a9005aec8b9fe550005afcad1d90b5005b0d38fd4efa005b1dca879e22005b2df8cbd866005b3d590e7dee005b4b815c18d0005b580b31e0d8005b62962c205a005b6acaa990e9 1536) (Nat.add (Nat.shiftLeft 0x5b705c527e78005b730c72805d005b72ac140550005b6f1dcdcc8b005b685733b072005b5e61dddc2e005b515bfb9dbd005b41786978c4005b2efe44df6e005b1a47faf806005b03c1d306b2005aebe7f86156005ad3440b2b20005aba6a42 768) 0x6235005aa1f62cf58b005a8a87228f1e005a74bc776908005a613188d004005a5079b9cf90005a431c78dc92005a3991681b9c005a343cc20e55005a336c13ff91005a3753666ca1005a400ae9eb88005a4d8d3cae79005a5fb659cd06005a76))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x433ff7e2005a90d2593d5e005aaee4a91f83005acfdfc18841005af3107a4000005b17ae6187bb005b3cdfd78ac2005b61bec1749d005b855dbc8a63005ba6cdb56e1b005bc523c42160005bdf7f2a5efa005bf50f4fa445005c051994d5cf00 768) 0x5c0efed8df9a005c1240881656005c0e85117a60005c039b9f50e8005bf17ef3cecd005bd8574ec02a005bb87b461e9b005b926f814f17005b66e54d2aef005b36b805e260005b02e95b0e08005acc9c79b998005a95102fab72005a5d982278) 2304) (Nat.add (Nat.shiftLeft 0x6005a27953bdf5a0059f46d7354b80059c5832238b000599c2c150dd4005979a88fa4b500595f1a7cbdd000594d7d02d71e0059459cb7af3500594810aa6dfc0059553479549100596d23a358fb00598fb64032cf0059bc7f42342d0059f2cc 1536) (Nat.add (Nat.shiftLeft 0x5cf59a005a31a7a2847f005a77dade9c4d005ac3f4acb0cd005b144f3a745b005b67189d4fa8005bba5c963a8c005c0c0f94d394005c5a1ac0c13e005ca268c79724005ce2f325f013005d19cf9c668f005d453d7cc823005d63b27977dd005d 768) 0x73e6a09646005d74df2e4788005d65f7e55e5c005d46eaa3c9b5005d17d4f052e3005cd93b496553005c8c0a0891ff005c3193bc1082005bcb8ce65d95005b5c0523f640005ae55dc7b02a005a6a3e0ef6230059ed851fcecb0059723a12a48b)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4148ae324e000042980d5b17000043ee275cb80000454b1ec9ac000046af16e60a0000481a 768) 0x33ab120000498c99cad100004b066eb3d700004c87d894ff00004e10fe614b00004fa207d3d10000513b1d73c4000052dc68988900005486136de40000563848f83d000057f33518f8000059b70492e500005b83e50ec500005d5a051fe70000) 2304) (Nat.add (Nat.shiftLeft 0x5f399448df00006122c3005000006315c2b5d400006512c5d6fb00006719ffd4620000692ba526e900006b47eb54fc00006d6f08f7ff00006fa135c1d1000071deaa826f00007427a12daf0000767c54e11e000078dd01e9f600007b49e5cb39 1536) (Nat.add (Nat.shiftLeft 0x7dc33f43e7000080494e5557000082dc5449ac0000857c93ba700000882a50975000008ae5d02cf600008daf592c0d0000908733b0660000936da9483f0000966304fbb40000996793545300009c7ba264d800009f9f81d1140000a2d382 768) 0xd5f40000a617f851ba0000a96d36cc5e0000acd39480150000b04b69620c0000b3d50f2b480000b770e161ba0000bb1f3d617d0000bee08266460000c2b51195030000c69d4e05ae0000ca999ccd4e0000ceaa6508310000d2d00fe4560000d7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb08ac0e0000db5bbcd0d30000dfc29bf65a0000e44017fdd80000e8d4a511870000ed80b9b0620000f244ceba1d0000f7215f7b600000fc16e9ba3900010125edc2d40001064eee747200010b92714ea2000110f0fe7ebf0001166b20edb400 768) 0x11c01664e04000121b45f2a1e000127849ef2f600012d72bc0eed0001337f4fe904000139aaf7005c00013ff650f8080001466200a72e00014ceeac297d0001539cfceff400015a6d9fd20400016161451f0600016878a0b00f00016fb469fa) 2304) (Nat.add (Nat.shiftLeft 0x19000177155c208f00017e9c36083800018649ba6a7e00018e1eafe9200001961be1224100019e421cc4e40001a69235a5cf0001af0d02d4d80001b7b35fb2a30001c0862c06cb0001c9864c16820001d2b4a8bba10001dc122f7c2f0001e59f 1536) (Nat.add (Nat.shiftLeft 0xd2a2650001ef5e8955280001f94f4fb1030002037326e1a300020dcb153bd2000218582657fc0002231b6b2d3800022e15fa2ce000023948ef5eb2000244b56c7d870002505c99149700025c3fa29d5b0002685fbc9e01000274be20c8820002 768) 0x815c0f1a5500028e3acdfcc500029b5baa65ee0002a8bff7fa640002b669112f840002c458576e780002d28f3337ef0002e10f1448890002efd971be040002feefca3d2200030e53a4185600031e068d773400032e0a1c7eb000033e5fef7a28)))), 53533, 10107684975070⟩
def tileGrid_485_c6_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_485_k384)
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
theorem tileGrid_485_c6_q0_ok : tileGrid_485_c6_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_485.get9 k) (gridW_485.get9 k)) 4 384 = true := by
  decide +kernel

def tileGrid_485_c6 : BTree PackedPtGrid := BTree.of4 tileGrid_485_c6_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_485_c6_ok : tileGrid_485_c6.allIdxAux (fun k g => g.checkOptV3 (tileGeom_485.get9 k) (gridW_485.get9 k)) 6 384 = true :=
  BTree.allIdxAux_of4 tileGrid_485_c6_q0_ok (emptyGrid16_ok tileGeom_485 gridW_485 400) (emptyGrid16_ok tileGeom_485 gridW_485 416) (emptyGrid16_ok tileGeom_485 gridW_485 432)

def tileGrid_485 : BTree PackedPtGrid := BTree.of8 emptyGrid64 emptyGrid64 emptyGrid64 emptyGrid64 tileGrid_485_c4 emptyGrid64 tileGrid_485_c6 emptyGrid64
theorem tileGrid_485_ok : tileGrid_485.allIdx (fun k g => g.checkOptV3 (tileGeom_485.get9 k) (gridW_485.get9 k)) = true :=
  BTree.allIdx_of8 (emptyGrid64_ok tileGeom_485 gridW_485 0) (emptyGrid64_ok tileGeom_485 gridW_485 64) (emptyGrid64_ok tileGeom_485 gridW_485 128) (emptyGrid64_ok tileGeom_485 gridW_485 192) tileGrid_485_c4_ok (emptyGrid64_ok tileGeom_485 gridW_485 320) tileGrid_485_c6_ok (emptyGrid64_ok tileGeom_485 gridW_485 448)
theorem tileValid_485 : PackedTileValid tile_485 tileGeom_485 tileGrid_485 :=
  packedTileValid_of_checks tileGeom_485_ok tileGrid_485_ok

end C1aLower.A1.Cert1365V3
