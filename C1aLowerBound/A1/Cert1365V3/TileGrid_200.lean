module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_200

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def gridW_200_c0_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1003154376061, -149889798745, 1014290714730, 90000000000000, 2479686546124))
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
def gridW_200_c0_q1 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (995051316019, -302401549605, 1039987412771, 9000000000000, 3506700332525))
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
def gridW_200_c0 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_200_c0_q0 gridW_200_c0_q1 emptyW5_16 emptyW5_16
def gridW_200_c2_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1024712633702, -133622141369, 1033388048286, 82000000000000, 8182006123139))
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
def gridW_200_c2 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_200_c2_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_200_c6_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (987188577164, -128729018534, 995546305856, 44000000000000, 1330657324228))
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
def gridW_200_c6 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_200_c6_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_200 : BTree (Int × Int × Int × Int × Int) := BTree.of8 gridW_200_c0 emptyW5_64 gridW_200_c2 emptyW5_64 emptyW5_64 emptyW5_64 gridW_200_c6 emptyW5_64
def tgGrid_200_k0 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58b30afd8d8d0058bbb2785b700058d0814b43360058f0ac06852000591b2d6367d700594ecd 768) 0x97dd0e00598a2a90311c0059cbc0da5475005a11f50be43d005a5b1d6af193005aa58ba1a30e005aef96461f7f005b37a202ac6f005b7c2a2d77b1005bbbc8a4063a005bf53cc39b61005c27715df652005c51819059b1005c72bc69c9fe005c) 2304) (Nat.add (Nat.shiftLeft 0x8aa754a077005c98ff3ed0be005c9db8836598005c98fd9e9e1b005c8b2cbc9399005c74d4384807005c56ae264ee7005c319b0ad707005c069bde9cb0005bd6cb892c5a005ba357f8d21d005b6d7b01972a005b36732cc492005aff7ca19060 1536) (Nat.add (Nat.shiftLeft 0x5ac9ca4de9dc005a967f73dc83005a66a9bcc8e3005a3b3befd88f005a150964ae230059f4c24682f60059daf0b6c5350059c7f6d8fba50059bc0dcc54fd0059b74591f88e0059b985da07bd0059c28fac61920059d1ffddba360059e7523d 768) 0x907b005a01e5660c7d005a20ff13eda1005a43d0ea6e21005a697d856ffd005a911dbb65a8005ab9c5f038da005ae28b5aeed8005b0a8920ecad005b30e52b7b0c005b54d49e7415005b759fd9cb1a005b92a5f2cdb1005bab5f958084005bbf))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x61423bb8005bce5cdf93a4005bd8229c93cb005bdca1234523005bdbe51f5000005bd618202d6d005bcb7ee1c729005bbc77096065005ba974676250005b92fdd0ceea005b79a9a4e6f8005b5e1a14cecd005b40f943bcbc005b22f556771400 768) 0x5b04bc88a20c005ae6f95d9bda005aca4f016ffd005aaf55ecca06005a9698dcd281005a80922d91c7005a6da9a2e520005a5e32a95184005a526b151eaf005a4a7a633496005a46717c46f9005a464af7fdc8005a49ebdb0e25005a5124c8ab) 2304) (Nat.add (Nat.shiftLeft 0xf1005a5bb39d6d8c005a694567b421005a7978aff59d005a8be001e7f5005aa004a68e5b005ab5697e89c9005acb8debd139005ae1f0ba1831005af812f5a9b3005b0d7aa153cb005b21b53d2698005b345a113736005b450c3142a8005b537c 1536) (Nat.add (Nat.shiftLeft 0x2fea05005b5f697a459a005b68a356aadb005b6f0983acf1005b728c768c89005b732d3a6d6e005b70fcf3b355005b6c1c0cd100005b64b91392c8005b5b0f4f782f005b4f651aff47005b420a0ad398005b3354ee9bde005b23a1b7a4d4005b 768) 0x134f51e167005b02bd7bac3e005af24aa8640f005ae251f9692a005ad3295832af005ac51fbb2c47005ab87b9dd84c005aad79b3570c005aa44bd8f9c6005a9d184cf9d1005a97f92bd16e005a94fc351735005a9422d72699005a95627f5943)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b1a2a50cf3a005ac544672a0d005a73bec1f053005a2749282aba0059e16afb32920059a37b 768) 0xcb088c00596e9d2b45af005943b5e22d840059236e83227200590e2f7d5079005904209f021c0059052a05eb11005910f66cf2e1005926f6c0d4f900594666de6a9100596e5357c27100599da01866c80059d30fbd6c95005a0d4b733180005a) 2304) (Nat.add (Nat.shiftLeft 0x4aeb290ba6005a8a7deaa3dc005aca922f3a4b005b09bdf0a3a1005b46a65e52c2005b8007042aad005bb4b8410511005be3b4edb66e005c0c1f1ac0e9005c2d43d0b89b005c469dc57463005c57d6fe5ff9005c60c95e7c80005c617e24b093 1536) (Nat.add (Nat.shiftLeft 0x5c5a2c64d74d005c4b368b6822005c3527007c89005c18ac034bfd005bf692dadf33005bcfc27ba895005ba535c3d725005b77f5719389005b4911f6e2bb005b199d4eaa46005aeaa4f54d25005abd2c259ada005a9226786151005a6a7301 768) 0xf1ac005a46d80563b8005a27ff51741b005a0e735696160059fa9d0156850059ecc25f93be0059e5061271300059e3678a66a10059e7c40673890059f1d84b6d4d005a014304a8a7005a1587bbf4bd005a2e12541176005a4a3aee85f1005a69))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4a240902005a8a7d759175005aad0bdba08f005ad02a596d8d005af3107a4000005b14fca077e1005b35380f78d6005b531a9bcbe1005b6e0def5efd005b8590529f42005b9936ee4c2d005ba8af7d2d12005bb3c168373d005bba4e4b1ec600 768) 0x5bbc51e2aa77005bb9e16961a8005bb32a6a38ec005ba87113af57005b9a0e184ce7005b886c2b96e8005b74052c5003005b5d5f0e2f74005b45089621ea005b2b95fc9bf1005b119d898b48005af7b43d0bc4005ade6a973439005ac649901e) 2304) (Nat.add (Nat.shiftLeft 0x54005aafcfcfc42c005a9b6f337928005a898aacaf7f005a7a748273e9005a6e6cfc9e2d005a65a17d3343005a602c09edd0005a5e13456018005a5f4ad4b68b005a63b42cd79a005a6b1fbf813a005a754e7f2048005a81f3ae7b67005a90b6 1536) (Nat.add (Nat.shiftLeft 0xeff0da005aa13686fb13005ab309bdf5bc005ac5c361b6b1005ad8f4447b98005aec2db9ebab005aff03fe7a01005b11107d4a2a005b21f3e8d077005b31581bb8ba005b3ef1b920fb005b4a8184df4d005b53d56e50b5005b5ac94a07b3005b 768) 0x5f473890ec005b6147ba613a005b60d172cee1005b5df89daf39005b58de3cc8d3005b51af03b8c9005b48a20a28ea005b3df74d3efd005b31f609fe13005b24eafae7ee005b1726838347005b08fad484f3005afaba1335fa005aecb48e52d0)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x24158d5f7bc000239366a5e800002313155ce89000229492e74730002217d8bfa8d000219ce 768) 0x783780002123a3ba4db00020ac1c46228000203643f27740001fc214ac4640001f4f88767290001ede996978f0001e6f41b32210001e017b9635a0001d95416a2e90001d2a8d9af080001cc15aa87e00001c59a326b030001bf361bcef10001) 2304) (Nat.add (Nat.shiftLeft 0xb8e9125eae0001b2b2c2f56d0001ac92db9a430001a6890b7bf00001a09502ecb300019ab6735e2f000194ed0f5d6000018f388a8e9a0001899899a99c0001840cf275ae00017e954bc5cc000179315d74e3000173e0e0621700016ea38e6d19 1536) (Nat.add (Nat.shiftLeft 0x1697922728a0001646158486b00015f5becba9800015a689d875400015587295bdb000150b74fd10600014bf8d167fb0001474b6f86e3000142aeec75b400013e230b5b00000139a79038d40001353c3fe99d000130e0e01d2000012c9537 768) 0x5575000128590ce4120001242c28e6df0001200e54455500011bff58ada5000117ff0091ed0001140d172574000110296859f500010c53c0dcea0001088bee14ec000104d1be1f1400010124ffcc6c0000fd85829f620000f9f316c94c0000f6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6d8d27ee0000f2f4b7430e0000ef88674a0e0000ec287011900000e8d4a511210000e58cda60ef0000e250e4b7850000df2099678e0000dbfbce5da40000d8e25a1e240000d5d413c30b0000d2d0d2f9da0000cfd87001820000cceac3a85800 768) 0xca07a74a0e0000c72ef4cdb60000c46086a3ce0000c19c37c44c0000bee1e3acb70000bc31665e470000b98a9c5c080000b6ed62a9070000b45996c6820000b1cf16b2240000af4dc0e4420000acd5744e210000aa661058430000a7ff74e0) 2304) (Nat.add (Nat.shiftLeft 0xb70000a5a18239720000a34c1926ae0000a0ff1add4b00009eba69013c00009c7de5a3f500009a497342de0000981cf4c5d2000095f84d7d9a000093db612277000091c613d2aa00008fb84a110600008db1e8c38200008bb2d531d8000089ba 1536) (Nat.add (Nat.shiftLeft 0xf50421000087ca2e417b000085e0674eb1000083fd86ece90000822174385a0000804c16a70000007e7d56075900007cb51a7f2700007af34c8a3400007937d4f91d000077829cf01e000075d38de5e70000742a91a27000007287923dd50000 768) 0x70ea7a1f3600006f5333fb9800006dc1aad4ce00006c35c9f86200006aaf7cfe850000692eafc903000067b34e82360000663d459c04000064cc81cedc00006360f018b5000061fa7dbc1600006099183f1e00005f3cad6a9100005de52b48e5)))), 31715, 9213470077222⟩
def tileGrid_200_c0_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_200_k0)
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
theorem tileGrid_200_c0_q0_ok : tileGrid_200_c0_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_200.get9 k) (gridW_200.get9 k)) 4 0 = true := by
  decide +kernel

def tgGrid_200_k24 : PackedPtGrid :=
  ⟨64, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57c2b4dcccd800580046791abb00587908e37cce00591e4ec292a50059dec2620259005aa8105140a1005b68874ab589005c108b05a968005c93bdfcfd10005ce9ce7dfd9600 768) 0x5d0edca5e996005d03787407dc005ccc3ff08ce1005c712ceac190005bfca7724f30005b7a759a9c2b005af6a22c7b6e005a7c72bfb375005a15828fca6b0059c912a8809800599b9a42c5a700598e9bebcada0059a0bde5af620059ce1ea003) 2304) (Nat.add (Nat.shiftLeft 0xf7005a10d99b0ac3005a61add1c960005ab8b510a465005b0e1b70622a005b5ac76e63b6005b98e593cfe0005bc44e014769005bdabe28632a005bdbe51f5000005bc944f031a8005ba5eebb4f7d005b7622372f77005b3edae0bc6b005b0555 1536) (Nat.add (Nat.shiftLeft 0xf2c5e2005ace9c025c22005a9f17fcdc7f005a7a4366c74c005a626d565948005a589ef84754005a5c9db7408a005a6d089b5df5005a878c580833005aa927eb643d005ace7ac1a890005af41508e85c005b16c33feea5005b33cef8607e005b 768) 0x4930229e22005b55abe2a1c3005b58dfb6dbc8005b53397b94b3005b45de69461c005b328473ef08005b1b4256b12b005b025b0e0ae9005aea098a042b005ad451007e82005ac2d58e9c92005ab6bfdd31fc005ab0ad599363005ab0ad657e7b))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b006e5f354b005a1b1cf2b0f60059595aa004710058c8dbd1260400587221be4b6d00585826b28abb005878884b0aa50058cc229db5c000594806a4653a0059deb0333df300 768) 0x5a815c78831a005b21619a5d7c005bb16a4d8e1d005c267cd18c56005c78bb0bf8d5005ca3d0dcacbd005ca70d80b472005c852c469f53005c43d757201b005beaf46f0202005b83cec78b63005b1832e8c8c8005ab190c1e8ff005a583652e2) 2304) (Nat.add (Nat.shiftLeft 0x92005a12b1bd7e350059e565204e850059d2519fa7900059d919ede6d40059f737ecaf14005a285d03659c005a66f1cc9384005aaca7f0cad7005af3107a4000005b3429941c12005b6ad85e46cb005b934608a53f005bab1a808acc005bb192 1536) (Nat.add (Nat.shiftLeft 0x52b5d9005ba770ae806c005b8ed16daf2b005b6ae16da337005b3f853917b3005b10f6e61362005ae3641e84ef005aba949957d2005a999ff35dba005a82b804a5b3005a770ab09eff005a76bbf94043005a80f70109e0005a9412d0df33005a 768) 0xadc647f158005acb65ac798f005aea23ee7131005b0751d00126005b2095c4db30005b34185b7d06005b40a24c2203005b45aab7bb30005b435593cccf005b3a6396e947005b2c1619c389005b1a0a363b8b005b060eebeed4005af1fa34a770))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x33077a0b17000031112ff60f50002f2e36004910002d5dce0fe8f0002b9f415a46000029f1e01bf7800028550153a6300026c8027f874000254a475d65800023db39ad20800 768) 0x227a48f588f0002126ea4b8310001fe0981b5910001ea6d1f42770001d791c554f10001c57007dd8c0001b400c3db740001a33d1c8d590001931e78bdf70001839e802b35000174b71906d500016662658fbb0001589ac1c2d100014b5ac122) 2304) (Nat.add (Nat.shiftLeft 0xab00013e9d2c95040001325d00553c0001269569fb0d00011b41c694af0001105da0d3a6000105e4af4b8a0000fbd2d2c2170000f224148fd00000e8d4a510a60000dfe0da23ef0000d7452dbb2a0000cefe3c76ef0000c708c451890000bf61 1536) (Nat.add (Nat.shiftLeft 0xa356b10000b805d667e70000b0f2780ced0000aa24bf4fef0000a399fea4e400009d4fa2dbb900009743321cdb000091724aefbb00008bdaa34aec0000867a07ad770000814e5a411000007c559204cf0000778dba0022000072f4f07d9c0000 768) 0x6e89664d5900006a495e0eb3000066332b80ef0000624532dab200005e7de827ea00005adbceadf50000575d7855c600005401851bcd000050c6a2856a00004dab8b1bb100004aaf05eb51000047cfe609670000450d0a1d0b000042655bed6e))), 5168, 9190796659443⟩
def tileGrid_200_c0_q1 : BTree PackedPtGrid :=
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
          (BTree.leaf tgGrid_200_k24)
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
theorem tileGrid_200_c0_q1_ok : tileGrid_200_c0_q1.allIdxAux (fun k g => g.checkOptV3 (tileGeom_200.get9 k) (gridW_200.get9 k)) 4 16 = true := by
  decide +kernel

def tileGrid_200_c0 : BTree PackedPtGrid := BTree.of4 tileGrid_200_c0_q0 tileGrid_200_c0_q1 emptyGrid16 emptyGrid16
theorem tileGrid_200_c0_ok : tileGrid_200_c0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_200.get9 k) (gridW_200.get9 k)) 6 0 = true :=
  BTree.allIdxAux_of4 tileGrid_200_c0_q0_ok tileGrid_200_c0_q1_ok (emptyGrid16_ok tileGeom_200 gridW_200 32) (emptyGrid16_ok tileGeom_200 gridW_200 48)

def tgGrid_200_k128 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57bf6e6edfb50058b7c0336d400059aa298cee77005a92d98f4f62005b6e68757be8005c39e0 768) 0x5097c005cf2c172baa6005d9708d669d0005e252e46c6fd005e9c24be2933005efb56f1630c005f42a24809dd005f72502adf28005f8b0de111cc005f8de337d1ec005f7c283146a8005f5779f85e55005f21af5646eb005edccce4ad68005e) 2304) (Nat.add (Nat.shiftLeft 0x8af9354a72005e2e7123da28005dc97c83806b005d5e6353e905005cef63a548bb005c7ea84ce17c005c0e4085ed14005ba01894f5f5005b35f37dc64c005ad165d65054005a73d1bb5b0d005a1e63e66edf0059d211df84b800598f99406c73 1536) (Nat.add (Nat.shiftLeft 0x59577ffbc62a00592a1595d429005907753a5c0a0058ef88984eaa0058e20b69fcab0058de8f8f3d250058e4819e161b0058f32dce2937005909c523581a00592762bcbcce00594b112e2722005973cfcbc5b70059a097d16a910059d06150 768) 0xebad005a0227d5693a005a34eeabb843005a67c4c2c2f7005a99c81952e7005aca28b16082005af82b03a1a2005b2329f09c69005b4a982ef1a8005b6e0138d9ef005b8d09bcea2c005ba76f981aa2005bbd0960b702005bcdc58b4e0b005bd9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa933e650005be0ce96acf3005be363440114005be1a61c2d14005bdbe51f5000005bd27b1ded7c005bc5cd566276005bb6490afa6e005ba4611bd65b005b908baeffa0005b7b3ff0220c005b64f3f0628f005b4e1aadb0f0005b372247cbe000 768) 0x5b207267ffb3005b0a6adf74f0005af5627eb4df005ae1a627e0ff005acf781bfeec005abf0f82ae00005ab0982aa4bb005aa4328072bd005a99f3b83d49005a91e6267f85005a8c09c348d8005a8854d3007c005a86b4af60d4005a870eab24) 2304) (Nat.add (Nat.shiftLeft 0x4d005a89410ac1a8005a8d240c93b6005a928afae06c005a994542615a005aa11f883384005aa9e4ba69b7005ab35f16e251005abd59247340005ac79e9afbcc005ad1fd376f0e005adc4579728d005ae64b48b662005aefe680b633005af8f3 1536) (Nat.add (Nat.shiftLeft 0x6218bf005b0152e96591005b08eb0b42d5005b0fa6d6df93005b15767f9629005b1a4f4f2fc9005b1e2b828207005b210a12638e005b22ee6b2b87005b23e01518cb005b23ea501a4d005b231ba581cb005b2185722d13005b1f3b6baa5a005b 768) 0x1c5322c8e2005b18e385eb78005b1504654ccf005b10cdfb39f4005b0c587a1474005b07bba1b6e0005b030e5d9b3e005afe666ce637005af9d8153b29005af575e0ff58005af150697510005aed762cdc98005ae9f3709091005ae6d22edf23)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x543b61a0bdb500541a5af32708005419bc6cdc79005437795ea5970054712012eedc0054c3eb 768) 0xbc85400552cd29b26c00055a89e81c709005633f746483d0056cb76fc49c600576bb93a70370058116a05f4890058b95382a2440059606a3ebdcb005a03d7fb0739005aa104d7c987005b359ed87753005bbf9fb79ebc005c3d510cd8c9005c) 2304) (Nat.add (Nat.shiftLeft 0xad4ecdaed5005d0e88392490005d603f4399ea005da2069df818005dd3be779251005df5901dc2b2005e07e89f1766005e0b7299d92e005e010f5edae7005de9cf91dee2005dc6eb70809c005d99bae782ed005d63ad9cb5a6005d2643116a34 1536) (Nat.add (Nat.shiftLeft 0x5ce302feb8dd005c9b7609bb23005c511eea6f7c005c05741c4d0b005bb9da2bb50b005b6f9eaf81c3005b27f3fa0022005ae3ed88bdee005aa47d36d064005a6a71319fbf005a3672ace564005a09054f73220059e2874f8f6a0059c33233 768) 0x3f9e0059ab1c26c10200599a39d9b85d00599060d2473000598d4a243dc3005990957a06fe005999cc5cad170059a865a86d790059bbc91bbb170059d352ef40240059ee57666459005a0c264909f5005a2c0e3891e7005a4d5fd3bc9c005a6f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x709ea0d3005a919da5aa37005ab34dd45643005ad3f3fa2e27005af3107a4000005b1032a30fee005b2af9aea240005b43156bc2bd005b58469324de005b6a5ecc3aba005b794066c8d9005b84ddcf3781005b8d38c472ed005b926156d17f00 768) 0x5b9474b7f0ba005b939be3c8e2005b900a2b5c76005b89fba966c0005b81b3a94576005b777b081072005b6b9e976ae7005b5e6d8916ec005b5037e9bb40005b414d309ead005b31fae9625e005b228b7bff09005b1345167da8005b0468bb16) 2304) (Nat.add (Nat.shiftLeft 0x8e005af631749537005ae8d3b21732005adc7cca7cea005ad152a72d5e005ac773952664005abef63ab9b3005ab7e9afcf5a005ab255b61052005aae3b0df964005aab93e5872b005aaa545cf0c6005aaa6b1dbeaf005aabc2007610005aae3e 1536) (Nat.add (Nat.shiftLeft 0xbd0de2005ab1c3a27149005ab630516fe3005abb6277a8e3005ac1368735b7005ac788681c45005ace3420dc5b005ad51673bf08005adc0d6ee66e005ae2f8ed7803005ae9bb0897d6005af03877483b005af658dc9bc3005afc0703ff32005b 768) 0x1310bb3e9005b05c87de0a7005b09c258e50c005b0d1707db74005b0fc24c6bc4005b11c31b4058005b131b6c93ec005b13d0026c3f005b13e826293f005b136d5f1be8005b126b23db40005b10ee880949005b0f05e82dd3005b0cc0953ae5)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x77105919afa00073378c9a19d0006f7e918db9b0006be460c80fe0006867fb9d5f200065086 768) 0xb9c58000061c4c24a0a40005e9c18e00900005b8d900cafd00058984fb576b00055bb86bb44600052f66ac0ae2000504837f21540004db030cf92d0004b2d9df8a2900048bfcdf97ef0004666151a1fc000441fcd2ece200041ec556a4100003) 2304) (Nat.add (Nat.shiftLeft 0xfcb123134d0003dbb6cef72c0003bbcd3ee3b400039ceba2c08900037f097359e20003621e7005a0000346229c5bdf00032b0e3e0261000310d9da8a3a0002f77e355f1d0002def44dc7c30002c7355cf6d50002b03ad42bdb000299fe5ae39f 1536) (Nat.add (Nat.shiftLeft 0x28479cd178f00026fa7398b9a00025b80e02a1900024801306d4600023522c7d5d7000222e0706e4f000211351f5a9b0002001bf373980001ef9033ee1b0001df8d4f0d210001d00ed8dec40001c1108a03a40001b28e3e80680001a483f4 768) 0x9904000196edcbb575000189c8034fa600017d0ef9ea2b000170bf2c0f94000164d5335a060001594dc582df00014e25b37a1c00014359e8853f000138e769658400012ecb53851600012502dc2b1a00011b8b4fb64e0001126210de07000109))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8497f961000100f0724c5f0000f8a3415adc0000f09aba41090000e8d4a5115f0000e14edc37c50000da074be1cd0000d2fbf16bd30000cc2adad2e20000c592262b290000bf30011ae50000b902a859990000b30867336c0000ad3f97109300 768) 0xa7a69f00990000a23bf3497300009cfe14fa36000097eb9181580000930302465900008e430c46bb000089aa5fb62f00008537b7a1d7000080e9d9968c00007cbf954a06000078b7c446d4000074d1499b0a0000710b11899100006d64113e) 2304) (Nat.add (Nat.shiftLeft 0x1000069db4682f20000666fb77aac00006320725a2800005fec8d264900005cd325733d000059d36025f9000056ec6937b40000541d737b5c00005165b864ea00004ec477d29000004c38f7d7a8000049c284895c000047606fccf800004512 1536) (Nat.add (Nat.shiftLeft 0x1127d5000042d6c590d0000040adef434600003e96f5938200003c9144c49300003a9c4ddf80000038b7868bcd000036e268e9470000351c736b080000336528b3b6000031bc0f72de00003020b2437900002e929f8b7d00002d11695c7f0000 768) 0x2b9ca5555700002a33ec84bf000028d6db4ce6000027851147ed0000263e312d4900002501e0b7fe000023cfc88db4000022a794269500002188f1b5f6000020739213c100001f6728a69700001e636b4eaa00001d6812514400001c74d844f9)))), 120155, 7425565012872⟩
def tileGrid_200_c2_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_200_k128)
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
theorem tileGrid_200_c2_q0_ok : tileGrid_200_c2_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_200.get9 k) (gridW_200.get9 k)) 4 128 = true := by
  decide +kernel

def tileGrid_200_c2 : BTree PackedPtGrid := BTree.of4 tileGrid_200_c2_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_200_c2_ok : tileGrid_200_c2.allIdxAux (fun k g => g.checkOptV3 (tileGeom_200.get9 k) (gridW_200.get9 k)) 6 128 = true :=
  BTree.allIdxAux_of4 tileGrid_200_c2_q0_ok (emptyGrid16_ok tileGeom_200 gridW_200 144) (emptyGrid16_ok tileGeom_200 gridW_200 160) (emptyGrid16_ok tileGeom_200 gridW_200 176)

def tgGrid_200_k384 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5aa7c82f86c0005abc9860f08d005ad283cd55d2005ae92e3eaa99005b0037717ec1005b173c 768) 0xabcd8e005b2dda6218e2005b43ade3d4ad005b585707f763005b6b79d27354005b7cc00b6abb005b8bdac11d77005b9883addb84005ba27e7bb090005ba999e002e6005badb089ffc9005baea9df66d8005bac7a84126e005ba724a978f8005b) 2304) (Nat.add (Nat.shiftLeft 0x9eb8244ec9005b9352476641005b851d83e7b9005b7450cff8b1005b612ed5e4d4005b4c04eed05c005b3529ece4b6005b1cfcb9c386005b03e2ced3a1005aea468dadf5005ad0957f87d3005ab73e82f492005a9eafefb51b005a8755b8893c 1536) (Nat.add (Nat.shiftLeft 0x5a71979310fb005a5dd72dc4cc005a4c6e7be0b5005a3dae1ed214005a31dbf448f0005a2931cf804e005a23dc63a4c2005a21fa647a37005a239be182bd005a28c1def566005a315e2ed04c005a3d538b416f005a4c75f28a05005a5e8b43 768) 0x6581005a734c17e448005a8a64db976b005aa37718e31c005abe1af855b7005ad9e0ebfd0a005af6537fe7bb005b12f948502c005b2f56e55ce7005b4af113f29f005b654ec2c7f1005b7dfb22c45a005b9487a9b38c005ba88dfe7cf9005bb9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb1c65c36005bc7a24b0964005bd21bf2571e005bd8e9808360005bdbe51f5000005bdaf924e85d005bd62096a874005bcd6764ee19005bc0ea5e5481005bb0d6d9e741005b9d6a191927005b86f06383fc005b6dc3dfaad2005b524b2d211a00 768) 0x5b34f7c591db005b16442b256b005af6b1ebae61005ad6c780d1b5005ab70e1608c7005a980f3de0e2005a7a52a03a5b005a5e5bab7d8d005a44a752c68d005a2da9e2e6ce005a19ccf7d078005a096d9b888e0059fcda971ed40059f452fd65) 2304) (Nat.add (Nat.shiftLeft 0x4a0059f004f6399c0059f00cd02afe0059f4745d24800059fd329d89dc005a0a2bbbea06005a1b315a12e5005a30032ef3ef005a484ff35ea0005a63b69a5a86005a81c7d07433005aa207bc3137005ac3eff8ac10005ae6f1c24fc3005b0a78 1536) (Nat.add (Nat.shiftLeft 0x4cbf99005b2deb3830f0005b50b11bdee7005b72321acc9d005b91da77c57d005baf1d1d74d7005bc9760f87ff005be06cba17ff005bf3961510fb005c029691f401005c0d23cb21c7005c1305ecd6a6005c1418d11def005c104cc9407c005c 768) 0x7a7108a21005bfa41e5af2a005be84c4996be005bd20963d437005bb7cf8ea037005b9a070da54d005b7928746b8a005b55bac29524005b30513d6cb8005b09890f77cf005ae206b7ce45005aba7353dea1005a9379cf01b0005a6dc403cbd2)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a551d05baa0005a4bf5f561b2005a458c36f146005a4201cd0fc8005a416c9de2e9005a43d5 768) 0xf8989f005a493a5042cb005a51892daacd005a5ca558d875005a6a653a18b1005a7a93715ffd005a8cefa1f6e7005aa12f6f7866005ab6ffa84d88005ace059904ad005ae5e0832750005afe2b318b76005b167da390ce005b2e6ec84748005b) 2304) (Nat.add (Nat.shiftLeft 0x4596422813005b5b8e2bd410005b6ff4d63506005b826e7869e3005b92a6ca1278005ba05280db60005bab30aa96d7005bb30bddb90f005bb7bb3ab449005bb92339700e005bb7363eec3a005bb1f4f808e5005ba96e776390005b9dc0153cc2 1536) (Nat.add (Nat.shiftLeft 0x5b8f15116282005b7da5f8282a005b69b7cc7db5005b539afa3c28005b3baa14b4ba005b2248667987005b07e0582bf2005aece1b4dbac005ad1bfd324ba005ab6efaac1a3005a9ce5deac8e005a8414c42ec7005a6cea6f5e0a005a57cecd 768) 0x8371005a4521d5bede005a3539d7ed08005a2861f165a4005a1ed8ae953a005a18cedfc429005a1666a68ddf005a17b2c0a2b8005a1cb61370b6005a25637b3ef4005a319ddf29ff005a41388a48d3005a53f7c917e1005a6991c91e74005a81))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xafb79fa7005a9bef1b106e005ab7e3620455005ad517a14f36005af3107a4000005b114e2119aa005b2f4e7b5690005b4c8f4cbf1f005b68906a1380005b82d5e7d15c005b9aea3b9e9e005bb0604704af005bc2d542748c005bd1f280006200 768) 0x5bdd6efdd1de005be510c122bf005be8adf35c59005be82dbbffa9005be388d30db3005bdac9c8d322005bce0d013599005bbd8061e75b005ba962b431fb005b9202bc5458005b77be09b6e7005b5aff8473ef005b3c3dbddc2b005b1bf90ab4) 2304) (Nat.add (Nat.shiftLeft 0xd1005afab96ee646005ad90c632d7f005ab7827e1a49005a96ad0a3597005a771b9393aa005a59597751f3005a3deb7f90d4005a254d965b40005a0ff099a3970059fe385a04e20059f079cd55610059e6f97d4bd40059e1ea39886b0059e16c 1536) (Nat.add (Nat.shiftLeft 0x133f9c0059e58ba795440059ee41bc6de00059fb73321ff3005a0cf14b062d005a227a48823e005a3bba5b8da0005a584ce5885a005a77be049333005a998c657165005abd2b53b3aa005ae204ffd07c005b077cf1d125005b2cf29e650b005b 768) 0x51c41380a4005b7550b12eb0005b96fbe2eba0005bb62fcdc5ff005bd25fe7943a005beb0b6bd83d005bffbfa363be005c1019f47a6a005c1bc9b20796005c2291a1801e005c24493032d8005c20dd52157d005c1851058472005c0abd78eadc)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xaef9625d070000afc1c5d1e70000b08b0ec54a0000b1553e3e040000b2205544150000b2ec 768) 0x54e0ad0000b3b93e1e2b0000b48712081e0000b555d1ab490000b6257e15a20000b6f61856540000b7c7a17dc10000b89a1a9d830000b96d84c86e0000ba41e1128f0000bb173091300000bbed745ad80000bcc4ad874f0000bd9cdd2f9b0000) 2304) (Nat.add (Nat.shiftLeft 0xbe76046e050000bf50245e190000c02b3e1ca80000c10752c7c90000c1e4637edb0000c2c27162860000c3a17d94bc0000c4818938bc0000c5629573110000c644a369960000c727b443780000c80bc929330000c8f0e344990000c9d703c0d0 1536) (Nat.add (Nat.shiftLeft 0xcabe2bca550000cba65c8efd0000cc8f973df70000cd79dd07cc0000ce652f1e630000cf518eb5010000d03efd004b0000d12d7b36470000d21d0a8e5f0000d30dac41600000d3ff61897f0000d4f22ba2580000d5e60bc8f10000d6db03 768) 0x3bba0000d7d1133a900000d8c83d06c00000d9c081e3040000dab9e3138a0000dbb461ddf30000dcafff89540000ddacbd5e390000deaa9ca6a60000dfa99eae190000e0a9c4c18c0000e1ab102f770000e2ad8247cf0000e3b11c5c0c0000e4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb5dfbf270000e5bbcdc59e0000e6c2e7c5740000e7cb2f16350000e8d4a510f60000e9df4b10560000eaeb2270830000ebf82c8f380000ed066acbc10000ee15de86fd0000ef2689235e0000f0386c04ee0000f14b88914c0000f25fe02fb200 768) 0xf3757448f60000f48c46478a0000f5a45797800000f6bda9a68b0000f7d83de4000000f8f415c0d90000fa1132afb60000fb2f9624e10000fc4f41964e0000fd70367b9c0000fe92764e180000ffb60288c2000100dadca84900010201062b) 2304) (Nat.add (Nat.shiftLeft 0x1100010328809134000104514d5c840001057b6e108d000106a6e43296000107d3b149a500010901d6de7f00010a31567bab00010b6231ad7300010c946a01e900010dc80108e500010efcf8540a000110335176c60001116b0e0656000112a4 1536) (Nat.add (Nat.shiftLeft 0x2f99c6000113deb7c9f50001151aa8319600011658026d3300011796c81b2d000118d6fadbc100011a189c510800011b5bae1efa00011ca031eb6f00011de6295e2400011f2d9620ba0001207679deba000121c0d645960001230cad04ad0001 768) 0x2459ffcd4b000125a8d052ac000126f92049ff0001284af16a670001299e456d0000012af31e0cdd00012c497d070d00012da1641a9d00012efad5089900013055d19411000131b25b8218000133107499c9000134701ea448000135d15b6cc4)))), 8515, 6986182497495⟩
def tileGrid_200_c6_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_200_k384)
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
theorem tileGrid_200_c6_q0_ok : tileGrid_200_c6_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_200.get9 k) (gridW_200.get9 k)) 4 384 = true := by
  decide +kernel

def tileGrid_200_c6 : BTree PackedPtGrid := BTree.of4 tileGrid_200_c6_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_200_c6_ok : tileGrid_200_c6.allIdxAux (fun k g => g.checkOptV3 (tileGeom_200.get9 k) (gridW_200.get9 k)) 6 384 = true :=
  BTree.allIdxAux_of4 tileGrid_200_c6_q0_ok (emptyGrid16_ok tileGeom_200 gridW_200 400) (emptyGrid16_ok tileGeom_200 gridW_200 416) (emptyGrid16_ok tileGeom_200 gridW_200 432)

def tileGrid_200 : BTree PackedPtGrid := BTree.of8 tileGrid_200_c0 emptyGrid64 tileGrid_200_c2 emptyGrid64 emptyGrid64 emptyGrid64 tileGrid_200_c6 emptyGrid64
theorem tileGrid_200_ok : tileGrid_200.allIdx (fun k g => g.checkOptV3 (tileGeom_200.get9 k) (gridW_200.get9 k)) = true :=
  BTree.allIdx_of8 tileGrid_200_c0_ok (emptyGrid64_ok tileGeom_200 gridW_200 64) tileGrid_200_c2_ok (emptyGrid64_ok tileGeom_200 gridW_200 192) (emptyGrid64_ok tileGeom_200 gridW_200 256) (emptyGrid64_ok tileGeom_200 gridW_200 320) tileGrid_200_c6_ok (emptyGrid64_ok tileGeom_200 gridW_200 448)
theorem tileValid_200 : PackedTileValid tile_200 tileGeom_200 tileGrid_200 :=
  packedTileValid_of_checks tileGeom_200_ok tileGrid_200_ok

end C1aLower.A1.Cert1365V3
