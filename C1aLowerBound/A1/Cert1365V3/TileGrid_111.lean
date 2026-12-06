module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_111

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def gridW_111_c0_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (982571552812, -143917167986, 993055390019, 96023323820484, 2440031648337))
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
def gridW_111_c0_q1 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (948280589628, -283509035590, 989754237138, 58914126630422, 1933073391795))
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
def gridW_111_c0 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_111_c0_q0 gridW_111_c0_q1 emptyW5_16 emptyW5_16
def gridW_111_c1_q0 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (960390087962, -280382320535, 1000481567412, 55000000000000, 1031292526377))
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
def gridW_111_c1 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_111_c1_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_111_c2_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (993090156783, -136009597008, 1002360548898, 194663360025979, 1352282896267))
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
def gridW_111_c2 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_111_c2_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_111_c3_q0 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (964509367927, -253869505353, 997360539913, 20861370688855, 1184296319381))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_111_c3_q3 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (956773271724, -248084287441, 988413328103, 55000000000000, 2108288557640))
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
def gridW_111_c3 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_111_c3_q0 emptyW5_16 emptyW5_16 gridW_111_c3_q3
def gridW_111_c4_q1 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (949272812856, -246811189993, 980833643764, 26000000000000, 3450621533564))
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
def gridW_111_c4_q2 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (946821999159, -247074942588, 978528448924, 57000000000000, 4011425994163))))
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
def gridW_111_c4 : BTree (Int × Int × Int × Int × Int) := BTree.of4 emptyW5_16 gridW_111_c4_q1 gridW_111_c4_q2 emptyW5_16
def gridW_111_c5_q0 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (939824026857, -249874709744, 972474458298, 13000000000000, 5967534970774)))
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
def gridW_111_c5_q1 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (935728849029, -253598204118, 969484671385, 70051212722304, 7267405699761))
          (BTree.leaf emptyW5)))))
def gridW_111_c5_q2 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (935186294392, -254300489457, 969145058371, 87000000000000, 7432205653599))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (934802060310, -254843768347, 968917044044, 84000000000000, 7544976367279)))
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
def gridW_111_c5 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_111_c5_q0 gridW_111_c5_q1 gridW_111_c5_q2 emptyW5_16
def gridW_111_c6_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (989589347669, -67450249710, 991885383106, 392174014081289, 8051160304427))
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
def gridW_111_c6_q2 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (975139791180, -137719403984, 984816859413, 117000000000000, 7087600386692))
          (BTree.leaf emptyW5))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (975336452713, -138247550266, 985085570475, 95000000000000, 6844369239306))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_111_c6_q3 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (975879990785, -139361763270, 985780633554, 132000000000000, 6253511094648))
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
def gridW_111_c6 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_111_c6_q0 emptyW5_16 gridW_111_c6_q2 gridW_111_c6_q3
def gridW_111_c7_q1 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (936921032628, -278120368856, 977328993210, 57368974326564, 4339002610093)))))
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
def gridW_111_c7 : BTree (Int × Int × Int × Int × Int) := BTree.of4 emptyW5_16 gridW_111_c7_q1 emptyW5_16 emptyW5_16
def gridW_111 : BTree (Int × Int × Int × Int × Int) := BTree.of8 gridW_111_c0 gridW_111_c1 gridW_111_c2 gridW_111_c3 gridW_111_c4 gridW_111_c5 gridW_111_c6 gridW_111_c7
def tgGrid_111_k0 : PackedPtGrid :=
  ⟨256, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b4fe3cf785d005b4c53885fb9005b46cf79a534005b3f6eb72875005b3652d06451005b2ba73f0187005b1fa09d47c2005b127ba7eeb3005b047c0ffd0e005af5eb22794a00 768) 0x5ae7164cab23005ad84d848611005ac9e19d888c005abc2292e3e0005aaf5dd01af7005aa3dc816f75005a99e1f56be0005a91aa189d42005a8b681420d1005a8745170ac1005a855f51defc005a85c92a5cc3005a8888acc1c7005a8d973e6c) 1536) (Nat.add (Nat.shiftLeft 0x37005a94e1946cd0005a9e47ef3058005aa99e9af372005ab6aeb33b04005ac5372617ab005ad4edf29302005ae5819c520d005af69acd4090005b07de1d0402005b18edf5092c005b296c874271005b38fdcd230d005b4749841158005b53fd 768) 0x1c70f1005b5ecd9087fd005b677918dfa8005b6dc8b45746005b71917aefd4005b72b5b35828005b7125a47370005b6ce01d6eb9005b65f2b076f8005b5c799db97b005b509f6e02b8005b429c3e03f1005b32b4bcfc66005b2138e32ee6005b)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe826625ee005afaf2f247c5005ae6f232968f005ad2ebb0a887005abf4c97e132005aac8167b953005a9af3a169d8005a8b077d93bc005a7d19b68033005a717d7351f1005a687a5ff85b005a624afcec4e005a5f1b30b4f3005a5f0723f08c 768) 0x5a621a6f25ab005a684f9ffd6d005a719019be7c005a7db452fcd0005a8c84707c6e005a9db93b490b005ab0fd6e0bc3005ac5ef53bdbd005adc22b005b5005af322e7e0c8005b0a755fb672005b219c02ad28005b3817e60837005b4d6bfa) 2304) (Nat.add (Nat.shiftLeft 0x8f21005b611fbd7fd0005b72c1da5b5a005b81eaaefaf4005b8e3ea3c882005b97704ab281005b9d42387b8c005b9f888d54f3005b9e2a23449f005b99215aa050005b907c7ee2e8005b845dc04125005b74fac09f99005b629bb4d705005b4d 1536) (Nat.add (Nat.shiftLeft 0x9a1d8378005b365f1cdfb6005b1d61715e6d005b03231ebfd3005ae82ed1426e005acd1508347b005ab269169059005a98be096773005a80a384a769005a6aa2a7348f005a573b076a61005a46dfd8ca67005a39f54afdfd005a30ce31505a00 768) 0x5a2baa007197005a2ab32eadff005a2dfe00d7ff005a3587cbf667005a4136b168ed005a50d9d8ad23005a642a274c12005a7acb74ca60005a944e35c88b005ab03196e54b005acde5fd77b4005aeccfe1e778005b0c4af554de005b2bad8273)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa9005b4a4bf7ff65005b677c8a0d42005b829ad6bfc7005b9b0b7a87f8005bb03f803235005bc1b7997b8d005bcf070dd598005bd7d64e4fcd005bdbe51f5000005bdb0c4acd5a005bd53ed02642005bca8a8937c8005bbb183f4ac7005ba72b 768) 0x2d57b0005b8f1ff04261005b736ae8cb7c005b5496160b22005b333e724419005b1010deaf8a005aebc6ad7718005ac721db5fef005aa2e90c9dd4005a7fe361d7bb005a5ed43b8b8f005a407702af56005a257b0da2d0005a0e7fb83dbb0059) 2304) (Nat.add (Nat.shiftLeft 0xfc10c501470059eea31c34350059e691fbfa9b0059e41caa570b0059e764b77a6e0059f06cdbe8c00059ff187acfc9005a132bcd8b6d005a2c4cb9c9f4005a4a04502528005a6bc0ed662e005a90d8f51de2005ab88e18d566005ae2111bedb6 1536) (Nat.add (Nat.shiftLeft 0x5b0c860163d6005b37088e29d5005b60b108aaee005b88991c6f30005bade0c7b418005bcfb3383b14005bed4b7c8a8a005c05f8ef6b4f005c1923448af5005c264e1ed6bb005c2d1c1b53e6005c2d513de745005c26d4b0992a005c19b1c9 768) 0x5e67005c06184e3787005bec5bf37afc005bccf31446de005ba874a94eaa005b7f95866838005b5324eb4cf0005b240877deb6005af33797d125005ac1b67cc7b8005a9090c0b888005a60d3cc9de3005a3389212c26005a09b0a04ecc0059e4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3af69acb0059c40443a52d0059a9cf1f459400599640183caf005989d9c68744005984f988deaf005987d50196ca00599278633d4b0059a4c5992c730059be7453be810059df12fb1156005a0608866a2b005a3297316333005a63e0033a5500 768) 0x5a98e717f3d9005ad09896a81f005b09ce3c5820005b43555f2202005b7bf54ab8d7005bb275d4ac38005be5a605634f005c1462b1c030005c3d9ce13260005c605fdc96a0005c7bd6c39dbe005c8f51888fc7005c9a49351387005c9c635e1f) 2304) (Nat.add (Nat.shiftLeft 0x26005c9574b14d15005c85828a6c6d005c6cc3852dff005c4b9f042d52005c22abac2bc8005bf2acd8045b005bbc8f0f8b80005b8163911798005b425b02b652005b00bf64fa66005abded65b9a5005a7b4d34e8ca005a3a4b00ed0b0059fc4f 1536) (Nat.add (Nat.shiftLeft 0x4223aa0059c2b6fef97d00598ecc32a8f5005961be808ffc00593c9c5d033b0059204cd296da00590d8a080aad005904dca76f7b0059069842c2ba005912d8cd3d3e005929813aff1000594a3b52bc4c00597478b6b32a0059a77523a4240059 768) 0xe239dde573005a23a23e1e24005a6a6148e045005ab508365ea6005b020dc9fcec005b4fd6549675005b9cbc383034005be718c072c4005c2d4d20db99005c6dcb681cb2005ca71f37af65005cd7f60f34b6005cff26fcde60005d1bb986c0c7))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b092b4b9036005b16a2a93423005b238859ca0a005b2f93f543b8005b3a80b52eb9005b440ef8f5df005b4c05b3800e005b5233ba105b005b5670ecd60c005b589f3250dc00 768) 0x5b58ab3f8bda005b568d283284005b5248b2a478005b4bed6d655d005b439684930a005b396a576412005b2d99cf0dfb005b205f79ccbc005b11fe6e1593005b02c0fb3e4e005af2f72e0908005ae2f5308be1005ad3118dcf40005ac3a36235) 1536) (Nat.add (Nat.shiftLeft 0x22005ab5008245d8005aa77ba1d511005a9b62859451005a90fc4912ea005a8887c2e06f005a823a1004b5005a7e3d4f4b2e005a7caf93f8dc005a7da216712c005a8118a81360005a87096e3ebc005a8f5ce6f551005a99ee380cba005aa68b 768) 0xc8488a005ab4f82024d8005ac4eb0e87fe005ad6130c12cf005ae816d65dc2005afa973b2873005b0d310a5eba005b1f7f24e1bd005b311c9d428f005b41a6df12ed005b50bfd12413005b5e0fe6fd55005b69481605a3005b7223a34c32005b)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7869bf8b7c005b7beee7ebf9005b7c96032d2a005b7a51342e6b005b75225c4eb9005b6d1b49bc3e005b625d8f88d8005b551a0727ad005b458ffcceb7005b340c0a0d25005b20e6a3b14b005b0c8261cdc7005af74a0a4311005ae1ae67a065 768) 0x5acc23f76bf3005ab7207be795005aa3187e2e37005a907cce09c2005a7fb80d1dbb005a712c52f61f005a6530f7328f005a5c108e65df005a5607255a5d005a5340c54116005a53d849e9fe005a57d691848b005a5f320b9a5c005a69ceab) 2304) (Nat.add (Nat.shiftLeft 0x2cd005a777e3c7fab005a8801219433005a9b076d0325005ab0325c42b8005ac71627294a005adf3c1d26d9005af82505994f005b114bb735eb005b2a27d92a6a005b4230bf84ea005b58e053a8d0005b6db5f91e9e005b80395ee802005b8f 1536) (Nat.add (Nat.shiftLeft 0xfd2db2da005b9ca183cd5d005ba5d630995f005bab5ca26951005bad097b29ef005baac5c1f865005ba48fa9bdd6005b9a7ae71457005b8cb0920bc7005b7b6e92d235005b67069abeee005b4fdcadbb43005b36654273ac005b1b230210bf00 768) 0x5afea432656c005ae17fd7798c005ac4529b12eb005aa7bb8a4f83005a8c58ba828c005a72c3e74a6c005a5b8f1c3b61005a47417c7d45005a36543a59a8005a292fcff24a005a20298932bc005a1b816d8e31005a1b60964482005a1fd7fbc6)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd5005a28dfc270c4005a36570c3174005a480451ff24005a5d9645150f005a76a53516be005a92b4f5545d005ab13738a187005ad18e588a37005af3107a4000005b150b01663c005b36c63f0ceb005b5789498c87005b769de8eb90005b9354 768) 0x82a80d005bad07ef8130005bc321260584005bd51aa549e7005be2838c3fe8005beb024ba2b0005bee56e25a32005bec5c967b97005be50b1fa8e0005bd8773a7392005bc6d29f7faf005bb06b5c661c005b95aa8fad6f005b77128c8d3b005b) 2304) (Nat.add (Nat.shiftLeft 0x553c6e7ee8005b30d527cf19005b0a9a195ff1005ae355448810005abbd92a6276005a94fc6debc0005a6f954fe354005a4c751c8aa7005a2c63a3fffd005a101ad6118b0059f84299fd450059e56cf9a2e40059d812b63aad0059d0905ab37e 1536) (Nat.add (Nat.shiftLeft 0x59cf23dd75170059d3eae075650059dee19b652c0059efe278430b005a06a666f427005a22c5e8ac19005a43bad005b3005a68e2aec925005a9181e68f79005abcc74dd3d3005ae9d057a57f005b17ada924e1005b45680553d4005b720575 768) 0x9698005b9c8e939b47005bc413d8456d005be7b2d2ba24005c069b2ac370005c201352798a005c337ccc742b005c4057edb05a005c464704cfab005c4510d35134005c3ca248d472005c2d0f74493e005c1693a3130d005bf990aa82b8005bd6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8d5c8b1d005bae332d2076005b814b12314d005b50b9ac8030005b1d7acbc01e005ae89c6419e3005ab3390e9a9f005a7e7230e59a005a4b69eace11005a1b3cea281d0059eefc4621300059c7a783be9a0059a626e4b98a00598b4620d10700 768) 0x5977afa7d95100596be888528a0059684d13332b00596d0e51e2d900597a305f332900598f89af89b10059acc34f81d90059d15a1b26370059fca0ea9cc4005a2dc3abdaea005a63cb5bcad6005a9da2cc57e7005ada1c20374c005b17f6e10f) 2304) (Nat.add (Nat.shiftLeft 0x95005b55e690f4f5005b9299952013005bccc055638c005c03146a41ef005c345fb2ac89005c5f832a6cd1005c837d5b073f005c9f7042872e005cb2a68e1150005cbc98094b47005cbced278c01005cb381904f78005ca0659d7a1b005c83de 1536) (Nat.add (Nat.shiftLeft 0xbf7bb4005c5e66c139ce005c30a9ebb804005bfb840f996a005bbffc80af1b005b7f4115b505005b3aa043fc4e005af38273f539005aab62b02fcb005a63c6d46b1a005a1e37658b720059dc373dbe4400599f3b399c9b005968a213b9100059 768) 0x39ac9bab8300591376745c850058f6ef830ce00058e4d63567290058ddb2c0dd540058e1d378bfaa0058f14a52f34500590bebad115b0059314e5d2465005960cd124f51005999890291ce0059da6ddbb93a005a2236e6872c005a6f754452ba))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5f6bd0f86300006016a4ef93000060c2aaba090000616fe47b460000621e545a9f000062cdfc83450000637edf244a00006430fe70a9000064e45c9f4d00006598fbeb1800 768) 0x664ede92ea0000670606d9a8000067be770644000068783163c300006933384145000069ef8df20c00006aad34cd8400006b6c2f2f4b00006c2c7f773600006cee28095b00006db12b4e1800006e758bb21a00006f3b4ba665000070026da0) 1536) (Nat.add (Nat.shiftLeft 0x5d000070caf419cb00007194e190e8000072603888640000732cfb876c000073fb2d19b5000074cacfcf820000759be63dad0000766e72fdaf0000774278ada800007817f9f069000078eef96d79000079c779d12200007aa17dcc7600007b7d 768) 0x8155800007c5a1b668500007d38ba7f9e00007e18e8253000007efaa720bb00007fddfa40be000080c2e458bc000081a968414a0000829188d8130000837b48ffe500008466aba0b800008553b3a7b80000864264074e00008732bfb72a0000)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8824c9b44c0000891885010d00008a0df4a52a00008b051badcb00008bfdfd2d9100008cf89c3c9c00008df4fbf89500008ef31f84bb00008ff30a09ea000090f4beb6a6000091f840bf25000092fd935d5a00009404b9d0ff0000950db75f9e 768) 0x96188f549c0000972545014600009833dbbcd80000994456e48800009a56b9db9400009b6b080b4a00009c8144e31200009d9973d87c00009eb398674900009fcfb611760000a0edd05f480000a20deadf570000a3300926980000a4542e) 2304) (Nat.add (Nat.shiftLeft 0xd06c0000a57a5f7ea60000a6a29ed99c0000a7ccf090300000a8f95857db0000aa27d9ecba0000ab5879119b0000ac8b3990060000adc01f384b0000aef72de18f0000b0306969d50000b16bd5b60f0000b2a976b2260000b3e95051090000b5 1536) (Nat.add (Nat.shiftLeft 0x2b668cb80000b66fbd66520000b7b658e6210000b8ff3d1ba80000ba4a6e1dae0000bb97f00a4c0000bce7c706fb0000be39f7409f0000bf8e84eb970000c0e57443c70000c23ec98caa0000c39a89115b0000c4f8b724a50000c65958211200 768) 0xc7bc7068f50000c92204667c0000ca8a188bbb0000cbf4b152bd0000cd61d33d8f0000ced182d6520000d043c4af450000d1b89d62d80000d3301193b80000d4aa25ecdf0000d626df21a20000d7a641edc00000d9285315710000daad1765)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x760000dc3493b3280000ddbeccdc870000df4bc7c8490000e0db8965eb0000e26e16adc00000e40374a1010000e59ba849dc0000e736b6bb850000e8d4a512460000ea7578738e0000ec19360e050000edbfe319980000ef6984d78d0000f116 768) 0x2092910000f2c5bb9ecb0000f4785b59ed0000f62e052b420000f7e6be83c40000f9a28cde290000fb6175bef60000fd237eb4930000fee8ad5758000100b10749a30001027c9237e70001044b53d8c00001061d51ed04000107f2923fd60001) 2304) (Nat.add (Nat.shiftLeft 0x9cb1aa6b800010ba6f1019e00010d861b3b0100010f689f47f00001114e83282400011337cce6150001152482970b00011714aa5b32000119084a5dac00011aff68d4a800011cfa0c017200011ef83a308b000120f9f9b9b9000122ff51001d 1536) (Nat.add (Nat.shiftLeft 0x1250846724800012714e08a4f0001292525cddf00012b391cce5100012d50cc28c200012f6c3a86250001318b6e9b59000133ae6f2940000135d542fcd2000137fff0ef3300013a2e7fe5cc00013c60f6d25c00013e975cb313000140d1b8 768) 0x92a40001431011885d000145526eb84000014798d75316000149e352968800014c31e7cd3500014e849e4eca000150db7d801a000153368cd33300015595d3c778000157f959e9b900015a6126d44900015ccd422f1800015f3db3afcb000161))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb28319d40001642bb83e8b000166a95afd470001692b73437700016bb2090cbc00016e3d246300000170cccd5e92000173610c263e000175f9e8ef6a000178976bfe2d00017b399da56900017de08646e90001808c2e53780001833c9e4afe00 768) 0x185f1debc9b000188abf846c000018b6af3974e00018e2ed96bae000190f7b290ef000193c587e3e300019698625138000199704ad59700019c4d4a7dbf00019f2f6a66a30001a216b3bd870001a5032fc01d0001a7f4e7bca10001aaebe511) 2304) (Nat.add (Nat.shiftLeft 0xf90001ade8312fd00001b0e9d596b80001b3f0dbd8440001b6fd4d97290001ba0f34875c0001bd269a6e310001c04389227a0001c3660a8ca60001c68e28a6e20001c9bbed7d360001ccef632da80001d02893e8590001d36789efa90001d6ac 1536) (Nat.add (Nat.shiftLeft 0x4f98550001d9f6ef499a0001dd47737d530001e09de6c01d0001e3fa53b1780001e75cc503e80001eac5457d180001ee33dff5fd0001f1a89f5af60001f5238eabf00001f8a4b8fc8a0001fc2c2974380001ffb9eb4e650002034e09da980002 768) 0x6e8907c9700020a898aac8e00020e3103f730000211df07fddd00021593a276c80002194edf2d1b00021d10ca011d000220d96ee859000224a8d9edc20002287f1731da00022c5c32eada000230403964d60002342b3701e70002381d383a51))))), 66078, 35193189809671⟩
def tileGrid_111_c0_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_111_k0)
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
theorem tileGrid_111_c0_q0_ok : tileGrid_111_c0_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_111.get9 k) (gridW_111.get9 k)) 4 0 = true := by
  decide +kernel

def tgGrid_111_k16 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b679023d5b1005b5afc73fdd2005b4556426923005b284318b57c005b0612709e9a005ae18f 768) 0x180dbc005abdc5282369005a9dc13df121005a844e4ee701005a73b7adb0db005a6d94970e53005a72a1ebc9ea005a82ada2049e005a9c960a6529005abe5d62a3c6005ae55078cf85005b0e3d7e4911005b35b6bac997005b585bb7183e005b) 2304) (Nat.add (Nat.shiftLeft 0x7322cde24a005b839ce82d11005b882d883059005b803223f6c8005b6c1520b97e005b4d4a66739a005b26355e9d72005af9fa1a2a36005acc3d289410005aa0d734458d005a7b829d28dd005a5f89edacfd005a4f7e1897d1005a4cfae9f617 1536) (Nat.add (Nat.shiftLeft 0x5a587f037750005a715b30cc3d005a95bafa356f005ac2c641af69005af4d99697ee005b27d0f24bae005b575ee9bd9b005b7f6931f4fa005b9c62bbd27b005bab9bb6936c005bab807ac064005b9bc1acea07005b7d61b7baef005b52a5ea 768) 0xd831005b1eebea6f25005ae66677c13a005aadc6c2334e005a79d93287a3005a4f1dd6b2a6005a31651f0e03005a23796e42e3005a26dd1444f8005a3ba2ba06e4005a606425cabd005a9258c21f7d005acd8aa7d230005b0d264e3ab8005b4b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xdeae51ae005b845dc82412005bb1b84279fb005bcfda67bd18005bdbe51f5000005bd472ac2063005bb9bcdb5b5a005b8da0c3ba43005b537f0ca1bf005b0ffab09818005ac89b107972005a8358b5204c005a461e132979005a1646da6f2600 768) 0x59f828b28a840059eeafb30e640059fb1770cd69005a1cc73c4ac6005a515554ddf9005a94b19aa14b005ae174f2ef61005b314f67d26e005b7d8c50060a005bbfa1c0a17d005bf1bf5b43f0005c0f5059ee70005c15658e10fc005c02fdd622) 2304) (Nat.add (Nat.shiftLeft 0xbe005bd92632745c005b9aede9d49a005b4d2ed548e8005af62da23f0e005a9d1953e04e005a497439dbbe005a0272b2a1130059ce5d2e3b650059b202e817620059b049aaf3350059c9e4bd9a940059fd39fb1250005a46785420b9005a9fde 1536) (Nat.add (Nat.shiftLeft 0xd8f9ad005b022f47d1be005b654351ded0005bc0b8a7fc0c005c0ca5b22b60005c4247cde1bc005c5c9c2ae0a9005c58d5deffdb005c36a674d8f4005bf851dc0d01005ba28af210bc005b3c1a7e11fe005acd570ea898005a5f7848ee6a0059 768) 0xfbd38a4b360059ab11f4611e00597470df2e7300595d1d26429a005967b7d6b01f0059940f8eb5470059df15a4b36f005a43113f5ee3005ab80d54354b005b347972ba23005badf0c94483005c1a174f8a58005c6f7accbebe005ca664b9ee6a)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b11a5765bfb005b32624ab563005b4e6f412646005b635292ca1b005b6f20bd5f16005b70a9 768) 0x24d97f005b6793ca4eaf005b546d43d418005b389f930545005b16580fb73f005af05c3826c0005ac9d0b4d409005aa5f71b549d005a87e7dc719f005a724e39f332005a672c13a378005a67aacfdca1005a73fda3885e005a8b581b21bc005a) 2304) (Nat.add (Nat.shiftLeft 0xabfa1e0d30005ad350d9f8b3005afe2a3b2ae4005b28f6f77cba005b5015e03ecc005b702249bb64005b863ef31719005b9057022e20005b8d4f5c2bde005b7d23d88d53005b60ed697c5d005b3ad0391d81005b0dd2bfe7ef005adda0d150c5 1536) (Nat.add (Nat.shiftLeft 0x5aae3f5ee508005a83b7170879005a61bcebb747005a4b5fe0a6c2005a42c334d60b005a48eb15232a005a5da094197e005a7f6fc35a2b005aabc0a316aa005adf09596441005b1515f63584005b49602131ac005b776f973864005b9b3b78 768) 0x4d7a005bb1842a617f005bb81e0a9320005bae2646da99005b941cf0b3da005b6be1843cf0005b389191bd95005afe4bbe0a42005ac1dbb24c8c005a8855a0cef2005a56a98c291d005a31375c94ad005a1b6cedea16005a1776992f64005a26))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x958d60a005a464ba0ffa3005a75df85eb04005ab10e05ad86005af3107a4000005b36729a7b91005b75853dd193005baad8812cdf005bd1b3195618005be67ca60ebc005be711bcff02005bd2fa15b414005bab7b9fce58005b73882a338500 768) 0x5b2f86620971005ae4fa0ffaa1005a9a1255ffeb005a5527082d8b005a1c2fda2f120059f440da26460059e1177baa5e0059e4c24a279a0059ff6b4d2461005a2f4a62c491005a70c18d9f53005abea1af178c005b1292b1ea24005b65970cf0) 2304) (Nat.add (Nat.shiftLeft 0x4c005bb0a009795d005bed269469f6005c15bbbd9c26005c2684790711005c1d95b53891005bfb284fc318005bc19faa31b8005b75615eedf7005b1c8086e1f6005abe42d208a3005a6289130706005a11277cd9f70059d13b74bfc20059a88d 1536) (Nat.add (Nat.shiftLeft 0x5907a200599b0be688c10059aa6d0340b50059d5fcc7b76b005a1a9fe4397c005a730a3f898f005ad82643cd53005b41a51b0aaf005ba6ac7ad05c005bfe93e07c48005c41a1853e69005c69b7035445005c72deb289b1005c5bad193e13005c 768) 0x256d4516b2005bd4132e02f3005b6df4163f3b005afb49c4d05f005a858a1358e5005a16a02e879e0059b817c149b90059724bcafb3000594baaefc633005948219f1fed005968b78e46760059ab69f28007005a0b46f28f50005a80c9572e52)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x787222692c000079b152f0d300007af3d1582d00007c39a660da00007d82dae3ad00007ecf 768) 0x77d0ec0000801f86308d000081730f2275000082ca1bdeb600008424b5b5d200008582e610f9000086e4b6724d0000884a307520000089b35dce3c00008b20484c2200008c90f9d75200008e057c728c00008f7dda3b18000090fa1d690b0000) 2304) (Nat.add (Nat.shiftLeft 0x927a504f91000093fe7d5d3100009586af1c1700009712f0325e000098a34b625900009a37cb8ade00009bd07ba79200009d6d66d13500009f0e983def0000a0b41b419e0000a25dfb4e260000a40c43f3be0000a5bf00e1420000a7763de484 1536) (Nat.add (Nat.shiftLeft 0xa93206ea9f0000aaf26800470000acb76d52210000ae81232d140000b04f95fea00000b222d255340000b3fae4e0850000b5d7da71e80000b7b9bffca90000b9a0a296660000bb8c8f77690000bd7d93fb050000bf73bd9ff30000c16f1a 768) 0x8ae0000c36fb6fbd50000c575a264860000c780ea52c40000c9919cfbd60000cba7c8baa80000cdc37c10330000cfe4c5a3df0000d20bb443e90000d43856e5ca0000d66abca6a10000d8a2f4cb990000dae10ec2550000dd251a215b0000df))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6f26a87f0000e1bf4441540000e41582ff960000e671f3219d0000e8d4a510cd0000eb3da962070000edad10d61e0000f022ec5a4b0000f29f4d08a10000f5224428870000f7abe32f2d0000fa3c3bc0070000fcd35fad470000ff7160f85a00 768) 0x1021651d263000104c2449cbc000107754be97400010a2f7a7bd000010cf0e348cf00010fb99977ac00011289b06264000115613b963d000118404ed44c00011b26fe120100011e155d79b00001210b816b1d000124097e7c0a0001270f6978) 2304) (Nat.add (Nat.shiftLeft 0xc700012a1d5764c200012d335d7b1800013051912f2900013378082d2f000136a6d85ad3000139de17d7c400013d1ddcfe53000140663e640d000143b752da5900014711316f1700014a73f16d3e00014ddfaa5d7f000151547406ea000154d2 1536) (Nat.add (Nat.shiftLeft 0x666f920001585999dd3300015bea26d5dd00015f8426209d00016327b0c629000166d4e0118f00016a8bcd90e500016e4c9315f8000172174ab703000175ec0ecf63000179cafa004c00017db4273186000181a7b19226000185a5b4994a0001 768) 0x89ae4c06d900018dc193e445000191dfa8854c00019608a688bd00019a3caad94000019e7bd2ae1f0001a2c63b8c100001a71c0346040001ab7d47fdf30001afea2825b10001b462c27fc00001b8e73620260001bd77a26d440001c2142720b3)))), 16730, 35070107785445⟩
def tileGrid_111_c0_q1 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_111_k16)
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
theorem tileGrid_111_c0_q1_ok : tileGrid_111_c0_q1.allIdxAux (fun k g => g.checkOptV3 (tileGeom_111.get9 k) (gridW_111.get9 k)) 4 16 = true := by
  decide +kernel

def tileGrid_111_c0 : BTree PackedPtGrid := BTree.of4 tileGrid_111_c0_q0 tileGrid_111_c0_q1 emptyGrid16 emptyGrid16
theorem tileGrid_111_c0_ok : tileGrid_111_c0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_111.get9 k) (gridW_111.get9 k)) 6 0 = true :=
  BTree.allIdxAux_of4 tileGrid_111_c0_q0_ok tileGrid_111_c0_q1_ok (emptyGrid16_ok tileGeom_111 gridW_111 32) (emptyGrid16_ok tileGeom_111 gridW_111 48)

def tgGrid_111_k72 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5baf3ca3903d005b7dd4556b49005b415a86e592005afeaa21b853005abb1c47cce8005a7c1a 768) 0x872575005a46afd80d0e005a1f214a4b85005a0896a656b6005a04d9fe4a29005a1433525862005a35632b625c005a65bc92bd07005aa15c4ae3c2005ae378d5735f005b26c4d74480005b65dbf466bd005b9bb16903b7005bc3f782b415005b) 2304) (Nat.add (Nat.shiftLeft 0xdb77b21347005be0542a5465005bd22dd2a079005bb22b85f6d4005b82e2147480005b481ef9c765005b069a14c9b1005ac394abc986005a846d86f1a8005a4e32c82bc6005a253a540a5a005a0cc91672cf005a06d03b0123005a13c5ad32b3 1536) (Nat.add (Nat.shiftLeft 0x5a329b03a41a005a60d3891dcd005a9ab797e2ee005adba122db3b005b1e5b44dc38005b5d8d29b984005b9427bde33a005bbdcd5a8a96005bd72b21c1b2005bde3ce59944005bd2762f079f005bb4cd21dfd4005b87a665f063005b4ea3b8 768) 0xe587005b0e5925d534005acbeee64a36005a8cb77bb89a005a55c27ffa4f005a2b74ecb8a8005a112f276feb005a0908035683005a13a23ad4fc005a301fc21cf4005a5c33ef7e78005a9452fd86e3005ad3fb116b9a005b1610e5ee2f005b55))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x48a98a4e005b8c92a66182005bb782febce7005bd2ac300515005bdbe51f5000005bd275180e5e005bb7223d0dc9005b8c214af1f5005b54e800bddd005b15e5dc9d58005ad428e8a63b005a94f5eabbad005a5d5c4b9793005a31ce5ecd6800 768) 0x5a15c659abed005a0b7f40bed8005a13c7788292005a2df096b576005a57ddb8ec27005a8e2f32daca005acc880d53ac005b0de7be749b005b4d10e623ba005b84f4d0d2f4005bb11b229fc3005bcdfd5dd006005bd94ef2bd98005bd22c1832) 2304) (Nat.add (Nat.shiftLeft 0xe005bb92bb1c057005b9052dc2ade005b5aeb26a967005b1d3ed8fe37005adc40b99ed9005a9d266a4027005a64fd826471005a3843f95a30005a1a8c2b1b2d005a0e33d37435005a1433d43245005a2c0c9d32dd005a53d0c11806005a884c 1536) (Nat.add (Nat.shiftLeft 0xd63508005ac5496ab010005b05e1bce6d3005b44e84095b7005b7d50dff9bd005baa98748a03005bc9212e1059005bd67c83f0c7005bd19cc8d2d7005bbaea6dffff005b943b4964dc005b60ac988df0005b2462d2dd8d005ae434758f0f005a 768) 0xa546a1facc005a6ca387a27b005a3ed310d03f005a1f7e182411005a11239356b2005a14e5ad61d8005a2a72ddec98005a500ccce057005a82ac6d88dc005abe40659e82005afe00ba0d8a005b3cd1084de4005b75a96a6aad005ba3fd9d127a)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b883802c6f3005bb6e1e4d24e005bd5d09c9462005be28db4053e005bdc186b0bf7005bc2f9 768) 0xeca262005b9939f0db32005b6234bcad22005b2255e46091005adebd63425a005a9cd6563305005a61e7cb6c22005a32a891192e005a12deacc166005a05123443d6005a0a59b1cbd3005a22442ed040005a4ae2a115d4005a80eff0ad1c005a) 2304) (Nat.add (Nat.shiftLeft 0xc0145a9e4b005b033ec3a2f8005b450ccdc306005b803956b836005bb008839b46005bd0a8b2c009005bdf80926d57005bdb641fb5c4005bc4ac54d66f005b9d2fa8b341005b681c00f782005b29b52ac3fd005ae6fd207d43005aa54d293bcf 1536) (Nat.add (Nat.shiftLeft 0x5a69e81350ff005a398e56aced005a181cc2b0d4005a083d809b96005a0b31b9eae0005a20b8372f49005a4712f8a697005a7b2b4e37c2005ab8d1831f75005afb12fccdeb005b3c9fe157ff005b78381d19ea005ba9170a0006005bcb5519 768) 0x21a5005bdc37ae5cd9005bda68ccae1d005bc612238699005ba0d9596b63005b6dbde77ee7005b30db499e1d005aef147d7945005aadaf9b2ca8005a71e9964346005a408ad4e396005a1d85379a92005a0ba3688529005a0c4fe452d1005a1f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7847783a005a438f25211b005a75ac3aa138005ab1c8639032005af3107a4000005b34487b55cf005b7036f778d3005ba21035a52c005bc5d8713a17005bd8b557442c005bd928400875005bc72c808564005ba4376d0baa005b731a14314800 768) 0x5b37c72653b8005af701b7e465005ab5fb6638e5005a79e9b9b70b005a479b51ebd4005a23156a55db005a0f419966d4005a0db25c872c005a1e832eb414005a4056b15986005a707305bd61005aaafa0a2e90005aeb38f2cbf9005b2c08d7d4) 2304) (Nat.add (Nat.shiftLeft 0x96005b6838793cf3005b9af6bc5a94005bc0355ba479005bd4fbe2adb0005bd7a4547316005bc7fca5bcee005ba74a63bc27005b7830435e52005b3e77bef873005afec3246e59005abe2e58110e005a81e5f18a4e005a4ebd1c249f005a28ca 1536) (Nat.add (Nat.shiftLeft 0xbb0a2a005a1315bafdda005a0f5741def6005a1dd7aa3722005a3d6912538b005a6b7fe73444005aa4676ca198005ae38e063c17005b23e31f4803005b603f272125005b93cd4b65f5005bba6e77426e005bd10dab5ca1005bd5def05aaa005b 768) 0xc883de68cf005baa12d324fa005b7d00494a5d005b44ec2a1d5b005b06572ed6b4005ac646522f57005a89dbc0898a005a55ed8acf3d005a2ea28c0071005a171d703e0c005a113ca860c2005a1d746667d4005a3ac5a7e422005a66d2fef1ca)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf01dd321220000f0003cb3210000efe2a9ea760000efc51ac6ae0000efa78f47560000ef8a 768) 0x76bfb0000ef6c83342b0000ef4f029f720000ef3185ad5e0000ef140c5d7c0000eef696af590000eed924a2830000eebbb636880000ee9e4b6af40000ee80e43f560000ee6380b33b0000ee4620c6310000ee28c477c60000ee0b6bc7870000) 2304) (Nat.add (Nat.shiftLeft 0xedee16b5020000edd0c53fc60000edb37767600000ed962d2b5e0000ed78e68b4f0000ed5ba386c00000ed3e641d400000ed21284e5d0000ed03f019a50000ece6bb7ea70000ecc98a7cf10000ecac5d14120000ec8f3343980000ec720d0b11 1536) (Nat.add (Nat.shiftLeft 0xec54ea6a0d0000ec37cb601a0000ec1aafecc70000ebfd980fa20000ebe083c83b0000ebc37316200000eba665f8e00000eb895c700b0000eb6c567b2f0000eb4f5419dc0000eb32554ba00000eb155a100b0000eaf86266ad0000eadb6e 768) 0x4f140000eabe7dc8d00000eaa190d3710000ea84a76e860000ea67c1999f0000ea4adf544b0000ea2e009e1a0000ea1125769b0000e9f44ddd5f0000e9d779d1f50000e9baa953ed0000e99ddc62d70000e98112fe430000e9644d25c10000e9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x478ad8e10000e92acc17340000e90e10e0490000e8f15933b10000e8d4a510fc0000e8b7f477bb0000e89b47677e0000e87e9ddfd50000e861f7e0510000e8455568830000e828b677fb0000e80c1b0e4a0000e7ef832b010000e7d2eecdb000 768) 0xe7b65df5e90000e799d0a33c0000e77d46d53a0000e760c08b740000e7443dc57c0000e727be82e20000e70b42c3380000e6eeca860e0000e6d255caf70000e6b5e491830000e69976d9440000e67d0ca1cb0000e660a5eaaa0000e64442b3) 2304) (Nat.add (Nat.shiftLeft 0x720000e627e2fbb50000e60b86c3050000e5ef2e08f30000e5d2d8cd110000e5b6870ef10000e59a38ce250000e57dee0a3f0000e561a6c2d00000e54562f76b0000e52922a7a20000e50ce5d3070000e4f0ac792c0000e4d47699a30000e4b8 1536) (Nat.add (Nat.shiftLeft 0x4433ff0000e49c1547d20000e47fe9d4ae0000e463c1da260000e4479d57cc0000e42b7c4d330000e40f5eb9ed0000e3f3449d8e0000e3d72df7a70000e3bb1ac7cc0000e39f0b0d900000e382fec8850000e366f5f83e0000e34af09c4e0000 768) 0xe32eeeb4490000e312f03fc10000e2f6f53e490000e2dafdaf750000e2bf0992d80000e2a318e8050000e2872bae900000e26b41e60c0000e24f5b8e0c0000e23378a6240000e217992de70000e1fbbd24e90000e1dfe48abe0000e1c40f5efa)))), 7805, 33485478211628⟩
def tileGrid_111_c1_q0 : BTree PackedPtGrid :=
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
          (BTree.leaf tgGrid_111_k72)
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
theorem tileGrid_111_c1_q0_ok : tileGrid_111_c1_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_111.get9 k) (gridW_111.get9 k)) 4 64 = true := by
  decide +kernel

def tileGrid_111_c1 : BTree PackedPtGrid := BTree.of4 tileGrid_111_c1_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_111_c1_ok : tileGrid_111_c1.allIdxAux (fun k g => g.checkOptV3 (tileGeom_111.get9 k) (gridW_111.get9 k)) 6 64 = true :=
  BTree.allIdxAux_of4 tileGrid_111_c1_q0_ok (emptyGrid16_ok tileGeom_111 gridW_111 80) (emptyGrid16_ok tileGeom_111 gridW_111 96) (emptyGrid16_ok tileGeom_111 gridW_111 112)

def tgGrid_111_k128 : PackedPtGrid :=
  ⟨256, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b200059916b005af54bb2a903005acabfef0228005aa125eabdfe005a794119b3db005a53cbf2566e005a31748764d8005a12d9603fbd0059f8869e7fcf0059e2f37dec1900 768) 0x59d2803a33fb0059c77463e19f0059c1fdabe14d0059c22f2ac0420059c8012677480059d351573b940059e3e3a977d70059f96378c223005a13653d6c8a005a3168a43887005a52db05c9f2005a771a31be30005a9d777fcfc2005ac53b1833) 1536) (Nat.add (Nat.shiftLeft 0x98005aeda7636a83005b15fc9119a5005b3d7c2523b3005b636c7a3385005b871c292ea5005ba7e5459a5c005bc5305fdc8a005bde773f6670005bf347483d03005c034380f174005c0e262fed5c005c13c208ef77005c1402e5af08005c0eee 768) 0x6c9fa005c04a1dc5b36005bf55557cfd2005be156cac153005bc90a58b5ab005bace803a27d005b8d795ce5b5005b6b56e60ad3005b47252e2144005b2191b997ae005afb4fc37bc5005ad514e7a30d005aaf95c59b01005a8b82ac4e8b005a)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x69845e11cd005a4a38fc3fbf005a2e3128c72f005a15ed6af515005a01dbe37bfd0059f2565a33bd0059e7a0ae57c10059e1e7b02e8b0059e140690a2e0059e5a7d482940059ef030baf790059fd1fe10ca4005a0fb5e99fed005a2667edf899 768) 0x5a40c5bbbb3b005a5e4e4eaddc005a7e7246a598005aa0969e5862005ac41795f159005ae84bc36168005b0c8739c464005b301eb8d783005b526ad56a01005b72cb0be402005b90a8ae7968005bab79a15b3d005bc2c2d83722005bd61a89) 2304) (Nat.add (Nat.shiftLeft 0x8bc5005be52a0dc5a5005befaf61b17f005bf57e4591d8005bf680f402b2005bf2b86dc894005bea3c59a5be005bdd3a794f76005bcbf5b6954b005bb6c4cdb2cb005b9e109b9172005b8252186b3a005b641008bf7e005b43dc6fdbac005b22 1536) (Nat.add (Nat.shiftLeft 0x51d05341005b0010479f92005addba92beb7005abbf30a0473005a9b58a268da005a7c840274f5005a6004b88052005a465e9f43f5005a30077cdd27005a1d64e73743005a0eca777ef8005a047854bffc0059fe9a1c28c80059fd462bad6900 768) 0x5a007d51ec01005a082ae4537a005a14253aa8c2005a242e8d289f005a37f630b5bf005a4f1a2acb93005a692915576d005a85a4492935005aa402446aa3005ac3b1417d0b005ae419f1c710005b04a24f60b5005b24b0783003005b43ad84eb)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf3005b61084e9f1c005b7c3815a653005b94befdc777005baa2c53d620005bbc1e926b4b005bca451c745b005bd461a5c77e005bda4943782d005bdbe51f5000005bd932cb863b005bd24435ada1005bc73f397086005bb85cd5adb5005ba5e8 768) 0x815c2005b903c551f9f005b77c403a963005b5cf614faf0005b4054031511005b2267503c92005b03bef38053005ae4ecae9124005ac682599e15005aa90f320816005a8d1d38a2b3005a732eabdf1e005a5bbba9aba8005a4730040851005a) 2304) (Nat.add (Nat.shiftLeft 0x35e95253c2005a283548298d005a1e505956ac005a1864b0f44a005a1689802842005a18c2a76798005a1f00bb679d005a2921653822005a36f01b52aa005a48272fc915005a5c712e306b005a736a827243005a8ca3605ee2005aa7a1e2b21b 1536) (Nat.add (Nat.shiftLeft 0x5ac3e457420c005ae0e3ad45f5005afe15fa0f58005b1af10833df005b36ece50355005b5186603bde005b6a41723e04005b80ab7d88e7005b945d6101d2005ba4fd517646005bb24071df2d005bbbec232aa5005bc1d705b0c7005bc3e9a7 768) 0xf13d005bc21edfc36f005bbc83ccbaf2005bb337841d53005ba66a685ea9005b965d2fa6b6005b835f9e5b50005b6dcefc0d52005b56144a6704005b3ca246d660005b21f3409f24005b0686cdc29c005aeadf69bba3005acf80096861005ab4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe9afa15b005a9b990debd0005a84043c6ecb005a6e9893d6ad005a5bb8b3260f005a4bbaba96dd005a3ee6c3a93e005a35759d526f005a2f8fd1f409005a2d4cfb6029005a2eb367b953005a33b8107b2e005a3c3ee373a8005a481b5bf0db00 768) 0x5a571168ef61005a68d69bac79005a7d1398af2c005a9365c4285d005aab61217a1c005ac4925cce7d005ade80f4eaa4005af8b17addf7005b12a7dcd2d4005b2be9b11e40005b440076b835005b5a7bc0851f005b6ef3414a09005b8108aec5) 2304) (Nat.add (Nat.shiftLeft 0x38005b906973319c005b9cd0257017005ba605c12a45005babe29978b8005bae4f01e5cc005bad43ab070f005ba8c9b153aa005ba0fa5e4f5e005b95fe9d9083005b880e288d76005b776e6d747b005b647136918c005b4f7318eb2e005b38d9 1536) (Nat.add (Nat.shiftLeft 0xb1c336005b2111bb87ab005b088d0374f6005aefc049b3b4005ad721161612005abf238bc275005aa83846117d005a92ca48ae05005a7f3d0c9e41005a6deab34923005a5f2267cc91005a5326f6143c005a4a2d9e19bd005a445d2892e6005a 768) 0x41cd411737005a42861878dc005a468050b48b005a4da5327e9f005a57cf2b179e005a64ca8fbe8b005a7456a2d197005a8626d57c1d005a99e43fb8dc005aaf2f477631005ac5a16ed3fd005adccf40c3c1005af44a52ce70005b0ba3526ab0))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c2ab1a83fd6005c2d2af8fb83005c29d500aff7005c20c68203e3005c12312cdd3c005bfe60932726005be5b8a48a4e005bc8b3b8d426005ba7e032d802005b83ddc7720f00 768) 0x5b5d5a75f8a2005b350f40cb35005b0bbcb5caff005ae2275758fc005ab913f6f637005a914412d229005a6b724770b6005a484ee61d45005a287cc01ec7005a0c8e3593b50059f502958ba90059e243db63b00059d4a4d3a38a0059cc5fb0a4) 1536) (Nat.add (Nat.shiftLeft 0x440059c995152ec90059cc4b990bb00059d46fc938e70059e1d4a32f2c0059f434885cba005a0b32a4c5c2005a265cc1a150005a452d7ad391005a670ecc5e46005a8b5ceb4d84005ab1695c5167005ad87e392251005affe1950252005b26d8 768) 0xf02e14005b4caca9dc8c005b70ab608751005b922d309cac005bb096c26e6d005bcb5c192923005be20315da15005bf425a300d0005c01737ed442005c09b39c3b04005c0cc5147196005c0a9fa56ed8005c0353bb3c1e005bf70a04a1db005b)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe60295b061005bd0939cc4e6005bb727b0aa9b005b9a3bc05625005b7a5cae6d60005b5824a44f35005b343829977f005b0f430e2504005ae9f5356d03005ac4ff5267c9005aa10fa3977a005a7ecebe9789005a5edc7a4705005a41cd05fd68 768) 0x5a28263b531d005a125d36e1f5005a00d44303770059f3d91e02330059eba3a377b50059e854deb2de0059e9f68a0acc0059f07afcfb570059fbbd88da1f005a0b8341e8fb005a1f7c308d05005a3744e48a9f005a5268625ed2005a706261) 2304) (Nat.add (Nat.shiftLeft 0x2e3a005a90a1ce503d005ab28b8a41b2005ad57d51c975005af8d0c55878005b1bde8030dc005b3e0130a677005b5e98a2d7a3005b7d0caf8ebb005b98d0019188005bb162a478c7005bc654513aef005bd7466ddce2005be3edb7330e005bec 1536) (Nat.add (Nat.shiftLeft 0x138d3e9f005bef96dc7491005bee6ca017b0005be89ffbb970005bde51ebe767005bcfb88ffa72005bbd1e10e074005ba6df2a88b4005b8d695f4d78005b7138de42db005b52d626b4c0005b32d3744cd2005b11ca005181005af057252a6e00 768) 0x5acf1971d390005aaeadbb238b005a8fac38c3a5005a72a5bb6f5f005a5821098a44005a40986e5550005a2c77870f95005a1c19581b44005a0fc6b2e016005a07b4f39baf005a04051ca8bf005a04c3530505005a09e6be0e7d005a1351ca98)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x97005a20d2cfa4e5005a3225113f3d005a46f21c44a8005a5ed3743ea7005a79548b009a005a95f4f862a5005ab42ae75206005ad365ac7fbe005af3107a4000005b129524b16b005b315ee90704005b4edd2ace5d005b6a861a4da8005b83d9 768) 0x378eb3005b9a61a662f4005badb84898bc005bbd8594b7de005bc98320e691005bd17cdb07d4005bd551e8b406005bd4f52b5398005bd06d665a11005bc7d5075def005bbb599186dd005bab3aaf7ff5005b97c8f0beaf005b81643879a0005b) 2304) (Nat.add (Nat.shiftLeft 0x6879e61450005b4d82c009b0005b3100ab7643005b137c3b49dc005af58222d9ef005ad7a09806db005aba64b1653f005a9e57cce08a005a83fd0b149b005a6bceeb2bfd005a563d12680c005a43aa499cee005a346ab9df90005a28c2706e71 1536) (Nat.add (Nat.shiftLeft 0x5a20e430837a005a1cf0984511005a1cf59c7d67005a20ee5d20b6005a28c35304d0005a344ad586a3005a4349f53c2c005a5575a74305005a6a743b4412005a81df14eae8005a9b44a0598b005ab62a781492005ad20fb20567005aee6f48 768) 0x8443005b0ac293e438005b2683c8bb99005b41306f1ad8005b5a4bc7137f005b71610f5743005b8605a3520e005b97dae6ee09005ba68ff72a6d005bb1e317d02e005bb9a2d7d4e1005bbdaee75e78005bbdf89bd2ee005bba831fe67a005bb3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x634f2a67005ba8bf3e2e7e005b9acd71d004005b89d3c9cbe6005b7626240f97005b6024bf8e12005b483a668730005b2eda693105005b147e72896b005af9a441bcb0005adecb5303b4005ac472831c64005aab15b88bf8005a932b9db13600 768) 0x5a7d2376508b005a69631ab4cd005a584521c20f005a4a17426e7f005a3f18f40592005a377a5367e5005a335b522d05005a32cb332907005a35c8566625005a3c40552872005a46106d16ee005a5306383039005a62e0adc927005a7551677e) 2304) (Nat.add (Nat.shiftLeft 0xcb005a89fe23ca9a005aa0827ecb9c005ab871d8e07c005ad15961dfcc005aeac23f19e4005b0433c1dd11005b1d35a3f30f005b35523f7f4d005b4c18b7c81a005b611f08c8a2005b7403f3ed18005b8470c10a8e005b921acb7d92005b9cc4 1536) (Nat.add (Nat.shiftLeft 0xd45966005ba44013b0be005ba86d043ab2005ba93be5e584005ba6acf5461e005ba0d05738e0005b97c5b96f45005b8bbbaa07db005b7ceea9a428005b6ba7fcb49e005b583c41dee1005b4309d47241005b2c7702cb05005b14f0214c38005a 768) 0xfce5833439005ae4c9630120005acd0dc45b90005ab6225991a0005aa072768e1c005a8c631aed2d005a7a511c5636005a6a8f799f88005a5d65de7543005a530f5e4e6c005a4bb96c6d87005a47831582cf005a467c7e4a41005a48a6a935f9))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x13ada577c8e00013a1c8628170001395f274372000138a23a89a2000137e5bfb5d200013729b683570001366e1eadb0000135b2f7f085000134f84207a70001343dfcaf1100 768) 0x1338427a2e5000132cac29f7000013211cd61270001315947a4a8000130a13126ba00012fe989a44b00012f3250da7200012e7b86866f00012dc52a65ab00012d0f3c35b500012c59bbb44500012ba4a89f3c00012af002b4a100012a3bc9b2) 1536) (Nat.add (Nat.shiftLeft 0xa400012987fd579d000128d49d620a00012821a990920001276f21a203000126bd0555520001260b54699c0001255a0e9e24000124a933b254000123f8c365be00012348bd781a0001229921a948000121e9efb94d0001213b2768550001208c 768) 0xc876b400011fded2a4e200011f3145b37f00011e8421635100011dd765754300011d2b11aa6700011c7f25c3f500011bd3a1834b00011b2884a9ec00011a7dcef981000119d38033d900011929981ae7000118801670c6000117d6faf7b40001)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x172e45721500011685f5a273000115de0b4b7c000115368630030001148f661300000113e8aab7900001134253e0f50001129c615295000111f6d2cffb00011151a81cd6000110ace0fcfa000110087d345e00010f647c871f00010ec0deb97d 768) 0x10e1da38fdc00010d7acacec400010cd8543ae100010c363f990300010b948cae1d00010af33b3f4700010a524b11bb000109b1bbead7000109118d901c00010871bfc72f000107d25255d800010733450201000106949791b8000105f649) 2304) (Nat.add (Nat.shiftLeft 0xcb2f000105585b74b9000104bacc54cc0001041d9c320200010380cad316000102e457fee700010248437c75000101ac8d12e3000101113489770001007639a7980000ffdb9c34d00000ff415bf8cb0000fea778bb560000fe0df244610000fd 1536) (Nat.add (Nat.shiftLeft 0x74c85bfd0000fcdbfaca5e0000fc438957d80000fbab73cce10000fb13b9f2120000fa7c5b90230000f9e5586fef0000f94eb05a710000f8b86318c70000f82270742e0000f78cd836060000f6f79a27ce0000f662b613270000f5ce2bc1d300 768) 0xf539fafdb40000f4a62390cd0000f412a545420000f37f7fe5560000f2ecb33b6e0000f25a3f120e0000f1c82333db0000f1365f6b9b0000f0a4f384320000f013df48a60000ef8322841b0000eef2bd01d70000ee62ae8d3f0000edd2f6f1)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd70000ed4395fb430000ecb48b75460000ec25d72bc40000eb9778eac00000eb09707e5b0000ea7bbdb2d70000e9ee6054940000e9615830110000e8d4a511ed0000e84846c6e60000e7bc3d1bd80000e73087ddbe0000e6a526d9b30000e61a 768) 0x19dcef0000e58f60b4ca0000e504fb2eb90000e47ae918510000e3f12a3f440000e367be71640000e2dea57c9f0000e255df2f040000e1cd6b56be0000e14549c2160000e0bd7a3f750000e035fc9d5f0000dfaed0aa790000df27f635830000) 2304) (Nat.add (Nat.shiftLeft 0xdea16d0d5c0000de1b3501000000dd954ddf8a0000dd0fb778310000dc8a719a4a0000dc057c15470000db80d6b8b70000dafc8154470000da787bb7c10000d9f4c5b30c0000d9715f162c0000d8ee47b1420000d86b7f548b0000d7e905d062 1536) (Nat.add (Nat.shiftLeft 0xd766daf53d0000d6e4fe93b10000d663707c6e0000d5e23080420000d5613e70150000d4e09a1ced0000d4604357ed0000d3e039f2530000d3607dbd790000d2e10e8ad60000d261ec2bfd0000d1e316729d0000d1648d30800000d0e650 768) 0x378d0000d0685f59c60000cfeaba69490000cf6d6138500000cef05399300000ce73915e5a0000cdf71a5a5a0000cd7aee5fd80000ccff0d41970000cc8376d2750000cc082ae56c0000cb8d294d910000cb1271de130000ca98046a3d0000ca))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1de0c5740000c9a406c33a0000c92a7637290000c8b12ef4f80000c83830d0780000c7bf7b9d940000c7470f30520000c6ceeb5cd30000c6570ff7520000c5df7cd4250000c56831c7bb0000c4f12ea69f0000c47a7345740000c403ff78f900 768) 0xc38dd316070000c317edf18f0000c2a24fe09f0000c22cf8b85c0000c1b7e84e070000c1431e76fa0000c0ce9b08a80000c05a5dd89f0000bfe666bc860000bf72b58a1d0000beff4a173d0000be8c2439db0000be1943c8020000bda6a897) 2304) (Nat.add (Nat.shiftLeft 0xd90000bd34527f9f0000bcc24155ac0000bc5074f0720000bbdeed267b0000bb6da9ce6b0000bafcaabefe0000ba8befcf0a0000ba1b78d57c0000b9ab45a95c0000b93b5621c90000b8cbaa15fc0000b85c415d450000b7ed1bcf0d0000b77e 1536) (Nat.add (Nat.shiftLeft 0x3942d70000b70f99903c0000b6a13c8ef00000b6332216bd0000b5c549ff860000b557b421470000b4ea6054130000b47d4e70150000b4107e4d910000b3a3efc4e30000b337a2ae7e0000b2cb96e2ed0000b25fcc3ad30000b1f4428eeb0000 768) 0xb188f9b8070000b11df18f110000b0b329ed0b0000b048a2ab0e0000afde5ba24b0000af7454ac090000af0a8da1a80000aea1065c9e0000ae37beb67a0000adceb688e00000ad65edad8c0000acfd63fe520000ac9519551c0000ac2d0d8bea))))), 69262, 30762753099586⟩
def tileGrid_111_c2_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_111_k128)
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
theorem tileGrid_111_c2_q0_ok : tileGrid_111_c2_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_111.get9 k) (gridW_111.get9 k)) 4 128 = true := by
  decide +kernel

def tileGrid_111_c2 : BTree PackedPtGrid := BTree.of4 tileGrid_111_c2_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_111_c2_ok : tileGrid_111_c2.allIdxAux (fun k g => g.checkOptV3 (tileGeom_111.get9 k) (gridW_111.get9 k)) 6 128 = true :=
  BTree.allIdxAux_of4 tileGrid_111_c2_q0_ok (emptyGrid16_ok tileGeom_111 gridW_111 144) (emptyGrid16_ok tileGeom_111 gridW_111 160) (emptyGrid16_ok tileGeom_111 gridW_111 176)

def tgGrid_111_k203 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a6518cdbb7f005a46b34957b6005a338754aa29005a2ce85f9d2d005a3357687975005a4679 768) 0x590099005a651be02c83005a8d488a3472005abc64e746ef005aef5db2fc35005b22da31aa56005b53746a21f9005b7df28b9b77005b9f7db6c678005bb5d287fa71005bbf682536c6005bbb8b2ea269005baa6ab98a22005b8d16676ad1005b) 2304) (Nat.add (Nat.shiftLeft 0x656da52040005b360119643d005b01e834ce53005acc8da0e009005a9975e9c083005a6c04246fb8005a47407a5fe9005a2da468a1eb005a20f0258fe6005a220c09d306005a30f8125c1c005a4ccaa55580005a73bec392b4005aa350cb6718 1536) (Nat.add (Nat.shiftLeft 0x5ad867fa4879005b0f8a00a125005b45154d4517005b757e3fd8de005b9d8b3b37c0005bba8b9e765c005bca85fbf5af005bcc5a751c82005bbfd6e59ad6005ba5bb75e447005b7faf326662005b502552bcd0005b1a34dfff90005ae16552 768) 0x86d005aa97379aeca005a761294b38a005a4aadae378d005a2a2d6f25f1005a16c63c8e5b005a11d1fabc20005a1bb80b77e2005a33e530bbda005a58d3f2a330005a882510f6f1005abec678c1d4005af9263ec82a005b336e511d85005b69))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc4fa346c005b988df8ffc2005bbca7e22571005bd3a1b73e66005bdbe51f5000005bd4d26715e1005bbecc5c4dcf005b9b33259a4d005b6c4e571d7e005b35279fb925005af958713801005abccde50ceb005a8386c8da7f005a5150261d1100 768) 0x5a2984b7df61005a0ed395dfa6005a0311e87179005a071ac300e9005a1abf5808c2005a3cc8a7ce27005a6b0aa524f3005aa287a431f4005adfa1d213ab005b1e5783f45a005b5a86705d1b005b90316b5d5f005bbbc40da9f1005bda4fcbd1) 2304) (Nat.add (Nat.shiftLeft 0x4a005be9be6b8755005be8f67352cd005bd7ef196be7005bb7b24a52f4005b8a4c8c916d005b52abb97a29005b146ea6608a005ad3a8db4a25005a949e4261eb005a5b7b488864005a2c0e29994f005a0986159cde0059f63c7f915b0059f38c 1536) (Nat.add (Nat.shiftLeft 0x4079b1005a01b9547a8b005a1feae2d2ef005a4c380e7224005a83c6cff1d3005ac2fae7b4ac005b05b1e41c43005b47885686f1005b8423b133c4005bb77bf33aca005bde20447e18005bf571f279de005bfbd1db5fd1005bf0bd3505f6005b 768) 0xd4d7b2705a005ba9e243189d005b729eee19e8005b32a38b8ed9005aee1e4288d8005aa98fa6a485005a697f04f312005a322dd877a1005a074f73813f0059ebc9aae2d70059e182be3b700059e93fde5fa2005a02969e85f1005a2bf2601044)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b7b1098f5f5005b52b3795ec1005b23ce4c950f005af1713e595a005abeeb491459005a8f92 768) 0x9807e5005a668c24704f005a46964612fe005a31d9c2dcdd005a29c48026ad005a2ef05996a6005a4117d79659005a5f19970fe2005a870a3ccbc7005ab653d89ca4005ae9e0b7caff005b1e4ee21e51005b5028e69057005b7c203e598d005b) 2304) (Nat.add (Nat.shiftLeft 0x9f456d207d005bb73a2619f1005bc25a1dff80005bbfd7cae900005bafcb1b7be6005b9331198c2a005b6bdc69e3e0005b3c579ac9ae005b07bb242731005ad179cedab2005a9d26deb737005a6e39c8c84a005a47d36e0959005a2c88be7ac4 1536) (Nat.add (Nat.shiftLeft 0x5a1e365252e7005a1ddff450e2005a2b9e524fa8005a469c1cefc5005a6d22dbec87005a9cb6b3773e005ad23f593dca005b0a3b9662f6005b40fbfdb0ca005b72e0feef44005b9c984231a8005bbb553c8aa3005bcd013ad981005bd05faa 768) 0xacd7005bc5242bad04005babf8e114cb005b86748300fd005b5700c1817f005b20b29547e3005ae71709f577005aadf7d46466005a791b96822d005a4c0600ac27005a29bc0874e8005a14902d6346005a0dfa416a09005a167d6cd08c005a2d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9e384782005a51e95b587d005a810af2d630005ab7f4ad04c3005af3107a4000005b2e7c79e682005b664c3aaeea005b96cb062f5e005bbcbad7e7c7005bd58bd281f6005bdf887f420c005bd9f3dc2e44005bc517296a98005ba23e76537100 768) 0x5b73a41141e9005b3c4c1e7f20005affd2a8a06d005ac22f646710005a877314c81f005a5382ecdfd3005a29d67575b9005a0d3c5756780059ffa9fd24b4005a02194d46a3005a1476d2a7a6005a35a1984d0e005a637cd2295b005a9b1240b2) 2304) (Nat.add (Nat.shiftLeft 0x6f005ad8c320627a005b18847d56b5005b5622fe557c005b8d89b6eef1005bbb075731e2005bdb8d24bf5c005bece38be36e005bedd0c1a35f005bde2ed68973005bbeefae6f89005b920e819e0b005b5a6fc353e2005b1bb174a88c005ad9ee 1536) (Nat.add (Nat.shiftLeft 0xf4e358005a997c3819b8005a5e9ce3a4d2005a2d3c1b783f005a08a9c635310059f361b7e9ae0059eee09201460059fb89444822005a189d05a174005a4446654450005a7bb6d33f39005abb54c5e287005afef7863e35005b422cc2fb4f005b 768) 0x80835e498c005bb5d68cfa80005bde9450dc6a005bf7faa03237005c00472378ce005bf6d64fefaf005bdc2fba55dd005bb1feb7fafd005b7af7b011ac005b3aabc6475f005af54db465ad005aaf6ba72785005a6da2b16cef005a3450db9e84)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc4992a3a6c0000c51e5bbbd20000c5a3e779f00000c629cdb1e80000c6b00ea1060000c736 768) 0xaa84c00000c7bda19ab50000c844f420ae0000c8cca2549d0000c954ac74a00000c9dd12befd0000ca65d572240000caeef4ccb10000cb78710d6a0000cc024a733f0000cc8c813d4b0000cd1715aad30000cda207fb480000ce2d586e450000) 2304) (Nat.add (Nat.shiftLeft 0xceb90743910000cf4514bb1d0000cfd18115060000d05e4c91950000d0eb77713e0000d17901f4a10000d206ec5c890000d29536e9ee0000d323e1ddf20000d3b2ed79e60000d44259ff450000d4d227afb70000d56256cd110000d5f2e79954 1536) (Nat.add (Nat.shiftLeft 0xd683da56ae0000d7152f477a0000d7a6e6ae400000d83900cdb40000d8cb7de8b90000d95e5e425d0000d9f1a21dde0000da8549bea50000db1955684b0000dbadc55e950000dc4299e5770000dcd7d341130000dd6d71b5b90000de0375 768) 0x87e60000de99defc480000df30ae57b90000dfc7e3df430000e05f7fd81f0000e0f78287b40000e18fec33980000e228bd21910000e2c1f597940000e35b95dbc50000e3f59e34780000e4900ee8300000e52ae83da00000e5c62a7bab0000e6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x61d5e9650000e6fdeace100000e79a6971210000e837521a3b0000e8d4a511320000e972629e0c0000ea108b08ff0000eaaf1e9a710000eb4e1d9afa0000ebed8853640000ec8d5f0ca80000ed2da20ff30000edce51a6a20000ee6f6e1a4400 768) 0xef10f7b49a0000efb2eebf970000f0555385600000f0f826504c0000f19b676ae50000f23f171fe70000f2e335ba400000f387c385120000f42cc0cbb20000f4d22dd9a70000f5780afaab0000f61e587aad0000f6c516a5cd0000f76c45c8) 2304) (Nat.add (Nat.shiftLeft 0x610000f813e62ef10000f8bbf8263a0000f9647bfb2c0000fa0d71faec0000fab6da72d30000fb60b5b06e0000fc0b04017f0000fcb5c5b3fc0000fd60fb16110000fe0ca4761e0000feb8c222b80000ff65546aaa000100125b9cf4000100bf 1536) (Nat.add (Nat.shiftLeft 0xd808cb0001016dc9fd9b0001021c31cb04000102cb0fc0de0001037a642f350001042a2f664d000104da71b69f0001058b2b70db0001063c5ce5e9000106ee0666e6000107a028452600010852c2d23500010905d65fd6000109b96340040001 768) 0xa6d69c4f000010b21ea410400010bd6e506e100010c8c5a696000010d424abb9400010df8b650c500010eaf9d7c7600010f670092620001101edfe67c000110d73bccf100011190149a26000112496aa2b9000113033e3b83000113bd8fb995)))), 3791, 27493710029373⟩
def tileGrid_111_c3_q0 : BTree PackedPtGrid :=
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
          (BTree.leaf tgGrid_111_k203)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0)))))
theorem tileGrid_111_c3_q0_ok : tileGrid_111_c3_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_111.get9 k) (gridW_111.get9 k)) 4 192 = true := by
  decide +kernel

def tgGrid_111_k246 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a93bbe04bcf005a878bf12b94005a820d0b9655005a83c2e79aea005a8cbc9a52a8005a9c90 768) 0xdb1c60005ab262027080005acce9ae8cf3005aea8b7aaaf8005b096dbc7215005b2796d0ec8b005b430d2da2c0005b59f831b6e9005b6abf9a3774005b742786c1e4005b7567282430005b6e387fddb7005b5ee000f3f8005b482b6253f6005b) 2304) (Nat.add (Nat.shiftLeft 0x2b678129c3005b0a4dc55174005ae6ea09d0d9005ac37a8dbc71005aa24bde39fa005a8592f8f439005a6f4811765d005a610467e892005a5be57b5a3d005a60779692ab005a6ea9483b84005a85c8cc7642005aa48bcee2e1005ac92142a30d 1536) (Nat.add (Nat.shiftLeft 0x5af14c64bb3d005b1a875f5754005b422b7c6de0005b659c6d5c5e005b8273eaeaa8005b96aadae147005ba0bd4080e0005b9fc6833729005b9394077113005b7cacaa14d4005b5c4c5f34b8005b3453f52634005b072dc239c2005ad7a8c0 768) 0x29a7005aa8cc408255005a7da6ed6152005a591c2855ee005a3db306d735005a2d6a248511005a29934682b6005a32b95b53df005a4892c5d6fe005a6a012158c7005a951ed3fb7f005ac759e1452d005afd9a8f1e84005b3473a27a51005b68))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x594c01f3005b95db5c7977005bb9df0d7a41005bd1d49bc8b9005bdbe51f5000005bd7157824aa005bc35bca46f1005ba1a5d2037a005b73cf4c4599005b3c88b22324005aff2f8cdd9e005abf9a9e9bd2005a81dcf3d49e005a4a039b08c300 768) 0x5a1bd22fe7710059fa8293b1bb0059e88c122c7a0059e775d0b63d0059f7b7c0d483005a18ac71d5f9005a4895130a19005a84afd1c1c3005ac95f8e4163005b1262bc84f6005b5b163c85b3005b9ec01b7ee9005bd8dd93c0c6005c056f4e8b) 2304) (Nat.add (Nat.shiftLeft 0x7a005c213eea4567005c2a19191f17005c1ef84d8643005c001cd20d29005bcf104c3f48005b8e93f3c97b005b427a24ebab005aef6d502143005a9aa78ab8b0005a499f173376005a01ad0dcd0d0059c7b3ce46c100599fcb09d13600598cf6 1536) (Nat.add (Nat.shiftLeft 0xfa06a4005990efc1e5ca0059abfd0741930059dce89b960c005a21099d2795005a7467eb36bb005ad1f632ffe9005b33df595220005b93e2af4518005bebb94f306d005c357e44d49c005c6c12cecf5c005c8b781fdd60005c91188d117e005c 768) 0x7bfb04e892005c4cdcf4f016005c0630554f87005babfd528bc2005b43a8e246c8005ad3a3599d31005a6303bd1a8a0059f915df05b700599ce260ba6c005954b83c1994005925bf8ecd530059139cf5ee6e0059202be1772b00594b54eff138)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b2ad0be3b5e005b1174a65399005af586728ed9005ad8c6bc2ad8005abd0e4a0b0c005aa42f 768) 0xf29807005a8fda2a7dd6005a817a382f35005a7a22f4a5ff005a7a78d25926005a82a4962288005a924dc72270005aa89d60a447005ac448cb1708005ae3a497be1d005b04bdf6ab14005b257968891b005b43b4cdc694005b5d6ab17753005b) 2304) (Nat.add (Nat.shiftLeft 0x70d48cedae005b7c89c477ef005b7f9946904a005b799c03598b005b6abede5a1a005b53c341c3b1005b35f61128ad005b131d57ea7d005aed5dabd57e005ac718cc164d005aa2c77e5a7a005a82d107196f005a6962d00df3005a584adc7434 1536) (Nat.add (Nat.shiftLeft 0x5a50d78bdf2b005a53bee3658c005a610f254020005a7829ef0fe9005a97ca6f76a9005abe168ec8ce005ae8ba2fd262005b150b00c2cd005b4032bcca93005b675d4720de005b87e7b88c1a005b9f8d5745fd005bac8f816947005badd5d4 768) 0x21ae005ba3044a77d3005b8c85a79577005b6b8938c664005b41f3c80e70005b12446c1e17005adf6eb0295a005aacac482625005a7d491fb830005a546d00d10e005a34e64a9960005a20f9347f9b005a1a36e2c0e6005a215f239502005a36))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4f0c2eb9005a57fde433e8005a8488e93acb005ab94d806ff8005af3107a4000005b2e302a77f7005b66de55d927005b995e61ce63005bc243d6a68f005bdead278ed0005bec76d909ce005bea6385dcb7005bd835e63ffe005bb6bad45ad000 768) 0x5b87c246eb51005b4e074fe8ec005b0d08477c8b005ac8d159a579005a85bc9c784e005a482b95d1ec005a143e9bfc6f0059ed8ebb16420059d6eebb58f30059d23789be140059e023a105e7005a003c2db2e7005a30d99166fb005a6f37b20f) 2304) (Nat.add (Nat.shiftLeft 0xd5005ab79d3aeaf6005b0593b578db005b542d3be3f9005b9e5390cff7005bdf1bb30264005c12189b2cf9005c33a7bfe616005c413242c5d2005c395e472baf005c1c2cdf33f3005beb0228640d005ba8968d90f1005b58d1990007005b0090 1536) (Nat.add (Nat.shiftLeft 0x391c54005aa559bafe9d005a4d07f106ae0059fd67ebdd240059bbd9483c6c00598cf24fbb110059742f0057c3005973b07e124800598c118263340059bc531c35cb005a01e3930e86005a58bf98b758005abbac40ada8005b24868fa60b005b 768) 0x8ca3fb7665005bed3dfe226b005c3fe20358d0005c7ede86c441005ca5a63d046c005cb1229b7468005c9feffef2ef005c727f0309bd005c2b183d9394005bcdc16e1afb005b6005261ab6005ae89fe01b41005a6f1746fe050059fb41f5ee8f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6e6f9404f000006fbafddec10000710a4a477f0000725d84e7cb000073b4b98b430000750f 768) 0xf420eb0000766f40bb96000077d2ab92530000793a4100d900007aa60d87f500007c161dcdfa00007d8a7e9f3100007f033cee4a0000808065d4d2000082020693a4000083882c936300008512e564ed000086a23ec1d700008836468ce60000) 2304) (Nat.add (Nat.shiftLeft 0x89cf0ad28a00008b6c99c95d00008d0f01d2a000008eb6517abb000090629779bf00009213e2b3e8000093ca423a2400009585c54a96000097467b511f0000990c73e7e900009ad7bed7ef00009ca86c198b00009e7e8bd5040000a05a2e631f 1536) (Nat.add (Nat.shiftLeft 0xa23b644dae0000a4223e50240000a60ecd582c0000a80122863d0000a9f94f2e340000abf764d7ef0000adfb753fe60000b0059257cb0000b215ce472b0000b42c3b6c0d0000b648ec5b960000b86bf3e2b00000ba956506b10000bcc553 768) 0x6020000befbd158cd0000c138f3b1a90000c37ccdfe490000c5c77468300000c818fb55600000ca717769130000ccd0fd84730000cf37a2c7500000d1a57c90e10000d41aa0807f0000d6972476660000d91b1e94790000dba6a53f050000de))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x39cf1d8a0000e0d4b31b850000e3776869390000e622067c810000e8d4a5119e0000eb8f5c2c0d0000ee5244175c0000f11d7567ff0000f3f108fc2f0000f6cd17fcc60000f9b1bbde1f0000fc9f0e60f70000ff952993540001029427d16d00 768) 0x1059c23c694000108ad386e2300010bc781146d00010eeb1957b1000112181d290f0001154ea8cd820001188ed8ded900011bd8ca4cba00011f2c9a5d9f0001228a66afde000125f24d3aaf000129646c4f3600012ce0e2999300013067cf21) 2304) (Nat.add (Nat.shiftLeft 0xf1000133f9514d9c0001379588e01700013b3c95fc3800013eee992545000142abb340150001467405943700014a47b1cd1800014e26d9fb3000015211a095300001560828793600015a0a94ee0300015e1909a43600016233aab7860001665a 1536) (Nat.add (Nat.shiftLeft 0x9cb00900016a8e04837300016ece0796650001731acbbdb600017774773fc500017bdb30d5cd0001804f1fad3f000184d06b691d0001895f3c235c00018dfbba6e49000192a60f55f20001975e64619300019c24e395080001a0f9b772430001 768) 0xa5dd0afac60001aacf09b1220001afcfdf9a7b0001b4dfb9400f0001b9fec3b0c20001bf2d2c82b00001c46b21d4c30001c9b8d2504d0001cf166d2aa70001d4842226d60001da022197340001df909c5f1d0001e52fc3f4a30001eadfca6248)))), 17403, 26769179928527⟩
def tileGrid_111_c3_q3 : BTree PackedPtGrid :=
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
          (BTree.leaf tgGrid_111_k246)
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
theorem tileGrid_111_c3_q3_ok : tileGrid_111_c3_q3.allIdxAux (fun k g => g.checkOptV3 (tileGeom_111.get9 k) (gridW_111.get9 k)) 4 240 = true := by
  decide +kernel

def tileGrid_111_c3 : BTree PackedPtGrid := BTree.of4 tileGrid_111_c3_q0 emptyGrid16 emptyGrid16 tileGrid_111_c3_q3
theorem tileGrid_111_c3_ok : tileGrid_111_c3.allIdxAux (fun k g => g.checkOptV3 (tileGeom_111.get9 k) (gridW_111.get9 k)) 6 192 = true :=
  BTree.allIdxAux_of4 tileGrid_111_c3_q0_ok (emptyGrid16_ok tileGeom_111 gridW_111 208) (emptyGrid16_ok tileGeom_111 gridW_111 224) tileGrid_111_c3_q3_ok

def tgGrid_111_k280 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5aba50d5b5fa005ab1b4234ee2005aad10adab90005aacdcf74661005ab1493be0ef005aba39 768) 0x7ba714005ac7445210b3005ad7b6dc9166005aea9da250d3005afed2190689005b130c113058005b25f60ab9ab005b364337fa60005b42c5cc27a7005b4a841f5589005b4ccb371879005b493d6051fc005b3fdbbbc019005b3109e8f296005b) 2304) (Nat.add (Nat.shiftLeft 0x1d8b5643ec005b067a230923005aed37ed0a72005ad3594c969b005aba8d241057005aa48139e85d005a92c5d08806005a86b211e887005a814b2923c2005a832fc9bea0005a8c89ab461b005a9d062aa9a8005ab3d6d60a61005acfba29bda2 1536) (Nat.add (Nat.shiftLeft 0x5aef0c3da4f7005b0fde994ead005b3015e48b8b005b4d8bba179f005b66328aaaec005b783947008f005b822c740bf3005b8312606307005b7a806d1689005b68a7bc6cc0005b4e5819530d005b2cf883ac61005b067576c295005add25ad 768) 0x8640005ab3a6d0a5f7005a8cb4118252005a6af92ff85f005a50e4beb0bf005a407ca2f541005a3b37c58836005a41dfb027c3005a547c6922d4005a724c48c50e005a99c8cb8e98005ac8b892f95b005afc4de9d08e005b315046f4cc005b64))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4e804f0b005b91d6b5a113005bb6b07c456f005bd0158bdd52005bdbe51f5000005bd8ce7095ed005bc66f27b140005ba56340f125005b7744cb09ba005b3e9ade21b7005afeb842223d005abb8b52e532005a7961b9efe3005a3ca37d21a600 768) 0x5a098997865c0059e3d4c75a320059ce8967f2e50059cbb509e29f0059dc420680a20059ffdc8a9e59005a34eb904e6c005a789f07cc9c005ac713165158005b1b86ec6181005b70a45b1498005bc0d418211c005c0699a12d20005c3cf0fafb) 2304) (Nat.add (Nat.shiftLeft 0x4b005c5fa82f6b40005c6bae7762b7005c5f536ed678005c3a7185e999005bfe80105a7b005bae8acbcc91005b4f0e600a7c005ae5bb1ffb6e005a792111e945005a1049e424a60059b246d36758005965b990d5df0059305fd1457e005916a9 1536) (Nat.add (Nat.shiftLeft 0x4fdf5400591b5fac5c7500593f66aa380d00598199fc37ac0059decc08ae8f005a51e7086c6d005ad42fabd94c005b5da632fcd8005be580c3b254005c62b7ea39ff005ccc9cb5f2cc005d1b6eeb3ca0005d48e961ddbf005d50bae92d15005d 768) 0x30e2f2d21c005ce9eac96440005c7ef626238d005bf5a87323fa005b55dec7fe3a005aa9418ab5280059fab365c336005955a5c773e90058c55d30a59d0058543112612800580ad3bb6ee80057efaecd2fc10058065fd21e9700584f5ee6bf51)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b17913f8ee1005b0886336427005af7789f116b005ae5744f22f6005ad39fea15f6005ac32a 768) 0x8d9e13005ab538232644005aaacdaae412005aa4beca0e1a005aa39de092e4005aa7afccbf24005ab0e450b72e005abed3c90562005ad0c2909705005ae5aa123aca005afc4727c896005b132d09b8c4005b28dbbd5d1b005b3bd8aa1519005b) 2304) (Nat.add (Nat.shiftLeft 0x4ac7cbeadf005b5483e01a6d005b5833e8c2d3005b555c8168bd005b4bebb53b8a005b3c3e57a2f3005b271e433045005b0db954db20005af191728340005ad46664539a005ab81ab8dbd5005a9e954bc7e1005a89a1500eb6005a7aceea8890 1536) (Nat.add (Nat.shiftLeft 0x5a7356750c28005a74006a71ce005a7d13c159f5005a8e4c20d089005aa6d8e396f3005ac56553bc5b005ae829f0927f005b0d05f68155005b319fccd0fb005b538a7b3ba0005b706de13d7f005b862f238dab005b9316a6e0ad005b95f0fd 768) 0x9368005b8e2868e6ae005b7bd4f3e750005b5fc1b8f56a005b3b668b68b5005b10d5fb1ace005ae2a06c06cd005ab3adbc0a32005a870f9f4f9a005a5fcf6cd395005a40ba7d0d7e005a2c30749198005a23f6d5e4d0005a2914fe76c0005a3b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbb443684005a5b37489683005a85f6cbb27d005ab999625d0c005af3107a4000005b2ecc1fadfd005b68f2119b2f005b9d9be9538e005bc9188358d4005be82c793715005bf84d6195dc005bf7d3b8b86b005be61fc7de03005bc3ae98a78f00 768) 0x5b921cf1631e005b5417724d47005b0d38218449005ac1d2f02aaa005a76b3f2716a005a30d311670a0059f501d55ee20059c7987a303e0059ac27bf07670059a534ca8df50059b40407ea6f0059d87715923b005a1100c62268005a5ab0dce5) 2304) (Nat.add (Nat.shiftLeft 0x81005ab157af82e9005b0fc044444f005b6ffdfa3bd0005bcbc960b42b005c1ce6b6cda0005c5d8fb12ba4005c88d9abcb77005c9b116555a9005c9205cc70f5005c6d3c444d7f005c2e0a09b568005bd78ffc1c69005b6e97e6c0b3005af954 1536) (Nat.add (Nat.shiftLeft 0x6037bf005a7f0652a7a8005a078d1afa2100599ae7c8df1b005940af46c3940058ff91f74efb0058dcd993bb0c0058dc03c1f9050058fe74f2df2e0059434ba8ffcc0059a7586328d0005a253c254789005ab5ad21f825005b4fde7dec36005b 768) 0xea05b6bb91005c79f60ac840005cf5c87efe48005d5485eb393f005d8ec7e8e182005d9f45a8c53f005d834299ca7e005d3ad66220ef005cc907e43d6b005c33b7c0fbf1005b8359d7e805005ac2807d9db20059fd3f49b35a0059406e43b3a0)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x437998c2c4000044cb23586900004623467816000047822320a8000048e7daf60a00004a54 768) 0x90447000004bc86603a100004d437fda5100004ec602218c0000505011e832000051e1d4f6840000537b71d1c60000551d0fbfed000056c6d6cb6500005878efc6e800005a3384516700005bf6beda0800005dc2caa43700005f97d3cbcd0000) 2304) (Nat.add (Nat.shiftLeft 0x617607494a0000635d92f6250000654ea59132000067496ec31b0000694e1f22f400006b5ce83ae400006d75fc8ce300006f998f9793000071c7d5db2f0000740104de960000764553346a00007894f8804d00007af02d7c3600007d572bfde2 1536) (Nat.add (Nat.shiftLeft 0x7fca2efc5e000082497295b1000084d534149e0000876db1f68300008a132bf15a00008cc5e2f9d300008f8619498d000092541265720000953013242f0000981a61b4ce00009b1345a57000009e1b07ea2a0000a131f2e4040000a45852 768) 0x681a0000a78e73c6e00000aad4a5d3900000ae2b38ebb30000b1927efeda0000b50acb96770000b89473dde00000bc2fceaa790000bfdd3484090000c39cffad350000c76f8c2c280000cb5537d3670000cf4e624ace0000d35b6d18bc0000d7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7cbbab6f0000dbb2b3628a0000dffdbb98ce0000e45e3dae030000e8d4a511140000ed615f4a590000f204dc06180000f6bf8d1f3d0000fb91e6aa420001007c5f004f0001057f6eca9600010a9b910de300010fd1433668000115210523c200 768) 0x11a8b59353d00012010c45655000125b1ce0b7200012b6f007ee900013148e88e390001374015d78d00013d551ac782000143888ca730000149db03aa7c0001504d1afeae000156df70d95200015d92a6876300016467607cc400016b5e4664) 2304) (Nat.add (Nat.shiftLeft 0x300017278032e6d000179b545247000018116bdf6530001889d22cd3f000190492c5c9d0001981b96f3cb0001a01522902b0001a83692ef8c0001b080afa2ec0001b8f444219e0001c1921fdcc80001ca5b16534a0001d34fff26040001dc71 1536) (Nat.add (Nat.shiftLeft 0xb62c820001e5c11b8a110001ef3f13c33b0001f8ec87d3b2000202ca6544a500020cd99e43870002171b29b947000221900361fd00022c392be50c00023717a8edbf0002422c85445d00024d78d0e7c0000258fda12768000264bc10be110002 768) 0x70b53feccf00027cea5496b20002895c7a5cf30002960ce2bbae0002a2fcc5272c0002b02d5f29c00002bd9ff4823a0002cb55cf42f00002d9503ff1650002e7909da68a0002f618462fa6000304e89e2fe10003140311427100032369121d7c)))), 16818, 27008021117079⟩
def tileGrid_111_c4_q1 : BTree PackedPtGrid :=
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
          (BTree.leaf tgGrid_111_k280)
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
theorem tileGrid_111_c4_q1_ok : tileGrid_111_c4_q1.allIdxAux (fun k g => g.checkOptV3 (tileGeom_111.get9 k) (gridW_111.get9 k)) 4 272 = true := by
  decide +kernel

def tgGrid_111_k291 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ac41e540e04005abbd5f47398005ab6dea83345005ab5b2e93da9005ab891d133ea005abf78 768) 0x417107005aca1e2831eb005ad7f84033be005ae83e5fc9d1005af9f61f7a03005b0c01538d5e005b1d2f8cd316005b2c519813b8005b384dc5e4de005b4033a96b6e005b434df6c66f005b41313aac8b005b39c64c1c51005b2d4f953b6d005b) 2304) (Nat.add (Nat.shiftLeft 0x1c689e8bb5005b07ffa30c66005af149572faa005ad9af717b57005ac2bae38d3b005aadfb06716e005a9ceb3fa09a005a90d8cf5d77005a8aca8998b3005a8b6c2db777005a92fee71fef005aa15039ce24005ab5b83edf5a005acf1fa23f33 1536) (Nat.add (Nat.shiftLeft 0x5aec0d533aa1005b0abb55a1a8005b2931a0ec71005b4565874417005b5d5bbfa0ea005b6f4aeba4f2005b79bc512247005b7ba884083b005b748de9185a005b647f4b1544005b4c292f57ae005b2ccd25ac2d005b0832f1bead005ae09018 768) 0x2fe6005ab86703b11b005a925f93bede005a711b6bb9fc005a5708bc3c5e005a4636797da3005a402cfabeba005a45cdd547c4005a573d6a0ed3005a73d81380c3005a9a34304286005ac8317a24e5005afb153a5dfa005b2fb20b7feb005b62))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9905737e005b905176abe3005bb593bd63bb005bcf837769fe005bdbe51f5000005bd94b4f7399005bc738471ad1005ba630efcf51005b77bf79803f005b3e64a66ef6005afd77fd5b7d005ab8f83ed5b4005a754e96d555005a37080256b900 768) 0x5a02892f6b260059dbc1ad04d50059c5e3826e6a0059c32434fdbd0059d48bda9a8b0059f9d61c396c005a316805408b005a785c3a1998005acaa5c3d3bb005b23481f1ccd005b7ca1c2c082005bd0c4f6bd04005c19d9b15ed9005c528259a4) 2304) (Nat.add (Nat.shiftLeft 0x57005c763cd71c00005c81b94bb34d005c7320390784005c4a42a70316005c08b01baec0005bb1afc3ad3b005b4a1bf9004f005ad8214666d0005a62e3f944fc0059f21129663f00598d61b45c5400593c16e3e16a005904793a69ff0058eb62 1536) (Nat.add (Nat.shiftLeft 0x1cb2c80058f3d8b88d7e00591ec99fc3ca00596adf1aa9d80059d47e4b8f47005a55eaf61369005ae7913e3c90005b8072232c55005c16ad036985005ca01e4826d5005d130992260b005d66c490c915005d94572565b0005d9705aa985b005d 768) 0x6cbb2de62e005d164b199731005c978420bd8b005bf711176484005b3e27922cd6005a7807809dbc0059b1523cc5dc0058f74288b53f005856d17084fb0057dbd5d5d07b0057902d610f7600577afd9c22120057a01b0473440057ffa1f78605)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b1532129cb7005b08b35807df005afa35363780005aea987b5cac005adadb0d44af005acc08 768) 0x43e9ec005abf27acb0a2005ab52b4a9abe005aaede7cbde5005aacd6b6600b005aaf6722579f005ab69825f187005ac223805112005ad1757ce0da005ae3b35e062f005af7c6cdcb64005b0c6dca317f005b204e302822005b320bc08bc4005b) 2304) (Nat.add (Nat.shiftLeft 0x405f434371005b4a2d4a117e005b4e9b0a1fc7005b4d1fd2840d005b4591cf0cd1005b382d080335005b2593e5ea33005b0ec8e6cb29005af521a33339005ada33b4951e005abfbc7dbae7005aa78538b892005a9344fd418a005a8482a8381d 1536) (Nat.add (Nat.shiftLeft 0x5a7c78a50b94005a7bfc9013a2005a836c7db610005a92a36628f5005aa8f5ccafa7005ac53738fa0f005ae5c8895a92005b08ae8dbdcc005b2bafc7724d005b4c77a2dba1005b68bd0fb679005b7e6a0b1ba5005b8bc182c3f5005b8f80f7 768) 0xc739005b88fb722394005b782bace0b3005b5dbbe0c3a8005b3b02329ca0005b11f1811869005ae4ff11888c005ab6fe5ec9c8005a8af5044642005a63e95c4181005a44aee089ec005a2fb3a5ad13005a26d25bef97005a2b2c1ae2f7005a3d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xcdc861f005a5bdcf7416a005a8621225da9005ab989a9d176005af3107a4000005b2f24aca50d005b69e1435ec4005b9f4bf0ea86005bcb981398bd005beb699e1a8c005bfc13757502005bfbcce7b72a005be9da4550dc005bc6a5559b5700 768) 0x5b93c34d973b005b53e7110131005b0abfc89ea3005abcc528fad6005a6ef40ce760005a267f30ae810059e878d0cfbc0059b97a9ea27300599d51d7843f005996b5467a240059a70a907ec10059ce3f63a2f8005a0aba01bc3e005a596337e7) 2304) (Nat.add (Nat.shiftLeft 0xb6005ab5ca39743d005b1a611feeb6005b80cf1f0eb3005be253e7377b005c3836587d35005c7c37a441ae005ca90361a073005cba94f7ff55005cae8b22bdf0005c8463307f0e005c3d96f6a53e005bdd9a2cc91c005b69b5eb1831005ae8c3 1536) (Nat.add (Nat.shiftLeft 0x3a6a7c005a62c7e1d3430059e07abdac2e00596ab6ca0604005909e583334d0058c56a352a330058a3182f8b5b0058a6bd8b35cb0058d1cb3cf38c005923219f982100599706828d21005a27473e26d9005acb867bc735005b79b271e179005c 768) 0x269d7c3740005cc6b068ad7b005d4eabb7d19b005db46b96ad28005defa19e1faa005dfa777f866d005dd20ebe9c46005d76d3666c8a005cec9a359ee1005c3a85ea2a96005b6ab2ee778d005a89ac7980e90059a5b1f9f9d70058cdd720e509)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3a0ab7a0c900003b50c1f1c600003c9df3bc9700003df275313e00003f4e6f617b000040b2 768) 0xc45c20000421d76c24900004390daac360000450c64cee80000469042f15e0000481ca3dbbc000049b1b75cf100004b4fae507900004cf6baa44300004ea70f5eb600005060e0a4da0000522463c0a0000053f1cf2751000055c95a801e0000) 2304) (Nat.add (Nat.shiftLeft 0x57ab3eaad700005997b5c6c800005b8efb39ba00005d914bb71f00005f9ee54763000061b8074f67000063dcf298270000660de9568b0000684b2f336200006a9509538c00006cebbe605100006f4f968fe5000071c0dbae210000743fd92566 1536) (Nat.add (Nat.shiftLeft 0x76ccdc07b90000796833180c00007c122ed3bf00007ecb217c55000081935f21600000846b3daaa50000875314e27800008a4b3e805200008d541633a50000906df9aee90000939948b2ea000096d6651a5500009a25b2e58500009d8798 768) 0x46910000a0fc7dada30000a484cdd58d0000a820f5d0ad0000abd165160f0000af968d8ee40000b370e3a43d0000b760de4d140000bb66f71ca80000bf83aa51240000c3b776e29e0000c802de92670000cc6665faae0000d0e2949e830000d5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x77f4fa2d0000da271493dd0000def0840cc20000e3d4d732790000e8d4a510e10000edf08804550000f3291dcc470000f87f079e480000fdf2ea397a000103856dfa6f000109373eef7700010f090ced60000114fb8ba4ad00011b0f72b74000 768) 0x121457dce820001279e6cb20300012e1b035e9e000134bc0a1e1b00013b824d9f590001426e9f0efb00014981d430a5000150bcc778c5000158205826e900015fad6a60af00016764e74d4800016f47bd319900017756df8cf600017f934736) 2304) (Nat.add (Nat.shiftLeft 0x80000187fdf27b2c00019097e53c6a00019962290f810001a25dcd5d960001ab8be784690001b4ed92f7c80001be83f163c00001c8502acf8d0001d2536dc14e0001dc8eef62840001e703eba5590001f1b3a56abd0001fc9f66a957000207c8 1536) (Nat.add (Nat.shiftLeft 0x809552000213304bc90900021ed8286e9500022ac17e6a4a000236edbd861c0002435e5d9dfe00025014decd3600025d12c99cb100026a59af325b000277eb298183000285c8db7c4a000293f471462e0002a26fa067aa0002b13c2802ff0002 768) 0xc05bd10a210002cfd06e75d20002df9bdd7df80002efc005d32a0003003ed9d9830003111a56e4bd000322548575a3000333ef7978d4000345ed5286f0000358503c262500036b1a6e0d3000037e4e2c67d9000391edc81cea0003a5fb9f15b3)))), 38537, 27236585612246⟩
def tileGrid_111_c4_q2 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf tgGrid_111_k291)))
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
theorem tileGrid_111_c4_q2_ok : tileGrid_111_c4_q2.allIdxAux (fun k g => g.checkOptV3 (tileGeom_111.get9 k) (gridW_111.get9 k)) 4 288 = true := by
  decide +kernel

def tileGrid_111_c4 : BTree PackedPtGrid := BTree.of4 emptyGrid16 tileGrid_111_c4_q1 tileGrid_111_c4_q2 emptyGrid16
theorem tileGrid_111_c4_ok : tileGrid_111_c4.allIdxAux (fun k g => g.checkOptV3 (tileGeom_111.get9 k) (gridW_111.get9 k)) 6 256 = true :=
  BTree.allIdxAux_of4 (emptyGrid16_ok tileGeom_111 gridW_111 256) tileGrid_111_c4_q1_ok tileGrid_111_c4_q2_ok (emptyGrid16_ok tileGeom_111 gridW_111 304)

def tgGrid_111_k325 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5adb8706086a005ad373ba2b9d005acd1f086e7b005ac913c9912b005ac7bbea0fef005ac957 768) 0x202778005acdf40c278a005ad56c617d6d005adf6489b6e6005aeb4efb1465005af8733d5f7e005b05f8559b69005b12f210375c005b1e7066483b005b2790096f68005b2d8aff77cc005b2fc825955d005b2de875c93c005b27d10028f1005b) 2304) (Nat.add (Nat.shiftLeft 0x1db0b5392f005b10015c55c3005aff835dfb5e005aed3461364c005ada4117f8b4005ac7f2f18219005ab79abddc10005aaa799374e4005aa1a97a5f15005a9e077b1020005aa020ad6601005aa823c6c3b3005ab5d86ba743005ac89d34aba9 1536) (Nat.add (Nat.shiftLeft 0x5adf6cecdbdb005af8eb15bf93005b13773c3535005b2d462895d6005b447f7dcdcb005b575df6e292005b645028df13005b6a1786fc6d005b67e364cf14005b5d65d89b20005b4ae0ae5ab5005b31290f49a9005b11a1140190005aee271f 768) 0xea66005ac8fb997e4d005aa49e47acb1005a83a544e8d0005a689007a9a9005a55996ae368005a4c8bddc0ca005a4e9ae9b9be005a5c450d7fa0005a7540823ceb005a9874e370cf005ac402e8391d005af55a72af90005b295e3d9461005b5c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x93726dde005b8b5a84317a005bb22dde0375005bcde25ad4f6005bdbe51f5000005bda725d9b31005bc8c0c7825b005ba71dffc645005b76f93175cd005b3ada099011005af6439404ac005aad83dd80a9005a6572a04c7b005a232293242800 768) 0x59eb8a14bccc0059c328cea2630059adb072b6ae0059adb6d94d800059c4777a66d30059f1a981cd30005a336e9a8fc9005a865d10c2df005ae5a6261f91005b4b578a877a005bb0b4f490db005c0ea4fa8905005c5e2aac7929005c98e42c29) 2304) (Nat.add (Nat.shiftLeft 0x65005cb985b4c5a0005cbc4845c2d2005c9f4380637b005c62ab3f2a73005c08eafa52dc005b969b18d878005b124ebd8020005a843b4cc3800059f5bda72f86005970c3b38f4c0058ff232475d00058a9e8376e63005878a8597fa9005870e5 1536) (Nat.add (Nat.shiftLeft 0x6367a0058958ac97c810058e697045fdc005960ecfbfab40059fe5fe96038005ab5f461a17c005b7c57b1b9e6005c4487f0f922005d00a3d86abd005da2d623233f005e1e4d9b2b36005e683139b481005e787f13801a005e4ac5478f1f005d 768) 0xdea5d6d491005d3819230dc6005c5f66af480f005b60d067df51005a4bf1ea4a7f005932daa9afe5005828ef066700005741a11c5f5c00568f15d32b94005620cd49663500560266cca08d00563a9805f98e0056ca6ccb82b10057ace12eab77)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b122e79056e005b0bc4e03d0d005b034344dca6005af922fcbf40005aee014c2cd9005ae296 768) 0x79b811005ad7aa7c0185005ace07e89107005ac66df3c5f9005ac1826e8112005abfc4bbe875005ac182b6b24d005ac6d068f98e005acf8354309c005adb31d1f189005ae936d501a4005af8ba07b769005b08bbf6bb66005b1825aa11fe005b) 2304) (Nat.add (Nat.shiftLeft 0x25dac7ef56005b30cd22550f005b381066a81a005b3aec912ccd005b38edc852c7005b31f05e2361005b2627e88aa7005b1620a96ffb005b02bad9dd6c005aed1fd286a9005ad6b179626f005ac0f4c874f0005aad78a5bd64005a9dba97fde1 1536) (Nat.add (Nat.shiftLeft 0x5a930b210458005a8e73a6a563005a909fd3d5b4005a99cc395eeb005aa9bbb1f8bd005abfb4aae22f005ada86f58d51005af89a37c1b3005b180476b443005b36a7a116bd005b52546eb8ec005b68f074872c005b789cf316eb005b7fdbb4 768) 0x86f2005b7daf49f11d005b71b423eb05005b5c305c538c005b3e188e4faf005b1908c4fed7005aef315038b9005ac338244091005a98103fb1c1005a70c95b11e6005a505ad0a1c3005a396d2b9889005a2e26188071005a2ffa7c9fce005a3f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8a43c92d005a5c88fa91fd005a85b5936d9a005ab8e2c8c311005af3107a4000005b3095396bb5005b6d560c5e58005ba50952602b005bd380c1e219005bf4f5bd07e1005c0652ca3424005c0574e4c497005bf15f9e2c0a005bca5fa9733200 768) 0x5b921864f5d0005b4b7a3b88dc005afaa134b54e005aa49cabe8fd005a4f22cd4a1d005a00340711400059bdb3fab24800598cfe865d7b00597280262673005971591add7a00598b127139a00059bf6b2cb170005a0c4285c4a8005a6da26c18) 2304) (Nat.add (Nat.shiftLeft 0x98005addeb6ab20f005b5620c8135d005bce516ab96a005c3e17d51695005c9d299bd459005ce3ed347857005d0c0c02da28005d10f63a8aad005cf04e8d9ee0005caa34bfaa2d005c416800c900005bbb3c5b4b59005b1f615cbdb3005a777b 1536) (Nat.add (Nat.shiftLeft 0x4c4c170059ce9380949700593067851ff80058a8a18231d90058420689d4c7005805a8db6efd0057fa2cb70f050058232de443bb005880d297615f00590f95eefab50059c850f77d19005aa0852aaa50005b8ae6f932bf005c78225e532c005d 768) 0x57cf17501c005e19862bee6a005eae074ec272005f085a8012db005f1ed9811c72005eec0d2982a8005e6f4ca0af47005dad0fcb148e005caeeac0ad7c005b832d9fc17d005a3c2a30e67e0058ef2733495d0057b30f5bed2700569eefa64b6c)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x270426d8e20000281edce11400002941936eac00002a6c847d3900002b9febac7000002cdc 768) 0x64c0c00002e2113680d00002f6f53d548000030c70a3e58000032287b30e700003393ed2b5c00003509a8aaea00003689f83a0600003815287f43000039ab884c9e00003b4d68af3500003cfb1cff7300003eb4faf1ac0000407b5aa73a0000) 2304) (Nat.add (Nat.shiftLeft 0x424e96c00c0000442f0c6cbd0000461d1b81280000481926878600004a2392d41500004c3cc8994d00004e6532fca90000509d402c06000052e561739c0000553e0b5498000057a7b59c5800005a22db7c4e00005caffba29600005f4f985338 1536) (Nat.add (Nat.shiftLeft 0x6202378222000064c862ede3000067a2a83b2000006a919910d700006d95cb356b000070afd8ac85000073e05fd5c800007728038c6b00007a876b47b400007dff433c5b000081903c7ee80000853b0d2701000089007073bc00008ce126 768) 0xf0f9000090ddf69dc8000094f7ab13e60000992f15b05b00009d850dbd390000a1fa709c8f0000a69021f4900000ab470bdcf90000b0201f0dc20000b51c530f240000ba3ca66af40000bf821edf680000c4edc9934e0000ca80bb4bb70000d0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3c10a32f0000d620ee427c0000dc30811b000000e26bfea2be0000e8d4a512120000ef6bbba32b0000f63292d34d0000fd2a84a5ef00010454f4e9bd00010bb3517f910001134712a36b00011b11bb377b00012314d9114d00012b5205491f00 768) 0x133cae48b7c00013c81276d21000145768ac14500014eacd7f25300015825e55d22000161e396aec800016be7dd451100017634b891b2000180cc36804c00018bb073df4f000196e39ccbd80001a267ed209e0001ae3fb0e7fd0001ba6d44d1) 2304) (Nat.add (Nat.shiftLeft 0x400001c6f316a93c0001d3d3a5d6560001e11183d8060001eeaf54c9ff0001fcafcfeb0600020b15c0279d000219e404a89b0002291d9165ca000238c56fbcb3000248debf0ba50002596cb5512700026a729fcfe700027bf3e3b75500028df3 1536) (Nat.add (Nat.shiftLeft 0xfed0fb0002a0768832c20002b37f30f6430002c711c4f5450002db322b8b940002efe4685e540003052c9c28f700031b0f058fff0003319001f9bc000348b40e6d280003607fc87714000378f7ef15d10003922163ab820003ac012af7500003 768) 0xc69c6e15a70003e1f87b87b30003fe1ac8425600041b08f0c4c6000438c8ba3711000457601390bb000476d516c7b10004972e0a07d30004b87160f34f0004daa5bdec0a0004fdd1f3665e000521fd0545700005472e2a415e00056d6ccd5796)))), 30443, 28348353903047⟩
def tileGrid_111_c5_q0 : BTree PackedPtGrid :=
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
          (BTree.leaf tgGrid_111_k325))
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
theorem tileGrid_111_c5_q0_ok : tileGrid_111_c5_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_111.get9 k) (gridW_111.get9 k)) 4 320 = true := by
  decide +kernel

def tgGrid_111_k350 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ae85cf535bb005ae0434c54db005ad9038927e1005ad332bd1ac3005acf54c8dd9b005acdd1 768) 0xa89295005aceec18c356005ad2ba589134005ad921b2ba2e005ae1d54e2162005aec5891a27e005af805292935005b0414773fa3005b0fabfb1324005b19ebf42d4b005b21ff57a7f3005b272c02f59b005b28e20236c8005b26c8be3eb7005b) 2304) (Nat.add (Nat.shiftLeft 0x20c8fa4a94005b1712b2f8fc005b0a1e2d9e33005afaa7d57241005ae9a6dea571005ad83f08566c005ac7ae370b0d005ab936fa9d4e005aae095d8dcc005aa72b91fe52005aa5642cf03c005aa9279f0be9005ab28a7961b9005ac139cca40e 1536) (Nat.add (Nat.shiftLeft 0x5ad47a94f5be005aeb30b07b34005b03ed5a5537005b1d04972217005b34a8754d51005b4908848f07005b58737f045f005b6178d44c3f005b6307a36f06005b5c88b81838005b4df1550426005b37ccf781db005b1b3cca41fc005af9ec28 768) 0xe08f005ad5fa574acc005ab1da5ba9ea005a902ab0a55d005a738739d3d2005a5e5876bb40005a52a354ffcc005a51dd2e1297005a5cc7690a4e005a7355e3afa0005a94a2b034c5005abef0e655d5005aefbf4a2692005b23ea700eb3005b57))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xdcdf0f61005b87ca9514d5005baff45229ad005bccee436074005bdbe51f5000005bdadc924e3b005bc8e2014208005ba62f31e182005b74394aaf44005b35a9d15065005aee40c19da3005aa2a074189f005a5805b3c4e6005a13effba69e00 768) 0x59dbbf3c86060059b44da6bf7a0059a18ca84f2c0059a62c8937430059c355c3cb4c0059f87a604d98005a4344426eef005a9fa38c6721005b07fe18a596005b757eb2b58c005be080522b35005c410f531d84005c8f78ab3edd005cc4dd92e6) 2304) (Nat.add (Nat.shiftLeft 0xfc005cdbc12a4d6c005cd08567fb57005ca1cd25ec82005c50ba7184de005be1024bba1a005b58d1b08d47005ac082dfd1a5005a22254a8829005988ddfcb756005900299be7630058930bde5b6400584b3a7b2bdc00583052ccfd1000584729 1536) (Nat.add (Nat.shiftLeft 0x92d9c10058914350440700590c81c5b7080059b30fe9383c005a7b91d36d9d005b59997c2b83005c3e5c2caf00005d199f944b91005ddad0caa6ce005e72339ca1eb005ed2159b89a7005eefeecff6a9005ec559ddfa79005e50cef0ec46005d 768) 0x960fe82bca005c9e38db463e005b776de53660005a3425e334880058ea1904a2090057b0e13072dc0056a060db10140055cf0a6a0231005550263860cb0055323754e3fe00557d9ee3165d0056339b83dc9700574dbd57131b0058bde03c99bb)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b11430fc2ef005b0e3d96eaaa005b090c0c5e26005b01ebb29e59005af941bf0c5a005aef96 768) 0x89242c005ae58ddbf26d005adbdcca0d50005ad33d98ed49005acc62859b4c005ac7e84686bf005ac64941c458005ac7d271a3a1005acc9ae22d8d005ad47e90b34b005adf1d44605e005aebddb65afb005af9f5152a38005b08729ea2b9005b) 2304) (Nat.add (Nat.shiftLeft 0x164ebb0034005b227cb8f07a005b2bfe0afd5a005b31f5b84f72005b33ba99ab02005b30e6fafacc005b29645357c2005b1d71f90dd3005b0da6028dee005afae7e4942b005ae664cb5b02005ad17e217055005abdb32a9b90005aac8703bfb3 1536) (Nat.add (Nat.shiftLeft 0x5a9f64b16595005a9783260a23005a95cb492c0f005a9ac2040e1a005aa6782f35ca005ab881ec7b5f005acff688698f005aeb7970c312005b094c2dc51b005b2768a296e6005b43a2330730005b5bcbd58b76005b6de09c6451005b782bea 768) 0x9a78005b796e61ebd8005b70fca39488005b5ed5418f21005b43abb70800005b20e6e7e6f3005af8927744f8005acd432eb512005aa1efa5195d005a79bf422b4e005a57d2922361005a3f0889e222005a31c4d06774005a31bb522c1a005a3f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc54637af005a5bc360c4c7005a849036ba39005ab804d8beea005af3107a4000005b31e2a3432a005b702609fb88005ba948dba9e5005bd8ce0d39c7005bfaa25b8d5d005c0b6f07403d005c08e4207685005bf1f46f999d005bc6fdb2b23700 768) 0x5b89d8ff434d005b3dd090ba05005ae77a0e72c2005a8c7645eb24005a331954bdf10059e200261bef00599f99d39baa005971acc66d0800595ce045e922005964535bf2700059894990d3300059caf4f45c19005a266341e63d005a9691bd6e) 2304) (Nat.add (Nat.shiftLeft 0xea005b14a8d16039005b985da06503005c1874ddaeb0005c8b5f853179005ce7e7b1ddc1005d25e203b05d005d3ed6f541e9005d2e97482465005cf3af62e5af005c8faf1cf782005c073df4dbee005b61f6eb6636005aaa0b0b5a390059ebad 1536) (Nat.add (Nat.shiftLeft 0xc176c4005934524e805b005891c57e6f8f0058113220ca590057be213755a20057a18835d0da0057c0f7d3a5e300581dfcc0312a0058b5c103c362005980f913f010005a7422d308a6005b8017215202005c92e8adedda005d9904be4c2a005e 768) 0x7e851c9224005f309db5ecbe005f9f0d0e4566005fbd74e32625005f84805f5801005ef2bf393ac5005e0d20fa0931005cdf01531633005b79bd8301e50059f3d2f347bb0058678fdf5c900056f16768cf280055ae02563c5d0054b82c3f4c42)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2009a3d3050000210bcb16770000221612809500002328bb8ad50000244409be4300002568 768) 0x42c41900002695ae76e5000027cc96f42e0000290d48aeb000002a5812812b00002bad45c1c100002d0d3655fb00002e783ac76600002feeac58de00003170e71c7e000032ff4a0a440000349a37176d00003642134e87000037f746e84f0000) 2304) (Nat.add (Nat.shiftLeft 0x39ba3d654b00003b8b65a83f00003d6b32116d00003f5a189ab60000415892f49c000043671ea42d000045863d21e3000047b673f976000049f84ceab500004c4c560b6500004eb321ea2f0000512d47b2aa000053bb6352880000565e159feb 1536) (Nat.add (Nat.shiftLeft 0x59160480f300005be3db148800005ec849dc6f000061c406e8ae000064d7ce04510000680460e39a00006b4a87539e00006eab0f6b6800007226cdbea5000075be9d91eb000079736110a000007d46018499000081376f8f7600008548a3 768) 0x65ce0000897a9d0c3600008dce649634000092450a672e000096dfa7756600009b9f5d8f0d0000a08557a1870000a592ca02ea0000aac8f2bdd10000b02919df8f0000b5b491c8d80000bb6cb780f60000c152f30b9a0000c768b7c1630000cd))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xaf84ab2d0000d428e4e0400000dad66fe7740000e1b9ca1b680000e8d4a511dd0000f028c006530000f7b7e848000000ff83f9ab400001078edefe9300010fda92834d000118691e6a120001213c9d533a00012a573ad343000133bb33fb6f00 768) 0x13d6ad7e6aa00014768884ae3000151b6ba0efa00015c57f5e55f0001674ed8eb970001729e154ec200017e4872f54f00018a50d02e09000196ba2264a40001a38776dbfb0001b0bbf36e2b0001be5ad752b70001cc677beaed0001dae55594) 2304) (Nat.add (Nat.shiftLeft 0xb60001e9d7f4840a0001f94305a33e0002092a537a5d00021991c71dd000022a7d69248100023bf162a5c400024df1fe3f3b00026083a922f7000273aaf42e1d0002876c95084e00029bcd674c1c0002b0d26db8d00002c680d36dd80002dcdd 1536) (Nat.add (Nat.shiftLeft 0xed30190002f3ef3ab98600030bba681344000324454efab300033d95f851b2000357b29d9a7f000372a1aa7f8b00038e69be679f0003ab11ae16bd0003c8a0855c210003e71d88cdc7000406903791ed000427004d36f400044875c39a200004 768) 0x6af8d4ddac00048e91fd6ea50004b349fe1b190004d929de390f0005003aeddee000052886c82d690005521755acb800057cf6cebbc10005a92fbe13af0005d6cd035f7b000605d9d5e86300063661c757ec00066870c6901f00069c13229ab1)))), 88825, 29467874470663⟩
def tileGrid_111_c5_q1 : BTree PackedPtGrid :=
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
          (BTree.leaf tgGrid_111_k350)
          (BTree.leaf emptyGrid0)))))
theorem tileGrid_111_c5_q1_ok : tileGrid_111_c5_q1.allIdxAux (fun k g => g.checkOptV3 (tileGeom_111.get9 k) (gridW_111.get9 k)) 4 336 = true := by
  decide +kernel

def tgGrid_111_k354 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5aea36a3ee74005ae21d87764b005adabc76bd73005ad4a9dd6d3f005ad06d5bdf1d005ace74 768) 0xe042f4005acf0aed93f1005ad24eda63a5005ad82fb9a3ca005ae06a791b35005aea8b8dfc17005af5f44b0e5b005b01e3b8e846005b0d82844740005b17f155b011005b2058ad0c4b005b25f930b2a2005b283b452f9c005b26bcbd41ce005b) 2304) (Nat.add (Nat.shiftLeft 0x215b818ddf005b183c35d125005b0bcc1c6e39005afcbdc61a75005aec0075b819005adab28246d8005aca0f639b29005abb5a730e0a005aafc7b861b4005aa86456024c005aa60048f3a2005aa91b340ebc005ab1d5d17d86005abfe968b244 1536) (Nat.add (Nat.shiftLeft 0x5ad2a64ccb8e005ae8f9f42294005b017cb47d3e005b1a86a0a3bb005b324a75c2c0005b46f503882d005b56cf0b9e64005b605f4588ae005b628a0abafb005b5cac319aff005b4eaecf8b0c005b3911f99489005b1ced24b9f0005afbe473 768) 0xae3005ad812fee6a1005ab3eb059799005a920d9f1e3d005a751c6b6619005a5f883663ca005a535fff5ccb005a52240102f0005a5ca048c9f9005a72d218db4a005a93dabb0079005abe019a7014005aeec67a0a75005b23037bf8b8005b57))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1d81d99e005b874046fde9005bafa28eb64e005bcccdeca621005bdbe51f5000005bdae3bc935e005bc8d216485a005ba5e8c5c0d2005b73a0344809005b34a9b1a0f8005aecd126926a005aa0c818f6e6005a55dc6c463f005a119eedf7bf00 768) 0x59d97f30820a0059b2635bb7760059a04353415e0059a5cecf89b10059c425b5ee240059faa91f776f005a46ea189046005aa4b949c4b5005b0e58849976005b7cccc39c42005be84cb3d242005c48c58530c6005c966db5f973005cca5bfcff) 2304) (Nat.add (Nat.shiftLeft 0x21005cdf1786391e005cd1167f914d005c9f20898ce6005c4a8c027a32005bd74f467046005b4be1c6f471005ab0ec20f17c005a10c9e18593005976e33c22580058eee84c0ec4005883fa560c1900583fd19f03ce005829ef9e4604005846ed 1536) (Nat.add (Nat.shiftLeft 0x6f2710005897f55ab1b000591a741f13600059c80b55860a005a96ca2c6bc8005b79acd9713e005c615dfe8860005d3d30179ff7005dfc4046fb62005e8eafdaa6b2005ee6df06304a005efa91d0da6c005ec3e854b6ca005e421536d6a8005d 768) 0x79c0b62110005c750ba812ea005b432bf4633c0059f7a33a19da0058a917cb4b4200576fdf9236ab005664532e34aa00559d051f62dd00552cfcb180f1005522161ce7f0005583a8c430ce0056519171e3a0005783b9135eeb00590a28e2e570)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b111d83f5fa005b0e96d17716005b09e19e0074005b033227993c005afae52c8240005af17b 768) 0xbd0569005ae7941e444d005adde012faea005ad519158102005acdf33df6c8005ac90fb48c59005ac6efa6cf13005ac7e8bd45b9005acc1c02d89c005ad370113f71005add8f25f869005ae9e98482ea005af7bc405c4d005b061c38429f005b) 2304) (Nat.add (Nat.shiftLeft 0x1404ba087a005b2068f8c0e8005b2a473c3756005b30bc7e1df7005b33170bde57005b30e6bf0ac5005b2a097406e4005b1eb296bbf3005b0f6ce641cb005afd15ee902d005ae8d32501a2005ad4010aa8bb005ac01d2e12f0005aaeac546687 1536) (Nat.add (Nat.shiftLeft 0x5aa11e6f3239005a98b248d49e005a965af67437005a9aa91f55a5005aa5ba038cd4005ab72ddfd541005ace26dce791005ae9512bcbf0005b06f44eddfe005b250ce2fab0005b416d919666005b59e537df64005b6c67ccfc67005b773735 768) 0x28e4005b7909021f59005b7126294a25005b5f81f871cc005b44c6090131005b22519b4cfc005afa2b956487005acee74f0a9a005aa37d4ee63a005a7b1a12369a005a58e5d607b6005a3fc90d478e005a3231aa48e7005a31dd977b84005a3f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xaea1fe63005a5b8badf3c9005a845252b61a005ab7dafcb8ec005af3107a4000005b321a7a6aca005b70991aa816005ba9ee3f201f005bd99039c0f0005bfb604a8e2d005c0bfee13914005c09174d3e23005bf19cc1e4f6005bc5f341d3f900 768) 0x5b8800255151005b3b1f7102c6005ae3fd031944005a88529d4aab005a2e8de05c9e0059dd6344991200599b54d2ef8000596e34b870c300595aaca1d0da005963d306b45900598ad71e914c0059cecb20050c005a2c92b13cfa005a9ef92a6c) 2304) (Nat.add (Nat.shiftLeft 0x7d005b1ef09be92c005ba3f79bf650005c24a0e77b4f005c973513e48e005cf26426aa9b005d2dfb1429c3005d4390179012005d2f18a93f65005cef5ca20b77005c863bd95d1b005bf8be319c29005b4ee96e82d6005a935c28ced00059d2b1 1536) (Nat.add (Nat.shiftLeft 0x78f1c400591ab53bc57000587974d09a220057fc3b8f6fe00057ae8caf513e0057992daa4b5c0057c154327599005828096bc2b50058c9d15b916a00599ea1760098005a9a2c188e09005bac80e7944b005cc2fbca27bd005dc976144589005e 768) 0xaba7c70563005f56a21c360a005fba493e90b7005fcab16ea031005f81442153b2005edd93fa496b005de5cad70a64005ca6a341885a005b32e63a012c0059a26ee4b014005810beb57b7f00569b3590839100555f09588abf0054771ee7385e)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1f53c75acc000020531b4e370000215a9044480000226a687df100002382e85823000024a4 768) 0x565cfe000025cefb558c00002703225c120000284118eef1000029892f042500002adbb71d5e00002c39065cc200002da1749a5300002f155c7a0a000030951b82a000003221123512000033b9a424e90000355f3811410000371237fea30000) 2304) (Nat.add (Nat.shiftLeft 0x38d31151ac00003aa234ea9000003c8017417d00003e6d3083e500004069fcb2b800004276fbc19100004494b1b6e4000046c3a6cd340000490467955100004b578519b500004dbd9502fc0000503731bd86000052c4faa04f000055679414fe 1536) (Nat.add (Nat.shiftLeft 0x581fa7c14000005aede4b17000005dd2ff849e000060cfb299fa000063e4be3fb300006712e8e35100006a5aff439f00006dbdd4a4270000713c430251000074d72b4c370000788f75993400007c661164440000805bf5c83b0000847221 768) 0xbdeb000088a99c5c4100008d03751a7000009180c4143400009622aa504300009aea5208ff00009fd8eef7710000a4efbea0af0000aa3008a5b40000af9b1f15c50000b5325ec3740000baf72f9c590000c0eb0503960000c70f5e2f3b0000cd))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x65c688a70000d3efd60ff60000daaf31c29b0000e1a58c05400000e8d4a511050000f03e4b64330000f7e45c36910000ffc8c3f161000107ed7eab370001105498a7c1000119002edb9a000121f26f745700012b2d9a64e5000134b401f65f00 768) 0x13e880b5d82000148ac2f54e200015322fabc0700015def0f3b9e0001691323eee2000174920612670001806e99b87c00018cabda83460001994cdc64c90001a654cc65100001b3c6f16ea30001c1a6ad217e0001cff77cacc00001debcf9af) 2304) (Nat.add (Nat.shiftLeft 0x4b0001edfadb1f860001fdb4f63a8600020def3f7acc00021eadcb96e700022ff4d0882a000241c8a699c40002542dc9807800026728d97b3c00027abe9c7d0700028ef3ff60200002a3ce17232f0002b95222306a0002cf8589af2c0002e66d 1536) (Nat.add (Nat.shiftLeft 0xe2e0490002fe10f0857d00031674a4544c00032f9f2074ab00034996b90be100036461f5d3f10003800793c00600039c8e86ae370003b9fdfb27260003d85d582bd40003f7b44112330004180a9770dc000439687d1a7100045bd65629280004 768) 0x7f5ccb1afb0004a404caff110004c9d78db4e10004f0de963daa00051923b520cb000542b10ae39a00056d910a955f000599ce7c70090005c774808e500005f68e91b7f6000627288844cd0006594e9d174a00068d0d6caf5f0006c271fa565f)))), 107512, 29663046168116⟩
def tgGrid_111_k357 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5aeb9332c698005ae37afe5f83005adc01c18d19005ad5bede1373005ad13cb4134f005aceed 768) 0x95fa2f005acf21c9f411005ad1ff670590005ad77cc656ca005adf5e1c957a005ae9369d6970005af46d4e90b6005b00456d1e74005b0bea0209da005b167c00b159005b1f220f468d005b2518eb1826005b27c33d9723005b26b7ae0437005b) 2304) (Nat.add (Nat.shiftLeft 0x21cc08e0f5005b191c7a0823005b0d0e0f85eb005afe4c071b15005aedbfc264a6005adc83a036c4005acbd15e1f65005abced03f449005ab10dad6c36005aa945c42ba3005aa66c617cac005aa90995c177005ab1473a1843005abee7b6682c 1536) (Nat.add (Nat.shiftLeft 0x5ad143cd4e29005ae7500cb1ac005affa9fbe9c7005b18ac8fed8b005b308add00a5005b456f764f59005b559e799546005b5f97f0ff0c005b6238082359005b5cd2900f2a005b4f477ce992005b3a0e654e8d005b1e37945909005afd61ec 768) 0x26aa005ad9a59d0630005ab574888880005a9371f89753005a764411fbcc005a60620821c4005a53e2879208005a524e024e62005a5c787d3240005a72662c5354005a933d979188005abd492ea29c005aee093069d2005b2255a43aa1005b56))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8ef02905005b86da6b7d8a005baf673e6090005bccb705b3c2005bdbe51f5000005bdae746ede4005bc8c2510203005ba5ae5a3cca005b7326acd6b2005b33e2dd172e005aebb822d7ac005a9f63a5cd21005a544031335f005a0feb71105900 768) 0x59d7e056e3660059b10d6df68700599f6ea565960059a5b25235880059c4f0d9a2b60059fc7d8fe3ba005a49d5e94d85005aa8b2350542005b1338d545da005b82526e59e5005bee1afdf217005c4e69675a9a005c9b64edad76005cce1e7ffc) 2304) (Nat.add (Nat.shiftLeft 0xc3005ce122caa3dc005cd0f9d0f1eb005c9c89734cb6005c4551b9823c005bcf7bf19be4005b41b8941365005aa4eb3b734c005a03a79fd724005969862e5bb60058e25a3cbccd00587956bdb261005838307beef10058264e0b062800584815 1536) (Nat.add (Nat.shiftLeft 0xa8e72300589e68247e5a005926558841f70059d914da255a005aac43ec25b2005b926f3bf862005c7bdc909d35005d578dc07f31005e146c368a18005ea289ca8e4e005ef460aad0d1005efffab2c963005ebfe8d038bf005e33f51a633d005d 768) 0x617df67717005c536de65244005b19ca227e860059c8d97f5fdf005877ecdb6de400573fd9e4ff9a0056393fd7fe7200557ab359a52c005516f254645600551b4243d68500558e1a7e9f1000566e38a223490057b237687106005948b8291783)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b1100332d04005b0ed71a5907005b0a7dd8e7c7005b0421f8a907005afc19e9c058005af2e1 768) 0x4e3352005ae91249cf85005adf5c22d160005ad677b75851005acf1a7d3bea005ac9e8e9361a005ac76933fe68005ac7f77d1942005acbbc420404005ad2a6048615005adc66cd1d8f005ae875f8efe1005af61678df57005b0461560991005b) 2304) (Nat.add (Nat.shiftLeft 0x1253fc81ae005b1ee17d96a7005b2905b58120005b2fd90ab262005b32a35c2ba3005b30ecac08e6005b2a8a25fa0d005b1fa64f2148005b10c3741d7d005afeb7c7537a005aeaa30f5fdc005ad5de3cf929005ac1e5b84060005ab03fa6bf0d 1536) (Nat.add (Nat.shiftLeft 0x5aa25fcc46d5005a998af15ac3005a96bbe2cd88005a9a8c22bf52005aa522406b73005ab627824278005accc61f8537005ae7b0b9bbac005b0533235a6f005b234bd24573005b3fccaebbfc005b58814e76a0005b6b58251539005b768bd2 768) 0x886005b78c982847c005b7151627b4b005b600e5557ed005b45a2a55928005b236802039b005afb61f9fcc8005ad0230de64c005aa4a578a1db005a7c19c3dda0005a59ae2327ac005a405249c919005a327befe7db005a31f074afbd005a3f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x97f4afc6005a5b5dc1a62b005a84216e025d005ab7ba9af1e5005af3107a4000005b32449145cc005b70eed761f2005baa67e33db3005bda1c99d915005bfbe5d2fceb005c0c5dbf6aa0005c092c9ff4ea005bf146950ba6005bc514ffb0e200 768) 0x5b868712165f005b3906b93853005ae150e3317e005a853231efec005a2b2b43ff910059da01be91c400599845054d9700596bcee87e5d0059594968a30d005963c2e6ace900598c59a3f2170059d206514abc005a318ba40dec005aa58e9094) 2304) (Nat.add (Nat.shiftLeft 0x1c005b26d8076852005bacbe117968005c2daf1d0416005c9fd7715672005cf9d64bf104005d337652f521005d465bfc2cdc005d2e9c663fdc005ceb2ffca4fe005c7e3616e92b005bed0186abbc005b3fe9906d3a005a81dee438180059bfc8 1536) (Nat.add (Nat.shiftLeft 0x90574c005907b14bc9ad005867d184fc1c0057ed86097ce60057a44591a5ac005794a8c171900057c39819f979005831b1d04e540058daf68b5dc60059b6c7cb220e005ab83d6a0c51005bced198dd7e005ce75c4af5c5005ded50b8b9c5005e 768) 0xcc29dfda87005f70ee33f459005fcbaf6f30d0005fd0e9f80e03005f7aa7d8c86f005ec94de5a88d005dc3fe5b16a3005c7882bcc959005afab6b8884e00596376c2f2000057cf1e7ae14d00565babeeb3dc005526a4f6397800544ae24bb7a4)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1edbe951ab00001fd95762e1000020dee6bf96000021ecda2c6f0000230376926700002423 768) 0x310660000254bc90d680000267e144b39000027ba32f9ce0000290075cb3900002a5130084200002bacb7a5aa00002d13655a1d00002e8594b4d600003003a434fe0000318df561ce00003324ece370000034c8f29cb60000367a71c59a0000) 2304) (Nat.add (Nat.shiftLeft 0x3839d9069f00003a079a951000003be42c502800003dd007df2800003fcbaad066000041d796b958000043f45157a90000462264b35d000048625f420f00004ab4d40b4b00004d1a5ace1900004f939027b80000522115bb99000054c3925ca2 1536) (Nat.add (Nat.shiftLeft 0x577bb237c400005a4a26ffed00005d2fa81b670000602cf2d2a600006342ca809c00006671f8c496000069bb4db5b400006d1fa018080000709fcd93660000743cbaebfd000077f7543cba00007bd08d338e00007fc9614fa2000083e2d4 768) 0x218a0000881df18d8800008c7bce0fed000090fd8703ad000095a442eb3900009a7131bbaa00009f658d2a5b0000a48298fcfa0000a9c9a35c320000af3c0528f50000b4db2254870000baa86a3b590000c0a55802d20000c6d372fa150000cd))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x344efde60000d3c98cdfc30000da94dad0480000e197f4cd020000e8d4a511c40000f04cc48d9f0000f8023b5b9d0000fff7013f5c0001082d1e25a2000110a6aaa91900011965d09b490001226ccb91f500012bbde979070001355b8b292300 768) 0x13f48250316000149863f903c0001541878280c00015f01819af600016a4424e2bc000175e341d870000181e1cff04c00018e42defb8f00019b0997f0930001a8393db94d0001b5d52e08700001c3e0e235600001d25ff01f3b0001e1560b17) 2304) (Nat.add (Nat.shiftLeft 0x250001f0c704d21a000200b6ce6284000211297939cd0002222338323d000233a860a156000245bd6b730400025866f64de000026ba9c4c0d300027f8ac17a670002940eff8a140002a93bbbabde0002bf165d9e910002d5a47984ff0002eceb 1536) (Nat.add (Nat.shiftLeft 0xd1528c000304f256437000031dbe2a610c00033755a212ae000351bf45bb3900036d01d36409000389244075910003a62dbb7e170003c425ae07070003e313be7955000402ffd2116a000423f20ee316000445f2ddee180004690aed43b10004 768) 0x8d43323de10004b2a4ebc8d20004d939a4bf0a0005010b36590200052a23cab0bf0005548ddf5a0900058054480ffd0005ad823178900005dc2323fed000060c4306c48b00063dee22ac2600067131257b660006a6192517fe0006dcb3a2deaf)))), 110271, 29811530707298⟩
def tileGrid_111_c5_q2 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf tgGrid_111_k354)
          (BTree.leaf emptyGrid0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf tgGrid_111_k357))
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
theorem tileGrid_111_c5_q2_ok : tileGrid_111_c5_q2.allIdxAux (fun k g => g.checkOptV3 (tileGeom_111.get9 k) (gridW_111.get9 k)) 4 352 = true := by
  decide +kernel

def tileGrid_111_c5 : BTree PackedPtGrid := BTree.of4 tileGrid_111_c5_q0 tileGrid_111_c5_q1 tileGrid_111_c5_q2 emptyGrid16
theorem tileGrid_111_c5_ok : tileGrid_111_c5.allIdxAux (fun k g => g.checkOptV3 (tileGeom_111.get9 k) (gridW_111.get9 k)) 6 320 = true :=
  BTree.allIdxAux_of4 tileGrid_111_c5_q0_ok tileGrid_111_c5_q1_ok tileGrid_111_c5_q2_ok (emptyGrid16_ok tileGeom_111 gridW_111 368)

def tgGrid_111_k384 : PackedPtGrid :=
  ⟨512, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5af7311878b8005af540ea7f3c005af345ee6cf6005af1425d49a3005aef3883dd17005aed2a 768) 0xc038b7005aeb1b7f21a1005ae90d395e19005ae70270e91a005ae4fdae0ef6005ae3017c762f005ae1106817b4005adf2cfa2a12005add59b602f8005adb9915f2cb005ad9ed881ddb005ad8596b5731005ad6df0c009f005ad580a0f41f005a) 1536) (Nat.add (Nat.shiftLeft 0xd440487a23005ad320055112005ad221bbc98e005ad1472efb7b005ad091fe1788005ad003a1d8fc005acf9d6a1b52005acf607b974d005acf4dcdcab5005acf66290e31005acfaa24dc24005ad01a264b95005ad0b65ec1b3005ad17ecadc96 768) 0x5ad273319956005ad39323b7a2005ad4ddfb5c6b005ad652dbf54a005ad7f0b25db0005ad9b63546e5005adba1e5e34e005addb210d572005adfe4cf628a005ae23808e870005ae4a974961d005ae7369b65d7005ae9dcda57a6005aec9964)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xea83005aef6947d228005af2496be761005af53699501a005af82d7adc68005afb2aa19533005afe2a887924005b01299863f6005b04242c1c3a005b0716948329005b09fd1ce220005b0cd40f50f0005b0f97b93030005b12446fb253005b14 768) 0xd6946e6d005b174a99f722005b199d087053005b1bca821dea005b1dcfc7e630005b1fa9bdc1e8005b21556f14b3005b22d012e7c5005b24171001a7005b252800d53f005b2600b742c8005b269f402561005b2701e6a816005b2727375d6600) 2304) (Nat.add (Nat.shiftLeft 0x5b270e031487005b26b56167d5005b261cb30043005b2543a389bb005b242a2b54d0005b22d090a266005b213768965a005b1f5f97ce81005b1d4a529be2005b1af91cdc2b005b186dc97236005b15aa795c76005b12b19a68f9005b0f85e586 1536) (Nat.add (Nat.shiftLeft 0xc9005b0c2a5cb53a005b08a24891ed005b04f135870b005b011af09b51005afd2383e68d005af90f32ad12005af4e2752597005af0a1f3ed0c005aec52832cb9005ae7f91d7720005ae39ade60c9005adf3cfcda32005adae4c550f8005ad697 768) 0x939e2b005ad25accc87c005ace33d8a0fb005aca281b41a4005ac63cee7504005ac2779b0eb1005abedd523c3b005abb7326d6c7005ab83e06bd3a005ab542b43f59005ab285bfa1e8005ab00b80c447005aadd810ef9e005aabef44d7ec005a)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xaa54a6d6e7005aa90b7168cb005aa81689f2ba005aa7787bda49005aa73373f579005aa7493c5a21005aa7bb38935e005aa88a62436d005aa9b746379e005aab4201f3fd005aad2a41bb7b005aaf6f3f191b005ab20fbfedfc005ab50a16079f 768) 0x5ab85c1f4116005abc0346315d005abffc83681f005ac4445f3a0a005ac8d6f41ca1005acdaff1912e005ad2ca9f9d9a005ad821e2d149005addb040d36a005ae36fe5777c005ae95aa8540b005aef6a12d708005af59766d272005afbdba5) 2304) (Nat.add (Nat.shiftLeft 0x7b52005b022f96d471005b088bd17d97005b0ee8c2df7a005b153eb7ac07005b1b85e4aa04005b21b66fc2bd005b27c87947be005b2db425665d005b3371a5be49005b38f9431032005b3e4366f911005b4348a5ae97005b4801c7b0e4005b4c 1536) (Nat.add (Nat.shiftLeft 0x67d365ac005b50741690b2005b54202f9da5005b576616af44005b5a402667e3005b5ca9245f7a005b5e9c493bb4005b6015485e81005b611057204a005b618a338af7005b61802a8ba8005b60f01d9134005b5fd8878e65005b5e3881572200 768) 0x5b5c0fc550ab005b595eb26d6e005b56264e6e0f005b52684761b3005b4e26f460a2005b4965557d14005b442712e6fb005b3e707b405e005b384681210a005b31aeb7c8f0005b2aaf4f020e005b234f0e332d005b1b954ea641005b1389f505))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc3005b0b356a15dd005b02a092aec2005af9d4c6ff06005af0dbc91d41005ae7bfbaf1d4005ade8b1381fe005ad54893a6db005acc033a3b5b005ac2c637cd6c005ab99ce1df15005ab092a5c544005aa7b2fb325e005a9f09567bc8005a96a1 768) 0x1aa9b1005a8e858b6144005a86c1beb994005a7f608f0c3d005a786c8cd2b0005a71eff0a1ae005a6bf48d5436005a6683c277b0005a61a66f0aa4005a5d64e49f9b005a59c6daf52f005a56d364147e005a5490e10663005a5304f72fd1005a) 2304) (Nat.add (Nat.shiftLeft 0x52348664bd005a52239fc0da005a52d57d544c005a544c7ab20f005a568a0e6ca2005a598ec48cec005a5d5a3a0e18005a61eb19682e005a673f18320b005a6d52f5e239005a74227bb4ce005a7ba87dbb54005a83dedd1a48005a8cbe8b767a 1536) (Nat.add (Nat.shiftLeft 0x5a963f8f9312005aa0590b1fc1005aab0141b4ec005ab62da0fa77005ac1d2c9f41a005acde49b6cdf005ada563d79d7005ae71a2e0aaa005af4224e7d39005b015ff2281b005b0ec3edce6e005b1c3ea7ee03005b29c029d7d0005b373831 768) 0x812d005b449643fb5d005b51c9c07db1005b5ec1f3eda6005b6b6e2ccf54005b77bdcf87c9005b83a06ada13005b8f05cc871b005b99de15f7e4005ba419d0d952005badaa039042005bb680456c71005bbe8ed280c7005bc5c89f0751005bcc))))) 14592) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x216a37a9005bd18dd07684005bd6035cc5b1005bd978995c3a005bdbe51f5000005bdd41a532d2005bdd880ca244005bdcb36e91a1005bdac0265da6005bd7abdb81d2005bd37589e51c005bce1d88ace0005bc7a58f87c1005bc010ba636400 768) 0x5bb7638b8222005bada3ebe70d005ba2d92a1108005b970bf6ff30005b8a46617b1f005b7c93cfa755005b6e00f6d281005b5e9bd19209005b4e739428e8005b3d989f414f005b2c1c71029d005b1a11948e6a005b078b8ff244005af49ed09d) 1536) (Nat.add (Nat.shiftLeft 0x31005ae160966abd005acde6dd56ba005aba4845ef52005aa69bfc9c6d005a92f99fd5c5005a7f79256223005a6c32bebc68005a593ebcbbf5005a46b572a008005a34af189e40005a2343ae1640005a128adb8c9f005a029bd4911c0059f38d 768) 0x39b3d20059e574faae560059d86838e58b0059cc7b2a699e0059c1c0fd992e0059b84bbd8cde0059b02c376fc40059a971e0e9400059a42abfbb740059a06352b92800599e267c348100599d7d6e071300599e6f97520f0059a1029414090059)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa53a1eafc60059ab18037dfe0059b29c1681920059bbc42b53b80059c68c0f5b400059d2ed865f8f0059e0e04985710059f05a08c111005a014e6ec5c0005a13af27792d005a276be8ecde005a3c727edd9c005a52aed8b58d005a6a0b1a0a7d 768) 0x5a826fad8ee2005a9bc35a68e3005ab5eb5bdf9a005ad0cb7b4bbd005aec462c35c6005b083caa888f005b248f1abcba005b411cabddfd005b5dc3bb4912005b7a61f9fe06005b96d493607b005bb2f8553cc8005bcea9d8e6e3005be9c5ad) 2304) (Nat.add (Nat.shiftLeft 0x45c7005c0428819c69005c1daf50df4c005c36378d64b0005c4d9f4cbbb6005c63c573762f005c7889e0af96005c8bcd991b81005c9d72f16547005cad5db7aaba005cbb735bdbca005cc79b16c99a005cd1be0fb015005cd9c780062d005cdf 1536) (Nat.add (Nat.shiftLeft 0xa4d5620e005ce345d14020005ce49ca67d79005ce39e14584a005ce0417ecb30005cda81041ab7005cd2598f6f46005cc7cae8582f005cbad7bf188a005cab85b5a107005c99dd651e2b005c85ea60058f005c6fbb309138005c5761539b8d00 768) 0x5c3cf12fd33a005c20820941e6005c022df125d6005be211b22230005bc04cb8ced4005b9d00f8b49c005b7852cdc812005b5268da7876005b2b6be26e60005b0386a21863005adae5a32a3d005ab1b70e35af005a882a798990005a5e70b586)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb9005a34bb969f3d005a0b3dbd370d0059e22a5ba1a90059b9b4fa7aa2005992113b9af400596b729beed10059460c3472f0005922107aa1bd0058ffb1009b8b0058df1e3555b00058c087251e280058a4193ac21d00588a0001a61200587264 768) 0xe91eb700585d6f09595300584b42ea21a800583c024bd2e000582fcbf2bf11005826bb7557b0005820e90d5ea400581e696c65d900581f4d93dfa0005823a2b0ff7400582b71fca6da005836c09f96570058458f9b1616005857dbb645500058) 2304) (Nat.add (Nat.shiftLeft 0x6d9d703aba005886c8f71af60058a34e2444d30058c3187dad340058e60f3c7eff00590c15590cfc005935099c1db9005960c6b592d100598f235866e30059bff25bf6730059f302e281f8005a282084d003005a5f1382d096005a97a0f91b55 1536) (Nat.add (Nat.shiftLeft 0x5ad18b1b1c93005b0c9171bdea005b48711e51f9005b84e521834f005bc1a6a6020e005bfe6d4ea510005c3aef87aed1005c76e2dae051005cb1fc460052005cebf09377e6005d2474b4a243005d5b3e1d68e9005d900320c30d005dc27b4d 768) 0xab83005df25fcc1edc005e1f6bb9b0aa005e495c854660005e6ff24984b8005e92f0257cf5005eb21c9326a8005ecd41bb344c005ee42dc5d1c9005ef6b327de2a005f04a8ec33fc005f0deaf89708005f125a4de182005f11dd430ef0005f0c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5fbac7a3005f01d353149e005ef22f8ee9c5005edd71f939cb005ec39e414e6c005ea4be502604005e80e2569fa4005e5820d445a9005e2a96969036005df866b0802e005dc1ba6a7d36005d86c12a6929005d47b053e5dd005d04c320d24100 768) 0x5cbe3a720e96005c745c989fc3005c2775175519005bd7d45d1bb2005b85cf7835ef005b31bfc29548005adc02879ff6005a84f8a3b33b005a2d061dbde20059d491bb54cb00597c048faeda005923c985fa4a0058cc4ce78797005875fbde4b) 2304) (Nat.add (Nat.shiftLeft 0x1200582143f43eef0057ce9290339500577e5470a33a005730f52520e00056e6de8701080056a07831dbeb00565e26fc8d9c0056204c7358ee0055e74653d5060055b36e0b4c6c005585183835c800555c942f6b9e00553a2b85c8de00551e21 1536) (Nat.add (Nat.shiftLeft 0x9ecb3b005508b340da6c0054fa162fce380054f278ce48ef0054f201c675780054f8cfbab1f9005506f8fea86900551c8b594e940055398bd03e2500555df67ccbb3005589be6b3a010055bccd845b890055f70481e97f0056383aedcb2d0056 768) 0x803f2c7cfe0056ced692b8d7005723bd86755d00577ea7ab43560057df401a03cd00584529a3e2710058afff20732900591f53c6c22e005992b39119cb005a09a3ab30c2005a83a2ea6896005b002a4fb35e005b7ead92ad5e005bfe9bb56753)))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b0fafec86d3005b1023359749005b107526cdd0005b10a4d09d81005b10b16915e8005b109a 768) 0x4d75f1005b105f0395f9005b0fff3b269b005b0f7acec209005b0ed1c4cdd2005b0e04502b5b005b0d12d0b545005b0bfdd3886c005b0ac6131730005b096c77062f005b07f213d193005b06582a3a93005b04a0267cde005b02cb9f4c0b005b) 1536) (Nat.add (Nat.shiftLeft 0xdc54993d005afed42e21b2005afcb539c6fe005afa81a9b218005af83bd2428e005af5e627cba2005af3833c211b005af115bbf615005aeea06c101f005aec26265174005ae9a9d69d20005ae72e77984c005ae4b70f4bee005ae246abaa95 768) 0x5adfe05efdec005add873c4009005adb3e536470005ad908ad953a005ad6e9496894005ad4e317132a005ad2f8f49bf5005ad12daa1625005acf83e5e5bc005acdfe3913a4005acc9f13b5d8005acb68c17074005aca5d661427005ac97efa)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5eca005ac8cf48e268005ac84feb174c005ac802469d30005ac7e78aafc8005ac800add269005ac84e6bb6c4005ac8d14361fb005ac98975938a005aca770370dc005acb99ad786e005accf0f2beda005ace7c1077fe005ad03a01cdfe005ad2 768) 0x298007ad005ad44902ff6c005ad696c1eb4e005ad910b476d8005adbb4942e6d005ade7fde3bf9005ae16fd57416005ae48184b290005ae7b1c184a6005aeafd2f1f1a005aee60419dc6005af1d74189e1005af55e4fa3f1005af8f168ede200) 2304) (Nat.add (Nat.shiftLeft 0x5afc8c6af16c005b002b183e93005b03c91d1dcb005b07621470d2005b0af18cbd2e005b0e730d5ad1005b11e21bc144005b153a40ed5d005b18770ed96d005b1b94260180005b1e8d3aed3e005b215e1bb8d2005b2402b5960f005b26771a3f 1536) (Nat.add (Nat.shiftLeft 0x13005b28b785538d005b2ac06199c8005b2c8e4e1cab005b2e1e231fe7005b2f6cf6e3a0005b30782230f4005b313d44a918005b31ba48d097005b31ed67d0ec005b31d52cea84005b31707891cc005b30be833206005b2fbedf9128005b2e71 768) 0x7cd041005b2cd6a8045b005b2aef0d6431005b28bbb90793005b263e1735b5005b2377f4403a005b206b7be930005b1d1b3852e6005b198a1078db005b15bb4631c2005b11b273bafd005b0d7388cea6005b0902c745b5005b0464bf4882005a)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xff9e4b103d005afab48a3ce4005af5acdcc368005af08cdd789a005aeb5a5c3daf005ae61b57d414005ae0d5f75e63005adb90839531005ad6515fb66c005ad11f023706005acbffed3e82005ac6faa6f4c7005ac215b1aaa6005abd5783e623 768) 0x5ab8c6805b89005ab468eddcc4005ab044ef489d005aac607b839e005aa8c1558476005aa56d047ded005aa268cc303f005a9fb9a56bfa005a9d6436d01c005a9b6ccdcd63005a99d757f835005a98a75cb2b2005a97dff737f9005a9783d1) 2304) (Nat.add (Nat.shiftLeft 0x1172005a97951cfe99005a9815925758005a990668f07b005a9a68558982005a9c3b86ca32005a9e7fa2d618005aa133c57b48005aa4567f0125005aa7e5d39b39005aabdf3b838a005ab03fa3bf03005ab5036f8dce005aba267a88b6005abf 1536) (Nat.add (Nat.shiftLeft 0xa41b6bd8005ac577278e1b005acb99f70411005ad206696c0b005ad8b5eb6061005adfa17c8c00005ae6c1b65c9a005aee0ed34ce8005af580b6c0a9005afd0ef56b39005b04b0de38e6005b0c5d83b247005b140bc5d049005b1bb25c36d700 768) 0x5b2347e0cb66005b2ac2da9c1d005b3219c90ba9005b39432f3559005b40359f7ca3005b46e7c73abe005b4d507a7cb1005b5366bfc3da005b5921dbbaba005b5e795ccfac005b636526a6ff005b67dd7d55e5005b6bdb1057ca005b6f57052f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x87005b724b01a64a005b74b1359a0b005b7684644dfd005b77bfed2f69005b785fd4023d005b7860c868c0005b77c02cbaaa005b767c1c205e005b74936fe7e1005b7205c409b6005b6ed37ad4e1005b6afdbfb9e1005b6686892db3005b6170 768) 0x999eae005b5bbf7f7634005b557794231f005b4e9dfa2a29005b47389a3a67005b3f4e1f455f005b36e5f19b27005b2e08310c86005b24bdae15ed005b1b0fe217a6005b1108e6a080005b06b36bd1cd005afc1aade464005af14a69d7d8005a) 2304) (Nat.add (Nat.shiftLeft 0xe64ed155e9005adb347dd5bb005ad008630b08005ac4d7c0af04005ab9b013b137005aae9f06dff6005aa3b26318a4005a98f7ff1128005a8e7daecc3c005a845132cb96005a7a802712eb005a7117f20fd4005a6825b37a9d005a5fb63344e9 1536) (Nat.add (Nat.shiftLeft 0x5a57d5d0aad4005a5090717bdf005a49f171b09f005a440393628b005a3ed0ef3ac7005a3a62e56ce6005a36c20f51fe005a33f631b849005a32062ffab6005a30f7fff390005a30d09edc2e005a3194072b45005a334527823a005a35e5da 768) 0xb8e6005a3976e11623005a3df7dac25c005a4367437fed005a49c26fb3f0005a51058ac882005a592b96f039005a622e6e50d3005a6c06c5999b005a76ac300865005a821524de3b005a8e37064333005a9b06299715005aa875e12ac3005ab6))))) 14592) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x78875c7b005ac4ff8b0f63005ad3fb7d74df005ae35c211ca0005af3107a4000005b0306e02f67005b132d0ff199005b23703fcd83005b33bd33e0b8005b4400538d97005b5425bfb57c005b641969a5ee005b73c72a9fd5005b831adbdeda00 768) 0x5b92006f05c9005ba06406d431005bae32100853005bbb575a5016005bc7c1312af1005bd35d749e6f005bde1ab19e92005be7e83a0b4b005bf0b63c241f005bf875d9536b005bff193c32b9005c0493adaa4e005c08d9a90e8e005c0be0ef1e) 1536) (Nat.add (Nat.shiftLeft 0x91005c0da097c838005c0e11229701005c0d2c85b427005c0aee3b5fbf005c07534dcc32005c025a6146c6005bfc03bc99e3005bf4514f9755005beb46b7baf7005be0e942d80c005bd53fefc5f6005bc8536d02c2005bba2e1544fb005baadb 768) 0xe9f7ea005b9a6a8ba06d005b88e9302a95005b7668972343005b62fafbe305005b4eb405b2a2005b39a8b5f3a3005b23ef545a8d005b0d9f594a49005af6d156635f005adf9edd5b95005ac82265358b005ab0772df198005a98b922d43b005a)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8104bb5fa4005a6976db210f005a522cb07393005a3b43925c9d005a24d8dda764005a0f09d166c90059f9f36b05d10059e5b24210b40059d26263e0e50059c01f2f58000059af0330d57f00599f27fe941a005990a6159b7d00598394b7737e 768) 0x597809c8c55c00596e19b11792005965d73bcfce00595f537aa62600595a9da9b347005957c3154260005956cf018dc2005957ca948be500595abcc1f03800595faa39815a0059669557e3e200596f7e19f68a00597a6212d9c80059873c64) 2304) (Nat.add (Nat.shiftLeft 0xba3800599605bc72240059a6b45013680059b93be067c10059cd8dbd72100059e398cdf7db0059fb499a1692005a148a58e4a8005a2f43011aaf005a4b595cbd32005a68b11fbbe6005a872c01775e005aa6a9d91a6a005ac708bcb0d4005ae8 1536) (Nat.add (Nat.shiftLeft 0x2522e112005b09da072b64005b2c01108cd3005b4e72ba6183005b71067f5e06005b939306748f005bb5ee517787005bd7eded4894005bf967235fd4005c1a2f2c7536005c3a1b641320005c59017cd7e8005c76b7b52961005c93150c1cc900 768) 0x5cadf176538f005cc726128cf6005cde8d5dab5e005cf40365ec0b005d0765fd0fd4005d1894e9339c005d27721417b5005d33e1b8966e005d3dca8e0ae4005d4515f16b0e005d49b00bd941005d4b87f673f3005d4a8fdb2cb5005d46bd1272)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7005d40083d7ad1005d366d5d0555005d29ebe45f46005d1a86c89023005d08448b8363005cf32f4313e8005cdb549bdf10005cc0c5d7c9ee005ca397c828b6005c83e2c37cc2005c61c296c354005c3d567253f8005c16c0d2535c005bee27 768) 0x62c439005bc3b2df4623005b978eee969f005b69e9f9ef8b005b3af5006214005b0ae366540c005ad9eac14978005aa842a02ad3005a7624503c1c005a43ca9efed9005a1171993ce10059df56477f3f0059adb66837a400597cd027e8080059) 2304) (Nat.add (Nat.shiftLeft 0x4ce1d7963200591e29a1de290058f0e53ef7c20058c551a8077e00589baaca14370058742b38fe0500584f0be2d33c00582c83c3e27600580cc79be8410057f009a4b85b0057d6794ac1230057c042e7c80b0057ad8f803bff00579e848379c5 1536) (Nat.add (Nat.shiftLeft 0x5793438f5bba00578bea376c4000578891d00ea60057894f3defb600578e32ca0a6600579747fa896a0057a49570c9700057b61cccbad80057cbda95dc2b0057e5c62a00bb005803d1b210c0005825ea1ce99900584bf7207e50005875db41 768) 0x51200058a373e057d90058d4994f55000059091eeba888005940d33f924f00597b8029d9eb0059b8eb0bc5c10059f8d4fd44f5005a3afb07267a005a7f166330b9005ac4dcc1e438005b0c0095ad23005b5431633ed9005b9d1c16ce7f005be6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6b5dd909005c2fc8051bb4005c78d95a5e1a005cc14591a80f005d08b22d764f005d4ec4697ce8005d9321a7802c005dd56fddc998005e155606b904005e527c90f001005e8c8dcf91a1005ec3366a0f58005ef625caf91b005f250e8d46b000 768) 0x5f4fa6e78ef4005f75a914a2dd005f96d3b901fa005fb2ea44a090005fc9b5507931005fdb02f766d3005fe6a729c7bb005fec7bfb6e03005fec61eb674e005fe640252ac9005fda04bac2a6005fc7a4d78d0a005faf1ceb37f2005f9070cca2) 2304) (Nat.add (Nat.shiftLeft 0xf7005f6babd45af4005f40e0ee6bc5005f102aa34e79005ed9ab17c34b005e9d8c0371eb005e5bfe9e340f005e153b83fa65005dc9828f45a0005d791aaa3a59005d2451966054005ccb7bab2af3005c6ef38b7244005c0f19d21245005bac54 1536) (Nat.add (Nat.shiftLeft 0xb5ef00005b470fa5a9ba005adfbadb5cda005a76cae8c14e005a0cb83c28e10059a1fe9ec5880059371cacbd640058cc9347979a005862e50394880057fa95908ecd005794291f085d00573023c2109a0056cf08ceb4a40056715a39b3520056 768) 0x1797f430a20055c23f482c37005571ca357e8e005526aed025ba0054e15ea0aa490054a246076776005469cba37ff50054384fbe490100540e2bbbf1b50053ebb1922b4f0053d12b45916d0053beda6e8d560053b4f7c6689f0053b3b2bd3d4a)))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1ceb3c94a900001d27cd735d00001d64dd2a7c00001da26cc3ae00001de07d4ac700001e1f 768) 0xfcdcd00001e5e255cfc00001e9dbf0ac800001eddddebe500001f1e83174b00001f5fafa63900001fa164b43c00001fe3a35f33000020266cc75300002069c20f2c000020ada45bb1000020f214d4380000213714a2820000217ca4f2c10000) 1536) (Nat.add (Nat.shiftLeft 0x21c2c6f39b000022097bd62f00002250c4ce1c00002298a31185000022e117d9160000232a24600b00002373c9e433000023be09a5f700002408e4e85f000024545cf118000024a0730879000024ed2879890000253a7e92030000258876a25d 768) 0x25d711fdcf0000262651fa570000267637f0bf000026c6c53ca300002717fb3c7600002769db518b000027bc66e0180000280f9f4f3e0000286386090c000028b81c7a890000290d6413b8000029635e479e000029ba0c8c4a00002a1170)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5adb00002a698b2f8400002ac25e899600002b1bebeb8400002b7634daea00002bd13ae09400002c2cff888600002c8984620000002ce6caff8600002d44d4f6e800002da3a3e14800002e03395b2000002e6397044a00002ec4be800700002f 768) 0x26b1750600002f89718d6c00002fed0076da000030515fe275000030b69184ec0000311c97168200003183725313000031eb24fa1e00003253b0cec9000032bd1797ed000033275b201b000033927d35a3000033fe7faa9f0000346b6454f900) 2304) (Nat.add (Nat.shiftLeft 0x34d92d0e7200003547dbb4ad000035b772293300003627f25180000036995e17060000370bb7673b0000377f00339c000037f33a71b900003868681b3d000038de8b2df500003955a5abda000039cdb99b1a00003a46c9062000003ac0d5fb 1536) (Nat.add (Nat.shiftLeft 0x9d00003b3be28e9000003bb7f0d65200003c3502ee9c00003cb31af79100003d323b15c900003db265725800003e339c3ad800003eb5e1a17400003f3937dcf000003fbda128b2000040431fc4cd000040c9b5f60c000041516605f8000041da 768) 0x3242e6000042641d0000000042ef28954c0000437b575fbb00004408abc12f0000449728208900004526cee9b1000045b7a28da100004649a58271000046dcda435f000047714350dd00004806e330990000489dbc6d8a00004935d197fa0000)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x49cf25459300004a69ba116600004b05929bfb00004ba2b18b5a00004c41198b1700004ce0cd4c5e00004d81cf85fe00004e2422f47500004ec7ca59fc00004f6cc87e9400005013203010000050bad4422300005163e78e6c0000520e5cf481 768) 0x52ba3759fe0000536779aa8f0000541626d7fe000054c641da4000005577cdaf810000562acd5c33000056df43eb1900005795346d540000584ca1fa73000059058fb07e000059c000b40400005a7bf8302a00005b397956b600005bf887) 2304) (Nat.add (Nat.shiftLeft 0x602100005cb9258ba200005d7b571f3b00005e3f1f67cc00005f0481b91c00005fcb816deb0000609421e8000000615e6690360000622a52d68d000062f7ea3238000063c73021ab00006498282aac0000656ad5da630000663f3cc566000067 1536) (Nat.add (Nat.shiftLeft 0x156087cb000067ed44c538000068c6ed28f2000069a25d65ee00006a7f9936de00006b5ea45e4600006c3f82a68800006d2237e1f700006e06c7eae600006eed36a3bc00006fd587f700000070bfbfd76f000071abe2400900007299f3342500 768) 0x7389f6bf810000747bf0f6550000756fe5f56300007665d9e20a0000775dd0ea5900007857cf451f00007953d931ff00007a51f2f98100007b5220ed2700007c5467677c00007d58cacc2b00007e5f4f881100007f67fa114d00008072cee7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x580000817fd293160000828f09a6eb000083a078becd000084b424805a000085ca119aeb000086e244c7a9000087fcc2c9a200008919906ddc00008a38b28b6c00008b5a2e038a00008c7e07c1a500008da444bb7b00008ecce9f12d00008ff7 768) 0xfc6d550000912581451b000092557d984e00009387f69177000094bcf165f0000095f47355fe0000972e81ace30000986b21c0f9000099aa58f3c600009aec2cb21700009c30a2741400009d77bfbd5a00009ec18a1d120000a00e072e0a0000) 2304) (Nat.add (Nat.shiftLeft 0xa15d3c96cd0000a2af3009bb0000a403e745230000a55b68135b0000a6b5b84ada0000a812ddce500000a972de8cc10000aad5c0819f0000ac3b89b4e20000ada4403b240000af0fea35bc0000b07e8dd2d70000b1f0314d930000b364daee1c 1536) (Nat.add (Nat.shiftLeft 0xb4dc9109c50000b6575a03250000b7d53c4a320000b9563e5c5f0000bada66c4b40000bc61bc1bf00000bdec4508a00000bf7a083f410000c10b0c82590000c29f58a2980000c436f37ef20000c5d1e404c10000c770312fe00000c911e2 768) 0xaca0000cab6fdaeba0000cc5f8b43c80000ce0b9201090000cfbb192caf0000d16e281c270000d324c6343c0000d4defae9330000d69ccdbeef0000d85e46490f0000da236c2b110000dbec4718730000ddb8ded4d30000df893b34120000e1))))) 14592) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5d641a760000e335617ccc0000e5113b608b0000e6f0f9dbf60000e8d4a516400000eabc4547b00000eca7e2b9c40000ee9785c7540000f08b36dcb90000f282fe77ef0000f47ee528bb0000f67ef390d00000f8833263f70000fa8baa683000 768) 0xfc986475dd0000fea96977e5000100bec26bdd000102d878622e000104f6947e3c000107191ff690000109402414fd00010b6baa36cb00010d9bbbccde00010fd0625be100011209a77c6d0001144794db340001168a34392c000118d18f6b) 1536) (Nat.add (Nat.shiftLeft 0xb700011b1db05cd000011d6ea10b3600011fc46b8a970001221f1a03ba0001247eb6b4ae000126e34bf0f60001294ce421b500012bbb89c5db00012e2f477254000130a827d2350001332635a6ec000135a97bc86c0001383205255e00013abf 768) 0xdcc35100013d530dbeea00013feba34c1200014289a8b6290001452d296037000147d630c51d00014a84ca77c600014d3902235b00014ff2e38b75000152b27a8c5100015577d31b0200015842f945a700015b13f9339d00015deadf25b60001)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x60c7b7766d000163aa8e9a1d00016693711f37000169826bae7700016c778b0b1c00016f72dc1321000172746bbf720001757c4724280001788a7b70be00017b9f15f04f00017eba2409cb000181dbb3403400018503d132d9000188328b9d90 768) 0x18b67f058f300018ea40d5a9b000191e6f0b55e00019530a8998a0001988143552600019bd8cf542e00019f375b20d10001a29cf563b40001a609ace42d0001a97d9088860001acf8af563f0001b07b18724c0001b404db215a0001b79606) 2304) (Nat.add (Nat.shiftLeft 0xc80f0001bb2eaaeb4e0001beced7307b0001c2769b5dbf0001c626075a4c0001c9dd2b2ea20001cd9c1704d60001d162db28d60001d5318808b40001d9082e34e80001dce6de609e0001e0cda961f90001e4bca032600001e8b3d3eec70001ec 1536) (Nat.add (Nat.shiftLeft 0xb355d7f80001f0bb3752e10001f4cb89e8dd0001f8e45f48010001fd05c943690002012fd9d38600020562a3166d0002099e37502300020de2a8eaef000212300a77a9000216866eae0b00021ae5e86d0300021f4e8abb04000223c068c65900 768) 0x2283b95e57a00022cc025975f0002314e2b83d3000235e5bb7bcd00023a86e979c400023f31c9a206000243e6704311000248a4f1d5e900024d6d62fe730002523fd88bcf0002571c6778b100025c0324ebbd000260f42637e4000265ef80dc)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbf00026af54a86ed000270059910730002752082811900027a461d0ecb00027f767f1df8000284b1bf41f6000289f7f43d6300028f49350286000294a598b3b700029a0d36a3c000029f802656440002a4fe7f80260002aa885a07ef0002b01d 768) 0xce06350002b5bef3c6070002bb6be3c5530002c124b6b5540002c6e9857afa0002ccba692f5a0002d2977b20180002d880d4cfd60002de768ff6a50002e478c682720002ea879297790002f0a30e90b40002f6cb5500510002fd0080b0240003) 2304) (Nat.add (Nat.shiftLeft 0x342aca21b00030991f410b400030fee726f7400031658436b5f00031ccf82eb6d000323544d1108000329e6be388200033086f2f995000337350827db00033df11ad34f000344bb4848c800034b93ae127c0003527a69f87e0003596f9a0140 1536) (Nat.add (Nat.shiftLeft 0x360735c721700036785cfcfbd00036ea712ded7000375d744a47900037d168466b000038464f1ad0800038bc2ac41150003932fd42efe00039aac89c6080003a238ed99230003a9d5207f780003b1814394f70003b93d783ae70003c109e0 768) 0x18790003c8e69d1b580003d0d3d1783e0003d8d19fab890003e0e02a79cf0003e8ff94f0790003f1300266580003f971967c41000401c4751da600040a28c281340004129ea3296f00041b263be553000423bfb1d0f300042c6b2a5619000435))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x28cb2ceb00043df8ba5c8f000446db1e3bce00044fd01d71bd000458d7def666000461f28a136e00046b204664c3000474613bd94800047db592b3820004871d738a470004909907496f00049a287732860004a3cbecdd7f0004ad8392396a00 768) 0x4b74f918d2a0004c13015782c0004cb2548f3210004d52f5750bb0004df4e6c3e650004e982b3c5060004f3cc5a49bd0004fe2b8c8ea3000508a077b38f0005132b4936da00051dcc2ef62300052883572f1900053350f0804200053e3529e9) 2304) (Nat.add (Nat.shiftLeft 0xc80005493032ce43000554423af38a00055f6b72838100056aac0a0ceb0005760432843d000581741d447200058cfbfc0fe50005989c0111270005a4545edbd80005b025486d870005bc0ef12e8c0005c8118cf2e90005d42d4ffb2d0005e062 1536) (Nat.add (Nat.shiftLeft 0x6ef5540005ecb11efdb10005f919959fd00006059c08d76200061238af112700061eefbf2bdb00062bc1707924000638adfabe84000645b596364b000652d87b908b00066016e3f41000066d7108ff5600067ae724c9870006887971e3760006 768) 0x96282b589e0006a3f38cb0230006b1dbd1edd50006bfe13793340006ce03faa0790006dc4458959f0006eaa28f736d0006f91eddbc86000707b982767800071672bd2acd0007254acde82200073441f5433b0007435874581d0007528e8ccb2b)))))), 1749372, 31194335702572⟩
def tileGrid_111_c6_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_111_k384)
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
theorem tileGrid_111_c6_q0_ok : tileGrid_111_c6_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_111.get9 k) (gridW_111.get9 k)) 4 384 = true := by
  decide +kernel

def tgGrid_111_k422 : PackedPtGrid :=
  ⟨256, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b07b8306556005b04345edcd7005b003bfcb7ae005afbdff0e6d6005af733ac01ad005af24cd7f74b005aed42f9c1dd005ae82f069422005ae32aee45bd005ade511d088900 768) 0x5ad9bbf6ae8e005ad5854dfb68005ad1c5daa463005ace94b0be11005acc06bc64d2005aca2e446df9005ac91a76e166005ac8d701de84005ac96bbb647f005acadc5a3c25005acd2841fb3a005ad04a63c5d3005ad439351467005ad8e6bd5d) 1536) (Nat.add (Nat.shiftLeft 0x35005ade40bb10a0005ae430dfe2bb005aea9d23e3c6005af1682e6f65005af871d381f6005aff97a38e3e005b06b58b7f29005b0da6822b03005b1445402289005b1a6cfe77f2005b1ffa38db46005b24cb6f3ae2005b28c1e2fb9b005b2bc2 768) 0x4bd313005b2db5805aeb005b2e890e93a1005b2e2fc0c2fe005b2ca20b62ea005b29de6131f8005b25e96ae544005b20ce207a1f005b1a9dc2b2f3005b136fb3e3f4005b0b612fd614005b0294e32f62005af932637b0a005aef65899658005a)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe55db0ef10005adb4cde9f7d005ad166d40952005ac7e011178b005abeeccac4e3005ab6bfdae610005aaf89ae812b005aa977382dad005aa4b0ec0e8d005aa159caf370005a9f8e820b04005a9f64a451c8005aa0ea028c65005aa424262537 768) 0x5aa90ff2b2ad005aafa171428c005ab7c3c7c691005ac1595e2e13005acc3c31d7fc005ad83e571e7d005ae52aa7cd6d005af2c59c62d9005b00ce4d0af6005b0eff966319005b1d115d36d5005b2ab9eba425005b37af6163ca005b43a930) 2304) (Nat.add (Nat.shiftLeft 0x5e54005b4e619e403c005b5797436b9a005b5f0e7f76dd005b6492db5fe4005b67f851babb005b691c756cbb005b67e76ff638005b644cd0e68d005b5e4c28d586005b55f16b1fa5005b4b5512a4a7005b3e9c06e53d005b2ff74010b9005b1f 1536) (Nat.add (Nat.shiftLeft 0xa329d89d005b0de6c62f8e005afb12926dd2005ae77f32a76a005ad38be84930005abf9cda4b00005aac1936676e005a996933cdd0005a87f400a4e4005a781da46bad005a6a44e1d013005a5ec122e972005a55e07ae6f1005a4fe5c82a2200 768) 0x5a4d0701767b005a4d6bb853e5005a512bda0087005a584eb75491005a62ca5acf1a005a708332a83f005a814c134121005a94e694a3fa005aab03cc056c005ac3456063cb005add3ef7834d005af877f6a71c005b146d9091e1005b30951895)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x28005b4c5e90d0fa005b6737684443005b808d5bfd22005b97d16d9d95005bac7ae08d2b005bbe0a2e9916005bcc0be4772c005bd61b56a14c005bdbe51f5000005bdd2956fe45005bd9bd79d193005bd18ded8639005bc49f1d0658005bb30e 768) 0x20a52f005b9d10ec02f0005b82f5fcdebf005b65238887d2005b44162828f6005b205f06c75d005afaa19670dd005ad390d4b267005aabec28f61d005a847be9cd14005a5e0d985c86005a396fe31d6c005a176e82cac70059f8ce05b4dc0059) 2304) (Nat.add (Nat.shiftLeft 0xde479eaac70059c8850d42af0059b81cb5721b0059ad8dfc22a70059a93dfdb6840059ab74b246620059b45a91c8280059c3f6c849b20059da2e0802420059f6c2043b18005a19519cfe22005a4159c02738005a6e3700ef20005a9f27e36124 1536) (Nat.add (Nat.shiftLeft 0x5ad34fd57573005b09bacbd733005b416174bf53005b792defd9d9005bb000f6f382005be4b76045c3005c162fe0af8d005c4350f21254005c6b0ec07329005c8c70ff72e9005ca6988938eb005cb8c4a80fc6005cc257ecb841005cc2dc74 768) 0xdbcf005cba07870c8b005ca7bc6c5e2d005c8c0e72d215005c6742078389005c39ccdba9df005c04550c1361005bc7af479755005b84dbf612b3005b3d0366b7ff005af17111b67d005aa38dfe6395005a54da6408db005a06e6a024ec0059bb))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4ba134f9005973a2e8e4370059317e4bb1490058f65f969fb60058c3b045554000589ab973fe6300587c9c3879b700586a4a8d8db000586480f94da900586bc11552710058804d1c0f2f0058a2249a5d720058d1025f6cfc00590c5bbfa55700 768) 0x59536138d3370059a5007f4b1f0059ffe7f49de2005a628b813345005acb2ac2bf6b005b37d87a35e8005ba6831cbfb7005c14fe6476a6005c810db765f8005ce86f35b276005d48e73af517005da04c1ae2dd005dec91de6cdd005e2bd5c4ad) 2304) (Nat.add (Nat.shiftLeft 0xb4005e5c694a4d7b005e7cdc7a9269005e8c074f1eae005e8911e666cc005e737b5d2ee8005e4b1f1cced1005e103876873f005dc3646bbfa7005d65a18b7288005cf84dd63ada005c7d22a435c5005bf62e921337005b65cd850bcb005ace9e 1536) (Nat.add (Nat.shiftLeft 0xdfd010005a337a0cae6e005997618aead00058fd74b66282005868e088df910057dccf9bc48000575c59b6c86c0056ea733d31fd005689dcce328100563d136e9d3900560641921d2d0055e73158372a0055e1404dcb870055f554fe763a0056 768) 0x23d69a245e00566ca6ea97470056cf1eca73e400574a0d4413f30057dbb971c3f0005881e72ba69e005939de815a22005a0075eef78e005ad21f2e6465005baaf6777715005c86d3f372c6005d615f1b24bc005e3623aac3a7005f00a7cbdb99))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b0c9bd77bbc005b0fae429e76005b12452ef4f0005b144f6333e7005b15bdf47f9c005b1684a5e1da005b169a3cdd9e005b15f8c91498005b149ddd2542005b128ab7260c00 768) 0x5b0fc45769ff005b0c53848c39005b0844bc1871005b03a80f859c005afe90ed9b31005af915d8bf82005af3500b145d005aed5b09ac2c005ae75428838e005ae15a01474d005adb8bdf4337005ad6092320e9005ad0f0a15d44005acc5ffe8d) 1536) (Nat.add (Nat.shiftLeft 0x79005ac8730cb0cc005ac5432ce03d005ac2e6b8b157005ac1707693d7005ac0ef1c5388005ac16ce2b75a005ac2ef2cf644005ac576466949005ac8fd38826c005acd79baa2d1005ad2dc3cf176005ad9100ed140005adffba10b44005ae780 768) 0xe33397005aef7dbb3e88005af7cc95ac48005b00450c256e005b08bc9fdd6e005b11078494e5005b18f978a671005b2066a62902005b272488e407005b2d0ad49723005b31f456f17c005b35bfd0864f005b3850c0157f005b39901ba08d005b)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x396cf2fe59005b37dcf7f251005b34dce834c2005b3070d65925005b2aa44f11f6005b238a58f5fc005b1b3d4d9df2005b11de8bb029005b0796023636005afc919663f9005af10465c269005ae525e77841005ad930f02a45005acd629ca09a 768) 0x5ac1f928022f005ab732b30740005aad4c01fc3f005aa47f37ccb0005a9d02948e1d005a97073e24d6005a92b8199c46005a9038bbab07005a8fa4769650005a910d8b4224005a947c82b3a3005a99efb4a3fd005aa15afefe28005aaaa7b1) 2304) (Nat.add (Nat.shiftLeft 0x4356005ab5b4addd71005ac256c2607a005ad05936a76e005adf7e919d41005aef8191639e005b0016536d32005b10eba80e39005b21ac8c01b1005b3201c17183005b41938139d0005b500b3c686b005b5d156565f8005b686337ca59005b71 1536) (Nat.add (Nat.shiftLeft 0xac759d74005b78b110b27a005b7d3ab6e886005b7f1e3868ae005b7e3cbf7744005b7a84d21b08005b73f316b78e005b6a92d5bcdb005b5e7e33b98e005b4fde2069b8005b3ee9f8c544005b2be6db8f15005b1726b172aa005b0106eb519900 768) 0x5ae9eefaf4d9005ad24e8bdecb005aba9b83733a005aa34fd1084f005a8ce717b0ae005a77dc3ca286005a64a6e603e8005a53b8f692c0005a457c13128b005a3a4f3e9dbd005a32849aeb21005a2e5f594543005a2e11e85bda005a31bc6a3d)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a396b7ca938005a45175c9c69005a54a36c5514005a67de215faf005a7e815e3e6a005a98333935dc005ab4872f9f19005ad2ffc2e9bb005af3107a4000005b1420418b01005b358c1c856b005b56aa2274e4005b76ccb56ff5005b9545 768) 0xe660ae005bb16af5a3e7005bca97df0d4b005be032df54b4005bf1afe084b5005bfe93baf0ab005c06773886c0005c0909c9000e005c0613d67f5d005bfd78ab99fc005bef37dd8a8c005bdb6e2f6457005bc255e57ed5005ba44682f279005b) 2304) (Nat.add (Nat.shiftLeft 0x81b3edd5e5005b5b2cf9e8ac005b31595c6fdd005b04f70f2a63005ad6d72b5f0c005aa7da490c7c005a78ec712303005a4b00b45a9f005a1f0c7a9afe0059f602a0fc290059d0ce7e14470059b04ee589130059955144a5400059808cf1fe54 1536) (Nat.add (Nat.shiftLeft 0x59729ec9fdf400596c0531624700596d1c9580cb0059761c804ac10059871553c4e400599feebddfae0059c066f26a830059e812b54983005a165e3b31c3005a4a8ee30c9b005a83c5c5d3bd005ac103165182005b012a45ca13005b4306de 768) 0x40a6005b8551fee799005bc6b863691d005c05e0db2f02005c417312b796005c781e8e6f31005ca8a1b48343005cd1d0c1c3a0005cf29c84f518005d0a18bbff14005d1781ef2126005d1a42a7e0d7005d11f7e39fe7005cfe74a4c363005cdf))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc488f9de005cb62d4f7596005c822f3ec53f005c44845f470d005bfe1e84e5b4005bb02428cbf1005b5bec19e454005b02f8113199005aa6ee3d30e6005a4991dd69310059ecbb0ceb4e0059924ddfb2ef00593c30fb76840058ec43d862e200 768) 0x58a454d969b7005866176e14d60058331a712da600580cbef7e4850057f42fc47a600057ea598db66c0057efe449aeb90058052da69f2900582a44d7c54700585ee7d6878f0058a28231aad50058f42d7d1bb3005952b36cfbe00059bc919e57) 2304) (Nat.add (Nat.shiftLeft 0x6a005a2fff074bd4005aaaf2ffacbb005b2b2dca7ad5005bae42800105005c31a2304b75005cb2a80e1e74005d2ea66bbded005da2f44ce785005e0cfb4c7b2b005e6a459094fb005eb88b856923005ef5c11620d8005f20221b541e005f363d 1536) (Nat.add (Nat.shiftLeft 0xb89321005f370065c2f5005f21bc65d9f9005ef63072b7fe005eb48c6d5ba2005e5d73ea7245005df1fe7d10fc005d73b5ac1fed005ce4908a7638005c46ecf59e30005b9d868b7d84005aeb6b736f5b005a33ef237dec00597a9b5618350058 768) 0xc31f6f9c3b0058113e9d1be8005768bcfea25e0056cd4c36bf4f00564277bf066f0055cb91655cf000556b9e5834b8005525452820030054fabd2360f60054edbf6c3e440054ff7a24f55e00553086043052005580de9b04740055efdd89d891))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x20d9b512ff0000215b5c9510000021df03cfac00002264b2a67c000022ec711c4e0000237647538e000024023d8ec1000024905c310800002520abbe9d000025b334dd5800 768) 0x2648005531000026df1710c900002778821df2000028144aae3b000028b27a177b0000295319d462000029f633850900002a9bd0ef8600002b43fc008300002beebecbd600002c9c238d1a00002d4c34a84d00002dfefcaa7000002eb4864a) 1536) (Nat.add (Nat.shiftLeft 0x2900002f6cdc6866000030280a1104000030e61a7b7a000031a7190b840000326b1151d2000033320f0cb8000033fc1e28e5000034c94ac21700003599a123d70000366d2dca3400003743fd62850000381e1ccc27000038fb991948000039dc 768) 0x7f8faa00003ac0dda97300003ba8c115fa00003c9437ba9900003d834fb38200003e7617549700003f6c9d2a4700004066effa6d000041651ec5320000426738c5f30000436d4d742b000044776c846100004585a5e9180000469809d3c30000)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x47aea8b5c0000048c9934151000049e8da6a9e00004b0c8f68ba00004c34c3b6a800004d6189146b00004e92f1881300004fc90f5ed300005103f52e1a00005243b5d4af00005388647bd3000054d214986900005620d9ec1c00005774c88693 768) 0x58cdf4c6a100005a2c735b7f00005b9059460a00005cf9bbda0300005e68b0bf5900005fdd4df37400006157a9ca85000062d7daf0df0000645df86c50000065ea199d850000677c56416f00006914c672b000006ab382ab0b00006c58a3) 2304) (Nat.add (Nat.shiftLeft 0xc4de00006e0442fc9d00006fb679f2580000716f62ab400000732f17933a000074f5b37e72000076c351aaf8000078980dc26100007a7403db7000007c57507bc400007e4210998e00008034619d4e0000822e616395000084302e3ed0000086 1536) (Nat.add (Nat.shiftLeft 0x39e6f9190000884baad60f00008a659994b500008c87d3715b00008eb279278a000090e5abf3fd000093218d969c00009566405484000097b3e6fa1300009a0aa4dcff00009c6a9dde7300009ed3f66d370000a146d387de0000a3c35abefe00 768) 0xa649b2376e0000a8da00ac930000ab746d72af0000ae1920793d0000b0c8424d580000b381fc1c250000b64677b54f0000b915df8d850000bbf05ec1070000bed621163a0000c1c753004b0000c4c421a1d40000c7ccbacf930000cae14d13)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2b0000ce0207ade90000d12f1a9b9e0000d468b6957c0000d7af0d15020000db025056f40000de62b35e5c0000e1d069f79b0000e54ba8bb810000e8d4a512750000ec6b9537a90000f010b03c590000f3c42e0b180000f786476b2a0000fb57 768) 0x3603eb0000ff37346044000103267df22b000107254f163500010b33e5173400010f527e31e20001138159989d000117c0b7773000011c10d8f6aa00012072004148000124e470866b000129686dfe9f00012dfe3defb0000132a626b0d30001) 2304) (Nat.add (Nat.shiftLeft 0x37606faedc00013c2d6170850001410d459ac80001460066f54800014b07116ecc000150219221cc0001555037591000015a9350946200015feb2e8d4f00016558233c0000016ada81dc23000170729ef1e600017620d04f0a00017be56d1805 1536) (Nat.add (Nat.shiftLeft 0x181c0cdc93e000187b34c3c5800018dbd43ad95000193df10c14d00019a1911897d0001a06ba58b680001a6d72dc5520001ad5c0cb4500001b3faa65a2d0001bab36043690001c186a18d510001c874d2ec290001cf7e5eb1770001d6a3b0 768) 0xd25c0001dde536ee130001e54360547c0001ecbe9e0ccd0001f45762dc550001fc0e234d5d000203e355b62500020bd7723ffa000213eaf2ee6b00021c1e53a6960002247212369800022ce6ae5d140002357ca9d0de00023e348848bd000247))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xecf83530002500c074f1e0002592cb9929e0002627172549700026bdabfc474000275693242cf00027f1d5c6a16000288f7d31755000292f92d732000029d2204faa40002a772f588d80002b1ec9d5fd50002bc8f9d32510002c75c982d4000 768) 0x2d25434019e0002dd7718ee590002e8c5f1ca680002f4416c0f080002ffea37e22000030bc10820d1000317c6926a2c000323fb8f2a1600033060b9a45400033cf6cfffc4000349be9351c3000356b8c7a9bc000363e6341cec00037147a2d2) 2304) (Nat.add (Nat.shiftLeft 0x4e00037edde10eb700038ca9bf412600039aac110f3e0003a8e5ad61f70003b7576e727f0003c60231d74d0003d4e6d891680003e4064719e40003f361656f92000402f91f24e6000412ce636e19000422e2252f78000433355b0bf9000443c8 1536) (Nat.add (Nat.shiftLeft 0xff73fd0004549e10b456000465b591058200047710869b24000488affbb3bc00049a94fea89a0004acc0a1fe130004bf33fc73f20004d1f029162e0004e4f6474de00004f8477af27c00050be4ec5b4c00051fcfc871360005340940c0c10005 768) 0x48928b8c6600055d6ce3df2600057299899f6e00058819c1a23f00059deed5bea70005b41a14e1860005ca9cd3219e0005e17869d3f50005f8ae37a0870006103fa097490006282e0e45800006407aefcb6900065927b9f23d00067235e74284))))), 257298, 33066246761748⟩
def tgGrid_111_k427 : PackedPtGrid :=
  ⟨256, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b0a1c69440a005b06a9e82b38005b02b6830142005afe52d8e0e3005af99252ccbd005af48ad47be1005aef545dd5c4005aea089e9188005ae4c27dc067005adf9d97575700 768) 0x5adab5b210bd005ad6263038b8005ad2097e258d005ace78813eec005acb8a0a8ade005ac9524fbb7d005ac7e26dae98005ac747f735bd005ac78c92d3c5005ac8b5a9e3c5005acac42b5629005acdb463db87005ad17decf3dd005ad613b3ed) 1536) (Nat.add (Nat.shiftLeft 0x10005adb64196757005ae159297b05005ae7d8ec1c17005aeec5ccd676005af5ff187dce005afd618eee56005b04c8068522005b0c0c1e87cc005b1306fd500d005b199216b9b7005b1f87f70b56005b24c50e5caa005b2928785ccd005b2c94 768) 0xbc4c3b005b2ef081072c005b3027311a3a005b30298b0f36005b2eee1a68c9005b2c7196217e005b28b721f38c005b23c87031c2005b1db5c28bcc005b1695c8b79d005b0e855ca2e7005b05a71c8058005afc22e3b828005af22524783a005a)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe7de245059005add811ef141005ad34352c348005ac95afb9a1d005abffe40492c005ab7621845f9005aafb92ed748005aa932c987d9005aa3f9b7aebf005aa03350de1a005a9dfe87e84d005a9d7317ed93005a9ea0d0869c005aa18f05a6df 768) 0x5aa63c273b50005aac9d83daec005ab49f39186e005abe24532b2b005ac9071cbc19005ad5199eafe4005ae2264ecbff005aeff0eb181d005afe377ee41a005b0cb38d69a6005b1b1b5d1dbb005b29235df58c005b367fa4297b005b42e570) 2304) (Nat.add (Nat.shiftLeft 0x63a0005b4e0cbdca66005b57b1cdfe26005b5f96aaed96005b6584965a7b005b694d5f0764005b6acc93d1f2005b69e88d71a2005b66934831a2005b60cb07c1dc005b589ac025f2005b4e1a3fd449005b416e183f7c005b32c74343f0005b22 1536) (Nat.add (Nat.shiftLeft 0x628544b3005b10878d1f29005afd87d47e91005ae9bd4476db005ad588a3a3e6005ac14fd44e33005aad7bea42e8005a9a77211a28005a88aabc8fc9005a787cdd4f34005a6a4e5520f6005a5e7885c08b005a554b55c22f005a4f0b46d63400 768) 0x5a4befb8628b005a4c2160d9c7005a4fb9076bce005a56be86a841005a61281f729e005a6eda223f9e005a7fa6f30132005a934f6a70f1005aa983959816005ac1e3d290a5005adc02478e70005af764af51f8005b13867444c1005b2fdb11b0)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd8005b4bd0b0d58a005b66d2f61403005b804df1185e005b97b121c737005bac7282dcd9005bbe118a97a3005bcc1a1180f4005bd6270f720a005bdbe51f5000005bdd14baa7db005bd98c1f6121005bd138d2fc6f005bc420b88b2c005bb262 768) 0xb05d00005b9c36ba8b12005b81ed97db85005b63efe6f774005b42bcbe8abc005b1ee7c793b6005af916dddb34005ad1ff3f3611005aaa6254c17a005a830a23b5de005a5cc575a20d005a3863c9d5f5005a16b1236bd20059f871c8af190059) 2304) (Nat.add (Nat.shiftLeft 0xde5e098ddd0059c91e2346f90059b946579bae0059af534d6e060059aba6cfe1fa0059ae84ffd0c70059b81209a56a0059c8506f960a0059df1ff5a66e0059fc3d39ff2d005a1f4200f6b7005a47a638bc3b005a74c1b4f7b3005aa5ce9ef7eb 1536) (Nat.add (Nat.shiftLeft 0x5ad9ec93417b005b1024619374005b476c60d43d005b7ead44e5be005bb4c7612fbb005be8983fd3f3005c1900730b81005c44e9842f3c005c6b4be27411005c8b34b27bb3005ca3cb5f8b2f005cb456cf898e005cbc421bdcdb005cbb20b2 768) 0xd28d005cb0b1c77758005c9ce2f89209005c7fd21ad426005c59ce163455005c2b56cab8b0005bf51bf5a9bc005bb7fb152083005b74fc4d0f93005b2d4e562a5e005ae241845154005a9541f74c58005a47d10d887d0059fb7e3522910059b1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xdf3baf6300596c8840cf4c00592d03729a140058f4c8bd3a180058c53598941100589f851f8a8d005884c89c41da005875e0b3bb5700587377592c9800587dfaaea36e00589598f4daa10058ba3da7a8dd0058eb8fdf3d76005928f208819800 768) 0x597183008a900059c420982fee005a1f6b7dade9005a81cc82e5bd005ae97b2f6de3005b5485866328005bc0d8e0edda005c2c4bb7dcff005c94a830b726005cf7b73d537d005d534c18948a005da54fe75920005debcd423e6d005e24fb6b77) 2304) (Nat.add (Nat.shiftLeft 0x78005e4f48f3d7d4005e69659345c1005e724afb1cea005e69446c9dc9005e4df4e24c3b005e205ba10bbc005de0d70cc24a005d9025a43854005d2f6510ab00005cc00f3eee3b005c43f581e381005bbd39c83e8a005b2e45f9e39c005a99c1 1536) (Nat.add (Nat.shiftLeft 0x9b620e005a0285dff7f400596b905bef1b0058d7f491cf6a00584acc9c9f490057c729400dfe00575001acbd030056e8234accf900569221df31c500565048610eec0056248ad361ea005610797489920056153590c2c2005633683e8a050056 768) 0x6b3b4406f00056bc545b559d005725d300d2730057a650eaa73900583be53bf4880058e42a784a1300599c472df510005a60f93f429a005b2ea3a477c3005c015e723921005cd508e2b940005da55d138cfa005e6e051ec43d005f2ab12c1b64))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b0c15efecf2005b0f7f19e8bb005b126efc8886005b14d29cda8b005b1699456197005b17b4eec03c005b181a9da3f1005b17c2b3b382005b16a9317674005b14cde768fb00 768) 0x5b123494b9e3005b0ee4f2832b005b0aeaaaaa90005b065539fa85005b0137bd6cf1005afba8ab0cf1005af5c177423c005aef9e27c50c005ae95cd5e2a9005ae31d221e4c005adcff9b966a005ad7251de8b0005ad1ae2895e5005accba3320) 1536) (Nat.add (Nat.shiftLeft 0x11005ac8670147a0005ac4cffae5f8005ac20d8aeca6005ac03489065c005abf55b13b52005abf7d2ccbb1005ac0b22f327c005ac2f6a9f146005ac647196339005aca9a6c650e005acfe208224a005ad609e8cfb7005adcf8df8aca005ae490 768) 0xecffb9005aecafb7df5c005af52f1d95d3005afde5db1e15005b06a84b406a005b0f49370567005b179ab4af0f005b1f6f11219c005b2699bf4f0d005b2cf048f6e9005b324b3be000005b36870e9e95005b3984f7fe9e005b3b2bb44929005b)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3b6833d4ca005b3a2e2ea3a3005b3778993c75005b3349f76ea7005b2dac8a484d005b26b2572fc2005b1e7506cc42005b15159b2fde005b0abbfd848f005aff96645315005af3d8944f89005ae7bafe69c3005adb79bea996005acf53801d0c 768) 0x5ac3884acc20005ab858413e88005aae0253a0eb005aa4c2eefc32005a9cd2af3846005a96651ac9d5005a91a76eedad005a8ebf833461005a8dcacadbfe005a8edd7a0d95005a9201d488d9005a9737aa9c2a005a9e74087c2d005aa7a11b) 2304) (Nat.add (Nat.shiftLeft 0x2825005ab29e4d0a3a005abf409b7221005acd5324e976005adc97ef3959005aecc8e2ce0d005afd98f7fd9d005b0eb59197b6005b1fc7ff157d005b30771fc5a8005b40691f71c8005b4f45443a70005b5cb5c4cdcc005b68699dabae005b72 1536) (Nat.add (Nat.shiftLeft 0x165be639005b7979d3ba73005b7e5bb97973005b808f138afc005b7ff37cd4ab005b7c762f849e005b7612d12136005b6cd3f9ce52005b60d371ef19005b523a22a464005b413fb71e12005b2e29ee4160005b194b9dc12b005b030369663900 768) 0x5aebba32e5a4005ad3e1483923005abbf057f060005aa463345a77005a8db76fac04005a7869dc6015005a64f3fdfae0005a53c9770507005a455581892f005a39f87f8e87005a3205b0f7aa005a2dc11bd31c005a2d5db38a63005a30fbca76)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x86005a38a7d837ea005a44599dc747005a53f3ae940e005a6743642fe5005a7e014007a9005a97d1bc891b005ab4468cdb61005ad2e0480aab005af3107a4000005b143c145fdb005b35be3047de005b56eb1dd652005b7713ab1a40005b9588 768) 0x9863b7005bb19e2794b2005bcaafb50239005be023477972005bf16d049ac0005bfe1276b9dd005c05ad91d0f5005c07ef65d641005c04a26de77e005bfbac6d4115005bed0fccd38c005bd8ec6e79ad005bbf7fed4bb7005ba1254545d2005b) 2304) (Nat.add (Nat.shiftLeft 0x7e53df64b9005b579e026ee7005b2daeabc9c2005b0146d6eb9f005ad33a3d22af005aa46b9a7717005a75c8875127005a4844f9353f005a1cd67f441b0059f46f51336f0059cff949102f0059b050e148de00599640512e660059827ae248b8 1536) (Nat.add (Nat.shiftLeft 0x597598988200005970124648090059723e24557d00597c4d02e12600598e48277ce90059a80fe802770059c95b0f940c0059f1b71701e5005a208935e226005a55104d6ada005a8e67a9b954005acb8a91bc4a005b0b58998685005b4c9aa6 768) 0x7cc2005b8e0890b31c005bce4f48fabe005c0c1767af69005c460c0558b7005c7ae1bbc1df005ca95dac5331005cd05c674a88005ceed88ef57f005d03f112522d005d0eeedb7d31005d0f49d0177e005d04ad044f3f005ceefa046ef6005cce))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4b1cb91b005ca2f48bd5cc005c6d849121b2005c2ec24da9d3005be7ab74784a005b9970ccec3d005b4571901036005aed35b01b99005a92671f68bd005a36ca3205350059dc353a8032005984878798970059319feccf040058e5530388bd00 768) 0x58a16155496e0058676da17b22005838f37237a80058173e337c5b00580360ff1d2d0057fe2f4da7e100580836b93a73005821b9fb1d6000584aad47cbf9005882b4270ca10058c920dee85500591cf580d3cf00597ce6a054020059e75fb1fb) 2304) (Nat.add (Nat.shiftLeft 0x79005a5a8908f52b005ad44f60988d005b526cd6e52d005bd2733471a7005c51d7567d34005ccdfd889c33005d4446950e18005db21d4d58da005e1504486c1a005e6aa3906f4f005eb0d5f890f0005ee5b5d2c71a005f07a8be7fa7005f156a 1536) (Nat.add (Nat.shiftLeft 0x4bc595005f0e153260c6005ef12ae1e3b1005ebe99366623005e76be25bd12005e1a6942355a005daadafa0a4c005d29c185d5b7005c993383d82a005bfba84a00a0005b53ee04cbe9005aa51dc533c50059f28dabaf7000593fc16980850058 768) 0x90595beb2b0057e8008e51a200574a59f838d50056baed52d19e00563d13e68bce0055d3e5b4551e005582275f51b600554a393b076700552e07df0eb000552efe9c69dd00554dfc29a6e300558b49d205ed0055e695691fea00565eee382258))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x220491082b000022886a926b0000230e43260b00002396227fc500002420107a50000024ac150ed40000253a385562000025ca8285680000265cfbf62e000026f1ad1f5100 768) 0x27889e993d00002821d91db1000028bd65883c0000295b4cd6c2000029fb982a0300002a9e50c61d00002b4380131a00002beb2f9d7900002c956916bc00002d423655f600002df1a1585f00002ea3b441e500002f58795dc40000300ffb1f) 1536) (Nat.add (Nat.shiftLeft 0x1f000030ca442199000031875f29f2000032475726a70000330a373094000033d00a8b9800003498dca73c00003564b91f5a00003633abbccd00003705c0761b000037db037029000038b380feee0000398f45a62900003a6e5e1a1a00003b50 768) 0xd7403f00003c36be301200003d202033ca00003e0d0ac92300003efd8ba22100003ff1b0a5de000040e987f156000041e51fd83a000042e486e5c2000043e7cbdd84000044eefdbc50000045fa2bb90d0000470965459b0000481cba0fb50000)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x49343a01dd00004a4ff5444300004b6ffc3db900004c945f94a100004dbd302fe700004eea7f37fa0000501c5e17c800005152de7dc20000528e125ce2000053ce0bedb300005512ddaf5f0000565c9a68c1000057ab55297b000058ff214b11 768) 0x5a5812720500005bb63c8efc00005d19b3dfe300005e828cf11d00005ff0dc9eb000006164b8157d000062de34d4770000645d68ade2000065e269c8970000676d4ea148000068fe2e0bd100006a951f348900006c3239a19700006dd595) 2304) (Nat.add (Nat.shiftLeft 0x344f00006f7f4a2a940000712f71203f000072e623108b000074a3795784000076678db383000078327a46a700007a0459985a00007bdd4696d800007dbd5c98c000007fa4b75ea5000081937314ac00008389ac542c00008587802552000087 1536) (Nat.add (Nat.shiftLeft 0x8d0c00d50000899a6dd1a400008bafc3f6a400008dcd2d447100008ff2c9072600009220b7042c00009457177c10000096960b2c61000098ddb3519400009b2e31a8ef00009d87a8727f00009fea3a730f0000a2560af62f0000a4cb3dd03a00 768) 0xa749f7606b0000a9d25c92f60000ac6492e32b0000af00c05da00000b1a70ba2660000b4579be7420000b71298f9f20000b9d82b427c0000bca87bc5810000bf83b4269d0000c269feaad10000c55b863af30000c8587666290000cb60fb64)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6c0000ce7542191b0000d19578158e0000d4c1cb9bbc0000d7fa6ba0e60000db3f87d04e0000de91508df90000e1eff6f97a0000e55bacf0ca0000e8d4a5132b0000ec5b12c4110000efef2a2e200000f39120462c0000f7412ace4a0000faff 768) 0x8058eb0000fecc584c05000102a7eae4450001069271385000010a8c253c1100010e9541c411000112ae0288df000116d6a42a8100011b0f6433f800011f58811ece000123b23a56b20001281cd03d2400012c98842d2c00013125987f210001) 2304) (Nat.add (Nat.shiftLeft 0x35c4508c8000013a74f0b3d100013f37be5c9a0001440cfffb61000148f4fd15c200014deffe468c000152fe4d41fa0001582034d9f000015d560102520001629ffed565000167fe7c984800016d71c9bf75000172fa36f35e00017898161514 1536) (Nat.add (Nat.shiftLeft 0x17e4bba43020001841577ddbc000189f5a48ce100018fec97440c000195faa847dc00019c203133100001a25d8cfbb20001a8b317f85a0001af212fe5850001b5a833eb010001bc4884a16b0001c3028417c60001c9d695d9270001d0c51e 768) 0xf2730001d7ce85f8390001def3330ca00001e6338fe56b0001ed9007d2150001f50907c2060001fc9efe4adf000204525baedf00020c2391e35f0002141314976800021c21593a660002244ed702ee00022c9c06f5a50002350963ec3e00023d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x976a9c9300024646999fdd00024f17717a020002580a74a1050002612027849200026a591095a4000273b5b84e4900027d36a93989000286dc6ffb66000290a79b58fe00029a98bc40cc0002a4b065d3090002aeef2d6a2c0002b955aaa38e00 768) 0x2c3e477682b0002ce9c2ff58b0002d97d72e6c70002e488e13db70002efbf1e6c3e0002fb20d05dbf000306ae9f80b20003126936d06400031e5143ded600032a6776dec7000336ac82ade3000343211cdf1a00034fc5fdc52000035c9be07d) 2304) (Nat.add (Nat.shiftLeft 0x13000369a382f94e000376dda60c630003844b0d7440000391ec7fe58000039fc2c716e70003adceafcd0d0003bc1109e6330003ca8aa866460003d93c6183140003e8270eb0ac0003f74b8cadf2000406aabb915f000416457ed5f80004261c 1536) (Nat.add (Nat.shiftLeft 0xbd68730004363161b4910004468459b2a90004571696f56c000467e90eb7dc000478fcb9eb7700048a5295469d00049beba1532b0004adc8e27d4f0004bfeb6122960004d25429a1340004e5044c678a0004f7fcde03e100050b3ef7346b0005 768) 0x1ecbb4f77c000532a4389c01000546c9a7d23d00055b3d2cbcc200056ffff601ad0005851336dc2300059a78272e160005b03003924c0005c63c0d6eaa0005dc9d8b06cc0005f355c78ede00060a66133ec3000621cfc3658400063994327d0a))))), 214425, 33287217965185⟩
def tileGrid_111_c6_q2 : BTree PackedPtGrid :=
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
          (BTree.leaf tgGrid_111_k422)
          (BTree.leaf emptyGrid0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf tgGrid_111_k427)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0)))))
theorem tileGrid_111_c6_q2_ok : tileGrid_111_c6_q2.allIdxAux (fun k g => g.checkOptV3 (tileGeom_111.get9 k) (gridW_111.get9 k)) 4 416 = true := by
  decide +kernel

def tgGrid_111_k438 : PackedPtGrid :=
  ⟨256, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b0fb493d4fd005b0c6a449f7a005b0881e4a58f005b040b73c801005aff1a558fd8005af9c504383d005af424b13529005aee54d4a43d005ae872ad79ea005ae29cb49ae300 768) 0x5adcf2056720005ad791be85f7005ad29a5e00c0005ace291be8af005aca5946e478005ac743a6112b005ac4fde39f3e005ac39a037fd2005ac325e94fc9005ac3aaf07522005ac52d9919a5005ac7ad4c5368005acb2439630b005acf874d79) 1536) (Nat.add (Nat.shiftLeft 0x4e005ad4c646f4dc005adacbe47f12005ae17e2fdef3005ae8bee3c5fe005af06beb473e005af85ff917aa005b0073342bd0005b087bf6c407005b104f9c818a005b17c35bb646005b1ead25c9d8005b24e48a49bc005b2a43980c2f005b2ea7 768) 0xb7b4de005b31f27aeabf005b340a5ba6f6005b34db673660005b3457d0d194005b3278681156005b2f3ceffdc5005b2aac54042f005b24d4b8bea2005b1dcb6727bf005b15ac9190dc005b0c9af27525005b02bf460e12005af847a058a1005a)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xed66a20251005ae2528f7622005ad7444df6af005acc764b58d5005ac2235584c1005ab885675f3e005aafd4711ea0005aa8452253c1005aa207bc14f4005a9d46f1be3f005a9a26de9cd1005a98c4169cef005a9932d7b051005a9b7e612121 768) 0x5a9fa875647b005aa5a90a4193005aad6e2a4ad7005ab6dc09b8d1005ac1cd4fb715005ace1394271f005adb7810c88e005ae9bc839f9a005af89c3f5ee3005b07cd658f77005b17024535ec005b25ead7cc55005b3436559af3005b4194d9) 2304) (Nat.add (Nat.shiftLeft 0xcac6005b4db90e0148005b5859d4f003005b6133eb0866005b680b7476a1005b6cad6fa6f6005b6ef103e8cd005b6eb8a44127005b6bf2ff29f4005b669bb4d2fa005b5ebbce7849005b5469f28537005b47ca527d73005b390e5100ea005b28 1536) (Nat.add (Nat.shiftLeft 0x73dfae17005b1644962054005b02d484c6db005aee80c7cc53005ad9addfb787005ac4c5d6ca8b005ab0363b686b005a9c6df8e91d005a89db193ab8005a78e87a75e4005a69fb841e6a005a5d71e8211a005a539f7bbccd005a4ccc34603200 768) 0x5a49325422c5005a48fcd0da67005a4c45ffecd9005a53168fdcb9005a5d64d73b6c005a6b147f2017005a7bf68d8f49005a8fc9d2660b005aa63bb76746005abee9720481005ad961936d8c005af525f16831005b11ade07458005b2e68b5dc)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc8005b4ac0869426005b661d162a91005b7fe6e7cc36005b978a621d80005bac7af5f4fe005bbe36376d3c005bcc46d895aa005bd647752d7d005bdbe51f5000005bdce19dcaa9005bd9154e0d4e005bd0709d0976005bc2fd0c4141005bb0dd 768) 0xba3f1b005b9a4f680b7f005b7fa7f7b511005b615562a9a2005b3fdc2962f6005b1bd540bb43005af5eb840bfc005aced8b5f88b005aa7621c648f005a8054c68627005a5a818e3803005a36b8e79959005a15c6939cd10059f86d4b5ac90059) 2304) (Nat.add (Nat.shiftLeft 0xdf627ac3250059cb4a21a2c20059bcb2f1d0b80059b412c0bfcf0059b1c3619dc20059b5fffba1320059c0e2ee29fe0059d26451f0340059ea5923b2f0005a087321b867005a2c416206d1005a5531a39cd6005a8292592749005ab39567d59b 1536) (Nat.add (Nat.shiftLeft 0x5ae75391110e005b1cd07a11b0005b52ff40ab30005b88c78947de005bbd0aeef44b005beeaabbad50005c1c8dcce5bb005c45a6867ee3005c68f8b54636005c859f417a53005c9ad191ed02005ca7e8810fc1005cac62c698bf005ca7e8ba 768) 0x7237005c9a4f5849e2005c839a6e4ef5005c63fde56f38005c3bde159f03005c0bcf1d58f1005bd49338755b005b971817a480005b54733f2234005b0ddd78896d005ac4ad68e746005a7a516131f7005a304883fee70059e81b5f9db10059a3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x541f8687005963767b3492005929f78b00380058f835ad43120058cf70a6f5210058b0c22af9a700589d16f27718005895288ed3f1005899781b4e250058aa49f0a2b10058c7a278ebb70058f1443ccc52005926af3d49bd00596721a767bf00 768) 0x59b199e7e1f5005a04da1e4b3a005a5f6ce79b2f005abfab70e51e005b23c4bbc044005b89c5f6f7e1005befa3c78e3e005c5344582085005cb289ff6b43005d0b5e4a343a005d5bbd3150c3005da1c041fd37005ddba97d5308005e07edb374) 2304) (Nat.add (Nat.shiftLeft 0x11005e253e1fff8c005e32910fa0c9005e2f2959f9de005e1a9c7fd006005df4d7432165005dbe20959926005d771ac19102005d20c2ba5627005cbc6d899301005c4bc3d964a4005bd0bba4923e005b4d90206400005ac4b7fd8325005a38da 1536) (Nat.add (Nat.shiftLeft 0x26e5f90059acc12edfd40059234da2c5fe00589f67850aaa005823ef34033c0057b3ae08a33e00575146fc1f4c0056ff27a594410056bf79e1585300569416727eef00567e78ec46f300567fb52caef10056986eab48120056c8d1d7b1380057 768) 0x108fba008d00576edbfcf2720057e26d7e257e00586981743156005901e12d3ba70059a8ea5b14b6005a5b99d41f8b005b1698a29fc6005bd64b2ec359005c96e243258c005d546d9fe825005e0aefc614ee005eb6729c0be6005f531c84846a))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b0ada716ece005b0f0fbf0fec005b12d0d10bf2005b16067e3c76005b189bcfc237005b1a7e7fd56c005b1b9f6e1617005b1bf306a94e005b1b7199a1ed005b1a17a0734500 768) 0x5b17e5ef7a27005b14e1d20334005b11150f9ab2005b0c8dd9e0fb005b075ea294a0005b019dd9fe57005afb659668ae005af4d325cb37005aee068b4c87005ae721eab49a005ae048e4583a005ad99fe46a6f005ad34b68f966005acd6f4225) 1536) (Nat.add (Nat.shiftLeft 0x84005ac82dd05a7c005ac3a7447899005abff8e5efb6005abd3c62cb8f005abb872d9ac7005abae9ecedb9005abb6fffe992005abd1f1b16cd005abff7002a2a005ac3f1530d3b005ac9018de29c005acf15152b68005ad6136c92c7005addde 768) 0x8c3c35005ae65355c4d5005aef4a277b02005af8978ba515005b020d010c6f005b0b79d967f3005b14ac29b481005b1d71c80e63005b2599523654005b2cf3379b3e005b3352c188f2005b388f13fddb005b3c8421a79c005b3f138da143005b)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x402575c5ca005b3fa920be7d005b3d958b65ca005b39e9d1a26b005b34ad6f829a005b2df058188c005b25cae0657b005b1c5d7d7b7d005b11d055e40d005b0652a74570005afa1a022ed8005aed615edde9005ae0680eb2dd005ad3708ede60 768) 0x5ac6bf4197ec005aba9913d96f005aaf42162ff4005aa4fc0fa60c005a9c05121fed005a949617b062005a8ee1b0761d005a8b12c87278005a894b8c8352005a89a4753b42005a8c2b7dbd8c005a90e38c095e005a97c40f435a005aa0b8d7) 2304) (Nat.add (Nat.shiftLeft 0x9217005aaba22a0d4b005ab855121586005ac69bf03089005ad637454311005ae6deb7ba31005af8424ef2de005b0a0bdff52f005b1be0a57025005b2d62fbd1d3005b3e3439643a005b4df699876c005b5c4f317a7c005b68e7e4ab67005b73 1536) (Nat.add (Nat.shiftLeft 0x714e3de9005b7ba495655e005b8145225024005b842229bc33005b841805dcdf005b811153ff41005b7b07cf5334005b7204e266bb005b6621ea33d0005b57882717ec005b467059a1e0005b33220ace9d005b1df281085c005b074364fbd400 768) 0x5aef811b14d0005ad720d823fb005abe9e794b56005aa67a28caab005a8f35da9a9b005a7952ace98e005a654e397c3f005a539fe5a38e005a44b63ee70d005a38f472a950005a30afeee79a005a2c2e39c670005a2ba30ce231005a2f2ec055)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa9005a36dd101df0005a42a444f564005a5264c7f794005a65e926634f005a7ce688a928005a96fd9dac97005ab3bbf8c075005ad29dde7fdb005af3107a4000005b1474737e5a005b3620d880c6005b5766513355005b77928b91ae005b95f3 768) 0xd13433005bb1dcb452cc005bcaa7c18cb6005bdfbb2320b7005bf08c21fe41005bfca2713a25005c039b30fb5b005c052b96e5be005c01232b5ff6005bf76d8cca8c005be813abd27b005bd33c7670e6005bb92ce9d9d3005b9a478688e3005b) 2304) (Nat.add (Nat.shiftLeft 0x770b24b6f0005b50112ac022005b260b2a4dfb005af9bfec6487005acc07f7aabc005a9dc99f5bb7005a6ff4ac2e44005a437db31b28005a1959302eb30059f2767d74010059cfbabf777d0059b1fbe1d376005999fbbea926005988638bcf00 1536) (Nat.add (Nat.shiftLeft 0x597dbfa7d44f00597a7bdfc42c00597ee044ce3600598b0ea6b1f900599f00c500620059ba87460a000059dd497ead1c005a06c6123dc5005a36546d8472005a6b271b63d5005aa44eed30cd005ae0beec3f57005b1f5105b553005b5ecb5d 768) 0x6ef6005b9de630c1ce005bdb522e482f005c15bf24aeec005c4be2e7d4f5005c7c80497b77005ca66e015b1a005cc89d5fbdcc005ce220a5c398005cf230df4388005cf8331bc6b8005cf3bce66b88005ce497df887f005ccac45ea100005ca6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7b0799d4005c782d430719005c40848ed26c005c0060a23dff005bb8d46654b3005b6b21ca09a4005b18b47f8451005ac31bb637b4005a6c02eb4b2d005a1529ef68a90059c05c46171700596f68074158005924146f503a0058e0184d344a00 768) 0x58a5107fd12e00587476b559b900584f989f4a0d0058378fccbdf400582d3a5ae85b00583134a86a88005843d434438700586523cc1354005894e12790bb0058d27c086a6000591d16ee792b00597389684e230059d463ffe482005a3df5bac3) 2304) (Nat.add (Nat.shiftLeft 0x51005aae531c4b16005b235e9078dd005b9ad21d3cbc005c124a30cdab005c87515c5051005cf76cc3e048005d602907b5a0005dbf2765e30c005e122ad11dbc005e5724b74468005e8c4131fd52005eaff25cd40e005ec0fa8ebfe0005ebe75 1536) (Nat.add (Nat.shiftLeft 0x38ecb9005ea7de31f4c3005e7d173b615e005e3e6b972b49005dec918bedd1005d88a9c06dfc005d143c61c922005c913412e3c6005c01d6af511d005b68bbf7acee005ac8c2490556005a25018c3c88005980bc94fada0058df5131a6700058 768) 0x442736a0450057b29ed68eae00572dfe9f8aa60056b9617974ab005657a5045c3f00560b58b6af090055d6ae19b7ca0055bb6a7fd19c0055bada8a93a70055d5c7d02ffd00560c70e65d6e00565e840e8fb90056cb1cb32096005750c3d7988e))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x253b6380e6000025c4dfbb030000265057a502000026ddd2919a0000276d57ee8e000027feef451000002892a03a2400002928728f0a000029c06e21a400002a5a9aece200 768) 0x2af701092a00002b95a8acc800002c369a2c5b00002cd9ddfb4400002d7f7cac1a00002e277ef11b00002ed1ed9ca300002f7ed1a19f0000302e34140a000030e01e29630000319499392c0000324baebd650000330568530c000033c1cfba) 1536) (Nat.add (Nat.shiftLeft 0x9f00003480eed8a000003542cfb617000036077c811c000036ceff8d5d000037996354aa00003866b2778400003936f7bda900003a0a3e16a500003ae0909a6700003bb9fa89d300003c96874f5e00003d76427fa200003e5937d9ff00003f3f 768) 0x7349330000402900e40000004115ecedca0000420643d740000042fa123eff000043f164f23e000044ec48ed7a000045eacb5d24000046ecf99e52000047f2e13f74000048fc90010800004a0a13d65500004b1b7ae62400004c30d38b810000)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4d4a2c567b00004e67940ce700004f8919ab26000050aecc64f2000051d8bba62500005306f7138c000054398e8bba000055709227da000056ac123c89000057ec1f5ab300005930ca506f00005a7a2429e200005bc83e322600005d1b29f42f 768) 0x5e72f93bba00005fcfbe163a000061318ad3cc0000629872082c00006404868baf00006575db7c42000066ec843e6800006868947e42000069ea20309500006b713b93d600006cfdfb313d00006e9073ddd500007028babb98000071c6e5) 2304) (Nat.add (Nat.shiftLeft 0x3a890000736b0919d3000075153c68ef000076c59588ce0000787c2b2d0200007a39145cf300007bfc68751100007dc63f281000007f96b080280000816dd4e0550000834bc505a0000085309a086d0000871c6d5dca0000890f58d8c700008b 1536) (Nat.add (Nat.shiftLeft 0x976abd000008d0ae16a0e00008f13b408cc0000912409e0e00000933bfeb01c0000955bae9ac400009783362d06000099b2b25c7b00009bea4089ab00009e29fe819a0000a0720a7f560000a2c2832d900000a51b87a8370000a77d377e1a00 768) 0xa9e7b2b28f0000ac5b19bf240000aed78d95520000b15d2fa0380000b3ec21c65c0000b684866b730000b92680722f0000bbd2333e140000be87c2b5530000c1475342b00000c41109d7660000c6e50bed1b0000c9c37f87d80000ccac8b38)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x70000cfa0561c790000d29f07e4750000d5a8c8d1cc0000d8bdc1baf70000dbde1c0d3d0000df0a01cedd0000e2419da1460000e5851ac3520000e8d4a5138c0000ec3069127e0000ef9893e5070000f30d5356b90000f68ed5dc420000fa1d 768) 0x4a95da0000fdb8e151c000010161ca8eba00010518377ea1000108dc5a08f800010cae64cd890001108e8b270f0001147d012de600011879fbbaca00011c85b0699c000120a0559c31000124ca227d31000129034f02f900012d4c13f28d0001) 2304) (Nat.add (Nat.shiftLeft 0x31a4aae2910001360d4e3e5300013a863948d900013f0fa81ffd000143a9d7bf99000148550604b700014d1171b0d2000151df5a6d22000156bf00cdf200015bb0a65606000160b48d7a0b000165caf9a41400016af42f3724000170307392c5 1536) (Nat.add (Nat.shiftLeft 0x175800d16ae00017ae34326750001805a5e2d4b000185e5a7a1ce00018b856a09e200019139f0fe9a0001970389303400019ce2806a1b0001a2d72597000001a8e1c8c4fe0001af02bb29ce0001b53a4f27090001bb88d84e7e0001c1eeab 768) 0x66950001c86c1e6ebf0001cf0188a4000001d5af42857e0001dc75a5d9290001e3550db0730001ea4dd66d160001f1605dc5ee0001f88d02cbe60001ffd425eef40002073629032c00020eb36f45e00002164c5d62d800021e0159799b000225))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd2cb22ca00022dc11b7592000235ccb50d3200023df6040e910002463d762dee00024ea37ab4a0000257288286f200025fcd002a0c0002689167c9fa000271762f3fc300027a7bce179a000283a2bd972600028ceb78c3df000296567c698300 768) 0x29fe44720a50002a9955955520002b36a354dcf0002bd635f31710002c7815d0f8b0002d1c4b6e67c0002dc2df6aad00002e6bda84e7f0002f17459c8460002fc529b1b1d00030758fe5dc30003128817c26e00031de07d9e9000032962c872) 2304) (Nat.add (Nat.shiftLeft 0xbe0003350f92f2af000340e77a0d6000034ceb1cf54c0003591b1d28cc000365781e7a9000037202c71a3a00037ebbbf9d1800038ba3b306fc000398bb4ed3380003a60342fdbc0003b37c420c510003c1270117f90003cf0437d6710003dd14 1536) (Nat.add (Nat.shiftLeft 0xa0a3d80003eb58f88c780003f9d1ff56b000040880778d0a0004176526887000042680d47a88000435d44c7837000445605c844e00045525d59a57000465258bb9900004756055f00d000485d70e66020004968a9269380004a77bc278ab0004 768) 0xb8ab8250550004ca1ab8f5210004dbca50c10f0004edbb376f800004ffee5e29b200051264b9936b0005251f41d7cf0005381ef2b66a00054b64cb906700055ef1cf75fa000572c70533f8000586e57761a500059b4e346eb40005b0024eb178))))), 246358, 33741645701198⟩
def tileGrid_111_c6_q3 : BTree PackedPtGrid :=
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
          (BTree.leaf tgGrid_111_k438)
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
theorem tileGrid_111_c6_q3_ok : tileGrid_111_c6_q3.allIdxAux (fun k g => g.checkOptV3 (tileGeom_111.get9 k) (gridW_111.get9 k)) 4 432 = true := by
  decide +kernel

def tileGrid_111_c6 : BTree PackedPtGrid := BTree.of4 tileGrid_111_c6_q0 emptyGrid16 tileGrid_111_c6_q2 tileGrid_111_c6_q3
theorem tileGrid_111_c6_ok : tileGrid_111_c6.allIdxAux (fun k g => g.checkOptV3 (tileGeom_111.get9 k) (gridW_111.get9 k)) 6 384 = true :=
  BTree.allIdxAux_of4 tileGrid_111_c6_q0_ok (emptyGrid16_ok tileGeom_111 gridW_111 400) tileGrid_111_c6_q2_ok tileGrid_111_c6_q3_ok

def tgGrid_111_k471 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b24dcad8233005b1e17100ceb005b13563a787a005b0554bc7686005af51ccd1dd6005ae3f5 768) 0x5d1224005ad34919979c005ac4893873ed005ab90e568877005ab1f9f890aa005ab01b4e6427005ab3d9b19be8005abd26f93c11005acb7b2a86a5005addda5566aa005af2e496e336005b08ef5e905a005b1e263f69fa005b30b0db6f5e005b) 2304) (Nat.add (Nat.shiftLeft 0x3edaecc0db005b473b1cfbac005b48d54dd4ee005b433530e4f6005b367e8e92e1005b23715d62bb005b0b60be1081005af01d038374005ad3d209d61d005ab8dc2db1d6005aa1971d66ec005a902a69f2e4005a86581e0bf5005a8551a88674 1536) (Nat.add (Nat.shiftLeft 0x5a8d971136c6005a9ee3bec57e005ab82b138f05005ad7a5e9b3d7005afaf0931fa6005b1f37960693005b417007c01b005b5e974530bf005b73f4f44d22005b7f59cb6738005b7f559f1314005b735fb39144005b5bed3ddf90005b3a7353 768) 0xe02e005b11532a40ba005ae3b14a238d005ab53a3afbdd005a89d8cf2e8a005a6563ad6275005a4b48b2ba57005a3e3d48897c005a3ffab18248005a510ca1cefa005a70b732c9e4005a9cf782c005005ad2a03397b6005b0d90aa1816005b49))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x39afb1a005b7fef4d8d23005bad703660f2005bcd3552a7a5005bdbe51f5000005bd7723a51a8005bbf57b525fb005b94b6d18171005b5a5230a335005b14653f0ee2005ac859a38776005a7c5f725264005a36ef9c1f2c0059fe42441ba400 768) 0x59d7c4249b410059c796c4484d0059d026df5e2f0059f1e30d45ad005a2b1a64cbf4005a7807d69b5f005ad30b5fade8005b350e5bc1a4005b960c732882005bedb7330b1e005c3427a2869a005c628f5dd4ba005c73da1d4859005c65312c09) 2304) (Nat.add (Nat.shiftLeft 0xe9005c365433c895005be9bdcd33fc005b848e44b179005b0e3babb435005a900b43c9d0005a145d28538c0059a5d76c1b7900594e814418f7005916e0fbc9880059053013daee00591cb7f18e6500595d66ee143e0059c3a9863aab005a488e 1536) (Nat.add (Nat.shiftLeft 0x2afd91005ae23426eba7005b847fad2e3a005c2206fc504f005cad27118913005d192a387c35005d5b68394c76005d6c474eb321005d48068be49e005cef3de6e9f5005c670583161e005bb8bcb8db5e005af1713045cc005a20ee925c5d0059 768) 0x58872d53080058a9acb8c5d2005824759137750057d62dc05b650057c8139ef3a80057fe5da4bbd1005877a22318ba00592cb27a1e6c005a10f25555fd005b132954de04005c1ec307a96d005d1d672587aa005df8cb6ae08c005e9c9a1ff779)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b070dcf042b005b152bf6515d005b210c46ba9f005b2990f246ba005b2dd7f35750005b2d51 768) 0x19a848005b27ce2877ee005b1d8b5f3b2c005b0f2f57baf3005afdc1d45df3005aea99da2845005ad7443401a7005ac5642fa4af005ab690f844df005aac32597634005aa75fe3551d005aa8c558c4e0005ab08f004330005abe5fe31f54005a) 2304) (Nat.add (Nat.shiftLeft 0xd15346fe6f005ae809c86d71005b00c1849722005b1977c84b9b005b3011d8831c005b4289b0ae93005b4f1b171d92005b546d34e323005b51b4fcb3d5005b46cd1c755e005b3440f1ef77005b1b48f7c37d005afdb84a0187005adddc221c46 1536) (Nat.add (Nat.shiftLeft 0x5abe4f6663f0005aa1c58672fe005a8ad0c254c5005a7ba88f8967005a75f504f6b2005a7aa40440c5005a89cc3b5657005aa2a11c864a005ac3799f2afa005ae9ea176798005b12efd70444005b3b2bb61a7b005b5f273ac135005b7b9efb 768) 0xeae8005b8dcc28de71005b93a6e83c8f005b8c1b91d658005b772d9d32f8005b56046f8b2c005b2adfe8455f005af8f48221f0005ac430f1986c005a90f12a82f7005a63a47b98ef005a406dcbffe4005a2ac5dbc9e5005a25279b0742005a30))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xce3035fc005a4d8b20a10e005a79b94cb0af005ab24f3634ef005af3107a4000005b36dbbef863005b780fc89766005bb100306012005bdc70894ee7005bf60bc37fba005bfacd76cd57005be9537432b4005bc20f8eea72005b8753e23e0400 768) 0x5b3d36c5ccf4005ae94eef3822005a924baa1bf9005a3f704d0e450059f7fcdb2f270059c28fd398090059a48e54dd820059a19fcee2a70059bb4971e3010059f0b368225e005a3e9ed18386005a9f8fa52c90005b0c2957d8ed005b7bb8c544) 2304) (Nat.add (Nat.shiftLeft 0x4e005be4e1be5710005c3e63213b25005c7fe1d7c362005ca2a9c643ec005ca253c481fa005c7d413b02a3005c34e0e14fa4005bcdb42f80fa005b4f1213dec4005ac2a902cff7005a33c811846b0059ae7c01b73700593e91803fd40058ee90 1536) (Nat.add (Nat.shiftLeft 0xefb2de0058c6c99976970058cc81d68d680059015f9eaa29005963190839260059eb76de9dab005a90acf07d6b005b4604971f17005bfccecd9da7005ca58c96baad005d3137010785005d928c575018005dbf465cb49d005db11e1649b0005d 768) 0x6684a565ec005ce2fdf0f57a005c2f10f9f4dd005b57ca331de6005a6dd5655b060059843dd1dff90058aeeb97d084005800fc26aaf700578b1811f616005759ea7044ac005774dcc6f15d0057dd365250b700588db676715b00597ab8c5dd81)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x35a8f2318f000036e799c6a40000382da5a8c40000397b41bd3000003ad09aedd500003c2d 768) 0xdf2f5600003d933d873e00003f00e61254000040770a0b15000041f5dbd0550000437d8eec050000450e581a27000046a86d4fe50000484c05c2d5000049f959f06800004bb0a3a58500004d721e065100004f3e05962600005114983fb70000) 2304) (Nat.add (Nat.shiftLeft 0x52f6155d67000054e2bdc1d0000056dad3c07f000058de9b36df00005aee59955e00005d0a55e8c600005f32d8e3ce000061682ce8e1000063aa9e1425000065fa7a45b900006858112c3000006ac3b44f4d00006d3db71afb00006fc66eea8a 1536) (Nat.add (Nat.shiftLeft 0x725e33142b000075055cf4b5000077bc47fba800007a8351b78200007d5ad9e25400008043426ea50000833cef94a40000864847dfa400008965b43bec00008c95a004d500008fd87913400000932eafcc6000009698b730d900009a1704 768) 0xec4000009daa1164ee0000a15257cc390000a510562f080000a8e48d86cc0000accf81cadd0000b0d1ba023e0000b4ebc055cb0000b91e2222d30000bd69700e200000c1ce3e17700000c64d23ad610000cae6bbc1d60000cf9ba4ded20000d4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6c813bd00000d959f6d39a0000de64af7aa20000e38d58f5df0000e8d4a512310000ee3b49bc530000f3c20119560000f969899fb40000ff32a630f20001051e1e33dd00010b2cbdaf640001115f55660d000117b6baf21300011e33c8e22500 768) 0x124d75ed6d400012ba261a0af00013295bb5f10000139b25b9fa3000140f9377ea20001486b49c7da0001500993186c000157d51a015800015fceeb2ada000167f819789100017051be2e86000178dcf917050001819af0a95f00018a8cd231) 2304) (Nat.add (Nat.shiftLeft 0x8e000193b3d1f8c500019d112b6ef00001a6a621552f0001b073fde9460001ba7c1312160001c4bfba8d170001cf40561ce90001d9ff4fb8ef0001e4fe19be0f0001f03e2f208c0001fbc1139f0b0002078853f6c8000213958618fe00021fea 1536) (Nat.add (Nat.shiftLeft 0x49618e00022c8846ceec00023971313b55000246a6c5975b0002542acb25cc000261ff13b8fc000270257bf17c00027e9feb7e4600028d70555e6300029c98b8241b0002ac1b1e39b00002bbf99e27b60002cc365add070002dcd383f8660002 768) 0xedd35613d70002ff381b11b6000311042a6b9700032339e982fb000335dbcbf3e3000348ec53e95200035c6e1273bf00037063a7e18b000384cfc41985000399b526f7850003af16a0ab320003c4f71218f40003db596d3d2a0003f240b591ad)))), 41502, 34774920264929⟩
def tileGrid_111_c7_q1 : BTree PackedPtGrid :=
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
          (BTree.leaf tgGrid_111_k471))))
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
theorem tileGrid_111_c7_q1_ok : tileGrid_111_c7_q1.allIdxAux (fun k g => g.checkOptV3 (tileGeom_111.get9 k) (gridW_111.get9 k)) 4 464 = true := by
  decide +kernel

def tileGrid_111_c7 : BTree PackedPtGrid := BTree.of4 emptyGrid16 tileGrid_111_c7_q1 emptyGrid16 emptyGrid16
theorem tileGrid_111_c7_ok : tileGrid_111_c7.allIdxAux (fun k g => g.checkOptV3 (tileGeom_111.get9 k) (gridW_111.get9 k)) 6 448 = true :=
  BTree.allIdxAux_of4 (emptyGrid16_ok tileGeom_111 gridW_111 448) tileGrid_111_c7_q1_ok (emptyGrid16_ok tileGeom_111 gridW_111 480) (emptyGrid16_ok tileGeom_111 gridW_111 496)

def tileGrid_111 : BTree PackedPtGrid := BTree.of8 tileGrid_111_c0 tileGrid_111_c1 tileGrid_111_c2 tileGrid_111_c3 tileGrid_111_c4 tileGrid_111_c5 tileGrid_111_c6 tileGrid_111_c7
theorem tileGrid_111_ok : tileGrid_111.allIdx (fun k g => g.checkOptV3 (tileGeom_111.get9 k) (gridW_111.get9 k)) = true :=
  BTree.allIdx_of8 tileGrid_111_c0_ok tileGrid_111_c1_ok tileGrid_111_c2_ok tileGrid_111_c3_ok tileGrid_111_c4_ok tileGrid_111_c5_ok tileGrid_111_c6_ok tileGrid_111_c7_ok
theorem tileValid_111 : PackedTileValid tile_111 tileGeom_111 tileGrid_111 :=
  packedTileValid_of_checks tileGeom_111_ok tileGrid_111_ok

end C1aLower.A1.Cert1365V3
