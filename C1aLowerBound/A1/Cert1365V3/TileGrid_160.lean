module

public import C1aLowerBound.A1.Cert1365V3.TileGeom_160

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def gridW_160_c0_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (967670330728, -183374049658, 984891827087, 48174236150236, 2649316546704))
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
def gridW_160_c0 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_160_c0_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_160_c1_q0 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (982438774514, -179771628746, 998751112232, 28318084418206, 1083264070027)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (934463099759, -352336988590, 998680448568, 15000000000000, 1043158917300)))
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
def gridW_160_c1_q2 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (987483252911, -173619497421, 1002629993904, 77619154021321, 1183053321472))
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
def gridW_160_c1 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_160_c1_q0 emptyW5_16 gridW_160_c1_q2 emptyW5_16
def gridW_160_c2_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (989203086294, -168405222185, 1003435630620, 60000000000000, 1245458217701))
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
def gridW_160_c2_q2 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (988974762696, -161110867586, 1002011872645, 85494379486666, 1137269823043))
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
def gridW_160_c2_q3 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (949534909728, -307551802545, 998100524021, 30000000000000, 1062729961611)))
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
def gridW_160_c2 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_160_c2_q0 emptyW5_16 gridW_160_c2_q2 gridW_160_c2_q3
def gridW_160_c3_q1 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (940220388922, -294283985158, 985199189845, 7960430770188, 1611500805420)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_160_c3_q3 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (974281534150, -147227374112, 985342786795, 51081530952612, 2572824321822))
          (BTree.leaf emptyW5)))))
def gridW_160_c3 : BTree (Int × Int × Int × Int × Int) := BTree.of4 emptyW5_16 gridW_160_c3_q1 emptyW5_16 gridW_160_c3_q3
def gridW_160_c4_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (989628286439, -74348381047, 992417163842, 64599535467595, 2649316546711))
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
          (BTree.leaf (988154332716, -74355339756, 990947880480, 117048367287832, 3202550036122)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_160_c4_q2 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (964987379406, -147992042777, 976269577089, 114537522042379, 4650885257630))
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
def gridW_160_c4_q3 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (983179057057, -76329655331, 986137553552, 184025609373491, 5970356947561)))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_160_c4 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_160_c4_q0 emptyW5_16 gridW_160_c4_q2 gridW_160_c4_q3
def gridW_160_c5_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (982917825888, -76544991575, 985893801681, 67683983575958, 6162296139983))
          (BTree.leaf (982832534475, -76618863655, 985814506439, 178000000000000, 6226067333502)))
        (BTree.node
          (BTree.leaf (982748156619, -76693763929, 985736208515, 36705212051857, 6289689086037))
          (BTree.leaf emptyW5)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf (982420023293, -77003418902, 985433218793, 65994841131184, 6542121914599))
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
def gridW_160_c5_q2 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (980207614486, -80494789478, 983507182809, 49916639249606, 8403793805131))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf emptyW5)))))
def gridW_160_c5_q3 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (980036359936, -81030806953, 983380525780, 196152307311523, 8543478777949))
          (BTree.leaf emptyW5))
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (953681791048, -159451549197, 966919725274, 69772095685552, 8610197658928))))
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
def gridW_160_c5 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_160_c5_q0 emptyW5_16 gridW_160_c5_q2 gridW_160_c5_q3
def gridW_160_c6_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (979711711760, -82799037826, 983204311846, 197375343066638, 8741719489284))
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
def gridW_160_c6 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_160_c6_q0 emptyW5_16 emptyW5_16 emptyW5_16
def gridW_160_c7_q0 : BTree (Int × Int × Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW5)
          (BTree.leaf (956092613628, -175933521831, 972144891437, 14757415185411, 6098402818055)))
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
def gridW_160_c7_q1 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (959772074842, -179794345428, 976467327821, 22671861781100, 4590987817206)))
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
def gridW_160_c7_q2 : BTree (Int × Int × Int × Int × Int) :=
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
          (BTree.leaf (962790428317, -181713255780, 979788301727, 88718307709356, 3694332747925)))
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
def gridW_160_c7 : BTree (Int × Int × Int × Int × Int) := BTree.of4 gridW_160_c7_q0 gridW_160_c7_q1 gridW_160_c7_q2 emptyW5_16
def gridW_160 : BTree (Int × Int × Int × Int × Int) := BTree.of8 gridW_160_c0 gridW_160_c1 gridW_160_c2 gridW_160_c3 gridW_160_c4 gridW_160_c5 gridW_160_c6 gridW_160_c7
def tgGrid_160_k0 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b3c8da2805f005b3343c60718005b2764f39c8c005b19495a2a5e005b09605b8f51005af82d 768) 0x490d2b005ae6434f787f005ad440b2094a005ac2c979f6e7005ab281c73164005aa407f34d8f005a97eebae03c005a8eb7a2e84c005a88cdcf6959005a86817df219005a8804527ecc005a8d669f130f005a9695c6af65005aa35bd3288d005a) 2304) (Nat.add (Nat.shiftLeft 0xb3604b28b1005ac62a4a9a39005adb23d4476f005af19e47ffa0005b08d7dd79d7005b2001f9e015005b36482cd001005b4ad79a0ca0005b5ce68f68d9005b6bbc02dfe8005b76b6b39009005b7d53a97b90005b7f33d39c92005b7c2089ea68 1536) (Nat.add (Nat.shiftLeft 0x5b740ec1494d005b6720c9c185005b55a67b7d35005b401bc48a01005b272597c3d3005b0b8d4c256f005aee3a8a7c55005ad02bf5a0fe005ab26ec653d5005a96159f3b30005a7c2ee6c10f005a65bafb54a2005a53a29a8837005a46add4 768) 0x6f45005a3f7be2602d005a3e7c32ce8a005a43e8f36cf8005a4fc3575ebd005a61d1c94b27005a79a0290a6c005a968222e77a005ab7979baa00005adbd3196ad8005b0201fe478b005b28d6580f2e005b4ef1f7a738005b72f274ccd7005b93))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7db7918f005baf4e98fde0005bc5412805df005bd45e1fb58e005bdbe51f5000005bdb553d0b2c005bd27397eb49005bc14f9ccbbd005ba844c54976005b87f9ac9fa4005b615c6dc72b005b359c569b1f005b0621148b25005ad47f97a09700 768) 0x5aa26cff6ba1005a71aff9f4e5005a44110e4258005a1b4a59a0ea0059f8f7501f310059de8514fed50059cd23ff0da60059c5bad6b1a80059c8dc500c340059d6bf332d350059ef398f5032005a11bf3d23f9005a3d63d7f1a8005a70e036ff) 2304) (Nat.add (Nat.shiftLeft 0x96005aaa9b50ce55005ae8b651e08e005b291b91c5fe005b698ff43ff8005ba7c62aa467005be17334270c005c14636b4dbd005c3e8f644a17005c5e2fdbd01e005c71cff89e00005c785d2b6369005c713408edf0005c5c2991154a005c3990 1536) (Nat.add (Nat.shiftLeft 0x713880005c0a39f26041005bcf72683f62005b8af91e1d66005b3ef3e7df87005aeddea675d8005a9a77367261005a47a6640afc0059f8669fd4c30059afa949e28f0059703b7c779100593cab4b4c010059172e6fc9d40059018b554a030058 768) 0xfd056a22da00590a4d8381ad0059297703229f005959f247db0100599a8cc5b9ad0059e976f1a14a005a444ff84c3a005aa8370364b8005b11e19aa1c8005b7db67c9241005be7ec1cc9b1005c4ca9cd45c2005ca82a78bb5a005cf6dfbc6bfc)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b2342a72884005b31095dc98c005b3d060c5274005b46bcda99e1005b4dc2e8a081005b51c2 768) 0xa6cc77005b527f8d8005005b4fd90d10bb005b49cc9512ad005b4076993699005b3412826ab8005b24f9843ffd005b13a0587a9f005b0093ecd66b005aec75190b9e005ad7f37caa1d005ac3c7ad1536005ab0ace371da005a9f5a6067ab005a) 2304) (Nat.add (Nat.shiftLeft 0x907cbfe63b005a84af797eb9005a7c76ca299d005a783a426ce1005a78402fc9ae005a7caa1234a8005a857246490a005a926b032018005aa33ebf86ff005ab772061150005ace66b2a47f005ae7608702a6005b018af70625005b1c000123ce 1536) (Nat.add (Nat.shiftLeft 0x5b35cfdcdaef005b4e093f6703005b63c1efafec005b761f5d6e83005b845eed0424005b8ddda9c7b4005b921f139c19005b90d2c27e3a005b89d8a33ad9005b7d439b6efe005b6b5a7006a8005b5496d836e3005b39a2b6f801005b1b5385 768) 0xc1ef005afaa40c2c1e005ad8ac907a5b005ab699bc76fb005a95a27fabc7005a76fd438bd1005a5bd4cef67b005a453d3c410a005a3429675bb8005a2961387ff6005a25792b0e95005a28cb67ec42005a3372bef1c3005a4547bc3bc7005a5d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe004bb77005a7c9011e735005aa06f4f74ae005ac85e884e58005af3107a4000005b1f1452e4d6005b4ae1c50290005b74e6545bcb005b9b9367ee4b005bbd6ca7fae1005bd91626b903005bed61d080f9005bf95ba2c1cd005bfc54304fcb00 768) 0x5bf5e905605e005be60a8d98b2005bccff327d24005bab637fb78c005b8227345883005b5287439476005b1e04e39baa005ae659e510ea005aad6aa84cc1005a75361e0c7e005a3fc4567499005a0f143290540059e508d8f8320059c357956d) 2304) (Nat.add (Nat.shiftLeft 0x10059ab76cc92bf00599e8ea852a900599d6c16c2180059a876a4ed3d0059bfa9a8fb570059e291146a0b005a104a2866ab005a4788248ec1005a869ce4bb18005acb853e1f9b005b13f8c846e1005b5d7c9c8d4b005ba578780227005be94d 1536) (Nat.add (Nat.shiftLeft 0x91301e005c266e5e547a005c5a7679e9c7005c8341cbd603005c9f021d8418005cac5246eff6005caa46322a85005c987709c721005c770b0467a4005c46b8635c6d005c08c362f399005bbef707504c005b6b98df006e005b1158036ce7005a 768) 0xb337cd0553005a5476dc010d0059f8733d1bff0059a28c9253730059560540fb44005915e3b76e9a0058e4d4e441550058c510f6a3720058b84373620e0058bf7793bd050058db09c39eea00590a9eec803e00594d220a88aa0059a0c853d52f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57e21f07e20000593b3da82000005a99a7934100005bfd71938800005d66b0c4de00005ed5 768) 0x7a961100006049e4ca19000061c405796300006343f31322000064c9c45ea200006655907ca3000067e76ee8b80000697f777aac00006b1dc267ea00006cc26844f000006e6d8206c20000701f290466000071d776f865000073968602520000) 2304) (Nat.add (Nat.shiftLeft 0x755c70a8540000772951d8be000078fd44eba300007ad865a47800007cbad033b900007ea4a1389600008095f5c2a50000828eeb539b0000848f9fe10c0000869831d634000088a8c015c300008ac169fbb200008ce24f5f2100008f0b909439 1536) (Nat.add (Nat.shiftLeft 0x913d4e6e1800009377aa40c3000095bac5e32100009806c3b0fc00009a5bc68d0c00009cb9f1e30600009f2169a9bb0000a1925265350000a40cd128e50000a6910b99d50000a91f27f0e40000abb74cfd0a0000ae59a225a60000b1064f 768) 0x6cd50000b3bd7d71d00000b67f5573560000b94c0152200000bc23ab93590000bf067f63290000c1f4a897400000c4ee53b1720000c7f3ade25c0000cb04e50c100000ce2227c4d10000d14ba559d20000d4818dd2090000d7c411f1060000db))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x136339d80000de6fb3f1fe0000e1d93724610000e55020a45c0000e8d4a510d00000ec66f9d7410000f0075537050000f3b5ee44790000f772fcec450000fb3eb9f6b10000ff195f0b000001030326b2dd000106fc4c5dd500010b050c64dc00 768) 0x10f1da40de200011346518f770001177f54147b00011bc8ebbfdc0001202359b0670001248ee004a30001290bc1debe00012d9a4368880001323aa9d780000136ed3b70ed00013bb23f8e0a00014089fea04300014574c2357f00014a72d4fc) 2304) (Nat.add (Nat.shiftLeft 0x8000014f8482c94e000154aa1899ba000159e3e499ee00015f3236290f000164955dddf500016a0dad8bf000016f9b7847a60001753f126c0000017af8d19f29000180c90cd7a6000186b01c617c00018cae59e370000192c4206456000198f1 1536) (Nat.add (Nat.shiftLeft 0xcc507900019f37bb7f180001a5964d37f30001ac0de238f70001b29edcbbf90001b949a07c8a0001c00e92bde20001c6ee1a50e30001cde89f9a300001d4fe8c98610001dc304cea4d0001e37e4dd56a0001eae8fe4c4c0001f270cef5380001 768) 0xfa163230d4000201d99c20ef000209bb82af65000211bc5d9521000219dca661320002221cd8800700022a7d7142bd000232feefe69000023ba1d59c6a00024466a5908900024d4de4f24a000256581afc1000025f85d0fb48000268d7925890)))), 19931, 14652188378058⟩
def tileGrid_160_c0_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_160_k0)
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
theorem tileGrid_160_c0_q0_ok : tileGrid_160_c0_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_160.get9 k) (gridW_160.get9 k)) 4 0 = true := by
  decide +kernel

def tileGrid_160_c0 : BTree PackedPtGrid := BTree.of4 tileGrid_160_c0_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_160_c0_ok : tileGrid_160_c0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_160.get9 k) (gridW_160.get9 k)) 6 0 = true :=
  BTree.allIdxAux_of4 tileGrid_160_c0_q0_ok (emptyGrid16_ok tileGeom_160 gridW_160 16) (emptyGrid16_ok tileGeom_160 gridW_160 32) (emptyGrid16_ok tileGeom_160 gridW_160 48)

def tgGrid_160_k69 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b6a2add918b005b481fbefaee005b233698293e005afca2a2ab96005ad5a5d2a281005aaf86 768) 0x5865d3005a8b83f7fb45005a6acd8f8132005a4e77246151005a3770caee68005a267eb52133005a1c32abb243005a18e729200c005a1cbc40a80e005a27966c4a25005a391f4d0ff2005a50c8588db2005a6dcf5e6c8e005a8f44c1507d005a) 2304) (Nat.add (Nat.shiftLeft 0xb4133016e1005adb089fb84d005b02e03b7218005b2a4cf89ec3005b500476149f005b72c9cc3162005b9177f2ff54005bab0b671da0005bbeaabc2f24005bcbadd4599a005bd1a37f8943005bd05552604b005bc7c9938741005bb8432e0253 1536) (Nat.add (Nat.shiftLeft 0x5ba23fa7b8ed005b86732bf8eb005b65c2c9e019005b413d15b833005b1a1169f1c1005af186101827005ac8eda36fb5005aa19c05a03e005a7cdb419f5e005a5be0b9ddce005a3fc2fc800c005a297093370d005a19a81c48f7005a10f1ef 768) 0xc7bc005a0f9b87289c005a15b4ced7aa005a230f79748a005a37405ba843005a51a2c68103005a715dc587c4005a956b15e011005abc9f9d3a0b005ae5b51aac35005b0f54c11978005b382262f0af005b5ec7d2199b005b820014f27a005ba0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa2126c06005bb9aa5b8fae005bcc43bfeb87005bd7ce6446df005bdbe51f5000005bd860ee41d9005bcd5a635ab7005bbb2900d9b0005ba2608495e6005b83cc398231005b6068750cb4005b395a75b148005b0fe6e5c960005ae567512e9c00 768) 0x5abb3ee545c6005a92ced93023005a6d6adefd36005a4c4dfea930005a3090387cdf005a1b1d461a06005a0cacc856fe005a05bc244f7b005a068a4420b4005a0f15601670005a1f1ae420cb005a361973cacb005a5354fd2d3e005a75dcba12) 2304) (Nat.add (Nat.shiftLeft 0x84005a9c92ee411c005ac6362333fd005af16b94e517005b1cca79231f005b46e7c38e4f005b6e620407fa005b91ecfc4461005bb05c8b50ca005bc8ae933150005bda13851031005be3f54b8f1e005be5fc584798005be012a8fa22005bd264 1536) (Nat.add (Nat.shiftLeft 0xa9d4ed005bbd5fec0cf0005ba1afba2b98005b8037a55784005b5a0c37ea07005b306a09466e005b04ab7c9ee8005ad83d7faa83005aac93a6e584005a831c0a8252005a5d33498226005a3c19176edd005a20e5b4e641005a0c80abb7310059 768) 0xff991cf3d40059fa9fe269750059fdc3b5ce20005a08ef7f2606005a1bcad9f03b005a35bcce2b0a005a55f0a7cc98005a7b5cc58120005aa4cb26f0c7005ad0e3740817005afe362a3c41005b2b4892f178005b56a11f5a1f005b7ed3c293f7)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ba5fb2e7165005bb8be75c062005bc5168b492e005bca97f64b40005bc9103be1db005bc087 768) 0xaa34fd005bb141389775005b9bb87c6295005b809dc2711b005b60d06cb195005b3d57c1e1c1005b175a6aa4ce005af014e26046005ac8cf2b3e09005aa2d21b1245005a7f5c9a7a33005a5f99303590005a449430778b005a2f32e2c7a7005a) 2304) (Nat.add (Nat.shiftLeft 0x202be92f13005a1801291ce6005a16fb69f6fa005a1d27cf1dde005a2a5743b55d005a3e1fde49a1005a57e031f1be005a76c47265df005a99cd412853005abfd7ebdea4005ae7a7d7c0e5005b0ff0cc0090005b3761c58b74005b5caff9da0e 1536) (Nat.add (Nat.shiftLeft 0x5b7ea1acb501005b9c187e1b6a005bb41ad9ab63005bc5dc37fd47005bd0c3ec10cc005bd47242e82d005bd0c3c957d5005bc5d29b73b2005bb3f5b15fce005b9bbe2e16ea005b7df2c56b41005b5b895e9016005b359f275690005b0d6f59 768) 0x797b005ae448fe693d005abb8406a6d0005a94760f967b005a7067359856005a50875009a5005a35e3f197a1005a215f8119f1005a13a9b6349b005a0d39b98dd0005a0e4a1ad43e005a16d6bf9453005a269cdd6edb005a3d1d01308f005a59))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9f132087005a7b38382966005aa0d25fd3cc005ac93540e31a005af3107a4000005b1d06841c3e005b45b81638da005b6bcfa42278005b8e0c8f4aa7005bab4db10dd3005bc29ae3fbc5005bd32d3be4cd005bdc75a701c9005bde21bfafbe00 768) 0x5bd81ea53bd2005bca99c2a5c8005bb5ff7b8531005b9af7c8d023005b7a60e08e9b005b554813fa8a005b2ce11e9ffa005b027c2e42e6005ad77af63299005aad4528e6df005a853cb80503005a60b23d09f0005a40d9ebc1e6005a26c16b72) 2304) (Nat.add (Nat.shiftLeft 0x8005a1346ec4885005a0711c4860b005a028cd43425005a05e2df85d0005a10fcffadf3005a2383389038005a3cdf2fc698005a5c40ef9d57005a80a58f7652005aa8df8b0b53005ad3a083cc7f005aff841b93dd005b2b1b8e7f6d005b54f9 1536) (Nat.add (Nat.shiftLeft 0xab4923005b7bbec61ed5005b9e2441ea52005bbb074f2d60005bd17285f693005be0a609ce3b005be81df282b3005be796c30d5d005bdf0fc7efb1005bcecb47db5f005bb74c83a8db005b995394f488005b75d74c9acf005b4dfd43210a005b 768) 0x23105c560e005af6760c9996005ac9a2b8d557005a9e0d91ebf5005a752450f56a005a503f3ae707005a3095d03092005a17348778d9005a04f3ea241c0059fa715df4300059f809d939270059fdd6af256b005a0bac906be5005a211cc9ec33)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd6ef30a93e0000d733fe69a60000d778e2307b0000d7bddc04cb0000d802ebeda40000d848 768) 0x11f2180000d88d4e193b0000d8d2a06a220000d91808ebe60000d95d87a5a20000d9a31c9e720000d9e8c7dd750000da2e8969cd0000da74614a9d0000daba4f870c0000db005426410000db466f2f670000db8ca0a9ab0000dbd2e89c3c0000) 2304) (Nat.add (Nat.shiftLeft 0xdc19470e4b0000dc5fbc070c0000dca6478db50000dcece9a97e0000dd33a261a20000dd7a71bd5e0000ddc157c3f10000de08547c9d0000de4f67eea60000de969221510000deddd31be80000df252ae5b50000df6c9986060000dfb41f042a 1536) (Nat.add (Nat.shiftLeft 0xdffbbb67730000e0436eb7350000e08b38fac60000e0d31a39800000e11b127abe0000e16321c5de0000e1ab48223f0000e1f38597440000e23bda2c520000e28445e8d00000e2ccc8d4270000e31562f5c30000e35e1455130000e3a6dc 768) 0xf9870000e3efbcea910000e438b42fa80000e481c2d0430000e4cae8d3dc0000e5142641ef0000e55d7b21fc0000e5a6e77b840000e5f06b560a0000e63a06b9150000e683b9ac2d0000e6cd8436de0000e7176660b40000e7616031400000e7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xab71b0130000e7f59ae4c20000e83fdbd6e50000e88a348e140000e8d4a511ec0000e91f2d6a0b0000e969cd9e120000e9b485b5a40000e9ff55b8670000ea4a3dae020000ea953d9e210000eae05590700000eb2b858c9f0000eb76cd9a6000 768) 0xebc22dc1670000ec0da6096c0000ec59367a270000eca4df1b540000ecf09ff4b20000ed3c790e010000ed886a6f050000edd4741f840000ee209627450000ee6cd08e140000eeb9235bbd0000ef058e98100000ef52124ae00000ef9eae7c) 2304) (Nat.add (Nat.shiftLeft 0x10000efeb63334a0000f0383078960000f0851653c00000f0d214cca70000f11f2beb2d0000f16c5bb7350000f1b9a438a60000f2070577680000f2547f7b670000f2a2124c910000f2efbdf2d60000f33d8276290000f38b5fde800000f3d9 1536) (Nat.add (Nat.shiftLeft 0x5633d30000f427657e1c0000f4758dc5590000f4c3cf11890000f512296aaf0000f5609cd8d00000f5af2963f30000f5fdcf14220000f64c8df16a0000f69b6603da0000f6ea5753840000f73961e87c0000f78885cad90000f7d7c302b40000 768) 0xf82719982a0000f8768993590000f8c612fc620000f915b5db6a0000f9657238970000f9b5481c120000fa05378e070000fa554096a40000faa5633e1a0000faf59f8c9d0000fb45f58a630000fb96653fa40000fbe6eeb49d0000fc3791f18b)))), 4453, 13594260588123⟩
def tgGrid_160_k73 : PackedPtGrid :=
  ⟨64, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b664b7b1b45005b1b7feaac04005acb4cb3c80a005a80021b9cd8005a43559017d0005a1d212ebd83005a125fa8159d005a2486278bde005a5151e2fe46005a93101f13ba00 768) 0x5ae157b517db005b321c832021005b7af98b1187005bb287628c0d005bd192e30eb1005bd40c027ba9005bb98de16782005b856e444e29005b3e5227f16d005aed54f2fa94005a9cdde6336a005a574a0693b9005a2596711a75005a0e371887) 2304) (Nat.add (Nat.shiftLeft 0xfa005a144052ad4e005a36ff0b0282005a720d437013005abde0938644005b10c09f117e005b60060d5a92005ba1791ee981005bcca2d19360005bdbe51f5000005bcd361a909c005ba26590a166005b60e3eaf174005b1111548289005abd2b 1536) (Nat.add (Nat.shiftLeft 0x98b9b3005a6ffdc6dbc2005a337cc0cbda005a0f7e6de28b005a08b5fb6337005a2016cc5783005a52b2982cc5005a9a17686386005aed21b14f63005b4127c6500c005b8b58560068005bc21eee93a7005bde60a5473d005bdc67fee585005b 768) 0xbc6181937b005b825899e634005b35b4e32fa3005ae04851f29e005a8d0d19bd4a005a46bc92b6a9005a166d84d80f005a02676a5893005a0d51878f8e005a35d8fd6e7e005a76d9bbbc3b005ac80565cd98005b1ef3011215005b7074b7f20c))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5bb2376c6136005bcede5f6d8f005bcf4a809ce1005bb35ac71099005b7e94f8cd30005b37b403129c005ae7cc4713ac005a9921de0c71005a55d6f731b3005a269daf1a6600 768) 0x5a11986b15d8005a198de28f6f005a3d8b5323aa005a79013e233e005ac4574eff25005b15e4af81d7005b632d133d26005ba239d4c8e5005bcae2c68e0a005bd7dc5420fe005bc7680324de005b9b90599adb005b59e823fd43005b0ad51c96) 2304) (Nat.add (Nat.shiftLeft 0xbb005ab87cff8657005a6d783359b4005a3374cbd95d005a11f6cd71e9005a0d5ef1aecf005a265834df12005a59bf4e54d0005aa1078e7648005af3107a4000005b4550ee9c26005b8d317fe079005bc1699aa69a005bdb327244cb005bd728 1536) (Nat.add (Nat.shiftLeft 0x19d270005bb5bb9399d5005b7b26db9bd2005b2ee4221579005adab97e6f92005a8978479823005a4599290289005a17e2b1dda8005a0646e19ea9005a131d3e4e0f005a3cd32fc37f005a7e1d3175f0005acea2dc4fbc005b240ff426b5005b 768) 0x7367939718005bb26df5aa04005bd8fa55a722005be2055249e2005bcc50d4e3da005b9a9397d8da005b53225d5f83005aff21ab5c4a005aa95a4b5e00005a5cd6e123e6005a23781649ec005a04ae2efa04005a048229e9cf005a230e6c23b8))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xdf329ac00b0000df7e19f81f0000dfc9b2b9a90000e015650d4d0000e06130fbb00000e0ad168d7c0000e0f915cb5d0000e1452ebe020000e191616e1c0000e1ddade46100 768) 0xe22a1429880000e27694464d0000e2c32e436d0000e30fe229a80000e35cb001c30000e3a997d4840000e3f699aab40000e443b58d210000e490eb84990000e4de3b99ef0000e52ba5d5f90000e5792a418f0000e5c6c8e58d0000e61481ca) 2304) (Nat.add (Nat.shiftLeft 0xd10000e66254fa3d0000e6b0427cb50000e6fe4a5b210000e74c6c9e6b0000e79aa94f800000e7e90077520000e837721ed30000e885fe4efb0000e8d4a510c30000e923666d270000e972426d280000e9c13919c80000ea104a7c0d0000ea5f 1536) (Nat.add (Nat.shiftLeft 0x769cff0000eaaebd85ab0000eafe1f3f200000eb4d9bd26f0000eb9d3348ae0000ebece5aaf50000ec3cb3025f0000ec8c9b580a0000ecdc9eb5180000ed2cbd22ad0000ed7cf6a9f10000edcd4b540f0000ee1dbb2a340000ee6e4635920000 768) 0xeebeec7f5c0000ef0fae10c90000ef608af3140000efb1832f7a0000f00296cf3b0000f053c5db9b0000f0a5105de10000f0f6765f560000f147f7e9480000f1999505070000f1eb4dbbe60000f23d22173b0000f28f1220610000f2e11de0b4))), 1315, 13488761194336⟩
def tileGrid_160_c1_q0 : BTree PackedPtGrid :=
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
          (BTree.leaf tgGrid_160_k69))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf tgGrid_160_k73))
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
theorem tileGrid_160_c1_q0_ok : tileGrid_160_c1_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_160.get9 k) (gridW_160.get9 k)) 4 64 = true := by
  decide +kernel

def tgGrid_160_k104 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b1a5703ed23005aea8eddcee3005abb48713d12005a8defd9b05d005a63e067babe005a3e5a 768) 0x3f94ba005a1e78d74429005a052a9c8c700059f32a018db20059e8f823d3ac0059e6d934f1220059ecd2be02ea0059faabc903a3005a0feeec256b005a2bee24e4de005a4dc862a6c4005a747093db4e005a9eb5fd377f005acb4d98ee0c005a) 2304) (Nat.add (Nat.shiftLeft 0xf8dc3434a6005b2600fc08f0005b5160273830005b79ad6b38b8005b9db5eb6d3a005bbc6956dc94005bd4e1ef1fba005be66b3c0b24005bf0873a245c005bf2f1ddf271005beda2d34acd005be0cd6d7d44005bccdecb46a2005bb27a3f4c62 1536) (Nat.add (Nat.shiftLeft 0x5b92741b2b86005b6dcb077297005b45a01dd4d1005b1b2e0431f5005aefbf4e6a41005ac4a4722e03005a9b299ae3cb005a748cac4e36005a51f3c0c78a005a34646bc944005a1cbc0328dd005a0ba9292f92005a01a6c7b87b0059fef8a1 768) 0x20bc005a03a98f685b005a0f8b7cca83005a223913b61d005a3b1916d44f005a59634516a9005a7c26a1fcd6005aa250efb9fb005acab71fed9e005af41e78848c005b1d46254158005b44f0eb8577005b69eeb54f75005b8b25aa0243005ba7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9a8f5d49005bbe7832f4a9005bcf15a44452005bd8fb10e86e005bdbe51f5000005bd7c6b00b5a005bccc8fa54da005bbb4a0524f2005ba3d98ad3cb005b87346164da005b663e8cead9005b41fc2b8c9e005b1b89735384005af41200ce9b00 768) 0x5accc7ba8939005aa6d99032d2005a836a5d0fd7005a638833da37005a482456ad36005a320c180ecc005a21e2dad09a005a181d5d9499005a14fe74870b005a189548a68c005a22bd28167e005a331ee6d191005a4933c3020c005a6449b4a7) 2304) (Nat.add (Nat.shiftLeft 0x1f005a8389055bfc005aa5fb036098005aca919ab68e005af02f987c82005b15b157e107005b39f5952e02005b5be622a20d005b7a803c11f4005b94dc399481005baa3466aa3c005bb9eaca3f3d005bc38db4567e005bc6daefe1d7005bc3c1 1536) (Nat.add (Nat.shiftLeft 0x81f25e005bba61eab7b6005bab0ce8595f005b9640c739de005b7ca5564f72005b5f06a09c8a005b3e4e962311005b1b7dd6ac53005af7a3d72d4c005ad3d69f3fe9005ab12a5ef88e005a90a91e3b6e005a734ac59899005a59edbdad7a005a 768) 0x45505d2ea6005a360b573796005a2c8d538149005a2917d0eebd005a2bbd68bd52005a34617de899005a42b95946e8005a564ea7e555005a6e83468a29005a8a963b568a005aa9a9b58e7e005acac9e3dd1b005aecf46b33c8005b0f2043d44c)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c03b3733b24005c05a942edd4005bff559536a3005bf0f4596c81005bdaff52021b005bbe2a 768) 0x161239005b9b5c5a0ae1005b73aaade205005b484deae41c005b1a999502ad005aebf17b45f1005abdbee86ed8005a9165b7c98d005a6839a295b5005a437418448d005a242aef2ec5005a0b4834762a0059f98358bfd70059ef5bec9dba0059) 2304) (Nat.add (Nat.shiftLeft 0xed16132d6c0059f2b8c409da005a000de793fe005a14a44a3c5b005a2fd35548be005a50c06dfe44005a7665cf85f1005a9f9aa8b25c005acb1c3d5374005af797c348bd005b23b4ae3a28005b4e1f19f123005b759202caa1005b98e0fda7c6 1536) (Nat.add (Nat.shiftLeft 0x5bb701250c17005bcf10f79881005be05eec9622005bea6e8d84cf005becfbef4fc8005be7fd7289a3005bdba3bf7c30005bc85800893b005baeb86ae393005b8f9332a477005b6be0134ccd005b44b8a08039005b1b4f9be7f8005af0e794 768) 0x69bf005ac6c9180475005a9e38c48e92005a786d842aca005a5687408fb8005a398654452d005a2243fae118005a116bf946a6005a0777ad368e005a04aaa86b31005a0910ef5ec9005a147ee712e2005a2692f023dd005a3eb8a08481005a5c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2d80d20a005a7e0726a659005aa33a7afd01005acaa3f2f5ed005af3107a4000005b1b46c96f87005b4210dfa9ae005b6645564dd2005b86d046e275005ba2bb7f29a8005bb935c500ae005bc998f33d96005bd36ec1eb75005bd67416c7b400 768) 0x5bd29ac6652d005bc809ba8316005bb71b7e96ec005ba05b3fe13d005b84805a469b005b6468963490005b411145c283005b1b8f77b484005af5077dcb78005acea408aff5005aa98d1ea18b005a86df32d661005a67a2a21d6c005a4cc3d5eb) 2304) (Nat.add (Nat.shiftLeft 0xbd005a370c49a265005a271ca6b823005a1d6823c3d1005a1a31486dd3005a1d882d5f7e005a274a43b3fd005a3723a39234005a4c91d5ccf8005a66e8010acc005a8554585e5d005aa6e69fb661005aca97926633005aef50f17d0a005b13f5 1536) (Nat.add (Nat.shiftLeft 0xfae14d005b376c075173005b58a30c9837005b769dc271c9005b90792bc791005ba5734aecce005bb4f0ce3edb005bbe818ac1c4005bc1e3a3c426005bbf0548f8f9005bb604ff79f2005ba7307573a0005b9301eb7d51005b7a1c497c0d005b 768) 0x5d45ff1577005b3d62d8d8b3005b1b6cfb1a60005af86d39d3e0005ad57309752c005ab38c4763a8005a93bd19c315005a76f8251d0b005a5e17539078005a49d564802b005a3ac8756213005a315dac8dcf005a2dd625f432005a304537cb11)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1137379185b000112ba81153f0001120205479a0001114a055c020001109280ff4800010fdb 768) 0x77de7300010f24e9a6c200010e6ed605ac00010db93ca8df00010d041d3e4000010c4f7773ed00010b9b4af83800010ae79779ac00010a345ca70b000109819a2f4c000108cf4fc19d0001081d7d0d620001076c21c236000106bb3d8fea0001) 2304) (Nat.add (Nat.shiftLeft 0x60ad026840001055ad93640000104ab586f8f000103fc4d83190001034db821ba0001029f97fc83000101f1ecc4bb00010144b62bdd00010097f3e3990000ffeba59dd40000ff3fcb0ca70000fe9463e25f0000fde96fd17e0000fd3eee8cba 1536) (Nat.add (Nat.shiftLeft 0xfc94dfc6fc0000fbeb4333610000fb4218853a0000fa995f700c0000f9f117a78e0000f94940dfac0000f8a1dacc830000f7fae522650000f7545f95d50000f6ae49db8a0000f608a3a86d0000f5636cb19a0000f4bea4ac5e0000f41a4b 768) 0x4e3a0000f376604cdf0000f2d2e35e310000f22fd438460000f18d3291660000f0eafe20090000f049369ad90000efa7dbb8b20000ef06ed30a00000ee666ab9e10000edc6540be30000ed26a8de450000ec8768e8d70000ebe893e39a0000eb))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4a2986bd0000eaac298aa20000ea0e93a7d90000e9716797240000e8d4a511730000e8384bcfe60000e79c5b8bcd0000e700d3fea80000e665b4e2260000e5cafdf0240000e530aee2b00000e496c774060000e3fd475e900000e3642e5ce900 768) 0xe2cb7c29d80000e2333080550000e19b4b1b840000e103cbb6b90000e06cb20d750000dfd5fddb680000df3faedc6f0000dea9c4cc950000de143f68130000dd7f1e6b4f0000dcea6192dd0000dc56089b7e0000dbc213421f0000db2e8143) 2304) (Nat.add (Nat.shiftLeft 0xdc0000da9b525dfd0000da08864df60000d9761cd1690000d8e415a6240000d852708a220000d7c12d3b8a0000d7304b78ae0000d69fcb000e0000d60fab90550000d57fece85a0000d4f08ec71f0000d46190ebd30000d3d2f315d00000d344 1536) (Nat.add (Nat.shiftLeft 0xb5049c0000d2b6d677e70000d229572f8d0000d19c36eb950000d10f756c300000d0831271bc0000cff70dbcc00000cf6b670dee0000cee01e26220000ce5532c6640000cdcaa4afe50000cd4073a4000000ccb69f643b0000cc2d27b2450000 768) 0xcba40c4ff80000cb1b4cff560000ca92e9828d0000ca0ae19bf20000c983350e050000c8fbe39b6f0000c874ed07020000c7ee5113b90000c7680f84b90000c6e2281d4e0000c65c9aa0ee0000c5d766d3380000c5528c77f30000c4ce0b530e)))), 12471, 12573729937251⟩
def tileGrid_160_c1_q2 : BTree PackedPtGrid :=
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
          (BTree.leaf tgGrid_160_k104)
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
theorem tileGrid_160_c1_q2_ok : tileGrid_160_c1_q2.allIdxAux (fun k g => g.checkOptV3 (tileGeom_160.get9 k) (gridW_160.get9 k)) 4 96 = true := by
  decide +kernel

def tileGrid_160_c1 : BTree PackedPtGrid := BTree.of4 tileGrid_160_c1_q0 emptyGrid16 tileGrid_160_c1_q2 emptyGrid16
theorem tileGrid_160_c1_ok : tileGrid_160_c1.allIdxAux (fun k g => g.checkOptV3 (tileGeom_160.get9 k) (gridW_160.get9 k)) 6 64 = true :=
  BTree.allIdxAux_of4 tileGrid_160_c1_q0_ok (emptyGrid16_ok tileGeom_160 gridW_160 80) tileGrid_160_c1_q2_ok (emptyGrid16_ok tileGeom_160 gridW_160 112)

def tgGrid_160_k128 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ab877e85ade005a89ff509743005a5ed0c24148005a381f218214005a16fabaeb760059fc49 768) 0xcc7dde0059e8c24c3f590059dce517483a0059d8faa9adc40059dd11745d820059e8fdda22740059fc5bd104e5005a16921957a1005a36d6f0654b005a5c361a21f1005a859813d13f005ab1ca397c88005adf87a19456005b0d826d5c9c005b) 2304) (Nat.add (Nat.shiftLeft 0x3a6d49e72e005b6504dc7858005b8c18d63f22005bae946e4429005bcb86053d5e005be225bd6c9f005bf1dad8a18b005bfa3fb7a7a7005bfb24609476005bf48f7c421b005be6bdc67aa6005bd21ff79cd9005bb757398288005b973043dcaa 1536) (Nat.add (Nat.shiftLeft 0x5b729d45c626005b4aaecab9c0005b208bd02549005af56946552c005aca813b404b005aa109efbecc005a7a2d17e159005a56ff857540005a3879785264005a1f6fcaf7b0005a0c8e2b5fc1005a0052880e460059fb09d0585d0059fcce1d 768) 0x1c4f005a05864cc5ea005a14e712e9cd005a2a75713eab005a458a859566005a65588eef50005a88f10339eb005aaf4b87c487005ad74d986b1e005affd2a4dbbd005b27b46867ea005b4dd33f93b0005b711e3f0ec1005b909ad1f2d8005bab))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6ba8f26e005bc0d6c9754d005bd04a924cbb005bd961937bda005bdbe51f5000005bd7ce846f97005bcd46ea54cd005bbca5d39af1005ba66e53460b005b8b4b0b8348005b6c0915006e005b4991f5a953005b24e4d4248d005aff0f1a9ebb00 768) 0x5ad924bf3314005ab4386a6efe005a9153b5016e005a716fb49ab5005a556e0d6263005a3e12b94b22005a2bfeb111d7005a1fab9c0659005a1968a40cd7005a195882cf5d005a1f70d4171b005a2b7aaffd7f005a3d14865b20005a53b52bcf) 2304) (Nat.add (Nat.shiftLeft 0xf0005a6eb0003729005a8d3a0e8df4005aae6fff7dca005ad15cb20a5b005af500497dcb005b18577cb2ba005b3a62f15d25005b5a2e6df9a0005b76d7ae9346005b8f94ab8dc4005ba3b925fa8a005bb2bb5293ba005bbc37831b5c005bbff2 1536) (Nat.add (Nat.shiftLeft 0xb55ed4005bbddbf7463a005bb60c97e8da005ba8c7265caf005b9675479ef4005b7fa4754935005b6501be8c8a005b4754abed8a005b27796c4428005b065a766a87005ae4e9ceaa78005ac41a2142f7005aa4d7e43f31005a8802b24be2005a 768) 0x6e670e43fa005a58b8bbe442005a478dd58f82005a3b5ac16e79005a346f21a93d005a32f3d42d9e005a36ea0ea3bd005a402b9b12c1005a4e6c318541005a613be2f440005a780a821940005a922befbbb7005aaedd29cd49005acd49f75f02)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c0f1034d228005c0046b008b8005be9f9e2f471005bccd86881de005ba9c11ee97a005b81bc 768) 0x859ae8005b55f4f95af0005b27ae08c82f005af83b21a169005ac8f5db7295005a9b34269fae005a703ea70fe0005a4947800390005a2761d2f229005a0b7a2dc9970059f6501dba130059e8711316410059e234b8f89c0059e3bad89f3c0059) 2304) (Nat.add (Nat.shiftLeft 0xecead513ac0059fd74c0129e005a14d3fd9251005a3253601338005a55129d645b005a7c0cf1ffcf005aa620c0ddd3005ad217f6d124005afeb0f35ae3005b2aa7b58ab1005b54bf0a0581005b7bc977ba54005b9eb1ab195a005bbc8223bbc1 1536) (Nat.add (Nat.shiftLeft 0x5bd46bee301e005be5cc3ae3ec005bf030abaf14005bf35a3b1a5b005bef3eaace38005be408716089005bd2152aa5ef005bb9f2987046005b9c5a4bf093005b7a2c197e81005b5467810dde005b2c243ce049005b028a2dd2ed005ad8c8e0 768) 0xdf2b005ab00eebe504005a8981609043005a6633931b49005a471f6fe75a005a2d1e96707d005a18e46a2f3c005a0af942b070005a03b6dbc3f5005a03461d5bbe005a099e48d363005a16858f2432005a2993094ec3005a42320249ff005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa6785940005a8112b309fe005aa57dc38389005acbdabe7c9b005af3107a4000005b1a0197c94e005b3f949c4cfb005b62bbe0625f005b827d1baf6e005b9df8571ddf005bb46e145d23005bc5447f84ab005bd00b86e9df005bd47fbd745200 768) 0x5bd28bf4ac2f005bca49852868005bbbff459f21005ba81f3a64ee005b8f431059fe005b72277edd30005b51a6b41f33005b2eb1f5e427005b0a4aa63abc005ae57adfc621005ac14ddfd21e005a9ec875750d005a7ee1ac7e75005a627be8df) 2304) (Nat.add (Nat.shiftLeft 0xd2005a4a5ea3b305005a3730f61955005a2975180e83005a2184f22213005a1f8fd90cea005a2399818415005a2d7a31bc33005a3ce02d0ada005a51524d37a6005a6a33b49bcd005a86c87c62b9005aa63b3b4eb7005ac7a33b839e005aea0b 1536) (Nat.add (Nat.shiftLeft 0x312e8e005b0c78408de1005b2df11ff41b005b4d8521f030005b6a52f4ccb6005b838ee70d40005b9888846032005ba8af63866d005bb39703d253005bb8f99fe6b5005bb8b9e31789005bb2e377012e005ba7aa675aa7005b97696276bb005b 768) 0x829ee519ac005b69e96802fc005b4e02ac946d005b2fba4c286e005b0fefb2c671005aef8bb1d0aa005acf79d9e9b8005ab0a1cc996d005a93e0b61e45005a7a031e6213005a63bf3d3ed0005a51affa3cc5005a4450bad344005a3bfa1c20d9)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x121fb183d05000120fcec6e1600011fff9f67be00011f033066b700011e079ea86700011d0c 768) 0xe96ade00011c130fecd600011b1a116db300011a21ed2d800001192aa26cf300011834306d670001173e9670e000011649d3ba0800011555e78c2e00011462d12b48000113708fdbf00001127f22e3640001118e8987860001109ec30edb0001) 2304) (Nat.add (Nat.shiftLeft 0xfafcec08a00010ec1abe45e00010dd459c2c200010ce7d7a4c100010bfc24d40800010b11409ae400010a272a44400001093de11ba600010855646d3e0001076db385cf00010686cdb2bb000105a0b24202000104bb608240000103d6d7c2ad 1536) (Nat.add (Nat.shiftLeft 0x102f317531a000102101e83f40001012deca6410001004c810ba10000ff6bdb064d0000fe8bf9e9160000fdacdd07650000fcce83b5390000fbf0ed472a0000fb141912640000fa38066cab0000f95cb4ac560000f8822328520000f7a851 768) 0x38200000f6cf3e33d50000f5f6e974180000f51f5252240000f4487827c50000f3725a4f5a0000f29cf823d20000f1c85100ae0000f0f46441fd0000f0213144600000ef4eb765060000ee7cf601ad0000edabec78a20000ecdb9a28be0000ec))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbfe71680000eb3d18b2940000ea6ee84cc30000e9a16ca1000000e8d4a510e30000e80890fe8e0000e73d2fccad0000e67280de770000e5a88397ac0000e4df375c950000e4169b92030000e34eaf9d4f0000e28772e45a0000e1c0e4cd8c00 768) 0xe0fb04bfd40000e035d222a70000df714c5dff0000dead72da5b0000ddea4500c10000dd27c23ab90000dc65e9f2500000dba4bb92160000dae436851e0000da245a36fe0000d9652613ce0000d8a69988270000d7e8b401230000d72b74ec) 2304) (Nat.add (Nat.shiftLeft 0x5f0000d66edbb7f50000d5b2e7d2820000d4f798ab200000d43cedb1690000d382e655760000d2c98207de0000d210c039b50000d158a05c8d0000d0a121e2740000cfea443df50000cf3406e2170000ce7e69425d0000cdc96ad2c40000cd15 1536) (Nat.add (Nat.shiftLeft 0xb07c50000cc614956520000cbae2533d80000cafb9e163c0000ca49b373de0000c99864c3960000c8e7b17cb30000c8379916fd0000c7881b0ab30000c6d936d08b0000c62aebe1b20000c57d39b7cb0000c4d01fccee0000c4239d9baa0000 768) 0xc377b29f010000c2cc5e526b0000c221a031d30000c17777b9990000c0cde466900000c024e5b5fd0000bf7c7b25990000bed4a4338f0000be2d605e7b0000bd86af256a0000bce09007dc0000bc3b0285c00000bb96061f760000baf19a55cd)))), 10360, 11805712103873⟩
def tileGrid_160_c2_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_160_k128)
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
theorem tileGrid_160_c2_q0_ok : tileGrid_160_c2_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_160.get9 k) (gridW_160.get9 k)) 4 128 = true := by
  decide +kernel

def tgGrid_160_k160 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a50a650af59005a3186cb77b9005a178e1e95b0005a0363b0588d0059f587a0b9cb0059ee4f 768) 0x9dc3370059ede4d571110059f44311950e005a0139027522005a1469b4fee1005a2d4f29a3bd005a4b3df97e17005a6d69f06cde005a92eb7c90a6005abac5ce2aab005ae3ed7e6f72005b0d4f9087fd005b35d89dd2b9005b5c7bfd8620005b) 2304) (Nat.add (Nat.shiftLeft 0x803ab826a6005ba02a18cd93005bbb79b0fa54005bd178a780dd005be19a300311005beb790e1f24005beeda0df303005bebad6298dc005be20ee2a3e9005bd24522352f005bbcbf71cb23005ba212d0438e005b82f5e5733d005b603c210e99 1536) (Nat.add (Nat.shiftLeft 0x5b3ad01f3610005b13ad78ae9c005aebda288162005ac45fb35803005a9e443e5aee005a7a83c3965e005a5a0990f679005a3daa3ccd60005a261e379bbe005a13fd1e9684005a07b9ed3df6005a01a0267046005a01d206daea005a0847cb 768) 0xb757005a14d0118708005a2711473992005a3e8c2afcde005a5a9f3f1c77005a7a8b1ef55e005a9d77964a9e005ac2795858c9005ae8983003f3005b0ed57f7e37005b3432e3df16005b57b8d061c4005b787cf56585005b95a848d377005bae))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7c882e09005bc259103414005bd0beea940b005bd953f78aa5005bdbe51f5000005bd8677dbc75005bcef8816b4d005bbfdcfe9d22005bab7f3d1907005b926c0f06cc005b754f051b6c005b54edda3e2b005b322335e7bc005b0dd8e8c1f800 768) 0x5ae901ca63d4005ac4936153e7005aa17f7fb73f005a80adff3199005a62f6c58151005a491c3952cc005a33c64bb4cb005a237e3694e8005a18ab0bd719005a138f2b130c005a1446adee84005a1ac6d49333005a26de750e3c005a383769aa) 2304) (Nat.add (Nat.shiftLeft 0xc2005a4e58f3bdd1005a68ab020b2f005a867a4412a6005aa6fcee5a2e005ac9580f4d2e005aeca550a8f7005b0ff8fec1cf005b32682d4340005b530ed073bc005b7115a27a2a005b8bb7ada742005ba247574978005bb432ca0784005bc107 1536) (Nat.add (Nat.shiftLeft 0xa30a2d005bc875ca45a5005bca5163d288005bc693ce58a7005bbd5ba8e969005baeebe12234005b9ba9d0dd43005b841a78ef2a005b68deec45e0005b4ab0040f40005b2a597a33fd005b08b48b53ef005ae6a2446f7f005ac505a275e1005a 768) 0xa4bdaafa8c005a869fa55a57005a6b719a97dc005a53e54039d1005a40936f88cc005a31f846c2b2005a28700d5118005a2434eee5fa005a255d9bb844005a2bdcd61820005a3781ef5fda005a47fa300cfa005a5cd320b57e005a757da3c0ef)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5bc43213ee9a005ba6ff962dcd005b853ea7398f005b5fd464bf68005b37bd59a634005b0e06 768) 0xd6c6c4005ae3c7e2f24b005aba19f1a791005a92119124d7005a6cb7408b51005a4b009d8d0e005a2dca16a6ea005a15d14b4917005a03b03ea1350059f7d97c1b380059f2954646ce0059f3ffe1caab0059fc09069be8005a0a747a00c5005a) 2304) (Nat.add (Nat.shiftLeft 0x1edbcc2dec005a38b12cbfb1005a5743421fbe005a79c1e9426e005a9f43bd396e005ac6cc4109e9005aef52822436005b17c806e386005b3f1fdab082005b645588cc20005b8673d76bc9005ba49b16a6b4005bbe06d9b198005bd212f4f3a8 1536) (Nat.add (Nat.shiftLeft 0x5be03fa082d2005be834a46a92005be9c37aa13d005be4e8598efb005bd9ca215940005bc8b92d940f005bb22d14565c005b96c162c7c6005b77316de411005b54535439b5005b2f1252ab45005b086892974e005ae1589b215e005abae691 768) 0x95f8005a961175faca005a73cc88c80b005a54f90587a4005a3a605bb59e005a24af0bcb35005a147049f375005a0a0a82a386005a05bcd755f2005a079da31f29005a0f9a0fe759005a1d76bdf764005a30d1786543005a4923e9f5c2005a65))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc73f6d14005a85f89e3083005aa8de50b186005acd8d85812c005af3107a4000005b186ce8f694005b3caa8cdd1c005b5ed993164e005b7e18ccaadf005b999b78cd8f005bb0ae815487005bc2bd072846005bcf54211e3c005bd625b52a8600 768) 0x5bd70a59e422005bd20234d818005bc734d0efaa005bb6efef0d08005ba1a559ccd4005b87e7cbe29f005b6a66fea164005b49eafbc5c2005b274ed2631c005b037ad2c6c5005adf5e7824d1005abbea28dc68005a9a08f70b69005a7a9a8afb) 2304) (Nat.add (Nat.shiftLeft 0xd1005a5e6d5fb4c6005a463977ad4a005a329bac5930005a2411b71f16005a1af70d568e005a1782a35783005a19c5a48f62005a21ab28249d005a2ef8e31a71005a4150d24ff2005a5833d04b59005a730504aef8005a910e15a089005ab183 1536) (Nat.add (Nat.shiftLeft 0xfe7a55005ad38c6af020005af6437282ab005b18c18dc17a005b3a219d81ae005b5986dbe241005b76228fb2de005b8f395c9499005ba4280ce6b5005bb467b631c9005bbf911d303c005bc55f43adea005bc5b1101f14005bc08a04da9d005b 768) 0xb612032bfd005ba6941cccf2005b927c7c9a70005b7a55755b57005b5ec3cb08f6005b40825015dc005b205cf48cc4005aff2b68744a005addcb759447005abd1b367811005a9df3514890005a81215cd84e005a676294fb6c005a515f01103e)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x108ca905b580001084275b46d000107baa102d00001073312228c000106abc8efbf00010624 768) 0xc546970001059e070357000105178e0252000104915a1ff00001040b6b38a900010385c12908000103005bcdab0001027b3b0341000101f65ea68c00010171c6945f000100ed72a9a10001006962c34a0000ffe596be630000ff620e78080000) 2304) (Nat.add (Nat.shiftLeft 0xfedec9cd670000fe5bc89bc00000fdd90ac0650000fd569018b90000fcd45882310000fc5263da540000fbd0b1febb0000fb4f42cd100000face16230f0000fa4d2bde860000f9cc83dd540000f94c1dfd6a0000f8cbfa1cca0000f84c181988 1536) (Nat.add (Nat.shiftLeft 0xf7cc77d1c90000f74d1923c30000f6cdfbedbf0000f64f200e150000f5d08563310000f5522bcb8e0000f4d41325b90000f4563b50500000f3d8a42a030000f35b4d91920000f2de3765cf0000f26161859d0000f1e4cbcfef0000f16876 768) 0x23cb0000f0ec6060450000f0708a64840000eff4f40fc00000ef799d41410000eefe85d8600000ee83adb4870000ee0914b5310000ed8ebab9e90000ed149fa24b0000ec9ac34e030000ec21259ccf0000eba7c66e7d0000eb2ea5a2eb0000ea))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb5c31a090000ea3d1eb3d50000e9c4b850600000e94c8fcfca0000e8d4a512430000e85cf7f80d0000e7e58861790000e76e562ee80000e6f76140cd0000e680a977a90000e60a2eb40f0000e593f0d6a20000e51defc0130000e4a82b512600 768) 0xe432a36aad0000e3bd57ed8b0000e34848bab30000e2d375b3270000e25edeb7fa0000e1ea83aa4f0000e176646b580000e10280dc570000e08ed8de9e0000e01b6c538f0000dfa83b1c9b0000df35451b440000dec28a311b0000de500a3f) 2304) (Nat.add (Nat.shiftLeft 0xc00000ddddc528e30000dd6bbace440000dcf9eb11b30000dc8855d50e0000dc16fafa430000dba5da63510000db34f3f2440000dac44789390000da53d50a5c0000d9e39c57e80000d9739d54280000d903d7e1750000d8944be2390000d824 1536) (Nat.add (Nat.shiftLeft 0xf938ec0000d7b5dfc8150000d746ff724b0000d6d8581a340000d669e9a2850000d5fbb3ee010000d58db6df7b0000d51ff259d60000d4b26640020000d4451274ff0000d3d7f6dbdb0000d36b1357b40000d2fe67cbb70000d291f41b1f0000 768) 0xd225b829360000d1b9b3d9550000d14de70ee30000d0e251ad560000d076f398340000d00bccb3100000cfa0dce18c0000cf362407580000cecba208340000ce6156c7ee0000cdf7422a620000cd8d64137b0000cd23bc67320000ccba4b098e)))), 13191, 10824552274040⟩
def tileGrid_160_c2_q2 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_160_k160)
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
theorem tileGrid_160_c2_q2_ok : tileGrid_160_c2_q2.allIdxAux (fun k g => g.checkOptV3 (tileGeom_160.get9 k) (gridW_160.get9 k)) 4 160 = true := by
  decide +kernel

def tgGrid_160_k185 : PackedPtGrid :=
  ⟨64, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a3e15d5cd4a005a2071c4293a005a173a207d40005a2368e9aee6005a43e2e61833005a7591392164005ab3ac910d0b005af832c8c602005b3c7baed881005b79de8e4c1500 768) 0x5baa5865c2f7005bc922989763005bd32b595dd6005bc763f28899005ba6dd2205a1005b74ae934c08005b35aba86766005aefecb60428005aaa381c8c19005a6b59d5ae8d005a3979d1dea8005a1981aeeb17005a0ea0e1d858005a19fb84cd) 2304) (Nat.add (Nat.shiftLeft 0x90005a3a8bdd692e005a6d39c5a879005aad25e399af005af4218cd9af005b3b47d0dc80005b7ba8de42de005baef71ee27e005bd0252b2520005bdbe51f5000005bd0fcca7247005bb0665791e3005b7d3a0f9679005b3c6329986f005af426 1536) (Nat.add (Nat.shiftLeft 0xcab049005aab88d4ebe7005a699d85d774005a34d8d2a618005a126cb8ee21005a05c65668b8005a1036a95550005a30cfa5ea8e005a64793b6c6a005aa63c72c716005aefbd885e1f005b39d94717f1005b7d566f3ccb005bb399f08a11005b 768) 0xd74c678b18005be4e0ad03a8005bdaee3a76ff005bba56686713005b8630b0d2dc005b437fab1e18005af8b5dbf779005aad162d2e89005a67ff782462005a3034a6eb90005a0b335667150059fca98b2939005a0618135ad7005a26aae20dc8))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b6e89d0cc83005b30e1a309c9005aecf64afb74005aa96106f84b005a6cb92040e8005a3cef644f83005a1eb9395411005a1519e24ff9005a2115a401d2005a419671e3e200 768) 0x5a7384fd9891005ab213ea5311005af7360007f5005b3c3401ea6c005b7a53aaed5c005bab7f98d1c0005bcadfc7380c005bd553ad89eb005bc9c1f9ee8a005ba935f9c759005b76c7a09063005b37504f7a54005af0f3815aba005aaa86d283) 2304) (Nat.add (Nat.shiftLeft 0x7c005a6ae816047e005a3851f82d5a005a17bfe26360005a0c7067e03a005a179297a526005a38266d43df005a6b13a61c4e005aab74f62b31005af3107a4000005b3af1d53c50005b7c17125284005bb01f83292e005bd1eb8eeb2b005bde1d 1536) (Nat.add (Nat.shiftLeft 0xce8aed005bd370c186f6005bb2d8958528005b7f6d82f0e7005b3e20a4ad38005af5426aae6d005aabe65454bf005a69330d6a4f005a33b000fdaa005a10a1c55db1005a038562d003005a0db7840d68005a2e50642b58005a623831c127005a 768) 0xa4722174c9005aee97135dd0005b3974043e9c005b7dbcfa9248005bb4c3113220005bd91be29fe1005be729f3b441005bdd78b2532e005bbce2e4834d005b887f944fbe005b45571c960b005af9e76f1ae8005aad8374affb005a679d0cd13a))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xdb1659a6e90000db81166e790000dbec07366e0000dc572c181e0000dcc2852cea0000dd2e128e410000dd99d4559e0000de05ca9c870000de71f57c910000dede550f5c00 768) 0xdf4ae96e940000dfb7b2b3f20000e024b0f93c0000e091e458440000e0ff4ceae90000e16ceacb160000e1dabe12c30000e248c6dbf50000e2b70540bd0000e325795b390000e3942345940000e403031a050000e47218f2d10000e4e164ea) 2304) (Nat.add (Nat.shiftLeft 0x480000e550e71ac90000e5c09f9ebe0000e6308e909f0000e6a0b40af00000e7111028430000e781a303360000e7f26cb6740000e8636d5cb60000e8d4a510c10000e94613ed670000e9b7ba0d880000ea29978c100000ea9bac83f90000eb0d 1536) (Nat.add (Nat.shiftLeft 0xf9104a0000eb807d4c170000ebf33952810000ec662d3eb60000ecd9592bf20000ed4cbd357d0000edc05976ae0000ee342e0ae90000eea83b0d9e0000ef1c809a4b0000ef90fecc7c0000f005b5bfca0000f07aa58fdc0000f0efce58650000 768) 0xf1653035270000f1dacb41f10000f2509f9a9f0000f2c6ad5b1b0000f33cf49f5d0000f3b375836a0000f42a3023560000f4a1249b400000f5185307580000f58fbb83d90000f6075e2d0d0000f67f3b1f4b0000f6f75276f90000f76fa4508b))), 2330, 10180160916842⟩
def tileGrid_160_c2_q3 : BTree PackedPtGrid :=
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
          (BTree.leaf tgGrid_160_k185))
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
theorem tileGrid_160_c2_q3_ok : tileGrid_160_c2_q3.allIdxAux (fun k g => g.checkOptV3 (tileGeom_160.get9 k) (gridW_160.get9 k)) 4 176 = true := by
  decide +kernel

def tileGrid_160_c2 : BTree PackedPtGrid := BTree.of4 tileGrid_160_c2_q0 emptyGrid16 tileGrid_160_c2_q2 tileGrid_160_c2_q3
theorem tileGrid_160_c2_ok : tileGrid_160_c2.allIdxAux (fun k g => g.checkOptV3 (tileGeom_160.get9 k) (gridW_160.get9 k)) 6 128 = true :=
  BTree.allIdxAux_of4 tileGrid_160_c2_q0_ok (emptyGrid16_ok tileGeom_160 gridW_160 144) tileGrid_160_c2_q2_ok tileGrid_160_c2_q3_ok

def tgGrid_160_k221 : PackedPtGrid :=
  ⟨64, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a6849f50a7d005a60725a8dc9005a65fd23d4e7005a78ce39a7aa005a978cf1c0fb005abfba7f01e8005aede46348d5005b1def0c2f3f005b4b7267632b005b72205feedf00 768) 0x5b8e2c0b9e26005b9ca7f7dbfa005b9bd28e658a005b8b48ee1b20005b6c1ab89c72005b40bc0d1c63005b0cd5f7c300005ad4f8bcf166005a9e364efcb8005a6dada4b47e005a48115236b2005a313486c86b005a2ba9509fbc005a3879c105) 2304) (Nat.add (Nat.shiftLeft 0x4f005a57035665e0005a84f91c1633005abe8d794137005afec1002b03005b3fd00a1e1b005b7bb5dfbf40005bacb9e5506b005bcdf9fad634005bdbe51f5000005bd49a783a17005bb823133709005b887fe35675005b49895a12f1005b00a2 1536) (Nat.add (Nat.shiftLeft 0x372a81005ab4436017f0005a6b6a5be2fc005a2cf714bc430059ff077093bb0059e65ff61de30059e5eff33f360059fe7d7bade7005a2e82428ebb005a723e0dabe1005ac3feaad5fb005b1c9856a3f2005b7404dc597c005bc21bd26a7e005b 768) 0xff539852df005c25796b7cb8005c304f33f2b8005c1dff941418005bef5c2f6c2e005ba7debeac77005b4d6afce096005ae7d548d182005a803775baf1005a202230be9f0059d0bd1a794b005999e9dbf02c0059817ed447b900598aac6b3ccc))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b1b439d13dd005aefedf27491005ac393035c92005a9a49d98868005a7800300e23005a601bc2e238005a5525631ab4005a5885ff67dd005a6a5c64a409005a897062de1400 768) 0x5ab3456c66de005ae44be7ecac005b182d8e80ff005b4a2e8ecfdb005b759b102b5b005b963748add2005ba8a7d08716005baac8450792005b9be7a5c10e005b7ce4046f77005b5021f7eb1b005b195f84afaf005add65904190005aa19e2860) 2304) (Nat.add (Nat.shiftLeft 0xc1005a6b989df4b8005a4086699458005a24bcd0090f005a1b4728e70c005a259479d178005a4348e1df2c005a72383e893d005aae8bc8fefb005af3107a4000005b39a82987f5005b7bd3efc007005bb34bb859e3005bda9550d936005bed8c 1536) (Nat.add (Nat.shiftLeft 0xea4b02005be9d1ed361b005bcf0d2d27ce005b9f08cad8e8005b5d9625ed3e005b1042c70103005abde1bfe4af005a6df335fc84005a27f73aa83a0059f2bb67a4080059d3b3a9a3b80059ce6e18b3530059e42fb578b9005a13c48112f4005a 768) 0x5988f0fb9e005aafad9a9b67005b0eb0904306005b6e02c91fed005bc4cb8b7683005c0ab899edc1005c38c82f87be005c49f9d647c5005c3bd4e7b71b005c0eb6f02fb5005bc5e0f9adb4005b6740898b5c005afaf75c2dab005a8aab115767))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x907b0a3f09000092a6b3d2d5000094dab67096000097173233330000995c47b10c00009baa17fdd600009e00c4ac7c0000a0606fd1090000a2c93c02960000a53b4c5d4600 768) 0xa7b6c484430000aa3bc8a3c60000acca7d73270000af630836f20000b2058ec3080000b4b2377cc50000b769295d310000ba2a8bf3360000bcf68765e20000bfcd4476b00000c2aeec83d80000c59ba98aac0000c893a629fb0000cb970da4) 2304) (Nat.add (Nat.shiftLeft 0x7f0000cea60be3520000d1c0cd786e0000d4e77fa1370000d81a50490f0000db596e0bf30000dea50839200000e1fd4ed5c60000e562729fc50000e8d4a510710000ec54185f650000efe0ff855d0000f37b8e3f1d0000f723f910650000fada 1536) (Nat.add (Nat.shiftLeft 0x7546eb0000fe9f38fd66000102727b1ea3000106547368a300010a455a6fc900010e4569a21200011254db4a5900011673ea93aa00011aa2d38c9f00011ee1d32acc00012331274e37000127910ec4de00012c01c94e4900013083979f2c0001 768) 0x3516bb6516000139bb774a2d00013e720ef8fb0001433ac7204800014815e5770000014d03b0c02f0001520470cf06000157186e8af000015c3ff3f3bc0001617b4c25d2000166cac35e7700016c2ea70028000171a74596ff00017734eedd2c))), 1486, 9569623510538⟩
def tileGrid_160_c3_q1 : BTree PackedPtGrid :=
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
          (BTree.leaf tgGrid_160_k221))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0)))))
theorem tileGrid_160_c3_q1_ok : tileGrid_160_c3_q1.allIdxAux (fun k g => g.checkOptV3 (tileGeom_160.get9 k) (gridW_160.get9 k)) 4 208 = true := by
  decide +kernel

def tgGrid_160_k254 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a99eecf6d0f005a973f91c1bd005a96988108d0005a980d0c6b4c005a9ba4ce050e005aa15b 768) 0x35577005aa91e4a6ec7005ab2d0a77d0f005abe47d4af52005acb4ddce6d4005ad9a1ffdb55005ae8f9dca811005af902ddff6f005b0963e19bfd005b19bf12f753005b29b3efe449005b38e16c6b47005b46e82a3dc1005b536cb74903005b) 2304) (Nat.add (Nat.shiftLeft 0x5e19c666de005b66a254e9ab005b6cc3afcbfd005b70474ba5b6005b7104632faa005b6ee15113bb005b69d49b058c005b61e5a5a2b4005b572d0a59b4005b49d48a8cd7005b3a169d46dd005b283d97185e005b14a26e0970005affab1de67a 1536) (Nat.add (Nat.shiftLeft 0x5ae9c8b3830c005ad37507cceb005abd3035a55d005aa77dd7630d005a92e21a8d06005a7fdeb9c598005a6eefedee03005a608968429c005a551367821d005a4ce7fa1e80005a48507ef645005a4783752b4c005a4aa2aa5957005a51b9d4 768) 0xb7cf005a5cbda49e7b005a6b8b567de0005a7de8cbacd4005a93852d83d3005aabfa1b2a7c005ac6cd5f4df7005ae37327c0f8005b0150b5db0a005b1fbf7b5f40005b3e1094d572005b5b908fa71f005b778b680b1b005b9150a8e963005ba8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x379670c4005bbba34b268d005bcb06aece31005bd5e82eaa94005bdbe51f5000005bdcb4b182aa005bd82a657841005bce37ea24a8005bbeee5922b7005baa7ec30a71005b913a03b882005b738fda03f7005b520d42939e005b2d5a19da4800 768) 0x5b06360da10b005add74ead5f9005ab3fa587c1d005a8ab5147b78005a6299ca962a005a3c9da0d9ae005a19b0976c200059fab7db81350059e0882e82a00059cbe082fdc10059bd64f0adc40059b59a1ff7b40059b4e14b66fe0059bb74f32f) 2304) (Nat.add (Nat.shiftLeft 0x7e0059c9665b78ff0059de9bea4b7b0059fad0756e6a005a1d938b8544005a464abe4256005a7433edcbae005aa6688f83ee005adbe1e473a9005b137e0db249005b4c05e78ac9005b84338ed38b005bbab96f2b11005bee49b4a5d2005c1d9d 1536) (Nat.add (Nat.shiftLeft 0xf8101e005c477efa5486005c6acc41f0df005c86836cba36005c99c7088f13005ca3e4c70412005ca45ae2919e005c9adc8f4bbb005c875555a91c005c69eb3b4300005c42ffa3aa25005c132eda50b0005bdb4e3df93b005b9c690df1ea005b 768) 0x57bbe17260005b0eaed991ef005ac2cea64528005a75c47e7aea005a294d32963b0059df2f86f8780059993209e8ad005959109cbc8c00592071eb974f0058f0dd1141c00058cbafa571ca0058b2147344440058a4fb13a62f0058a510a3f728)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b02b88434ea005af54267018c005ae75812f7ef005ad94801a013005acb63e4e6ff005abdfe 768) 0xdeaa5a005ab16ba21ec1005aa5fa896998005a9bf7aa5c51005a93a8f597bd005a8d4c6b77a8005a891671fd6c005a8730568484005a87b7055c79005a8aba0073ff005a903a9d13da005a982b8f4306005aa270c7d6bf005aaedfa870a7005a) 2304) (Nat.add (Nat.shiftLeft 0xbd3f8ecc28005acd4ab6c476005adeaf707966005af111a5f5e5005b040ca9c311005b173545f327005b2a1c0172aa005b3c4f8fe076005b4d5f5ed8bc005b5cde328d1d005b6a64c2bd74005b759448b02a005b7e18eeab31005b83ac11ab95 1536) (Nat.add (Nat.shiftLeft 0x5b861646b200005b853115edc6005b80e85f5b96005b793b5e0b5e005b6e3d412b56005b60155423d2005b4efeb17508005b3b477e9993005b254fb1dfc4005b0d8765ea87005af46cc147fc005ada897b3966005ac07009534f005aa6b883 768) 0xf803005a8dfd51c84b005a76d7abf26c005a61dc0eb6b9005a4f96aa8282005a4087ea9aa1005a3521267134005a2dc1926858005a2ab383ede3005a2c2a1b8985005a323f65ad87005a3cf300df7a005a4c29552cf6005a5fab65e45a005a77))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x274341cb005a92311e3e2b005ab044fd03ab005ad0c90acde2005af3107a4000005b165eed9817005b39ec54b1f6005b5ce92d99e8005b7e831198e0005b9de9763696005bba5287c079005bd300018332005be743e71c49005bf68502245600 768) 0x5c004307f4ba005c041a4c78f0005c01c6e8d0ee005bf9273f021b005bea3dc7057d005bd532151e36005bba510d7a9a005b9a0c3d9ef9005b74f858e512005b4bcada5b31005b1f56d367c0005af088f3aa4e005ac062db85fb005a8ff5cf72) 2304) (Nat.add (Nat.shiftLeft 0x54005a605ce683d5005a32b6d27578005a081f62c1840059e1a8e6ee840059c055960cb60059a511226431005990aaa07bdd005983cee7e21900597f03927a3f005982a2bc85f600598ed7a4393d0059a39c436f5c0059c0b7f922200059e5bf 1536) (Nat.add (Nat.shiftLeft 0x52a9d4005a1214fea8a2005a44ebecf681005a7d4a980fb0005aba0f6d94a9005af9f6447f77005b3b9ec8f8fb005b7d93bf58b2005bbe52f9fd1d005bfc55d87678005c361a22165c005c6a2b0a7be7005c972a2c41f1005cbbd844a0e1005c 768) 0xd71d7ab114005ce810fe0f04005cedffcaf2b6005ce8726553d7005cd7316168a1005cba48959bac005c9208d8e2d6005c5f08380f39005c2220951449005bdc6cac3884005b8f4384719e005b3c3259a75f005ae4f5190272005a8b6d9091b6)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a7f025d8f00005bd79fc6d500005d355d80b900005e984f109c000060008846340000616e 768) 0x1d3caa000062e1225bb600006459ac58c6000065d7d038230000675ba34e1e000068e53b404300006a74ae068b00006c0a11ec9800006da57d92f300006f4707f04f000070eec852d20000729cd66162000074514a1cf50000760c3be1ea0000) 2304) (Nat.add (Nat.shiftLeft 0x77cdc4696500007995fccaaf00007b64fe7c9d00007d3ae356fe00007f17c59408000080fbbfd1d3000082e6ed13d2000084d968c458000086d34eb61d000088d4bb25cd00008addcabb9b00008cee9a8cdc00008f07481da400009127f1626e 1536) (Nat.add (Nat.shiftLeft 0x9350b4c1c500009581b115fb000097bb05aede000099fcd2537900009c473743d900009e9a553adc0000a0f64d70020000a35b4199490000a5c953ed0f0000a840a723fa0000aac15e7ae90000ad4b9db4ea0000afdf891d3c0000b27d45 768) 0x89520000b524f85ae30000b7d6c782000000ba92d97f340000bd595565a60000c02a62dd4a0000c3062a25190000c5ecd4154c0000c8de8a21a80000cbdb765bcb0000cee3c375870000d1f79cc3430000d5172e3e660000d842a487ce0000db))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7a2cea490000debdf55d210000e20e2c86a90000e56b01beda0000e8d4a511f60000ec4b4743370000efcf19cf890000f3604ef04b0000f6ff199e1e0000faabad93be0000fe663f50e20001022f041d2e00010606320b29000109ebfffb4500 768) 0x10de0a59eed000111e45b7ba1000115f75aee1c00011a19de2d8c00011e4c204ece0001228e5d47bb000126e0d1f28200012b43bc110d00012fb75a50710001343bec4c72000138d1b2930d00013d78eea81300014231e308d0000146fcd32f) 2304) (Nat.add (Nat.shiftLeft 0xc400014bda039864000150c9b9c2ee000155cc3c384a00015ae1d28dfb0001600ac56a1b000165475e876c00016a97e8b97300016ffcaff0a800017576013eb000017b042adaad000180a77c25990001866045aeb700018c2ed9380f00019213 1536) (Nat.add (Nat.shiftLeft 0x89bb020001980eab6ce700019e2093c3c30001a449997b0a0001aa8a1498790001b0e25e70ff0001b752d1adb90001bddbca51020001c47da5bb960001cb38c2b1c60001d20d8160c50001d8fc4364060001e0056bcaab0001e7295f1d120001 768) 0xee6883626d0001f5c34026760001fd39fe7f36000204cd2912e300020c7d2c1dd30002144a75788800021c35749dcf0002243e9ab0fc00022c665a8439000234ad289eed00023d137b444100024599ca79b800024e40900ddf00025708479f1e)))), 20212, 9425635203537⟩
def tileGrid_160_c3_q3 : BTree PackedPtGrid :=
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
          (BTree.leaf tgGrid_160_k254)
          (BTree.leaf emptyGrid0)))))
theorem tileGrid_160_c3_q3_ok : tileGrid_160_c3_q3.allIdxAux (fun k g => g.checkOptV3 (tileGeom_160.get9 k) (gridW_160.get9 k)) 4 240 = true := by
  decide +kernel

def tileGrid_160_c3 : BTree PackedPtGrid := BTree.of4 emptyGrid16 tileGrid_160_c3_q1 emptyGrid16 tileGrid_160_c3_q3
theorem tileGrid_160_c3_ok : tileGrid_160_c3.allIdxAux (fun k g => g.checkOptV3 (tileGeom_160.get9 k) (gridW_160.get9 k)) 6 192 = true :=
  BTree.allIdxAux_of4 (emptyGrid16_ok tileGeom_160 gridW_160 192) tileGrid_160_c3_q1_ok (emptyGrid16_ok tileGeom_160 gridW_160 224) tileGrid_160_c3_q3_ok

def tgGrid_160_k256 : PackedPtGrid :=
  ⟨256, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a9c8036bf8c005a9af06ad94d005a99db91e5af005a9945243b00005a992feea3d3005a999e0ba35e005a9a90dda49f005a9c090a203c005a9e0675c42f005aa08841a6a700 768) 0x5aa38cc98c81005aa711a349e1005aab139f4263005aaf8eca0c6d005ab47e6f39bb005ab9dd1d4593005abfa4aaa765005ac5ce3c06d8005acc524b8cb4005ad328b14a2e005ada48acaeb6005ae1a8ef0270005ae93fa6da14005af1028c77) 1536) (Nat.add (Nat.shiftLeft 0x2f005af8e6ef065b005b00e1c2ab59005b08e7af49b7005b10ed1ff728005b18e65303a2005b20c76a81fe005b28847d3ae5005b3011a7f2d3005b37631eeb2f005b3e6d3f85b8005b4524a1f0f7005b4b7e2ac3f8005b516f1c6f42005b56ed 768) 0x2868cc005b5bee7ff8d2005b6069e48d56005b6456b77aab005b67ad090f9b005b6a65a6e47f005b6c7a294d38005b6de4ffd713005b6ea17cbc69005b6eabdf3942005b6e015cad51005b6ca0287952005b6a877a8736005b67b7946e5a005b)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6431c526c2005b5ff86b4050005b5b0ef594db005b5579e26e2a005b4f3ebd1aff005b486419f09f005b40f190b866005b38efb58b8f005b3068102137005b2765119586005b1df208b2be005b141b14c7a6005b09ed1718c6005aff75a2fc6e 768) 0x5af4c2ecb36f005ae9e3b712e6005adee74014f5005ad3dd2c6901005ac8d5721d1e005abde0427c8c005ab30df3407b005aa86ee731f2005a9e13765cb7005a940bd5f49a005a8a68000efe005a81379b53c6005a7889e2c8e4005a706d8d) 2304) (Nat.add (Nat.shiftLeft 0xdc9d005a68f0b8d25b005a6220cdb64a005a5c0a6dfb66005a56b95ce79c005a52386af068005a4e91622a42005a4bccf3eb6d005a49f2a7c1f1005a4908cbdac1005a491466f6c7005a4a192c0842005a4c196f915e005a4f161eda36005a53 1536) (Nat.add (Nat.shiftLeft 0xeb912a3005a58014a7137005a5dea695e84005a64c535b8ba005a6c8b5a3910005a753510012d005a7eb92453ea005a890d007979005a9424b3cc09005a9ff2ffe680005aac6966ebfc005ab9783bdb45005ac70eb4de74005ad51aff83aa00 768) 0x5ae38a56c8d2005af2491ae139005b0142ea98fc005b1062be377b005b1f9303bf3d005b2ebdbc6751005b3dcc9b27c8005b4ca92430ca005b5b3ccd21ad005b69711dd403005b772fd18c9f005b8462f863b5005b90f518b3df005b9cd1505f)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3e005ba7e375b942005bb21837e399005bbb5d3e6c93005bc3a147fddc005bcad447ead9005bd0e7826efd005bd5cda76d89005bd97aeb85b1005bdbe51f5000005bdd03c49a6d005bdcd0218033005bdb4551322d005bd860525502005bd420 768) 0x12d264005bce85790379005bc7936a1c5e005bbf4ecdc4a0005bb5be8ecc40005baaeb98f0f6005b9ee0d3ab52005b91ab19ffcd005b83592f53f8005b73fbb14c7d005b63a506bced005b52694bb6f4005b405e3acaaf005b2d9b138eb8005b) 2304) (Nat.add (Nat.shiftLeft 0x1a387e8a1c005b06506e9f92005af1fe001c88005add5d559355005ac88b72ab15005ab3a61513ee005a9ecb8bd163005a8a1a8d100d005a75b20abe75005a61b1062427005a4e3662b3bb005a3b60b85744005a294e2577cd005a181c210266 1536) (Nat.add (Nat.shiftLeft 0x5a07e74cadcf0059f8cb47c5110059eae282bad10059de4613ca060059d30d8ce74f0059c94ed345fb0059c11df8b1fe0059ba8d16fee40059b5ac2dc9380059b28902c5f90059b12f04d8270059b1a732221e0059b3f80144060059b8254d 768) 0xf5800059be304923d90059c6176cba1e0059cfd67333210059db665310d90059e8bd3e4ed50059f7cea5e074005a088b414576005a1ae11a39f2005a2ebb9c80a0005a4403a9c08d005a5a9fb16908005a7273cc88a7005a8b61dd7e18005aa5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x49b36372005ac009310ed1005adb7c777d1f005af77e137667005b13e72e3565005b308fc0d708005b4d4eca514a005b69fa87ac7c005b8668ae354f005ba26ea75a4f005bbde1cde381005bd897ac2fee005bf2663b21d8005c0b2421603500 768) 0x5c22a8f291f7005c38cd6e369e005c4d6bbdbe3d005c605fb18353005c7186fc4881005c80c16cdd63005c8df1258e9d005c98fad1077d005ca1c5d44d74005ca83c7d810e005cac4c2f1303005cade5872055005cacfc82aca4005ca9889c76) 2304) (Nat.add (Nat.shiftLeft 0xe8005ca384e72a24005c9af022b184005c8fcccc7d83005c82212a8e6b005c71f7511f7f005c5f5d22d56b005c4a644b5a1d005c3322345811005c19aff4cf20005bfe2a3ac4fe005be0b12f5c16005bc168556346005ba076627a4d005b7e05 1536) (Nat.add (Nat.shiftLeft 0x12ee0f005b5a40f878ef005b3559441b0d005b0f7f8b46bf005ae8e788a4c9005ac1c6d8bc04005a9a54b2ce6f005a72c99e4598005a4b5f250d84005a244f83443e0059fdd554a8c10059d82b4039d30059b38ba278c10059903036c8e60059 768) 0x6e51c0668200594e27b373bd00592fe7de9ab4005913c615c5fc0058f9f3de703a0058e2a01e0c380058cdf6cb04a40058bc20a0d1f40058ad42d7a1120058a17ee0038b005898f2231c7b005893b5c7b9df005891de7cc3730058937c4962e9))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b023cd3bb16005afbc6a7644b005af52a586a7f005aee70ffdcc0005ae7a4050cc8005ae0cd10fc1f005ad9f60137c6005ad328da332e005acc6fb934c0005ac5d4c5e6a400 768) 0x5abf62239fbe005ab921e27917005ab31df04504005aad60097d56005aa7f1aa3ec7005aa2dbff678d005a9e27d7efb4005a99dd96915b005a960523d741005a92a5e0a76d005a8fc6995fc9005a8d6d79999a005a8ba000a877005a8a62f6e8) 1536) (Nat.add (Nat.shiftLeft 0x58005a89ba63edb7005a89a985a97a005a8a32c8917d005a8b57c0dd0d005a8d1924e3b3005a8f76c8aac1005a926f9aad06005a9601a1e5fc005a9a29fd2873005a9ee4e3c6a3005aa42da78fef005aa9feb826aa005ab051a7ae3f005ab71f 768) 0x30d01f005abe5f3e1406005ac608f285df005ace12b3a1dd005ad672347d32005adf1c821fe8005ae806110271005af122cb9fad005afa66220a45005b03c31a7284005b0d2c62882e005b169461a235005b1fed4b94cc005b2929341ce0005b)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x323a22c6d7005b3b12273556005b43a36dabc3005b4be053bf93005b53bb7d128b005b5b27e7f7d8005b621901e561005b6882bb9292005b6e599ca5ec005b7392d6d2c4005b7824584905005b7c04dd5937005b7f2c012fef005b81924d8c76 768) 0x5b83314957bc005b84038601bd005b8404ab8d01005b833183315d005b81880080d8005b7f0748fb7a005b7bafba00b8005b7782ed0f72005b7283ba4786005b6cb6392295005b661fbf5bcd005b5ec6de0140005b56b35cabd6005b4dee32) 2304) (Nat.add (Nat.shiftLeft 0xdd9f005b44817f88e7005b3a787ec559005b2fdf7dbaf0005b24c3cccda3005b1933b016dd005b0d3e4e3d2e005b00f39dbca4005af46450b551005ae7a1bf5791005adabdd1086d005acdcae45a63005ac0dbb5f95a005ab40346aa27005aa7 1536) (Nat.add (Nat.shiftLeft 0x54c08057005a9ae35b6e21005a8ec241546f005a830471b9a1005a77bca54f6e005a6cfd31708c005a62d7ebc00b005a595e0e1428005a50a01ad738005a48adc208a1005a4195c70824005a3b65e754bb005a362ac267fb005a31efc2d57a00 768) 0x5a2ebf08d500005a2ca1565c21005a2b9dfceaec005a2bbacd2cb5005a2cfc088c5b005a2f6454d89f005a32f4b212f6005a37ac72801b005a3d89350ef7005a4486e22729005a4c9faaed67005a55cc0b0861005a6002cced6d005a6b3910b8)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8f005a7762558fef005a8470858ee3005a9254043116005aa0fbbf3270005ab05541d4c1005ac04cca784b005ad0cd6270b6005ae1c0f7fc4a005af3107a4000005b04a3f725a0005b1662bafceb005b283371af67005b39fc496559005b4ba3 768) 0x166980005b5d0d781d96005b6e20fecd79005b7ec3522cf2005b8eda584a62005b9e4c5cbf02005bad0037e459005bbadd75d574005bc7cc7d0207005bd3b6b4193b005bde86a71206005be8282b1760005bf088811f5a005bf79676f523005b) 2304) (Nat.add (Nat.shiftLeft 0xfd42867f91005c017ef30f64005c043fe482a2005c057b800cc5005c0529fe762c005c0345bfa848005bffcb5b5f4a005bfab9aedda7005bf411e78198005bebd78a20ea005be21077139a005bd6c4eada57005bc9ff7b5298005bbbcd116eea 1536) (Nat.add (Nat.shiftLeft 0x5bac3cdf6eda005b9b60539746005b894b077077005b7612ab954a005b61cef0232d005b4c9969e06d005b368d743318005b1fc8100817005b0867bfcec5005af08c60b28c005ad85701402f005abfe9b5a98c005aa76769de36005a8ef3b1 768) 0xb3f1005a76b2975d39005a5ec8687002005a475981c176005a308a1a5ecf005a1a7e0decf9005a0558a6bbd30059f13c67da550059de4ad77af60059cca449f7c90059bc67adc6ad0059adb258ad2d0059a09fd683b300599549b9d5e400598b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc76ead530059842e0fd0da00597e903ec12c00597afdfeb7bb0059798492ea3900597a2e6050b600597d02d328a5005982064869fe00598939fb5f4a0059929bf78b9600599e270f03fb0059abd2d55c3f0059bb939f40130059cd5a86cbc900 768) 0x59e11574b0d30059f6af2e2b77005a0e0f67c839005a271adcf056005a41b36c2d9b005a5db8380ebe005a7b05cc8e21005a997648d609005ab8e18d3618005ad91d6d176e005af9fde4b5a8005b1b55525d19005b3cf4b2e80f005b5eabe12f) 2304) (Nat.add (Nat.shiftLeft 0x6c005b8049d81d0f005ba19cf709d6005bc273480bd4005be29ac7d5ad005c01e1aec39e005c2016bab02d005c3d09792716005c588a918b87005c726c0ec499005c8a81a80276005ca0a1082dcf005cb4a213940f005cc65f2b62f2005cd5b5 1536) (Nat.add (Nat.shiftLeft 0x6e8867005ce284f78d33005cecb1170419005cf4208a2a46005cf8bdad5a48005cfa76a9f70b005cf93d9f79f4005cf508c754c8005cedd2935e9a005ce399c68999005cd66187a749005cc6316e082c005cb31587cc50005c9d1e59c2c7005c 768) 0x8460d8bec8005c68f65c52b7005c4afc8aea7d005c2a953f485b005c07e6677100005be319dd1db3005bbc5d37d4d5005b93e198d367005b69db70fb0e005b3e824102c5005b121054309c005ae4c275ecf7005ab6d7a287b1005a8890b390bf))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57e21f08350000588e0638740000593b3da873000059e9c7e9e900005a99a7939400005b4adf414200005bfd7193dc00005cb161316e00005d66b0c53300005e1d62ff9e00 768) 0x5ed57a966600005f8efa448d00006049e4ca6e000061063cedc4000061c40579b800006283413ee900006343f31377000064061dd310000064c9c45ef80000658ee99e1500006655907cfa0000671dbbedf3000067e76ee90f000068b2ac6c) 1536) (Nat.add (Nat.shiftLeft 0x2d0000697f777b0300006a4dd31f3000006b1dc2684200006bef486bc300006cc268454800006d9725167800006e6d82071b00006f458245240000701f2904c0000070fa79805e000071d776f8c0000072b624b503000073968602ad00007478 768) 0x9e35bc0000755c70a8af0000764200bc950000772951d91900007812676c8e000078fd44ebfe000079e9edd33600007ad865a4d300007bc8afea5000007cbad0341400007daeca197d00007ea4a138f100007f9c5937e900008095f5c3000000)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x81917a8e010000828eeb53f60000838e4bd7330000848f9fe16800008592eb43ac0000869831d6900000879f777a28000088a8c0161f000089b40f99c100008ac169fc0e00008bd0d33bc700008ce24f5f7d00008df5e275a200008f0b909496 768) 0x90235ddab80000913d4e6e7500009259667e5a00009377aa4120000094981df5c0000095bac5e37f000096dfa65a0100009806c3b15a00009930224a1c00009a5bc68d6a00009b89b4ed0600009cb9f1e36500009dec81f3bd00009f2169) 2304) (Nat.add (Nat.shiftLeft 0xaa1a0000a058ad9b6a0000a1925265940000a2ce5caf850000a40cd129440000a54db48c040000a6910b9a340000a7d6db1f940000a91f27f1430000aa69f6edd70000abb74cfd6a0000ad072f11af0000ae59a226060000afaeab3f8d0000b1 1536) (Nat.add (Nat.shiftLeft 0x64f6d350000b26093c7d10000b3bd7d72300000b51d11992a0000b67f5573b70000b7e44e43030000b94c0152810000bab673f7ff0000bc23ab93bb0000bd93ad90760000bf067f638b0000c07c268d010000c1f4a897a20000c3700b190f00 768) 0xc4ee53b1d50000c66f880d830000c7f3ade2bf0000c97acaf35d0000cb04e50c730000cc920206710000ce2227c5340000cfb55c38200000d14ba55a350000d2e50932250000d4818dd26c0000d6213959660000d7c411f1680000d96a1dd0)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd60000db13633a3a0000dcbfe87c5d0000de6fb3f25f0000e022cc03cf0000e1d93724c20000e392fbd5ed0000e55020a4bd0000e710ac2b710000e8d4a511310000ea9c120a290000ec66f9d7a20000ee3563481c0000f0075537660000f1dc 768) 0xd68ebb0000f3b5ee44d90000f592a35e1f0000f772fceca50000f9570210570000fb3eb9f7110000fd2a2bdcba0000ff195f0b600001010c5adb520001030326b33d000104fdca0849000106fc4c5e34000108feb5476f00010b050c653a0001) 2304) (Nat.add (Nat.shiftLeft 0xd0f5967c300010f1da40e400001112ff4271000011346518fd500011560c435960001177f5414d9000119a20939c400011bc8ebc03a00011df403d3fc0001202359b0c500012256f5a26c0001248ee00501000126cb2144ef0001290bc1df1b 1536) (Nat.add (Nat.shiftLeft 0x12b50ca610400012d9a4368e400012fe835a5d10001323aa9d7dc00013491a8d034000136ed3b71480001394d6aaee700013bb23f8e6400013e1bc326b600014089fea09c000142fcfb36bf00014574c235d7000147f15cfccb00014a72d4 768) 0xfcd700014cf933b9af00014f8482c9a400015214cbd5c7000154aa189a0f0001574472e57d000159e3e49a4200015c8877ade300015f32362962000161e12a2960000164955dde470001674edb8c6e00016a0dad8c4100016cd1de4a6a00016f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9b7847f60001726a861a7e0001753f126c4f0001781927fc9200017af8d19f7700017dde1a3e5b000180c90cd7f3000183b9b48076000186b01c61c7000189ac4fbba000018cae59e3ba00018fb64645fa000192c420649e000195d7f3d86600 768) 0x198f1cc50c000019c11b593f700019f37bb7f5d0001a263ea077a0001a5964d38370001a8cef1350f0001ac0de2393a0001af532c97de0001b29edcbc3b0001b5f0ff29dd0001b949a07cca0001bca8cd69b20001c00e92be200001c37afd60) 2304) (Nat.add (Nat.shiftLeft 0xa90001c6ee1a511f0001ca67f6a8c00001cde89f9a6a0001d1702272cc0001d4fe8c98990001d893eb8cba0001dc304cea820001dfd3be67e20001e37e4dd59d0001e730091f7a0001eae8fe4c7d0001eea93b7f190001f270cef5670001f63f 1536) (Nat.add (Nat.shiftLeft 0xc7095c0001fa163231000001fdf41efea4000201d99c2119000205c6b863e8000209bb82af8c00020db80a09a9000211bc5d9545000215c88c9301000219dca6615400021df8ba7cc50002221cd88026000226491024cf00022a7d7142d90002 768) 0x2eba0bd15c000232feefe6aa0002374c2db88c00023ba1d59c8100023ffff807fb00024466a5909d000248d5eeec7c00024d4de4f25b000251ce9899ef000256581afc1d00025aea7d533b00025f85d0fb520002642a27725f000268d7925897))))), 50102, 9430633221707⟩
def tgGrid_160_k269 : PackedPtGrid :=
  ⟨256, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5aaba72b1a06005aaa2bd9d00d005aa9154d0ba4005aa866f9ea98005aa823cbc050005aa84e1d3de9005aa8e7b24ffa005aa9f1b2be42005aab6ca598f2005aad586d7deb00 768) 0x5aafb445bf91005ab27ec0756c005ab5b5c57dd9005ab956927699005abd5dbbb0ea005ac1c72e2439005ac68e326167005acbad7086d3005ad11ef53423005ad6dc377b12005adcde1fc93b005ae31d0fc52a005ae990eb178e005af0312117) 1536) (Nat.add (Nat.shiftLeft 0xea005af6f4b7529f005afdd254dcc4005b04c04e68d9005b0bb4b30dee005b12a559b1c4005b1987ef04fb005b205203ff55005b26f91cc8fd005b2d72bffcd4005b33b4862ec8005b39b429a09e005b3f67960e9f005b44c4f87d88005b49c2 768) 0xcef220005b4e57f7fb09005b527bc1f4cf005b5625f9f089005b594efa2527005b5befb7d415005b5e01d089ec005b5f7f96a4c0005b60641d0a00005b60ab41f6d9005b6051b8d6d8005b5f55130dc3005b5db3c7a29d005b5b6d39bb6d005b)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5881bdda5c005b54f29dcedb005b50c21b4ebb005b4bf3712d1a005b468ad326d5005b408d6c3e32005b3a015ba15b005b32edb01973005b2b5a62020b005b23504bcb1e005b1ad92109a8005b11ff641d68005b08ce5a744d005aff51ff7688 768) 0x5af596f6282c005aebaa798fac005ae19a4bf241005ad774a4f9d3005acd481ed966005ac323a28763005ab91653267a005aaf2f78b7e8005aa57e6a330f005a9c1277201e005a92fad0d45d005a8a46737043005a82040ebffc005a7a41ef) 2304) (Nat.add (Nat.shiftLeft 0x2037005a730de68935005a6c7535e2ff005a668476c565005a614785c6d0005a5cc96d7c5d005a5914524dce005a56315f3ecd005a5428b3ce8a005a5301530d7e005a52c1140822005a536c93a3c7005a5507280957005a5792d5b7d0005a5b 1536) (Nat.add (Nat.shiftLeft 0x10465679005a5f7ec15c88005a64dc26a1c7005a6b24eae91b005a725416737c005a7a6345a6d5005a834aabd1cf005a8d01181226005a977bfc6086005aa2af76c174005aae8e5c97df005abb0a481284005ac813a7aa4f005ad599cfa46e00 768) 0x5ae38b0d87bf005af1d4bd71f9005b00636135d4005b0f22b92872005b1dfdde8143005b2cdf5f2ccf005b3bb15af01c005b4a5da1b7bc005b58cdd2eb50005b66eb7d9be5005b74a04161af005b81d5efbbc1005b8e76adc2cc005b9a6d15fe)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb1005ba5a45a2d71005bb00864c956005bb985fa1ba1005bc20ad8a8ac005bc985d8c294005bcfe70b0fc0005bd51fd5d339005bd92310c5ba005bdbe51f5000005bdd5c08f4de005bdd7f8fc7e5005bdc4944b670005bd9b4998ad9005bd5be 768) 0xf07acc005bd067a92194005bc9b02ac674005bc19bebd354005bb83076635c005bad7569d544005ba1747950cf005b943967337c005b85d1fd5c7d005b764e0254c6005b65bf2b544a005b54390b2a93005b41d0fe1519005b2e9e1292f4005b) 2304) (Nat.add (Nat.shiftLeft 0x1ab8ef49b8005b063bb6149b005af141e45b1a005adbe830d14c005ac64c66c825005ab08d3f38a9005a9aca37b8cd005a8523678cf7005a6fb9530c96005a5aacbd9409005a461e7a40e9005a322f3bb917005a1eff633f0e005a0caecf58c9 1536) (Nat.add (Nat.shiftLeft 0x59fb5caa4feb0059eb2738d3d00059dc2ba906db0059ce85e2419c0059c25055d6320059b7a3d11e910059ae97511f890059a73fd809ac0059a1b044df8400599df92d86fe00599c28bb893200599c4a8bc18b00599e679139970059a285fb 768) 0x6bad0059a8a92022420059b0d16925c30059bafc45e5d10059c7242145ca0059d5405baf280059e54549868b0059f724361a4b005a0acb6b1b4e005a20263caa5d005a371d19fdbc005a4f95a29bf6005a6972c02208005a8494c48434005aa0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd98cb1cb005abe1ca77d52005adc3780a39b005afb018fc598005b1a508b21f7005b39f89dd536005b59cca160a7005b799e5a3291005b993eb6e453005bb87e11dd9d005bd72c75071b005bf519df3229005c12168ad6fd005c2df335c71000 768) 0x5c4881696e39005c6193c33a6c005c78fe3cbfae005c8e96732c78005ca233eda1b3005cb3b062011c005cc2e7f7c51c005ccfb9887628005cda06dd5323005ce1b4e9c469005ce6ac023438005ce8d80eea51005ce828ba8d05005ce4919bee) 2304) (Nat.add (Nat.shiftLeft 0x6d005cde0a5ad1fc005cd48ecf5c65005cc81f1be662005cb8bfc0f1aa005ca679ab0738005c915a3a4da8005c797343af02005c5edb0b6de8005c41ac39136f005c2205c4a81e005c000add3479005bdbe2c88ed4005bb5b8bc8713005b8dbb 1536) (Nat.add (Nat.shiftLeft 0xb18a1d005b641e2ee1a7005b391610be87005b0cdc484656005adfac95e687005ab1c53e3938005a8366b9d0e7005a54d3604a08005a264f0f09740059f81ecc178d0059ca88658f2700599dd20e1f4100597241f724800059481de8e5fa0059 768) 0x1faad9859a0058f92c8339ab0058d4e4fa68320058b314444040005893f7ee6f19005877caa890cb00585ec3dffbb0005849175e8635005836f4ece45e00582887f9388a00581df7426f240058176488f916005814ec457320005816a565c297))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b00b357b87f005afb610a270f005af5e972243d005af053f4f3ef005aeaa846c809005ae4ee60d08a005adf2e76b704005ad970eb9239005ad3be465fbe005ace1f26126400 768) 0x5ac89c354526005ac33e1da2fa005abe0d7b14f1005ab912cec862005ab456721faa005aafe089a04f005aabb8f7f1f3005aa7e751016c005aa472cd5be3005aa1623dd57a005a9ebbff8f4e005a9c85f07024005a9ac5642300005a997f19ae) 1536) (Nat.add (Nat.shiftLeft 0x41005a98b731b595005a987125782e005a98afbe9c17005a99750fd66b005a9ac26e7f85005a9c986d20c8005a9ef6d708cd005aa1dcacf130005aa54822c00b005aa9369e6d91005aada4b814e4005ab28e3b3567005ab7ee29286a005abdbe 768) 0xbccd17005ac3f96f6b05005aca96fec9c9005ad18f747a54005ad8da2e4cd3005ae06de7ec33005ae840c59663005af0485fe6c3005af879d0a653005b00c9c0938a005b092c7611f3005b1195e4b034005b19f9bd7160005b224b7fc534005b)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2a7e8b194a005b328630ec2e005b3a55c749e8005b41e0bb98b7005b491aa59b91005b4ff75a8f5d005b566b004720005b5c6a202adb005b61e9b9fc75005b66df5645f6005b6b4118542b005b6f05cfa10f005b722508918b005b74971c6ab2 768) 0x5b7655406327005b775993b649005b779f2c9f93005b7722242604005b75dfa0a068005b73d5dedd13005b710439d902005b6d6b30f45b005b690c6c93e6005b63eac12160005b5e0a305e6e005b576fe9007f005b5022448e02005b4828c3) 2304) (Nat.add (Nat.shiftLeft 0x7804005b3f8c076d87005b3655cbe8ce005b2c90dcf924005b22490c4e94005b178b248f5d005b0c64db021c005b00e4bf99b8005af51a2b7344005ae9152dd83e005adce677da65005ad09f46a09e005ac4514c7ee7005ab80e98f56d005aab 1536) (Nat.add (Nat.shiftLeft 0xe97fb540005a9ff47ecac3005a9442241041005a88e4f20c45005a7def446151005a737333f57d005a69827af9f0005a602e58fad8005a578777216f005a4f9dccd1dd005a488084cf3c005a423de30fc1005a3ce32b6b1e005a387c894c6200 768) 0x5a3514f8902e005a32b62fb6be005a31688b9079005a3132fc89ce005a321af5b9ce005a34245dd4ac005a3751822161005a3ba30b8f24005a4117f604ce005a47ad8a017d005a4f5f58a2c8005a58273a219c005a61fd4ed39b005a6cd802bb)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x52005a78ac13ae06005a856c9a1222005a930b143598005aa177743796005ab0a0307d22005ac07256a43a005ad0d9a0e52d005ae1c08dce01005af3107a4000005b04b1bd92d0005b168bc7bff2005b2885416fb3005b3a842dc4ff005b4c6e 768) 0xdbbdf005b5e2804eeae005b6f96ff9204005b809fd97501005b912785d10e005ba11337b213005bb0488abe28005bbeadac2258005bcc2983688e005bd8a3daf9f4005be405881059005bee3891d8f1005bf728578ac5005bfec1b533a9005c) 2304) (Nat.add (Nat.shiftLeft 0x4f326ff37005c09aceabc97005c0ce11f6938005c0e83e288a1005c0e8b6b1395005c0cf021cb76005c09acb6c1b1005c04be33e639005bfe240c73ad005bf5e02913af005bebf6f099fc005be06f4d3974005bd352ae1aaf005bc4ad0540e4 1536) (Nat.add (Nat.shiftLeft 0x5bb48cc1aed0005ba302c5c2b5005b902259c5d1005b7c011ab172005b66b6e53129005b505dbcefa2005b3911b040fd005b20f0b843b2005b081a959648005aeeb0a9c626005ad4d5cda0de005abaae24972d005aa05eed659b005a860e50 768) 0x3c1e005a6be32aa25f005a5204d95b4f005a389b008e5d005a1fcd5280e8005a07c3552d940059f0a4270ad00059da964353f80059c5bf462b3c0059b243b0ebe10059a046af061a00598fe9dbbe4b0059814d092a120059748e08c509005969))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc875f6d20059611582e27300595a8bc7d5790059563f15aaee005954404b73810059549d2fb0b9005957604d6d5f00595c90d578cc0059643284061400596e458aea9600597ac680b1e3005989ae54b6ac00599af24869e40059ae83edea5500 768) 0x59c4512c07c40059dc4447c5280059f643f365af005a1233630866005a2ff266ce28005a4f5d8a7d43005a704e3a8dc7005a929aee8132005ab617585fcc005ada94992dad005affe17a2138005b25caaa5cdc005b4c1b00e60a005b729bc28b) 2304) (Nat.add (Nat.shiftLeft 0xe9005b9914eb68d3005bbf4d7ba302005be50bc70a2e005c0a15c72a05005c2e316f638c005c5125029ad0005c72b76a0192005c92b08c8407005cb0d9a6594a005cccfda036d7005ce6e965a47b005cfe6c39ecf7005d13580b275a005d2581 1536) (Nat.add (Nat.shiftLeft 0xc2d55f005d34c193944e005d40f3435fd5005d49f671e8e9005d4faeda8664005d520491492f005d50e43ac2e1005d4c3f3e1384005d440bf0d990005d3845bca68b005d28ed3da25c005d16085a1026005cffa2527055005ce5cbca057b005c 768) 0xc89ac78b5b005ca82aadfabf005c849c2d3f25005c5e152acf40005c34c0a22486005c08ce7d1a75005bda736449df005ba9e8878139005b776b5e8699005b433d625d0c005b0da3bf523f005ad6e700260f005a9f52b2a8a8005a67350637f0))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x48b39ec3ed0000495da23ecd00004a09334dd000004ab65592b500004b650cb7b800004c155c6fa800004cc74875f800004d7ad48ed800004e3004874500004ee6dc351f00 768) 0x4f9f5f77400000505992358e00005115786111000051d315f409000052926ef203000053538767f000005416636c38000054db071ed3000055a176a95f00005669b63f3500005733ca1d82000057ffb68b5b000058cd7fd9d70000599d2a64) 1536) (Nat.add (Nat.shiftLeft 0x2400005a6eba8fa200005b4234cbf700005c179d932900005ceef969b600005dc84cdead00005ea39c8bc600005f80ed157b00006060432b2100006141a387020000622512ee760000630a9631fd000063f2322d5a000064dbebc7ac000065c7 768) 0xc7f389000066b5cbaf19000067a5fc0431000068985e086f0000698cf6dd5400006a83cbb06000006b7ce1bb3000006c783e439900006d75e69bc400006e75e0224b00006f783042580000707cdc73bf00007183ea3b1f0000728d5f29fe0000)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x739940dee7000074a795058a000075b86156da000076cbab992b000077e179a051000078f9d14dc300007a14b890b800007b3235664600007c524dd98600007d750803b200007e9a6a0c4700007fc27a2927000080ed3e9eb90000821abdc00c 768) 0x834afdeefa0000847e059c49000085b3db47cf000086ec858095000088280ae4fb000089667222da00008aa7c1f7aa00008bec0130a600008d3336aaf100008e7d6953bc00008fcaa028690000911ae236b30000926e369cd4000093c4a4) 2304) (Nat.add (Nat.shiftLeft 0x89ac0000951e333ce60000967aea0721000097dad04a170000993ded78c600009aa449179600009c0deabc8500009d7ada0f4c00009eeb1ec98d0000a05ec0b6fa0000a1d5c7b5800000a3503bb5720000a4ce24b9b20000a64f8ad7e00000a7 1536) (Nat.add (Nat.shiftLeft 0xd47638830000a95cef17350000aae8fdc2d30000ac78aa9da60000ae0bfe1d920000afa300cc440000b13dbb47620000b2dc3640b60000b47e7a7e5f0000b62490db020000b7ce8245f70000b97c57c37d0000bb2e1a6ce70000bce3d370cf00 768) 0xbe9d8c134a0000c05b4dae160000c21d21b0d00000c3e311a1250000c5ad271b070000c77b6bd0e10000c94de98bcb0000cb24aa2bbf0000ccffb7a7cf0000cedf1c0e5a0000d0c2e185440000d2ab124a2c0000d497b8b2a30000d688df2c)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x650000d87e903d920000da78d684e50000dc77bcb9f00000de7b4dad550000e0839448ff0000e2909b905f0000e4a26ea0a80000e6b918b10a0000e8d4a512f00000eaf51f323c0000ed1a9295860000ef450ade590000f17493c9750000f3a9 768) 0x392f0a0000f5e30702fd0000f8220955250000fa664c518f0000fcafdc40bf0000fefec587f20001015314a962000103acd644880001060c17166400010870e3f9bf00010adb49e77100010d4b55f6a900010fc1155d320001123c956fbb0001) 2304) (Nat.add (Nat.shiftLeft 0x14bde3a220000117450d87b2000119d220d38300011c652b58ac00011efe3b0a9b0001219d5dfd5e00012442a265f0000126ee169a830001299fc912d200012c57c8686b00012f16235703000131dae8bcc1000134a6279a9100013777ef1476 1536) (Nat.add (Nat.shiftLeft 0x13a504e71db00013d2f551de50001401512a7c80001430196c31a000145f4f1482a000148ef32345500014bf069aa5a00014ef8a7f2b700015207fd7bfc0001551e7adb260001583c30cbfa00015b6130315e00015e8d8a15b6000161c14f 768) 0xab3e000164fc924c690001683f637c4000016b89d4e6bf00016edbf8613500017235dfeaa5000175979dac280001790143f94f00017c72e5508600017fec945b780001836e63ef76000186f8670dda00018a8ab0e47100018e2554cde1000191))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc866521200019573f9269a00019928212f2500019ce4f27de20001a0aa8153f00001a478e221cb0001a8502987bb0001ac306c56450001b019bf8e9b0001b40c38630c0001b807ec37790001bc0cf0a1ca0001c01b5b6a5f0001c433428c8a00 768) 0x1c854bc37050001cc7fdecc680001d0b4c0e3a50001d4f37948810001d93c1efc120001dd8ec935370001e1eb8f611a0001e6528923ad0001eac3ce582a0001ef3f7711960001f3c59b9b420001f85654794e0001fcf1ba693000020197e662) 2304) (Nat.add (Nat.shiftLeft 0x3800020648f1961900020b04f5716f00020fcc0b9c4d0002149e4dfac30002197bd6ad6e00021e64c012050002235924c3e6000228591f9ca900022d64cbb4ae0002327c4463b30002379fa5416700023ccf0a26000002420a8f2ad000024752 1536) (Nat.add (Nat.shiftLeft 0x50aadf00024ca66b438500025206fbd504000257741f832600025cedf3b5d7000262749619ca0002680824a11600026da8bd83d9000273567f40db00027911889e3600027ed9f8a9fb000284afeebad900028a938a70c900029084ebb5b80002 768) 0x968432be3600029c91800a200002a2acf465560002a8d6b0e8690002af0ed6f94e0002b555884c160002bbaae6e3a10002c20f15125a0002c882357aee0002cf046b11080002d595d91a110002dc36a32ded0002e2e6ed37bb0002e9a6db769a))))), 105153, 9501229051690⟩
def tileGrid_160_c4_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_160_k256)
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
          (BTree.leaf tgGrid_160_k269))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0)))))
theorem tileGrid_160_c4_q0_ok : tileGrid_160_c4_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_160.get9 k) (gridW_160.get9 k)) 4 256 = true := by
  decide +kernel

def tgGrid_160_k296 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ac37540685b005ac075bb75d2005abe8accf498005abdcdfa9a45005abe52b6e7b2005ac025 768) 0x9bd457005ac34bc64ac5005ac7c2581165005acd7e2512f1005ad46b902aac005adc6e9aa5b2005ae5632897aa005aef1d7af3ea005af96adf19cd005b0412923309005b0ed6d56c5d005b19762ebc1a005b23acd09f16005b2d3621fc2f005b) 2304) (Nat.add (Nat.shiftLeft 0x35ce5e40e2005b3d3444cf4c005b432ace0672005b477adb9091005b49f4d93e7a005b4a72438fd3005b48d70922b2005b4512bca3c2005b3f218d7c14005b370cfe62b2005b2cec5222e9005b20e4a85233005b1328c552b7005b03f882d363 1536) (Nat.add (Nat.shiftLeft 0x5af39fe7fa97005ae275ea82fb005ad0dadc3e99005abf368aa7b2005aadf61851a1005a9d899a22ba005a8e6184328e005a80ebf3ea2b005a7591e686d2005a6cb46c587a005a66a9e9f71b005a63bb792cc6005a64227b6c5f005a68066f 768) 0x5a4b005a6f7b1a2821005a7a7f144ef8005a88fac78e4e005a9abfea0516005aaf897fc650005ac6fc697d73005ae0a8839d5a005afc0a563e8e005b188d5250aa005b358e952a5f005b526027e958005b6e4cac8d23005b889b675d3c005ba0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9490114b005bb585d37264005bc6c6ebd975005bd3be351e99005bdbe51f5000005bdecc62eb3b005bdc1fd96b68005bd3a9ddc04d005bc55619d0df005bb133a861b3005b977675afb3005b7877ccad94005b54b6031057005b2cd33b1f9200 768) 0x5b0193377baf005ad3d842a2a3005aa49f31ce4e005a74fa90b345005a460d098a0c005a190322807f0059ef0c6f11ee0059c95458aa2f0059a8faa640c100598f0bee202e00597c7a1fb6910059721554f795005970851b73360059784264ba) 2304) (Nat.add (Nat.shiftLeft 0xb7005989924bf6130059a481dba15b0059c8e2fa4fc40059f64aa012fc005a2c106fd33c005a694fc8997d005aacea5aa9b5005af58c43778d005b41b1aa2a23005b8fadccbf7c005bddb364256d005c29de3c0861005c723dd1e463005cb4e0 1536) (Nat.add (Nat.shiftLeft 0xc65210005cefe0e3d2af005d216f77c179005d47e1b4c0c4005d61bcd22c39005d6dc199f59f005d6af715fc67005d58b40f801d005d36a716d303005d04dcceeda9005cc3c43fedfa005c7430fcce14005c175af39665005baedbcbcdaa005b 768) 0x3ca9c4b3de005ac31013a9ba005a44a4d2b00a0059c43c9ed7bf005944dc16696a0058c9a7761b19005855d0a373940057ec840019b9005790d46ddd2c005745a6f56ad000570d9e897c690056eb0865a1f00056dfc98a3c8d0056ed4dd6b929)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b028cbb662a005afb59ce5b69005af398b923ee005aeb72a85829005ae315428535005adab1 768) 0xc4fb5e005ad27bff2381005acaa93108cc005ac36ed2b264005abd014abee4005ab7929b6d21005ab3510dd310005ab065e37112005aaef4168f01005aaf1731defc005ab0e247bc03005ab45f10ff44005ab98d3ad57a005ac061ea372d005a) 2304) (Nat.add (Nat.shiftLeft 0xc8c77aad0c005ad29d7ce08f005addb8f8255f005ae9e4f0b01a005af6e33299bc005b046d602544005b12364007d2005b1feb46bd0a005b2d36544434005b39bf9e0946005b452fbb4307005b4f31c8beec005b577597f6f3005b5db1dc6ea3 1536) (Nat.add (Nat.shiftLeft 0x5b61a649bb2a005b631d944e6a005b61ef472330005b5e0160c5cb005b5749aae9cf005b4dcec0cbe8005b41a8ba02de005b3301711956005b22145f4b57005b0f2e0906c7005afaaaf949cf005ae4f64ca143005ace87cf4c71005ab7e1b4 768) 0xdca1005aa18df272db005a8c1b477618005a781a032b5e005a661897f016005a56a00ee282005a4a3070756a005a413d37b2ac005a3c29e6c088005a3b46d38ad4005a3ece43353c005a46e1ea2f1a005a5388e563ca005a64ae3f13d2005a7a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x200f697d005a938f45de59005ab09025136b005ad09b76e280005af3107a4000005b17378812c4005b3c45679f6e005b615f466c03005b859f43101d005ba81975eb7e005bc7e15eb29e005be40f9a0f3f005bfbc7bf692b005c0e3e44601400 768) 0x5c1abe41a9c0005c20aef3fcd1005c1f98d37fe8005c172a1ceba0005c073aa931e6005befcef310a1005bd11a2d73f2005bab7f51eb82005b7f9113a653005b4e10a952da005b17eb66cbbc005ade37268118005aa22d89f03f005a6526200b) 2304) (Nat.add (Nat.shiftLeft 0xe9005a288f880b490059ede7ae7d410059b6b34988e400598474bfc27e005958a2aac0340059349e2b7269005919a94a0ca3005908dd9ddb0a005903237a9b0000590929e0b6fb00591b5f6c10e9005939ec79c803005964aeb8a2ce00599b36 1536) (Nat.add (Nat.shiftLeft 0x5183310059dcc4cda022005a284dd74a8e005a7c79e7e985005ad7aaeacd41005b3802d0b135005b9b6c03841b005bffa39d95ed005c62453aece2005cc0d82f864c005d18dde20142005d67e0ffeb10005dab8537f06f005de1971ed727005e 768) 0x81bde9eff005e1d604bb578005e2006faf7fc005e0f14f47551005de9fca291dc005db0a6a3699c005d63782b00d9005d0356aff1f1005c91a8a9a4a2005c1053368465005b81b491d739005ae89b53734a005a483a873b9b0059a41abe98c2)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x320fc36add00003347477c18000034865e01ff000035cd361ae80000371c000a5e00003872 768) 0xed4041000039d230601000003b39fd486800003caa891aa800003e240a42cd00003fa6b87f7900004132ccea30000042c881ffc50000446813a8ff00004611bf436f000047c5c3aa82000049846140c800004b4dd9f97600004d227162240000) 2304) (Nat.add (Nat.shiftLeft 0x4f026cacc7000050ee12b9e6000052e5ac2314000054e98345a7000056f9e44db5000059171d415100005b417e0c1200005d79588ae100005fbf00980d00006212cc17b00000647513045b000066e62f7c17000069667dcdb000006bf65c8658 1536) (Nat.add (Nat.shiftLeft 0x6e962c7fa00000714650edc0000074072f6e42000076d9301700000079bcbd858500007cb244eec900007fba362f54000082d503dbc0000086032351a6000089450cc8f300008c9b3b65a7000090062d4a050000938663a9340000971c62 768) 0xda5200009ac8b26bff00009e8bdd38600000a2667179a40000a65900df000000aa6420a2350000ae88699d980000b2c67862a50000b71eed511d0000bb926caeb40000c0219ebf550000c4cd2fddf90000c995d0961a0000ce7c35bdc80000d3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x811890590000d8a536c9c60000dde952c2ae0000e34e338d0a0000e8d4a511920000ee7d782dd80000f44982d3220000fa39a025ff0001004eb09ea5000106899a2a1600010ceb484c1400011374ac41e700011a26bd25fd0001210278146800 768) 0x12808e0503e00012f3aff69e100013699e5663600013e26a8e6d0000145e267531600014dce450267000155eb6d674600015e3b133b91000166be70adcc00016f76c78f87000178656184e30001818b90353f00018aeaad7d14000194841ba1) 2304) (Nat.add (Nat.shiftLeft 0x700019e5945823c0001a86b9ed3e90001b2bca4523a0001bd4ddbfa890001c820d544f50001d337295f620001de927b69df0001ea3478b4900001f61ed8ff0f000202535eb95d00020ed3d7466600021ba21b4023000228c00ebd630002362f 1536) (Nat.add (Nat.shiftLeft 0xa19945000243f2cfbc740002520ba168260002607c2b82ec00026f468fe76800027e6cfdb4e400028df1b1a1e400029dd6f650b70002ae1f24a6180002becca421e80002cfe1eb3a150002e1617fb7ae0002f34df71643000305a9f6e5920003 768) 0x1878352d9300032bbb78d4f600033f769a0a1d000353ac82aea0000368602ec57500037d94ace3c00003934d1ea4630003a98cb91e5b0003c056c55e030003d7aea0e1410003ef97be16c000040815a4e03e0004212bf3180400043ade5d199e)))), 79261, 9850018133384⟩
def tileGrid_160_c4_q2 : BTree PackedPtGrid :=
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
          (BTree.leaf tgGrid_160_k296)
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
theorem tileGrid_160_c4_q2_ok : tileGrid_160_c4_q2.allIdxAux (fun k g => g.checkOptV3 (tileGeom_160.get9 k) (gridW_160.get9 k)) 4 288 = true := by
  decide +kernel

def tgGrid_160_k317 : PackedPtGrid :=
  ⟨256, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ad0b464d2de005acee0ddf4d1005acd3a4c71fd005acbc49dbb0d005aca838d1979005ac97a9c43a9005ac8ad0c17f7005ac81dd58b3a005ac7cfa2d7cc005ac7c4c8f9b800 768) 0x5ac7ff4184d9005ac880a4e134005ac94a24f9ea005aca5c886a60005acbb8263516005acd5ce20ed9005acf4a294891005ad17ef0610d005ad3f9b14790005ad6b86a56c1005ad9b89e0f15005adcf7539654005ae071180131005ae422006a) 1536) (Nat.add (Nat.shiftLeft 0x78005ae805acda5c005aec174bff17005af0519fb6d0005af4af02695f005af9296d2f45005afdba7ec1b1005b025b832e31005b07057c4719005b0bb12ac886005b1057182848005b14efa105df005b1973002e22005b1dd95a2538005b221a 768) 0xc927fb005b262f6994ef005b2a0f66abb3005b2db30790f5005b3112bc83d9005b34272c3105005b36e9410eb0005b395236ac8d005b3b5ba6e1bc005b3cff96c2a6005b3e38834850005b3f016d9295005b3f55e6aeaf005b3f321acbab005b)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3e92dbc685005b3d75aaf859005b3bd8c23156005b39bb1bcc3b005b371c79c696005b33fd6bcb7a005b305f541f2b005b2c446b5bd1005b27afc2f075005b22a546557b005b1d29baeb1e005b1742be7894005b10f6c4443b005b0a4d10bf69 768) 0x5b034db3c26b005afc018157b3005af472091722005aeca98c152a005ae4b2f16b7e005adc99b963ad005ad469ef4e50005acc301a1414005ac3f92b900f005abbd26ec58d005ab3c975055a005aabec021988005aa447f79029005a9ceb3f) 2304) (Nat.add (Nat.shiftLeft 0x402e005a95e3b5252f005a8f3f10b10e005a890acdb3ec005a835414fcb9005a7e27a4d5b7005a7991b98203005a759df5e1b9005a72574c6390005a6fc7e86b06005a6df91852ec005a6cf33833f8005a6cbd9d972f005a6d5e843b52005a6e 1536) (Nat.add (Nat.shiftLeft 0xdafc1433005a7136d8a9a0005a7474a1fab0005a78958708b1005a7d99522b66005a837e5f4e3c005a8a41943417005a91de5adcb9005a9a4e9e245d005aa38ac8b2f1005aad89c64d8c005ab841079927005ac3a4885a5d005acfa6d83a1600 768) 0x5adc39261356005ae94b4dca5f005af6cbe8a940005b04a86039ce005b12cd0390c0005b21251ef960005b2f9b15ecfc005b3e187f3cf9005b4c8643522e005b5accbc5fee005b68d3d8652f005b76833cd22a005b83c26ba507005b9078e9cc)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8b005b9c8e669c3c005ba7eae41a53005bb276dfeccb005bbc1b7ca840005bc4c2ab40f8005bcc57545c5f005bd2c5813faa005bd7fa8416f4005bdbe51f5000005bde75abbe21005bdf9e3d4ea2005bdf52c5f1ae005bdd89368943005bda39 768) 0x9d8d2f005bd55e4326d5005bcef3c2846c005bc6f92026f3005bbd6fdcf0ec005bb25c05bfe8005ba5c43f5e6e005b97b1cea0e1005b88309c8454005b774f362bdb005b651ec89e57005b51b3182ce6005b3d22737032005b2785a1d1d2005b) 2304) (Nat.add (Nat.shiftLeft 0x10f7cd9d1f005af996699adf005ae181124186005ac8d96a8bc9005aafc2f48e57005a9662e5ed86005a7cdff85ad0005a6362364a12005a4a12c4152e005a311ba5ccf8005a18a781fc72005a00e161ab050059e9f46df06a0059d40bab73b4 1536) (Nat.add (Nat.shiftLeft 0x59bf51b434530059abf07001d900599a10cc0bad005989da71f6f000597b737eec1c00596f003b11a8005964a2d1eb3800595c7b0c1735005956a60ae5840059533e0642fe0059525a0d74930059540dcb1c7a005958694d018900595f78d0 768) 0xe7e0059694490fb4f005975d0a20e970059851cc65fd90059972452fda90059abde1653fa0059c33c4627880059dd2c7472e40059f9978b691b005a1861d0d809005a396af11a71005a5c8e11beff005a81a1ebfe12005aa878ef0c6b005ad0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe16a4c6d005afaa5bf532d005b258c9ba99d005b51593a2502005b7dcbaba491005baaa126f4ee005bd7945f8cbd005c045de2c893005c30b47b3f44005c5c4d99bb22005c86ddc35821005cb019043b39005cd7b3664bab005cfd616b4c8100 768) 0x5d20d889aa1e005d41cfab4711005d5fffad8a64005d7b23e1eada005d92fa8e2bb1005da7456b7aa0005db7ca239a60005dc452cb426e005dccae58dae8005dd0b116bb32005dd035101325005dcb1a77a8f6005dc1480799e3005db2ab5950) 2304) (Nat.add (Nat.shiftLeft 0xf7005d9f3934ee08005d86edd75f24005d69cd2e785c005d47e30a6083005d214343b66b005cf609d5df37005cc65aecfde0005c9262e723d4005c5a56485c5b005c1e71a1467d005bdef968053b005b9c39c36124005b5686480d30005b0e39 1536) (Nat.add (Nat.shiftLeft 0xa814e6005ac3b55491ad005a776111dae7005a29aa7e7cd50059db048d587f00598be6f3678100593ccd89b46f0058ee37a431930058a0a75e2c65005854a0dd33f900580aa98b5c970057c34749e09700577eff9d30c400573e56d39a530057 768) 0x1cf27b7a10056c9e7dff2d50056971c6c6d18005669e384ab19005642ae46709b005621e7573e45005607f209ea1e0055f52989d02f0055e9e00d198a0055e65e0f988e0055eae197b50f0055f79d86deac00560cb8f6f2c500562a4ea5f9cd))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b0582883bce005b0304228ae9005b005a025b27005afd8733be58005afa8f1a48ef005af7756e18fe005af43e383fba005af0edce8ec9005aed88cecbba005aea14194cf300 768) 0x5ae694cb0495005ae31036fea9005adf8bdf5932005adc0d6dbd83005ad89aab6386005ad53978a84b005ad1efc44276005acec3821fc8005acbbaa1f829005ac8db05a308005ac62a773d18005ac3ae9f2cbb005ac16cfa1452005abf6acec2) 1536) (Nat.add (Nat.shiftLeft 0x10005abdad242d6e005abc38b792bc005abb11f2bd97005aba3ce29328005ab9bd2ded45005ab9960cd75b005ab9ca403e19005aba5c0a225a005abb4d265fb4005abc9ec41656005abe517fc78d005ac0655e3359005ac2d9c804e5005ac5ad 768) 0x865aa0005ac8dec035ce005acc6af8dc37005ad04f0f3573005ad4873e2be4005ad90f1e183f005adde1a73cbe005ae2f93553d0005ae84f8c3446005aeddddd8b74005af39ccfabd4005af984856d2d005aff8ca71936005b05ac6c5e0a005b)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbdaa73dc2005b120dcff0e1005b183c11af41005b1e5b585187005b24615ebb45005b2a43bdfc58005b2ff7fd1656005b3573a15151005b3aac3f09c2005b3f978adfff005b442b6b3056005b485e09b9d8005b4c25e558a2005b4f79e3b7d1 768) 0x5b525162de5a005b54a44a7984005b566b1cc758005b579f070319005b5839f135c3005b58368d4cc9005b5790655970005b5643e8dbe2005b544e78fd95005b51ae739fb8005b4e633d2348005b4a6d48d1f1005b45ce1fd026005b408866) 2304) (Nat.add (Nat.shiftLeft 0x82c6005b3a9fe05443005b341971c79c005b2cfb20c956005b254c13316e005b1d148b6b50005b145de33c02005b0b3284a11b005b019de0c652005af7ac651237005aed6b6e4df6005ae2e939eef9005ad834d58ca6005acd5e0c8f6b005ac2 1536) (Nat.add (Nat.shiftLeft 0x755429db005ab78bb5af7e005aacb2b76086005aa1fc43c447005a977a8fafec005a8d3fff194f005a835f08d924005a79ea1981fb005a70f3757487005a688d1a5b96005a60c8a03ca9005a59b71a4bb5005a5368f7b2a8005a4dede47e5900 768) 0x5a4954aae427005a45ab1513f3005a42fdcfcb39005a41584dddd9005a40c4ace97e005a414b9b67d0005a42f440533e005a45c42490ca005a49bf1e5021005a4ee73e9148005a553cc0fd34005a5cbdfe3c15005a656760f169005a6f335d82)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xaf005a7a1a6cca3a005a861309d3d8005a9311b2bceb005aa108eccd62005aafe94bda3c005abfa17cfd97005ad01e54ab36005ae14ae02337005af3107a4000005b0556e39150005b18045dc4a0005b2afdca2d79005b3e26cb6caa005b5161 768) 0xea0791005b6490bbcf03005b77940dea18005b8a4c11546d005b9c98899a0c005bae58fd95fb005bbf6ce9f3cd005bcfb3f52f8c005bdf0e24cb58005bed5c136dd2005bfa7f2798f6005c0659caa5a3005c10cf9fad69005c19c5ba09bd005c) 2304) (Nat.add (Nat.shiftLeft 0x2122d30df2005c26cf7e9ff7005c2ab65e531a005c2cc452a7c2005c2ce8aa1385005c2b154d75e2005c273ee99f6b005c215d15937a005c196a752f01005c0f64d7e2d6005c034d533373005bf52858b4fd005be4fdc73f6e005bd2d8f71ca2 1536) (Nat.add (Nat.shiftLeft 0x5bbec8c0f836005ba8df7f6032005b91330aac63005b77dcaf2ad7005b5cf91d7758005b40a854ed1d005b230d882a60005b044efba742005ae495de6aa6005ac40e1cf1b7005aa2e62e684b005a814edc5afa005a5f7b051515005a3d9f58 768) 0xe741005a1bf2129cd40059faaaab70720059da018ad9300059ba2fb2938f00599b6e67517200597df6d685e600596201b9c845005947c6f8529600592f7d47251800591959c85fab0059058faa66710058f44fc76c500058e5c84600df0058da))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x243b431c0058d18b4f5b3e0058cc2164dfa60058ca0643c8550058cb554893b50058d025183ce50058d88759a0fe0058e48874ebe90058f42f59a0b80059077d4bca4d00591e6db8da16005938f614b1ca00595705bf4bad00597885f36a1700 768) 0x599d59beab950059c55e0354800059f06984116f005a1e4cf9e7f3005a4ed3347c18005a81c144c1b2005ab6d6b22038005aedcdb9ffa0005b265b99a329005b6030e22686005b9af9d65f21005bd65ed252c0005c1204bbe230005c4d8d7c35) 2304) (Nat.add (Nat.shiftLeft 0xd8005c8898816808005cc2c347d890005cfba9ea83ef005d32e7b9a943005d6817d6f9eb005d9ad5d68039005dcabe635c52005df76fe76a5f005e208b34d93e005e45b430af54005e66927d31c7005e82d2231b57005e9a24388a11005eac3f 1536) (Nat.add (Nat.shiftLeft 0x8486e2005eb8e11e0749005ebfcd0548d4005ec0ceb666a6005ebbb9b40c57005eb06a092de9005e9ec4c0b30f005e86b8520c93005e683d01b4dc005e435534a8c8005e180db5f429005de67ded7d35005daec8074bba005d71190a9cbe005d 768) 0x2da8e02765005ce4ba471002005c969ab81ceb005c43a236db2e005bec33107b3b005b90b9884a27005b31ab71c836005acf87b87bca005a6ad5d5bcce005a042534d53f00599c0c85f082005933290073ff0058ca1d95790600586192134052))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x26ff6e423f0000278bc55bb70000281a157f0e000028aa65c5bc0000293cbd62c6000029d123a31800002a679fede500002b0039c50300002b9af8c54e00002c37e4a70500 768) 0x2cd7053e3000002d78627b0300002e1c046a4300002ec1f335ad00002f6a37245e00003014d89b3e000030c1e01d6900003171564c9d0000322343e9a9000032d7b1d4dc0000338ea90e750000344832b71800003504581043000035c3227c) 1536) (Nat.add (Nat.shiftLeft 0xc0000036849b812300003748ccc43f0000380fc00fa2000038d97f5015000039a614961600003a758a165c00003b47ea2a5800003c1d3f50b900003cf5942df500003dd0f38ccb00003eaf685ed300003f90fdbd0500004075bee84a0000415d 768) 0xb74a0a00004248f274be000043377c248400004429603fb50000451eaad77e0000461768287600004713a49b40000048136cc52600004916cd68b900004a1dd3767700004b288c0d6d00004c37047be200004d494a3ffd00004e5f6b08750000)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4f7974b53d00005097755838000051b97b35e9000052df94c62c00005409d0b4ee000055383de2e90000566aeb6660000057a1e88be2000058dd44d70c00005a1d10035000005b615a04bd00005caa3308cb00005df7ab772b00005f49d3f295 768) 0x60a0bd59a2000061fc78c79d0000635d179562000064c2ab5a3b0000662d45ecbf0000679cf963b700006911d8170400006a8bf4a08a00006c0b61dd1e00006d9032ed7700006f1a7b3720000070aa4e65730000723fc06a91000073dae5) 2304) (Nat.add (Nat.shiftLeft 0x80640000757bd2299f000077229b32c4000078cf55b32e00007a82170e1f00007c3af4f3d100007dfa05628a00007fbf5ea7b60000818b1761040000835d467d8400008536033ed000008715653a32000088fb8459d300008ae878ddec00008c 1536) (Nat.add (Nat.shiftLeft 0xdc5b5dfa00008ed744c9f9000090d94e6ba5000092e291e7ba000094f3293f3c0000970b2ed0c30000992abd59cd00009b51eff81300009d80e22ae200009fb7afd47b0000a1f6753b780000a43d4f0c350000a68c5a5a3c0000a8e3b4a1ba00 768) 0xab437bc8f90000adabce21da0000b01cca6b5d0000b2968fd3250000b5193df7090000b7a4f4e6a80000ba39d525000000bcd7ffaa100000bf7f95e47b0000c230b9bb340000c4eb8d8f2f0000c7b0343d170000ca7ed11f0d0000cd57880e)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6a0000d03a7d65880000d327d601960000d61fb7446a0000d9224716620000dc2fabe8470000df480cb5370000e26b9104970000e59a60ec0e0000e8d4a511830000ec1a86ad230000ef6c2f8b730000f2c9ca0f620000f6338134680000f9a9 768) 0x8090ac0000fd2bf4572f000100bb095a0100010456ed0c7d000107ffcd858e00010bb5d981fb00010f794066be0001134a32435e00011728dfd45700011b157a858700011f103474a7000123194073ca00012730d20be500012b571d7f630001) 2304) (Nat.add (Nat.shiftLeft 0x2f8c57ccbf000133d0b6b12a0001382470ab3800013c87bcfd99000140fad3b1d90001457ded9b2f00014a1144594f00014eb5125b4d0001536992e2840001582f02058e00015d059cb342000161eda0b5bd000166e74cb57900016bf2e03c6d 1536) (Nat.add (Nat.shiftLeft 0x171109bb93600017640c0825200017b8390d95e000180d94fee680001864241e34600018bbeabceff0001914ed3c13a000196f300c5c100019cab7ae8070001a2788b36c50001a85a7bc79c0001ae5197bac90001b45e2b3ee30001ba8083 768) 0x94a80001c0b8ef12d80001c707bd2a1e0001cd6d3e69070001d3e9c480040001da7da2457f0001e1292bb9ff0001e7ecb60c550001eec8979dde0001f5bd2806d20001fccac01aa2000203f1b9ec6700020b3270d3600002128d416f8100021a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x289ae1100022192a8ce5b0002293dff666d00023104ef67ea000238e7dc24ed000240e72a54fc00024903401a110002513c8505b000025993621e130002620841e36700026a9b90551a0002734dbaf74300027c1f30d8130002851062956300 768) 0x28e21c2625100029753c40cf30002a0a6dd041e0002aa1b845d400002b3b232da530002bd6b62efe20002c74790cb250002d1473a58340002db6adf484d0002e5b30118330002f0202316a70002fab2ca6af10003056b7e1b860003104ac714) 2304) (Nat.add (Nat.shiftLeft 0xc500031b51302fca0003267f46395d000331d597f8f800033d54b637e4000348fd33c875000354cfa58d5c000360cca2811400036cf4c3bd6a00037948a48321000385c8e241b1000392761c9f2000039f50f57ffb0003ac5a110f670003b992 1536) (Nat.add (Nat.shiftLeft 0x15c7540003c6f9ac78ca0003d4918054540003e25a3ef28c0003f054985cc30003fe813f15c900040ce0e822d500041b744b148e00042a3c2210310004393929d8dc0004486c21d8f7000457d5cc2bc400046776eda709000477504de4e50004 768) 0x8762b74dc6000497aef7227e0004a835dd86850004b8f83d8a560004c9f6ed35fc0004db32c593bb0004ecaca2bae60004fe6563dad80005105deb4619000522971e7da700053511e63c67000547cf2e82c400055acfe6a27400056e15014a69))))), 317768, 10289030222544⟩
def tileGrid_160_c4_q3 : BTree PackedPtGrid :=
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
          (BTree.leaf tgGrid_160_k317))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0)))))
theorem tileGrid_160_c4_q3_ok : tileGrid_160_c4_q3.allIdxAux (fun k g => g.checkOptV3 (tileGeom_160.get9 k) (gridW_160.get9 k)) 4 304 = true := by
  decide +kernel

def tileGrid_160_c4 : BTree PackedPtGrid := BTree.of4 tileGrid_160_c4_q0 emptyGrid16 tileGrid_160_c4_q2 tileGrid_160_c4_q3
theorem tileGrid_160_c4_ok : tileGrid_160_c4.allIdxAux (fun k g => g.checkOptV3 (tileGeom_160.get9 k) (gridW_160.get9 k)) 6 256 = true :=
  BTree.allIdxAux_of4 tileGrid_160_c4_q0_ok (emptyGrid16_ok tileGeom_160 gridW_160 272) tileGrid_160_c4_q2_ok tileGrid_160_c4_q3_ok

def tgGrid_160_k320 : PackedPtGrid :=
  ⟨256, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ad255d74db0005ad07b07d0f5005aceca8fe65e005acd4864914d005acbf84d05d9005acadddb37e4005ac9fc64899e005ac956faa619005ac8f06494eb005ac8cb18138e00 768) 0x5ac8e9334179005ac94c76ab5e005ac9f63fc228005acae783c99a005acc20cb4a67005acda22e12b8005acf6b4fcfeb005ad17b5d4b52005ad3d10a5334005ad66a90584e005ad945adc771005adc5fa6258a005adfb542f3a3005ae342d55f) 1536) (Nat.add (Nat.shiftLeft 0x15005ae70438c129005aeaf4d5f001005aef0fa76185005af34f3e1f98005af7adc78bb0005afc2513ee61005b00ae9dce23005b054392072a005b09dcd89ccd005b0e731e3b77005b12fede60f7005b17786e1f50005b1bd8076d46005b2015 768) 0xd4f644005b2429fe5a33005b280cb4cc9e005b2bb6400176005b2f1f0b54b7005b323fb31966005b351111fb59005b378c4e5ed0005b39aae7a7fb005b3b66c3545e005b3cba39cf60005b3da022eb66005b3e13e1e882005b3e1170f20b005b)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3d956bfc6b005b3c9d1aed14005b3b267af6c8005b393047154c005b36b9ff9426005b33c3f08d53005b304f374dab005b2c5dc68e3d005b27f26972f0005b2310c540cd005b1dbd59bf69005b17fd803b36005b11d7692015005b0b521825c2 768) 0x5b04755f09a7005afd49d6d424005af5d8d7a921005aee2c6f26d8005ae64f55576a005ade4ce03ce8005ad630f6017c005ace07fdd82e005ac5decf9d01005abdc2a245d4005ab5c0f9377c005aade790957d005aa64448a46f005a9ee510) 2304) (Nat.add (Nat.shiftLeft 0x59d9005a97d7cf35fe005a912a4e8667005a8aea22317d005a8524912d91005a7fe67dc6b5005a7b3c4dd8c6005a7731d3238d005a73d233e03a005a7127d3bfe5005a6f3c3d7b90005a6e180d1e09005a6dc2db305a005a6e4328f0d9005a6f 1536) (Nat.add (Nat.shiftLeft 0x9e4dbcd8005a71d865d3a7005a74f44298fa005a78f35c7b1b005a7dd5c69ff5005a839a2479fa005a8a3da163e1005a91bbea5fb2005a9a0f2a1328005aa330071855005aad15a4b67d005ab7b5a613c2005ac30433eca9005acef404dad500 768) 0x5adb7668307b005ae87b5369f1005af5f17232b8005b03c638f706005b11e5f9f683005b203bfcc8a5005b2eb2983e7e005b3d334e899d005b4ba6eb8b08005b59f5a52944005b68073d87d7005b75c326f6d3005b8310a96ccf005b8fd7095a)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4005b9bfdaf9f8d005ba76c527284005bb20b1eef7f005bbbc2e3202f005bc47d383258005bcc24ac9d27005bd2a4edf01e005bd7eaf2055a005bdbe51f5000005bde8373feda005bdfb7abab44005bdf75634c63005bddb23b27ef005bda65 768) 0xf67a80005bd58a989366005bcf1c7f21f3005bc71a79750b005bbd85dc70a2005bb2629300ba005ba5b72ad51b005b978cdd35fe005b87ef93c652005b76ede90e13005b649924ac78005b5105331854005b3c4898daf7005b267c61393f005b) 2304) (Nat.add (Nat.shiftLeft 0xfbc0844b0005af8256056dd005adfd872ffad005ac6f75d77b3005aada628aeb9005a940a9d172a005a7a4c125630005a60933b08e1005a4709ecd5af005a2ddae509f7005a15318a09e90059fd39a9e1200059e61f3648480059d00dfe7ba2 1536) (Nat.add (Nat.shiftLeft 0x59bb316743950059a7b42196df005995bfe042960059857d0d0996005977127db06100596aa5296e9d00596057df418f0059584afd9dc40059529c2bfee600594f6616d5d900594ec02e5497005950be6896e80059557107a4b700595ce463 768) 0xc87700596720bab06b0059742a03cd6a005983ffca5c630059969d0d81fd0059abf826d8cc0059c402b7cad40059dea99e06c60059fbd4ef5809005a1b67fd1ede005a3d415f9b2c005a613b09317b005a872a61c596005aaee06a3a78005ad8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x29e819b6005b02cf995831005b2e96701fcd005b5b3fd678be005b8889f99e9b005bb6301cc014005be3eaf2d9a3005c1170ff4e70005c3e76fcd44d005c6ab04a3b06005c95cf5c89bd005cbf8635e128005ce786e084de005d0d83ed637100 768) 0x5d3130f569b0005d52431ce4bd005d7071982cad005d8b7630cab7005da30dca468c005db6f8e5c152005dc6fc238005005dd2e0c18459005dda7516512c005ddd8d06f76f005ddc02778987005dd5b5b51586005dca8dd84afa005dba791ff6) 2304) (Nat.add (Nat.shiftLeft 0x3d005da56d4282a1005d8b67b5bcfa005d6c6dec1ab4005d488d86d45e005d1fdc7c3091005cf279316994005cc08a87a8b0005c8a3fdba28a005c4fd0f772de005c117df66892005bcf8f1a88d8005b8a5493a392005b422637ec30005af763 1536) (Nat.add (Nat.shiftLeft 0x2e1e91005aaa7189514d005a5bbdd6ad2f005a0bba9d5bcc0059badfd1162d005969aa37d6e40059189ac3496d0058c835deaba900587902b1eb8200582b8a5ae43d0057e0571db3b9005797f38d3741005752e9acd246005711c20cb67e0056 768) 0xd502e1f47b00569d2f1baecc00566ac576d5c000563e3f91e0800056181102017f0055f8a66b5e4f0055e0649dd7f20055cfa7b7f5f20055c6c251870e0055c5fcaf8abf0055cd9402f2330055ddb9b3c2020055f692ba14d80056183706741b))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b05f132c1b8005b0393b8c582005b010a0b477d005afe5700a680005afb7dc73345005af881e2920f005af567287ecb005af231bcf44b005aeee60db869005aeb88cd4fb800 768) 0x5ae81eed5cac005ae4ad986edb005ae13a2b487c005addca2da0d1005ada634a6ba8005ad70b47aeb6005ad3c7fdeeeb005ad09f4f4082005acd971e05ad005acab543686d005ac7ff859d22005ac57b8dfbea005ac32edeffc0005ac11eca3a) 1536) (Nat.add (Nat.shiftLeft 0xb5005abf50664f50005abdc884ff6c005abc8ba96151005abb9dfe4c00005abb034d0bcc005ababef47063005abad3e04560005abb44814638005abc12c59e35005abd4012048c005abecd3b845e005ac0ba81ff85005ac3078b7a96005ac5b3 768) 0x603f65005ac8bc67e29b005acc2067379a005acfdc7f3cff005ad3ed2d0a99005ad84e4ac85d005adcfb11b472005ae1ee1d3cd8005ae7216f2f9a005aec8e7502c5005af22e0e33a8005af7f893bb1b005afde5e092a7005b03ed5b44b7005b)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa06007fec005b10266ea3ff005b1644f23c9d005b1c57935ced005b225423cc88005b28304df50b005b2de1a47d83005b335db27f8a005b389a0c4033005b3d8c605575005b422a891f7f005b466a9e7c02005b4a43079876005b4daa8cc765 768) 0x5b5098693be0005b53045c8dba005b54e6bbe874005b563882c6b4005b56f3631bb0005b5711d4cc4b005b568f2459a7005b5567809f7e005b5398078932005b511ed1a156005b4dfafc607a005b4a2cb32156005b45b536a1c4005b4096e2) 2304) (Nat.add (Nat.shiftLeft 0xf9c5005b3ad533f36d005b3474c7b0dc005b2d7b5f8f50005b25efdf390d005b1dda49da01005b1543bd6e1f005b0c366c22dc005b02bd93c879005af8e573527b005aeebb3e6a38005ae44d0f192e005ad9a9d59475005acee1463590005ac4 1536) (Nat.add (Nat.shiftLeft 0x3c5b095005ab922539a89005aae4e73567f005aa39a1382cc005a991774035d005a8ed90ac8b9005a84f16776bc005a7b7316105e005a727080d119005a69fbd15e7e005a6226d17f33005a5b02cb8654005a54a06aa466005a4f0f9b504100 768) 0x5a4a5f6bfbf2005a469dee4a4e005a43d818fb02005a4219aac2eb005a416d0e46e8005a41db3f6ec3005a436bb2457d005a46243b9b03005a4a08fb9a2c005a4f1c4a8415005a555ea7bff1005a5cceab6bdc005a6568fa98a6005a6f283e57)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3c005a7a051dbb0b005a85f63af0de005a92f033859d005aa0e5a3f417005aafc72e8c24005abf8385c0c3005ad00779e583005ae13e0a5e67005af3107a4000005b05666855fc005b1825ea87c4005b2b33ac7e62005b3e73117b6a005b51c6 768) 0x593bf0005b650ec7c42f005b782ccfe8a3005b8b004063c8005b9d6873426f005baf447f6ae0005bc0736bfe54005bd0d4654ef0005be046f3205e005beeab2fe470005bfbe200a1c6005c07cd4d2ea4005c125038676a005c1b4f58056a005c) 2304) (Nat.add (Nat.shiftLeft 0x22b0ebb8f4005c285d1327d8005c2c3e0270bd005c2e4034d34b005c2e529d1d6a005c2c66d37eaf005c2871406476005c226944037d005c1a495a3644005c100f3a5b2e005c03bbf2e115005bf5540035fe005be4df5ed08b005bd2699812fd 1536) (Nat.add (Nat.shiftLeft 0x5bbe01c9ccb7005ba7baa826b0005b8faa79ce10005b75eb0e3944005b5a99adeb4b005b3dd704a2cb005b1fc7056b10005b0090c88f77005ae05e637ae4005abf5cba97ec005a9dbb4d4f86005a7babfc4fd8005a5962ca4dd7005a371597 768) 0x7fea005a14fbd819310059f34e4618260059d2468ec44a0059b21efc413b005993121ba5a00059755a600ea400595931c32f9f00593ed163e685005926712363d500591047417c180058fc87f8bde70058eb651aecec0058dd0dae85940058d1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xad8df12b0058c96d0913280058c47089da5e0058c2d83c80260058c4bfbc1f0d0058ca3dc448070058d363e83a310058e03e505c5f0058f0d37e92b3005905241a034c00591d2ac2d593005938dbee6ec200595825cca41a00597af036507d00 768) 0x59a11ca5aea70059ca8638cccc0059f701be5fd3005a265dcd2e36005a5862e63a80005a8cd3a1c5a6005ac36ce72ffb005afbe62faec9005b35f1d3b9ea005b713d6303c3005bad7206b9fb005bea34edbc77005c2727c26421005c63e92961) 2304) (Nat.add (Nat.shiftLeft 0xd6005ca015492a74005cdb46595445005d1515393790005d4d1a0d149e005d82ece0efe3005db62650474f005de66031b451005e13364581f9005e3c46e631a5005e6133b9def8005e81a26369d1005e9d3d3245e1005eb3b3cfc8cc005ec4bb 1536) (Nat.add (Nat.shiftLeft 0xe8cbd0005ed011d272d4005ed57928ea5e005ed4bd66ee7c005ecdb274f00c005ec0352eb2a8005eac2bde446a005e9186ab39c3005e703ffd2289005e485cd03aaf005e19ecfb678e005de50b66a448005da9de3111c6005d6896c5f4b2005d 768) 0x2171e00049005cd4b77a6784005c82baaf4517005c2bd98307ed005bd07c9cac70005b7116eaaa11005b0e25349966005aa82d99b85f005a3fbefc8fd80059d5705c2130005969e01b20890058fdb335e3af0058919467cc42005826334116a4))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x25c8792a0900002652de09dd000026df3dd48c0000276d9fcada000027fe0b481c0000289087c299000029251ccbee000029bbd2117000002a54af5c9400002aefbc935400 768) 0x2b8d01b89800002c2c86eca000002cce546d7100002d7272974000002e18e9e4e100002ec1c2f03700002f6d0672a70000301abd458a000030caf062a30000317da8e49600003232f0075f000032eacf28cd000033a54fc8fd000034627b8a) 1536) (Nat.add (Nat.shiftLeft 0xdb000035225c349c000035e4fbb044000036aa640c27000037729f7b6f0000383db856a10000390bb91c28000039dcac70df00003ab09d209d00003b87961ec500003c61a286d700003d3ecd9d0200003e1f22ceb900003f02adb34a00003fe9 768) 0x7a0c79000040d393c71a000041c106fbaf000042b1dfef07000043a62b12e30000449df50698000045994a97b70000469838c2b70000479accb39f000048a113c6b6000049ab1b893200004ab8f1b9ee00004bcaa44a1c00004ce0415e000000)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4df9d74dac00004f1774a5ba000050392828110000515f00cca4000052890dc23b000053b75e6f3a000054ea02726e0000562109a3da0000575c84158b0000589c82146b000059e114291800005b2a4b18c000005c7837e5fd00005dcaebd1b9 768) 0x5f22785c100000607eef4538000061e0628e6c00006346e47ad9000064b2879091000066235e9980000067997ca46400006914f505c800006a95db590600006c1c43814900006da841aa9300006f39ea4acb000070d15222c90000726e8e) 2304) (Nat.add (Nat.shiftLeft 0x3f6800007411b3fa9e000075bad8fc980000776a133cd40000791f79034700007adb20e98300007c9d21dbe100007e65931ab2000080348c3b710000820a2529fb000083e67629cd000085c997d742000087b3a328db000089a4b1708a00008b 1536) (Nat.add (Nat.shiftLeft 0x9cdc5cfd00008d9c3dfaf500008fa2f0b69f000091b10f5cef000093c6b51d03000095e3fd898d00009809049a3d00009a35e6ad3300009c6ac0887900009ea7af5b7c0000a0ecd0c0910000a33a42be7b0000a59023c9f90000a7ee92c75700 768) 0xaa55af0c080000acc59860460000af3e6f00b40000b1c053a0090000b44b6768c10000b6dfcbfed30000b97da3816f0000bc25108cc00000bed6363bb70000c1913829db0000c4563a75200000c72561bfc40000c9fed332340000cce2b47c)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf90000cfd12bdaa70000d2ca6011db0000d5ce7877380000d8dd9cef730000dbf7f5f15e0000df1dac88040000e24eea54c60000e58bd9917f0000e8d4a512b70000ec297849d70000ef8a7f47690000f2f7e6bd5c0000f671dc01570000f9f8 768) 0x8d0f0d0000fd8c288aa10001012cddc30c000104dadcb48f00010896560b3000010c5f7b253c000110367e15d30001141b91a7810001180ee95edc00011c10b97d2d000120213703260001244097b39b0001286f12164d00012cacdd7ab80001) 2304) (Nat.add (Nat.shiftLeft 0x30fa31faf200013557487e8d000139c45abd8c00013e41a3435c000142cf5d71d90001476dc5846400014c1d1892fa000150dd949562000155af78665b00015a9303c6e000015f887761710001649014cd6a000169aa1e926800016ed6d82bb8 1536) (Nat.add (Nat.shiftLeft 0x17416860bd4000179696d9fed00017ecfd5537f0001844a0493f8000189d843d46600018f7adc91360001953219540000019afe45b7620001a0dfae6ae60001a6d6a136fb0001ace36d00f70001b30661cf2c0001b93fd0cd0c0001bf900c 768) 0x4f570001c5f767d8600001cc76381c5a0001d30cd305bc0001d9bb8fb9ad0001e082c69c8a0001e762d156720001ee5c0ad7ec0001f56ecf5e980001fc9b7c79f3000203e271102c00020b440d630d000212c0b314f400021a58c52ddc000222))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xca8207e000229dcc1cf80000231c97992b8000239d3383c86000241fa681f3b00024a3f751299000252a2cc796500025b24dd470e000263c618056900026c86eeda8200027567d58e8000027e694191a30002878baa0252000290cf87b34600 768) 0x29a355531c60002a3bd8ecbfe0002ad68b297680002b7374077540002c129ba23800002cb40a32ece0002d57c810e0e0002dfdddb1ee70002ea653aaed10002f5132b02320002ffe8395b8b00030ae4f502c900031609ef4ca900032157bba2) 2304) (Nat.add (Nat.shiftLeft 0x3c00032cceef88850003387022a8320003443beed57100035032f017e500035c55c4b2b5000368a50d2cb9000375216c58c5000381cb875e1300038ea405c0cc00039bab916ab00003a8e2d6b3dd0003b64a846bb60003c3e34be1ec0003d1ad 1536) (Nat.add (Nat.shiftLeft 0xe0efa70003dfaafa00d10003eddb501d850003fc3f9ef39a00040ad8a4e059000419a722fa52000428abdd1b56000437e799ea960004475b22e6e600045707447126000466eccdd6d20004770c915cb8000487676449d5000497fe1ef25a0004 768) 0xa8d19cc2db0004b9e2bc4ba20004cb325f4c330004dcc16abef20004ee90c6e4fb000500a15f5221000512f422f9190005258a0437d300053863f8e40200054b82fa57cd00055ee8057eb3000572941ae29a000586883eb91400059ac578f0cf))))), 140800, 10361976416461⟩
def tgGrid_160_k321 : PackedPtGrid :=
  ⟨256, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ad2ddf68ac5005ad100bf01e9005acf4d036ad7005acdc6bb3fb1005acc71b199a4005acb517dbe7c005aca697bcb2a005ac9bcc587e2005ac94e2b72cb005ac9202e0e0b00 768) 0x5ac934f77e12005ac98e5584ba005aca2db3e5e0005acb14174171005acc42186ed5005acdb7e064df005acf7524b91d005ad17924c082005ad3c2a75ad9005ad64ff9715f005ad91eed3063005adc2cda0269005adf769d528a005ae2f89c1a) 1536) (Nat.add (Nat.shiftLeft 0x96005ae6aec5405d005aea9494c442005aeea517c20b005af2daf14373005af7305fe2d2005afb9f443aab005b0021281dac005b04af469124005b09429482b1005b0dd3ca305c005b125b6d391e005b16d1db4a36005b1b2f555ca9005b1f6c 768) 0xb74c3005b238028d44e005b2763e08f04005b2b0f7a6faa005b2e7b601b2f005b31a02a5e5a005b3476ae918b005b36f80bfd93005b391db92bcc005b3ae1910b59005b3c3ddfd4d3005b3d2d6f95ae005b3dab944c4e005b3db4377e07005b)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3d43e3301d005b3c57cc2daf005b3aeddb8467005b3904b722e8005b369bc9845e005b33b34855d5005b304c3a02d5005b2c687a183a005b280abc6d60005b23368f0599005b1df05a9d2e005b183d61d758005b1223bf042a005b0baa6077c6 768) 0x5b04d9036e04005afdb82d7842005af6512474f4005aeeade5136d005ae6d917e849005adede0519b3005ad6c886acfe005acea4f981c2005ac6802d08fa005abe6751c947005ab667e6c3b7005aae8fa5cf1f005aa6ec6f0211005a9f8c33) 2304) (Nat.add (Nat.shiftLeft 0x4606005a987cde301f005a91cc3f3e46005a8b87f298ee005a85bd497bd8005a807932694a005a7bc8214d2d005a77b5f7b611005a744ded4b85005a719a78a9a1005a6fa538ca70005a6e76df25d2005a6e171ab0e4005a6e8c83e53f005a6f 1536) (Nat.add (Nat.shiftLeft 0xdc89f86c005a720b616a9a005a751bf4131d005a790fd2cf71005a7de728f860005a83a0b1be99005a8a39af8e55005a91ade596e4005a99f79390a7005aa30f73d8ea005aacecbbf807005ab7851fa2ec005ac2ccd64582005aceb6a31fca00 768) 0x5adb33dffb9e005ae8348a7cee005af5a7540a30005b0379b44670005b1197fe1207005b1fed7702a2005b2e64713ec6005b3ce667a48e005b4b5c1c1ee9005b59adb80856005b67c2ee75a7005b7583203f62005b82d5819c02005b8fa14119)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd3005b9bcdafc323005ba7426a345d005bb1e7826846005bbba5a9fbc5005bc4665ca80d005bcc140aafc4005bd29a42f9d0005bd7e5dc9319005bdbe51f5000005bde87eb407d005bdfbfdebbf9005bdf807aa555005bddbf44b67c005bda73 768) 0xe77f03005bd5984fd592005bcf28c7789b005bc7240c9e4d005bbd8b6636b8005bb262b4a6bb005ba5b07ec64b005b977dfaf16d005b87d713ffd4005b76ca69fcd3005b64694e7ebf005b50c7bc8372005b3bfc4bbdae005b26201f466e005b) 2304) (Nat.add (Nat.shiftLeft 0xf4ecfaba8005af7a6505e3d005adf46d08769005ac6529756a4005aaceddbdfe9005a933e98ab07005a796c5b1bd5005a5fa00ee3c7005a4603c5b454005a2cc27b7261005a1407d7315d0059fbffe944ea0059e4d6e6be270059ceb8e2b11e 1536) (Nat.add (Nat.shiftLeft 0x59b9d185a4670059a64bc393830059945190f1380059840b971c9c005975a0e8bf1f00596936b68df600595ef004ebc3005956ed62ea030059514ca32ab600594e2897240100594d98cd46b400594fb152887b0059548277cff800595c189b 768) 0xbef20059667bf952e6005973b07bd02e005983b5986674005996862df75c0059ac186b61240059c45dbca75c0059df42bf4b450059fcaf3e1c12005a1c8634bd54005a3ea5db16f8005a62e7b8d710005a8920c12183005ab121767d85005ada))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb6170375005b05a6d0c0cb005b31b7fe39be005b5eaa6ae2db005b8c3b9f5e24005bba263539dc005be82231e066005c15e5685b1c005c4323e17bd8005c6f9049f3ae005c9adc65cfc4005cc4b988c92d005cecd912c7c0005d12ecefed4200 768) 0x5d36a81b72cb005d57bf249939005d75e8b4e3b5005d90de16cc52005da85bbc1b27005dbc21c30360005dcbf47924a1005dd79cdb8ca9005ddee912d2d0005de1acea6708005ddfc2422ef2005dd909798e50005dcd69d2fc1b005dbcd1cf4b) 2304) (Nat.add (Nat.shiftLeft 0x40005da7377fd53b005d8c98cebd60005d6cfbbc8e25005d486e927d09005d1f0808afa2005cf0e75fea55005cbe346e21dc005c871f9d7994005c4be1dd4bd8005c0cbc84ecba005bc9f927ed43005b83e95bb9a9005b3ae66e85f0005aef51 1536) (Nat.add (Nat.shiftLeft 0xf9173005aa190e8e3e6005a52142abd43005a014f090cbc0059afbb2b5a2400595dd70fa81c00590c2560ec690058bb2c41d6ea00586b748cb59e00581d89095dd60057d1f59a17cc0057894660a1ba00574406dc7264005702c10378a80056 768) 0xc5fc56a56a00568e3cf3a07f00565c02a5154e00562fc7f312f500560a013504c40055eb1ba6d26b0055d37c82bbce0055c380218a250055bb7922b0330055bbaf9df3ab0055c46060350a0055d5bc34e5f70055efe73db447005612f859e4c9))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b0615de9b8b005b03c328ba8f005b0144179553005afe9b6fe3c6005afbcc4e733e005af8da25a605005af5c8ba556c005af29c2016c1005aef58b4e4c1005aec031c300000 768) 0x5ae8a03959f1005ae535299f06005ae1c73d75d1005ade5bf169ac005adaf8e678d6005ad7a3d9fea9005ad4629d33d3005ad13b0c4f29005ace330552e1005acb505e9283005ac898dcff20005ac6122a47ac005ac3c1cadc70005ac1ad13e4) 1536) (Nat.add (Nat.shiftLeft 0xc2005abfd9213726005abe4acb63f8005abd069de38c005abc10cd788e005abb6d2ed7e9005abb1f2da74a005abb29c3e37b005abb8f71bf74005abc52360cf4005abd73873ed1005abef44d14f6005ac0d4db0113005ac314eb52a3005ac5b3 768) 0x9b37bd005ac8af679f7e005acc062b0981005acfb51c4cf5005ad3b8ce605c005ad80d3129db005adcad935e58005ae194a5744e005ae6bc7dad7b005aec1e9d38f6005af1b3f66d76005af774f419c9005afd5981e7af005b035915cb6e005b)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x96aba788f005b0f851ad265005b159e8e4d12005b1bad2631e8005b21a6bbb829005b2780fee17c005b2d31860791005b32adde06db005b37eb9af0a4005b3ce0692d5b005b41821ef678005b45c6ce0e27005b49a4d599ba005b4d12f402f1 768) 0x5b500858c32a005b527cb5fb08005b546851b875005b55c416cc8f005b5689a512f1005b56b3610bcb005b563c82aa52005b55212339be005b535e4a3b5d005b50f1f9214f005b4ddb35ca56005b4a1a13a48d005b45afbb5e1b005b409e71) 2304) (Nat.add (Nat.shiftLeft 0xcbd005b3ae998b6a9005b3495b9298a005b2da87d0e43005b2628b22ac8005b1e1e46c590005b1592452137005b0c8ecd095a005b031f0b6ce6005af94f3004f2005aef2c610a99005ae4c4ad013a005ada26fa9e23005acf62f6d991005ac4 1536) (Nat.add (Nat.shiftLeft 0x890138b9005ab9aa16638a005aaed7b91c5e005aa423d9b2e3005a99a0bc0f08005a8f60dc736c005a8576d31a43005a7bf536d209005a72ee7ec28e005a6a74e38503005a629a3fbc59005a5b6ff05d18005a5506b4d60d005a4f6e8f4c6d00 768) 0x5a4ab6a51fc0005a46ed1fea9b005a441f0f3652005a42584b17d7005a41a357ec6d005a42094b6c3e005a4391b348ac005a46427d8ae0005a4a1fe2e619005a4f2c532f4f005a55686429e8005a5cd2c2d6a8005a6568276f6d005a6f234c36)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf4005a79fce740b4005a85eba750d5005a92e433f059005aa0d930cd1e005aafbb4478ad005abf792293e2005acfff997060005ae139a32b4f005af3107a4000005b056bb18695005b18314f9ddd005b2b45ed97c0005b3e8cd8e44d005b51e8 768) 0x384f4a005b653933ef58005b78601fdb2b005b8b3ca973db005b9dae070e20005baf9329be76005bc0caf1075d005bd134602381005be0aed4a168005bef1a3e0192005bfc5756045f005c0847d95137005c12cec01db3005c1bd07678a5005c) 2304) (Nat.add (Nat.shiftLeft 0x233313dafa005c28de919ec9005c2cbcfffbf8005c2ebab92969005c2ec69241e8005c2cd2098ccf005c28d171cbdf005c22bc1a31e1005c1a8c72a851005c10402c0dd2005c03d8541b28005bf5596ca125005be4cb7dd732005bd23a23783f 1536) (Nat.add (Nat.shiftLeft 0x5bbdb4947215005ba74da4f28c005b8f1bc2a511005b7538eafc09005b59c29b6925005b3cd9bb71ab005b1ea2809460005aff444c0132005adee9822c1b005abdbf5c4fb2005a9bf5b3fd69005a79bec8e50e005a574f0106b9005a34dca3 768) 0x8dbb005a129f8e9cc70059f0d0e85ed50059cfaacbb94b0059af67f106d800599043534aa600597277d255d70059563fd2607e00593bd4d9a02f0059236f2c6c9800590d45688a160058f98c20370e0058e875759e980058da30b756530058ce))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe9fe912e0058c6c9cfb2300058c1f4bdec450058c08b129b5a0058c2a87902b70058c863af19b90058d1ce3c0d6a0058def42d184b0058efdbd94cbd00590485ace72200591cebfcb54300593902e21759005958b820150700597bf311f54a00 768) 0x59a294a3bc3d0059cc7754e47a0059f96f459b4d005a294a4eb88e005a5bd0249a8e005a90c284fe9b005ac7dd6fdcd6005b00d76b3d17005b3b61d1e7b0005b77292cc37e005bb3d5969e9b005bf10b2a0d9c005c2e6a78f938005c6b910d60) 2304) (Nat.add (Nat.shiftLeft 0x9e005ca819f2c306005ce39e47922b005d1db5d5fc78005d55f7b34df9005d8bfae5155a005dbf570b2c31005defa50db232005e1c7fcdfe8d005e4584d97d88005e6a551d66a1005e8a959a2d49005ea5f01586e9005ebc13c9da92005eccb6 1536) (Nat.add (Nat.shiftLeft 0x11ea50005ed7930f8315005edc6e4bffee005edb13516dba005ed3563b2035005ec5143c8dde005eb0341d4fa3005e94a6a92a53005e7267131322005e497b4a2de3005e19f43fd2b1005de3ee1dba74005da7906b8472005d650e22dcca005d 768) 0x1ca5b1a17f005ccea0e97df0005c7b54dc8cf3005c2321a6aee9005bc672235ca2005b65bb8fdf91005b017d19f559005a9a3f5b065a005a3093c0359e0059c513dfb41f00595860bbe0530058eb21f4debc00587e04e97778005811bbc82856))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x256566e380000025ef28d4f40000267ae63d0b00002708a669230000279870c17f0000282a4cc9ac000028be4220e400002954588277000029ec97c62e00002a8707e0b700 768) 0x2b23b0e40f00002bc29affed00002c63ce823000002d0753d74e00002dad338ac600002e5576479000002f0024d89300002fad4829190000305ce945470000310f115a97000031c3c9b8510000327b1bd0090000333511361c000033f1b3a2) 1536) (Nat.add (Nat.shiftLeft 0x31000034b10cefbc00003573271e7f000036380c5313000036ffc6d76d000037ca611b6a00003897e5b558000039685f628700003a3bd907d500003b125db24200003bebf8978400003cc8b5169b00003da89eb86c00003e8bc1305800003f72 768) 0x285cdb0000405be0482b00004148f528d6000042397362690000432d67861300004424de53500000451fe4b8900000461e87d3e600004720d4f3b900004826d9977300004930a3703600004a3e40619600004b4fbe824f00004c652c1d050000)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4d7e97b10000004e9c0ff2f100004fbda3cdb3000050e36263160000520d5b0ca80000533b9d5c830000546e391e1c000055a53e5717000056e0bd481e00005820c66db9000059656a812c00005aaeba795600005bfcc78b9300005d4fa32ca5 768) 0x5ea75f119b000060040d30be00006165bfc283000062cc89427c000064387c7053000065a9ac50c1000067202c2e8e0000689c0f9b9500006a1d6a71c700006ba450d43500006d30d7301f00006ec3123e030000705b1702b5000071f8fa) 2304) (Nat.add (Nat.shiftLeft 0xd0750000739cd3480f00007546b659fa000076f6ba477f000078acf5a3e300007a697f559300007c2c6e975900007df5daf99100007fc5dc63640000819c8b140a00008379ffa40b0000855e53068b000087499e8a960000893bfbdc7300008b 1536) (Nat.add (Nat.shiftLeft 0x358506fd00008d365474fc00008f3e84f2890000914e31ae7400009365763bb0000095846e92c2000097ab37133a000099d9ec852d00009c10ac1ab400009e4f9371770000a096c094370000a2e651fc5d0000a53e6693980000a79f1db57400 768) 0xaa089731020000ac7af34a7f0000aef652bd060000b17ad6bc430000b408a0f6310000b69fd394dd0000b94091402d0000bbeafd1fb10000be9f3adc7a0000c15d6ea2f50000c425bd24d10000c6f84b9ae80000c9d53fc7330000ccbcbff6)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc10000cfaef303b80000d2ac00575e0000d5b40fec270000d8c74a4fcb0000dbe5d8a5670000df0fe4a7a20000e24598aada0000e5871f9f5c0000e8d4a513a20000ec2e5536990000ef945cd9f00000f306e974720000f6862924630000fa12 768) 0x4ab1ea0000fdab7d918300010151f1e67b00010505d88572000108c762f6e900010c96c379d9000110742d06530001145fd3502a00011859eac9a500011c62a8a6400001207a42dd70000124a0f02d77000128d6e81e4000012d1c6304450001) 2304) (Nat.add (Nat.shiftLeft 0x31719a0383000135d6c7127400013a4c24fd1700013ed1ef68020001436862d3810001480fbc9ec000014cc83b0afd000151921d3ecd0001566da3496400015b5b0e25f20001605a9fbf060001656c9af20100016a9143929400016fc8de6e4b 1536) (Nat.add (Nat.shiftLeft 0x17513b1502600017a7203043f00017fe41b5b7b0001856a432f4e00018b04c46586000190b3e9f42b00019677ffe56700019c51535b810001a2403294e30001a844ecf0340001ae5fd2f0790001b49136414f0001bad969bb2d0001c138c1 768) 0x67b70001c7af9286240001ce3e338fb40001d4e4fc3c300001dba44586850001e27c69b1670001e96dc44c080001f078b236e30001f79d91a8940001fedcc232c800020636a4c73800020dab9bbcbb0002153c0ad46900021ce8573ed4000224))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb0e7a14e00022c96241b4800023498764bc400023cb84956d8000244f609eb4800024d52264833000255cd0e42d800025e67334c6d0002672108780b00026ffb0280b3000278f597cf680002821140815e00028b4e766e41000294adb52e9300 768) 0x29e2f7a22220002a7d44476940002b19c952e0d0002bb88ef25ee0002c599d71da90002cfcfd3bdb20002da2b6d9e8a0002e4ad2f4fe00002ef55a55fd10002fa255e623c0003051ceaf83b0003103cddd7ad00031b85cbd2e3000326f84be0) 2304) (Nat.add (Nat.shiftLeft 0x6700033294f722df00033e5c68f10c00034a4f3eddeb0003566e18c0ee000362b998be5900036f32634fb900037bd91f4c7e000388ae75f2b0000395b312efcb0003a2e7a469b40003b04cdb07d50003bde369fc570003cbac070d800003d9a7 1536) (Nat.add (Nat.shiftLeft 0x6a9f320003e7d64fbc8e0003f6397421ba000404d19845cb0004139f7f64d5000422a3ef8a1c000431dfb19a7100044153915eae000451005d8e5e000460e6e7da8a0004710804f8ae000481648cadd7000491fd59d9e90004a2d34a830f0004 768) 0xb3e73fe1540004c53a1e6a6b0004d6cccddd9c0004e8a0394fe10004fab54f383000050d0d017bf000051fa8457b9d00053288141f9b000545ad69e5380005591946ebdc00056cccaf026d000580c8a9b4e20005950e425a090005a99e88217e))))), 328366, 10386802569024⟩
def tgGrid_160_k322 : PackedPtGrid :=
  ⟨256, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ad364a26869005ad18505f0e2005acfce0b8662005ace43ad11be005acce9b98729005acbc3cd7259005acad54b9d25005aca2155dd46005ac9aac61637005ac974277bfc00 768) 0x5ac97fb023c8005ac9cf3aef18005aca6441de08005acb3fd8d4ef005acc62a8e13b005acdccec08f0005acf7e69afa8005ad176739b49005ad3b3e3a206005ad6351a0a3c005ad8f7fca42e005adbf9f6a45f005adf37f94474005ae2ae7d2f) 1536) (Nat.add (Nat.shiftLeft 0x5e005ae65984bc6b005aea349efb9b005aee3aeb946d005af2671f76e4005af6b38a5d57005afb1a1d1c1a005aff9470bac3005b041bce5157005b08a937a254005b0d357068fb005b11b9085223005b162c65941b005b1a87d01931005b1ec3 768) 0x7d2ece005b22d79baa21005b26bc6071de005b2a6a135bc0005b2dd91c4b24005b3102107d72005b33ddbfefd5005b366542c95d005b389206b3ac005b3a5ddc0c14005b3bc302d667005b3cbc375aa8005b3d44be568e005b3d5870abe0005b)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3cf3c674bb005b3c13e16764005b3ab696736a005b38da7682cd005b367ed64a5d005b33a3d515b3005b304a627c01005b2c7442ec6a005b28241301a7005b235d498eaf005b1e24385746005b187e0b6992005b1270c70f5a005b0c03444ff0 768) 0x5b053d2bfda6005afe26f04c14005af6c9c4ee92005aef2f95c0f1005ae762fbfe9e005adf6f320f10005ad76005f0b5005acf41ca4e4a005ac721464cd3005abf0ba42327005ab70e5e8e32005aaf372d37d1005aa793f02829005aa0329a) 2304) (Nat.add (Nat.shiftLeft 0x5bf0005a99211b9bf8005a926d49b4b0005a8c24c92dd8005a8654f5a4cb005a810ac9ece3005a7c52c81b6a005a7838e1a552005a74c85fb62c005a720bcbe887005a700cd98881005a6ed44f8984005a6e69f35864005a6ed474b2a5005a70 1536) (Nat.add (Nat.shiftLeft 0x195aab7a005a723cf20613005a75423d0c00005a792ae504f4005a7df72d73d9005a83a5e93b13005a8a3471c7f7005a919ea062cb005a99dec9be66005aa2edbbdf3c005aacc2be6eea005ab753958da2005ac294872fa3005ace786310e100 768) 0x5adaf08d4553005ae7ed0b6816005af55c94679d005b032ca2e893005b11498a34f1005b1f9e8da820005b2e15fa84a1005b3c99441b27005b4b1122269d005b5965b13c22005b677e9529ab005b75431d19bf005b829a694eb6005b8f6b9243)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xdf005b9b9dd0ff57005ba718a85bbd005bb1c40f0dd7005bbb889a2724005bc44fa7d3dc005bcc038a1078005bd28fb110fa005bd7e0d512ae005bdbe51f5000005bde8c51cc89005bdfc7edb235005bdf8b57f274005bddcbfbe6d7005bda81 768) 0x6ba764005bd5a57dd1a7005bcf34687cdd005bc72cd91a3d005bbd90090382005bb261ce7d90005ba5a8a9f8e2005b976dcf5e51005b87bd2b3b72005b76a563a763005b6437d4be92005b5088889a6b005b3bae2ab028005b25c1f6893e005b) 2304) (Nat.add (Nat.shiftLeft 0xedfa1ce7a005af72541a711005adeb32b73d2005ac5abd0f6eb005aac33980059005a9270adbf5a005a788ad5e101005a5eab35ac4e005a44fc1b53c4005a2ba8c1bcc0005a12dd1103f00059fac55c0e2f0059e38e1b7b9c0059cd63a65a25 1536) (Nat.add (Nat.shiftLeft 0x59b871e8fa820059a4e41a5119005992e47051260059829bd3b5fc0059743193b1e5005967cb19fe7200595d8b9fcc4a00595593e413a500595001e3c74e00594cf0946d6f00594c77a1a0c700594eab2dfc7f0059539b97f29a00595b5543 768) 0xaba005965e066030f00597340de494e00598376093bd80059967aa39d810059ac44af9ef40059c4c561d9630059dfe9158d100059fd97486d30005a1db29e3836005a4018ec510d005a64a34d81e9005a8b263e058e005ab371bfe718005add))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5187bb49005b088d31a8d8005b34e87ea773005b622399cefb005b8ffb65825c005bbe29d032f6005bec66306b53005c1a65a7c18d005c47db8c43eb005c7479d7e457005c9ff19d59fa005cc9f381e3a8005cf2303b48f9005d1859116cdb00 768) 0x5d3c2062b919005d5d3a2aa0b5005d7b5c896d6a005d96404c8524005dada1764cdc005dc13fc4c8f5005dd0df361645005ddc4889d440005de349be96a0005de5b68a74c0005de368cdcddd005ddc40ff5c40005dd02690b550005dbf084a5a) 2304) (Nat.add (Nat.shiftLeft 0x88005da8dc9e865a005d8da1f1e92a005d6d5ed994c6005d48224d60e2005d1e03ce207e005cef237f0f19005cbbaa31ecec005c83c9655308005c47bb34db52005c07c23acc45005bc429630dfc005b7d43af439c005b336bebfc5e005ae704 1536) (Nat.add (Nat.shiftLeft 0x57063e005a98763705b9005a4831648e540059f6abc511b60059a460b813e3005951d0772d9d0058ff7f697e450058adf56b492e00585dbd0a919e00580f62b9a20f0057c373f8814f00577a7e766fe00057350f2c9bb60056f3b1734d990056 768) 0xb6ee12e48100567f4a5205a700564d4702754c0056215f8e1ad10055fc0905bc2d0055ddb133073d0055c6bdaf84450055b78b02124c0055b06bc48e460055b1a7d346310055bb7b87d4230055ce1700f7ef0055e99d78fb8e00560e24ac2396))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b063a688124005b03f25d52ab005b017dcf6ce7005afedf71fef4005afc1a507004005af931cbfcbe005af62998b71b005af305b9e8f6005aefca7ddab7005aec7c79005600 768) 0x5ae92080902c005ae5bba487e1005ae25329251a005adeec7fd852005adb8d3fb982005ad83b1d872f005ad4fbe3397a005ad1d56733b6005acecd832028005acbea0a8218005ac930c10ba5005ac6a750c52b005ac453401502005ac239e7b6) 1536) (Nat.add (Nat.shiftLeft 0xcb005ac06068b245005abecba261e7005abd80289a00005abc823a0141005abbd5b6abfd005abb7e170b3b005abb7e6340e4005abbd92aea0b005abc907d7035005abda5e2f1f7005abf1a55d300005ac0ee3d02c2005ac32167088b005ac5b3 768) 0x5e2ba005ac8a1abc60c005acbeb48c8be005acf8d298443005ad383f6b6e8005ad7cbb5ed8a005adc5fcb3bdb005ae13afc0877005ae65772f01d005aebaec4c1fd005af139f6950d005af6f184f4d0005afccd6c21e8005b02c531612f005b)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8cfed51e3005b0ee45741ef005b14f8d17527005b1b03765296005b20fa266922005b26d2973afc005b2c8262bd84005b31ff1779bc005b373e4937a6005b3c35a21d80005b40daf42a53005b45244af21c005b4907fd8083005b4c7cc04632 768) 0x5b4f79b6f3e5005b51f6862597005b53eb64bfa7005b55512cdf63005b56216c4043005b565673f710005b55eb676458005b54dc4a401b005b53260da0ff005b50c69be24c005b4dbce34cd8005b4a08df685b005b45aba0dbe1005b40a753) 2304) (Nat.add (Nat.shiftLeft 0xc5ea005b3aff447649005b34b7e27629005b2dd6c1cc7f005b26629a6fc9005b1e6345d851005b15e1baa906005b0ce806679a005b0381453fcb005af9b997d078005aef9e1704aa005ae53cc5fd98005adaa4821654005acfe4f10ccb005ac5 1536) (Nat.add (Nat.shiftLeft 0xe6d5f7b005aba31f0f24f005aaf60fe10a8005aa4ad86e5ae005a9a29d38783005a8fe866b4d3005a85fbe16784005a7c76e56201005a736bf6df8b005a6aed5d925b005a630d051d08005a5bdc5d366c005a556c39a9ac005a4fccb2653400 768) 0x5a4b0d03cd4a005a473b6f8790005a44651df600005a42960097ff005a41d8b5889e005a42366c5099005a43b6cc426c005a465fdc9582005a4a35ee74b0005a4f3b8931f0005a557158cff1005a5cd61f0f1a005a6566a72931005a6f1dbc63)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa0005a79f4239ce1005a85e097f5c4005a92d7cab348005aa0cc667127005aafaf15b8b7005abf6e8d0a99005acff79864b9005ae1352c4888005af3107a4000005b057108d930005b183ccf0df8005b2b58530007005b3ea6cbf4d8005b520a 768) 0x476f9a005b6563d144dd005b78939e7cdd005b8b793ad37d005b9df3b89f7c005bafe1e2e4b2005bc122715027005bd1943dd785005be1167bb0e5005bef88ef537c005bfccc272dba005c08c1b4b9c5005c134c659628005c1c507c45e5005c) 2304) (Nat.add (Nat.shiftLeft 0x23b3e838e7005c295e7cbc47005c2d3a2670bf005c2f331ee546005c2f381df3f2005c2d3a887ffe005c292e9c3555005c230b97ec13005c1acbe05521005c106d209884005c03f06691f7005bf55a3a5d3b005be4b2b0e8a7005bd205794aba 1536) (Nat.add (Nat.shiftLeft 0x5bbd61e49dd1005ba6dae82c68005b8e8719bfc7005b7480a5eb9b005b58e540392b005b3bd60d1e66005b1d7785b634005afdf15539aa005add6e30438a005abc1ba5f244005a9a29eb06b0005a77cb9f2922005a55358c8877005a329e62 768) 0x1200005a103e688b630059ee4f32e2670059cd0b4a107a0059acadd4fa1a00598d723cbb4900596f93cddc200059534d56f055005938d8c52d580059206ebf894500590a4640fc6a0058f6943284340058e58b058c0a0058d75a4f64160058cc))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2e6671fc0058c43001c8d30058bf83dbd79e0058be4a58dcea0058c09f31cdd00058c699245bd70058d049a8c2680058ddbcadff600058eef85d1573005903fce3ef6f00591cc44873fa00593942444fde0059596429f30f00597d10d330e100 768) 0x59a42899e7b20059ce855b06d50059fbfa843b2f005a2c552c7bbc005a5f5c379f2b005a94d0851307005acc6d29bb58005b05e7b4efe0005b40f0807979005b7d330b5f9c005bba565f42b1005bf7fd7fed18005c35c7e4b14c005c7351fb18) 2304) (Nat.add (Nat.shiftLeft 0xeb005cb035b25518005cec0b0ececc005d2668c5233b005d5ee4dbc7ac005d9515527edf005dc890cebb23005df8ef4bf8e7005e25cacf10a6005e4ec01b71eb005e736f692f10005e937d1ab712005eae9271137b005ec45e3d79aa005ed495 1536) (Nat.add (Nat.shiftLeft 0x8efa97005edef45b1926005ee33e200ec5005ee13e7f86ac005ed8c9d09be3005ec9bda7eaea005eb401548fa5005e978650f130005e7448a6491b005e4a4f41e0e8005e19ac3b107f005de27d0919be005da4eaa8111e005d6129ac18ea005d 768) 0x177a424b9e005cc8281ecb81005c738a5787c2005c1a032b63fd005bbbffb58c00005b59f78cdd14005af46c4f6d0f005a8be91a58d4005a2101ee24380059b4530018700059467ff92ece0058d83323390b00586a1c8519420057fcf0eefeb5))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x25049089440000258db13a5d00002618cde431000026a5ede0770000273518a420000027c655bfbe00002859acdfe6000028ef25cd9d00002986c86ebe00002a209cc66600 768) 0x2abcaaf55f00002b5afb3a9100002bfb95f36d00002c9e839c6300002d43ccd15200002deb7a4dfb00002e9594ee7c00002f4225afc300002ff135b00a000030a2ce2f5200003156f88fe00000320dbe56bb000032c7292c2f0000338342dc) 1536) (Nat.add (Nat.shiftLeft 0x4d0000344215577300003503aab2cd000035c80d28e30000368f471a2100003759630d62000038266bb081000038f66bd8e7000039c96e842000003a9f7ed86d00003b78a8255e00003c54f5e46800003d3473b98200003e172d73c100003efd 768) 0x2f0df900003fe684af5f000040d33aac2e000041c35d864b000042b6f9edf0000043ae1cc259000044a8d31271000045a72a1d80000046a92f53e3000047aef057bf000048b87afdb8000049c5dd4db000004ad725838200004bec620fc20000)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4d05a1988300004e22f2fa1b00004f446547ed0000506a07cd3400005193ea0dd3000052c21bc726000053f4acf0d80000552badbdb9000056672e9c9b000057a7403930000058ebf37cea00005a35598fe200005b8383d9be00005cd684029f 768) 0x5e2e6bf40c00005f8b4dd9e8000060ed3c236500006254498401000063c088f47e000065320db3e7000066a8eb489100006825358127000069a70075b100006b2e6088a800006cbb6a680800006e4e330e6800006fe6cfc4150000718556) 2304) (Nat.add (Nat.shiftLeft 0x203200007329dc09df000074d477b95c000076853fb93a0000783c4ae78a000079f9b0771200007bbd87f08800007d87e933d000007f58ec793f00008130aa52e10000830f3badc7000084f4b9d359000086e13e6aaa000088d4e379d300008a 1536) (Nat.add (Nat.shiftLeft 0xcfc3675600008cd1f8fb7f00008edb9f61d1000090ecd22a7600009305ad4bb0000095264d23580000974ece785b0000997f4e7c4000009bb7eaccb200009df8c175110000a041f0f00a0000a2939829320000a4edd67ea70000a750cbc2ba00 768) 0xa9bc983d9d0000ac315caf180000aeaf3a50430000b13652d5490000b3c6c86f2e0000b660bdcd9e0000b9045620c40000bbb1b51b230000be68fef37c0000c12a5866b50000c3f5e6b9cc0000c6cbcfbbcf0000c9ac39c7d90000cc974bc7)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1b0000cf8d2d32eb0000d28e0616d80000d599ff12c90000d8b1415d220000dbd3f6c4f10000df0249b4250000e23c6531cb0000e58274e4520000e8d4a513dd0000ec3322ac970000ef9e1b41150000f315bd0cbc0000f69a36f6350000fa2b 768) 0xb891e60000fdca7224750001017694a5550001053051c15e000108f7dbdd6c00010ccd661909000110b124511e000114a34b22b4000118a40fedbb00011cb3a8d7d9000120d24ccf4b00012500338dc90001293d959b7700012d8aac51e50001) 2304) (Nat.add (Nat.shiftLeft 0x31e7b1df1500013654e1488c00013ad2766e7400013f60ae0ec4000143ffc5c875000148affc1ec500014d71907c8300015244c3376b00015729d5938a00015c2109c6b30001612aa2fbfb00016646e5574b00016b7615f8f4000170b87b015a 1536) (Nat.add (Nat.shiftLeft 0x1760e5b94a800017b77ffde90000180f5b1161d00018687b9819300018c2e647a57000191e9fe70f0000197bad4f10b00019da136a59a0001a39d735cf70001a9afdc0d1e0001afd8c2d7f40001b6187b0f9d0001bc6f593ae50001c2ddb3 768) 0x19b40001c963dfa99b0001d002372a670001d6b91322ce0001dd88ce652a0001e471c514450001eb7454a8370001f290dbf3550001f9c7bb27370002011953d9cb00020886090a7d0002100e3f2771000217b25c12d500021f72c72840000227))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4fe9422900022f4a2cbf7200023761fd890600023f97c9178c000247ebfe79320002505f0e5789000258f16afd7a000261a3885d5000026a75dc16d800027368dd7d9900027c7d059f1f000285b2cf496500028f0ab71150000298853b594200 768) 0x2a222dc57cb0002abe41c1e6e0002b5c97ea0800002bfd389ba210002ca02c5374f0002d457badb120002ded2f666c40002e97505a1750002f43e785f660002ff2fe089a500030a49d225c00003158ce35d99000320f9ac875600032c90c82d) 2304) (Nat.add (Nat.shiftLeft 0x6b00033852d316c8000344406c4f1d0003505a352f4600035ca0d165cf00036914e6ff9a000375b71e70a600038288229cf500038f88a0e19300039cb9491dc20003aa1acdbc400003b7ade3bcb90003c57342bd550003d36ba5046c0003e197 1536) (Nat.add (Nat.shiftLeft 0xc78a5d0003eff86a038c0003fe8e4eea8200040d5a3b8a3400041c5cf8086e00042b974f706900043b0a0fbd8400044ab609e62600045a9c11e6c900046abcfecd2e00047b19aac3ba00048bb2f31cfa00049c89b85f5a0004ad9ede50fe0004 768) 0xbef34c03cc0004d087ebe1a20004e25dabb8b90004f4757cc835000506d053cce60005196f290e3300052c52f86b3c00053f7cc16827000552ed873ba1000566a650dc8f00057aa8290ff600058ef41e770f0005a38b439d990005b86eaf0855))))), 94548, 10411877899499⟩
def tgGrid_160_k326 : PackedPtGrid :=
  ⟨256, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ad5718a3917005ad3887d0a3d005ad1c4baada1005ad02a467350005acebcfe554f005acd80937ebf005acc7882e3d1005acba80df706005acb123388cd005acab9a8de5000 768) 0x5acaa0d30c96005acac9c0a4c4005acb3623be88005acbe74c6d12005accde23ab11005ace1b26c976005acf9e636c82005ad1677421de005ad3757d9a05005ad5c72c8e41005ad85ab45c07005adb2dce5d41005ade3dba0448005ae1873dc1) 1536) (Nat.add (Nat.shiftLeft 0x29005ae506a8b4cf005ae8b7d5354d005aec962c257c005af09ca9209d005af4c5df798b005af90c000b7e005afd68dfd924005b01d5ff7535005b064c932e6e005b0ac58bf73a005b0f39a10025005b13a159fa58005b17f519f694005b1c2d 768) 0x2ad33d005b2041c92af9005b242b30b41a005b27e1a8ffdb005b2b5d928745005b2e9773f2ab005b3188078784005b342848a7dc005b3671814d89005b385d576af2005b39e5da1a87005b3b058e85dc005b3bb77c6cf1005b3bf73a3642005b)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3bc0f8702a005b3b118cac7f005b39e67b9f90005b383e026c46005b36171f07d4005b337197a03d005b304e00f200005b2cadc37a59005b28931f74d7005b24012f9498005b1efbea6af2005b1988226f39005b13ab849d12005b0d6c95a0df 768) 0x5b06d2ad8bdd005affe5f20be6005af8af4f24d7005af1386e6c6a005ae98baccb60005ae1b40ec9ac005ad9bd336dac005ad1b345b943005ac9a2ecd202005ac1993ae479005ab9a39ad4e6005ab1cfbcd27e005aaa2b81e49c005aa2c4e6) 2304) (Nat.add (Nat.shiftLeft 0x8bb4005a9ba9ec9220005a94e8842b21005a8e8e748050005a88a943cfde005a83461f3f61005a7e71c288f8005a7a385fa968005a76a586b76c005a73c40e0d00005a719dfaec78005a703c6acb55005a6fa77d6d49005a6fe63ff969005a70 1536) (Nat.add (Nat.shiftLeft 0xfe9933a8005a72f53703a1005a75cd7d711e005a7989773d60005a7e29c83ee4005a83ada1a364005a8a12b839fe005a91553ce4c3005a996fd74ecd005aa25ba3009e005aac102ee9c6005ab6837f733b005ac1aa132a67005acd76ea10e600 768) 0x5ad9db8f993f005ae6c827546c005af42b7c4ff2005b01f3131fc1005b100b3e8a84005b1e5f36ca86005b2cd933508e005b3b6286f17b005b49e3be62af005b5844c0e4c4005b666cf2f76e005b74435aecfd005b81aec72fa4005b8e95f606)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x79005b9adfbea43b005ba6733b461f005bb137f4258d005bbb160afc52005bc3f666d839005bcbc2dff838005bd2666b6b63005bd7cd462809005bdbe51f5000005bde9d4156d0005bdfe6b9bc1c005bdfb47f107e005bddfb94f6e8005bdab3 768) 0x2dd95f005bd5d4ca07b0005bcf5c53f92b005bc748396d40005bbd998129a5005bb253dd189c005ba57db88dc0005b9720427cb4005b87477371d5005b76020f22e9005b6361a17378005b4f7a76cf34005b3a638fc34c005b24368fc702005b) 2304) (Nat.add (Nat.shiftLeft 0xd0fa72ad0005af50d782dc9005adc50f74038005ac2fd468315005aa9378c9be2005a8f26c6fd3c005a74f397cc77005a5ac80f956d005a40cf730598005a2735fcf046005a0e289ce5410059f5d4b2aba50059de67c6f9940059c80f41c93e 1536) (Nat.add (Nat.shiftLeft 0x59b2f81eb1f600599f4e9fb2e000598d3dfee1ff00597cf01f786300596e8d3eb81f0059623ba52d3b0059581f58cda600595059d07f1000594b09a98aef0059484a5f8a39005948340751da00594adb0d68cf0059504ff88e490059589f30 768) 0xd435005963d0cbce71005971e85e52c9005982e4d44024005996c04ebd0f0059ad700956610059c6e4465eb50059e30842e634005a01c232987b005a22f343c37f005a4677abbf35005a6c26bbe14e005a93d2ff1bd3005abd4a6057fe005ae8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x565990cc005b14bc2ba28c005b423d1eb602005b7096cb1ed0005b9f836a75b3005bceba30a7ff005bfdefaca68a005c2cd6304f2b005c5b1e3f1cf1005c8877031ccc005cb48ec795f8005cdf1378c80f005d07b3281344005d2e1c93d34300 768) 0x5d51ffb22943005d730e3de7b1005d90fc44c796005dab80b60802005dc255f08fc2005dd53a4fa430005de3f0b54297005dee411126d8005df3f8e387b6005df4ebba913e005df0f3a9a6ac005de7f1b9785a005dd9ce4ffea7005dc6798f71) 2304) (Nat.add (Nat.shiftLeft 0xe005dadebab5878005d902532e574005d6d2f4fbe53005d451bf885b3005d1806166910005ce6119d1679005caf6b948a76005c744a1439f9005c34ec2f30d3005bf199d0d271005baaa38a0219005b60624e8ea7005b133722d831005ac38a 1536) (Nat.add (Nat.shiftLeft 0xb9be08005a71cd02fef8005a1e74aa4fbc0059c9fe87877b005974ed005caf00591fc75c49460058cb190b46a600587770e02ee6005825603fa9460057d57a44a2fb00578852db6d1d00573e7dd4b1710056f88df1850d0056b713e9f6440056 768) 0x7a9d6f8503005643b42d08a0005612dcc593b50055e895d3f5e20055c556ec856a0055a98fa2e4bb005595a6957d4a005589f8806de2005586d759aa8c00558c89780b9a00559b48c7035f0055b34208ab800055d49427cf340055ff4f9b8ad4))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b06cafc3fce005b04acab21a3005b02613cd2a8005affeb1f788e005afd4d19f39b005afa8a49f203005af7a62165d7005af4a4635cfd005af189203bbe005aee58b15b4f00 768) 0x5aeb17b40f0f005ae7cb0413e6005ae477b56ea8005ae1230dbf1c005addd27d0e90005ada8b9621c7005ad75406574c005ad4318d1bf5005ad129f3009d005ace43007cce005acb82746b2d005ac8edfa4d25005ac68b206433005ac45f4daf) 1536) (Nat.add (Nat.shiftLeft 0xbf005ac26fb7df4b005ac0c1594900005abf58e6f568005abe3ac6d121005abd6b061600005abced4ffcea005abcc4e4c9f1005abcf491440d005abd7ea6a9c4005abe64f33399005abfa8bb34ea005ac14ab2eb26005ac34af90ad5005ac5a9 768) 0x1218f5005ac863e49e83005acb79b642d8005acee829d88d005ad2ac3e6746005ad6c24f3b98005adb2615049d005adfd2a8058a005ae4c2835fcd005ae9ef8978ae005aef53097baa005af4e5c5f8f3005afa9ffc9d9b005b00796f0138005b)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6696c82b0005b0c66dd2c11005b12684d9365005b1863fbac81005b1e4fe47ddd005b2421d2a8bd005b29cf6db302005b2f4e49ff4d005b3493f95e5b005b39961c22ea005b3e4a729ffc005b42a6eef7d8005b46a1c720de005b4a3187043e 768) 0x5b4d4d229970005b4fec07e09e005b5206309d6a005b539433b308005b548f560244005b54f19aaa04005b54b5d28ac9005b53d7aaee19005b5253bb3322005b50279162a6005b4d51bd8d17005b49d1dbd710005b45a89d1977005b40d7cd) 2304) (Nat.add (Nat.shiftLeft 0xfc60005b3b625c7542005b354c5b9358005b2e9b0586d7005b2754bbd250005b1f810597be005b17288bf5cb005b0e55146c6a005b05117942fe005afb699fed54005af16a6d7004005ae721b8c7f0005adc9e3b5c3e005ad1ef7f853d005ac7 1536) (Nat.add (Nat.shiftLeft 0x25cd368a005abc5214dde0005ab185d88bcb005aa6d3137e97005a9c4c202b95005a92039ce5c0005a880c4f4450005a7e79066e93005a755c7c75ae005a6cc936e74a005a64d166c70e005a5d86c81eeb005a56fa815889005a513d0293c400 768) 0x5a4c5de5300a005a486bcbbf46005a4574429a72005a4383a15014005a42a4ed259b005a42e1bce423005a44421e2904005a46cc7c717e005a4a858a17db005a4f702b7690005a558d646434005a5cdc48387e005a6559ec880f005a6f015ec1)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5f005a79cb9cd206005a85af90f76b005a92a210da0b005aa095e00dcc005aaf7bb60d39005abf4247c03e005acfd65499e4005ae122b752ad005af3107a4000005b0586ef40f0005b186bcb3986005b2ba34501c2005b3f1037b8a5005b5294 768) 0x485737005b66100e606b005b79633f825d005b8c6cddf7a3005b9f0b697161005bb11d124cf4005bc27feed297005bd3123234d2005be2b26503b3005bf13f9ec20a005bfe99c04695005c0aa1ae8f23005c15398da869005c1e44fb4a26005c) 2304) (Nat.add (Nat.shiftLeft 0x25a948c51d005c2b4db3de3d005c2f1b9e3169005c30fec2b58b005c30e568fba2005c2ec095c341005c2a84388043005c2427556f81005c1ba42bdb16005c10f858323d005c0424f19cc8005bf52ea2b740005be41dbd29ef005bd0fe47d383 1536) (Nat.add (Nat.shiftLeft 0x5bbbe007468e005ba4d68060bf005b8bf8f4ca61005b71625935bb005b5531453e6d005b3787dcd2e7005b188bb31bb8005af865a6df0e005ad741b8693a005ab54ed90e19005a92beb46234005a6fc57355f6005a4c99796848005a29731c 768) 0x3198005a068c55931d0059e42070e1bc0059c26bb36e3a0059a1ab00d7a80059821b7b9e1e005963fa2276d0005947836aea7800592cf2d9d089005914829a40d10058fe6b139ce60058eae27f58750058da1c7f2d730058cc49b46d150058c1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x975922950058ba2edbbe790058b6357e02f60058b5cbf7e9a50058b90e1f3a340058c0129487040058caea7641ad0058d9a11a93f40058ec3bd0a4a9005902b9a9e7c400591d134c114f00593b3acc387e00595d1b93adcc0059829a4efaa000 768) 0x59ab94e773fa0059d7e287bb5a005a0753ab79c4005a39b23a90a9005a6ec1afeb54005aa63f4c09ae005adfe2534a9b005b1b5c57e920005b58598f8b98005b96813430f4005bd575f032b2005c14d654fed7005c543d5c1826005c9342f1d6) 2304) (Nat.add (Nat.shiftLeft 0xe4005cd17c895034005d0e7db8b6a8005d49d8dd734d005d831fc7247d005db9e4689d64005dedb98df14a005e1e33968566005e4ae9321634005e73741f8f97005e9771ec8c27005eb684b4456a005ed053dcb6e7005ee48cd0af19005ef2e3 1536) (Nat.add (Nat.shiftLeft 0xb58502005efb141b261c005efce1a53038005ef818abcbe9005eec8ed30050005eda23973e8b005ec0c0cdeb9b005ea05b18b9b1005e78f24aaeac005e4a91bdc467005e155098209e005dd951fff57a005d96c53d3129005d4de5c83aad005c 768) 0xfefb45129c005caa596a4b0e005c505fd36591005bf179be4587005b8e1db38489005b26cd19985e005abc13b2dba3005a4e8706ae750059dec5b6070100596d76bbf02f0058fb489a976b005888f075b0f5005817291b1d6e0057a6b1fae0cb))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2396e76e2f0000241d95183b000024a640695700002530f0ea26000025bdae3fce0000264c802c63000026dd6e8f54000027708165dc00002805c0cb710000289d34fa3600 768) 0x2936e64b72000029d2dd380400002a712258d800002b11be676500002bb4ba3e2600002c5a1ed91500002d01f5562d00002dac46f5e900002e591d1bc700002f08814ecc00002fba7d3a0b0000306f1aad2e00003126639cfe000031e06223) 1536) (Nat.add (Nat.shiftLeft 0xf30000329d2082bf0000335ca920e10000341f068d38000034e4437e97000035ac6ad45c0000367787970b00003745a4f8e600003816ce5691000038eb0f37ac000039c2734f7a00003a9d067d8500003b7ad4ce4400003c5bea7bc800003d40 768) 0x53ee6500003e281dbd6400003f1354afb40000400205bc9d000040f43e0c79000041ea0af96b000042e37a101f000043e0991085000044e175ee97000045e61ed31b000046eea21c6c000047fb0e5f460000490b72679100004a1fdd39340000)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4b385e10e800004c5504651000004d75dfe69100004e9b0081b100004fc4765ef8000050f251e41400005224a3b4c00000535b7cb3ad00005496ee0374000055d70907850000571bdf651d0000586583043f000059b40610b200005b077afb00 768) 0x5c5ff4797a00005dbd85894100005f20416f52000060883bb994000061f5883fef000063683b2562000064e068d9200000665e2617af000067e187ec0e0000696aa3b0de00006af98f118f00006c8e600b9100006e292cef8c00006fca0c) 2304) (Nat.add (Nat.shiftLeft 0x629900007171155f830000731e5f380b000074d20196300000768c147d7f0000784cb04c6300007a13edbd8000007be1e5e90f00007db6b2463e00007f926cac9a000081752f557a0000835f14dd72000085503845cc00008748b4f601000089 1536) (Nat.add (Nat.shiftLeft 0x48a6bd3f00008b5029d3f000008d5f5add4a00008f7656e8e1000091953b7443000093bc266c96000095eb3630400000982289909200009a623fd37e00009caa78b54c00009efb546a5e0000a154f3a0f40000a3b77782f90000a62301b7d800 768) 0xa897b466570000ab15b236780000ad9d1e53640000b02e1c6d580000b2c8d0bba00000b56d5ffe940000b81bef819f0000bad4a51d4e0000bd97a739660000c0651ccf000000c33d2d6ab30000c620012ebd0000c90dc0d53e0000cc0695b2)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x740000cf0aa9b7030000d21a2772440000d5353a14a00000d85c0d71ef0000db8ece03e30000decda8ec7d0000e218cbf8870000e57065a21f0000e8d4a513420000ec45ba28680000efc3d573270000f34f283ce10000f6e7e4897b0000fa8e 768) 0x3d1a1d0000fe426570030001020491cf4e000105d4f741ea000109b3cb9a7800010da14577470001119d9c4555000115a9084360000119c3c284fd00011dee04f5be000122280a5c65000126720e5e1f00012acc4d81cf00012f370533660001) 2304) (Nat.add (Nat.shiftLeft 0x33b273c7410001383ed87d9e00013cdc7386140001418b86031f0001464c520db800014b1f1ab8f8000150042415cc000154fbb336b400015a060e339200015f237c2d88000164544552e400016998b2e31900016ef10f32cb0001745da5afe5 1536) (Nat.add (Nat.shiftLeft 0x179dec2e5c300017f74b4816c0001851fc955d600018ae0516042000190b69dcca4000196a300fa1a00019ca5ce7f7a0001a2bf5b2feb0001a8effd1f930001af380ba8560001b597df6ea60001bc0fd266660001c2a03fd7e00001c94984 768) 0x64cd0001d00bfe0d700001d6e80c35c30001ddde0faabc0001e4ee6aa7a10001ec1980db740001f35fb76e6e0001fac17507980002023f21d26e000209d92784a20002118ff163eb00021963ec4bf30002215586b4550002296530b6b4000231))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x935c14e9000239e07c3f480002424d065aff00024ad97148890002538635aa3b00025c53cdeaed00026542b644b800026e536cc7ce00027786716170000280dc45e2f700028a556e0900000293f26f82ad00029db3d1f9040002a79a1f166800 768) 0x2b1a5e28e330002bbd7aa24650002c63005b57a0002d0af873e520002db56c2e4420002e6264efd3c0002f11ec418190002fc40bd05040003078cd6ddfe00031303b10f8c00031ea5ed617e00032a742fffdb0003366f1f83ec0003429764fd) 2304) (Nat.add (Nat.shiftLeft 0x6d00034eedabfbde00035b72a297f800036826f97d450003750b63f3e00003822097ea5300038f674dffa200039ce0418d750003aa8c30b26f0003b86bdc5ca60003c6800854470003d4c97b46620003e348fecfdb0003f1ff5f888a000400ed 1536) (Nat.add (Nat.shiftLeft 0x6d0e8000041013fa117900041f73dc5e7b00042f0deceb9c00043ee307e3fb00044ef40cb3e100045f41de151200046fcd621b4c000480978240f9000491a12b74090004a2eb4e23060004b476de4a510004c644d381970004d8562909780004 768) 0xeaabddd95e0004fd46f4ad8d00051028741565000523516681dd000536c2da543100054a7de1ecca00055e8393ba5e000572d50a494a0005877364532500059c5fc4ce8c0005b19b52ff2f0005c7273a86170005dd04ab72280005f334da50e7))))), 148876, 10514594924569⟩
def tileGrid_160_c5_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_160_k320)
          (BTree.leaf tgGrid_160_k321))
        (BTree.node
          (BTree.leaf tgGrid_160_k322)
          (BTree.leaf emptyGrid0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf tgGrid_160_k326)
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
theorem tileGrid_160_c5_q0_ok : tileGrid_160_c5_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_160.get9 k) (gridW_160.get9 k)) 4 320 = true := by
  decide +kernel

def tgGrid_160_k363 : PackedPtGrid :=
  ⟨256, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ae59819f5db005ae36644d630005ae13debfe60005adf234e0052005add1ab53590005adb287057f1005ad950cad231005ad79804d3f4005ad6024b35b4005ad493af399800 768) 0x5ad3501e3716005ad23b593fbe005ad158eccc39005ad0ac2880d6005ad038171977005acfff768ccc005ad004b07729005ad049d2dd0f005ad0d08955a0005ad19a16acd5005ad2a74f0d3c005ad3f892c045005ad58dc993ee005ad7665ef3) 1536) (Nat.add (Nat.shiftLeft 0x98005ad9813ec158005adbdcd2fbd9005ade77023c28005ae14d2f1550005ae45c385eb0005ae7a07a7052005aeb15d1575a005aeeb79c06bf005af280c08739005af66bb12743005afa7272aa8d005afe8ea37610005b02b983b482005b06eb 768) 0xfe6c98005b0b1eb380c5005b0f4a028e33005b1366169ec2005b176af29fd6005b1b507e8e0f005b1f0e9543fd005b229d12d846005b25f3e375ef005b290b1297f2005b2bdada8fc1005b2e5bb43d09005b308666dbc9005b325417ccc3005b)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x33be5a3b56005b34bf3e8334005b35516137b9005b356ff9ae6d005b3516e7edea005b3442c1e2b9005b32f0dfbba4005b311f674fe7005b2ecd5671f2005b2bfa8c12e9005b28a7d01bcb005b24d6d9e2f9005b208a552627005b1bc5e5730f 768) 0x5b168e27eae6005b10e8b34f58005b0adc1649df005b046fd3e180005afdac5e156f005af69b0e9679005aef461d9c01005ae7b896d510005adffe4c7903005ad823c87f46005ad0363c08d6005ac8436d0a3f005ac059a24826005ab8878d) 2304) (Nat.add (Nat.shiftLeft 0xbc5a005ab0dc357cd4005aa966db41d3005aa236e2ab96005a9b5bb66bba005a94e4ac7948005a8ee0e979e7005a895f438d24005a846e24a9b9005a801b6cbedc005a7c7453ce07005a79854c3332005a7759e55342005a75fcaee941005a75 1536) (Nat.add (Nat.shiftLeft 0x771d2c28005a75d16e0706005a77128f9d99005a79400856dc005a7c5de0a660005a806e8ecbda005a8572e4bed6005a8b6a007a13005a92513ed7cf005a9a24312d09005aa2dc95ce68005aac7253a59c005ab6db78f9ca005ac20c3d88ec00 768) 0x5acdf7080b07005ada8c7732c4005ae7bb6e393d005af57124fce3005b03993bb519005b121dd235b4005b20e7a2b6e9005b2fde200f6a005b3ee797478c005b4de954656a005b5cc7ca4af9005b6b66bd782f005b79a9717c71005b8772d8db)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf2005b94a5c72722005ba12524fc11005bacd425a3d2005bb7967df840005bc1509c3976005bc9e7e0758a005bd142d520e1005bd7496779e8005bdbe51f5000005bdf0155c18c005be08b6a88b8005be072f762b2005bdeaa012a55005bdb25 768) 0x2634e6005bd5dbc98645005bcec83a7261005bc5e7d8450c005bbb3b318ccc005baec61eaa1f005ba08fd749bf005b90a3027706005b7f0dc0fa48005b6be1b1bf00005b5733f00603005b411d0b3175005b29b8f801d2005b1126fb265f005a) 2304) (Nat.add (Nat.shiftLeft 0xf7898d0dd1005add0636f06f005ac1c569183e005aa5f24a78d1005a89ba81b49c005a6d4df7bb25005a50de943803005a349ff4183f005a18c71a782a0059fd8a1c597e0059e31fc78d710059c9bf454b9a0059b19fb8f9ac00599af7dbb440 1536) (Nat.add (Nat.shiftLeft 0x5985fd9532ef005972e592aca1005961e2dc6999005953266ab9ae005946debb0bcd00593d3765ea7900593658b6a5ab005932674576800059318394eb37005933c9b36b5900593950e1a3110059422b3ea35a00594e657a80b900595e0690 768) 0x358f0059710f8786560059877b3f9e2a0059a13e4310190059be46a5de980059de7bee1dbc005a01bf07b66c005a27ea43c139005a50d163de5d005a7c41b1de17005aaa0223f8ee005ad9d38dc2cb005b0b70ddee0f005b3e8f68dd63005b72))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xdf3feb55005ba80b953751005bddbb2baea2005c1390d2eff5005c492bee8e67005c7e290820d7005cb2226b7132005ce4b0cc0792005d156bf334e4005d43eb75aa6e005d6fc76f9523005d9899461f55005dbdfc6d275b005ddf8f2fe84d00 768) 0x5dfcf37b413f005e15cfa83951005e29cf455236005e38a3dd30e0005e4205b91be5005e45b49dca00005e437880f7eb005e3b22363cf8005e2c8c119853005e179a7e362b005dfc3c87f4d3005dda6c563cd3005db22f96cda8005d8397d731) 2304) (Nat.add (Nat.shiftLeft 0xdd005d4ec2cba1d9005d13da823386005cd315814f69005c8cb6d07ff4005c410dead014005bf0769a0f10005b9b58ba74df005b4227e647ba005ae563094d1c005a8593dbf984005a234e467f130059bf2fac06a5005959de1e8ee20058f407 1536) (Nat.add (Nat.shiftLeft 0x7c195200588e6075fe3e005829a3836d950057c68fc05385005765e7ba03f3005708702b3ea10056aeeea9482700565a2843ffd300560ae01b00ee0055c1d5ea051600557fc48edeff005545608b866f0055135686c9440054ea49ce4f6b0054 768) 0xcad2dcb3340054b57de6815d0054aac970fe8f0054ab24f5985a0054b6ef94e8b40054ce76dc30e30054f1f5a0273c00552192efe5be00555d6122b3a30055a55d034aed0055f96d1b1c08005659611fed250056c4f186090e00573bbf390183))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b0b46571d3b005b0a7a2b38f1005b097c841409005b084d828b46005b06eda257a7005b055dbc400c005b039f07b4ac005b01b31bcc46005aff9bef9bfe005afd5bd9e39b00 768) 0x5afaf59008fb005af86c245e92005af5c303b208005af2fdf2211f005af021073469005aed30a94089005aea31881037005ae72896da65005ae41b0589a0005ae10e395ab6005ade07c4daa3005adb0d5f4ca7005ad824db8338005ad5541e37) 1536) (Nat.add (Nat.shiftLeft 0x81005ad2a113ecc7005ad011a66e0e005acdabb1f5bd005acb74fa0ff2005ac9731e4999005ac7ab8ebee3005ac623809d03005ac4dfe2ab8a005ac3e551f289005ac3380e931a005ac2dbf0e840005ac2d45f0667005ac32442afbf005ac3cd 768) 0xffd3b3005ac4d36baf7d005ac635c4a55f005ac7f5aadf92005aca1319d327005acc8d62b64a005acf6327fc1b005ad29259e749005ad618344303005ad9f13d5064005ade1945f4ad005ae28b6b32eb005ae74218f972005aec370e49b0005a)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf16362be66005af6bf8d7227005afc436d4572005b01e6528143005b079f09d05b005b0d63e886e7005b132ada2d78005b18e96f41a4005b1e94ed1bef005b24225ee7fd005b2986a7997f005b2eb694c5bb005b33a6f2471a005b384c9e8df0 768) 0x5b3c9c9f7f54005b408c37c0f0005b4410fc4eab005b4720ea3589005b49b27c4d63005b4bbcc0c9ff005b4d376e7ae1005b4e1af9907e005b4e60a7bcdc005b4e02a3857c005b4cfc0e9c63005b4b4913168c005b48e6f3568c005b45d418) 2304) (Nat.add (Nat.shiftLeft 0x8353005b42101f6410005b3d9be37c0f005b3879884316005b32ac80594a005b2c399297d0005b2526dce2bb005b1d7bd4a377005b154144d6b7005b0c81499c57005b0347493bc6005af99fea9389005aef9908ef07005ae541a54209005ada 1536) (Nat.add (Nat.shiftLeft 0xa9d4ce73005acfe2ad3d34005ac4fe2e38b5005aba0f289bc0005aaf29234d36005aa4603de5a4005a99c9114122005a8f788e2470005a8583da2189005a7c002aec28005a7302a0538e005a6aa01d1aca005a62ed1eed1b005a5bfd95af6500 768) 0x5a55e4ba7348005a50b4e6533a005a4c7f6981c7005a495462d80b005a4742983156005a46574fe2eb005a469e2b9f9e005a482105170a005a4ae7cc9fc8005a4ef86a3ad5005a5456a13d05005a5b03f6e8cd005a62ff9c4025005a6c465b52)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9f005a76d28847f8005a829bf66296005a8f97f13064005a9db93a1a85005aacf00a7e45005abd2a1a729f005ace52ac5695005ae0529d3cb6005af3107a4000005b06709ac683005b1a553faab5005b2e9eb7407c005b432b861b47005b57d8 768) 0x947626005b6c816012bf005b8100325b3a005b952e5a898b005ba8e46b8d3b005bbbfa7d5f76005bce48716c57005bdfa639afb3005befec221b73005bfef31bd5d4005c0c9509d6b3005c18ad0e6462005c2317d8eabd005c2bb3f3a1f4005c) 2304) (Nat.add (Nat.shiftLeft 0x3262107637005c3705549df4005c3983a249c1005c39c5dfd78d005c37b83bf207005c334a6e05c3005c2c6ff27715005c232042067e005c175703d515005c0914397f8d005bf85c64cc59005be538a670e7005bcfb6d57a03005bb7e98eed3a 1536) (Nat.add (Nat.shiftLeft 0x5b9de83d4352005b81cf1767ea005b63bf16f636005b43dde57950005b2255c083e9005aff5554832d005adb0f8e3fdf005ab5bb6311e8005a8f938fdae8005a68d64eee8c005a41c5052076005a1aa3e6424c0059f3b9916de10059cd4ea5 768) 0x8a130059a7ad4e8a2a00598320cbf9e500595ff4f178a500593e75a1d77800591eee459cba005901a93dc0110058e6ef537e680058cf072633510058ba349830110058a8b83b93a200589acec02ee9005890b063883c00588a9064161b005888))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9c78cd4400588afc4e1f6c005891d109883200589d34d4c3220058ad3a71c1b10058c1ecd871490058db4edf59000058f95af00bde00591c02c85f540059432f4946c300596ec054237800599e8cb745750059d2622a43d9005a0a055abcdd00 768) 0x5a453209f419005a839b3bab6e005ac4eb767659005b08c515aa38005b4ec2aceed0005b96777d52de005bdf6ffba723005c293267c176005c733f7426c6005cbd12fd79d0005d0624d0e8a7005d4de980b2b9005d93d345be6d005dd752ed15) 2304) (Nat.add (Nat.shiftLeft 0xaa005e17d8cfffe7005e54d5d55302005e8dbc7a7645005ec201e278cf005ef11ee98271005f1a913ad045005f3ddc67592d005f5a8afb2585005f702f8f5617005f7e65d6cb80005f84d3a3570c005f8329e158ff005f792587b076005f6690 1536) (Nat.add (Nat.shiftLeft 0x79e2f3005f4b425a692e005f27214b196d005efa2299b6a7005ec44b56beb4005e85b0d4a90c005e3e790de27b005deedaeff1f4005d971e8a5524005d379d1fcb07005cd0c118eca0005c6305d722ed005beef7673997005b753213037b005a 768) 0xf661d1bb69005a73419707c90059ec9a80c0da00596342e3d9020058d81d3903ba00584c16e9f9990057c02700769e0057354cb8524f0056ac8df64fdd005626f5a5864c0055a591fd7ccb00552972b3560d0054b3a7189df60054453c2a86c5))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1bb49675a800001c2b86af7300001ca475826300001d1f6b7e7300001d9c71586000001e1b8fea4700001e9cd0344500001f203b5d1b00001fa5dab2d30000202db7ab6900 768) 0x20b7dbe576000021445128e0000021d32167890000226456be05000022f7fb74510000238e19fe8c00002426bcfdb6000024c1ef40710000255fbbc3c3000026002db3de000026a3506cec000027492f7bdb000027f1d69f2e0000289d51c7) 1536) (Nat.add (Nat.shiftLeft 0xd40000294bad1a00000029fcf4ee0200002ab135d12c00002b687c86b000002c22d6088b00002ce04f887000002da0f670b600002e64d8654a00002f2c0344aa00002ff68528dc000030c46c687200003195c797890000326aa588d600003343 768) 0x154eb00000341f263c20000034fee7e5fb000035e26a23f9000036c9bd11d4000037b4f1106e000038a416c6fa000039973f242600003a8e7b5f5300003b89dcf9c900003c8975bff800003d8d57cab700003e9595808d00003fa24197020000)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x40b36f13ec000041c9314ecd000042e39bf23000004402c2fd0b00004526bac42e0000464f97f3af0000477d6f9064000048b056f95e000049e863e96e00004b25ac78ad00004c68471e0e00004db04ab0f400004efdce6ad200005050e9e8cd 768) 0x51a9b52d6a0000530848a2420000546cbd19b9000055d72bd0c500005747ae70b2000058be5f10f800005a3b58391000005bbeb4e25700005d489079f800005ed906e2d9000060703477990000620e360c8f000063b328f1d60000655f2a) 2304) (Nat.add (Nat.shiftLeft 0xf560000067125a6512000068ccd610e900006a8ebd4d2800006c582ff49300006e294e6aad00007002399e03000071e3130a84000073cbfcbbdd000075bd194fe3000077b68bf907000079b87880d300007bc3034a7300007dd651554900007f 1536) (Nat.add (Nat.shiftLeft 0xf2883f8c00008217ce48f0000084464a555d0000867e23efb0000088bf834c8600008b0a914d1600008d5f77821700008fbe602eae00009227764b700000949ae5896b00009718da553d000099a181da3b00009c350a05a200009ed3a189da00 768) 0xa17d77e1c20000a432bd540e0000a6f3a2f6b00000a9c05ab2550000ac991745ea0000af7e0c4a370000b26f6e35840000b56d725f510000b8784f041d0000bb903b493c0000beb56f40c00000c1e823ed6f0000c5289346d00000c876f83d)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x410000cbd38ebe280000cf3e93b82e0000d2b8451f910000d640e1f2860000d9d8aa3daf0000dd7fdf20a50000e136c2d2930000e4fd98a6e70000e8d4a512160000ecbc2dae750000f0b47941260000f4bdcfbf1c0000f8d87a52320000fd04 768) 0xc35e5900010142f686de0001059360b3c4000109f650173500010e6c14330c000112f4fdde78000117915f4bb200011c418c0dd200012105d91eb8000125de9ce50f00012acc2f3a6f00012fcee97192000134e7265ca700013a154253c30001) 2304) (Nat.add (Nat.shiftLeft 0x3f599b3b68000144b4908b2c00014a2683547c00014fafd6497900015550edc3f800015b0a2fcc9c000160dc04220d000166c6d4405400016ccb0b6851000172e916a7530001792164ded100017f7466cc45000185e28f112400018c6c523b00 1536) (Nat.add (Nat.shiftLeft 0x1931226cbc6000199d48542230001a0b3e8220a0001a7b0cbfd650001aecbaf7ce20001b6051368ee0001bd5d7ab2d20001c4d56a7df90001cc6d6a295c0001d42603591a0001dbffc200340001e3fb346a790001ec18eb46950001f45979 768) 0xb0520001fcbd753b040002054575fc1c00020df21695f1000216c3f442af00021fbbaedf7c000228d9e8f7c70002321f47d0cc00023b8c7375460002452216c15800024ee0df6ea2000258c97e2090000262dca670dd00026d1b0efc46000277))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x85716f7d0002821c8a944a00028ce11a5eed000297d3e3fbb30002a2f5addcc70002ae4741c8410002b9c96ce66d0002c57cffd0540002d162ce9e7f0002dd7bb0f7fc0002e9c88221a30002f64a210d9c00030301706b2a00030fef56b6b400 768) 0x31d14be4a1900032a72956d4900033809ce6722000345db5f8e98000353e8435c2500036231787b86000370b801ddc500037f7ce6cb8a00038e8132f7c300039dc5f692970003ad4c465cab0003bd153bbaba0003cd21f4c9830003dd739472) 2304) (Nat.add (Nat.shiftLeft 0x90003ee0b427e2f0003feea2bada60004101181cb39000421827bc2750004333e55b5ad000445465114590004579bb4b1db00046a3fccdca200047d33eb75b10004907968088c0004a4119fe38b0004b7fdf630950004cc3fd40e440004e0d8 1536) (Nat.add (Nat.shiftLeft 0xa8a9790004f5c9e9575a00050b1511afc2000520bba3a81f000536bf27aec800054d212cc6c5000563e348a41000057b0717c84e0005928e3da0030005aa7a64a0470005c2cd3e64f60005db8883cf620005f4adf5258e00060e3f5a31e70006 768) 0x283e82638d000642ad44ef2100065d8d80f022000678e11d8ada000694aa0a0edb0006b0ea3e1a110006cda3b9bc6a0006ead8859c190007088ab31a71000726bc5c79610007456fa50191000764a6b9292200078463cebb110007a4a924ff4b))))), 179708, 11603928343656⟩
def tileGrid_160_c5_q2 : BTree PackedPtGrid :=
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
          (BTree.leaf tgGrid_160_k363)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf emptyGrid0)))))
theorem tileGrid_160_c5_q2_ok : tileGrid_160_c5_q2.allIdxAux (fun k g => g.checkOptV3 (tileGeom_160.get9 k) (gridW_160.get9 k)) 4 352 = true := by
  decide +kernel

def tgGrid_160_k368 : PackedPtGrid :=
  ⟨256, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ae78bcb6a82005ae55258ecba005ae31ed3bd92005ae0f57e8adb005adedaae6771005adcd2c36eee005adae22114db005ad90d262a84005ad75824a7cf005ad5c759440300 768) 0x5ad45ee2ec7f005ad322ba27c1005ad216a87434005ad13e3fb248005ad09cd1aa43005ad03567be2e005ad00abad8d6005ad01f2baabb005ad074bb45f6005ad10d0429dc005ad1e933cf23005ad30a04c4a8005ad46fb96cc5005ad61a176a) 1536) (Nat.add (Nat.shiftLeft 0x3b005ad80863cb45005ada3960003e005adcab47aa78005adf5bcf4ea0005ae24823f4e4005ae56cebbf9c005ae8c6477fce005aec4fd54d46005af004b42657005af3df889989005af7da8279cb005afbef639b7b005b001787972e005b044b 768) 0xec8c95005b08853cde3a005b0cbbd9dc83005b10e7e7548f005b150157f551005b18fffa7b69005b1cdb879227005b208bb05666005b24082d65f1005b2748ce647c005b2a4589dd95005b2cf68d6979005b2f544df93e005b3157982dbc005b)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x32f9a09b46005b343413dbc2005b3501264fa1005b355ba36e08005b353efc8400005b34a756c29d005b3391987c15005b31fb75705b005b2fe37a0a3a005b2d49156f1e005b2a2ca2448f005b268f6e101e005b2273bf17cb005b1ddcd8ab24 768) 0x5b18cefdbf37005b134f71ca07005b0d6477cc71005b07154f7cab005b006a308608005af96c43d628005af2259af2e0005aeaa12557b9005ae2eaa3dd58005adb0e9a311b005ad31a3e6684005acb1b66b07d005ac3207553d7005abb3842) 2304) (Nat.add (Nat.shiftLeft 0xe895005ab372070348005aabdd3f63ae005aa48995c955005a9d86c492d9005a96e47a4f77005a90b23c6e6c005a8aff493a43005a85da79516e005a815220cfd9005a7d73f05fc7005a7a4cd66a07005a77e8e09f85005a76531e173f005a75 1536) (Nat.add (Nat.shiftLeft 0x95823cf9005a75b8c8cd37005a76c45b1b78005a78be36df13005a7baad6c2a7005a7f8d1cf08c005a84663fd544005a8a35b94e9e005a90f9387bca005a98ac965f5c005aa149cd80e9005aaac8f4b7bb005ab5203d43e6005ac043f4560700 768) 0x5acc268820d1005ad8b89089f3005ae5e8db89f1005af3a47d4435005b01d6e3da38005b1069eef5a7005b1f460afea7005b2e524fec00005b3d74a393d9005b4c91df5c47005b5b8df923b5005b6a4c2f31b0005b78af36f9b0005b86996e72)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x21005b93ed0fbb50005ba08c66cb1a005bac5a08cc17005bb7390cd8f4005bc10d45b750005bc9bb7c304e005bd129a9a0c6005bd73f3256e4005bdbe51f5000005bdf0656e66b005be08fd3fe67005be070db3dd4005bde9b2ddcff005bdb03 768) 0x399ce5005bd5a0457207005bce6c9a7482005bc565a8a990005bba8c273e3b005bade42fd040005b9f75546779005b8f4aafc927005b7d72efd593005b6a0059a901005b5508c741d1005b3ea59e77b6005b26f3c11a40005b0e13761869005a) 2304) (Nat.add (Nat.shiftLeft 0xf4284b9e2c005ad958f22242005abdcf106a2a005aa1b710985f005a853fe665bb005a689aceb530005a4bfb08be5d005a2f958919e7005a13a0a707bf0059f853c455d80059dde6f05a8f0059c4928683770059ac8ec90582005996137847af 1536) (Nat.add (Nat.shiftLeft 0x59815767ac5a00596e9010680e00595df1231dfd00594fac190303005943efc54f6300593ae7e7cddb005934bcc15b6d00593192ab2f2400593189b1c30e005934bd34388a00593b438911180059452da9128600595286e12926005963548c 768) 0x152d00597795d4a8cf00598f438153c60059aa4fc9ae180059c8a636a7a30059ea2b8df402005a0ebdc93ab9005a363419829b005a605ef73cd2005a8d083f402e005abbf35cf01b005aecdd81b483005b1f7de9d081005b53862e8dbe005b88))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa2a59926005bbe7acd5461005bf4b1c5c557005c2ae6d5b2fc005c60b5fb6412005c95b8885aa1005cc985c74cf6005cfbb3ab833f005d2bd788a8c3005d5986d20752005d8457e00d17005dabe2bae79f005dcfc1e8eac3005def933f681d00 768) 0x5e0af8b48b49005e219930c0e4005e33215e2235005e3f447455d1005e45bcff4e6b005e464d9f4c8e005e40c1c08686005e34ee48daed005e22b239f6d7005e09f7465f99005deab257db65005dc4e405c0e6005d9898f9c780005d65ea4205) 2304) (Nat.add (Nat.shiftLeft 0x7b005d2cfd8ee0d5005cee055bd16c005ca94101f0c6005c5efcb37308005c0f915f48a8005bbb647c4c8d005b62e7bb8b0a005b0698a15740005aa700051159005a44b177aca80059e04a9134ca00597a7225c00a005913d7626fb80058ad30 1536) (Nat.add (Nat.shiftLeft 0xd34f570058473b5316840057e2b8e601fa0057806f812a5200572127bfee320056c5ab89358400566ec4a67f5700561d3b4ed8bf0055d1d4a8024600558d514030970055506b82f6f100551bd62c0a100054f03abaa4b60054ce37e86ee40054 768) 0xb66026dad50054a93825f9480054a73567cec50054b0bce337900054c621b9657b0054e7a400fb750055156fa9bcd600554f9b7bb300005596283492db0055e8ffc60b73005647f4b782650056b2c1ad96cd005729091992b90057aa5512bbd9))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b0bc356738f005b0b21409446005b0a4d45be49005b09473962f1005b080f49be69005b06a6029aa6005b050c4f7e14005b03437d3cb5005b014d3ae39b005aff2b99f74300 768) 0x5afce10dfe90005afa706b550b005af7dce5405a005af52a0b4600005af25bc5bfc7005aef7651ae87005aec7e3bcc6f005ae9785ae147005ae669c95cbb005ae357de3c06005ae04825420c005add40568a3a005ada464d8021005ad75fff47) 1536) (Nat.add (Nat.shiftLeft 0x22005ad493709ef6005ad1e6ab5336005acf5fb34572005acd047b227c005acadad8d4ef005ac8e879c7e3005ac732d70dea005ac5bf298117005ac4925df1e2005ac3b1097b11005ac31f5e1187005ac2e11f6706005ac2f998374a005ac36b 768) 0x9016be005ac43941da1f005ac56452add6005ac6edc9f38c005ac8d609fba1005acb1cc9af8f005acdc10f40f5005ad0c12bf020005ad41ab8fb42005ad7ca95c63d005adbcce748e8005ae01d18d021005ae4b5de1bbe005ae99136e163005a)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xeea873b9e6005af3f43c7c94005af96c980909005aff08f57dd2005b04c036d728005b0a88bceea1005b105874d1a3005b1624e661bc005b1be3442f16005b21887c7aa2005b27094b4a90005b2c5a4d7930005b317014a391005b363f3bdacf 768) 0x5b3abc7cf87c005b3edcc67474005b4295519823005b45dbb8e9ab005b48a60ea74e005b4aeaf32a5e005b4ca1ab0776005b4dc234c109005b4e455de06f005b4e24d74967005b4d5b489bba005b4be4627729005b49bcef761b005b46e2e3) 2304) (Nat.add (Nat.shiftLeft 0xb4a1005b43556aba62005b3f14f39fdc005b3a233b48ff005b34835491b2005b2e39ae4b1d005b274c16ebbf005b1fc1bdd750005b17a3322731005b0efa5edfb8005b05d2848300005afc382ff602005af2392eb170005ae7e4803c6b005add 1536) (Nat.add (Nat.shiftLeft 0x4a44f44e005ad27baa299d005ac78ad39fa6005abc8ac2814c005ab18f39e32d005aa6aca0f052005a9bf7e2e41d005a91864cf940005a876d6a7acd005a7dc2df293f005a749c402a52005a6c0eebbedb005a642fdffe51005a5d1390db7700 768) 0x5a56cdbdb975005a517146db9f005a4d1002fd42005a49ba9560e7005a478044a88e005a466ed2c978005a4692566f27005a47f516212b005a4a9f657f1e005a4e9784e50c005a53e183c90b005a5a7f26204f005a626fcd1749005a6bb06364)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb7005a763b4d7b66005a82085dd986005a8f0ccdaf16005a9d3b3a0ec3005aac83a5d61b005abcd38072a0005ace15b1a1c7005ae032aa419a005af3107a4000005b0692eba788005b1a9ba2d495005b2f0a43a992005b43bc9bc456005b588e 768) 0xd18226005b6d5b97ab22005b81fc658da8005b9649b348f1005baa1b39fc45005bbd4837866c005bcfa7b57783005be110d2ce5d005bf15b1011c7005c005e9d4e18005c0df4a977a1005c19f7b2abec005c2443d6c54e005c2cb723af29005c) 2304) (Nat.add (Nat.shiftLeft 0x3331e6e477005c3796fb7ee9005c39cc163a16005c39ba0eccb7005c374d25f980005c327547b9bf005c2b2648e5b2005c21581fc1af005c150716db0f005c0633f9a5bf005bf4e43a516b005be12210558f005bcafc8f3c47005bb287b53e75 1536) (Nat.add (Nat.shiftLeft 0x5b97dc714ea6005b7b18a03d11005b5c5f00abee005b3bd71d9a9e005b19ad2f5cb5005af611f2e2d5005ad13a774ba3005aab5fe1c559005a84bf27da01005a5d98c0537c005a36304af6c4005a0ecc2f69a20059e7b533a8700059c1360a 768) 0x851c00599b9adabaf100597730bf35aa00595445413ba400593325cd3cea0059141f23189c0058f77cc2ba810058dd885600450058c68918e39e0058b2c340f1fb0058a277652518005895e1e7381b00588d3a5f9c21005888b30d33eb005888))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x784a01cc00588cb005f3ae0058957948f8530058a2ebbd85630058b51744b0b20058cc0394f70d0058e7afe4c12000590812a1aa7a00592d1935800c005956a7d9dab1005984997b27050059b6bfabd6a30059ece2a85f5f005a26c16c93cf00 768) 0x5a6411dac50a005aa480f500f5005ae7b328a143005b2d44ac3fe9005b74c9f0043b005bbdd02019d5005c07ddb8ff20005c52732d35d8005c9d0b9bbba3005ce71d968cfb005d301bf85013005d7776c8224e005dbc9c2a5f6a005dfef95d17) 2304) (Nat.add (Nat.shiftLeft 0xea005e3dfbbecaf7005e7911ddd921005eafac8f0779005ee140094f55005f0d45051d85005f3339dd0d8f005f52a3ae1961005f6b0f752599005f7c1327c4ac005f854ec601a5005f866d62fd1a005f7f262223a3005f6f3d26c87f005f5684 1536) (Nat.add (Nat.shiftLeft 0x73f321005f34dcba3980005f0a36118edc005ed6909d018e005e99fd16795c005e549d40a385005e06a43d5897005db056c6ed58005d520b4b06b0005cec29e5b57e005c7f2c3bce2f005c0b9d33a40e005b92188b85eb005b134a4d9471005a 768) 0x8fee20c549005a08ce7726e100597ec399b76b0058f2b29265820058658bf513050057d84a88b87200574bf1d20a0d0056c18c8145c000563a2ac512ae0055b6e0849fb9005538c3836ce00054c0e9716b3e00545065ea59ad0053e848677da7))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1b409feaf100001bb68835d700001c2e6ea0c200001ca85bcabf00001d2458782900001da26d934700001e22a42cf300001ea5057d4100001f299ae42700001fb06dea2a00 768) 0x203988410f000020c4f3c48c00002152ba7afd000021e2e6961e000022758273c70000230a989ea8000023a233cf0e0000243c5eeba6000024d9250a48000025789170c20000261aaf95a6000026bf8b2120000027672fedcb00002811aa09) 1536) (Nat.add (Nat.shiftLeft 0x89000028bf05b6660000296f4f6b7400002a2293d5b500002ad8dfd90200002b924090f900002c4ec351ed00002d0e75a9dd00002dd165616d00002e97a07ce400002f61353d2d0000302e3220df000030fea5e545000031d29f8771000032aa 768) 0x2e454c00003385619eb30000346449569000003546f574000000362d76437600003717dc57e900003806388c07000038f89c0368000039ef182bcc00003ae9bebe5a00003be8a1c0e600003cebd3873f00003df366b47f00003eff6e3c620000)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x400ffd64a20000412527c65c0000423f014f770000435d9e441400004481134001000045a9753836000046d6d97c580000480955b83e00004940fff58200004a7dee9d1700004bc03878e500004d07f4b56c00004e553ae36e00004fa822f9a3 768) 0x5100c556700000525f3ac1a8000053c39c6e560000552e03fc8a0000569e8b7b33000058154d69fd0000599264bb3900005b15ecd5cf00005ca001973400005e30bf556b00005fc842e11100006166a9876d0000630c11148d000064b897) 2304) (Nat.add (Nat.shiftLeft 0xd5690000666c5c9a11000068277eb7e5000069ea1e0bd600006bb45afcaf00006d86567d6b00006f60320f92000071420fc5a40000732c12458a0000751e5ccb1400007719132a830000791c59d31c00007b2855d1c500007d3d2cd3b100007f 1536) (Nat.add (Nat.shiftLeft 0x5b0529150000818205c7ea000083b2564eb7000085ec1f076e0000882f88ea5000008a7cbda0e000008cd3e788e000008f3531b75e000091a0c7fbce00009416d6e330000096978bbb42000099231495c400009bb9a04bc900009e5b5e811200 768) 0xa1087fa77e0000a3c13502840000a685b0aabe0000a9562591840000ac32c784960000af1bcb31d40000b211662b080000b513cee9c10000b8233cd33e0000bb3fe83c680000be6a0a6de00000c1a1dda81f0000c4e79d27a20000c83b8529)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x310000cb9dd2ee310000cf0ec4c10d0000d28e99f9b00000d61d9302110000d9bbf15ada0000dd69f7a0180000e127e98e080000e4f60c05f50000e8d4a5132e0000ecc3fbf00c0000f0c4590b130000f4d6060c280000f8f94dd9da0000fd2e 768) 0x7c9ec800010175dfcf19000105cfc62e0e00010a3c7fd3ad00010ebc5e32810001134fb41d79000117f6d5cdd800011cb218e94600012181d487f900012666613af700012b601912740001306f57a44e000135947a129f00013acfdf12730001) 2304) (Nat.add (Nat.shiftLeft 0x4021e6f2960001458af3a28000014b0b68b961000150a3ab7d4a0001565422ea7400015c1d37baa9000161ff546ccb000167fae54c7c00016e105879ea000174401df1b600017a8aa79505000180f06931ae00018771d88a8e00018e0f6d6002 1536) (Nat.add (Nat.shiftLeft 0x194c9a1787f00019ba0f0a9580001a295d8dfa10001a9a8da29420001b0da76be290001b82b3309a60001bf9b95b3f30001c72c27abe20001cedd7430b60001d6b008dc230001dea475ac810001e6bb4d0f250001eef523eae60001f75291 768) 0xaad50001ffd430491e0002087a9c5a1d0002114675179d00021a385c6c4d00022350f6ff6400022c90ec4078000235f8e6738700023f8992bd3700024943a12f4800025327c4d53c00025d36b3c1390002677127191f000271d7db23d900027c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6b8f56e50002872d0664190002921d0647a500029d3c58564c0002a88bc94be00002b40c2959fb0002bfbe4c36f50002cba3092d200002d7bb3b2a410002e407c0cf4e0002f0897c80700002fd4154754d00030a3032c99100031757058dc700 768) 0x324b6bed8750003325054d78700034024c1e1fe00034e350489f500035c821faeec00036b0d1a9065000379d700e0d4000388e0e2d8dd0003982bd54ae70003a7b8f1b7030003b789565f2b0003c79e265bd80003d7f889b0ed0003e899ad63) 2304) (Nat.add (Nat.shiftLeft 0x20003f982c38d0b00040ab503765600041c31a9a8f000042df9f808680004400f35e8f200045272b026f200046525b93eea00047829a965d200048b7fdea1d600049f29bce3830004b328ae1f5d0004c77e2267e80004dc2b90081e0004f132 1536) (Nat.add (Nat.shiftLeft 0x739e58000506945037ad00051c52af6bc70005326f217930000548eb3d621800055fc8a1099b00057708f1518200058eadda38880005a6b90ef91e0005bf2c4a28b80005d8094dd7a00005f151e3b15200060b07dd1d650006252d1361000006 768) 0x3fc367c0e500065accc3a4080006764b18b6c400069240610e9f0006aeae9f4eb30006cb97deccaa0006e8fe33b663000706e3bb38350007254a9ba3d7000744350497f5000763a52f28690007839d5e072b0007a41fddadea0007c52f04885d))))), 503754, 11763243173114⟩
def tgGrid_160_k371 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ae8b4aa8aa9005ae43cea5a57005adfe57e2fd0005adbd16c50b0005ad8242e8e8a005ad500 768) 0xae816b005ad28833ef01005ad0d94c797b005ad00eb4629e005ad03e48b239005ad1780b5c7d005ad3c54215fe005ad727b854b9005adb992c8af3005ae10aeff235005ae765bf4168005aee89d96cca005af64f581541005afe86cb9dc0005b) 2304) (Nat.add (Nat.shiftLeft 0x6fa1b0191005b0f6da58900005b17a1a266c4005b1f53b82ecd005b2640c40576005b2c26c66d0b005b30c6e9c794005b33e7950c9e005b35567be5ec005b34ea9c7210005b32861a5d97005b2e17e6e6cb005b279d25bccf005b1f223f87e8 1536) (Nat.add (Nat.shiftLeft 0x5b14c3944762005b08adc1915f005afb1d731bca005aec5eb6c3cb005adccbd07b86005acccb8e0d54005abccf1e69b6005aad4f742336005a9eca3eb503005a91be8a1a8a005a86a917f7a4005a7e0088fbe5005a78317027bc005a759a6c 768) 0xa51005a768863d633005a7b330730b3005a83b9afce29005a9020c334d2005aa04fb1551a005ab40faa0556005acb0b1fda6b005ae4ce2a58ec005b00c7d424ad005b1e4c5bc066005b3c9866bd05005b5ad5200fd2005b781d32d585005b93))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x828b4218005bac14c0189b005bc0e7fffde6005bd11c578845005bdbe51f5000005be0905cb2c0005bde8ddca970005bd575ce318e005bc50ea17f20005bad51f29cee005b8e704957e7005b68d37d5d28005b3d1f944965005b0c31f7f7c600 768) 0x5ad71eed8576005a9f2d410ba8005a65d026c86e005a2c9f60004a0059f54dbffbbf0059c19e3bc0da00599357bd229600596c37ff065400594de5c4e426005939e2ca17480059317dce271c005935c529600c0059477a58876000596706eee1) 2304) (Nat.add (Nat.shiftLeft 0x81005994735aee6d0059cf5fe4082e005a17003d6486005a6a19fdeaaf005ac7063bfc0b005b2bb678fed7005b95bcf285d8005c025856d146005c6e82c0a84e005cd703c3d810005d388538b234005d8faa5a7c92005dd928b3b18b005e11e2 1536) (Nat.add (Nat.shiftLeft 0x3c0fec005e36fff8984c005e460c5d83c6005e3d0ca6b84b005e1a9854e9ac005dddedfd011f005d87049cf82c005d1698b55729005c8e34790cfa005bf0327e4c7b005b3fba7a3356005a80b7b5bf830059b7c9144c3b0058ea2ab199f00058 768) 0x1d994e2db90057582ff36a2a0056a0406bbd0f0055fc275d2c040055721d03d87400550803b536100054c3357a0ea50054a8522b90110054bb0f951ce10054fe0d2832ea005572acd06de0005618f26aad2b0056ef6b4b39c20057f31f1b43b9)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b0c0afd7044005b0ac6f49510005b08b95ba80d005b05e3ab660a005b024d5d4900005afe04 768) 0x1e0dba005af91bd4ef35005af3ae7c5da4005aeddbca1d25005ae7c8a6019c005ae19e6fe432005adb8a16e9d6005ad5bb05b804005ad061e8ba63005acbaf5515e6005ac7d258480f005ac4f6f9afdc005ac344b84c87005ac2dd0fd28b005a) 2304) (Nat.add (Nat.shiftLeft 0xc3da10c627005ac64d178b2e005aca3dae44db005acfa8a4f08b005ad67f6a57fd005adea7af4b9f005ae7fb5c0c82005af248ddee3f005afd53d10a64005b08d6076ca3005b1480ec7652005b1fff40695c005b2af72528b8005b350c725be8 1536) (Nat.add (Nat.shiftLeft 0x5b3de34458ef005b4522b69bd7005b4a77b83af6005b4d97e6c9cf005b4e445a8fa9005b4c4c4deda0005b478f895b57005b40007d8f88005b35a5f643c8005b289c518f82005b19162a14bf005b075c652701005af3cd99a573005adedcc8 768) 0x6806005ac90f63c4b2005ab2faa8bd92005a9d4051ba2d005a888ab0238d005a75883fac1a005a64e6cb513b005a574e411175005a4d5b55bc1a005a479a1dfbd5005a4680c4a487005a4a6a8838fb005a53932a6eea005a6212fc1560005a75))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xdbae1819005a8eb60d6031005aac40cb05e1005acdf06cb1b0005af3107a4000005b1ac5f5d472005b441322be43005b6ddc95edf4005b96ef80ba6f005bbe091c4fa0005be1df11dc2f005c0128b19df6005c1aa8c1a1ff005c2d37a4bcb000 768) 0x5c37cd9339ed005c398c9956ed005c31ca0c067a005c201723073a005c0448682440005bde7baeb394005baf1c4c2123005b76e5528da1005b36e199311b005af0696b208e005aa51dc4170c005a56e113a531005a07cd9152430059ba293f54) 2304) (Nat.add (Nat.shiftLeft 0xc100597057cd191500592cca9e452c0058f1ef4db5ef0058c21d157aca00589f81947ba400588c0d77a470005889619699b7005898bd1a96e60058baed48b96e0058f03f87482c005938762f3c1b005992c0b04c8b0059fdb77e0448005a775c 1536) (Nat.add (Nat.shiftLeft 0x281177005afd1de75e4a005b8be2ccfc00005c2015a012e8005cb5b8559af9005d487ae8699f005dd3d63319b4005e532a487d5d005ec1dfa3c67e005f1b8a687f9e005f5c0eccf5a9005f7fc5b0ef22005f83a04f8f45005f6549ef0117005f 768) 0x23466bd2e9005ebd0c8173da005e331abd7cf2005d8706209b92005cbb818e0c24005bd45d515d16005ad67e31193e0059c7cbbb35220058af15b48b89005793f0d60db900567e8b46e6390055777988ed020054877cd26e6e0053b744135f66)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1b0a9065db00001bf76620cb00001cec561fad00001de9a7597e00001eefa332c200001ffe 768) 0x9592ca00002116ccf9af000022389a97100000236452619a0000249a4b2f5b000025dadecee8000027266a21650000287d4d356d000029dfeb62e600002b4eab67c900002cc9f785e800002e523da1b500002fe7ef621b0000318b8251690000) 2304) (Nat.add (Nat.shiftLeft 0x333d6fff62000034fe362474000036ce56c626000038ae585cc300003a9ec5fa4e00003ca02f72cf00003eb32985fe000040d84e0a5d000043103c19c60000455b983f89000047bb0ca81500004a2f49524500004cb904426100004f58f9b6d6 1536) (Nat.add (Nat.shiftLeft 0x520fec5ec3000054dea59260000057c5f58d5400005ac6b3ab0800005de1bea50e00006117fcd3a70000646a5c7081000067d9d3dbba00006b6761e34500006f140e0cba000072e0e8e1b0000076cf0c3eb400007adf9ba4f100007f13c4 768) 0x8ea70000836cbec683000087ebccc1f200008c923bfe90000091616562c90000965aada1c100009b7f85a2b20000a0d16aebc80000a651e810b00000ac029524e60000b1e51831f10000b7fb25b1a90000be46810caf0000c4c8fd1d310000cb))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x847cb6320000d27af32f690000d9ae64f5ef0000e120e821dd0000e8d4a5110b0000f0cbd707190000f908ccd2f00001018de979f100010a5da4e8f80001137a8cab7700011ce744a8cc000126a687e814000130bb295ab600013b2814add400 768) 0x145f04f22ea00015116f86fd900015c9f4ba6960001688ca024ce000174e26a8bb4000181a43dc05000018ed5cbf49100019c7ae7b9700001aa97851a740001b92fbac2e80001c847c32d1c0001d7e3fddc040001e808f09f920001f8bb48e4) 2304) (Nat.add (Nat.shiftLeft 0x29000209ffdd0d8800021bdbaddd9800022e53e7e77d0002416de50f570002552f2e172a0002699d7c395400027ebebad114000294990911920002ab32bbcbed0002c2925f44d40002dabeb91a300002f3beca396800030d99d0e6d700032857 1536) (Nat.add (Nat.shiftLeft 0x4ad707000343fef75a4d00036098d99b6700037e2d3af1c300039cc4ad481b0003bc680d98180003dd20867bb10003fef792d50e000421f7008da700044628f36d7500046b97e80b030004924eb6d5380004ba589737c20004e3c122db010005 768) 0xe9459006800053adea1fc55000568acd2ce500005980c30d8ce0005c90a75b9800005fbb5d3434f0006301cf79b2e0006664f1178ec00069e5bd48d4c0006d8537e0ea200071446d96d440007524745313600079266b8026e0007d4b7c5dd30)))), 114854, 11859373177995⟩
def tileGrid_160_c5_q3 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_160_k368)
          (BTree.leaf emptyGrid0))
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf tgGrid_160_k371)))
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
theorem tileGrid_160_c5_q3_ok : tileGrid_160_c5_q3.allIdxAux (fun k g => g.checkOptV3 (tileGeom_160.get9 k) (gridW_160.get9 k)) 4 368 = true := by
  decide +kernel

def tileGrid_160_c5 : BTree PackedPtGrid := BTree.of4 tileGrid_160_c5_q0 emptyGrid16 tileGrid_160_c5_q2 tileGrid_160_c5_q3
theorem tileGrid_160_c5_ok : tileGrid_160_c5.allIdxAux (fun k g => g.checkOptV3 (tileGeom_160.get9 k) (gridW_160.get9 k)) 6 320 = true :=
  BTree.allIdxAux_of4 tileGrid_160_c5_q0_ok (emptyGrid16_ok tileGeom_160 gridW_160 336) tileGrid_160_c5_q2_ok tileGrid_160_c5_q3_ok

def tgGrid_160_k384 : PackedPtGrid :=
  ⟨256, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5aedaeb1107c005aeb602b7473005ae90c18ece6005ae6b6c3ad06005ae4649e2c51005ae21a3bfabc005adfdc4a15f7005addaf86ca0a005adb98b92913005ad99ca826c900 768) 0x5ad7c01165e3005ad6079fc629005ad477e1c371005ad3153fb638005ad1e3f207b6005ad0e7f76bb7005ad0250b335e005acf9e9bcc27005acf57c17f2f005acf53358477005acf93497e8e005ad019df725a005ad0e8624ee5005ad1ffbf18) 1536) (Nat.add (Nat.shiftLeft 0x6a005ad3605ec979005ad50a20fc3c005ad6fc576d03005ad935c2663c005adbb48e24c8005ade76514237005ae1780c310f005ae4b629d571005ae82c8142e8005aebd658a5fd005aefae695e6b005af3aee54c66005af7d17d5183005afc0f 768) 0x69032e005b00616f8a83005b04bff1aabf005b0922f4e53f005b0d822faf57005b11d516ac0c005b1612ead91a005b1a32c89c6d005b1e2bb79cd7005b21f4bb4e6c005b2584e418fa005b28d360fcd3005b2bd7919859005b2e89186ef7005b)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x30dfed508d005b32d46fbf0f005b345f792edd005b357a6efd65005b361f53f8f5005b3648d95439005b35f26edf92005b35185262bf005b33b79df180005b31ce5516b2005b2f5b70b237005b2c5ee96779005b28d9c07ba3005b24ce0704d8 768) 0x5b203ee34d9d005b1b30945268005b15a873419b005b0facf2e9ca005b09459d04e0005b027b0d52b3005afb56ea78ed005af3e3dca28e005aec2d81dd09005ae440603599005adc29d59d80005ad3f805a0d3005acbb9c4ff90005ac37e83) 2304) (Nat.add (Nat.shiftLeft 0x3dcc005abb56324408005ab3512c2da5005aab801767b2005aa3f3c94706005a9cbd274076005a95ed06f2ab005a8f940d3460005a89c28c5e08005a84886208b4005a7ff4d47f9b005a7c167023f2005a78fae50551005a76aee4f289005a75 1536) (Nat.add (Nat.shiftLeft 0x3e024890005a74b28fc5c3005a751581a883005a766e505fee005a78c2dd150c005a7c17585181005a806e2b0748005a85c7e23a8d005a8c231d8c25005a937c80df85005a9bcea9534f005aa51225bef4005aaf3d72e2f2005aba44fb73a200 768) 0x5ac61b1c2076005ad2b02bb320005adff2875b0e005aedcea33263005afc2f1f01f2005b0afcdf41a8005b1a1f2a4ab5005b297bc9a831005b38f72f6a8a005b48749f5935005b57d65bd582005b66fdd638c3005b75cbe26f5b005b8420ed8a)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb005b91dd36f67a005b9ee10c085a005bab0d0574f3005bb642465bfa005bc062bc71fc005bc95160daff005bd0f2793e71005bd72bd8994c005bdbe51f5000005bdf07f9f908005be0805e6c0a005be03cc675b9005bde2e67c5f6005bda49 768) 0x68839b005bd4851008b6005bccdbf346b4005bc34c1c56cd005bb7d72cbfdd005baa827a012a005b9b5723f871005b8a6224c21d005b77b459bb63005b6362855888005b4d85498c4f005b36391a89fc005b1d9e29b7c0005b03d848b576005a) 2304) (Nat.add (Nat.shiftLeft 0xe90ec46914005acd6c381239005ab11e587463005a9455b7381d005a77457eb2c7005a5a2326559c005a3d26201436005a20877f23de005a04819884490059e94f9dd32d0059cf2d32fa9e0059b655ff59c800599f053b150d005989753948cd 1536) (Nat.add (Nat.shiftLeft 0x5975deefe59e005964797e08eb00595579b1ae71005949118da08100593f6fd093d3005938bf7e6239005935276c5b0d005934c9d1a3ae005937c3dca25200593e2d4e6d07005948181d333e005955901e93d80059669abaca3100597b36a9 768) 0x94340059935bb9a8300059aefaa384900059cdfce854760059f044bd937d005a15ad060870005a3e095899db005a69261569c1005a96c8898d98005ac6af219ee2005af891ab45c5005b2c21a5c3ea005b610aa16892005b96f2adba37005bcd))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7ad602e2005c043fabceed005c3ad9dece3c005c70dee16a29005ca5e19942f8005cd9731aaa9f005d0b236e149c005d3a825e5726005d67204e7e0f005d908f15d714005db662e0c696005dd83314deb1005df59b369df7005e0e3bcf2abd00 768) 0x5e21bb50504a005e2fc6f4f839005e38139c5094005e3a5e9dca4f005e366e9418bc005e2c141d5c37005e1b2a8ea66b005e0398990f3c005de550de9d71005dc05275556c005d94a956d4db005d626ebaf887005d29c95c253b005ceaeda3ea) 2304) (Nat.add (Nat.shiftLeft 0xcf005ca61dbedb26005c5ba99693d1005c0beeb122cb005bb757f51926005b5e5d51cf0c005b01834b8bb3005aa15a6b790c005a3e7e937ec30059d9963658ff005973517475b200590c691e5e8d0058a59d9dace400583fb5c5c1970057db7d 1536) (Nat.add (Nat.shiftLeft 0x8db16b005779c4b5118d00571b5d5584d30056c11a63229300566bce1e00b400561c48775e0e0055d3556d1509005591bb5e2bdc005558395b7acb005527857785450055004b18bd360054e32951824b0054d0b1413e800054c964820fc50054 768) 0xcdb3a6730b0054ddfcca66020054fa8a3b6cbe005523913adbaf00555930ddb08700559b710d29de0055ea41ab299c00564579dd449f0056acd781312e00571ffecd0d6e00579e7a1db92d005827b9f5389c0058bb152acb49005957c94e109d))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b0d263c380d005b0d0a2c12ab005b0cbb26d47c005b0c3803128e005b0b7ff17089005b0a92814a1f005b096fa4cf5c005b0817b486fe005b068b722ad1005b04cc0ad2d100 768) 0x5b02db1864d1005b00baa23f55005afe6d1d17b5005afbf56a049f005af956d4af8e005af69510a938005af3b435de78005af0b8bc2ccd005aeda7761744005aea858a9e29005ae7586e3ddf005ae425db1ac9005ae0f3c86217005addc860e9) 1536) (Nat.add (Nat.shiftLeft 0xa005adaa9f91621005ad79f042139005ad4ae08b996005ad1dd95224f005acf3432d74b005accb859ce63005aca706369ed005ac8627d32d9005ac6949b723b005ac50c6bc2bc005ac3cf47b3a0005ac2e22797a7005ac249959ab5005ac209 768) 0xa13983005ac225d336f1005ac2a1222a50005ac37de7c21e005ac4bdd6d5f5005ac661f261ff005ac86a858549005acad71c9b56005acda67f87f3005ad0d6ad4ad8005ad464d8eee1005ad84d67e6c5005adc8bf1e705005ae11b424a7f005a)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe5f55b0c96005aeb13796126005af06e1befb2005af5fd0ab445005afbb7608559005b0193963aff005b07878f7026005b0d88a8d3a4005b138bc7fb25005b19856ca6f1005b1f69c361f5005b252cb96631005b2ac211aa8a005b301d7afb98 768) 0x5b3532a6fe39005b39f561f79e005b3e59ab33e2005b4253cde1aa005b45d87a3700005b48dcdeb18b005b4b56c14278005b4d3c9834fa005b4e85a29d07005b4f2a001b2f005b4f22c7c1f0005b4e6a1de8c8005b4cfb48b990005b4ad2c3) 2304) (Nat.add (Nat.shiftLeft 0x4564005b47ee4eef53005b444d02fcbb005b3fef5a1ce5005b3ad73dbc12005b35080ef882005b2e86ad138e005b2759793c13005b1f885793a1005b171cad53e9005b0e215bfebf005b04a2b987bc005afaae856c0d005af053dab21f005ae5 1536) (Nat.add (Nat.shiftLeft 0xa31ed117005adaaded856d005acf87019e97005ac4421ad77b005ab8f3e0d225005aadb1c35523005aa291d7ef9b005a97aab52f2e005a8d134b9924005a82e2bc9e24005a79302fc5c3005a7012a65474005a67a0cdb3fb005a5ff0d0eb0100 768) 0x5a5918297537005a532b6fd114005a4e3e2c1c30005a4a62a719aa005a47a9bc00ee005a4622ab7466005a45daf0012e005a46de1488e0005a49358cf68f005a4ce8919e9c005a51fbfda799005a587230d77d005a604af51d55005a6983682b)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x34005a7415e96f72005a7ffa0cb66b005a8d2491b792005a9b8760c989005aab118cf0f9005abbaf5b7580005acd4a511ec9005adfc9453248005af3107a4000005b0701bcbff9005b1b7c877e97005b305e2dbb1c005b45820ae374005b5ac1 768) 0xb7bcfa005b6ff544c5af005b84f3798b79005b999218ab0c005bada6281ce6005bc1043d6b03005bd380cd5f51005be4f07eafe7005bf5287f2486005c03fedaa724005c114ad3a90f005c1ce53c3e15005c26a8cf489e005c2e72890b9e005c) 2304) (Nat.add (Nat.shiftLeft 0x3421fe72a5005c3799b25ca4005c38bf6833d3005c377c731bcc005c33be00ff8c005c2d7560ca5b005c24984319ea005c1920f4bc6a005c0b0e92533d005bfa65347a7d005be72e13de48005bd177a4b14b005bb955a90388005b9ee13985ad 1536) (Nat.add (Nat.shiftLeft 0x5b8238c45383005b638001701d005b42dfdcae78005b208654d47b005afca64fd7fc005ad777642a3e005ab135971a5a005a8a21106cf1005a627dc35cb3005a3a930d4e0c005a12ab4a95f40059eb1361cb330059c41a462eb300599e1071 768) 0xce7c00597947581b8000595610d1c049005934be8299ae005915a13ac6be0058f90853d5d30058df410b26990058c895daa67c0058b54dd11b6e0058a5abeb3b43005899ee6ed88e0058924e49740200588efe7387740058902b59e13d005895))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xfa4e67eb0058a089019ada0058afed061fe30058c4335fa6110058dd601e5b480058fb6e08250700591e4e50bcba005945e861bd9500597219b39bc50059a2b5b865af0059d785d914d6005a104986176e005a4cb65b9c29005a8c785a08e900 768) 0x5acf3232e146005b147daa3d98005b5bec0ccbd8005ba506ba2cec005bef4fc35725005c3a429c7e62005c8554e1d6e5005ccff72e5f40005d199603b22b005d619ac1b979005da76cacf039005dea7201bcdb005e2a11134411005e65b173f2) 2304) (Nat.add (Nat.shiftLeft 0x68005e9cbd25d6bb005ecea1d0c98c005efad1fc3eb6005f20c64a86ba005f3ffeb32cb0005f5803ba0cce005f6867a0af3f005f70c78f69b6005f70ccb3c2ad005f682d5190dd005f56adc45452005f3c216e4e02005f186b92e9b8005eeb80 1536) (Nat.add (Nat.shiftLeft 0x1a1ed8005eb5643a850b005e762f07f64e005e2e09e4b9d3005ddd30d359df005d83f2a7730c005d22b113fb23005cb9e095b435005c4a0838b8a4005bd3c1384bcf005b57b6785ad6005ad6a3d85f4b005a51555f9b510059c8a642f3240059 768) 0x3d7fc4f0c10058b0d7f0d0be005823b031c16900579713c7d04f00570c161c4e2d005683d0f7c2fa0055ff629bd55e00557febc3d76b0055068d8eef2200549467571b0400542a94788ff70053ca2a0d2e8c00537434a0021a005329b5dcf1f0))))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1aa269772400001b16e360a900001b8d5aa84400001c05d8018000001c806445f400001cfd0875ea00001d7bcdb90b00001dfcbd5f0800001e7fe0e04b00001f0541dea700 768) 0x1f8cea260f00002016e3ad4e000020a33896c200002131f3311a000021c31df81800002256c39558000022eceee11600002385aae2fb0000242102d2ec000024bf0219de0000255fb452ab00002603254aed000026a96103dc0000275273b3) 1536) (Nat.add (Nat.shiftLeft 0x30000027fe69c406000028ad4fd7c90000295f32c72200002a141fa2e600002acc23b50e00002b874c81b100002c45a7c80100002d0743834e00002dcc2dec0c00002e947578e100002f6028dfb10000302f5716b7000031020f559b000031d8 768) 0x611691000032b25c177d00003390105b1a000034718e2a2700003556e6149a0000364028f2d70000372d67e6ed0000381eb45dd7000039142010c600003a0dbd066b00003b0b9d944c00003c0dd4601e00003d1474612000003e1f90e1830000)) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3f2f3d7fd4000040438e306b0000415c973ee40000427a6d4f9d0000439d256138000044c4d4ce28000045f1914e410000472370f8510000485a8a43c000004996f40a3400004ad8c5894300004c2016642300004d6cfea56a00004ebf96c0d1 768) 0x5017f794ff000051763a6d5e000052da7903f500005444cd834e000055b552885f0000572c232482000058a95adf6f00005a2d15b94200005bb7702c8c00005d4887306700005ee0783a9a0000607f6141bf0000622560bf7b000063d295) 2304) (Nat.add (Nat.shiftLeft 0xb2b7000065871fa1ea000067431e9d6700006906b341ba00006ad1feba0c00006ca522c29300006e8041ab0d000070637e59450000724efc4ba100007442df9bc10000763f4d01230000784469d3d600007a525c0f3900007c694a54c500007e 1536) (Nat.add (Nat.shiftLeft 0x895beee3000080b2b8d3cf000082e589a88700008521f7c3c8000087682d3116000089b854b3d400008c1299ca6700008e7728b169000090e62e66e90000935fd8adb6000095e45610bf00009873d5e67c00009b0e88546a00009db49e529200 768) 0xa06649af230000a323bd121c0000a5ed2c01000000a8c2cae2a40000aba4cf03060000ae936e97360000b18ee0c1530000b4975d94970000b7ad1e19760000bad05c51cd0000be01533d260000c1403edd0d0000c48d5c39790000c7e8e965)))) 7680) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x460000cb532582c50000cecc50c8600000d254ac85500000d5ec7b26690000d994003afd0000dd4b8079d00000e11341c6260000e4eb8b34e20000e8d4a511c30000ecced8e4b00000f0da71771f0000f4f7bad9960000f92702693d0000fd68 768) 0x96d58f000101bcc8262300010623e7c08a00010a9e486e4b00010f2c3e62f8000113ce1f425b000118844226c400011d4effa76b0001222eb1def500012723b4721000012c2e64962f0001314f211863000136864a645000013bd4428b450001) 2304) (Nat.add (Nat.shiftLeft 0x41396d4b6d000146b630172400014c4af21c69000151f81c4c76000157be19637000015d9d55f04100016396405c92000169a948f4e500016fd6e1f0d50001761f7f7b7a00017c8397bbf200018303a2de0f000189a01b1b28000190597cc315 1536) (Nat.add (Nat.shiftLeft 0x1973046455100019e24f83a430001a538156caf0001ac6a22e3520001b3bba7eaa80001bb2d2e1edb0001c2bf4175df0001ca727049b90001d2474b62f50001da3e6603480001e25855f0600001ea95b37ee50001f2f7199da90001fb7d25 768) 0xe10900020428788e8000020cf9b4a86e000215f17ffa1000021f108323ad0002285769a6f9000231c6e1f3ae00023b5f9d745c00024522509b7200024f0fb2f07d000259287f1da40002636d72fd5e00026ddf4fa8640002787ed983df000283))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4cd84fd600028e4a1735d90002997764d7ed0002a4d5935fba0002b065788dfb0002bc27edca300002c81dd032980002d44800ac6c0002e0a763f4650002ed3ce2af8a0002fa09697c450003070de903c50003144b560bac000321c2a9880600 768) 0x32f74e0ad9700033d62fd047000034b8e047adc000359f701789c0003689f02f279000377871c7e29000386b06666900003961bfdc0530003a5cb047ecb0003b5bea1894f0003c5f800d0df0003d67853662c0003e740cf8ffd0003f852b0e1) 2304) (Nat.add (Nat.shiftLeft 0xfd000409af3853e600041b57ac591700042d4d58f88c00043f918fe54300045225a897070004650b0063ad00047842fa98bc00048bcf00958500049fb081e5af0004b3e8f45c360004c879d42ede0004dd64a412230004f2aaed559f0005084e 1536) (Nat.add (Nat.shiftLeft 0x4000ee00051e5032f10e000534b263f64400054b7677f2800005629e1af84600057a2b006a200005921ee31a990005aa7b856cc10005c342b175470005dc76391c180005f617f63e9c00061029cad28300062aada1092b000645a56b73a10006 768) 0x611325273f00067cf8d1e2ee000699587e35040006b6343fa1cd0006d38e34cabb0006f16885964000070fc563585900072ea708fbc700074e0fbb2c0100076e01c87fd700078e7f89a4d50007af8b618b620007d127bd939d0007f35715bb04))))), 519955, 12277109495905⟩
def tileGrid_160_c6_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tgGrid_160_k384)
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
theorem tileGrid_160_c6_q0_ok : tileGrid_160_c6_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_160.get9 k) (gridW_160.get9 k)) 4 384 = true := by
  decide +kernel

def tileGrid_160_c6 : BTree PackedPtGrid := BTree.of4 tileGrid_160_c6_q0 emptyGrid16 emptyGrid16 emptyGrid16
theorem tileGrid_160_c6_ok : tileGrid_160_c6.allIdxAux (fun k g => g.checkOptV3 (tileGeom_160.get9 k) (gridW_160.get9 k)) 6 384 = true :=
  BTree.allIdxAux_of4 tileGrid_160_c6_q0_ok (emptyGrid16_ok tileGeom_160 gridW_160 400) (emptyGrid16_ok tileGeom_160 gridW_160 416) (emptyGrid16_ok tileGeom_160 gridW_160 432)

def tgGrid_160_k449 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b0a330783cc005b04d0bc8034005afe80395718005af76be2efba005aefc7653279005ae7ce 768) 0x70ddaf005adfc31f347f005ad7ec04a285005ad091fec8a3005ac9fdcd8358005ac475893b0b005ac03a0b1430005abd845d4592005abc834addbb005abd59268313005ac019df2ee2005ac4c9788354005acb5afa26fa005ad3afe68d54005a) 2304) (Nat.add (Nat.shiftLeft 0xdd9845d1ad005ae8d34cdf18005af510a42a90005b01f24be7b1005b0f0f1606c2005b1bf5a8a23e005b282ff5fc1e005b334711fb49005b3cc748729c005b4444538ee1005b495d8ec4d2005b4bc200a51b005b4b34153aa5005b478ce320a7 1536) (Nat.add (Nat.shiftLeft 0x5b40bed75f6e005b36d7a75d06005b2a016cbfec005b1a82d4f240005b08be54e0bc005af530596e59005ae06c75aab6005acb1998e55f005ab5ed5ff027005aa1a69df8a9005a8f0742003f005a7ecdc5d072005a71ae5a04aa005a684c08 768) 0x1604005a633206fe0e005a62cd80c840005a6768071bc2005a7122f24bda005a7ff3e1cac1005a93a28df980005aabc8125c9b005ac7cfcc69b7005ae6f9deb26e005b085f5a7b2d005b2af803391a005b4da19074ec005b6f2843a956005b8e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x50996886005ba9e1cfed41005bc0b0f1bfcd005bd1ac09c405005bdbe51f5000005bde9c953433005bd94a8633e9005bcba6bc86e2005bb5aee8ae02005b97aac62e0b005b722dea786c005b46170b2720005b148c9c4da0005adef6bd777500 768) 0x5aa6f6835d1a005a6e5ac4a68d005a3712a87774005a031e4d1fb60059d47df34a490059ad202d83ee00598ecfa423f100597b2109be8c00597361e3ac2800597888cc515c00598b27d150390059ab61866fbc0059d8e156ce45005a12d78910) 2304) (Nat.add (Nat.shiftLeft 0x6005a57f9511051005aa6852ac71c005afc4b975fa6005b56bc2fe65a005bb2f6d99d53005c0de0c03646005c643c933fe7005cb2c55f6d86005cf64b3b68b2005d2bd0e3f3ee005d50a94d8ddd005d6294239c12005d5fd82759df005d475a 1536) (Nat.add (Nat.shiftLeft 0x6407d9005d18b13a9090005cd4325d1f47005c7afaf2c8b5005c0ef143d287005b92bf7f7a5f005b09c7631c41005a780ec6bfd90059e22552947c00594d03e1bdee0058bde656d60600583a20e36ea50057c6f1fb5b7b005769525c608c0057 768) 0x25c4b8f2f400570026af21710056fb84c1e1b6005719f309aae700575c6c40aa340057c2b8aeac2600584b5e4943720058f39b1e86d30059b76ad544bc005a9197b69d0f005b7bd754ee91005c6ef27dbaab005d62f7bac4c5005e4f773dbac3)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b116f7cee47005b1618bfb26b005b19cf596b56005b1c641c7621005b1daf32a4e6005b1d91 768) 0xed4e30005b1bf85eccfd005b18daac0620005b143e0605bc005b0e353de97a005b06e0e808bc005afe6f0693b1005af51a37a029005aeb2866b44e005ae0e9063593005ad6b2d99107005acce15d552c005ac3d1dea329005abbe0572eb8005a) 2304) (Nat.add (Nat.shiftLeft 0xb564265131005ab0acc2580c005aadfe7f1082005aad8f87845d005aaf8528d1e3005ab3f18af378005abad1f22573005ac40da064de005acf756a4d41005adcc40d7ce5005aeb9f50bdc8005afb99efa746005b0c364c7150005b1ce9db7e83 1536) (Nat.add (Nat.shiftLeft 0x5b2d2134f26c005b3c44b1bddc005b49bd732548005b54faae2623005b5d770f8508005b62be09f000005b6470ddae1f005b624b28f746005b5c26d15df9005b51ff19c018005b43f2bcf7c0005b3244ebf3ce005b1d5d15d5b7005b05c56a 768) 0x1f3005aec280e78af005ad14b100316005ab60b1d6ccd005a9b552ac170005a821f24f278005a6b5fe8f92d005a5806bb0f28005a48f282913b005a3ee9152d49005a3a8edfca2a005a3c5f3ce4ce005a44a5c6b780005a5378ef4b27005a68))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb6218a89005a83ffa4a9a5005aa4bc6edd39005aca1a05c066005af3107a4000005b1e687bec6e005b4ac36cb31a005b76a54ad9ef005ba08034438d005bc6c1343d75005be7ddfd0418005c0263207286005c15025097bf005c1ea029b65d00 768) 0x5c1e6103f96f005c13b44c4298005bfe5de918d6005bde7d3afd76005bb491562fac005b817a26ee0f005b46764826b7005b051d6eaf61005abf5767d7fe005a774fc89805005a2f6689c6420059ea1decaec50059aa0620ddde005971a73efc) 2304) (Nat.add (Nat.shiftLeft 0x510059436a440c2200592181cb2ee800590dd35173b2005909e1d630f6005916baaa8b79005934e53b94d10059645693b7190059a4693a02870059f3d9f8bbc6005a50c9f0da09005ab8c636d710005b28d5076667005b9d8871b059005c1316 1536) (Nat.add (Nat.shiftLeft 0x220e99005c8573c5ad08005cf0774e9d57005d4ffa32aba2005d9ffe975f15005ddcd53cbd19005e0342e02eca005e10a3c2a5ec005e030bf9e466005dd9633d57db005d937af3b54e005d321d676460005cb7153464a8005c252c39cdcb005b 768) 0x80219a0c48005acc969dd903005a0ff29c87080059503e5e409a005893f7bf7d970057e1dead8fe1005740bcdfa5200056b729f3289200564b4dcb2f44005602a33df6cf0055e1bd372d910055ec107fde86005623c45410b90056898bd1a885)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x262dcff6a100002745dd23a800002865f08eb90000298e45142c00002abf17401a00002bf8 768) 0xa55abe00002d3b2f752d00002e86f7766e00002fdc4128f00000313b524866000032a472900500003417ebc92b0000359609da760000371f1ad743000038b36f0fa300003a535920c400003bff2e05d200003db745295400003f7bf877090000) 2304) (Nat.add (Nat.shiftLeft 0x414da46e470000432ca834e20000451965aa9b00004714417d220000491da33ca700004b35f5710200004d5da5af7900004f9524b123000051dce669f10000543562205d0000569f1285cd0000591a75cfa000005ba80dd0fa00005e4860154c 1536) (Nat.add (Nat.shiftLeft 0x60fbf5fb9a000063c35cd28f0000669f25f55c0000698fe6e96a00006c96397ce700006fb2bbe636000072e610e43e00007630dfdfae00007993d50d3100007d0fa1909d000080a4fba125000084549eae930000881f4b879700008c05c8 768) 0x812900009008e19f100000942968bd940000986835bc5b00009cc626aa880000a1441ff4180000a5e30c908f0000aaa3de32fb0000af878d7b550000b48f1a294f0000b9bb8b50950000bf0def8e8e0000c4875d41a60000ca28f2c2310000cf))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf3d69ce90000d5e937cf210000dc0a4e04aa0000e25859d7850000e8d4a511610000ef8082ef000000f65d5065870000fd6c7469c8000104af60399e00010c278fa75d000113d689676c00011bbddf601c000123df2efbc500012c3c217d3d00 768) 0x134d66c56bf00013dafd1834b000146ca1fe2950001502733979d000159c8f669f4000163b16029d100016de27717010001785e504acc000183271024e000018e3eeabb60000199a8244e210001a56511bd3c0001b1781903030001bde3b1b1) 2304) (Nat.add (Nat.shiftLeft 0x730001caaa6573400001d7ced090920001e553a277920001f33b9e48df000201899b680a0002104086103400021f635fecf000022ef540b78800023ef956d8c000024f72e80f3d00026065521ab1000271d40b6bee000283c2a3da0600029634 1536) (Nat.add (Nat.shiftLeft 0xc55c9a0002a92e34cb810002bcb2d2a3e90002d0c69bd3240002e56daa87410002faac37059e000310869887a300032701461dce00033e20d79942000355ea067c0500036e61aef0230003878cd0c5e40003a1709079490003bc12383f0b0003 768) 0xd77739194e0003f3a52bf440000410a1d2cadf00042e7319d42800044d1f18b8e000046cac13d24200048d207d71ce0004ae82f7327d0004d0da5353990004f42d961d8f00051883f750f200053de4e3a00600056457fe331a00058be5223807)))), 28181, 14074631161876⟩
def tileGrid_160_c7_q0 : BTree PackedPtGrid :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyGrid0)
          (BTree.leaf tgGrid_160_k449))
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
theorem tileGrid_160_c7_q0_ok : tileGrid_160_c7_q0.allIdxAux (fun k g => g.checkOptV3 (tileGeom_160.get9 k) (gridW_160.get9 k)) 4 448 = true := by
  decide +kernel

def tgGrid_160_k473 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b195f4206f2005b135b981e4a005b0be683cb62005b0331f682dd005af97db0f516005aef15 768) 0xaa7ca5005ae44ff54f98005ad98a2c43e9005acf267bcf6b005ac5885c5de3005abd1117f940005ab61c38643f005ab0fbfd0a64005aadf5f96875005aad3ffcb7ba005aaefd62a3ae005ab33ceaa1c4005ab9f730290a005ac30dd99562005a) 2304) (Nat.add (Nat.shiftLeft 0xce4b8e110b005adb64bc95f4005ae9f9372432005af9969de402005b09bb8e4d3b005b19db82df12005b296348b6e3005b37bde9b19f005b4459e3fcf9005b4eae835391005b56412cc9cc005b5aaa6c3f58005b5b9a925eac005b58ddb3a691 1536) (Nat.add (Nat.shiftLeft 0x5b525edc50fb005b482a51fe51005b3a6ec2c360005b297d496ae3005b15c838305a005affe0a5abac005ae872c2bfa1005ad0410bc507005ab81e727bc0005aa0e7a91b04005a8b7bc0c0ee005a78b4561a9a005a695d8e0982005a5e2e28 768) 0xf5f6005a57bff62262005a5688f07c06005a5ad54bf290005a64c2b54752005a743cfe92fc005a88fc689c67005aa285acc159005ac02bdcf8b2005ae1141fc5c8005b043b3d4c51005b287ce19e00005b4c9c676e0b005b6f4eee2e96005b8f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x466fd656005bab3d7dc089005bc20341d4b5005bd28759e346005bdbe51f5000005bdd6ded082a005bd6b1f993a4005bc78762d172005bb00f149ee0005b90b742f3f6005b6a3b429dc6005b3da0a12324005b0c3173efb4005ad773efddb800 768) 0x5aa11f73d0c1005a6b0f4a668d005a37337ee833005a078037aead0059dddc1b3a7a0059bc0e5479200059a3acd564650059960b7cb20d0059942cc33ee800599eb48ff5d50059b5ddc5193b0059d973082c00005a08cb2e9787005a42c99d24) 2304) (Nat.add (Nat.shiftLeft 0xbd005a85e2c83103005ad024df267e005b1f4488440f005b70ad6b67d3005bc19624a967005c0f17137f6d005c56435a4c36005c944345d4cf005cc66f3d8d92005cea6a4de6ca005cfe3b55bef1005d0063e080ad005ceff3bf9e71005ccc98 1536) (Nat.add (Nat.shiftLeft 0x882e90005c96a8342b11005c4f2649c171005bf7c31557af005b92d4b34f20005b2349dbb01a005aac969a2077005a329b55fb650059b986c712cf005945b3a9882b0058db8334312600587f357f2d14005834c129d0190057ffaba63ef70057 768) 0xe2e39caaec0057e09ed717710057fa3d185ec90058303125a3de005881f120db120058edef1e61500059719a9fff16005a096b56f133005ab0f53ec712005b6305ce949c005c19c9a7e6f5005ccef9d61649005d7c0f600c16005e1a7ba5741a)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b144c62b408005b1bbdaadb9a005b22192dd317005b27176e5541005b2a79e1642d005b2c0d 768) 0x97fffa005b2bada05108005b2945050beb005b24d0541598005b1e5e989baa005b1611b8de70005b0c1e2cb5f9005b00ca074727005af46b543f24005ae765cf141a005ada2801036c005acd27d899af005ac0ded34471005ab5c5d68a41005a) 2304) (Nat.add (Nat.shiftLeft 0xac50dad34b005aa4ea8cfbaf005a9ff00e0d69005a9dacf9589a005a9e57d89594005aa20f2bc0f3005aa8d726f5fb005ab29843bd20005abf1ebd2d0f005ace1b070493005adf2347bddd005af1b5d4c7ae005b053ca6d5ae005b1911b2e6ca 1536) (Nat.add (Nat.shiftLeft 0x5b2c840b89fa005b3edda56562005b4f69926616005b5d7a809840005b687144c216005b6fc335b6c0005b73001c23e3005b71d77b803a005b6c1cfbcd43005b61cbc110dd005b530884b128005b40224e0cdb005b2991b28868005b0ff691 768) 0x8735005af4144e08ac005ad6cc9577ca005ab918d13132005a9c026ddaf5005a809a3060da005a67eedbc205005a5303746015005a42c574bf48005a38034c43e3005a33638228c3005a355cd578f6005a3e2fae293c005a4de12b8845005a64))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x38113d32005a80bbc630ef005aa2b58862e9005ac933e6423b005af3107a4000005b1ef7d090e4005b4b734a2c00005b76f4bbc560005b9fe374820a005bc4aa473b7c005be3c6230361005bfbd4bcdf62005c0ba2c5f1c8005c123926e6f900 768) 0x5c0ee8bbd4f0005c015412e6b9005be976bc2db3005bc7a9c9936a005b9ca532cc2a005b697de9c9d9005b2fa087d7cc005af0c8996321005aaef4ad8cfe005a6c576def01005a2b46215dc10059ee2518ce5e0059b7529eba0100598911165d) 2304) (Nat.add (Nat.shiftLeft 0xe00596571080e5100594e3be1d132005944e03692dc00594a6042c23100595f4371f1c60059838b8ef9cc0059b6ae2eeb150059f792c7a217005a4495bdb915005a9b908c07b4005af9e6fa0e97005b5c99281009005bc05a08bb1a005c21a9 1536) (Nat.add (Nat.shiftLeft 0xb2e0ae005c7cf2cb55b4005cceaa2196c0005d136f7a86fc005d482e6d2ccf005d6a3e26ce1a005d777ee73abe005d6e740c126e005d4e5992b0d6005d1734141674005cc9da642809005c67f82d214b005bf40917de2e005b714c501530005a 768) 0xe3b076dc4e005a4fb85bb4550059ba591a7a14005928d2808c0b0058a082daa1a2005826b784c8b20057c07bc461b50057726796a9370057407033934700572dbc0b0dab00573c7bf9307b00576dcb540e9d0057c1984bd5bf00583695dc76e2)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x32b6f7a27d000033efdab3a700003530482405000036786e791f000037c87d577f00003920 768) 0xa589a000003a8119070000003bea0afb6400003d5bafce4500003ed63d2a6a00004059ea05b5000041e6eea91d0000437d84b8d90000451de73cc1000046c852a8dc0000487d04e62a00004a3c3d5ba100004c063cf75f00004ddb46381b0000) 2304) (Nat.add (Nat.shiftLeft 0x4fbb9d36ca000051a787b0810000539f4d1098000055a3367b06000057b38ed702000059d0a2d9df00005bfac1123400005e3239f340000060775fe099000062ca873a240000652c0668520000679c35e8af00006a1b705ab700006caa128d02 1536) (Nat.add (Nat.shiftLeft 0x6f487b8abc000071f70ca970000074b629972c000077863868f800007a67a1a9ab00007d5ad0691500008060324b8c000083783799d7000086a353517c000089e1fb357100008d34a7df350000909bd4d05300009418008450000097a9ac 768) 0x830700009b515d737900009f0f9b2f100000a2e4f0d5550000a6d1ece0260000aad72138640000aef5234b230000b32c8c1f5a0000b77df86c1e0000bbea08af5e0000c0716145350000c514aa7fc40000c9d490bfa20000ceb1c48ce50000d3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xacfab0c00000d8c6ec4fc50000de005704c60000e359fcfc5b0000e8d4a511140000ee711ae8580000f4302f0ff40000fa12b71c66000100198dc7dd000106459311f900010c97ac605500011310c49fd1000119b1cc66b00001207bba178500 768) 0x1276f8a04f700012e8e3e9668000135d8e06d7400013d507e8c60000144f62e7d7100014ccb0c7b38000154d03b99d800015d06e5f145000165703cc88f00016e0d78c231000176dfda097900017fe8a881000001892933f248000192a2d43e) 2304) (Nat.add (Nat.shiftLeft 0x7900019c56e990510001a646dc8f440001b0741e93d80001bae029dd480001c58c81c8690001d07ab307ed0001dbac53ddf70001e7230457190001f2e06e86bc0001fee646c4f900020b364bedf7000217d247a2c9000224bc0e8be0000231f5 1536) (Nat.add (Nat.shiftLeft 0x809d1500023f80895b5900024d5f20241100025b9348762a00026a1f123cf2000279049a1cbe0002884609c166000297e5982eaa0002a7e58a12840002b8483219750002c90ff144dd0002da3f3743660002ebd882cb920002fdde61f8740003 768) 0x105372a8a90003233a62df9a00033695f1291400034a68ecff4800035eb637334300037380c257e4000388cb932f6b00039e99c11bad0003b4ee7690f60003cbccf18bb60003e3388409010003fb349481f7000413c49e6a2600042cec32b0f6)))), 22766, 14467388791976⟩
def tileGrid_160_c7_q1 : BTree PackedPtGrid :=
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
          (BTree.leaf tgGrid_160_k473))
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
theorem tileGrid_160_c7_q1_ok : tileGrid_160_c7_q1.allIdxAux (fun k g => g.checkOptV3 (tileGeom_160.get9 k) (gridW_160.get9 k)) 4 464 = true := by
  decide +kernel

def tgGrid_160_k489 : PackedPtGrid :=
  ⟨128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b261317e3c7005b1f37b36478005b167e0cc4dd005b0c22417fbe005b0071ecd703005af3ca 768) 0x1a76ca005ae694958ca2005ad944a63216005acc53550136005ac03b5205a2005ab574a0c67a005aac702ea983005aa5937b447d005aa1347b330e005a9f95dda030005aa0e3dad50c005aa531aecf49005aac77de2bb7005ab6935db5a4005a) 2304) (Nat.add (Nat.shiftLeft 0xc345adcee9005ad235f2df6c005ae2f30b4b28005af4f69a5d2a005b07a8f67322005b1a65dfd34f005b2c81dd49ba005b3d5014449b005b4c286bf769005b586dc656a7005b619416be87005b67261cfa00005b68ca8c4543005b664868daab 1536) (Nat.add (Nat.shiftLeft 0x5b5f8a6b9751005b54a142345f005b45c48b489c005b33527786bf005b1dce052969005b05dbd6daf1005aec3db43bac005ad1cccf05b2005ab772f43a6f005a9e22dc4f31005a86cfd77d79005a72651bc842005a61bd008e4b005a559877 768) 0x5474005a4e97129366005a4d2fe99b3f005a51aba3ff15005a5c1fef7d71005a6c6c99275f005a823a75df40005a9cfc3783d7005abbf13bad18005ade2a4f4b62005b0290505475005b27ec8493d5005b4cf26b551c005b704abf9cfc005b90))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9f52a2bc005baca75acd9c005bc333cb245c005bd33b424e6b005bdbe51f5000005bdc934d3d34005bd4ea5e5095005bc4d799fa29005bac94b07bd9005b8ca8d8fde4005b65e734489a005b396a65cc19005b088d6d99f8005ad4e1e7986600 768) 0x5aa023ed9ef8005a6c2bf26ed3005a3adf01a857005a0e1de41c950059e7b3b752ed0059c944921a790059b43cd5f1ac0059a9c1cd85260059aaa43345610059b755300a710059cfde5116aa0059f3dcdee05f005a2280e37208005a5a9010a7) 2304) (Nat.add (Nat.shiftLeft 0xb8005a9a6c950829005ae01fca81af005b296886211f005b73ccac2e7e005bbcad8a459c005c015e5a4a40005c3f3c36ba4c005c73c6b3fdc9005c9cb843e5ed005cb81d815b4d005cc46a82d6d2005cc08d5af72e005cabfcff5b4f005c86c3 1536) (Nat.add (Nat.shiftLeft 0xe69e7a005c5185ce551b005c0d8040627f005bbc859ad3ce005b60f28d41ed005afd9e3107a9005a95c514a6a3005a2cefc4ba4d0059c6d58bfb590059673c4e4c1e005911d686d43b0058ca208d4bc30058933e59623c00586fdb039f210058 768) 0x620b40721d00586b34040c1800588bf6640e250058c421a79102005912ac4758b1005975b46874860059ea881cb2fb005a6db5702557005afb2203aa83005b8e29ac8593005c21c34af32b005cb0aac814b6005d358ef0edbd005dab41b2f893)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b1813c2494e005b21d7482149005b2a55d5b56d005b3133f0a7ba005b36213b3493005b38db 768) 0xcc193a005b39332588c5005b370aabf1e9005b325b80a2be005b2b35a8c5ba005b21c06ea883005b1639f19250005b08f5df741b005afa5b5b372d005aeae21a1f9e005adb0eca5b3d005acb6edc23e3005abc93cd8f73005aaf0e1efc52005a) 2304) (Nat.add (Nat.shiftLeft 0xa3681abf66005a9a209e1a83005a93a6136146005a9051cd6e90005a9063f31148005a940025e05d005a9b2b0afddc005aa5c8d5d374005ab39cece9af005ac44ab7e08c005ad7579b8a61005aec2e1e8b58005b022226038b005b18762f109f 1536) (Nat.add (Nat.shiftLeft 0x5b2e615fc1c7005b431640d174005b55c9e9797a005b65bb60582e005b723aefeaf0005b7ab12ad996005b7ea55c5ae4005b7dc3237461005b77defcc350005b6cf985c5d3005b5d414e18b2005b49131690d0005b30f86b2a17005b15a493 768) 0x12f5005af7efe12c1b005ad8d17ea780005ab957d87c0b005a9a9fe6999c005a7dcb909e66005a63f77ec008005a4e30ae2e0a005a3d6a260275005a32732c8b5a005a2dee5c1d27005a3049f29236005a39b9af21c5005a4a32876e85005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x686ed36f005a7ece5a6a89005aa19899882f005ac8c1860246005af3107a4000005b1f22e571f4005b4b774147ae005b7679989a93005b9e913ce563005bc22f3959ea005bdfdd06ed06005bf64afd2853005c045df8770d005c093bb0426f00 768) 0x5c04553daba1005bf56f5eff6b005bdca813ee0a005bba7942be45005b8fb82e938c005b5d91a1bea6005b2582cc19e9005ae94ef3b0c6005aaaf2345ece005a6c91a8965a005a30697103060059f8b9292d500059c7af6ba31700599f55178c) 2304) (Nat.add (Nat.shiftLeft 0xe6005981791340dd00596f9d4aba4600596ae5a5804b00597409a54c3800598b494dbe7c0059b065ddfbb50059e29ec7b385005a20b32ca7cc005a68e8055221005ab912e9f439005b0ea94c9383005b66d3c791a1005bbe84fb49be005c1293 1536) (Nat.add (Nat.shiftLeft 0x4ee3d0005c5fd4c6e6e7005ca33c0862ac005cd9f58b0a17005d0183f0587c005d17da729d24005d1b7465101c005d0b68ce07a3005ce7793dddf7005cb01b278f1c005c667b2ab10f005c0c79eff723005ba4a27075b6005b3219ba98b6005a 768) 0xb8888440a6005a3bff15a9430059c0d4526b9400594b80daf2ea0058e0776efd61005883fbdf4f83005839f9f7e71e005805dddb4e6c0057ea6f4a28260057e9b1470a8a005804c76e14ae00583be231aa4400588e32fb39f40058f9e8f12d9b)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3f06136c3b00004052e65eac000041a696f0070000430149622c0000446322b674000045cc 768) 0x48b1a40000473ce1dff4000048b515992f00004a350c04e400004bbcee1eb000004d4ce5ba9c00004ee51d899700005085c11e020000522efcf059000053e0fe63ee0000559bf3cbc6000057600c6f880000592d78908a00005b04696ef60000) 2304) (Nat.add (Nat.shiftLeft 0x5ce5114f0e00005ecfa37e88000060c4545a08000062c35952b8000064cce8f3f9000066e13ae93a000069008803e600006b2b0a417500006d60fcd19d00006fa29c1ca4000071f025c9d000007449d8c5ff000076aff54a5d00007922bce33d 1536) (Nat.add (Nat.shiftLeft 0x7ba272771c00007e2f5a4dc1000080c9ba178800008371d8f4d500008627ff7da8000088ec77c95d00008bbf8d769700008ea18db35000009192c74516000094938a9174000097a429a68700009ac4f843c000009df64be2d40000a1387b 768) 0xc0dc0000a48be0e7a40000a7f0d6372d0000ab67b86f5f0000aef0e639f10000b28cc034820000b63ba8faea0000b9fe0531bf0000bdd43b91140000c1beb4ef710000c5bddc4d010000c9d21edf010000cdfbec1b650000d23bb5c4be0000d6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x91eff6610000daff1130c90000df8392663f0000e41fef07bf0000e8d4a5122b0000eda2351bb80000f2892261aa0000f789f2d6570000fca52f2f70000101db62f49d0001072d1c8e5d00010c9aed553c0001122569a155000117cd28da2a00 768) 0x11d92c586c900012376dd5e4f0001297a1158ba00012f9d05c018000135e062421100013c44d201cd000142cb03aa3800014973a980a60001503f7977da0001572f2d437300015e43826bbd0001657d3a61ec00016cdd1a94c400017463ec85) 2304) (Nat.add (Nat.shiftLeft 0xa700017c127dde1d000183e9a085c200018bea2ab8b100019414f71e6100019c6ae4e0fc0001a4ecd7c52f0001ad9bb8427d0001b678739c0c0001bf83fbf9fa0001c8bf4883350001d22b5577db0001dbc9244c2a0001e599bbc3f80001ef9e 1536) (Nat.add (Nat.shiftLeft 0x280ec00001f9d77ae44200020446cba1ba00020eed3767b1000219cbe1386d000224e3f21701000230369926ff00023bc50bccd40002479085ced00002539a4976d600025fe39fb4c700026c6dd8419a0002793a49c3360002864a51f1000002 768) 0x939f55b9320002a13ac166f30002af1e08c9390002bd4aa75a780002cbc22069260002da85ff410d0002e997d755810002f8f9446c6d000308abeaca48000318b1775ef10003290b9ff376000339bc2358cf00034ac4c9979000035c27642095)))), 48941, 14614527992980⟩
def tileGrid_160_c7_q2 : BTree PackedPtGrid :=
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
          (BTree.leaf tgGrid_160_k489))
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
theorem tileGrid_160_c7_q2_ok : tileGrid_160_c7_q2.allIdxAux (fun k g => g.checkOptV3 (tileGeom_160.get9 k) (gridW_160.get9 k)) 4 480 = true := by
  decide +kernel

def tileGrid_160_c7 : BTree PackedPtGrid := BTree.of4 tileGrid_160_c7_q0 tileGrid_160_c7_q1 tileGrid_160_c7_q2 emptyGrid16
theorem tileGrid_160_c7_ok : tileGrid_160_c7.allIdxAux (fun k g => g.checkOptV3 (tileGeom_160.get9 k) (gridW_160.get9 k)) 6 448 = true :=
  BTree.allIdxAux_of4 tileGrid_160_c7_q0_ok tileGrid_160_c7_q1_ok tileGrid_160_c7_q2_ok (emptyGrid16_ok tileGeom_160 gridW_160 496)

def tileGrid_160 : BTree PackedPtGrid := BTree.of8 tileGrid_160_c0 tileGrid_160_c1 tileGrid_160_c2 tileGrid_160_c3 tileGrid_160_c4 tileGrid_160_c5 tileGrid_160_c6 tileGrid_160_c7
theorem tileGrid_160_ok : tileGrid_160.allIdx (fun k g => g.checkOptV3 (tileGeom_160.get9 k) (gridW_160.get9 k)) = true :=
  BTree.allIdx_of8 tileGrid_160_c0_ok tileGrid_160_c1_ok tileGrid_160_c2_ok tileGrid_160_c3_ok tileGrid_160_c4_ok tileGrid_160_c5_ok tileGrid_160_c6_ok tileGrid_160_c7_ok
theorem tileValid_160 : PackedTileValid tile_160 tileGeom_160 tileGrid_160 :=
  packedTileValid_of_checks tileGeom_160_ok tileGrid_160_ok

end C1aLower.A1.Cert1365V3
