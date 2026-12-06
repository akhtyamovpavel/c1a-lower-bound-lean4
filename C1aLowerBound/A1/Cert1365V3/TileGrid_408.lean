module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_408

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def gridW_408_c0_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (934107073271, -293771264984, 979212735045, 33671062827707, 3835911754447))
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
def gridW_408_c0_q2 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (946179373995, -293400476528, 990625684810, 51434787296140, 1827202228687)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_408_c0 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_408_c0_q0 emptyW5_16 gridW_408_c0_q2 emptyW5_16
def gridW_408_c1_q1 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (954943617142, -287779566663, 997363720476, 46725907724539, 1184054635922))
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
def gridW_408_c1 : BTree (Int × Int × Int × Int × Int) := BTree.of4 emptyW5_16 gridW_408_c1_q1 emptyW5_16 emptyW5_16
def gridW_408_c2_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (962729846562, -274444007093, 1001083548211, 54964507797017, 1071767914951))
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
def gridW_408_c2_q1 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (963940667448, -265333555156, 999791731241, 61763794585864, 1013419837408))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_408_c2 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_408_c2_q0 gridW_408_c2_q1 emptyW5_16 emptyW5_16
def gridW_408_c6_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (969263458219, -135455103887, 978682653683, 105059364882803, 15770227804649))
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
def gridW_408_c6_q1 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (969202890856, -139477361173, 979187509079, 155000000000000, 14762819382937)))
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
def gridW_408_c6_q2 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (969394965767, -140733871807, 979557360409, 90000000000000, 14066185816469)))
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
def gridW_408_c6_q3 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (921672945218, -281393562337, 963671808697, 95000000000000, 10679087011140))
          (BTree.leaf emptyW5)))))
def gridW_408_c6 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_408_c6_q0 gridW_408_c6_q1 gridW_408_c6_q2 gridW_408_c6_q3
def gridW_408_c7_q1 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (972443702976, -147045404370, 983498401839, 63758687792562, 8413403302008))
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
def gridW_408_c7_q2 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (927037404851, -289582740598, 971213938148, 82268548249104, 6484044507674)))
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
          (BTree.leaf (930014366757, -291885975641, 974743117522, 56000000000000, 5140775595992))))))
def gridW_408_c7 : BTree (Int × Int × Int × Int × Int) := BTree.of4 emptyW5_16 gridW_408_c7_q1 gridW_408_c7_q2 emptyW5_16
def gridW_408 : BTree (Int × Int × Int × Int × Int) := BTree.of8 gridW_408_c0 gridW_408_c1 gridW_408_c2 emptyW5_64 emptyW5_64 emptyW5_64 gridW_408_c6 gridW_408_c7
def tgGrid_408_k0 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b235668dce9005b2d5d5e34cd005b324f93f6f0005b317d877446005b2abbbc24ef005b1e6c 768) 0x823f8b005b0d7cc11633005af953844244005ae3b54842a1005ace9d368894005abc0f8c88e7005aade9323ed2005aa5b0f4cd5d005aa46ee325d6005aaa8de78633005ab7caedf748005acb33c46837005ae3367c590d005afdc08f26bd005b) 2304) (Nat.add (Nat.shiftLeft 0x186b8071ad005b30b35aa8ea005b44324b5a05005b50dbf4f543005b5532d745de005b50728130d7005b42aa136eba005b2cc3e668a5005b1078caf129005af02f3a4eed005acec8b343b6005aaf6149b302005a9506e8be01005a826ecc8238 1536) (Nat.add (Nat.shiftLeft 0x5a79b02b6ac9005a7c0ad61067005a89bfbd924f005aa1ffe058be005ac2f4308769005ae9dec746c7005b1353575641005b3b82883528005b5e91e9efdd005b78f8bb72fc005b87d8f32df6005b894bf64723005b7c9b36867c005b625e80 768) 0xaf5005b3c7bf865c5005b0e088249e4005adb0a279d6d005aa8211310ac005a7a1e3bd51f005a5590ef671e005a3e55a71e0c005a3730ea6728005a4180511387005a5d0a105e76005a87f0f6a4b9005abecf88cbe6005afcf95eff51005b3c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xde3717c2005b7886d1618a005baa20e5544e005bcc8d990ae0005bdbe51f5000005bd5e293e294005bba2cdeba62005b8a743a3af6005b4a5fb584c4005aff4a62f5a1005aafd47107d4005a6350c535fa005a211b69d8680059efe7d8170900 768) 0x59d5179132c50059d4296600e60059ee5029fe44005a223c774bfe005a6c20d50206005ac5f25cbb3e005b27e25b674a005b8907dfd77d005be02b3e2733005c24a1bfe3a9005c4f256e15d3005c5a94642bf7005c448488ea34005c0d9bd782) 2304) (Nat.add (Nat.shiftLeft 0x16005bb9a25365a2005b4f48efd038005ad7a7986652005a5d7b83b73a0059ec3562df6c00598eec39897a00594f4d23a611005934a1a321620059430507d3d500597ade1dec0f0059d8acc35910005a5533c1ea06005ae5feeed120005b7e3c 1536) (Nat.add (Nat.shiftLeft 0xd73f24005c0fdafc0d12005c8ccc990312005ce85ee6e892005d187b420e8a005d16b7fa4303005ce11be410ff005c7a7ede020d005bea79ea13d7005b3ce3894e42005a80dfd3eac00059c79656a735005922a90b8d0c0058a28ee2c4f00058 768) 0x54f87ab97700584366588f2b00587214f3e2a10058df5c5abba4005983978c34d9005a519bb1038b005b37ba18f8b8005c213a8e50d9005cf82f65029a005da77ae07fdc005e1cd724a382005e4aafa6f68c005e299d600d60005db95dcbe339)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ace44dc7d85005ade022ed5fc005af069f3faf6005b03dc0990e2005b168d4559fe005b26b1 768) 0x48388005b32a4a70e81005b3918f02930005b39354b0544005b32b15b8f0f005b25e205beb2005b13b8268203005afdb0800590005ae5b5bbdede005acdf6c00eb7005ab8b4c6fab7005aa80d97a072005a9dc6c8f600005a9b1f182f1b005a) 2304) (Nat.add (Nat.shiftLeft 0xa0aa7de17d005aae3cdd4828005ac2e5f1e1c4005adcff9b5cfe005afa4df79b54005b182f057f17005b33d5fa584c005b4a8d2e88ab005b59f8ae5e90005b60532b4775005b5c9f4cc15e005b4ec837de58005b37ad81bc85005b191889bd57 1536) (Nat.add (Nat.shiftLeft 0x5af59b44f887005ad05aa6b726005aacc8d6f935005a8e551e0053005a7818a5c6cf005a6c87cd2bfd005a6d2faefe04005a7a86ab93d5005a93d54263c9005ab73a76e2f0005ae1cc84e4d2005b0fd403fe37005b3d1d051b9a005b655770 768) 0xac6b005b847e30c920005b973bb15cf3005b9b4218e8c4005b8f8e5bff01005b748eebee8c005b4c292098d7005b199b6d014f005ae13dace3ca005aa8241c6a13005a73ac8330b9005a48ff7e209f005a2c916017b6005a21aea94692005a2a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1f80842e005a45ebea7bfa005a7347cd2a26005aaeaa587c08005af3107a4000005b3a65ee04c3005b7e0ca279a6005bb776f4dbbb005be0c6fce1e8005bf56411bc97005bf277fa56f2005bd746e7fa9a005ba558517c66005b606acc986a00 768) 0x5b0e31c54be5005ab5e104a730005a5f8ee27da3005a137a46e6b00059d944db10090059b7339aa7b60059b18824a57e0059ca039d1d240059ffa0bc9576005a4e8e078fb7005ab06b7aed0e005b1cc8bda48d005b89daae8fda005bed5984b9) 2304) (Nat.add (Nat.shiftLeft 0xb4005c3d74404da7005c71c352ec69005c842386618c005c71636b4985005c39b0f71506005be0ba37aa44005b6d7ab860e4005ae9b6cdf0b2005a612dcf00fb0059e0938a95e1005974675e688c005927c384f97400590341139d1100590c0c 1536) (Nat.add (Nat.shiftLeft 0x64d7e300594342482bec0059a5a87ad530005a2bcc172e29005aca877a3311005b73e76740d5005c185dd6fb5e005ca828c59f0d005d14cd50a9db005d52842c33e2005d59745aee6f005d269c461d4b005cbc4fabfbdd005c2239e3dba9005b 768) 0x64def2c280005a94a1e502210059c462c24ad5005907d1198de200587198815398005811919c43f60057f32397d6b700581bff68d77d00588b5752e6b9005939ab03b69b005a193389e3b3005b16ebce9304005c1c23489cdf005d107ac61702)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3cb296065d00003dfc7299e100003f4d4fd027000040a553b74700004204a52c290000436b 768) 0x6bdee8000044d9d0574e0000464ffbf969000047ce190a360000495452b46a00004ae2d50d5100004c79cd19c800004e1968d35600004fc1d72d5900005173481a590000532dec916e000054f1f693cb000056bf993263000058970893ae0000) 2304) (Nat.add (Nat.shiftLeft 0x5a7879f98e00005c6423c75100005e5a3d87d80000605afff3dd00006266a4f85b0000647d67bd190000669f84ab59000068cd3974aa00006b06c519e300006d4c67f23f00006f9e63b2a1000071fcfb75020000746873c005000076e1128eb4 1536) (Nat.add (Nat.shiftLeft 0x79671f586800007bfae318de00007e9ca858720000814cbb348e0000840b696840000086d9025506000089b5d70bc000008ca23a55df00008f9e80beb9000092ab009d1b000095c8121d08000098f60f49ad00009c3554178f00009f863e 768) 0x6ef00000a2e92e36680000a65e855dbb0000a9e6a7e8e90000ad81fbfb7d0000b130e9e4150000b4f3dc28290000b8cb3f90160000bcb78333670000c0b91885620000c4d07361d90000c8fe0a1a410000cd4255830e0000d19dd1015c0000d6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x10fa98de0000da9c52fa1a0000df405d90f30000e3fda093840000e8d4a511450000edc5f7028b0000f2d22558550000f7f9c20c730000fd3d6232040001029d9e064d0001081b1101eb00010db659ea64000113701ae41600011948f9848900 768) 0x11f419ee5230001255ab7b64300012b94f452c3000131f108d3e40001386fad25a500013f119d1b8c000145d79885de00014cc263474a000153d2c56b0800015b098b3b7400016267855923000169ed88d2730001719c6f3b9d0001797516c7) 2304) (Nat.add (Nat.shiftLeft 0x4800018178625fa6000189a739c01400019202898f4800019a8b437a0e0001a3425e4e940001ac28d6184c0001b53fac3c650001be87e796e00001c8029498400001d1b0c563de0001db9391eee30001e5ac181fe50001effb7bef350001fa82 1536) (Nat.add (Nat.shiftLeft 0xe787db000205438b69450002103e9e89ac00021b755e7935000226e90f85d40002329afcdfea00023e8c78bfb300024abedc8b790002573388fe9a000263ebe65161000270e96461b600027e2d7adcaf00028bb9a968ff0002998f77d24d0002 768) 0xa7b07635790002b61e3d2dcc0002c4da6e03230002d3e6b2d9130002e344bedf0a0002f2f64e817d000302fd279c190003135b19ad0a00032411fe095700033523b8125b00034692356c610003585f6e366700036a8d65431000037d1e2852cf)))), 23125, 38713830090827⟩
def tileGrid_408_c0_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_408_k0)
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
theorem tileGrid_408_c0_q0_ok : tileGrid_408_c0_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_408.get9 k) (gridW_408.get9 k)) 4 0 = true := by
  decide +kernel

def tgGrid_408_k45 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b68b44223dd005b7321429369005b722455ef4e005b659cdb3927005b4e757839c1005b2e93 768) 0xe7ecff005b08b1b5ec38005ae0210601ec005ab88265684d005a957216cce4005a7a342f56f9005a69671a1e2e005a64c3a7da62005a6cf0b8e7f8005a816ee62f74005aa09e75e3e1005ac7df91d9f9005af3ca53914f005b207a04fd91005b) 2304) (Nat.add (Nat.shiftLeft 0x49e520c521005b6c3a55524d005b843a341971005b8f855b1b1d005b8cd7ca3aac005b7c2ba77f89005b5ebfd3a790005b37012d163a005b0858023683005ad6ddc15c00005aa7012f704c005a7d2122ed2e005a5d26c3a932005a4a2886fa51 1536) (Nat.add (Nat.shiftLeft 0x5a461e81c9f1005a51af41acdc005a6c1a47be61005a9342a9055d005ac3d97a3628005af9a4c8e951005b2fdd3dd2c7005b619a58d813005b8a43bdbce8005ba5fd642097005bb204c2a5c4005bacf63982f0005b96f3fd8e2d005b71aa67 768) 0xed50005b40309de02c005b06c7baa5c8005aca7db9709f005a90bc06a00d005a5ecb9e3763005a3959c04208005a24086bf1e4005a2114f76545005a311d4b0d65005a5309a9fe2d005a841dbccbfa005ac030127df9005b0203ca734e005b43))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbcec3bc2005b7f6562b0a7005baf76dc85ea005bcf5d29bb8f005bdbe51f5000005bd38d946864005bb6b28f7458005b878e0101b8005b4a0d2cb077005b037dc9ff49005aba199c7cd8005a747a6e2578005a3902ab2d58005a0d4821fdc100 768) 0x59f58e7a3ce30059f45dcb033e005a0a3f680305005a35a7b77be9005a730feeb074005abd3e48a656005b0db70d34e6005b5d4cef72e3005ba4c444f80d005bdd7aa519f1005c0203d2b84c005c0ead822bb6005c01dd8e374a005bdc415a5f) 2304) (Nat.add (Nat.shiftLeft 0x45005ba0c932d2b5005b546f1816ad005afdcd26557f005aa48c3fde6f005a50b766e95e005a0a02e936180059d717e4881a0059bcf4968b780059be7058114b0059dbef300431005a134cd3c668005a60020a3754005abb8229c4b4005b1dc9 1536) (Nat.add (Nat.shiftLeft 0x487d1e005b7e0f26b3be005bd38f4df6aa005c1654a6532b005c3ff61d2814005c4c32f9d328005c3960161c6f005c089b2dcc8f005bbdbe847d65005b5f14ca74c7005af4d2f0c4cf005a8862fc711f005a238f6140580059cfa192fcb30059 768) 0x9487ffab28005978175b927c00597d790eb1190059a4d4d260df0059eb3e7473be005a4aeab2dc8e005abba7bf0929005b338fc4e749005ba7e65ffc06005c0e0dbb0815005c5c7d939480005c8ba5c4e162005c96a76c0395005c7bd3121fd0)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ac2187ecbf1005ae705a56d80005b0dbe151e98005b32c7c091f5005b52bebcbc3e005b6aa4 768) 0x5ed586005b7826ad3db8005b79d9839908005b6f5bf629a6005b596630629c005b39be1a465a005b1313515457005ae8c54130ff005abe98319ba3005a985fc26270005a79a662e13d005a6559bd6749005a5d83c2b54e005a6317020f67005a) 2304) (Nat.add (Nat.shiftLeft 0x75d35ae16f005a9445f85435005abbe51c118f005ae945ba7a51005b1866899440005b450a1cd4a9005b6b182b6e05005b86fd520e9f005b960099f3b0005b9686d23d41005b883d47b3cc005b6c27838561005b448e44e290005b14d0aae10f 1536) (Nat.add (Nat.shiftLeft 0x5ae11b3cb142005aae0aeeafd8005a8044312d9a005a5c0752a20f005a44cbea46fd005a3cec8c1c55005a456aba5337005a5dd0fc2d67005a8436635c0c005ab563d0e1c9005aed183ca8b2005b266665d6a1005b5c23e8d8cc005b895ffd 768) 0x4aa5005ba9d73cbb99005bba59e47805005bb91b0aea6e005ba5e129c7e6005b821301059c005b509ef9e876005b15be8ef4d1005ad69a881b63005a98d7c575bc005a621698ae2e005a377015e5ac005a1cfd2ba758005a1572a8027b005a21))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xdba16a90005a417926a4d2005a71cad94783005aaec0724460005af3107a4000005b38ad0dd89c005b794ca9bc4e005baefaf8add7005bd4a4a93eb5005be691852a09005be2c161f116005bc922ef7a7c005b9b9eb2e1e2005b5df45940fc00 768) 0x5b156ca91c2e005ac8665324a6005a7dc75f4229005a3c5f9e034e005a0a4a1ec1150059ec5c05b4130059e5ae2ca7980059f74ccc6393005a201530c686005a5cc573c97c005aa83dc5d22d005afbee49323c005b506863c9c9005b9e070643) 2304) (Nat.add (Nat.shiftLeft 0x40005bdd9f169229005c0928265324005c1c4e035e9f005c14dd7f001c005bf301dbc45c005bb94c69795d005b6c8498c0c6005b1343d047d9005ab5651a6b5b005a5b54ea5a6d005a0d505811f80059d2a4fd33dc0059b102e1b5740059abf0 1536) (Nat.add (Nat.shiftLeft 0x98fd3b0059c46ee4ee9b0059f8d5262e0a005a44eae79564005aa23d5d5c97005b08aa3b3ebd005b6f144e920c005bcc32477962005c176570b36b005c4985049273005c5d8b77e97f005c5115723408005c24a60e3c2b005bdba9152002005b 768) 0x7c31be8a83005b0e7a983530005a9c3100236f005a2f9b90b2b10059d2ae84909100598e2317d1ee005968a70c58cb00596637ae6071005987b8228ab00059cacdb373b9005a2a06b0275f005a9d49c03879005b1a84f6094b005b968df5c831)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7f6cb7455a000080a16812dd000081d904b0ac00008313943261000084511dbcbb00008591 768) 0xa885c8000086d53bd50e0000881bdf03b400008965997cb000008ab272bcf000008c0272538500008d559fe1d000008eac031baf00009005a3c7a80000916289bf17000092c2bcee5c000094264555090000958d2b0610000096f77627f30000) 2304) (Nat.add (Nat.shiftLeft 0x98652ef4f1000099d65dbb3a00009b4b0add1a00009cc33ed12f00009e3f02229500009fbe5d711d0000a14159717b0000a2c7feed7a0000a45256c4300000a5e069ea310000a7724169c10000a907e6630d0000aaa1620c5b0000ac3ebdb244 1536) (Nat.add (Nat.shiftLeft 0xade002b7e70000af853a97210000b12e6ee0c30000b2dba93ccb0000b48cf36a9c0000b6425741350000b7fbdeaf6c0000b9b993bc270000bb7b8086970000bd41af46710000bf0c2a4c2b0000c0dafc01390000c2ae2ee8460000c485cd 768) 0x9d750000c661e2d69d0000c8427963850000ca279c2e270000cc11563aed0000cdffb2a8f20000cff2bcb2410000d1ea7fac190000d3e707072c0000d5e85e4fe40000d7ee912ea40000d9f9ab680d0000dc09b8dd430000de1ec58c310000e0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x38dd8fce0000e2580d20650000e47c6093dc0000e6a5e45dfa0000e8d4a510b10000eb08af5c670000ed4210103f0000ef80d41a640000f1c50888530000f40eba872a0000f65df763f00000f8b2cc8be60000fb0d478cd50000fd6d76155900 768) 0xffd365f5360001023f251da3000104b0c1a1a00001072849b643000109a5cbb30f00010c2956124400010eb2f7713500011142be909d000113d8ba54f300011674f9c6c3000119178c130400011bc0808b7000011e6fe6a6dd00012125ce01) 2304) (Nat.add (Nat.shiftLeft 0x99000123e2465dc3000126a55fa3a50001296f29e21400012c3fb54ecb00012f171246ca000131f5514eb5000134da831334000137c6b8695400013aba024ee800013db471eaee000140b6188df1000143bf07b26d000146cf50fd36000149e7 1536) (Nat.add (Nat.shiftLeft 0x63ddf00014d06396f200001502cfcb7400001535b62687c000156917d0175000159cf5f2d9a00015d151bc59200016062c5cfaf000163b8708057000167162f3a7700016a7c158ff400016dea37421900017160a8420f000174df7cb14e0001 768) 0x7866c8e21100017bf6a157cf00017f8f1ac7b1000183304a1909000186da4465cd00018a8d1efb1200018e48ef59880001920dcb35f5000195dbc879b4000199b2fd433700019d937fe6830001a17d66edb60001a570c919880001a96dbd61cf)))), 14167, 37559245192860⟩
def tileGrid_408_c0_q2 : BTree PackedPtGrid :=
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
          (BTree.leaf tgGrid_408_k45))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0)))))
theorem tileGrid_408_c0_q2_ok : tileGrid_408_c0_q2.allIdxAux (fun k g => g.checkOptV3 (tileGeom_408.get9 k) (gridW_408.get9 k)) 4 32 = true := by
  decide +kernel

def tileGrid_408_c0 : BTree PackedPtGrid := BTree.of4 tileGrid_408_c0_q0 emptyGrid16 tileGrid_408_c0_q2 emptyGrid16
theorem tileGrid_408_c0_ok : tileGrid_408_c0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_408.get9 k) (gridW_408.get9 k)) 6 0 = true :=
  BTree.allIdxAux_of4 tileGrid_408_c0_q0_ok (emptyGrid16_ok tileGeom_408 gridW_408 16) tileGrid_408_c0_q2_ok (emptyGrid16_ok tileGeom_408 gridW_408 48)

def tgGrid_408_k80 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5bb65de60111005ba7ef2d2e7b005b89ff72aeba005b5f07640426005b2a9f9ba1ca005af133 768) 0xa0f07a005ab7a2823e13005a82d512c47f005a5752c40e52005a38de3c9016005a2a2230b09e005a2c75abfbe8005a3fbd022c0b005a626a350d29005a919cf12c55005ac95f91a91f005b04fc1e2ffc005b3f6223bb8d005b7394cf0b0e005b) 2304) (Nat.add (Nat.shiftLeft 0x9d17efcae0005bb85296942a005bc2ded6496a005bbbbfc1ba26005ba378e7b447005b7c05235da8005b48ad5d2606005b0dc295855f005ad0410a35d1005a9564427144005a623522f75b005a3b1bb95930005a237e2a042e005a1d751a752a 1536) (Nat.add (Nat.shiftLeft 0x5a299c272863005a47029957a2005a733dd61953005aaa9c220de2005ae87390ef8c005b27868b9058005b62757683ae005b9433d992f6005bb8770e9381005bcc14fdfdb2005bcd4abf013e005bbbe4f44046005b99464ad66f005b684b5f 768) 0xedf1005b2d0e43a7a8005aec8e964591005aac45998838005a71af4fdf5c005a41d2be66ad005a20d3872f76005a1196531f7c005a157ff4c12b005a2c54f097a7005a543c5bd22d005a89e60296cb005ac8d0c4ac43005b0bab53c01f005b4c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc7369050005b86945a55a9005bb41ab3d0b8005bd1678d7855005bdbe51f5000005bd294da4d9d005bb62746b30e005b88ef3d8157005b4eb162570d005b0c53d0d678005ac774ac66a2005a85f06e9ca6005a4d623f8f7a005a22a933766900 768) 0x5a097cecc28a005a041ae000f5005a1313697ced005a353b3788e0005a67c27922cd005aa67009edf5005aebfbc03626005b3280534baa005b73fb4317a3005baacfeafb6f005bd242962b33005be6e10b2293005be6cf8a42d3005bd1f38906) 2304) (Nat.add (Nat.shiftLeft 0x9c005ba9f8564a61005b722d0eb03a005b2f3e941b23005ae6d350b915005a9f112976bb005a5e17eb6dc6005a297b895d55005a05c991adee0059f6245ff45e0059fbfcc0991b005a16f030495c005a44cec9cfc3005a81c896a31e005ac8be 1536) (Nat.add (Nat.shiftLeft 0x9a0e98005b13b0ddb667005b5c4043c453005b9c3926c6df005bce1b003541005bed917f855b005bf7d4a9fd26005bebe7ae75ed005bcab0e40f69005b96e8b34059005b54e0a6c20a005b0a27498bc8005abd107df7c7005a742c5da2cc005a 768) 0x35b83c9bb0005a0715fa329c0059ec555090eb0059e7d95b29ff0059fa2231d932005a21bf6d4f94005a5b6cf2aa19005aa257cab631005af0855bf60f005b3f5467f302005b880cee2eab005bc472c300b3005bef4e5d23a0005c04e021785b)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b09f28a78cd005b41889c320e005b72b8900fa6005b9947ae33d9005bb1dd9745e2005bba4e 768) 0x82cb73005bb1cc3e7e9e005b98f99e8369005b71de8dfafa005b3fbd9a0e23005b06ce6d27f4005acbe303b3d4005a93ff3c1ad4005a63eb97fe80005a3fcc79a3bc005a2ac6d32805005a26ba23ad7e005a3415d81cad005a51cdd749e9005a) 2304) (Nat.add (Nat.shiftLeft 0x7d6f5dcf16005ab3548deab6005aeef2771951005b2b3b116eed005b630aec3608005b919944ae6d005bb2e0f8a0a9005bc3f9577a2d005bc35728b1ef005bb0f03b57b8005b8e3e4e6097005b5e20e5f430005b24a073a0a9005ae697d87213 1536) (Nat.add (Nat.shiftLeft 0x5aa94b7ecab5005a71f6e599ed005a455a533da9005a27527021bf005a1a82be1cae005a201a51cd2d005a37b7ffe4b2005a5f708888de005a93f6682518005ad0e015dbc9005b1106dafd65005b4ef64de792005b856304960f005baf9e68 768) 0xd0a9005bc9fdc8da7a005bd22bc8d27c005bc75d251882005baa641ecc41005b7da0bd1725005b44cf0b667d005b04b764facc005ac2c771a360005a849c7d6f2c005a4f8920a158005a2820a10b45005a11d2070bb5005a0e9b971b5f005a1e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xdd57f362005a414eb062a6005a73182f1b92005ab00f7a8b91005af3107a4000005b366c4685d8005b74648567c6005ba7a8c01da1005bcbcb02da6c005bdda1c890ac005bdb8ebf25f7005bc5a4360a87005b9da5d8aca6005b66e473238d00 768) 0x5b25f7a622b5005ae05b5b0aa4005a9bf939a8d6005a5ea820faa7005a2dac8bf0a8005a0d44c5d6e8005a004adee0de005a07f483de6c005a23b65a88c6005a514d83e6ce005a8ceea8d630005ad196c03d91005b1976d8d591005b5e71d97e) 2304) (Nat.add (Nat.shiftLeft 0x5f005b9aa1969679005bc8d7ec452e005be510d542b6005beccbae8a7a005bdf43e9294d005bbd84280b63005b8a51f57147005b49f395b7f6005b01d4ba735e005ab811b29728005a72f2ebcb64005a3863fccf6c005a0d71e17e6f0059f5db 1536) (Nat.add (Nat.shiftLeft 0x83bfbc0059f3be2c1efa005a076520785d005a2f40c0d16f005a680619f2f9005aacf4732da7005af83b1bfd89005b4376f64a11005b883d28273d005bc0a73268dc005be7d47af9b1005bfa56300b4f005bf67c32f686005bdc7c514578005b 768) 0xae70405bcf005b702a4fe558005b26e44ca6fb005ad8cf4ba695005a8c8dc5a675005a48a3513a7b005a12e63bb9000059efff290bdc0059e301c094e60059ed27594721005a0db1bcdaf1005a41f8b6de31005a85a1818d2a005ad2fb8eeed9)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc4a3701aca0000c5287f5d810000c5ade8a9da0000c633ac3cc30000c6b9ca53520000c740 768) 0x432ac70000c7c717008b0000c84e4612300000c8d5d09d730000c95db6e0390000c9e5f918930000ca6e9784ba0000caf79263130000cb80e9f22c0000cc0a9e70bd0000cc94b01da90000cd1f1f37fe0000cda9ebfef40000ce3516b1ee0000) 2304) (Nat.add (Nat.shiftLeft 0xcec09f907a0000cf4c86da510000cfd8cccf570000d06571af9b0000d0f275bb580000d17fd932f40000d20d9c57000000d29bbf683a0000d32a42a78b0000d3b92656080000d4486ab4f20000d4d81005b70000d5681689f00000d5f87e8362 1536) (Nat.add (Nat.shiftLeft 0xd6894834010000d71a73ddeb0000d7ac01c36c0000d83df226fd0000d8d0454b430000d962fb73110000d9f614e1680000da8991d9740000db1d729e900000dbb1b774450000dc46609e480000dcdb6e607d0000dd70e0fef60000de06b8 768) 0xbdf30000de9cf5e1e20000df3398af600000dfcaa16b370000e062105a600000e0f9e5c2030000e19221e7770000e22ac510420000e2c3cf82190000e35d4182df0000e3f71b58a70000e4915d49b50000e52c079c7a0000e5c71a97980000e6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x629681e10000e6fe7ba2560000e79aca40290000e83782a2bc0000e8d4a511a10000e97231d49a0000ea1029339a0000eaae8b76c50000eb4d58e6700000ebec91cb200000ec8c366d8b0000ed2c47169a0000edccc40f650000ee6dada13700 768) 0xef0f04158d0000efb0c7b6140000f052f8ccac0000f0f597a3660000f198a484870000f23c1fba840000f2e00990060000f384624fe80000f4292a45380000f4ce61bb360000f57408fd560000f61a20573e0000f6c0a814c70000f767a081) 2304) (Nat.add (Nat.shiftLeft 0xff0000f80f09eb260000f8b6e49cb00000f95f30e3440000fa07ef0bbe0000fab11f632e0000fb5ac236d80000fc04d7d4340000fcaf6088ee0000fd5a5ca2e70000fe05cc70350000feb1b03f220000ff5e085e2e0001000ad51c0e000100b8 1536) (Nat.add (Nat.shiftLeft 0x16c7ab00010165cdb02500010213fa24d1000102c29c753900010371b4f11d0001042143e874000104d149ab6b00010581c68a6400010632bad5f8000106e426def6000107960af66500010848676d82000108fb3c95c1000109ae8ac0ce0001 768) 0xa6252408b00010b1693671100010bcb4e86b200010c8083f1f800010d3633fba300010dec5ef6ac00010ea305364500010f5a270dd600011011c4d102000110c9ded3a3000111827569cd0001123b88e7cb000112f519a223000113af27ed92)))), 7890, 35558755428591⟩
def tileGrid_408_c1_q1 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_408_k80)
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
theorem tileGrid_408_c1_q1_ok : tileGrid_408_c1_q1.allIdxAux (fun k g => g.checkOptV3 (tileGeom_408.get9 k) (gridW_408.get9 k)) 4 80 = true := by
  decide +kernel

def tileGrid_408_c1 : BTree PackedPtGrid := BTree.of4 emptyGrid16 tileGrid_408_c1_q1 emptyGrid16 emptyGrid16
theorem tileGrid_408_c1_ok : tileGrid_408_c1.allIdxAux (fun k g => g.checkOptV3 (tileGeom_408.get9 k) (gridW_408.get9 k)) 6 64 = true :=
  BTree.allIdxAux_of4 (emptyGrid16_ok tileGeom_408 gridW_408 64) tileGrid_408_c1_q1_ok (emptyGrid16_ok tileGeom_408 gridW_408 96) (emptyGrid16_ok tileGeom_408 gridW_408 112)

def tgGrid_408_k128 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b696de0a765005b289c78f286005ae3d5b90673005aa05f7ccef7005a6362f297cc005a3187 768) 0x8a83e2005a0e980c4b600059fd38c319f10059feb45cc142005a12e35986a4005a382fdf25d6005a6bb594603d005aa97b055218005aecc01dd243005b305bac69a1005b6f20bd34aa005ba444064c36005bcbb9a24990005be283f08e9d005b) 2304) (Nat.add (Nat.shiftLeft 0xe6ed99fa01005bd8aa54b781005bb8dbf322cf005b89fb69f84b005b4fa79f9019005b0e5dd68af3005acb213b02ad005a8b1860b9de005a532842194f005a27947c875b005a0bac1bb01c005a01894b3385005a09e8d05313005a241c58870e 1536) (Nat.add (Nat.shiftLeft 0x5a4e189a6f21005a849e24dbb4005ac379ad8472005b05d6e64e77005b469f77c420005b80ded4ec7b005bb02341b67c005bd0d4a052b0005be07a6643ac005bddeb67ab48005bc963dc9564005ba47fff08be005b721bba83ad005b3619f5 768) 0x2d1005af517d6673d005ab411f8a8e5005a78027c159b005a457f824d2a005a206186a4ab005a0b786c5cd8005a0854f70d23005a172ace75c4005a36cd4bae7a005a64c73f8886005a9d8bd1552a005adcbcaa8ed4005b1d80049c6e005b5a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xdff9ab8b005b902bc7cbaa005bb953935edb005bd337a5e6f9005bdbe51f5000005bd2bb7eb997005bb878301a5b005b8f274aba7e005b59faba532d005b1d0b013a42005add067739e5005a9ed53d2790005a6738f72aac005a3a6fae7c1400 768) 0x5a1be0f983e6005a0ddbbbf306005a116987cf67005a263afdcfd6005a4aae9fb4c2005a7bf1804cb7005ab637424e6d005af5050fe56c005b3389c376a1005b6cfc7ad54a005b9cfa542a44005bbfdc283b2d005bd2fdb6ade8005bd4f0d9b7) 2304) (Nat.add (Nat.shiftLeft 0xca005bc598e0fc66005ba62c08cc85005b791aff6382005b41e0662e21005b04bc12a9e2005ac65f5d2938005a8b90edb5b2005a58cf1a6af4005a31f802c8c6005a19fe1f112c005a12af030a25005a1c90aba736005a36d7f2ff09005a5f78 1536) (Nat.add (Nat.shiftLeft 0xd7b1d7005a934f4a76e1005ace5d54b3f9005b0c19ca7595005b47c9789720005b7cdbf5d1ee005ba744f9f381005bc3cb6688a5005bd047fa0982005bcbcee9f97c005bb6c1407a10005b92c4b676c5005b62a2b83335005b2a1128454e005a 768) 0xed6927b345005ab15187dfa9005a7a637989c1005a4cd079698d005a2c105ebde1005a1a9dccf6d9005a19c62c455b005a2990cb5f04005a48bf04ec2f005a74e557e7d7005aaa9b7962b5005ae5bfa505c4005b21c7faa5e2005b5a1ba6c697)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5bcebf11e385005be683f3d096005beb9944aa8b005bdda5c2c83f005bbdc5587706005b8e72 768) 0x91fea8005b5355498391005b10fa5e344a005acc7a0be1c6005a8b13c97802005a51c75e32c2005a24f30fc066005a07fe63453b0059fd17f0abbc005a050b4e60e4005a1f3240ad79005a49823fdf2f005a80b53c8e9f005ac08a74196a005b) 2304) (Nat.add (Nat.shiftLeft 0x41a51a635005b4636e58b90005b81d189e0ea005bb25de9acf9005bd42ad7b23d005be4aa2db346005be2a23d408e005bce4515b3a9005ba92be5cbde005b7636e2e009005b395439cd4f005af73275866e005ab4e457315e005a777d35ac5e 1536) (Nat.add (Nat.shiftLeft 0x5a43ad88cb7d005a1d673d0bcf005a0790cfbfda005a03cd0e2bf0005a125bba6c70005a32156ec5f4005a608300dbc4005a9a0e8b4a74005ada4a4e8eef005b1c47f0455f005b5af96215f5005b9194002d02005bbbee4fc9be005bd6d133 768) 0xf43c005be036681379005bd76f827e7e005bbd328fa255005b938b5d591e005b5db2a5bae9005b1fce47fe46005ade9f7dd651005a9f2559fb30005a663abe9647005a38374f1da3005a189aa290ea005a09c82e231c005a0cd915248f005a21))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x875b1871005a4634018f6f005a78078b038f005ab32a57091b005af3107a4000005b32d3391405005b6d91446b26005b9ece56badf005bc2cae05a23005bd6cd117ee7005bd955b2d27a005bca3ccc4833005baab3f62fc0005b7d2e35b3c600 768) 0x5b452f4c6b1a005b070642a4be005ac77888fef1005a8b6438d0ee005a5760a55056005a2f648c614e005a1678c3c256005a0e7d46cf20005a18051db89e005a324bd4daac005a5b45446f7f005a8fc664d853005acbc4018fdd005b0aa27214) 2304) (Nat.add (Nat.shiftLeft 0xd5005b47903537da005b7de479579a005ba97a530524005bc701a8955e005bd43fa6b35f005bd039d81318005bbb489fb451005b970fb94708005b665d610317005b2cf2b491e2005aef399b8d84005ab1ededa2a6005a79c0833d0e005a4afb 1536) (Nat.add (Nat.shiftLeft 0x512a2a005a292d973bb5005a16e687d881005a1583af48dd005a2516dba4e3005a446577afa0005a7101572a9f005aa779009f3e005ae39bb56715005b20cbf7f25a005b5a5a3735ef005b8be0aa1432005bb1995229f8005bc8a793dc40005b 768) 0xcf4fc87616005bc518936ac2005baad379e4f3005b828c21faec005b4f5f8fd7d4005b153e8cdc3d005ad89ffb3db7005a9e29110d9e005a6a52381402005a410f8df38f005a2583b51f67005a19c2d954de005a1eaa899247005a33d16eb5e4)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf98a588bd20000f9453382120000f90021a1110000f8bb22e3800000f8763744120000f831 768) 0x5ebd7a0000f7ec994a6e0000f7a7e6e5a50000f7634789d70000f71ebb31be0000f6da41d8150000f695db77980000f651880b060000f60d478d1f0000f5c919f8a30000f584ff48550000f540f776f90000f4fd027f540000f4b9205c2d0000) 2304) (Nat.add (Nat.shiftLeft 0xf47551084d0000f431947e7d0000f3edeab9880000f3aa53b43b0000f366cf69640000f3235dd3d30000f2dffeee580000f29cb2b3c60000f259791ef10000f216522aae0000f1d33dd1d40000f1903c0f3a0000f14d4cddbb0000f10a703831 1536) (Nat.add (Nat.shiftLeft 0xf0c7a619790000f084ee7c700000f042495bf60000efffb6b2ec0000efbd367c330000ef7ac8b2af0000ef386d51450000eef62452db0000eeb3edb2590000ee71c96aa80000ee2fb776b30000ededb7d1660000edabca75ae0000ed69ef 768) 0x5e7a0000ed282686ba0000ece66fe9600000eca4cb815e0000ec633949a90000ec21b93d370000ebe04b56ff0000eb9eef91fa0000eb5da5e9220000eb1c6e57720000eadb48d7e60000ea9a35657d0000ea5933fb370000ea184494140000e9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd7672b170000e9969bbb430000e955e23f9e0000e9153ab32e0000e8d4a510fa0000e89421540c0000e853af776f0000e8134f762e0000e7d3014b570000e792c4f1f80000e7529a65220000e712819fe60000e6d27a9d570000e69285588900 768) 0xe652a1cc910000e612cff4870000e5d30fcb830000e593614c9e0000e553c472f30000e51439399f0000e4d4bf9bbf0000e4955794720000e456011ed90000e416bc36150000e3d788d54a0000e39866f79c0000e3595698310000e31a57b2) 2304) (Nat.add (Nat.shiftLeft 0x300000e2db6a40c10000e29c8e3f0e0000e25dc3a8420000e21f0a778a0000e1e062a8140000e1a1cc350f0000e1634719ab0000e124d3511a0000e0e670d68f0000e0a81fa53f0000e069dfb8600000e02bb10b290000dfed9398d20000dfaf 1536) (Nat.add (Nat.shiftLeft 0x875c950000df718c51ad0000df33a273570000def5c9bcd00000deb80229570000de7a4bb42d0000de3ca658940000ddff1211ce0000ddc18edb200000dd841cafd00000dd46bb8b240000dd096b68650000dccc2c42dd0000dc8efe15d60000 768) 0xdc51e0dc9c0000dc14d4927d0000dbd7d932c80000db9aeeb8cd0000db5e151fdd0000db214c634b0000dae4947e6b0000daa7ed6c920000da6b5729170000da2ed1af520000d9f25cfa9c0000d9b5f9064f0000d979a5cdc70000d93d634c61)))), 8203, 32005644665994⟩
def tileGrid_408_c2_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_408_k128)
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
theorem tileGrid_408_c2_q0_ok : tileGrid_408_c2_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_408.get9 k) (gridW_408.get9 k)) 4 128 = true := by
  decide +kernel

def tgGrid_408_k156 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5adee54a7d4a005aa2dd7ba427005a6c90008114005a3fe2a3ffc1005a200ad9da64005a0f52 768) 0xbf227a005a0eeef61c3e005a1ee8651426005a3e1b72f8d0005a6a4cd20861005aa0525d0f88005adc4d1af60d005b19f041185f005b54d01dd87e005b88b343125a005bb1e01e35e0005bcd616cc0b9005bd93ca30d07005bd4965cf5fa005b) 2304) (Nat.add (Nat.shiftLeft 0xbfc2393dd4005b9c3cfa5343005b6c9155f8df005b342964d083005af71006cd62005ab9a6b88770005a80552a2840005a4f385be306005a29d70d4f52005a12e0ebd98e005a0bfd27b8de005a15abfc8b19005a2f3d5f13b7005a56dd7d8aeb 1536) (Nat.add (Nat.shiftLeft 0x5a89b62f401c005ac422efcb90005b01f3ad3c1a005b3eb9a00f94005b7618aaebbf005ba4176c460b005bc568437fd2005bd7a60bd176005bd980307e68005bcad2ef1b17005bacaa084da5005b812dab54c8005b4b7af861c4005b0f6aec 768) 0xc7c2005ad14bcf42e7005a95922aef84005a6087031c9e005a35f91dc315005a18f70a538d005a0b96eabd27005a0ed0086fcc005a2268f8bc10005a44fb9ab098005a740ea77cdf005aac43023515005ae99188ff46005b2794fa4050005b61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xdaa21ac6005b9434077475005bbb03bcc503005bd37fd19015005bdbe51f5000005bd397c225e6005bbb2e670566005b94679d7c75005b6209eee343005b27b102a605005ae98b739214005aac0e13904a005a73a21dcbf0005a445434ef3600 768) 0x5a2189fd1b1d005a0dc3a88516005a0a6df2cf87005a17c7d9eab8005a34ddf9262c005a5f9bde09d8005a94f21b0bd2005ad10e5f31ed005b0fa18e7fc1005b4c2ed57e85005b825e0cb7fc005bae4b838f71005bcccf78ef77005bdbb82073) 2304) (Nat.add (Nat.shiftLeft 0xd1005bd9f2092dad005bc79bfe3897005ba604f1ec15005b7794178a4c005b3f9cdff942005b0221ff9adc005ac38bdb3418005a8857a19fe2005a54c4df1d44005a2c8773a7c6005a128385db94005a0898551cf2005a0f7dbd25b5005a26b6 1536) (Nat.add (Nat.shiftLeft 0xe63f71005a4c9b18df00005a7e7414e7b7005ab8afc1b875005af721a8a35a005b354f891775005b6ec3896c41005b9f5e1f9bad005bc3a1d1c1b4005bd8f35ea932005bddc9b2fea2005bd1ca38c34f005bb5cf770891005b8bd985ff95005b 768) 0x56e9727d48005b1aca2f023b005adbcb035e1a005a9e7076d0ef005a67215fed20005a39d60cd711005a19cf50a7f3005a095ab25ce4005a09a80928e3005a1ab3926f5d005a3b46160165005a690b185e85005aa0bb85b9c1005ade59c86a20)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5bd7ecc347e7005bca691a3a8e005bad7182eee0005b831846eba8005b4e65a2c185005b1320 768) 0x31ee63005ad587acf838005a9a06f01687005a64e2e15afd005a39ec074d9e005a1c38702de6005a0deaf1f26d005a100bd6931e005a2275c8a728005a43d860cb3f005a71d0274019005aa91253347e005ae5a9267cef005b233c931c55005b) 2304) (Nat.add (Nat.shiftLeft 0x5d61f5e343005b8fed2eceae005bb73d461c53005bd07f1e258b005bd9e168329f005bd2b6209bd5005bbb7f295a4c005b95e5195bbc005b6498e70909005b2b2298c6e9005aeda082ecaf005ab07bb6b8c2005a78170cc447005a487e991287 1536) (Nat.add (Nat.shiftLeft 0x5a251d4fe386005a107e31617e005a0c1d7f26f6005a184d5890f7005a342fb6e577005a5dc63a0a8a005a9216a5ff4a005acd61753636005b0b66979f8c005b47b3717c5e005b7df482b429005baa44dba053005bc975abfb6e005bd948c9 768) 0xe8f005bd899f704f8005bc773fd66af005ba71001785e005b79bf3010ca005b42c04ec071005b06043d5d84005ac7e5aaa533005a8cd92a272a005a591b662b10005a30634b94cf005a159dc56698005a0ab7ee85ac005a107b975a8e005a26))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x80acc069005a4b348e8f09005a7bf6d15617005ab5495d7ff3005af3107a4000005b30de2df2a2005b6a438cfe6d005b9b2222b7f9005bbff79d5de3005bd61e4ef3a9005bdbfde14be3005bd128bd3673005bb66406d311005b8d999a1a9200 768) 0x5b59b5069c50005b1e6e0b385f005ae004669d38005aa2f1df16a5005a6b98186c06005a3df01c2d79005a1d415a46f6005a0be55f21f8005a0b1c93cb33005a1af7242282005a3a53b570ed005a66f40759ab005a9da606ac7a005ada7e6207) 2304) (Nat.add (Nat.shiftLeft 0xab005b19206e6abc005b550e34f259005b89faec8dfc005bb419f569a0005bd064ab4af8005bdcd20bbdc7005bd87c30a435005bc3b0ecfdfb005b9fec589d3e005b6fbdac9724005b3698607cf1005af894e33e2b005aba2577f33e005a7fc4 1536) (Nat.add (Nat.shiftLeft 0x991483005a4da2bc1baa005a27595b9f85005a0fa8cdbc33005a0845a6e640005a11b94c433c005a2b57f8b54f005a534cee2902005a86bbf59d0e005ac1f5c8fcdf005b00bba654cf005b3e8d3515cf005b76fb2814d9005ba5f8af5c1f005b 768) 0xc825e213da005bdb0dc9459f005bdd5396dabf005bcecbc8bdfc005bb07f686144005b849928ac4d005b4e3dbab997005b11522f9f6b005ad234876ade005a956b8bbc0e005a5f53b4d6f6005a33cf0ef056005a15fddf0556005a0805268418)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe5bf5a32990000e5cb9ab2880000e5d7dbd9ba0000e5e41da8390000e5f0601e0d0000e5fc 768) 0xa33b3f0000e608e6ffd80000e6152b6be10000e621707f630000e62db63a660000e639fc9cf40000e64643a7160000e6528b58d40000e65ed3b2380000e66b1cb34a0000e677665c140000e683b0ac9e0000e68ffba4f20000e69c4745180000) 2304) (Nat.add (Nat.shiftLeft 0xe6a8938d190000e6b4e07cfe0000e6c12e14d00000e6cd7c54980000e6d9cb3c5f0000e6e61acc2e0000e6f26b040e0000e6febbe4080000e70b0d6c250000e7175f9c6e0000e723b274ec0000e73005f5a80000e73c5a1eaa0000e748aeeffc 1536) (Nat.add (Nat.shiftLeft 0xe7550469a70000e7615a8bb30000e76db1562a0000e77a08c9150000e78660e47c0000e792b9a8690000e79f1314e40000e7ab6d29f70000e7b7c7e7ab0000e7c4234e080000e7d07f5d180000e7dcdc14e30000e7e93975730000e7f597 768) 0x7ed00000e801f631040000e80e558c180000e81ab590140000e827163d020000e8337792ea0000e83fd991d60000e84c3c39ce0000e8589f8adc0000e8650385090000e87168285d0000e87dcd74e20000e88a336aa10000e8969a09a20000e8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa30151ef0000e8af6943910000e8bbd1de910000e8c83b22f80000e8d4a510cf0000e8e10fa81e0000e8ed7ae8ef0000e8f9e6d34b0000e90653673b0000e912c0a4c80000e91f2e8bfc0000e92b9d1cdf0000e9380c577a0000e9447c3bd600 768) 0xe950ecc9fd0000e95d5e01f70000e969cfe3cd0000e976426f890000e982b5a5330000e98f2984d50000e99b9e0e780000e9a81342240000e9b4891fe30000e9c0ffa7be0000e9cd76d9be0000e9d9eeb5ec0000e9e6673c510000e9f2e06c) 2304) (Nat.add (Nat.shiftLeft 0xf60000e9ff5a47e50000ea0bd4cd260000ea184ffcc20000ea24cbd6c30000ea31485b310000ea3dc58a160000ea4a43637b0000ea56c1e7690000ea634115e90000ea6fc0ef040000ea7c4172c30000ea88c2a12f0000ea95447a520000eaa1 1536) (Nat.add (Nat.shiftLeft 0xc6fe340000eaae4a2cdf0000eabace065b0000eac7528ab20000ead3d7b9ed0000eae05d94150000eaece419330000eaf96b49500000eb05f324760000eb127baaad0000eb1f04dbff0000eb2b8eb8740000eb381940160000eb44a472ee0000 768) 0xeb513051050000eb5dbcda650000eb6a4a0f160000eb76d7ef210000eb83667a900000eb8ff5b16c0000eb9c8593be0000eba916218f0000ebb5a75ae80000ebc2393fd20000ebcecbd0570000ebdb5f0c800000ebe7f2f4550000ebf48787e0)))), 8538, 29943028692857⟩
def tileGrid_408_c2_q1 : BTree PackedPtGrid :=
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
          (BTree.leaf tgGrid_408_k156)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0)))))
theorem tileGrid_408_c2_q1_ok : tileGrid_408_c2_q1.allIdxAux (fun k g => g.checkOptV3 (tileGeom_408.get9 k) (gridW_408.get9 k)) 4 144 = true := by
  decide +kernel

def tileGrid_408_c2 : BTree PackedPtGrid := BTree.of4 tileGrid_408_c2_q0 tileGrid_408_c2_q1 emptyGrid16 emptyGrid16
theorem tileGrid_408_c2_ok : tileGrid_408_c2.allIdxAux (fun k g => g.checkOptV3 (tileGeom_408.get9 k) (gridW_408.get9 k)) 6 128 = true :=
  BTree.allIdxAux_of4 tileGrid_408_c2_q0_ok tileGrid_408_c2_q1_ok (emptyGrid16_ok tileGeom_408 gridW_408 160) (emptyGrid16_ok tileGeom_408 gridW_408 176)

def tgGrid_408_k384 : PackedPtGrid :=
  ⟨256, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5afa113ebc6c005af8501ce0d9005af660233e94005af4493f3878005af214803ab0005aefcbf5c87d005aed7a86e2c8005aeb2bc34dbf005ae8ebaf6188005ae6c68b356f00 768) 0x5ae4c896165b005ae2fdcf56c9005ae171b5a06b005ae02f0603eb005adf3f7c12f4005adeab945989005ade7a528ed9005adeb10cd168005adf533d37a0005ae0625aeb70005ae1ddbbeebb005ae3c28085f8005ae60b892008005ae8b17765) 1536) (Nat.add (Nat.shiftLeft 0x74005aebaabae77e005aeeeba9b081005af266a4bd18005af60c4827fa005af9cba69452005afd928f22b5005b014ddcff03005b04e9cf5908005b0852686143005b0b73d1af02005b0e3ac44743005b1094f254a5005b1271708295005b13c1 768) 0x1cd830005b147700e45e005b1488ad0c1a005b13ee8ad6b8005b12a4242a2b005b10a85d8b60005b0dfda1a3c3005b0aa9fc85a4005b06b7256b7b005b023275fa62005afd2cce644a005af7ba662226005af1f2895ee3005aebef4390ea005a)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe5ccf82646005adfa9ea8e4c005ad9a5b74f9c005ad3e0c039d2005ace7b8e1b80005ac9962ab6a6005ac54f75f450005ac1c4799290005abf0fbeb419005abd48a8d5c1005abc82d9b998005abccda1d197005abe33809b04005ac0b9b83095 768) 0x5ac45ff71af7005ac9201b16ec005aceee0f2611005ad5b7c6cd08005add6557e05f005ae5d933b3d0005aeef07fe69f005af8838e67c1005b026673a6cc005b0c69b93f79005b165b2ac759005b2006b9c47d005b2937753a88005b31b890) 2304) (Nat.add (Nat.shiftLeft 0xae8f005b39567603dd005b3fdfdd27cb005b4526e42bf0005b4902222f53005b4b4daf525c005b4bec1be916005b4ac751340a005b47d1561bb6005b4304f2bc77005b3c662e019b005b3402a11c1c005b29f19d4b94005b1e54213386005b11 1536) (Nat.add (Nat.shiftLeft 0x549bd1f0005b03267c19ce005af4058d3254005ae435206413005ad3ff06cccb005ac3b25e029a005ab3a233db97005aa42406908a005a958e2764a1005a883606d8de005a7c6e72358a005a7285cad6ea005a6ac4402a18005a656a159d3000 768) 0x5a62adfdf135005a62bb9557c0005a65b203924c005a6ba2cee211005a7490e7ff5d005a806ff68581005a8f23ec4821005aa080e4e193005ab44b557cf2005aca388f6df4005ae1ef969ab4005afb0a4b16aa005b1516e39a39005b2f99b4c6)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xcc005b4a0f3f6dcd005b63ee7e6142005b7cab6ab909005b93b9abf86e005ba88f682661005bbaa826bf4b005bc987b872b2005bd4bd14e7ae005bdbe51f5000005bdead42689c005bdcd5d4a7f5005bd63435d32e005bcab497f246005bba5b 768) 0x66b710005ba54641cd35005b8bac803abb005b6ddf34eee3005b4c48aed20c005b276b7114b8005affe0a312c5005ad655f9d855005aab8b20214e005a804ea47f74005a557a781d56005a2bf00b4930005a04941781400059e04a29163a0059) 2304) (Nat.add (Nat.shiftLeft 0xbfeffc8fdc0059a458c5c80e00598e48781a7200597e6f2808f9005975649f4501005973a43c223f00597989350d790059874b57b33a00599cfc5a0f240059ba85d1a74f0059dfa7e2c21f005a0bf8b67984005a3ee4c334ae005a77afef5684 1536) (Nat.add (Nat.shiftLeft 0x5ab57791e1ed005af7355086e1005b3bc2d60f27005b81de578d53005bc82fda19f2005c0d4f2669c9005c4fca5334d4005c8e2ccb5825005cc706b0eda6005cf8f47b5a49005d22a6aba422005d42e970511f005d58ac10af95005d6307f6 768) 0xc8ef005d61472f6996005d52ea38a6b0005d37acf91f5d005d0f8abce373005cdac11868df005c99d196430b005c4d821955f2005bf6dbe2f136005b972932875b005b2ff17b799f005ac2f43492cd005a52224c2c510059df965372c700596d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8b7ab0550058fe537fc0320058944bb6b4be005831d15b1d0c0057d9355e148f00578cafea376d00574e53da988b0057200264ca340057035f37d4d30056f9c55283100057043cd2a5f900572371fcd384005757adb8a3200057a0cfb88f2000 768) 0x57fe4a7e731c00586f21662d590058f1e8d74de0005984c8b51768005a2581198b30005ad1715cf538005b85a15fa3fa005c3eccff5d58005cf97195f354005db1dd5256d4005e644031e8af005f0cbe54d7f4005fa7835e515c006030d68862) 2304) (Nat.add (Nat.shiftLeft 0xab0060a52f0bf3be0061014877508800614236899f9b0061657827758c00616908fc9b9900614b7161336b00610bd41cac8b0060a9f9a788370060265895a341005f821add9832005ebf1fbea56f005ddffa1530ee005ce7eafe4c66005bdad8 1536) (Nat.add (Nat.shiftLeft 0xbc4193005abd41e0e1b80059942cd5c09d00586513ee50d2005735ce439e5300560c75acc5720054ef4a39cecf0053e493a7eddc0052f28155cc0f00521f094c377600516fc6fad07d0050e9da50e409005091c7e029b100506b5ab96b1e0050 768) 0x7988b1f1aa0050be59bbdfcf00513ad2f33ef30051eee5f58f6a0052d9650a1fed0053f7fc8e8756005547320487e00056c26905b66a005863ee45da2c005a2508af8986005bfe10879464005de68c63dcbf005fd553a1f1970061c0b5e9b47c))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b000fce6e57005b013518068d005b021e5e7952005b02c44a578c005b03208cbcc6005b032e0b7c9c005b02e9090a69005b024f471d12005b0160232122005b001caba08f00 768) 0x5afe87ade289005afca5bb2535005afa7d24f7da005af815f06429005af579bfc145005af2b3b33999005aefd0403cf9005aecdd0049c5005ae9e877a950005ae701d4ebec005ae438aa1fab005ae19ca0e808005adf3d2ac446005add292ef4) 1536) (Nat.add (Nat.shiftLeft 0x64005adb6eb78968005ada1a9f4325005ad93841ec1b005ad8d130ea2f005ad8ecedb8b2005ad990abf4bc005adabf1c90d1005adc7843a71c005adeb95a3b90005ae17cbd106e005ae4b9e9790f005ae86588d91c005aec718b3a56005af0cd 768) 0x5119f4005af565e44193005afa263f3033005afef7a2473e005b03c1f59f89005b086c361c90005b0cdcec0a30005b10faa94cd8005b14ac8ceedb005b17dac9a0ff005b1a6f2c99fe005b1c55a221b7005b1d7cb5024f005b1dd606149f005b)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1d56b92670005b1bf7d49108005b19b690fcf9005b1694970592005b129828b1ad005b0dcc3508c7005b0840546881005b0208aca771005afb3dbc8412005af3fc0e5878005aec63d28a73005ae49862b26c005adcbfaef617005ad501979588 768) 0x5acd873525a2005ac67a12683c005ac0035b1d8e005aba4b038950005ab576ecb56f005ab1aa09bacd005aaf038a833e005aad9e108e31005aad8ef240b3005aaee59131d6005ab1aac7b477005ab5e07197c1005abb8113b7f9005ac27fa5) 2304) (Nat.add (Nat.shiftLeft 0x831c005acac77f08de005ad43c6d8eaa005adebaefef9e005aea189b51f4005af624a7f124005b02a8a4eac1005b0f6951269b005b1c27969e1a005b28a1a4768c005b3494239b46005b3fbb80cb07005b49d5466491005b52a17facd8005b59 1536) (Nat.add (Nat.shiftLeft 0xe41ed1ae005b5f665e91ad005b62f81838b1005b64710689da005b63b1ee3f01005b60a5a4faed005b5b41efe829005b538833c1ee005b4985f0ae36005b3d55051e0d005b2f1bb3d8f6005b1f0c6a6662005b0d654630e1005afa6f57fc9700 768) 0x5ae67da698e9005ad1ebf30d29005abd1d41dc28005aa87a2e52be005a946f0e2398005a8169eccef8005a6fd8677914005a602572d5af005a52b715ad7d005a47ec23331b005a401a00dcf4005a3b8a83c1bc005a3a79f1836a005a3d1530a4)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xcc005a437833b741005a4dacaa1f56005a5ba9004180005a6d4fb7bd37005a826f1ef85a005a9ac16da2f3005ab5ed4a12a4005ad386b96408005af3107a4000005b13fdc7f813005b35b48184cb005b578fada458005b78e253489e005b98fa 768) 0x9b5630005bb7252ecb91005bd2b0c29baa005beaf1c0f550005bff45fe629c005c0f18682768005c19e4989797005c1f3a3dca8c005c1ec03f1faa005c18378e7b54005c0b7d92ff46005bf88e1c441b005bdf84cec29f005bc09dfc260f005b) 2304) (Nat.add (Nat.shiftLeft 0x9c36dca621005b72cd214131005b44fdd9b046005b1383ac2d4d005adf3460903f005aa8fdc3d3b4005a71e1ecaa4f005a3af2ed6401005a054e02e0190059d216539e680059a26f5518f400597776f058c10059523f811eff005933c9ccf19e 1536) (Nat.add (Nat.shiftLeft 0x591cff10ce1200590eab452b9900590977b8429500590de61e3abd00591c4c35e5ce005934d01f0890005957657ce6ff005983cb7cd8850059b98bd51d1d0059f7facc103a005a3e385338bd005a8b323ca84a005adda78bb561005b342cdc 768) 0x723e005b8d31d77133005be707a189f5005c3fe831883e005c95fe701176005ce76f00c457005d32618eb890005d750a7234c9005dadb481c99e005ddacade1c3b005dfae285a123005e0cc37c6d15005e0f7154257b005e0232e108c4005de4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x98eb06e8005db683acf652005d7826f8145a005d2a0cd72a23005ccd1692cf72005c627bff481d005bebc904448b005b6ad9574148005ae1d26a3c5d005a531b99cb140059c154af21c300592f4ad4258e00589fec20f82e00581639f3624100 768) 0x57953a48e25300571fe85bc0290056b924ca2972005663a593dc72005621e63f1af80055f6187862330055e2158199590055e750c4f505005606cbdda38d0056410c646c0b00569613c8c0c40057055977666900578dc786d03400582dba16c7) 2304) (Nat.add (Nat.shiftLeft 0x9f0058e301850c0d0059aae78b77fa005a82374e1c9a005b654850e88b005c500c3d142d005d3e1f4f03fe005e2adb35e04c005f116c1f1ee0005fece799f4e60060b864f173d700616f16903ea800620c63f69eb700628c03c38b890062ea15 1536) (Nat.add (Nat.shiftLeft 0x4b3bbe00632339324272006334a883459800631c49b71da70062d8c32bc6b50062698a8dfb6f0061cef0c3984e00610a29f1e94200601d514aa382005f0b685c53d2005dd851b735fe005c88c6cd6da8005b22490d13670059ab0e4b17370058 768) 0x29e8af21870056a62a69ee0d0055278598881c0053b5e8cee19d00525958dae144005119c865c008004ffeee2bd6c3004f101a9263c8004e540d6eda1f004dd0ccdba160004d8b7dfa6b4f004d884084351a004dca0e02718e004e529d83a54f))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xec3915a1600000f15e4a1c400000f6a02f77e00000fbff65b0200001017c903ce00001071856259000010cd3621510000112ae626dd0000118aa095eb000011ec70cf8100 768) 0x125062741a000012b68165050000131ed9c5d00000138977fdba000013f668b92a00001465b8eb32000014d775cf1b0000154bace9f4000015c26c0c310000163bc1534c000016b7bb2b7500001736685148000017b7d7d38d0000183c1915) 1536) (Nat.add (Nat.shiftLeft 0x3000018c33bce350000194d500f55000019da66422800001a6a8f2bfa00001afddbef9900001b945e0f6100001c2e276f5000001ccb4a572700001d6bd9749500001e0fe7dd7000001eb78911fb00001f62d0ff3700002011d4013f000020c4 768) 0xa6e5b50000217b5eee3e0000223611d303000022f4d5c54b000023b7c1721c0000247eec04ee0000254a6d2a6a0000261a5d133e000026eed476f9000027c7ec96fe000028a5bf41830000298866d4a500002a6ffe418600002b5ca10f850000)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2c4e6b5f8100002d4579ef3100002e41ea1c9100002f43d9e95e0000304b67fea600003158b3b06f0000326bdd016f0000338504a6db000034a44c0c4a000035c9d557ae000036f5c36d630000382839f454000039615d5a3900003aa152d7ec 768) 0x3be84075d500003d364d106e00003e8ba05ce300003fe862edcb0000414cbe37fa000042b8dc976d0000442ce95454000045a910a8390000472d7fc340000048ba64d18400004a4fef009900004bee4e852300004d95b4a09300004f4653) 2304) (Nat.add (Nat.shiftLeft 0xa702000051005f052d000052c40b468f000054918e1ba3000056691e60460000584af4223900005a3748a7cd00005c2e5676b300005e30595aef0000603d8e6df300006256341de50000647a8a3508000066aad1e154000068e74dbc3200006b 1536) (Nat.add (Nat.shiftLeft 0x3041d26900006d85f3ac3400006fe8aa558600007258ae667c000074d64a0bff00007761c91093000079fb78e55b00007ca3a8ab4d00007f5aa93c9a00008220cd364a000084f669020f000087dbd2e04d00008ad162f25a00008dd77344f900 768) 0x90ee5fdb0d0000941686b88b0000975047eda400009a9c05a23200009dfa2421640000a16b09e5a70000a4ef1fa4d70000a886d05cb00000ac32895f860000aff2ba61430000b3c7d584b10000b7b24f69080000bbb29f37cc0000bfc93eb2)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf60000c3f6aa43700000c83b6107dc0000cc97e4e3b10000d10cba8ead0000d59a69a4990000da417cb56a0000df028155b80000e3de082f920000e8d4a513b30000ede6ef0b100000f3158068cf0000f860f6dc9e0000fdc9f3857100010351 768) 0x1b04ab000108f71591ac00010ebc8f0dd4000114a23718ef00011aa8c12615000120d0e491000001271b5cb3d700012d88e8fd720001341a4d081f00013ad050b0dd000141abc02f22000148ad6c2d2000014fd629e09200015726d324160001) 2304) (Nat.add (Nat.shiftLeft 0x5ea046910f00016643679a1e00016e111ea62a0001760a592bff00017e3009ce8b000186832879b100018f04b27fc7000197b5aab7ac0001a097199b930001a9aa0d686e0001b2ef9a3e110001bc68da40020001c616edb7040001cffafb335b 1536) (Nat.add (Nat.shiftLeft 0x1da162fafcf0001e469beb5740001eef6e280380001f9bedc243d000204c2f3b4040002100478676b00021b84c0c387000227452ac35b000233471c017100023f8c01e25c00024c1551c028000258e48916ba000265fb2db12a0002735acd 768) 0xd8180002810500810200028efb657ea600029d3fa5b26f0002abd3733ef60002bab889bb9d0002c9f0ae69490002d97db068440002e96168ef480002f99dbb83c000030a3496334200031b27f1ce4900032c79d2243600033e2c4640a1000350))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4168a9fe000362bb5fa1a10003759c5d6526000388e6a0714800039c9c73c6280003b0c02f2d140003c554377fd40003da5afef1840003efd70558ff000405cad87cf200041c39146190000433246397fb00044a8f7f8f670004627d30e7fe00 768) 0x47af04fc79a000493ebc4304f0004ad728658dc0004c7879f070a0004e22e27ec000004fd694c029b0005193c47efd6000535aa6a6546000552b71485c400057065ba4c4000058eb9e2f4d50005adb72968270005cd613ca9180005edbbe044) 2304) (Nat.add (Nat.shiftLeft 0xdf00060ecaecc59000063092502727000653160e4f190006765a41868500069a631af70b0006bf34e32a5e0006e4d3fa8c9a00070b44d9f1750007328c131c5200075aae514b4e000783b059c5540007ad970c6b470007d867644c5a00080426 1536) (Nat.add (Nat.shiftLeft 0x783d9e000830d97b74df00085e85be26e200088d30ae29160008bcdfd796c50008ed98e579e500091f61a277920009523ff9804c00098639f6840b0009bb55c72a3e0009f199bb8dce000a290c46fd36000a61b400bed1000a9b97a4d965000a 768) 0xd6be14e116000b132e58c8c7000b50ef9fb812000b900940e5e3000bd082bc77dc000c1263bc6691000c55b41566c0000c9a7bc7d79c000ce0c300b649000d28921a96a8000d71f19ea18a000dbcea45986f000e0984f8def0000e57cad389e9))))), 646979, 32775933223666⟩
def tileGrid_408_c6_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_408_k384)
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
theorem tileGrid_408_c6_q0_ok : tileGrid_408_c6_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_408.get9 k) (gridW_408.get9 k)) 4 384 = true := by
  decide +kernel

def tgGrid_408_k409 : PackedPtGrid :=
  ⟨256, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b007870ce01005aff6846966b005afe092e5f3c005afc5f3ca1c1005afa704a7306005af843e91a87005af5e34bc266005af359274dd7005af0b18898aa005aedf9a199d800 768) 0x5aeb3f8e1a0a005ae89210e44b005ae6004a8a41005ae3996b0412005ae16c5f9e77005adf877ecd4c005addf8339620005adccaaa5af3005adc0980d99c005adbbd7b36cd005adbed3fe4a9005adc9d1c232b005addced2bd31005adf81767e) 1536) (Nat.add (Nat.shiftLeft 0xfc005ae1b151b3ad005ae457dbbe7a005ae76bbda379005aeae0e60b7a005aeea8ad0055005af2b2074bba005af6e9c90cc5005afb3af6c0d5005aff8f23a542005b03cedc0281005b07e219a0cf005b0bb0c05b9d005b0f23208697005b1222 768) 0x7c9de2005b14998f8d84005b167510bb06005b17a432e967005b18191b0b80005b17c94c24ea005b16ae057543005b14c4905639005b120e7b70bf005b0e91c139c8005b0a58d800e8005b0572aa42c6005afff276640e005af9ef957660005a)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf385292c35005aecd1b1aa0b005ae5f68c6d92005adf175e0e39005ad8596920dd005ad1e2d50871005acbd9e7f385005ac66437b05d005ac1a5d55b40005abdc078331e005abad2ac1446005ab8f70836c7005ab84372d396005ab8c876407e 768) 0x5aba90abe5c6005abda04129d7005ac1f49a0eb1005ac78414c4b7005ace3df0e640005ad60a5c6b2f005adecaa7acbd005ae859a10bd5005af28c17fa96005afd31865072005b0814ddf386005b12fd780695005b1db021f543005b27f043) 2304) (Nat.add (Nat.shiftLeft 0xed86005b31811b99c5005b3a270547fd005b41a8cd1b82005b47d1017508005b4c6f3f6ac0005b4f5971fc3d005b506cfca55a005b4f8fca12cd005b4cb1380343005b47cad9d112005b40e10bba1b005b380351bbd8005b2d4c7dbe31005b20 1536) (Nat.add (Nat.shiftLeft 0xe299cde2005b12f694499d005b03c3ad203c005af38ea48b2f005ae2a4ad09af005ad15a23bf71005ac00913b60c005aaf0f89d2d1005a9ecdc094de005a8fa42bd7a0005a81f16ddf47005a76103fd5e0005a6c55589452005a650d5d12b800 768) 0x5a607ae62454005a5ed4a72edf005a6043c15a6f005a64e24e42af005a6cba2c7da4005a77c41756c6005a85e711eb03005a96f82c6593005aaabaa87d14005ac0e08081a1005ad90b52585e005af2cdadaf5d005b0dacc29091005b29226b4e)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x36005b449f8a9a44005b5f8eb480ed005b7957170040005b915f952079005ba71205cd34005bb9de864ad2005bc93ecf06dd005bd4b978b7cd005bdbe51f5000005bde6b5031d3005bdc0b3176e0005bd49bd0b4b2005bc80e08f4b4005bb66d 768) 0xf0faa8005b9fe3c4ee41005b84b440bbf2005b65406318c0005b420493f48f005b1b972c422c005af2a6604530005ac7f590fd6e005a9c5a0cba37005a70b74a4dc7005a45faadad61005a1d16e7f3e50059f6ff07a5a10059d4a150acbc0059) 2304) (Nat.add (Nat.shiftLeft 0xb6e1f5b97600599e95ce738400598c7d2727c60059813ec74ee600597d634c60e900598150f5e30c00598d47fe72120059a15f9bbcea0059bd83bcf3340059e1739c20bd005a0cc13352c4005a3ed1a244db005a76de8cc0c9005ab3f874ec10 1536) (Nat.add (Nat.shiftLeft 0x5af50a0f84e2005b38dc8aa8cf005b7e1cba44f1005bc36117dec4005c07307e1c00005c4809836d7f005c846a52a3ec005cbad8dc193d005ce9eb369d63005d1050048ef3005d2cd6af92f7005d3e774c4aef005d4459f74728005d3ddd7d 768) 0x4f05005d2a9d22f881005d0a75626ba3005cdd877a128b005ca43babcff0005c5f421214df005c0f91f6be88005bb6679ee977005b554086c304005aedd610adaf005a8216b3a321005a141dbd70fe0059a629c610ae00593a91f9bb540058d3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xba674dc30058740787deec00581dd13aed620057d355780bbf005796aafb54e9005769b435063600574e12c64c850057451bd57e8800574fcd8298ad00576ec5c1ce800057a23add66bc0057e9f5d9e1da0058454eefb1940058b32c44a04e00 768) 0x5932030497300059bfdaede162005a5a54588dd3005afeb0b36172005ba9dd6328b4005c5880e367e8005d0709f9b4d3005db1c0bfb8a2005e54d93b4072005eec87302cdc005f7512cdc42a005feaedd031d700604ac8a8149d006091a73521) 2304) (Nat.add (Nat.shiftLeft 0xe70060bcf49e44600060ca95d161ca0060b8fa37368c0060872a2c890e006034d2d95878005fc24f089242005f30acaf2a26005e81aee002dc005db7cbfab307005cd627f595d9005be08ab7716a005adb5289f0d20059cb62c3d93b0058b60e 1536) (Nat.add (Nat.shiftLeft 0xdfcea60057a1024a3e4c00569225461b4500558f7f5c143900549f17da435c0053c6d4faa9da00530c5a54924f005274e747e1340052053618fc1f0051c15c780b5a0051acae2ea0960051c9a2ab23fc005219be19a92800529d7eae01d20053 768) 0x544eb3160600543c7bdfe9bc005553345b832b00569489be75770057fb7a4392bf0059820039b92b005b2127a76284005cd129ee35c6005e898f1a09e4006041546440ed0061ef1752eedf00638944bb93480065064ad4173100665ccd62ed37))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5afb5f3096b9005afd697dfa8b005aff51dd79c5005b010c758e7e005b028de3c013005b03cb7fc4c9005b04bb9d8f8b005b0555ccd619005b05931499cc005b056e2942b100 768) 0x5b04e39beaa7005b03f2018bcc005b029a10e3ba005b00deb60271005afec51aa8d6005afc54a2ce18005af996dcdcb1005af6976575ae005af363becaf8005af00b1be576005aec9e207174005ae92e95f0d1005ae5cf1775df005ae292b549) 1536) (Nat.add (Nat.shiftLeft 0xca005adf8c921ce8005adccf7b93f2005ada6d8032e2005ad87784ca23005ad6fcdba574005ad60adfca99005ad5ac969985005ad5ea5a162a005ad6c98e0e2a005ad84c622991005ada71a2c618005add349a4055005ae08d0406fc005ae46f 768) 0x12821c005ae8cb887d61005aed8fe66165005af2a6ab1faf005af7f7a8483d005afd6868516d005b02dca5ad23005b0836d0db56005b0d58a3447b005b1223bc4878005b167a459ab0005b1a3f9bbc43005b1d58f72be4005b1fae12b999005b)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2129cb54b5005b21bab5a5fa005b2153a5d69a005b1fec26087b005b1d80d83c01005b1a13c0abd9005b15ac7606cb005b1058356184005b0a29d83c8d005b0339ab8bd7005afba5274a0a005af38e86c848005aeb1c42974d005ae2786d9611 768) 0x5ad9cff76028005ad151d6ffb7005ac92e2167ef005ac1950fd1bb005abab5fa9945005ab4be4dac75005aafd87bf515005aac2af76aa4005aa9d7339ca7005aa8f8b88d75005aa9a44b9c95005aabe7340724005aafc6a02ade005ab53f30) 2304) (Nat.add (Nat.shiftLeft 0x3f25005abc44aa9ece005ac4c1dd084d005ace98ad6a40005ad9a25bebcd005ae5aff6e691005af28b007fad005afff6447b8f005b0daedbd22c005b1b6d5a74b9005b28e722a927005b35cfd86017005b41daedfe24005b4cbd433f02005b56 1536) (Nat.add (Nat.shiftLeft 0x2ece2571005b5dec455bbe005b63b8c30206005b675f56ad8b005b68b47d5268005b679775f903005b63f36a7c15005b5dc0641b47005b550404704a005b49d1fc4740005b3c4c3afbfc005b2ca2d247d3005b1b138bdab9005b07e92fa6f600 768) 0x5af37a7b6b1f005ade28cdb878005ac85e886dfa005ab28d305680005a9d2b5143bc005a88b22f944e005a759b518969005a645dec1d58005a556c40285a005a4930f58344005a400c82792b005a3a52ae3361005a38483cd9c8005a3a20d3df)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf1005a3ffd246501005a49e968a718005a57dc4055b9005a69b5f60b67005a7f40366b1e005a982e3f5070005ab41d8b39e1005ad296fa9deb005af3107a4000005b14ef22e70e005b3789cc1c6c005b5a2c08dcfb005b7c19828701005b9c91 768) 0xa3c880005bbad38303c0005bd621f98f8b005bedc7d3778a005c011c01fc20005c0f85ba1296005c1880679988005c1b9f5de0cc005c18912e8e65005c0f2290d5b3005bff40c46405005be8fb5d539f005bcc8568df44005baa35dd6c68005b) 2304) (Nat.add (Nat.shiftLeft 0x82874bc6a2005b5616cb0727005b25a21c8dda005af205099654005abc36003ca9005a8541fa1f06005a4e47bb1a5c005a18727ad2cb0059e4f40fb21b0059b4feb5b20d005989be8e8ae500596452fba573005945c7f4637b00592f0f7ce25d 1536) (Nat.add (Nat.shiftLeft 0x5920fb62378f00591c376143b600592143dc8c1c00593071441050005949dc4fc84600596d6b2a639600599acba60aad0059d172905573005a109c357721005a574e1cdb97005aa45a033772005af6620f76ee005b4bde392825005ba322d0 768) 0x15bd005bfa680deccc005c4fd29420a0005ca17cb1f0c1005ced8048a5ce005d32011eef76005d6d376fe9e4005d9d7a7ed6aa005dc14af61e6d005dd75cd6d916005ddea0bdf26a005dd64c451a09005dbde1480c55005d9533da69a7005d5c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6ebf3a8c005d1416395f19005cbd091367a6005c587fc59c17005be809aa21f1005b6d88391908005aeb2850fc7a005a63599a67670059d8c42152d900594e3c48c2ec0058c6b54868b4005845326dbd950057ccb76352fa00576037c93e7c00 768) 0x570286707c8e0056b64490a12500567dd1530f6000565b3a11088f0056502ba218ec00565de5169f6e0056852c3661830056c644154283005720e608610c0057943d3c1a7b00581ee51fe8900058beeacfe1c4005971d1950fb1005a349a8610) 2304) (Nat.add (Nat.shiftLeft 0x7005b03cf40d4eb005bdb8fa52a98005cb7a2663fea005d9388382d02005e6a914db17f005f37f4ca8a64005ff6e9c0272e0060a2c13d931d00613700f06b920061af7dcc11410062087626271e00623eaab42d4000624f75d5c16c006238e0 1536) (Nat.add (Nat.shiftLeft 0x99f32b0061f9b4f433420061918c9ebe7d006100dc34e3e6006048fa1f1458005f6c20fd0b9a005e6d6d4f58c9005d50d638bde8005c1b2148e59d005ad1d15c596100597b10b8ed2a00581d96a979bd0056c088f7234e00556b59b8fe890054 768) 0x25a20c07e30052f6fa5c82340051e6d0fe51220050fc3fe3434f00503de24befe9004fb1ab5967d7004f5cbe6b11de004f434a345ea1004f6867714f4f004fcdfc1700da005074a3ce7d4e00515b9e7422d8005280c53d26850053e08707735d))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xfc57bddd10000101b4ccc9d00001072f0adb9000010cc716dea00001127d92ff600001185324dca000011e48759a600001245e31f4f000012a950a5480000130edb2e1200 768) 0x13768e3974000013e07585c50000144c9d1142000014bb111b6c0000152bde26670000159f10f86800001614b69d250000168cdc6750000017078ff21b00001784df22c000001804d82a14000018878986240000190d0203d80000199550c0) 1536) (Nat.add (Nat.shiftLeft 0xa000001a20852c2c00001aaeaf0a2800001b3fde740900001bd423dadd00001c6b90092800001d063424cc00001da421b0f900001e456a902900001eea21062700001f9257ba210000203e21b8c2000020ed92765d000021a0bdd12100002257 768) 0xb813570000231295f5af000023d16ca19b0000249451b3b10000255b5b3e20000026269fcb2e000026f6365fc8000027ca367e1a000028a2b8283c0000297fd3e2e800002a61a2b84000002b483e3aa700002c33c087a300002d24444ad40000)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2e19e4c0f900002f14bdbb0500003014eba1460000311a8b769d00003225badbc5000033369812b10000344d4201f700003569d838500000368c7af02b000037b54b1355000038e46a3eb000003a19fac60500003b561fb7e500003c98fce1a1 768) 0x3de2b6d35a00003f3372e4230000408b57363b000041ea8abb620000435135393f000044bf7f4de20000463592745c000047b399097500004939be507500004ac82e780b00004c5f169f4f00004dfea4dadd00004fa7083a0c0000515870) 2304) (Nat.add (Nat.shiftLeft 0xcc46000053130fa675000054d716e895000056a4b9c35e0000587c2c7e1400005a5da47c7000005c495844ac00005e3f7f85b000006040531d610000624c0d1f1100006462e8da120000668522e070000068b2f90dc800006aecaa8e4f00006d 1536) (Nat.add (Nat.shiftLeft 0x3277e5f700006f84a2f7bb000071e36f0d1a0000744f20ddb2000076c7fe97080000794e4fe47e00007be25df76d00007e84738f7100008134dd02e0000083f3e8476e000086c1e4fb010000899f246cb800008c8bf9a61c00008f88b9748b00 768) 0x9295ba72d0000095b35512f2000098e1e3a83b00009c21c2716e00009f734fa33e0000a2d6eb72f50000a64cf8215c0000a9d5da05da0000ad71f799d10000b121b9843a0000b4e58aa57e0000b8bdd823900000bcab11764b0000c0ada874)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x100000c4c6115eab0000c8f4c2f07c0000cd3a3669ec0000d196e79f260000d60b55061c0000da97ffc4dc0000df3d6bc02e0000e3fc1faa850000e8d4a5133f0000edc78876390000f2d5594bb80000f7feaa18aa0000fd44107f3b000102a6 768) 0x254fc800010825849a2d00010dc2cdbf740001137ea383dd00011959ac215100011f54915a3200012570008c9500012bacaac5e70001320b44d6f50001388c87686b00013f312f0fb9000145f9fc647200014ce7b41619000153fb1f02680001) 2304) (Nat.add (Nat.shiftLeft 0x5b350a4c10000162964771f100016a1fac66d7000171d213a9b4000179ae5c5e5c000181b56a66cd000189e8267cfc000192477e4d2f00019ad46490ea0001a38fd12a6a0001ac7ac140b80001b596375c520001bee33b84760001c862db5d06 1536) (Nat.add (Nat.shiftLeft 0x1d2162a45110001dbfe4176020001e61c40237c0001f0714b9bdc0001fafe8f6973000205c53d7472000210c68e258c00021c03c089590002277e1a747800023336e8a87500023f2f7ef97500024b693874b7000257e57787dc000264a5a6 768) 0x290f000271ab35ffff00027ef7a08fbd00028c8c67617d00029a6b14303f0002a8953915640002b70c70b6390002c5d25e72770002d4e8ae93c20002e451167e290002f40d54e1ad0003041f31ecd9000314887f806b0003254b196414000336))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x68e57c5b000347e3d401a4000359bddfb86000036bf90e2a7400037e976fe1d00003919b20a44f0003a50647b0d40003b8db17fdb80003cd1bd0788c0003e1cabc47320003f6ea330a5e00040c7c99217d000422845ff00c0004390406246e00 768) 0x44ffe18003e000467752fa22b00047f6bf5516b000497e51fcac30004b0e3748f340004ca69c834550004e47afeb65f0004ff1a0bcbfd00051a49f33be00005360dc9342300055268b2a39200056f5de594cc00058cf0a98b5f0005ab2457e2) 2304) (Nat.add (Nat.shiftLeft 0xd80005c9fc5c2fdd0005e97c34a351000609a7726f9c00062a81ba301300064c0ec4529400066e525d836400069150671b550006b50cd790430006d98bbae7f90006fed1332d80000724e178e8f400074bc0db99e200077373c2343b00079bfe 1536) (Nat.add (Nat.shiftLeft 0xab9ffa0007c5662f3b730007efaefd607400081adddfec30000846f7baca14000874018c818d0008a2006ec6d20008d0f9970ec0000900f25725df000931f01dca97000963f8774ab0000997110e242b0009cb3faba984000a008a38a973000a 768) 0x36f6be1a3e000a6e8b65c8ae000aa74e7b0abe000ae1466b7614000b1c79c79a5f000b58ef43bfa3000b96adb8a89a000bd5bc245931000c1621aae13c000c57e5972b7e000c9b0f5bd114000cdfa693f15e000d25b3040e82000d6d3c9aee99))))), 808961, 34646465520556⟩
def tileGrid_408_c6_q1 : BTree PackedPtGrid :=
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
          (BTree.leaf tgGrid_408_k409))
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
theorem tileGrid_408_c6_q1_ok : tileGrid_408_c6_q1.allIdxAux (fun k g => g.checkOptV3 (tileGeom_408.get9 k) (gridW_408.get9 k)) 4 400 = true := by
  decide +kernel

def tgGrid_408_k417 : PackedPtGrid :=
  ⟨256, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b0256477871005b018ed59441005b006ec4f6cf005afef8930219005afd30b4a06e005afb1d92d6ef005af8c77c6371005af6388c3f0c005af37c851a85005af0a0a2279500 768) 0x5aedb35dc0e3005aeac42ec08b005ae7e33d91a9005ae52112422e005ae28e3d0ee7005ae03afb1203005ade36d8e3c9005adc90551bfc005adb5484b815005ada8ebb7592005ada483a3045005ada87e54926005adb520503d9005adca811a6) 1536) (Nat.add (Nat.shiftLeft 0x7f005ade888cf9fb005ae0eeea9016005ae3d387f251005ae72bb59067005aeae9d0f1f0005aeefd705483005af3539f8121005af7d72d4208005afc71087fe1005b0108ababed005b058494bf2c005b09cac7be37005b0dc159612a005b114e 768) 0xff3820005b145ba269cf005b16d0f1fc3a005b189af17906005b19a880b0af005b19ebd96307005b195affa87d005b17f0221f1b005b15a9e717a0005b128ba44a94005b0e9d7ef924005b09ec72c985005b048a3e27fe005afe8d337b62005a)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf80fef0a63005af130f20539005aea1223c027005ae2d83ac5f3005adbaa10009d005ad4afdec86a005ace12753119005ac7fa5868ba005ac28ee1669b005abdf5568172005aba5006c65b005ab7bd6c1510005ab657591662005ab632381751 768) 0x5ab75c5fabf3005ab9dd81b9ca005abdb63928a3005ac2dfb9fdb6005ac94ba70e96005ad0e40fcbfb005ad98b97e173005ae31dc99260005aed6f92d9dc005af84fec66c5005b0388a89bb9005b0edf67c98f005b1a16adee9b005b24ef15) 2304) (Nat.add (Nat.shiftLeft 0x6394005b2f28990d3f005b3883efed7e005b40c3f34bdb005b47af0829e0005b4d1084565f005b50ba073882005b5284be59be005b52528dd011005b500f14f06d005b4bb0882516005b4538596389005b3cb3a988b8005b323b7dd52d005b25 1536) (Nat.add (Nat.shiftLeft 0xf4b5dad5005b180fbf65d4005b08c8073cd7005af86326fc70005ae72fd1c64b005ad58482f825005ac3bdf39823005ab23d5c9364005aa1668d495f005a919ddf20b3005a8346100240005a76be0e8c7a005a6c5ec39514005a6478e51abf00 768) 0x5a5f52df17e1005a5d26deb3f5005a5e210c1a66005a625dfebfb4005a69e97719d2005a74bd67c732005a82c156d429005a93ca1e447c005aa79a1144d4005abde18974f9005ad63fdda0e2005af044c10574005b0b7207f1c3005b273dcc42)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4b005b4314e9e5a4005b5e5dc95ea9005b787b6c1bf8005b90d0ac8d04005ba6c3a226a5005bb9c118175a005bc9400449f7005bd4c4eb8d38005bdbe51f5000005bde49c16561005bdbb27aaa2d005bd3f7d2505e005bc70d14ccf6005bb501 768) 0xbb2a33005b9e024595f0005b82587e831e005b626b1e8811005b3ebccc3fe1005b17ea76cded005aeea90d265f005ac3c297dd98005a9812bee555005a6c82c837f8005a42051fe9a1005a19907d598a0059f41abc35a00059d293829d850059) 2304) (Nat.add (Nat.shiftLeft 0xb5decfdc5e00599ecf90db6a00598e225889b9005984785af54e00598252c9ac3a0059880eaf2ca3005995e165ac860059abd5c358090059c9ca1352de0059ef6eef578e005a1c4709cae1005a4fa7f391e8005a88bbe401f3005ac68483f1d4 1536) (Nat.add (Nat.shiftLeft 0x5b07deb764f7005b4b875b96e3005b9020e976df005bd439e7075f005c16540cb320005c54ebfea329005c8e81759501005cc19faebcfd005cece5f702f3005d0f10237816005d26fec75af6005d33bef76b80005d34916ac2c3005d28f0ca 768) 0xe153005d10970736c6005ceb818401f9005cb9f4010c1c005c7c7a1a5998005c33e74b65bf005be15564c1af005b86216bd777005b23e6e500a1005abc7990e574005a51ddaf0f4f0059e63ee0893a00597be5ce28870059152cbe6d2d0058b4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x734ea8c300585c118a0d2800580e4a9f3f310057cd3f79dd8f00579ae188f63b005778e5fd7ee3005768b9cc77fa00576b76bf57ea005781d9daa9510057ac3b5e6a6f0057ea889db96600583c3fe3c1310058a06e92c6f9005915b19fc8de00 768) 0x599a38818128005a2bca9d07ae005ac7cf2cf059005b6b5791ed67005c132bedea82005cbbd9dc99fe005d61c50ed206005e0139812f89005e967efa8b6e005f1ded743412005f940204d77e005ff573dfdf1500603f48f5e56400606ee9c01f) 2304) (Nat.add (Nat.shiftLeft 0x7a00608233c031b70060778a40140200604de4e26f8f006004db9b43f9005f9cafb2963a005f16517f545c005e7362974d70005db63441e2e3005ce1c20dab28005bf9a87d46f2005b0217d4cf220059ffc327146a0058f7cbd7fd840057efa9 1536) (Nat.add (Nat.shiftLeft 0xdf29e00056ed112b266b0055f5d49975d400550fc709f9970054409b246d6b00538dc2743bf60052fc4c8989ea005290c6d599da00524f1dfc4ad200523a81543a30005255494acf4b0052a0e1591f3400531db62a252a0053cb28825d6e0054 768) 0xa78564935b0055b003d7ebbc0056e0c898475a005834efdc70270059a69d3dad6b005b2f11aae9b7005cc6c72f375a005e659230e179006002c7ac1fa200619567cba61b0063144c227f1f00647658ae8ae20065b2aeb27d010066c0e061cd7b))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5af9724bee75005afbc08971c1005afdf79766ac005b000a3959da005b01eb6d801d005b038eb72b15005b04e8698110005b05edf0dd64005b06961934d6005b06d94fd82f00 768) 0x5b06b1def721005b061c21569b005b0516acc844005b03a2721426005b01c2d13223005aff7da0e4ee005afcdb290454005af9e60f0692005af6ab34a00c005af339889bc1005aefa1ca5cd7005aebf640c7db005ae84a65a056005ae4b286b2) 1536) (Nat.add (Nat.shiftLeft 0x51005ae1435e6691005ade11a5a11c005adb31a10335005ad8b6abd9c8005ad6b2c3274c005ad53613514f005ad44e8b06fd005ad40775f4a9005ad46921c94c005ad5788ff4be005ad73736592e005ad9a2d0ef9b005adcb54616c8005ae064 768) 0x9eef78005ae4a314c8c8005ae95f3435a5005aee8415f33a005af3f9ad50d0005af9a52b4f9a005aff6975355b005b0527acd3d8005b0abfc851ff005b101136d631005b14fb8f0d7a005b195f443460005b1d1e5dfd97005b201d2f7bf3005b)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2243091090005b237ae14ec6005b23b3f0cd9d005b22e23cfb59005b20ff0e3b5d005b1e094de121005b1a05c8fb92005b14ff5559b2005b0f06d6ba14005b083322b0e9005b00a0c278ab005af87192959d005aefcc40f054005ae6dbaacc32 768) 0x5addce1cbf6b005ad4d4778f8e005acc213d8a92005ac3e78c9d75005abc5a0a01d3005ab5a9c4e03c005ab00515b0a6005aab9680734f005aa883a00e24005aa6ec212c59005aa6e8d2ecc5005aa88ad376ce005aabdade3528005ab0d8c0) 2304) (Nat.add (Nat.shiftLeft 0xf985005ab77afcadaa005abfae9577b3005ac957155a91005ad44ec36559005ae067107769005aed693981f7005afb171e069d005b092c4863dc005b175f24529e005b25625ed12b005b32e6699f54005b3f9b1b6b68005b4b3164e692005b55 1536) (Nat.add (Nat.shiftLeft 0x5d122f8a005b5dd68f619d005b645ca6a185005b68b62dbd4f005b6ab3996465005b6a306c2332005b671477ac3a005b6154e78f4d005b58f50d4d91005b4e06e6bcce005b40ab58e1d3005b31121accb4005b1f794d8c51005b0c2cbff9b400 768) 0x5af784dee061005ae1e553dcc6005acbbb5725ab005ab57bba4d08005a9fa0b3cf6e005a8aa774fb41005a770d954936005a654e5fa28f005a55e00f3f14005a49310ab2dd005a3fa52c6bcf005a39932838cb005a37421d7c70005a38e7655e)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbd005a3ea4abaa83005a4886600498005a56828bd59c005a687817972a005a7e2e884036005a97563b5203005ab38925906c005ad24c15c8e7005af3107a4000005b1536a47854005b3810842597005b5ae4cf2a7d005b7cf289cf42005b9d74 768) 0xdfac73005bbba73b690e005bd6c9894bc2005bee248eda41005c010e406241005c0eedfc5950005c1740940d9f005c199c09317f005c15b2e8632a005c0b5729f4a9005bfa7c83e3e9005be33a1a261c005bc5cb7d1c75005ba290e93225005b) 2304) (Nat.add (Nat.shiftLeft 0x7a0ebe36e1005b4cec28f85c005b1bf0fdd3c5005ae802c764fd005ab2211102e3005a7b60f9496b005a44e81d6fda005a0fe6f27c4c0059dd92a571020059af1e9f3dbe005985b5cc73d400596273cb632c0059465e25497b0059325db88c25 1536) (Nat.add (Nat.shiftLeft 0x5927387a7f2b0059258bb6f75400592dc6f2ca1a0059402794695c00595cb572fc380059834068b8920059b35f00dc870059ec6e548ca8005a2d93241fa3005a75bc341adf005ac3a5ee72f5005b15df41a61d005b6acfb02308005bc0be7b 768) 0x479b005c15dace42bc005c6844c67068005cb617308acf005cfd71cc6b1a005d3c83e4388f005d7196ffeede005d9b197b34ef005db7a8c1af18005dc61af5614d005dc587c36717005db5502d4ab9005d9525109d7d005d650c3b1c7a005d25))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x63df9ca3005cd6e44719aa005c7a9fa17cbe005c11ffe2deed005b9ec2a40802005b22f3078600005aa0e1afc071005a1b1adda3af0059945adab03500590f80dc219800588f8097422d00581752c899de0057a9e4f83e7100574a08cce29400 768) 0x56fa634526360056bd5c32e8c50056950e56d055005683387aba1d0056892fe8457c0056a7d49511840056df875896de0057302277caad005798f4c90161005818bfa6faa20058adb7dcc32000595589a56a03005a0d5fcaa203005ad1eddc99) 2304) (Nat.add (Nat.shiftLeft 0x9a005b9f7d6bf186005c71fe1d1a9f005d45185ae6a4005e14425d2229005edad727fe32005f942f1a4f2c00603bb9938ddd0060cd172f76c8006144340c69c400619d618b96550061d56ef6c9b00061e9c0778f320061d863ce61ba0061a022 1536) (Nat.add (Nat.shiftLeft 0x3effac0061408f308b2a0060ba130cebe900600df1fac26b005f3e4e1fef3d005e4e252ff412005d414920eb5d005c1c53fb1904005ae496d1ab2b0059a0040ea9d40058551557b64200570aad6c8b5c0055c7f67a89b60054943d796abb0053 768) 0x76cb3bdad2005276bbf2a65500519ad5f1c53f0050e960936df5005067fc1df7d400501b7b956693005007c160a62b00502f9fa4a50c005094bd2c7aab0051377fa5ac5a005216fbe28abc005330ecbacd66005481b1045d1b00560450fc1e0b))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x108d711ee2000010e5dfc9350000114026e74e0000119c505545000011fa6623de0000125a7299a4000012bc8034070000132099a88300001386c9e5ca000013ef1c14f500 768) 0x14599b9ac0000014c65418c300001535516ebb000015a69fbbd50000161a4b60000000169060fd4900001708ed793b00001783fdfe46000018019ffd3200001881e12e9500001904cf94530000198a797b2600001a12ed7c2e00001a9e3a7e) 1536) (Nat.add (Nat.shiftLeft 0x8800001b2c6fb8f000001bbd9cb36900001c51d148f000001ce91da93800001d83925a6d00001e21403b0400001ec238839000001f668cc8a60000200e4efcc7000020b99172560000216866dd9a0000221ae256c6000022d1175c110000238b 768) 0x19d3d600002448fe0ec10000250ad8ca07000025d0bf31a90000269ac6e2c50000276905edf20000283b92d9a90000291284a4b9000029edf2c8cd00002acdf53cfb00002bb2a4786000002c9c1974d000002d8a6db18d00002e7dbb36120000)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2f761c94e900003073acee920000317687f47d0000327ec9ec0b0000338c8fb1a70000349ff6bbef000035b91d1ee8000036d8218f48000037fd2365d20000392842a2c200003a599ff14b00003b915cab2800003ccf9adc4200003e147d4666 768) 0x3f60276512000040b2bd71560000420c6465c60000436d420287000044d57cd16c000046453c2a2c000047bca836b00000493be9f77300004ac32b47ff00004c5296e37d00004dea58696100004f8a9c622f00005133904454000052e562) 2304) (Nat.add (Nat.shiftLeft 0x7922000054a04261dd00005664605ced00005831edcb2100005a091d151600005bea21b0b900005dd53026e600005fca7e1922000061ca42477a000063d4b4967b000065ea0e154f0000680a8903f700006a3660d9a600006c6dd24b4400006e 1536) (Nat.add (Nat.shiftLeft 0xb11b520c000071007b32510000735c328267000075c48331b200007839b08fd800007abbff541c00007d4bb5a4e000007fe91b1f4b0000829478df1f0000854e1986b30000881649471a00008aed55e87600008dd38ed275000090c945150000 768) 0x93cecb7113000096e47661c800009a0a9c258f00009d4194c79b0000a089ba29810000a3e3680d060000a74efc1e260000aaccd5fd4f0000ae5d5749d20000b200e3ac8e0000b5b7e0e2d00000b982b6c9720000bd61cf68310000c15596fd)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x430000c55e7c09270000c97cef5aba0000cdb1641b870000d1fc4fdc5a0000d65e2aa2190000dad76ef2df0000df6899e35c0000e4122b24800000e8d4a5116e0000edb08cbdb60000f2a66a03df0000f7b6c7943e0000fce233041b00010229 768) 0x3cdd270001078c78ad4600010d0c7d16ac000112a9e3e051000118654a06bd00011e3f4fcd2b0001243898cf0c00012a51cc11e40001308b941789000136e69ef0c200013d639e504900014403479e3300014ac6540bc1000151ad80a7990001) 2304) (Nat.add (Nat.shiftLeft 0x58b98e726e00015feb4274100001674365d0f500016ec2c5e02f0001766a3441d900017e3a86f5fb000186349873ec00018e5947c22c000196a9788ec000019f261348100001a7d00536490001b0a84095480001b9afbcaf0f0001c2e775f6c5 1536) (Nat.add (Nat.shiftLeft 0x1cc506e244b0001d5ebac505f0001dfba3d115a0001e9bd3298840001f3f5a4d0070001fe64b179810002090b7c4d39000213eb2f19fd00021f04f9e5a600022a5a130e4d000235ebb76c33000241bb2a745800024dc9b65bd000025a18ac 768) 0x3bd5000266a96436960002737d3d9cce000280959f142000028df3f6be4600029b99ba610b0002a988678f1e0002b7c183d1c00002c6469cd34e0002d519488aad0002e43b2567a60002f3adda80230003037317be690003138c961042000323))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xfc179724000334c367d95c000345e45bf43d00035760d2cf5d0003693ab550e200037b73f692e600038e0e9419fd0003a10c960cd70003b4700f6d100003c83b1e51300003dc6fec1fde0003f110adcc510004061fa4140300041b9f1bbdae00 768) 0x431916dd99c000447f900034900045ed844a46800047631bb395000048e07f096ce0004a65d7f31760004bf350f666a0004d89157c5ab0004f2751d5df100050ce3340a1f000527de7ec04e00054369efe28500055f8889911c00057c3d5dfe) 2304) (Nat.add (Nat.shiftLeft 0xd50005998b8fc6bf0005b7765243d90005d600e9ea910005f52eaca41e00061503022bc400063581646e07000656ad5fe9dd0006788a9413e700069b1cb3bbbd0006be678573530006e26ee3f88c00070736bea0fe00072cc319c7f700075318 1536) (Nat.add (Nat.shiftLeft 0xf3ecb00077a39cebf7c0007a22c9e61ca0007caf4db12ad0007f496f90e5300081f17845ca800084a7b215077000876c68d09330008a3fe9df7740008d228446439000901488afafd000931649756ae00096281aa9190000994a521d82a0009 768) 0xc7d476ff3c0009fc15411cd8000a316d3524b2000a67e22687aa000a9f7a07d6b3000ad83aeb691b000b122b04064e000b4d50a59323000b89b245c2c5000bc7567ccb52000c0644061e39000c4681c12477000c8816b1febb000ccb0a024995))))), 501366, 35212132035679⟩
def tileGrid_408_c6_q2 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf tgGrid_408_k417))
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
theorem tileGrid_408_c6_q2_ok : tileGrid_408_c6_q2.allIdxAux (fun k g => g.checkOptV3 (tileGeom_408.get9 k) (gridW_408.get9 k)) 4 416 = true := by
  decide +kernel

def tgGrid_408_k446 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b08b924edff005b09513733b8005b07e99a25d2005b047c093d33005aff315a70f4005af861 768) 0x5c1599005af08e5f6baf005ae85c83abfc005ae0853ace4a005ad9c7e35d8d005ad4d8a824da005ad24f168929005ad295ff75cd005ad5de37690b005adc15a5b8a1005ae4e3ca11b5005aefac756c4b005afb98f05bc6005b07a735efa5005b) 2304) (Nat.add (Nat.shiftLeft 0x12be54845c005b1bc67a7b39005b21c2c16c42005b23ea7b7954005b21bfa602b9005b1b2039a8a7005b10505b6f7a005b01fbf34b94005af12ed98911005adf4399fad9005acdc9a93509005abe64c2341f005ab2a7e56a58005aabef0990a1 1536) (Nat.add (Nat.shiftLeft 0x5aab3ae98dd8005ab1126c4e9e005abd6ce440eb005acfa7d3ec28005ae68a0ad602005b0054d7eb60005b1ae2d1ef99005b33d26d2108005b48b95c9af0005b575cb40254005b5de8fec305005b5b2524dc6b005b4e9b0a11d4005b38b162 768) 0x1c2d005b1ab3377d2d005af6c30c053f005acfb930a5b9005aa8eed36c23005a85f9259131005a6a59b42261005a592a703939005a54ccc8c18c005a5ea380d343005a76de87eb60005a9c5f00c653005accb7e44dd7005b044d643e75005b3e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x92880afe005b7661ad5773005ba669db5699005bc9a8774e37005bdbe51f5000005bda24747bb3005bc30696c88a005b970714daa7005b5896177305005b0c057e2848005ab748473d28005a6186aef4c7005a128d9c687f0059d223d27b1400 768) 0x59a7529247b3005997b190b3ae0059a6c70ae76c0059d58c368563005a222432a95c005a87d0111968005aff25c27775005b7e89fd0d8b005bfae71056d9005c689487759c005cbc5e1293c9005cec93f6d0dc005cf20cb898a1005cc8ff31da) 2304) (Nat.add (Nat.shiftLeft 0xf0005c719e00a311005bf061365680005b4df13b0d49005a96ad8d5f310059d9d2d11e770059284cc55a42005893496b917f00582aaa11d0f10057fb74480f8000580e67684370005866dacd4f6600590204ed91530059d6c4644d7b005ad5f9 1536) (Nat.add (Nat.shiftLeft 0xf1c79d005beb765006da005cff715dcda8005df872b4e989005ebd877f259b005f38977d121c005f58a4ca94cf005f13bfd9b3ac005e687be22e8b005d5eb7c26c0e005c079baf92ab005a7cbc4f6fef0058de66bcfe150057512cffccc30055 768) 0xfadde66cee0054ff24279fcd00547c156e73b700548701043677005529ce12387b0056613268eda400581bfc6fbcce005a3b961a7271005c95cce7e675005ef7cdfd1b6e00612a27d4d1d40062f5876061df006427cf8c4edc0064991a589948)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5af090dda987005af725c4007c005afddc0fc081005b041874fa47005b093eecd0cf005b0cc0 768) 0xfcb74d005b0e2bd7d408005b0d350b4a4e005b09c46eb402005b03fa394544005afc3060b3e0005af2f6c4fcd5005ae90a1cd565005adf46110ec8005ad6936ef4bb005acfd3c778c9005acbcc27ce21005acb10ce354b005acdf3cba145005a) 2304) (Nat.add (Nat.shiftLeft 0xd478643a32005ade4cb4f16c005aeacaaede8f005af900e18c63005b07c2df05d0005b15c04d9b00005b21a10c224d005b2a24369699005b2e3f6a1fdd005b2d3b6e0dea005b26cb6c78f2005b1b1c2d6f50005b0ad95157d3005af7274add02 1536) (Nat.add (Nat.shiftLeft 0x5ae191c8c921005acbef4a0f7e005ab83ba3634e005aa86c35b739005a9e415f6971005a9b19389ee1005a9fc7dcd063005aac7954b6ff005ac0a0a17e80005adaf67a3d79005af9890dffa9005b19dca66e19005b391b776c5f005b545161 768) 0xa0e3005b68af1562ee005b73cefc21dd005b73f5b671c9005b6847eb090a005b50efa30f05005b2f2c8199db005b054bb928a4005ad6869f30cd005aa6c8fcb00d005a7a628b5bd5005a55a93c6525005a3c93b9f2df005a3254dd8f30005a39))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x16ae400005a514923bfdb005a7a4b35e501005ab18c1d3cc0005af3107a4000005b399d3c142e005b7f1a1756db005bbd0fe043fe005bed395100ae005c0a1a59541f005c0f9091aa97005bfb4f052137005bcd385ceba9005b878c8f3e5400 768) 0x5b2ee2747d5f005ac9e9d90efd005a60f778b1bd0059fd616456430059a8b732838000596be58d95d600594e57cabba40059552bd1e6590059828c7ef8ae0059d544a80327005a4899257abd005ad472cdc043005b6ddaacced3005c07c35fbe) 2304) (Nat.add (Nat.shiftLeft 0x80005c9413015467005d04da2f0d12005d4d9f0a8cf5005d649f578dc8005d43eb6f9b89005cea3d0ab0a9005c5b70e4a7c3005ba090eaf532005ac7657341870059e18e5db432005903301f51750058414b8ac30b0057afe0c4209a00576005 1536) (Nat.add (Nat.shiftLeft 0x247ab900575e181335e10057b04364d4b1005855704aec16005944d2529b72005a6e1eb844c5005bba783836e3005d0e078f70e1005e4a2868cf7c005f5002f303a00060035d522bb900604d66efd7fa00601f3b7970b6005f73dcec3ff3005e 768) 0x516bac50ba005cc97113ebed005af82363180e005902a029af250057143272752c00555ad2086aa70054031ef13d750053342d7afcc200530b8211aeb10053999efddbf70054df804f33260056cd536b25a3005942a0ab3c8c005c0fffa59405)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x15cd6fb6fc0000169fd7f55d0000177a2ec2560000185cc0aa0300001947dd1b3800001a3b 768) 0xd6835f00001b39026b5a00001c3fb9958100001d50581cc100001e6b3d94e600001f90cd2c1d000020c16dcdb9000021fd8a46490000234591690900002499f636bd000025fb30060100002769baad22000028e616ad8800002a70c960c10000) 2304) (Nat.add (Nat.shiftLeft 0x2c0a5d274500002db36198f600002f6c6bb77a0000313616227800003311014dcc000034fdd3b9cb000036fd3a2d9e0000390fe7f3d900003b3697195500003d7208ae6b00003fc3050aa10000422a5c12ea000044a8e582880000473f8136ac 1536) (Nat.add (Nat.shiftLeft 0x49ef177cf400004cb89964dc00004f9d0114410000529d521f14000055ba99e25d000058f5efe2a700005c50762e0300005fcb59c1b500006367d2f3bc0000672725e05400006b0aa2db9300006f13a6e756000073439c2d9c0000779bfa 768) 0x7f7d00007c1e47d8ef000080cc18e97c000085a711a22500008ab0e5c89b00008feb5990070000955842379300009af986aeeb0000a0d12040f70000a6e11b45010000ad2b97d6870000b3b2ca93ff0000ba78fd64c90000c1809046990000c8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xcbfa229e0000d05dc9aab30000d838a63ee70000e05f50dbab0000e8d4a510fb0000f19b9a02d70000fab743736c0001042ad2d73f00010df99873c4000118270488c5000122b6a884fc00012dac3846500001390b8b6625000144d89e923500 768) 0x1511794f26300015dccb99c1100016afc811373000178ab8adb6b000186dea314740001959ac42b350001a4e518974c0001b4c2fcaaf30001c53a0074200001d64fe9afc60001e80ab5cfea0001fa709c153d00020d880fbcfe00022157c243) 2304) (Nat.add (Nat.shiftLeft 0xe2000235e6a5becf00024b3bef4a3b0002615f19910d00027857e76be00002902e6699930002a8eaf2921f0002c2963774a60002dd393511d10002f8dd42137e0003158c0f42e60003334faaee5700035232846fbd0003723f6fd52d00039381 1536) (Nat.add (Nat.shiftLeft 0xa9acbd0003b604daf5050003d9d51d339d0003fefefeb3140004258f86e9d400044d943b0b850004771b22c67f0004a232cd2f010004ceea55d9dd0004fd516a286400052d784ec77600055f6fe5639600059349b2940c0005c917e3ff270006 768) 0xed56b9bf00063add9de43b000676fd09876c0006b560adb39f0006f61e69e4690007394cf0abc600077f03cfa7380007c75b77c1b30008126d45c537000860538b3f1c0008b12997ba330009050bc251e900095c1773a1da0009b66b301544)))), 195547, 37008314363344⟩
def tileGrid_408_c6_q3 : BTree PackedPtGrid :=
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
          (BTree.leaf tgGrid_408_k446)
          (BTree.leaf emptyGrid0)))))
theorem tileGrid_408_c6_q3_ok : tileGrid_408_c6_q3.allIdxAux (fun k g => g.checkOptV3 (tileGeom_408.get9 k) (gridW_408.get9 k)) 4 432 = true := by
  decide +kernel

def tileGrid_408_c6 : BTree PackedPtGrid := BTree.of4 tileGrid_408_c6_q0 tileGrid_408_c6_q1 tileGrid_408_c6_q2 tileGrid_408_c6_q3
theorem tileGrid_408_c6_ok : tileGrid_408_c6.allIdxAux (fun k g => g.checkOptV3 (tileGeom_408.get9 k) (gridW_408.get9 k)) 6 384 = true :=
  BTree.allIdxAux_of4 tileGrid_408_c6_q0_ok tileGrid_408_c6_q1_ok tileGrid_408_c6_q2_ok tileGrid_408_c6_q3_ok

def tgGrid_408_k464 : PackedPtGrid :=
  ⟨256, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b0cf69d99b2005b0e959105a5005b0f9f8ab9fb005b100958a908005b0fcb1c9377005b0ee09776c1005b0d4962148d005b0b0910a041005b0827400ae7005b04af8bdcac00 768) 0x5b00b16c0d16005afc3ffad429005af771a2fd31005af25fb7d34f005aed25f84e69005ae7e1ffafff005ae2b2a640a1005addb75553c9005ad90f521ec1005ad4d903440b005ad131353622005ace3261beb9005acbf3ff0a86005aca89da92) 1536) (Nat.add (Nat.shiftLeft 0xd5005aca03841dbc005aca6bccd2bf005acbc85e0dac005ace196b2c3c005ad159810f81005ad57d75719f005ada74778652005ae02842a411005ae67d72f0a5005aed53fb422c005af487ba9a04005afbf12ed5c0005b03664170e0005b0abb 768) 0x2a7c13005b11c3654a02005b1852b1c1a6005b1e3e1ccf7f005b235d0a14d7005b278a38ba1a005b2aa4bd3106005b2c90e9bf88005b2d391fdc7d005b2c8e84bd8c005b2a8993eec9005b272a8b69d3005b2279ad5e62005b1c8754b855005b)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x156bda6153005b0d474a4347005b0440e825b7005afa86859e7a005af04bab6e8e005ae5c899c06f005adb3923ce9e005ad0db6c7941005ac6ee8a3953005abdb119a9f7005ab55fc685ad005aae33d37258005aa861a9460e005aa417768dc4 768) 0x5aa17be80a80005aa0ad02916f005aa1bf263e39005aa4bc42373b005aa9a33f6202005ab067a7586f005ab8f18bb7d4005ac31db089ce005acebdfb10e3005adb9a24b907005ae970b05640005af7f81e4332005b06e05a5ef2005b15d45d) 2304) (Nat.add (Nat.shiftLeft 0x6783005b247bf9c5aa005b327dca98e3005b3f813ab7ac005b4b30987156005b553b2a31de005b5d5737bc6d005b6343fb8a00005b66cb6ffb5b005b67c3ec78f4005b6611875144005b61a73223f6005b5a8787eba2005b50c5453a72005b44 1536) (Nat.add (Nat.shiftLeft 0x8364fa63005b35f4ddee2e005b255bff43bd005b13096cb86d005aff5abd0f49005aeab8bfdbbf005ad59571dc53005ac069a9417b005aabb285396a005a97eeade2f2005a859b7355f4005a7531dbb17d005a6723b10ec8005a5bd8a0cabd00 768) 0x5a53ab7dc846005a4ee7b71712005a4dc713cb53005a506fc3ca43005a56f2d3e0ee005a614b11aa71005a6f5c69a144005a80f3c73d02005a95c77c4025005aad783164de005ac7925f7d59005ae3904ceb8d005b00dc882114005b1ed4d4b3)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xad005b3ccd7d91ba005b5a14fc1669005b75f7e139cc005b8fc4ebeee0005ba6d13600a1005bba7c5f758a005bca349fb9f0005bd57aa39699005bdbe51f5000005bdd23fd3591005bd903126bba005bcf6c45c608005bc0691728e6005bac23 768) 0x78fca0005b92e5f0c7c5005b751af7ee50005b534b99c713005b2e1d50a167005b064f27db0a005adcb62dadce005ab23943ce28005a87cc62305f005a5e6b633a8b005a3714743102005a12c247b33e0059f2662a8ffc0059d6e21cff280059) 2304) (Nat.add (Nat.shiftLeft 0xc103135cae0059b17b81c5db0059a8de5571630059a79a7d3e700059adf720c87a0059bc10a253520059d1d68426660059ef0a45803b005a133f463ee0005a3ddbbac917005a6e1ab3c9bf005aa30f370c1d005adba8605e91005b16b67af627 1536) (Nat.add (Nat.shiftLeft 0x5b52f0fd873b005b8efd4d4b6f005bc97626a27a005c00f3850545005c3412dfc572005c617f8dac52005c87fb1f188b005ca6657cce93005cbbc4996063005cc74b83e68f005cc860acc620005cbea330692f005ca9ef001b38005c8a5fc6 768) 0x967e005c60526c2630005c2c65257594005bef76001234005baa9fe827a4005b5f362bde70005b0ebe89e021005abae9e1965d005a658ba49af1005a1090313e8c0059bdf245dac700596fafc399df005927bdfd4ec40058e7fdd3b2ee0058b2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2fe3c232005887e90dd3bb00586a879c664000585b295049a300585aa294dd88005869771a8401005887d40f38190058b58c25872a0058f215911af400593c8a15bab9005993a93a5da90059f5dca5d31b005a613e9de52a005ad3a294f83300 768) 0x5b4a9fa54d3e005bc39ccc855a005c3bdeae1aa9005cb09698889b005d1ef27f150f005d842d91dfa7005ddda1174622005e28d525053b005e6390d4eeae005e8be990ba09005ea05112731a005e9fa1bb5e89005e8928e9d662005e5caeff89) 2304) (Nat.add (Nat.shiftLeft 0x2b005e1a7cd48e44005dc35e60b941005d58a27341d1005cdc1760eb2e005c5004a206f4005bb7216b98ec005b1488612693005a6ba88eeef80059c033edfee80059160bc45f900058712b43153b0057d590d15b12005747268027220056c9aa 1536) (Nat.add (Nat.shiftLeft 0x2a272600566095cad07400560f089a864c0055d7b17e19fb0055bcbb54dd170055bfbbaa22510055e1a44561bd005622b80761610056828372f14c0056ffd92d3ffd005798d2acde9b00584ad537a2e80059129b3727770059ec41d239c4005a 768) 0xd35a9fa485005bc3012d0037005cb5f3fb311b005da6b07a878f005e8f917ab824005f6aef6f9c9f00603341db76600060e34122afe500617608044f2f0061e733edbd1f00623303607ce300625671a50b3c00624f4f0f71f600621c55281620))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ae9503c62f7005aed32cda243005af159c5c85f005af5aedcc521005afa19f85114005afe81aaed16005b02cbbf0783005b06ddcb77d2005b0a9dce321a005b0df2c9d3e300 768) 0x5b10c5627db9005b130076524c005b1491adee1b005b156a013a48005b157e2d2304005b14c716f54d005b13421a7881005b10f1403ceb005b0ddb5a0f79005b0a0c040a18005b0593894d30005b0086ac0e45005afafe514ed9005af5171139) 1536) (Nat.add (Nat.shiftLeft 0x41005aeef0adcbd2005ae8ad72214f005ae2717d4406005adc61fc0b98005ad6a456083b005ad15d51ed90005accb0364843005ac8bdeb88df005ac5a424924d005ac37c93008a005ac25c2c43e9005ac2528475c5005ac369437530005ac5a3 768) 0xb86606005ac8fe8f1c5b005acd6faa53d9005ad2e624d1b6005ad94a7abb98005ae07edb8ae0005ae85fa416a9005af0c3ff3cec005af97eaac194005b025edd0f11005b0b3147a43e005b13c1312d34005b1bd9a18d13005b23469982cd005b)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x29d64f1774005b2f5a67ad24005b33a9285594005b369e951159005b381d77be41005b381047cca6005b3669ec50b1005b332652abec005b2e4ad4da9e005b27e66b641e005b2011a8008e005b16ee7734e3005b0ca7a8688a005b01703d48d4 768) 0x5af58282a512005ae91ef64454005adc8afe820d005ad00f79baa0005ac3f72cb2d7005ab88d18273a005aae1abe8a07005aa4e663a2a1005a9d3150395b005a9736243ad1005a932741c259005a912d5b423b005a91662e8885005a93e375) 2304) (Nat.add (Nat.shiftLeft 0xaa53005a98aa15ee20005a9fb193a4c1005aa8e3d0845e005ab41d188fb9005ac12c7fe5bc005acfd4920a79005adfcc515d20005af0c083881f005b025545d51c005b1427e27865005b25d0de2abb005b36e633cfca005b46fdb27dfd005b55 1536) (Nat.add (Nat.shiftLeft 0xaf710b97005b629849562c005b6d5c4cd43d005b75a923ab81005b7b3847858f005b7dd10bb380005b7d4a64e053005b798c639870005b7291564795005b686688f864005b5b2c9b12b5005b4b17658673005b386d6e3589005b2386e7fb7f00 768) 0x5b0ccc4157ae005af4b4466f85005adbc1ddcb63005ac28169c7c5005aa985db2841005a916583783a005a7ab6b7e0e8005a660c56c5f4005a53f243c5e6005a44e9ee9e3a005a3966f9e45a005a31cc167d42005a2e68283a84005a2f73c702)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb7005a350f2e6f4a005a3f40abd673005a4df3985589005a60f7e9a839005a780261796f005a92ad5f7277005ab07a56add1005ad0d3e370ef005af3107a4000005b1675a5945f005b3a3bc3dbe5005b5d9233e470005b7fa3dac067005b9f9b 768) 0xeb5afe005bbcaad5a6fd005bd60b41845a005beb06f84210005bfafb9f0ca8005c055f24af7e005c09c3c5d4ab005c07db8c66a1005bff7b30dca5005bf09c470949005bdb5ea36cfd005bc008ea081c005b9f083c1c37005b78eeff2648005b) 2304) (Nat.add (Nat.shiftLeft 0x4e72bc808c005b20691e710e005aefc414d075005abd8d30cf6c005a8ae04c8ccb005a58e5980de1005a28cb299af50059fbbe3368e70059d2e403b6f90059af52f707d40059920b85c5b700597bf19765e200596dc644efab0059682233a32a 1536) (Nat.add (Nat.shiftLeft 0x596b70ae56c6005977eba107c100598d9896114e0059ac46cf97e70059d38e920928005a02d1ae3629005a393d52a6e0005a75cd2474b6005ab74f986914005afc6b7d747c005b43a6a20114005b8b6d7654a6005bd21b875997005c1604a6 768) 0xe64f005c557e9123ba005c8eeada2aaf005cc0c0eb7a8e005ce997d6a4de005d082fc18b5a005d1b7ab0e7ef005d22a477929c005d1d1994196c005d0a8ccabc5c005ceafb4fabab005cbeaf5c6ad3005c8641135772005c42959d61a3005bf4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xdc77d772005b9e8af288b9005b4155e9463a005adf29ce96cb005a7a2128335e005a1479a82ac60059b088173b77005950ab4db9280058f73e7fff4e0058a68b29c33d005860bae865c2005827c9977dd30057fd78041fa20057e33f8ac19800 768) 0x57da46f10a650057e358c843ab0057fedb9eaff500582ccc3dad0c00586cba287f5f0058bdc6840cb300591ea582e27200598da262e8bc005a08a5fb5ef5005a8d3fca83fb005b18b162ed67005ba7fc096e55005c37f045dbe4005cc53f1b5d) 2304) (Nat.add (Nat.shiftLeft 0x5e005d4c8c909b56005dca83256534005e3be7ca9067005e9dadea3147005eed0b0a1116005f278990a162005f4b1a35bf01005f5623ac726d005f4790197f9f005f1ed7f3f6b9005edc09f8f03c005e7fcfea02dc005e0b6fde8ee4005d80ca 1536) (Nat.add (Nat.shiftLeft 0x26232005ce252b01e02005c3308eac074005b76694f50af005ab05dad6d950059e5298aeadd00591953eb363e0058518ec675590057929cada5dc0056e135281739005641e862e1fa0055b902d433b300554a717a06d00054f9a75df20a0054 768) 0xc98505f27e0054bc427459f90054d35c4f5eb500550f84bb42f60055709860d73a0055f59805800d00569ca702454f0057630ecd34b900584547ac145d00593f068993e3005a4b4fc78807005b648ec9e8ac005c84b1d8041b005da549d451af))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1bac7ca12000001c235a8add00001c9c3705da00001d171aa31f00001d940e188100001e131a413d00001e94481e9d00001f17a0d89700001f9d2dbe7500002024f8477f00 768) 0x20af0a13a50000213b6cec2f000021ca2ac46d0000225b4dba6c000022eee017af00002384ec51e90000241d7d0bba000024b89d157000002556576dcd000025f6b742cb00002699c7f26b0000273f950b81000027e82a4e850000289393ae) 1536) (Nat.add (Nat.shiftLeft 0x6a00002941dd5177000029f313922000002aa742ffeb00002b5e78605000002c18c0afa400002cd629220100002d96bf243900002e5a905cc800002f21aaaccb00002fec1c30fd000030b9f342b70000318b3e78f4000032600ca95a00003338 768) 0x6ce947000034146e8ee2000034f4213232000035d794ae39000036bed92215000037a9fef2210000389916c9220000398c31997400003a83609e3d00003b7eb55ca600003c7e41a51a00003d8217948700003e8a4995a800003f96ea62550000)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x40a80d04d3000041bdc4d930000042d8258ea2000043f74328eb0000451b3201c60000464406ca5700004771d68ca2000048a4b6ad0b000049dcbcebd800004b19ff66bb00004c5c949a6700004da493642400004ef213036f000050452b1ba3 768) 0x519df3b5a1000052fc85418600005460f89869000055cb66fe1a0000573bea22ef000058b29c259500005a2f9794eb00005bb2f771e100005d3cd7316600005ecd52be5700006064867b7c000062028f4589000063a78a752b0000655395) 2304) (Nat.add (Nat.shiftLeft 0xe11c00006706cfe041000068c1574bcf00006a834b817d00006c4ccc65bb00006e1dfa65f600006ff6f67ae5000071d7e22adc000073c0df8c31000075b21147a2000077ab9a9ace000079ad9f5ab100007bb843f63000007dcbad78ae00007f 1536) (Nat.add (Nat.shiftLeft 0xe8018cac0000820d667e730000843c033ece00008673ff65ca000088b583358500008b00b79d0900008d55c63b3300008fb4d961a50000921e1c17c700009491ba1dd30000970fdfeff000009998bac95700009c2c78a78a00009ecb484d9600 768) 0xa1755947620000a42adbed100000a6ec0166680000a9b8fbae560000ac91fd96730000af773acaa10000b268e7d4b20000b5673a20240000b87267fde90000bb8aa8a8410000beb03446a30000c1e343f1b90000c52411b76d0000c872d89f)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x40000cbcfd4ad4e0000cf3b42e8e80000d2b5615e8f0000d63e6f25850000d9d6ac640a0000dd7e5a53e90000e135bb47160000e4fd12ac620000e8d4a514450000ecbcb835b50000f0b592f31c0000f4bf7d5f5b0000f8dac0c2e70000fd07 768) 0xa7a0fa000101467dbcdd00010597901f45000109fb2d1bc800010e71a4566c000112fb46c94c0001179866ca5400011c495811180001210e6fbcc3000125e8045a1f00012ad66de9b800012fda05e619000134f3274a2300013a222e977f0001) 2304) (Nat.add (Nat.shiftLeft 0x3f6779dd2f000144c368be3600014a365c786200014fc0b7eb2e00015562df9ec500015b1d39cb23000160f02e5f53000166dc2708cc00016ce18f3af100017300d436ab0001793a65122c00017f8eb2c0ca000185fe301b0400018c8951e6a5 1536) (Nat.add (Nat.shiftLeft 0x193308edf09000199f45fbd8a0001a0d53f420d0001a7d3aa3bb50001aef01f91be0001b62b204c780001bd852f9e700001c4fed2edbb0001cc9891dd680001d452f657230001dc2e8c94f50001e42be32b390001ec4b8b12b60001f48e17 768) 0xb2e40001fcf41eec5f0002057e39238a00020e2d014b570002170114f04500021ffb14438c0002291ba22676000232636435ea00023bd302d62c0002456b293ec800024f2c8586b800025917c8b0ba0002632da6b7dd00026d6ed69c40000277))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xdc12700d000282761764a900028d3da5d81b000298338162b10002a35870e4db0002aead3e95460002ba32b80f2e0002c5e9ae60f50002d1d2f61aef0002ddef675e780002ea3fdded420002f6c53938ec000303805c72d4000310722e9c3600 768) 0x31d9b9a968800032afd8f342200033898ff492a0003466ee1bccd00035480319aba000362cdee24f3000371591ae5e100038022bfc2ba00038f2be90e3500039e75a79b910003ae0110d1e90003bdcf3ebfdf0003cde1502f980003de3868bb) 2304) (Nat.add (Nat.shiftLeft 0x120003eed5b0e0cf0003ffba5618d6000410e78aea150004225e870019000434208741250004462ecde4aa0004588aa28a1a00046b3552502500047e302fec530004917c93c3060004a51bdbffe50004b90f6caeaa0004cd58afd4620004e1f9 1536) (Nat.add (Nat.shiftLeft 0x1589140004f6f21411da00050c4527fb66000521f3d434fc000537ffa22bdf00054e6a21e73400056534ea245c00057c619873c8000593f1d1564a0005abe7405ae30005c443983d110005dd0893039e0005f637f21ff600060fd37e8e030006 768) 0x29dd08f48e0006445669c63100065f418162d200067aa03839b1000696747eec040006b2c04e702d0006cf85a835840006ecc69648b900070a852b78d9000728c3837ce900074783c31a29000766c8184afc00078692ba66700007a6e5ea4878))))), 209810, 37848167422207⟩
def tileGrid_408_c7_q1 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_408_k464)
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
theorem tileGrid_408_c7_q1_ok : tileGrid_408_c7_q1.allIdxAux (fun k g => g.checkOptV3 (tileGeom_408.get9 k) (gridW_408.get9 k)) 4 464 = true := by
  decide +kernel

def tgGrid_408_k481 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b1216451720005b171aea027d005b190482a877005b1774f0fd15005b125c7ed341005b0a00 768) 0x119be9005afef7bdd0e8005af2256711a1005ae4a3d56822005ad7af6503f2005acc8a222fef005ac45dae1688005ac01da2e712005ac06d4babe5005ac58b5f2da9005acf4605164d005adcf8c6f4f0005aed9537c05f005affb6255b2f005b) 2304) (Nat.add (Nat.shiftLeft 0x11bc25d8ae005b21f15d90df005b2eb18b5ddc005b3692d3848a005b388b796960005b3410c7baa5005b292bd1fce1005b18817cc5a4005b034c464848005aeb478a3d4a005ad28d576bc0005abb6942f05f005aa823d51fea005a9acb1692b2 1536) (Nat.add (Nat.shiftLeft 0x5a94fd4f2ab0005a97bb21d680005aa345cd3410005ab70d7ceaec005ad1b24f2166005af119155e19005b12930a65fa005b3315dfe209005b4f7fd2c5b5005b64e20fdf8d005b70cac1341c005b7187be8973005b665b219a1e005b4f9bec 768) 0x30e005b2ebe75c5a9005b064263597b005ad9864042fd005aac835ad6c6005a8376e4c4e4005a627f6e9fb1005a4d375b8c3b005a4655b84d48005a4f5ed7488f005a686d25f0bb005a9018e7e0d7005ac382fee474005afe83d6c1b3005b3b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xfc31a776005b76423b5392005ba7a2465caf005bcae8367693005bdbe51f5000005bd7e43b758f005bbe032bb868005b8f636ce8d2005b4f2e016f27005b026634d312005aaf8ccf09af005a5e19a12b84005a15d5a05ebe0059de235a03d700 768) 0x59bd460bd9800059b7b8c699b90059cfa68949eb005a04922a2939005a5339418b57005ab5b86343da005b23f12799da005b942c539d7a005bfbec69ebdf005c50dfa4dc35005c89dc5d07ed005c9fd09f9dce005c8e8d88382a005c5558f646) 2304) (Nat.add (Nat.shiftLeft 0x18005bf7345f9b4d005b7acd8cb4aa005aea15826654005a5182212f9f0059bf07589b51005940dc6c239e0058e427eb92480058b3b0ff4fa70058b6b5ffc8160058f006b4af8a00595d7c06f91a0059f7dfa7bd7c005ab34cb589c6005b8007 1536) (Nat.add (Nat.shiftLeft 0x843599005c4bbf4b3668005d0321af616b005d939eed83eb005ded36d2808c005e0423733daf005dd2373ca93c005d57c8a66a2e005c9c0e5e3181005bacda92705c005a9db22de9ec0059864c27792f005880942165570057a65900f9760057 768) 0xeda8b17470056cc6f42ed940056ea7cee50e900576bf9d6069e00584aa32bc4bc005977068b2779005ad96a62a575005c538cb4128b005dc31ad47306005f04b1914b78005ff7254fd09100607ec70c27fd00608856e5fcc600600b57eda1e1)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ae0fb342291005aead0f56255005af605cf9b3b005b019fa44386005b0c8bbcdca3005b15b7 768) 0x4955e4005b1c295a0f4e005b1f1bf7964f005b1e11eb281c005b18e6f5c4ad005b0fd8979a2c005b038620c7ac005af4e783b106005ae53b38af8e005ad5ec5fe9f7005ac8731bf71a005abe31ca448a005ab85232cc60005ab7a5f934ed005a) 2304) (Nat.add (Nat.shiftLeft 0xbc8d7d519b005ac6e7ee3275005ad60e9edce7005ae8dcbb0a5b005afdc35ffc9c005b12e8f1cdaa005b265163e20f005b360c2f4fec005b4063f638af005b440b6cdbee005b40431f5f6c005b34f41420e5005b22bc1a6265005b0ae9becc19 1536) (Nat.add (Nat.shiftLeft 0x5aef674bd6c1005ad295cd46d9005ab71a9fb7d4005a9fa381de5f005a8ea63fe967005a8621ca5494005a8766c0b9d7005a92ed21b546005aa83bea6d96005ac5e607fd41005ae99e2d0e7f005b10610c2010005b36b3513bf5005b58eeaf 768) 0x3243005b73979f9143005b83b43fd310005b871c2675e1005b7cb9377359005b64b26fe89a005b407b49c7b8005b12c49d072a005adf4e966cf7005aaa9e421a9d005a799bfe546a005a5122ac03d5005a35895c6cfc005a2a32571093005a31))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2a788598005a4ae308dc34005a760e435822005aafa4004b39005af3107a4000005b3a8b4adfbe005b7f90d18475005bbb749b0212005be800743061005c0011e0141f005c0026f5aa88005be6cc544016005bb4dfecf14a005b6d9fb8099a00 768) 0x5b167fd03a87005ab6c881f93c005a5702326be3005a003a1a02690059bb2f2c274d00598f79b277c0005982c1bf7d63005998186bd36b0059cf85b9c66d005a25d9143058005a94c4e81c3d005b134741c9f1005b965a2b0807005c11df6f1f) 2304) (Nat.add (Nat.shiftLeft 0xcb005c79b50c98f7005cc2daa4421d005ce48d2ce130005cd93d82f97a005c9f4848ec8c005c3959ef92ab005bae7066e7b5005b0974636197005a586da6501f0059ab5f78cb74005912e3a0f16900589ea1a2359900585bc544f0e800585399 1536) (Nat.add (Nat.shiftLeft 0x8d9b4600588a6c1671d50058fed80fea800059a990411469005a7db4c6b15f005b69b4ddbabd005c58afcd00dc005d343b35b71b005de669f05656005e5be6495e0e005e85ede4ddf9005e5bfd708035005ddcfee12ca6005d0fd61cd48f005c 768) 0x3350b781b005accb01bf03f0059871dfa2f720058505ef2534c005746b8995c68005685ff32a1cf005624ce7e9b43005632161dffca0056b339e70e9a0057a2fc6d3a980058f15a20f516005a8466fd540d005c3a295be0a8005deb544467db)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x23e88297d2000024f8f825720000261181064c000027325a80840000285bc3ab2a0000298d 768) 0xfd7c0400002ac94ad5bd00002c0df0967f00002d5c35a70100002eb4630a0300003016c3ec3e00003183a5b4d3000032fb5816300000347e2d1f7a0000360c794e7a000037a693a20e0000394cd5ad2d00003aff9baa7600003cbf4490550000) 2304) (Nat.add (Nat.shiftLeft 0x3e8c3225c000004066c917950000424f710e950000444694c6080000464ca2230d000048620a4c9d00004a8741c43f00004cbcc07f7c00004f030202120000515a8578ef000053c3cdd5f80000563f61eca1000058cdcc8f6200005b6f9cae09 1536) (Nat.add (Nat.shiftLeft 0x5e256574f0000060efbe6d26000063cf439d86000066c495acca000069d05a04a500006cf33af5e10000702de7dd9400007381154b6c000076ed7d292200007a73dee31300007e14ff920f000081d1aa2668000085aaaf9443000089a0e7 768) 0x13d00008db52df369000091e86881b20000963b8185ac00009aaf6acee200009f451d57a40000a3fd997b6c0000a8d9e72ed80000addb1639550000b3023e707a0000b8507ff5260000bdc70372700000c366fa5e740000c9319f3d090000cf))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2835e4740000d54c0bc4230000db9e782d830000e220dc9efa0000e8d4a5111e0000efbb4846350000f6d6481c0e0000fe2731e04b000105af9ea72600010d7133a4cd0001156da2896000011da6a9dfab0001261e156eb000012ed5be9e1000 768) 0x137cf8cdd750001410d760f0800014a917ef5100001545dbba2cf00015e744ff0bb000168d76ff42800017389607a7800017e8c7787fc000189e31cda900001958fca70170001a1950d10f70001adf584deac0001bab3e5e6960001c7d2f8b9) 2304) (Nat.add (Nat.shiftLeft 0x240001d5559b05730001e33ec039910001f19172277d00020050d1af0800020f80176cc600021f22946e2800022f3bb2eaee00023fcef7041c000250dfff88910002627286bf7a0002748a6338be0002872b88a39900029a5a08ab980002ae1a 1536) (Nat.add (Nat.shiftLeft 0x13dc1a0002c26ffa8a970002d7602dc7d30002ecef40583b00030321e7b399000319fcfd0c65000331857e5eda000349c08f881d000362b37b65a100037c63b4fd19000396d6d8ad280003b212ad671e0003ce1d25f1fc0003eafc6237120004 768) 0x8b6b09873000427528f5192000446d6ade25200046749ee84d8000488b367ae740004ab1a659bee0004ce866be9970004f2ff3737700005188cbed9c300053f373696930005670710703b00059004fe7da80005ba39f4d0910005e5af2b6a1a)))), 87115, 38398143534975⟩
def tgGrid_408_k495 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b181670202f005b1f517a12de005b22bb69c5d0005b21ce15809e005b1c65a8c19a005b12c9 768) 0x337786005b05a9896da9005af6160b1aa2005ae567e08263005ad5251df79f005ac6de229014005abc082b5e0b005ab5d8826292005ab523cf1fc8005aba44d9c0e6005ac50d8993a8005ad4c4149879005ae82d4850b0005afda3a229ac005b) 2304) (Nat.add (Nat.shiftLeft 0x1339b3089f005b26e522f00a005b36aeb47aa3005b40e2fdd0fc005b443f41e174005b4015f5167a005b3467071bdc005b21e8ffbeb8005b0a0145c1e1005aeeab68e2a8005ad250e2a0bb005ab7944e01a3005aa1146f2748005a912c64c11b 1536) (Nat.add (Nat.shiftLeft 0x5a89b6ea259e005a8bda95c97a005a97e475383a005aad35534554005aca4469dc06005aecb85de041005b1195522c58005b357ccea1f1005b54fa5ba540005b6cd6391614005b7a66aaef70005b7bd812fa76005b706485b61d005b5874b7 768) 0x3636005b35a5f03dac005b0ab3108df6005adb414781f3005aab93e39c9a005a802d23cb2c005a5d6411b01a005a46f8e25b5f005a3fb1fe2a8c005a490b869768005a6301f40fcc005a8bfe47d4bd005ac0e775e477005afd5954612f005b3b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xfdd3202a005b7701d25120005ba89bf72874005bcb99a74c1a005bdbe51f5000005bd6f7909ac7005bbc2b681c9f005b8ce544b0b6005b4c8d8f97f0005b0058d5fb68005aaee1949832005a5f9ab4fe30005a1a26175d340059e59dc2f82d00 768) 0x59c7e05f9db00059c4f22a4ecb0059de828d24b0005a13a3e24109005a60bedd922f005abfc5f09814005b28a7246ab5005b91f4e5a213005bf1b8a2ef37005c3e5d779cb5005c6f9de48df9005c7f5e360eda005c6a5ddd1cb4005c30acc35a) 2304) (Nat.add (Nat.shiftLeft 0x6d005bd5d652f11b005b60ba3757f1005adb123e0dd3005a50ac92160c0059ce691a81320059610f50678700591416bf0cb00058f07f04ab690058fbd4359e3400593779d24a490059a0512ef59a005a2ec89954c6005ad7574bb011005b8b60 1536) (Nat.add (Nat.shiftLeft 0x22de60005c3a6afc97e1005cd39b9399c7005d4745882b09005d8878cd13f2005d8e607b7f8e005d5550649b74005cdf638d2381005c3496b6d373005b62558668a7005a7a7dbe326e005991e947d4010058be9c26966c005815bdae3fda0057 768) 0xa98b6b686b005787773341bd0057b6a051e08c005836d1aebd0e0059002455c009005a0357e2eb62005b2ae1fa7463005c5ca4ab3e73005d7c2aecf0ee005e6d3bfa817e005f168b928f48005f64475e7a7b005f4a41b6720a005ec57ff9e718)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ad8fa20eb5b005ae4e72fb1c0005af2cc4777f1005b017290aba5005b0f8090b0cc005b1b99 768) 0x1af98a005b247c3ba085005b29271701a8005b28efaa9192005b239995de20005b19619583dd005b0afe1c5d74005af9946a2a1a005ae6a28ddefe005ad3dfd4954d005ac31622af26005ab5f7824461005aadf3ba35d3005aac11f3dcf3005a) 2304) (Nat.add (Nat.shiftLeft 0xb0d248e293005abc1a8692aa005acd30904a19005ae2c3a05cf7005afb044ea52a005b13c9dc031f005b2ac1ebcb36005b3da6b0c36a005b4a76c1439a005b4fa95d6ef9005b4c5a02cb1c005b4066b67e59005b2c7d745cd3005b12169a2333 1536) (Nat.add (Nat.shiftLeft 0x5af35bd6d27c005ad2fcf8ccbf005ab3f5bf9f7e005a99496c70e9005a85ba0489a4005a7b81f1eab1005a7c16ce0ee2005a87fb9fd68d005a9ea7b30603005abe8580e408005ae50b07e268005b0eea993085005b3858c43adc005b5d61da 768) 0x8d80005b7a47c1c7f3005b8bdf9dbd88005b8fe66ef208005b854425bf5f005b6c35e21f0b005b465a10ddeb005b169bab2fe0005ae0fcd6b917005aaa443f53e7005a7793777f85005a4def2ec146005a31c3db7d13005a26725a97ae005a2d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xefe0a3dd005a48835c096f005a74a824ecac005aaf1ab7b76f005af3107a4000005b3a9784213e005b7f176eda04005bb9e8b297f4005be4f5646399005bfb5495a8c1005bf9d1513db7005bdf4f571a98005bad023d1988005b666f55a46b00 768) 0x5b113762e099005ab4aa493b01005a592c30af67005a0778527d9e0059c7d196c82b0059a133b7fb6000599898909d6c0059b064569a250059e808d245b8005a3beb405a52005aa592d8dac8005b1c1f61a183005b9500566c51005c04deac26) 2304) (Nat.add (Nat.shiftLeft 0xd2005c60a5ace3e7005c9e9370e8d4005cb73784c76d005ca646a75b7c005c6b2d4afe36005c094f88d13a005b87ec20520b005af1a0621893005a5393cc24930059bc5ad8cfb100593aa8391de00058dbe99ec9c60058aaf0b2302f0058aec9 1536) (Nat.add (Nat.shiftLeft 0x5f02470058e9dc13c23900595974f7bd100059f5c0d8786b005ab2464718fc005b7ed5ee8fa4005c48e19a7ff3005cfd1ecbd61d005d895121435f005dde1332ea22005df0727a16b6005dbb34d9d9d5005d3fa4616efc005c85c791ade5005b 768) 0x9bf9118454005a95e0477c1f00598adb784161005893fa6c44260057c9b4d145bd005741904a6e4700570bee67bfcf00573239e89ae90057b5a48c200500588e9b9321fb0059ad09c4fdac005af96b7e7987005c56a5a3ed3c005da47d0964bd)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2d4a7c1fab00002e76e9cd0e00002fab204f47000030e75349610000322bb7b4ee00003378 768) 0x83eae5000034cdefacbf0000362c342dcb000037938c1cc80000390433adb600003a7e68a3ee00003c026a5c7900003d9079d8b100003f28d9c921000040cbce98b5000042799e782e000044329169e4000045f6f14dda000047c709ee1a0000) 2304) (Nat.add (Nat.shiftLeft 0x49a3290b6a00004b8b9e6a5200004d80bbe07b00004f82d5626100005192411168000053af574a48000055da72b3d900005813f04e4800005a5c2f82a600005cb39232e800005f1a7cca4c00006191564e2c00006418886f3f000066b07f9b51 1536) (Nat.add (Nat.shiftLeft 0x6959ab0f6a00006c147cea7400006ee16a4058000071c0eb2d9b000074b37aeb7f000077b997e4a600007ad3c3ca4200007e0283a9ce000081466003590000849fe4e0640000880fa1eb5a00008b962a879e00008f3415ea40000092e9ff 768) 0x3350000096b88587dc00009aa04c2c9b00009ea1faa1440000a2be3cbca10000a6f5c2c9580000ab4941a3750000afb972d6b40000b44714bd9a0000b8f2eaa1580000bdbdbcda830000c2a858f2a40000c7b391c6a80000cce03faa340000d2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2f408be20000d7a1781a700000dd37cfeae70000e2f3379fba0000e8d4a510ee0000eedd1475480000f50d888c920000fb670acaf1000101eaab855f00010899821f4c00010f74ad396c0001167d52e1bd00011db4a0c4cb0001251bcc603800 768) 0x12cb413369a0001347ebb04a900013c7d11f7d4000144b06ee63d00014d1a318828000155bbc2b2eb00015e9694955e000167ac22f5e2000170fdf3720100017a8d95bfb60001845ca3f06100018e6cc2b57d000198bfa1a7190001a356fb8c) 2304) (Nat.add (Nat.shiftLeft 0x2b0001ae3496a4ba0001b95a44f5fa0001c4c9e498600001d0856007bb0001dc8eae75600001e8e7d41c770001f592e2987a00020291f93ded00020fe745756600021d950318f100022b9d7cd3dd00023a030c8506000248c81ba3ab000257ef 1536) (Nat.add (Nat.shiftLeft 0x23a6e10002677aae6fb40002776d56b606000287c9c8784500029892c16e020002a9cb117d800002bb759b34510002cd955443110002e02d45fc590002f3408dd6f8000306d25df38f00031ae5fda59f00032f7eca002c000344a03665fb0003 768) 0x5a4dcd1d960003708b2fe91e0003875c18a21100039ec459d91a0003b6c7df7a000003cf6aaf73d90003e8b0ea65970004029ecc4f0d00041d38ad468d00043883023336000454825d8c1b0004713b701c5900048eb309cc470004acee1a6fd8)))), 50380, 38654376446084⟩
def tileGrid_408_c7_q2 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf tgGrid_408_k481))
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
          (BTree.leaf tgGrid_408_k495)))))
theorem tileGrid_408_c7_q2_ok : tileGrid_408_c7_q2.allIdxAux (fun k g => g.checkOptV3 (tileGeom_408.get9 k) (gridW_408.get9 k)) 4 480 = true := by
  decide +kernel

def tileGrid_408_c7 : BTree PackedPtGrid := BTree.of4 emptyGrid16 tileGrid_408_c7_q1 tileGrid_408_c7_q2 emptyGrid16
theorem tileGrid_408_c7_ok : tileGrid_408_c7.allIdxAux (fun k g => g.checkOptV3 (tileGeom_408.get9 k) (gridW_408.get9 k)) 6 448 = true :=
  BTree.allIdxAux_of4 (emptyGrid16_ok tileGeom_408 gridW_408 448) tileGrid_408_c7_q1_ok tileGrid_408_c7_q2_ok (emptyGrid16_ok tileGeom_408 gridW_408 496)

def tileGrid_408 : BTree PackedPtGrid := BTree.of8 tileGrid_408_c0 tileGrid_408_c1 tileGrid_408_c2 emptyGrid64 emptyGrid64 emptyGrid64 tileGrid_408_c6 tileGrid_408_c7
theorem tileGrid_408_ok : tileGrid_408.allIdx (fun k g => g.checkOptV3 (tileGeom_408.get9 k) (gridW_408.get9 k)) = true :=
  BTree.allIdx_of8 tileGrid_408_c0_ok tileGrid_408_c1_ok tileGrid_408_c2_ok (emptyGrid64_ok tileGeom_408 gridW_408 192) (emptyGrid64_ok tileGeom_408 gridW_408 256) (emptyGrid64_ok tileGeom_408 gridW_408 320) tileGrid_408_c6_ok tileGrid_408_c7_ok
theorem tileValid_408 : PackedTileValid tile_408 tileGeom_408 tileGrid_408 :=
  packedTileValid_of_checks tileGeom_408_ok tileGrid_408_ok

end C1aLower.A1.Cert1365V3
