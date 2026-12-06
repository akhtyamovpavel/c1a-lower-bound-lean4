module

public import C1aLowerBound.A1.Cert1365V3.Common

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def geomW_214_c0_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1000258145534, -159697705885, 22000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1002102990612, -159899945171, 55686802513295))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1003031905594, -159932894572, 53000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_214_c0_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1003962158532, -159920088176, 87000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1004891485978, -159861433432, 46000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1005817614650, -159756950895, 32648440243180))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1006738267217, -159606775356, 53000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_214_c0_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1007651168198, -159411156668, 70000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1008554049966, -159170460245, 55000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1009444658853, -158885167236, 35000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1010320761317, -158555874346, 18000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_214_c0_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1011180150155, -158183293310, 60000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (1011812413899, -157875942241, 58804208164233))))
      (BTree.node
        (BTree.node
          (BTree.leaf (1012020650749, -157768249997, 64000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1012840127302, -157311683152, 80000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1013636489054, -156814642758, 54589993904788))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_214_c0 : BTree (Int × Int × Int) := BTree.of4 geomW_214_c0_q0 geomW_214_c0_q1 geomW_214_c0_q2 geomW_214_c0_q3
def geomW_214_c1_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1014407696463, -156278288030, 50000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1015151767285, -155703885017, 51000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1015866782576, -155092803841, 63000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1016550892551, -154446515554, 55000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_214_c1_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1017202322301, -153766588633, 69000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1017819377313, -153054685107, 16309704298017))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1018400448801, -152312556343, 66000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (1018811721524, -151737225959, 58000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (1018944018794, -151542038481, 57000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_214_c1_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1019448664962, -150745047555, 70139620215144))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1019913065176, -149923574298, 69000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1020336001749, -149079678663, 79000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1020716365363, -148215484063, 109000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_214_c1_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1021053158640, -147333171368, 47000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (1021204936132, -146885916442, 50000000000000))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1021345499367, -146434972685, 18000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1021592623319, -145523164918, 19000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1021793886711, -144600063169, 103000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_214_c1 : BTree (Int × Int × Int) := BTree.of4 geomW_214_c1_q0 geomW_214_c1_q1 geomW_214_c1_q2 geomW_214_c1_q3
def geomW_214_c2_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1021948768229, -143668013981, 141000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1022056870656, -142729388475, 14000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1022117922055, -141786575386, 80000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1022131776559, -140841974039, 52000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_214_c2_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1022098414686, -139897987302, 23000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1022017943260, -138957014534, 79582412610824))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1021890594877, -138021444560, 63068323016221))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1021716726950, -137093648713, 84000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_214_c2_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1021496820343, -136175973959, 76000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1021231477583, -135270736140, 70000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1020921420677, -134380213356, 41000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1020567488541, -133506639535, 44000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_214_c2_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1020170634057, -132652198176, 29000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1019731920775, -131819016327, 53942646920109))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1019252519278, -131009158801, 42000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1018733703226, -130224622650, 73000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_214_c2 : BTree (Int × Int × Int) := BTree.of4 geomW_214_c2_q0 geomW_214_c2_q1 geomW_214_c2_q2 geomW_214_c2_q3
def geomW_214_c3_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1018176845111, -129467331919, 7080075467046))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1017583411734, -128739132711, 98000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1016954959434, -128041788534, 77000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_214_c3_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1015599640921, -126746280864, 60000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1014124936290, -125593109878, 18504261592902))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_214_c3_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1012545986286, -124593014633, 58000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1010878843608, -123755084117, 30000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_214_c3_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1009140285929, -123086691739, 72911148339878))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1007347627061, -122593452157, 92000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_214_c3 : BTree (Int × Int × Int) := BTree.of4 geomW_214_c3_q0 geomW_214_c3_q1 geomW_214_c3_q2 geomW_214_c3_q3
def geomW_214_c4_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1005518529065, -122279199695, 66000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1003670817866, -122145987230, 110000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_214_c4_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1001822304629, -122194104136, 30000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_214_c4_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (998193025983, -122826893768, 78000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_214_c4_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (994766626917, -124146332087, 40000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_214_c4 : BTree (Int × Int × Int) := BTree.of4 geomW_214_c4_q0 geomW_214_c4_q1 geomW_214_c4_q2 geomW_214_c4_q3
def geomW_214_c5_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (991668901340, -126096686858, 43000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_214_c5_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (989011571764, -128600603307, 16000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_214_c5_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (986889097934, -131562410597, 75000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_214_c5_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (985376184831, -134871694362, 70000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_214_c5 : BTree (Int × Int × Int) := BTree.of4 geomW_214_c5_q0 geomW_214_c5_q1 geomW_214_c5_q2 geomW_214_c5_q3
def geomW_214_c6_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (984525921964, -138407020311, 71742736004919))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_214_c6_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (984368483029, -142039745113, 82079523187823))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_214_c6_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (984910332876, -145637892392, 82000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_214_c6_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (986133921126, -149070097130, 47000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (987731852695, -151837331834, 60000000000000))
          (BTree.leaf emptyW3)))))
def geomW_214_c6 : BTree (Int × Int × Int) := BTree.of4 geomW_214_c6_q0 geomW_214_c6_q1 geomW_214_c6_q2 geomW_214_c6_q3
def geomW_214_c7_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (987997881402, -152209627373, 60000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_214_c7_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (990437793246, -154938476522, 47000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (991847627977, -156115419366, 52000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_214_c7_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (993367592526, -157151484481, 79374864612914))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (994983900544, -158036200426, 81116681502170))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_214_c7_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (996681727451, -158760395880, 123000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (998445324290, -159316311902, 46866021065154))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_214_c7 : BTree (Int × Int × Int) := BTree.of4 geomW_214_c7_q0 geomW_214_c7_q1 geomW_214_c7_q2 geomW_214_c7_q3
def geomW_214 : BTree (Int × Int × Int) := BTree.of8 geomW_214_c0 geomW_214_c1 geomW_214_c2 geomW_214_c3 geomW_214_c4 geomW_214_c5 geomW_214_c6 geomW_214_c7
def tg214_p0 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3225274867667) (3225274867669)) (Iv.mk (261645245770) (261645245772))), (CIv.mk (Iv.mk (-92060824298) (-92060824279)) (Iv.mk (-61352586194) (-61352586173))), (CIv.mk (Iv.mk (-3976955980) (-3976955979)) (Iv.mk (-49023539995) (-49023539994))), 2275006209785, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x596094cd214400593516c09116005915c8f06d94005903236e17c30058fd4ab466e400590410 768) 0xde3084005916f8e11df70059353bab29ef00595dcef5fc0a00598f6d9998b30059c8a11fb66a005a07cc52a860005a4b367e4d64005a911716e359005ad7a17904e9005b1d1077698c005b5fb16e28b1005b9dee9821e1005bd6586998b4005c) 2304) (Nat.add (Nat.shiftLeft 0x7adbadb4d005c30e296b124005c51258a1749005c67e35d321c005c74c92815a1005c77c4c0cde2005c71038aa3b6005c60efb8b5e2005c482c1f64b9005c278eb889d1005c001a05d351005bd2f582b625005ba1655c2280005b6cc1a7683c 1536) (Nat.add (Nat.shiftLeft 0x5b366d5376c3005affcd0fdfed005aca3e63c3e0005a970f2c22aa005a6775b51512005a3c899c46e8005a173da4ded30059f85a9dfb2f0059e07b75406a0059d00a86db0c0059c7403402150059c622c0ae8c0059cc877115eb0059da14d7 768) 0xb3100059ee463d79bc005a0870075eda005a27c4f6ceac005a4b5c1e1863005a72375e5a78005a9b4a4223b9005ac58106d1fe005aefc7a6b85e005b1910b73c3c005b405bf053a0005b64bc360b04005b855d00d9b2005ba187067262005bb8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa40a4516005bca41c2e8bb005bd613c7f501005bdbf4824d08005bdbe51f5000005bd60c8dacb0005bcab590878f005bba4bfb2243005ba5592c1569005b8c7fe362ac005b7077920e0c005b5207447dae005b32004a8c4b005b1138c0fcf000 768) 0x5af0861fda8a005ad0b7f046fd005ab292ca634e005a96cbb95acc005a7e04204ed4005a68c636fe97005a578230acd7005a4a8c1b11b6005a421a7e3a35005a3e45c13162005a3f08525260005a443f8d4c33005a4dad545055005a5afa4db5) 2304) (Nat.add (Nat.shiftLeft 0x7005a6bb8b39d9e005a7f67a01148005a9576bd5d64005aad4a40beca005ac63f141dce005adfaf132dc4005af8f540792d005b1171d7c96c005b288e24e1c0005b3dc007a37f005b508d1153f5005b608d29ce4a005b6d6caed800005b76ee 1536) (Nat.add (Nat.shiftLeft 0x37b88005b7cea892297005b7f53000e71005b7e2f50a74d005b799dc2d414005b71d1ac0b1c005b67119ffd46005b59b5328e1d005b4a225c2c35005b38ca93823c005b2627b0d8c3005b12b8b056ab005afefe689706005aeb784aca94005a 768) 0xd8a140d3fd005ac6ecbc8b3b005ab6c4099ea2005aa883f16f4c005a9c7abdd8c7005a92e6a52458005a8bf4a687e8005a87bfdb9516005a86513ff7e9005a879fedeb1d005a8b91caeb96005a91fc9d8769005a9aa782b62a005aa54cb706bb)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c4b6b3f7544005c04208f2a5f005bb7db1f9a02005b68a09ae36e005b187c5bf41e005ac972 768) 0x475123005a7d7228c18b005a364be2dfd90059f5a4b66da20059bcedde89e100598d5cb4e553005967e486055100594d3231e4e700593da9a919fc005939654a63d600594037187da0005951abb4878b00596d0efe98c2005991723453b00059) 2304) (Nat.add (Nat.shiftLeft 0xbdb35cdc150059f085ca8043005a287b74e9bf005a640eead475005aa1ad982db9005adfc21d16ab005b1cbe7390db005b5725a48368005b8d94d12f54005bbecb5beb5a005be9b201ef2f005c0d60bfddd0005c2923636768005c3c7cb5882b 1536) (Nat.add (Nat.shiftLeft 0x5c4728325da1005c491a4d0846005c427f475846005c33b8addf87005c1d59913b15005c00219ccb1c005bdcf731782b005bb4e0b06d42005b88fd25bcb2005b5a7c85a981005b2a97b0bcfb005afa8872ea4b005acb81b0cd62005a9ea7f3 768) 0xa23b005a750a80fabe005a4f9d269c61005a2f32dd6d90005a14796020130059fff5cb7c310059f20257084b0059eacd2d70a80059ea5864bc5d0059f07b0f346d0059fce3571648005a0f1990e353005a26842a80e0005a426c588676005a62))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x35f24d1005a846851128f005aa8ae1cf06b005acde1c0a44d005af3107a4000005b174dcf1db7005b39b943e807005b5983a327f7005b75f3b3aa89005b8e6a44675f005ba265787c1d005bb183431feb005bbb830906e9005bc04662608700 768) 0x5bbfd0fe48a9005bba47ae060c005bafeea3a720005ba126f45944005b8e6b731a66005b784cfc09c0005b5f6e4b8f5d005b447f7ec464005b28395bef61005b0b58828333005aee98a1df79005ad2afd51b06005ab84a40710a005aa0060a8d) 2304) (Nat.add (Nat.shiftLeft 0xe4005a8a6fc9060e005a77ff73cd12005a6915efa716005a5dfb3b66b4005a56dd47707c005a53cf7a9137005a54cae2d187005a59af0cb374005a624377480d005a6e3997e30d005a7d2f5cf6a0005a8eb21ce30b005aa241db53ba005ab754 1536) (Nat.add (Nat.shiftLeft 0xce276d005acd5b09e230005ae3c23d4821005af9f963fdca005b0f7458e0ad005b23af322f46005b3631537ef8005b469023d82c005b5471590c2e005b5f8ccc6091005b67adcfec29005b6cb3ff63f9005b6e938a83f9005b6d54faa2be005b 768) 0x6914784214005b6200987e0f005b5858bd0524005b4c6b13b762005b3e92451a96005b2f32e2735e005b1eb8a57f47005b0d93947ea1005afc351d734f005aeb0d3b3791005ada87b6579c005acb09927460005abceeb76d1b005ab087e3ae65)))), 9057⟩
def tg214_p8 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3223445063802) (3223445063805)) (Iv.mk (298891759095) (298891759097))), (CIv.mk (Iv.mk (-100709777348) (-100709777323)) (Iv.mk (-72336082633) (-72336082606))), (CIv.mk (Iv.mk (-4539160196) (-4539160195)) (Iv.mk (-48953285195) (-48953285194))), 2557412882195, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x592c66c6bb260058fceafd8bbd0058db46fa31000058c7ea1f49550058c2e5d234350058cbef 768) 0xc4442b0058e26671ff8600590557ab7a4d00593388ed308000596b8146e16e0059ab9485f7360059f1ef5323b0005a3ca3ef24a7005a89b7391bcb005ad72da98c68005b2317efce11005b6b9ee47626005baf0e89b798005bebdfdac814005c) 2304) (Nat.add (Nat.shiftLeft 0x20c134bf08005c4c9d2dd60b005c6e9fbb2aed005c863990d2f3005c9321b3e8f1005c955541f647005c8d157c61ff005c7ae4312ad6005c5f7ea3dbce005c3bd7223024005c110d770d0e005be066743264005bab42cf2cc2005b7315909e03 1536) (Nat.add (Nat.shiftLeft 0x5b395a55d6c6005aff8ba404de005ac71989f5eb005a9160c9b6f2005a5fa2be5146005a32fe2bb711005a0c691fcb430059ecac03892a0059d45df2dc120059c3e268f4580059bb68460ba20059baea2ad25c0059c2301d5f970059d0d263 768) 0xa83c0059e63d78664e005a01b6f91e40005a226366b723005a474c8dfd4e005a6f686a7744005a99a0543ca3005ac4d849004d005aeff62133d6005b19e88405b9005b41ad6fe8a3005b66583136ca005b8716a54016005ba335ad810f005bba))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x24bcbacc005bcb786e0042005bd6ec1c5f13005bdc627866f1005bdbe51f5000005bd5a33db531005bc9ef4da274005bb93c04ea48005ba4188d4a80005b8b2c23abb3005b6f313ebcf0005b50f05f3c43005b313aad63f1005b10e487309a00 768) 0x5af0c0228cdd005ad19864ecad005ab42c0f9726005a99295cdb61005a812a26ce83005a6cb0ac1013005a5c25028dfb005a4fd34378a3005a47ea76abed005a447c3ee1d5005a457d433099005a4ac64dbc2b005a5416133f2d005a61139339) 2304) (Nat.add (Nat.shiftLeft 0x70005a7150fd3fbc005a844f052a92005a99808dc5a7005ab04e90304b005ac81c255c2e005ae04a9703bf005af83d5e0748005b0f5df55701005b251f6a5c98005b3901962815005b4a93ed6807005b5977d856d2005b6562872fea005b6e1e 1536) (Nat.add (Nat.shiftLeft 0x3b580d005b738b01134c005b759ed9520b005b746556b4b4005b6ffeb44d84005b689e6fcd2d005b5e89739742005b5213dfa7bd005b439e822e28005b339412448b005b2266402932005b108aaee143005afe77eb25fd005aeca272fce5005a 768) 0xdb79e06150005acb6647ff26005abcc5db3540005aafeada7a00005aa519e2dc3c005a9c889ec86e005a965cdf863f005a92ac2220ca005a917b7facb2005a92c0063579005a965f7515ce005a9c31552da8005aa40063589c005aad8c41c368)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c738ed57a5b005c22a059c1ef005bcc7f2d15fd005b7375560388005b19ce66dbaa005ac1c8 768) 0xdaedd2005a6d88335218005a1f0826023f0059d81128ccd800599a2e96e8e5005966a6a3ee6700593e744209ff0059224313c5580059126d7407e600590efc9161ce005917aa8c95f500592be67e044900594ada3a4f7500597371a4a4080059) 2304) (Nat.add (Nat.shiftLeft 0xa4635496300059dc3a4eca0d005a19608aa770005a5a29fc4693005a9cdfd89611005adfcbca6ba5005b2142d1b058005b5faf8a065e005b999b9bfe7a005bcdb82301d8005bfae4da47ec005c2035ec46d6005c3cf849c9fd005c50b477f944 1536) (Nat.add (Nat.shiftLeft 0x5c5b2fceda1c005c5c6c2bef21005c54a62654e5005c4451dad716005c2c166ec3ba005c0cc86f8b70005be7633b5f3c005bbd01a3d78a005b8ed5ff2f63005b5e21deb6a5005b2c2da1ca27005afa401be994005ac996827450005a9b5cd3 768) 0x4b02005a70a6e1259a005a4a6a2d0548005a2978aded6e005a0e7ca12f000059f9f5763c6f0059ec35e166320059e5631938250059e5753aaac10059ec38c924590059f951388c6d005a0c3c699a7f005a2456fb36c0005a40e14f500a005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x51e0eb6005a83db6fd556005aa872d517c1005acdd5b2b6f6005af3107a4000005b1737a716f1005b396d5c3540005b58e6818230005b74ef43ff89005b8ceee0b511005ba06aa77d93005baf08285aa6005bb88e83a460005bbce6db20d700 768) 0x5bbc1be7a808005bb658bc50cf005babe6c51b27005b9d2b1385c5005b8aa30f60e8005b74e0a56901005b5c860fb2ea005b424155ad06005b26c7a26915005b0ad090080c005aef1186825e005ad4394aabf1005abaebd84add005aa3be9f73) 2304) (Nat.add (Nat.shiftLeft 0xe8005a8f353a35b2005a7dbeac02b0005a6fb3385dac005a6552da266e005a5ec460a231005a5c153317a7005a5d39b7ad8c005a620e564506005a6a590c5fb2005a75cb83d7c9005a84059b5ab7005a94984d4166005aa708df993c005abad4 1536) (Nat.add (Nat.shiftLeft 0x46fc48005acf72a539bd005ae45accc948005af905b28fca005b0cf1b892b5005b1fa5bdce10005b30b3e169d9005b3fbbe9f623005b4c6d440fa4005b56888ec4aa005b5de0af304e005b625b67f1ea005b63f17454f4005b62ae2a14d5005b 768) 0x5eaea7966e005b582097243e005b4f409222e6005b4458314537005b37bbd8760e005b29c84e73a5005b1ae030ee09005b0b69565fb0005afbca2ecb9b005aec673414ba005adda079c312005acfcf6ace89005ac344c2764d005ab846cb543a)))), 21160⟩
def tg214_p12 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3221161941453) (3221161941456)) (Iv.mk (317402826063) (317402826066))), (CIv.mk (Iv.mk (-105150795247) (-105150795220)) (Iv.mk (-78515348405) (-78515348376))), (CIv.mk (Iv.mk (-4821801904) (-4821801903)) (Iv.mk (-48934046909) (-48934046907))), 2710546802301, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x590e443395330058dd13c601800058baa43b0ca00058a75c587c390058a33f830e850058adf0 768) 0xb579050058c6b7c44c390058ec88bb3c8300591e0d1490f1005959ae81a69e00599da2f3c2a10059e7f98ef550005a36a82da861005a87991a9977005ad8b8a86d86005b2802519deb005b738d1114fe005bb996ab3374005bf88da7ebc5005c) 2304) (Nat.add (Nat.shiftLeft 0x2f19c8e0f7005c5c22d1b628005c7ed584ae30005c96a6c20bbf005ca354c502e5005ca4e6852c90005c9ba94f0167005c882cb0a569005c6b3ce20317005c45dbd7a6fd005c193936ce3f005be6a9668c6f005baf9bfdb6ff005b7591cf5d67 1536) (Nat.add (Nat.shiftLeft 0x5b3a12d7fa91005afea44c4ba6005ac4bf07e3f3005a8dc6954f1a005a5b0103fc96005a2d8fb97b8d005a066963ec000059e6552b350e0059cde735bf350059bd7e8c634f0059b544602cae0059b52cabb2470059bcf8215c0a0059cc3750 768) 0x1b6b0059e24ee11b1d0059fe7ccad9bb005a1fde5123f0005a4576a58c68005a6e35f9613d005a9900d0bf3f005ac4b76641d7005af03cefe1d6005b1a7e97cdad005b4279ff4b45005b674325ea30005b8809945198005ba41cafa291005bba))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xef20934e005bcc193fe80b005bd75a80966d005bdc99d68505005bdbe51f5000005bd56f989cdf005bc98f7534ab005bb8baa7212d005ba382f97023005b8a9197c430005b6ea2249391005b507d80c082005b30f4681aab005b10da0652e500 768) 0x5af0fea703ff005ad22aa1b681005ab519a046fa005a9a765ae8f2005a82d6e14095005a6eb983d472005a5e826c87c4005a5279f00295005a4acb9d0986005a478609e931005a489b5b61c1005a4de27c08d0005a5718f6feab005a63e5652d) 2304) (Nat.add (Nat.shiftLeft 0xe8005a73da592dd2005a8679b35850005a9b3845be9f005ab181ae6bfd005ac8bc4dd5ab005ae04d3f71ac005af79c3b2c9b005b0e1747d04a005b2336285396005b367d706f9a005b47812fa423005b55e724f788005b6168711f5e005b69d2 1536) (Nat.add (Nat.shiftLeft 0xc046f6005b6f08e84049005b7102fb7b0b005b6fcdd48f22005b6b8a216582005b646af80270005b5ab40194fb005b4eb74aabbb005b40d2c93aba005b316daa72ab005b20f57b40cc005b0fdb3ea815005afe9085009f005aed84968f3a005a 768) 0xdd21c2dae8005acdcae4b4aa005abfd9291996005ab39a24ffe0005aa94e43cb59005aa12795a6ea005a9b49026660005a97c5e2f181005a96a2009e3d005a97d1f75dae005a9b3bf5442a005aa0b8cfcf38005aa815656747005ab1144001eb)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c871d2ce849005c30bfa8e7cb005bd527578aef005b76c2e0cd7f005b17ff955d6e005abb3a 768) 0x101af4005a62afba6907005a1071884e400059c658370f98005985fa4d0d49005950a40c991e005927517d961900590aaaa3554d0058fb01e5ae8e0058f854a625240059024dec56010059184b0849a200593961fdd70400596469824f230059) 2304) (Nat.add (Nat.shiftLeft 0x98024d5c930059d2a177881c005a129b9c45d9005a563072da9c005a9b9690d159005ae1070a0f1a005b24c8a5c319005b653a64541f005ba0dd18d8cc005bd65be0681a005c04934a67eb005c2a970eae72005c47b6388e51005c5b7db8751a 1536) (Nat.add (Nat.shiftLeft 0x5c65b9585c87005c667319ab62005c5df10d04dc005c4cb1bdaff9005c336752813b005c12f18d5898005bec56d830e1005bc0bc935035005b915edb4fc0005b5f87ff6435005b2c87e08f4f005af9ab7138be005ac8348a2ace005a995246 768) 0x312d005a6e1a10be28005a47818e2dd1005a26597da920005a0b49ad7f420059f6ce1338fb0059e93510e6a70059e29ee965950059e2fe5dc8910059ea1a66de3d0059f790f72a60005a0adaabb27a005a234f4cdae7005a402afc5a3e005a60))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x93ea1069005a83a0676264005aa85d2fa08c005acdd3bbf26c005af3107a4000005b1728c0859a005b394058e092005b588e864135005b74626611fc005b8c2697ff0b005b9f641a5d5f005badc44f4471005bb712242209005bbb3a5b3f5c00 768) 0x5bba4afc34c2005bb471f58447005ba9fafe64ae005b9b4ccc120f005b88e5b1a8aa005b7357c48ea7005b5b44a1b510005b4158f1762b005b2647c88cfb005b0ac6048f6a005aef85c182d9005ad532049a6b005abc6ab600e5005aa5c100ce) 2304) (Nat.add (Nat.shiftLeft 0x77005a91b42d0ca9005a80af04073b005a7305cb3b5c005a68f4de1916005a629fea9a74005a6011d08a01005a613d1f4abe005a65fd2a25f1005a6e17a7a636005a793ecd6e55005a8713d7567d005a9729e67885005aa909233d43005abc32 1536) (Nat.add (Nat.shiftLeft 0xc7833005ad020dd2cd2005ae450f2b90a005af8401dcc89005b0b71c9c4fa005b1d71e7af9e005b2dd78c4326005b3c473290dc005b487497dfaa005b5224280b34005b592bf4c928005b5d74354a5e005b5ef74eb922005b5dc1690673005b 768) 0x59ef963b82005b53ae950b34005b4b39399a66005b40d68959f0005b34d7985081005b2795374f45005b196d833d3c005b0ac165eac2005afbf218b92f005aed5eb8d72a005adf61fbe6a9005ad250129f89005ac674c572d0005abc11d56444)))), 22151⟩
def tileGeom_214_c0_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg214_p0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg214_p8)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg214_p12)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_214_c0_q0_ok : tileGeom_214_c0_q0.allIdxAux (fun k s => s.checkOptV3 tile_214 k (geomW_214.get9 k)) 4 0 = true := by
  decide +kernel

def tg214_p16 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3217973274220) (3217973274222)) (Iv.mk (335779568136) (335779568138))), (CIv.mk (Iv.mk (-109618883486) (-109618883457)) (Iv.mk (-85228655881) (-85228655849))), (CIv.mk (Iv.mk (-5105126863) (-5105126862)) (Iv.mk (-48925436100) (-48925436099))), 2871638074163, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58ed3125335a0058ba903f0611005897a728ff45005884d0b078f8005881fecff3bf00588ebe 768) 0x6e28350058aa3d7eb0040058d35349aabf0059088a9404f20059482d58693800599051b98f510059dee7d1afb0005a31c800659f005a86c1583b2d005adba7cf63e2005b2e61dbaca1005b7cf528306b005bc5921bb947005c069df095f8005c) 2304) (Nat.add (Nat.shiftLeft 0x3ebb29cd46005c6cd03da5e9005c900c5a2175005ca7ea34f522005cb430e567b7005cb4f2d2f7dd005caa8acf7d4a005c95977e54c3005c76f533d4fc005c4fb68096e7005c211ba2dbc4005bec891d72af005bb37db6d9bf005b778824ef46 1536) (Nat.add (Nat.shiftLeft 0x5b3a3ca960f3005afd2ae131c1005ac1d4064476005a89a1dcfc02005a55de81dd98005a27ad43e5da005a0004b027fb0059dfa9ea8f1d0059c72d66731d0059b6e90861190059aeffb1382b0059af5e29c7f50059b7bd5dacf70059c7a5cc 768) 0x694a0059de7410d95c0059fb5e594884005a1d7aa5ad46005a43c59e0db2005a6d29d0c594005a9887276697005ac4ba612958005af0a4635a47005b1b3132c286005b435e6caa05005b68411a95aa005b890ac12dcc005ba50d909f30005bbb))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbfa3206d005bccbd3ce307005bd7ca076f0e005bdcd1490d6d005bdbe51f5000005bd53cc9cc2a005bc93217a8e2005bb83e0f6f1c005ba2f4ecc3f3005b8a0192f33b005b6e2095ab91005b501afad3ec005b30c0d902f2005b10e3f5d92900 768) 0x5af152865b99005ad2d2317935005ab61b72378d005a9bd573af9e005a84927d26c1005a70cd0044ca005a60e556cfc0005a5520388d4e005a4da5ed13a1005a4a82388c3c005a4ba4fdd309005a50e38c0c45005a59fa89df86005a66906d11) 2304) (Nat.add (Nat.shiftLeft 0x5b005a76386a4acd005a8875c68bcf005a9cbf72158d005ab283d3908f005ac92ca9d2a8005ae022eaed9c005af6d2881323005b0cadff51fc005b2131a62ca6005b33e69a7b6b005b446549de47005b52578321eb005b5d7a08505f005b659d 1536) (Nat.add (Nat.shiftLeft 0x9b9990005b6aa784bcdd005b6c91900a9a005b6b698b5fca005b67504891c8005b60782f8ac5005b57236cca8d005b4ba1cb0d43005b3e4e4878bb005b2f8c78db96005b1fc5c73a0b005b0f66a91c8d005afedbd5d544005aee8f93414a005a 768) 0xdee72870b0005ad040852839005ac2f02b6425005ab73f65f42c005aad6ad503cc005aa5a156f849005aa003518f1b005a9ca25ca512005a9b814d9786005a9c949fd5ad005a9fc335058a005aa4e7652396005aabd055483c005ab4438a4c0b)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c99f5eec1fc005c3dbc5c8c0f005bdc50630d59005b7846ac1087005b142f0a226a005ab284 768) 0x63bbfe005a559da88aa60059ffa0278d740059b27391329400596fb7e39679005938bd70e04b00590e7f20d56e0058f19eff86ef0058e2651bd09b0058e0c0a9a3f90058ec4b4e21d40059044e6ea68d005927ca506fcb0059557ecca3420059) 2304) (Nat.add (Nat.shiftLeft 0x8bf5546f090059c98bfae027005a0c8135faf1005a530006a237005a9b2c36eaaf005ae32e608506005b293f70d5d7005b6bb365f675005ba90307025f005bdfd4628917005c0f01e77ad4005c359ff72b32005c5300d9c815005c66b7099c1b 1536) (Nat.add (Nat.shiftLeft 0x5c7095d45c07005c70b05c50da005c67570d2c5b005c5513a181d7005c3aa3de04be005c18f32ea7d7005bf113575f06005bc4346e832c005b939c599aea005b609e06907d005b2c909b26f1005af8c6d2df5e005ac686c0857c005a970224 768) 0x69d2005a6b4f830a14005a446421b99c005a230f07f1db005a07f51c801d0059f38e6dfdea0059e624ae18320059dfd2df523b0059e0862d5d600059e7ffe0fba00059f5d859da93005a0982f30ae5005a2252b1cc81005a3f7f9a7108005a60))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2c842640005a836d429b1e005aa84cfba687005acdd47f5b75005af3107a4000005b17175b9a24005b390ecce664005b58309b6478005b73cef93629005b8b58008bee005b9e5868c59d005bac7d630c08005bb595999c0d005bb991529e0e00 768) 0x5bb881bcd309005bb2977179d9005ba8203b761c005b998437dc95005b8742678203005b71eccbef6e005b5a242c2744005b40939ee969005b25ebf8a116005b0adf3ae042005af01c224aa2005ad649ee2164005abe047a51f0005aa7d8c210) 2304) (Nat.add (Nat.shiftLeft 0x34005a9441ddb7a2005a83a68b04f2005a76574ad0cf005a6c8d1b6336005a6668d25bfa005a63f3152055005a651cead9ac005a69c0df6d37005a71a4ab84c3005a7c7b52d815005a89e7a773e8005a997f1ecab1005aaacce3f431005abd55 1536) (Nat.add (Nat.shiftLeft 0x11a83b005ad097fe3746005ae4158405c8005af75031d7d0005b09d04f7f7c005b1b26a5368f005b2aeef60355005b38d21ff281005b4487d798d2005b4dd7f72582005b549b5c3da1005b58bc52ce16005b5a368de9fc005b5916b294ba005b 768) 0x55797af066005b4f8a7aa46a005b47828f5f9d005b3da60a1281005b32429ed96d005b25ad2a85cc005b183f5d4625005b0a555a1683005afc4b5a67ac005aee7b64d109005ae13b24ad18005ad4d9ef3cb0005ac99f0163c4005abfc7ff500e)))), 36201⟩
def tg214_p20 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3213886743881) (3213886743883)) (Iv.mk (353977714133) (353977714135))), (CIv.mk (Iv.mk (-114063382800) (-114063382765)) (Iv.mk (-92531585268) (-92531585228))), (CIv.mk (Iv.mk (-5388876855) (-5388876853)) (Iv.mk (-48927486659) (-48927486657))), 3040596721976, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58c904c1508600589547842c3200587246161c9e0058604b8da97900585f34c0021200586e74 768) 0xe3715e00588d1ca551970058b9e3713ffa0058f3329bb6e50059373218ebc3005983d661fdd30059d6ef264062005a2e3664ba91005a875f8acd71005ae026383287005b365c4e0813005b87f6f62e26005bd31a598ef4005c1623c6c245005c) 2304) (Nat.add (Nat.shiftLeft 0x4fb2167ed9005c7eac28259d005ca2455e0a5e005cba000e9a50005cc5adecccaa005cc56e77119f005cb9ab87ec4b005ca3142e4804005c8295fd2cda005c59550a8a62005c28a2db3aff005bf1f47f0d15005bb6d8227a41005b78ea5cbf30 1536) (Nat.add (Nat.shiftLeft 0x5b39cb804777005afb1530ef3e005abe507f93b0005a84ecc4f625005a50376f3f87005a2154edb3400059f93add915a0059d8ab9206b50059c03307946f0059b02549cdbc0059a89e48e8a10059a983139e1b0059b284616ce10059c32251 768) 0xb0e90059dab13d51550059f85f73294a005a1b3bb2dff9005a423c36b30b005a6c461acdbd005a9834f02741005ac4e24984f0005af12d1311d8005b1c0087eec8005b445a9d1017005b6951bd8f41005b8a19ba1fb9005ba607d36f3e005bbc))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x95cdb687005bcd64027329005bd83a6c02d2005bdd08ad7720005bdbe51f5000005bd50aefb30c005bc8d76a0d5d005bb7c67ebb7a005ba26ea736fe005b897c465ca0005b6daca68a84005b4fc8b89c7b005b309fb7293e005b1101d0dd5b00 768) 0x5af1bafb7332005ad38e0ea104005ab730437d8e005a9d45316661005a865b5d7ef6005a72e96d8766005a634c0a2eab005a57c47843cb005a5077eb648b005a4d6f901bc5005a4e9946ebb9005a53c9059a3a005a5cbad056ae005a6915390f) 2304) (Nat.add (Nat.shiftLeft 0x15005a786c50935e005a8a44f3087f005a9e1857b012005ab357cb30e9005ac9707b5982005adfcf3bc15b005af5e42bb27c005b0b2627551a005b1f15f02547005b3140fb352d005b4143d691c9005b4ecc1a3754005b5999dc489a005b6180 1536) (Nat.add (Nat.shiftLeft 0xa3998b005b6667d6fcf7005b684aab10e3005b6737936910005b634f3ee0ad005b5cc3297b6f005b53d3d08428005b48ce97797d005b3c0b6dce7c005b2dea4688a3005b1ed073536d005b0f25f4bc72005aff52d0f4a5005aefbc81b29b005a 768) 0xe0c388adb1005ad2c138af3e005ac605bf6f66005abad67a6f1e005ab16c9ecd20005aa9f439c12a005aa48b8d0660005aa142c81bc2005aa01c1cee3d005aa10c2c4a96005aa3fac469a1005aa8c3ea13ca005aaf392342ce005ab722f8d9d9)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5cabc42517aa005c49402ff7ff005be1a560f782005b77af7d1277005b0e1149129a005aa763 768) 0xc756d0005a4616ab0ef80059ec6258b2eb00599c3bbeacb20059574a42f32d00591edff3154d0058f3f4145d0a0058d72021a8a90058c89f34c4fb0058c84fc9d8eb0058d5b7bd2acd0058f00a568643005916302a13d2005946d08cc5a20059) 2304) (Nat.add (Nat.shiftLeft 0x805c52c42a0059c11988a193005a072fd49d8e005a50b52bef3d005a9bba88d685005ae6585108c6005b2eba20c425005b7329b540b2005bb218b921c0005bea293eb29b005c1a34bdddd4005c415176a2f3005c5ed6240a40005c725bf6ee62 1536) (Nat.add (Nat.shiftLeft 0x5c7bbedb1f31005c7b1c141b13005c70cf48a4d5005c5d6e1d9990005c41c2886b0e005c1ec4085efc005bf58ffb098b005bc7614456a8005b958784cacb005b615e197370005b2c43204e5d005af78eb9d160005ac48abcc968005a946b0d 768) 0x23f3005a6846c08650005a41123509e2005a1f9a373aee005a04804cc5c00059f0383146fa0059e3068aae8d0059dd00d2c23c0059de0e6bbf2d0059e5eacf0d740059f428be95ab005a08365bb1c8005a21620203ff005a3edfc0ce3a005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xcf4ac127005a834232aaa6005aa8424af0f0005acdd7fe5b7a005af3107a4000005b170384ac92005b38d8dc8684005b57cd05a0ff005b7335678804005b8a83aad865005b9d4846797d005bab3433b0cc005bb419c5b405005bb7eca6ee2a00 768) 0x5bb6c1037dc1005bb0c9ed655f005ba6570b6121005b97d1a73a46005b85b933b335005b709f64b1fd005b5923f61cc4005b3ff03ee4d5005b25b2ae0322005b0b1a4eb00b005af0d26ff2d0005ad77e89cf52005abfb677edae005aaa031ea9) 2304) (Nat.add (Nat.shiftLeft 0xbc005a96db8c20bb005a86a2a32944005a79a55a3fca005a7019947221005a6a1d965206005a67b81509c0005a68d8d9efdf005a6d59f17d10005a7501596536005a7f831edbe2005a8c83dbc9ab005a9b9b7ff62b005aac5851efe1005abe42 1536) (Nat.add (Nat.shiftLeft 0x12cb85005ad0dd2faea5005ae3adec7a3c005af63b73ca25005b0812b9d3fe005b18c9216ef0005b27fed4a70c005b3560c4a235005b40aa473873005b49a64b634a005b5030207cc4005b5433cf1cc9005b55ae0527bb005b54ab994407005b 768) 0x5148ac5cb0005b4baf7208b1005b4416aa94db005b3abfdafff6005b2ff5506ebb005b2407fd7378005b174d3ff8eb005b0a1c9eb257005afccd8ca603005aefb540c1a7005ae324ae6f3c005ad766aadf09005accbe493a35005ac365763d1a)))), 22637⟩
def tg214_p24 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3208912195245) (3208912195247)) (Iv.mk (371953423126) (371953423129))), (CIv.mk (Iv.mk (-118422704085) (-118422704051)) (Iv.mk (-100477114734) (-100477114695))), (CIv.mk (Iv.mk (-5672791346) (-5672791345)) (Iv.mk (-48940238741) (-48940238740))), 3217247375377, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58a19d4ba68000586d2940101e00584a80ea8fbd005839db8c47ad00583afcce35bb00584d3a 768) 0x62eaf800586f842a2fd70058a06e8c387d0058de3eb6bc81005926f85d775e0059786c996f0f0059d0497ee8c0005a2c2a012f10005a89a5bd24d0005ae66047f00d005b4017a5a0a5005b94b19455e6005be24762c649005c273014d9c7005c) 2304) (Nat.add (Nat.shiftLeft 0x6208a5eb57005c91ba45e506005cb57e7c67bc005ccce12b2fcd005cd7c0769292005cd64aa7f2d4005cc8fa2a178a005cb08fca2559005c8e0b715fbc005c62a3939ba3005c2fbb945148005bf6d9686799005bb99abd1fea005b79a9ecf718 1536) (Nat.add (Nat.shiftLeft 0x5b38b309f03d005af85941a646005aba2cdad79a005a7fa2060e9e005a4a08b3c49a005a1a859a1d6d0059f20c8b5c2f0059d15c34b5920059b8fb5369e80059a9376458de0059a224c8c6520059a3a05207100059ad521d76980059beb1a2 768) 0x9e480059d70acefe760059f584059567005a1924d42391005a40dd2d58f7005a6b8cf590d7005a980baf86c8005ac5301776ab005af1d77d4efc005b1cecb1e8e1005b456e5f7d6b005b6a74aaa6cf005b8b35ff0016005ba70af0baf9005bbd))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x71231e25005bce0d2aa15b005bd8ab681c92005bdd3fe1111d005bdbe51f5000005bd4da280210005bc87f9f4130005bb75431e054005ba1f062aeee005b8901db4df8005b6d4662997c005b4f869baaf3005b3090b09504005b11330b367000 768) 0x5af2373cedf2005ad45d33a3a1005ab856d79dbb005a9ec42a04f2005a882ff7f5d3005a750d319d1e005a65b4f0444b005a5a65317f91005a534048ffef005a504d05fd16005a517784db04005a5692a1b396005a5f59fcde0f005a6b747f7e) 2304) (Nat.add (Nat.shiftLeft 0x2d005a7a774ba1e7005a8be9018a35005a9f45426fd0005ab400586a22005ac98aeb1436005adf55a91abc005af4d4cfff25005b09837d0139005b1ce6b43bfd005b2e900d8208005b3e1ff955ef005b4b479367a6005b55c9fb3363005b5d7d 1536) (Nat.add (Nat.shiftLeft 0x2ea2d0005b624a65d211005b642df24249005b6336a6c005005b5f84d0041c005b5948c889b0005b50c1342f9f005b4638f1f48f005b3a04d36b68005b2c812a6680005b1e0f3dc7b1005b0f12b66527005affef148906005af1053dc438005a 768) 0xe2b131a2af005ad547f25503005ac915aca2f9005abe5c2883d8005ab5518998d7005aae1f648bfc005aa8e22c1001005aa5a8f5fc36005aa47596cee0005aa53d0fcfa6005aa7e84a24b3005aac55177c41005ab2576f78bd005ab9badfdfb0)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5cbc26ccb469005c52eac630bb005be4c959a5bc005b74a6268156005b0556ef8b32005a9992 768) 0x383457005a33df4698580059d687e245990059838c19c47c00593c9849659e005902fd8d8d440058d7acb9ea480058bb33de3a440058adbe50d21e0058af172781070058beadf8e47c0058db9db33a20005904b54a6a0c00593881f5a4320059) 2304) (Nat.add (Nat.shiftLeft 0x755aada4030059b96c979c10005a02c805f91e005a4f6db79841005a9d5bffa3a6005aea9b83f0bb005b354b4545c3005b7babac28cb005bbc285d88da005bf560a47023005c262e48b230005c4daab5e680005c6b3261aac3005c7e666bd23b 1536) (Nat.add (Nat.shiftLeft 0x5c872c7e8968005c85acff47ab005c7a4fab6e28005c65b6c47267005c48b8f73e81005c245a30e045005bf9c39799af005bca3ae2d4c2005b97194e5c08005b61c2658a2a005b2b9ae1f24a005af5ffd665ea005ac23e5b50fe005a918bec 768) 0x4ef4005a64ffa0c5af005a3d8c626ea6005a1bfc3d33a8005a00ecdbdb420059eccd3ce3f80059dfdca2d4610059da2abb61f30059db98f1525d0059e3dcd60db80059f28389a2e0005a06f602a17f005a207e12c2f3005a3e4c01f553005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7c970857005a831f63fe2d005aa83d2bd953005acdde38a272005af3107a4000005b16ed497dea005b389eae3aa9005b57640beac7005b72961c7e79005b89aa26ea29005b9c346418fc005ba9e98ab2c7005bb29f7fbe92005bb64d2fa31c00 768) 0x5bb5099836c3005baf0a1159bc005ba49fe5de2e005b96355232ca005b844a014c95005b6f6f229e28005b5843357e14005b3f6da72fc1005b259a60d47a005b0b7561e2c4005af1a6826ce3005ad8cd768970005ac17e29addf005aac3d85ce) 2304) (Nat.add (Nat.shiftLeft 0x84005a997eb6b9fb005a89a0f67ef9005a7cedebd5b5005a73989f9a89005a6dbd0a8047005a6b603855e7005a6c70faa419005a70c9211823005a782f2b3d41005a8258647b03005a8eeb593b22005a9d829283c5005aadaf84429a005abefd 1536) (Nat.add (Nat.shiftLeft 0x99faac005ad0f54d81d5005ae31f33f570005af506ee0235005b063de9fd20005b165de80f7b005b250b32cf31005b31f680f6a0005b3cde777aca005b4590c5ea7c005b4bead9ba4a005b4fda27d706005b515c0e790a005b507d53af24005b 768) 0x4d594760fa005b48189192b0005b40efb772fc005b381d632a0f005b2de87b741f005b229e18cacb005b168f663b71005b0a0f7c0732005afd7141cef4005af105655fef005ae518723ae4005ad9f114b2e5005acfce92098f005ac6e77d4a5f)))), 18745⟩
def tg214_p28 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3203061612436) (3203061612439)) (Iv.mk (389663390059) (389663390062))), (CIv.mk (Iv.mk (-122623833285) (-122623833242)) (Iv.mk (-109113966096) (-109113966045))), (CIv.mk (Iv.mk (-5956606120) (-5956606119)) (Iv.mk (-48963738678) (-48963738676))), 3401320176988, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5876e291b6590058422fe96ebb005820632633aa0058119b3b125f0058157e5b2be100582b40 768) 0xb69027005851adc3402500588733bf7a1f0058c9f10f94c9005917c311836800596e55fac35d0059cb3552ee5e005a2bdc9d729f005a8dc7c7e5aa005aee82f7dbe6005b4bb95aeb27005ba342a53b8b005bf32ef6772e005c39d0e9ae7a005c) 2304) (Nat.add (Nat.shiftLeft 0x75c5a28701005ca5fab865ec005cc9b1eedd54005ce082b9169a005cea5993eac6005ce7754f8067005cd8626d5322005cbdf4c23951005c993f951b08005c6b8c7a703b005c3651322465005bfb24d11bd1005bbbb4814500005b79b822e809 1536) (Nat.add (Nat.shiftLeft 0x5b36e717d965005af4ed7d746c005ab56214f2c0005a79bd130b74005a435007f2b3005a133f0818a10059ea7b34a0ff0059c9beb8c0710059b18a4737800059a2241948f800599b986703b500599dbb47c2540059a82be18e360059ba58c6 768) 0xcd430059d3855b6df00059f2d015c15b005a17396b72b2005a3fab389a19005a6b006dc9c6005a980cd2213f005ac5a4a7de13005af2a4047718005b1df5b0f2f0005b46996bbbf2005b6ba96a8c58005b8c5f01054f005ba81656ee02005bbe))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x511fc8fe005bceb84c3907005bd91cb4678a005bdd76c11c1c005bdbe51f5000005bd4aa8f9da5005bc82ae7e4bb005bb6e761a8a8005ba17a532420005b8892738d49005b6cedccb142005b4f547ccbf2005b30936b5e72005b117712c9f900 768) 0x5af2c67eae64005ad53e9c8bc5005ab98df90665005aa051008384005a8a0ed5c170005a7736ccab30005a681e9316a7005a5d010c792b005a55fde10917005a5319bc55e1005a543f333768005a59404526a9005a61d869b3b4005a6daf17ee) 2304) (Nat.add (Nat.shiftLeft 0x81005a7c5ab34837005a8d63c7b8f9005aa0487dd971005ab4802f1f44005ac97f0286ab005adeb97aa1ed005af3a7df40db005b07c96e9893005b1aa743f85d005b2bd6e498d6005b3afc65dc86005b47cc23573f005b520bfe106e005b5994 1536) (Nat.add (Nat.shiftLeft 0x219dfb005b5e4f4ed627005b603aaedace005b5f65341674005b5bee915ac6005b5605d19b63005b4de79cb2b7005b43dc37310c005b38354c60f6005b2b4b926cca005b1d7c58e5e2005b0f2711da5b005b00aae52c96005af2645d08bb005a 768) 0xe4ab39273b005ad7d07514a2005acc1c8c000e005ac1ce02aa54005ab9183e03f0005ab222aae70a005aad083931f1005aa9d72a64bd005aa89131d5fd005aa92be2a43a005aab9165c5e4005aafa1710a0c005ab5327688ba005abc1302f0c6)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ccab0d654aa005c5a520eaa7d005be55805ae9c005b6ece862ebb005af9ade636e0005a88c9 768) 0x15218a005a1ebd4140540059bde36ca397005968443915db00591f8e22bc480058e50e4f6e110058b9ac072bce00589de6d8a1ce005891d75bb624005895327435830058a74ee817b20058c72d0fdfff0058f3805c8e3700592aba659f210059) 2304) (Nat.add (Nat.shiftLeft 0x6b172ae2d30059b2aa3188c10059ff6c21b2b8005a4f488a1f1f005aa02b71f02b005af00e651ccf005b3d04ae805b005b85467a8cd0005bc73aa71782005c017f0f4653005c32ef2e0183005c5aa8fd2aa9005c781003e628005c8ace92335b 1536) (Nat.add (Nat.shiftLeft 0x5c92d5339740005c90586d7898005c83cce7bde5005c6de2270efb005c4f7c07a168005c29ab2d8cc8005bfda4a43286005bccb8e93d6a005b984aa11cdc005b61c532ad52005b2a93860a57005af4171f699e005abf9fca78f7005a8e6405 768) 0x346d005a617a52b270005a39d3972cad005a183696c85c0059fd3ca887c50059e94fa6958f0059dca91cf6df0059d752afd4eb0059d927ab29170059e1d7a6d0f90059f0ea240f99005a05c30463b6005a1fa7b57908005a3dc4eae381005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x34bc51fe005a8304fdfaff005aa83da92ddb005acde72c21ab005af3107a4000005b16d4b92c39005b38606a9367005b56f5f735e0005b71f1849357005b88cc03e8f0005b9b1d6ebbcb005ba89e2ac5f2005bb12794a903005bb4b3b6259f00 768) 0x5bb35c31a131005bad58716009005ba2fb2cef72005b94af5ab584005b82f4a66b3c005b6e5b875d37005b578112aa80005b3f0aa6554f005b25a189db0b005b0beea036b1005af29645b7a4005ada34720522005ac35934105b005aae859ab0) 2304) (Nat.add (Nat.shiftLeft 0x54005a9c291943d1005a8c9f7415bb005a802f3c7a7a005a7708e0c806005a7146508196005a6eeb316827005a6fe59eb22b005a740f688870005a7b2fc71f13005a84fd7263ab005a91210d521d005a9f37d295fd005aaed66f3445005abf8b 1536) (Nat.add (Nat.shiftLeft 0xf790bc005ad0e4e339d9005ae26dfc774b005af3b7319b2d005b04563780d2005b13e8ee6a03005b22177c7d30005b2e96137542005b3926598d21005b41987044ee005b47cb963ba6005b4bae63ed41005b4d3ea5a2c9005b4c88d7391d005b 768) 0x49a748867b005b44c0f30b45005b3e080b35f0005b35b858cd8c005b2c15630c8b005b21687d939a005b15fec3a1dc005b0a270eee54005afe2ff7195c005af265e5fa84005ae7114c160e005adc74ff4eb0005ad2cccc7da4005aca4c4307f9)))), 28998⟩
def tileGeom_214_c0_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg214_p16)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg214_p20)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg214_p24)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg214_p28)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_214_c0_q1_ok : tileGeom_214_c0_q1.allIdxAux (fun k s => s.checkOptV3 tile_214 k (geomW_214.get9 k)) 4 16 = true := by
  decide +kernel

def tg214_p32 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3196349090021) (3196349090023)) (Iv.mk (407064950068) (407064950071))), (CIv.mk (Iv.mk (-126582038543) (-126582038505)) (Iv.mk (-118484705979) (-118484705933))), (CIv.mk (Iv.mk (-6240051900) (-6240051899)) (Iv.mk (-48998038784) (-48998038782))), 3592442224865, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5848c88f04ad0058146322a1ed0057f405f03cd20057e7b2d3f1430057eeee0b3c58005808c6 768) 0x282b91005833de9604a800586e7c53be840058b6947e62bf005909dc3e1243005965d9a4020b0059c7f5065328005a2d8a68171a005a93fa7ff996005af8baf6b4f0005b59657f6489005bb3c576a8de005c05e3c20d49005c4e10b6d7c4005c) 2304) (Nat.add (Nat.shiftLeft 0x8aebddfeda005cbb697a0b35005cded5c2c884005cf4d5d97ae3005cfd66867ab2005cf8d8de4cd0005ce7ccf84123005ccb2aeb1549005ca41a4cdbfc005c73f87a54e1005c3c4deedaa9005bfec2f90c14005bbd1419574a005b790656a52b 1536) (Nat.add (Nat.shiftLeft 0x5b345bd2a307005af0c8e2b9ff005aafe9eccede005a733a3fa2a4005a3c0c165295005a0b81ed48f90059e289452cdd0059c1d6e64c510059a9e4acd9f100599af0dc665d005994feef7a7c005997d9cf5a010059a31757ece00059b61d04 768) 0xc6e00059d0259e5de70059f047b9d59f005a157cda68aa005a3ea9016e87005a6aa2794786005a9839a80e0b005ac640b8bc45005af392ec6869005b1f1b69315d005b47db614f33005b6cef724f37005b8d9422a7bf005ba9296a58c8005bbf))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x353a0e74005bcf64fb057a005bd98e089c87005bddad2adfbd005bdbe51f5000005bd47c428d97005bc7d9724811005bb68042ce90005ba10ca6c0dc005b882e29a8b5005b6ca2dfa591005b4f322cd3a1005b30a786b7e5005b11cd50c85900 768) 0x5af367f331fc005ad6314858c2005abad47a5144005aa1ea65d87e005a8bf6943264005a7964d8f799005a6a879c555d005a5f96d5b47d005a58afb643b7005a55d4fe98b8005a56eff69bbd005a5bd1fb50bf005a643692e334005a6fc5f4ac) 2304) (Nat.add (Nat.shiftLeft 0x83005a7e17f0ce4c005a8eb7216f33005aa1244eb7be005ab4d9ee545d005ac94fa77e48005addfdc5570a005af26082b019005b05fb1c1b08005b185a974890005b2918313aa8005b37db678e24005b445b940dbd005b4e6114c88e005b55c5 1536) (Nat.add (Nat.shiftLeft 0xfdf316005b5a7655d9e3005b5c6fde0d0a005b5bc16f9b0f005b5889f2a1c6005b52f6fb9f72005b4b431abb3f005b41b3eaaac4005b3697ede488005b2a444973c4005b1d126cff02005b0f5db76d2b005b0181270ebb005af3d52353bb005a 768) 0xe6ad6ce9bc005ada573fac31005acf17b0264d005ac52a4c8ef3005abcc007310c005ab5fe6e2b1b005ab0ff3264e5005aadcffd9733005aac72955374005aacdd472bc9005aaefb98784d005ab2af32c673005ab7d104c8a8005abe328ea5b3)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5cd6e9941c87005c5f03167f1a005be2e6f03d93005b65c8e57bee005aeac2ecb02b005a74c2 768) 0xc33dc5005a06794fda2e0059a24c28bb7200594a4982ccc00059001ebd53870058c511ab1172005899fca7782800587f4d746ca500587506cbc9ae00587ac47fb4da00588fc1f644cf0058b2e2c0389e0058e2bcffd2e000591da54c7efe0059) 2304) (Nat.add (Nat.shiftLeft 0x61bbb9d9710059acf9a512820059fd3fea6dc5005a506525c530005aa443a45789005af6c6b39a86005b45f70013a2005b9005c01de0005bd35670b839005c0e86f5b128005c4075fa71bb005c68477cf921005c856778faa0005c978ab53272 1536) (Nat.add (Nat.shiftLeft 0x5c9eadc0a311005c9b12383e3f005c8d3a774991005c75e3dd60c8005c55ffdc28e0005c2eac0474f7005c01294eb64b005bced2dd08f6005b99147607b1005b6160f6d5e9005b2928f89403005af1d1e1d449005abcad97ca39005a8af2fc 768) 0xff1a005a5db7648344005a35e91911af005a144b0f9e6f0059f971d48a190059e5c1ba677d0059d96e491db00059d47ae464cf0059d6bc9958240059dfdcfc42580059ef5dfa0482005a049e7ba166005a1edfb6a18c005a3d4b023fd1005a5e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf807a011005a82f322b9c6005aa843ca17fa005acdf2d508fe005af3107a4000005b16b9e425d3005b381e3c1442005b5683123815005b71480ceece005b87e9cfbf21005b9a040f98e1005ba752cf9703005bafb2c6f440005bb320f61df400 768) 0x5bb1b975b1df005babb58ea047005ba1692e8ccf005b933fcecab6005b81b8e6e6c5005b6d64059073005b56dcabd888005b3ec607252d005b25c6a5efa9005b0c844266af005af39fbc77a0005adbb15a97dc005ac545660241005ab0d9340f) 2304) (Nat.add (Nat.shiftLeft 0xf2005a9ed8aaf75d005a8f9c4ca7a1005a8367cec31e005a7a6943014b005a74b8cf9696005a7258f3be57005a7337513c1f005a772df0b05f005a7e04f400c8005a8774a7e2bf005a9327e3d84e005aa0bea6abd8005aafd0dcafac005abff1 1536) (Nat.add (Nat.shiftLeft 0x3cbd07005ad0b0291e1d005ae19e82331e005af25059b1f1005b025f76d0dd005b116d9d7094005b1f268c63eb005b2b41a9334a005b3583521f6c005b3dbdd1a1f6005b43d1f12a20005b47af2b48a3005b49537fd8fe005b48caeee997005b 768) 0x462ea123a1005b41a3c634e8005b3b5a3337d3005b338acc42cc005b2a75c52359005b2060c5d09f005b1594ff5423005b0a5d3dc97b005aff0403a8da005af3d1b9dc24005ae90aff2852005adeef204743005ad5b6c0b0fc005acd92ba927a)))), 38796⟩
def tg214_p36 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3188790799053) (3188790799056)) (Iv.mk (424116181273) (424116181276))), (CIv.mk (Iv.mk (-130200850503) (-130200850459)) (Iv.mk (-128623615128) (-128623615074))), (CIv.mk (Iv.mk (-6522852948) (-6522852947)) (Iv.mk (-49043197082) (-49043197081))), 3790129848716, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5817523963d80057e3da29170d0057c592216dfe0057bc59dcbdcf0057c78efd949f0057e616 768) 0x51faa900581667a7e3730058569bce324c0058a47c543f840058fd949366d600595f438adc580059c6ce15c7c5005a3171065743005a9c72b5ec9b005b0533a279c7005b693dbb4a6c005bc6520b7dd1005c1a747dfd0b005c63f5855c02005c) 2304) (Nat.add (Nat.shiftLeft 0xa179816d5d005cd1fdcbf858005cf4db659047005d09c74aa718005d10d0873df7005d0a5c2cbfb1005cf71f595234005cd8178a0c27005cae8179cb2d005c7bced4c681005c419b0d537f005c019fa0a210005bbda81a82ab005b778625a3e8 1536) (Nat.add (Nat.shiftLeft 0x5b3105f23f01005aebe3380b97005aa9bf11bacc005a6c16e8638b005a343c9c7003005a035010049d0059da3a2cc2d40059b9a9747e1a0059a21022352e005993a3d6aa1200598e5ec27e480059920237008700599e1a7f08c70059b203da 768) 0x80f70059ccf071a91c0059edef10dc73005a13f27aa719005a3dd91c5e01005a6a74f12125005a9893602e39005ac704e59ce0005af4a457ea40005b205da100e6005b4933c685e5005b6e4622fd20005b8ed4b7a09a005baa43856620005bc0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1ce275c7005bd012c81776005bd9ff1bb34f005bdde2fbc1c5005bdbe51f5000005bd44f5beebb005bc78b6a5cf6005bb61f05fe2b005ba0a78605ad005b87d5114a12005b6c658ed10a005b4f1f7564b0005b30cc9beb00005b12352ad30500 768) 0x5af41acccbb3005ad7343a31c7005abc29374e36005aa38f19b631005a8de5e4fef8005a7b960a9e19005a6ceed45948005a62257c335f005a5b54f06b61005a587e3dff2c005a5989984f20005a5e47f10d18005a667510a32a005a71ba1cc2) 2304) (Nat.add (Nat.shiftLeft 0xf005a7fb078d73b005a8fe4eacce1005aa1daedadff005ab5101b93d2005ac8ff989d04005add2569907d005af101a22bd6005b041b58e9c6005b160350381d005b2656478d8f005b34bee982f0005b40f74eee67005b4aca11ee93005b5212 1536) (Nat.add (Nat.shiftLeft 0xeec358005b56bef3311c005b58cc3fe74e005b584961ed20005b55544c613d005b5018fcd7c2005b48cfd64aac005b3fbbbfdeae005b352815aafe005b29667a3dd2005b1ccc97c05d005b0fb1df6821005b026d555474005af55376167d005a 768) 0xe8b441f72a005adcd978a574005ad2050e598a005ac86fe1b4cd005ac048b7c655005ab9b381adf6005ab4c8ed67c5005ab19641656a005ab01d80cb38005ab055d478c4005ab22c337f34005ab584445422005aba396ef385005ac020174377)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ce04da8b4ea005c60835707a6005bdd070ef7e0005b5933c49b42005ad843832334005a5d3c 768) 0xa288720059eae103f6a70059839fa867e100592988e2cc9b0058de45542c7b0058a30fcce1a6005878b21ae44400585f84ba881f005857714d7cda00585ff7abb8bd0058783553898800589eeef1a0c70058d29bafc77900591171f1217e0059) 2304) (Nat.add (Nat.shiftLeft 0x59751da2950059a8841b93af0059fc6815bfaf005a52e32ef90f005aa9bec801b4005afed9033f6f005b503139d6c8005b9bf31f7b56005be0805d3619005c1c78773bf0005c4ebede5f74005c767f1a5bcf005c932f06d9dd005ca48f295622 1536) (Nat.add (Nat.shiftLeft 0x5caaa931ad79005ca5ccc1cd07005c968aa2975f005c7dae945454005c5c37efcd54005c33515271fa005c044793779c005bd08041d5d1005b996feb4e2b005b60906b667e005b27577e7a2d005aef2dd0eafd005ab966bd29aa005a8738e4 768) 0xfacb005a59b7cb3494005a31ce8b6da2005a103bc4e8bf0059f58ec5aeb20059e225fa71f00059d62e9fbdee0059d1a5a943290059d459ccf74c0059ddee99628a0059ede078f202005a03897f9ac4005a1e26dc9535005a3cdec787bd005a5e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc6bf1dff005a82e9eec475005aa84f92058e005ace012dc574005af3107a4000005b169cdc1c8a005b37d84f10b9005b560ba92dee005b709a2319e1005b870416c608005b98e8ebbe72005ba6082da4f2005bae41cec78c005bb1959dd6e000 768) 0x5bb021fa766c005baa21d89b05005b9fea265712005b91e6aabe38005b809676e750005b6c8803bbc4005b565518340b005b3e9e93db1e005b260838fd3e005b0d3490ca18005af4c101fe74005add42306d50005ac740b910b7005ab3365b3b) 2304) (Nat.add (Nat.shiftLeft 0xbb005aa18b9c3123005a9295eedbe7005a869665c8d0005a7db8f1e1b7005a78142ce2e1005a75a9ab2595005a7666cd3cc9005a7a2607117e005a80b08fbb3b005a89c06b48ad005a9502be15f6005aa21a582e3b005ab0a2668f33005ac031 1536) (Nat.add (Nat.shiftLeft 0x37f6a6005ad05b03278a005ae0b49d47b8005af0d6101010005b005d00fb51005b0eeedc6026005b1c3ab96234005b27faedd5ae005b31f64b813b005b3a01028b28005b3ffd27417f005b43dadbc18b005b4598203cbd005b45404ea9f0005b 768) 0x42eb488f9d005b3ebc5f33d6005b38e0ffda86005b318f2ecbbd005b2903dc9ea5005b1f8121b994005b154c6c1bae005b0aacab5c1e005affe8865993005af544a56073005aeb021a9df0005ae15cf19287005ad88aece832005ad0ba78a221)))), 34038⟩
def tg214_p40 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3180404948119) (3180404948121)) (Iv.mk (440776005763) (440776005767))), (CIv.mk (Iv.mk (-133372390383) (-133372390335)) (Iv.mk (-139554355596) (-139554355534))), (CIv.mk (Iv.mk (-6804725664) (-6804725663)) (Iv.mk (-49099276929) (-49099276928))), 3993782039860, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57e2945ebbcd0057b0be3d034e0057954230ec6100578fd898ede900579fb3c670360057c38a 768) 0xa893b00057f9a601a08500583fefb987b100589403d761b00058f342a693f900595ae38a3aa20059c8080288aa005a37ce6bde8e005aa764062342005b1415dc2eb0005b7b602e7ae4005bdafc117b7d005c30eafe8590005c7b8025b30a005c) 2304) (Nat.add (Nat.shiftLeft 0xb9675f397d005ce9a9aadb69005d0baf3c0668005d1f3f20783e005d247c9d90ea005d1be26d79c5005d063c10bf60005ce49d72ae58005cb859268950005c82f5896d91005c46211864c0005c03a64bb67a005bbd5f4817d7005b7529b3f2ca 1536) (Nat.add (Nat.shiftLeft 0x5b2cdaface99005ae6354314a1005aa2dd533441005a64519ac5ae005a2be28afa5e0059faac5fb2830059d1927033710059b13c1401bd00599a131e0bd600598c43e65f1e005987bed14a3400598c3b3a480f0059993ba183930059ae12f4 768) 0x57c00059c9eac400410059ebca39ccbe005a129d959fc6005a3d3e0252c4005a6a798bbad4005a991b037056005ac7f1a40d7b005af5d8463ac1005b21bbff70ed005b4aa207b020005b6facc961be005b90200502fd005bab63f8e3c6005bc1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7840c64005bd0c1421166005bda6fa41707005bde18115eab005bdbe51f5000005bd423f5e6bc005bc740f9ac6f005bb5c3d7dd62005ba04b13f2c6005b8787378e32005b6c35c6a181005b4f1c19b225005b31023f4915005b12ae040cef00 768) 0x5af4de3ebebd005ad8467a6f10005abd8b15dac9005aa53deb0e43005a8fdb8e504d005a7dc92f07ab005a6f5320ec61005a64ac0f7bc2005a5decd96fff005a5b150e0041005a5c0c0205c1005a60a26fdd8b005a6894920ff4005a738ca679) 2304) (Nat.add (Nat.shiftLeft 0x34005a8125c5ebb0005a90eefb10df005aa26e82ab38005ab5251f4785005ac8916ae14a005adc3311f37d005aef8de4d9b5005b022cae37d7005b13a3bf482c005b2393255fe9005b31a87e9ed0005b3da06684ac005b474775fd39005b4e7a 1536) (Nat.add (Nat.shiftLeft 0xd544a9005b532860c523005b554e64a629005b54faf52cc0005b524aec30a2005b4d6895c616005b468a17c3b1005b3defa0faca005b33e16dcb84005b28adb0324b005b1ca669849f005b101f43d201005b036b784898005af6dbcf1b82005a 768) 0xeabcc442ad005adf54db0c90005ad4e328eada005acb9e1e3160005ac3b291b491005abd43126078005ab867800cbe005ab52ceb0a34005ab395b8348e005ab39a05c194005ab5284b9db0005ab82630ec51005abc718f3de8005ac1e19b4229)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ce6508bd1aa005c5e52903c02005bd346d8b5ef005b48ae1542ea005ac1e03262ca005a41f9 768) 0x4f12190059cbc8f4a090005961c3e01f21005905f899d2df0058ba07031ec500587f1aef39f1005855e9c745c200583eb327694e0058394450e760005844fe3d14e6005860de0ef6ed00588b879565fc0058c3518610cc0059065312bc9b0059) 2304) (Nat.add (Nat.shiftLeft 0x527275bd030059a57410cf1d0059fd09ba3bfc005a56e1d7444c005ab0b5e82d8a005b0858319efd005b5bc0380ef8005ba915cc83a2005beeba758e27005c2b510bd564005c5dc36e6a4d005c8546402524005ca15aac1ea0005cb1ce3bac8c 1536) (Nat.add (Nat.shiftLeft 0x5cb6b8d3d7ec005cb078facb43005c9fae8f043d005c853421f840005c62172e3575005c378f65c32f005c06f55890ec005bd1b8b422cf005b99565d6592005b5f4ea3bf99005b251bc92ba7005aec291691d7005ab5caadd556005a833644 768) 0x5b5c005a557ce95bf7005a2d85f34fa4005a0c0b277b1a0059f196262e200059de7f1df6910059d2ecc001f30059ced5685b8a0059d20165cd570059dc0e470b2d0059ec730d95ff005a02852288e3005a1d7de6514b005a3c80b23873005a5e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa1219ed2005a82e978d59a005aa8610092c1005ace122eff59005af3107a4000005b167db3f73c005b378ed188af005b559009a18c005b6fe834b666005b861b637c1a005b97cca3d874005ba4bef22d05005bacd55a1822005bb0124eb58800 768) 0x5bae9646ee4e005ba89dae6ead005b9e7e3f4cdc005b90a3db3e59005b7f8cfd5f10005b6bc6df00cc005b55e96ab8bd005b3e9318eea0005b2664d09581005b0dfde57adb005af5f84bcdd1005adee5163539005ac9495114e5005ab59b4a95) 2304) (Nat.add (Nat.shiftLeft 0xdb005aa44053b8e6005a958b0345dc005a89b9ffe3fe005a80f75326b2005a7b5843f417005a78ddb37363005a7974f4bad6005a7cf914ced2005a8334863b62005a8be321b083005a96b46b97e6005aa34e0d9c37005ab14e72901f005ac04f 1536) (Nat.add (Nat.shiftLeft 0x730c1c005acfe90171fb005adfb3c4c443005aef4b92de21005afe51bc0a88005b0c6f1bb2ad005b1955e3cefe005b24c31ae3cf005b2e7fc68cff005b3661bee317005b3c4c2949b9005b402f9b6d34005b4209e94de1005b41e5a328a3005b 768) 0x3fd949c924005b3c064154cf005b36978bdcc3005b2fc055fda5005b27ba6081c6005b1ec4525d04005b151ffe7160005b0b10a85b70005b00d95311b9005af6bb237016005aecf3dfdf10005ae3bc952ea4005adb48677d23005ad3c394a735)))), 25038⟩
def tg214_p44 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3171211739467) (3171211739470)) (Iv.mk (457004288563) (457004288566))), (CIv.mk (Iv.mk (-135978120938) (-135978120886)) (Iv.mk (-151287485729) (-151287485660))), (CIv.mk (Iv.mk (-7085377159) (-7085377158)) (Iv.mk (-49166346544) (-49166346543))), 4202675371187, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57aab87740d100577b4ce4487600576363e7a3ef0057628931e1d5005777bf14a3200057a18a 768) 0xa92cb70057de02744cd600582adf11255c0058858d65183e0058eb41db1a3f0059590c2405970059cbeafc090f005a40df7accbc005ab4ff7c1968005b2586b9688d005b8fe6396582005bf1d1c8ae9c005c494b3ea5b7005c94ab616b23005c) 2304) (Nat.add (Nat.shiftLeft 0xd2a84cc926005d0259507378005d23384a2984005d35208fa2e5005d384b8a5fc7005d2d4b343611005d1502ae8372005cf09d371911005cc183c51d0e005c89519d2a30005c49c82edf9a005c04c28edf88005bbc28defecd005b71e3f33f07 1536) (Nat.add (Nat.shiftLeft 0x5b27d17d4278005adfb9016e6f005a9b41d11f39005a5bea3c694b005a23002425ff0059f19b0ac0840059c897b7a38a0059a8957691a6005991f4f1d7ea005984d89c6bec0059812697d9370059868bf999c6005994814c37b40059aa5022 768) 0x87a00059c7198e81670059e9dd49c88a005a11815bdc3e005a3cda09271d005a6ab1d6b4f6005a99d1702033005ac9074036c8005af72e90c9b2005b23360aedf3005b4c257682d0005b71229decca005b91754172ce005bac8a0c5fba005bc1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf484c8f5005bd16ff57a07005bdadf57dcb8005bde4c49a1de005bdbe51f5000005bd3fa2997cd005bc6fa474d43005bb56ee1153e005b9ff76e32c0005b8744a35bd7005b6c136d205e005b4f27d737c5005b3148010aeb005b13373e11d900 768) 0x5af5b17e371f005ad967177851005abef90687a5005aa6f5b85e2a005a91d66a9707005a7ffd2c2c51005a71b383e3ae005a6729bd7d1b005a6076daa3fd005a5d9920cffb005a5e7739c681005a62e1d956dd005a6a95d84aac005a753eb263) 2304) (Nat.add (Nat.shiftLeft 0x95005a827953a76e005a91d7202f5a005aa2e1212ea6005ab51b41ef23005ac807880d17005adb293342ab005aee07b28710005b00315e19ee005b113de8391e005b20d078a3eb005b2e9969a2ec005b3a579ffb72005b43d979f097005b4afd 1536) (Nat.add (Nat.shiftLeft 0x54279d005b4fb1a5e24d005b51f4b87874005b51d4003c5a005b4f6b1ef928005b4ae299f43d005b446e4ec3b7005b3c4bb36029005b32bfee920e005b2815d63d5b005b1c9be116fb005b10a21905fd005b04781ad8d5005af86b2f16ea005a 768) 0xecc48696b2005ae1c7a42c6d005ad7b0fb4596005aceb4c9a69b005ac6fe30ccda005ac0ae91bb5d005abbdd2c3ee2005ab89701094b005ab6def46e48005ab6ae2e14dc005ab7f4b0a18a005aba9a233b6f005abe7ec5dee0005ac37c88b72b)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ce85eb464e6005c57ed390473005bc534dfae4c005b33d9e486d0005aa74f2dfaa5005a22c3 768) 0x26f5750059a90f1759e800593ca945a4260058df9a1820c000589374573673005859509d73bb005831cbeddcd600581d0955d63a00581ab66e5fdd00582a1280884b005849f8035446005878e81e0ffb0058b517d142830058fc7e6266290059) 2304) (Nat.add (Nat.shiftLeft 0x4ce4a31f220059a3f4abe5bb0059ff49a3e08e005a5c7f33d5fd005ab94048772f005b1354d09056005b68ae2d9b35005bb77218779c005bfe03c8575a005c3b0b36de4e005c6d7a69bef0005c9490b75f82005cafdc090488005cbf38294c29 1536) (Nat.add (Nat.shiftLeft 0x5cc2cc392ff8005cbb067009dc005ca896540bbd005c8c65a00e6b005c6790117746005c3b5a5d21de005c09288cb4c0005bd27406930b005b98c181c424005b5d9724c93c005b22730a8b37005ae8c2637cbf005ab1d962e6a0005a7eec21 768) 0x4cc9005a510895236c005a2911badf69005a07bbfd00a50059ed8ae4418b0059dad00fcee80059cfab6d82000059cc0ca2b6d40059cfb58fabb20059da3dd17ca70059eb1721e227005a01926ff07a005a1ce58a3b56005a3c3130fb62005a5e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x87662193005a82f1d19e31005aa87811792d005ace25cf9bc4005af3107a4000005b165c7fc49c005b3741f306cb005b5510823570005b6f32af3e07005b85303e45cf005b96afd40567005ba377c327ce005bab6e0ce2f8005bae979dc25800 768) 0x5bad16d3f0e9005ba72960229e005b9d25957ad1005b8f773f6882005b7e9c166189005b6b1feda603005b5598b4c650005b3ea2678acf005b26db061eac005b0edeae08fd005af743eaa17e005ae09851582c005acb5d7b6e63005ab8066bb8) 2304) (Nat.add (Nat.shiftLeft 0x6e005aa6f56bbf67005a987a6839c8005a8cd1d1650f005a8424006898005a7e851fa70a005a7bf590d1e5005a7c62c8c410005a7fa896a9c7005a8592c9db2d005a8ddf2812ee005a983fa45aec005aa45cc628cd005ab1d82fb416005ac04f 1536) (Nat.add (Nat.shiftLeft 0x328d12005acf5d61e240005ade9f12aa8f005aedb3bb0bd1005afc4023c3fc005b09f0600c7d005b16798253ec005b219b0635c3005b2b1fea3ae7005b32df761aff005b38bdac5f32005b3cab685e9b005b3ea62b86a4005b3eb79eb331005b 768) 0x3cf4cdfa1f005b397d26b3de005b347940b0cd005b2e197c6d57005b269480b212005b1e25a2616d005b150b41427d005b0b85246327005b01d2e0371e005af8324feb6b005aeede2a84cb005ae60cbb533d005addeec415f8005ad6ae8de209)))), 18727⟩
def tileGeom_214_c0_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg214_p32)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg214_p36)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg214_p40)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg214_p44)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_214_c0_q2_ok : tileGeom_214_c0_q2.allIdxAux (fun k s => s.checkOptV3 tile_214 k (geomW_214.get9 k)) 4 32 = true := by
  decide +kernel

def tg214_p48 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3161233320342) (3161233320344)) (Iv.mk (472761934317) (472761934320))), (CIv.mk (Iv.mk (-137890090506) (-137890090455)) (Iv.mk (-163817894159) (-163817894085))), (CIv.mk (Iv.mk (-7364503823) (-7364503822)) (Iv.mk (-49244478419) (-49244478418))), 4415960745461, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x576fff48d94b005743d9e6b09e00573059bab9c3005734d87963d600575023e999760057808b 768) 0x974ba80057c3f0eeb982005817d9417fd900587981307c230058e5f0f3049200595a10f4cc0f0059d2be47cffe005a4cde6ea7ec005ac5720d31bc005b39a6198313005ba6e334e0b0005c0adae3d141005c63926cc4dd005caf6b35ca6e005c) 2304) (Nat.add (Nat.shiftLeft 0xed288afa6e005d1bf2c82e30005d3b57f0e72f005d4b49d09658005d4c19cb6cb1005d3e72943fc4005d23500699ce005cfbf56c9de6005cc9e27edbb0005c8ec77077e6005c4c785c2b39005c04e0669694005bb9f4e8612b005b6da8eea821 1536) (Nat.add (Nat.shiftLeft 0x5b21e15aa4af005ad869e24d92005a92eb2b5589005a52e2308807005a19991768a30059e821916b7d0059bf50d95f8100599fbd52fe2c005989bdc8450e00597d6a36814100597a9e13fff0005980fbef585b00598ff2425fcd0059a6c14d 768) 0x2e050059c481c93bac0059e82c41a15e005a10a0dbd6b2005a3caf5c006a005a6b1f30d589005a9ab7554fb9005aca45d9a113005af8a6e926b1005b24cb281f93005b4dbd49a968005b72a6c4bdec005b92d39577a8005badb4fe9828005bc2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe345f903005bd21e6d1382005bdb4decfa98005bde7f82dd4f005bdbe51f5000005bd3d20f148e005bc6b777dbf6005bb520465da9005b9facad4786005b870d55baeb005b6bfe6277b0005b4f426669d3005b319d6e20f9005b13d039d64000 768) 0x5af693c322b5005ada95267c08005ac0720510f1005aa8b56fcb23005a93d5682f93005a8230ffa8b5005a740f1995f1005a699dd0603a005a62f279e762005a600a43f2a7005a60cb5dfe61005a6506a2d72a005a6c79b1ff29005a76d166e4) 2304) (Nat.add (Nat.shiftLeft 0xdb005a83ac9a82f7005a929f1b18df005aa334c54aaa005ab4f4aa1a91005ac7642dcd6c005ada0a0cdeae005aec7135a2c2005afe2b670aa9005b0ed3871a07005b1e0fa5f92f005b2b92a50ded005b371d7c1e96005b40801922b5005b4799 1536) (Nat.add (Nat.shiftLeft 0xd9fa09005b4c59a1bf60005b4ebd8dc1b4005b4ed2504f67005b4cb23961cc005b4883f6d2a3005b42791711f3005b3acc5a4dc0005b31bfdea2a4005b279b343d90005b1ca96654cd005b1137058d51005b05903fc67c005af9ff10691f005a 768) 0xeec9933ea9005ae430828d50005ada6de7c624005ad1b40486d6005aca2c7813b0005ac3f7a3cacd005abf2c4f7138005abbd78ca853005ab9fcd75d79005ab9966fa8c1005aba95e8578e005abce4e4538c005ac065fc39e0005ac4f5c4cd1f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ce5e073beee005c4ccf8a248f005bb262edf120005b1a5f6dd571005a884f4647230059ff6f 768) 0x81d650059829d3a42fd0059144cfb60b60058b67bd2d4e200586aaaca9384005831dad6325600580c8c76e7710057fac279181d0057fc0796a27600580f76b9aa25005833c58ea3410058675109d4780058a82b7cb5900058f42bd27a670059) 2304) (Nat.add (Nat.shiftLeft 0x48fd88c4190059a430f9c7f1005a034b901e45005a63d781a974005ac372b66505005b1fdc8926a9005b77021b2209005bc708fefefe005c0e580d31da005c4b9e40abac005c7dd7888e38005ca44f88fdb5005cbea2522137005cccbb209790 1536) (Nat.add (Nat.shiftLeft 0x5cced145d725005cc56360e2d1005cb13118457c005c93338d3e0f005c6c94c5548d005c3ea64b2aae005c0ad7493b6a005bd2aa616ea4005b97ab82f9f6005b5b65fd1a59005b1f5b08e5a2005ae4f8fef375005aad936717f5005a7a5c09 768) 0x1655005a4c5d1d41e4005a2474b3b3c8005a0351603f610059e97030df7f0059d71bec24d50059cc6d8d6b290059c94ded704c0059cd787f7c1b0059d87f05b9510059e9ce1ac51a005a00b26ae74a005a1c5e74e1c2005a3bf0a8d553005a5e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x79bb5a37005a8303038fa3005aa894bc8159005ace3c04be64005af3107a4000005b163954ac73005b36f1e47e40005b548d6270f5005b6e79ffc621005b84432d370c005b959313b703005ba2333f548c005baa0c8175a2005bad26143f6d00 768) 0x5baba40d1cd1005ba5c52ff414005b9be037a346005b8e60aac058005b7dc3555653005b6a92816941005b5562086ffd005b3ecb57b2d3005b276980a17f005b0fd56cc63b005af8a24b0e70005ae25a49c4be005acd7bade047005aba76554e) 2304) (Nat.add (Nat.shiftLeft 0xd005aa9a9aea9ba005a9b632d8fa2005a8fdd3f6138005a873ec112dd005a819af37a4b005a7ef1e8a8a5005a7f316232dd005a823615f31e005a87cd4cd1b3005a8fb6cd8b05005a99a704384e005aa549569c07005ab24294d9b5005ac033 1536) (Nat.add (Nat.shiftLeft 0x764fc2005acebb12bcc1005add7948a7ed005aec1103269a005afa2a528207005b07744ce78e005b13a6ae229f005b1e832f57f1005b27d691c540005b2f79599c21005b3550381b15005b394c26027c005b3b6a315f6d005b3bb3035b29005b 768) 0x3a3a2441ba005b371d053ee4005b3281d85f6c005b2c96403359005b258de0f900005b1da0dd810c005b150a4a01ea005b0c069ed878005b02d234bffb005af9a7d362cf005af0bf5a4d1b005ae84c8b4b91005ae07dfc2104005ad97c344744)))), 45147⟩
def tg214_p51 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3153248603003) (3153248603005)) (Iv.mk (484248431603) (484248431606))), (CIv.mk (Iv.mk (-138787456425) (-138787456374)) (Iv.mk (-173725632073) (-173725631997))), (CIv.mk (Iv.mk (-7572658688) (-7572658687)) (Iv.mk (-49310382585) (-49310382584))), 4578224756600, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57424888a5bf0057193261427900570994a9f175005712a032de57005732f886bc91005768c2 768) 0xcdf4710057b1b70627a000580b330905120058724ed87f7d0058e3f1a5194d00595ce704fe7c0059d9f3d7d9cc005a57ea5b71d5005ad3bcffcfd0005b4a8f969c8f005bb9c688175c005c1f13c81e13005c788156bc92005cc479292f21005d) 2304) (Nat.add (Nat.shiftLeft 0x1ca69c06a005d2fac0e0466005d4dbcd34213005d5c00c00b94005d5adc57c037005d4b0db8ba7d005d2da3e80909005d03f4959c7b005ccf90a9b574005c9237f00b3e005c4dcc369fec005c04443593b9005bb79e92a3d7005b69d54e812c 1536) (Nat.add (Nat.shiftLeft 0x5b1cd1e40250005ad262599c83005a8c2f7cc682005a4bb47534f7005a1237d3858a0059e0c63435af0059b82e84f0af005998ffef9a3300598389643d6a005977dab17015005975c711f5c800597ce90eaff400598ca78d4c490059a43bde 768) 0xc9870059c2b89ce2c60059e71122c554005a10216c2440005a3cb625bf9b005a6b94bbbb94005a9b8334970a005acb4fab13e3005af9d73dd46e005b260c50a951005b4efc016215005b73d2b83c60005b93dfc29f25005bae97ed7c62005bc3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x971b5304005bd2a0d83379005bdb9ff437b9005bdea5327203005bdbe51f5000005bd3b525bcff005bc687fdd141005bb4e992a4b4005b9f7a7eb1a3005b86eb3f4fd6005b6bf7400605005b4f5fdde183005b31e781b676005b144cee2f4900 768) 0x5af746dbfddd005adb7ffb69b1005ac1936ef665005aaa09cf0e03005a9556c2975d005a83d73443b5005a75d02843be005a6b6e321271005a64c58634bb005a61d2a04396005a627b726654005a6691109a7c005a6dd1c7d38a005a77eb8f26) 2304) (Nat.add (Nat.shiftLeft 0x7e005a847ebfe1e2005a932100a427005aa3604f3738005ab4c6152c08005ac6da33dd60005ad925f59b5f005aeb36d33e86005afca0ff32c9005b0d01a922f5005b1c00efb9fb005b2953786232005b34bba7717b005b3e0a75bc51005b451f 1536) (Nat.add (Nat.shiftLeft 0xe308d7005b49eb073fcb005b4c69c67630005b4ca82df3a7005b4abf8224dd005b46d506eef4005b41188d1261005b39c2d0357b005b3113b1c6ab005b27505d2ca7005b1cc161b19f005b11b0ce41aa005b06685a799a005afb2fa7a99b005a 768) 0xf04aa35d9a005ae5f813bf29005adc7054c0fa005ad3e44b8774005acc7c93f50b005ac658eaaf10005ac18fd461cb005abe2e818b01005abc38eca7dc005abbaa2f57d9005abc7509de63005abe84976f7c005ac1bd28e3ba005ac5fd3ed12a)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ce0a9ed09ec005c4112d3fbeb005ba0e8eb2489005b0406fc511e005a6e05ed2a640059e229 768) 0xcbcce300596351c3bc770058f3eb3acc8d005895e83f541c00584ab95acbb80058134ac6501f0057f004e9eeea0057e0cffc91bf0057e51a892e210057fbe28eeab3005823c0e56c7500585af684a92300589f7b48896f0058ef0dc462f00059) 2304) (Nat.add (Nat.shiftLeft 0x4743b8d5930059a59abfcb7b005a0788c615ef005a6a8bf03084005acc398fd4ac005b2a4bd9f10d005b82ae17f783005bd3871bf34d005c1b41cc1d93005c5893a85552005c8a8139a264005cb060696a27005cc9d8caea10005cd6e1ed9f0d 1536) (Nat.add (Nat.shiftLeft 0x5cd7bfda39c5005cccfde56842005cb7680beab9005c980311fa27005c7003a4e77c005c40c4c0ff0f005c0bbd9f27d8005bd2776d73e3005b968313fd2c005b596f441632005b1cbf0b2d2c005ae1e11cf1a6005aaa28018592005a76c34c 768) 0xfbbe005a48b9fd5318005a20e613b9d80059fff17563080059e65417d2f20059d453746c390059ca0337677b0059c7471761e20059cbd5bc78480059d73c98908e0059e8e48e1838005a00173f2ca3005a1c04dcdf2b005a3bca4d1686005a5e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x777d6a12005a8315ba2f5c005aa8ade2bd4a005ace4e568c81005af3107a4000005b161db7a4d4005b36b3e04006005b5428dee2f6005b6deda9e6b9005b83906ce852005b94bde6195e005ba141f84963005ba907779a72005bac173b445300 768) 0x5baa9682c5db005ba4c4c0591a005b9af8dd5de2005b8d9e0fac43005b7d30585794005b6a38c558a7005b55498fdd0b005b3efa309f78005b27e382bcd4005b109c0bfdcf005af9b47f9726005ae3b48e02f4005acf1811e07b005abc4ca6d1) 2304) (Nat.add (Nat.shiftLeft 0x1a005aabafb426cd005a9d8cf1fed6005a921d6c27f3005a898703095c005a83dc67bacb005a811d8dad04005a813889b647005a840ad4199c005a8962e13e48005a9102034c3a005a9a9e85c852005aa5e5f39980005ab27f77957c005ac00e 1536) (Nat.add (Nat.shiftLeft 0x47ce5d005ace340c53fe005adc9332edcf005aead1227248005af89841c607005b0599c82a36005b118f4e4b50005b1c3c196a2a005b256e1bf3c9005b2cfea8dc59005b32d2d909d9005b36dba40065005b3915aec93b005b3988d5adc1005b 768) 0x384776d054005b356d84e730005b311f6a5d32005b2b88c5dd51005b24db09ce59005b1d4c08855e005b151476f6e8005b0c6e6f74fb005b0393fd9604005afabdbbbca4005af22189e78a005ae9f1647b24005ae25a60a37b005adb83d2c407)))), 43851⟩
def tg214_p52 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3150493729629) (3150493729632)) (Iv.mk (488010981477) (488010981480))), (CIv.mk (Iv.mk (-138972730283) (-138972730227)) (Iv.mk (-177122246503) (-177122246421))), (CIv.mk (Iv.mk (-7641789877) (-7641789876)) (Iv.mk (-49333748629) (-49333748628))), 4632662303081, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5732c332e09e00570ad0ddc54a0056fc9bab37400057074628f9d6005729654b35650057610f 768) 0xb62e290057abef54902800580754b355af0058704b97cb760058e3b0433ce100595e44da40150059dcc66b3508005a5c01180bee005ad8e2f277ef005b508d26f078005bc06321e309005c26176ac801005c7fb601fbba005ccbac1fd679005d) 2304) (Nat.add (Nat.shiftLeft 0x8cd4510d8005d36559da4a0005d53e9c7a7b1005d61941ebe44005d5fbfba6501005d4f315938f0005d30fe7d56c5005d068305c7ac005cd155969fbe005c933b24ea03005c4e19fcc3a6005c03ec972f2c005bb6b4924edb005b686e1a058a 1536) (Nat.add (Nat.shiftLeft 0x5b1b0408a7d9005ad044ffa96e005a89d9af48fc005a493c7a7083005a0fb29991e70059de46d484490059b5c5e08ff5005996bc653260005981769fee590059760195f14b0059742db9a5ad00597b92e2a14600598b956fdc5f0059a36c66 768) 0xe1010059c2285eb6500059e6bb02bd43005a0ffef87fd1005a3cbff391fc005a6bc2c403c6005a9bcd2e6d54005acbad6034fc005afa40d73021005b267a99045e005b4f689c8d9c005b74384ddc37005b943a1bf04e005baee40601a3005bc3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd324bc52005bd2cc323a2b005bdbbb1982fd005bdeb19be2bd005bdbe51f5000005bd3abbd5625005bc678ad75c9005bb4d8288c62005b9f6ae4b980005b86e14a2ba8005b6bf681730a005b4f6b7b5ad8005b320210f2bc005b1478586eba00 768) 0x5af78448ea2b005adbcfc40026005ac1f518ab56005aaa7c0f10e0005a95d788da97005a8463bdad8b005a7665173603005a6c07ac4939005a655f56d783005a62685ceaa6005a6308a1c710005a6711518951005a6e40f750c8005a7845ec3b) 2304) (Nat.add (Nat.shiftLeft 0xe0005a84c10c307a005a93489ca40e005aa36b515316005ab4b35b1067005ac6a96d8566005ad8d7a9d872005aeacc5dacb0005afc1c87bf2a005b0c66157a70005b1b51cf2340005b2894eaae6b005b33f23fd0b6005b3d3b1a5dce005b444f 1536) (Nat.add (Nat.shiftLeft 0xaa82fc005b491f14c758005b4ba725f00d005b4bf3b0e8e2005b4a1d9e94db005b4649b8e9ac005b40a73bebbf005b396e38053e005b30ddd1c5bf005b273a6b5b59005b1ccbc40a70005b11db1993c0005b06b156dd59005afb955a5ab3005a 768) 0xf0ca5da11d005ae68e865a88005add19a76986005ad49c379971005acd3e81ae2d005ac720101ae2005ac257551f1d005abef18e9002005abcf2e32f25005abc56b62ac7005abd102c4075005abf0add027c005ac22ba9f475005ac651b497bb)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5cde3d858815005c3c7920e626005b9a699bae40005afbf08a079c005a64ab1a192a0059d7df 768) 0x3309a50059586b8b49850058e8baf3d89700588abaffbf2d00583fd6189577005808f0fb3c0c0057e66b8352120057d82498f1dd0057dd81032b880057f574d2e90a00581e8f0d9e1800585707358dec00589ccc46a3510058ed94badd0c0059) 2304) (Nat.add (Nat.shiftLeft 0x46ef281fa40059a6530abbe4005a093153fe1b005a6d045a6dee005acf5ed1c789005b2df97ad90c005b86bf46ffd0005bd7d7b7a7fd005c1faf4f9495005c5cfdf97ab2005c8ecb5548fc005cb470eaf64d005ccd9a4e99e0005cda434d945f 1536) (Nat.add (Nat.shiftLeft 0x5cdab44774f2005ccf7cded2f0005cb96d3661dc005c998df4f291005c71174fce24005c41675dd4b5005c0bf7f70e43005bd25463f346005b960f1db3e9005b58b7dd4f52005b1bd232866c005ae0ccd5ccca005aa8f9e17f18005a758817 768) 0xfcb005a477d4cbdd5005a1fb217ffda0059fecec04d800059e5497d8f220059d365fd6a790059c936230f740059c69bee3afe0059cb4c70011c0059d6d3aeb0110059e89955d9240059ffe60c4ecc005a1be947bbb6005a3bbf7459fa005a5e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x784740ae005a831d12ab32005aa8b6f577f7005ace54c1cd4c005af3107a4000005b161448e194005b369ed82a75005b5406fa90f5005b6dbe92caf4005b8354b3e72e005b9476f5a076005ba0f1fe53d6005ba8b148c65e005babbe304bc500 768) 0x5baa3e51cea7005ba47153a2ba005b9aae28db07005b8d5fe70f34005b7d024705f3005b6a1de99d86005b55447a88f1005b3f0cca1693005b280ef63dfb005b10e0b9b2e4005afa11f5c2f1005ae429896385005acfa2852179005abce9c8b0) 2304) (Nat.add (Nat.shiftLeft 0xcc005aac5c13bccf005a9e449065a2005a92dbdaa3c2005a8a4784a8a4005a849a1556d5005a81d37b24b5005a81e1eb39e1005a84a32263fe005a89e5fba669005a916c4eafd9005a9aed076dd2005aa616674a0c005ab290605840005abffe 1536) (Nat.add (Nat.shiftLeft 0xfad8cd005ace04b5f075005adc44d547b2005aea658e644d005af81209f2a2005b04fc2ece93005b10de2e616f005b1b7bcbcdec005b24a3595801005b2c2e697002005b320232b9d9005b360fa847a1005b385348ff56005b38d4aabccf005b 768) 0x37a5c72b70005b34e21187ff005b30ad5d755c005b2b329fcbe9005b24a292c8e4005b1d3247416e005b1519ac7d73005b0c92182461005b03d4d7343f005afb19d05953005af2963f2e3a005aea7b8efa3f005ae2f65a7438005adc2d94ec21)))), 48940⟩
def tg214_p56 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3139018839944) (3139018839948)) (Iv.mk (502714693751) (502714693755))), (CIv.mk (Iv.mk (-139085248139) (-139085248082)) (Iv.mk (-191156559973) (-191156559885))), (CIv.mk (Iv.mk (-7916905913) (-7916905912)) (Iv.mk (-49434236006) (-49434236005))), 4851678797016, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56f379f591720056d0b63077420056c8b788a5410056da648193f50057041558fbf9005743a4 768) 0xed1b1c00579683cbb1870057f9ccdb682600586a5b0e705b0058e4df8de11f005965f7d16da30059ea431e4c01005a6e76f22b1d005aef71eb9079005b6a4ccf7502005bdc695c0c69005c437ea9d5b0005c9da2edf1ba005ce95282ce8d005d) 2304) (Nat.add (Nat.shiftLeft 0x25742e0da7005d515aabbdd3005d6cc3972ea5005d77d3d87630005d7311caf012005d5f5d5c4ba1005d3de66d0051005d1021c21491005cd7bcdcfba9005c969110e9cf005c4e962d650b005c01d51427f0005bb25a8cc2f2005b622aa2faf0 1536) (Nat.add (Nat.shiftLeft 0x5b1334d5e364005ac749556164005a800f82622a005a3efddbe506005a05537849f10059d4131f6d9a0059ac000f3bc300598d9c69cdb000597929421dd500596ea8330cea00596dde64145b00597658d7b7bf00598771d9afed0059a0575d 768) 0xfdf60059c0121e9ef30059e58d43805f005a0f9e5f9307005a3d0d8e64fb005a6c9d7f6dcd005a9d133f1a32005acd3d91854a005afbfbb78ae6005b28437c4f6e005b51266f55d1005b75d63597ab005b95a7e2a393005bb016515fa4005bc4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc37a89c9005bd378cd467d005bdc2693df0a005bdee2741b63005bdbe51f5000005bd3874a31df005bc63e07b447005bb496a4a4ef005b9f32234717005b86c076fbcf005b6bfb9ffab7005b4fa2c656a6005b3275720d16005b152efbbfca00 768) 0x5af8824f0c1a005add16144fbd005ac381542ace005aac48a34973005a97dbe11186005a86948fd1b7005a78b4c91aa9005a6e66cd156b005a67bd280cb0005a64b366090d005a652f4966ba005a690276b8ae005a6fec862da7005a799d6906) 2304) (Nat.add (Nat.shiftLeft 0x16005a85b81082cd005a93d5430bd3005aa3868c23cc005ab4593408e8005ac5d92ca194005ad793e276a4005ae91ae1faed005afa06432bb8005b09f6cf9f74005b1897d95143005b25a0bad0b0005b30d5fbe505005b3a0a181c95005b411d 1536) (Nat.add (Nat.shiftLeft 0xe71a53005b4600a8b2a4005b48afb8fe48005b4935f26dbd005b47aac58e7a005b44310f97df005b3ef5b9f155005b382e2db3cf005b3016a6ac00005b26f0719a22005b1d00215940005b128bc63f9b005b07d9327077005afd2c550540005a 768) 0xf2c5b4eebe005ae8e11341c8005adfb43b53fd005ad76e05a8a2005ad035913b4e005aca29b54092005ac560ac03de005ac1e7f6278d005abfc4743e3c005abef2b38455005abf67697190005ac11018f2f5005ac3d3db60bb005ac79446b3ba)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5cd0e14f55f5005c26712dc6b4005b7cec4e6717005ad84c65db6f005a3c3c70bc000059ac06 768) 0x3a11eb00592a831394440058ba0ff5052b00585c8520d623005813315566d00057ded87c4c740057bfb5b4902a0057b5808225010057bf74dc54d40057dc5dc6d7ec00580aa215eca800584852f536e50058933bc383360058e8f2d2bf560059) 2304) (Nat.add (Nat.shiftLeft 0x46ea9b7d630059aa82f60670005a1119f02bb6005a781bde6bc9005add12505c87005b3db19b47e0005b97e4ba3495005be9d74fcf75005c31fda47c08005c6f1a88df60005ca043132747005cc4e03acde6005cdcae635b89005ce7baf2679d 1536) (Nat.add (Nat.shiftLeft 0x5ce660179da3005cd93ef6a130005cc1386a300b005c9f649db8a1005c7509beb684005c4392098363005c0c8175eeee005bd16b46ee7a005b93e7be264a005b558a3016ff005b17d7b080fd005adc3e884744005aa40e9ef3ce005a7072fa 768) 0x31be005a426c6d5299005a1acd8a7d340059fa37deaa9a0059e11a794cd80059cfb1b893590059c6084be5380059c3f957801d0059c9339e52f40059d53d923f9f0059e77a2700920059ff2e410aa1005a1b8697ecee005a3b9de2e708005a5e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8326a7a5005a833ffc5752005aa8deac265f005ace6ff87560005af3107a4000005b15ed739269005b3649016e3c005b537d9b5a19005b6d00d3ff42005b8265534c7b005b935c07ae65005b9fb490cd33005ba75cead688005baa60658dfb00 768) 0x5ba8e5f61a43005ba32df5b7c8005b998f621698005b8c74b62845005b7c58737e7e005b69c1751394005b553f246f8e005b3f65a99c5b005b28ca2d4e42005b11ff431658005afb918f74e9005ae604bb417c005ad1d0c331a3005abf5faf62) 2304) (Nat.add (Nat.shiftLeft 0x5005aaf0bbbbb8b005aa11df6f3f7005a95cd5ad2a5005a8d3e5d6119005a8782f7d566005a849b1d6112005a847599afe6005a86f14cd1c4005a8bdeb89239005a9301d1e5e8005a9c14081d37005aa6c672f595005ab2c4186ea7005abfb4 1536) (Nat.add (Nat.shiftLeft 0x3b7254005acd3ca4e18d005adb03d96b72005ae8b32fb0ca005af5f8bb9047005b0289050558005b0e2082b7ce005b1884d229cf005b2185a94f61005b28fd7f3b49005b2ed1eb6424005b32f3bcc86c005b355ecbde11005b36198bba7f005b 768) 0x3534603274005b32c8bfd0a0005b2ef82969e6005b29eaf5c3b8005b23cf0e32c3005b1cd6914ead005b15366ed3ee005b0d25039243005b04d8bdd899005afc86d233a3005af4620790be005aec99a0f19c005ae55869dd81005adec3e9aa69)))), 61734⟩
def tg214_p60 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3126836295301) (3126836295305)) (Iv.mk (516837648611) (516837648615))), (CIv.mk (Iv.mk (-138084639082) (-138084639025)) (Iv.mk (-205854040134) (-205854040042))), (CIv.mk (Iv.mk (-8189507435) (-8189507434)) (Iv.mk (-49546021185) (-49546021183))), 5071787705068, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56b2b5c639c000569627528e030056955075ae260056aed731d0800056e0d3b1af29005728e2 768) 0xca324c0057843a794db80057efbfcd4e980058681d9eb5a70058e9db892ef5005971749607480059fb6d135a2d005a84671ebf1f005b093578105a005b86ec409231005bfaef5bd0df005c62fe398375005cbd3ce22e0b005d083a32a5b6005d) 2304) (Nat.add (Nat.shiftLeft 0x42f344904c005d6cd41318ce005d85b57afc30005d8dd8c37724005d85e0ea3a13005d6ec9f72656005d49dea510f3005d18acb30310005cdcf835661c005c98ae403e76005c4dd7431cb0005bfe896ce2ce005bacdb6908cb005b5ad7c1e620 1536) (Nat.add (Nat.shiftLeft 0x5b0a712be60e005abd77f4b4c9005a7590c7a69a005a342cee21f50059fa8427f61d0059c9902c8be50059a209db057e0059846814efe8005970e035534b005967680cedd8005967b9445fad00597155fe2c770059838e8cd11a00599d880c 768) 0xd5fb0059be43afc89f0059e4a6836431005a0f817fdf13005a3d99a946e2005a6db011f4c8005a9e898f575f005acef5f673ba005afdd6ba7038005b2a24cd1153005b52f5a720f3005b777f651930005b971beaf1b5005bb14b087196005bc5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb39dbf89005bd423c5f3f5005bdc90130a77005bdf11eb9f28005bdbe51f5000005bd364ca4edb005bc607a3a980005bb45bd3e931005b9f0273139a005b86aacd98b8005b6c0d8f87b6005b4fe7f470e7005b32f718be41005b15f387152900 768) 0x5af98d199a12005ade6743c668005ac515d6051b005aae1a4891ad005a99e1973ba9005a88c2b3cc8c005a7afd90f9a8005a70bac41b25005a6a0bb86b37005a66eb6b650c005a673fa70b59005a6adaac74c8005a717d3f04db005a7ad8ff36) 2304) (Nat.add (Nat.shiftLeft 0x12005a869302d391005a944697f34f005aa3881fed1a005ab3e7efe769005ac4f5255ac1005ad6405e13db005ae75e44b962005af7e9e49de7005b0786b9a410005b15e2732298005b22b662f909005b2dc8945562005b36ec87f895005b3e03 1536) (Nat.add (Nat.shiftLeft 0x9604f1005b42fcf7829a005b45d57bbed9005b4696ef71fb005b45573d240a005b42374f94a9005b3d61bff0f8005b37095a6142005b2f6783eda4005b26ba8ce6ac005b1d43fae698005b1346d52683005b0905fd4c8a005afec29e0c83005a 768) 0xf4bab7fa9d005aeb27d3cf82005ae23de01fb9005ada2a3f3623005ad3130863bc005acd167eb6b4005ac84abdb000005ac4bd9b41e7005ac274bd294b005ac16dde96d5005ac19f421fe8005ac2f84b17b4005ac56238c0a8005ac8c0fd4118)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5cbd3fbfa0b0005c0a4b1927ed005b599d86e37b005aaf436309c2005a0eef9e43fd00597be9 768) 0xdefc710058f90009f6450058887b6031e000582c194659e70057e507b2df1e0057b3e52a0b51005798c41b1d43005793315f5a640057a23d8c3df00057c488bcccb80057f8506bc3fb00583b7ef0f54300588bbc2fae960058e67f0285180059) 2304) (Nat.add (Nat.shiftLeft 0x491ef21b2a0059b0e5c85fdc005a1b20981391005a852fd8cfd0005aec964218e2005b4f061bc973005baa6cc71925005bfcfc5139e8005c4532eeb0a3005c81e04cc8b7005cb228b479a0005cd58607784a005cebc6acb248005cf50a8cd6bd 1536) (Nat.add (Nat.shiftLeft 0x5cf1be49a1b5005ce294e32e28005cc88005813b005ca4a73db8d1005c785e59be9e005c451b371902005c0c6b45778d005bcfe8ffffdf005b91319d467e005b51db316c14005b136b7835f5005ad74f765a79005a9ed419d1d0005a6b1ff9 768) 0x26b005a3d2e484b1b005a15cb14f4670059f590cc29e20059dce70c76da0059cc02b88bfd0059c2e73af7b40059c168e41afd0059c730461ee80059d3be6e18ca0059e671d5f5a10059fe8be837f1005a1b36ed11de005a3b8c37ea3d005a5e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9a6cddd6005a836bb73d40005aa90bcc506c005ace8d98b1b8005af3107a4000005b15c4ecda8b005b35f094b4fb005b52f195ef00005b6c412e2247005b817589a046005b9242d30973005b9e7b809fc2005ba60fe71ec0005ba90d1de53d00 768) 0x5ba79b43c439005ba1fb36c564005b9883d3a5c2005b8b9ed38fb3005b7bc55fcf55005b697c73ce09005b55512599e1005b3fd4eca3c4005b2999fd3e35005b132fcdcbea005afd1fd88919005ae7eaaa7d39005ad4054d803f005ac1d71868) 2304) (Nat.add (Nat.shiftLeft 0xcf005ab1b7ed84cb005aa3eeec7d76005a98b199cfd3005a90237b214c005a8a562501b5005a8749b42ae4005a86edaa1194005a892222abc3005a8db957b71d005a9479648ade005a9d1e3c9fbf005aa75bc675cc005ab2e00c5a80005abf55 1536) (Nat.add (Nat.shiftLeft 0x74c526005acc64f486c4005ad9b82dde40005ae6fb70988c005af3df90b542005b001b8a8787005b0b6decee16005b159e03f7fc005b1e7cc012c2005b25e557a6af005b2bbda2c3db005b2ff6322d2c005b328a249b8e005b337ebe7c34005b 768) 0x32e2c9a9a4005b30cdc3ab61005b2d5ee1df70005b28bbf3911b005b23102a683a005b1c8ad1cc75005b155dfdd188005b0dbd3a0817005b05dc40253d005afdedbddf45005af62230a4d5005aeea6dcfc00005ae7a4e66666005ae1408ba5ed)))), 48610⟩
def tileGeom_214_c0_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg214_p48)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf tg214_p51)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg214_p52)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg214_p56)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg214_p60)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_214_c0_q3_ok : tileGeom_214_c0_q3.allIdxAux (fun k s => s.checkOptV3 tile_214 k (geomW_214.get9 k)) 4 48 = true := by
  decide +kernel

def tileGeom_214_c0 : BTree PackedStaticPt := BTree.of4 tileGeom_214_c0_q0 tileGeom_214_c0_q1 tileGeom_214_c0_q2 tileGeom_214_c0_q3
theorem tileGeom_214_c0_ok : tileGeom_214_c0.allIdxAux (fun k s => s.checkOptV3 tile_214 k (geomW_214.get9 k)) 6 0 = true :=
  BTree.allIdxAux_of4 tileGeom_214_c0_q0_ok tileGeom_214_c0_q1_ok tileGeom_214_c0_q2_ok tileGeom_214_c0_q3_ok

def tg214_p64 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3113975444517) (3113975444521)) (Iv.mk (530345822620) (530345822624))), (CIv.mk (Iv.mk (-135829302580) (-135829302528)) (Iv.mk (-221123328740) (-221123328653))), (CIv.mk (Iv.mk (-8459233387) (-8459233386)) (Iv.mk (-49669185503) (-49669185502))), 5291652295182, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56712581e94e00565bda222e4f0056631d919f2a005685516ddb930056c04b1bf46f00571167 768) 0xdd334d005775a2ae2a860057e9ab55e42c005869fe0bbcc20058f2fb1eb930005980fe10b08f005a1073a2192b005a9dee58481a005b2639170db8005ba66777588f005c1be3967376005c84792c0ec0005cde5dc81908005d28362c0474005d) 2304) (Nat.add (Nat.shiftLeft 0x6118c507b3005d888d5dd049005d9e8a2da200005da36e78b6c7005d97fb01a174005d7d48954ad4005d54bd02bea0005d1ffed5520c005ce0e82ab72b005c9978ff5a12005c4bc94a074e005bf9fb3c7af0005ba62df9425a005b527108888d 1536) (Nat.add (Nat.shiftLeft 0x5b00b8cd31d0005ab2d4325c8d005a6a63bf363b005a28d2345ec90059ef4ecb16d50059bec923765d005997eee428da00597b2b03e970005968a6ab69960059604b95a1f4005961c7cced2600596c929cda1200597ff28b733500599b0428 768) 0xdbe90059bcc1819f320059e409fedd09005a0faa7f9f28005a3e6577f531005a6efae4f082005aa02fe81595005ad0d5e1385b005affd0e2d5ce005b2c1d62ae42005b54d50e8041005b7932b3214a005b98952aa6a4005bb2814cb574005bc6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa2e2404e005bd4cca3cfcd005bdcf74ed470005bdf3fe3501d005bdbe51f5000005bd34451215e005bc5d59be275005bb427cbefcf005b9edbd9da5e005b86a03ae27f005b6c2c1d9476005b503ab00ae5005b33868ba2e6005b16c55fa42300 768) 0x5afaa3f19b70005adfc286fdae005ac6b1c834ab005aaff0298eff005a9be7e2c8f5005a8aed7a1d77005a7d3ee41b44005a730335efd4005a6c4ae48afd005a691087fbe6005a693a17c0dd005a6c9a9281a8005a72f401d930005a7bf9c973) 2304) (Nat.add (Nat.shiftLeft 0x64005a87532fdb06005a949e0ede92005aa3719971c9005ab361255baa005ac3fee7cff2005ad4de953c74005ae597d60b4c005af5c883d57c005b0516a470c7005b13321a58c8005b1fd60420ad005b2ac9c6d173005b33e1c14b69005b3aff 1536) (Nat.add (Nat.shiftLeft 0xa8e2f4005b401291754c005b4316a50ea7005b441490e78b005b4320aef2e6005b4059f46c58005b3be8aec98e005b35fd1920e2005b2ecdd48107005b26964ddb7f005b1d951c07ac005b140a600b21005b0a363141d4005b00571e3d66005a 768) 0xf6a8ca4350005aed62ae408e005ae4b702db95005adcd1d80e40005ad5d85d674a005acfe85cc745005acb17e826f7005ac77539bc84005ac506c4afa9005ac3cb73829c005ac3bb106830005ac4c6d2f655005ac6da0dff6d005ac9daf7e07d)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ca2daafee24005be7ab7d5b87005b30435a86e4005a80baff6f8b0059dcc6cddf6c005947a5 768) 0xbc0bf60058c413dbea4900585440a0ee1e0057f9c8edcda10057b5b4dcc446005788791f2e79005771fbbda0690057719bf02dee0057863cb7bd4d0057ae51d52fbb0057e7eeb207ab005830d6c813700058868f127c100058e670125bf90059) 2304) (Nat.add (Nat.shiftLeft 0x4db7f388bf0059b99c635440005a275bb27469005a944ce4b290005afdee5c298d005b61f2da5adf005bbe4c9ee3c7005c113679bc35005c593ab54fc8005c9537cb10cd005cc462e30cab005ce6482c3764005cfac92755f6005d0219096736 1536) (Nat.add (Nat.shiftLeft 0x5cfcb763f834005ceb6949cbce005ccf312c8b84005ca945b4c787005c7b07d85b07005c45f8745c31005c0badaf25fe005bcdc864de48005b8de9dd3d7c005b4daa0477bd005b0e8e5b2660005ad201ca2818005a994d7fd129005a6592f3 768) 0xac75005a37c725ae81005a10af254cef0059f0dde4a0030059d8b353bb240059c85cb8edc70059bfd633c8d80059beed52b3710059c5449da9400059d257f47ee00059e5819bcbb80059fdffd16225005a1afac00f5c005a3b8aaa2d01005a5e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbe235408005a83a033292f005aa93e3db288005acead90d152005af3107a4000005b159acdb2a2005b3595c75406005b52633ba96b005b6b800adbd6005b8085d24c43005b912bdc23ec005b9d47511e8e005ba4cab5056b005ba7c4ba211b00 768) 0x5ba65e7b3c8c005ba0d92e9f61005b978b669f0e005b8addf60714005b7b488f9f5d005b694e3885ad005b5579a4e99b005b40599609e5005b2a7d4f2176005b1471354f62005afebbac7fd1005ae9da41044a005ad63f2af369005ac44f35a4) 2304) (Nat.add (Nat.shiftLeft 0x54005ab46012bd3d005aa6b71d6702005a9b888f5dce005a92f726d648005a8d14399976005a89e02f5a42005a894b5b2be7005a8b372a2ff2005a8f779c1585005a95d4f8dd6e005a9e0db68b37005aa7d880f980005ab2e655eee4005abee4 1536) (Nat.add (Nat.shiftLeft 0xa7cba3005acb7f79b258005ad86368df30005ae53f97f199005af1c7723227005afdb43e4f42005b08c6799c6d005b12c6f68670005b1b87ba9f58005b22e49a55ce005b28c392113d005b2d14ddfe6e005b2fd2d34e79005b31017efc6b005b 768) 0x30ae0f570a005b2eee0e86b8005b2bde751017005b27a29be89a005b22631611d0005b1c4c79db66005b158e21e41a005b0e58edba41005b06de09984c005aff4dc42e1b005af7d678b979005af0a392e587005ae9dcb10741005ae3a4e85c3b)))), 49996⟩
def tg214_p68 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3100467270508) (3100467270512)) (Iv.mk (543206673404) (543206673408))), (CIv.mk (Iv.mk (-132183221287) (-132183221230)) (Iv.mk (-236847319571) (-236847319468))), (CIv.mk (Iv.mk (-8725704695) (-8725704694)) (Iv.mk (-49803809749) (-49803809748))), 5509831790010, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x562f93d49eb50056229b43c432005632e7b0d14a00565e932be3ef0056a32e6cfafe0056fdd6 768) 0x6c10ae00576b4b89a7280057e809a96cf200587060a33a6e0059008c74bf2d005994cca77383005a297a6a6834005abb1ceded1e005b467b9f4eae005bc8adf49b71005c3f288b0665005ca7c76d9171005d00d56cc195005d491082bf1e005d) 2304) (Nat.add (Nat.shiftLeft 0x7fab510a58005da44bd5773e005db707832213005db85cf93bef005da92b9cb598005d8aa962c720005d5e57210520005d25f3bc164b005ce36e903270005c98d96e71ed005c485a87b683005bf41e99c7eb005b9e4bad4ffe005b48f4abf08f 1536) (Nat.add (Nat.shiftLeft 0x5af60e0cf5bd005aa763cd7272005a5e90de2520005a1cf826a4b70059e3bf324a5f0059b3ca905ce800598dbbe669fb005971f1a9b584005960886b693d0059595d9ae53300595c139a5f9d00596816fc05e000597ca4b91a6d005998d131 768) 0x29610059bb8fbd60230059e3baa35782005a101b3324fd005a3f71de3ca6005a707e17767a005aa205d049cd005ad2dc6be438005b01e9060119005b2e2bf12b5e005b56c3563359005b7aeee4f539005b9a128ce96f005bb3b83a39a6005bc7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x909a15bf005bd572eea5d5005bdd5c001ac3005bdf6c3ceec2005bdbe51f5000005bd325f0df44005bc5a808632e005bb3fa9eb436005b9ebe591a62005b86a0a7757e005b6c5714007f005b509aa1483d005b3423511dc0005b17a3ecf47700 768) 0x5afbc6255395005ae1271adc4a005ac8545ffdeb005ab1c97edb08005a9dee0b38b0005a8d1444a884005a7f78498e56005a753fd83cc2005a6e7a983d92005a6b22e2ffea005a6b1f00a6f1005a6e42cb9707005a7451abafaf005a7d00d8df) 2304) (Nat.add (Nat.shiftLeft 0xae005a87f9d3f231005a94dd041559005aa34467a920005ab2c6475ad3005ac2f7db658f005ad36fd3f935005ae3c8b73bff005af3a3090acb005b02a7327c24005b1087212c54005b1cff986fd7005b27d930a779005b30e9030a21005b3811 1536) (Nat.add (Nat.shiftLeft 0x23e62005b3d40020796005b4071720cb8005b41acd15294005b4104e15fcc005b3e96a122f0005b3a88189522005b3506feb56c005b2e4743d879005b26818a6859005b1df1981197005b14d4c9036a005b0b688e5bda005b01e9001dc8005a 768) 0xf88f8a2b07005aef91bab95b005ae720379bed005adf65de8d51005ad887136f1c005ad2a13e3bf2005acdca793659005aca116eb90e005ac77d64fa9a005ac60e751b7c005ac5bde9f849005ac67ec27be5005ac83e5293c2005acae4fd72ea)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c8147a08d5f005bbe4d49dcbf005b00bbeb25fa005a4cb1964e5a0059a5dd08602900590f6d 768) 0x91fa4900588c06ca8ee000581db82514b30057c5f8649696005785a4d81c4900575d04303d9700574bccadac1d0057512d577b6700576bd9da25eb00579a18a571fe0057d9d2d781d9005828a57e8eec005883f3b904310058e8f93cc1e30059) 2304) (Nat.add (Nat.shiftLeft 0x54dcd221600059c4c2559654005a35dbdb471f005aa5799a5698005b1118518919005b766de40feb005bd373fb3d64005c2670885091005c6dfc101045005ca905b837bc005cd6d51c74a6005cf709fd99bb005d0999e97348005d0ecc04233c 1536) (Nat.add (Nat.shiftLeft 0x5d073324e4d1005cf3a67f726d005cd53918ed7e005cad304b0c69005c7cf99a76fa005c462025a814005c0a41f07826005bcb054dbc1a005b8a0ea44bcb005b48f6c7753a005b0942148cb6005acc5880237e005a937eb5a8b3005a5fd064 768) 0xcdc005a323bc9a230005a0b7e8919f00059ec23c9584d0059d4839a14e80059c4c39004610059bcd884be000059bc8960d2420059c372d1ae090059d10bc901470059e4aaa07b2b0059fd8abacbb0005a1ad279f9fa005a3b996336e0005a5e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xee495697005a83dd58f94a005aa975e409e2005acecfcd8303005af3107a4000005b156f2fe281005b3538cf6e14005b51d2ddf63c005b6abdd29c7d005b7f96a5dcc8005b9017a2ccb4005b9c187f5135005ba38dc456fc005ba68792b6c000 768) 0x5ba52fd4908f005b9fc7ed8380005b96a5fe31c8005b8a31d0f700005b7ae186970a005b693619f964005b55b7d1c54d005b40f2b5ef28005b2b731e0ad4005b15c26b8ea1005b0064012eca005aebd2862a2f005ad87d81d8dc005ac6c7591c) 2304) (Nat.add (Nat.shiftLeft 0xa6005ab703b48f0e005aa976537e15005a9e524d0d87005a95b9be3200005a8fbde0c5e2005a8c5f85b9b3005a8b8fea64af005a8d31df46d3005a911b352b05005a97166488c6005a9ee4624c51005aa83e94c90f005ab2d8db8b4a005abe63 1536) (Nat.add (Nat.shiftLeft 0x9cfe81005aca8dcd68b7005ad706e388a8005ae380b02d80005aefb10f58c4005afb536add0d005b062a07eb83005b0fff1a9453005b18a59bd97b005b1ff9e08d1b005b25e1f0c350005b2a4da11b8d005b2d36708579005b2e9f2e6406005b 768) 0x2e936e080b005b2d26cd6695005b2a7415aaa0005b269c3ccc7d005b21c54fb1d1005b1c194c80bc005b15c4f4c881005b0ef69eed3d005b07dd0de59d005b00a655d661005af97ed373d3005af2903b537b005aec00c58551005ae5f278ea2b)))), 49569⟩
def tg214_p72 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3086344315648) (3086344315652)) (Iv.mk (555389218047) (555389218051))), (CIv.mk (Iv.mk (-127020615771) (-127020615720)) (Iv.mk (-252882698735) (-252882698636))), (CIv.mk (Iv.mk (-8988522817) (-8988522816)) (Iv.mk (-49949972741) (-49949972739))), 5724794693111, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55eee531c4140055eb4b647c9b00560586167f0b00563b6580d19c00568a34b0a4230056eed0 768) 0x8b488c005765c0228cf40057eb4db8443100587b9fd44f09005912d1d85c1b0059ad0b8778d1005a4697050c18005adbf4de7578005b69edc3dc08005beda1a736ff005c64940bcc6f005cccb563cbba005d24696cd6d4005d6a8a8ece2b005d) 2304) (Nat.add (Nat.shiftLeft 0x9e6a51a647005dbfcf0f18a2005dceef135a08005dcc696c684d005db93cb1ca23005d96bc16a5be005d66831dcd19005d2a684ac719005ce46f2bfdc0005c96ba192d9e005c437bfe1a76005becea8499ba005b9530ea68da005b3e63c742fa 1536) (Nat.add (Nat.shiftLeft 0x5aea75fe7f98005a9b2f0d7a2f005a5222dd5da7005a10ab33f8df0059d7e2d43b470059a8a25428690059837ea3b002005968c936207e00595891b708c7005952a92b7f94005956a65a0895005963eb4dcd3c005979abc5a4f1005996f45c 768) 0x811d0059bab23739bf0059e3bb036836005a10d513e6eb005a40bf699866005a72397a2b13005aa40a8a88de005ad508775ee1005b041dcb8387005b304f09d0e6005b58bf162508005b7cb2af7aa1005b9b92f34b1c005bb4eee882c3005bc8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7c161eba005bd6162ef4a5005bddbde10a5d005bdf96db335d005bdbe51f5000005bd309ba7b6a005bc57efeaa1f005bb3d45aad39005b9ea9ee4691005b86abf7f527005b6c8e397121005b51076e7b5f005b34ccefc1b0005b188e9936aa00 768) 0x5afcf30871aa005ae294448cb6005ac9fcdd9be8005ab3a58e5907005a9ff3670f3f005a8f36854a1e005a81a9585e36005a77706fa26b005a709acc30d8005a6d22ad52a2005a6ceecc6015005a6fd3fae597005a7597144e89005a7def3333) 2304) (Nat.add (Nat.shiftLeft 0x5a888819aede005a9504bbdd63005aa301dbb0cd005ab218a5db27005ac1e14054ae005ad1f53c329d005ae1f1ddeca8005af17a30d340005b0038dc48b3005b0de1b33de1005b1a32f8743c005b24f6540c42005b2e0178e709005b3536 1536) (Nat.add (Nat.shiftLeft 0x7a4d65005b3a83d41f27005b3de4297699005b3f5dbf2872005b3f01b8d077005b3ceb202a4b005b393dbf48e9005b3424d6d504005b2dd1b9d1bc005b267a58826c005b1e57c3ecee005b15a4b31ead005b0c9c12d407005b0377a76f53005a 768) 0xfa6ec85507005af1b53acd0f005ae97a317bf4005ae1e7746a68005adb20b46c8a005ad5430b94da005ad064ab3e40005acc94b724ef005ac9db4c0338005ac839af3c7d005ac7aaa44f72005ac822e41725005ac991b150ce005acbe1856dc3)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c5835987ef1005b8e06da0c46005acb01a9301c005a1341ca6af800596a68c9db300058d38f 768) 0x12a4d700585138f8d9150057e54fc0d2710057911e96e5ba0057555353c31c00573202d56508005726b0a24be8005732597d54670057538083e54c0057883e66a7f80057ce524687c200582333bc4f210058842590cea30058ee48ade3c10059) 2304) (Nat.add (Nat.shiftLeft 0x5eaed5c0c10059d26cb53f2d005a46aaef83d8005ab8b5cc75cb005b260b402a9d005b8c670f11e6005be9cce0fba0005c3c9023b1b0005c8359ac6ca0005cbd2b15963d005ce95fe3c806005d07ac897565005d181b6c00b9005d1b0816e267 1536) (Nat.add (Nat.shiftLeft 0x5d1118d1e3e1005cfb36d6217d005cda85627c0d005cb057f3591c005c7e27e30aea005c4589b8071e005c0822644ba9005bc79cb615d5005b859f35851f005b43c2a5188a005b038954583a005ac6576ca4e0005a8d6c5844b1005a59dd5b 768) 0x935c005a2c916fe987005a063e6795b50059e7675a491a0059d05c51d4950059c13b2820bd0059b9f18112ef0059ba3fc5a9680059c1bd0118060059cfdb7d23890059e3edf86ac10059fd2d4fbcd4005a1abe730623005a3bb87eb817005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2ad3cc5c005a84230a8ede005aa9b29f1bd5005acef439dec0005af3107a4000005b15422df0f4005b34d9e3d685005b5140ce3423005b69faec8342005b7ea879fb2b005b8f06a24bb9005b9aef823dfc005ba2597dc5b0005ba555f879c200 768) 0x5ba40f805aac005b9ec77d3831005b95d378e631005b899a15be00005b7a8fc9a741005b6933741375005b560ae50171005b419f6a49f2005b2c7a7730e4005b1722788c81005b0217e5d438005aedd29d2465005adabf95cba0005ac93ef25a) 2304) (Nat.add (Nat.shiftLeft 0xf8005ab9a278860c005aac2c727239005aa10efa75d2005a986bafc76c005a9253d0479c005a8ec8b16f93005a8dbc908fb2005a8f13b0f0da005a92a5bd20ac005a983f5fb681005a9fa4073716005aa88fc866af005ab2b952524b005abdd3 1536) (Nat.add (Nat.shiftLeft 0xe79d24005ac9915129a3005ad5a3befde2005ae1bf8d43b1005aed9ce471f1005af8f92cffa2005b0398506ea1005b0d45c2faa8005b15d552bf1e005b1d23baaa82005b2316f90f36005b279e6b0813005b2ab2af331e005b2c555370a5005b 768) 0x2c90525b26005b2b756608f0005b291d36587b005b25a6698a55005b21349e3e8e005b1bef5610a9005b1600d80552005b0f9511cba9005b08d87e7b82005b01f718ff48005afb1b5fbf56005af46d6e732b005aee123237ba005ae82abb3792)))), 60848⟩
def tg214_p76 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3071640603373) (3071640603377)) (Iv.mk (566864107732) (566864107735))), (CIv.mk (Iv.mk (-120230947400) (-120230947349)) (Iv.mk (-269060355029) (-269060354923))), (CIv.mk (Iv.mk (-9247268319) (-9247268318)) (Iv.mk (-50107749722) (-50107749721))), 5934935240022, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55b01486934e0055b6db57f1aa0055dbda2f2e8c00561c9625474500567614a26bb00056e4f3 768) 0xaece40005765834e71fb0057f3df455b3900588c08a7f377005929fea513aa0059c9d6039df1005a67cedc6873005b006829fd9a005b9070d9e8a9005c15161e66f4005c8beed2ec30005cf303d9781d005d48d569d5aa005d8c5d5e1422005d) 2304) (Nat.add (Nat.shiftLeft 0xbd0e988599005ddad1aef73e005de5ff146d51005ddf5706361b005dc7f78a7f63005da150d5a76a005d6d18703caf005d2d3b7a0ace005ce3d066c058005c93088ec8f7005c3d21eb0eaa005be4594ca975005b8add5a4d66005b32c294c541 1536) (Nat.add (Nat.shiftLeft 0x5addf89a3dc6005a8e40d5daa4005a4526be4712005a03f9baf9280059cbc8bcefe600599d5f8d135f00597945c8432000595fbf77bf70005950cf2c207600594c3979a1e300595189ae45890059601795495c0059770e17b04a0059957287 768) 0x2ed60059ba2c5fa6e90059e40d4b782c005a11d938306f005a424e4b8346005a742c8bc3cf005aa63d1346e1005ad758aaf2a3005b066dadac75005b32851c2819005b5ac6ceab4b005b7e7cb880fc005b9d1536f1a5005bb6246b8016005bc9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x64a6c331005bd6b5ee61c9005bde1cad5d03005bdfbfa1e3d0005bdbe51f5000005bd2efbd9e53005bc55a91b10e005bb3b50ae0ab005b9e9e92f174005b86c20d4f98005b6cd151a75e005b5180bc8368005b3582eea941005b1984d1848000 768) 0x5afe29f42867005ae409515b53005acbaa8bd62d005ab583aa7888005aa1f75abfc4005a9153bc677c005a83d1b5d042005a7994cdafb5005a72ab83b2d9005a6f101f2d83005a6ea9e8bba0005a714ec1e1cf005a76c50c4966005a7ec5d129) 2304) (Nat.add (Nat.shiftLeft 0xf2005a88ff18d185005a9516620221005aa2ab2902a7005ab1596ec528005ac0bc315cc3005ad06fc81f73005ae0141732e1005aef4e8fda23005afdcbf4998d005b0b41da20b2005b176fdfd57f005b22209cc924005b2b2a3fc622005b326e 1536) (Nat.add (Nat.shiftLeft 0xe2f9dc005b37dc9573a6005b3b6d1e457f005b3d257e7958005b3d1538424f005b3b5562d002005b380792ef79005b3354a1309d005b2d6b56979a005b267f08f946005b1ec6300299005b1678fb997e005b0dcff3c4e6005b0502a9a140005a 768) 0xfc46801a52005af3cd923be1005aebc5bbec8e005ae457c8dad6005adda6cc5032005ad7cfa38a49005ad2e8a32ae5005acf016f4c02005acc22fcd229005aca4fb9ba07005ac983d95967005ac9b5c0e402005acad68ffaea005accd2c0a442)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c2772e8038f005b56cec090c9005a8f2f2591b20059d4a563e8ea00592abdf78fd100589473 768) 0x723500581422ca0d740057ab8a64b42000575bc437a28d0057254a5d32ba005707fc86e28a0057032915d49500571599063e3b00573d9e40fd0900577923de6d740057c5bfe09743005820c5e8cd000058875a6dd35f0058f685fb5ddf0059) 2304) (Nat.add (Nat.shiftLeft 0x6b4809eba70059e2a9068996005a59cb2c66f8005acdf9de26b8005b3cb73a0dfc005ba3c7b24248005c013b80d8c9005c5375de285e005c9931ee4a7c005cd18568a8b9005cfbe1099588005d180ee9fb30005d262ee3ee4e005d26b1343b42 1536) (Nat.add (Nat.shiftLeft 0x5d1a4f90b6ae005d0204f1192f005cdf044c725c005cb2ae8fc66c005c7e88133ced005c442dd279ac005c054aaa657a005bc38cdaf6b5005b809c0698d0005b3e0fe2d61e005afd67c70f5b005ac0033e8f2e005a871bbb56c2005a53bf7e 768) 0xd3a3005a26cdc57624005a00f43a0e2f0059e2adae14f30059cc420cc78b0059bdc778532f0059b7247a6e720059b8132cab780059c02538a7f30059cec88d0bb30059e34ca20c690059fce826eb29005a1abef19141005a3be80a0a05005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x73ad0690005a847122cb20005aa9f44ac44c005acf1abf726f005af3107a4000005b1513e314a6005b34793bf63b005b50ad5d9508005b6937be4774005b7dbbc16d18005b8df9518353005b99cccb3775005ba12e436a0b005ba43035512d00 768) 0x5ba2fda8a871005b9dd7e21a92005b9513b1c521005b891674df15005b7a52e028af005b6945a8e195005b567221988f005b425edf478f005b2d9279e314005b189079d9da005b03d6820953005aefd9c372ba005add04c595c2005acbb58bd0) 2304) (Nat.add (Nat.shiftLeft 0x20005abc3c1d8df5005aaed974853b005aa3bed1b5b1005a9b0d778409005a94d6c50fc5005a911cace089005a8fd27f43dc005a90ddff3537005a9418b775c6005a9951849177005aa04e47f60c005aa8cdb7f4fd005ab2894088a3005abd36 1536) (Nat.add (Nat.shiftLeft 0xe8fb83005ac88b3318bf005ad43ae94fa0005adffcd22a97005aeb8b409b2d005af6a579df97005b0110eb228b005b0a9a2a6155005b1315bf95f7005b1a60b49264005b2060eb5e8c005b25053c3d4a005b28455db5ab005b2a219a18af005b 768) 0x2aa256f292005b29d773a691005b27d78519e8005b24bef4cd4c005b20af0a12a5005b1bcce4304d005b16406c3c78005b1033454de9005b09cfc14ce4005b033fe03d68005afcac5f4d31005af63bdc4ad7005af012117384005aea4f2cc059)))), 59817⟩
def tileGeom_214_c1_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg214_p64)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg214_p68)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg214_p72)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg214_p76)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_214_c1_q0_ok : tileGeom_214_c1_q0.allIdxAux (fun k s => s.checkOptV3 tile_214 k (geomW_214.get9 k)) 4 64 = true := by
  decide +kernel

def tg214_p80 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3056391556214) (3056391556217)) (Iv.mk (577603698445) (577603698447))), (CIv.mk (Iv.mk (-111724099700) (-111724099652)) (Iv.mk (-285186783570) (-285186783457))), (CIv.mk (Iv.mk (-9501499477) (-9501499476)) (Iv.mk (-50277210570) (-50277210568))), 6138592833847, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55742e9d4eda0055864713cdeb0055b6ca5853bf005602f23775fb0056677f918d320056e0d3 768) 0xd223fa00576b0b28c30400580216e098a00058a1d73cbd38005946344a215d0059eb352619cd005a8d15488cf5005b2857727f27005bb9d5f4a371005c3ed0152d87005cb4f46fed48005d1a683f45b6005d6dcb8f6d6f005dae3a6f2edf005d) 2304) (Nat.add (Nat.shiftLeft 0xdb4b41bda2005df50a63df96005dfbf3636064005df0e8125d58005dd525c85003005daa3928c5e6005d71f0cb6997005d2e4f22705a005ce17bfbbeb9005c8db5f64aa0005c354440959d005bda68eec588005b7f542f1f4a005b26189ab963 1536) (Nat.add (Nat.shiftLeft 0x5ad0a0d664d9005a80a6ad531a005a37abc428fe0059f6f3f842180059bf81741fd000599212779e7300596f20c8c1c5005956e2b8ee930059494da25c9600594619ba981b00594cc711238000595ca38cc0dc005974d1b6aab70059945021 768) 0xa390059ba013541480059e4b3371bcd005a13284b9747005a441e549360005a7656764a40005aa89c1fc379005ad9cb746be2005b08d6fa7225005b34cc77547e005b5cd8ea09a4005b804b983803005b9e9829df4f005bb757d49074005bca))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x499cb06b005bd751b831ea005bde78229943005bdfe675eb81005bdbe51f5000005bd2d808a24d005bc53ad1f18b005bb39cb6f993005b9e9c3cf968005b86e2c4fea4005b6d201dcf5d005b52062f1f2d005b3644d5bf37005b1a86060f0400 768) 0x5aff6a473135005ae585967f6e005acd5cbf8321005ab763316883005aa3f9578c4f005a936b777df6005a85f113aa50005a7bacceed81005a74acca95bc005a70eb75f632005a7050c495d4005a72b3be4d47005a77dc5b5209005a7f859d3a) 2304) (Nat.add (Nat.shiftLeft 0x6b005a895fd5783f005a9513099b80005aa24165df43005ab089af0af0005abf89a58901005acee04cb134005ade300a9cea005aed20966549005afb60ac58f8005b08a7817e5d005b14b5f18c49005b1f5764599b005b2862699316005b2fb9 1536) (Nat.add (Nat.shiftLeft 0xb4219005b3548d94f37005b390ab1a839005b3b024a03b4005b3b3d815f36005b39d38044d3005b36e3af9e2a005b32948e5d83005b2d126e90a1005b268e22864c005b1f3ba29185005b1750b3a7b4005b0f03969dab005b0689c72815005a 768) 0xfe16d10375005af5db40cde7005aee03b52db2005ae6b813e419005ae01ae56879005ada48d8a3f4005ad5586f66da005ad159d33cf9005ace56d160e5005acc52fbbdc1005acb4bec3541005acb39a6c0df005acc0f16826c005acdbaa173bd)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5beef283d44e005b18c0030e58005a4d8235f3a8005991376c51950058e74f08c5640058529d 768) 0x7d7db50057d55473bd83005770ff10bfa8005726823384830056f6207213840056df818a32c20056e1bce9ca0e0056fb66e64f2300572aa030d1ab00576d270d998f0057c069d2be830058219a3099a800588dc0c94644005901d0a1622b0059) 2304) (Nat.add (Nat.shiftLeft 0x7ab9fb9d890059f57c3a1fc7005a6f366c01a0005ae53639bf0b005b5504f13341005bbc72800e15005c199e3a6139005c6afd598a23005caf5f2e0820005ce5ef0c6d59005d0e340a4abc005d280eab7a5e005d33b4aa52d9005d31ab0dee42 1536) (Nat.add (Nat.shiftLeft 0x5d22bec8ae82005d07fc1e739a005ce2a5158976005cb427372d7c005c7e10e4bd6f005c4206854029005c01b7cc22e5005bbed555e0a9005b7b06d1ff0a005b37e1eb8b0f005af6e21a3b9b005ab9617ec962005a8092e5188e005a4d7cfe 768) 0xb3e8005a20f6e003160059fba5c2c64d0059ddfc08e1cc0059c839738b1d0059ba6c7c983c0059b474ba22a50059b6062ff9910059bead6e90760059cdd45c38ac0059e2c7838c1a0059fcbbc0f6b2005a1ad4293f48005a3c2803c021005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc8b49c37005a84c77592ad005aaa3abf06e5005acf43464ee2005af3107a4000005b14e46b247b005b34170fb16f005b5018dd026e005b6874ac2768005b7cd0ec1a32005b8cf023183e005b98b0c62fa2005ba00c714610005ba3168ceb0800 768) 0x5ba1fa71d961005b9cf91c1e73005b9466816a81005b88a69f1409005b7a2a54d899005b696c21658c005b56ecd53937005b43304f82b0005b2eba575733005b1a0ba1ed23005b059f149cb2005af1e74f3b90005adf4c8914cb005ace2ac84e) 2304) (Nat.add (Nat.shiftLeft 0x99005abed0791615005ab17d6772a5005aa6621c3f15005a9d9f9b8109005a9747803d04005a935c6ffe5e005a91d2dea087005a9292197f0e005a95759011af005a9a4e4f2287005aa0e4a3406b005aa8f9d6cc7d005ab24a00066c005abc8d 1536) (Nat.add (Nat.shiftLeft 0xd3c1fb005ac77c71f572005ad2cd220cc2005ade38f5d984005ae97c4b0c09005af4582455ac005afe93549efb005b07fb78153c005b1065b830e7005b17af59325d005b1dbe10e32b005b228027a9ef005b25ec6626dd005b2801d299b5005b 768) 0x28c7423b35005b284ac3788c005b26a0e69c0f005b23e3eae2b1005b2032d648d2005b1bb07e7b5b005b1682895586005b10d06b2a32005b0ac268cc32005b0480a2df76005afe322f78e8005af7fc467919005af201846312005aec6146b951)))), 73510⟩
def tg214_p84 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3040633910459) (3040633910463)) (Iv.mk (587582117570) (587582117573))), (CIv.mk (Iv.mk (-101435530214) (-101435530170)) (Iv.mk (-301046571408) (-301046571297))), (CIv.mk (Iv.mk (-9750750945) (-9750750944)) (Iv.mk (-50458417792) (-50458417790))), 6334074208608, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x553c4c3a845200555a8f9d7e6c0055973bd1c7190055ef405c9dfc00565f1bd760e10056e2f6 768) 0x60d4b7005776bc832b3d00581639ede51e0058bd336cb2150059677f914480005a111d954184005ab64a0a9175005b539102d75e005be5dd6a4586005c6a8565e0e3005cdf53991846005d428d49eb02005d92f56d4f64005dcfccb6bc80005d) 2304) (Nat.add (Nat.shiftLeft 0xf8ced55def005e0e2d1745e2005e1086b6b740005e00df1f3692005de0927f5eaa005db1490173aa005d74e90760bf005d2d88c74450005cdd5fa40885005c86b799eb67005c2bdf1179de005bcf1b649557005b729c58e14c005b1870c9af8d 1536) (Nat.add (Nat.shiftLeft 0x5ac27cb172e7005a7270b82e21005a29c361832c0059e9abea386d0059b31eda7a43005986cc480a2e0059651fba233300594e41984b160059421a05b46500594055045de300594867b5d342005959968b692a005972fc350626005993911c 768) 0x3620059ba3337600b0059e5ae075a70005a14c2886c2c005a462ef0892e005a78b60d3d16005aab261db678005adc5f08d715005b0b57d4d720005b37234bc98b005b5ef3be33af005b821ddacf4f005ba01a98513e005bb888339171005bcb))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2a499759005bd7e919be5a005bded0004dd8005be00b3d6e94005bdbe51f5000005bd2c2a88c21005bc51fcd6612005bb38b635a65005b9ea2deaf2b005b870df9409d005b6d7a5cc484005b52976931b1005b37122df58d005b1b91aa38e300 768) 0x5b00b365bac7005ae70870d08f005acf12d6f967005ab9438c3e42005aa5f8da60ab005a957d4fb57f005a88072e8631005a7db85901e5005a769eb33630005a72b4f23f80005a71e3cded68005a7403887c2a005a78ddbec8e9005a802f7288) 2304) (Nat.add (Nat.shiftLeft 0xda005a89ab3f8eef005a94fbad0ab7005aa1c58be35d005aafaa53db82005abe4a71ff89005acd477bf594005adc463d1474005aeaf093a12c005af8f7162f8b005b06127ad5b7005b1204bba209005b1c99f582c7005b25a900870d005b2d13 1536) (Nat.add (Nat.shiftLeft 0xc20508005b32c73abc3f005b36bb5472bd005b38f273cc1d005b3978d42c2f005b3863b45929005b35d05b400e005b31e2fcb8e9005b2cc5866f1c005b26a65d2618005b1fb712768e005b182b1ad727005b10368b5195005b080ce5af3e005a 768) 0xffdff933cd005af7dedd2f48005af03509d088005ae90992b496005ae27e85bb69005adcb06fb67d005ad7b6079579005ad39fffcf5e005ad078fceeb8005ace45af6257005acd050e042d005accb0ae3148005acd3d35d10d005ace9ae34968)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5baed0a939e2005ad41d7f5c6e005a065e2e40150059497555cc8d0058a0ad39bdb600580ead 768) 0x6b682e00579574ad4eb800573656f6f4380056f1ff6919df0056c875eeac3f0056b9283559e00056c2f59a63880056e43d9cd76100571af05e2621005764a0b4e2d00057be97536f96005825e6853ef30058977e08f7040059103e93f14e0059) 2304) (Nat.add (Nat.shiftLeft 0x8d0c93fc7e005a0ae1ce9d7f005a86dd88fd20005afe52f0d9e4005b6ed58cde7c005bd643894773005c32cdc47369005c82fd8d79b3005cc5b814e3f3005cfa3f9cdd8c005d2032825905005d37884396ce005d408cb1f726005d3bd984ef0b 1536) (Nat.add (Nat.shiftLeft 0x5d2a4e8a4006005d0d08b42707005ce558491636005cb4b679c049005c7cbaa1d2bf005c3f0f75d0e4005bfd685d343c005bb977336f19005b74e2a4d66e005b313d5600f6005aeffdfd03ae005ab2788c5300005a79d887255d005a471c8f 768) 0x331d005a1b1333c5820059f6590261bc0059d957d222a90059c4473c2a720059b72e2d98220059b1e57a378e0059b41b52c4100059bd577e1fb80059cd003255b10059e25f68a29f0059fca8870b3e005a1afe3a3899005a3c785b52f9005a60))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x29bf589b005a8525cfdd7b005aaa85d0272c005acf6db5183d005af3107a4000005b14b3e288b2005b33b3974e9a005b4f839d03d4005b67b218da10005b7be86714d8005b8beb859c13005b979bda0bb8005b9ef45dc5d6005ba2093d68a500 768) 0x5ba105fb70fb005b9c2b27bb53005b93cbbefe44005b884a46402d005b7a15b6b111005b69a64e3dcb005b577a58aaa9005b44130411f0005b2ff1525310005b1b93375d17005b0770f2598a005af3faada180005ae1966f25f8005ad09e609b) 2304) (Nat.add (Nat.shiftLeft 0xf8005ac15f745cb7005ab418698f1a005aa8f92fe841005aa022a927bb005a99a6c47547005a9588edf920005a93becb7611005a94313d5a03005a96bd9aabd7005a9b371d750f005aa16874c4c8005aa915712de6005ab1fcc0a9f6005abbd9 1536) (Nat.add (Nat.shiftLeft 0xaf10f9005ac665e0d763005ad15afe7807005adc7447d1ba005ae77007c753005af210e19556005afc1ef28a28005b0568c41473005b0dc40b66c8005b150e353881005b1b2cbd6a81005b200d5384ce005b23a5ce1999005b25f3f016ca005b 768) 0x26fd03ebb1005b26cd5122cc005b257771a45e005b23138c45a7005b1fbe7a9097005b1b98dfd25c005b16c6377c76005b116be0bf42005b0bb02cfff8005b05b9766b03005affad43699c005af9af7b3311005af3e1af1379005aee627b5705)))), 31198⟩
def tg214_p88 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3024405627660) (3024405627664)) (Iv.mk (596775326222) (596775326225))), (CIv.mk (Iv.mk (-89331153872) (-89331153828)) (Iv.mk (-316406008007) (-316406007883))), (CIv.mk (Iv.mk (-9994532475) (-9994532474)) (Iv.mk (-50651424305) (-50651424303))), 6519677951216, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55098b10ec96005534b40f7cf300557e0c04f1f00055e23a720e2200565d7f118b900056ebcd 768) 0x10d5e8005788e66f3d3900583076e5e4a60058de2dc64fd800598dd64ba705005a3b6deb1c21005ae33841d2c0005b81d051c6c4005c1436d2f1f9005c97dd71e12c005d0aaee8953e005d6b13f18560005db7f5267e56005df0b9ed9692005e) 2304) (Nat.add (Nat.shiftLeft 0x1544a53928005e25ec4d2542005e2373f50106005e0f0041a643005dea0b608dbf005db657c4b07a005d75e209e860005d2ad25b62b4005cd76db7378b005c7e0764e00f005c20f2ee42d2005bc276e39ea7005b64c0a9fdf5005b09d98a5333 1536) (Nat.add (Nat.shiftLeft 0x5ab39d2d2b9a005a63b1a44e38005a1b8118e1b70059dc352a15170059a6b3fdfe4300597b9efca5e900595b53243674005945eadd27ee00593b412e2a2b00593af629960a0059447469650f005956f76b204e005971929ae49a00599338db 768) 0x7f700059bac459b92a0059e6fe7a0d33005a16a7b240b6005a487f23611c005a7b49cc961c005aadd933be17005adf1165db39005b0dee36c850005b3987ad58e1005b61158ecd15005b83f2023dac005ba19b4a35d6005bb9b497fba3005bcc))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x600f19d005bd87ba2ee74005bdf24085038005be02ddfe0df005bdbe51f5000005bd2afa90943005bc5098f9095005bb38111336c005b9eb266fe60005b8743815005005b6ddfcb50ba005b53340cfdd1005b37ea81702e005b1ca734a1d900 768) 0x5b0204b9476e005ae891446bd1005ad0cc39738b005abb242e12bd005aa7f56aa999005a9788e87712005a8a13cc31d4005a7fb758e941005a788154a0ee005a746cd5f1ea005a73637027a0005a753eb1ce35005a79c9e8838b005a80c41c12) 2304) (Nat.add (Nat.shiftLeft 0x52005a89e2326fff005a94d12e1fe1005aa13878bad1005aaebc2be54f005abcff4bceea005acba5e7637a005ada571398fa005ae8beb8b06c005af68f29cb7f005b038280d88c005b0f5bba80f3005b19e78f7078005b22fd09edec005b2a7d 1536) (Nat.add (Nat.shiftLeft 0xd84cea005b30565e367f005b347d881b9d005b36f4655386005b37c58e6c1a005b37045e0848005b34cc034e09005b313e755a26005b2c834f7301005b26c69dc76c005b2037a26cb3005b19079a0aee005b1168873c2d005b098c0b16ca005b 768) 0x1a250b1f5005af9d910b368005af25ab1227e005aeb4d84def6005ae4d32d3469005adf081f1dfe005ada034cebcc005ad5d5f422bb005ad28b8ea3ea005ad029e56e16005aceb142a4e5005ace1cbffa39005ace62ae1e72005acf75117f47)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b67567abff1005a895435d4d10059ba4cf71a5a0058fdff0117a600585787a79eb00057c95a 768) 0xc530ea0057553e6fe63f0056fc4ac8593a0056beeda7ef9100569cf1e129e100569589b4c2d60056a75c117a890056d0942a98ad00570ef2ea7e3200575fe1c3090a0057c0865cf77f00582dd6a9bcf90058a4ace02106005921daf349040059) 2304) (Nat.add (Nat.shiftLeft 0xa23d1d294b005a22cb207731005aa0a7f2bb9e005b192f8cb75e005b8a02ad8d70005bf1106bbea2005c4c9d7d977e005c9b4930f0b1005cdc1017c137005d0e4c7bb978005d31b4b6b737005d4657982741005d4c97083659005d452120e8c9 1536) (Nat.add (Nat.shiftLeft 0x5d30e7fabec2005d11186e6aa1005ce7100f50c4005cb452a31a0c005c7a7f59a78e005c3b46064af3005bf85c976e73005bb37504f9af005b6e33e7e969005b2a27e6efe8005ae8c21cba1b005aab4f94d62e005a72f3f461fc005a40a55b 768) 0xccb8005a15298741a90059f1142bee5e0059d4c68967a20059c0702019700059b4107807f00059af79de4a6b0059b254fba3800059bc252377ad0059cc4d3828690059e2150086be0059fcaec99e4d005a1b3d307f4c005a3cd8f0dc16005a60))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x969733fe005a858bf7cb65005aaad54ec166005acf99f1149a005af3107a4000005b1482662a83005b334f0b5da3005b4eededa763005b66f06584b0005b7b029ca828005b8aebe3bcf5005b968e68fba9005b9de65a412a005ba1088007e300 768) 0x5ba02060e090005b9b6dfecb5b005b9343411979005b88011e49c1005b7a1499a367005b69f3a82d77005b581a101014005b4506547678005b3136beba61005b1d26940666005b094b84c322005af613611866005ae3e21b9ec4005ad310211c) 2304) (Nat.add (Nat.shiftLeft 0x9c005ac3e909e2e2005ab6aaa71d78005aab846c3eee005aa29732a15d005a9bf5539182005a97a313451d005a959755c1fe005a95bc957c91005a97f212771c005a9c0d2feff1005aa1daf63549005aa921adff87005ab1a28abc84005abb1b 1536) (Nat.add (Nat.shiftLeft 0x597b9e005ac5482aa664005acfe4ed5e3f005adaaef42ea8005ae5665bbd2c005aefcf4d362c005af9b3175e3f005b02e11a658e005b0b2f83d3fa005b127bd91c18005b18ab509051005b1daaf9937a005b216fb5e6ea005b23f606e720005b 768) 0x2541b25966005b255d431db3005b24596aa650005b224c488104005b1f509d83cd005b1b84f051c7005b170aa8ecfe005b120528e9a4005b0c98e59902005b06ea8929a0005b011e1f49b8005afb5651558f005af5b3b587dd005af05434044f)))), 76842⟩
def tg214_p91 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3011949038311) (3011949038314)) (Iv.mk (603141542733) (603141542736))), (CIv.mk (Iv.mk (-79060271172) (-79060271128)) (Iv.mk (-327448825354) (-327448825214))), (CIv.mk (Iv.mk (-10173469383) (-10173469382)) (Iv.mk (-50803947586) (-50803947585))), 6651384574886, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x54e7825dd0e400551cbbfd8af700556fd34717ff0055dd3bf4b01800566109856c8d0056f70a 768) 0xe7c17e00579ae60f852200584832dd168e0058fa94c7f1d70059add2ce1e5c005a5ded3aee98005b0730ea030b005ba647beec48005c38461daaf2005cbab5442c2f005d2b9a78529c005d897b10b2a6005dd35d6f8e5e005e08c7177ad1005e) 2304) (Nat.add (Nat.shiftLeft 0x29b80f3101005e36a3d625b4005e30683579f1005e1842408dfa005defc1ddf2f2005db8bc34a346005d753d5a6257005d27799f00db005cd1becd2c64005c7665b492c8005c17c44ab2fe005bb820a7f110005b59a51da7a6005afe55984373 1536) (Nat.add (Nat.shiftLeft 0x5aa8067633ca005a5854f1ed19005a10a1329a360059d20a0ca9db00599d6a7159580059735882ec53005954263a934b00593fe385418000593661b5f87e00593738267741005941c9dacf4c0059554bf92ec1005970cce52fef0059933bcd 768) 0x31a00059bb707890190059e83326fcbf005a1844539056005a4a64316f8d005a7d59bbd332005aaff937dc31005ae12a0babdd005b0febd3a026005b3b5aa42d30005b62b26c7804005b855173700b005ba2b9ee8f84005bba92b68b0f005bcc))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa722f463005bd8e61a1814005bdf606617fb005be04663673c005bdbe51f5000005bd2a2ff0a2f005bc4fc092149005bb37deb8087005b9ec3d87085005b8772543968005b6e330bf770005b53b0cc92d3005b3893aec500005b1d7d8ab60a00 768) 0x5b0306c318a0005ae9bb74d2de005ad219154b8c005abc8c866e2f005aa970a478a4005a990d4eb9bd005a8b96e9a244005a812e55f4d2005a79e1568a95005a75ab5c1329005a7476ac756a005a761dda0a48005a7a6d7dd5f0005a81262726) 2304) (Nat.add (Nat.shiftLeft 0xa3005a89fe729bca005a94a53a8737005aa0c3d2daa5005aae00435d3b005abbff73b233005aca673dc0dc005ad8e05c4750005ae7182cc172005af4c23d4c00005b0199a0bceb005b0d6204c537005b17e8878b82005b21044bc01b005b2896 1536) (Nat.add (Nat.shiftLeft 0xcbabd6005b2e8bed221b005b32d9d98693005b35809e3a01005b36899abba1005b3606c29a2e005b3411b9eee7005b30cad38d82005b2c57f854f1005b26e37f2110005b209afcc549005b19ae13386f005b124d46b504005b0aa8df0c4a005b 768) 0x2efdac966005afb4ef90b42005af3efde330b005aecf856b1b9005ae689ba644c005ae0c0721346005adbb39fd1c5005ad774ea296b005ad410693c98005ad18cb455d5005acfeb0dba65005acf27aa0b97005acf3a100e68005ad0158d5645)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b2d2f739b03005a4d8dac51db00597e6d0693ea0058c36aee777800581f7e1e8526005794ef 768) 0x7d722f00572557395d350056d19df275af00569a01b2b7e100567e1e5ec48b00567cf93d1a2a0056950f2536c10056c464df899e005708993998a000575ef84f4b490057c48f8acb4200583641dfab9e0058b0dbcbd02800593126b098b50059) 2304) (Nat.add (Nat.shiftLeft 0xb3fb20d210005a3651cb8988005ab552b8c143005b2e629acd30005b9f2e05798a005c05b26aa8f3005c6044ca86ee005cad961368f1005cecb53abfb9005d1d0f24c79f005d3e6c7bc655005d50eda16591005d5504ecfd49005d4b6f704955 1536) (Nat.add (Nat.shiftLeft 0x5d352c810ad5005d1374496e64005ce7ada2c552005cb3637e3e25005c783a1de7ef005c37e45d8942005bf41946d311005bae8a2762b6005b68d9590857005b2491e6109b005ae3202c1084005aa5cb981bb3005a6db18f8d29005a3bc190 768) 0xd1ea005a10ba901bfc0059ed298cb59a0059d16954f88a0059bda368d6340059b1d1e578780059adc25fe8a30059b11990e4c40059bb57b1277b0059cbdd63645b0059e1f1081b850059fcc4572187005a1b7a1b439b005a3d2bedbb8b005a60))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xefd120af005a85dd8e166b005aab13b70da6005acfbc3becdf005af3107a4000005b145cba9231005b33030fb814005b4e7d90e61c005b665feb89fa005b7a584db46b005b8a2fad8ae8005b95c9758cc3005b9d22a06fdc005ba05051e94c00 768) 0x5b9f7dfbd588005b9aeb20dc43005b92e8c6dc43005b87d6ac2277005b7a2052b11d005b6a39f4ac90005b589d746b8f005b45c759b10b005b3233ec4982005b1e5c7ab139005b0ab4d998d3005af7a9271fe7005ae59bda7fed005ad4e426b1) 2304) (Nat.add (Nat.shiftLeft 0xf9005ac5ccb465aa005ab892b57300005aad6551d8ac005aa4656c5dbd005a9da5bb1bed005a992b2e94eb005a96eda08943005a96d8c29667005a98cd43af55005a9ca222d0e5005aa22624e1aa005aa921637aa9005ab156ea60f6005aba86 1536) (Nat.add (Nat.shiftLeft 0x59bb9f005ac46d83894c005acec9fb7f26005ad95a9149ac005ae3e0ae17da005aee218f63ac005af7e75a07e5005b010201dbd1005b0948033a6f005b1096ed04ca005b16d3bad064005b1beb000505005b1fd0e5ab65005b2280fd9409005b 768) 0x23fdee46fc005b2450fbd7e9005b238972436f005b21bbf6622c005b1f01c2c2e6005b1b77d5e083005b173e172a8d005b1276783a91005b0d44175736005b07ca68135c005b022c666e1a005afc8bd85cba005af708a11ccb005af1c02916b8)))), 69200⟩
def tg214_p92 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3007745803170) (3007745803173)) (Iv.mk (605161177156) (605161177159))), (CIv.mk (Iv.mk (-75411698513) (-75411698472)) (Iv.mk (-331017806856) (-331017806724))), (CIv.mk (Iv.mk (-10232327738) (-10232327737)) (Iv.mk (-50856270977) (-50856270975))), 6693720903701, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x54dd05be0b64005515a9ee93f000556c095d93e30055dc870a9b0a005663285bfe570056fbb0 768) 0xe81c040057a1be169d88005850e20090cf005904bd0345a50059b915894482005a69ed9df434005b1395f323cd005bb2be132ca1005c44818e46ba005cc672057ea9005d369e0913dc005d9394d2787b005ddc66f3612c005e10a422f998005e) 2304) (Nat.add (Nat.shiftLeft 0x3056602bc4005e3bfaabbfb7005e3477a6c98b005e1b12694fc5005df161ea40ec005db94154bb48005d74c1a7642f005d261af932df005ccf9dbbca70005c73a44e77a1005c14852e5627005bb4860843ba005b55cfe85a24005afa64b8f218 1536) (Nat.add (Nat.shiftLeft 0x5aa41638ed51005a547e867d09005a0cfa5105b40059cea4ba625400599a54e5d38e0059709d298f1f005951cbcf535500593ded48bf4b005934cfb596aa00593607949ec4005940f57376e5005954cc6eb7980059709951c2110059934a24 768) 0xf4200059bbb5f95fb90059e8a4c29ce0005a18d711b976005a4b0d879063005a7e0fd8d230005ab0b342a25e005ae1e053bcfa005b1097f37a8e005b3bf7959bcb005b633c8f66d0005b85c6882e41005ba31904b7a3005bbadc1207ae005bcc))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xdc18c822005bd908e6aebc005bdf73fef790005be04e46195a005bdbe51f5000005bd29f146b3a005bc4f8217de6005bb37dbe94e3005b9ecac18fb9005b8783319217005b6e50245f83005b53dbbc5300005b38cd5b9e61005b1dc61f1f7c00 768) 0x5b035db078d4005aea1f7c4852005ad28856661c005abd04931784005aa9ee992a4a005a998dee0952005a8c16ba1e4c005a81a9c14745005a7a54c8d8b2005a7613629c18005a74d012824a005a7665c3592f005a7aa17dc560005a81445407) 2304) (Nat.add (Nat.shiftLeft 0x24005a8a0574b067005a9494566273005aa09aeeeb15005aadbfe8a23b005abba8c9b4f5005ac9fc020fbc005ad862d5cfab005ae68b1b7f05005af428c6db0c005b00f73a6ddc005b0cba5bdd11005b173f686392005b205d8879ac005b27f6 1536) (Nat.add (Nat.shiftLeft 0x2329bf005b2df4f2f28f005b324fdf5bc8005b35069f809f005b36222acb12005b35b3fde57d005b33d53a856e005b30a5a921f9005b2c4aa3e85d005b26edf255d6005b20bc9cc686005b19e5bf0aa9005b129960b062005b0b07592dc2005b 768) 0x35e457891005afbca93e591005af475aa63b8005aed852a577f005ae71a548358005ae1518e9252005adc420b0540005ad7fd937637005ad4907465a7005ad201891390005ad0526548d6005acf7f9a6ba0005acf8114c6f1005ad04a8d936b)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b18fc4912b5005a38fc3adb0c005969fed188db0058af957fc91500580ca93f0ceb00578373 768) 0xe7ae820057157dc4bb330056c39f3282b900568e06031fa20056743e52e9050056753e685e5c00568f752fc7100056c0dada85760057070324fef900575f30c3e9300057c6697aa3ca0058398a5fd9700058b55bdbb2b3005936a4f32d180059) 2304) (Nat.add (Nat.shiftLeft 0xba3d7e58ab005a3d1ef2ff2a005abc737a33cc005b35a3152265005ba65ea3d16e005c0ca8af1068005c66dbe52a53005cb3af46d8d0005cf2380f1bc1005d21e96cc123005d42922f5e13005d5458930e90005d57b45e6594005d4d678c7202 1536) (Nat.add (Nat.shiftLeft 0x5d3675c192d0005d141acd022f005ce7c07a8b0a005cb2f3f7d5ac005c775b0f3684005c36a9770c00005bf29670a15a005bacd2ec66a4005b6700634501005b22a88e1a18005ae1361d2504005aa3ee899ce0005a6bed13f183005a3a1ef9 768) 0x8ab4005a0f40e561100059ebdd97af620059d04dba5b960059bcb8d1b4530059b11733d1f50059ad34ec64920059b0b56f094a0059bb17f770bd0059cbbc74b1600059e1e8dc11300059fccebf5b1c005a1b91036b05005a3d4994efa4005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xefb61c4005a85f9acc704005aab2907ec34005acfc7de3ff6005af3107a4000005b1450136682005b32e9a4a20f005b4e581e6e2c005b662ff1b47e005b7a1ff4698e005b89f1a4777a005b9588d0d188005b9ce2b37954005ba01489c3fa00 768) 0x5b9f49ba4345005b9ac19956ec005b92ccde9286005b87caddd5c9005b7a2697318c005b6a53b08185005b58cb6b093f005b4609a66aac005b328a0101b8005b1ec5241ddd005b0b2e48c647005af830ffbbba005ae62f455330005ad57fe79a) 2304) (Nat.add (Nat.shiftLeft 0x24005ac66d4307b2005ab93457d76e005aae0438191d005aa4fdcc8c5d005a9e33ec938e005a99abc3ec18005a975d7f7374005a97353913a9005a99141a0351005a9cd1a9d5c8005aa23d4068a4005aa91f908a2d005ab13c413f52005aba53 1536) (Nat.add (Nat.shiftLeft 0x8bd254005ac423d549ef005ace6b3a8ccc005ad8e907414d005ae35f10665f005aed92eca8c5005af74f05917f005b00637dce53005b08a6e9fe45005b0ff6da91dc005b1638366c4a005b1b5767013f005b1f4857a5f5005b22064aaee7005b 768) 0x239387ba88005b23f8e7321f005b23453f91dc005b218cb96ff8005b1ee80f7f58005b1b73bfed98005b174f347f39005b129be6b177005b0d7c84f17c005b08141da80f005b02855471b2005afcf1a56213005af778b9a930005af237d05dc7)))), 74646⟩
def tileGeom_214_c1_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg214_p80)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg214_p84)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg214_p88)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf tg214_p91)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg214_p92)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_214_c1_q1_ok : tileGeom_214_c1_q1.allIdxAux (fun k s => s.checkOptV3 tile_214 k (geomW_214.get9 k)) 4 80 = true := by
  decide +kernel

def tg214_p96 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2990694571965) (2990694571968)) (Iv.mk (612719468124) (612719468127))), (CIv.mk (Iv.mk (-59716267164) (-59716267127)) (Iv.mk (-344626861846) (-344626861730))), (CIv.mk (Iv.mk (-10463593254) (-10463593253)) (Iv.mk (-51072983926) (-51072983925))), 6854565864527, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x54b7cb15be5d0054fe5517ec86005561ebfcea640055deb2ff15110056707acd3d9a005712dd 768) 0xaa67840057c15b18460600587772793ea3005930bc2510b90059e9007ba8d2005a9c4c939fe0005b470434f9df005be5f0e4653b005c764dd713ba005cf5d0bacff8005d62af50ccb0005dbba1eb718b005dffe2efcda3005e2f2b8a0fa8005e) 2304) (Nat.add (Nat.shiftLeft 0x49add138c8005e500ca1050c005e4351799d52005e24e0bb049c005df66c9652a9005db9e710ba52005d71737429dc005d1f578726ce005cc5ece18700005c6792ae08c3005c06a021c125005ba557ea2107005b45dcc92bf3005aea278daa84 1536) (Nat.add (Nat.shiftLeft 0x5a93fe8ae324005a44eea8f9c50059fe461cbaeb0059c110cb84d200598e16566a08005965d9bebde80059489a8e211a0059365764fe7500592ed1cc4e2b00593193227b0300593df27773ff0059531b295273005970141183e3005993c712 768) 0x11040059bd08d357010059eaa0844303005a1b4f71c066005a4dd84d749b005a8105fff94e005ab3b1e7657a005ae4c967fe99005b1352ba3a02005b3e70e6aa67005b6566e5ed25005b8799e008b7005ba4928bd426005bbbfdb3d5c0005bcd))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xabea7738005bd9907b63e6005bdfbfab5410005be06c5a6343005bdbe51f5000005bd290f3a380005bc4eb89c9de005bb381668121005b9eebd6e987005b87ccdbc175005b6ecb212a91005b548e18b0bf005b39ba4948da005b1eede6a96f00 768) 0x5b04bdbecf29005aebb289c08c005ad446a4cdd1005abee43fa84b005aabe3fed45d005a9b8c14368b005a8e0fcbdfa8005a838f88d023005a7c192b3b55005a77a8d7e854005a762a16aed8005a77793cbea5005a7b65166368005a81b0c34d) 2304) (Nat.add (Nat.shiftLeft 0xf005a8a15b80d4e005a9445d77292005a9fed96ab4f005aacb61fa3e5005aba4765d6f7005ac84a22c381005ad669b0651f005ae455b95825005af1c3b7bbb8005afe703d5daf005b0a20013e8b005b14a0affcfe005b1dc97e31b2005b257b 1536) (Nat.add (Nat.shiftLeft 0x7d2b94005b2ba1b3cdd2005b3030fe83c9005b3327ba4ff5005b348d3fe577005b3471347d0e005b32eab6aca7005b30176df36e005b2c1a83eb2c005b271b8e24a3005b21456fa0ed005b1ac538a0ef005b13c90b2892005b0c7f0a1a4b005b 768) 0x514583c22005afdb42bcfc8005af686faae82005aefb1c216bc005ae9556c8efc005ae38e5776ff005ade73f91732005ada18a73df1005ad6897dc369005ad3ce63a56c005ad1ea2cd573005ad0dad64fba005ad099d9a3e6005ad11c94bfc3)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ac46a4679450059e3d81e710000591648a5db4200585f187ea7670057c0f5755c7c00573dd9 768) 0xcae0f60056d70bac8e0300568d209f06ba005660048dc9ce00564f0421b705005658d9f3fc4000567bbe2926b50056b577f9780800570370a80fdb005762c769e1910057d065bfa0e500584913ca99880058c98c2b846600594e8f0395dc0059) 2304) (Nat.add (Nat.shiftLeft 0xd4f3bae2c2005a59b93b7d91005ada145dfc4a005b537c5214e4005bc3b4dc54c4005c28d6504fd3005c81533cb016005ccbfbcc028a005d07fee9ba83005d34e9466cd6005d52a2608b3f005d6167bfc4b6005d61c69887a2005d549412e256 1536) (Nat.add (Nat.shiftLeft 0x5d3ae4741edc005d16016cf886005ce75fcf3709005cb094ece6ce005c734be1691c005c313b0152ae005bec19a9a792005ba596a1a35f005b5f4f3c0f29005b1ac75e5bd3005ad9628c7c14005a9c5e10ff0a005a64cc515d65005a339156 768) 0xf59a005a09608dfd290059e6bbb4dc830059cbf2f01df50059b925f16c330059ae461b26a80059ab1985e3560059af3ec9d9f60059ba316bb1e50059cb4eca845b0059e1db6c141b0059fd088439c6005a1bf99545b1005a3dca088cd2005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x92a06c05005a866ea7ae88005aab80c55af7005acff75f5dbc005af3107a4000005b141d07fb8c005b32839bfab6005b4dc27e3741005b65711b581b005b7940d34a90005b88fd2b4834005b948b6b56b2005b9be9b211dd005b9f2d8bed7900 768) 0x5b9e821d0cf2005b9a25ee4e6c005b92686f333b005b87a73eea18005b7a4b4eeb3a005b6ac5f158d0005b598de4b729005b471c6d97e4005b33ea8d8db8005b206e6535fa005b0d18cd6713005afa5331ab7d005ae87db42dbd005ad7eda126) 2304) (Nat.add (Nat.shiftLeft 0xd3005ac8ec35cb77005abbb5bca799005ab078ff5f37005aa7570bf04f005aa06349dd24005a9ba3da1eb1005a99123b6b5c005a989c2b41ca005a9a24bb468c005a9d8591dde7005aa2904c8232005aa90ffa2962005ab0caa416ca005ab982 1536) (Nat.add (Nat.shiftLeft 0xdbb60a005ac2f9448c3c005accee11e810005ad72270ba58005ae159d6e07a005aeb5b322289005af4f1f23032005afdeee9fc7d005b062905f06e005b0d7dd5830b005b13d1e7d307005b1910fbdef8005b1d2e05e6bb005b20230c5860005b 768) 0x21f0df6882005b229eaf1739005b223983e596005b20d39ee339005b1e83c5ff1f005b1b6481ab63005b179350e997005b132fd8bee5005b0e5b13ddf3005b0936870bb3005b03e37e6636005afe82574538005af931d9ee3c005af40ea5cdd9)))), 88603⟩
def tg214_p100 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2973293011955) (2973293011959)) (Iv.mk (619431990539) (619431990542))), (CIv.mk (Iv.mk (-42324851699) (-42324851647)) (Iv.mk (-356976893813) (-356976893670))), (CIv.mk (Iv.mk (-10687757466) (-10687757465)) (Iv.mk (-51301571557) (-51301571556))), 7000649923086, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x549ad514c0300054ef7f9e89670055604e9a1a680055e92b5ef7ef005685b87b1cf50057316d 768) 0xed75630057e7b4a07ccb0058a40098e90d005961e95bb210005a1d401ff70b005ad22373bdce005b7d100dd882005c1aee9ae91c005ca91e671145005d257cd8f2e8005d8e69c4dacf005de2c8afe9fc005e21ff2a8b0a005e4bf0773634005e) 2304) (Nat.add (Nat.shiftLeft 0x60f6be49b4005e61da1967e2005e4fc5c84cb9005e2c3be65708005df907fb1c6b005db830c15870005d6be97e7b9c005d1683423100005cba5e608e55005c59dc737e75005bf753288814005b95001798cf005b34fdd633b7005ad93a708bc9 1536) (Nat.add (Nat.shiftLeft 0x5a836f67eaab005a351b4b89a20059ef7cf6ecc40059b3907717fd0059820d8ec5fb00595b67c951bd00593fd004643f00592f3751d0e6005929530d700e00592da1fe492800593b72570301005951e8675c0200597005cf56d2005994b104 768) 0xc84e0059bebcfcf83b0059ecf0cdfb2e005a1e0f1e3736005a50dd3c0b6e005a8429bbb4e8005ab6d27e2a78005ae7ca08a33a005b161c19b0bd005b40f16e2587005b6792ad4bce005b896a791a8a005ba606a40556005bbd18929eb8005bce))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x74d3778c005bda11fb60c8005be006d768ed005be088089293005bdbe51f5000005bd2854e4310005bc4e3cca644005bb38c00ff8f005b9f158c8e73005b88204f13bf005b6f50795de2005b554ac35ea2005b3ab0d891f4005b201e0b368200 768) 0x5b06245c5949005aed49e40e42005ad606a27356005ac0c2bf56aa005aadd53b9fda005a9d8314f953005a8ffed9ba75005a8568a8c663005a7dce9701cf005a792d72320b005a7771d79100005a7879932678005a7c153c0bc8005a820a0121) 2304) (Nat.add (Nat.shiftLeft 0xf6005a8a13997433005a93e64b7c8f005a9f30fec40f005aab9f4bdb62005ab8db7f6801005ac69085f2d1005ad46bb7417f005ae21e7941a0005aef5fb3e41f005afbed10ae9c005b078c0237d6005b120a913224005b1b3fee0d24005b230c 1536) (Nat.add (Nat.shiftLeft 0xc78d57005b295b67f861005b2e1f9b9859005b3156645c49005b33057f3b2d005b333ac0b79a005b320b4e721a005b2f92bc1f7a005b2bf212761e005b274ec6bbac005b21d1a98c4f005b1ba5d341b3005b14f7940c22005b0df36d603f005b 768) 0x6c519d315005aff96a7e203005af88fab77a0005af1d48947f2005aeb85de60f3005ae5c0058d7a005ae09abb6b87005adc28e160e4005ad8785eec09005ad592202ff5005ad37a300952005ad22feb7d6d005ad1ae4be88b005ad1ec44fb6b)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a6a7772974e00598ad2a8d6f60058c020cc45d600580d825402a000577563d397a30056f97b 768) 0x3c917c00569ac937dd430056599e51acb2005635a3a1a68800562de68b0977005640e725494e00566ca8d59ae50056aec49cdf500057047c9b52c100576ad04c31a00057de90fefc7100585c7619e7c70058e130b912230059697e4802840059) 2304) (Nat.add (Nat.shiftLeft 0xf239be643b005a786b359887005af9559a36a5005b72824a95b2005be1ca81ae1f005c455e7bafa5005c9bca4f4b36005ce3f8839fa0005d1d3276b8a4005d471eb36d02005d61bd5ef85b005d6d62eecdf6005d6ab15dbcd3005d5a901c847a 1536) (Nat.add (Nat.shiftLeft 0x5d3e22fd6aad005d16c05c3fda005ce5e6c499d1005cad3256f594005c6e522b06fb005c2afde9df95005be4ebd5ec9a005b9dc7713ed6005b5728ec4b83005b128d808752005ad150d312a6005a94a7745548005a5d9a8a0a20005a2d04aa 768) 0x380005a038fe502330059e1b4fa78570059c7bba818630059b5bc02bbaa0059aba0c18bf00059a92a6081d10059adf2fc3d750059b972c707050059cb04f55e4c0059e1ecffe9fb0059fd5c18c494005a1c76b30bff005a3e59fd27c8005a62))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2130602f005a86ea9b070b005aabdc4d863a005ad028560def005af3107a4000005b13e961fd12005b321d2a4de7005b4d2d5b3032005b64b43ebf11005b78659bb05b005b880ed861a2005b93968ea300005b9afb9b07d1005b9e53b4bc7200 768) 0x5b9dc99cae48005b999af4346c005b9215cc5ac1005b8795ff7786005b7a8266d0d6005b6b49fdd110005b5a6103a690005b483e2b3513005b3557e8002e005b2221e5392c005b0f0ab26bad005afc79af6f7a005aeacd3f57a6005ada59481b) 2304) (Nat.add (Nat.shiftLeft 0x36005acb6602b65d005abe2f1d8f1a005ab2e33107ec005aa9a3846772005aa2841f9d79005a9d8c24fa59005a9ab66cabcd005a99f25ac4e6005a9b24e7c1ae005a9e29d2da58005aa2d4f5169a005aa8f3abe63d005ab04e520d8a005ab8a9 1536) (Nat.add (Nat.shiftLeft 0xbdf060005ac1c8bcb04f005acb6d8224a5005ad55b066959005adf564a94af005ae9277f0dc2005af29b06f8d2005afb8255333a005b03b4a06200005b0b0f6c9d04005b1176ea4074005b16d62a6149005b1b1f2a43a5005b1e4ab7ff02005b 768) 0x2058333163005b214d2d3d1e005b2134ed0b25005b201fdaacae005b1e22d77a12005b1b568772b6005b17d690aaf6005b13c0d5836e005b0f34ae3a19005b0a5226249c005b0539408d8d005b000948c89d005afae0309d7d005af5d9ffab6c)))), 90059⟩
def tg214_p104 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2955583045023) (2955583045026)) (Iv.mk (625282573348) (625282573350))), (CIv.mk (Iv.mk (-23359571022) (-23359570960)) (Iv.mk (-367817777411) (-367817777257))), (CIv.mk (Iv.mk (-10904219995) (-10904219994)) (Iv.mk (-51542021332) (-51542021331))), 7130512697093, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5486ffe103610054e9d1f928e8005567a7e9018f0055fc381144c60056a2fe4dcdc300575758 768) 0xef1f70058149f6c581b0058d644ad61c7005997e5d37974005a5563c4574c005b0af4c514bb005bb5340a3ff3005c512e34961a005cdc6aa536ca005d54f1a69b88005db94f790e1f005e0894616bfb005e4251e77dea005e66957dceab005e) 2304) (Nat.add (Nat.shiftLeft 0x75e0d793e1005e712039cc19005e599f1b1e0b005e30fb6a44b3005df917d4f4d5005db40d693e46005d641ce9959a005d0ba028187f005cacfbb86e35005c4a91411422005be6b2ad2b2b005b8396773369005b234d3bcbef005ac7b8b9c3a6 1536) (Nat.add (Nat.shiftLeft 0x5a72845ac7b0005a251f5600c60059e0b8742d940059a63b7372e800597650005a6f0059515a317a0e0059377c6c1bc30059289a9216790059245e53e9ed00592a3c7e2a930059397b1660190059513819abc500597070aed1ae005996089d 768) 0x8e740059c0d1de67ae0059ef94184b21005a2113e43e4d005a5419b2f984005a8778347161005aba1225e82a005aeadf7006cd005b18f183932d005b4376e88101005b69bdf83616005b8b36c0cfe7005ba77413ed68005bbe2bc7e012005bcf))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x36361e81005bda8d055344005be049505e9b005be0a13e1286005bdbe51f5000005bd27c2a771a005bc4e0ebdf29005bb39d832c92005b9f47c517c2005b887d5858de005b6fdfe33398005b56115d7a49005b3bb098eace005b21560f8e8100 768) 0x5b0791055a97005aeee507be66005ad7c7d32aab005ac29fa3f62a005aafc1f5690f005a9f72af3524005a91e3bf4372005a87351b90d3005a7f7525dd60005a7aa1693c29005a78a7a8204e005a7967305c96005a7cb269ae5c005a825092db) 2304) (Nat.add (Nat.shiftLeft 0x1e005a89ffa120fa005a937635b997005a9e659d71d1005aaa7bced800005ab7655c39cf005ac4cf4f912b005ad268e78ea9005adfe52e1e8b005aecfc620bde005af96d2ebac1005b04fdae4f9b005b0f7c33f4b1005b18bfdd43a2005b20a8 1536) (Nat.add (Nat.shiftLeft 0xeb1cbc005b2720e36658005b2c1a7e4401005b2f91624c88005b3189b41b66005b320f7e4ac6005b3135f76e19005b2f16ac097d005b2bd092bf58005b27871105ad005b2260f6a87f005b1c87763150005b16251fffb7005b0f64e57816005b 768) 0x871292efa005b0172e06694005afa90c992d3005af3eebaedf7005aedad0b75a3005ae7e817f528005ae2b7e50f77005ade2fde8efb005ada5eb39d96005ad74e4eef54005ad503e9605e005ad380350db1005ad2bf9e886a005ad2baa16f8c)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a0c26a1c92100592efae0c70a0058689a5280a90057bbe2c191b800572afa6c927c0056b74f 768) 0x3cc5d100566199f57271005629e50e01d900560f96d9a83a0056117e92e36300562de3d7ab32005662981cbaa80056ad099ae1c200570a5738b4a900577764f509d30057f0f05b5564005873a491cf820058fc2d9a2cbf0059874a68345b005a) 2304) (Nat.add (Nat.shiftLeft 0x11dd7d5ed6005a98fbc587cd005b19f97e4f12005b927500ad2d005c005f52329c005c620271160d005cb6055b5aad005cfb6dddb04e005d31a04208f5005d585d000765005d6fbc9a3f4f005d7829daa248005d725aa655b3005d5f47a5814a 1536) (Nat.add (Nat.shiftLeft 0x5d4022fe6eaf005d164e64967d005ce350bc088f005ca8cb9011c7005c6870993707005c23f78ab5b0005bdd145adb66005b956e33db93005b4e97347a5b005b0a052120fe005ac90b1edfdc005a8cd48ab503005a5660f84843005a26815c 768) 0x59b70059fdd6607cdb0059dccfd78b3b0059c3ad44963b0059b27f6120c90059a92a8b1eb50059a769ffaf1f0059acd3c4c7270059b8dd220f340059cadf880bfc0059e21dc449540059fdc9619405005a1d08145654005a3ef914cf24005a62))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xba4b0c2e005a876d3337f2005aac3b63d657005ad05aa2e110005af3107a4000005b13b53fc20d005b31b688728f005b4c9902c333005b63f9b69732005b778ead88c6005b872708de64005b92aa8d6e12005b9a18b0202a005b9d872fd64100 768) 0x5b9d204b28ce005b9920a1b3f3005b91d4d1886d005b8796e1caba005b7acb8b9bd3005b6bdf7219c5005b5b4459a299005b496e6d9164005b36d1a276b5005b23df415ca0005b1103a707c6005afea4406433005aed1dcb73ea005adcc2e22f) 2304) (Nat.add (Nat.shiftLeft 0x5e005acddad2e2a4005ac0a0c7b563005ab5433d42c9005aabe3c6792c005aa4971a6f50005a9f65677c64005a9c4ae5ae54005a9b38a1ba10005a9c1578b712005a9ebf3c6233005aa30bf74544005aa8cb47f663005aafc7caaa99005ab7c8 1536) (Nat.add (Nat.shiftLeft 0x888e93005ac09264bb5c005ac9e97f2661005ad3928696ec005add53f371dd005ae6f7260905005af0496407bc005af91cb18cd0005b0148837c1b005b08aa498b04005b0f25cf7d50005b14a575ee59005b191a43d9c3005b1c7bd2da5e005b 768) 0x1ec818c34b005b200311cbfd005b20364f01dd005b1f706d1136005b1dc477b9c6005b1b493e6af1005b18189e8fe5005b144ec8074a005b1009801d61005b0b676725a4005b06874483c4005b01875c96e8005afc84d38f5e005af79b1fc2ab)))), 98136⟩
def tg214_p108 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2937607336030) (2937607336033)) (Iv.mk (630257121983) (630257121986))), (CIv.mk (Iv.mk (-2984453359) (-2984453294)) (Iv.mk (-376913277686) (-376913277546))), (CIv.mk (Iv.mk (-11112351096) (-11112351095)) (Iv.mk (-51794296265) (-51794296264))), 7242823700992, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x547d0146b0fd0054edcbe5274900557844e0903b005617f772784a0056c840e1c5fa0057846c 768) 0x407691005847cce160ae00590dd70b0eba0059d2367da107005a90e273bf25005b462ed97a6a005beeda8732ca005c881a61a24e005d0fa152cae5005d83a5213b7a005de2e03baf20005e2c909e1fef005e607402d089005e7ec19d5833005e) 2304) (Nat.add (Nat.shiftLeft 0x8821a74874005e7da30d78bf005e60af925e52005e32febd1654005df687edfe9a005dad73f0fd99005d5a0e630ef7005cfeb73c78af005c9dd4cb6498005c39c663b1f8005bd4d800dffd005b71370e32b2005b10e87fe10f005ab5c05e714d 1536) (Nat.add (Nat.shiftLeft 0x5a615adb9fbe005a1516fe7d4f0059d212eb0d1000599929c0bde600596af302d286005947c376468000592faf5a1b3f0059228dd94d9d00591ffd91108f0059276a02573800593811c339310059510d434dbe00597155f5b392005997cdb4 768) 0xefb0059c3462f43900059f28844fce5005a245b142098005a578aade938005a8aee458ed5005abd6dc4ea44005aee06b14c59005b1bd050b50d005b45ff049261005b6be6d4188f005b8cfd250390005ba8d9a60da9005bbf36728c06005bcf))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xef7a5fca005bdb013cb1bf005be086e6b62d005be0b7e9f62d005bdbe51f5000005bd2758d0801005bc4e2e6e071005bb3b5df4899005b9f82604c29005b88e3c213f8005b7079138694005b56e187f9b2005b3cb91afb14005b2295790e1b00 768) 0x5b090339e3a5005af0837619e4005ad989c00ab1005ac47a84a4e6005ab1a9d6d046005aa15aa5769a005a93be5a0cb2005a88f4db6335005a810ceeac0b005a7c04ef0228005a79cbd2661b005a7a42720acf005a7d3d0aff44005a8284ebba) 2304) (Nat.add (Nat.shiftLeft 0x43005a89da42cba0005a92f602f821005a9d8bd145f3005aa94bf1fa3e005ab5e52a371b005ac3068cc4d8005ad06129931b005adda9989de9005aea995a18b3005af6f0070580005b02744ea989005b0cf4be9a70005b1648546271005b1e4e 1536) (Nat.add (Nat.shiftLeft 0xd8ee1c005b24f10717b1005b2a207fac88005b2dd78e354b005b3018c29593005b30ee6441ca005b3069c44fea005b2ea27409e2005b2bb565e55f005b27c3fedefd005b22f31e2ebb005b1d6a212452005b1751e8b546005b10d3e5e89a005b 768) 0xa1931d747005b0349b57242005afc8b64a8e9005af6018feb5b005aefcc4e5d98005aea080267a8005ae4ccf9a6fc005ae02f28a261005adc3e0205f4005ad904689c3c005ad688bab506005ad4ccf53631005ad3ceec2dcb005ad388966a62)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59aaa19c06160058d17e66ff61005810ded6ef4b00576b588c4c8e0056e2c767c3630056784e 768) 0xaa844000562c5de852800055feb97600610055ee85f15c170055fa5674cc320056203d010c0300565ddca29a340056b07cd66d980057151db242040057888c581d2500580777424e5800588e81fce42f00591a57eb13d50059a7bdc20ba2005a) 2304) (Nat.add (Nat.shiftLeft 0x33a16ed16e005abb2829c914005b3bba88011b005bb30e68158b005c1f2ea61274005c7e808ef5f9005ccfc7190617005d1223f1e435005d45167df0a4005d6878edfe99005d7c7b9870d8005d819ec97e17005d78ab438720005d62a9ac10a7 1536) (Nat.add (Nat.shiftLeft 0x5d40d9241cd6005d14a54b56bd005cdf9becd74f005ca36292592d005c61ac37939d005c1c2f535165005bd49c66d2f9005b8c953e4e02005b45a5070fac005b0139591719005ac09c4b1266005a84efa0adc1005a4f291c3ccc005a200ff6 768) 0x1a570059f83b75c6860059d812a2ef7d0059bfccff42630059af743538720059a6e6a41af90059a5daae3eb20059abe2abfe120059b87164478d0059cadeeaa32d0059e26dc25d7b0059fe50270159005a1dad5b6a6e005a3fa6e26e0a005a63))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5d864e88005a87f616d245005aac9dc8d582005ad08e2570f4005af3107a4000005b1380bfd858005b314fef1e67005b4c05c18ab5005b6341dbef6b005b76bc6663f5005b864616f635005b91c7b76095005b99413052a1005b9cc826cb9300 768) 0x5b9c863996bf005b98b6ee267c005b91a55cd2b6005b87a9ace675005b7b2670ef3c005b6c85f36f6d005b5c37837182005b4aaccf8c64005b38575cbbcb005b25a6250bc7005b13036887fe005b00d2b92f81005aef6f48e9ee005adf2a7eab) 2304) (Nat.add (Nat.shiftLeft 0x36005ad04ad6247a005ac30b0b9aaa005ab79993c8d7005aae185e1ba4005aa69cde1ce7005aa130579726005a9dd067d5d6005a9c6fc573e8005a9cf72f68f6005a9f468376ee005aa335f3becd005aa89753196b005aaf376fd765005ab6df 1536) (Nat.add (Nat.shiftLeft 0x74be11005abf56487347005ac861e409e9005ad1c89a015b005adb5247c450005ae4c96c82bc005aedfc21213e005af6bcede0a2005afee37b4c82005b064d1ceb79005b0cdd3510dd005b127d720b0a005b171de5b5fc005b1ab4f934d7005b 768) 0x1d3f3f3b22005b1ebf27ddba005b1f3c995a0e005b1ec4719f62005b1d67f4a881005b1b3c2bddc0005b18593ac6c3005b14d9ad4b82005b10d9c3a56b005b0c76bfeeb0005b07ce38f878005b02fd75bc5a005afe20d45bb3005af9533f3414)))), 124554⟩
def tileGeom_214_c1_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg214_p96)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg214_p100)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg214_p104)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg214_p108)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_214_c1_q2_ok : tileGeom_214_c1_q2.allIdxAux (fun k s => s.checkOptV3 tile_214 k (geomW_214.get9 k)) 4 96 = true := by
  decide +kernel

def tg214_p112 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2919409190032) (2919409190035)) (Iv.mk (634343652323) (634343652325))), (CIv.mk (Iv.mk (18596354726) (18596354809)) (Iv.mk (-384048877236) (-384048877069))), (CIv.mk (Iv.mk (-11311491387) (-11311491386)) (Iv.mk (-52058331135) (-52058331134))), 7336408062091, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x547d612316950054fbbe6151f60055924434c31f00563c5b34df900056f54aaf63ff0057b853 768) 0xd2e9b8005880cb56341d00594a312ae95e005a1045dbab01005acf1d47bb32005b832e811742005c2960a4c6a1005cbf1497a554005d422ba3d094005db10b03b9be005e0a9c777956005e4e4c0f0623005e7c03604472005e94226a4cfd005e) 2304) (Nat.add (Nat.shiftLeft 0x97766fb9ab005e872f1829a5005e64d22d8306005e322e4bc842005df14cdab4a4005da463a6da88005d4dc66cd2b1005cefd8a45ab3005c8cffd3378a005c2796a888bd005bc1e11923d7005b5e01accca3005afdf022e233005aa3718b9f02 1536) (Nat.add (Nat.shiftLeft 0x5a5011e98690005a051f6542fe0059c3a715359300598c735183930059600b8596db00593eb56902690059287783947500591d1cdb2fe400591c39a5d7e600592530d733a20059373a5eb37f00595169ea6b10005972b6029625005999ff52 768) 0x8ff90059c617f5ad4a0059f5caa0d7db005a27e184e269005a5b2cc9350e005a8e88828e6f005ac0e20e0a2d005af13cbd4a8a005b1eb5c56ec4005b4887674d5c005b6e0b4c1fa1005b8ebc16531d005baa362a7815005bc037b83010005bd0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa00e8482005bdb6e4a1f83005be0bf6e75f2005be0cbfd04c1005bdbe51f5000005bd271795745005bc4e9baba6f005bb3d504c58a005b9fc53b338d005b8953548f71005b711bbdde5b005b57bae3a56c005b3dc9f07fed005b23dbcf623800 768) 0x5b0a7a7d6385005af224b48954005adb4bf6a306005ac652fcd6b3005ab38c8e20c1005aa33abcbfea005a958e8863cf005a8aa7e0fc64005a82960445db005a7d582ea3ee005a7ade9696d6005a7b0ba90cd6005a7db57c1093005a82a76cd4) 2304) (Nat.add (Nat.shiftLeft 0xe0005a89a3dde1ae005a92660a282c005a9ca3e2027c005aa80fe797fd005ab45b00c56e005ac136357878005ace5452629a005adb6b68f811005ae83626d52a005af474ffd7df005affef277594005b0a73570e20005b13d8603001005b1bfd 1536) (Nat.add (Nat.shiftLeft 0x8ae6f1005b22cac1418e005b28308a3717005b2c27d6f813005b2eb1a67868005b2fd683a549005b2fa5e33b71005b2e3566921d005b2ba008ecdc005b28053d02b1005b238800652d005b1e4dea50c4005b187e3b3233005b1240f1d783005b 768) 0xbbdead7e2005b051c0e4152005afe808f100d005af80e3f5e98005af1e4fba196005aec212ea3eb005ae6db6f593c005ae2283902b5005ade17bd8dea005adab5d18bc0005ad809f09e65005ad61758ccae005ad4dd3ac747005ad456fcdae9)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5947326bb3b2005873a24cc2de0057ba2728ebbc00571d0a20c1ad00569dd9db81ab00563d6d 768) 0x7d3d4b0055fbeb4105840055d8d25ba1f60055d307bf69350055e8e550b4e10056184b14381200565eb1dd21fa0056b93f0058d2005724d894129b00579e39c76f4500582206e43ea90058ace095876a00593b761769570059ca960046e7005a) 2304) (Nat.add (Nat.shiftLeft 0x573d5f6f08005adea4fa7794005b5e4c7fcd6c005bd40392610f005c3df09f8093005c9a957c9cfe005ce8d1d6af2c005d27e387f917005d5764f2d0d3005d774988d520005d87d8ad46aa005d89a72730b6005d7d8f5c8801005d64a8926c50 1536) (Nat.add (Nat.shiftLeft 0x5d403d704fce005d11c203fc35005cdac983555b005c9cfc066ce6005c5a0c711a60005c13aebef8a6005bcb8edf8ac2005b83484a874b005b3c5e6e0999005af83611d5f3005ab80fc41f71005a7d035d7ca3005a47fca3144f005a19b907 768) 0xaa7f0059f2c68632f30059d3838b053e0059bc1fdbd4d40059ac9e6a37700059a4d7f8da930059a47e78978d0059ab2100600d0059b8304184ff0059cb03591a070059e2dcdf2ae40059fef0151220005a1e66157505005a4062ea27ce005a64))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa6e74b2005a8884e6ddfc005aad033a6269005ad0c2bc7737005af3107a4000005b134c00f45b005b30e996d0f9005b4b73e3426f005b628d063820005b75ef218afc005b856c5a2e8c005b90ee595f17005b9875582b45005b9c16c18a0e00 768) 0x5b9bfb78a350005b985dd20768005b91874f4943005b87ce2cc787005b7b92d171ac005b6d3d300144005b5d3a287e6a005b4bf8f7ff16005b39e8c36e10005b277648d02e005b1509c10084005b0304fa3f88005af1c1b24174005ae19034ae) 2304) (Nat.add (Nat.shiftLeft 0x87005ad2b6414ecf005ac56e3b6b35005ab9e6a24ff9005ab041d157f9005aa896048410005aa2ed9d626f005a9f47a2f4db005a9d98765c6b005a9dcab5588d005a9fc0431e24005aa3536fb309005aa85835d092005aae9d87531e005ab5ee 1536) (Nat.add (Nat.shiftLeft 0xa06a90005abe145a1413005ac6d674dcb8005acffcd581ee005ad950adb329005ae29d8bfacb005aebb24ea57f005af461f65a39005afc8455f41a005b03f69e0e5e005b0a9bc38bd2005b105cc133d7005b1528b541cb005b18f4dc76c2005b 768) 0x1bbc6cdcc4005b1d8052f576005b1e46d48155005b1e1b1c6856005b1d0cb38feb005b1b2eea9579005b189838774e005b15619232f4005b11a5bf46b0005b0d80aed833005b090ed104bb005b046c779271005affb540e1bf005afb038f9a76)))), 71694⟩
def tg214_p114 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2910240385396) (2910240385398)) (Iv.mk (636050749878) (636050749880))), (CIv.mk (Iv.mk (29764932270) (29764932358)) (Iv.mk (-386822489055) (-386822488886))), (CIv.mk (Iv.mk (-11407475813) (-11407475812)) (Iv.mk (-52194729449) (-52194729448))), 7375858949320, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x548190d2352a0055068033cb810055a2c4eb4e9f005651b99b92e600570e9de98d390057d4b1 768) 0x49c81600589f4c2f7e47005969f731097d005a307fc6b1ff005aef0a5b20dd005ba22177509b005c46c1e672ab005cda63c0746a005d5b005b46b8005dc715337216005e1da3eb93e4005e5e2f8fe1ad005e88b75690af005e9daf1fdcdf005e) 2304) (Nat.add (Nat.shiftLeft 0x9df6004da2005e8acb25b43f005e65c16b3811005e30b1f2a2ab005dedae19168f005d9ef11b8ba5005d46d1bbfa4e005ce7b4333498005c83fcb53cd4005c1e02c6a7a1005bb805997a16005b54219f35e5005af447749af6005a9a34424924 1536) (Nat.add (Nat.shiftLeft 0x5a476ba4100e0059fd331f92330059bc8f2a166100598641b5237500595aca31ed2d00593a66f4cfc800592517dc2f6600591aa2191bcb00591a94f422e30059244f65cb4e005937065842cc005951cb66de5700597393f00f2a00599b404f 768) 0x5b840059c7a316a7630059f788209428005a29bb58dc47005a5d0f1b3857005a90620d70ea005ac2a45da7f7005af2dc5281d5005b202a1f8c47005b49caf4f7f3005b6f1b4654a8005b8f98486c5a005baae0aa7f15005bc0b492f1b5005bd0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf4eaeae8005bdba2075205005be0d9c020b6005be0d508f592005bdbe51f5000005bd27063d350005bc4eef46aeb005bb3e71d1b69005b9fe9b4e1a3005b898e7b1588005b7170888b84005b582ae61b3e005b3e55585b21005b24816e512200 768) 0x5b0b37dea194005af2f63c721a005adc2d0ad7c6005ac73e334846005ab47be134ab005aa427c2babf005a9672ac43ec005a8b7c9afdd4005a83551061cc005a7dfbbf8208005a7b6183938f005a7b69962bcd005a7deafaeb68005a82b215d3) 2304) (Nat.add (Nat.shiftLeft 0xe2005a8982614a81005a921838cd5d005a9c2aad9c14005aa76d5b0748005ab39230bbc3005ac04b2a28b3005acd4beb0e62005ada4b3a4bdd005ae704552037005af338163f19005afeaded4a2f005b0934a4722f005b12a2f32d3b005b1ad7 1536) (Nat.add (Nat.shiftLeft 0xde0e50005b21bae4d69b005b273c00cfce005b2b53765bd2005b2e017d65cd005b2f4dc5019b005b2f46d7070e005b2e0160d5a9005b2b9766ab47005b28276715fd005b23d37407a7005b1ec046f331005b19145521df005b12f6e91db8005b 768) 0xc8f45a77e005b0603d63770005aff797081e1005af912a9e921005af2ef432f35005aed2bac205b005ae7e0a05545005ae322dd9613005adf02f3d6a9005adb8d2e3e26005ad8c9942efc005ad6bc00d64c005ad5644f6882005ad4be99e093)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x591530f544e5005844fa53443000578f909d8c570056f715788c9600567cf03f93fe005621d1 768) 0xdc19bc0055e5bc27edf70055c80c7c4ffa0055c78904c6550055e270644ce90056168b35fefe0056613eefbe110056bfa1ad5e3100572e8e6d6b040057aab94d7210005830c35aa9190058bd4d947e4400594d0ac8d9030059dccffd40ab005a) 2304) (Nat.add (Nat.shiftLeft 0x69a3247237005af0c7ecd7a7005b6fca8187e8005be48824a72a005c4d3596ea65005ca8634c63d7005cf4ff7a6108005d325614d22b005d600edb4678005d7e299ddd5c005d8cf8e98b0f005d8d1b50a567005d7f7388d591005d651f9a43ff 1536) (Nat.add (Nat.shiftLeft 0x5d3f6f5d256f005d0fda82c922005cd7f665fe3a005c996bdc330d005c55ed3d340f005c0f2cd30b86005bc6d3de5c2f005b7e7a55cf91005b379f80fb2b005af3a3889fc7005ab3c20f80b0005a790de06da5005a446db799e0005a169a27 768) 0x1fe50059f01c90b74c0059d14f2942780059ba5df609760059ab48af47a80059a3e5702e180059a3e419ae490059aad24b4b430059b81fd3d1f50059cb237b31420059e32006af5d0059ff49596136005a1ec99405f0005a40c6192a98005a64))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x645cb199005a88ce687185005aad37028568005ad0dd6508d5005af3107a4000005b1331938377005b30b694a0f5005b4b2b90a2f2005b6233d81914005b758a7be859005b85024a5ff6005b90854ebaa7005b9813dd4f34005b9bc338769c00 768) 0x5b9bbbdb9747005b98377ad041005b917ec66e7e005b87e701aa01005b7bcf7c25ae005b6d9efd5758005b5dc1305dd8005b4ca41de75c005b3ab5c0ac85005b2861bfb5f9005b160f582c69005b041f7edfcc005af2eb400d07005ae2c2623a) 2304) (Nat.add (Nat.shiftLeft 0x2a005ad3ea4f5315005ac69d458b16005abb09cff488005ab15285444c005aa98e09db5f005aa3c750f91d005a9ffe17ea33005a9e279524f7005a9e2f548f07005a9ff839a161005aa35d9fc8d0005aa834913675005aae4d0c5667005ab573 1536) (Nat.add (Nat.shiftLeft 0x504d40005abd71292e9b005ac60f3510e7005acf161bb34a005ad84fb312b9005ae1880c0810005aea8e62d36c005af335f04dd8005afb569952e2005b02cd7acc77005b097d519f33005b0f4ebe8087005b1430667e8a005b1816f1b047005b 768) 0x1afcea21ea005b1ce27d984f005b1dcd25397a005b1dc736827e005b1cdf6136af005b1b281e2013005b18b7128d9c005b15a46c7ac8005b120a3b3632005b0e03c833ef005b09acf37e85005b052196f0ec005b007cf30ebe005afbd927f128)))), 75060⟩
def tg214_p116 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2901032447960) (2901032447963)) (Iv.mk (637532319556) (637532319559))), (CIv.mk (Iv.mk (41141993047) (41141993179)) (Iv.mk (-389039341934) (-389039341690))), (CIv.mk (Iv.mk (-11500951861) (-11500951860)) (Iv.mk (-52334028419) (-52334028418))), 7410269819892, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x548873289a88005513c71a3ba10055b5934c9f4100566926bb4e35005729bba119530057f291 768) 0xdc3c920058bf079aea2a00598aafe8fabb005a5166c8edb6005b0f62948990005bc14273d8df005c6419cb9665005cf57895f220005d7370a9a4c0005ddc98033164005e300832c2c9005e6d5b1e04b6005e94a5508dc8005ea66e1ebc55005e) 2304) (Nat.add (Nat.shiftLeft 0xa3a5e643a6005e8d9abd0162005e65ebe21340005e2e7c469593005de964830cba005d98e48c5aab005d3f55776e25005cdf1b95bdbb005c7a992e4e8e005c14220fb29e005badf02f48c3005b4a19815308005aea872c6339005a90ee316145 1536) (Nat.add (Nat.shiftLeft 0x5a3ec9983bcf0059f556285bdd0059b58fab61510059802fb0a9bf005955adc0cb1300593640e9a066005921e285db48005918521e52290059191a3f84f4005923961b125b005936f7cb17470059524f0caaa40059749046cc9e00599c9bb4 768) 0x250e0059c94487bbc20059f957e75ad8005a2ba3996d8a005a5efc47d3c9005a92433d30ba005ac46b869496005af47e67eda5005b219f164d2f005b4b0dafaaed005b70296c52f9005b90720a7a64005bab887880ac005bc12ec61847005bd1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4767df3c005bdbd3dbcfc3005be0f2bf5705005be0dd69c8e4005bdbe51f5000005bd26ff161c4005bc4f5622a11005bb3fae0560e005ba010302a61005b89cbd5ee1c005b71c79475b8005b589d110b84005b3ee2ac226f005b25289c3a6800 768) 0x5b0bf6563108005af3c84bf2a5005add0e082eb7005ac828ab60d3005ab569cc3c83005aa512bb5e8e005a9754281d92005a8c4e227582005a8410745dff005a7e9b4b6721005a7be02a40f4005a7bc318d885005a7e1c08fd39005a82b86508) 2304) (Nat.add (Nat.shiftLeft 0x3e005a895cbdc675005a91c68ce744005a9bae016dd3005aa6c7cc1055005ab2c6e20e62005abf5e2dcc30005acc422567dd005ad92a407fd6005ae5d24777b5005af1fb77ac0e005afd6d792f72005b07f723d426005b116f12697e005b19b4 1536) (Nat.add (Nat.shiftLeft 0x42ad9005b20ad0d64d2005b2649994633005b2a813faa75005b2d537267e1005b2ec7064998005b2ee99c5c7f005b2dcef094b3005b2b90130f5e005b284a9153cd005b241f94f70d005b1f32fce9d4005b19aa768243005b13ac9b060a005b 768) 0xd6016174e005b06ead8f454005b00715df8ce005afa15ff44f4005af3f862dcc9005aee34fdfcdb005ae8e4b0cc6b005ae41c7b02e9005adfed4989d9005adc63dca082005ad988c58cbf005ad7607a777a005ad5eb7eb3bb005ad5269d5f3a)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58e33b10882c005816baa2efa5005765b2f1f8420056d21d8ad26300565d3a3e22f800560793 768) 0xd0b2aa0055d1081ca7420055b8d3430a550055bd9d8316b70055dd8b4549de0056164ee389dc0056653bb5bb100056c759eac6eb0057397ab9277f0057b84c7757750058406e33ca220058ce826d094900595f4094fa1f0059ef8515cdab005a) 2304) (Nat.add (Nat.shiftLeft 0x7c5f9b73bd005b031f713c0c005b815dd05ec9005bf506092080005c5c5b7ced6f005cb5fd6bdd24005d00e8a35d36005d3c77261639005d685dee54c7005d84a8f43717005d91b5a78326005d902c1247e3005d80f6dd4299005d653a716f90 1536) (Nat.add (Nat.shiftLeft 0x5d3e4b733d51005d0da4d39a69005cd4ddb19d7c005c959f44f085005c519b0591a3005c0a81410873005bc1f84802fb005b7994598fc7005b32d06b0218005aef07e52131005aaf7168b8e0005a751aa61e71005a40e54ce087005a138512 768) 0xc4f40059ed7ecb85700059cf288586650059b8aa9b1ad30059aa01a3e0500059a3012e5f250059a357276ea70059aa8fd2e5e80059b81a37de650059cb4ce23afc0059e36adb3b8e0059ffa8bb98c8005a1f31bae7d1005a412ca1ca8a005a64))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc086a645005a89193f2d51005aad6b73e4d2005ad0f845e3e1005af3107a4000005b131721e15d005b3083b7c034005b4ae3b2baa6005b61db8b45ed005b7527381838005b849a278b71005b901ebdd2b0005b97b56226f5005b9b7326c58c00 768) 0x5b9b8018f721005b9815475881005b917a8d4592005b88043295ce005b7c106ed3dd005b6e04dec478005b5e4bfa72b2005b4d52991810005b3b858f1efd005b294f71362b005b171685fe66005b053aee5274005af4150a8d14005ae3f4218c) 2304) (Nat.add (Nat.shiftLeft 0x96005ad51d4c8fc9005ac7caa96ce1005abc2ad31979005ab2609f08b7005aaa831c9188005aa49dd25e54005aa0b134df3b005a9eb34fd98f005a9e909c7dd7005aa02cfce950005aa364d5a16c005aa80e3d6d54005aadfa3bf212005ab4f6 1536) (Nat.add (Nat.shiftLeft 0xf9e31005abccc73bf31005ac546e008e7005ace2ebb6228005ad74e7c6cbe005ae072b2f50a005ae96af63a3e005af20ab4ce25005afa29e39e20005b01a58a89a3005b08602db8e3005b0e4213ac83005b133968b939005b173a414d99005b 768) 0x1a3e7cf9e8005b1c458cb7c0005b1d541f6006005b1d73b7981f005b1cb22ec2fb005b1b2128af62005b18d57bd36d005b15e691e642005b126dc495e8005b0e85b9f19b005b0a49c3ea8c005b05d5460856005b0143241d4b005afcad3c6bfc)))), 45189⟩
def tg214_p120 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2882521380991) (2882521380995)) (Iv.mk (639815441905) (639815441908))), (CIv.mk (Iv.mk (64379860901) (64379861029)) (Iv.mk (-391735660931) (-391735660724))), (CIv.mk (Iv.mk (-11680014266) (-11680014264)) (Iv.mk (-52621253950) (-52621253949))), 7463612094307, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x549e525a9e5f005535cd931c550055e1ecec926400569def1579b30057650a3009fb00583285 768) 0x420d6f005901cfc0600d0059ce96d91447005a94d8309c08005b50f1d8367b005bffaf55d83a005c9e53a77218005d2aa03c8622005da2d8f11967005e05c523f8be005e52ae0fc0e1005e895a99f3bc005eaa08d57bbb005eb5657e37a4005e) 2304) (Nat.add (Nat.shiftLeft 0xac81b978fc005e90c76bc168005e63ec768738005e27e5317018005dded6715af3005d8b076ce11b005d2ed3c9d08c005ccc9e19b3be005c66c304f468005bff8d5cbccc005b992b439e52005b35a4946e1d005ad6d2a5e902005a7e5980bdd6 1536) (Nat.add (Nat.shiftLeft 0x5a2da294c3fe0059e5d8f194010059a7e6fe95b800597475a70ab800594bece7bda400592e75a5edce00591bfcb1d91200591436d2fd19005916a5b8d2720059229da863d00059374bbdb655005953bc97767b005976e343bba400599fa045 768) 0xe3a70059ccc88f74530059fd2c4885d5005a2f9d475e2e005a62f51a828c005a961a8c7cf3005ac8068cd178005af7c86e0384005b24896d0057005b4d8f7ab00f005b723f44bb32005b921d7eabd6005baccf7064aa005bc21ad265e6005bd1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe5037363005bdc31a5dd97005be120b4e9ec005be0ec2498d9005bdbe51f5000005bd270f5bcc3005bc505d59b57005bb4275bf5fa005ba06316ec86005b8a4d0a3223005b727c4835af005b5987b065ee005b4002e1417e005b267b6aefd100 768) 0x5b0d764d0a6d005af56dc80ffe005adecf88c3e4005ac9fb3186e0005ab741438dea005aa6e267cb6c005a990f157047005a8de7922365005a857c4678ae005a7fce5fce93005a7cd0b791d8005a7c68f6fa79005a7e70eda52d005a82b810fa) 2304) (Nat.add (Nat.shiftLeft 0x2a005a89051a1a40005a9117b80cc1005a9aaa4c1f60005aa573a6d0de005ab128bc330d005abd7e476a7f005aca2a55cc3f005ad6e5b30da0005ae36d31014f005aef82c6703e005afaee81b756005b057f4cecb0005b0f0b826435005b1771 1536) (Nat.add (Nat.shiftLeft 0x517503005b1e96f45b82005b246ab8fa77005b28e2df0d06005b2bfd4f10bb005b2dbf2dc836005b2e3450b2ab005b2d6e983234005b2b85345a05005b2893d97f44005b24b9e9ac19005b201997fead005b1ad70acec1005b1517812f77005b 768) 0xf0080098d005b08b70aa166005b025ee9e47c005afc1a055929005af607d00315005af044cb02d1005aeaea1f2a36005ae60d4e34cc005ae1bffbcd7e005ade0fce0cf1005adb0664a664005ad8a9658fb0005ad6fa9d939b005ad5f832eeb9)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58802be5892d0057bc2115d1ae005714bfbddc4d00568bb015f509005621e2bfec170055d797 768) 0x10566c0055ac649064e100559f4754a5b00055aeaebc5a3e0055d88e271abd00561a6f2b410400567184d6e96d0056dabf871f66005752e0e4d49d0057d68f9d545a0058626a73c2380058f31a529604005985630ea732005a163298ec35005a) 2304) (Nat.add (Nat.shiftLeft 0xa2ae684d15005b283ef17f2b005ba4990f8f68005c15c54c40e6005c7a25037c75005cd075687fa7005d17d07e17ce005d4fac1cd2f5005d77d72a8d0c005d90752dfed0005d99f86ee4f1005d951ad7ed06005d82d5d2d100005d645958ecf0 1536) (Nat.add (Nat.shiftLeft 0x5d3b0273315e005d085163af55005ccddfb130f5005c8d564a7dcd005c4863f32ae8005c00b4274ed4005bb7e69e442e005b6f878ef80b005b2908d2387d005ae5bbf9394f005aa6cd68338b005a6d407ec412005a39ecd19aeb005a0d7c73 768) 0x47af0059e86b448ebd0059cb073fce130059b571aea05f0059a7a13530690059a1649b97400059a2663b33560059aa2ff427cf0059b82f8e20610059cbbb670a220059e41752a4fa005a00798e98cb005a200fb00869005a420371635e005a65))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7f496637005a89b2b6bdd2005aadd62e8a78005ad12e9ef8f7005af3107a4000005b12e2417422005b301e89c6c4005b4a5579cc83005b612dbf5450005b7465010dc3005b83cfd1bbf8005b8f592cea51005b9701870518005b9add7c530200 768) 0x5b9b142b9310005b97dd49f204005b917efea518005b884b94bda4005b7c9f11bfce005b6edcbf3155005b5f6cb4bbff005b4eb96fa810005b3d2d8366dc005b2b316dac37005b1929973958005b077489046c005af6695be05a005ae6566738) 2304) (Nat.add (Nat.shiftLeft 0x7005ad78031e109005aca20a68293005abe668b96ee005ab4753dad3b005aac64a94e0d005aa64180c2a7005aa20da901c9005a9fc0d82fb6005a9f495f741a005aa08d196823005aa36a7609e1005aa7b99cf681005aad4d9eaa1b005ab3f5 1536) (Nat.add (Nat.shiftLeft 0xada69c005abb7e58a92e005ac3b2bf7ab5005acc5dbc68a3005ad54afd0afa005ade4805a6e4005ae7251b3576005aefb610d833005af7d2f64b86005aff58a5aec9005b06292fbd3a005b0c2c264fcc005b114ec5b194005b1583fdf4f4005b 768) 0x18c45e0b80005b1b0de2e4df005b1c63ad46d5005b1ccda16a5f005b1c57f3adc6005b1b12a5da9c005b1910f89821005b1668d4a82b005b13322f7ef5005b0f866ea6ea005b0b7fcd31fd005b0738c63cde005b02cb873ec7005afe516c8da7)))), 46673⟩
def tg214_p124 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2863920583911) (2863920583914)) (Iv.mk (641187519128) (641187519130))), (CIv.mk (Iv.mk (88012023529) (88012023668)) (Iv.mk (-392031007128) (-392031006913))), (CIv.mk (Iv.mk (-11847931881) (-11847931880)) (Iv.mk (-52919832308) (-52919832307))), 7495853490422, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x54bede8a9c72005561823fb8dc005616d9b6e6550056da1caf155a0057a6860a005b0058776c 768) 0x202fab005948570bdac9005a151497dafd005ad9c9911038005b93004a0c86005c3db432330f005cd75a726237005d5de7916764005dcfd2319d2b005e2c1306ee5a005e722230dbb8005ea1f22ee1ae005ebbe8ae9d47005ec0d57a3dd5005e) 2304) (Nat.add (Nat.shiftLeft 0xb1e7d3253a005e90a28812cb005e5ecf17e1ac005e1e7031d4ea005dd1b3e2bdfb005d7ae5bb1f47005d1c6135eb35005cb884a1d5bc005c51a4c8889f005bea01879ca7005b83bb87346a005b20cb31ac89005ac2f907387a005a6bd75fa3fb 1536) (Nat.add (Nat.shiftLeft 0x5a1cbda3f9e50059d6c501ad7000599ac69133f60059695ae2e85a005942dadeab4a00592761dd18ec005916d0dc688b005910d2af2cbd005914e100350f0059224a04c92d00593836b5526a005955b164457d005979ac8bacdf0059a309ab 768) 0x6a70059d0a0112aa8005a0143708b63005a33ca1f45de005a6712e80278005a9a0a5489b2005acbaf5f0b84005afb177b5468005b2771ed7205005b500a67832b005b744aec86ad005b93bcf9e007005bae09fce63e005bc2fb1d1b61005bd2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7866951f005bdc8762a04e005be1492ebb41005be0f823a1bd005bdbe51f5000005bd274859813005bc51b0b3062005bb45a5ef5fb005ba0bdc4a183005b8ad6b3434c005b733988adcf005b5a7a617ccf005b412a23b6bc005b27d3c8271000 768) 0x5b0ef9ec90ed005af714b6c45c005ae0900e83ac005acbca320b26005ab912a7000a005aa8a98794f5005a9abf29db12005a8f741d8773005a86d97af1fe005a80f17cc2fa005a7db05cab3f005a7cfd6aa118005a7eb45574b6005a82a69b20) 2304) (Nat.add (Nat.shiftLeft 0x69005a889d1702ed005a9059a43172005a9998ca4155005aa4136b49d5005aaf806a6872005abb9642c0f6005ac80c87bf70005ad49d484804005ae1064f78e6005aed0a3ea755005af8717d4ba5005b030afc9bea005b0caccd9c1f005b1534 1536) (Nat.add (Nat.shiftLeft 0x89678d005b1c878c665d005b229305fef5005b274bdf1a26005b2aae7a803d005b2cbe52a9f9005b2d85791994005b2d13fbad32005b2b7f349c23005b28e109f507005b2557217be9005b21020db750005b1c0478d2f9005b168251c1b5005b 768) 0x109fffb6f4005b0a819fb0aa005b044a4f5ba6005afe1b8824f6005af8148ccb62005af251eb40e9005aeced142722005ae7fc08ae7f005ae3911f20d2005adfbadde6cd005adc83ec675f005ad9f318b985005ad80b70c5f3005ad6cc6d2801)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x581f79208d640057652afbe8590056c87fc4de8200564acdf3e1120055ecb7e4a8960055ae33 768) 0x90a1aa00558e9546c4a600558c9cfb0cc60055a685c0a76f0055da16fd7432005624b6e37e050056837dbd92e40056f3499ee494005770d20a75fe0057f8bb2dcdf8005887a852b91800591a4d358d5f0059ad7df81d22005a3e3d750a69005a) 2304) (Nat.add (Nat.shiftLeft 0xc9c9c3331a005b4da6c52fe1005bc7a6ad1d4d005c35f068dd26005c9703f67845005ce9bcab105d005d2d5180bbde005d6153888bc4005d85aaa5c133005d9a90bdc53a005da08b8dbd1d005d98655a8e78005d8324b2d305005d62037ba053 1536) (Nat.add (Nat.shiftLeft 0x5d36658132db005d01cec38e6e005cc5d9b51822005c842d9e2a55005c3e7554c8b9005bf656730995005bad6931a4f0005b653106860b005b1f16215a00005adc5fda0c1a005a9e301f0ca4005a657feb4485005a331cc5d091005a07a748 768) 0x291f0059e392a249490059c7250fd3d80059b2792d278b0059a58017e0540059a004436d1f0059a1ace831660059aa01f21d6f0059b87052c0820059cc4e9a8d980059e4e1bd572f005a0161e6dd6d005a20ff459f52005a42e6b3e4bb005a66))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x46291c1b005a8a50e01afa005aae432181f6005ad165a462d8005af3107a4000005b12ad7e7b39005b2fba445124005b49c9814dee005b6083f507fd005b73a8d16b0b005b830da94480005b8e9decd7d9005b9659fe129b005b9a55e77a0900 768) 0x5b9ab7c21f03005b97b5d7c46e005b91948ef37f005b88a42ef89f005b7d3e89b76c005b6fc498f12d005b609c1c053a005b502d4264ae005b3ee06df2c3005b2d1c1760b5005b1b42dd487f005b09b1c564f6005af8beb5d14b005ae8b72abd) 2304) (Nat.add (Nat.shiftLeft 0x5c005ad9df2b8896005acc7080c110005ac09a2b1fd1005ab6801a4b7d005aae3b20f5f0005aa7d922d385005aa35d77f859005aa0c1805aac005a9ff561944d005aa0e0e87fc8005aa36487f993005aa75a6de099005aac97a76ac3005ab2ed 1536) (Nat.add (Nat.shiftLeft 0x4dff61005aba29b607f4005ac2199983f9005aca8938a33c005ad3456b36dd005adc1c9e684b005ae4dfbad213005aed62efcc9e005af57e617c56005afd0eb7eb44005b03f58e31f4005b0a19c1672e005b0f679fb7e4005b13d0f8a6b1005b 768) 0x174d100110005b19d87596d3005b1b74c42c5f005b1c284a78f3005b1bfda1470b005b1b0331fddb005b194ab0f798005b16e88f1254005b13f365e069005b108361c461005b0cb1ad1b3e005b0897df61bb005b044f72fef6005afff144132b)))), 131190⟩
def tileGeom_214_c1_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg214_p112)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf tg214_p114)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg214_p116)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg214_p120)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg214_p124)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_214_c1_q3_ok : tileGeom_214_c1_q3.allIdxAux (fun k s => s.checkOptV3 tile_214 k (geomW_214.get9 k)) 4 112 = true := by
  decide +kernel

def tileGeom_214_c1 : BTree PackedStaticPt := BTree.of4 tileGeom_214_c1_q0 tileGeom_214_c1_q1 tileGeom_214_c1_q2 tileGeom_214_c1_q3
theorem tileGeom_214_c1_ok : tileGeom_214_c1.allIdxAux (fun k s => s.checkOptV3 tile_214 k (geomW_214.get9 k)) 6 64 = true :=
  BTree.allIdxAux_of4 tileGeom_214_c1_q0_ok tileGeom_214_c1_q1_ok tileGeom_214_c1_q2_ok tileGeom_214_c1_q3_ok

def tg214_p128 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2845274867666) (2845274867670)) (Iv.mk (641645245770) (641645245772))), (CIv.mk (Iv.mk (111722831366) (111722831522)) (Iv.mk (-389865396882) (-389865396663))), (CIv.mk (Iv.mk (-12003930773) (-12003930771)) (Iv.mk (-53229541970) (-53229541968))), 7506640211385, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x54e9bc06acaf0055965fab1a6f005653b28c572100571ceeacc0a80057ed5c2f7b710058c068 768) 0x702d1c005991baf4d36a005a5d47f0f2e0005b1f60222287005bd4bddedb54005c7a8f41103f005d0e7d662267005d8eb0ccf6da005df9d2e90ddb005e4f0d0e4332005e8e04e42be5005eb6d699b194005eca0d1982ee005ec8988621c3005e) 2304) (Nat.add (Nat.shiftLeft 0xb3c348c139005e8d2600cd7a005e569aa2e852005e122f157984005dc21796c2fa005d68a134daa0005d08249b25ae005ca2f9731e7b005c3b6a8f7c0b005bd3ab1172cc005b6dccafe585005b0bb7402f80005aaf2197e0bb005a598bd6814a 1536) (Nat.add (Nat.shiftLeft 0x5a0c3b1e60cf0059c836bbc24b00598e46b27a7400595ef3a3776a00593a87f5b8c7005921122915ab0059126834d64900590e2bd0abe9005913cf83f6a50059229c558d88005939b7f55cf50059582b39219a00597ce8c63ce70059a6d3c4 768) 0xd920059d4c67446e3005a0598916151005a3825565737005a6b51165afd005a9e0e4ef85e005acf622309ce005afe6830fd36005b2a55bafae2005b527c1b88b4005b764a852781005b954f0f1730005baf3714d837005bc3cef11971005bd3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x11f7d1b005bdcd4d2f705005be16c1072b8005be1015eef58005bdbe51f5000005bd27a9ebe9c005bc534f6c645005bb493ce03a0005ba1200be36a005b8b6890ee15005b73ff0403fb005b5b74c37f60005b4258079204005b293141699600 768) 0x5b1080c0bd71005af8bca76bc4005ae24f30c8c0005acd95504106005abadda8fcc5005aaa67de529c005a9c643b19ac005a90f3ac4f36005a88280a14e5005a8204a8cc5c005a7e7f2b0899005a7d808c35ac005a7ee65b36b9005a82841bcf) 2304) (Nat.add (Nat.shiftLeft 0x31005a8824c576b8005a8f8c56343c005a98797049de005aa2a6f9d451005aadcdb60114005ab9a5d021fe005ac5e851a53d005ad2507cd0e3005ade9d070b53005aea912e6ff5005af5f5a76c97005b0099602186005b0a521838c6005b12fc 1536) (Nat.add (Nat.shiftLeft 0xccd9b4005b1a7df9430c005b20c1ad68c1005b25bb7cb313005b296647a58b005b2bc3e3c59d005b2cdca58fa4005b2cbed0a59f005b2b7df2a49e005b29322d3533005b25f773f896005b21ecc2e9ae005b1d3351a777005b17edc7e890005b 768) 0x123f770f07005b0c4b9c7bed005b0634afdccf005b001bc03e33005afa1fe23762005af45db108c3005aeeeee408c8005ae9e9f93f35005ae561f59526005ae1663a8cba005ade02710663005adb3e8836bc005ad91ec79688005ad7a3f24948)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57c28fe26ef80057131f498e7300568210e289d00056106a4ae5670055be81b3d87300558c06 768) 0xe25a440055780eef7b69005581226260c10055a54d378df30055e23065ff8b0056351471d25000569afc9db673005710ba500a9b0057930045fe8500581e75364f610058afc58dd0b2005943b3f9c27d0059d7287eabc2005a673de5caaf005a) 2304) (Nat.add (Nat.shiftLeft 0xf14d56e707005b72f8002c6f005bea2eb96d8f005c55379b925a005cb2b18fc8f9005d0195e4298c005d4137fcb376005d71433fbbf7005d91b763fa37005da2e34c3f9d005da55ea19373005d9a025fcffb005d81e08b0928005d5e3b44f92b 1536) (Nat.add (Nat.shiftLeft 0x5d307b797c34005cfa2757dd68005cbcd8cc728e005c7a342addf4005c33df356333005beb78a92cf7005ba290724f75005b5aa0a4e04d005b150752c8b8005ad30150254c005a95a5f2342b005a5de3cf1f7c005a2c7e7f76af005a020d5d 768) 0x7d0059defb35cc920059c386e6225d0059afc4c8271d0059a3a0e4e4a600599ee1cfc1e60059a12c1383c40059aa06168ee50059b8dc5b60980059cd060207130059e5c96fc10d005a026102ce18005a21ffb9d16e005a43d5b7e85d005a67))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1490ae7b005a8af349cae8005aaeb2023b85005ad19d32541a005af3107a4000005b1278f7b1a5005b2f571e4cc8005b49401106ea005b5fde7d71a6005b72f2fc4119005b8253fca553005b8ded4206a9005b95befd6b5e005b99dc8d39b200 768) 0x5b9a6aef292e005b979ef1085f005b91bb2d816a005b890de2422f005b7deeacdf64005b70bc3b79cf005b61d9fd9f70005b51ade11e1a005b409e258970005b2f0f501ace005b1d6248569d005b0bf2a48fe1005afb152c0104005aeb1692c7) 2304) (Nat.add (Nat.shiftLeft 0x43005adc3a72a55a005aceba820fdc005ac2c609b22a005ab881975a99005ab006ec15a1005aa9652235ce005aa4a1071d74005aa1b5a3d939005aa094eefa66005aa128a1a526005aa3532972ef005aa6f0b09a5f005aabd835c34d005ab1dc 1536) (Nat.add (Nat.shiftLeft 0xad0563005ab8ce23c6c0005ac07ae183c0005ac8b07ff616005ad13cf5939c005ad9ef8df151005ae299cc385a005aeb10348617005af32af9c0cd005afac68e1ce1005b01c4153ee3005b0809b791f9005b0d82d70cbc005b1220263674005b 768) 0x15d7a2c8a7005b18a475c410005b1a86bb39d9005b1b83346257005b1ba2e6dfd7005b1af2ac3f06005b1982b4e64b005b176601b39a005b14b1d7848c005b117d2fd117005b0de0295eaf005b09f37be1e0005b05cff12934005b018de62789)))), 164331⟩
def tg214_p132 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2826629151422) (2826629151425)) (Iv.mk (641187519128) (641187519130))), (CIv.mk (Iv.mk (135187454021) (135187454183)) (Iv.mk (-385228785828) (-385228785613))), (CIv.mk (Iv.mk (-12147211569) (-12147211568)) (Iv.mk (-53550110232) (-53550110231))), 7495853490422, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x551e558a75bf0055d3ada98421005697a4bbcea30057657fd973000058389c63156700590c85 768) 0xc442cf0059dd08fb21db005aa645a6575f005b64bc6a46e4005c155a8f07f2005cb582c835cf005d431326e098005dbc68441927005e205dbf9eb4005e6e4c39eb6f005ea604fb193c005ec7cb80ba72005ed44d33bc56005ecc978cae5b005e) 2304) (Nat.add (Nat.shiftLeft 0xb20cf05c52005e86589091f1005e4b619d2c59005e033e1069da005db0255ecf44005d54634f1e6d005cf24b39e355005c8c2bea35cf005c244452a13c005bbcb941e104005b578c3b72f7005af6939017b6005a9b73ca5ddb005a479a7b721e 1536) (Nat.add (Nat.shiftLeft 0x59fc3a6cc8e10059ba4933f1690059827e1f1c80005955526ab4b000593302aae77600591b914f41a000590eca228e0900590c46a6075e0059137324a3bb0059239459cc7800593bcd862db500595b26cd68bb00598093b84b720059aaf9b8 768) 0xb0670059d9368e42c8005a0a266dfda7005a3ca9d147e7005a6faad4f11b005aa22213f840005ad31aedd621005b01b72bebb2005b2d31fd9c8b005b54e24672f4005b783c3d5b82005b96d25f8215005bb055bc928d005bc495a50918005bd3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7ec5ce45005bdd19be8b56005be18941edb8005be107d072f2005bdbe51f5000005bd2833d98b3005bc55389fb57005bb4d38b31e8005ba189bcc4d6005b8c0260e080005b74cc66e0a1005b5c7674d885005b438c20d07d005b2a9364bb2500 768) 0x5b120a5652cf005afa652a2b19005ae40c87582c005acf5c2f2487005abca1fa72ee005aac1d2ca303005a9dfe1a251d005a92661f6294005a8967e341b1005a8307df5aa1005a7f3d26f25e005a7df2650130005a7f0708efa2005a8250994c) 2304) (Nat.add (Nat.shiftLeft 0x4d005a879c23874d005a8eafbfba2e005a974c1fab0d005aa12e208ab5005aac105764ef005ab7ac90d20d005ac3bd3d2cf0005acffec35bb6005adc30b5158a005ae816e07868005af37a3bb0fc005afe29a86736005b07fa8d9051005b10c9 1536) (Nat.add (Nat.shiftLeft 0x472ca4005b18796c5246005b1ef5ecb086005b243107714c005b28241e016c005b2acf65d675005b2c397cbdaf005b2c6ee39c89005b2b8163cd97005b2987636f9b005b269b2d0dba005b22da2f02ce005b1e6436dea8005b195aace57c005b 768) 0x13dfd380ef005b0e160e2adc005b081f32fcee005b021be9a976005afc2b1a3374005af6696d484c005af0f0dfa7c6005aebd8699154005ae733bab9d6005ae3130ade8e005adf82fea0e8005adc8c9ff67d005ada35692160005ad87f60d858)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x576acb5993770056c72ce0c95f0056427424632c0055dd580a81cd005597e5d0d6580055718b 768) 0x23f95000556922b9360000557d030469520055ab0e9f40340055f0c5f525a200564b59c777460056b7be1ff761005732bd4bc2c70057b90a7f1b3200584753c9e2250058da530d6fc400596eddae4517005a01f2c6afae005a90c7aa8d6b005b) 2304) (Nat.add (Nat.shiftLeft 0x18d297ba90005b97d37a1470005c0bdab52859005c734df069af005ccceaecf654005d17c8755950005d5355804056005d7f56a69a39005d9be213feb3005da95a1d8258005da866af2d51005d99edc32d08005d7f0b178e25005d590757dd34 1536) (Nat.add (Nat.shiftLeft 0x5d294eef8983005cf168b86186005cb2ecb61243005c6f7b0c561a005c28b3598fad005be02c9b0a5e005b976dbb2228005b4fe6e44927005b0aebae60ba005ac9ae364688005a8d3b29e73c005a5676cdbde8005a261afb77700059fcb614 768) 0x951e0059daaadf71e30059c031410d510059ad57c280690059a205ce0eff00599dfe8d686d0059a0e450e0f90059aa3c6638340059b97344debc0059cde0f597ae0059e6cd9bc0fb005a037607765d005a23103919ba005a44cfc08337005a67))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe9e4252d005a8b997ebcb5005aaf2284a7e5005ad1d5249e38005af3107a4000005b1244cbae85005b2ef54e14bf005b48b96fa499005b5f3da80df1005b7243d2c2f7005b81a3187bbc005b8d476f4a9f005b9530ba31a2005b99719280f600 768) 0x5b9a2dc656c1005b9798985e3e005b91f2cd69e3005b898894ba97005b7eaf57b8fc005b71c37d9978005b63262edd7f005b533b23eaa7005b4266890952005b310b011014005b1f87ced6a2005b0e372c49d1005afd6cd4aaa5005aed74c62b) 2304) (Nat.add (Nat.shiftLeft 0x1f005ade923dc4a0005ad0feeed2c9005ac4ea76ba52005aba7a0bb186005ab1c864a651005aaae5d73e7e005aa5d8a80ee1005aa29d8866de005aa1283c71d6005aa16463f764005aa3365faf51005aa67c4cecfc005aab0f115776005ab0c3 1536) (Nat.add (Nat.shiftLeft 0x707556005ab76b250336005abed5f856ef005ac6d2d27559005acf30bdf843005ad7bfdb6bf4005ae052406224005ae8bcbf18e7005af0d7943a43005af87ef8e1e8005aff9397bdd7005b05fae4c210005b0b9f57830d005b107088dcde005b 768) 0x1463351275005b177124087b005b1998f9a730005b1addf0c6aa005b1b47834ece005b1ae1026958005b19b921c70e005b17e1790b6e005b156dfe731f005b12747dbbb8005b0f0c0e368c005b0b4c8ac728005b074e0e5957005b0328771c84)))), 42201⟩
def tg214_p136 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2808028354341) (2808028354344)) (Iv.mk (639815441905) (639815441908))), (CIv.mk (Iv.mk (158080970834) (158080971002)) (Iv.mk (-378162411688) (-378162411485))), (CIv.mk (Iv.mk (-12276951844) (-12276951843)) (Iv.mk (-53881207962) (-53881207961))), 7463612094307, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x555be063d9e40056188677886d0056e1b7d723460057b2ccf16c640058873fb1592e00595abf 768) 0xd99320005a2945181f98005aef1e9c3c3f005ba900081b68005c540ba79502005cedd9e3ca29005d747df9e37a005de688083f2f005e4304916624005e89799ec896005eb9e1b678c8005ed4a4dec046005eda8ff07a24005eccca7d8906005e) 2304) (Nat.add (Nat.shiftLeft 0xaccb939101005e7c4da45ccd005e3d41dd16d0005df1c333d8e5005d9c097027f9005d3e5c6edcc7005cdb07dce764005c744f9e70df005c0c65114652005ba55d526098005b4128a6eb9d005ae18b2194e6005a881695486e005a3625df056c 1536) (Nat.add (Nat.shiftLeft 0x59ecd9893acb0059ad15c4473400597781a9632d00594c87b7804900592c57749574005916e819791700590bfc2ad4c700590b25def3fe005913cc2e2f30005925306a7e2200593e743a476500595e9fd2c7e1005984a84f5d7f0059af7604 768) 0x8e600059ddeaafbf81005a0ee76720ba005a4152304b7d005a741b275988005aa64123bb4a005ad6d5cbbe75005b05010b6f36005b3003e736cd005b573aa63e1f005b7a1e5419a6005b98459c8eee005bb165074d38005bc54e9c301e005bd3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf0fb0b06005bdd55f40831005be1a0af51e3005be10b7404b7005bdbe51f5000005bd28e5d2ac3005bc576b43160005bb51975fc9e005ba1faa4d06d005b8ca3de9f29005b75a15c5262005b5d7f12fa8e005b44c6030b4b005b2bf9c0283500 768) 0x5b13963a4ad5005afc0dcf3d37005ae5c7a99260005ad11e707549005abe5f49e305005aadc92f33af005a9f8c924070005a93cb4fffc3005a8a98ec2320005a83fb101cdf005a7fea46ff20005a7e52eedd06005a7f1657c17a005a820c07e8) 2304) (Nat.add (Nat.shiftLeft 0x22005a87031caedb005a8dc3bfac9d005a9610a77cd3005a9fa89c1794005aaa47f6fcea005ab5aa18063e005ac18ac8591a005acda785b47a005ad9c0b12115005ae59a9ce7f2005af0fe7694f3005afbbb0aaeee005b05a560b173005b0e99 1536) (Nat.add (Nat.shiftLeft 0x2eaf3e005b167924d5b9005b1d2f11ccf6005b22abe1a212005b26e7798934005b29e0734e91005b2b9bbbc16f005b2c2417c0cb005b2b8993d58d005b29e0e2738e005b2742ad1078005b23cadc3fc7005b1f97daee1a005b1ac9d8ae99005b 768) 0x15820ed3d1005b0fe20bc60b005b0a0b07b418005b041d455cff005afe37814a29005af8767165d0005af2f4566a5e005aedc8a03808005ae907a5afc4005ae4c27048b7005ae1069b2ff0005addde4564ce005adb5015eec7005ad95f50fdba)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57196a79857200568261b162ef00560a865573fe0055b243dbc8f300557962c16ec000555f13 768) 0x894cd9005561fc000ade005580465ff1610055b7b1ec990e005605a49d4d680056673d6e33170056d966f35b82005758e9cdcd340057e27ea8f48d005872df6eb45f005906d7692d7800599b52131283005a2d6861bcc3005aba6c5ef8e0005b) 2304) (Nat.add (Nat.shiftLeft 0x3ff2f36eb9005bbbdbcd6184005c2c575a1c82005c8fead2810c005ce57264ac34005d2c218d6527005d6381bbdcfb005d8b6f612150005da415926d1c005dade86a2f8a005da99e572caf005d98288b84e1005d7aaabebd0b005d5272761e0b 1536) (Nat.add (Nat.shiftLeft 0x5d20ee05fbad005ce7a37cbf75005ca827a6082a005c641550e5de005c1d05004f4b005bd485287e04005b8c131708a4005b45149e741e005b00d298abe2005ac0744e7a2f005a84fbcccfc7005a4f432b885b005a1ffac4737e0059f7a854 768) 0xd7e50059d6a6ff77bd0059bd282161470059ab34e898840059a0b098ef8700599d5b6936e60059a0d5e1523f0059aaa4a0abcd0059ba3473fbdf0059cedea1563c0059e7ed51e99a005a04a001c924005a242fdf6af5005a45d4063312005a68))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc5815b72005a8c4306c034005aaf945b7ce4005ad20d56cdc2005af3107a4000005b121118d66c005b2e95095f5a005b4835e2ac36005b5ea1c2c3f2005b719ba45294005b80fb479d0e005b8cacb60626005b94af68b995005b99151c587600 768) 0x5b9a005c836f005b97a2d2dac4005b923b65838f005b8a14317567005b7f806cc7f6005b72da3cf043005b64808c5f65005b54d4ea44bb005b44397e5c33005b330f19b32e005b21b36c3483005b107f659bff005affc5c733d5005aefd1ea78) 2304) (Nat.add (Nat.shiftLeft 0xaa005ae0e6bf7b54005ad33e0496c7005ac707b7dc5d005abc69c174bd005ab37fd525bf005aac5b883889005aa704982355005aa3795da0dc005aa1af67474c005aa1943639bd005aa30e173a86005aa5fd123167005aaa3bea25d3005aafa1 1536) (Nat.add (Nat.shiftLeft 0x27b999005ab6002858fe005abd2a2c9844005ac4ef6090fd005acd1fd97fce005ad58c8462a4005ade0801e3b2005ae6676c73fb005aee8306148c005af636cbed26005afd62ee6dd9005b03ec2d54df005b09bc17871f005b0ec12f3688005b 768) 0x12eef352d3005b163dcfb658005b18aaf5e700005b1a38209ab5005b1aeb4475b4005b1ace30afc6005b19ee227352005b185b4ddefe005b16285f987a005b1369f9d646005b10362faf74005b0ca4015d3e005b08cadbebe9005b04c21ea0b8)))), 104949⟩
def tg214_p140 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2789517287373) (2789517287376)) (Iv.mk (637532319556) (637532319559))), (CIv.mk (Iv.mk (180087619840) (180087620044)) (Iv.mk (-368758285942) (-368758285710))), (CIv.mk (Iv.mk (-12392309160) (-12392309158)) (Iv.mk (-54222444211) (-54222444210))), 7410269819892, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55a1629bd96d005663dd8b849c005730d4ea5ee5005803bc03860c0058d82fc7ec080059aa09 768) 0xb8c9eb005a757084404b005b36e626bce4005beb53729da8005c9010ee1b6d005d22ed0580d6005da22f9ce044005e0c9b18a325005e616aff48a7005ea05060507b005ec96c348a28005edd47f2bc5e005edccc98cb97005ec9386d2f94005e) 2304) (Nat.add (Nat.shiftLeft 0xa413beabb3005e6f24e8ebee005e2c63e3f123005dddeda236b5005d85f77e4d18005d26c2f46c82005cc291df631d005c5b9b6a6473005bf401e2c997005b8dc98def77005b2ad0a0360f005accc86adc92005a752fcf34a1005a254efe9092 1536) (Nat.add (Nat.shiftLeft 0x59de348782a90059a0b3aa9de000596d63eb012c005944a1c9a5e70059269095bcf70059131d386e2b00590a01df0e9000590aca646507005914d957d5a80059276d804c43005941a7b87380005962910228f700598920b021730059b44286 768) 0x458f0059e2dcb364f0005a13d58963a4005a4618dbe6c4005a789cf0af44005aaa66f03083005ada8ec86f8a005b084277c56f005b32c8b8a809005b59830b1015005b7bef1b6245005b99a789dcc9005bb26418678c005bc5f9473920005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x576b04bd005bdd894950b1005be1b2492408005be10c476c46005bdbe51f5000005bd29bf71c43005bc59e6296d3005bb5656b50d4005ba2728f0b37005b8d4cc37af2005b767d8db066005b5e8e3a284a005b46054122df005b2d63e150f000 768) 0x5b1523f940b5005afdb6263ed7005ae7802da4ce005ad2dbb3d42a005ac0154270bf005aaf6b9dcf7e005aa10f680dbe005a95230ee0a1005a8bbaffed49005a84de1e6215005a8086739d07005a7ea213ea5c005a7f142fd462005a81b64a18) 2304) (Nat.add (Nat.shiftLeft 0x43005a86598a1bc8005a8cc822b2d7005a94c6c51fcb005a9e16187b18005aa8742e131b005ab39debd6f3005abf50667ba7005acb4a25bc63005ad74c4dd90e005ae31baa449a005aee81964a46005af94cc14926005b0351ccfc8b005b0c6b 1536) (Nat.add (Nat.shiftLeft 0xc518f1005b147c704d70005b1b6c7b7569005b212b80728f005b25afeac24e005b28f6bc68cd005b2b03363e1b005b2bde6706bf005b2b96a506e5005b2a3ef5ef94005b27ee691f39005b24bf683431005b20cf01e0fc005b1c3c32d101005b 768) 0x1727303abc005b11b0b77c47005b0bf965d1f4005b06211adfcf005b0046686773005afa86111efe005af4fa98354e005aefbbe2a683005aeadeeb1a92005ae67588a252005ae28e4845ab005adf3458fa9e005adc6f89491b005ada445594b8)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56cf86c3350a005645a312d2250055daf9de5d2400558faf741f500055634c996814005554ca 768) 0x410fa60055629f4b07e300558acfea2ae00055cafe4b66910056207c19604d0056885c7994ba0056ff8623a865005782c538e4da00580edc888cd00058a095f58efe005934d1baf4380059c89455f57d005a5912e6baf4005ae3bde32054005b) 2304) (Nat.add (Nat.shiftLeft 0x664a014b1d005bdeb74a2a49005c4b564df327005caacb7e2a2b005cfc10b99f7b005d3e751ed795005d719b4089d8005d9575de1773005daa43471105005db08795041a005da905e9da05005d94b8e30f49005d74ca72fe0a005d4a8b5169c9 1536) (Nat.add (Nat.shiftLeft 0x5d176a337e9e005cdceaf99e4f005c9c9dfeb6f4005c5817b19467005c10e89cbf4f005bc895fd28b6005b80930331c5005b3a3ad4b321005af6cb6197b6005ab761178935005a7cf37c275f005a4852b06936005a1a25db29de0059f2ea74 768) 0x98d60059d2f4685ad20059ba6f00ae2e0059a95e89e34f00599fa29af7e000599cf8ee266d0059a100b2c59c0059ab3e40e0a10059bb1f16838f0059cffe06c2c90059e927830632005a05dde80cca005a255db9695c005a46e1b7d89c005a69))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa6c0b75b005a8cef66ff1a005ab0073879e2005ad245a446b5005af3107a4000005b11ddfd4f37005b2e36852f31005b47b5ae71bd005b5e0b19e6d3005b70fabe8f9b005b805cd331d0005b8c1d564e19005b943b3cb02a005b98c75004e500 768) 0x5b99e2c7d74d005b97bda807f9005b9294f044f1005b8ab0a83a53005b8061d42ad0005b74005d5ca2005b65e8f951ef005b567b1a1ede005b4616f16311005b351b8e7cd9005b23e51f8277005b12cb5b6e1d005b02201abc89005af22e2289) 2304) (Nat.add (Nat.shiftLeft 0x53005ae33824fe93005ad577f8bcb6005ac91e07b949005abe50f4fc8a005ab52d77a2c5005aadc6689aee005aa824ffcb51005aa4493c912e005aa22a74fb3a005aa1b806a943005aa2da23e602005aa572b75a12005aa95e58a02f005aae75 1536) (Nat.add (Nat.shiftLeft 0x4c090d005ab48c87fef3005abb76bab411005ac3054b1811005acb0950762a005ad3547c9290005adbb9f4a098005ae40f15f798005aec2c23ff91005af3ecdd656e005afb30f73d74005b01dc7d4f04005b07d81753c3005b0d11337be8005b 768) 0x117a1706f4005b1509d63260005b17bc3524ad005b199173d254005b1a8e0721a9005b1aba41cb7c005b1a21ef9ec0005b18d3e5e72e005b16e18bc0f2005b145e5d1fda005b115f6b3f1b005b0dfadd1175005b0a47722121005b065c0a1d64)))), 73924⟩
def tileGeom_214_c2_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg214_p128)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg214_p132)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg214_p136)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg214_p140)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_214_c2_q0_ok : tileGeom_214_c2_q0.allIdxAux (fun k s => s.checkOptV3 tile_214 k (geomW_214.get9 k)) 4 128 = true := by
  decide +kernel

def tg214_p144 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2771140545300) (2771140545304)) (Iv.mk (634343652323) (634343652325))), (CIv.mk (Iv.mk (200909791783) (200909791934)) (Iv.mk (-357156833997) (-357156833837))), (CIv.mk (Iv.mk (-12492424841) (-12492424840)) (Iv.mk (-54573360760) (-54573360758))), 7336408062091, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55edbad891fe0056b487c7e8fa005783cec0aa8600585724937a9b00592a4ec870e80059f955 768) 0x154a5a005ac090866114005b7cb834d82f005c2aeb727c6c005cc8b961897d005d5425fb8afb005dcbac96c17a005e2e40049beb005e7b486dd36f005eb29f19684f005ed4885310d8005ee1abab8c6e005edb0ad1bb26005ec1f7465367005e) 2304) (Nat.add (Nat.shiftLeft 0x98072d9cdc005e5f0982c90d005e18f9ef68cf005dc7f48735d0005d6e29a50c05005d0dd221a282005ca92417775b005c4248619e43005bdb50fcd8d7005b76306bbbb6005b14b237c5fc005ab874a26286005a62e391e9d1005a1534c00cb0 1536) (Nat.add (Nat.shiftLeft 0x59d06528ac8900599537b22bd50059643502c38500593dac717f29005921b5fd34240059103530282a005908dcd42b5200590b3358b15a00591697caf0d300592a473f3d38005945628aa8e0005966f42c760e00598df647ed500059b95890 768) 0xc5fd0059e8060e5b48005a18ea9c5c84005a4af8126f75005a7d2aff4590005aae8ee6de46005ade41f70625005b0b78288371005b357dc6bb6e005b5bb95ae050005b7dacfad826005b9af6fefc58005bb3522483de005bc69524d770005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb1cc2e8a005bddb39ba0e2005be1be044e3a005be10a4a5c48005bdbe51f5000005bd2ac03b599005bc5ca80279a005bb5b7458d0c005ba2f143eeaa005b8dfcc67e85005b7760a274f7005b5fa385373a005b47496ce4e5005b2ed154f0e600 768) 0x5b16b31eda9e005aff5dbd7c77005ae935a7c09a005ad49395e8fa005ac1c38aff79005ab1042a7a82005aa28658b27f005a966d237090005a8ccdeead72005a85b0e08a7e005a811186aab8005a7edfae571a005a7f00684a25005a814f309a) 2304) (Nat.add (Nat.shiftLeft 0x62005a859f3301ad005a8bbca3ae26005a936e24df92005a9c7631cdaf005aa69487aecf005ab187862d90005abd0d812d77005ac8e5fe63a0005ad4d2d9fede005ae0994e5c95005aec02db9168005af6de0c59ab005b00ff16d22b005b0a40 1536) (Nat.add (Nat.shiftLeft 0x582176005b1282aaf9dd005b19ad9990e6005b1faf6c5008005b247d1718ed005b2812077c56005b2a6fd6b3b1005b2b9de28a83005b2ba8d0ac52005b2aa1fffed1005b289eebce09005b25b8849a70005b220a824fe3005b1db2b3920c005b 768) 0x18d04d9fab005b13834015bd005b0deb8f9579005b0828ba00b4005b025926a7f5005afc99a467b9005af704f75024005af1b3770ebd005aecbabeedf9005ae82d6fdcf1005ae41b04936b005ae08fb78e10005add947a4c67005adb2efcf033)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x568e0c8b3108005611a7b1402d0055b452404c8a005575ee7f2286005555cb2fd9ad005552af 768) 0xcf2fa900556aeaa34d2100559c603a244f0055e49bf67529005640e14b42e00056ae3d480c33005729981c3a440057afc63dcbd700583d98e614f40058cfed9f46e4005963bca6266e0059f625eca4e7005a847c93c883005b0c50bd38f2005b) 2304) (Nat.add (Nat.shiftLeft 0x8b779eaf79005c0011cb413a005c688fafd878005cc3b449093a005d109620a11f005d4e9ea8bf61005d7d8810d53a005d9d59b691dd005dae6359661c005db1373af160005da6a3594b17005d8fa9f1bb3f005d6d797b1ac2005d416446cc47 1536) (Nat.add (Nat.shiftLeft 0x5d0cd7f617f8005cd154efc38d005c9065ff18b8005c4b984247e3005c04738a4b6d005bbc734a3cce005b75002f895e005b2f6a77bd5e005aece513c832005aae81a3c851005a752d51ad21005a41ae8c68ff005a14a3a1169f0059ee822b 768) 0x6f150059cf975344c50059b808c97a120059a7d6741f3100599edcb7124e00599cd744a9dd0059a164609d130059ac087e87f80059bc32250ca60059d13dfeab360059ea7b01efa4005a072e9b7de6005a2698c5c77e005a47f7fbc672005a6a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8cf5ec3d005a8d9e227ac4005ab07accaced005ad27de85f03005af3107a4000005b11ab96ef3e005b2dd9f5be4e005b4739160746005b5d79f82e6c005b70616d5b23005b7fc802c35f005b8b998efda5005b93d4692f89005b988853150900 768) 0x5b99d51fc695005b97e921cf06005b92ff6b9131005b8b5ded2eef005b81537b1d1e005b7535c853cc005b675f5e9cbd005b582d9ee8ee005b47fed2d603005b373057abda005b261cea1fce005b151b191bf7005b047be4ac24005af4898d0d) 2304) (Nat.add (Nat.shiftLeft 0xc8005ae58694ba54005ad7acf72157005acb2d94af67005ac02fd3b3cb005ab6d174bece005aaf26982f8b005aa939f1de47005aa50d27213a005aa29952d78f005aa1cfaab1b3005aa29a4097a2005aa4dcdad583005aa875dd9b4d005aad3f 1536) (Nat.add (Nat.shiftLeft 0x405d1c005ab30f89bc98005ab9baccd6db005ac113a31b14005ac8ec1e29ef005ad116ada9c8005ad966f574d2005ae1b29109a2005ae9d1c1b0ae005af1a00557a5005af8fc94b294005affcac7c08e005b05f2605a8d005b0b5fbaf62d005b 768) 0x1003e63f8b005b13d4a29d73005b16cc4b165a005b18e9a96351005b1a2fb746ba005b1aa54f76a6005b1a54d09659005b194bb4d746005b179a20e87b005b15526cdc7f005b1288a9a18b005b0f52259075005b0bc4f273ea005b07f76f3de5)))), 49156⟩
def tg214_p148 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2752942399303) (2752942399306)) (Iv.mk (630257121983) (630257121986))), (CIv.mk (Iv.mk (220276366101) (220276366254)) (Iv.mk (-343542783938) (-343542783785))), (CIv.mk (Iv.mk (-12576428554) (-12576428553)) (Iv.mk (-54933426674) (-54933426672))), 7242823700992, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x563fa993dbc500570944a8d23a0057d96ad32e6a0058abd81d878000597c7f3d63df005a4799 768) 0x9857b9005b09b5025f22005bbfbf16f54b005c670e1ba609005cfd67679d2e005d810357cb1f005df08ee26f97005e4b2ae70b9b005e906960c899005ec048a92c3d005edb2cff6aa4005ee1d88dc3d6005ed5622a1691005eb72b1131b1005e) 2304) (Nat.add (Nat.shiftLeft 0x88d3dd79c1005e4c30f94199005e033ecbcdc8005db015dd7e0e005d54df2c20e0005cf3c8e42458005c8efbae4d57005c2890bbfef7005bc288b609d3005b5ec3ab9cbb005afefa18643b005aa4b71253c1005a5153a91494005a05f37aced8 1536) (Nat.add (Nat.shiftLeft 0x59c3827c053600598ab3eaa93b00595c025f749f005937b0ec088b00591dcd305ef900590e324ecae80059088ca31b8a00590c5e1f7b1600591903304f5e00592db807b7c50059499e31386a00596bc24eadce00599321e0b9d00059beb0fe 768) 0x6e510059ed5fe1fb1c005a1e20328472005a4fe9f5f454005a81c018811b005ab2b47ab724005ae1eb79ff11005b0e9eeacf14005b38207ee2ef005b5ddb94ee08005b7f56722eb9005b9c32e90f46005bb42e728bc2005bc721c25d54005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xffdfeac1005bddd4cfafb1005be1c3da2bbf005be1057e769e005bdbe51f5000005bd2be79e762005bc5faf5b5f1005bb60edc878e005ba3768966ad005b8eb39c5da3005b784a40182d005b60be8d50b9005b489216b088005b3041a6651000 768) 0x5b1843353259005b0104214071005aeae7a952fa005ad645af8b9b005ac369c553c0005ab29280945f005aa3f1190395005a97a94b0aae005a8dd17ca287005a86731f8133005a818b4b17c3005a7f0b88291c005a7edac7368c005a80d67a9a) 2304) (Nat.add (Nat.shiftLeft 0x2a005a84d3cceb83005a8aa0ec3560005a9206629376005a9ac8750064005aa4a8816e3d005aaf6655b0c4005abac1794651005ac67a64a640005ad253a165ea005ade12cf3b6c005ae9818aa3d1005af46e32b43f005afeac8c6056005b0816 1536) (Nat.add (Nat.shiftLeft 0x423e88005b108b408b42005b17f1edd9d1005b1e37418385005b234eb97866005b2732319708005b29e19f2124005b2b62b33fe7005b2bc067d433005b2b0a7a04f2005b2954d61f68005b26b6f86caa005b234b469be4005b1f2e654ced005b 768) 0x1a7e8d2278005b155ae29172005b0fe2d36470005b0a357ca1ab005b04711b309e005afeb289451f005af914ca39b2005af3b0a624a2005aee9c561487005ae9eb418380005ae5adcd3596005ae1f13b60e4005adebf9cad81005adc1fd1520d)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5655b5132a350055e6f34e269b005596e1585775005565253c4bb2005550d9ec1cb10055589b 768) 0xdcf71a00557a973b798b0055b4975cb83a005604170f596000566651719fa30056d852f4372b0057570a360f630057df586b4a0c00586e2108238900590058707b6800599311751f56005a238970f716005aaf32e17f2c005b33be5f6bdb005b) 2304) (Nat.add (Nat.shiftLeft 0xaf21e5ad49005c1f9e5e2e65005c83c374694a005cda71b6230e005d22db1234c6005d5c81cc18e5005d873600f2e8005da311dfdf40005db074bb8391005daffd1e0b88005da2820afe8a005d890b9ba80c005d64cb2331a4005d37130715c4 1536) (Nat.add (Nat.shiftLeft 0x5d014e774c7e005cc4f92f9359005c83976889cc005c3eae1c2603005bf7bbbd5654005bb0317e9702005b696d3eef8e005b24b4304ade005ae32e4586b2005aa5e27203d3005a6db3c00346005a3b5f3ecd52005a0f7ac58b200059ea7483 768) 0xf6ff0059cc93569b5c0059b5f7d153df0059a69df02b6000599e5f5c8dd600599cf633175f0059a20035141e0059ad025004b70059bd6c652eb40059d29d3b60470059ebe685958f005a0890ea1174005a27dff6b3e2005a4915f0d792005a6b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7770bf57005a8e4eba89ef005ab0eec8b790005ad2b5fe79ab005af3107a4000005b117a032fb7005b2d7f8e6d52005b46c05b3079005b5ceea6b34e005b6fcffadd78005b7f3d1c49be005b8b219dc80f005b937b20ceec005b98584b68a300 768) 0x5b99d77d082b005b98254c56f7005b937ad87884005b8c1bf8735d005b8255536ca2005b767a6c2d3e005b68e3aa041f005b59ec688a35005b49f1171a4d005b394d6ffc5a005b285ace5833005b176ea90441005b06d93737ec005af6e44314) 2304) (Nat.add (Nat.shiftLeft 0x64005ae7d22cdfea005ad9dd20bb5d005acd367f8e75005ac2067ae769005ab86be29c95005ab07c222387005aaa436acd7a005aa5c5076e5c005aa2fbd563d5005aa1dade7db7005aa24e0ef1b7005aa43b024902005aa781e216a9005aabfe 1536) (Nat.add (Nat.shiftLeft 0x5140e1005ab1885ebb45005ab7f57abb9f005abf1969b33b005ac6c730a9a3005aced1f6f8be005ad70dd9da24005adf50aeafdd005ae772b17463005aef4f1d43d3005af6c4ad7830005afdb606598d005b040a04e691005b09abf5b7e2005b 768) 0xe8bb37764005b129dadd151005b15dada2768005b18408fa4c2005b19d0509a1e005b1a8f83466c005b1a871c5d6a005b19c33dbe80005b1852cbe08d005b1646fc7d35005b13b2e0ff12005b10aaef2402005b0d448a2799005b09958ea3ba)))), 103996⟩
def tg214_p152 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2734966690309) (2734966690313)) (Iv.mk (625282573348) (625282573350))), (CIv.mk (Iv.mk (237950022862) (237950023034)) (Iv.mk (-328139495700) (-328139495534))), (CIv.mk (Iv.mk (-12643443741) (-12643443740)) (Iv.mk (-55302032961) (-55302032960))), 7130512697093, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5695db32afdc005760c7fcfd9b0058306a77f98d005900aa992af70059cdabd78f9e005a93db 768) 0xc87986005b4ffe813352005bff38a537ca005c9f1715281d005d2d943e8968005da91b177729005e1087dbc1c6005e6326aa3523005ea0b028ed4d005ec9445e933f005edd63f4107f005edde816b19b005ecbf935d04a005ea904d8f7d9005e) 2304) (Nat.add (Nat.shiftLeft 0x76b2cc160b005e36d9debfa7005deb7471ed4f005d96950cf520005d3a5b2f022c005cd8e88e02d6005c7456ef19d0005c0eaebf2ca1005ba9de8c562d005b47b37aefee005ae9d2caad72005a91b47a0f3a005a409f1055820059f7a490373f 1536) (Nat.add (Nat.shiftLeft 0x59b7a0900ae1005981376ede3e005954d6993ff2005932b5cc4a3e00591ad941dc6d00590d14ade9b40059090ef25be300590e466d42a200591c15c3e0b8005931b90c9f1400594e5339f753005970f3a8fec70059989bb7523d0059c44445 768) 0xaf180059f2e30e77c0005a236fb9aa65005a54e89a6042005a865704b1d0005ab6d32dc898005ae5878aea13005b11b3a7506c005b3aae6ba792005b5fe7d4f10f005b80ea1b5b13005b9d5a4c342e005bb4f85c8b3a005bc79ebc32bd005bd5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4172c12f005bddecd1c057005be1c3c88950005be0fde74813005bdbe51f5000005bd2d34f4bac005bc62fa9ed24005bb66c058e22005ba40222c885005b8f70f75d2f005b793a09e364005b61dee9ac74005b49decd153c005b31b45f2e2700 768) 0x5b19d3c43c61005b02a8db2209005aec95c04138005ad7f194f369005ac5078d3d9c005ab4164405a7005aa54f54bdfa005a98d73845fe005a8ec561a405005a8724964441005a81f37c92e9005a7f255b1647005a7ea301a321005a804bd5e1) 2304) (Nat.add (Nat.shiftLeft 0x10005a83f6fc1632005a8974951793005a908f0a453c005a990c60a2d1005aa2af8c6615005aad39beb7b2005ab86ba7dd98005ac406a894ad005acfcdedfe9b005adb8774331a005ae6fcec37b4005af1fc82d883005afc59869584005b05ec 1536) (Nat.add (Nat.shiftLeft 0xeb8e02005b0e95ad043c005b16390cbb29005b1cc2b10d03005b2224a32840005b26572f60d8005b2958a9f2c1005b2b2d1af055005b2bddd4623e005b2b78f5d731005b2a10e0c768005b27bba143a5005b24924e6981005b20b06608c5005b 768) 0x1c3326c79c005b1738ebe8aa005b11e08d9e10005b0c48c892ee005b068faf0a2e005b00d225a068005afb2b6d6876005af5b4bcc19c005af084e7eba7005aebb01a0456005ae7479ec19d005ae359bce8e7005adff1a13498005add175910b2)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x562702b1f50e0055c5d47bc4d6005582c680e44b00555d48d6d74e00555449242f880055663f 768) 0x6e99ef0055913c4ecf5f0055d2f8325133005628e353262b005690360fad53005706014ff7380057873eaac02f005810e001f85e00589fde5592a40059314792ea940059c24b2f452a005a5045648dda005ad8c8f04dd1005b59a73dc556005b) 2304) (Nat.add (Nat.shiftLeft 0xd0f6ecdfdc005c3d18b04666005c9cba84fa4b005ceed94d7efa005d32c0e19484005d680aa9c3f3005d8e9ae372b6005da69caecb08005db07d0b7ea4005dace4ec384e005d9cb28a7b6c005d80f225b89b005d5ad6588e47005d2bb02e8e9d 1536) (Nat.add (Nat.shiftLeft 0x5cf4e723895e005cb7f13350e8005c764b1e5243005c31710435e4005bead7722fd8005ba3e4fec28b005b5dec889514005b1a2829b62f005ad9b4ec4bb0005a9d8f495b26005a6690761d6e005a356c8040c6005a0ab135a94e0059e6c5d0 768) 0xb83d0059c9eb5eef880059b43dd4f7270059a5b5c09f2200599e2a877de600599d551f3db70059a2d32b90cb0059ae2a6d16b30059becc6c3d0d0059d41a4b4ab40059ed68ab4a09005a0a0390634a005a29323362f4005a4a3aaf9719005a6c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x657dd6ae005a8f00af5c55005ab162dd1718005ad2edc223f3005af3107a4000005b11495f1f5f005b2d2781b1ba005b464bbe5382005b5c696ce642005b6f46af84db005b7ebc642fb0005b8ab5bf3dfb005b932f95a34e005b98375f25c700 768) 0x5b99e9f97894005b987235ce98005b94073ae2ec005b8ceac5a931005b836752d91f005b77ce3b5a0e005b6a75cd383f005b5bb76a4a98005b4bedb5095a005b3b72d351f3005b2a9ecdf732005b19c6130cc8005b09381fdf8b005af93e5685) 2304) (Nat.add (Nat.shiftLeft 0xb4005aea1b01e9fa005adc088a2d9b005acf38da3df5005ac3d4f685a1005ab9fcc3bbde005ab1c6fc0199005aab414fbd91005aa670af0239005aa351b7ba6c005aa1d9446649005aa1f516d8d0005aa38c9a289e005aa681b6e244005aaab1 1536) (Nat.add (Nat.shiftLeft 0xb48048005aaff6233a69005ab625c961a8005abd158fb705005ac499687538005acc852d1ffb005ad4ad6f928a005adce83b38f5005ae50dc3d8f0005aecf8ffcd85005af4882c19a3005afb9d39366e005b021e20004e005b07f51e9f7a005b 768) 0xd10ddbba7005b11647eb554005b14e794000a005b1796050ee9005b196fdf8edc005b1a7917e76a005b1ab93b2b86005b1a3b14c76d005b190c4a4f19005b173cefdadf005b14df175dc1005b12065d53d5005b0ec7750f54005b0b37b6ca39)))), 83596⟩
def tg214_p156 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2717256723377) (2717256723381)) (Iv.mk (619431990539) (619431990542))), (CIv.mk (Iv.mk (253733222173) (253733222342)) (Iv.mk (-311202005196) (-311202005046))), (CIv.mk (Iv.mk (-12692593972) (-12692593971)) (Iv.mk (-55678487440) (-55678487439))), 7000649923086, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56eef27f305d0057b9c3b4a02800588793e59cf70059547a9ac574005a1cce9f827c005add33 768) 0x4441ec005b92a3754a5c005c3a7a9375d3005cd27b07a2fa005d58d294a437005dcc1c75b1dc005e2b6160c9ae005e76158ccd24005eac14e287d0005ecd9d85f787005edb48ea32e1005ed603a61598005ebf0442733d005e97c13bf8b2005e) 2304) (Nat.add (Nat.shiftLeft 0x61e6732b3a005e1f4a44265c005dd1e27decf5005d7bb96e6cee005d1ee334d2de005cbd738796f6005c597416e5a7005bf4dbaecb2b005b918636f7d1005b312da82cd0005ad5640980aa005a7f8e81d004005a30e183f2de0059ea5e16cb21 1536) (Nat.add (Nat.shiftLeft 0x59acd0350aac005978ce3bbc5f00594eb95a38f100592ebef2509f005918dad41a7300590cda3e164700590a5f881eaf005910e65e118100591fc86e1316005936426de132005953795ac4de0059767fd8509800599e5b932d050059ca0a8e 768) 0xb7d00059f888461783005a28d28b970b005a59ee138c40005a8aea9aafed005abae69a93a4005ae91281bb7c005b14b367c151005b3d2538be52005b61dc55fa50005b8266ac8220005b9e6c44be0c005bb5af5064e4005bc80bbe310b005bd5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x765c8471005bddfb95aaa8005be1bdd1a1f2005be0f38a4452005bdbe51f5000005bd2ea782a29005bc668815724005bb6ce93680b005ba493d0cb2b005b9034873bce005b7a2fa0c4f2005b63042f4b3c005b4b2f1c7260005b33290674c100 768) 0x5b1b64513217005b044b71593a005aee3f762b3b005ad996d4eeeb005ac69c77ccd4005ab58f107887005aa6a0adcbdc005a99f6924e83005a8fa948961b005a87c4f179b2005a8249c744c9005a7f2cd0680c005a7e58bb9d6a005a7faedf0f) 2304) (Nat.add (Nat.shiftLeft 0x86005a830853d3a4005a883726e674005a8f0798df89005a974165b130005aa0a90e0a3d005aab011c4837005ab60b5f58dd005ac18a166d97005acd4108f729005ad8f686fffb005ae4744ea434005aef8854148e005afa056a40af005b03c3 1536) (Nat.add (Nat.shiftLeft 0xcaf397005b0ca17dd625005b14829e6d94005b1b5181c3c2005b20febcf2e7005b25810e4c46005b28d52b3fd2005b2afd7588e4005b2c019a70bb005b2bee1f32d5005b2ad3ddb89d005b28c774fa3c005b25e0b059a0005b2239e944a6005b 768) 0x1def66538e005b191ebaf4aa005b13e62a84dc005b0e6411797e005b08b656fc07005b02f9e90cd0005afd4a44f1e8005af7c10d6343005af275af8fb1005aed7d17c0e6005ae8e976102d005ae4ca134c66005ae12b35e4c2005ade16166402)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56023f25c8200055ae645d17fe005577ef8b88e900555e2165cb2e00555fc0f070c200557b28 768) 0x5a84710055ae530f1a140055f6ecaa3283005652607e20060056bde958dacd005736a13c4e3c0057b990c16e2d005843bde3b1620058d239f938ad0059622ea345270059f0e98a7eb4005a7be6c2c21a005b00d9ba9153005b7db4a2a587005b) 2304) (Nat.add (Nat.shiftLeft 0xf0ae42647a005c584635f28c005cb3479a2b88005d00ca31d484005d403215c507005d712e077bb8005d93b4828845005da7ffad5886005dae884d47b1005da7ffe444b3005d954a2005c7005d7775c38cbd005d4fb533c4b4005d1f56cf48b9 1536) (Nat.add (Nat.shiftLeft 0x5ce7bd37fb50005caa57b310a1005c689ac19b85005c23f910a532005bdddcdc6bdf005b97a1deadb4005b528fdbf687005b0fd5dfd818005ad08633d7a7005a959318c7e8005a5fcc464a8c005a2fdd30659b005a064c0f81b90059e379a3 768) 0xd8520059c7a1aa5b650059b2dbf680210059a51e22159f00599e3dc2799200599df3110ce50059a3dbf3c5d60059af7f521f440059c050a26d780059d5b39bc7f30059eefff939d6005a0b853bbd66005a2a8e59a45f005a4b654b6afa005a6d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56678615005a8fb3807a5b005ab1d6ba6875005ad3250f2ea3005af3107a4000005b1119c75279005b2cd201018b005b45db7e66f9005b5bea9083b6005b6ec5d1fec9005b7e461d4f75005b8a562ec94b005b92f1f934a5005b9825b4a0f800 768) 0x5b9a0cafee26005b98cfee2650005b94a4992a4b005b8dca536973005b8489726395005b79312b8c44005b6c15bcd546005b5d8e99add5005b4df4a4aaea005b3da07d55e9005b2ce8e8d0a0005b1c215b1bd3005b0b98a5dea6005afb97d095) 2304) (Nat.add (Nat.shiftLeft 0x74005aec611d13c1005ade2f3a4add005ad134a6530c005ac59b3fca4b005abb8405bf6f005ab3070493c4005aac336d84ef005aa70fd5ed65005aa39a9abe31005aa1ca64411e005aa18ec5d83e005aa2d0f52e8f005aa574942583005aa958 1536) (Nat.add (Nat.shiftLeft 0x88bb25005aae57de2bef005ab44aaaafd4005abb06f562cd005ac261982b31005aca2f19c20d005ad2447c604a005ada77fdfd03005ae2a1c77abd005aea9c88985b005af245fef46f005af97f66ec93005b002dd59b34005b063a7babcb005b 768) 0xb92d12d38005b1028aaf253005b13f23a7080005b16e9f961c4005b190e82ba7e005b1a625ac20a005b1aeba85067005b1ab3e159ca005b19c76d0b0a005b18353dc863005b160e656278005b1365a5cd60005b104f0092e1005b0cdf471d7b)))), 100364⟩
def tileGeom_214_c2_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg214_p144)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg214_p148)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg214_p152)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg214_p156)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_214_c2_q1_ok : tileGeom_214_c2_q1.allIdxAux (fun k s => s.checkOptV3 tile_214 k (geomW_214.get9 k)) 4 144 = true := by
  decide +kernel

def tg214_p160 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2699855163368) (2699855163371)) (Iv.mk (612719468124) (612719468126))), (CIv.mk (Iv.mk (267472620373) (267472620513)) (Iv.mk (-293009118465) (-293009118345))), (CIv.mk (Iv.mk (-12723010250) (-12723010249)) (Iv.mk (-56062009946) (-56062009944))), 6854565864527, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x574993078a89005812f154d5e00058ddbaa758e20059a638bd609e005a68f75184f0005b22d0 768) 0x13c31e005bd0f48a7cba005c70f5cd6511005d00ca170f12005d7ed033e760005de9d0dec7d0005e40fe23def1005e83f0ea4013005eb2a4cb06ec005ecd726279c5005ed5084bf8a6005eca62fcc939005eaec3b3f222005e83a6b662d3005e) 2304) (Nat.add (Nat.shiftLeft 0x4ab90ea243005e05ce064076005db6d48d5d63005d5fccc1dc53005d02bdc46434005ca1ac0537fe005c3e902e584a005bdb4ecb5fc3005b79b0ca4100005b1b5cea9622005ac1d22ba83b005a6e6343d527005a2233269aab0059de329967c0 1536) (Nat.add (Nat.shiftLeft 0x59a31ed279a100597181188ebb005949af5629b300592bcd8f8a58005917d0276e5900590d7edc230200590c786473e3005914369293e100592412e23ac500593b4b56d6aa005959078ed6e700597c5df1b66c0059a458df7a620059cffbc9 768) 0xcd7c0059fe4820ab46005a2e41fea3c2005a5ef483114f005a8f75cb1a51005abeea7cf809005aec88dbadd4005b179b5c12cf005b3f82b6be8a005b63b775048d005b83caf9a6af005b9f68083aa6005bb652d062ec005bc86883e75b005bd5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9e806931005bde0116dc48005be1b1fc195b005be0e66ec22b005bdbe51f5000005bd303e77e11005bc6a55e6313005bb7365657d7005ba52b517e66005b90fdf91880005b7b2aa3214a005b642df0af37005b4c828e94cb005b349f208c6000 768) 0x5b1cf45dfc6f005b05eb6614cc005aefe44fb250005adb34f821cc005ac828128d55005ab6fc789b58005aa7e4bb94ef005a9b06f44aac005a907cceeab2005a8853cf11d7005a828dc797ca005a7f2180ec16005a7dfb8851fe005a7eff21e2) 2304) (Nat.add (Nat.shiftLeft 0xd1005a820756fa5b005a86e81a8dbc005a8d6f7ce9d8005a9566e8711d005a9e94612728005aa8bbc1283b005ab39fec90c5005abf03f7d22e005acaac3bfb60005ad65f5510e7005ae1e7072f6c005aed1107d743005af7afa96735005b019a 1536) (Nat.add (Nat.shiftLeft 0x67723e005b0aae533eeb005b12ce605afc005b19e391c19a005b1fdd089aec005b24aff617d9005b2857725a7d005b2ad43aba6c005b2c2c5a021e005b2c6abd80de005b2b9eb9f989005b29db83933a005b27379bfd50005b23cc39f5a9005b 768) 0x1fb4ad4e4b005b1b0dc271b3005b15f5283a0d005b1088dabb0a005b0ae6955fd1005b052b4e79c2005aff72be1190005af9d6f17dc0005af46fecf036005aef535bdb05005aea9450bb3e005ae6431489e0005ae26d05c772005adf1c86d01b)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55e77c0cf2120055a08857bbdc0055761b74e3870055674d6c8448005572c54688af005596c5 768) 0xcff7ff0055d13b6c9ac600561fcaa5fc6e00567fdf2a089c0056eebaee0da5005769852eaae90057ed5909fecd00587753771e77005904a0645a4900599286cce32a005a1e739de641005aa6034afbee005b2709f9ae44005b9f9a33ba2e005c) 2304) (Nat.add (Nat.shiftLeft 0xe0a176472005c70f704a3dc005cc747cce38b005d102d719ca8005d4b2283ebe1005d77e93c7f3d005d968867b99b005da74745a5ac005daaa8804714005da1645d01d5005d8c624f31f4005d6cb212ab25005d438474bbfb005d1223f1846c 1536) (Nat.add (Nat.shiftLeft 0x5cd9ed4a0258005c9c483538a5005c5aa04c56ce005c165e4edc6d005bd0e1d86f50005b8b7b9e9211005b476848aea3005b05cbf111fd005ac7ae59951c005a8df7dad888005a596f1138ee005a2ab7471008005a024f98773f0059e092c9 768) 0xa8d50059c5b7c650910059b1d2bda8050059a4d6cd214a00599e9829ab0200599eceb642910059a518f597ad0059b0ff43f33b0059c1f74661b00059d7677c49100059f0aae10e7c005a0d148c3829005a2bf33f861d005a4c94d3c5a9005a6e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x49769fb6005a9066ad46e0005ab24a11ae23005ad35bc1c9be005af3107a4000005b10eb57d5ae005b2c7f3cc171005b456fd8e130005b5b725586e4005b6e4da72eb9005b7dda88ea88005b8a0326a15a005b92c27c68e5005b982372387900 768) 0x5b9a3fbbfe5a005b993e86b992005b9552fba2e4005b8ebaa2a874005b85bbad8b16005b7aa334cc0a005b6dc36f51cf005b5f71ed3db6005b5005dddee7005b3fd66805aa005b2f391b39b7005b1e807f8267005b0dfac88f0c005afdf0b023) 2304) (Nat.add (Nat.shiftLeft 0x7b005aeea47abf29005ae051288712005ad329d391e2005ac7593bd4b2005abd01801a84005ab43c02aa84005aad19778dae005aa7a219c448005aa3d6043193005aa1adaa908a005aa11a6e68c1005aa2074bb67b005aa45998ccc2005aa7f1 1536) (Nat.add (Nat.shiftLeft 0xd4e2f4005aacac80c061005ab262fd0ddf005ab8ec69fe97005ac01e843b20005ac7ce7b43e0005acfd1bdd60d005ad7feb94042005ae02d88fd3e005ae838945b63005aeffd186ae0005af75b9ce167005afe38531658005b047b5eaba1005b 768) 0xa1107e409005b0ee9d80dea005b12faa0c7ce005b163c6f39a6005b18ac6ca8c0005b1a4bae0d1b005b1b1ef483e5005b1b2e60a48a005b1a851adb8c005b1930f300cf005b1741f96605005b14ca13968f005b11dc8ef473005b0e8db3479f)))), 90738⟩
def tg214_p164 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2682803932163) (2682803932166)) (Iv.mk (605161177156) (605161177159))), (CIv.mk (Iv.mk (279061780870) (279061781046)) (Iv.mk (-273854931043) (-273854930904))), (CIv.mk (Iv.mk (-12733839313) (-12733839312)) (Iv.mk (-56451728018) (-56451728017))), 6693720903701, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57a46aeb325200586b1aa85bc2005931c729af350059f4ee0b2158005ab150a88f0e005b63fe 768) 0xe23623005c0a5fdf0f4b005ca238c31386005d29b1594bb5005d9f56bacee8005e021c0465a4005e5159344d4a005e8cc8507393005eb480fb698b005ec8f2a32ed4005ecadd78cda5005ebb4a628927005e9b821c203c005e6d03b96314005e) 2304) (Nat.add (Nat.shiftLeft 0x317abf1fc1005deab5054804005d9a98933aa6005d4319a4630b005ce6310000ef005c85d2cafa13005c23e5f63132005bc23c671ce7005b628bf35718005b066842b748005aaf3da65575005a5e4cedac01005a14a83e09520059d330ebb40f 1536) (Nat.add (Nat.shiftLeft 0x599a964f9ffc00596b5590675a005945ba517920005929e0381ce7005917b533171000590efc6f63d500590f51e2ae6f0059182e52ddc7005928ebc145d4005940ca1fc23500595ef4362bf1005982849f3b3b0059aa8ac4ec0d0059d60fc5 768) 0xdffc005a041b2eec01005a33b775fae9005a63f6259e7c005a93f3ab0622005ac2daba8c25005aefe74195b5005b1a68df1158005b41c4de677e005b6577b32659005b8515f60b0e005ba04ce63dbb005bb6e2739bf3005bc8b4d8bf78005bd5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb9cd0829005bddfd584c34005be1a052ee0e005be0d69df309005bdbe51f5000005bd31f8ef9c7005bc6e62169b8005bb7a31c1af4005ba5c8603f6b005b91ccf756ad005b7c2aaca1f1005b655bbd92b4005b4dd8aa542f005b36162e77f400 768) 0x5b1e8368a1e9005b078836d5cd005af183cbc783005adccb804c8e005ac9a9e2cf5b005ab85e057097005aa91b0a5daa005a9c07ecd0b4005a913f843340005a88d0bdfac5005a82bf0a1175005a7f02f4f666005a7d8aea390c005a7e3c198c) 2304) (Nat.add (Nat.shiftLeft 0x5f005a80f37866eb005a8586d9fce4005a8bc61757f8005a937c41639a005a9c70d6f2ad005aa668f90999005ab12898140e005abc73951ca5005ac80ed29b67005ad3c130fb95005adf54738e41005aea960b3a22005af557c4d7dc005aff70 1536) (Nat.add (Nat.shiftLeft 0x59c84a005b08bbe1ee8d005b111c26ce4f005b1878d81e10005b1ebfa2a2a3005b23e42aa36c005b27dfebb3aa005b2ab1ffec7e005b2c5ed102f0005b2cefb5e5f3005b2c727fc0bf005b2af8f95ee6005b28985c00ea005b2568bcb2b6005b 768) 0x21847529e1005b1d078b1969005b180f18c416005b12b8b96812005b0d21fbe64b005b0767ddc8ff005b01a6508721005afbf7ca98a6005af674e5a2c4005af1340ab578005aec492d4540005ae7c5953fc1005ae3b7b85011005ae02b2221b7)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55d69564187200559bf58bc8b400557cde9e6b5200557846a252b500558cbb1ee5100055b86d 768) 0xaf3a9e0055f9417ad68a00564cd94a46020056b0a5eef8b5005721f4b85da400579dfdb41d05005821f17c07980058ab0659e37b005936848f78c40059c1d197fea0005a4a7a3f26b8005ace3b7159e9005b4b09b02389005bbf171d2383005c) 2304) (Nat.add (Nat.shiftLeft 0x28d8150ca6005c87065b138a005cd8a2dbabf9005d1cf6136c15005d538f2c54a3005d7c41e882b9005d9723756646005da48645f861005da4f51510ad005d992d32e01f005d821841c49b005d60c587202c005d3662f4a9f0005d04360dd797 1536) (Nat.add (Nat.shiftLeft 0x5ccb94cb92fb005c8dde9e7ddd005c4c75ad9f54005c08b86c8c68005bc3fba101df005b7f84ec8b85005b3c85eb4f63005afc17f574db005abf388cf8d9005a86c67e23ed005a537fb552e8005a25ffc967a80059febf370f950059de1346 768) 0x26a50059c42e8fdf100059b1221a094e0059a4def9e0c200599f386f260a00599fe6670ff90059a68855ba380059b2a85431040059c3be710ba70059d93421acb90059f267c2b48c005a0eb016eea3005a2d5fb50125005a4dc8555b21005a6f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3df3449d005a9119b57fb5005ab2bc94946e005ad391b69eb6005af3107a4000005b10be2c1f60005b2c2f64308f005b450909a3e0005b5b00fe1792005b6dde721d5a005b7d79e6977e005b89bcdfb2f4005b92a14f606e005b9830be1f3200 768) 0x5b9a8339b101005b99be11e4e2005b96126c0fa9005b8fbbb60515005b86fe01752e005b7c245078d8005b6f7edbda03005b61615b41bd005b522156f574005b42148a3030005b318f5c717e005b20e37755f9005b105e7dba24005b0048e80b) 2304) (Nat.add (Nat.shiftLeft 0x42005af0e508c89a005ae26e3b54ff005ad5183e5a17005ac90eba26d6005abe74f2a619005ab565a3ca64005aadf3069ce4005aa826fc80a4005aa4035db23d005aa18267989a005aa097471e18005aa12ebb0241005aa32fc9e426005aa67c 1536) (Nat.add (Nat.shiftLeft 0x87aaa3005aaaf2e5eaf1005ab06d8afc74005ab6c4ab8a99005abdcee2a7bd005ac56204a612005acd53e949f7005ad57b2a4307005addafd33b7b005ae5cc01366c005aedac6f629c005af530eff6b8005afc3cd01b27005b02b72652eb005b 768) 0x88b0b3e5e005b0da7bcf6d0005b1200ad9f21005b158d7e1a81005b1849e62658005b1a358b5657005b1b53c8a8db005b1bab689662005b1b46539ff6005b1a313576d6005b187b1ae305005b16350a8f9d005b13719adaf9005b104486b714)))), 82917⟩
def tg214_p168 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2666144107672) (2666144107676)) (Iv.mk (596775326222) (596775326225))), (CIv.mk (Iv.mk (288442132590) (288442132761)) (Iv.mk (-254040163263) (-254040163135))), (CIv.mk (Iv.mk (-12724252928) (-12724252927)) (Iv.mk (-56846673241) (-56846673239))), 6519677951216, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57fe3bae95f20058c1215691e7005982bd1873d0005a3fc12c9120005af5246e4343005ba02c 768) 0x25622005c3e73134b80005ccdf09ccd6a005d4cfb48b465005dba4b6883fd005e14fb1e100e005e5c84cd095b005e90bff560e8005eb1dc9bbb56005ec05d698264005ebd10b18074005ea9088854b3005e8592217c6e005e542ca22cb8005e) 2304) (Nat.add (Nat.shiftLeft 0x167f9ad354005dce5156ddd7005d7d7d3069e9005d25ea12d7c7005cc98153f45b005c6a2607ab9a005c09acee0497005ba9d516a9b0005b4c415086b5005af27277303f005a9dc2aae61a005a4f617b3139005a0851076cdd0059c964141127 1536) (Nat.add (Nat.shiftLeft 0x59933d0f60560059664dfc3a28005942d9365a94005928f30038ef00591883c81cf80059114b0fda77005912e2e0f88500591cc3b5db1000592e48bfcf18005946b4719b5200596535366775005988ea3d67150059b0e843af3e0059dc3e46 768) 0xefc7005a09fa0d662c005a392c713d6a005a68ed5fa005005a985f7dfb5d005ac6b36a4916005af32a8d990a005b1d197a8015005b43e9d37313005b671bb7678e005b8646b54b22005ba11a48f773005bb75de63332005bc8f0980b0e005bd5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc83c5269005bddf06467d4005be188e569c3005be0c422db5c005bdbe51f5000005bd33d5f0cdf005bc72aa8b3d5005bb814afea5c005ba66ab5add6005b92a1298209005b7d2f56041e005b668d229ee9005b4f30f33127005b378dad703700 768) 0x5b2010eab7f4005b09215bd030005af31d63010e005ade59e79d2a005acb2164fa5c005ab9b335ab70005aaa431ab47a005a9cf8fd6b48005a91f0e9c2d0005a893b3de4e9005a82dd0b3d94005a7ed0a475e3005a7d06535616005a7d65311d) 2304) (Nat.add (Nat.shiftLeft 0x46005a7fcc1b92b0005a8412c0e7c3005a8a0abc725b005a9180be5251005a9a3db83b2b005aa40809d7c7005aaea4a79086005ab9d836e15d005ac5681be245005ad11b7425f6005adcbbfb9ebd005ae816d8cb2b005af2fd4e034d005afd45 1536) (Nat.add (Nat.shiftLeft 0x4e55ef005b06c9f4fb88005b0f6bdef5e4005b171166fedb005b1da6c46af2005b231e0e1d30005b276f2315c9005b2a977a84f5005b2c99dd9c84005b2d7e0d9dd9005b2d5058d5d2005b2c21215d36005b2a04588a5f005b2710f208df005b 768) 0x23605185d5005b1f0db5cd89005b1a35a41836005b14f5561b77005b0f6a2d4397005b09b12d3e56005b03e67fc075005afe25032a5d005af885e56794005af3204c1a9d005aee090adb86005ae9526805ae005ae50bf048cc005ae14258ecc6)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55cf35ce63c00055a035cf705000558ba84806cf00559067b953ed0055acee5d561d0055df62 768) 0x6def86005625a33036dd00567d567e9c600056e3f68e359c005756dfae54050057d35dc554f6005856b9523d920058de43c010be00596762ddc0350059ef9b53fe26005a7499f8ea2c005af43be875ec005b6c954f4c66005bdbf6dce0c2005c) 2304) (Nat.add (Nat.shiftLeft 0x40f1d7f38c005c9a5ad73981005ce74b25c92e005d2720e073a6005d597dde2263005d7e4579afe2005d9599576944005d9fd5437409005d9d8a48b169005d8f79216733005d768c23f7be005d53d0ce4bf4005d2871124c9d005cf5ac84ec6c 1536) (Nat.add (Nat.shiftLeft 0x5cbcd18fdfa7005c7f36c43e95005c3e346a0422005bfb1e65b3b1005bb73e8a7f88005b73cf6c1f77005b31f7c0355a005af2c65bb55e005ab72ed55937005a8006d2c17b005a4e04029b74005a21bac2fbc40059fb9d70285c0059dbfc55 768) 0x53a80059c3063655bd0059b0c967480f0059a535650ff70059a01ce061910059a1382b97cf0059a827fae9450059b4786601180059c5a419d7030059db17a9c3660059f434ef38f4005a1056683d91005a2ed285a965005a4efedb5589005a70))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3325b3b6005a91cc19bcd7005ab32df5b57f005ad3c6caeb83005af3107a4000005b10925f02f2005b2be2a555d9005b44a74ae855005b5a96ca76aa005b6d7873e492005b7d24742a41005b8983918024005b928ea147d9005b984dbe1a8200 768) 0x5b9ad745247a005b9a4ea28b50005b96e2f504d9005b90cd91059f005b88506c0368005b7db4783792005b7147f917ba005b635cd863e6005b544703344b005b445ad5e0cf005b33eb9cf695005b234a30b72e005b12c3afd6e7005b02a05d5f) 2304) (Nat.add (Nat.shiftLeft 0x4d005af322a4c5a8005ae486466d9e005ad6ffadfbb0005acabb730c08005abfde041c88005ab6837abf32005aaebf977f40005aa89de348c6005aa421f39b6d005aa147ce5ccc005aa00469bff2005aa046446de6005aa1f611e656005aa4f7 1536) (Nat.add (Nat.shiftLeft 0x76f017005aa929d1e627005aae690ab5c4005ab48e667cf4005abb715ae38b005ac2e85d82ec005acac9abf7cf005ad2ec098b78005adb276fbd15005ae355af562e005aeb53001bf2005af2fe7d9915005afa3a8fe65f005b00ed3fc16e005b 768) 0x70075a7ae005b0c62240d5a005b11045d246c005b14dd54fbe5005b17e7510c52005b1a20868995005b1b8ae90b4e005b1c2beb4c73005b1c0c33e711005b1b37480b74005b19bb2e4160005b17a80b47d4005b150fbb2387005b1205685f83)))), 58699⟩
def tg214_p172 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2649915824873) (2649915824876)) (Iv.mk (587582117570) (587582117573))), (CIv.mk (Iv.mk (295602220775) (295602220900)) (Iv.mk (-233863692509) (-233863692421))), (CIv.mk (Iv.mk (-12693458174) (-12693458173)) (Iv.mk (-57245778389) (-57245778388))), 6334074208608, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5855e1c1a19a005914051e44ae0059cfc05bae47005a85fa3a6b0b005b33de385deb005bd6e5 768) 0x310249005c6cdc2cc342005cf3e95b70d8005d6a8f3e2738005dcfae0cbfa3005e228369ff04005e62a8801a53005e900ea4bdb8005eaafaa881a4005eb3fef991fb005eabf4c4406a005e93f43e46bd005e6d4c4aa949005e3979a47781005d) 2304) (Nat.add (Nat.shiftLeft 0xfa1dbe27c6005db0f5820788005d5fd01e4300005d0886047272005cacf0417b0d005c4ee04efb9f005bf0187b88cf005b924502bfc1005b36f5e9c71a005adf99b04d7f005a8d78e18453005a41b28c15cb0059fd39a3b59d0059c0d34ac0e8 1536) (Nat.add (Nat.shiftLeft 0x598d15fe77ca005962699cc35700594108373c20005928ffa44e2400591a33bce8b200591461332d2200591720ed0442005921ebcc6c520059341eceab0e00594cff6b587f00596bc01c67ba00598f84f8e69c0059b7684d1a1e0059e27f1b 768) 0xdb58005a0fdd769dd3005a3e9a9b4921005a6dd4c90195005a9cb4bf13ef005aca70db6a07005af64fd02ffe005b1faaea9768005b45efe6e5e6005b68a2502d5b005b875c6c243f005ba1cfb58ce9005bb7c4e96be5005bc91bacf1ff005bd5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc9d3717b005bddda4cf3c8005be16bc70b0b005be0af0a47f1005bdbe51f5000005bd35d46ea5d005bc772d08127005bb88ada7c10005ba71207a18f005b937a3433af005b7e3834e92d005b67c1a92585005b508ae8f763005b3905166fc600 768) 0x5b219c58dbe2005b0ab647550f005af4b086fb67005adfdfa00d67005acc8e0bef86005abafb7d1d70005aab5c60f1af005a9dd99a3223005a9290726526005a8992bf1da0005a82e737b033005a7e89f720a9005a7c6d259060005a7c79c40b) 2304) (Nat.add (Nat.shiftLeft 0x96005a7e909545e6005a828b1da45c005a883cb4ddef005a8f73a37f47005a97fa46bc78005aa198352f49005aac135f6a28005ab73127a2ef005ac2b76c2462005ace6d80ad12005ada1d13653b005ae592fa9ecc005af09fe9217d005afb19 1536) (Nat.add (Nat.shiftLeft 0x75527005b04d8702c62005b0dbd913ddc005b15ad6e0255005b1c92c6acbe005b225e2388bb005b2705c637a3005b2a8582841f005b2cde80d757005b2e16eca01d005b2e39913396005b2d5567d803005b2b7d19c4f1005b28c678f151005b 768) 0x2549f2875a005b2121fdc9c1005b1c6a8a1ce8005b17406ec428005b11c0deb6bb005b0c08e2bbb2005b0634dbc135005b00600f2319005afaa43e505a005af5194af8a1005aefd4e8a2c4005aeaea5c45a5005ae66a4a364c005ae262927a79)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55d0dc580a850055acaddc8ce50055a1c8f7a1610055aef2d4b2410055d298306de500560ad9 768) 0x3fe785005655963e5e3d0056b07c60f79700571912f19abe00578cc854f186005808fec34de100588b1880ad0500591083653134005996c38d0e3c005a1b7d0cec78005a9c7c8e1113005b17bebc09b5005b8b76740f15005bf611acafa5005c) 2304) (Nat.add (Nat.shiftLeft 0x563d1280d5005caae65c7636005cf33d600168005d2eb3f22bc7005d5cfca76835005d7e0887d776005d9203d11e6f005d9951e1b11b005d94886b97e7005d846a0e32f8005d69e0775e33005d45f62c9b5e005d19d01c979e005ce6a7188692 1536) (Nat.add (Nat.shiftLeft 0x5cadc1537491005c706c03e687005c2ff541f035005beda63967b3005baabdc51686005b686b84ce66005b27cb7d28cd005ae9e24c85a1005aaf99fda4b7005a79bf7d0776005a4900b32f31005a1deb42d8dc0059f8ebe78f4b0059da4e6e 768) 0x5f540059c23e4029e70059b0c77309040059a5d8567f6f0059a1436cbe770059a2c1c2303b0059a9f593aa5e0059b66d3331c20059c7a61b0b630059dd101ef3230059f610abb4cd005a12060605c7005a304a7a5ad3005a50377083d7005a71))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x285711f2005a927d5be931005ab39de8d7e5005ad3fadc993c005af3107a4000005b10680aa057005b2b992ce951005b444ad52670005b5a33f8e428005b6d1beb92ed005b7cda6d91b2005b895771f359005b928aa01b2d005b987a972fd900 768) 0x5b9b3bfa2033005b9af04b891f005b97c4a13703005b91f037408d005b89b2ead4b4005b7f53a4ccba005b731ebbe6ec005b6564564238005b5676d14927005b46a936b733005b364dc4ca35005b25b48f05b8005b152a3c348e005b04f6e590) 2304) (Nat.add (Nat.shiftLeft 0x9e005af55d1a2f10005ae6990901ff005ad8dfd2f5b4005acc5f05e87d005ac13c407da9005ab794fe17a1005aaf7e899e82005aa9061520a0005aa430f3d417005aa0fcf38c33005a9f60d254ff005a9f4ccc9a63005aa0ab4007da005aa361 1536) (Nat.add (Nat.shiftLeft 0x5f2929005aa74ff1c3c1005aac541de1eb005ab248359cb0005ab90485d4dd005ac060223e47005ac831ab5ff5005ad0500b76f8005ad893277db8005ae0d481f564005ae8efcd6fff005af0c36d3e1b005af830e3091b005aff1d28887d005b 768) 0x570f4e408005b0b18edb4a4005b1005c3f02f005b142c3d60fb005b17852b9663005b1a0d518040005b1bc5392253005b1cb0fafe7d005b1cd7f8fc1f005b1c448eb103005b1b03b9038d005b1924b7280e005b16b8a6fb78005b13d21eb55d)))), 53648⟩
def tileGeom_214_c2_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg214_p160)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg214_p164)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg214_p168)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg214_p172)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_214_c2_q2_ok : tileGeom_214_c2_q2.allIdxAux (fun k s => s.checkOptV3 tile_214 k (geomW_214.get9 k)) 4 160 = true := by
  decide +kernel

def tg214_p176 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2634158179118) (2634158179122)) (Iv.mk (577603698444) (577603698447))), (CIv.mk (Iv.mk (300575381280) (300575381416)) (Iv.mk (-213614631452) (-213614631360))), (CIv.mk (Iv.mk (-12640708678) (-12640708676)) (Iv.mk (-57647875596) (-57647875595))), 6138592833847, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58aa5a7ddcd7005962e8897694005a181897357b005ac70522b3d2005b6d0ccf6ded005c07da 768) 0x1b3ebd005c956959e7cf005d140cf7ca7c005d827009910c005ddf97359cdf005e2ae00a87a2005e63fedbd059005e8afb42d7c3005ea02b6690c5005ea42e2fb836005e97e4920161005e7c6a14697a005e530cc3d8b1005e1d44bb6261005d) 2304) (Nat.add (Nat.shiftLeft 0xdcab6ce1a9005d92f2d36a17005d41dcb71ad7005ceb3227695f005c90bb4dffa4005c3437b8e727005bd7573700a8005b7bb35dce8e005b22c9cb714c005acdf73377ba005a7e7340e2f3005a354d538b0b0059f36a1afecc0059b9820d171e 1536) (Nat.add (Nat.shiftLeft 0x598820b2d27900595fa4c2b4b700594040fce396005929fdba939e00591cbb20170c00591833df081400591c007499600059279acf14f900593a6244f81a0059539fc7e7a50059728a3de74d0059964aebc7c10059be01dc9e000059e8ca33 768) 0x3fdf005a15be542da4005a43fbd7f585005a72a737f075005aa0ef292e9d005ace0f9b7993005af954547168005b221b20ed23005b47d598e649005b6a0a744817005b885670f66f005ba26ccc3e24005bb817539a54005bc936124aec005bd5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbea29afc005bddbb2ae68d005be1490f6cce005be09762c32c005bdbe51f5000005bd37f348f45005bc7be730f29005bb9056203aa005ba7be091f42005b9457b8f5a0005b7f44dba5a8005b68f8d6d976005b51e6076035005b3a7bddc11a00 768) 0x5b2325222fa1005b0c466542c2005af63ca1c276005ae15c12cb9f005acdef4078fc005abc36443344005aac6644c87f005a9ea92975b3005a931d822ac6005a89d6a28083005a82dcec202c005a7e2e44bac7005a7bbeb327d2005a7b791ed6) 2304) (Nat.add (Nat.shiftLeft 0x68005a7d402c6af1005a80ef322cc5005a865b3ecb51005a8d542cff87005a95a5bea3dd005a9f18ba089c005aa974048a7f005ab47db5c399005abffc1f1094005acbb6c3935d005ad7773d562a005ae30a0cb333005aee3f4facd3005af8eb 1536) (Nat.add (Nat.shiftLeft 0x5f6b0d005b02e7529d87005b0c116408c9005b144d3d08e5005b1b842450cd005b21a511a2a1005b26a4a7a866005b2a7d157543005b2d2de18b6a005b2ebba08ad3005b2f2f99e6ff005b2e975d2f10005b2d044a929b005b2a8b115fba005b 768) 0x2743273bb8005b23463ad0c1005b1eafa497ff005b199bd84a91005b1427d95cd6005b0e70b4b8e2005b089301b6a6005b02aa6c14e5005afcd14875ce005af720349f25005af1adc478cf005aec8e3c7f80005ae7d35a1c76005ae38c2a109b)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55dae354fc5f0055c0a453de880055be797640eb0055d3185af6f50055fce59a88e200563a00 768) 0x3e463f0056884dc475400056e58675831d00574f41d009730057c302d44df900583e43fb7cc60058be82ab26c900594149fa69610059c43ca374b7005a451e01ce3f005ac1da038eae005b388bf9d98c005ba7843acd21005c0d4c8d10c4005c) 2304) (Nat.add (Nat.shiftLeft 0x68ab5ade6b005cb8a5afd304005cfc8009e5b7005d33be0a8da8005d5e21194bbf005d7ba60c7533005d8c81f03509005d911e063fa1005d8a131aa1b8005d78244b6b73005d5c3961bada005d3758dadc3a005d0aa1bfe175005cd745693c62 1536) (Nat.add (Nat.shiftLeft 0x5c9e814a9e2f005c6198e1ab36005c21cfe003e3005be064a6c75e005b9e8b27191c005b5d68386730005b1e0d7241c2005ae17594949e005aa881860ea3005a73f5ed8748005a4479684b12005a1a935c72170059f6ab63c7d90059d90949 768) 0x64d10059c1d591ed960059b11a8481de0059a6c5a8c13e0059a2a9acf1d20059a480a645f30059abee9c7bb50059b8845198f10059c9c236582b0059df1b7bf15f0059f7f93442a0005a13bd71f0f4005a31c65ae594005a51712086fc005a72))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1cd231d9005a932cffbc70005ab40c232fe4005ad42dca56c6005af3107a4000005b103f485849005b2b532640f8005b43f3defdd3005b59d8c5850b005b6cc9160c8c005b7c9c0cb001005b8938b52a5d005b9295785e17005b98b76d44b700 768) 0x5b9bb1739754005b9ba31f14b1005b98b77ab6d3005b9323ab710d005b8b257a31a7005b8101cce0dd005b750315f412005b6777c1e9e9005b58b0a9a5a8005b48ff9028c5005b38b5b19c61005b282268fd10005b1791f10dce005b074c447e) 2304) (Nat.add (Nat.shiftLeft 0x62005af794207299005ae8a62bd4d3005adab8451c4f005acdf8f7708f005ac28f175b2b005ab899868a24005ab02f1d81d6005aa95eb98831005aa42f6c8d80005aa0a0cc624a005a9eab5e27b6005a9e411a981d005a9f4e07891f005aa1b8 1536) (Nat.add (Nat.shiftLeft 0xe2df2d005aa563db13ef005aaa2d516c5a005aaff0a20807005ab686ee1006005abdc7e476c4005ac58a85f2f6005acda5e1237d005ad5f1c4177a005ade4760cb4a005ae681e2860e005aee7ef262db005af61f29b1c2005afd46713efe005b 768) 0x3dc4ceecd005b09cc137a60005b0f05127382005b137a9f0890005b1724144f59005b19fcc02311005b1c03bfde8a005b1d3bce7030005b1dab056fc5005b1d5a92ff5f005b1c56665878005b1aacd4f431005b186e3a42ad005b15ac93e1a4)))), 42080⟩
def tg214_p180 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2618909131959) (2618909131963)) (Iv.mk (566864107732) (566864107735))), (CIv.mk (Iv.mk (303436040634) (303436040770)) (Iv.mk (-193565250688) (-193565250603))), (CIv.mk (Iv.mk (-12565316717) (-12565316716)) (Iv.mk (-58051695719) (-58051695718))), 5934935240022, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58fac879fbe30059ad1406a84f005a5b33262864005b0272a4ef92005ba0624b7525005c32db 768) 0xbb371a005cb807aef300005d2e619dd6ec005d94b9c8600a005dea35bc13ce005e2e4f612511005e60d2aa57ae005e81da04045c005e91c9a2f302005e9149d6d3bf005e8140866cf2005e62c9fd1e64005e3731322424005dffe7b2151e005d) 2304) (Nat.add (Nat.shiftLeft 0xbe7d527b6d005d7497d62489005d23eaa6f13a005cce2ec793a6005c751b1cdbaa005c1a5d2b0323005bbf925fee45005b6641ff9c4e005b0fd7c42481005abd9f3ea6e7005a70c002a003005a2a3aa125bb0059eae675c8600059b370433556 1536) (Nat.add (Nat.shiftLeft 0x5984599a54d900595df9037eda0059407ade93c800592be2ec4f1d0059200e710e5b00591cb6df8e0700592174f8c75400592dc44d26b1005941070ac27000595a8a0407bd00597988da7d8a00599d3239bc870059c4ac0f88bd0059ef17af 768) 0xe37005a1b95ce9527005a494a508a91005a775fca6eb4005aa50abe1105005ad18c7b7064005afc35a39402005b246846b461005b49999a0b78005b6b5343969b005b89343bf4af005ba2f1485066005bb8550fea9b005bc93fd25718005bd5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa6c4d1c7005bdd931e3814005be120da27aa005be07d3c8753005bdbe51f5000005bd3a314c94e005bc80d68a078005bb9840a33e8005ba86e6a4e2e005b9539562823005b8054d91327005b6a322d8be2005b5341c5bae4005b3bf172944400 768) 0x5b24aaafe054005b0dd11a8117005af7c1154934005ae2ce9fb43a005acf4460cc07005abd62e78682005aad6020ef2b005a9f670383e9005a93976e5004005a8a06398596005a82bd75a070005a7dbcd57db9005a7afa3f4cc8005a7a627fcf) 2304) (Nat.add (Nat.shiftLeft 0x35005a7bda1b09c3005a7f3e354c3e005a84658f54b2005a8b2190486c005a933f584b04005a9c88d69eaf005aa6c5de7081005ab1bd35bc26005abd359a0bd1005ac8f6b73f08005ad4ca0cf483005ae07bbfaca0005aebdb533a07005af6bc 1536) (Nat.add (Nat.shiftLeft 0x4c98ca005b00f6b9c8c0005b0a679ecacd005b12f147608b005b1a7b7da819005b20f3a6214f005b264cc2142c005b2a7f59b14e005b2d894f9ad2005b2f6d9fce0b005b30340c23c4005b2fe8b8cd71005b2e9bbb5938005b2c609eddaa005b 768) 0x294ddff7f7005b257c63460c005b2106e8f86c005b1c09800053005b16a0fb3d2c005b10ea6ae2fb005b0b029c2228005b0505a0e22a005aff0e61247a005af9363765ec005af394991288005aee3ecbdd4f005ae947a88a4d005ae4bf6b7822)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55ec87f70afc0055db4936d1d00055e0e20a2c480055fbfdd3942900562afddbc77400566c04 768) 0x4cab780056bcffa38fc300571bb6631d35005785d2cf2fa30057f8ee7f96980058729d9a2d830058f07988cc2d0059702b0423850059ef73519624005a6c34976426005ae4792ffc75005b5679ead77b005bc0a32ed051005c2198f76869005c) 2304) (Nat.add (Nat.shiftLeft 0x7839abaa27005cc39fd262a1005d0322ac1a09005d3655bf7bb3005d5d0768b690005d773e7fba32005d85372c0bd7005d875eff3cef005d7e5070cf31005d6acdd788f4005d4dbbfcea20005d281c679ab3005cfb07795618005cc7a67c0b2d 1536) (Nat.add (Nat.shiftLeft 0x5c8f2db8b098005c52d6b0b48b005c13da9100a5005bd36cf35509005b92b7004cab005b52d301bf78005b14c87279a5005ad9889570ea005aa1eb9bcc7a005a6eae5e48ef005a4070abc814005a17b42c42430059f4dbd4db230059d82be7 768) 0x98950059c1ca772de30059b1c0657e130059a7fad1e9d90059a44ceb34480059a67217c5e00059ae106659820059babb38a87d0059cbf61979530059e137af84990059f9ecbef0fc005a157b2bae01005a3344efaf91005a52aaf8f481005a73))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xfe451f1005a93da8b2d96005ab4785b9b56005ad45f73af7c005af3107a4000005b101830bd87005b2b10bb3a4a005b43a29d1a69005b59856a42fa005b6c802de3c6005b7c6989288a005b89278d34b9005b92af54c586005b990462ae3e00 768) 0x5b9c37cb196d005b9c672e0c3e005b99bb8a18b7005b9467ee76aa005b8ca813e393005b82bee3afb8005b76f4f4452a005b6997023d40005b5af46cc5fe005b4b5dbbaccc005b3b2334e2db005b2a9386bbf4005b19fa8b86bd005b09a02a70) 2304) (Nat.add (Nat.shiftLeft 0x2e005af9c758ef73005aeaad3f3e76005adc8881a9d7005acf88afcb8e005ac3d5da11a6005ab9904d4852005ab0d0733f28005aa9a6d70e15005aa41c4afa24005aa0322d8505005a9de2cace66005a9d21d71bba005a9ddcff1ade005a9ffc 1536) (Nat.add (Nat.shiftLeft 0x8a45cb005aa3640bb1af005aa7f31d88de005aad86237563005ab3f71057a2005abb1e2bc8e1005ac2d2d41acb005acaec39c229005ad3421161ba005adbad39f92e005ae4085511b1005aec304f1b98005af404d68d95005afb68c0b3fe005b 768) 0x2425b7c3c005b087babe40b005b0e02990c3f005b12c904420c005b16c4ce9f39005b19efcd283a005b1c47ac8dd1005b1dcdc5ee91005b1e86e62212005b1e7b093c5d005b1db50c136c005b1c4255a2d1005b1a327a32c3005b1796da2874)))), 59014⟩
def tg214_p184 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2604205419684) (2604205419688)) (Iv.mk (555389218047) (555389218051))), (CIv.mk (Iv.mk (304294898225) (304294898364)) (Iv.mk (-173964979525) (-173964979446))), (CIv.mk (Iv.mk (-12466666106) (-12466666104)) (Iv.mk (-58455869112) (-58455869111))), 5724794693111, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5946762a94430059f1f76b84d8005a98a3a046a1005b37f7fb97ad005bcdb302d882005c57da 768) 0xad3e37005cd4c1002d1c005d430729aa54005da19f202d99005defcbd503ac005e2d200bcf3f005e597bee7d46005e7509792318005e8037dcb322005e7bb5fa3702005e686c1a4d11005e47750600fc005e1a16a6c23c005de1ba533b94005d) 2304) (Nat.add (Nat.shiftLeft 0x9fe4ee2f23005d562efb45ca005d063ccc02ed005cb1b6e4d69a005c5a42b7a72e005c017bce31b2005ba8ed7b5e54005b520d272f1c005afe3545523b005aaea102b32f005a6468b2b33e005a207f010e540059e3aee9e8860059ae9a7622b7 1536) (Nat.add (Nat.shiftLeft 0x5981ba36eb5f00595d5d7898e3005941ab223af300592ea33502eb00592420dca9a6005921dd005b89005927714270300059345b5c4dc800594800c34ca7005961b2833e72005980b13b5ea90059a4312ae5ce0059cb5e3b34900059f55ff6 768) 0x8c1e005a215d5b8281005a4e807ecf21005a7bf9eea1a7005aa903cc6d3f005ad4e493e12d005afef187a5eb005b2690be5a0a005b4b3acc2c37005b6c7c074769005b89f5670cca005ba35cffc540005bb87e1e04ea005bc93906687e005bd5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x825f9a9f005bdd624dab2d005be0f346b150005be060a97144005bdbe51f5000005bd3c8d33f82005bc85f878634005bba06944227005ba922d87005005b961ea6e9ad005b8167b8656a005b6b6d2aed5c005b549d969aba005b3d653e9c1a00 768) 0x5b262c64b66c005b0f55c48959005af93d3aef7a005ae4369cdbcd005ad08cc01e5f005abe80b78503005aae4942df17005aa012728750005a93fd7d40cd005a8a20c66eaf005a828811fb22005a7d34e2a46f005a7a1efedf64005a7935180e) 2304) (Nat.add (Nat.shiftLeft 0x8005a7a5d8f7191005a7d7753fe84005a825ad41232005a88dafdf7f0005a90c64a32b2005a99e7ca9a45005aa408398a6c005aaeef04a20e005aba634ee115005ac62ce65101005ad21529cd4e005adde7dbf28e005ae973e0b3d5005af48b 1536) (Nat.add (Nat.shiftLeft 0xe3928b005aff06e4f39d005b08c0ad8b59005b119a275563005b19799c05dd005b204ad952df005b25ff3bdf17005b2a8da1f00c005b2df2477122005b302e8d10d4005b3148ac85bd005b314b5c3d6a005b304564de98005b2e492b2429005b 768) 0x2b6c30a52b005b27c68e221d005b237269e797005b1e8b6cc4a1005b192e37f6e8005b1377de4ac1005b0d856280b6005b07733cd7f2005b015ce964eb005afb5c80a002005af58a5b58d7005aeffcc2faf4005aeac7aecf31005ae5fc8ea54a)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5604f2362e560055fbbd7adc80005608219a46be005628c4853ba600565c087c11b50056a016 768) 0x84d7df0056f2e946a730005752581691b70057bc220494ad00582df8b994d40058a58afab2500059208eaa140300599cca2192c5005a181cc852d4005a9086c9438f005b042fd593b7005b716ce351fc005bd6c4dd98c6005c32f440b1b7005c) 2304) (Nat.add (Nat.shiftLeft 0x84efa17efa005ccbe5241964005d073ce9e554005d36988353ac005d59d1750fb8005d70f6e37197005d7c4a79ab00005d7c3ca4425d005d7168380e5b005d5c8da00071005d3e8dacaae3005d1864209172005ceb22140238005cb7e84a74c9 1536) (Nat.add (Nat.shiftLeft 0x5c7fe1924a2c005c443d464a96005c062a0670c3005bc6d0bb832e005b874ff6b430005b48b7bc112f005b0c05c3f9f8005ad2223d39b5005a9bdd16b565005a69ebd5056f005a3ce7f5c1aa005a154ddfd59c0059f37c5de3640059d7b49d 768) 0x9a120059c21aacf3d70059b2b66c99a50059a974ed2e420059a62a2c08160059a89322e6cf0059b0581d7aa00059bd0f471cb10059ce3f62e2e60059e362a040ba0059fbe97ea96d005a173db31fb6005a34c50348df005a53e40a6e38005a74))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xddd319005a948586e06e005ab4e24adb13005ad48fb92165005af3107a4000005b0ff2db86ef005b2ad2142403005b43574217fb005b593a1ea93c005b6c416b2d0a005b7c431826ac005b892429c89b005b92d85dd580005b996197b2d900 768) 0x5b9ccf183355005b9d3c87321f005b9ad0d589cd005b95bcfe413e005b8e3aadf716005b848ad7a245005b78f43dad46005b6bc1f643bd005b5d41f161a3005b4dc386d28a005b3d9611d9f1005b2d079fb59c005b1c63b5947d005b0bf231fa) 2304) (Nat.add (Nat.shiftLeft 0x30005afbf64cdcf3005aecadb91c13005ade4fe93bf8005ad10d78a452005ac50fb9f191005aba786a44f3005ab16188e2b8005aa9dd51dcd4005aa3f65a04c0005a9fafc9e977005a9d05b54130005a9bed8bc92f005a9c56a061f2005a9e2a 1536) (Nat.add (Nat.shiftLeft 0xc2fb6e005aa14ee9c392005aa5a3e5f889005aab0720c039005ab1535c7524005ab86176f6b1005ac00929b4f5005ac821c466a8005ad082df980d005ad905048a99005ae182482cf3005ae9d6d747ea005af1e1725585005af983d7d1b4005b 768) 0xa31c2ecb005b0727eef162005b0cfecccdcf005b12181ef44f005b1668480668005b19e79f779d005b1c925c5bde005b1e6870df05005b1f6d57d0e0005b1fa7d5d986005b1f21b0085d005b1de75986c4005b1c079a4470005b19933078b2)))), 47557⟩
def tg214_p188 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2590082464824) (2590082464828)) (Iv.mk (543206673404) (543206673408))), (CIv.mk (Iv.mk (303293282546) (303293282658)) (Iv.mk (-155035644821) (-155035644761))), (CIv.mk (Iv.mk (-12344225683) (-12344225682)) (Iv.mk (-58858928005) (-58858928004))), 5509831790010, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x598cd6deeb26005a3129f92002005ad0230885b6005b676d577c6f005bf4f373e9c0005c76e4 768) 0xa7344d005cebb904caf4005d523410f209005da966076135005df0abcea025005e27ada9f538005e4e5cc01332005e64ef9074b0005e6bdd747842005e63d94bcf23005e4dcb75aaa9005e2acb3948e4005dfc17c1147b005dc310cb8355005d) 2304) (Nat.add (Nat.shiftLeft 0x812f3443e5005d37fd772490005ce9104c7e3a005c95ff7cd9b3005c405f07143b005be9b8b182ac005b93861b8b43005b3f2b61f54a005aedf264d26a005aa106ba795b005a5972579955005a181af10aad0059ddc018b6940059aafa13cc78 1536) (Nat.add (Nat.shiftLeft 0x59803965883f00595dc707159b005943c542a7be0059323125b3cd005928e47c60f10059279846ba7100592de796fd7a00593b52c780ae00594f42f62ba20059690db340af005987f8d155b50059ab3e44bed50059d2100158920059fb9bc6 768) 0x88de005a270eca6ffe005a53993693fe005a807169cae2005aacd6f4c17d005ad815482d6a005b01860d78f3005b2893247e50005b4cb842addc005b6d8431b8a6005b8a99ad8744005ba3afe2de16005bb892918e2d005bc921d67057005bd5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x51a2a1ee005bdd28e68e06005be0c07836be005be041bcf031005bdbe51f5000005bd3f05a798b005bc8b4a42859005bba8cbee920005ba9dafdd887005b970742ff48005b827d01012a005b6ca9485282005b55f8e78a7b005b3ed6a5b33000 768) 0x5b27a99cb022005b10d3b8fb68005afab06317cc005ae593562c2e005ad1c7a65161005abf8ef8312d005aaf20eab0d0005aa0aab28511005a944ee6be5e005a8a257c99e1005a823bf034f3005a7c959722fc005a792c195e24005a77f00c98) 2304) (Nat.add (Nat.shiftLeft 0xb5005a78c9ad99bc005a7b99b30aaf005a803a34ee62005a867fa3e1fc005a8e39cb478e005a9734d98c69005aa13a69e3e4005aac128b06c3005ab784becf36005ac358eede52005acf5852d933005adb4e4535cf005ae709040198005af25a 1536) (Nat.add (Nat.shiftLeft 0x5b8211005afd1839091a005b071d24d067005b1048a22844005b187f75badc005b1fabd2157d005b25bd6b12a7005b2aa971217e005b2e6a75bf2e005b31003ac528005b326f6e7227005b32c1564bcc005b32036b225b005b3046e8a06a005b 768) 0x2da052e443005b2a26f4a9da005b25f458896f005b2123bfc28d005b1bd198f440005b161af9045a005b101d185035005b09f4d6138e005b03be43be3c005afd9439b996005af78ff6e264005af1c8cbbeab005aec53d23767005ae743b25f9f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56233cabe78f0056211a61d9df005633547091b90056588f9559de00568f32bf8bbc0056d570 768) 0xfcbe9600572953bb01c9005788c53191050057f19ac2488a0058619f289d6c0058d69c4df10700594e649ea9630059c6dbbf7538005a3dfe86731e005ab1ea2081bb005b20e24fb42c005b8956b4ac99005be9e71961eb005c4166b8811d005c) 2304) (Nat.add (Nat.shiftLeft 0x8ede811c8c005cd18e5aa246005d08ed711049005d34a9950449005d54a5be8a77005d68f7c46a00005d71e55c196d005d6fe0787acf005d63831eff37005d4d8acbd886005d2ed37e73ba005d08528796d3005cdb11323254005ca8275f45de 1536) (Nat.add (Nat.shiftLeft 0x5c70b62c29b3005c35e2b92d45005bf8d124cf4b005bba9fcde9b2005b7c62ed0d67005b3f20930416005b03cd180b28005acb4804e837005a96597c7d93005a65b02a1183005a39dfb61545005a135fc0ec570059f28b6107b90059d7a11f 768) 0xa5060059c2c36dab530059b3f9887e1b0059ab30c534460059a83e3772c60059aae0a837cb0059b2c2d02fc30059bf7dc8b6070059d09ba668dc0059e59a3037870059fdeda60812005a19038a7bcb005a364563f28d005a551b69af47005a74))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xef12e7ad005a952d7e8ef9005ab549abcad0005ad4be7c337d005af3107a4000005b0fcf5f8258005b2a9757a7b7005b4311fe6406005b58f717bdd2005b6c0d034c5f005b7c28ec1bac005b892eb7ec54005b9310b9711c005b99cf29fbd800 768) 0x5b9d776fbe1a005b9e2336558c005b9bf75fcffd005b9722d4a719005b8fdd39682f005b866590d1c8005b7b00d128d3005b6df87362d5005b5f990284bc005b5030b14019005b400dfb6e57005b2f7e588c89005b1ecd03cf15005b0e41ddcc) 2304) (Nat.add (Nat.shiftLeft 0x65005afe206b1d7e005aeea6f2ac93005ae00dbdc0ac005ad2867b2c26005ac63bc65dd8005abb50d273bc005ab1e138d54e005aaa00ea4ca9005aa3bc41128e005a9f1831cb4f005a9c12990b97005a9aa2a2a404005a9ab947aafa005a9c41 1536) (Nat.add (Nat.shiftLeft 0xe004c4005a9f22c40390005aa33dfaa234005aa871f0d64f005aae9a367eaf005ab5903d89c2005abd2c18136d005ac545326976005acdb3061f6a005ad64dc39e06005adeeeefe43a005ae771f48022005aefb4a01a32005af7979643cc005a 768) 0xfefead91f6005b05d13b643d005b0bfa4d0d18005b1168ce6329005b160f9e1083005b19e5903d65005b1ce56075ab005b1f0d93e34f005b20604d2b32005b20e31364b9005b209e8dc72e005b1f9e35c21a005b1df0014731005b1ba40715be)))), 65085⟩
def tileGeom_214_c2_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg214_p176)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg214_p180)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg214_p184)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg214_p188)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_214_c2_q3_ok : tileGeom_214_c2_q3.allIdxAux (fun k s => s.checkOptV3 tile_214 k (geomW_214.get9 k)) 4 176 = true := by
  decide +kernel

def tileGeom_214_c2 : BTree PackedStaticPt := BTree.of4 tileGeom_214_c2_q0 tileGeom_214_c2_q1 tileGeom_214_c2_q2 tileGeom_214_c2_q3
theorem tileGeom_214_c2_ok : tileGeom_214_c2.allIdxAux (fun k s => s.checkOptV3 tile_214 k (geomW_214.get9 k)) 6 128 = true :=
  BTree.allIdxAux_of4 tileGeom_214_c2_q0_ok tileGeom_214_c2_q1_ok tileGeom_214_c2_q2_ok tileGeom_214_c2_q3_ok

def tg214_p192 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2576574290815) (2576574290819)) (Iv.mk (530345822620) (530345822624))), (CIv.mk (Iv.mk (300596987366) (300596987472)) (Iv.mk (-136968032146) (-136968032091))), (CIv.mk (Iv.mk (-12197563246) (-12197563245)) (Iv.mk (-59259310676) (-59259310675))), 5291652295182, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59cd863c8b50005a6a690a9377005b018dd1ef08005b90cb5cb586005c163559d12b005c9021 768) 0x42ff6c005cfd29f1ebc9005d5c31e69bd8005dac6446b38c005ded34a2072e005e1e5d8d689b005e3fde289760005e51f6a7a8b8005e5523fb1a5b005e4a1ab408d3005e31c143b199005e0d29b67ff2005ddd8b0b6785005da43a4843de005d) 2304) (Nat.add (Nat.shiftLeft 0x62a36b6145005d1a42594311005ccc9be43708005c7b37095a90005c27967c7152005bd332995c29005b7f73cf3093005b2dad95f45d005adf19fce3ad005a94d5dbfa70005a4fddb047be005a110b276b960059d9135b8e010059a885be31aa 1536) (Nat.add (Nat.shiftLeft 0x597fcbad81a500595f28ad2fe1005946bb39ab150059367e2a6ae700592e4a964fc500592dda2ba17c005934c9ec125d0059429d3c58ba005956c13669f9005970902d2aa300598f555077cd0059b25060c6ba0059d8b9622ff0005a01c43f 768) 0x8fd7005a2ca44f6fe9005a588fada302005a84c25ddce4005ab0812d09f9005adb1c48c011005b03f185c458005b2a6e504dd6005b4e114257a9005b6e6b5dfb53005b8b20eb63f0005ba3e9fb709a005bb892918943005bc8fa7879c8005bd5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x14c755fc005bdce71c74b8005be088957416005be0208bf531005bdbe51f5000005bd41993e8be005bc90c911028005bbb16466e19005baa9681e822005b97f2bec0dd005b8394365808005b6de5fa7f48005b575320c86f005b4045058b9400 768) 0x5b2921aca937005b124a4542e8005afc19d4d00c005ae6e40d175f005ad2f44fb634005ac08ce0fe3c005aafe64b174a005aa12ef17d86005a948ad42af0005a8a1380fd61005a81d8313d9e005a7bde108f4c005a7820aa0996005a769277c3) 2304) (Nat.add (Nat.shiftLeft 0x91005a771d90c0cd005a79a470e109005a7e02d642d8005a840eaf6af6005a8b99157971005a946f4dc0bd005a9e5bce30f4005aa9274038c1005ab4997dfcca005ac07a86134d005acc93624acb005ad8aefe6566005ae49aec1d8a005af028 1536) (Nat.add (Nat.shiftLeft 0x1238a4005afb2b44e0d0005b057dc5f3c9005b0efdac6a70005b178e326ed9005b1f17ea2564005b2588d9962d005b2ad47e8609005b2ef3bb678b005b31e4aedccf005b33aa77888c005b344ce62834005b33d82020c1005b325c34cc53005b 768) 0x2feca7efcb005b2c9ff3cd93005b288f054d62005b23d4b4a9a3005b1e8d3d0194005b18d5b51554005b12cb8b4e74005b0c8c070e77005b0633d10cd7005affde8459f6005af9a6496386005af3a37c1c0a005aedec5e29df005ae894d5c4da)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56467c0d987a00564a784ebcc00056619a5e542900568a8975d7bf0056c3b45c93f400570b5a 768) 0xc74b6e00575f9701a0d10057be67b56737005825b9a5b7b30058937135ff58005905739816d9005979af7fc5d80059ee253dc599005a60ee285533005ad0433ba6df005b3a82e0c7f5005b9e35ce0d94005bfa12f87663005c4d0291c11f005c) 2304) (Nat.add (Nat.shiftLeft 0x962013224a005cd4bb587655005d0858d37f48005d30b0e21d40005d4dae557a08005d5f6c3ac5ae005d6632f86215005d6274d42e38005d54c9f9088f005d3dec12974f005d1eb196f18c005cf808d5e641005ccaf2e55ce6005c987e81aaca 1536) (Nat.add (Nat.shiftLeft 0x5c61c2f7c1e8005c27db2dd87f005bebe0dd9e32005baee8114e31005b71faf2f6de005b3615fb3310005afc248a5858005ac4fdf4d4e7005a9163092766005a61fc138f2b005a37576152f7005a11e84352da0059f2068d8c430059d7ee8f 768) 0x4f6e0059c3c17e26a30059b5864be1fa0059ad2adedea80059aa85a27d350059ad5764cd9d0059b54d75c6d20059c203fbe5b90059d30871d01b0059e7dc408e300059fff76a185b005a1acb3851d0005a37c4e51160005a56503089e3005a75))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd9dc37e0005a95d2016c18005ab5ae3b956f005ad4eb9f8aac005af3107a4000005b0fadd28799005b2a60aab30d005b42d3001dfa005b58bc87d743005b6be328bdaf005b7c1b347521005b8947619609005b93588a5e82005b9a4d33f90b00 768) 0x5b9e30e31e16005b9f1b4369f5005b9d2f273764005b9899662770005b918fa0b9d7005b884eef75ed005b7d1a842498005b703a438144005b61f95d940c005b52a4ea9c1f005b428a921245005b31f740d920005b2135f33013005b108e966f) 2304) (Nat.add (Nat.shiftLeft 0xe3005b0045060142005af098265f70005ae1c1205800005ad3f2be1615005ac758eae732005abc18560b0c005ab24e384a7f005aaa103b845c005aa36c82dcb9005a9e69d1c4c9005a9b07cfa888005a993f65b513005a990333df2f005a9a40 1536) (Nat.add (Nat.shiftLeft 0x1a15ec005a9cddd261a4005aa0bf989331005aa5c4dc1ae4005aabc9f8a087005ab2a8f2060d005aba3a309b88005ac2553a7453005acad16700c6005ad3868a4d06005adc4d958a11005ae5012ad175005aed7e2263a7005af5a3fff447005a 768) 0xfd5556ec1c005b04781cddb7005b0af5e9bd70005b10bc25bee9005b15bc2507dd005b19eb31b142005b1d4284d2dc005b1fbf2f928f005b2161f5662c005b222f18e4ea005b222e1cab8d005b216979f458005b1fee4e9964005b1dcc044571)))), 17341⟩
def tg214_p196 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2563713440031) (2563713440035)) (Iv.mk (516837648610) (516837648615))), (CIv.mk (Iv.mk (296389889645) (296389889749)) (Iv.mk (-119919779754) (-119919779704))), (CIv.mk (Iv.mk (-12026359666) (-12026359665)) (Iv.mk (-59655367583) (-59655367582))), 5071787705068, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a08466bc45f005a9d95a31e73005b2ce0f1549a005bb427d7b8a8005c31a4224ff9005ca3ce 768) 0x4f7d2c005d0960be4d2e005d6159a5d775005daafbdcff22005de5ce7e6639005e119b787cba005e2e6d1d39a4005e3c8ac8310a005e3c74b45af0005e2edf1cf574005e14acc678d9005deee90d9542005dbec19aab5e005d857fd82805005d) 2304) (Nat.add (Nat.shiftLeft 0x448249a3f7005cfd35e0aff0005cb10f6acf80005c6185326239005c1008ea2298005bbe01f884cc005b6cc835a74c005b1d9f2bc45d005ad1b1e73100005a8a0f60038d005a47a7848445005a0b48e89be00059d59f1b987c0059a731a2e588 1536) (Nat.add (Nat.shiftLeft 0x59806395be9b00596173d382b600594a7dcc21df00593b7ad033c100593443dc9bf800593493d43f2000593c0a1931f600594a2d75fcba00595e6f4706c90059782ed400a7005996bcc92a160059b95ec09b860059df52cc40d5005a07d2f1 768) 0xf2ba005a32188c0db1005a5d5f8202ef005a88e94da2d1005ab3ffc3415e005addf7944da1005b0632857d00005b2c21533c70005b4f4540ac80005b6f314efb77005b8b8b1c7458005ba40b6c0cb9005bb87e5798ce005bc8c3301068005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xcc10750e005bdc9d28ed4b005be04bc8899e005bdffd2ce227005bdbe51f5000005bd44467f2af005bc9671ef4e5005bbba2e4a935005bab55090ab0005b98e0ab0aee005b84acd7cb8f005b6f22b17b54005b58aba50de0005b41afb56ca500 768) 0x5b2a93e213a2005b13b8ae5046005afd78cd913b005ae827f864d9005ad411ecefa1005ac1799ccdbf005ab098897fc9005aa19e4fb508005a94b061015a005a89e9ead34b005a815be8d465005a7b0d604220005a76fbc144e2005a751b6ad3) 2304) (Nat.add (Nat.shiftLeft 0xc9005a75584d520d005a7796a7c493005a7bb3db45b2005a81875038a2005a88e368ae48005a91967b7071005a9b6bd33e96005aa62cadee6c005ab1a13759ad005abd917c473e005ac9c651cf80005ad60a2e16d6005ae229ef9e0a005aedf5 1536) (Nat.add (Nat.shiftLeft 0x90d208005af940c5f3a0005b03e383e0c4005b0dba6eba6c005b16a72fd23e005b1e90b2b814005b256349a793005b2b10b9f822005b2f90318beb005b32de268cc1005b34fc230e28005b35f07e6a5c005b35c60663d3005b348b9a3dd6005b 768) 0x3253ba1c43005b2f340d0de3005b2b44e02c60005b26a0a13aff005b2163572110005b1baa1a8808005b159290c791005b0f3a6b2543005b08beec41ed005b023c755df7005afbce1ce8c0005af58d4f968c005aef917cfd81005ae9efd07e64)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x566dc60093bb005676f4dd163e0056921c136dea0056bde87cdcc30056f8d3584c410057412b 768) 0x1d2d280057951c8e54660057f2bbe463c90058580de8ecc90058c310dda625005931c50db25e0059a234ea054a005a127c955e8f005a80d0c7fd70005aeb84f71355005b5110affd6d005bb0141b5e6b005c075ba04094005c55e2a36343005c) 2304) (Nat.add (Nat.shiftLeft 0x9ad562b06a005cd591f07e46005d05a855ace4005d2ad9e4d169005d4517cb724b005d5480f0cf6c005d595f33ca32005d54241b37fa005d45650d3a7c005d2dd72325e4005d0e4ab0040f005ce7a68feaff005cbae35625e0005c89066fa1bb 1536) (Nat.add (Nat.shiftLeft 0x5c531d4e2f77005c1a38b0043f005bdf6815770b005ba3b57558cd005b68213e73a6005b2d9eb2c8db005af510a7149c005abf46aefdd5005a8cfabc2f08005a5ecf346e7d005a354d80af05005a10e51509060059f1eaef9b450059d8998a 768) 0x83f90059c5113b79f40059b758fa10d10059af5f8465250059acfcd8d2c90059aff3fa704e0059b7f4f559db0059c49f175a1e0059d5835139fd0059ea26b4ecde005a020504ee5c005a1c9349732a005a394260871d005a57817ed132005a76))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc097777f005a9672a27c09005ab60fb9e29a005ad51706fa77005af3107a4000005b0f8e4968fe005b2a2e305dfd005b429a72f36a005b588a9e6cd9005b6bc40ad58d005b7c1a1d49ed005b896e4d3ff8005b93afefbd9d005b9adbcc355500 768) 0x5b9efb7f718c005ba024b18ca9005b9e78246d12005b9a20a09967005b9351c679ba005b8a46ca3eb0005b7f4120b081005b7287231664005b6462b03d5b005b551fd06487005b450b61807c005b3471d0df75005b239de6c1eb005b12d7a7f6) 2304) (Nat.add (Nat.shiftLeft 0xf3005b026350fe44005af2806d9c30005ae3690f324e005ad551239357005ac865ed6e10005abccd9ed2a0005ab2a715c369005aaa09ba371d005aa3057c7043005a9da2f2175b005a99e3901a8d005a97c1fef8af005a973286cebd005a9823 1536) (Nat.add (Nat.shiftLeft 0x903eec005a9a7e3717c0005a9e26eb7fc3005aa2fe1e5801005aa8e0f582e5005aafaa04c714005ab732081c24005abf509c521f005ac7dcf331ec005ad0ae806c0b005ad99d9cea45005ae2841e5f24005aeb3de13986005af3a94371dc005a 768) 0xfba78ef881005b031d52df45005b09f2aaaa93005b1013738741005b156f6f6fb9005b19fa5694f5005b1dabd7a464005b207f87c29e005b2274c34b1a005b238e809637005b23d316305a005b234bf60e9a005b22055f670c005b200e08e44c)))), 78437⟩
def tg214_p200 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2551530895388) (2551530895392)) (Iv.mk (502714693751) (502714693755))), (CIv.mk (Iv.mk (290867628980) (290867629090)) (Iv.mk (-104014549805) (-104014549757))), (CIv.mk (Iv.mk (-11830422922) (-11830422921)) (Iv.mk (-60045369599) (-60045369598))), 4851678797016, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a3cfd323142005acab119114e005b52363807fc005bd1b1e4957a005c4780fb5538005cb23b 768) 0xdb3da3005d10b93de348005d620fef326c005da5976b8877005ddae76f3a92005e01d6865a1c005e1a77aee0e9005e25172254e5005e22365e5f7e005e128785c432005df6e83491eb005dd05be35baf005da005f5b9df005d6723905152005d) 2304) (Nat.add (Nat.shiftLeft 0x27055226b6005ce1090c237f005c9693906cd4005c490ab19093005bf9cf87a1cb005baa390f3172005b5b8f33ad12005b0f0654209c005ac5bb4eadd6005a80b01c5101005a40c903c8c8005a06ca67bd870059d3573199a80059a6efd7f69d 1536) (Nat.add (Nat.shiftLeft 0x5981f1fd16ce005964989fa69900594efcd5f2c40059411709f0a100593ac0aadefa00593bb647f3930059439a06783d005951f664ef2e005966413c4e3200597fdef01caa00599e25be3c870059c0611f61f40059e5d529b1b6005a0dc1e7 768) 0xa925005a3766964cca005a6204be9ff1005a8ce31f902b005ab7505ec6fa005ae0a578314f005b0847e57b5a005b2dab7836db005b5053e2de0c005b6fd5ee5dc9005b8bd85b41af005ba4146efef6005bb8562f29ca005bc87c4d9849005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x77c992bf005bdc4b4b2e7a005be00a3ecd59005bdfd7b7763b005bdbe51f5000005bd470bdf9a2005bc9c41cc66c005bbc32510be2005bac1634b502005b99d095303c005b85c66091c3005b705ed86a08005b5a01d15cc5005b431605fa1300 768) 0x5b2bff82bcbd005b151e3061f2005afecc811344005ae95e4416ee005ad51fa2f049005ac2544a0dcf005ab136be572e005aa1f7e026df005a94be9b7bc6005a89a7c47985005a80c61ea5e5005a7a228cb6d4005a75bc663aa6005a7389efeb) 2304) (Nat.add (Nat.shiftLeft 0xb2005a7378f31ade005a756f704a39005a794c68d290005a7ee8bb4411005a86180e1b76005a8ea9c460c3005a9869f7d335005aa3227464ce005aae9bb0f744005aba9dc188db005ac6f13f49d0005ad36023671c005adfb691b543005aebc3 1536) (Nat.add (Nat.shiftLeft 0x90c9f4005af759ad7d1e005b024f8836a6005b0c804adc22005b15cc069f45005b1e17f9592d005b254eba85e6005b2b605055ea005b30422da6a8005b33ef1a072c005b36670538ec005b37aec7de98005b37cfd34245005b36d7d24994005b 768) 0x34d83dd0c3005b31e5e6bdbb005b2e1878290a005b2989f3fe05005b24562c6c39005b1e9a3c747b005b187401c313005b120199e86a005b0b60e4da1c005b04af0e79ae005afe0820abb7005af7869f54dd005af1432f5903005aeb54497ee7)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56983713ab8e0056a5b812822c0056c40f8a381e0056f1f29136a900572de6fc85c30057764b 768) 0xa799bd0057c960f47b01005825515f02e100588839ff66f30058f032da48c900595b56deedf10059c7cb771361005a33c78ef009005a9d99ff5bee005b03af47a27e005b649688376d005bbf05b3446c005c11dcebc3f6005c5c290f8acc005c) 2304) (Nat.add (Nat.shiftLeft 0x9d256c305c005cd43ca2297b005d0108bc94ca005d2352872235005d3b102e1f7b005d486337021f005d4b95e1bf92005d451804e18b005d357b77857d005d1d701d5911005cfdbfa92c94005cd7492ae07c005caafc7d495b005c79d5a82999 1536) (Nat.add (Nat.shiftLeft 0x5c44d84998d3005c0d0b1923f4005bd37395a70f005b9911ed62dc005b5edd2e238c005b25bfc97f7e005aee947749e7005aba237e5a59005a892069c585005a5c282e9fbb005a33bfc46567005a1053303a230059f23501595b0059d99e3b 768) 0x5c090059c6aea961b10059b96d93bdb20059b1cad087c30059afa0265b4f0059b2b2f7ae5f0059bab62c78330059c74c4f60c90059d809d366410059ec7776c8c8005a0414b820ef005a1e5a52c314005a3abcb7fb1d005a58ae7b392d005a77))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa2a7f77a005a970ef8ed48005ab66de90802005ad540979b3d005af3107a4000005b0f70d7e9c6005b2a0009d5d3005b42687fff0c005b586187e72e005b6bafd57f97005b7c25cf01e2005b89a39d748b005b94170473d2005b9b7b049db800 768) 0x5b9fd74caf69005ba13f7df8ac005b9fd249465d005b9bb869c673005b952383ae63005b8c4cec9842005b8174639c2c005b74debf2358005b66d496523d005b57a0ebb0aa005b478fde6c24005b36ed6733d3005b260425408b005b151c3fa1) 2304) (Nat.add (Nat.shiftLeft 0x64005b047a5e607d005af45ebe866d005ae504637077005ad6a06757fe005ac9616c541f005abd6f2e8a34005ab2ea37b2a2005aa9ebb38ddf005aa2856464c3005a9cc1b637b2005a98a3eed484005a962878ab4c005a954545e82c005a95ea 1536) (Nat.add (Nat.shiftLeft 0x491423005a980200491a005a9b720fde4f005aa01be959ba005aa5dd7b6878005aac91e7a3b1005ab4123af78b005abc36259e2c005ac4d4afc80e005acdc4e83c4e005ad6de8a7560005adffa99fffd005ae8f3f12905005af1a7c152e7005a 768) 0xf9f60399a0005b01c1d8bd07005b08f1d79993005b0f7049c7be005b152b564796005b1a151a6860005b1e23b16208005b21512b56e8005b239b74aed8005b25042ef0da005b25907c6d2d005b2548c02f2f005b243853cbdb005b226d34b781)))), 59871⟩
def tileGeom_214_c3_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg214_p192)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg214_p196)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg214_p200)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_214_c3_q0_ok : tileGeom_214_c3_q0.allIdxAux (fun k s => s.checkOptV3 tile_214 k (geomW_214.get9 k)) 4 192 = true := by
  decide +kernel

def tg214_p208 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2529316414991) (2529316414994)) (Iv.mk (472761934316) (472761934320))), (CIv.mk (Iv.mk (276683414627) (276683414715)) (Iv.mk (-75960960070) (-75960960037))), (CIv.mk (Iv.mk (-11364298376) (-11364298375)) (Iv.mk (-60799959428) (-60799959426))), 4415960745461, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a9480de7567005b13435cfbfd005b8bc5d00dfa005bfc707e2ea6005c63dd6da447005cc0db 768) 0xb5947f005d1271d51f91005d57df127dc3005d909be7e676005dbc59878b50005ddb008325d9005decaea673b1005df1b4167c49005dea8fc995fc005dd7eb6dd332005dba96d4c8eb005d9382fc7ec9005d63bccdcdbd005d2c67a8825e005c) 2304) (Nat.add (Nat.shiftLeft 0xeeb7d544fa005cabecf49c33005c654c815a80005c1c1c7b7793005bd19e4ec09d005b870a06fb85005b3d89e11712005af63646dadb005ab212404474005a720863695b005a36e8495566005a01648c01320059d2114f291b0059a963539003 1536) (Nat.add (Nat.shiftLeft 0x5987af9215f200596d2b5a0c02005959ecec58c000594dec8b59d200594905f5fbb000594afa4344050059537212876f0059620003bb19005976236ac4b900598f4b3058d70059acd8d2dda30059ce2379e63f0059f27b0f2c13005a192b50 768) 0x6df9005a417ece4bb0005a6ac1cd09f2005a9444fd2444005abd6002a6f2005ae573c3789f005b0bec75f96f005b30436aa808005b52008ccd59005b70bb978153005b8c1cfda741005ba3de84c3a0005bb7cb93c20b005bc7c137e46d005bd3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xade32112005bdb90e82875005bdf79b92324005bdf86eef156005bdbe51f5000005bd4cd88c09b005bca849b6940005bbd58665b4e005bad9ef0c5aa005b9bb4869105005b87f9ffbf90005b72d309a8d9005b5ca478d12b005b45d2a9aaa600 768) 0x5b2ebff60a24005b17cb4483b9005b014eb63f8b005aeb9e7728c0005ad707b3a2c9005ac3cfb63667005ab2332eeca8005aa265a553a1005a94911573a3005a88d5b74cda005a7f49efd10c005a77fa69b369005a72ea53dd44005a7013c2d9) 2304) (Nat.add (Nat.shiftLeft 0x7f005a6f68321cb0005a70d121b4a1005a7430cca117005a7962f3e0a5005a803dba1815005a88928ba812005a922f0f03da005a9cde192b3c005aa868a24979005ab496b6a873005ac13060627f005acdfe868393005adacbbe9b62005ae765 1536) (Nat.add (Nat.shiftLeft 0xe1a6b005af39a993397005aff403d5fef005b0a2e160922005b1440ea47ac005b1d5a83098b005b2561e95bdc005b2c438cf461005b31f15374f8005b3662913a7a005b3993ecd847005b3b872ea9e4005b3c42fe22c6005b3bd28eba25005b 768) 0x3a453e7c18005b37ae286b2d005b3423acf4a8005b2fbef2c741005b2a9b625f74005b24d61e96df005b1e8d7c7506005b17e07c6904005b10ee46f4c1005b09d5aead62005b02b4b948ef005afba8314196005af4cb41628a005aee371b5bec)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56f3404201a8005706fec5716300572979c437130057597cbac0b8005795ab35c6da0057dc88 768) 0xeb86300582c7cd67707005883e14ebb3c0058e102d3aba40059422b98d4ab0059a5a99ead3e005a09d5482a29005a6d177a7bdc005acdef33e6cd005b2af689a4d9005b82e6ffdb06005bd49d31d9ec005c1f1bc40db1005c618d9c2538005c) 2304) (Nat.add (Nat.shiftLeft 0x9b475f056f005ccbc8370806005cf2b9e7c49e005d0ff0372d51005d2367b615ab005d2d43f445ce005d2dcd2dfe5e005d256d8248de005d14adc298b4005cfc31ed1adf005cdcb5639c6c005cb706f12cdd005c8c04b092f3005c5c97e5551c 1536) (Nat.add (Nat.shiftLeft 0x5c29b0d87d7d005bf442c96c31005bbd4001fc1f005b85961c019a005b4e2a84c19a005b17d749779c005ae368365b9b005ab1984fe3d8005a830fac3c21005a5861b127f2005a320bb8c346005a10741ddff30059f3e9af17640059dca386 768) 0x1a200059cac13f53480059be4b8ca4150059b7351cccbf0059b55bd011860059b88a31cceb0059c0792dee280059ccd1f8dc6f0059dd301fdd790059f123b7ef04005a0833a0fe75005a21dfd38db8005a3da3af1e32005a5af84027be005a79))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5674ee69005a98393932aa005ab71f717917005ad58dcf7c24005af3107a4000005b0f3c853005005b29b132abbc005b4218ff58a8005b582a74982d005b6ba8c16a81005b7c6419fb39005b8a39def424005b95148e8687005b9ceb81dca000 768) 0x5ba1c27a53c4005ba3a9027844005ba2b9a73e93005b9f190e5f81005b98f4ef0f81005b9082f28276005b85ff81cecd005b79ac86cc1f005b6bd0257c86005b5cb3736c9a005b4ca1323fc7005b3be49254fc005b2ac80216ad005b19940e21) 2304) (Nat.add (Nat.shiftLeft 0x4a005b088e55f80a005af7f8988287005ae80fdb09a7005ad90bace100005acb1d895e7d005abe7059362b005ab32813c691005aa961805c09005aa13216f229005a9aa7ff81ff005a95ca2e7d53005a92989cb28c005a910c987c5e005a9119 1536) (Nat.add (Nat.shiftLeft 0x2dd3e5005a92aba29ccb005a95ac045127005a99fdc40ed7005a9f805df151005aa6100899df005aad8669cb90005ab5bb4d1043005abe8559771c005ac7bac3a293005ad131f98b42005adac2459406005ae44466ca3b005aed931c711a005a 768) 0xf68ba33f6b005aff0e2302ae005b06fe0ba7bf005b0e4260f710005b14c5f49f6a005b1a778e754e005b1f4a031531005b2334395ad6005b26311f5f4a005b283f8fe8ba005b2962296a7f005b299f17e082005b28ffd2f63f005b2790d207cf)))), 42651⟩
def tg214_p216 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2510144787214) (2510144787217)) (Iv.mk (440776005762) (440776005767))), (CIv.mk (Iv.mk (259630019574) (259630019645)) (Iv.mk (-53153679090) (-53153679068))), (CIv.mk (Iv.mk (-10800691050) (-10800691049)) (Iv.mk (-61508108385) (-61508108383))), 3993782039860, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ad56efc4cdf005b46121e5d54005bb0ab07b848005c13d9c5f223005c6e6a576fe2005cbf57 768) 0x85268c005d05cce6378b005d41280e9864005d70f8ed296b005d950160a039005dad340d6e3e005db9b28149b9005dbacab3309f005db0f3f09c92005d9ccb4a287d005d7f0f931a29005d589d081a66005d2a68b1e652005cf57b98ed35005c) 2304) (Nat.add (Nat.shiftLeft 0xbaeddea378005c7be1d0d947005c397f0a9e33005bf4edb532bb005baf51fa4220005b69c7b72384005b255e7f37a3005ae315f9aa3b005aa3daa4f2ee005a688308731b005a31cd5a83d1005a005d9f3acf0059d4bc4226230059af552b4472 1536) (Nat.add (Nat.shiftLeft 0x5990774d99f800597854abf82400596702cee35800595c7ba4ff110059589ec60e7d00595b330f6c01005963e88fde6b0059725ab7e98900598612c3215300599e8a4ea45b0059bb2e10b18e0059db60a54ea60059fe7d642462005a23db34 768) 0x1265005a4acf5181d5005a72affd28fd005a9ad709bde0005ac2a43ffe94005ae97f917630005b0edb1378d7005b3234bcf234005b5317e2cc02005b711e6fdfff005b8bf1d69608005ba34bbb7690005bb6f65917ce005bc6cc9edc30005bd2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xba0cf7cd005bdaba511d0e005bded8a80451005bdf2f08bc50005bdbe51f5000005bd52f1cd087005bcb4c6338ea005bbe8613e4e0005baf2d87834c005b9d9ab67640005b8a2a988624005b753d82a42b005b5f358936ee005b4874ed140200 768) 0x5b315c98dd0c005b1a4ab3f889005b03994fd1b8005aed9d337109005ad8a4c8dbec005ac4f72f0119005ab2d3724978005aa26fed3791005a93f9d1d37d005a8794dbf92b005a7d5b2bfe33005a755d488be8005a6fa245fd8a005a6c281111) 2304) (Nat.add (Nat.shiftLeft 0x87005a6ae3da4a7d005a6bc29ef903005a6ea9cc941b005a7377fac351005a7a05b84c28005a822666f35e005a8ba922530c005a9659ada6c2005aa201649f16005aae682b6ca0005abb555a5f08005ac890a1ad29005ad5e2e23f9b005ae316 1536) (Nat.add (Nat.shiftLeft 0xf8a39e005aeffa77a1d4005afc5e504f7c005b081765d0d5005b12ff0b662e005b1cf36bc178005b25d7d905df005b2d95053542005b3419232e02005b3957f0b629005b3d4aaa6545005b3fefea8c52005b414b7480ec005b4165edef01005b 768) 0x404c880868005b3e109a9584005b3ac7330b0e005b368899e145005b316fd07655005b2b9a09ca6d005b2526205f01005b1e340b7527005b16e455d13a005b0f57980cb8005b07adf85b3f005b0006b17dc8005af87fa27036005af134e82a8f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5751a967e22a005768e2f0525f00578cfd396b190057bcdf44a3840057f74dd8549a00583af1 768) 0xc53f9f0058865e5592f40058d817ca798900592e99ce2cea0059885dc1c8af0059e3e0cfb8c0005a3fa9ad7f35005a9a4df9b119005af277255f6a005b46e6daa04b005b967ad487d5005be0301f8cf7005c2325bc0a23005c5e9e9f3842005c) 2304) (Nat.add (Nat.shiftLeft 0x920311a259005cbce16c977e005cdeee3a86f1005cf803c06e9c005d0820f890aa005d0f68087aad005d0e1c3e03a5005d049fa041de005cf3702293a1005cdb2488acb4005cbc690b2dcb005c97fbcc9b60005c6ea92e9829005c4148171773 1536) (Nat.add (Nat.shiftLeft 0x5c10b634d02f005bddd45196a7005ba982c06d88005b749df41cd7005b3ffb49f390005b0c66130e65005ada9ce518dc005aab4f3a0528005a7f1b64b086005a568cdedd04005a321af35b91005a1227c5b9b40059f6ffb7494e0059e0d927 768) 0xed490059cfd48fbfa70059c3fced695e0059bd4883e58c0059bb99e16bf90059bec128642b0059c67d928d080059d27f25f5db0059e26892fd8d0059f5d1324b55005a0c47199966005a25513e339d005a40719c39ba005a5d275a02ad005a7a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf0df6b7d005a994dd96467005ab7c122afa7005ad5d28b7a82005af3107a4000005b0f11613832005b2975047584005b41e58db2ea005b58186bbd67005b6bcefc4578005b7cd6ffc49d005b8b0ad7f9c0005b9651924ad4005b9e9ec017ec00 768) 0x5ba3f21fb9df005ba657198242005ba5e4149ac3005ba2b9a81507005b9d01acd9a4005b94ee356bf5005b8ab870a940005b7e9f7cc40c005b70e72fc16b005b61d6daadb0005b51b80c9a94005b40d55a425b005b2f792ee4dd005b1decaa9d) 2304) (Nat.add (Nat.shiftLeft 0x7c005b0c76920e47005afb5a52ceca005aead71f969e005adb27269e77005acc7ee43131005abf0c92e24f005ab2f7ba5b9d005aa860dd318f005a9f6145afce005a980af1169f005a9268985079005a8e7dd4be29005a8c475f58e7005a8bbb 1536) (Nat.add (Nat.shiftLeft 0x681591005a8cca032c00005a8f5da9a908005a935bca82af005a98a569435e005a9f17c74b73005aa68d149f97005aaedd253da4005ab7de2800ed005ac1655c38de005acb47c338e0005ad55acb55fa005adf74f1fbb1005ae96e5abe32005a 768) 0xf32159915e005afc6aee930d005b052b32200b005b0d45b036e8005b14a1b277bb005b1b2a785b9e005b20cf5d887e005b2583ee6d21005b293feb94bc005b2bff3c6086005b2dc1d20f24005b2e8b7c2db0005b2e63afbaee005b2d55426bba)))), 16606⟩
def tileGeom_214_c3_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg214_p208)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg214_p216)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_214_c3_q1_ok : tileGeom_214_c3_q1.allIdxAux (fun k s => s.checkOptV3 tile_214 k (geomW_214.get9 k)) 4 208 = true := by
  decide +kernel

def tg214_p224 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2494200645312) (2494200645315)) (Iv.mk (407064950067) (407064950071))), (CIv.mk (Iv.mk (241160320276) (241160320330)) (Iv.mk (-35505837394) (-35505837377))), (CIv.mk (Iv.mk (-10143893727) (-10143893726)) (Iv.mk (-62154470127) (-62154470126))), 3592442224865, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b024d79037e005b6600e7a105005bc4111ebc99005c1b4bda2e41005c6aa53121e8005cb13a 768) 0x1ebfb5005cee5253b39e005d216150bd7d005d4a06cd327c005d680e6ef276005d7b6edbbd90005d84482e09c2005d82e1d96dda005d77a80c6bad005d63289ed05b005d460f9d067d005d2123818fb7005cf5412e6a83005cc357b86df7005c) 2304) (Nat.add (Nat.shiftLeft 0x8c6416a1a5005c516cc74f88005c137d7c0324005bd3a2dce215005b92e672cb4d005b524ac67a48005b12c7c18fdd005ad5475ce342005a9aa2a5e145005a639f230e64005a30ec9dfff3005a0323575a1e0059dac2a799830059b8300db043 1536) (Nat.add (Nat.shiftLeft 0x599bb6aacbd60059858728fb26005975b808e68b00596c4651649f005969169a70d900596bf66bea1b0059749de787d2005982b1b4a8c1005995c523fdd40059ad5c80a0ad0059c8ef83de910059e7ebe0e684005a09b7dd993d005a2db4ed 768) 0xf334005a534247e855005a79bf660c28005aa08e70040f005ac7168080f8005aecc5c1555e005b11135728b1005b33811744d8005b539d0301b7005b71028560da005b8b5b707c15005ba260b9794a005bb5daf2bf0d005bc5a2852627005bd1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9fa9d76e005bd9ca2768a3005bde28d59bad005bded0ebdeb4005bdbe51f5000005bd5949591f2005bcc19b232fa005bbfb8c4b7ce005bb0be9da18d005b9f7f10de22005b8c536c1e8a005b7798e77a71005b61af169ebb005b4af66083ae00 768) 0x5b33ce835272005b1c9529b99b005b05a49678e6005aef526a6660005ad9ee889e8f005ac5c21bf7ac005ab30ec030ce005aa20dd0b313005a92efde17db005a85dc4b04ff005a7af1105356005a7242a7dbff005a6bdc1cbac6005a67bf3f4f) 2304) (Nat.add (Nat.shiftLeft 0x19005a65e4faccaf005a663dc9c119005a68b246967c005a6d23d4cd38005a736d5f681e005a7b6428d7f2005a84d8a894f6005a8f97728678005a9b6a245995005aa81854f836005ab568826f69005ac320fabf10005ad108bc441e005adee8 1536) (Nat.add (Nat.shiftLeft 0x4aafeb005aec8a75ca15005af9bd0f8cb9005b06518f83b6005b121da1b49e005b1cfb9fb589005b26caf2fa5f005b2f705fc230005b36d6386dd3005b3cec796686005b41a8ce13db005b45067fb3fe005b47064f3636005b47ae3b7d60005b 768) 0x470935ad6f005b4526c55c39005b421a9ea911005b3dfc2c6134005b38e6106f58005b32f59ce3d1005b2c4a47e819005b25051cecda005b1d482d5518005b153602cc8b005b0cf1155ab4005b049b472147005afc55678b17005af43ebf8267)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57aec5c5bb090057c7471fc81f0057eb0dcc44eb0058191ec53e0c0058506129adee00588fa3 768) 0xa444490058d5a1fa54020059210aabe45e005970848e876d0059c2b44d8bbd005a1641bb5d43005a69dce167fd005abc42bd86ee005b0c419df212005b58bd0eacfe005ba0b14da464005be3363ce90a005c1f81ccc1c9005c54e9d99a1b005c) 2304) (Nat.add (Nat.shiftLeft 0x82e57c1778005ca90dcbd383005cc71e1755e3005cdcf395e532005cea8c999e40005cf00749ec96005ced9feffba7005ce3aedffffb005cd2a60b4943005cbb0e47e6b8005c9d845b462b005c7ab5d59ae9005c535dcc056b005c28417f68cd 1536) (Nat.add (Nat.shiftLeft 0x5bfa2cfd99ef005bc9efca20e8005b98599b235d005b66373642c0005b344f78477b005b036091609e005ad41d7e9254005aa72bc7ab97005a7d2187c931005a5683c51087005a33c51aebde005a1544b8b3280059fb4db552fe0059e616b7 768) 0x36520059d5c1ee795a0059ca5d5e43190059c3e37110910059c23bd2c63e0059c53c8a82c60059ccab4d74be0059d83f035c910059e7a174ee290059fa711bf226005a10430cd642005a28a4f14d58005a431f0bb203005a5f363b1010005a7c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6df807e1005a9a4a4328a1005ab8517de05b005ad60e27b896005af3107a4000005b0eefdeba60005b294c39757e005b41cf076cd5005b582c4bb988005b6c234b1da5005b7d7f14cbf2005b8c16d859c0005b97ce098d1b005ba09453741100 768) 0x5ba6655cdf79005ba94860fa26005ba94f9f43a6005ba697a6b140005ba146802072005b998abc9a4f005b8f9a6c26da005b83b2021a26005b76132bdb4e005b67039f2733005b56cbe4bfc6005b45b62454b1005b340cf63d6f005b221a3f58) 2304) (Nat.add (Nat.shiftLeft 0x5a005b10261b0fb0005afe75d726dc005aed4b048944005adce29fe276005acd74545015005abf31da01ca005ab246721daf005aa6d680c10f005a9cff457919005a94d6b215a9005a8e6b5f44be005a89c49df7b6005a86e2a42e9d005a85be 1536) (Nat.add (Nat.shiftLeft 0xd369e8005a864c16b1cd005a887755dbd5005a8c27fb7d31005a91408ac9c2005a979f427e2b005a9f1ec9dda4005aa796e4c362005ab0dd2bc9f6005abac5c5997e005ac5241e8640005acfcb9bcc7e005ada9047e218005ae547758abb005a 768) 0xefc857964e005af9ec8b71f6005b039094f967005b0c944a3eec005b14db2e4b24005b1c4cba215c005b22d493a0a8005b2862b22404005b2ceb710b37005b3067909a7f005b32d425deb4005b34327a7e67005b3487dd953b005b33dd66e575)))), 33278⟩
def tg214_p232 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2481637540089) (2481637540091)) (Iv.mk (371953423126) (371953423129))), (CIv.mk (Iv.mk (222501904669) (222501904715)) (Iv.mk (-22602256471) (-22602256456))), (CIv.mk (Iv.mk (-9401208240) (-9401208239)) (Iv.mk (-62723959076) (-62723959075))), 3217247375377, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b1e40a3b0fc005b7662c38124005bc9679cb54f005c1641e27c04005c5c056d6af9005c99e9 768) 0x8ed227005ccf4ac7964f005cfbabe1a7c2005d1eb66d89c3005d383aa7a3f5005d482ecb3887005d4eaddad1ef005d4bf5e7c2a0005d4065e3e45f005d2c7b0a1ea0005d10cdeb594d005cee0f2e60c9005cc50411e053005c9682bff8ee005c) 2304) (Nat.add (Nat.shiftLeft 0x636e831c9b005c2cb3ebbbe3005bf344f5fdeb005bb8153e2ffd005b7c1651da41005b40342a7adb005b0551ddd211005acc468e7145005a95daa5e6d2005a62c5607397005a33aab0b693005a09198031da0059e38a4ffcc20059c35e3b6b17 1536) (Nat.add (Nat.shiftLeft 0x59a8de5cead60059943b93e22b0059858ea8f05b00597cd8cca57100597a046b8f4800597ce65164fa0059853f14252e005992bcbf2ba70059a4fcb597e60059bb8dc2db900059d5f24feb4b0059f3a2b358fb005a140f92909c005a36a44a 768) 0x89c8005a5ac9567c31005a7fe6ab83b7005aa566009e2c005acab4fb0690005aef4737a40a005b12982b0af0005b342cd2679a005b539530922c005b706d937b82005b8a5f9f1a77005ba1231bf9b8005bb47e887d71005bc4476cea13005bd0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x62731e36005bd8c343ced8005bdd6c2be33f005bde6d8d4ac1005bdbe51f5000005bd5fd030088005bcceab0bf0e005bc0edc4777c005bb24eae3e56005ba15d4d5481005b8e6f7ba64d005b79df8fdf09005b640adc168f005b4d502ef3b900 768) 0x5b360e5cdfc8005b1ea2d69438005b076851e994005af0b5895ad5005adadc1631dc005ac62768c776005ab2dbe1afae005aa1360e1358005a916a08dd74005a83a301c702005a7802eab2d0005a6ea24b3414005a6790398b0a005a62d277da) 2304) (Nat.add (Nat.shiftLeft 0x4d005a6065b3d94c005a603de6d47e005a6246d36537005a66649df13e005a6c747cb7a3005a744d7bf3c6005a7dc152732b005a889d42dd36005a94ab05de2d005aa1b1b967d3005aaf76d149a0005abdbf057f9e005acc4f3ac14d005adaed 1536) (Nat.add (Nat.shiftLeft 0x620f40005ae9614c3eaf005af7756ecb3a005b04f797886a005b11b98d238c005b1d919ac2a7005b285b056c53005b31f66a4543005b3a4a05110a005b4141dec383005b46cfe44d21005b4aebe6258e005b4d93816bc6005b4ec9f3c0a9005b 768) 0x4e97db4757005b4d0ae47580005b4a35679392005b462df7f9d0005b410ee73abb005b3af5be8536005b3402b098f3005b2c5806ae86005b24198ab1a5005b1b6bf120e5005b127444d1f0005b095756bd93005b003933d3e9005af73ca2afae)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58073c9459f300581f5c83b7ca00584163d41d6500586c75fb699d00589f9be5ec010058d9c8 768) 0x973261005919ddf3d01300595eb1a069550059a711e2b1300059f1ca71b22b005a3da923a4e2005a898268bde7005ad43583b69b005b1cb0725d69005b61f37a27c5005ba3144e8d9a005bdf40c8d878005c15c12b02ee005c45f9e93c29005c) 2304) (Nat.add (Nat.shiftLeft 0x6f6cf79b52005c91ba9b7bb2005caca1c1d9ca005cbfffddd138005ccbd0540799005cd02b795a95005ccd452c8b9f005cc36b13dd80005cb30288a47d005c9c863ba670005c80839dd3c9005c5f98195bb2005c3a6e2764c7005c11ba4ec9dd 1536) (Nat.add (Nat.shiftLeft 0x5be63818201f005bb8a7030431005b89c78838b8005b5a58338665005b2b12df8e37005afcaa1ce03e005acfc6ccae54005aa505f6619c005a7cf6de35e8005a581961ceb5005a36dc9e80b7005a199de3d0c4005a00a7f36eca0059ec328e 768) 0xc1540059dc6250ed480059d148d32cbd0059cae51840150059c9243ad3910059cbe259da470059d2ebbd217e0059ddfe2bbdb30059ecca6d6f670059fef5efb90c005a141c871a7b005a2bd244c034005a45a558ed92005a611ffa7f48005a7d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xca4c1670005a9b2c37c959005ab8cf3a9d1f005ad64019868d005af3107a4000005b0ed85ae09d005b293763d1c9005b41d61070d8005b5866ab7253005b6ca61cd939005b7e5c881c7f005b8d5db9d749005b9989651ec4005ba2cb314fee00 768) 0x5ba91a99d4f6005bac7aa20394005bacf95fc958005baaaf605f0f005ba5beeaaf60005b9e53237dbb005b949f17a8ce005b88dcb11e32005b7b4b9b3c55005b6c301b72eb005b5bd1e2f339005b4a7ade2f56005b387606c498005b260e3c39) 2304) (Nat.add (Nat.shiftLeft 0x95005b138d27b5f0005b013a2e89fe005aef597700ef005ade2b029234005acde9e0199e005abecb784952005ab0fef610fd005aa4accc3af5005a99f6590585005a90f5a804fa005a89bd522536005a84587b2ff9005a80caebd289005a7f11 1536) (Nat.add (Nat.shiftLeft 0x46b9d2005a7f21570229005a80ea75e751005a8456055c07005a8947fcf627005a8f9f866e5d005a9737a6d02b005a9fe7f1616a005aa985413e6f005ab3e276aa58005abed135203a005aca229f4a5c005ad5a80e26ab005ae133c0cb0d005a 768) 0xec99826fc5005af7af44a09b005b024dabb639005b0c508bfe90005b159756440a005b1e0572aed9005b258289481a005b2bfab7b349005b315eb3fdbb005b35a3dcad39005b38c4367ca4005b3abe587783005b3b954761f9005b3b504191f6)))), 17654⟩
def tileGeom_214_c3_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg214_p224)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg214_p232)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_214_c3_q2_ok : tileGeom_214_c3_q2.allIdxAux (fun k s => s.checkOptV3 tile_214 k (geomW_214.get9 k)) 4 224 = true := by
  decide +kernel

def tg214_p240 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2472576461113) (2472576461116)) (Iv.mk (335779568135) (335779568139))), (CIv.mk (Iv.mk (204612695111) (204612695157)) (Iv.mk (-13810373820) (-13810373804))), (CIv.mk (Iv.mk (-8582990203) (-8582990202)) (Iv.mk (-63202474345) (-63202474344))), 2871638074180, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b2c988bbc19005b7a924c6a6c005bc4056a1f5e005c08024f6743005c45b5c7c392005c7c6b 768) 0x310ba4005cab8e273d09005cd2aba8c245005cf172b345e5005d07b45b26f0005d156361890d005d1a934ec28e005d1777188cb6005d0c5f5cd446005cf9b83b53aa005ce006d93a9d005cbfe69b0e0d005c9a06219c31005c6f24175c46005c) 2304) (Nat.add (Nat.shiftLeft 0x400bdbd578005c0d921ab8cb005bd8915c33d4005ba1e69bac42005b6a6df18de8005b32ff5c2482005afc6bb2a132005ac779cc7109005a94e3e5ef37005a65554a4c43005a3968493c00005a11a47da89a0059ee7d694ae70059d05167a894 1536) (Nat.add (Nat.shiftLeft 0x59b768f9993c0059a3f6691d0300599615c402c500598dcd2aa1e800598b0d6ec46500598db2fdcff3005995871049e20059a24117fcd60059b38865529c0059c8f5fbe2130059e2168dc1190059fe6c94de7f005a1d72817ef0005a3e9cf4 768) 0xf1fe005a615cffb064005a85225a50bb005aa95d911aa9005acd821a771c005af108510c86005b136f4afc52005b343e88710f005b5307747633005b6f66b3e8fb005b89053f3098005b9f9944509e005bb2e6cfce6e005bc2c03bc71d005bcf))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6657269005bd7a8aa26e8005bdca4adbf9b005bde05ed01b5005bdbe51f5000005bd6676b9452005bcdbd74d4a1005bc22243534a005bb3da0f82f8005ba330f45350005b90798e8f70005b7c0b8f1dc1005b664245f252005b4f7b2b6fd700 768) 0x5b38146dca28005b206b87bf20005b08dbe5ac06005af1bd9da4f5005adb643ec611005ac61dbb7b3b005ab23171f68f005a9fdf5580f5005a8f5f3abe78005a80e04869f6005a74888d7694005a6a74bcef93005a62b80f5e87005a5d5c48f3) 2304) (Nat.add (Nat.shiftLeft 0xa8005a5a61e32822005a59c0581687005a5b668d5565005a5f3b5bbb21005a651e311adc005a6ce7c8c061005a766af73645005a817585b50a005a8dd1197d59005a9b44235155005aa992d3420e005ab8800d150a005ac7ce59a2e9005ad740 1536) (Nat.add (Nat.shiftLeft 0xd1b963005ae69bff4030005af5a6b1a01d005b042ac2b4a8005b11f5c9e145005b1ed9bb3acf005b2aad7111fa005b354d1e8b3a005b3e9aaa523a005b467df0d8fc005b4ce4edf3a3005b51c3ce0077005b5514e7265b005b56d89b89c3005b 768) 0x571525a7b6005b55d6504f4f005b532d1bf286005b4f2f533f88005b49f7112274005b43a23a7523005b3c51edbdf8005b3429eb70a6005b2b4ff92b95005b21eb426b45005b1823b9219f005b0e21788bd3005b040c2c8501005afa0a7f70b3)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5858f057455d00586f8014895200588ed0f4d31c0058b624206e160058e4a2b752ea00591961 768) 0xc378c300595366562e3d005991a9bf8e370059d31dcf4e6e005a16b10e8df1005a5b52e2eb23005a9ff78c01fc005ae39bed7b9b005b2549190e17005b64178d2562005b9f321e687e005bd5d883e05f005c07617f2b0f005c333c9bd4c4005c) 2304) (Nat.add (Nat.shiftLeft 0x58f382a5c6005c782adf653f005c90a2d93bbc005ca2371f7ad5005cacde8e1743005cb0aa6e9060005cadc55b50f7005ca471ccc3af005c9508585f0f005c7ff5aacf1e005c65b8471a58005c46de152cb8005c2401ca944c005bfdc8387014 1536) (Nat.add (Nat.shiftLeft 0x5bd4dd899b6a005ba9f27c006e005b7db99fb313005b50e4a608fa005b2421ca5099005af8195d1a25005acd6b7a374c005aa4adf0b2c6005a7e6a630738005a5b1ca4d54c005a3b315a4465005a1f04dc1fe1005a06e262a5130059f30377 768) 0xdbfa0059e38fb13ef30059d89caf6b3d0059d22e6195c70059d0378993690059d29a7c6a110059d92a1a9de40059e3aafac2890059f1d4c048e5005a0353980c54005a17c9d3ca39005a2ed19d7273005a47febb203e005a62e05c87af005a7f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2eabc2b005a9bf1d36652005ab93948ca7e005ad667f0621d005af3107a4000005b0ecb1bfd00005b2936ea8989005b41fb0ed3e8005b58c7d1f531005b6d577e3af4005b7f6f132484005b8edecb2282005b9b82729fb3005ba541908e9500 768) 0x5bac0f61648c005bafeaa60fe0005bb0dd490f08005baefbdc5be0005baa64f35adc005ba3405c6b84005b99be3e13c8005b8e161c09c0005b8085c89747005b715046f779005b60bca360d9005b4f14c56e6f005b3ca44188c9005b29b72dcc) 2304) (Nat.add (Nat.shiftLeft 0xbf005b1698febbe2005b03936fc0ee005af0ed7b44e1005adeea65b719005acdc8de87db005abdc239a854005aaf09c3b1c3005aa1cc325eca005a962f328991005a8c511467b5005a8448964532005a7e24cd89fc005a79ed2d65a9005a77a1 1536) (Nat.add (Nat.shiftLeft 0xaa11bd005a773af73859005a78aadfb261005a7bdcb47fcb005a80b5d09661005a87162ee8bb005a8ed90fd805005a97d5ab204c005aa1dfeb385f005aacc92f13c1005ab8610f3688005ac476231803005ad0d6c3e8b3005add51c9f262005a 768) 0xe9b741f481005af5d918130d005b018bb6297c005b0ca69394fd005b1704b4d01a005b208519848c005b290b180587005b307ea573a4005b36cc8a1aba005b3be681e82d005b3fc3492480005b425e95e3f0005b43b8fee6f3005b43d7d0e391)))), 30495⟩
def tg214_p248 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2467104671531) (2467104671534)) (Iv.mk (298891759094) (298891759098))), (CIv.mk (Iv.mk (188175742794) (188175742824)) (Iv.mk (-8380459012) (-8380459000))), (CIv.mk (Iv.mk (-7702485367) (-7702485366)) (Iv.mk (-63577656636) (-63577656635))), 2557412882205, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b307d844b77005b75a9285c35005bb6eb0dcaa9005bf36b7b7556005c2a6aca3d69005c5b43 768) 0x8176e3005c856c018c2e005ca877b9e010005cc417e8c425005cd81be61d3c005ce470fb0204005ce921ca3f1e005ce6554f2ee8005cdc4d79b7ad005ccb656f82c8005cb40f7b9809005c96d2b676cf005c744871878e005c4d197153ca005c) 2304) (Nat.add (Nat.shiftLeft 0x21fb0255e5005bf3abf467f9005bc2f188ddef005b90945f30a9005b5d5d6bccc6005b2a13041c73005af7760a415e005ac63f423053005a971cd8fc41005a6ab0262232005a418bad9324005a1c316815260059fb115662f30059de88623959 1536) (Nat.add (Nat.shiftLeft 0x59c6df8f450e0059b44b7caa720059a6ec36ac5f00599ecd56cf2600599be66fb9d000599e1bc110b40059a53f2e91f00059b11174e38f0059c14395c4870059d57874b1170059ed469c8889005a083a265fd1005a25d6b96a04005a45999b 768) 0xbd7b005a66fbcbba29005a897419f226005aac793bafc3005acf83ce8a82005af21045ec64005b13a0bbf03f005b33be9f9e3b005b51fc3b3988005b6df60e0f82005b8753f600e6005b9dca25cee1005bb119e60bac005bc1121f6651005bcd))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8faddf7f005bd67d7d4759005bdbd4702e5e005bdd9b1333d9005bdbe51f5000005bd6d2ce59ad005bce9005a44f005bc3535b0110005bb55cf8f219005ba4f567241d005b926c3c8dda005b7e16c0be82005b684e81faa7005b516fe5c74e00 768) 0x5b39d8b96e71005b21e6c7deb3005b09f67a0ce6005af26186afa4005adb7db5d087005ac59bbc4265005ab1063294da005a9e00aa9b3b005a8cc6e613fa005a7d8c306e02005a707add17a1005a65b3eb2e8f005a5d4eced6bc005a57595fed) 2304) (Nat.add (Nat.shiftLeft 0xe5005a53d7ed486f005a52c57320b8005a5413f2e86a005a57acea3b26005a5d71e64e59005a653d30e23c005a6ee2936eef005a7a302d0d1a005a86ef576d6a005a94e59714d9005aa3d593059a005ab3800ffcf7005ac3a4eb7dae005ad404 1536) (Nat.add (Nat.shiftLeft 0x12fae2005ae45e73a18a005af476df73ee005b0412e4ab1e005b12fb949c76005b20fe37b369005b2decec68cc005b399f2f7f16005b43f24c2d0c005b4cc9b3446e005b540f38c704005b59b337c07d005b5dac9c9d15005b5ff8d69339005b 768) 0x609bb10f3f005b5f9f166397005b5d12bd4b88005b590bc312a9005b53a4346e1f005b4cfa8746a9005b453107da11005b3c6d3bb892005b32d73d35c7005b289911ee50005b1dddff01e1005b12d1dd96e8005b07a0722897005afc74c9034d)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58a2cc0ea17a0058b702b6b3b60058d304b89da30058f62f5c49a600591fc9c6877900594f08 768) 0x52110800598310163af70059bafa8cc6000059f5d9483d30005a32b9ac7b12005a70a89b5219005aaeb607e93d005aebf8641f79005b278fdc35af005b60a9560f61005b96812a8cca005bc86590ccbf005bf5b8b486af005c1df2721d88005c) 2304) (Nat.add (Nat.shiftLeft 0x40a1b486da005c5d6d729f2b005c74154b00b2005c8471bee5ac005c8e740e0765005c9225b6c0a5005c8fa79efa2d005c8730eb8d47005c790d8cd035005c659c87e757005c4d4e05399b005c30a12d059c005c1021db8d28005bec66369e9e 1536) (Nat.add (Nat.shiftLeft 0x5bc60c2e6dbf005b9db6f3b1f7005b740c6cddf2005b49b2b3ffd1005b1f4da6713d005af57c8ef8b4005accd7f259d8005aa5ef8596cc005a8148545211005a5f5b1cdcc8005a4092e68a48005a254bd5e63f005a0dd24166e70059fa6208 768) 0x30a00059eb262b7c150059e038aa32a50059d9a29d5f150059d75c93283c0059d94f2531590059df53c674ac0059e935c3f99d0059f6b3732b86005a077f881192005a1b428d3d5c005a319c76f513005a4a264ae7de005a6473d59fad005a80))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1566e283005a9c998e4d9c005ab98ed1a5ad005ad685569f4d005af3107a4000005b0ec85066eb005b294b0694ac005b423e258c85005b594fae168e005b6e370dc346005b80b5e94455005b9098ba9da6005b9db742247f005ba7f4c9f38300 768) 0x5baf403c27cd005bb3940ce283005bb4f5f9a8bd005bb376a04fbb005baf30f02ad4005ba84978aa0b005b9eed99024a005b935294d19c005b85b491fa03005b7655842356005b657c0a78fc005b5372444999005b4084a12ecd005b2d00b151) 2304) (Nat.add (Nat.shiftLeft 0x58005b1933fa3bca005b056ad47bba005af1ef561137005adf084d5e33005accf84feefb005abbfce010ee005aac4dabc1e5005a9e1be7104e005a9191c38e20005a86d205ff38005a7df7baf22d005a77160a794c005a72382ac37e005a6f61 1536) (Nat.add (Nat.shiftLeft 0x70e2a5005a6e8d7ea14c005a6fb08be484005a72b7c9baf8005a7789dce7a3005a7e076d6ee1005a860bc86ff8005a8f6d9164e8005a99ff7fbdc5005aa59125b535005ab1efbd3048005abee6f77cab005acc41cccd0f005ad9cb486ba4005a 768) 0xe74f4ebd61005af49b5a5d5d005b017f2dcd16005b0dcd7773ed005b195c65ec40005b24062ae63e005b2da96b36a1005b36299af87e005b3d6f44fc3e005b43683d1117005b4807bd090a005b4b466ca810005b4d2254fcbd005b4d9ebfea46)))), 33465⟩
def tileGeom_214_c3_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg214_p240)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg214_p248)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_214_c3_q3_ok : tileGeom_214_c3_q3.allIdxAux (fun k s => s.checkOptV3 tile_214 k (geomW_214.get9 k)) 4 240 = true := by
  decide +kernel

def tileGeom_214_c3 : BTree PackedStaticPt := BTree.of4 tileGeom_214_c3_q0 tileGeom_214_c3_q1 tileGeom_214_c3_q2 tileGeom_214_c3_q3
theorem tileGeom_214_c3_ok : tileGeom_214_c3.allIdxAux (fun k s => s.checkOptV3 tile_214 k (geomW_214.get9 k)) 6 192 = true :=
  BTree.allIdxAux_of4 tileGeom_214_c3_q0_ok tileGeom_214_c3_q1_ok tileGeom_214_c3_q2_ok tileGeom_214_c3_q3_ok

def tg214_p256 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2465274867667) (2465274867669)) (Iv.mk (261645245769) (261645245773))), (CIv.mk (Iv.mk (173620581371) (173620581398)) (Iv.mk (-5525592188) (-5525592178))), (CIv.mk (Iv.mk (-6775443211) (-6775443210)) (Iv.mk (-63839607767) (-63839607766))), 2275006209785, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b2cbc28fcd1005b6a55c55f37005ba4a199283b005bdadb29aae4005c0c5230137c005c386c 768) 0xa9388c005c5ea884ce0f005c7e9cf02271005c97fb3a1cd7005caa8f4fc3bd005cb63fd219cf005cbb0dc79a1b005cb913ed046e005cb085aa7ccd005ca1adb336b2005c8cec56fc0f005c72b58dd485005c538ec6e0fc005c300c8427fb005c) 2304) (Nat.add (Nat.shiftLeft 0x8cfcd8eb6005bde8385914d005bb1d9aa78b4005b83888ed05e005b544813b82b005b24ceef63d0005af5d009a7da005ac7f7f7e271005a9beaa0dba3005a7241106cb7005a4b8781d78f005a283ba6beed005a08cb2fa62c0059ed9299cb46 1536) (Nat.add (Nat.shiftLeft 0x59d6dc4510e20059c4dfd390220059b7c1d34b320059af93b1628f0059ac53f51f210059adeec022710059b43e901c910059bf0d3d8a760059ce153238020059e102d193220059f7760c4956005a110418320f005a2d39452d73005a4b9ae7 768) 0x62e3005a6ba94f2bd0005a8ce1c6f64c005aaec08f867e005ad0c2d3358c005af268891e3b005b133641912d005b32b6d5ab23005b507cf47b1c005b6c2488cb5b005b8553f35348005b9bbd15d6b4005baf1e2c7d66005bbf427379d3005bcc))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x297e31b005bd544f37364005bdafd93a3e7005bdd2e0d61e7005bdbe51f5000005bd73e2531c3005bcf605fc3fc005bc47e14c4f9005bb6d38b7c83005ba6a5ea6f32005b9441fb4424005b7ffada21f2005b6a2895f2cb005b5326c7147600 768) 0x5b3b5321f940005b230c0b29dc005b0aaf31f036005af29836b78c005adb1f61e217005ac4986f77a5005aaf5173a6a9005a9b91db9a29005a89998da6ba005a79a02b4774005a6bd476d618005a605bde56cd005a57522c1d30005a50c95d7d) 2304) (Nat.add (Nat.shiftLeft 0x63005a4cc99f2cc8005a4b516e6b06005a4c55dd88df005a4fc2f9e6ba005a557c5114ad005a5d5d9257f4005a673b4981e9005a72e3afb971005a801f8e9c12005a8eb331ee66005a9e5f63f5fe005aaee2708801005abff92ad8b7005ad15f 1536) (Nat.add (Nat.shiftLeft 0xf22740005ae2d3b17e84005af412d6ef22005b04de3edd8a005b14fa10420c005b242e87052b005b3248a9f7f5005b3f1aea4463005b4a7daa941a005b544fac91ed005b5c7663d345005b62de2da029005b677a6d7979005b6a458ea3be005b 768) 0x6b40eb5fd6005b6a749ad92c005b67ef2728b1005b63c52d1c91005b5e10e7bc98005b56f1a9c255005b4e8b477106005b450573641e005b3a8b110b03005b2f497f9dd2005b236fe060af005b172e5b0a93005b0ab56318d0005afe3500c352)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58e485a442320058f5ea8630a400590e4dd397d700592d26f98f7f005951d8b5483000597bb3 768) 0xe63c240059a9fa90d95f0059dbe3052973005a109b1cc5b9005a474b836238005a7f1afd641e005ab731a051d6005aeebbf16e5d005b24eddf7e4d005b59058d85e0005b8a4de54192005bb820e928ce005be1e9bef0de005c07266cbebb005c) 2304) (Nat.add (Nat.shiftLeft 0x2769447dbb005c4259fa1fe6005c57b662e07f005c6752dcf243005c711a604e99005c750e3a9a99005c73457947fe005c6bec0634f8005c5f417c1420005c4d97b8d14e005c375134f6ab005c1cdf27c44b005bfebf803a78005bdd7abbc233 1536) (Nat.add (Nat.shiftLeft 0x5bb9a1a367a4005b93caf8bf55005b6c911b90a4005b448fb1406e005b1c6156b55f005af49d65103a005acdd5d11526005aa8952c8ce0005a855cd035cc005a64a3341b32005a46d27b54a6005a2c47375009005a154f65dd02005a0229ac 768) 0x41350059f304d0a8bb0059e7ff72556b0059e1280001c30059de7ceb07c90059dfed1501f10059e55874d0d70059ee90ef35050059fb5b5e846c005a0b70c46fb0005a1e7fa04f5f005a342d640c1c005a4c18016921005a65d7894585005a80))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xffd64f61005a9d223ca353005ab9cf37eaf3005ad69811bc06005af3107a4000005b0ed00d83e5005b2973c042a5005b429f2f6f0d005b59fdce5b2b005b6f43efe8a3005b822fa7d3c4005b928981d20b005ba0250ce946005baae13a12b400 768) 0x5bb2a88dea8b005bb77125d5fd005bb93c91ada0005bb8178395de005bb41958407a005bad637a57eb005ba420a44cfe005b98840427fa005b8ac8455729005b7b2e84bbcd005b69fd336c9d005b577eecc832005b44014483a3005b2fd39160) 2304) (Nat.add (Nat.shiftLeft 0xeb005b1b45b92722005b06a70253ca005af244efca47005ade6a2a8526005acb5d7cfef9005ab960e3ada7005aa8b0b586f6005a9982e7179f005a8c066a42d7005a8062ac470d005a76b7332985005a6f1b5b2d39005a699e347de7005a6646 1536) (Nat.add (Nat.shiftLeft 0x80be68005a6512cfb495005a65f9b9dd56005a68ea374bf5005a6dcc10d80f005a7480694866005a7ce25bdded005a86c7ad63c3005a92018cb5db005a9e5d5f8a41005aaba5982fd5005ab9a290e946005ac81b698be4005ad6d6e4170a005a 768) 0xe59c3d1243005af433fca4a5005b0268bd870b005b1007e72b4a005b1ce258b393005b28cd029d6c005b33a16d522e005b3d3e2b21ed005b4587348468005b4c662dd421005b51ca961136005b55a9de923c005b57ff6be066005b58cc804fe8)))), 21538⟩
def tg214_p264 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2467104671531) (2467104671534)) (Iv.mk (224398732444) (224398732448))), (CIv.mk (Iv.mk (161158370798) (161158370823)) (Iv.mk (-4478586487) (-4478586478))), (CIv.mk (Iv.mk (-5819520745) (-5819520744)) (Iv.mk (-63981496949) (-63981496948))), 2023784775073, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b23ac571ff6005b5aca096082005b8f30675fcd005bc02aa3a05b005bed14ad8a82005c155d 768) 0x399781005c388777f603005c562c7506ae005c6dfc206aff005c7fbdf8c1b4005c8b515b8bd5005c90ad7a0ffe005c8fe0f56109005c891124eda7005c7c790c2b22005c6a68050272005c534025a0b9005c37746927bb005c1786a375f6005b) 2304) (Nat.add (Nat.shiftLeft 0xf40548d57e005bcd8912d546005ba4b28bde59005b7a278b4035005b4e90ab72ca005b2296c42c76005af6e071a5ce005acc0fb2002e005aa2bfa13e86005a7b825b9f6f005a56df0d6b8d005a3550367a95005a174226cc5b0059fd11b8a08c 1536) (Nat.add (Nat.shiftLeft 0x59e70b4b78920059d56a0269c20059c857471c4e0059bfea91cbc80059bc297599500059bd07ef84940059c268f570380059cc1f41b5e00059d9ee56fe7f0059eb8bb7598a005a00a048e9b3005a18c9e1f338005a339cf5a6ed005a50a65a 768) 0xaff3005a6f6d245084005a8f7486bd21005ab03dbf6414005ad149f9e975005af21c2ad464005b123ad937f2005b3131d1072a005b4e93b83e19005b69fb819786005b830db82521005b99799fcc5d005bacfa27618f005bbd56a9dabd005bca))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x637cd855005bd4024b8981005bda223db826005bdcbfeb8bdc005bdbe51f5000005bd7a867399f005bd02c79ddb7005bc59f708bfd005bb839db6a54005ba83db38ff2005b95f52fd200005b81b1814398005b6bc97caa8c005b549836540600 768) 0x5b3c7b95c91a005b23d2e6e2a6005b0afd6da7a9005af2590237d7005ada40b9c96b005ac30ba173bb005aad0b8f23a9005a988c0cab53005a85d1606750005a7517b6710f005a66926ccc7b005a5a6b846de2005a50c338617d005a49afbbc7) 2304) (Nat.add (Nat.shiftLeft 0xc6005a453d1ec519005a436d59f05b005a44387f3f5e005a478d0ee8ae005a4d506e3509005a555f7dc6b1005a5f8f4c753b005a6bade3817b005a79832898aa005a88d1d1dfd4005a995868126e005aaad252a02e005abcf8e9a7e7005acf84 1536) (Nat.add (Nat.shiftLeft 0x89ae01005ae22da4fde8005af4adcec514005b06c0bc23db005b182537aaad005b289e0400f9005b37f2aac407005b45f0350680005b5269cb3b8e005b5d393ac090005b663f5fa543005b6d6471c189005b72983498a7005b75d209f9ce005b 768) 0x7710e7bb59005b765b31588c005b73be769dff005b6f4f18ef70005b6927d907d6005b61694f6244005b583951bd9d005b4dc248664e005b4232761ed2005b35bb35a238005b28902fd1da005b1ae68da9fe005b0cf4291754005afeeebfba78)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x591e61134b8900592cb773333c00594160eb486d00595becefb41800597bd7668eb80059a08b 768) 0x2f54a0059c963d34b920059f5b1f7ff84005a24bc77c5c2005a55c426166e005a880690abe7005abac0e8e9a3005aed32de5e5b005b1ea16008f4005b4e593a9f65005b7bb18ad067005ba60dfb4f52005bcce0c76af2005befac7bf662005c) 2304) (Nat.add (Nat.shiftLeft 0xe057163d5005c2792fb1609005c3c10491b7a005c4b4cfab7d9005c552d6151ab005c59aa7485af005c58d17944a8005c52c35ef50d005c47b3d69685005c37e828d450005c23b5d0cbb6005c0b80e2092c005befba40dfce005bd0ddb4c1de 1536) (Nat.add (Nat.shiftLeft 0x5baf6fdca435005b8bfc0db9f4005b671224f81b005b414453d38d005b1b24f08e38005af544522cc1005ad02ebfd4e5005aac6a7ae172005a8a75ea6b80005a6ac5ee6683005a4dc45fb5e5005a33cec1dd6e005a1d352a1996005a0a395e 768) 0xd0950059fb0e3169680059efd713b0a50059e8a7e90d600059e58512e7ad0059e663b6c7f10059eb2a3be7100059f3b0fd247a0059ffc32ba467005a0f1fddb74f005a217b451ea1005a3680074ac4005a4dd0b1cd9f005a670944f37f005a81))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc0ce4331005a9d8b0c8d78005ab9fa1733c5005ad6a0026547005af3107a4000005b0ee24f061e005b29b0ecf457005b431dbaa838005b5ad1598b21005b707cc437e4005b83da476abc005b94ae52a994005ba2c81e78f9005bae02269cfb00 768) 0x5bb6427791f1005bbb7acf154e005bbda8903f6f005bbcd48c52be005bb912a20023005bb281357214005ba94883f5a2005b9d99d690c9005b8fae973ed4005b7fc74ce444005b6e2a8253f0005b5b239cf4b8005b4701a7bb31005b3216173b) 2304) (Nat.add (Nat.shiftLeft 0xf8005b1cb38b9aa5005b072c9506b3005af1d27f5417005adcf42908fb005ac8dce9f769005ab5d38d2847005aa41961801f005a93e9641ddb005a857787030b005a78f0161cd7005a6e773c47cd005a6628a967f6005a60175a2cfd005a5c4d 1536) (Nat.add (Nat.shiftLeft 0x8198c5005a5acc93e049005a5b8d71c3e2005a5e80b307f3005a638f0e49af005a6a99dc080a005a737bb25f07005a7e0916a53f005a8a1141d95b005a975ef4980f005aa5b9572b31005ab4e4e228b0005ac4a44c0ba2005ad4b9783331005a 768) 0xe4e663c1e1005af4ee0cf329005b049551a53b005b13a3c207d2005b21e4649e4b005b2f266909e4005b3b3dc75f9b005b4603ca224f005b4f57815454005b571e1d71f2005b5d433186f2005b61b8dbf303005b6477d5d1a5005b657f69598e)))), 30592⟩
def tileGeom_214_c4_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg214_p256)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg214_p264)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_214_c4_q0_ok : tileGeom_214_c4_q0.allIdxAux (fun k s => s.checkOptV3 tile_214 k (geomW_214.get9 k)) 4 256 = true := by
  decide +kernel

def tg214_p272 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2472576461114) (2472576461116)) (Iv.mk (187510923403) (187510923407))), (CIv.mk (Iv.mk (150820356707) (150820356728)) (Iv.mk (-4528150914) (-4528150906))), (CIv.mk (Iv.mk (-4853518745) (-4853518744)) (Iv.mk (-63999984551) (-63999984550))), 1802334807137, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b172c4c96e1005b48bbfe9b06005b7822b1bcab005ba4b8900656005bcde364e782005bf318 768) 0xa05ffd005c13df160e49005c2fd072d124005c469a64d873005c57ff7338a6005c63d7834f1f005c6a100b82c0005c6aabf42400005c65c3285fa9005c5b81da5a59005c4c277e9cce005c380583f686005c1f7dcde1a1005c0300f83da9005b) 2304) (Nat.add (Nat.shiftLeft 0xe30c6be3ed005bc0284c2669005b9ae545b6c4005b73da47be93005b4ba2301a77005b22d973b09a005afa1bcbbf68005ad201f0c5b8005aab1f6b49c3005a8600824c36005a63284ea032005a430ef9b56a005a26202d9f57005a0cb9bb5145 1536) (Nat.add (Nat.shiftLeft 0x59f72a7b238f0059e5b16ac9520059d87d0ae7c10059cfaafd87fc0059cb47e5a2650059cb4f870d9b0059cfad252c420059d83c1dd1830059e4c8bcfd7e0059f511454d9c005a08c72849f4005a1f90691c28005a390923b61f005a54c532 768) 0x25b005a7251e8649b005a9137e29990005ab0fcd9e733005ad1257d8d6f005af137467f30005b10ba3f9e56005b2f3abbffb0005b4c4af51dc1005b67848b581e005b8089e3a6bd005b97075e0326005baab460b1cc005bbb543549b1005bc8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb6b514aa005bd2b8c3246b005bd944933cfe005bdc51bd7961005bdbe51f5000005bd8108b5760005bd0f249df5a005bc6b46d1734005bb98bfc176d005ba9b7f8ad2d005b97804440f4005b8334689897005b6d2a498854005b55bcc4e56800 768) 0x5b3d4a4636a9005b243353b38a005b0ad91a21b6005af19bfd0b11005ad8da309c92005ac0ee6240ed005aaa2e74bb5f005a94ea542727005a816ae5d25d005a6ff1176f50005a60b5109249005a53e588e266005a49a744cfcc005a4214ba07) 2304) (Nat.add (Nat.shiftLeft 0xe2005a3d3ddc45dc005a3b2812830b005a3bce53f32e005a3f216ba5eb005a4508611b60005a4d6103967f005a580095802d005a64b494c1fe005a73439ca159005a836e5d5414005a94f0a547e6005aa78277e620005abad92d7e92005acea8 1536) (Nat.add (Nat.shiftLeft 0x97f5f3005ae2a427d71b005af6800d7924005b09f2520f69005b1cb3e4aa33005b2e81976ea6005b3f1d09992d005b4e4d7b35b8005b5be087db35005b67aac621fb005b718849fe04005b795d089b8b005b7f151cd598005b82a4ebd838005b 768) 0x840929f954005b8346c04a8d005b806a93d946005b7b892fff82005b74be558e40005b6c2c70f7b9005b61fbf9f38c005b565abf5ff9005b497b226080005b3b9343eb35005b2cdc2819fe005b1d90d2abf5005b0ded602c8a005afe2e1f32ac)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5950fb646c7e00595c311abe0400596d29b031390059838a8a2c7300599ee6693f720059bebf 768) 0x5a43900059e288dd1bae005a09aa380638005a3380edf68a005a5f634e1420005a8ca3124da8005aba9002e492005ae87a94f226005b15b67a28d8005b419d18794c005b6b8fe0c8d1005b92fa7c8bab005bb754cad653005bd824a6514e005b) 2304) (Nat.add (Nat.shiftLeft 0xf4ff6e6939005c0d8b4f12c7005c218043860a005c30a8d16810005c3ae27af2af005c401de7c2c5005c405ec50a54005c3bbb5ef0f1005c325bf5ee57005c2479d3dd5f005c125e25653e005bfc609d2177005be2e5e6a333005bc65defff00 1536) (Nat.add (Nat.shiftLeft 0x5ba74211163f005b8613182aaa005b6357438b29005b3f98304bf9005b1b60c5ffbf005af73b274dbb005ad3aeaf09bc005ab13e012080005a9065363de4005a7198288e5b005a5540e76280005a3bbe56cf3c005a2562ffa785005a127413 768) 0x6354005a0328a6b35c0059f7a924a7840059f00efb70650059ec6482e77e0059eca51c2fb40059f0bd88ed050059f88c77c847005a03e34336cd005a1286decefb005a2430eed5bb005a3891052640005a4f4dfe2030005a680777e8ea005a82))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x575e0480005a9dd3831a6b005aba0f42a1d1005ad69d24309a005af3107a4000005b0efef6660a005b2a022d4a6e005b43b904ee88005b5bc90852b8005b71df9bf85b005b85b30f4c75005b9703879ca2005ba59bc1d7d7005bb151a9043700 768) 0x5bba06bfff45005bbfa85dcc64005bc22fbc6366005bc1a1da9c16005bbe0f327940005bb79345b392005bae5402f8b7005ba28106daf9005b9452bbe839005b84095dc9f8005b71ebe3aaf9005b5e46d667e4005b496b174726005b33ac9c18) 2304) (Nat.add (Nat.shiftLeft 0x27005b1d6125ab26005b06def590d7005af07b87fcfd005ada8a568081005ac55ba818e2005ab13b72cb60005a9e7052ad25005a8d3a99d6bc005a7dd37c53b6005a706c5aa7a1005a652e2d02e1005a5c3910bd14005a55a3f9230d005a517c 1536) (Nat.add (Nat.shiftLeft 0x841c8a005a4fc6f2a51d005a507e448d21005a53947675f6005a58f2e080dd005a607ab3b47d005a6a0593b2d3005a756649fa8e005a82698f9b8d005a90d6ea00ae005aa0719738f7005ab0f98600ef005ac22c55b232005ad3c65a33b0005a 768) 0xe583a00849005af720ecaaf8005b085cb787aa005b18f8180ca6005b28b7a589de005b376445d826005b44cbe81101005b50c228f743005b5b20df0fa1005b63c88cccc4005b6aa0b79b7c005b6f982306e8005b72a4ef98ec005b73c49d8716)))), 8377⟩
def tileGeom_214_c4_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg214_p272)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_214_c4_q1_ok : tileGeom_214_c4_q1.allIdxAux (fun k s => s.checkOptV3 tile_214 k (geomW_214.get9 k)) 4 272 = true := by
  decide +kernel

def tg214_p288 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2494200645312) (2494200645315)) (Iv.mk (116225541470) (116225541474))), (CIv.mk (Iv.mk (135944881418) (135944881431)) (Iv.mk (-5466874742) (-5466874737))), (CIv.mk (Iv.mk (-2966995786) (-2966995785)) (Iv.mk (-63671742969) (-63671742968))), 1440706051924, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5af92cecd0f2005b21d277ffd5005b494f6198f7005b6f1037d425005b9289d524fa005bb33b 768) 0x5b8cbd005bd0b002e877005bea80b3d876005c005569b525005c11e656eeda005c1efcc82ede005c2773c393bc005c2b38626dde005c2a49e4efa3005c24b9805134005c1aa9e8f078005c0c4e9af4f1005bf9eae4f1e8005be3d0b8e440005b) 2304) (Nat.add (Nat.shiftLeft 0xca5f48b848005bae01743df2005b8f2c0f11d8005b6e5c0587fa005b4c14680e41005b28dc64c90d005b053d37590d005ae1c016c882005abeec298d74005a9d448760ad005a7d46505d74005a5f66e07773005a441225d327005a2ba91ff56d 1536) (Nat.add (Nat.shiftLeft 0x5a16808d10f1005a04dfc9f95b0059f6ffe874e30059ed0afecb400059e71bb28d2b0059e53cffa8790059e76a3bf2b60059ed8f566d760059f78950a4fb005a0526efb11d005a1629a192aa005a2a4692e96a005a4127f05183005a5a6e4e 768) 0x1e4d005a75b230a529005a9285aedfa7005ab07628d99a005acf0e0b272e005aedd6988107005b0c59b2a0c3005b2a239b8f54005b46c4a8c71a005b61d2e1d52b005b7aeb8485ad005b91b4691dba005ba5dd41af0d005bb720b02d1d005bc5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x452f956c005bd01dcd32ff005bd78aafc4a9005bdb796b1371005bdbe51f5000005bd8d66454d9005bd26301ba24005bc8ad755809005bbbe44aa1eb005bac4145e151005b9a0866ff5a005b8586c818df005b6f115c97eb005b570395f75c00 768) 0x5b3dbdf3ab7e005b23a483e9be005b091d5b3346005aee8f0897e9005ad45f0ca285005abaf058c414005aa2a1dce1d0005a8bcd2863de005a76c523c86a005a63d4e7524c005a533eb2ee9f005a453b0ae112005a39f7fc309a005a31988b2d) 2304) (Nat.add (Nat.shiftLeft 0x33005a2c344dc040005a29d7328c88005a2a817534fd005a2e27bf73c7005a34b3760144005a3e032fa5d3005a49eb543557005a5836e0a13b005a68a84cc88f005a7afa8f3668005a8ee23a97b7005aa40eb05b8d005aba2b63ad6a005ad0e1 1536) (Nat.add (Nat.shiftLeft 0x27c87b005ae7d7848611005afeb60c008a005b1525ac2eca005b2ad1f77aa0005b3f6a5f8554005b52a35d9060005b64378453a9005b73e8776ce3005b817fc503e6005b8ccf9ebb36005b95b36f897b005b9c104ca572005b9fd540407a005b 768) 0xa0fb6d6110005b9f860cc56b005b9b82434b2a005b9506d2eabe005b8c33a7e108005b81314425ce005b74300bc820005b6567753937005b551520f062005b437bdc273d005b30e292b204005b1d93342cea005b09d990db47005af60232a8c1)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59a3adf4fda80059a8d36e2bf90059b2d72ec3dd0059c184d3ac3f0059d496c250b20059ebb7 768) 0x64766a005a06829d8684005a24877314f9005a4549e1ba31005a6844d6bfcc005a8cec46aa78005ab2af585387005ad8fa9c0e83005aff3a4641c3005b24dc64e4d1005b49530783bd005b6c1651b249005b8ca67043c1005baa8d6a2211005b) 2304) (Nat.add (Nat.shiftLeft 0xc560c63ea3005bdcc300cdfb005bf064caca43005c00060f9473005c0b76bd7517005c12974eb069005c155911da7d005c13be31134f005c0dd978cc1f005c03cddfabee005bf5cdd21470005be41a44a80e005bcf01920181005bb6de288b01 1536) (Nat.add (Nat.shiftLeft 0x5b9c150e0b92005b7f143f1249005b6050f0df54005b4045bcc85c005b1f70bc5725005afe519d86ef005add67b68d70005abd302088b8005a9e23e03b50005a80b623b5cc005a65529b689c005a4c5bf49e1e005a362a7acb3b005a230ae4 768) 0x8150005a133d50171e005a06f4735cdb0059fe5500e27c0059f9754483a40059f85cf814650059fb05503170005a0159405f87005a0b35f4d58c005a186b7f8403005a28bdb53088005a3be536cd08005a5190a294f5005a6965e7ef9a005a83))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3b8a097005a9e03116f58005ab9f8d425cb005ad6776c962f005af3107a4000005b0f56782c94005b2ade5cb730005b45412b21c2005b5e1d712430005b7518aafdb2005b89e08902e9005b9c2c1225e0005babbc9f8821005bb85eadc73a00 768) 0x5bc1ea815f26005bc8449c3144005bcb5e02f708005bcb345222e5005bc7d1a26cba005bc14c3dfef1005bb7c627ebc3005bab6c783ba5005b9c768f8536005b8b252590b0005b77c1370c26005b629ad6c7a5005b4c07e7505b005b3462c20d) 2304) (Nat.add (Nat.shiftLeft 0xca005b1c08d13c06005b0359224068005aeab2f5e38c005ad27453f322005abaf8a7b17a005aa4976a46f3005a8fa2e02543005a7c66edf57a005a6b280942c2005a5c22489d69005a4f88966ef7005a4584092a0e005a3e3362ea8c005a39aa 1536) (Nat.add (Nat.shiftLeft 0xb9fd9e005a37f34b2908005a390b75e6f8005a3ce6e22afa005a436ecea714005a4c8285f098005a57f7f8543f005a659c77a3a1005a753591cc0b005a8682069a7c005a993ad4b33e005aad1459767c005ac1bf7f4f5b005ad6eaf5c130005a 768) 0xec446e6eb5005b0179da5212005b163aa26999005b2a38d73c57005b3d2a52c9d0005b4ec9c8b91d005b5ed7c0eb6a005b6d1b78f3aa005b7963a95f52005b83872c3081005b8b6582673f005b90e736fb8d005b93fe1e3298005b94a570c4bd)))), 15447⟩
def tileGeom_214_c4_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg214_p288)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_214_c4_q2_ok : tileGeom_214_c4_q2.allIdxAux (fun k s => s.checkOptV3 tile_214 k (geomW_214.get9 k)) 4 288 = true := by
  decide +kernel

def tg214_p304 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2529316414991) (2529316414995)) (Iv.mk (50528557221) (50528557226))), (CIv.mk (Iv.mk (126809534183) (126809534194)) (Iv.mk (-4378321207) (-4378321202))), (CIv.mk (Iv.mk (-1256543181) (-1256543180)) (Iv.mk (-62898991536) (-62898991535))), 1172033347419, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ad9f792ca2c005afbca06a5d5005b1d4f51a005005b3e03ff33a9005b5d6875dd99005b7b02 768) 0xe813df005b96612bfafb005baf1a72b9ec005bc4d0d8d615005bd732c9a1c4005be5fc308067005bf0f7738f40005bf7fe341e14005bfaf9d24c68005bf9e3b212dd005bf4c540f856005bebb7bcacc1005bdee3bbbb1a005bce807a7673005b) 2304) (Nat.add (Nat.shiftLeft 0xbad2ef2dc2005ba42ca98e0d005b8aea81e4b1005b6f731dab55005b52354f67e3005b33a65873bf005b144013ab34005af47f10585b005ad4e0a4e100005ab5e100d68b005a97f945ff0a005a7b9dafca0a005a613bd06137005a4938ea2734 1536) (Nat.add (Nat.shiftLeft 0x5a33f06bfe1f005a21b2961ed1005a12c34ca2a4005a07591c27bc0059ff9c742cb80059fba719e94d0059fb83d587280059ff2e5ab6f1005a06936cb220005a11913cd0f1005a1ff801f612005a318ac634ae005a4600674329005a5d04c5 768) 0x89c0005a763a1ce9e4005a913a81bda5005aad997c06b3005acae5ba558e005ae8aad59c65005b06731ee72e005b23c96fd476005b403af6a8ae005b5b58f6f006005b74ba77d8e5005b8bfdd9c185005ba0ca4cdd1c005bb2d123563c005bc1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xcef9eac5005bcd8cb2a774005bd5e03e230e005bdaad306067005bdbe51f5000005bd987c9c29b005bd3a3067979005bca527bde6b005bbdbf21c56e005bae1e8f6d03005b9bb218bae5005b86c5be6e9a005b6faef5b016005b56cb4bfaa400 768) 0x5b3c7eecea5d005b21330fe18b005b055453d35e005ae9510fbeee005acd979e8a46005ab294acf67a005a98b1905576005a8052ac7ed5005a69d5ef3d78005a5591671281005a43d1fab841005a34da464739005a28e1a245ac005a2013583f) 2304) (Nat.add (Nat.shiftLeft 0x87005a1a8e07cd2d005a18633e2d14005a199741caf6005a1e211240ef005a25ea9c904a005a30d1228243005a3ea5d35978005a4f2e933cea005a6226ee112f005a774131cd94005a8e27abc4d1005aa67e03d51b005abfe2b00446005ad9f0 1536) (Nat.add (Nat.shiftLeft 0x7ab367005af4401553d1005b0e69b15dae005b28069937dc005b40b2c2c8e7005b580e5589d1005b6dbf1e2c5f005b8171ea368c005b92dbc65a67005ba1bb1acb7b005badd8a15e6b005bb70831db4f005bbd29619407005bc027f403ad005b 768) 0xbffc1af787005bbcaa8582b1005bb6443dbfe5005bace656267d005ba0b967f504005b91f0e4ea99005b80ca3f3506005b6d8beb1a70005b58843e7738005b420832aa45005b2a720df7fe005b121ff9c6a2005af9728b5b02005ae0cb44eab0)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59e355ec50b00059e2feb4eb4f0059e6d5f8df290059eec750ec950059faae4db5ec005a0a57 768) 0x1b5b1a005a1d7f60d002005a33d757338d005a4d031495ed005a689c04d7ea005a86328a9e94005aa54fc1c0c4005ac5775c1868005ae6299142ee005b06e5199aee005b27292c9304005b46777a9644005b64561aae65005b805164698f005b) 2304) (Nat.add (Nat.shiftLeft 0x99fdaed102005bb0f8edb4cc005bc4ec271da7005bd58cbb5ad0005be29d7adb08005bebef85cb97005bf162f2527f005bf2e7371ede005bf07b58f7d4005bea2ddae42a005be01c7176c2005bd2737aba94005bc16d3d20a0005bad50f0af6c 1536) (Nat.add (Nat.shiftLeft 0x5b96719682ca005b7d2ca3690f005b61e8831527005b4512f9f150005b271f6c198e005b088510668f005ae9bd16b705005acb40c8cee9005aad87ad2fc4005a9105b33c59005a76296fcbb2005a5d5a710697005a46f7b00575005a335626 768) 0x2815005a22bf8b8c0a005a1571435e85005a0b9b7a0b98005a05607883f0005a02d42efd14005a03fbf8b312005a08ce99503b005a113473bc43005a1d07f93248005a2c164ea1c3005a3e20258b0f005a52dac4c164005a69f13cc45e005a83))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c2bd07005a9db32c98cf005ab98e88417b005ad628c78e21005af3107a4000005b0fd38f2e00005b2c0115b259005b472af86d28005b60e7aa9c4d005b78d3c17dcd005b8e93738cea005ba1d3f7d7ac005bb24cc02f73005bbfc0898fea00 768) 0x5bc9fe3ec1f5005bd0e1a9f92a005bd453f2ef70005bd44be7cff6005bd0ce10162a005bc9ec895ae1005bbfc6aedeab005bb2888d70a4005ba26a261a4f005b8fae82b742005b7aa2a0511f005b639c33b918005b4af84d677c005b3119e223) 2304) (Nat.add (Nat.shiftLeft 0xbf005b16683e5be3005afb4d6a5e2b005ae03485dbe4005ac5882135e4005aabb09b144c005a931288b179005a7c0d2f0e46005a66f912fb09005a5426a57fc3005a43dd11b709005a365930a575005a2bcca6fc11005a245d300a8d005a2024 1536) (Nat.add (Nat.shiftLeft 0x187000005a1f2dea5a1c005a217a4c5d57005a26fc132881005a2f99858d94005a3b2cd19480005a4984b08d56005a5a653760fe005a6d88cfb527005a82a155dbcd005a995956fb2e005ab1556a6206005aca35a09780005ae3970267a1005a 768) 0xfd1519f570005b164b7fbc2d005b2ed7656133005b4659184873005b5c75760596005b70d74d02cd005b8330a40b75005b933be3d21f005ba0bcde05d8005bab81ae17a0005bb363706c90005bb846cd60da005bba1c5630d6005bb8e0b29525)))), 6617⟩
def tileGeom_214_c4_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg214_p304)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_214_c4_q3_ok : tileGeom_214_c4_q3.allIdxAux (fun k s => s.checkOptV3 tile_214 k (geomW_214.get9 k)) 4 304 = true := by
  decide +kernel

def tileGeom_214_c4 : BTree PackedStaticPt := BTree.of4 tileGeom_214_c4_q0 tileGeom_214_c4_q1 tileGeom_214_c4_q2 tileGeom_214_c4_q3
theorem tileGeom_214_c4_ok : tileGeom_214_c4.allIdxAux (fun k s => s.checkOptV3 tile_214 k (geomW_214.get9 k)) 6 256 = true :=
  BTree.allIdxAux_of4 tileGeom_214_c4_q0_ok tileGeom_214_c4_q1_ok tileGeom_214_c4_q2_ok tileGeom_214_c4_q3_ok

def tg214_p320 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2576574290815) (2576574290819)) (Iv.mk (-7055331083) (-7055331077))), (CIv.mk (Iv.mk (120009225150) (120009225160)) (Iv.mk (981064857) (981064864))), (CIv.mk (Iv.mk (169141016) (169141017)) (Iv.mk (-61769517112) (-61769517111))), 1022412444380, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5abccedfdd8c005ad9217e9532005af5e33c2595005b129e86acc5005b2eddd1d093005b4a2d 768) 0x77a645005b641d92298d005b7c43c5b06a005b923cf505c5005ba5aed82ea3005bb6496f5494005bc3c84be19e005bcdf3aa83b8005bd4a1598dcd005bd7b567fea0005bd7229a5799005bd2eaa35b4b005bcb1e1fc0ca005bbfdc54e2af005b) 2304) (Nat.add (Nat.shiftLeft 0xb152b369fa005b9fbc1feb36005b8b60045995005b74912e1650005b5bac7d3537005b41176a4feb005b253e68eb5b005b08932d0591005aeb8adad879005ace9c28395a005ab23d773844005a96e2f1c03a005a7cfcadf5a7005a64f4e2eec1 1536) (Nat.add (Nat.shiftLeft 0x5a4f2e351f83005a3c022173a2005a2bbf8d9427005a1ea9833ffe005a14f61bef0a005a0ecda13321005a0c49e572fe005a0d75d7b5a3005a124d544324005a1abd32e7a3005a26a392a8e8005a35d061c3e2005a48061fd052005a5cfad6 768) 0xfabc005a74594862c8005a8dc246da49005aa8ce3a829b005ac50ec71dc9005ae2108e59ea005aff5d06e97b005b1c7c60e517005b38f76fbb44005b545991daeb005b6e328e4d05005b86186099c9005b9ba8eb9cb7005bae8b8c5029005bbe))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x72861ad6005bcb1c42c612005bd45460f7ed005bd9f48cd5d6005bdbe51f5000005bda1d817f96005bd4a45276b3005bcb8f4edc5a005bbf02faad5e005baf320e77ea005b9c5caa5f88005b86cf5225c5005b6ee1b65568005b54f54f7eb100 768) 0x5b3973d1303e005b1ccd7afd69005aff774e6fa2005ae1e9312f9c005ac49c0305e9005aa807af8541005a8ca1434452005a72d90c7f4e005a5b18cecc96005a45c21142bb005a332c8e03c7005a23a4c999c4005a176ad7ef25005a0eb153f3) 2304) (Nat.add (Nat.shiftLeft 0xd6005a099c8e3192005a0841f5b1e8005a0aa7bdaa86005a10c4c16bfd005a1a80a71108005a27b4406b6a005a382a28acff005a4b9f9c52b2005a61c587e86c005a7a41c95be1005a94b09ec4c2005ab0a63ccdba005acdb08646af005aeb58 1536) (Nat.add (Nat.shiftLeft 0xdddfbd005b09260aa04c005b269e275f84005b4348955516005b5eafe9cb38005b7863cf0d33005b8ffad0e0bb005ba5140d2a8f005bb758c1cf7e005bc67db16fe1005bd2445942c7005bda7bf314ee005bdf023f42c9005bdfc4136963005b 768) 0xdcbdab7bbd005bd5fabbe62d005bcb96446a2e005bbdba246045005bac9e720d78005b988897b3bd005b81ca39f355005b68bfebf3a2005b4dcfb697f2005b316778be0f005b13fb272445005af602f31aa3005ad7f95f8b0b005aba594c2dd7)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a15e537563d005a10bd5dade6005a0f32846be4005a114b9f015f005a1700bd65e9005a203b 768) 0x29eca2005a2cd5c38dbe005a3c9d933dc0005a4f5299f9e6005a64a8d448ed005a7c496f13ec005a95d428f09c005ab0e0da3f7f005acd011de0a0005ae9c213bb36005b06ae35e993005b234f390d37005b3f2ff01ffe005b59de2c079f005b) 2304) (Nat.add (Nat.shiftLeft 0x72ec8f40d9005b89f44e26c5005b9e96d4a905005bb07f4aaece005bbf63f0ebf5005bcb07508dde005bd33938ddf0005bd7d786c309005bd8ceb2e823005bd61a243874005bcfc44554f4005bc5e65ca0c5005bb8a8277ce4005ba83f3a44c0 1536) (Nat.add (Nat.shiftLeft 0x5b94ee278fba005b7f0372244a005b66d84de406005b4ccf34c164005b3152558478005b14d1e2c18d005af7c248e75b005ada9a52b22e005abdd1439a1c005aa1dceffd56005a872fdad193005a6e37609325005a5759f6f2b4005a42f588 768) 0x6fb5005a315df29c32005a22dbad3a5b005a17aa9fbde4005a0ff929feb5005a0be76419a8005a0b86989b2e005a0ed8fb21aa005a15d19cae68005a20549ddff1005a2e379e5334005a3f42676eb1005a532fcfe782005a69aed46771005a82))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x63e0e16d005a9cea4559aa005ab8d5d03407005ad5b48780cb005af3107a4000005b1071a22f0d005b2d5fce73e2005b49648f4a1c005b640d1adc9c005b7cec238750005b939b97fbe2005ba7be461bce005bb90159d11e005bc71db1c12d00 768) 0x5bd1d9046015005bd906d0ad5e005bdc8916b7c6005bdc50d4eb41005bd85e481e20005bd0c0ed4c59005bc59744eef5005bb70e58dc92005ba561069bd8005b90d7110469005b79c3fcf39f005b6085bdb33a005b45833676fc005b292a9706) 2304) (Nat.add (Nat.shiftLeft 0x2f005b0bef9a3e66005aee49ad98cc005ad0b2093b12005ab3a1c05d2f005a978fd1ee76005a7cef41644e005a642d3f7d5d005a4daf6a83ab005a39d22d39db005a28e7432309005a1b34683d83005a10f23997b4005a0a4b4b5fda005a075b 1536) (Nat.add (Nat.shiftLeft 0x783500005a082f6c964a005a0cc4705817005a15086f0918005a20da3f3036005a300a274af4005a425a9e772a005a578145be7c005a6f281611b3005a88eebe29e1005aa46c2ac071005ac13032e0ff005adec561831c005afcb2d52113005b 768) 0x1a7e2da599005b37ad80ce24005b53c94d0404005b6e5e62b31c005b86ffbc4a9d005b9d483d59a7005bb0dc519e48005bc16b655f09005bceb1310490005bd876d29ebd005bde93b0ccad005be0ee235da8005bdf7bdeeebd005bda4221c1ff)))), 6096⟩
def tileGeom_214_c5_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg214_p320)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_214_c5_q0_ok : tileGeom_214_c5_q0.allIdxAux (fun k s => s.checkOptV3 tile_214 k (geomW_214.get9 k)) 4 320 = true := by
  decide +kernel

def tg214_p336 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2634158179118) (2634158179123)) (Iv.mk (-54313206906) (-54313206902))), (CIv.mk (Iv.mk (111651293753) (111651293762)) (Iv.mk (10778315886) (10778315894))), (CIv.mk (Iv.mk (1245252098) (1245252099)) (Iv.mk (-60393984963) (-60393984961))), 1186051795216, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5aa2c12963a7005aba5f1b6c6b005ad310721549005aec6cc7c04c005b06084ac88e005b1f75 768) 0x871862005b38473933df005b501222f242005b666eda0edb005b7afb88c9cf005b8d5d99022e005b9d434284a5005baa64f5bbc0005bb4869c7dde005bbb78ab602d005bbf18feb9b2005bbf537f5b56005bbc228bed91005bb58f24ded6005b) 2304) (Nat.add (Nat.shiftLeft 0xabb0d9d216005b9ead7887be005b8eb87e4701005b7c124dd6c6005b67072d16f2005b4fee0e40e5005b372729bbb6005b1d1a6e431e005b0235cdda11005ae6eb6ea272005acbafc734e9005ab0f7ae76ac005a9736672b35005a7edbaf9dd7 1536) (Nat.add (Nat.shiftLeft 0x5a6851ddb8a1005a53fc0fb48a005a4234794142005a334ad4944d005a2782fe3eb8005a1f13c1fb37005a1a25dddca3005a18d3406350005a1b26850931005a211ab1cdf9005a2a9b3738f4005a3784332bb9005a47a2f5c272005a5ab6c6 768) 0x629f005a7071e60323005a887acaae26005aa26d8f424c005abddd919221005ada57383185005af761d88de1005b1481b55922005b313a0cdc65005b4d0f2e7784005b67888e67f5005b8032ceecaa005b96a1b5fe04005baa72071823005bbb))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4b39020a005bc8e1000b47005bd2f4a5ea4e005bd95629342c005bdbe51f5000005bda9154c900005bd55b28f673005bcc53a311ab005bbf9c400012005baf66794647005b9bf306caa5005b8590de3800005b6c9bf3f219005b517bc29e2700 768) 0x5b34a19f3f08005b1686e0c91f005af7aae2daa4005ad890ebed50005ab9bdffdc41005a9bb6a7f93e005a7efcba2620005a640d28780b005a4b5de2d2d0005a355bd3aa64005a226900b0dd005a12dad7a90c005a06f8aee40c0059fefa801c) 2304) (Nat.add (Nat.shiftLeft 0xa20059fb07e372870059fb374f3c580059ff8da04671005a07fdece334005a1469a3f3e0005a24a0f7ccd2005a38639392c3005a4f61986d57005a693cdeb3b5005a858a760f2f005aa3d45e7b3b005ac39b730da9005ae4597e9332005b0583 1536) (Nat.add (Nat.shiftLeft 0x714de7005b268bae895a005b46e4684542005b6601feedba005b835d5af906005b9e76364f31005bb6d54b9749005bcc0e61e8a8005bddc22bea1e005beb9ff21bd9005bf56700dff5005bfae7d3cdf1005bfc04f8f253005bf8b3a7c998005b 768) 0xf0fc090693005be4f92d8449005bd4d8b41b4f005bc0da1f6e63005ba94dde1a42005b8e94090535005b711adccc3f005b515cf47a6c005b2fdf4ccb9b005b0d2f18345a005ae9df6cbda6005ac686d573db005aa3bcd1aef6005a82174cd69f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a3fefabe7cc005a3693037a8a005a3051b0040d005a2d4ac3b649005a2d8fa41ca5005a3123 768) 0xacce38005a37fc0dd15f005a41ffe69251005a4f089d4c21005a5ee271c00d005a714d49174c005a85fdafd36b005a9c9e0dc557005ab4d0072718005ace2e052c33005ae84cdfab8a005b02bda0ef04005b1d0f5c3bb0005b36d10f4a93005b) 2304) (Nat.add (Nat.shiftLeft 0x4f9386b0d6005b66eb3d1e77005b7c722d65a3005b8fc98f6a9e005ba09b786ba4005bae9c5780ca005bb98c47c379005bc1383239c9005bc57aba68ab005bc63cf14d8d005bc376cb7154005bbd2f57c711005bb37cb614a9005ba683ccb660 1536) (Nat.add (Nat.shiftLeft 0x5b9677bea302005b839923a928005b6e3505e94d005b56a3a890ea005b3d471cca9b005b2289aab3e9005b06dc14ed96005aeab3be04d8005ace88b77eea005ab2d3c2bb35005a980c4c27c3005a7ea6696854005a6710e30ef0005a51b352 768) 0x5f76005a3eec5b4d07005a2f100a72a8005a22665e3877005a192a01a7dc005a13873ea4c5005a119b2c5c78005a13731dbede005a190c52c9e2005a2253ee53ca005a2f2730de10005a3f53f7d302005a52997f6a44005a68a9645020005a81))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x28e11637005a9bb2426e64005ab7d68c3ee5005ad51f48c545005af3107a4000005b112aa6f7e8005b2eecf7080a005b4bd75ae72f005b676cb188c9005b8134e4dccd005b98bef39445005bada2df53f0005bbf8376e847005bce0ff49d1f00 768) 0x5bd905698c6b005be02fef8890005be36b9c3429005be2a530defe005bddda83da26005bd51aa11f31005bc885a15ae5005bb84c37a667005ba4aef77471005b8dfd556e09005b7494672633005b58dd66a890005b3b4bffefe8005b1c5c6f41) 2304) (Nat.add (Nat.shiftLeft 0x70005afc91783d8e005adc723e29aa005abc88068684005a9d5bef6fa7005a7f74a38258005a63541521db005a49754add37005a324a467e1d005a1e3a0fe3d6005a0d9eec3f93005a00c4c995760059f7e7e58ff70059f333b5bee20059f2c2 1536) (Nat.add (Nat.shiftLeft 0x164ac90059f69ac2fed90059feb31d5152005a0aee40cca6005a1b1d65ecf5005a2f0092356a005a464792f433005a60933ee82d005a7d76f9c629005a9c7a737a8c005abd1b9bfb65005aded0c393fb005b010adec908005b2337e45015005b 768) 0x44c53b179c005b65222e0af8005b83c25b1672005ba02012f5cf005bb9be9f8a87005bd02c66d61b005be304e13eef005bf1f25a790f005bfcaf754513005c03086b3317005c04dc02b19b005c021c36e4a2005bface8e0a34005bef0c1c8a8a)))), 3150⟩
def tileGeom_214_c5_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg214_p336)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_214_c5_q1_ok : tileGeom_214_c5_q1.allIdxAux (fun k s => s.checkOptV3 tile_214 k (geomW_214.get9 k)) 4 336 = true := by
  decide +kernel

def tg214_p352 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2699855163367) (2699855163372)) (Iv.mk (-89428976585) (-89428976582))), (CIv.mk (Iv.mk (98443155154) (98443155164)) (Iv.mk (22975155939) (22975155948))), (CIv.mk (Iv.mk (1950478752) (1950478753)) (Iv.mk (-58884830539) (-58884830538))), 1324386609285, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a8bcb7ea4d7005a9f2215dbe0005ab41f3d03ae005aca67ed03aa005ae19a788f68005af950 768) 0x361a08005b111f440cc5005b289c5f8288005b3f5cc56521005b54f815879e005b690a2f3d49005b7b34fef712005b8b2234a18b005b9884dad417005ba31ac75c97005baaadde5097005baf15218ada005bb035875725005bae02940301005b) 2304) (Nat.add (Nat.shiftLeft 0xa87eb313ff005b9fbb4dffc6005b93d89f6908005b8505431332005b737d83eeb9005b5f8a6accb3005b4980916bed005b31bebea7aa005b18ac519237005afeb78230c9005ae4537f5bda005ac9f671f623005ab0176e36a6005a972c5c276b 1536) (Nat.add (Nat.shiftLeft 0x5a7fa7e0b65c005a69f750c8c2005a5680b7a969005a45a0f9e7de005a37aa1d52ae005a2ce1be2316005a257fb8b66b005a21ad0e5553005a21830a8c70005a250aad83a2005a2c3c5e92fe005a36ffe91656005a452cc43505005a568aa5 768) 0x351005a6ad259116b005a81aee630f6005a9abeeafa1f005ab5963a6b0c005ad1bfabe4c3005aeebf17cd14005b0c13784222005b29392495de005b45ac1dba02005b60ea616255005b7a76396dad005b91d87d1f57005ba6a2b9db02005bb8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x71396c97005bc6ecdc6a6d005bd1ccbff128005bd8d7a6d283005bdbe51f5000005bdade5f9963005bd5bed48bae005bcc945f7387005bbf7f410e99005baeb1b16a55005b9a6f25bc65005b830b46c3b2005b68e89badd4005b4c76eeda5300 768) 0x5b2e31731e14005b0e9cb1568d005aee444729e7005acdb880b819005aad8bd7bed2005a8e5063412b005a709543237e005a54e4135759005a3bbe722c0b005a259ba51b6d005a12e666fb4d005a03fae9d8ce0059f92515f1b10059f29f0e40) 2304) (Nat.add (Nat.shiftLeft 0x5d0059f09001e9000059f30b508b190059fa10061270005a0588b121a4005a154b959eac005a291b3b4cfa005a40a756c164005a5b8e096002005a795d738403005a999592735c005abbaa625bbd005adf063b5187005b030c5f2aba005b271b 1536) (Nat.add (Nat.shiftLeft 0xad1c5e005b4a916f3d47005b6ccc358195005b8d2eb16936005bab22857bf8005bc61afbc75e005bdd9796e6b6005bf12671aa84005c00666238b5005c0b08d676e0005c10d360b833005c11a0ecfc43005c0d62988544005c0420272503005b 768) 0xf5f813510a005be31f37d113005bcbe013a61d005bb099aa95ad005b91be068a7c005b6fd05fb347005b4b62f2e85a005b25148f62d2005afd8de62c78005ad57ea6e0a3005aad9a765492005a8695cc86df005a6122c7c2dc005a3dee03356f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a64ca40aa92005a57b606485d005a4d419c7a68005a45a2228006005a410066cd0e005a3f78 768) 0x130409005a4117116842005a45dd2f02fe005a4dbbfcacc3005a5896f01452005a6643c4bec8005a768b1bdb50005a892958a6c7005a9dcfb60511005ab42590ec03005acbc9e24389005ae454e1fc2e005afd59cc5526005b1668c1a0a4005b) 2304) (Nat.add (Nat.shiftLeft 0x2f10b84c93005b46e1789052005b5d6d98e17f005b724c723a13005b851c034aec005b9582b9eeb9005ba3311a921d005bade33dcca7005bb5621d1199005bb984a82c07005bba309e2524005bb75b2538a1005bb1091e969d005ba74f33df03 1536) (Nat.add (Nat.shiftLeft 0x5b9a519d7ad4005b8a43a23725005b7766d1c586005b6209fd01b8005b4a87f00d83005b3145f375c7005b16b21aa066005afb4166b612005adf6dc60f5a005ac3b3f8df24005aa891646098005a8e81de3333005a75fd79c810005a5f7661 768) 0xd10d005a4b56c78231005a39fef129de005a2bc3712bc8005a20eb8dc965005a19afe15893005a1639399c48005a169fbbe4aa005a1aea5272bb005a230e665a8e005a2eefe7cd89005a3e61a55815005a5125f13b31005a66ef92a7c7005a7f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x62ff45fb005a9a17d8244e005ab69aa3eef0005ad46ebf2d59005af3107a4000005b11f75bf4b8005b30987ed65e005b4e68febd62005b6ae06bd9f1005b857b382f4a005b9dbd148002005bb33331dab6005bc5765d59e9005bd42cec3d2b00 768) 0x5bdf0c6f4242005be5db2510fa005be871249ea3005be6b939a3b3005be0b16e903c005bd66b40d63e005bc80b7ddc5b005bb5c9c871f6005b9fefc82895005b86d8057dd4005b6aec773ff7005b4ca4c70411005b2c8453dbaf005b0b17fbb0) 2304) (Nat.add (Nat.shiftLeft 0x94005ae8f3b4c361005ac6b001b702005aa4e74b53ef005a84332bbd57005a6529b72f7b005a485ace83f0005a2e4d87a8c7005a177db7ef64005a0459ab9a6b0059f540155f2b0059ea7e3faadc0059e44e8869030059e2d72ecbf70059e629 1536) (Nat.add (Nat.shiftLeft 0x7936e50059ee4137e9050059fb04a770ff005a0c44b4464e005a21bd9f32a7005a3b18007fc1005a57ea262d5b005a77b9c7cffe005a99fe092a20005abe21c31e37005ae3860947d8005b0984e1623d005b2f7420a949005b54a8629bdd005b 768) 0x78780bf782005b9a3e4c7043005bb95e118f20005bd544dd4594005bed6d73265c005c01624fd08f005c10bfdef127005c1b36654bfd005c208b957c98005c209bc78ada005c1b5acd02bf005c10d45cf100005c012c14f21c005bec9d0e5d9f)))), 13613⟩
def tileGeom_214_c5_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg214_p352)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_214_c5_q2_ok : tileGeom_214_c5_q2.allIdxAux (fun k s => s.checkOptV3 tile_214 k (geomW_214.get9 k)) 4 352 = true := by
  decide +kernel

def tg214_p368 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2771140545300) (2771140545304)) (Iv.mk (-111053160784) (-111053160781))), (CIv.mk (Iv.mk (78944253756) (78944253766)) (Iv.mk (33934555998) (33934556007))), (CIv.mk (Iv.mk (2297931264) (2297931265)) (Iv.mk (-57340920811) (-57340920809))), 1417484460687, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a77772cfbfb005a86b0481cba005a9818511914005aab627fce72005ac0383c1872005ad63a 768) 0x9ebd20005aed041e24fc005b042a5f5fae005b1b40233452005b31d7465f8a005b4782cbad46005b5bd8e65317005b6e74fad3bb005b7ef98cc662005b8d12101c0f005b987494eafb005ba0e345612a005ba62dae4233005ba831cb3dbe005b) 2304) (Nat.add (Nat.shiftLeft 0xa6dcd17773005ba22bb3c369005b9a2b5d5b9c005b8ef8a128a4005b80bfdd197d005b6fbc526ebb005b5c37354538005b4686770d92005b2f0b50f0be005b16309461ab005afc68c94073005ae22c21f8e2005ac7f64ee595005aae443af738 1536) (Nat.add (Nat.shiftLeft 0x5a9591bc276d005a7e574296ef005a6907915ae9005a560d8beee1005a45ca22fc54005a38926ab27f005a2eade43f0e005a2855032020005a25aff60322005a26d5b9b827005a2bcb7b729a005a34844e2558005a40e13546d2005a50b185 768) 0xb9b5005a63b39bfe2f005a7995e53765005a91f836ff2d005aac6d707f8a005ac87d5ddcd5005ae5a6d5ac19005b036207057f005b2122edc099005b3e5be1954f005b5a80343c5f005b7506d241bb005b8d6cda0b7b005ba3381ca3e2005bb5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf97c1be4005bc54f1bdd4b005bd0e657fe62005bd87d7999b9005bdbe51f5000005bdb0152682b005bd5ca42814d005bcc4ca3541c005bbea9a9c718005bad16a74e52005b97dc4465ef005b7f555cc3cd005b63ed81a5e9005b461f285b0100 768) 0x5b26718cc3c4005b0576510a02005ae3c6e52432005ac201c1e448005aa0c784461a005a80b7f66c10005a626f14362f005a4682199b2a005a2d7ca8e4de005a17de16a6df005a0616e8b99b0059f88694b6320059ef798964370059eb278d45) 2304) (Nat.add (Nat.shiftLeft 0x570059ebb27af2450059f1256255a40059fb74140524005a0a7b1a0e3c005a1e001f8bf2005a35b2c64f36005a512de7d50e005a6ff93cbee2005a918b640b94005ab54c4174f2005ada97a89de9005b00c04932e0005b2712cec729005b4cd9 1536) (Nat.add (Nat.shiftLeft 0x261eda005b715dd8b9de005b93ef6ee0bc005bb3e3c82812005bd09b5a6075005be9844734f5005bfe1d395355005c0df7fadb60005c18bbb7fb91005c1e26e20bed005c1e10a91dcd005c186a03d229005c0d3e3f4e6c005bfcb31351ee005b 768) 0xe70838b05f005bcc9682c7ca005badce7edcfa005b8b369e979b005b6568f51226005b3d10901061005b12e678e51f005ae7ae6a5581005abc334a51e6005a914377a5db005a67acfcbe77005a4039b95779005a1bab953c5d0059fab8ce52c7)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a86e1c78fd8005a767153ba2f005a6824547046005a5c44e7da43005a53126b7de9005a4cc0 768) 0x304082005a497464299d005a494737aab4005a4c4243249e005a5260303ed0005a5b8ca96b9a005a67a490acc1005a76767d5b95005a87c37f64b5005a9b40251868005ab095bf6b79005ac763df4f33005adf4205a86b005af7c17e6a1b005b) 2304) (Nat.add (Nat.shiftLeft 0x106f5e75a9005b28d69b25ca005b408231d537005b56ff554b09005b6bdf96be37005b7ebb0019c8005b8f32155472005b9cefb308af005ba7aac10404005baf27b03c32005bb339bc7b45005bb3c3eb1d35005bb0b9c165df005baa1fae3fb2 1536) (Nat.add (Nat.shiftLeft 0x5ba00b249460005b92a264e368005b821bf636c2005b6ebdd016f0005b58dc389c01005b40d85b2bc6005b271e9dd58a005b0c24bc843f005af067b268ca005ad4697b0353005ab8aeb50c96005a9dbc322d1a005a84147ee9bb005a6c356e 768) 0x7284005a5695b60eb4005a43a2a3b7c7005a33bdfb13e0005a273c036903005a1e61d056a1005a1963ce26e7005a1864995fc6005a1b7427ead9005a228f48b879005a2d9f7d3418005a3c7b2e3d8a005a4ee63cabc2005a6492eba98f005a7d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x23218c38005a9829fa1e6f005ab52da3c804005ad3a97f83c1005af3107a4000005b12cf95198c005b325090e864005b50fcb0c359005b6e3f869c1e005b8989bcb6f8005ba253ceb030005bb820a4e8ef005bca80059d72005bd910cf8c5700 768) 0x5be382f2f83f005be9991ee609005beb2a19c696005be821be34ec005be081961317005bd4611010c6005bc3ed4d7fc7005baf68884236005b9729128cd1005b7b97f422ec005b5d2f2a91b2005b3c7793ba32005b1a068ba6dc005af67b482f) 2304) (Nat.add (Nat.shiftLeft 0x46005ad27bfe4651005aaeb2ddf256005a8bcaf2d8d9005a6a6cf7f07c005a4b3c2d5283005a2ed33f4496005a15c14d6c57005a008720ae900059ef949d86b20059e3467fa99c0059dbe46a8dc10059d99f58ff090059dc90743c2f0059e4b8 1536) (Nat.add (Nat.shiftLeft 0x5946760059f1fed1121b005a0432fe2ff7005a1b0c006077005a362a0c4fba005a5517f38c5b005a774d16a8f4005a9c2fb96d8b005ac317af146d005aeb5152ce64005b1420bf3df3005b3cc53647e5005b647ca98850005b8a8752f385005b 768) 0xae2b4caf60005bceb817053c005beb89fb7262005c040d3c5305005c17c1016a75005c2639f29ecb005c2f24739ab3005c324674a7c7005c2f80ceef90005c26d0246147005c184d3db4c9005c042ce35e9e005beabf30b96a005bcc6e6324d7)))), 13730⟩
def tileGeom_214_c5_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg214_p368)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_214_c5_q3_ok : tileGeom_214_c5_q3.allIdxAux (fun k s => s.checkOptV3 tile_214 k (geomW_214.get9 k)) 4 368 = true := by
  decide +kernel

def tileGeom_214_c5 : BTree PackedStaticPt := BTree.of4 tileGeom_214_c5_q0 tileGeom_214_c5_q1 tileGeom_214_c5_q2 tileGeom_214_c5_q3
theorem tileGeom_214_c5_ok : tileGeom_214_c5.allIdxAux (fun k s => s.checkOptV3 tile_214 k (geomW_214.get9 k)) 6 320 = true :=
  BTree.allIdxAux_of4 tileGeom_214_c5_q0_ok tileGeom_214_c5_q1_ok tileGeom_214_c5_q2_ok tileGeom_214_c5_q3_ok

def tg214_p384 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2845274867666) (2845274867670)) (Iv.mk (-118354754230) (-118354754228))), (CIv.mk (Iv.mk (54258698481) (54258698488)) (Iv.mk (39889077498) (39889077506))), (CIv.mk (Iv.mk (2322771940) (2322771941)) (Iv.mk (-55839959013) (-55839959012))), 1450375410058, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a6520a49287005a703119bb77005a7df4161590005a8e2c8a4a7f005aa0905642f6005ab4c9 768) 0x966bc2005aca782ff7f4005ae1339515db005af88cb8deb9005b101029c07f005b2748484424005b3dbf8f6639005b5302e33ef4005b66a3da756f005b783af6f1a2005b8769c27220005b93dcc415f4005b9d4d448e5f005ba382d78541005b) 2304) (Nat.add (Nat.shiftLeft 0xa654a1d010005ba5aa553fb8005ba17cdc3dd4005b99d6b0e944005b8ed3dcffa2005b80a1a18f3a005b6f7dc72516005b5bb598e497005b45a48ea87e005b2db2abf0c3005b14529aeb1f005af9ff8c4f7e005adf3ae60c91005ac489cbd608 1536) (Nat.add (Nat.shiftLeft 0x5aaa728d8638005a917a07ec8f005a7a21050b93005a64e1a8f39b005a522cf84ed7005a42688559d4005a35ec4f684c005a2d00e03cdf005a27ddb1650a005a26a7e27fd9005a297147d983005a3037d7211e005a3ae5763596005a49502e 768) 0x26c1005a5b3ac295f5005a7055abaa31005a88406ed703005aa28b50ce02005abeb95921c0005adc429e705e005afa96d0642d005b191ff38229005b3745419fe5005b546e20fb0d005b70052350fe005b897afe00f1005ba0496c3989005bb3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf5ec73ce005bc4144b0a19005bd048ec8e65005bd84acb9e76005bdbe51f5000005bdaf8a0e411005bd57c693ff2005bcb7e6094e2005bbd233cc383005baaa60d2c57005b945754df7f005b7a9bb659eb005b5dea3632ef005b3eca1c3ccc00 768) 0x5b1dd07c9b88005afb9d742bc2005ad8d92536e0005ab63082d85c005a9451fa9af8005a73ea0cac93005a559fe3901a005a3a11fc69ca005a21d2f0e230005a0d667325e20059fd3e8bbe570059f1b927e3cb0059eb1e0580450059e99d086c) 2304) (Nat.add (Nat.shiftLeft 0x3c0059ed4d027faa0059f62af5edf1005a0419d71332005a16e2d068be005a2e3608d0c9005a49abe9db18005a68c6e11ab4005a8af5952b89005aaf9584abd8005ad5f6033bd5005afd5b8699f2005b250334361e005b4c269e23c6005b71ff 1536) (Nat.add (Nat.shiftLeft 0x9d3126005b95cc35219b005bb6d26f9ce4005bd4641a59a7005bede2556007005c02c0def840005c12890bef8e005c1cdc5c4dc9005c21769e5afb005c202f93e4c3005c18fc100722005c0bee8647b9005bf9370689ad005be122a43655005b 768) 0xc41a49dd18005ba2a0fd7640005b7d519c50b0005b54dc1874a7005b2a0243de67005afd94385671005ad06c6ccc28005aa36b8ae8da005a7774190933005a4d660de31e005a261a63cd29005a025ec1e0c10059e2f151049f0059c87cd252eb)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5aa811cc4ee6005a947e0fc6f9005a828ad2f6ae005a72971fb181005a64f9127cb7005a59fc 768) 0xf4789005a51df26a066005a4cd3b407c0005a4afc3cfc27005a4c6b972ca7005a51245aec96005a5918a593da005a642a2df083005a722aab585d005a82dc8e4c2d005a95f40800df005aab185c8f18005ac1e57a0589005ad9edcd2f40005a) 2304) (Nat.add (Nat.shiftLeft 0xf2bc4b93d2005b0bd6a9124a005b24bfae8020005b3cf9a5efe3005b5408d0b480005b6975dae16c005b7cd03ff00f005b8db094585e005b9bbaa84e1b005ba69f7873e5005bae1ee22f58005bb2091259b4005bb23fa64ab5005baeb678a946 1536) (Nat.add (Nat.shiftLeft 0x5ba774150139005b9c91cece6b005b8e3b7a74aa005b7caec86fbc005b683a44dee2005b513bff61e7005b381fe10217005b1d5db78e6d005b0176ff5ec1005ae4f475d636005ac86380316c005aac53732b7d005a9152c8c65f005a77ec52 768) 0x530005a60a472a44f005a4bf674d34b005a3a5202a5ae005a2c18d25b9c005a219c91caa6005a1b1d1c1765005a18c7039c06005a1ab2784f20005a20e29145eb005a2b44fe0f59005a39b222a995005a4bed9ec49e005a61a73eeb66005a7a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7c5414fd005a95f96c1235005ab39c635529005ad2d6c6b8a6005af3107a4000005b13aa9849fc005b34027b788e005b5374e47f74005b71612c6745005b8d2c7355c4005ba644bbd617005bbc23e2cb37005bce5264b967005bdc69e1e40d00 768) 0x5be61753d952005beb1ce8677f005beb53779b24005be6ab8c413c005bdd2df8750c005bcefbf1f487005bbc4eb44532005ba576a91377005b8ada199b45005b6cf36e46bc005b4c4f03fafe005b2988a0b766005b0548932e1c005ae0408aca) 2304) (Nat.add (Nat.shiftLeft 0xc0005abb28372bfc005a96b9bf5d7e005a73ae221b1d005a52b9910c99005a3487d938e9005a19b8eae398005a02dd929fd80059f07474a2960059e2e75a43760059da88e02f010059d7929212750059da237e897b0059e23f4bdab40059efcd 1536) (Nat.add (Nat.shiftLeft 0xd3a213005a029b48f4f2005a1a58e9de67005a369e3a595a005a56eac43553005a7aa854a9d4005aa12dadcef4005ac9c19fce74005af39e7b7332005b1df5cdd0d2005b47f4531dc6005b70c60d8edb005b979a6c154b005bbba86c5441005b 768) 0xdc32a2fd04005bf88b16031a005c1016d4c462005c22513b510d005c2ececf71bc005c353fa7d764005c357150023b005c2f501dd7f0005c22e7f08b83005c10645354ea005bf8100176cb005bda53cc2651005bb7b4e60506005b90d29aef97)))), 14396⟩
def tileGeom_214_c6_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg214_p384)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_214_c6_q0_ok : tileGeom_214_c6_q0.allIdxAux (fun k s => s.checkOptV3 tile_214 k (geomW_214.get9 k)) 4 384 = true := by
  decide +kernel

def tg214_p400 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2919409190032) (2919409190036)) (Iv.mk (-111053160784) (-111053160781))), (CIv.mk (Iv.mk (27520988023) (27520988029)) (Iv.mk (38625436615) (38625436623))), (CIv.mk (Iv.mk (2070776077) (2070776078)) (Iv.mk (-54437376373) (-54437376372))), 1417484460687, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a540b6df640005a5ab8f995e6005a649e58a461005a719046e202005a8152e997b0005a939a 768) 0xdd5a43005aa80e98dacc005abe481e5f3c005ad5d6f3cd7c005aee4257a73c005b070ba7f7b3005b1fb0ef0dbd005b37af88f2f7005b4e86d3e905005b63baddd576005b76d7006d6b005b87705e2579005b9528326816005b9fade85b67005b) 2304) (Nat.add (Nat.shiftLeft 0xa6c0ec8b03005baa322f16f4005ba9e54d8fec005ba5d15d62cb005b9e015199ce005b9293f8bf39005b83bb91c91f005b71bcf91dad005b5cee70e731005b45b60a0caa005b2c87b52a09005b11e304c988005af650abd919005ada5fc4dc60 1536) (Nat.add (Nat.shiftLeft 0x5abea2efa25e005aa3ad54482e005a8a0f9b0883005a7254e8be9e005a5cfff016d5005a4a882726bb005a3b5730924d005a2fc6867e0c005a281d7459b7005a248f6b13ba005a253ab987a6005a2a27b10439005a33483ba01d005a4077e7 768) 0xcb33005a517c6a2847005a6606944ceb005a7db3bc9780005a980f90eb27005ab4964bdb11005ad2b741ae99005af1d7b8b9b2005b1155fed3fd005b308cac4ddd005b4ed603a6c2005b6b8f5c80cd005b861c87e18b005b9deb1bc064005bb2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x75943397005bc346393ab8005bcff9b92fef005bd841694a89005bdbe51f5000005bdac49989dc005bd4d86c5853005bca326f199f005bbafda4c69c005ba77d9f476d005b900d5f4801005b751db50dfe005b5733297dd2005b36e37909bb00 768) 0x5b14d2aca718005af1afdf0d79005ace31be660f005aab12dc23d2005a890dddf643005a68d9a3a0d2005a4b2575f386005a309553299d005a19be6c90e3005a0723e88f430059f933fae8fa0059f0456393940059ec9562722b0059ee462c15) 2304) (Nat.add (Nat.shiftLeft 0x5d0059f55de9120d005a01c646c015005a134c9d4504005a29a2abc4c1005a445fe87b04005a63035f6c77005a84f6175de4005aa98df1e2f3005ad010f8ac03005af7b907d279005b1fb7c2c9e8005b473abfde56005b6d6fd4cf5d005b9189 1536) (Nat.add (Nat.shiftLeft 0x6e2ca6005bb2c2daa0a9005bd064735667005be9c78b1f1e005bfe5a0eecc8005c0da1c399e9005c173f0ec87b005c1aef3ad891005c188e2888c7005c101763b232005c01a693b10e005bed77435b00005bd3e3ffd244005bb564d1014d005b 768) 0x928d1200b4005b6c08b309cc005b4298f1cd57005b17109801e2005aea4fd2acba005abd3fb6feab005a90cd8b8b42005a65e5ee1d09005a3d6fef6795005a18483e55700059f73c7ca5000059db06d5f5d00059c449f14eb50059b38d538afc)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ac9eb976a42005ab348e315a6005a9db7b7c19d005a89ad0ef495005a77971abd0a005a67da 768) 0xec50a0005a5ad2445141005a50c998baf3005a49fe5b83af005a469d8bbf15005a46c299aa13005a4a76a46399005a51b01650e3005a5c52a3454a005a6a2fa989d2005a7b06f4d919005a8e87e05c1d005aa452d2b5fe005abbfb0d42f1005a) 2304) (Nat.add (Nat.shiftLeft 0xd508c5e3e6005aeefb810dd3005b094ca06359005b237218e8d2005b3ce142ed40005b5511b513af005b6b801b84f3005b7fb0fc3bff005b9133599890005b9fa324eca4005baaab738ed0005bb2086a1aa5005bb588d2ebda005bb50f56823c 1536) (Nat.add (Nat.shiftLeft 0x5bb0934e535b005ba8212c92e5005b9bda75a0b9005b8bf54a09da005b78bb825304005b6289600dbd005b49cbd9f638005b2efe8afe68005b12a94e2c46005af55d930500005ad7b377d8e5005aba46b89ce3005a9db3820cbc005a829339 768) 0x902b005a69794ac65b005a52f00bad24005a3f75c81116005a2f7a0452f7005a235b0697b0005a1b63b42e05005a17c9cf5eff005a18aca002d3005a1e140f1c99005a27f03b76d6005a36198acbc1005a4851387c3d005a5e42604396005a77))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8380c291005a93986f3757005ab1f4b34eec005ad1fe3fbd5d005af3107a4000005b147f83e159005b359bb0e141005b55b51e673f005b741f536c4a005b9034d9c78e005ba95abc46e6005bbf03d71201005bd0b3e8547d005bde0250494e00 768) 0x5be69c713c9e005bea47a1e95d005be8e2a6b533005be266a8ad38005bd6e7a3bcbb005bc6944857c4005bb1b54faf3c005b98ac446d98005b7bf1c4e1ab005b5c134651e5005b39b063e6b9005b1577c61ed8005af023b2078a005aca76516f) 2304) (Nat.add (Nat.shiftLeft 0xf7005aa535c6f654005a81282215fb005a5f0f483f8b005a3fa4e878a3005a23968f0610005a0b81ee35bb0059f7f17080770059e95926f0b70059e0142508df0059dc6259516b0059de66ef4f010059e62744ee2d0059f38a7a834c005a0659 1536) (Nat.add (Nat.shiftLeft 0xa1606c005a1e4089c7f6005a3acf2dbaf3005a5b7bb2ddd7005a7fa4fa8002005aa695b3c9dd005acf87e14432005af9a8c05ff5005b241cff6f68005b4e052cabd8005b76824779da005b9cba5c28c3005bbfdd11f03f005bdf2812f358005b 768) 0xf9eb36953e005c0f8c576f4e005c1f8abfb648005c298218cee0005c2d2ccd2f87005c2a65ce6aad005c2129b44cac005c11972d4b98005bfbeebc0c84005be091c16783005bc000d6067d005b9ad97a682e005b71d327a394005b45bbceaf39)))), 15922⟩
def tileGeom_214_c6_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg214_p400)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_214_c6_q1_ok : tileGeom_214_c6_q1.allIdxAux (fun k s => s.checkOptV3 tile_214 k (geomW_214.get9 k)) 4 400 = true := by
  decide +kernel

def tg214_p416 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2990694571965) (2990694571969)) (Iv.mk (-89428976585) (-89428976582))), (CIv.mk (Iv.mk (2326950182) (2326950186)) (Iv.mk (30353980916) (30353980922))), (CIv.mk (Iv.mk (1589886474) (1589886475)) (Iv.mk (-53169174366) (-53169174365))), 1324386609285, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a43563c3567005a45379effe2005a4adfc3cd59005a5437df5872005a611488999f005a7136 768) 0x7a946e005a844bc5cdf7005a99f16bcd32005ab1b55cae5a005acb18cca16f005ae592d52e4d005b00935459c6005b1b85fa5152005b35d5751e97005b4eeea9188a005b6643e45a65005b7b4ffb7c29005b8d993e1e49005b9cb4329124005b) 2304) (Nat.add (Nat.shiftLeft 0xa84608f624005bb006b7a6c1005bb3c2b46d98005bb35c4026d7005baecc3ca482005ba622872c9f005b9985d48593005b89330e3a76005b757c337dea005b5ec6c2c887005b4589b3ef60005b2a4b0cea6e005b0d9d1dca68005af01b7265c1 1536) (Nat.add (Nat.shiftLeft 0x5ad2678a0060005ab5256697cf005a98f80684a6005a7e7ddbc487005a664d54781e005a50f187edf7005a3ee71af3bb005a30996d204b005a26601f5c7d005a207d022763005a1f1a77f4ef005a224a559f70005a2a05484050005a362ac4 768) 0xf2e9005a4681841287005a5ab8868449005a7268a09dbe005a8d16834b9a005aaa35395009005ac9290bd6aa005ae94abf4328005b09eb1714ef005b2a568e0a2b005b49d92e606e005b67c2753229005b83692b832c005b9c2f1f9717005bb1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x84a9abf9005bc2ebe82764005bcffba0a8fa005bd861b543ea005bdbe51f5000005bda6763c91e005bd3e577fc78005bc8781052d5005bb853562b92005ba3c6050cfe005b8b37f2b825005b6f2808f0c6005b5029baed7a005b2ee203570b00 768) 0x5b0c03fa70a8005ae84d16645b005ac48129b3b4005aa1663565b9005a7fc025b193005a604c908f58005a43be8dc33f005a2ababf9f1f005a15d3a2dd5e005a05863aa0e90059fa372bd7950059f43058fe9b0059f39f0ca8dd0059f892be30) 2304) (Nat.add (Nat.shiftLeft 0x45005a02fc78c03e005a12aee9766c005a275f15c4c8005a40a5b79f09005a5e01396216005a7ed847e1ec005aa27cedb5a5005ac83027c441005aef25e05157005b16893b6725005b3d811d8916005b6334d42331005b86d0c6389a005ba78b 1536) (Nat.add (Nat.shiftLeft 0x136c29005bc4a807a547005bdd7e4a4978005bf17ab14533005c0023a1e772005c091bebd9ea005c0c250d3894005c0920d1e845005c001243bcd1005bf11de4b1aa005bdc893057ea005bc2b965956d005ba4319dcbf1005b81903a67cf005b 768) 0x5b8bb59491005b32eee657b0005b0894cb7ffe005add63f3a3ce005ab2499abd1d005a883497c710005a60103604ab005a3abf164849005a191634a6770059fbd82e76030059e3b0e359420059d1318a519d0059c4cd5193b50059bed69d0648)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5aedecfb2758005ad423edf3b7005abacbe1499e005aa27225a927005a8b9fca8d62005a76d6 768) 0x9dfa4d005a648e4d7014005a5531b8746e005a491c83f556005a4098fc8368005a3bde53cd8d005a3b0f43ea25005a3e3920de54005a45535e847b005a503f8e7cb3005a5ec9d74195005a70a9e2df95005a8584413347005a9cec370a1d005a) 2304) (Nat.add (Nat.shiftLeft 0xb665f11747005ad1690f7136005aed637c48ac005b09bc7ecb9f005b25d7f9b726005b4119c40494005b5ae90965a8005b72b39fef24005b87f140631b005b9a268f04cb005ba8e7e3be07005bb3dbc19d4a005bbabcef4e18005bbd5c241afe 1536) (Nat.add (Nat.shiftLeft 0x5bbba13f3f57005bb58c01c38a005bab3445c386005b9cc9b0c69c005b8a92e1aa9d005b74ec1d826c005b5c45819a39005b4120c389fc005b240e8ac970005b05ab718a83005ae69cbca901005ac78cdc363a005aa927c78104005a8c1748 768) 0x6fdd005a70ff4a8b71005a587a4231f2005a4315c0139f005a314f44517f005a2391636252005a1a314d4654005a156cc59718005a156898b10e005a1a2f979b06005a23b2217c0f005a31c63e6f61005a44284c6a1b005a5a7c3bbf3f005a74))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4f55adbf005a911a845b91005ab04510c0c3005ad127c85e86005af3107a4000005b1545b8b7af005b370acbae0b005b57a3be0b07005b7659701260005b927d982c95005bab6e9bcd17005bc09b2ace87005bd18588c1c0005bddc671448d00 768) 0x5be50f86792e005be72d3b1e40005be4082c82c9005bdba5e39595005bce28f789f1005bbbd08fec36005ba4f74774f4005b8a11745e04005b6baade5f12005b4a63edb394005b26ee619175005b02099f3343005adc7eacfc72005ab71bef3a) 2304) (Nat.add (Nat.shiftLeft 0x58005a92b0bd8f1d005a7008e92108005a4fe84c33ec005a33067bd55c005a1a0ab3c00d005a0588138e3a0059f5fa42c5840059ebc28f3d590059e72596e82a0059e8498b29e40059ef3518b4610059fbcefb6c1a005a0dde42301c005a250b 1536) (Nat.add (Nat.shiftLeft 0x429af1005a40e139044b005a60d08d48f7005a8431b13d9e005aaa488a44e4005ad248545e55005afb57ea3b3a005b24965b88c4005b4d1fb8bac0005b7411fa41b1005b9891e844e6005bb9cfe7b91a005bd70c9202b3005bef9cfd3e00005c 768) 0x2ee9cc49f005c108aa38ec2005c1818d496c1005c1961b060ec005c144ff2293d005c08f152ea48005bf7768c617b005be0329a4e84005bc3993c5873005ba23cbf2c4f005b7ccb177662005b540a5d3402005b28d4b96fe1005afc13dbb408)))), 14799⟩
def tileGeom_214_c6_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg214_p416)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_214_c6_q2_ok : tileGeom_214_c6_q2.allIdxAux (fun k s => s.checkOptV3 tile_214 k (geomW_214.get9 k)) 4 416 = true := by
  decide +kernel

def tg214_p432 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3056391556213) (3056391556218)) (Iv.mk (-54313206906) (-54313206902))), (CIv.mk (Iv.mk (-18928219919) (-18928219913)) (Iv.mk (17240874783) (17240874789))), (CIv.mk (Iv.mk (925061215) (925061216)) (Iv.mk (-52056386470) (-52056386468))), 1186051795216, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a31d4605563005a2e4e2f19b7005a2f32365588005a34815d860f005a3e231045b9005a4be5 768) 0xa935f0005a5d7f6e14e8005a72901817c6005a8aa2e071ea005aa53105ec45005ac1a4bda650005adf5c7e9ccd005afdae95709d005b1becec2d9f005b3968f089fd005b5577824908005b6f74d31f30005b86c821a95c005b9ae739c034005b) 2304) (Nat.add (Nat.shiftLeft 0xab59a5a461005bb7bb7d2d86005bbfbfc240f8005bc3323c5447005bc1f8c793fc005bbc140f6117005bb19faf25fc005ba2d1b7f329005b8ff99cd12a005b797e8b2c74005b5fdd381c1c005b43a52e7339005b2575ac7ac0005b05fa22ce56 1536) (Nat.add (Nat.shiftLeft 0x5ae5e6681160005ac5f2b6fe8f005aa6d78da682005a89498583c6005a6df53c538a005a557b6562f5005a406d1a378b005a2f48802b88005a2275d6c9ef005a1a45007584005a16eb943bc9005a188384b2d8005a1f0a6474c3005a2a614d 768) 0x4a2e005a3a4d6b71da005a4e792ac27b005a6675ffbb0c005a81bec30a89005a9fba92bddd005abfc0292e5d005ae119970e2d005b03084b9a8e005b24c9541ca2005b4599ba82dd005b64baea08cc005b8177009db9005b9b24f40715005bb1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2c7298a8005bc30968c63f005bd04f16c127005bd8aaa3bd37005bdbe51f5000005bd9e4e48fd1005bd2ae561cea005bc663eded7e005bb5459f9ba6005b9faf8fd1ea005b861827551f005b690d8be631005b49328cbdf5005b273b13a1a900 768) 0x5b03e82e6e46005ae003c768b6005abc5c2494cf005a99bf47be25005a78f649b607005a5ac0cb896f005a3fd0981823005a28c58f82b6005a1629f45e91005a086f308b510059ffeb24f13b0059fcd61468f90059ff4936a46d005a073dfc38) 2304) (Nat.add (Nat.shiftLeft 0x81005a148e08f6dd005a26f3e5b16a005a3e0c66616c005a5958bd96ce005a7841322351005a9a18683de5005abe1f2bf3e6005ae388a7bae9005b097eef6933005b2f27c5d388005b53a981d96e005b762ff6ce70005b95f143f52a005bb232 1536) (Nat.add (Nat.shiftLeft 0x6f29e9005bca4bafe534005bddac51656b005bebde1508d8005bf48800a3a2005bf77087d728005bf47f0310d3005bebbc6ac91b005bdd5351c994005bc98f1d92ee005bb0da8058fc005b93bd3c5a05005b72d93c7eef005b4ee7121aec005b 768) 0x28b1eb343c005b011317e829005ad8ed3825d6005ab1272d184a005a8aa6eb18fd005a664c49e1bd005a44ebf0e6f2005a274a7d4a57005a0e17fdb1b30059f9ebde850e0059eb415eb2ff0059e274a227ce0059dfc073b2c50059e33cc439fe)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b15a90fde1b005af8674f5ea1005adadeb6e7aa005abdb9445822005aa19fa24493005a8735 768) 0x592a4d005a6f15190910005a59cd30eef4005a47dc491739005a39ae72d85f005a2f9a9fc9aa005a29e08f4c1a005a28a73f0d47005a2bfbe837b0005a33d18fe631005a40012e2789005a504a6b7f20005a6454f16ba7005a7bb247279f005a) 2304) (Nat.add (Nat.shiftLeft 0x95e030a566005ab24b82cb84005ad0535d3fd7005aef4cb7b0d1005b0e862e91ae005b2d4bf9b50b005b4aebf62241005b66b9abf3e0005b80123904fb005b966009afc5005ba91e49e12b005bb7dbfa4490005bc23e97417e005bc80441e77a 1536) (Nat.add (Nat.shiftLeft 0x5bc9055da5e2005bc53598bea9005bbca458b21c005baf7c875cad005b9e03c1124d005b8898e79878005b6fb221645a005b53da4fe0cd005b35ae0aa4c6005b15d8305bcb005af50e209e18005ad40bb406d8005ab38f096f1d005a945440 768) 0x4b2d005a771138b4e0005a5c7171af43005a45121da262005a317e83f699005a222cc518e5005a177b14177c005a11ad767971005a10ec180504005a15423ce51d005a1e9dd91bb6005a2ccfd07e5d005a3f8cdeb27c005a566f22d4fd005a70))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf846c303005a8e94366c67005aae9c584a18005ad05b351502005af3107a4000005b15f5408eeb005b38407e7fcb005b592b8d1763005b77f6a51c9e005b93ed3ad0d1005bac6a1ed354005bc0db4c0f0c005bd0c54c4df3005bdbc61f4ff200 768) 0x5be19792fa98005be210fe57cd005bdd285490dc005bd2f288cd92005bc3a33fc7af005baf8bcfe2fe005b9719949b6c005b7ad39e0519005b5b57c8d7fe005b39574efb6c005b1592e3a961005af0d670fb1e005acbf48ef013005aa7c1cdb7) 2304) (Nat.add (Nat.shiftLeft 0xcd005a850fee2d45005a64a923fd08005a474b7cde1c005a2da487947b005a184d542960005a07c6e4e4ff0059fc77252bb90059f6a67878e10059f67df05d030059fc0634b635005a072725647e005a17a8389812005a2d31949b85005a474d 1536) (Nat.add (Nat.shiftLeft 0xdfc100005a656cbcf78a005a86e5e79c5e005aaafcdd7384005ad0e5026742005af7c626d3c4005b1ec156cbff005b44f5d6fcd2005b698632a6dd005b8b9d3d9de5005baa72ed59f1005bc550eceaa4005bdb96d105c1005becbdd36e03005b 768) 0xf85bff85cb005bfe26bcfaa1005bfdf4a90271005bf7beb28da9005beba0720410005bd9d7b9854a005bc2c35f20ad005ba6e146f063005b86cbb7601f005b6336060ed8005b3ce8af942f005b14bcefe77f005aeb97f422f3005ac265c0cf2d)))), 7856⟩
def tg214_p446 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3107300274666) (3107300274671)) (Iv.mk (-13568645753) (-13568645748))), (CIv.mk (Iv.mk (-33929533486) (-33929533479)) (Iv.mk (3974028926) (3974028934))), (CIv.mk (Iv.mk (223656697) (223656698)) (Iv.mk (-51218708946) (-51218708944))), 1043548743319, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a2081c8b4d2005a1797df723d005a13c46d1c89005a151ff0520d005a1ba41abd8f005a272b 768) 0xec1648005a377483bf8e005a4c1ea46770005a64b0e0df62005a809a657849005a9f364d83fe005abfcf715711005ae1a4965227005b03ece82b6d005b25dca0f48b005b46a9c43a4d005b6590d12051005b81d94f8702005b9ada1d1c6c005b) 2304) (Nat.add (Nat.shiftLeft 0xaffd60ac77005bc0c40c1238005bccc8d7c649005bd3c2a61e5b005bd5863fd60d005bd2075f53ed005bc959043836005bbbad0d05b8005ba953190608005b92b6b8d05e005b785cf7fb65005b5ae14e6677005b3af20b160d005b194c4dc53a 1536) (Nat.add (Nat.shiftLeft 0x5af6b7a6f6c6005ad401786d6c005ab1f831755a005a9166834a56005a730eaa1dd2005a57a5e6cfca005a3fd04454c0005a2c1cc20aaf005a1d01f9ee83005a12db56cb1a005a0de6eb28cc005a0e43f60e61005a13f21e9e88005a1ed16b 768) 0x6089005a2ea2f5a7ed005a430a553049005a5b8fbbb903005a77a2b45362005a969d76432c005ab7c8b7ded7005ada5feadc2d005afd95c8fb8b005b2099161d2a005b42997b850a005b62cc5f729f005b80719c3d59005b9ad7fade9b005bb1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x61563047005bc3864e2553005bd0d974d3ae005bd909e23d5b005bdbe51f5000005bd9585c7741005bd170ec5129005bc45bff636e005bb265a22dee005b9bf7035378005b81940bdfef005b63d857beb9005b4373a0304c005b2125ad602a00 768) 0x5afdb9e71324005ada029eadec005ab6d42e81d7005a95000b54aa005a754fe574c3005a5880f657d6005a3f3f96c3fe005a2a2337dc65005a19aad72801005a0e3a02d520005a0816802a4f005a0766a255f5005a0c305bba4f005a16590f81) 2304) (Nat.add (Nat.shiftLeft 0x1c005a25a624cce8005a39be585e5a005a522bc51623005a6e5e9779ad005a8db05c6388005aaf67d76807005ad2bd4a48ae005af6df1428d1005b1af68d2326005b3e2d016f86005b5fb0ae8288005b7eb9a47ab7005b9a8e6ec9e8005bb288 1536) (Nat.add (Nat.shiftLeft 0x6850d5005bc617a11098005bd4c63e1dba005bde3b3f93fe005be23c9bd756005be0b0a35ffb005bd99ea48ea5005bcd2ecb78e0005bbba93e2a20005ba5747a619d005b8b12fe43d5005b6d2049af00005b4c4d49c9ab005b295c43e3f2005b 768) 0x51c57c7f3005ae064b40cfe005abc0f98d944005a98f546aefb005a77e6f76227005a59a9ff22a2005a3ef332a144005a2862adc659005a1680143a09005a09b76233e4005a025660b39c005a008acc7ff0005a04613b2647005a0dc4c4cf5c)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b3cdbc5a1d6005b1c09886613005afa385ea4b7005ad83119d0b1005ab6be11bc28005a96a6 768) 0x717e8f005a78a995a2b9005a5d7a973067005a45bc1e23b3005a31fc944497005a22b2cf1c66005a183b4509d5005a12d5de3fef005a12a46ee229005a17a9e386ac005a21ca25459d005a30cab63a5c005a445403129b005a5bf3621131005a) 2304) (Nat.add (Nat.shiftLeft 0x771db3e022005a953296c6db005ab580196d94005ad746d75997005af9be66d1f5005b1c19fdef77005b3d8d3349a4005b5d50be04f8005b7aa719007d005b94e0ed830e005bab612b0f43005bbda0b3e8d9005bcb31884c55005bd3c15d534c 1536) (Nat.add (Nat.shiftLeft 0x5bd71b8feb8f005bd52a681137005bcdf7a48ceb005bc1ac4bb883005bb08fc2232c005b9b062c41af005b818e248d87005b64bdd37566005b453f7a330c005b23cd84e7ba005b012e3b355b005ade2f28d6d2005abba0596e6e005a9a4f83 768) 0xd5ad005a7b0341a4c7005a5e766f6a1b005a4553d120c1005a303214e979005a1f904be0dd005a13d2ee37ce005a0d417c7d65005a0c04cc6941005a10260b7d55005a198e7da092005a2807f9776b005a3b3e1fd76b005a52c04758ff005a6e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x410d8de005a8c6895c9bd005aad3a1d9ee9005acfb6446e57005af3107a4000005b1676c066da005b391688cb97005b5a219a31d3005b78d2dc67df005b9472efcaac005bac5c74bce3005bbfffe9815e005bcee70754e4005bd8b78a990b00 768) 0x5bdd35555128005bdc43df0601005bd5e6e946f6005bca427456fe005bb999f40755005ba44ec936ca005b8ade08c8ac005b6ddd9d0f30005b4df8d28293005b2bec641828005b08821e8f88005ae48c348478005ac0e05ef478005a9e52e722) 2304) (Nat.add (Nat.shiftLeft 0xd4005a7db1b756c0005a5fbf8fd015005a452f7c8235005a2ea0a6ac8f005a1c9a9b4fb1005a0f8a1cce89005a07be92d7c3005a0568280bd3005a0896a0d047005a1138f27738005a1f1d9d6c35005a31f3c890c5005a494d1774e5005a64a0 1536) (Nat.add (Nat.shiftLeft 0x30be28005a834be5f49a005aa49aea273e005ac7c8018226005aec02911928005b107373e571005b3441f84f8d005b5698e8a443005b76ab8087d2005b93ba31e1c4005bad171cd24e005bc22a200229005bd27468fd5e005bdd936f3a3c005b 768) 0xe34347dec7005be36044338a005bdde7d0e4bf005bd2f890a06f005bc2d1b13026005badd17ec36e005b94733da251005b774c56d219005b5708e83fdc005b3467ccad57005b103632cd62005aeb4adda4ca005ac6812a50d4005aa2b3f8bb36)))), 8573⟩
def tileGeom_214_c6_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg214_p432)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf tg214_p446)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_214_c6_q3_ok : tileGeom_214_c6_q3.allIdxAux (fun k s => s.checkOptV3 tile_214 k (geomW_214.get9 k)) 4 432 = true := by
  decide +kernel

def tileGeom_214_c6 : BTree PackedStaticPt := BTree.of4 tileGeom_214_c6_q0 tileGeom_214_c6_q1 tileGeom_214_c6_q2 tileGeom_214_c6_q3
theorem tileGeom_214_c6_ok : tileGeom_214_c6.allIdxAux (fun k s => s.checkOptV3 tile_214 k (geomW_214.get9 k)) 6 384 = true :=
  BTree.allIdxAux_of4 tileGeom_214_c6_q0_ok tileGeom_214_c6_q1_ok tileGeom_214_c6_q2_ok tileGeom_214_c6_q3_ok

def tg214_p448 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3113975444516) (3113975444522)) (Iv.mk (-7055331082) (-7055331078))), (CIv.mk (Iv.mk (-35837580464) (-35837580457)) (Iv.mk (2040977993) (2040978001))), (CIv.mk (Iv.mk (115799033) (115799034)) (Iv.mk (-51109627847) (-51109627845))), 1022412444377, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a1dc7e024cb005a1409d4f39a005a0f7df661e5005a104056f7a5005a164d5ed200005a2181 768) 0xdb7adc005a319bcc7fed005a463be824c2005a5ee7cf3f5f005a7b0ce336fd005a9a03ad521d005abb13c31a51005add7810ad83005b00636f6fae005b23056dc362005b448f2b45bb005b64382c8af0005b814309862c005b9b01daa148005b) 2304) (Nat.add (Nat.shiftLeft 0xb0da4a09f1005bc24930d973005bcee5aa6d77005bd6638b7b55005bd8952e0969005bd56c877538005bccfb81e9b4005bbf73970df8005bad24ae2795005b967b445243005b7bfde9adf6005b5e4a22640e005b3e10be0b42005b1c11bb2b6f 1536) (Nat.add (Nat.shiftLeft 0x5af917cf59ec005ad5f3ae8dbd005ab3772dd1de005a92705e5c8d005a73a4be4417005a57cc9b8e9b005a3f8ec531e2005a2b7ca3cc84005a1c0ed17a18005a11a24531d5005a0c7622b0ff005a0caa3c1f64005a123e4e789d005a1d11fd 768) 0x6b78005a2ce58ee9f2005a415b622bd5005a59fa198589005a762f6a4765005a955381f7db005ab6acecbc07005ad974e5bb12005afcdbf7cbd4005b200ed2d82b005b423b39219d005b6294e6ff6e005b805a57c9c5005b9ad94b708c005bb1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x72f1b1a8005bc39fa1f933005bd0f209a2ac005bd919bd83fe005bdbe51f5000005bd9428b5db1005bd140c7add2005bc40eb16ea7005bb1fa2acf91005b9b6e4f6353005b80f0f9aa8d005b631fa873f1005b42abd67f8a005b2056da239200 768) 0x5afced65825d005ad942c21e7e005ab62be439b9005a947a735fa9005a74f7e5c397005a5860cbad39005a3f606716e3005a2a8ca9dd03005a1a62b27f80005a0f43dc856d005a097376261e005a0915290242005a0e2c1f8d46005a189aec61) 2304) (Nat.add (Nat.shiftLeft 0xa0005a28243435f7005a3c6c169e86005a54fa4d5246005a713cf567c4005a908bf20470005ab22cd461bf005ad55731ebba005af9394ea6ea005b1cfd000fa2005b3fccab4e9e005b60d840f64b005b7f5a1885af005b9a9b8ea907005bb1f9 1536) (Nat.add (Nat.shiftLeft 0x4a98d8005bc4e7110622005bd2f30da950005bdbc87fb9c0005bdf31b93a78005bdd19650fd3005bd58b0c21d9005bc8b2d64e23005bb6dc887ee2005ba071c5c8d6005b85f79ddb4f005b680b773a87005b475f679386005b24b60fe3b4005b 768) 0xde151712005adcad5017ae005ab8fbd1fe23005a969eda1ecb005a7663dc084f005a590bb32f18005a3f4620f4e9005a29adb005a0005a18c415a915005a0cef26bed4005a067672a9e4005a058192978f005a0a1737591b005a141cfb98a6)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b42dfbafe9a005b217c00d0ba005afefd227934005adc30ef59c7005ab9e7292798005a98ec 768) 0xab8c87005a7a06a43c19005a5dedf80bcb005a454af0976c005a30b14c4d49005a209cc87740005a156e3a011b005a0f69466c48005a0eb2caa708005a134ff971a1005a1d2636b53f005a2bfbb0c921005a3f78b43455005a5729b22014005a) 2304) (Nat.add (Nat.shiftLeft 0x7281ed826a005a90debf22c6005ab18b5d12a7005ad3c50f1ffd005af6bfb73819005b19aa92b830005b3bb5184fe9005b5c13d56a8e005b7a052e114c005b94d5e2e403005babe5421b1a005bbea8ea7b31005bccb009b08d005bd5a6029bd3 1536) (Nat.add (Nat.shiftLeft 0x5bd9546ba255005bd7a458fc8a005bd09eeb2e3f005bc46d1e3447005bb356da6961005b9dc14c9474005b842c8ee31d005b6730b0aae9005b477a2e90a9005b25c5f01251005b02dce24f61005adf8f4a3e5f005abcafea3360005a9b0f17 768) 0xabfb005a7b75deb792005a5ea1500734005a453e15b668005a2fe4693d32005a1f1482bbb3005a133396ffb7005a0c897653a8005a0b3eda6999005a0f5c6da1b0005a18ca919a4d005a2751e682c2005a3a9c902abe005a5238315ace005a6d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9891c066005a8c1adebb3a005aad0973b9e6005acfa013a6eb005af3107a4000005b16872a1ec5005b39305acfc8005b5a3ce985eb005b78e72ef053005b94779d49ff005bac490b071e005bbfcc906ffe005bce8ce10041005bd8310c72cd00 768) 0x5bdc7e96ecdb005bdb5adba83a005bd4cbb1b692005bc8f74ee3f5005bb82369444b005ba2b39c79a5005b89271c2710005b6c15c130c0005b4c2c8347e8005b2a2973b50f005b06d7514d3c005ae308cfe7e7005abf93af79b1005a9d4bc01d) 2304) (Nat.add (Nat.shiftLeft 0x41005a7cfdf0cb1f005a5f6b864665005a454596d9d0005a2f28e5ea41005a1d9a382cc2005a110336819f005a09aff2269e005a07cd1931b9005a0b66e62c13005a1468d148e4005a229e053154005a35b294ce73005a4d356af96d005a689a 1536) (Nat.add (Nat.shiftLeft 0xe8a2c3005a874021ed5d005aa86ea70241005acb60c21be6005aef46118827005b1348623619005b3690addec4005b584c1efde7005b77b0fca805005b940360d5bb005bac999cf6f4005bc0e0328383005bd05d47bf32005bdab383f601005b 768) 0xdfa44200ae005bdf110bd41c005bd8fc562069005bcd89777d2d005bbcfbdb34bc005ba7b5745522005b8e347a273b005b71107b7090005b50f6d9d946005b2ea6c25dc2005b0aecbac4f3005ae69dde97d9005ac292e7fbbc005a9fa3220d5c)))), 8455⟩
def tileGeom_214_c7_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg214_p448)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_214_c7_q0_ok : tileGeom_214_c7_q0.allIdxAux (fun k s => s.checkOptV3 tile_214 k (geomW_214.get9 k)) 4 448 = true := by
  decide +kernel

def tg214_p464 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3161233320341) (3161233320345)) (Iv.mk (50528557221) (50528557227))), (CIv.mk (Iv.mk (-49678518219) (-49678518210)) (Iv.mk (-13241501067) (-13241501056))), (CIv.mk (Iv.mk (-804512854) (-804512853)) (Iv.mk (-50332979599) (-50332979598))), 1172033347423, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a0471bfd9c40059f37c2241be0059e8bcd9de440059e46e0090150059e6a1dfdedf0059ef42 768) 0xb3278f0059fe135ff925005a12b11efc70005a2c960a05d1005a4b1c7e7fb7005a6d833e5a79005a92f2353843005aba7fc3bd0f005ae3366fd933005b0c1ad6a369005b3431baf169005b5a860b5c9b005b7e2ebac423005b9e5447a3d1005b) 2304) (Nat.add (Nat.shiftLeft 0xba35d0b6cd005bd12d98478c005be2b4db3157005bee66e4db92005bf4034e40e8005bf36f5b4659005becb66f1fa1005be009961dba005bcdbe28e5fe005bb64b929326005b9a4848822d005b7a66076d3e005b576d6dd7a2005b32390f962b 1536) (Nat.add (Nat.shiftLeft 0x5b0bb0215821005ae4c0dd6c34005abe5ac484d4005a9968ddf0f5005a76cc1a93f4005a5755fce5e9005a3bc3a6720e005a24b968b13b005a12bef3d1cf005a063c3a13c10059ff7719edec0059fe91dc56ed005a038a8f6450005a0e3b40 768) 0x202f005a1e5b111769005a338025db14005a4d22569e32005a6a9e9a5ce3005a8b3b11afd5005aae2b98b04f005ad296c33473005af79b2442f8005b1c54bff74d005b3fe286342e005b616bb4771c005b8024fde2aa005b9b555a21cf005bb2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a5e1192005bc4ac0418c6005bd1dfcdacac005bd9ab2b9daf005bdbe51f5000005bd8870bd9fe005bcfacb30fd9005bc1935f9575005bae984228ca005b97360d2edb005b7c01de2961005b5da788eb26005b3ce55c13c3005b1a8779784f00 768) 0x5af762df9497005ad45042dfc3005ab226d6e044005a91b7271598005a73c61f4524005a5908616c1c005a421e0595e7005a2f8edd2845005a21c74fef7b005a1915e5684f005a15a9888d8f005a17908fe340005a1eb88eb906005a2aeeefc3) 2304) (Nat.add (Nat.shiftLeft 0xc7005a3be2545a7c005a5124aef10d005a6a2e0afa9c005a865ff045c6005aa5094c41b2005ac56ac8800e005ae6bb7348ed005b082d9d3ffd005b28f3cdf99e005b4845b0f7af005b6564dcdb59005b7fa157a717005b965dbcac62005ba912 1536) (Nat.add (Nat.shiftLeft 0xeb25d8005bb753277afb005bc0cc9caa1c005bc54b2f41ad005bc4b9979379005bbf21bd4799005bb4ac530e74005ba59fb5cca6005b925e171c76005b7b62ff4bd1005b614036f864005b449a2bfed4005b2623e8871d005b069ab57e22005a 768) 0xe6c183b31d005ac75c380de1005aa92af7df8b005a8ce5922a6d005a733721e73c005a5cba03cc8c005a49f437fb19005a3b54453c92005a312eb04b49005a2bbc15f5a3005a2b17f2f52b005a2f40201990005a3815050c39005a455a7f8d9f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b777411d77c005b50c0099d45005b27fdf3f6b5005afe2a9bddb0005ad448197116005aab57 768) 0x9af468005a84533b4a7f005a60280bad71005a3fb074fbef005a23af12ac40005a0cca265f810059fb87bf3f510059f04aabde7a0059eb50485cdc0059ecaf3530940059f456fd526e005a0210acc5e7005a158052b01f005a2e27649168005a) 2304) (Nat.add (Nat.shiftLeft 0x4b67f2dc5b005a6c889a3401005a90b9182f11005ab71766b227005adeb53ddd72005b069dda3d2e005b2ddbe374bf005b537f4f0229005b76a31afdcb005b9672bddd77005bb22f2a3ac9005bc933485d28005bdaf7cabed4005be71646db2b 1536) (Nat.add (Nat.shiftLeft 0x5bed4b80316a005bed78d86d4b005be7a4dcf6d9005bdbfaefa38a005bcaca0dc274005bb482be2298005b99b433db37005b7b08b86c99005b5941742552005b3531af7c18005b0fb9ab2906005ae9c12f29f6005ac431f274f9005a9ff1fd 768) 0xe304005a7dde2cce02005a5ec4ecfc04005a43615dc1a7005a2c56ebd546005a1a2d842987005a0d4e746597005a06020b4aed005a046e06a73b005a0894d77202005a1255bf87f9005a216dc739ee005a357983ba80005a4df7a27c95005a6a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4c28eabc005a89c453a199005aab9afc9ebb005acefd6cb7f8005af3107a4000005b16f5d5082c005b39d15f0543005b5ace70b127005b7924e8f2de005b941de9b9d8005bab1824a37d005bbd8b9dd46a005bcb0cce9da3005bd34f1579af00 768) 0x5bd626654da7005bd3882a8b23005bcb8b61b499005bbe67dfbfa7005bac74d1c18e005b96267e1b3c005b7c0b55dec3005b5ec8694c67005b3f1555f0c2005b1db7c80987005afb7eab51c1005ad93d292109005ab7c592daba005a97e457fb) 2304) (Nat.add (Nat.shiftLeft 0x83005a7a5b26a4e6005a5fdc545a22005a4906aac165005a3661b1b2b5005a285a8cbd2a005a1f417ea567005a1b48214e60005a1c805c1760005a22dc1e1cc6005a2e2ddd0f58005a3e29d49e8f005a5267fdd949005a6a66b189ca005a858d 1536) (Nat.add (Nat.shiftLeft 0xe48911005aa332e969d0005ac29c9fc305005ae307f6df59005b03aca7b7ac005b23c208ef6f005b4283df0eeb005b5f370b7440005b792dfd65bd005b8fccca501e005ba28cd47eb2005bb0ffea7386005bbad2cc6060005bbfcf090957005b 768) 0xbfdc277729005bbb00173914005bb15ee56fea005ba339b95baf005b90ed1f8e09005b7aeeaf1b81005b61ca181209005b461dae0566005b28968493a5005b09ec364bdb005aeadc704fbb005acc265e5339005aae86133c61005a92b00a96c3)))), 7843⟩
def tg214_p472 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3180404948119) (3180404948122)) (Iv.mk (82514485775) (82514485780))), (CIv.mk (Iv.mk (-56087642455) (-56087642445)) (Iv.mk (-20678879425) (-20678879413))), (CIv.mk (Iv.mk (-1297457833) (-1297457832)) (Iv.mk (-50008689655) (-50008689654))), 1295927820532, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59f4827ea9040059df890dd9ce0059d168ce54c10059ca6b449dd40059caad1538e60059d21d 768) 0xaf99860059e080124e4f0059f56ca16183005a105401518e005a3082e2cee2005a5526a5bf87005a7d52b5055e005aa80678488e005ad433b5ac5d005b00c53aece7005b2ca5a3fc9d005b56c614d7ff005b7e24bcecbb005ba1d2fc1905005b) 2304) (Nat.add (Nat.shiftLeft 0xc0fb03e485005bdae4d3131b005beefa6dfbb6005bfccb3b061b005c040e7039b1005c04a484b99c005bfe979f41c6005bf21b010e3c005bdf8972e21d005bc762bfff66005baa4850a666005b88f8fb0076005b644c260d1b005b3d2c5e27c6 1536) (Nat.add (Nat.shiftLeft 0x5b14917dee7e005aeb7a90a638005ac2e794a1fa005a9bd344a997005a772d0ee019005a55d35e40ba005a388e597b86005a200b36db3a005a0cd840fef10059ff61a3b0140059f7ef1312840059f6a259fcc30059fb76d69073005a0641e6 768) 0x56b6005a16b43d52af005a2c5c1dd3f0005a46a86174b7005a64ec3ebe3b005a8663b284c1005aaa387048c9005acf8739e007005af5657c6963005b1ae70f2787005b3f23f05425005b613ddc54ee005b80659cee36005b9bdff0151a005bb3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9e8cd9b005bc55caffd80005bd2708f33e7005bd9ff33fc95005bdbe51f5000005bd82239ec38005bced98bc667005bc0501a1908005baceaf4dda1005b952c81729e005b79b114cfdf005b5b2af3cbcc005b3a5dd3802c005b1819f6c13900 768) 0x5af53707c40f005ad28ece7599005ab0f7e49bc9005a914088a3a1005a7429aefcb9005a5a62701c8d005a4483eec725005a330dcf16b2005a2663530776005a1ec92d1ebc005a1c641537c6005a1f3826b366005a27290a56af005a33fae930) 2304) (Nat.add (Nat.shiftLeft 0x7005a455421003b005a5abfae0377005a73b039a9c4005a8f83b9f0fd005aad8789ba89005accfcdfb943005aed1d877f68005b0d20bed4dd005b2c4018da92005b49bc489ab6005b64e1b57cc9005b7d0cbda141005b91ad8c5fd5005ba24b 1536) (Nat.add (Nat.shiftLeft 0x6df61a005bae878ccf3f005bb61f089b97005bb8ec5b9683005bb6e806c0de005bb028826153005ba4e174ae72005b95623503f1005b8213a650b5005b6b75776ce6005b521adba4ef005b36a6d0eb8f005b19c80bbe10005afc34a2c4e6005a 768) 0xdea595936c005ac1d24a9675005aa66c203d85005a8d1a2cb9b1005a7675465340005a63046c5f50005a5339a6550b005a476f6b790a005a3fe6a21f21005a3cc541b7d2005a3e159ed490005a43c66420e4005a4dab3716ac005a5b7e030cd4)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b9510740929005b6b0726a0ad005b3e6c347605005b1059bb478e005ae1f0ac9281005ab451 768) 0xbe5af6005a88966bf9c8005a5fca323ac6005a3ae4304ca4005a1ac1543c2d005a001f3602c80059eb97bfac160059dd9dbbdf530059d67a5e4e740059d64bd3567c0059dd04dd9f420059ea6d81efaa0059fe24baddc4005a17a327aa13005a) 2304) (Nat.add (Nat.shiftLeft 0x363ea398dd005a592ead9fd2005a7f918363d0005aa871ce656a005ad2ccbef441005afd986e230f005b27ca5e8ddc005b505df35767005b765ab5539f005b98da3fdc92005bb70db1435b005bd0427e1cac005be3e68abb93005bf18b72e971 1536) (Nat.add (Nat.shiftLeft 0x5bf8e8ed314b005bf9de3cc4a8005bf472aaf523005be8d50751ed005bd75a3385ec005bc07ac5f450005ba4cfd3a23c005b850ef71ae9005b6205ae88db005b3c942f206c005b15a7cf15ec005aee3529a3f4005ac732220e98005aa18feb 768) 0x114d005a7e3537bc0f005a5df8b97759005a419c0cbd5c005a29c7332305005a1704b59ed4005a09be85b03d005a023baf3a97005a009ee7b2fc005a04e601c8b4005a0eea471745005a1e61b3da4c005a32e10b293e005a4bdeb514da005a68))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb6533993005a88acf41615005aaaf5c9cca1005aceb745fefd005af3107a4000005b171e9b2e30005b3a0283bdc3005b5ae61676b4005b79015b8f1f005b939f3ca78a005baa21c19577005bbc05b4f650005bc8e59b29bc005bd07beab3e200 768) 0x5bd2a479c9fe005bcf5d19cfb1005bc6c55eb200005bb91d9535a8005ba6c4f05975005b9036fabb33005b76085d61fa005b58e3114f21005b398214a95c005b18acbf25cf005af731d372c1005ad5e26cc96a005ab58ce86ad5005a96f7eaa3) 2304) (Nat.add (Nat.shiftLeft 0x27005a7add9e02ff005a61e749d57e005a4ca95a80a9005a3b9ff38357005a2f2c1f3d76005a2791acb1fa005a24f5c7192f005a275e4e803a005a2eb1f3f5e5005a3ab91701dc005a4b1f5d78c3005a5f75fa4974005a773693b91b005a91c6 1536) (Nat.add (Nat.shiftLeft 0xb5c6cd005aae7bba3145005acc9f0cedd3005aeb72b1d604005b0a35eef4f4005b2829fe352f005b4496a93e6e005b5eceb31651005b7633f489a6005b8a3b127a9d005b9a6eb7dd88005ba672405eee005bae03c44eb4005bb0fd7a64de005b 768) 0xaf56682be3005ba9225e3830005b9e9141b869005b8feda93bad005b7d9ad6af16005b68121c7170005b4fdfbedb60005b359f66a6fd005b19f83b28d6005afd98bd40d3005ae1327d3e1c005ac575c6a152005aab0d5caf62005a929a622788)))), 9486⟩
def tileGeom_214_c7_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg214_p464)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg214_p472)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_214_c7_q1_ok : tileGeom_214_c7_q1.allIdxAux (fun k s => s.checkOptV3 tile_214 k (geomW_214.get9 k)) 4 464 = true := by
  decide +kernel

def tg214_p480 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3196349090021) (3196349090024)) (Iv.mk (116225541470) (116225541475))), (CIv.mk (Iv.mk (-62509960968) (-62509960956)) (Iv.mk (-28051144329) (-28051144315))), (CIv.mk (Iv.mk (-1808170829) (-1808170828)) (Iv.mk (-49726980059) (-49726980057))), 1440706051926, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59e1719949ec0059c831c1c5980059b68ab1b6c50059acd4e1b91b0059ab360dc8480059b1a0 768) 0xdc54be0059bfd5c63ada0059d565364bbf0059f1b2cf93b0005a13f9c284a1005a3b5212d101005a66b6aa3735005a950c0fe2d0005ac52798773d005af5d6e06382005b25e760d466005b542def7df5005b7f8dfa84a4005ba70053ff1a005b) 2304) (Nat.add (Nat.shiftLeft 0xc99963cab8005be68e9aa736005bfd3b06a383005c0d22eeb531005c15f661b5fa005c1792abce10005c1202ac5ad6005c057e0d7b3b005bf267656880005bd9495078c5005bbad298ee31005b97d1876519005b712e7ba9e0005b47e5f1e108 1536) (Nat.add (Nat.shiftLeft 0x5b1d021b1fe5005af19432cb07005ac6adbb3ba9005a9d59cc4dbe005a76969d8b43005a534f73bbdd005a345716bd4e005a1a62f0c938005a0606f3c7270059f7b25c1ed40059efad62cf3a0059ee17ea81a10059f2e92d09a70059fdf068 768) 0x6e55005a0ed6845a4e005a2520a2d2f2005a4033897ab3005a5f57cb8dbc005a81be98560e005aa6870e20cb005accc3eedd32005af381918fba005b19cbeab1af005b3eb4857447005b615848ab3d005b80e4e3d6fa005b9c9dc353b3005bb3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe06e077d005bc62832eddd005bd3111178b8005bda59ccce2b005bdbe51f5000005bd7ba097026005bce033c7ebc005bbf0da7ab12005bab4632d204005b9336b7b19c005b77824ea887005b58e1082185005b381b2f1cd1005b160433df0c00 768) 0x5af3755f9987005ad14872d870005ab05250a6f8005a915dd7a67f005a752708d642005a5c569985da005a477e0af89d005a37145ead6d005a2b737a274c005a24d64890e3005a2357a3c745005a26f2095b41005a2f801b0e9f005a3cbde559) 2304) (Nat.add (Nat.shiftLeft 0x93005a4e4ae1bcc1005a63aca629c1005a7c522ebb18005a9797ab64bf005ab4cab84d19005ad32ee52b8d005af2026e6bb4005b108309f132005b2df2a9350f005b499c131004005b62d738d7c0005b790d2c75cb005b8bbb9fbdeb005b9a77 1536) (Nat.add (Nat.shiftLeft 0xd876ad005ba4f1082a9a005baaf1fadbe0005bac6213fcb9005ba9459580bf005ba1bd315a7a005b9604ea2889005b86724c1b19005b73720b1aae005b5d8516dc7d005b453d38c077005b2b39520015005b102152ca3a005af4a2045e83005a 768) 0xd968c107e4005abf1f34fa94005aa66742927f005a8fd7234583005a7bf5dcd6b4005a6b38200439005a5dfda316f0005a548f077e15005a4f1c560e32005a4dbc19a9fd005a506b1c24f8005a570cc52d04005a616c1711d5005a6f3d41711d)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5bb51b18d8be005b871eb4ee55005b5608cbfc17005b2315bb1721005aef89f4492d005abca9 768) 0xf78054005a8bb26278c6005a5dd04911eb005a341a052bb2005a0f88a9b3260059f0f24009130059d904f1885c0059c84338c96e0059bf012f7c1a0059bd63067f000059c35cae681b0059d0b2af2e200059e4fc263ba90059ffa5db1b33005a) 2304) (Nat.add (Nat.shiftLeft 0x1ff654484c005a4512cfaf97005a6e04fd2851005a99c154d54c005ac72ddff99e005af52948790e005b22920200ef005b4e4d5fb800005b774e6a514e005b9c9c4c6c14005bbd582e3b30005bd8c25d69f7005bee3ea2ffc1005bfd57ae7e47 1536) (Nat.add (Nat.shiftLeft 0x5c05c1837cf2005c075add6d16005c022d83d794005bf66d9018e5005be477ac3bb2005bccce58e9e1005bb0164e5a1b005b8f1211800e005b6a9cdb77eb005b43a4f50ef7005b1b25ab5403005af2210434db005ac9995b4c27005aa28b0f 768) 0x2450005a7de6665771005a5c89d224b1005a3f3cb15c5b005a26aab2fbb7005a135ff38e0f005a05c5eb88ca0059fe213f7adb0059fc907d3129005a010bcb0544005a0b65889066005a1b4bda174d005a304b125941005a49d0e91fb0005a67))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x30681d2b005a87a67375e9005aaa5ecfcac8005ace7984e573005af3107a4000005b173d299ab6005b3a1e43b91b005b5add240d2c005b78b2f1c6be005b92ed4f1279005ba8f27a7fc2005bba44ca4c3c005bc6856daa1b005bcd7664dd7700 768) 0x5bcefba62433005bcb1b6aa3d5005bc1fda3eee3005bb3ea9ff688005ba148e64cb1005b8a9a5e572b005b7078d2615a005b5391e73d8e005b34a2a34b7c005b1472a22c40005af3cf142169005ad385a901c7005ab45f86d248005a971c6b6a) 2304) (Nat.add (Nat.shiftLeft 0xbe005a7c6e172613005a64f41c7c9a005a51382d9e85005a41aafdc684005a36a1c820c2005a305489e173005a2edcf89cf7005a3236393e06005a3a3d57340c005a46b276c0ee005a573ab8c8d5005a6b62c24aee005a82a1d5d171005a9c5d 1536) (Nat.add (Nat.shiftLeft 0x69c8bc005ab7ed23dc4e005ad49f1f453e005af1bc626c4a005b0e8d676960005b2a5e9ac72e005b4484b48129005b5c60d07089005b71642d3ecc005b83137b6cec005b9109a8fc8f005b9afa19b766005ba0b23fda6c005ba21a8cf5a4005b 768) 0x9f36b7035f005b982551f95c005b8d1ec2475a005b7e7390bff5005b6c8a2c30f3005b57dc2860cd005b40f30d2b46005b2864cafd53005b0ecfebe9e2005af4d799f447005adb1f93f0f6005ac2482a80ed005aaaea5e2f06005a9594369e98)))), 15701⟩
def tg214_p488 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3208912195245) (3208912195248)) (Iv.mk (151337068412) (151337068417))), (CIv.mk (Iv.mk (-69175807524) (-69175807510)) (Iv.mk (-35524633440) (-35524633424))), (CIv.mk (Iv.mk (-2333914238) (-2333914237)) (Iv.mk (-49487715990) (-49487715989))), 1608720950148, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59ca524b2d260059ac939c772d0059974ffbad5e00598aed7a769100598798ab56a100598d44 768) 0x61b0ef00599baadedf8e0059b2505f91ee0059d086f429390059f57386f17f005a2013ec1577005a4f45d1274d005a81ce5d3655005ab6624ec1b1005aebae627d97005b205fccde28005b532c90b038005b82db7eafcb005bae4bacf510005b) 2304) (Nat.add (Nat.shiftLeft 0xd47b392507005bf48d2d73c2005c0dce668ff3005c1fb95f57d5005c29f8ce91a1005c2c690a9c7d005c27182ef8a3005c1a45076b43005c065ccc32d5005bebf7c20bb4005bcbd4d77de8005ba6d45eec6f005b7df20a0037005b523e4f3146 1536) (Nat.add (Nat.shiftLeft 0x5b24d7654765005af6e202a334005ac9820eee8e005a9dd37579de005a74e3450e3d005a4fa9476b98005a2f02371754005a13aab5a8810059fe3b1f7f170059ef2453f2f00059e6ad82aa070059e4f30818600059e9e65c57b40059f54f10 768) 0xb783005a06ccd1c86c005a1dda5d6209005a39d1565e35005a59eedaa2c6005a7d58bbb0e7005aa323366880005aca5704113b005af1f79d170c005b1909854424005b3e98799e17005b61bd596211005b81a3a5df81005b9d8e7810a6005bb4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xdcceb51e005bc70d1c413a005bd3c0010dcb005bdaba23b537005bdbe51f5000005bd74f8524d9005bcd2bf54380005bbdcf572563005ba9ae40e14a005b9159a063c8005b757abe8985005b56ceb7b3ab005b36218870a7005b1448cf081300 768) 0x5af21e6416c6005ad07aece89e005ab03089e2d2005a9205c21e5c005a76b0cb53b6005a5ed34a7d03005a4af6a62fd5005a3b88ffba04005a30dae3a27a005a2b1dbd6b1e005a2a631575ae005a2e9c9ad817005a379cf5e084005a45195b23) 2304) (Nat.add (Nat.shiftLeft 0xef005a56abd252c5005a6bd61fd1a0005a84053c521b005a9e95427695005abad5b7fdf8005ad80e161764005af582735a98005b1278317d26005b2e3a9135e5005b481f0fd26e005b5f8973c478005b73ef6fd0b3005b84dbc77d2a005b91f0 1536) (Nat.add (Nat.shiftLeft 0xe2cd24005b9aeac32ca8005b9fa04f8c97005ba003f1fe6a005b9c2385809c005b9427970647005b885200fa50005b78fbec7730005b6693470e82005b5197bf3318005b3a975c1118005b222ac7cb8b005b08f164a936005aef8d46accf005a 768) 0xd69f2b61f0005abec28952ac005aa889cfa3c5005a947aecca01005a830c313390005a74a1a02e78005a698abe5848005a6200e99275005a5e2642e5ca005a5e052f080f005a61906e6ebc005a68a3ca1aed005a73054eab63005a80670bd8c1)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5bd79f2d15da005ba4eac20b3c005b6e9445ef1e005b3600146713005afc9b69603b005ac3d3 768) 0x4077b2005a8d0b586e43005a599592c9ac005a2aa9e4ad41005a015f0997260059dea42331830059c33b6aec6d0059afb612cd0d0059a4716af6b40059a1955922480059a71426b3420059b4aba197a60059c9e783d62f0059e6250dcfde005a) 2304) (Nat.add (Nat.shiftLeft 0x897b7f76b005a304eda45d2005a5c3c2224da005a8b3aab06f7005abc168a874f005aed949ec625005b1e7a6cce82005b4d95dd2a12005b79c4a65a0c005ba1fb37a793005bc54afa8f63005be2e7c5d5f9005bfa2c62f251005c0a9e0ccdfc 1536) (Nat.add (Nat.shiftLeft 0x5c13eed5b03f005c15fee95925005c10dca7ab38005c04c39b970d005bf21a591db4005bd96f54016f005bbb74c6f628005b98fbc8af6f005b72eeb0e7e5005b4a4af35361005b201a994436005af56d849816005acb52a738d3005aa2d15a 768) 0x224d005a7ce2fd757a005a5a6d08b78f005a3c3baf04b9005a22fd36d260005a0f3e1ff8b5005a01662d42590059f9b660d5600059f847f4943f0059fd0c513d80005a07ce00c0a0005a1832921b70005a2dbd5f4511005a47d3205477005a65))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbe3250e5005a86b3740e73005aa9d7983653005ace44c933cc005af3107a4000005b1751403255005b3a248d2050005b5ab42b0975005b783b540291005b920b492de9005ba78f4d792a005bb84fed56bf005bc3f581672f005bca49df262800 768) 0x5bcb39300b91005bc6d1ed0965005bbd4401c013005baedf200a22005b9c10517cec005b855ed91046005b6b687b2f39005b4edd45e841005b307af5b905005b1108157868005af14ef92151005ad218b3b259005ab42827fc67005a98355317) 2304) (Nat.add (Nat.shiftLeft 0xa8005a7ee8ed576c005a68d87c0686005a5682eb0be9005a484dc1e65c005a3e830351df005a394fc27abb005a38c37400b5005a3ccffc549e005a454a784aed005a51ecb8337e005a6257617e0d005a7614a70600005a8c9b84a5ec005aa553 1536) (Nat.add (Nat.shiftLeft 0x67c0c9005abf982c13db005adabe526e13005af61755e029005b10f603a020005b2ab2ba32b6005b42af7570b0005b585b8ea435005b6b371a3682005b7ad5cf2816005b86e167c174005b8f1b6e7b15005b935e6df01a005b939e7eafb9005b 768) 0x8fe931d330005b8864db4799005b7d4f42a28f005b6efbc506a0005b5dd0f5f9e2005b4a45d00aa8005b34de88a1e8005b1e291c634a005b06b9aaec5b005aef26b9a14c005ad805757910005ac1e60b670e005aad502e1867005a9abfde47aa)))), 18029⟩
def tileGeom_214_c7_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg214_p480)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg214_p488)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_214_c7_q2_ok : tileGeom_214_c7_q2.allIdxAux (fun k s => s.checkOptV3 tile_214 k (geomW_214.get9 k)) 4 480 = true := by
  decide +kernel

def tg214_p496 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3217973274220) (3217973274223)) (Iv.mk (187510923403) (187510923408))), (CIv.mk (Iv.mk (-76263975012) (-76263974995)) (Iv.mk (-43345421616) (-43345421598))), (CIv.mk (Iv.mk (-2872167355) (-2872167354)) (Iv.mk (-49290769943) (-49290769941))), 1802334807145, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59ae07d31a4b00598ba5e759db005972ca5731a2005963e631c8c300595f294cb0e200596482 768) 0x4551c6005973a01fa2bc00598bf57063280059acbcf78cf40059d4ff871cbb005a039b0ab97e005a374a7e695f005a6eae9d7f01005aa8570f5b58005ae2cbd5931e005b1c96be82e2005b544ca05d35005b889623364e005bb837e46933005b) 2304) (Nat.add (Nat.shiftLeft 0xe219c2ccf9005c054d29672f005c2112356e0e005c34db9c5043005c40513ee381005c43515f9669005c3df07a55b3005c3077c5865b005c1b626bd19b005bff59964f56005bdd2f65b207005bb5d8ff4a3c005b8a67d7e443005b5c026a8d1a 1536) (Nat.add (Nat.shiftLeft 0x5b2bdc8c1efe005afb2f8e06c6005acb3262fc80005a9d11f770f4005a71e9ed413b005a4abde6eeab005a28738a3ce8005a0bcd5cd3bc0059f566977aaf0059e5b005e45b0059dcee01f2780059db3792121e0059e076aaf6a00059ec698d 768) 0xc2190059fea534c02e005a1698ba65ee005a3391a075ee005a54c0d815c3005a7940676c67005aa019862082005ac84b07d055005af0cfea6e13005b18a5de4c65005b3ed39e93f6005b626ef2c925005b82a234e7d4005b9eb13b539f005bb5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xfd8a518f005bc809b5d56a005bd47be1fd6b005bdb1f567d60005bdbe51f5000005bd6e3bb1e3c005bcc55ddd6be005bbc98538e36005ba82715328b005b8f99a54a15005b739ecf2aeb005b54f7e67d8e005b3473a77cd7005b12e8da292d00 768) 0x5af130db8850005ad022300b55005ab08b4156f8005a932d67f721005a78b85f0dd6005a61c63ce166005a4ed8076656005a4052f798c5005a367e79cd8d005a3182f43354005a316957a91b005a361b79f9ce005a3f653394af005a4cf6361e) 2304) (Nat.add (Nat.shiftLeft 0xe2005a5e648cd8dd005a732fb3e408005a8ac430117b005aa47f8e1c35005abfb4ae174b005adbb03e746e005af7bd495f62005b1329b73f29005b2d4aa9fb0a005b4580961e7d005b5b3b0117ef005b6dfbce81cc005b7d5a099867005b8904 1536) (Nat.add (Nat.shiftLeft 0x1b9aa6005b90c163bedc005b947329862a005b9414e67408005b8fbbe86a26005b8796520790005b7be982538c005b6d0ff09911005b5b768c918c005b4799b5c252005b3201df2ff7005b1b3ff63a86005b03e9a48c45005aec95857f6c005a 768) 0xd5d7673c4b005ac03caf1659005aac48f760f8005a9a72fb2107005a8b21e1b381005a7eaaf9ccfa005a754ff02bfe005a6f3d8b0f0e005a6c8af00ad3005a6d39765671005a7135041f7c005a7854f20d16005a825d6cdd9a005a8f014a1112)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5bfc7cf05d42005bc41ee479df005b879b289046005b48849d5be1005b0877198da8005ac90d 768) 0xdeb88005a8bd562ab4a005a5249cd390c005a1dc5d977ce0059ef7edc04a10059c87cfc47100059a9957d50df0059936663f56c005986538f4d1a005982854f4b21005987e87b5ffa005996300197cb0059acd7dd752d0059cb295d2f790059) 2304) (Nat.add (Nat.shiftLeft 0xf040942a80005a1b12d2a3cb005a4a75f4d4b1005a7d285748dd005ab1d93afc85005ae731620a9d005b1bdbad4ead005b4e8d845baa005b7e0ed37c4a005ba9416f050b005bcf27aff7f6005beeea23b2b7005c07dc2ef032005c197f8ba162 1536) (Nat.add (Nat.shiftLeft 0x5c238690d5ca005c25d53be617005c2080fa20fd005c13cf3a2647005c0032d3b64d005be6485bd462005bc6d1818802005ba2af952411005b7add60a610005b50687b5fb5005b246a45a105005af800ba765b005acc4745bff2005aa24fcb 768) 0xf537005a7b1c0ed75c005a5797974022005a389248321f005a1ebbba76c0005a0a9f7a8cb90059fca23c97750059f500138cab0059f3cbb234d40059f8eeb5df7f005a042af41999005a151cbe690e005a2b3e09371b005a45ea5dca76005a64))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x637a9c7c005a85d6818966005aa96190706d005ace199edb92005af3107a4000005b175aba58d4005b3a15880689005b5a6c12e7cb005b779c949114005b90fcc3b2ea005ba5fd9d9cae005bb62e7133ce005bc13f1b904b005bc7016bd55e00 768) 0x5bc769a96b18005bc28e3d515b005bb8a684b8db005baa08d84312005b9727d81d84005b808f118311005b66df15ee14005b4ac91f5a5c005b2d0a5f4ed3005b0e6717f7cc005aefa59f5ed7005ad1896cc1d6005ab4ce4f35a7005a9a23eb29) 2304) (Nat.add (Nat.shiftLeft 0x29005a82299a126f005a6d6ac4a205005a5c5bcc5e50005a4f57959a48005a469dbe73e3005a42518b0247005a42798a39e1005a46fff26919005a4fb3afaa66005a5c4a1a5a99005a6c6147a83b005a7f82e2c0f1005a95277a11df005aacba 1536) (Nat.add (Nat.shiftLeft 0x299020005ac59c891cab005adf2ac4db70005af8bfc4c610005b11b948de86005b297be02aa2005b3f76a2059b005b5326934e03005b6419a37484005b71f1306121005b7c640373f2005b833fbd7d81005b8669ab5159005b85df00727f005b 768) 0x81b47934b3005b7a15696da5005b6f42405fde005b618e8dd033005b515e972293005b3f248ddb40005b2b5d7ae808005b168df3973b005b013eae18b0005aebf90bcd0e005ad743af7fd7005ac39f34f64e005ab1831e05af005aa15b07b210)))), 30040⟩
def tg214_p504 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3223445063802) (3223445063805)) (Iv.mk (224398732444) (224398732449))), (CIv.mk (Iv.mk (-83884495777) (-83884495756)) (Iv.mk (-51829574184) (-51829574161))), (CIv.mk (Iv.mk (-3420585069) (-3420585068)) (Iv.mk (-49136053199) (-49136053198))), 2023784775078, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x598b456904370059643d61c9fe005947f64bf317005936e7ec4c8b00593140167cff005936e3 768) 0x262a110059476e487f950059623b7d700c005986672da4770059b2d728c8460059e642d7e2e9005a1f3c68edfd005a5c3ab3eed1005a9ba396a23b005adbd6824d4e005b1b36f784a5005b5836adaa97005b915f276e6b005bc55a7a9a6f005b) 2304) (Nat.add (Nat.shiftLeft 0xf2fb17d62e005c1942667bce005c3766110735005c4cd3e7bf2c005c593448c7e2005c5c6b069242005c5696cf567e005c480f21bb85005c3160e3be8e005c1349b927d4005beeb23e2aee005bc4a751115d005b96529ada41005b64f28a7a54 1536) (Nat.add (Nat.shiftLeft 0x5b31d1f8c95a005afe3fac2837005acb85f2847a005a9ae2869fdb005a6d7ef27c02005a44699c99b1005a208fa87d4a005a02b7ccca8e0059eb7e3a70430059db51a8fc0f0059d27194767b0059d0edb14cb30059d6a69300a30059e34f7a 768) 0xcce20059f6713c4c80005a0f6e1fb3ed005a2d86a36473005a4fdef9c09d005a75851c3ee8005a9d7749dd22005ac6aac555b5005af012a6d623005b18a69570f5005b3f693e139b005b636e605b06005b83e04d2170005ba004b6f1e7005bb7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x40b99254005bc91c036792005bd543117192005bdb8874d7e5005bdbe51f5000005bd677b9e4b9005bcb830fae85005bbb6b9baea0005ba6b44e2c36005b8dfaa276d9005b71f221c581005b535f72edd5005b331318db0e005b11e402f2b000 768) 0x5af0aa12f662005ad038bb6e16005ab159d84704005a94c8e12564005a7b2e91fd8c005a651d22f959005a530d2494c8005a455b1053a2005a3c45999b14005a37ecc53402005a3851c8e7f7005a3d57afaa37005a46c4b9f13f005a54446d66) 2304) (Nat.add (Nat.shiftLeft 0xfc005a656a430373005a79b4df14b7005a9091bbbcb6005aa9612c1898005ac37a9ca1dc005ade30f46d11005af8d6fab768005b12c3a4b842005b2b5630df23005b41f9f67db0005b5629d3494b005b6773230db0005b757831449d005b7ff2 1536) (Nat.add (Nat.shiftLeft 0x17f5c6005b86b2032d72005b89a1d46473005b88c4254797005b8433ad4cdd005b7c221158f0005b70d62847d1005b62a9c263db005b520704a2ab005b3f656ad1ab005b2b4685a72f005b16328ae930005b00b4ce82ac005aeb583b7409005a 768) 0xd6a3e30ba4005ac317b7c95a005ab12987c292005aa142485a58005a93bbc2b853005a88deadacdc005a80e13eb19e005a7be6388b7f005a79fc7acf10005a7b1f1243ec005a7f35c6efc0005a861621854b005a8f84df1f5d005a9b37c7a5c1)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c23546b791d005be42a536fb8005ba063f41597005b59c9d8d966005b122c931a7a005acb59 768) 0x44513005a870d00b1b7005a46ec9194ab005a0c7816d0310059d9038282850059adaedfe7ba00598b604dd82b005972bf8b11ea0059643327d87800595fdf65934e005965a6c235980059752c22a6fd00598dd6855e0e0059aed61d1f880059) 2304) (Nat.add (Nat.shiftLeft 0xd72aab96c8005a05aaec6b75005a390cdbbc70005a6fee9e9d9c005aa8dfd17059005ae26afeb67c005b1b1f0154df005b519817118e005b84886b5f32005bb2bfe71da2005bdb3317bb35005bfd0106e70d005c1777e39ae7005c2a186574a5 1536) (Nat.add (Nat.shiftLeft 0x5c3497dbeef4005c36e0e3cacb005c3112c5b19e005c237f8989ff005c0ea8d1f28c005bf33b9aa8ce005bd20afb2072005bac0a141699005b8245535e5e005b55db3c6a1b005b27f4e62086005af9be5f596e005acc5f2aeafd005aa0f302 768) 0x8a4e005a78830cf7dc005a53ffb01bd4005a343b22f3d6005a19e4dda8bc005a0585fff5160059f77ebf60f80059f004e7e87e0059ef237297490059f4bb2ea855005a008472fbe7005a1211c75d94005a28d36f4980005a441bbac2c9005a63))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x23fd7b31005a8512091bdc005aa8fe0501bd005acdf87c4076005af3107a4000005b17598ec896005b39f193cc0e005b5a06118fad005b76d9211805005b8fc5b09a29005ba44312445b005bb3e7c2b5b7005bbe6b59ddf8005bc3a79e964700 768) 0x5bc398baed8a005bbe5c94b941005bb431535d08005ba57320c4b8005b9299382246005b7c325905c1005b62e0b8c56f005b47558ed369005b2a4c5a8129005b0c8601c7ab005aeec3e8f2c2005ad1c322893e005ab637d582f7005a9cc8f5dc) 2304) (Nat.add (Nat.shiftLeft 0x87005a860c68f0c6005a7283abc4eb005a62990dbecf005a569d8e2608005a4ec76675ec005a4b314703ae005a4bda46efd9005a50a683e0e5005a596069bb33005a65ba968a06005a75524b2e2b005a87b2563e2c005a9c5663e2b4005ab2ae 1536) (Nat.add (Nat.shiftLeft 0x9b6e3d005aca237202aa005ae21998cfec005af9f5ed553f005b1121529097005b270c5b266b005b3b32ae3c86005b4d1e12f761005b5c6911318a005b68c1190c4f005b71e8264b70005b77b5d7f374005b7a17f844af005b791274d3d8005b 768) 0x74beca14f2005b6d4ae91859005b62f7a1667e005b56169bc329005b4707f51bcc005b36378af0ae005b241a0c1b12005b1129e1e47e005afde405efe2005aeac4d97d5c005ad8451215d0005ac6d6ceb3d5005ab6e2e71389005aa8c684fecb)))), 13976⟩
def tileGeom_214_c7_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg214_p496)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg214_p504)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_214_c7_q3_ok : tileGeom_214_c7_q3.allIdxAux (fun k s => s.checkOptV3 tile_214 k (geomW_214.get9 k)) 4 496 = true := by
  decide +kernel

def tileGeom_214_c7 : BTree PackedStaticPt := BTree.of4 tileGeom_214_c7_q0 tileGeom_214_c7_q1 tileGeom_214_c7_q2 tileGeom_214_c7_q3
theorem tileGeom_214_c7_ok : tileGeom_214_c7.allIdxAux (fun k s => s.checkOptV3 tile_214 k (geomW_214.get9 k)) 6 448 = true :=
  BTree.allIdxAux_of4 tileGeom_214_c7_q0_ok tileGeom_214_c7_q1_ok tileGeom_214_c7_q2_ok tileGeom_214_c7_q3_ok

def tileGeom_214 : BTree PackedStaticPt := BTree.of8 tileGeom_214_c0 tileGeom_214_c1 tileGeom_214_c2 tileGeom_214_c3 tileGeom_214_c4 tileGeom_214_c5 tileGeom_214_c6 tileGeom_214_c7

theorem tileGeom_214_ok : tileGeom_214.allIdx (fun k s => s.checkOptV3 tile_214 k (geomW_214.get9 k)) = true :=
  BTree.allIdx_of8 tileGeom_214_c0_ok tileGeom_214_c1_ok tileGeom_214_c2_ok tileGeom_214_c3_ok tileGeom_214_c4_ok tileGeom_214_c5_ok tileGeom_214_c6_ok tileGeom_214_c7_ok

end C1aLower.A1.Cert1365V3
