module

public import C1aLowerBound.A1.Cert1365V3.Common

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def geomW_455_c0_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1003647373997, -163217566396, 89249826599498))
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
          (BTree.leaf (1005498738104, -163425942056, 89113102927792))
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
def geomW_455_c0_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1007365009026, -163451561595, 57000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1008298086561, -163395379640, 76000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1009228086084, -163293184076, 105000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1010152721099, -163145103598, 65000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_455_c0_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1011069706632, -162951382413, 53212623357588))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1011976765263, -162712380760, 34165309745764))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1012871633245, -162428575096, 91000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1013752066698, -162100557937, 90000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_455_c0_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1014615847853, -161729037351, 91000000000000))
          (BTree.leaf (1014828934319, -161629453705, 81000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1015460791315, -161314836073, 93000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1016284750332, -160858890262, 99000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1017085623047, -160362247875, 94000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_455_c0 : BTree (Int × Int × Int) := BTree.of4 geomW_455_c0_q0 geomW_455_c0_q1 geomW_455_c0_q2 geomW_455_c0_q3
def geomW_455_c1_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1017861358689, -159826066667, 70000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1018609963705, -159251611809, 41000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1019329507781, -158640253128, 48000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1020018129734, -157993461972, 72000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_455_c1_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1020674043261, -157312807703, 101000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1021295542500, -156599953834, 66000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1021881007380, -155856653804, 115000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1022428908750, -155084746419, 23666185898418))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_455_c1_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1022937813238, -154286150964, 97000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1023406387839, -153462861999, 46000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (1023625163373, -153042599990, 13255714964531))
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1023833404196, -152616943876, 29000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1024217742550, -151750524966, 17000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_455_c1_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1024558395349, -150865791647, 71000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1024854470499, -149964982058, 92262455941605))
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
          (BTree.leaf (1025309913526, -148124306585, 35000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_455_c1 : BTree (Int × Int × Int) := BTree.of4 geomW_455_c1_q0 geomW_455_c1_q1 geomW_455_c1_q2 geomW_455_c1_q3
def geomW_455_c2_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1025468098278, -147189116923, 21709834741522))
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
          (BTree.leaf (1025643367298, -145300922263, 74000000000000))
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
def geomW_455_c2_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1025629269165, -143405002710, 82000000000000))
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
          (BTree.leaf (1025426098236, -141520628045, 77000000000000))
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
def geomW_455_c2_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1025036166055, -139666905207, 36000000000000))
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
          (BTree.leaf (1024463764766, -137862556417, 65000000000000))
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
def geomW_455_c2_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1023715104205, -136125704688, 86000000000000))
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
          (BTree.leaf (1022798224175, -134473670177, 21748999152804))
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
def geomW_455_c2 : BTree (Int × Int × Int) := BTree.of4 geomW_455_c2_q0 geomW_455_c2_q1 geomW_455_c2_q2 geomW_455_c2_q3
def geomW_455_c3_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1021722883920, -132922780484, 54000000000000))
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
          (BTree.leaf (1020500431269, -131488197616, 70000000000000))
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
def geomW_455_c3_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1019143654182, -130183763878, 81000000000000))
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
          (BTree.leaf (1017666617764, -129021868412, 77631281675232))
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
def geomW_455_c3_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1016084489896, -128013335607, 33000000000000))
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
          (BTree.leaf (1014413358716, -127167336081, 24000000000000))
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
def geomW_455_c3_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1012670045114, -126491320366, 66000000000000))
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
          (BTree.leaf (1010871913290, -125990975026, 41000000000000))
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
def geomW_455_c3 : BTree (Int × Int × Int) := BTree.of4 geomW_455_c3_q0 geomW_455_c3_q1 geomW_455_c3_q2 geomW_455_c3_q3
def geomW_455_c4_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1009036682203, -125670200446, 84000000000000))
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
def geomW_455_c4_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1005326467063, -125574043422, 43000000000000))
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
def geomW_455_c4_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1001681370883, -126198731284, 65816223823486))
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
def geomW_455_c4_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (998237941769, -127513301950, 85136378236213))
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
def geomW_455_c4 : BTree (Int × Int × Int) := BTree.of4 geomW_455_c4_q0 geomW_455_c4_q1 geomW_455_c4_q2 geomW_455_c4_q3
def geomW_455_c5_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (995122620041, -129462173805, 98000000000000))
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
def geomW_455_c5_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (990308532656, -134935071109, 46274568599525))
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
def geomW_455_c5 : BTree (Int × Int × Int) := BTree.of4 geomW_455_c5_q0 emptyW3_16 geomW_455_c5_q2 emptyW3_16
def geomW_455_c6_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (987916377305, -141799183625, 53000000000000))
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
def geomW_455_c6_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (988281270821, -149059025262, 86930837667996))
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
def geomW_455_c6_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (989499605345, -152508004064, 89000000000000))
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
def geomW_455_c6 : BTree (Int × Int × Int) := BTree.of4 geomW_455_c6_q0 emptyW3_16 geomW_455_c6_q2 geomW_455_c6_q3
def geomW_455_c7_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (991361628517, -155665040605, 59000000000000))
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
def geomW_455_c7_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (993803014415, -158411486651, 77000000000000))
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
def geomW_455_c7_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (996737672771, -160641527103, 46000000000000))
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
          (BTree.leaf (998357637613, -161534344654, 71000000000000))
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
def geomW_455_c7_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1000059901499, -162266260118, 49418368534546))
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
          (BTree.leaf (1001828677337, -162829438932, 71304589526725))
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
def geomW_455_c7 : BTree (Int × Int × Int) := BTree.of4 geomW_455_c7_q0 geomW_455_c7_q1 geomW_455_c7_q2 geomW_455_c7_q3
def geomW_455 : BTree (Int × Int × Int) := BTree.of8 geomW_455_c0 geomW_455_c1 geomW_455_c2 geomW_455_c3 geomW_455_c4 geomW_455_c5 geomW_455_c6 geomW_455_c7
def tg455_p0 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3284206624414) (3284206624416)) (Iv.mk (340051818020) (340051818022))), (CIv.mk (Iv.mk (-129511442352) (-129511442315)) (Iv.mk (-64606663403) (-64606663370))), (CIv.mk (Iv.mk (-4964471960) (-4964471959)) (Iv.mk (-47946668218) (-47946668216))), 2910440060691, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x594a0eef46450059033263a4320058cb71cafd360058a3be11b29000588c964fcb3600588608 768) 0x3f028300588fb3991b030058a8d02fca730058d0367f21800059046a6d08a5005943a7dc9a2a00598bf0b2ff780059db1be52c40005a2ee5226d90005a84fcaf441a005adb1706529f005b2efbda243a005b7e9419fbca005bc7f6a57741005c) 2304) (Nat.add (Nat.shiftLeft 0x9736646e2005c419c942c9d005c6f4df58aa8005c91b1fd91ba005ca844b8397e005cb2d4833086005cb180a17c0e005ca4b5c53521005c8d28b75e7c005c6bcf50ea7d005c41d8017622005c10a027ccf5005bd9a985d7e8005b9e8f1d12ea 1536) (Nat.add (Nat.shiftLeft 0x5b60f9c20412005b2294b47de2005ae50287c7c4005aa9d2a1428f005a72778deb46005a403e677812005a144778ed870059ef8048bc6a0059d29f23fff30059be203b9ffd0059b2445930840059af1126b4f90059b452fa32f20059c1a00c 768) 0x800f0059d65cfa27e00059f1c265db3b005a12e38db847005a38b5a0009b005a621798937c005a8dda6ec76c005abac95b05a5005ae7b1fcc94a005b136c2c461f005b3ce146e257005b6312cab87f005b85201b5644005ba24b50b406005bb9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xfcf8bb87005bcbc6bb6d3e005bd764d994f0005bdcbe85d286005bdbe51f5000005bd5125ca091005bc8a57bcf8b005bb71f926714005ba11f1d2287005b875af2e5b2005b6a9cc1742f005b4bbb3c2bc7005b2b9425b5ac005b0b065d3e0a00 768) 0x5aeaec1655ac005acc15603e72005aaf431e22e9005a95228db5f3005a7e4975145a005a6b330ba0fa005a5c3dac1d1c005a51a9589626005a4b9713115d005a4a09084979005a4ce3847e9e005a53eea56660005a5ed8b7d6c3005a6d392beb) 2304) (Nat.add (Nat.shiftLeft 0x9a005a7e940737ae005a925dba2055005aa7ff3bd5cf005abeda4f78ab005ad64dd4e44c005aedba0841d5005b048494eb24005b1a1c623331005b2dfd034d85005b3fb1b6b2c0005b4ed7e4ebbe005b5b211284a5005b64543cf1c4005b6a4e 1536) (Nat.add (Nat.shiftLeft 0x9e4c9b005b6d03d7e4ad005b6c7d8792b2005b68da4f748b005b624c5b1e6c005b5917704e66005b4d8e9bb9e7005b40118c94df005b3109b2edb4005b20e735e428005b101dd71939005aff21d87eb3005aee64f8eb4f005ade539a9701005a 768) 0xcf5224ed23005ac1bab108be005ab5db0dc0fa005aabf3257e0e005aa433cd334e005a9ebe00e7b9005a9ba28f3de7005a9ae23283ed005a9c6e130d0d005aa028ac0428005aa5e7099508005aad72554a2c005ab689a3d5d3005ac0e3f6392a)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5d02db75f68e005cb04c8dd95a005c54f961ad8e005bf3864d54e6005b8ea9e29ab7005b291a 768) 0x6886e1005ac57bf823b9005a664fa79666005a0de429bd550059be483b92230059793f29b7e600594037a859f4005914452645c10058f61bb271550058e60e7964cc0058e410ceb1740058efb9a636550059084951ca1100592cb14a59470059) 2304) (Nat.add (Nat.shiftLeft 0x5b9dbfe88900599380a26f840059d29dce5c00005a171802d2b3005a5efe45846e005aa85958217d005af138e60603005b37c01582ee005b7a312ef6aa005bb6f8147fae005becb34f2b71005c1a3b81cd02005c3ea91dccfd005c595842ef68 1536) (Nat.add (Nat.shiftLeft 0x5c69eabfe536005c7048362e9c005c6c9c700838005c5f540289a4005c4917607c54005c2ac48b897e005c056798fc35005bda324553f9005baa72d6299f005b778a8c6770005b42e3e98b1d005b0de909a0af005ad9fa50f42a005aa865a8 768) 0x3e3d005a7a5e7c7598005a50f6b0a521005a2d18a863bb005a0f82890a710059f8c2c6c5660059e936095d360059e1066b55c10059e02c0cfc720059e66eec72030059f369ebd957005a068ee7ca93005a1f2bba205d005a3c70004b0b005a5d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7378a2a9005a813cc7c257005aa6c875d3ce005acd0ff3d4ec005af3107a4000005b17d195033a005b3a6b345186005b5a0b1e4481005b75f9a2a8aa005b8d9d782029005ba07eb02b54005bae48b640be005bb6cb54d2b5005bb9fac1bdb300 768) 0x5bb7eeb9f721005bb0e0ba46bf005ba529683ad0005b953d434103005b81a8b9c256005b6b0bc13b64005b5215127f38005b377d2c99bf005b1c0141203e005b005e2c2e32005ae54b98e08f005acb7770e767005ab381b2d5ce005a9df8c748) 2304) (Nat.add (Nat.shiftLeft 0xcb005a8b5668ef29005a7bfd2f09b2005a7036c548a4005a6832d71711005a6406af924c005a63ad8ab84d005a67098fe3ef005a6de56992d0005a77f66ac7ec005a84df2f3b10005a9432a0f914005aa5774c2ef7005ab82ae89991005acbc5 1536) (Nat.add (Nat.shiftLeft 0xff7fe9005adfbf9534b0005af390bdd67e005b06b8065b63005b18bc9cd5c5005b2931253d18005b37b62ac922005b43fc2104a6005b4dc4eb0d65005b54e4e2eb7d005b59435e695c005b5adab24894005b59b7b7fffb005b55f8dd4889005b 768) 0x4fccc78d0a005b477097c5cd005b3d2ddd568a005b31584820c2005b244b2b2047005b1666e18f23005b080e28b93e005af9a3805a6a005aeb86a29fe3005ade1223bb0e005ad1994767d1005ac66618ec50005abcb7cff78e005ab4c18a7224)))), 37044⟩
def tg455_p8 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3282376820549) (3282376820552)) (Iv.mk (377298331345) (377298331347))), (CIv.mk (Iv.mk (-143026474930) (-143026474889)) (Iv.mk (-74402809640) (-74402809603))), (CIv.mk (Iv.mk (-5500820836) (-5500820835)) (Iv.mk (-47855411234) (-47855411233))), 3271725972469, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5911e5d0959b0058c3d7bc0e7d00588708f331f200585c69ffa0350058446ab57ffc00583efc 768) 0x55d00584b94e255e30058693a6df3ad0058968a5e9e800058d1c7fd0dd0005918eade5372005969af0d4adc0059c1a6264fbc005a1e48eb9392005a7d08d9bab4005adb6148c7e0005b36e7ac8fd5005b8d5a91abf6005bdcaeffd28a005c) 2304) (Nat.add (Nat.shiftLeft 0x231bf83a9a005c5f23d5d417005c8f9b653391005cb3ae9aa691005ccae2dd8a81005cd516f0438a005cd2808bada0005cc3a7d33690005ca960d3aad5005c84c349d79f005c5720f742d1005c21fad233a9005be6f5630269005ba7cca31877 1536) (Nat.add (Nat.shiftLeft 0x5b6647b23977005b242cb4adf9005ae33528d918005aa502fcd48e005a6b16a51748005a36c66c2e8f005a09372976950059e35681d45f0059c5d6ca05860059b12c967d0a0059a58df943000059a2f36334f70059a91a1398eb0059b787f7 768) 0x75ee0059cd90d1c79f0059ea5c7e932d005a0cee1d464a005a342beab36b005a5ee7907e5f005a8be6aee372005ab9eb66682a005ae7bca92582005b142e1edbaf005b3e276bbb73005b64aaaf9e21005b86da1a1360005ba3fc770653005bbb))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x809f8c00005bccffc27b84005bd83e80855b005bdd2cdf6561005bdbe51f5000005bd4a984ae54005bc7e12e8225005bb614171da1005b9fe6615b3e005b861317d498005b696685ea84005b4ab8539d89005b2ae58d4c64005b0acabf741500 768) 0x5aeb3e4c93f0005acd0b207541005ab0ebe0668a005a9786b39bb2005a8169b9fc65005a6f08425b59005a60b8cb8512005a56b3d5efd4005a5113864100005a4fd4137809005a52d4f680f3005a59dacc5346005a6491d7b364005a72910c3e) 2304) (Nat.add (Nat.shiftLeft 0xfe005a835d89b413005a966e6c669e005aab30d6a351005ac10c164cf8005ad765ca5367005aeda5ecabac005b033aa7256c005b179bdbc659005b2a4e4c2676005b3ae64e86b8005b490a02ee18005b5472fe64cd005b5cef664f53005b6262 1536) (Nat.add (Nat.shiftLeft 0x79d76a005b64c48b2769005b64226de297005b609c63a652005b5a64926701005b51bd131916005b46f5a93bf8005b3a69358105005b2c7af6e56f005b1d93ae28b5005b0e1eb7935a005afe872e8804005aef352d62d9005ae08b3ac451005a 768) 0xd2e3f3993f005ac68fff134a005abbd45761c4005ab2e8ef679b005aabf7baf8c6005aa71c1c6c5f005aa462b799d5005aa3c9a7ba1e005aa5411330ca005aa8ac160430005aade1f9d2f4005ab4afb06c0b005abcd984db80005ac61cf5c8c6)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5d419e4bc8e0005ce37f4cb2b4005c7c01f774fe005c0e2822be9b005b9d019c7bac005b2b97 768) 0x75c80e005abcd83c0d96005a53859921010059f223c6837400599aeb2ff56100594fbc8fc52300591217bc39d10058e31549b6ef0058c363113caf0058b3439744540058b2903c23910058c0be0d94bd0058dce5012095005905c9514dc40059) 2304) (Nat.add (Nat.shiftLeft 0x39e6abf0170059777cd6ed6b0059bc9d6a747a005a073a3c02b6005a553414b0f1005aa4694eff33005af2c3fc9aa5005b3e473b2947005b851b67c5da005bc598eb363b005bfe5164b3de005c2e1705fc88005c540200f37b005c6f73f4ff76 1536) (Nat.add (Nat.shiftLeft 0x5c8019582b3c005c85e8e58029005c812126c947005c72443b9ae7005c5a1209dcfb005c39810cf38f005c11b5ffcd67005be3faa37cfa005bb1b3e77931005b7c57ba3484005b4562c86915005b0e4e6f5bb9005ad887228bf0005aa5637f 768) 0xf5b9005a761c4763b6005a4bc5618e31005a27481b21c6005a095eae89dd0059f2912dc0770059e333d3b2c20059db66bb3f230059db16f0ad9f0059e200c9fd200059efb36aabc4005a039550e6f9005a1ce9c47748005a3ad6fb5ba2005a5c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6cc4f3ef005a80ab8ad97e005aa68b76161f005acd03884588005af3107a4000005b17bb351bc2005b3a1ebe8cfb005b596d76a358005b74f58ab88e005b8c2487902f005b9e89fb4a3f005babd91e86a4005bb3e982d152005bb6b6caf6ad00 768) 0x5bb45f780bbb005bad22dba15b005ba15e44a3d7005b918980b590005b7e32cf4ea0005b67fa6684c0005b4f8dab0de6005b35a23dd1ad005b1af1013653005b0031374e01005ae613d83111005acd3f3d3b7d005ab64b3aa8f6005aa1bdbd45) 2304) (Nat.add (Nat.shiftLeft 0x75005a9007fdb731005a81845668a9005a7674c46fd8005a6f0217198d005a6b3bcd1e67005a6b189a1619005a6e778a9aab005a7521b9cf69005a7ecc87bc37005a8b1c3d3620005a99a707ef17005aa9f837c858005abb93a5a9bc005acdf9 1536) (Nat.add (Nat.shiftLeft 0x2beb39005ae0a818c910005af322845d4d005b04f07526d9005b15a2c02fab005b24d59456f7005b3232a30d4f005b3d72dbda4e005b465fb336f0005b4cd3f08ec0005b50bc027df9005b5215db8e79005b50f05cb48b005b4d6a558d58005b 768) 0x47b124d2f6005b3fff0590af005b3699175263005b2bcd30ccca005b1fef8d4d0d005b1358659c27005b066184ee8d005af963e9f85e005aecb5835852005ae0a71549f6005ad58254fd8c005acb88441f20005ac2efd50c9b005abbe4de0c7b)))), 43485⟩
def tileGeom_455_c0_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg455_p0)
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
          (BTree.leaf tg455_p8)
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
theorem tileGeom_455_c0_q0_ok : tileGeom_455_c0_q0.allIdxAux (fun k s => s.checkOptV3 tile_455 k (geomW_455.get9 k)) 4 0 = true := by
  decide +kernel

def tg455_p16 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3276905030967) (3276905030969)) (Iv.mk (414186140386) (414186140388))), (CIv.mk (Iv.mk (-157423871028) (-157423870975)) (Iv.mk (-86641950696) (-86641950647))), (CIv.mk (Iv.mk (-6042332328) (-6042332327)) (Iv.mk (-47804953549) (-47804953547))), 3673717660581, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58cb757ade11005876f156f1e2005836252533dd005809f2221d890057f2a905f0d00057f00d 768) 0xb3c1110058015e619ddf0058255de7595200585a60cff25f00589e5cbb7d2e0058eef994b56f005949a4165a6c0059aba1191487005a122122dfb6005a7a53b4a8de005ae179d9b869005b44f7865d02005ba2635faf29005bf79494cddc005c) 2304) (Nat.add (Nat.shiftLeft 0x42ae8228a4005c8229e8cfb4005cb4db95d9ad005cd9f8683934005cf116b560b9005cfa2d1e5cd2005cf58ef732fb005ce3e670f4e1005cc62cc3c694005c9da0a0cecb005c6bbb3c79f4005c322447837e005bf2a530cc96005baf1c0b26f2 1536) (Nat.add (Nat.shiftLeft 0x5b696e70f5d2005b237cbc011f005adf15e23b0d005a9dec40c430005a618b956dff005a2b505ca6420059fc60be665d0059d5a728cd910059b7ceaac8ec0059a34114ec2400599826dab2fc00599668a3179300599db26d01890059ad7822 768) 0xc9360059c4fb7011830059e352a6ba95005a07707ac1fd005a302c599c2e005a5c4b1ff204005a8a87f0af8f005ab99cf1e4b5005ae84bb703b9005b156524692e005b3fd09da293005b6692566c57005b88d0a5a86a005ba5d841640d005bbd))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1f532d3c005bce475c3c98005bd91de920a6005bdd9c1c6e49005bdbe51f5000005bd4438d74ed005bc725f7bd95005bb51a9de181005b9eca8337fa005b84f4058f9a005b68651eb562005b49f579dd53005b2a80859d10005b0adfa9a04000 768) 0x5aebe4c4c43e005ace5514f5aa005ab2e4a61ec4005a9a3260d149005a84c4cc4038005a730791b9f6005a6549ca4982005a5bbd199abc005a567593d79f005a556a6713ba005a58773c2079005a5f5e3e6975005a69cab6d443005a775422a3) 2304) (Nat.add (Nat.shiftLeft 0xd3005a8781ad1a34005a99cdf10b7a005aadaae6cc8f005ac285e2de27005ad7cb8a5fda005aeceba3ad66005b015cab7968005b149f1931d1005b26404065ce005b35dcc02ab3005b43227504df005b4dd1e58826005b55bf25a02f005b5ad2 1536) (Nat.add (Nat.shiftLeft 0x302222005b5d06b9d71e005b5c6b848388005b59213b7754005b5358e5dd4d005b4b51fd3e43005b4158387554005b35c11c9e4a005b28e96651c8005b1b325dcd68005b0cff28728f005afeb2295c8a005af0aa81b5f1005ae341bffac6005a 768) 0xd6c9cb84c3005acb8b17aab7005ac1c3277159005ab9a3685e49005ab350687d81005aaee1692810005aac604da89d005aabc9e286cf005aad0e781c1d005ab012c92757005ab4b1246a53005ababaceffaa005ac1f9940a2b005aca3175a993)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5d80cb2bf33f005d14cc99e176005c9f149db58a005c230d067e7b005ba42658bbf7005b25c0 768) 0xe7f283005aab1744642d005a372a7d516f0059ccb0a6fde700596e06005e3c00591d20ff67f50058db897510e40058aa52e3be8d00588a1a0ccaeb00587b05a46d1700587cca0743cd00588eafba6f1c0058af9c6ef9c10058de1e33a0c60059) 2304) (Nat.add (Nat.shiftLeft 0x187875101400595cb2649a1b0059a8a6585e600059fa11b5c1ce005a4ea4f7fb0d005aa4136820c3005af822226b5c005b48b60cf3a7005b93e06ed337005bd7e9e2d070005c135b6e4d1e005c4505939cd3005c6c0545d060005c87c6b2fe66 1536) (Nat.add (Nat.shiftLeft 0x5c9805e8bb33005c9ccd646e2b005c9672ae2c6e005c8591286b35005c6b0348fa4e005c47da781465005c1d55d8ca9f005becd8428c85005bb7ddb60288005b7ff097e589005b469efb01b4005b0d703f44f4005ad5db46c093005aa13d7b 768) 0x150a005a70d2d60ef7005a45af178d0e005a20b8495a86005a02a2a7c7200059ebedfbb1b40059dce468b9e60059d59aa8a0d60059d5f1a3c5090059dd994e50590059ec14aa4f5d005a00bec8a66c005a1ad09dcf71005a39677b9194005a5b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8bfe83d4005a80393d2732005aa66406b5c3005acd0201595a005af3107a4000005b179abdd56e005b39bfd32c8d005b58b77b19f1005b73d659a631005b8a9136f4b8005b9c7f4b7bda005ba95b922f5f005bb10521e314005bb37e9582ec00 768) 0x5bb0ec90a39e005ba993733eb5005b9dd4540b40005b8e295cb906005b7b21a64e6f005b655cb5fdf5005b4d85bbf2fd005b344eb5d830005b1a6b963b5e005b008d90809e005ae75ea6e2c4005acf7d951f85005ab97a2efc98005aa5d245ec) 2304) (Nat.add (Nat.shiftLeft 0xd005a94ef24d8c2005a8723acae06005a7cab17a04d005a75a864b5dc005a722668ac2d005a72187d33fb005a755bc3b3b7005a7bb8ed63a5005a84e677ba29005a908b49cefd005a9e419da393005aad9a1f224e005abe1f2a270d005acf58 1536) (Nat.add (Nat.shiftLeft 0x10feab005ae0cc5579a3005af206bfe597005b029840f4d7005b121a8db9a7005b2032675323005b2c9182a6f8005b36f8077179005b3f35a0fefd005b452a1df191005b48c59f77c7005b4a085b3a3f005b4901f5f30e005b45d07f0da5005b 768) 0x409f17c942005b39a4521909005b312054dbac005b275ad3fbc4005b1ca0eb9768005b1142ed7230005b05922fb312005af9deeb4e38005aee763780d9005ae3a02e7d7e005ad99e45dc26005ad0a9e3a176005ac8f336c73c005ac2a0582dfc)))), 33714⟩
def tg455_p20 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3272818500628) (3272818500630)) (Iv.mk (432384286383) (432384286385))), (CIv.mk (Iv.mk (-164846366205) (-164846366149)) (Iv.mk (-93871037999) (-93871037947))), (CIv.mk (Iv.mk (-6314389836) (-6314389835)) (Iv.mk (-47795103859) (-47795103858))), 3889868286910, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58a22a7ae5d400584adfe0593a005808a930dfa80057dc590673230057c629654ce70057c5c0 768) 0x964f850057da39980a770058022fc8b89e00583bcd5a561f005884dc1433030058dad7db773800593b0275f7520059a277f88232005a0e435358a2005a7b727499d8005ae72980d122005b4eb4ad2121005baf98545dcc005c079ef04a56005c) 2304) (Nat.add (Nat.shiftLeft 0x54e4b1a54b005c95e0842f9a005cc96a5ee6ea005ceebed3bce8005d057fe4afc1005d0db335d505005d07bdc43f6f005cf45d584a47005cd49ff67659005ca9d99c6562005c75989f76be005c399907f72b005bf7b746b5b3005bb1e2a32949 1536) (Nat.add (Nat.shiftLeft 0x5b6a0fbe3dba005b222b818357005adc0ecc0f25005a9973261b0e005a5be8baae08005a24cdcb962b0059f547c81d2f0059ce3e22747b0059b056f335a300599bf56dd6ae0059913a1ce49c00599004d187d3005997f82784680059a87e75 768) 0xd04b0059c0cffc26b90059dffa17d99c005a04e7459bdb005a2e67b329e7005a5b3a228ebe005a8a14e14246005ab9ae976c70005ae8c6b719c0005b162d57fa7c005b40ca523140005b67a3718ca2005b89e1a213ae005ba6d4fed4fd005bbd))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf7b43216005bceefaf33bc005bd98f1b984b005bddd3ba1055005bdbe51f5000005bd411f311eb005bc6cc4bcbaf005bb4a54867c1005b9e480d0301005b84744a1a46005b67f876fcae005b49abe89a9a005b2a68ecfe8e005b0b0711f19000 768) 0x5aec55ba979e005acf17244d08005ab3fbf6dbb4005a9b9f7760e8005a86847017b0005a7512d9d5f9005a67964e8a72005a5e3d469304005a59191d7c75005a581ed5c1f9005a5b288e975a005a61f79ac045005a6c37240ac6005a797f4440) 2304) (Nat.add (Nat.shiftLeft 0x48005a89587a53ce005a9b3f614265005aaea88d8614005ac304761e74005ad7c34f0591005aec58bc5d61005b003f47ab48005b12fb82fec7005b241ec8d206005b33498ab5ae005b402d24554b005b4a8d2bfca0005b52403d6857005b5730 1536) (Nat.add (Nat.shiftLeft 0x3f3c90005b595a26e3eb005b58cd41c4c6005b55aa0d963e005b5020ac1bbe005b486f009fed005b3ede87259f005b33c1f66946005b2772be749b005b1a4e75b20e005b0cb44621a7005aff026b94aa005af193d2b199005ae4bde7036f005a 768) 0xd8ce9c89ea005ace0abf35d1005ac4ac908198005abce2b8ff15005ab6cf914cf4005ab288c38451005ab01743de1c005aaf779d20c1005ab09a8b6492005ab365ddf537005ab7b5978fd1005abd5d430180005ac429713bc0005acbe1555869)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5d9fb3b63446005d2bd7a45920005cae34cc71a7005c2a6c51b6cf005ba42118a942005b1edf 768) 0xd2b8a6005a9e089a944d005a24baa389600059b5c26b47ed0059538ac84c0700590011189d0d0058bcdcbd3bcb00588af9f7160100586af823428900585ceb3e3cac00586070815060005874b5dae71100589883f245220058ca4a59e0070059) 2304) (Nat.add (Nat.shiftLeft 0x82d88fb61005950162dd93a00599fc1658bfa0059f4d1655bc4005a4cde239995005aa585927ce5005afc7b070665005b4f956f902f005b9cdc0958f6005be2915192b2005c1f3bfce72e005c51adcf9121005c79083faccd005c94bedad46d 1536) (Nat.add (Nat.shiftLeft 0x5ca49777181e005ca8a84586f7005ca153e97db2005c8f43c37b67005c7360a81c2a005c4eca43dabe005c22cd723f38005bf0d9d31436005bba76ea1ce6005b8139159bd5005b46b6a5dd17005b0c7d5c083c005ad40890ec5f005a9eb83d 768) 0x7958005a6dc91668ca005a424de37bf6005a1d2a30eca10059ff0e6f88250059e8758da9ad0059d9a40931300059d2a870e7590059d35d42b77b0059db6c0bfb1e0059ea51a9ecbe0059ff63825b3f005a19d588022c005a38c0da8b89005a5b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2ad040b2005a800c36ccfc005aa6589925f5005acd055a9e39005af3107a4000005b1786d5a923005b3989c7a310005b5854045ed0005b733d9b8100005b89bf0eba79005b9b73726f1f005ba81994aa87005baf942d31ef005bb1e91fbaa100 768) 0x5baf3fdf05db005ba7df04bfb1005b9c293661ab005b8c9972ef7b005b79bee81c7b005b64386f3bab005b4cafd3468b005b33d5014d9e005b1a5943d0a3005b00eaa7db0e005ae82fa866f5005ad0c3398b71005abb31497718005aa7f3c947) 2304) (Nat.add (Nat.shiftLeft 0x39005a97704b903b005a89f642011a005a7fbddf1309005a78e79c4c0b005a757c615d46005a756e446c73005a7899d83c21005a7ec7f9ba8f005a87b00bd487005a92fa8e4b5e005aa043fac4bc005aaf1fd25a80005abf1bc599cb005acfc2 1536) (Nat.add (Nat.shiftLeft 0xe11d66005ae0a0a9b9bd005af144147c4b005b014248801d005b10391abc0f005b1dd1366442005b29bfe72a7d005b33c87d8576005b3bbd48180f005b41802043ae005b45028ad068005b46457050aa005b4558736c0f005b4258ed7fb0005b 768) 0x3d709bf554005b36d40a4d49005b2ec0c61118005b257b6abc00005b1b4d94179b005b1083c598a2005b056b54f52d005afa50658173005aef7c00e178005ae532585812005adbb13878c6005ad32eb74f2f005acbd82338b0005ac5d136c227)))), 45588⟩
def tg455_p24 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3267843951992) (3267843951994)) (Iv.mk (450359995376) (450359995379))), (CIv.mk (Iv.mk (-172335364355) (-172335364298)) (Iv.mk (-101943637952) (-101943637897))), (CIv.mk (Iv.mk (-6586975588) (-6586975587)) (Iv.mk (-47795560343) (-47795560342))), 4115859379265, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x587479dd869500581ad3cce84b0057d7b196cfbf0057abd1c8dc02005797524ee554005799b6 768) 0xa180410057b1f1a3fb3d0057de72c8629300581d35ff33a600586bd5eb62040058c79fca516500592da87a7e1c00599ae20aab81005a0c313e70a0005a7e827b9dbe005aeedd9de847005b5a783b255a005bbec5f1ac79005c19866bc0db005c) 2304) (Nat.add (Nat.shiftLeft 0x68d0d594fb005cab1c971386005cdf47368bce005d04975d24e0005d1abd0913f9005d21cf0b89fe005d1a4600b7dc005d04f4fed015005ce30045421f005cb5d23f5abd005c7f0f34d346005c40880796c9005bfc2c601b35005bb3fca92ff7 1536) (Nat.add (Nat.shiftLeft 0x5b69fc39303b005b2024014e50005ad8561467eb005a94524dca6f005a55ac55ccff005a1dc33685b70059edbaa674a20059c6762227220059a895e0e7b500599475a3e06d00598a2d52f7f5005989934f6d7a005992405a0c930059a394e1 768) 0xf8aa0059bcbf89b0c40059dcc4aa29db005a028697cab8005a2cce6ab89f005a5a550b3c7f005a89cc440629005ab9e79e9dad005ae964d24867005b171392de29005b41dc9352b8005b68c796dc54005b8b00736809005ba7daf03e9c005bbe))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd5741ea0005bcf9a7e6877005bda00ef1199005bde0b28bb3f005bdbe51f5000005bd3e16bcd7f005bc6758338aa005bb4353317fc005b9dcd8915e4005b83ff4d9df7005b67993a580a005b4972155e14005b2a62d8f82e005b0b410d9f1d00 768) 0x5aecd9791aa1005acfeb41e13b005ab523a18cf1005a9d1a3c65ab005a884e2ed502005a7723dc34b5005a69e384f7fe005a60b8a4d2f1005a5bb2145e1a005a5ac2e4e54d005a5dc3e8b470005a6475d661f6005a6e83f26151005a7b87279c) 2304) (Nat.add (Nat.shiftLeft 0xfa005a8b097601df005a9c899cc885005aaf7ee5e305005ac35cf8444b005ad79797ab57005aeba63a2ec0005aff075de0c9005b11438b76aa005b21eff5d0cc005b30b0a97db6005b3d3a42be35005b475324162b005b4ed42afa6e005b53a8 1536) (Nat.add (Nat.shiftLeft 0xe39a12005b55cf4002fb005b5556d9e311005b525fc8d860005b4d19199408005b45bef3fbe0005b3c987fec3a005b31f5993ac7005b262c642299005b1996d3526b005b0c9030759d005aff72b745d4005af295520799005ae64984d509005a 768) 0xdad9935249005ad086ea68b1005ac788d57d11005ac00b8454c0005aba2f64928c005ab608cf7126005ab3a00a312c005ab2f195a470005ab3eec76133005ab67ea58244005aba7efc733c005abfc5a52a27005ac621f15cf4005acd5e32bc08)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5dbd95df4f11005d4139278e6c005cbb22cfdfec005c2f2d085d34005ba12dd407d9005b14de 768) 0x151af8005a8dc26c79fa005a0f166f8e0500599bbaa2e6550059362591050e0058e0583c9b2600589bd614b98a005869a078d93d00584a35c2aafa00583d93b4fb130058433d1a218e00585a4249e88e0058814c3ee9c70058b6a9d66bc00058) 2304) (Nat.add (Nat.shiftLeft 0xf85ecbf4d300594433fb38fd005997c86fc1380059f0a2c99e7f005a4c428185f2005aa8309c9f2b005b020f68d495005b57a8e54143005ba6fb870a1b005bee45191edd005c2c0b849fdc005c5f235f84d6005c86b42f333c005ca23a5c89ab 1536) (Nat.add (Nat.shiftLeft 0x5cb186e61f1a005cb4bcebb09c005cac4d3aa6d6005c98f00ef57a005c7b9d452354005c558341dd3f005c27fcd8f60b005bf4868114c1005bbcb32291af005b8220cf327b005b466dadb049005b0b2d5f62d4005ad1df203f6d005a9be4d9 768) 0xd010005a6a7b591b03005a3eb3cdeee8005a196eafee940059fb581b56c40059e4e5ad12720059d655db8fe50059cfb0c025be0059d0ca3befd40059d9455b108b0059e898d25f590059fe146de0d8005a18e7420869005a38266ec45e005a5a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd441b904005a7fe784cfa5005aa652c74f2e005acd0b71ff4b005af3107a4000005b17708c60a7005b394f8ac3a2005b57eb4525a8005b729f51d514005b88e7f93514005b9a642ab5b3005ba6d67917fd005bae25224b03005bb0592d406900 768) 0x5bad9cada189005ba638423322005b9a8fe6dc16005b8b1f369888005b78753c19a7005b632ff16429005b4bf78f6cad005b3379ce7e1f005b1a65372efc005b0164a1ddd5005ae91b003117005ad21f890086005abcfa5b7c3f005aaa21aa70) 2304) (Nat.add (Nat.shiftLeft 0xef005a99f77c5296005a8cc8085bfe005a82c8b4b02a005a7c17b5206f005a78bc4621a1005a78a77baca7005a7bb5985963005a81afde077d005a8a4ec6eef9005a953c940426005aa2181c3ebc005ab077c78d38005abfeca00a2a005ad005 1536) (Nat.add (Nat.shiftLeft 0x64648d005ae051874d7b005af06409196a005affd61a8b07005b0e4979e1cc005b1b6a7db441005b26f1c3c278005b30a57cb514005b385a509455005b3df3da95e3005b4164bd9cf9005b42ae555e7f005b41e00a79c7005b3f1651f288005b 768) 0x3a7962458c005b343ba9c80d005b2c98131aea005b23d025349a005b1a2a0cdd7b005b0fee9d74b8005b0567567398005afadc7a7140005af0934368a4005ae6cc3ec0ef005addc1da1f81005ad5a728675f005acea6e487be005ac8e2b5e84c)))), 65075⟩
def tg455_p28 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3261993369183) (3261993369186)) (Iv.mk (468069962309) (468069962312))), (CIv.mk (Iv.mk (-179810898585) (-179810898525)) (Iv.mk (-110935118003) (-110935117945))), (CIv.mk (Iv.mk (-6859831785) (-6859831784)) (Iv.mk (-47806369983) (-47806369982))), 4351345706098, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58422b8680c00057e6adacefdd0057a335fe79c400577869058fce00576642c3158d00576c1e 768) 0x5a468f005788c17f56000057ba6b32db250057fee543db480058539806255c0058b59fa2df9a005921e2659b390059952768e5c2005a0c2d09ed00005a83be93171d005af8c8990ab9005b686b9419c2005bd00c50d563005c2d61e538f7005c) 2304) (Nat.add (Nat.shiftLeft 0x7e80ebc673005cc1e3da8f3c005cf67060eaa1005d1b79cafcda005d30c07daefd005d366eafdb83005d2d1295d605005d159642bfbc005cf1358f0895005cc1725cdb1a005c880799e077005c46db61bc76005bfff0a5dd88005bb558bdd990 1536) (Nat.add (Nat.shiftLeft 0x5b69253fb46c005b1d5a794f32005ad3e2dc1fa1005a8e83a27c82005a4ed2ea967a005a162f76f9580059e5ba3789470059be51b0b7c80059a08f497db400598cc67bd9b500598305d772bd00598319bad59300598c909dcf3600599ec0be 768) 0xd8f50059b8cefe8c600059d9b6aec268005a0052176796005a2b6371351d005a599e1659ae005a89afaa9c24005aba48ff87de005aea267d9a1a005b1817e103d3005b43071f3263005b69fe51bb52005b8c2c8b43e3005ba8e983503f005bbf))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb80e5672005bd0475fc625005bda731bba12005bde42458abd005bdbe51f5000005bd3b214631b005bc621ce082d005bb3ca957416005b9d5b295f0e005b83952f31c5005b6747689ecc005b4947d629a5005b2a6dedc7df005b0b8d0a82cf00 768) 0x5aed6f36e3e6005ad0d0701fce005ab65a7b8798005a9ea162e5c1005a8a20a73d51005a79393407a6005a6c3017b02d005a632e00cd98005a5e3f7a991e005a5d55de81a2005a6048ec8e83005a66d8f8a7ed005a70b197dc30005a7d6cb665) 2304) (Nat.add (Nat.shiftLeft 0x88005a8c95fd92eb005a9dae6fca22005ab03020a0c5005ac391ef7d00005ad74b2c44a7005aead70f4991005afdb7efcd3b005b0f7a270e32005b1fb690c2cc005b2e149d1635005b3a4beb97f2005b442569f9e8005b4b7bf4dfb3005b503c 1536) (Nat.add (Nat.shiftLeft 0x7c4c98005b5265b05830005b52073daa7b005b4f40a3c6f5005b4a3fb15688005b433eb46020005b3a826db03c005b3057d78e0d005b2511d0470e005b1906b91428005b0c8e196975005afffe55ec67005af3aa891c48005ae7e08a3bb5005a 768) 0xdce72d4abb005ad2fcc4f0a8005aca55ed1f70005ac31ca31194005abd6fad14cf005ab962526e82005ab6fc6197cd005ab63a81240f005ab70ec5e68d005ab96187666b005abd126a6875005ac1f99853b2005ac7e9197aa1005aceae47e1c1)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5dd9ee36febe005d546d7cc26f005cc55eca2525005c30d6909c11005b9ade1d0c44005b0759 768) 0xb96714005a79f0e980230059f5f946221000597e64626a2f005915b10ebc860058bde032e7260058786d5f00250058464b18dc9b005827e2d3513500581d1865577800582550c2370800583f7ba163c500586a1fb538f00058a369035d650058) 2304) (Nat.add (Nat.shiftLeft 0xe938e89767005939374c3d77005990e48541e20059edab73f74a005a4cf357efa9005aac30f07df0005b08f6801baf005b610256e3a6005bb24b96104f005bfb0ced8b05005c39cd24a449005c6d654f92b2005c9504a3e42c005cb031ee3703 1536) (Nat.add (Nat.shiftLeft 0x5cbecabaf122005cc10051e818005cb752b1b493005ca289c27c88005c83ad012483005c5bf9eaec03005c2cd97664bf005bf7d4e97135005bbe8a5c8b81005b82a13a1741005b45bf05114c005b097cad3c23005acf5cb02516005a98c23e 768) 0x4b95005a66e99294d5005a3ae1a05270005a158731c3220059f78186641c0059e14075ed310059d2fc12afa60059ccb5bc83140059ce3a8caee60059d726fb7fe60059e6eb99a0760059fcd2b1f414005a1806a4b959005a3798ca1a20005a5a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x88a91a05005a7fcb4ff73c005aa6529c80c6005acd144586d1005af3107a4000005b1757f1211e005b39114516e9005b577d860853005b71fbe809af005b880c83485b005b99521d7916005ba592fc2e6c005bacb8c5d21c005baecf7ce34d00 768) 0x5bac03a67264005ba49fb17e48005b9908b8be74005b89babb7954005b77446c3c0b005b6242b59b5b005b4b5c15971e005b333befd0fe005b1a8df5910e005b01f9c0a01c005aea1ebb65eb005ad3906d909d005abed340ee69005aac59ce2f) 2304) (Nat.add (Nat.shiftLeft 0x55005a9c82bd1838005a8f973f6861005a85ca296d43005a7f37a716fb005a7be5886fd1005a7bc41cb678005a7eaf901bc3005a8471bd58ce005a8cc4620828005a9753a2eb75005aa3c0cc15a6005ab1a53850ec005ac0954b049c005ad023 1536) (Nat.add (Nat.shiftLeft 0x6854ef005adfe2d82b2d005aef6a823ca4005afe5772f3b3005b0c4f1b3f69005b19013fb280005b24298deec9005b2d90d20be1005b350dc863c8005b3a858ae40b005b3deb9b9c89005b3f4190b673005b3e96683812005b3c058bf0ae005b 768) 0x37b58f914f005b31d6b44c48005b2aa13e50c3005b2253a91740005b1930c7b7c0005b0f7dde6cd1005b0580c1fc11005afb7e09041f005af1b75a30ea005ae869e11c22005adfccf23261005ad810e462b1005ad15e25b0a3005acbd48e0603)))), 45898⟩
def tileGeom_455_c0_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg455_p16)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg455_p20)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg455_p24)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg455_p28)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_455_c0_q1_ok : tileGeom_455_c0_q1.allIdxAux (fun k s => s.checkOptV3 tile_455 k (geomW_455.get9 k)) 4 16 = true := by
  decide +kernel

def tg455_p32 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3255280846768) (3255280846770)) (Iv.mk (485471522318) (485471522321))), (CIv.mk (Iv.mk (-187177551280) (-187177551203)) (Iv.mk (-120916255715) (-120916255640))), (CIv.mk (Iv.mk (-7132696589) (-7132696588)) (Iv.mk (-47827585192) (-47827585191))), 4595850209984, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x580b13edcf550057ae5c850da800576b3db756bc0057423b91b5e700573329f71e5200573d35 768) 0xf2a6bb00575ef2d90c130057966ab696df0057e131771dae00583c7a2aeba20058a52dc4e1f700591802ac3133005991947e5a46005a0e7b6487d2005a8b626960b0005b051c49cb26005b78b64b33bb005be388b44466005c434498fb61005c) 2304) (Nat.add (Nat.shiftLeft 0x95fec02969005cda377df463005d0edf747d9b005d335940ac68005d47782ce0fc005d4b7c158190005d400abb8d16005d2626cf4d69005cff2508a9ed005ccc9fab4dd9005c9068daba5d005c4c7c257075005c02efaeac9a005bb5e55bd890 1536) (Nat.add (Nat.shiftLeft 0x5b677c6609a4005b19c3a8db06005aceacfefa17005a8801f22233005a4759f8637e005a0e126bc4d70059dd485bf7230059b5d44c486f00599847e2a6c9005984ed7fa5ad00597bc9ab682b00597c9e385531005986eef2cae600599a07ac 768) 0xd3b00059b5036e4cd50059d6d48d14f80059fe4d6dc166005a2a29ac04b6005a59176a527c005a89c08a4c5e005abad393040f005aeb0c0ef329005b193a318637005b44499b066f005b6b471955e7005b8d654c1917005baa001b5425005bc0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9ef7f809005bd0f5e623f3005bdae558c681005bde78eda163005bdbe51f5000005bd38408b2fc005bc5d159f0ed005bb365a2f6e6005b9cf11a155b005b833606de6a005b6702f9e4c2005b492cf9623f005b2a89c938e1005b0bea72446700 768) 0x5aee1629aa50005ad1c5b4df39005ab79f629711005aa033abeaca005a8bfa8bd1c9005a7b5195c157005a6e7aceff39005a659c49160a005a60c077037f005a5fd73244fb005a62b760ef61005a69212a96df005a72c0a702ff005a7f30ef8c) 2304) (Nat.add (Nat.shiftLeft 0x7a005a8dff7a93ad005a9eafa7c0a4005ab0be63add9005ac3a5ca3438005ad6e0afbfa9005ae9edfbceb9005afc53c0f5a7005b0da2015815005b1d751177c7005b2b778e5b13005b3763df541c005b41053f037d005b48384a77f8005b4ceb 1536) (Nat.add (Nat.shiftLeft 0x18736f005b4f1cddd1c0005b4edd26be8b005b4c4aaec57d005b4791e3c971005b40eb218968005b3898b4889d005b2ee4b3ef44005b241ec24a8c005b1899c4f8e9005b0ca9a18ff7005b00a10fac3b005af4cf8c69dd005ae97f7b4cb0005a 768) 0xdef47ea96f005ad56a0fc11f005acd125cbec5005ac61570b72d005ac090a7b73d005abc966ee5f8005aba2e4ecf64005ab9553c21e4005ab9fe2988b8005abc12d3e659005abf74c1053f005ac3fe67eb93005ac98479582a005acfd73e8eec)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5df427d25bea005d64e2d01867005ccc5e0e726e005c2ee8d2e53b005b90bf32950c005af5ef 768) 0x6455f8005a62417b3e320059d9220b196900595d901f16cb0058f20ed08e6d0058989ab08196005852a31b38160058210772caa8005804182426e30057fb9b42be8a005806d4721ea50058248fc28aff0058532f16c0aa005890b99d6d790058) 2304) (Nat.add (Nat.shiftLeft 0xdaece0db7500592f4eead1c400598b40f9b3340059ec12464920005a4f125f3904005ab1a2a790b7005b114690c935005b6bb235b34f005bbed70a87b1005c08ee6655e6005c4881bad828005c7c7060ca27005ca3f2efd7a8005cbe9c299cff 1536) (Nat.add (Nat.shiftLeft 0x5ccc578ea5f4005ccd65c27bc5005cc256f05de0005cac036cf32a005c8b82d9ebd9005c6222170dd3005c3158506e53005bfabb7baa3e005bbff495cfaf005b82b3f17a52005b44a5e086d0005b0767feebb8005acc7f5cef6d005a954fbe 768) 0x5fb7005a63141ae427005a36d8814cf5005a117575243b0059f38cd313f80059dd883e2c010059cf990dfd470059c9b9ac15690059cbb046ddef0059d512b868f50059e54b796f390059fb9f73ca37005a1734841aff005a371878192d005a5a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x485633ca005a7fb7bbb42c005aa658205dbb005acd1fd17a40005af3107a4000005b173d145cf7005b38cf21107e005b570b1153d5005b7153ca20ab005b872d3886ce005b983deff669005ba44fd3a5c0005bab4fd2295b005bad4cc00d7700 768) 0x5baa75635fea005ba315c6882f005b9793ec736c005b886c02ed3e005b762c31f3d7005b617027eb72005b4adc82ce6b005b331a35dc6c005b1ad209eac0005b02a8546319005aeb38fe4c33005ad513f18017005ac0b9fe9306005aae9a49ff) 2304) (Nat.add (Nat.shiftLeft 0x4e005a9f104b0c3a005a926262b45d005a88c10ca794005a8246a88004005a7ef7d579a6005a7ec457855b005a8188797f75005a870eddb447005a8f12abc001005a994209410b005aa540c9c9c1005ab2ab42001a005ac11929e395005ad020 1536) (Nat.add (Nat.shiftLeft 0x7abdfb005adf583647d4005aee5b05f9c1005afcc9a35253005b0a4cfbf383005b169806d316005b2169423b53005b2a8bd4f3b0005b31d84f88dd005b37350d4020005b3a9636ba82005b3bfd6a9a68005b3b7912948b005b39236d293b005b 768) 0x352155cb17005b2fa0d66f13005b28d78e621d005b2100fac9a0005b185cad65f3005b0f2c7e0b3f005b05b2c2d36e005afc309a50e9005af2e4520e12005aea07f272cd005ae1cff7c927005ada6a3e9899005ad3fd27f6dd005acea6f8ca13)))), 42118⟩
def tg455_p36 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3247722555800) (3247722555803)) (Iv.mk (502522753523) (502522753526))), (CIv.mk (Iv.mk (-194323853433) (-194323853361)) (Iv.mk (-131950664077) (-131950664006))), (CIv.mk (Iv.mk (-7405302799) (-7405302798)) (Iv.mk (-47859263613) (-47859263612))), 4848754126212, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57cf17dca401005771e128d21f00572fe2a1905f00570978e83e000056fe4941b5e900570d4c 768) 0xb6701c005734df06b897005772d0e2ce420057c47cc87fe3005826ddde5234005896a81f6766005910612b2901005990790fe2d0005a13626fbece005a95a96b7ec9005b1408cd6ee0005b8b7d00d164005bf95475dec8005c5b3d27c6de005c) 2304) (Nat.add (Nat.shiftLeft 0xaf4f1050d9005cf4136b29b8005d2888c110c8005d4c23c85391005d5ecd3befa2005d60dcdcc7c0005d5311e04507005d36891d2e62005d0cb15240b1005cd73de9fc3e005c9818a41ef6005c51528f6320005c0514bd6c2e005bb59117777c 1536) (Nat.add (Nat.shiftLeft 0x5b64f3b4a183005b15550a9f0a005ac8ad47f8fe005a80c91b8276005a3f40203c0b005a056d1789130059d4680ddfb50059ad027854e800598fc54be8ec00597cf1029ded0059747f76725a005976276f97d300598161b9e2d30059956f8d 768) 0xa49f0059b1621205530059d422ba9c380059fc7c3f7531005a2923ede77d005a58c3118a43005a8a00371459005abb880eea39005aec15ba5b6d005b1a7a54e681005b45a392107c005b6ca1503a45005b8eaa09275c005bab1e116381005bc1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x89a026c0005bd1a5a18a73005bdb575ca416005bdeaefe3f38005bdbe51f5000005bd35763b2bf005bc584524d97005bb3068b161b005b9c8f81db34005b82e1e5efec005b66cbdf02aa005b49214690d9005b2ab6039757005b0c58ab71ef00 768) 0x5aeecd876d06005ad2ca1a7acf005ab8f13dec7a005aa1cfe721d0005a8ddaa2fd1b005a7d6bceafea005a70c2904c1c005a68028c8a98005a6334528d8f005a624672208c005a650f2d34a6005a6b4eb223f2005a74b1c9b3c2005a80d4e1e1) 2304) (Nat.add (Nat.shiftLeft 0x9d005a8f475d47dc005a9f8f0e5415005ab12bc59eb0005ac39adb66f3005ad65a9d7e38005ae8ed8cb768005afadd572c2d005b0bbd7f433e005b1b2da24528005b28db546146005b34838b347d005b3df39318c4005b45098eaae6005b49b4 1536) (Nat.add (Nat.shiftLeft 0x82f6c5005b4bf3f588bc005b4bd7242c16005b497be056a8005b450d1a1ceb005b3ec128020d005b36d7da0673005b2d9866fc5d005b234f436591005b184bf0f2d7005b0cded53391005b0157252200005af600f208ab005aeb2362cb78005a 768) 0xe0ff22f6ae005ad7cd0f261f005acfbd246b0d005ac8f5b65f88005ac392ed9dee005abfa68e68c5005abd38057d2e005abc44b75c36005abcc08cd57e005abe96b65101005ac1aa9e425f005ac5d9025c06005acaf92a849a005ad0de343f06)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5e0b9ccfcdaa005d71fa33e349005ccf8ca8393f005c28de192386005b825c1bfde7005ae03c 768) 0x9390df005a46650ee09a0059b8556088a700593915d1d12d0058cb29387bb90058708319a79d00582a81e7dbde0057f9ed4ef6330057def86714e20057d9479021db0057e7f9a2e9cb005809b41309e900583cb18ec49400587ed29f2c040058) 2304) (Nat.add (Nat.shiftLeft 0xcdafc4223f005926ac846ea80059870aea833f0059ebfeea4f2a005a52c133672b005ab8a0fc8b4a005b1b1461c188005b77c6fc7207005bcca66cb5c9005c17ec9be2ea005c582791d755005c8c3ec81aa0005cb375f736f5005ccd6d6b320d 1536) (Nat.add (Nat.shiftLeft 0x5cda1ffb799a005cd9ded08a6f005ccd4b2dd008005cb54e807803005c9310fc115a005c67ef13aeae005c356e21db8d005bfd30930b4e005bc0e9e54f12005b8252cd39a9005b431dcb0dbb005b04ec74dd3f005ac945b25cf9005a918d1e 768) 0x22c7005a5efbb61861005a3299fa6ba7005a0d3b8f7a380059ef7c6c6be90059d9bf95aac90059cc2f5869f90059c6bef32fe20059c92d8f101e0059d30a6616270059e3b9ed76270059fa7bd58237005a1671ae2f0f005a36a5fd2604005a5a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1391f639005a7face5ddcc005aa66356c747005acd2e105a88005af3107a4000005b172007c87c005b38894aed3d005b569432cee5005b70a7646b15005b864aa2e0d9005b9728433a69005ba30dae1571005ba9eaf788a5005babd19b2a9700 768) 0x5ba8f26f04cd005ba19ae46e9f005b9631b13377005b8732fdfadc005b752c389fe5005b60b7aa00ca005b4a77eed36e005b33137242ba005b1b3007921c005b036ebdd2c4005aec6805f070005ad6a8401a38005ac2acc1ea86005ab0e162cb) 2304) (Nat.add (Nat.shiftLeft 0xb0005aa19e980a0d005a952825ebb1005a8bac671ddd005a854427e899005a81f30efa30005a81a88a51d9005a844133ecbd005a89889f67da005a913b7fd735005a9b0a13a4b4005aa69ac36306005ab38ce02175005ac17b6df0cb005acfff 1536) (Nat.add (Nat.shiftLeft 0xe7e875005adeb4ec0b81005aed38bee2bc005afb2f986de5005b0845ae215d005b1430efefa9005b1eb270cc53005b2797759775005b2eba27e4ac005b3401ec8559005b3763601583005b38dffdf6b6005b38857818c2005b366cc7a37e005b 768) 0x32b8fffe59005b2d95eecd82005b27369444e4005b1fd37fa65d005b17a91be322005b0ef5f82bed005b05f917c43a005afcf053b28b005af416d7f0bd005aeba3c496b9005ae3c8fa279b005adcb216b9bf005ad683a82e7a005ad15a96227a)))), 31738⟩
def tg455_p40 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3239336704866) (3239336704868)) (Iv.mk (519182578013) (519182578017))), (CIv.mk (Iv.mk (-201122063810) (-201122063723)) (Iv.mk (-144091874985) (-144091874896))), (CIv.mk (Iv.mk (-7677376521) (-7677376520)) (Iv.mk (-47901467830) (-47901467829))), 5109288577972, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x578e30639ed800573151ac01b70056f1540ebf630056ce6574d5ff0056c7f5d09f360056dcc4 768) 0x30d67c00570aefa3c7090057500b4d0cd00057a9350381fc0058132dc50f6700588a734b17fa00590b5a0bf11c00599226fc05c8005a1b286b7fb5005aa2cd6b2a07005b25bb342e63005ba0e021b8fc005c1183e0dfcf005c755491b821005c) 2304) (Nat.add (Nat.shiftLeft 0xca70abb4f1005d0f6d8e989c005d435abfe0ab005d65c1ea0f31005d76a3c7171f005d7672310a89005d6607a3a360005d469c861142005d19ba9e71d8005ce12f176023005c9efb8411ab005c55465093d0005c064b0a0437005bb44ae6463e 1536) (Nat.add (Nat.shiftLeft 0x5b617debf7fe005b1005128ffb005ac1dda7ead8005a78d63c843f005a36854a7c210059fc41bdc74b0059cb1d75dd8d0059a3e1cb424e0059870e15bc11005974d823490f00596d2e84211600596fbc85a01c00597befacfa8f005990fe7b 768) 0x45860059adf03ec2590059d1a5b18e920059fae223d6bf005a2854ef6bed005a58a2f40ae0005a8a6fdea2ac005abc67024fc6005aed438f61c6005b1bd7fb6951005b471474c100005b6e0c440d24005b8ffa068f9c005bac42b4ac5c005bc2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x77705ffa005bd2561f7f35005bdbc8dd2c26005bdee454d952005bdbe51f5000005bd32c3f606b005bc53ae011f0005bb2ad7949c1005b9c3681e79b005b8298d74bde005b66a2021ff8005b49247f1f4c005b2af2309867005b0cd71a83ca00 768) 0x5aef94877d7a005ad3dcb0c721005aba4efede2a005aa374f34527005a8fbfc70806005a7f86c46026005a73065cd404005a6a5ff85af3005a659a758f0a005a64a34ee49d005a6750554e65005a6d61edb652005a7685bc52e3005a8259a725) 2304) (Nat.add (Nat.shiftLeft 0xde005a906f17df3a005aa04e64f3dc005ab17a49ee80005ac37357cf97005ad5bb47ab1a005ae7d81b88ef005af956fbcc0a005b09cec1f9c3005b18e224914f005b26417aa50c005b31ac10ff0e005b3af10db299005b41efe201c2005b4698 1536) (Nat.add (Nat.shiftLeft 0x4d5d8b005b48e9f6efe0005b48f3a582e1005b46d21fabea005b42aebfd97b005b3cbdc93af8005b353c8b6bfc005b2c6f635a3d005b229fa8054a005b1819917fc9005b0d2a280775005b021d48252c005af73bc79994005aecc9c571a3005a 768) 0xe3052e0377005ada2479d5c9005ad255ac9e2e005acbbd97a2e1005ac67760ef5d005ac2944efc99005ac01bd6b7fc005abf0be84243005abf5975589b005ac0f12b2674005ac3b85841b4005ac78df6d224005acc4bd260dd005ad1c7c08652)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5e1f9792c043005d7b0964f11b005cce4f877c13005c1e2d8329ce005b6f40476eba005ac5e2 768) 0x4a1bdf005a2612b709100059936029066f005910d74886aa0058a0f58eadbd005845a04d934d005800200150600057d11fd197f20057b8b111bdc30057b65275c1de0057c8fa9eaacd0057ef258f8d2d005826e48f546500586deff1dfe90058) 2304) (Nat.add (Nat.shiftLeft 0xc1ba3d5e2c00591f841eee5600598470a358c50059ed992de0fe005a5820af862b005ac145ac1abe005b2672a807a7005b854ca8dcbb005bdbbf83867a005c2807c4a05b005c68ba11683a005c9cc7f1d5e2005cc38205d887005cdc97b84e43 1536) (Nat.add (Nat.shiftLeft 0x5ce814919201005ce65b5926be005cd81f41d138005cbe5b6525f8005c9a48db0d3a005c6d53beec9f005c390f770320005bff2a931a66005bc16296192f005b8177fa646f005b4122bb87a6005b0207a88d7c005ac5aeba0725005a8d7a9d 768) 0x45fb005a5aa19c074a005a2e27fd150b005a08dbef70510059eb5306c6d90059d5e9457ee00059c8c1a6cc280059c3c8123c950059c6b49a2bb40059d10fdfb7c50059e2387147470059f968f47d9b005a15bee9b357005a3641d5a21f005a59))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xea9decbb005a7faae670ac005aa6743fc686005acd3efae22d005af3107a4000005b1700de4b21005b383ff08f80005b56193780fc005b6ff723422c005b85654a5d1c005b9611b3eb08005ba1cd32e43e005ba88adc28cc005baa5ea621d700 768) 0x5ba77b45870a005ba02f5ec55c005b94e226ac8e005b860f8f5c64005b74441fe5cc005b601895b763005b4a2d6ebfb3005b33267a3c44005b1ba68c84a7005b044b6fd637005aedaa295098005ad84ba60bf8005ac4a9e094bb005ab32d8b3e) 2304) (Nat.add (Nat.shiftLeft 0xf4005aa42c47cc29005a97e770e0cf005a8e8b75e066005a882fc60dcd005a84d7445825005a84713a1d8c005a86dabc74bb005a8be07548d8005a9340bfc960005a9cae066771005aa7d14fd4b7005ab44ce83463005ac1bf13e7e3005acfc4 1536) (Nat.add (Nat.shiftLeft 0xba0f6e005addfbf5efd4005aec067fe708005af98be0610c005b063b61484d005b11cdb4a602005b1c064980b7005b24b44a6f79005b2bb343bf31005b30eb715e19005b3451b6f851005b35e746bc34005b35b8fd118d005b33de79238e005b 768) 0x3078fb6af4005b2bb21467e5005b25ba2e6e06005b1ec6fdc988005b1711e299fc005b0ed6478bae005b0650081e57005afdb9e86f6f005af54c278e6a005aed3b344323005ae5b68aeb73005adee7c1b733005ad8f1c71b1a005ad3f054dde1)))), 72879⟩
def tg455_p44 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3230143496214) (3230143496217)) (Iv.mk (535410860813) (535410860816))), (CIv.mk (Iv.mk (-207428432413) (-207428432343)) (Iv.mk (-157380124823) (-157380124750))), (CIv.mk (Iv.mk (-7948635819) (-7948635818)) (Iv.mk (-47954264982) (-47954264981))), 5376528077001, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57486ee973c50056ecdcc84b410056afd978a55e0056915c9c2d760056909a08b94a0056ac10 768) 0xef5e170056e19ec61e8b00572e954952a200578fd2deca56005801dc9ead2c005880f94522a50059094c53a3e2005996f0b11f19005a261224624e005ab305140f7a005b3a5c0a16de005bb8fa8dbbf9005c2c24fddb9c005c918d2cdb0b005c) 2304) (Nat.add (Nat.shiftLeft 0xe75b97b78d005d2c352976c2005d5f3d932b2d005d8016564ef8005d8edab2ee34005d8c18bc8e59005d78c7e7a45b005d563d6d7b35005d261eed853b005cea53b91c98005ca4f539b63d005c583ee191c2005c067e142740005bb2026e3159 1536) (Nat.add (Nat.shiftLeft 0x5b5d0ecd7908005b09cb6ecc72005aba396d1ffe005a7027e024fe005a2d2acb008f0059f293fda8e20059c16dfd243b00599a78f8d52100597e29c57e2c00596caaca08f9005965debea095005969651497380059769fd503d400598cbabd 768) 0x2c840059aab35ac1570059cf61e6abd00059f9829bc4d6005a27bf4710e6005a58b8d11651005a8b10835a87005abd70d1e636005aee9576ace5005b1d52b3a52c005b489b9809bd005b6f872d66cd005b91547986f1005bad6d4acdf4005bc3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x67ccde86005bd306eb57f0005bdc398fdaf6005bdf18cf3230005bdbe51f5000005bd302b4b5f5005bc4f529c138005bb25a95158b005b9be636308f005b825adfc706005b6685473845005b49365f0b54005b2b3de0315d005b0d6522c7aa00 768) 0x5af06a6367b2005ad4fc8ddc98005abbb7a176e6005aa521be5216005a91a8e5d920005a81a173cf7c005a7545503d3c005a6cb3d5f324005a67f2650b67005a66ed94ea70005a697af5e623005a6f5b4fedb6005a783d495da5005a83c05f9e) 2304) (Nat.add (Nat.shiftLeft 0x4c005a91781a43b0005aa0ef611dca005ab1abddfd4f005ac33153d5e8005ad504d65076005ae6afcebcc2005af7c2bd91b2005b07d7aa38df005b169435aaba005b23ab474dcf005b2ede4e8a02005b37fe167b05005b3eeb2c119c005b4395 1536) (Nat.add (Nat.shiftLeft 0xd9af72005b45fdbdce19005b46310481c5005b444b4d98ca005b40744ab0dc005b3ade21d597005b33c3a21505005b2b6657ef15005b220c8f9d33005b17ff52ecaf005b0d886fcf05005b02f093df00005af87d87f247005aee70956fbd005a 768) 0xe5051d96bd005adc6f6937b7005ad4dbb59df7005ace6d81a344005ac93f1c223c005ac5617348a8005ac2dc22b00e005ac1adbcab34005ac1cc49e904005ac325f97053005ac5a1fa0f42005ac92175a958005acd80a658a4005ad297fd1a1a)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5e2f54d26c5d005d7f5d53449e005cc8075e50f8005c0e4e15cb26005b56faaa3c4f005aa688 768) 0x2552be005a010a9cde9d00596a1a40b9530058e4c297b42d005873762075bf005818066c40de0057d3a0abb7670057a6ce89824f0057917b14f3ac005792fb67c7f60057aa1a9e86820057d528ab00ac0058120b7c43ed00585e51ef1ec10058) 2304) (Nat.add (Nat.shiftLeft 0xb747f6175b00591a0b674fd2005983a0e21c460059f10844bfb1005a5f503483fc005acba846ca5a005b3371685039005b944c303e92005bec24de2fd8005c393cd4a751005c7a317400b3005cae004c2931005cd408ad0e36005cec0aae2d2b 1536) (Nat.add (Nat.shiftLeft 0x5cf623d4bbbf005cf2c98d2744005ce2c1b7f188005cc71993083c005ca11b4f7f14005c7242a803ef005c3c30ce7c04005c00a0070933005bc157445ef6005b801e14fa55005b3eb12ab4a7005afeb7be8650005ac1ba096774005a891901 768) 0x5dbf005a56077f38bc005a2984e691fd005a04595ea3190059e7139fb4a10059d2084e8e2a0059c552d5a8620059c0d7a3202f0059c447aabd150059cf2504e5800059e0c87e35e10059f867e7a8a3005a151cf4ddae005a35ec7513a3005a59))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xcdb3c032005a7fb1cf53b9005aa68ad77bcd005acd5288075a005af3107a4000005b16dfabf2d9005b37f3415e2f005b559a6d7e45005b6f4372c836005b847db4dc01005b94fada1fa7005ba08f0248f1005ba7301c808b005ba8f46ce02f00 768) 0x5ba610557bf4005b9ed37ad9ec005b93a55ea3c5005b85018d74b5005b73737de72d005b5f923f74fc005b49fc17619b005b335228cd6c005b1c34434b9b005b053cf0f5c3005aeefdda1969005ad9fc9152bd005ac6afd75273005ab57d61c3) 2304) (Nat.add (Nat.shiftLeft 0xb005aa6b82ce141005a9a9f5b7c09005a915da54cde005a8b0950067b005a87a4ac2c94005a871f0bd232005a895626ced1005a8e17dddd4d005a95244c74ad005a9e301804a0005aa8e6ea9866005ab4ee06b788005ac1e6e2a7a8005acf71 1536) (Nat.add (Nat.shiftLeft 0xb9ed4e005add300508f8005aeac6c8e52b005af7e0b12c06005b042feab7ce005b0f6fb57a33005b1965a77996005b21e29cd28e005b28c352f6a6005b2df0af9972005b315fb5d568005b33112dfe55005b3311064dd8005b3175740ec9005b 768) 0x2e5dde2060005b29f19a956b005b245e89d45d005b1dd799f282005b16933d10c9005b0ec9dd46fb005b06b4582f62005afe8a8b702e005af681fab786005aeecc968d2f005ae797aa285e005ae10af52cde005adb47f4d805005ad6695ec705)))), 76739⟩
def tileGeom_455_c0_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg455_p32)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg455_p36)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg455_p40)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg455_p44)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_455_c0_q2_ok : tileGeom_455_c0_q2.allIdxAux (fun k s => s.checkOptV3 tile_455 k (geomW_455.get9 k)) 4 32 = true := by
  decide +kernel

def tg455_p48 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3220165077089) (3220165077091)) (Iv.mk (551168506567) (551168506570))), (CIv.mk (Iv.mk (-213084052563) (-213084052475)) (Iv.mk (-171838914177) (-171838914081))), (CIv.mk (Iv.mk (-8218789363) (-8218789362)) (Iv.mk (-48017726276) (-48017726275))), 5649386364161, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56fe01285bae0056a4cd0e1f1500566bd4e64564005652d25cc3c2005658b66f7a9b00567bba 768) 0xc55c500056b976b03be100570ef7217a2c005778d8d09c490057f363cef4e600587aa7c4cae900590a981a785f00599f275a78cc005a346127c4e9005ac682359bbe005b520dc256d9005bd3e02d78ae005c493e591dca005cafe19fad9e005d) 2304) (Nat.add (Nat.shiftLeft 0x6003f700f005d4a5235e891005d7c129bf460005d9afda920e1005da74b98108b005da1a8b6ad71005d8b2afb109e005d65458134e2005d31ba5da522005cf28b364e0a005ca9e9147c84005c5a23e1fa77005c0599ff59db005baea85b110e 1536) (Nat.add (Nat.shiftLeft 0x5b579b685dde005b02a14a4d98005ab1bd7b2385005a66be2b09be005a233382e3700059e868e9a3e00059b7605c1875005990cfd8fdd100597520d5d24500596471a4723f00595e98a6647b00596329210d6a005971797df228005988aabb 768) 0xe44d0059a7b0d16f1e0059cd5bbe328c0059f86107f7a7005a27656123df005a590638a63f005a8be2f767b9005abea5b47f6c005af00b2fbbd9005b1ee9e94252005b4a3834dd50005b71112fd57b005b92b888a5c9005bae9d104840005bc4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a150982005bd3b78e9398005bdca92a0923005bdf4c4b7352005bdbe51f5000005bd2dadb9f89005bc4b35368d3005bb20e021745005b9b9eb59a42005b8227fe7ded005b66758c9feb005b49569d932f005b2b989f6175005b0e0227363e00 768) 0x5af14e57bd58005ad628cebda9005abd2a2cdb29005aa6d5459195005a9395008850005a83baf07655005a777e9f0b79005a6efd88d59a005a6a3bbff723005a692528d4ac005a6b8f40b4b1005a713b5bb1a9005a79d9455f40005a850a2e22) 2304) (Nat.add (Nat.shiftLeft 0x6005a9263ce775f005aa173a9452d005ab1c256b763005ac2d6c229d5005ad43947119b005ae5769aba9b005af62272ea42005b05d9dbfc29005b144533c59f005b2119c16472005b2c1ae5011c005b351add68a1005b3bfb24261c005b40ac 1536) (Nat.add (Nat.shiftLeft 0x635d6e005b432e0b0ab7005b438d8d67ef005b41e54c09a4005b3e5b40bddc005b391f6e57ba005b326a2654d5005b2a7a30af34005b2192e33998005b17fa359906005b0df6de53b4005b03ce848b72005af9c410d8f9005af0162669c4005a 768) 0xe6fdcc0520005adead4b0418005ad74f489d0a005ad1061c33df005acbeb63b52f005ac80fd5683f005ac57b4d2237005ac42d1165a2005ac41c4bc1e2005ac538aebdee005ac76b42c303005aca9752db0c005ace9b71ab78005ad3528ee0d1)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5e3a06923bfa005d7e3d7cffac005cbc14356b96005bf8ba6389b9005b39215c7e4f005a81df 768) 0xcef8a00059d7193151fa00593c695bd3460058b4d4995027005842bc57d3ba0057e7d88355290057a535760ed100577b364dd57d0057699b5c413400576f8c51228400578ba5abfca20057bc08f25ad00057fe6f1dfc2b0058503caf10370058) 2304) (Nat.add (Nat.shiftLeft 0xae96cc07f600591678d9b104005984c9fb2baf0059f671f1833c005a686cdddde1005ad7dd76f120005b421d522dca005ba4caf26b35005bfdd56038cc005c4b8522e2bb005c8c8284244d005cbfd91afcd5005ce4f8abb4ca005cfbb37b716c 1536) (Nat.add (Nat.shiftLeft 0x5d043a4468b6005cff16049373005ced1feb6985005ccf77b39ba4005ca778bbc828005c76ae34ce29005c3ec6bdacf8005c0187c3e4e6005bc0c0fc362a005b7e4042941a005b3bc62967c7005afafb780fd2005abd67cf3304005a84699f 768) 0x4483005a512f92cef1005a24b3830de00059ffb702531a0059e2c17cf79f0059ce1fe765d20059c1e5e65e9b0059bdf056266c0059c1e90df3f00059cd4bb6e6670059df6b890d440059f779bdaff8005a148c841049005a35a6454b8c005a59))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbd04b9c3005a7fc1ac1e0f005aa6a7160d57005acd68acfba7005af3107a4000005b16bc85e440005b37a36e2207005b551823b466005b6e8cbeadd9005b839465e3cb005b93e4494579005b9f53b559ea005ba5db4b9114005ba7936ff0a800 768) 0x5ba4b200d5e4005b9d8770f9af005b927b5e8f38005b8408c43033005b72b9e15488005b5f23f8518d005b49e2ff5829005b339560af14005b1cd7e48845005b0641dc62c7005af061a50459005adbb990d087005ac8bd48b7fc005ab7cfae44) 2304) (Nat.add (Nat.shiftLeft 0x58005aa941457d82005a9d4f29a5a7005a94228c2906005a8dd0b9b33c005a8a5b9e38df005a89b2bdf8ea005a8bb4971489005a90305d6586005a96e800bc3e005a9f926ca776005aa9ddf05c22005ab572bd3d2b005ac1f56adec3005acf09 1536) (Nat.add (Nat.shiftLeft 0x7024af005adc53823db0005ae97bcbb2aa005af62fef7981005b0224cdeaac005b0d18038e5c005b16d11be328005b1f2274758b005b25e9cece60005b2b1091d990005b2e8bbd607c005b305b940312005b308b01b4c2005b2f2ec62122005b 768) 0x2c646b7887005b285112fc62005b232021332e005b1d01d3f53e005b1629cc87b6005b0ecd97be04005b07233da006005aff5fe1634b005af7b679a66e005af056a7d7a5005ae96bb48af2005ae31bb54a95005add86df259d005ad8c707f6a6)))), 80103⟩
def tg455_p49 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3217550559472) (3217550559475)) (Iv.mk (555029906117) (555029906120))), (CIv.mk (Iv.mk (-214376329934) (-214376329843)) (Iv.mk (-175637380558) (-175637380458))), (CIv.mk (Iv.mk (-8286119828) (-8286119827)) (Iv.mk (-48035266557) (-48035266555))), 5718336123649, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56eab32994ab005692448cee3f00565a7c5f5820005643039c3eec00564ab983cbbb00566fc5 768) 0x81b4ac0056afacb707840057076a6c02030057738aa6653a0057f0461d61e40058799ec60e8900590b7c39fe420059a1c74498b3005a3883f2c3ae005acbe992abbf005b587826660f005bdb0ae314f4005c50e76e7fce005cb7c9a5fcfa005d) 2304) (Nat.add (Nat.shiftLeft 0xdebd27d87005d520b45dafc005d836974a82f005da1c9b530ce005dad6bdf9825005da7041bc7bb005d8fb037d16c005d68eaec5b96005d347d7c82ef005cf470234e68005caaf9c268ab005c5a6f4472a3005c05332119a6005bada56a6d6a 1536) (Nat.add (Nat.shiftLeft 0x5b5614c2078d005b00b089cb04005aaf7c97afd9005a6446a69f02005a209db032ca0059e5cb4cac120059b4cf27f05f00598e5c8c4ff2005972d9f6775c00596262999b7400595cc9afdf7c0059619f69636400597037447a14005987af93 768) 0x5bf00059a6f9ef4e1a0059cce456b00d0059f822b2a529005a2758820b8f005a59226a07f3005a8c1f70776c005abef9a9e8d1005af06e2b222a005b1f541575d3005b4aa29d0b9a005b7175f089cc005b9312f1fe44005baee9b95010005bc4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x96e0a9a7005bd3e3a301c9005bdcc4dc0273005bdf58fee4b4005bdbe51f5000005bd2d12bcc50005bc4a37ccec5005bb1fbddd6da005b9b8e3768cc005b821d0105e8005b6673a19495005b4960e3102c005b2bb19be9d6005b0e2bad591200 768) 0x5af189721463005ad675b4a746005abd883ffe0f005aa74317ea5c005a94106277b9005a844106066d005a780bfb6a91005a6f8e4ed9c3005a6acbc65c79005a69b020d4c0005a6c10dd8db0005a71af79b85e005a7a3c0f46ee005a85583f3f) 2304) (Nat.add (Nat.shiftLeft 0x68005a929a50e77e005aa1906f0bf0005ab1c3ed1ab4005ac2bc7ec392005ad4034e4a29005ae525df9637005af5b8b04a0a005b055987a82a005b13b16bc4d6005b20763451e2005b2b6bb63074005b346485c8c0005b3b4250e360005b3ff5 1536) (Nat.add (Nat.shiftLeft 0xd350ef005b427e6c064d005b42e95a6930005b4150ad50c1005b3dd9eeb08f005b38b497fda1005b32185c1a63005b2a4353f7f7005b21781b2347005b17fbe927b8005b0e14b41613005b0407679d0a005afa163b01e4005af07f2ef723005a 768) 0xe77abad5d5005adf3aaf2a15005ad7e951dd92005ad1a8b6a119005acc92549155005ac8b6d87ee8005ac61e31c66e005ac4c7d64b7f005ac4ab38f7d4005ac5b86d1c21005ac7d8f03dcf005acaf0933f31005acede7b676c005ad37e339c8e)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5e3bd05cc999005d7d05a18be8005cb8223b203b005bf262561b24005b30c08cc9d1005a77d9 768) 0x9545700059cbd3c7a2430059304ae459310058a8406260d6005836106bb1350057db6b8efb2a005799550eee56005770259b30cc00575f9225bbd8005766b6712a9c00578422e206e80057b5ed0e8dc60057f9c27de5f900584cfd0163740058) 2304) (Nat.add (Nat.shiftLeft 0xacb81024be005915e68eefe3005985687378280059f81fbaccbd005a6b04363b2c005adb35bff8aa005b460c78f3eb005ba926c2c03e005c0274bb192c005c5041118445005c91372298e0005cc46656f6b7005ce942d587fc005cffa3a8ebf6 1536) (Nat.add (Nat.shiftLeft 0x5d07be86804c005d02217228aa005cefaa8478fa005cd17e211f0b005ca8fbf14073005c77b2f8f391005c3f552010ed005c01aa856eed005bc084f05182005b7db3aea598005b3af827bd78005af9fb62f616005abc44b83997005a8331d6 768) 0x99a005a4ff03de4f8005a23784cc8fa0059fe89da84730059e1aa6fdbfb0059cd2509583d0059c10b533c180059bd3842c0400059c153e976470059ccd859bb250059df176e7fa20059f741456da7005a146b38977c005a359724614b005a59))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbac72719005a7fc70a2a91005aa6af0676c8005acd6e9c8226005af3107a4000005b16b370dfdb005b378f0187f5005b54f70e9ba1005b6e5ea5a5eb005b8359dc581e005b939ec1486e005b9f0566f649005ba58714fcdb005ba73cb0299600 768) 0x5ba45c6e4e33005b9d36ee09cb005b9233cd6056005b83cddbc45c005b728f05343c005b5f0c143ec9005b49e06834eb005b33a9bb8b9a005b1d04148e50005b0685f81092005af0bcf2e6e4005adc2a8baa6a005ac941aac344005ab8648304) 2304) (Nat.add (Nat.shiftLeft 0x4005aa9e3016036005a9df9c68ffd005a94d1a9dbf5005a8e7fc0eabe005a8b05e550bc005a8a53ade1b4005a8c47cf687d005a90b1d67c66005a97542ab4c5005a9fe64a7c48005aaa172e3f71005ab58fc1a0ab005ac1f561bb0e005aceec 1536) (Nat.add (Nat.shiftLeft 0x504302005adc1a0c76d2005ae9278444d3005af5c311c3a5005b01a23b0470005b0c832c5826005b162de7482c005b1e7522b1d7005b2536da9c26005b2a5c9072ee005b2ddb3e45f6005b2fb30172ae005b2fee82b2cc005b2ea222e295005b 768) 0x2beaf4e874005b27ed8dfa7e005b22d4b60ab8005b1cd00269be005b161264b1be005b0ed0b7ce19005b0740547a52005aff95b5e495005af8033642f6005af0b7ea27ee005ae9dea041a2005ae39d09fa31005ade13102d68005ad95a55e36a)))), 78123⟩
def tg455_p52 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3209425486376) (3209425486379)) (Iv.mk (566417553727) (566417553730))), (CIv.mk (Iv.mk (-217916397732) (-217916397644)) (Iv.mk (-187471442597) (-187471442496))), (CIv.mk (Iv.mk (-8487535049) (-8487535048)) (Iv.mk (-48091926393) (-48091926392))), 5926615011599, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56af34e7fbb80056598bb0d2bb005625c4d352410056135460f900005620e1fbf6bc00564c5c 768) 0x73ec4500569310ea70a60056f1c4bb4ccb005764d15d65bf0057e8416fbf42005877ee299cec00590f9c6d31540059ab18c9062e005a4651c4cdaf005add6fe9fa25005b6ceb0ea87f005bf19c816957005c68cdcd9481005cd043e9618c005d) 2304) (Nat.add (Nat.shiftLeft 0x2646b85796005d69a4e52602005d99b42d1260005db64e4c59ed005dbfcacdc67b005db6f60feb8b005d9d05dfc9e6005d738c12c7c6005d3c6790ed05005cf9b444255d005cadba6200fb005c5add832e25005c038bf6ea28005baa2eb934bb 1536) (Nat.add (Nat.shiftLeft 0x5b511a68f59e005afa818fdf50005aa868810805005a5c9b055e24005a18a3fea74d0059ddc71b0b110059acfca4a015005986ef6a6abe00596bfcb3050f00595c361d0da10059576546b8a000595d110ca77d00596c8428a3ca005984d4f3 768) 0x1baa0059a4ee0653330059cb978027df0059f7809ef42a005a2749778416005a598c84fe8a005a8ce7d80341005ac005afd23e005af1a44eeb6c005b209ce3fbdd005b4be967e71f005b72a95a0c80005b94254c575a005bafd139003c005bc5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4da3ee67005bd46791377e005bdd17612473005bdf7ea843fe005bdbe51f5000005bd2b4caef08005bc4757e98d5005bb1c7e0137a005b9b601223d5005b82002d28da005b6672ab8060005b4984edd4ed005b2c01f8e82c005b0ead8b2ec300 768) 0x5af23fa4c03e005ad76097d70f005abea5b38506005aa88e957707005a95832acae1005a85d263318e005a79b194fde9005a713c8c6d83005a6c763c8791005a6b4a046f70005a6d8d790ea0005a7302a08eef005a7b5a8b4ae7005a863834a1) 2304) (Nat.add (Nat.shiftLeft 0x94005a9333957ca5005aa1dcd24ee4005ab1bf6ed64d005ac26572f4c2005ad35a6d6fb4005ae42e434959005af477bc9cc3005b03d6c25da3005b11f64302a7005b1e8db6e1cd005b29623fce81005b3247624775005b391f59251c005b3ddb 1536) (Nat.add (Nat.shiftLeft 0x73209005b40798c56fd005b41078601d4005b3f9e041f86005b3c613d5fb9005b377f0e7faf005b312d510856005b29a816418a005b212fd31c4a005b18078984df005b0e72faf1f8005b04b4ef275f005afb0d990a63005af1b9221e86005a 768) 0xe8ee63d3d2005ae0ddd44a34005ad9b0aa976b005ad3883d045e005ace7d9a23b3005acaa15c216a005ac7fbb44146005ac68cab3921005ac64c91f1d0005ac72c9d4384005ac917a67bf7005acbf309e8cf005acf9f9c3f32005ad3faaf8b88)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5e3ed8120a4b005d76f02059f3005ca9d9b470c0005bdcf4c4e5ac005b1555a093f8005a57a8 768) 0xb927a40059a81a88c6e500590a43f343c60058811b618aab00580eeab48bbd0057b54a0c80160057751f42de6400574ea1d946e30057416306ab6900574c59767a9800576df03beec80057a4186e11820057ec5cd7a5a8005843f72100c90058) 2304) (Nat.add (Nat.shiftLeft 0xa7e5d8ccd900591502c383ef00598818dff20e0059fdf998c6a5005a7390a7d814005ae5f63eb523005b527f18fd28005bb6ca2f2f81005c10cbd3b2a0005c5ed617315d005c9f9e649fca005cd24057c2dc005cf63de28f6d005d0b7ce5b962 1536) (Nat.add (Nat.shiftLeft 0x5d12426f0c9a005d0b2bdc61a3005cf7262c00f6005cd763caedd7005cad5136cf1d005c7a88cbff71005c40c618c7b3005c01d90d031a005bbf99599667005b7bda4d70ea005b385f767ada005af6d24428f7005ab8b8dfaf2f005a7f6e63 768) 0x4c58005a4c1c8f311b005a1fb70f63d20059faf85affe70059de602a90ed0059ca33794b140059be7dfbbded0059bb14ee7eba0059bf9b1855750059cb85d5cc6b0059de22ffb2650059f69f7b31ae005a140e40939e005a356fa5967f005a59))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb8b9517e005a7fda81e76a005aa6c8ef9e01005acd815d313a005af3107a4000005b1697824cf9005b3750a8e570005b5492a9bb73005b6dd371fddc005b82a9de75a2005b92ce900ef8005b9e1bde28c3005ba48cf33dfe005ba63c251d2d00 768) 0x5ba3609dd500005b9c4b6db327005b91642120c3005b8324f6ca41005b7216d35771005b5ecd1009b2005b49e140ec1a005b33ef0de9ab005b1d90382b8b005b0758e2a78b005af1d431df7d005add815391c4005acad0fb9f18005aba235fc7) 2304) (Nat.add (Nat.shiftLeft 0xf8005aabc6b838ac005a9ff6473b2c005a96d9e6eab4005a9086188022005a8cfc8dd377005a8c2d230bb0005a8df73c37d5005a922b78ba87005a988dad12be005aa0d712a2e1005aaab89ca2d3005ab5dd61662a005ac1ed078788005ace8e 1536) (Nat.add (Nat.shiftLeft 0x27550b005adb6891fcec005ae827716931005af47b356853005b001b44a0b8005b0ac769cf6f005b1448f7e8fd005b1c73a1cf02005b2326046113005b2849e3aded005b2bd41de858005b2dc45876a2005b2e246cf3f3005b2d079d4150005b 768) 0x2a8996cb7c005b26cd4df0ac005b21fbbaf2de005b1c428222e6005b15d290ee75005b0edeb93c2f005b079a540938005b0037f391b9005af8e82c77f5005af1d87c647b005aeb32538488005ae51a452387005adfaf6268f2005adb0ac10e22)))), 86287⟩
def tg455_p56 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3197950596691) (3197950596695)) (Iv.mk (581121266001) (581121266005))), (CIv.mk (Iv.mk (-221741624780) (-221741624691)) (Iv.mk (-204257050562) (-204257050457))), (CIv.mk (Iv.mk (-8754558626) (-8754558624)) (Iv.mk (-48176942778) (-48176942776))), 6206805182128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x565c7b3a262200560ba2b94a420055de456b137b0055d38a5a1ea80055e9c9ae229300561ea2 768) 0x9c10c400566f14afd1a00056d79ba034cc0057544cd921720057e0f5e900c30058793b04745b005918b4de3af60059bb0d20270d005a5c18e4a49a005af7f0a5d1e8005b8b052ef49e005c1231365e60005c8ac75ff1f6005cf29c82b615005d) 2304) (Nat.add (Nat.shiftLeft 0x480e259a14005d8a054023fa005db7f562a6fe005dd1d87e617d005dd82798177c005dcbd0bf1a13005dae2aaef595005d80e68b14b0005d4600297af0005cffad6455fc005cb04ce9a7c9005c5a54fce458005c0042984928005ba4895341b6 1536) (Nat.add (Nat.shiftLeft 0x5b498468afb4005af1692bc914005a9e3b2cd2a9005a51c240b6ef005a0d828fb72f0059d2b6c0a26a0059a24c47741300597ce1d05770005962c7b31797005954024f46980059504e27168c00595725862d4c005967c77ac3a00059813fe2 768) 0x39f40059a27046fb1f0059ca194c06290059f6e462b8de005a276d895c9e005a5a4cd4610f005a8e1f88f2ef005ac190958623005af3603bc44f005b226ac6e3e5005b4dae317c24005b744ea63fd5005b9599cf6950005bb108f0d98e005bc6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x41d0c7d2005bd5167a3325005bdd83eaebf2005bdfafc4e1f1005bdbe51f5000005bd290985263005bc43bca6059005bb1884b060b005b9b2a5916f4005b81e360701d005b667c7850c5005b49c0ff6477005b2c7975ebdd005b0f66b31c3900 768) 0x5af33d8ef042005ad8a3155e72005ac029535b83005aaa4cc95a39005a97728a3e14005a87e709114c005a7bdd935d46005a737071df70005a6ea1a59228005a6d5c33b35c005a6f75f0a86e005a74b1b7618a005a7cc1f935dd005a874b911e) 2304) (Nat.add (Nat.shiftLeft 0xf6005a93e8c4bb71005aa22c5d921e005ab1a4c5a742005ac1df13898f005ad269f37efa005ae2d85d5a47005af2c408b079005b01cf938eee005b0fa8526556005b1c07c27f51005b26b49b168c005b2f837ba5e4005b365738a9c0005b3b20 1536) (Nat.add (Nat.shiftLeft 0xca5176005b3ddee2c691005b3e9d338d44005b3d736b1650005b3a83f4df25005b35fa876e97005b300a8c188d005b28ed6cbbf8005b20e0d3a52f005b1824e96a1d005b0efa9bfa1c005b05a1f94233005afc58a6b6ed005af3587dda84005a 768) 0xead65478f3005ae300f5e063005adc0050db44005ad5f4dcaedc005ad0f735e4db005acd17f23b33005aca5fa9c19b005ac8cf31f861005ac86006b4c4005ac904dbaa32005acaaa50bf5d005acd37c2cd67005ad090320e36005ad49337559f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5e3cf2ba7813005d68bf3f5edc005c90c410fb11005bba8c0d11b3005aeb483ee171005a27b4 768) 0x97c36005973fdc4fb0f0058d3b4233627005849b88dc4a30057d8368cd3b7005780a025b63e005743af0199050057216a1133a50057192f4a1831005729c105dd62005751567b0cc200578daebbb19d0057dc259dab17005839c9ed70d10058) 2304) (Nat.add (Nat.shiftLeft 0xa3744ca6d0005915de226ada00598db80b6180005a07bf42cb8b005a80d18be3a3005af5ff32ef2c005b649acf492a005bca4682af1c005c24fe85b8a5005c7320e51b70005cb37266b233005ce5209fb8a8005d07c156e80d005d1b4f5cbb98 1536) (Nat.add (Nat.shiftLeft 0x5d202511d810005d16f4df208c005d00bfec428c005cdecb685acf005cb294bcb9f9005c7dc503caf8005c42241dc293005c018bba33dc005bbddaa91692005b78e8bf7550005b347b9419a7005af23c4f6d85005ab3aebfb463005a7a29d8 768) 0x3a4005a46d1b54ad6005a1a933997df0059f62142d5150059d9f377cc8a0059c6469c7d250059bb1e55f96b0059b8483e45da0059bd602220ed0059c9d53d603f0059dcf046ac6b0059f5da18e496005a13a2c74fd5005a3548e9f17c005a59))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc0f0c1d2005a7ffc4f1c27005aa6f054458b005acd9c8a5f87005af3107a4000005b1670b854f3005b36fb24d4b4005b540a4fa9a3005b6d17f6eede005b81be9cebb8005b91ba386efc005b9ce807eabb005ba34594b156005ba4eef8186800 768) 0x5ba21c77fbb6005b9b1f931319005b905f97c2b9005b8255e1794f005b7189d956ff005b5e8cd6bf28005b49f5fbac19005b345e272ad3005b1e5c166292005b0880ca0afa005af354434cf2005adf52a7d3c0005acce9d9681f005abc7789e5) 2304) (Nat.add (Nat.shiftLeft 0x26005aae47d0c7fb005aa294441d34005a99839337c5005a93299e7eef005a8f8804cd2f005a8e8f1c5d56005a901f4b299c005a940ab0f0d1005a9a1713d5db005aa1ffffbe01005aab79083328005ab6301c9b1f005ac1cfdf072e005ace01 1536) (Nat.add (Nat.shiftLeft 0xeeadfb005ada711843ca005ae6cb5fce37005af2c3d933bc005afe14469765005b087e757fe3005b11cd55c8a1005b19d5c75e74005b20771dc2b6005b259b5a3332005b29371f18b4005b2b4960f7af005b2bdada86ac005b2afd4abec3005b 768) 0x28ca84aed9005b2563599050005b20ee661194005b1b96cc0203005b158ae18451005b0efadead28005b081791ff1d005b0111239233005afa15ede940005af351728b4e005aeceb6f70e7005ae707193e1e005ae1c27d20d8005add360c084f)))), 100843⟩
def tg455_p60 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3185768052048) (3185768052052)) (Iv.mk (595244220861) (595244220865))), (CIv.mk (Iv.mk (-224367700371) (-224367700263)) (Iv.mk (-222147828877) (-222147828740))), (CIv.mk (Iv.mk (-9019532301) (-9019532300)) (Iv.mk (-48272854804) (-48272854803))), 6488392889915, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56066afbc2040055bbbe67f1bf00559610e7c2dd005594357e12ea0055b42f4e640f0055f349 768) 0xe53e7100564e34a0ab920056c1205f40e1005747de9a3d2d0057de0112ca3100587ef94318da00592636d14d650059cf44536f89005a75e1c82faa005b161c3f962b005bac6247e880005c3594cd7a7d005caf14370d7e005d16c9a316f2005d) 2304) (Nat.add (Nat.shiftLeft 0x6b2c442a57005dab42f33733005dd6a224cf0c005ded6682c716005df02c7ceae7005de00531d2b2005dbe691c1aae005d8d28f81a37005d4e5d5ace2b005d045574074c005cb1857436db005c587509a394005bfbae61ab00005b9dae114bd1 1536) (Nat.add (Nat.shiftLeft 0x5b40d43ce6a2005ae7574a50e3005a93385a64f1005a4639b89630005a01d76019eb0059c741a7552d0059975a13cca1005972b24b26050059598d092a3300594be0f7665d0059495d393bf70059516f770b230059634b2cc41500597df1fb 768) 0xa0a20059a03cbc112a0059c8e50bfdf50059f68f164b9e005a27d352f807005a5b4802ffa9005a8f8a305afd005ac346009750005af53e2f9e2f005b24528ff29d005b4f8575c915005b75fffaaea5005b97150fbc7e005bb2435c6552005bc7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x35ef905b005bd5c3cfc9fa005bddee7dae71005bdfdf813b35005bdbe51f5000005bd26e584c24005bc406534cae005bb14f5b3596005b9afd933901005b81d1883f32005b6692c34937005b4a0a7ed71c005b2cfe9e9006005b102d05042e00 768) 0x5af4475f7d7b005ad9ef7b9179005ac1b435a8b0005aac0f0b112b005a99625595b7005a89f8321377005a7e020f4087005a7598ddde8c005a70bdd800f6005a6f5bd1eff0005a71490494d8005a76493f4b01005a7e106d6e30005a88455b0f) 2304) (Nat.add (Nat.shiftLeft 0xa5005a9484a3d975005aa263b74f67005ab173de4531005ac1452e7ef8005ad1695af5e7005ae17651174c005af1089578af005affc554d535005b0d5c20a668005b1988513aa0005b241209bc9f005b2ccedd21fb005b33a2155ab8005b387c 1536) (Nat.add (Nat.shiftLeft 0xa0550a005b3b5ca86aee005b3c4cdf9120005b3b6386197b005b38c1370857005b348f84da12005b2eff7222b0005b2847d1aeec005b20a399be36005b18503595f7005b0f8be01517005b0694111bbb005afda40695c9005af4f370c993005a 768) 0xecb5483f39005ae516d234c0005ade3ed725d2005ad84d0d80fa005ad359b93d8d005acf757faf75005acca96db712005acaf72d4a99005aca59665894005acac4462d48005acc2627d8f7005ace685795ea005ad16feadac2005ad51ea69fbc)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5e3383fbfc55005d52fe6328ac005c704d8b216a005b91209cf166005ababe1494c90059f1e8 768) 0x90df6000593ac86a95e2005898da5a06e500580ee34ea44500579ee97977a400574a326a9bc60057114603d3fa0056f3f5e786230056f168f4385c0057082a49a0570057363b45898300577927dc797d0057ce1cac0691005831fe23310c0058) 2304) (Nat.add (Nat.shiftLeft 0xa1801f89270059193d64339c005995ce599ab2005a13de9155fc005a90409917bb005b07ffb8b424005b786f4a164a005bdf376da198005c3a5ef19013005c885256cdad005cc7e7f12842005cf86132f5ee005d1969452fa5005d2b111c1543 1536) (Nat.add (Nat.shiftLeft 0x5d2dc9457ec7005d2259b8cee7005d09d7f8eac8005ce59bde96e7005cb733651fc7005c8055d4541f005c42d6a1a8e6005c00985f0fe5005bbb8008c980005b7568fc8942005b3019dbe470005aed3a927e6d005aae4bae0977005a749f2b 768) 0x4ba6005a4152d0317c005a154c1fdd390059f135ead6cc0059d57f7345660059c25d13a78a0059b7ca4e02640059b58d2223700059bb3a836ef50059c83bc1e6060059dbd4b69bbf0059f52a81bc4f005a134aa78ae1005a35325a4661005a59))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd5c0a29b005a80270b56eb005aa71d300be6005acdba2488df005af3107a4000005b1648400f13005b36a3161edb005b537f65ea1a005b6c5ab6bad7005b80d31cdfdc005b90a7c79e2b005b9bb8b72c22005ba205a8c96b005ba3ac4b2e1800 768) 0x5ba0e5d103f2005b9a03f9da9b005b8f6dac03ee005b819b3aff65005b71127695b1005b5e629e8824005b4a2055ceba005b34e1aed9f9005b1f3a683f2a005b09b86eb104005af4e0b6448a005ae12c79d7c4005acf06ec1749005abecb622e) 2304) (Nat.add (Nat.shiftLeft 0xce005ab0c3fcc036005aa528d0604c005a9c1f8ba5b3005a95bb95ddf9005a91fe9ecef6005a90d99592c2005a922dfaa5d2005a95cf7faeeb005a9b85e66464005aa30f0f3a00005aac2128356b005ab66cec60ab005ac19fe4cb2a005acd66 1536) (Nat.add (Nat.shiftLeft 0x9cdb0b005ad96ebccf40005ae568feb36d005af10af39d62005afc1090cb11005b063d7e1297005b0f5e20fee8005b174861ddea005b1ddc29e483005b23039b56ee005b26b3064d92005b28e89e302d005b29abf552f4005b290d453df9005b 768) 0x27248b0a8e005b24107fea65005b1ff57657c5005b1afc249e86005b155065643d005b0f1ff6975f005b08993ebccc005b01ea1ff7a6005afb3edf65f4005af4c1268d38005aee97239ae0005ae8e2cc35e2005ae3c1458f2a005adf4a734de8)))), 102318⟩
def tileGeom_455_c0_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg455_p48)
          (BTree.leaf tg455_p49))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg455_p52)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg455_p56)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg455_p60)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_455_c0_q3_ok : tileGeom_455_c0_q3.allIdxAux (fun k s => s.checkOptV3 tile_455 k (geomW_455.get9 k)) 4 48 = true := by
  decide +kernel

def tileGeom_455_c0 : BTree PackedStaticPt := BTree.of4 tileGeom_455_c0_q0 tileGeom_455_c0_q1 tileGeom_455_c0_q2 tileGeom_455_c0_q3
theorem tileGeom_455_c0_ok : tileGeom_455_c0.allIdxAux (fun k s => s.checkOptV3 tile_455 k (geomW_455.get9 k)) 6 0 = true :=
  BTree.allIdxAux_of4 tileGeom_455_c0_q0_ok tileGeom_455_c0_q1_ok tileGeom_455_c0_q2_ok tileGeom_455_c0_q3_ok

def tg455_p64 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3172907201264) (3172907201268)) (Iv.mk (608752394870) (608752394874))), (CIv.mk (Iv.mk (-225598374634) (-225598374529)) (Iv.mk (-241065581117) (-241065580982))), (CIv.mk (Iv.mk (-9282113353) (-9282113352)) (Iv.mk (-48379742811) (-48379742810))), 6769668038999, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55adc2593ff800556aad8f92ee00554dfeea533a0055562f059584005580e73d5d0b0055cb1c 768) 0x493d710056312bb379820056aefb4968cd00574019a3bf6a0057dfdeeb93ed0058898d0c3c040059386e91bd4d0059e7f386fc66005a93cbbd560d005b37fe002adb005bd0fbd16138005c5bb1673ab6005cd591bf5e0e005d3c9eb5f399005d) 2304) (Nat.add (Nat.shiftLeft 0x8f6d298ac0005dcd254c9f63005df57f5b857e005e08bd00d34d005e079fc2c91d005df35ce172ca005dcd8f173226005d9826b3fa49005d55588ecd9f005d078c4925f9005cb14a5cff77005c552a688af9005bf5c2225ff3005b959556b823 1536) (Nat.add (Nat.shiftLeft 0x5b3707423069005adc4d911ff1005a87653c378d005a3a096c31480059f5ac7f45500059bb733c41ca00598c3230dbeb0059686d2b6eca00595058b42171005943dd5e99590059429cc41b5000594bf7ee714100595f16f6291700597af192 768) 0xd4f300599e5859d9690059c7fe6800160059f683335937005a287c45d6db005a5c7ea54d94005a9127b2faee005ac52553253b005af73d34a385005b265317e70f005b516dfd40bd005b77bc2a5c4c005b9895ff1444005bb37f99a292005bc8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x29519d48005bd66f17fe6b005bde56d086c8005be00dbe044f005bdbe51f5000005bd24e1e2937005bc3d533667c005bb11d2544d0005b9ad9c4f91e005b81ca901270005b66b558cd15005b4a6116418e005b2d90fa78f7005b10ffe8fe4000 768) 0x5af55c649f2d005adb4506d732005ac3458ef1c8005aadd4926e46005a9b51d3b484005a8c053fd071005a801e8fcf29005a77b5868d57005a72cac06245005a71490721dc005a73071a7fd6005a77c9daf50c005a7f46c3eb34005a8926a122) 2304) (Nat.add (Nat.shiftLeft 0x4e005a95086afba6005aa28435915c005ab12e1f36e5005ac0992c2249005ad059fe82cb005ae0095c1fb3005aef4674b22d005afdb8de75ab005b0b1240d2e5005b170fa7808a005b217a7aeab4005b2a291d1712005b30ff2c828d005b35ed 1536) (Nat.add (Nat.shiftLeft 0x70903a005b38f175075b005b3a14dbc54d005b396c6d2aa0005b3716f0e2c4005b333bd97214005b2e09cd7524005b27b519b03d005b207616f932005b18878eadc4005b102527d2b2005b0789e62bc0005afeeec3a243005af6896b3045005a 768) 0xee8b1b49a6005ae71fb46e4b005ae06cf736fd005ada91f3d5a8005ad5a6abafab005ad1bbe47706005acedb2afb3c005acd0702dbd2005acc3b3f582c005acc6d80b085005acd8dd0eaba005acf875a5727005ad24131e4a0005ad59f2f2f98)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5e21c407b327005d3510fdf600005c4804518d55005b6069ab4a3a005a8394ab24d00059b646 768) 0xa6180e0058fc997a6221005859efb2a49f0057d0ea0bffca00576362507ecb0057126b56c9900056de55dab1a60056c6b9c865b60056ca837e450d0056e80477c86600571d06c6e454005766e2b8c2300057c295fe9a5900582cdbb3ba160058) 2304) (Nat.add (Nat.shiftLeft 0xa2449e0aff00591f4f0e74f90059a07dd1c445005a226db0e35c005aa1e90fb2ab005b1bf94c0c14005b8df59202af005bf58eeea246005c50d97ecffb005c9e52abf160005cdce47b35b1005d0be6065553005d2b1944fd2b005d3aa65c92c2 1536) (Nat.add (Nat.shiftLeft 0x5d3b14b8521d005d2d4235c56c005d1258b92923005cebc2826653005cbb1d9df119005c822ecd1b3b005c42d43f6f15005bfef8729971005bb88588822f005b71595bb433005b2b3a916296005ae7cede7f96005aa892aac438005a6ed231 768) 0x84e3005a3ba4350813005a0fe64e132c0059ec3ad6c58b0059d10865e2f10059be7ac68d890059b4855054ea0059b2e67c8a8d0059b92c901ac80059c6bb2cc96f0059dad199acca0059f49191154b005a130661b486005a352c31b787005a59))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf734917a005a805aa74412005aa74f6aea84005acdda1a02cf005af3107a4000005b161e326a15005b3648b1d75c005b52f23d15e9005b6b9c197adc005b7fe7d7183b005b8f97be27a7005b9a8e6a0aaf005ba0cda08b91005ba27477f46200 768) 0x5b9fbce1cf79005b98f8b2a8a2005b8e8e40ee3d005b80f4b61b7b005b70b02da651005b5e4dbcccd4005b4a5f7d5b85005b3578b3efb4005b202a2821e5005b0afec27f9e005af678816153005ae30dd28de7005ad1275c59af005ac11e3d98) 2304) (Nat.add (Nat.shiftLeft 0xbf005ab33ac86a69005aa7b3b8a999005a9eade3bf02005a983c5cbe59005a9461052e6a005a930d80a709005a94247f99bb005a977b54274f005a9cdbc2d9eb005aa406007773005aacb2cde2e1005ab695a3270d005ac15edb43ce005accbd 1536) (Nat.add (Nat.shiftLeft 0xd327cc005ad862ef5afe005ae4017d34fe005aef51660365005afa10ac323b005b0404ac4f17005b0cfb1d920f005b14cacf6a10005b1b54235141005b208143df54005b24461ba1bf005b26a00faccf005b27958315da005b273529915f005b 768) 0x259530440e005b22d24471a2005b1f0e801771005b1a7044aba6005b15210c2f47005b0f4c388437005b091de88cf6005b02c1da0865005afc625e64ee005af62767f3d7005af035b3fcfb005aeaae153c5d005ae5ace15424005ae14982be0e)))), 84121⟩
def tg455_p68 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3159399027255) (3159399027259)) (Iv.mk (621613245654) (621613245658))), (CIv.mk (Iv.mk (-225237984489) (-225237984379)) (Iv.mk (-260899343397) (-260899343244))), (CIv.mk (Iv.mk (-9541942742) (-9541942741)) (Iv.mk (-48497686989) (-48497686988))), 7048787427606, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5553671769b700551960b665d400550702a4417d00551a65908a19005550d543be610055a6ed 768) 0x7e9820005618b965a57d0056a1d49009b000573d8cd3e7960057e703f3f877005899505f9d9c00594f9c48b6ec005a0542680343005ab5e7e110c1005b5d92d10931005bf8bd2f3237005c8463c209cc005cfe1107ca81005d63e40c2bc2005d) 2304) (Nat.add (Nat.shiftLeft 0xb4933ec899005def6b7530d3005e144b58d294005e239b9345b8005e1e441ac90f005e059f0cc2b6005ddb698cb83a005da1b3237665005d5acc1c15b2005d09335b564d005caf8429ab1e005c5064617e3e005bee736a1395005b8c3a5c4dbd 1536) (Nat.add (Nat.shiftLeft 0x5b2c1da1deef005ad0505184b3005a7ac97c3728005a2d3b901e1d0059e90de706480059af5887591c005980e210940200595e1fbf37510059473768610100593c0342fb0a00593c174bb8ff005946c80a32db00595b32784aa600597844c9 768) 0xbd9e00599cc7d03fa10059c768b8b7700059f6c2e00814005a29698123f2005a5df102c529005a92f7b0e54e005ac72db4b6cd005af95c253e17005b286b127f4a005b5366754f0f005b7981f5fc51005b9a1b840942005bb4bcc0d590005bc9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1b464713005bd717d90500005bdebc9b9d28005be03a5cd290005bdbe51f5000005bd22ffbfb8b005bc3a88233f9005bb0f1ba483d005b9abeeea09b005b81ce5f43d8005b66e401d001005b4ac46dab71005b2e30113fb2005b11dec996b200 768) 0x5af67bf1d1ca005adca2fbc638005ac4dc9eb3ff005aaf9ca4a5d3005a9d405ab123005a8e0da41ca9005a8232ac8333005a79c6316b1c005a74c8589386005a73240573b7005a74b09e22c4005a79342e1aab005a8065d40f50005a89f0675d) 2304) (Nat.add (Nat.shiftLeft 0x42005a9575416386005aa28f176747005ab0d4d25fb9005abfdc532fb0005acf3d1354aa005ade9293e0f8005aed7e8ea143005afbaadf841d005b08cb1eacde005b149de5f90f005b1eedbf1a7a005b2791b9b075005b2e6daaf4ef005b3372 1536) (Nat.add (Nat.shiftLeft 0x1a90ae005b369be1f52f005b37f385289a005b378c4d3c84005b35832dad3d005b31fd7ea43e005b2d27968be2005b27334d8eff005b20567586c4005b18c95081c6005b10c50f7d95005b088262281d005b00381f8e9b005af81a0e8e22005a 768) 0xf057d3ad2e005ae91c08c8f8005ae28b81bad3005adcc4bfd42e005ad7df94d13e005ad3ecf4b336005ad0f6f4d8d3005acf00f5ad2f005ace07f3654b005ace02f98889005acee3b4695f005ad0971b43f1005ad3062d6f99005ad616bcef09)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5e06fd3846ab005d0e713cc209005c17909a9ded005b283a8eb411005a45c6a61186005974eb 768) 0xb3388a0058b9ac22100100581747d2ea74005790338071b80057261591b8750056d9c819f3370056ab5faafcfc00569a36874fff0056a4fbabdbb20056c9c51a5ccc00570624c1af630057573f5afe680057b9e490999e00582aa7c565090058) 2304) (Nat.add (Nat.shiftLeft 0xa5f8d9f4af0059283c561ae20059ade26a84fe005a337c4d7a43005ab5cf8763db005b31e6d6e60a005ba5206874ad005c0d3931e2c2005c685556f14f005cb5058fd5f0005cf2499da313005d1f8fea0423005d3cb27f88b6005d49f1957acc 1536) (Nat.add (Nat.shiftLeft 0x5d47ebf5bff9005d37958c65cd005d1a2c772311005cf12cef458b005cbe446a4284005c83444c8983005c4214877379005bfca6766784005bb4e848cc35005b6cb93e5cf0005b25def2453a005ae1fbe744af005aa2877c6058005a68c766 768) 0x9770005a35cac0f91f005a0a66b99dfc0059e734d7a8a20059cc92ccc6fc0059baa3bbe9f10059b152d734670059b057309be00059b7389374000059c555392eb40059d9e82902cb0059f41010e468005a12d6663b30005a35369df53a005a5a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x254de265005a80970c8aa8005aa786e8d067005acdfc577f3a005af3107a4000005b15f2a921c0005b35ec2dd9c8005b526325d194005b6adc8609f5005b7efd417d46005b8e8a98001d005b9969987a0f005b9f9de59f09005ba147d0013000 768) 0x5b9ea1db5657005b97fdc71a07005b8dc1344ac7005b806202df43005b706281bc51005b5e4d8b7866005b4ab2a92184005b362252973f005b212a61ee4c005b0c52ccd1a5005af81ab404e5005ae4f5d62182005ad34a6f7ba2005ac36f8de1) 2304) (Nat.add (Nat.shiftLeft 0xf005ab5abdbb208005aaa34e2bb98005aa12ec44fa5005a9aac6166f2005a96afeb32b4005a952bd26fb0005a96040a152e005a990f90a24f005a9e1a325898005aa4e6762128005aad2fa6aa54005ab6abe97772005ac10e561e9f005acc09 1536) (Nat.add (Nat.shiftLeft 0xbfd7005ad74eebd433005ae295d6c0ca005aed97e0132c005af814f3e9f8005b01d400be6a005b0aa3ee8050005b125c55b133005b18ddf5db05005b1e12ec5892005b21eeade19d005b246dc6a2bc005b259565d34c005b2572bab62e005b 768) 0x241a29b853005b21a660f1dc005b1e3753aa05005b19f124a582005b14fb06fb4f005b0f7e1cf1b6005b09a45bff66005b03977c812c005afd7ffb08b0005af78430627c005af1c7849743005aec69c044c5005ae7867ebbb9005ae334c260a6)))), 62431⟩
def tg455_p72 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3145276072395) (3145276072399)) (Iv.mk (633795790297) (633795790301))), (CIv.mk (Iv.mk (-223097019190) (-223097019083)) (Iv.mk (-281503673737) (-281503673583))), (CIv.mk (Iv.mk (-9798643729) (-9798643728)) (Iv.mk (-48626766118) (-48626766116))), 7323791795440, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x54f865686ddb0054c8e7d3e53f0054c227b7a66f0054e1d960c0cd005524e85d9a5300558796 768) 0x8645170056059d3845c400569a4fd79e81005740bead81b30057f3d948c9830058ae8f949c4e00596bf0edd952005a2748974950005adc37065f80005b86c79dcf9e005c2382879f8b005caf7a7ce5f9005d2856656dbd005d8c56d44eac005d) 2304) (Nat.add (Nat.shiftLeft 0xda577fa9e9005e11cce8964d005e32be7c81f1005e3dbd8a8b07005e33d97559e8005e169194b23b005de7c54134fd005da9a288b026005d5e9409f6f7005d092e74c797005cac1e24f3c3005c4a15482a72005be5baf3b428005b819b839552 1536) (Nat.add (Nat.shiftLeft 0x5b201a8f3c33005ac366b18ce3005a6d6f532aff005a1fdc96b62b0059dc0977a9b00059a3001e0dd1005975785b78c1005953d839483e00593e3674bc870059345ebbe58f005935d776450c005941e8ddbdb5005957a527eaaa005975f17d 768) 0x4b9200599b8f7ac53b0059c726fab75e0059f74fe536ec005a2a9bcab3cb005a5f9f1143ca005a94f982c9cd005ac95e1102c6005afb99abf359005b2a990f0968005b556d714e29005b7b500d0b63005b9ba47b179b005bb5f9e56d23005bca))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb1b9686005bd7bd99b65a005bdf1f986470005be0654031bd005bdbe51f5000005bd2140291b6005bc38054b8b9005bb0cd27d95a005b9aad0c7fa9005b81dcd951c5005b671e843172005b4b342b7590005b2edb6ad463005b12c9141c1800 768) 0x5af7a55ffd99005ade08a712b1005ac678af0a7b005ab16693a048005a9f2d4ece5b005a9010dfa61a005a843e0b7202005a7bcab154a4005a76b6a58cd2005a74ed06ecbf005a7645fef33a005a7a88db56e2005a816e6eb793005a8aa3a58f) 2304) (Nat.add (Nat.shiftLeft 0x56005a95cc3c5f47005aa285846e33005ab069253584005abf0fc9c193005ace13aac847005add12e7fcc9005aebb1a522e7005af99be1884b005b068702c5d1005b12330df061005b1c6b8ca0cd005b25081d6730005b2becb14cad005b3109 1536) (Nat.add (Nat.shiftLeft 0x79ea7c005b345a8d4ee0005b35e7465fac005b35c169a1b3005b3404174063005b30d293e02b005b2c56f22fa3005b26c0a75252005b204314254a005b19140d083d005b116a69493f005b097ca295ee005b017f8bf086005af9a526a37a005a 768) 0xf21b9a9178005aeb0c56140b005ae49b5866ce005adee6a869d4005ada05f85986005ad60a75fcce005ad2fec5c08c005ad0e726478e005acfc1b923a6005acf86ecbb59005ad02a02d10c005ad199aeb71d005ad3c0c5f724005ad686fe1249)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5de293ef3846005cdeb709e348005bdebab3e648005ae887cc8d4a005a016fcddef800592e15 768) 0x41ed3200587259d683990057d152268be000574d3f2c045a0056e78d2b6a730056a0d7cab1b9005678f2eacdff00566ef7c3eed400568155b213420056ade611c7da0056f20283b84d00574a9ce9342a0057b4586badf100582ba2e552810058) 2304) (Nat.add (Nat.shiftLeft 0xacce08c1ff00593427b146a70059be10d32931005a4712946dd5005acbf128cfbf005b49bc1fa952005bbddbe712cf005c261c5c5165005c80b4563662005ccc4a29cc4c005d07f53c3c7a005d333cc5d010005d4e13f90691005d58d3cdaff3 1536) (Nat.add (Nat.shiftLeft 0x5d5432ba9c23005d413ab0a6ab005d213daf9f03005cf5c950cfb5005cc099a3c1ef005c838bb87078005c40902e97ad005bf99e1c66f0005bb0a697c84a005b67892502fb005b200943f4e9005adbc54acae8005a9c2eb249c4005a6283ec 768) 0xaedf005a2fcbd533ea005a04d2bb9a480059e229050a210059c823523f120059b6dc129b6a0059ae366472610059ade21cc3630059b560cbd10a0059c40b907e380059d9198a2d5c0059f3a6b7f929005a12bb14759e005a3551bea619005a5a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x60035efc005a80dc1dbf1d005aa7c389ab51005ace20c81708005af3107a4000005b15c5beaf18005b358dc0ad10005b51d270ab7c005b6a1c61ea85005b7e13cf13a0005b8d80cca141005b984ab48be4005b9e76dac8d7005ba0269d9c6800 768) 0x5b9d94e78c62005b97133ad9a0005b8d065fce7b005b7fe2cfe548005b7028f7d518005b5e6169fcf9005b4b19197cc4005b36ddb49da3005b223a330eb8005b0db3a9fede005af9c67558dc005ae6e3c27059005ad56f855960005ac5bedf06) 2304) (Nat.add (Nat.shiftLeft 0x1d005ab816f733ad005aacac4a381a005aa3a267fad7005a9d0c1ed380005a98ec0ac537005a97357f988d005a97cdc2ba78005a9a8d8887de005a9f42a7cdf1005aa5b1f5c667005aad993cb20d005ab6b13f66a3005ac0afbca878005acb49 1536) (Nat.add (Nat.shiftLeft 0x65f4aa005ad633be6d01005ae126d7d76e005aebdee50f30005af61d9ad035005affab5963eb005b08581b5ddf005b0ffc273ba0005b1678835456005b1bb72d087f005b1fab1588ed005b224fe7cedd005b23a99c7818005b23c3e1257c005b 768) 0x22b159b4a0005b208ac235e3005b1d6df8d5d2005b197cf7154d005b14dcc1a0a9005b0fb455ded6005b0a2b9bf1cc005b046a635eaa005afe976ff213005af8d79bbc00005af34d123115005aee16a7a6dd005ae94f4f802d005ae50db27eb7)))), 75893⟩
def tg455_p76 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3130572360120) (3130572360124)) (Iv.mk (645270679982) (645270679985))), (CIv.mk (Iv.mk (-218998327028) (-218998326884)) (Iv.mk (-302697921392) (-302697921166))), (CIv.mk (Iv.mk (-10051820516) (-10051820515)) (Iv.mk (-48767056139) (-48767056138))), 7592626871020, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x549ded1fc5ff00547a6e8e0fd70054808dbe95550054ad9768d52d0054fe158949e600556df0 768) 0x6d1b840055f8918fe068005699075a558200574a28da6782005806b89b47cc0058c985d6f2df00598d8b50ce67005a4e0b4219aa005b06a7dc10ab005bb378001087005c5117eb0358005cdcb5ae1fd8005d54196af364005db5a9631cd3005e) 2304) (Nat.add (Nat.shiftLeft 0x6a048bad005e33fa310b4b005e508c12fe4f005e56dae12bd3005e481e002d60005e25f9f95101005df26fc49b6a005dafcae61523005d608eddd7c4005d0764669dc6005ca706f82bba005c4232fa18ac005bdb95089ed6005b75baa099a5 1536) (Nat.add (Nat.shiftLeft 0x5b13047a0e7e005ab59ac9fd01005a5f63951da9005a11fb2e10720059ceaeeaa2ec0059967a0d9e8400596a04d54723005949a5929bed00593563a2bc9800592cfc1abacd00592fe7eeb50600593d635773c20059547635e768005973fd31 768) 0xd21b00599ab3508be60059c73bc212110059f82ba5515c005a2c1388af90005a6188711476005a972c37e37e005acbb51748ef005afdf443b98a005b2cdb7953df005b57816bc256005b7d250f19fa005b9d2fb7cd71005bb73616fb27005bca))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf81efbff005bd85fe205e6005bdf7f81d9ba005be08e4bbb3b005bdbe51f5000005bd1fa4170cd005bc35cbd77d1005bb0af782b3d005b9aa417196f005b81f5de21f8005b6764a310ae005b4baff4b412005b2f928fd09a005b13be38d92c00 768) 0x5af8d80d872d005adf755d6585005ac819143f05005ab331bd3b46005aa118216818005a920e808f18005a86405f9cad005a7dc2e49821005a7895b54be3005a76a44b4b1e005a77c7ae0858005a7bc88232d8005a82615c90e3005a8b414609) 2304) (Nat.add (Nat.shiftLeft 0x10005a960e5e80e7005aa2688c9b60005aafec292db5005abe34966897005accdeb42b6b005adb8b24af9b005ae9e056a63d005af78c4bf228005b0446164e54005b0fcf055cb7005b19f383bfe7005b228ba2f422005b297b579077005b2eb2 1536) (Nat.add (Nat.shiftLeft 0x69637f005b322c1c790d005b33ee997800005b340a1cec6a005b3297f5f6d2005b2fb95d7c9e005b2b962f5708005b265b8f1ffa005b203a8220ed005b19668794e0005b121437e7f0005b0a77f2ec9e005b02c4a42631005afb2aa35149005a 768) 0xf3d6b64698005aecf1383876005ae69d692921005ae0f8e755a1005adc1b533604005ad8161da6a1005ad4f47ed36e005ad2bb939c66005ad16a9e631e005ad0fb678a5f005ad162b96967005ad290f3102d005ad472acf794005ad6f16a985a)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5db40e9a3aa1005ca59ef4fd4f005b9d70bf5e35005aa16ba942890059b6d07b07d90058e223 768) 0x50d63b0058271ba9d9400057889a50f008005708a50068db0056a867814cc000566839e93c7e005647ab8061f200564591c3deac0056601ae8a34e005694e336d9980056e10c8effca0057415767625d0057b23c928d7000583007254b180058) 2304) (Nat.add (Nat.shiftLeft 0xb6eddc69e20059432b6f62820059d1154c856d005a5d304d15d3005ae44303127c005b636556d581005bd80d3f9e74005c401876fe41005c99d31b7b73005ce3fb4a2ae9005d1dc1c8ff92005d46c7ebe120005d5f1aece724005d672cfc2aa2 1536) (Nat.add (Nat.shiftLeft 0x5d5fcc555689005d4a18b06047005d277767984d005cf986af9853005cc2103d924e005c82fbb64cf4005c3e413be088005bf5dc6a42fa005babc00b24b2005b61cac0cf26005b19bcddebb9005ad52f95a112005a958da49799005a5c0d88 768) 0x7d95005a29ad50d2f70059ff30095db40059dd1cb4e0930059c3bec5bb1a0059b327fa21d10059ab337ac4d30059ab8a1516870059b3a76605ee0059c2dfc6ecbb0059d866cca9030059f3562851fb005a12b4b99fd3005a357da4e07b005a5a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa74112d4005a8129b65e8f005aa8052975aa005ace475556e4005af3107a4000005b15978e397a005b352da168ed005b51406dfe50005b695c11318f005b7d2beffd12005b8c7acf2c9d005b97322abe03005b9d58dc6b18005b9f1124712a00 768) 0x5b9c962a3fed005b96390ca292005b8c5d9a3157005b7f76cb6a58005b700317bded005b5e88be2eec005b4b9218f00b005b37aa11b498005b2358ca4e71005b0f208ac028005afb7b0335b8005ae8d6ed738e005ad796165087005ac80bd4ce) 2304) (Nat.add (Nat.shiftLeft 0x31005aba7bf16f76005aaf19fd9819005aa609181830005a9f5c199a58005a9b1621856c005a992b7a0b65005a9982c89dbc005a9bf67ed73f005aa0567f1e33005aa669e7ce8d005aadf0f7a074005ab6a6fe3678005ac0444c4243005aca80 1536) (Nat.add (Nat.shiftLeft 0x1776a6005ad512478167005adfb5227c62005aea26d0a24d005af42ab08c5c005afd8a76c93c005b0617153004005b0da967e1ad005b1422a76f00005b196ca10866005b1d79b6efdd005b2044ac966d005b21d042d795005b2226a9a32e005b 768) 0x2158cd161e005b1f7d8482d2005b1cb0aa3b60005b19122311cc005b14c4dc78b8005b0fedc7fb7c005b0ab2da6b04005b053a14a28a005affa89b2ff3005afa21e17df4005af4c6ec5e69005aefb5af083c005aeb0884ca8b005ae6d5c8e475)))), 99490⟩
def tileGeom_455_c1_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg455_p64)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg455_p68)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg455_p72)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg455_p76)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_455_c1_q0_ok : tileGeom_455_c1_q0.allIdxAux (fun k s => s.checkOptV3 tile_455 k (geomW_455.get9 k)) 4 64 = true := by
  decide +kernel

def tg455_p80 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3115323312961) (3115323312964)) (Iv.mk (656010270695) (656010270697))), (CIv.mk (Iv.mk (-212783784504) (-212783784390)) (Iv.mk (-324266667831) (-324266667637))), (CIv.mk (Iv.mk (-10301056916) (-10301056915)) (Iv.mk (-48918628549) (-48918628548))), 7853168234542, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x54454d28693200542f36ea1497005443627bfe7700547eb33d21f80054dd51b13a6f00555ace 768) 0x5f60200055f2461a478800569e86c055cb00575a338dfe9100581fe82dc71f0058ea59c62a380059b4755db11d005a797b0822da005b35156be576005be36d4bcddc005c8138dee5eb005d0bc6dc6fde005d81053dfeba005ddf83d34840005e) 2304) (Nat.add (Nat.shiftLeft 0x2672dadf3f005e559de7e170005e6d636e810b005e6ea95ff1a9005e5acf497f30005e339e7264b3005dfb3878619e005db404ec2790005d609e6cb9b3005d03bfbbf4e7005ca0313f01d4005c38b753bd89005bd001d890fd005b689d371fbf 1536) (Nat.add (Nat.shiftLeft 0x5b04e5341060005aa6f9b75d80005a50b5b17fc7005a03a832b9e40059c10fbb360c005989d7bccd3c00595e983a800d00593f97661f4300592ccd128d9f005925e7c88d9100592a53454ad90059394024d221005951ac776e5a0059726cff 768) 0x674000599a36d4c8840059c7a92e94810059f95713ea6e005a2dd0bc0f44005a63ac69c198005a998e949aa7005ace313a4453005b006a38c872005b2f309afc6c005b59a0c7da3a005b7eff8d44c1005b9ebc061577005bb870623c34005bcb))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe19e0d72005bd8fe3b7a91005bdfdc14c3e2005be0b5642d18005bdbe51f5000005bd1e2c6cf83005bc33dcc7755005bb098b21fbe005b9aa4034eda005b82194a4066005b67b61f18f2005b4c376d7d09005b305509ba2d005b14bdab3c5900 768) 0x5afa135e4bf2005ae0e87b1fc1005ac9bd2c4906005ab4fd8a7d11005aa3004fd96b005a9406210a58005a8839674b6d005a7faeb31ece005a7a659cdfaa005a784a160920005a79361c3414005a7cf3bd6ef0005a833f5cac54005a8bca2495) 2304) (Nat.add (Nat.shiftLeft 0xd0005a963c971258005aa239283cc1005aaf5ed45597005abd4ba16033005acb9efe8ad7005ad9fbf52d71005ae80b210639005af57c675772005b02086698b3005b0d719a8242005b17853245c1005b201b98c033005b2718b04c6c005b2c6b 1536) (Nat.add (Nat.shiftLeft 0xc58fca005b300f3e1f0e005b320809272b005b3264d95a10005b313d30362d005b2eb043587f005b2ae3c4e32c005b26029821a3005b203b7b77de005b19bfb05aec005b12c1a990d2005b0b73c74ca4005b040727ee8c005afcaa9346c3005a 768) 0xf589853c49005aeecb5bacdc005ae892aa4961005ae2fcb62073005ade21197dd9005ada118fc7aa005ad6d9e8158a005ad4801c68b8005ad3048aafa2005ad2624c2107005ad28fa6fa1f005ad37e964b43005ad51d633e28005ad7574b209b)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5d7b1d8574f1005c6310a9d33a005b53cbce9dea005a5329f293640059665022e03600589199 768) 0xbdb71e0057d88ab2d55300573dc7b558d60056c3142f2fed00566955a699220056309c2a3a420056182f40a92700561e9ec52a9a005641d70d0ecc00567f37a780900056d3ac04bd7100573bc55157440057b3d4d6099e00583806347ed20058) 2304) (Nat.add (Nat.shiftLeft 0xc478e4a890005955586495940059e6f29d6a2a005a75cc12c784005afeb185ef65005b7ec6cabf46005bf392a1ae23005c5b077ec643005cb38939a820005cfbefb58d98005d3386a1a766005d5a0a81b781005d6fa33c3b20005d74dc769d32 1536) (Nat.add (Nat.shiftLeft 0x5d6a9c10a945005d521716be80005d2cc5861602005cfc553fdd9c005cc29c870f48005c818c61f672005c3b23337347005bf15fd97d05005ba635966999005b5b8101617c005b12fe306baf005ace4043f222005a8eaa70c99f005a556a9a 768) 0xf18f005a237588a77c0059f984ab4d940059d8157236d20059bf6a12ddfa0059af8baa82cd0059a84d96c1650059a951dd85d60059b20e78cf590059c1d3580ca40059d7d0e774110059f31eed8889005a12c38feef7005a35ba52b6b2005a5a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xfae82539005a817faad225005aa84ba04817005ace6fe74cc0005af3107a4000005b1568338742005b34cc079bfb005b50ad6dd5d6005b689bf675f9005b7c46117ea0005b8b790e937f005b9620624c6e005b9c44410537005b9e07a23ba500 768) 0x5b9ba5c1ef82005b956f373349005b8bc6b82f84005b7f1da44a47005b6ff06cf7aa005b5ec2f4f9f8005b4c1cfc9683005b3886af8e22005b248567902b005b1098b37691005afd37b0f623005aeacec3a0fb005ad9bdb13823005aca562865) 2304) (Nat.add (Nat.shiftLeft 0x61005abcdab421fc005ab17e1b5a31005aa86329d622005aa19cdd241e005a9d2eee3821005a9b0eaeb877005a9b242f8647005a9d4ba4fcb0005aa156fca488005aa70f97b35d005aae381d9854005ab68e5a13a7005abfcd1ad75e005ac9ae 1536) (Nat.add (Nat.shiftLeft 0x17283005ad3eb3f426f005ade41324e54005ae86fdb3eae005af23c2609c4005afb7100665e005b03e03a940e005b0b633083ae005b11db3ada16005b1731e8a2ab005b1b5903c857005b1e4a638bd0005b20079128d3005b209943ae04005b 768) 0x200eb8b186005b1e7cf00644005b1bfdd0e312005b18af3f0e57005b14b2269848005b1029847ec3005b0b397242b2005b06063a04f8005b00b378340d005afb634f3135005af635b0a13a005af147bf5e9a005aecb34c3ede005ae88e6f17e6)))), 133102⟩
def tg455_p84 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3099565667206) (3099565667210)) (Iv.mk (665988689820) (665988689823))), (CIv.mk (Iv.mk (-204321195007) (-204321194871)) (Iv.mk (-345961499345) (-345961499097))), (CIv.mk (Iv.mk (-10545915060) (-10545915059)) (Iv.mk (-49081548602) (-49081548601))), 8103249672452, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x53efed35cf430053e89278f07700540bdacbab33005456400689900054c38ad7c8af00554ef7 768) 0x3a66ab0055f359e912b20056ab45dcc19500577130f5985200583f9700201e0059111a5f93f20059e0a1bfcaf8005aa9724d04ad005b67460ce57a005c165e117fd4005cb3905c9fa1005d3c516604f0005daeb952361c005e0985008477005e) 2304) (Nat.add (Nat.shiftLeft 0x4c132d5713005e765df96cf2005e88f137456d005e84dded08d3005e6bab830d37005e3f471d66ed005e01f1a1ecbb005db62cebd87e005d5ea8aaec70005cfe2f660765005c979410a6e2005c2da09857a7005bc305c2e375005b5a4ca88b92 1536) (Nat.add (Nat.shiftLeft 0x5af5ca0736c6005a97939c8ea9005a4177a5fa3c0059f4f696922e0059b33f04e74000597d2bc50d4f00595344171445005935bdc7261d00592481130f9b00591f2e212ac000592523ce88880059358795de3000594f4e4e1c66005971457e 768) 0xaa7a00599a1d07ec930059c870e0e65f0059fad2ae4c84005a2fd2fc0576005a6609e7c56d005a9c1f11e8bb005ad0d0b0be84005b02f9a9e929005b31969d1de4005b5bc9d331b4005b80de0bd887005ba0482b9b4b005bb9a7d22c81005bcc))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc6e749be005bd99831a893005be0350ff29b005be0da6f80a2005bdbe51f5000005bd1cd9f9266005bc3238f4508005bb088d95cef005b9aacc287c3005b8246f719a3005b6812b6c5c7005b4cca392b89005b3122633763005b15c6e1ee3900 768) 0x5afb56bb8c94005ae261640c66005acb645e3d6f005ab6c96ebd75005aa4e5625e41005a95f765faae005a8a28ea75e3005a818e0cad30005a7c26769438005a79deac8bc1005a7a91b84d4b005a7e0b2181f0005a8409234c0e005a8c3f0dac) 2304) (Nat.add (Nat.shiftLeft 0xd6005a9657c1bd4d005aa1f838255e005aaec2020b2f005abc55b5d565005aca553a8154005ad865e5ecc9005ae632643d5d005af36c607743005affcde84e66005b0b1a8738d5005b152016bdee005b1db743ddae005b24c3cb2f25005b2a34 1536) (Nat.add (Nat.shiftLeft 0x6ef11c005b2e02abb7ac005b3032319d37005b30d028e226005b2ff249b158005b2db5cf4f11005b2a3e4f4d1f005b25b47d7b54005b2044e53162005b1a1ea0438b005b1372137aac005b0c6fb7c826005b0546f6acbe005afe251f6e02005a 768) 0xf73479c5f5005af09b79bd14005aea7c175bcb005ae4f34bdee0005ae018b51e48005adbfe5ee642005ad8b0b12316005ad63680f5c6005ad491421593005ad3bd554b6c005ad3b2705982005ad4641b44f5005ad5c23eb883005ad7b9bf169d)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5d37a21476ff005c172498c7be005b02140985ff0059fe32bcbdb40059107ecb430400583d20 768) 0x9538570057875f61e9200056f19bfc28b000567d510a7e2200562b18c4265d0055fab789da910055eb2ad3a8930055fabbd4414b0056271526035500566d5aceb55c0056ca43e4362400573a351e27f70057b95ba67556005843c7841a3e0058) 2304) (Nat.add (Nat.shiftLeft 0xd58508691e00596ab4b68c2a0059ffa12ec218005a90d2ba3956005b1b2028e8cb005b9bbcc7cbb6005c10434af1c1005c76bd9b6509005ccda98c8c21005d13fa8efd05005d4918875a0c005d6cdbfe8002005d7f87eccead005d81c16c81a0 1536) (Nat.add (Nat.shiftLeft 0x5d7485a6d0c8005d591e54dde4005d311530574c005cfe26b04617005cc2346cd89b005c7f37814ffb005c37333dbe83005bec28733b2a005ba0099cd7f7005b54b01e4ca7005b0bd2c72cc1005ac6fdbef1e0005a878bf36588005a4ea218 768) 0x4e25005a1d2b3cedee0059f3d6f21a480059d318f2a7340059bb2a37bffb0059ac0b5bad250059a5882793290059a73c23f4a70059b0980040fd0059c0e7a373f90059d758b6c0280059f3017b5bef005a12e7bdbfd1005a3607bad826005a5b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5acec161005a81ddc87afc005aa896c26ef4005ace9a64962d005af3107a4000005b1537caee0d005b34692b3282005b5019bfd5f3005b67dc72c372005b7b629e0b07005b8a7bf5c30b005b9515bd85df005b9b3959b3bb005b9d0a4f723000 768) 0x5b9ac3c89589005b94b5b2305b005b8b418d7451005b7ed70ae0f1005b6ff0877a19005b5f0f82f2f9005b4cb924712f005b3972e1d57f005b25bf5b6611005b121b7b5aff005afefbe63c3d005aeccac64a39005adbe5f963b9005acc9da614) 2304) (Nat.add (Nat.shiftLeft 0xc6005abf3339c513005ab3d8cf66b8005aaab0fb9e67005aa3cef92f5f005a9f372e8970005a9ce003b4ca005a9cb2fe845f005a9e8e19f5cd005aa2454cf78b005aa7a43470bb005aae6fd457b7005ab66863e002005abf4b1947a9005ac8d3 1536) (Nat.add (Nat.shiftLeft 0xea883e005ad2bf392010005adccb604421005ae6ba1e095d005af051d169f5005af95e88711c005b01b2db423a005b0928921876005b0fa115b77d005b1505ab0fef005b19477c0998005b1c5f7076df005b1e4ddb224f005b1f19ffae63005b 768) 0x1ed1769dc5005b1d87754e8c005b1b53fffd18005b18530c0458005b14a3988ad9005b1066c3a170005b0bbee18bc5005b06ce9b819b005b01b81ab4d2005afc9c43d0ff005af79a068290005af2cdc3e1fc005aee50cde7d9005aea39015646)))), 102076⟩
def tg455_p88 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3083337384407) (3083337384411)) (Iv.mk (675181898472) (675181898475))), (CIv.mk (Iv.mk (-193511133861) (-193511133724)) (Iv.mk (-367504220564) (-367504220290))), (CIv.mk (Iv.mk (-10785934171) (-10785934170)) (Iv.mk (-49255873312) (-49255873311))), 8340694548689, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x539f45c1524e0053a7da1fcf860053db2a7c003600543548a961500054b1a0bc27a000554b1e 768) 0xd558380055fc5579991e0056bfa3864eb000578f58ea0897005865d95aa39f00593dbc5c1e38005a11ea062583005addb4130d5e005b9ceae07679005c4bee279695005ce7b9503bd6005d6deb5d92cc005ddcca8de432005e3343de65b7005e) 2304) (Nat.add (Nat.shiftLeft 0x70e6b97740005e95dd27e247005ea2e0ecb7a3005e992dff0de8005e7a72dd1ff4005e48bf3921fc005e067181b346005db623c6447a005d5a98735ce4005cf6a75ba4b5005c8d2b795312005c20f1c871e6005bb4a98db6bd005b4ad64fddfa 1536) (Nat.add (Nat.shiftLeft 0x5ae5c3bae64f005a877b95a2f2005a31bde336560059e5fb3b81d00059a55157bb0f00597089c373d30059481a96aa4000592c2913275a00591c8df6a774005918db4c24ed00592063812bfe005932418066b400594d6190885e0059708ab6 768) 0x5bf400599a6859dd230059c993f0d2cf0059fc9e753312005a3219728292005a689f7b331c005a9edbdd8f07005ad39176cd0a005b05a08a48a7005b340b8a5d27005b5dfac7d569005b82bf041e66005ba1d2e945a3005bbadb7125e7005bcd))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa74add24005bda2d52a842005be08a347906005be0fd54fca1005bdbe51f5000005bd1bad74513005bc30e10f816005bb07fee5ed0005b9abe42d699005b827ebb2d41005b687a269c6d005b4d67fa9502005b31fa283303005b16d956d66f00 768) 0x5afca193c59f005ae3df8301f4005acd0e19b1a1005ab894e6c6c3005aa6c6eaf3e2005a97e1fd9988005a8c0eb93ae1005a8360e73be4005a7dd8603fef005a7b62547a20005a7bdaeda8c7005a7f0f3b4adb005a84bf58e3fa005a8ca0bdd4) 2304) (Nat.add (Nat.shiftLeft 0x3005a9660a65f8c005aa1a685fdbb005aae1673cea7005abb538337e0005ac901fc0100005ad6c966da40005ae45664f014005af15c4b0289005afd967a59fe005b08c973d7e0005b12c3a33eb7005b1b5de2959d005b227bb737f5005b280b 1536) (Nat.add (Nat.shiftLeft 0x4ba9a1005b2c052aa449005b2e6bc0fd85005b2f4aacfcc2005b2eb5e27760005b2cc8ab91cc005b29a48e54b0005b25701f6081005b2055c9f14f005b1a82951de9005b1424edcb85005b0d6b7c38c2005b06840b4cca005aff9a8708b6005a 768) 0xf8d81697a5005af262558cd7005aec5aaeeb26005ae6dddb9e42005ae203852051005addde0c2417005ada7a724873005ad7e0651a5f005ad612680113005ad50e1a2026005ad4cc94c5b4005ad542dea130005ad6626fc1d3005ad819c239f5)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ce9b4f5a409005bc228722e2c005aa8c38fad5d0059a323d05c9a0058b6153103390057e583 768) 0x21aa760057346fa9a7fe0056a4f086441e00563831f2e9d10055ee7ead64e20055c74cb0aa2b0055c14e0d3b5d0055da85379cfa0056105c1b86e600565fbd3d6c120056c52e33730c00573ceac2bfbc0057c2fff59b26005853668a30420058) 2304) (Nat.add (Nat.shiftLeft 0xea1c27bdfe0059833ad8c21c005a1b0e5b344c005aae26ebdca7005b39694699c2005bba1baa7d7e005c2defc58589005c93097fe186005ce802b1cc71005d2bebe09527005d5e4a2f40e6005d7f12bcf335005d8ea3b6cf2f005d8dbb6c30ef 1536) (Nat.add (Nat.shiftLeft 0x5d7d6dbae09e005d5f182d360f005d3455261df8005cfeee76a855005cc0cfb6642d005c7bf8b37e20005c3270499743005be637e6d7d6005b993ffe2127005b4d5d9bba60005b044147aba7005abf6f567a25005a8039be5f8e005a47bb7c 768) 0xac56005a16d58cfc290059ee2d6a79810059ce2d0ac9310059b7043a83ae0059a8ab3c7ab30059a2e687880e0059a54b7a50760059af45d94ce00059c01de988bf0059d6fef9ce870059f2fe2c63c0005a132154e83e005a3665c04dce005a5b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc6c01218005a8243d5ca67005aa8e66086a4005acec6b271e0005af3107a4000005b150671438f005b3405445e39005b4f85b32364005b671de58fb5005b7a81fd4f9a005b8983ebd1bb005b94129a1fa8005b9a3872ac0f005b9c195fe60900 768) 0x5b99f054665f005b940c72f444005b8acded6c8b005b7ea2b1cdd9005b7002fc5659005b5f6de4c6e1005b4d65fb91c6005b3a6e0a080e005b2706068ed7005b13a84b9a42005b00c71dacf5005aeeca89fd30005ade0ea4b478005acee22b14) 2304) (Nat.add (Nat.shiftLeft 0xfd005ac1858b38dd005ab62a50a82b005aacf2f2b90c005aa5f2ff9a96005aa12f9d19bf005a9ea056a472005a9e302ed01a005a9fbee9b7d4005aa32284e483005aa828d11c33005aae99226c37005ab6360afd14005abebf15bb24005ac7f2 1536) (Nat.add (Nat.shiftLeft 0x7693ca005ad18ea6ed41005adb53e60dc5005ae5059655cc005aee6b717646005af7528f1f58005aff8e3afc2b005b06f898259d005b0d73117f7c005b12e697ac59005b1743ae63e2005b1a824bfaec005b1ca18ecde4005b1da74cfbc3005b 768) 0x1d9f837696005b1c9ba9ddff005b1ab1f0e00d005b17fc70fe20005b14984f8fb8005b10a4dfb70c005b0c42c4b592005b07931aad7a005b02b6aa63df005afdcd2c0b27005af8f49c8189005af448a7ca32005aefe22adbac005aebd6ce3178)))), 158394⟩
def tg455_p92 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3066677559917) (3066677559920)) (Iv.mk (683567749406) (683567749409))), (CIv.mk (Iv.mk (-180293419571) (-180293419469)) (Iv.mk (-388591556340) (-388591556121))), (CIv.mk (Iv.mk (-11020629407) (-11020629406)) (Iv.mk (-49441649241) (-49441649240))), 8563349581031, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5354d680440000536e64b3ca140053b27b50afe300541cc763e6f60054a85d3d0c7a00554fdf 768) 0x44b1ad00560da4ead4580056dbe0c71f160057b4c5183a3d005892a5e6b5fb005970182a21fa005a480d6af689005b15eb794029005bd59fedc8d6005c83af490994005d1d3f9fda61005da01ee1031a005e0ac4d7f8c3005e5c5127c2a0005e) 2304) (Nat.add (Nat.shiftLeft 0x94858ce022005eb3bcc5cbb8005ebade8f31fa005eab512b0df1005e86e8f090f7005e4fd6661e30005e089366d398005db3cfd24fdb005d545e3fdf6e005ced21264a31005c80f8df73d2005c12b2e34280005ba4fa882a0a005b3a4b89b176 1536) (Nat.add (Nat.shiftLeft 0x5ad4e686af35005a76c79a2d56005a219f2343c20059d6ccc2106e0059975c8294890059640621e74500593d2e4f16ca005922e9bf65f400591501e5777f005912fb147e6700591c1bd3bf2d00592f752391c700594beb739b7d005970400a 768) 0x12f900599b1a9d72680059cb12e4e3bd0059feb9e7c966005a34a2d9df9f005a6b6b575fef005aa1c2db21ec005ad6714fb7c9005b085ca3cab3005b368d5152f1005b6031ce8607005b84a0e65103005ba35afcc95d005bbc0a4a0c17005bce))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x821b6dcd005bdabd2f920d005be0db45ece5005be11dfd4cbb005bdbe51f5000005bd1aa781998005bc2fd5a386d005bb07dee8d0e005b9ad86f1d8d005b82c06a3e76005b68ec295fda005b4e1054357d005b32dbe5f427005b17f487123e00 768) 0x5afdf35a7926005ae5624975da005aceb9d612d7005aba5f77ef88005aa8a48437f9005a99c59e22e4005a8deaaa6556005a85273d656d005a7f7b79ad0d005a7cd55237a7005a7d1222b9a3005a80008eecc8005a8562994474005a8cefe129) 2304) (Nat.add (Nat.shiftLeft 0xf7005a9657f900ff005aa144c4adb3005aad5cd22237005aba459e8ca7005ac7a5bc0f70005ad526cd6f82005ae2774ecacb005aef4c24295e005afb61e888ab005b067df9cef4005b106f3fdadb005b190eae958a005b203f848573005b25ef 1536) (Nat.add (Nat.shiftLeft 0x48d340005b2a158cfd4e005b2cb377921f005b2dd31e3482005b2d86b5e281005b2be7a0f997005b291562bfcf005b25348053d5005b206d56d052005b1aeaee2cd6005b14d9cffc63005b0e66e89cb7005b07be78be96005b010b1c6d65005a 768) 0xfa74ebe81b005af420b9be6a005aee2f70bf56005ae8bd93613a005ae3e2dd6ad2005adfb207ceb4005adc38ade272005ad97f5264a5005ad7898223a7005ad656118d3c005ad5df71fdf7005ad61c1b5071005ad6ff05ef4a005ad878318a29)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c91aae4e96c005b64a21a7a10005a4887cbd808005942c890e023005857f378a07100578bad 768) 0x9e86510056e0abed0641005658b2cbc3b00055f49b58bd000055b45db1ac800055971fbd065b00559b47d0eba60055be928a2f200055fe2b1e13a1005656c56e9fae0056c4b92afbfc0057441d4b04ff0057d0e33e995b005866f135ce740059) 2304) (Nat.add (Nat.shiftLeft 0x23af68f5f00599ed8c5ba19005a391bfd082a005acda0fb649b005b595e3238a5005bd9b0272d7d005c4c6256692f005cafb4f4f37b005d025fa552eb005d43914138e7005d72ece9f7ae005d90849e4465005d9cd19e4c06005d98aaef4978 1536) (Nat.add (Nat.shiftLeft 0x5d853a558f1f005d63f01f5a1b005d36761bdf28005cfea218ee21005cbe683e75a2005c77cd9a4e35005c2cdb283f9a005bdf919a6a8d005b91de1d69da005b459049dc6c005afc516ae443005ab79d36c19d005a78bc0c4d13005a40bebd 768) 0xee7c005a107be8fe540059e88ecf77b10059c957a1a9480059b2fd1e51fa0059a56f69610b0059a06bf480e50059a38250adb30059ae19bd64c90059bf774870f10059d6c450f17d0059f31540e47e005a137052237b005a36d43649e5005a5c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3e7c496a005a82b192606f005aa93a479a11005acef4b4d136005af3107a4000005b14d443cefd005b33a08b803e005b4ef1965098005b6660acb568005b79a4944761005b88915432a9005b9317518d8e005b9941d3b93a005b9b350360bf00 768) 0x5b992b78862d005b93736d51a8005b8a6bac0637005b7e804ea09b005b7027663ed4005b5fdd9f8d94005b4e22f829bd005b3b779734e7005b2858d95e22005b153e9e6357005b0298e3a636005af0cdb4e97f005ae03779ba49005ad123a37b) 2304) (Nat.add (Nat.shiftLeft 0xdc005ac3d1bd92f0005ab872ded384005aaf29792759005aa809826b86005aa318efcaae005aa0507b6408005a9f9caae2ff005aa0df0cc8bb005aa3efa191e8005aa89e659508005aaeb4f06e8b005ab5f81f0ac8005abe29bdd514005ac70a 1536) (Nat.add (Nat.shiftLeft 0x294096005ad059dbbacc005ad9dae11982005ae35228b5a0005aec88b09927005af54c8568a8005afd7193f6e7005b04d24ab4ab005b0b500a67c1005b10d366bc41005b154c385487005b18b182f27e005b1b01332b93005b1c3fb7cd41005b 768) 0x1c777ba8a1005b1bb844e6f5005b1a167f4f38005b17aa7706e2005b148f895716005b10e350de31005b0cc4d256c0005b0853aec3bf005b03af5f623d005afef67f3e86005afa4625ba5b005af5b954b76d005af1687c78e4005aed6916acbc)))), 58793⟩
def tileGeom_455_c1_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg455_p80)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg455_p84)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg455_p88)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg455_p92)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_455_c1_q1_ok : tileGeom_455_c1_q1.allIdxAux (fun k s => s.checkOptV3 tile_455 k (geomW_455.get9 k)) 4 80 = true := by
  decide +kernel

def tg455_p96 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3049626328712) (3049626328715)) (Iv.mk (691126040374) (691126040377))), (CIv.mk (Iv.mk (-164652867142) (-164652867026)) (Iv.mk (-408901311412) (-408901311132))), (CIv.mk (Iv.mk (-11249490811) (-11249490810)) (Iv.mk (-49638910062) (-49638910061))), 8769120279835, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x53121b9c1acf00533d7cb98473005392e382428200540d9d3843270054a86cca884900555db2 768) 0x65196600562792a75a0a0057001ca26eb10057e16dd707610058c5d382b8ae0059a7e8a83aed005a82b05ab0e4005b51abf1b45c005c10ece9a340005cbd2250cdb4005d53a1be1bbe005dd26be7f239005e382d0a16e0005e84395ea568005e) 2304) (Nat.add (Nat.shiftLeft 0xb686008a79005ecf9e9d2dee005ed09866dd33005ebb02c20f63005e90d62cd178005e5461e19f7b005e0838b5d654005daf1daff828005d4bf0cb7b01005ce19c5717df005c73034fe6c9005c02f10f62d1005b940a95160e005b28c1a68c8f 1536) (Nat.add (Nat.shiftLeft 0x5ac349f1a32a005a65904eb1fb005a113431c4b00059c7834c5f3f005989775474ba005957b5d9798f0059329206073700591a102388f500590deaadf74000590d98bfd779005918559a89ef00592d290c695c00594af0754cb6005970682a 768) 0x8c3f00599c34fd9e560059ccedab9688005a01240020dd005a376d7bd1a3005a6e6b53a009005aa4d1a5f117005ad96dc8888a005b0b2b99d780005b3919c748ec005b626d012efa005b86821bad4b005ba4df2246f7005bbd3369784d005bcf))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56aee1ca005bdb475cf19f005be1280a9cd0005be13c5290f9005bdbe51f5000005bd19c8ae2bc005bc2f171416a005bb082d44ba5005b9afb2f2d57005b830bd57c75005b6968783a51005b4ec2e84f9d005b33c72b2883005b1917f2dd2500 768) 0x5aff4b87eb47005ae6e92f050c005ad06711f67d005abc28af3261005aaa7dd04bf2005a9ba2048c9d005a8fbc9a03ee005a86e10cedc3005a810fe3235c005a7e37e78373005a7e37b7da55005a80df96d482005a85f372ed83005a8d2d1314) 2304) (Nat.add (Nat.shiftLeft 0xcc005a963e59e7e6005aa0d390db5c005aac95ad7411005ab92c83bde1005ac640da712d005ad37e56ab4c005ae09536b30a005aed3bd4ee5f005af92fede681005b0437a5f067005b0e224cbfb3005b16c8dec781005b1e0e45cff0005b23df 1536) (Nat.add (Nat.shiftLeft 0x5b8882005b2832b219e3005b2b0827c7b0005b2c684b91ff005b2c6399743b005b2b11955ad3005b288fcc33af005b2500c29827005b208ad87c1f005b1b57291197005b15906dacff005b0f61e9f36a005b08f666fbb9005b0277425621005a 768) 0xfc0b952606005af5d776a8a0005aeffb5caa40005aea939b9450005ae5b806e9db005ae17bb23e10005addecd1f208005adb14ba5a3a005ad8f7fb51cc005ad79695be00005ad6ec481693005ad6f0eeb326005ad798f46118005ad8d5cfa145)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c30179a2fe7005aff50c85d3e0059e240fe2f0c0058de18328b650057f71e509592005730a9 768) 0x865f9800568d1ab54c4a00560ddfb1e13a0055b37ae45f1400557d8fc369d800556af38ea672005579c1a091250055a772a4fddd0055f0f5fc920c005652cc94ec2b0056c92480c9f900574ff4a2fc600057e317c9e65c00587e66a72c690059) 2304) (Nat.add (Nat.shiftLeft 0x1dd01f97ef0059bd6f817c7d005a59a0439b12005aef0f030523005b7ac78b5b1c005bfa3fc96eba005c6b5f9c5f08005ccc858c438e005d1c887f1634005d5ab6946b58005d86d15e73b8005da107ba8667005da9ed94eedb005da271eadef0 1536) (Nat.add (Nat.shiftLeft 0x5d8bd3622fc4005d6793d11793005d376b10404a005cfd396fdd06005cbafa24a9b2005c72b5fc5d12005c2676a23dcd005bd83ab47fd5005b89eae2124f005b3d503edcf0005af40bf257eb005aaf905a2f73005a711bb07e1c005a39b43b 768) 0x5581005a0a2601fac30059e301fb9d990059c49ea3886d0059af19d7f8020059a25be306b200599e1b8873ef0059a1e2ef93400059ad153e58810059bef4b942e60059d6a93bca490059f346ddd7de005a13d49ca76d005a3752e01560005a5c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc1b8bbd8005a8326b73559005aa9924145eb005acf244e6a6b005af3107a4000005b14a1603814005b333b3910d8005b4e5db748c1005b65a5246d6a005b78cac54c5c005b87a48ee5bc005b9224395454005b9855c0b01f005b9a5d66355300 768) 0x5b987545ae1c005b92ea944083005b8a1a9e574e005b7e6f9a6971005b705d65f175005b605e40fedc005b4eef9b7d2c005b3c8f05a407005b29b7531248005b16ddfdea7b005b0470d4f2f5005af2d3fd4de4005ae2604de77e005ad3620847) 2304) (Nat.add (Nat.shiftLeft 0x44005ac617f01466005abab2c05fc7005ab154fbb45c005aaa13121031005aa4f3d64696005aa1f13aea83005aa0f94dc488005aa1ef68025b005aa4ad88c043005aa905cf4447005aaec40a3d91005ab5af519385005abd8ba0c203005ac61b 1536) (Nat.add (Nat.shiftLeft 0x68655c005acf210e68f4005ad860554048005ae19fa3a2d3005aeaa9276833005af34bcf531c005afb5c18ced1005b02b4afd5b7005b0936e06016005b0ecad9d34d005b135fc5ed63005b16ebb59346005b196b66b488005b1ae1e72479005b 768) 0x1b5818d325005b1adc1c38fb005b1980a60ce5005b175c457fc9005b1488a03a70005b1121a93eab005b0d44d79403005b091061572c005b04a27f5ca7005b0018bd1efb005afb8f582aaa005af720b1aa51005af2e4d41f9e005aeef10ebdfa)))), 143328⟩
def tg455_p100 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3032224768702) (3032224768706)) (Iv.mk (697838562789) (697838562792))), (CIv.mk (Iv.mk (-146623976197) (-146623976103)) (Iv.mk (-428099873015) (-428099872767))), (CIv.mk (Iv.mk (-11471982374) (-11471982373)) (Iv.mk (-49847673880) (-49847673879))), 8956007196709, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x52d8820f4aa700531655ad65ff00537d5c1dc018005408898116200054b2573f77a0005574eb 768) 0xfdb3f700564a42ca34b100572c50acde8d00581527dcef130058ff17f9dcc20059e4cac04168005ac15cd10747005b90723eb35e005c4e46b20bc2005cf7b913d63a005d8a52c4710a005e044a830ecd005e64833cfcb6005eaa87113281005e) 2304) (Nat.add (Nat.shiftLeft 0xd67ee53d91005ee926f633ca005ee3c0daaaa1005ec80371abf4005e98093e60b9005e563db0c6e7005e0549d9793e005da8010190da005d414d984589005cd41ede7dd8005c6357ad52fd005bf1bea80660005b81f01c6405005b1651c66e80 1536) (Nat.add (Nat.shiftLeft 0x5ab1089dd07e005a53f0c54649005a0097a64d800059b83836371b00597bb95573bd00594bae2ed79f0059285872ca50005911ac4204d60059075594b9c1005908bee5d6fc00591518e67ff600592b62fbe47800594a744922790059710507 768) 0xdba600599db7f471160059cf2396500c005a03db313769005a3a7731b532005a719ced1fdb005aa80593d29e005adc843b484c005b0e0aeca8d7005b3baeab500d005b64aa6d9882005b886108a848005ba65e15fdff005bbe55def171005bd0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x245f2c58005bdbcb733e09005be1704bcb1d005be158407251005bdbe51f5000005bd19117133b005bc2ea59e852005bb08e970d2e005b9b2667e2ca005b8360cba63e005b69eecadf02005b4f7f590171005b34bb87e11b005b1a431d6aaa00 768) 0x5b00a998cffb005ae873b0ef8b005ad215526082005abdf0204037005aac5277b856005a9d76f3440d005a9184680d8e005a888e555d32005a8295bc0ad6005a7f8a523513005a7f4c0635b8005a81acc2deed005a8672668150005a8d58de0c) 2304) (Nat.add (Nat.shiftLeft 0x31005a961455c251005aa053717726005aabc17f0b7e005ab80896e29c005ac4d39f4106005ad1d028e90c005adeb01ccc81005aeb2b34437f005af70036db91005b01f5fa7668005b0bdc240a77005b148ba8e112005b1be7119e48005b21da 1536) (Nat.add (Nat.shiftLeft 0x81aebf005b265b86e332005b2968b60284005b2b0919f067005b2b4b7bacea005b2a4589e8a5005b2812e731bb005b24d425d98a005b20adb8a325005b1bc6df13ca005b164893e37c005b105c8391ac005b0a2c108ce4005b03df69b255005a 768) 0xfd9cb72f39005af787610921005af1bf71c693005aec6116e5b9005ae78440067d005ae33c5ceda7005adf9839d208005adca1f8c01d005ada5f264cf3005ad8d0e75257005ad7f43d0444005ad7c25c5caa005ad831159e03005ad9334887ce)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5bc5ce8faa17005a932c0f90bc005976ffd4a0ef0058763229c646005794ba7ef82d0056d598 768) 0x8256c600563ad3418cb40055c57df235c3005575c1e5ed5500554aed19070200554384ba09c600555d5afbdb2f005595a77d1a670055e9218c4ca00056541b91f88a0056d29eef4bfe00576087a907e40057f99f42bba8005899b63d5a7f0059) 2304) (Nat.add (Nat.shiftLeft 0x3cbbbd62670059ded2efa086005a7c65d79021005b123546d9fa005b9d65d21ac2005c1b89ab55c1005c8aa75de9ca005ce93d7a1c32005d36434f06b1005d7126e09f2d005d99c85478b8005db0731a96b5005db5d520212f005daaf45fee4a 1536) (Nat.add (Nat.shiftLeft 0x5d912328af45005d69f3722db4005d37299a8612005cfaaee1d4c9005cb683f68b19005c6cb3decfad005c1f478427bc005bd03a1e6923005b816eb1e568005b34a6cb1be3005aeb7a984e94005aa7527751a6005a69620411e9005a32a4aa 768) 0xd336005a03dbb83a9d0059dd8dd905f60059c007f3fad90059ab5f42390500599f7484c92800599bf832087d0059a06f7276a60059ac39c26f340059be970d719b0059d6ae17bd8b0059f3930c22c6005a144e05dd72005a37e1711713005a5d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x50200cd5005a83a2f6ce08005aa9ee13e288005acf5560cf37005af3107a4000005b146de47aaa005b32d5858ce0005b4dca6341a3005b64eba74f87005b77f4f02fd1005b86bdf8ad8b005b9139a35f7a005b977479e369005b9992b1ccab00 768) 0x5b97cdcac815005b9271da7d27005b89da9b31e9005b7e70523392005b70a4a2899c005b60ef5f8e8e005b4fcb71be24005b3db3de690a005b2b21011a88005b1886036355005b064e9d7e1d005af4dd27ed33005ae48903d50b005ad59d5d81) 2304) (Nat.add (Nat.shiftLeft 0x4d005ac8584a413c005abcea40a597005ab375e83233005aac103bcee5005aa6c0f8b6e7005aa3835256c8005aa246e27c67005aa2f0cc72a3005aa55d091cbc005aa95fd1e119005aaec7202e91005ab55c379d91005abce5311acd005ac526 1536) (Nat.add (Nat.shiftLeft 0x7e2567005acde45bf024005ad6e42f1cb9005adfedc1cab9005ae8cc5ec8c5005af14fc5d7bd005af94cf61498005b009eccc054005b072677b6d9005b0ccbbbf0ac005b117d116262005b152f966bfe005b17deddce0b005b198c9ac009005b 768) 0x1a402f49c2005b1a06216646005b18ef7bbbf1005b17111ed930005b148307eb2d005b115f91cc30005b0dc2b51596005b09c94b97c5005b05905b3c82005b01346be974005afcd0eb7c37005af87fa273e2005af4583b4fd1005af06fde1daf)))), 93801⟩
def tg455_p102 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3023405685765) (3023405685768)) (Iv.mk (700872526645) (700872526648))), (CIv.mk (Iv.mk (-136739114822) (-136739114731)) (Iv.mk (-437177188652) (-437177188388))), (CIv.mk (Iv.mk (-11580664646) (-11580664645)) (Iv.mk (-49956370101) (-49956370100))), 9041779305463, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x52bf8cbbd968005306c1a5d0d8005376a21f17f8005409f8b652f40054bb1d6c79280055841d 768) 0xbce29000565ee3a6f6900057455aeaaed800583193c134a000591de2756eb1005a04fb5ca1c8005ae20acc8bf4005bb0c8c9eb28005c6d88477ee0005d1541e9a687005da59a5d3904005e1ce4689341005e7a1ef3c178005ebcef57b87b005e) 2304) (Nat.add (Nat.shiftLeft 0xe59854994f005ef4ee1bc57b005eec47e40f8e005ecd6f848e76005e9a8f95a382005e562097bbaf005e02d59c74e8005da388e95550005d3b29037abd005ccca689e709005c5ae338ab3b005be8a2628e2c005b787b213fb4005b0ccc6e162b 1536) (Nat.add (Nat.shiftLeft 0x5aa7b34710c8005a4b02f5bd6d0059f83f7ff7340059b09a3d86c9005974f081b783005945cc3d2cb70059236672cfd200590dab52b4550059043fc75c11005906883cea6a005913b0668e5c00592ab3c4b38100594a66ae4eab0059717fa0 768) 0xc5ac00599ea09c62ae0059d06056d85a005a055311eb5e005a3c12e9b65e005a73477400f8005aa9ac909cfb005ade1851809a005b0f7fe835c8005b3cfb8d0cdd005b65c95b2439005b894f22a5cd005ba71b3876ee005bbee44fe599005bd0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x886f8a5c005bdc0b16906b005be192aad22a005be1654ab26a005bdbe51f5000005bd18c4ca5b7005bc2e89d6384005bb09707d979005b9b3f28390f005b838ecaccc8005b6a359ea5d9005b4fe126b652005b3538fc72f4005b1adb73ff2b00 768) 0x5b015aaea655005ae93a2513e1005ad2ecaf6d48005abed30e3679005aad3af3d63d005a9e5e8bb161005a92647937da005a896046ef4e005a83533b8c9c005a802d898d81005a7fcfcc8260005a820cc65456005a86ab4e4ee1005a8d686388) 2304) (Nat.add (Nat.shiftLeft 0xf0005a95f95473ae005aa00dedce2f005aab52a3fcf4005ab772aac1a7005ac419f08126005ad0f6f3a0da005addbc69fefc005aea22b41826005af5e91705fd005b00d6ba1c4f005b0abb667b40005b1370086c92005b1ad6f3c9d6005b20db 1536) (Nat.add (Nat.shiftLeft 0xedf129005b257400f25f005b289d1c99dd005b2a5d8acedd005b2ac33d5da0005b29e2fbbba7005b27d7779bb1005b24c04f439c005b20c1048831005b1bffef1ef8005b16a5309ecd005b10d9b01287005b0ac6227124005b049224aa94005a 768) 0xfe636b4384005af85d0abb97005af29edb340c005aed44f90711005ae867633d1c005ae419b8130b005ae06b0f13c6005add65efa742005adb1062686c005ad96c1b16ff005ad876b891cd005ad82a17f400005ad87cb7b305005ad9622774f5)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b8db90f1e7a005a5ae678107d00593fe2c64dfe0058416e9446f100576355ea9c910056a86a 768) 0xc0dac10056128574d59d0055a28ad07abd005558771cfe110055336dade965005531cc3eecd700555141745e9800558ee5c817690055e7562a93ee005656cfa2bdff0056d94b3d200e00576a99a525c50058067dcff77d0058a8c62ff7f40059) 2304) (Nat.add (Nat.shiftLeft 0x4d63f96e510059f08013eb61005a8e8d67fa94005b24584d283b005baf12f0dbc8005c2c5ea27ebd005c9a52048081005cf77c339a9e005d42e505fafb005d7c0a9263d3005da2dc3bb537005db7b3878827005dbb4b0e76de005daeb3da5602 1536) (Nat.add (Nat.shiftLeft 0x5d93498a08df005d6aa593cfa8005d3691fe12cb005cf8fbe3e7db005cb3e6160d87005c695c231a67005c1b660a52da005bcbfcd44c10005b7d00436e7d005b302dc4d1df005ae718c00fcc005aa3245ac5f2005a657ebacdc0005a2f1dc8 768) 0xe2ee005a00bd6cb95b0059dadf3387870059bdcb4aec150059a992b3ef2100599e128cc3cd00599af84be97300599fc6c4603f0059abdbc8d34c0059be7642d7a70059d6bc93a0ee0059f3c314bc49005a1492916c92005a382e940b3b005a5d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9b663cd5005a83e3a6b741005aaa1d5babb5005acf6e6d7fc2005af3107a4000005b1453f6fea6005b32a2990598005b4d8105490d005b648fc8cd1f005b778ba09a35005b864d1b5f9a005b90c7a1f031005b9707f6529b005b99323b262500 768) 0x5b977f969d4a005b923b854645005b89c0f14db4005b7e7722dc57005b70ce9db0d9005b613dff2b57005b503eeeb6ea005b3e4b30e310005b2bd9eba23f005b195d281316005b073f9c0629005af5e2c32975005ae59d4d73b0005ad6b9e621) 2304) (Nat.add (Nat.shiftLeft 0x88005ac97654630d005abe02f4c23a005ab482885fd1005aad0a5568a2005aa7a292a2dd005aa44716aca4005aa2e8427f66005aa36c1e070f005aa5af9d19da005aa98802db03005aaec4598e06005ab52ef514b1005abc8ef6bb9d005ac4a9 1536) (Nat.add (Nat.shiftLeft 0xc99062005acd448f3d0d005ad62576454a005adf14f37d2e005ae7ded99ee8005af0534afdfa005af8478273a4005aff9671bb3e005b0621348784005b0bcf589df3005b108efc36a3005b1454c4b8de005b171bb0ac50005b18e4c85913005b 768) 0x19b6b1149f005b199d279db6005b18a8662db1005b16ec7b0ad4005b1480946e41005b117e467b7a005b0e00cfd865005b0a24612f4b005b06056b8a5a005b01bff90e37005afd6f132190005af92c388ee1005af50ee5a66f005af12c2fdd0e)))), 51968⟩
def tg455_p104 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3014514801770) (3014514801773)) (Iv.mk (703689145598) (703689145600))), (CIv.mk (Iv.mk (-126294226044) (-126294225946)) (Iv.mk (-445850855253) (-445850854948))), (CIv.mk (Iv.mk (-11687541266) (-11687541265)) (Iv.mk (-50067940313) (-50067940311))), 9122142048677, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x52a95ba14ef20052fa014b28be005372b7b46a4300540e221754d90054c6797e801d005595b4 768) 0xca1a70005675af8270ac0057604eaee92900584fa301523c00593e07c06089005a263df8b81e005b03839925a5005bd1a63c0809005c8d117cb5a5005d32d8d3405a005dc0bd0ae005005e352d7efd81005e8f455ffed1005ecec5533bd1005e) 2304) (Nat.add (Nat.shiftLeft 0xf409d0b80d005efffead3c10005ef4104823e8005ed21ad9b5a5005e9c58612b1a005e554db0f4ef005dffb7145233005d9e75036941005d347952e933005cc4b54234be005c5208bf85ea005bdf332cbddd005b6ec5e205c7005b03189d64c5 1536) (Nat.add (Nat.shiftLeft 0x5a9e40004ddc005a42062e3fe40059efe59226830059a905c3880a00596e3a78e595005940046a402000591e93fd9860005909cd8f99bd0059014f2481290059047748c35c0059126ce5f71800592a27cf10b900594a79c6f86100597217c5 768) 0xdcc000599fa34439570059d1b3563565005a06dd66a012005a3dbd66348a005a74fd49d1ba005aab5bb8c09c005adfb1d2d531005b10f7fcff3b005b3e49a9981f005b66e8183d9a005b8a3c0f3430005ba7d6960262005bbf70be1ed3005bd0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xea8b12cc005bdc490f49b0005be1b3d5e23c005be171b43310005bdbe51f5000005bd18822bc77005bc2e815a2ba005bb0a12b64a8005b9b59fb4298005b83bf192ac6005b6a7ed7a605005b50454851f5005b35b88d8691005b1b758cb79300 768) 0x5b020d0df142005aea01518e57005ad3c4220783005abfb56494be005aae2228578a005a9f4430f890005a9341f71852005a8a2f16b2c9005a840d21aa06005a80cccb17f0005a804f5ed00c005a8268779ea9005a86dfe6532d005a8d73bb7b) 2304) (Nat.add (Nat.shiftLeft 0x58005a95da65e09f005a9fc4d85063005aaae0a9f494005ab6da257a61005ac35e3c701c005ad01c559649005adcc7ee51b7005ae91a08f1ba005af4d2630d19005affb870c7e4005b099c1b5bb1005b125642b1f0005b19c9033eef005b1fdf 1536) (Nat.add (Nat.shiftLeft 0xc28c3a005b248f05fe50005b27d4185781005b29b48345a0005b2a3d62e807005b298299af21005b279deb3dbd005b24ae051190005b20d57bac13005b1c39c2c3d2005b170226b2c7005b1156cce579005b0b5fc083e1005b05440fee75005a 768) 0xff28fefad3005af931512294005af37cae175c005aee27226f32005ae948bd5eb9005ae4f54bc114005ae13c3001cc005ade2855dfbc005adbc04072c1005ada063063b4005ad8f85fdf1e005ad8915179c6005ad8c82f017b005ad991350dab)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b53e163ffd7005a2160b3ce3b0059080101958c00580c58d583e700573206eaa61800567bae 768) 0x16b8360055eaf713d81200558097bd61cd00553c5f39946600551d46767f23005521845251c8005546a4bd7222005589a21f9fa90055e70048ba4200565ae83931140056e144155438005775daa1580a00581469b154d80058b8bf0872280059) 2304) (Nat.add (Nat.shiftLeft 0x5ecf343832005a02ca042b18005aa12c51d9c9005b36cee1e89a005bc0f23ae02a005c3d476235de005ca9f582bb10005d059c910353005d4f55121952005d86ad36c225005daba3896d2a005dbe9f769ddd005dc067ff0f71005db218e7ffd0 1536) (Nat.add (Nat.shiftLeft 0x5d9516c104d4005d6b02179e55005d35aa2f8320005cf6ff939725005cb106cebeef005c65cb959811005c1754a2ba39005bc7987ec9d1005b7873649138005b2b9e67cb75005ae2a7fb863d005a9eedeb3ffd005a6198d05d40005a2b9904 768) 0x754e0059fda50871960059d83950b81d0059bb995fb2aa0059a7d21216b000599cbcfb6b5f00599a04ad788c00599f29c28b7e0059ab8880d54c0059be5eec86950059d6d31ea9410059f3f9b7fe85005a14dc493fe7005a387f8cf266005a5d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe95267c0005a8425fd7496005aaa4d82ac5f005acf87cc7edf005af3107a4000005b1439eed491005b326fa95e54005b4d37e6a996005b64348e4ffe005b7723724f7c005b85ddeb413c005b9057de5133005b969e3c8f0f005b98d50d266500 768) 0x5b9735157b82005b92093314ed005b89ab7ba367005b7e823768c8005b70fcc9ba9a005b61909a7203005b50b611d3b9005b3ee5b6e58d005b2c957e5269005b1a3655f6f7005b0831f7090a005af6e9068f06005ae6b1899ab5005ad7d5b080) 2304) (Nat.add (Nat.shiftLeft 0x15005aca92fa1a02005abf19ae2625005ab58cabe1e0005aae018861c6005aa880f6a462005aa5077222f6005aa38623a3b3005aa3e3f7517e005aa5feda9e18005aa9ad183289005aaebec82ce6005ab4ff4b1d4b005abc36c69a10005ac42b 1536) (Nat.add (Nat.shiftLeft 0x9ad687005acca3c9622a005ad5664610bd005ade3c2c003b005ae6f1d1b762005aef57b86930005af743537f3c005afe8fa6a03d005b051db97365005b0ad4e15edb005b0fa2e26af9005b137be94918005b165a6137ec005b183ea91f12005b 768) 0x192eabbce9005b19355f24e6005b18623010b9005b16c85dacbc005b147e4a90ad005b119cc783aa005b0e3e5c7e6c005b0a7e941d0d005b06794d5bce005b024a1714dd005afe0b984215005af9d707899a005af5c3b419d6005af1e6a1542b)))), 76467⟩
def tg455_p108 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2996539092777) (2996539092780)) (Iv.mk (708663694233) (708663694236))), (CIv.mk (Iv.mk (-103805690932) (-103805690848)) (Iv.mk (-461824596034) (-461824595761))), (CIv.mk (Iv.mk (-11895577240) (-11895577239)) (Iv.mk (-50299687311) (-50299687310))), 9265822731238, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5285d30cb1da0052e96556025600537399d0e80300541ecc7168b80054e5002c3dd20055c006 768) 0xb6fdc60056a9a6b20f7300579bbf807e560058906a2b7ea700598216caff84005a6ba60955e7005b487e75200d005c149d715206005ccca3af4e14005d6ddd396c39005df6452ceb04005e6485588235005eb7f2086656005ef08259348a005f) 2304) (Nat.add (Nat.shiftLeft 0xec578d179005f13d546a8a4005f0146cbec29005ed919088142005e9da2924f70005e517e82d956005df7792a9d60005d927cfafc4a005d25800e9c73005cb372adc6af005c3f2f2063a0005bcb6b126aad005b5aaac215ef005aef362161a5 1536) (Nat.add (Nat.shiftLeft 0x5a8b10069325005a2fef7a0ac00059df3b22c16700599a06c6c82f00596112ca1e04005934cd8c67eb005915567da7f400590282bb12c10058fbe2ffa5d6005900cab02aeb00591057c7de690059297b69f0ec00594b02dc7db2005973a0b3 768) 0x3bc60059a1f5f303600059d49afb1a4b005a0a2805f07f005a413d186148005a78893c8182005aaed0eb56ec005ae2f38f5c0f005b13f01048bd005b40e85f117b005b6923ff4e75005b8c11911d24005ba94763fbcd005bc0831ffcda005bd1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa896ef90005bdcbfd2aefc005be1f278a603005be1889cbcc5005bdbe51f5000005bd181b28af1005bc2eaa389c0005bb0ba831258005b9b95c88ddb005b8426883f73005b6b18539c46005b51145830a7005b36bdcebe74005b1caec94c2600 768) 0x5b03756bc7a6005aeb9197be70005ad5731091b7005ac1781a886a005aafec944382005aa109876ed9005a94f52b1eef005a8bc3502a46005a85762dfc14005a81ff84e122005a814209ab90005a83130dbcb2005a873c560ef6005a8d7e13b6) 2304) (Nat.add (Nat.shiftLeft 0xbe005a9590f07da3005a9f2822afd6005aa9f37be913005ab5a1679c5e005ac1e0cf2fbf005ace62dac87e005adadc8744be005ae7080b51c3005af2a6070a8c005afd7e7b065c005b0761853365005b1027e33dcb005b17b33b9189005b1dee 1536) (Nat.add (Nat.shiftLeft 0x2f36d9005b22cc37d951005b2649563507005b286995e8bf005b29386c4667005b28c7f82b96005b2730293254005b248dd4a924005b2101beb8fc005b1caf9df4be005b17bd1f41b5005b1250efa0ca005b0c91d0df9c005b06a5bda4f0005b 768) 0xb120a856005afad62237b1005af5340e7922005aefe6d622e0005aeb06aaaf51005ae6a7b6676a005ae2d9effa11005adfa908c104005add1c744c13005adb37875589005ad9f9abde33005ad95ea7df51005ad95ef3c3f8005ad9f01db2d1)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5adb9bb8b84e0059ab4b3b17b6005896a6db2b050057a1ea7e6cdd0056d05545a99800562428 768) 0x3b232700559eaab03c7400554033d03a0000550838d884e80054f55f564dd100550592bd859b0055361ca5cd52005583bef71faa0055eacf5148a700566752fe7b030056f51aca101e00578fde20558a00583354eabed50058db4fac67cd0059) 2304) (Nat.add (Nat.shiftLeft 0x83cd750691005a290f53bbcb005ac7a9071aef005b5c8ebbd06b005be51fbf0634005c5f2e1ca4d1005cc9033373b4005d21615992ba005d6782ba8e70005d9b15a5300c005dbc3689fc56005dcb67f3fd03005dc988cbe5a4005db7c939e6e4 1536) (Nat.add (Nat.shiftLeft 0x5d979e7ca12b005d6ab60bb8bc005d32e85ab6c3005cf22b8d4d07005caa8668f1db005c5e03c954b9005c0ea6d59e6c005bbe602c06b6005b6f043042f9005b22429febb3005ad99f866bd4005a966da0973f005a59ca36d6a3005a249a6c 768) 0x1fe00059f789f7da130059d30b39786d0059b7588e20f40059a476cb33e500599a38bc0a4b005998437dd05f00599e1391f9930059ab027e6ec60059be4cd236b50059d71865e83d0059f47ab0a084005a157f0c678d005a392cc7c8d2005a5e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8ce5d129005a84af718132005aaab04df756005acfbb70ffcd005af3107a4000005b14059db8da005b3209dcca33005b4ca68d1aa1005b638030c186005b7656a6add1005b8504bd7f32005b8f7f35d006005b95d3433dc8005b98249d4f8b00 768) 0x5b96ab32ab9b005b91b091e087005b898d1b5deb005b7ea5101d1b005b71658ff168005b6241998d7d005b51af1d0b31005b402430399e005b2e1472304f005b1beea9b36a005b0a1aa7e2a9005af8f7768888005ae8d9d736b6005ada0b163b) 2304) (Nat.add (Nat.shiftLeft 0xcf005accc8327186005ac14158f269005ab799b1fdcf005aafe77ab544005aaa3465f83a005aa67e3d7419005aa4b7bb0bdc005aa4c99203d0005aa6939ee466005aa9ee34c84d005aaeab7ec420005ab498ec4509005abb809fa2e4005ac32a 1536) (Nat.add (Nat.shiftLeft 0xd6acf3005acb5f45a794005ad3e65dff7b005adc8a7add5b005ae518eebc61005aed62ee2887005af53e54d073005afc86431bd9005b031b9374f6005b08e527652e005b0dd00d8525005b11cf820c6d005b14dccc80a9005b16f6fd9dbe005b 768) 0x1822910e7d005b1868f6ee61005b17d809512b005b16817234ef005b147a064f66005b11d91919d4005b0eb7ce5963005b0b306d2710005b075db82cb5005b035a4e6fae005aff401797b0005afb27be2d44005af72839d1ca005af3566af66f)))), 58626⟩
def tileGeom_455_c1_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg455_p96)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg455_p100)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf tg455_p102)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg455_p104)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg455_p108)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_455_c1_q2_ok : tileGeom_455_c1_q2.allIdxAux (fun k s => s.checkOptV3 tile_455 k (geomW_455.get9 k)) 4 96 = true := by
  decide +kernel

def tg455_p112 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2978340946779) (2978340946782)) (Iv.mk (712750224573) (712750224575))), (CIv.mk (Iv.mk (-79354755914) (-79354755815)) (Iv.mk (-475708146456) (-475708146173))), (CIv.mk (Iv.mk (-12095472267) (-12095472266)) (Iv.mk (-50542867727) (-50542867726))), 9385546216885, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x526ee0e2981d0052e532656aa20053806fa5097200543ab81d40f500550de3d6e4c80055f3aa 768) 0x90e7820056e5c8f800450057de233eedae0058d6e483c7ca0059ca9a8aa253005ab44d724b49005b8f93248bb6005c589e5f575d005d0c494f3cdd005da81bcca3f8005e2a4d648f8d005e91c36a4ab0005ede0b61602c005f0f521e3fcc005f) 2304) (Nat.add (Nat.shiftLeft 0x265807e87f005f2462edc0e1005f0b2dea808a005edcd7cfbef0005e9bd095909b005e4ac646c092005dec91dcebb3005d84247852b1005d147555ee88005ca070db856e005c2ae905818b005bb687757780005b45c152f60b005adacd22b5c9 1536) (Nat.add (Nat.shiftLeft 0x5a779aaaddbb005a1dccee186f0059ceb63ae61400598b56412d020059545a15b12f00592a1e01fea700590cb0f78d270058fbd9768b390058f71bb3dc8a0058fdc0c66f7900590edea216c600592960a5838d00594c1081b8720059759f43 768) 0x422f0059a4ae48886f0059d7d7f4832a005a0db7f1e3f3005a44f2e02942005a7c3d49f144005ab261ca1253005ae6464b57e6005b16f0551e44005b43885d4173005b6b5c1dcc47005b8ddff26e9c005baaaf46e43e005bc18c240cd8005bd2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ded6fb9005bdd2f643944005be22c0763c5005be19ceaaf8e005bdbe51f5000005bd17dc9c700005bc2f2006152005bb0da8d137f005b9bd9ac57a6005b8496e0f53c005b6bbaf28fe4005b51ec2a6fab005b37cadf4a03005b1dee5df7a800 768) 0x5b04e23a0cd1005aed240e47b6005ad721b1d0b2005ac337e46503005ab1b170ca3f005aa2c6c25f59005a969de85571005a8d4aff150e005a86d0f69c89005a8322ab3c8e005a8224450459005a83acd16ea2005a87880a72de005a8d783dff) 2304) (Nat.add (Nat.shiftLeft 0x84005a9538490e22005a9e7d99f221005aa8fa2e3103005ab45e8115e2005ac05b614243005acca3a4b22c005ad8edb3f85b005ae4f4e6d7f9005af07aadca8c005afb47856a8b005b052bb21d46005b0dffc3a9f9005b15a4e1aa80005b1c04 1536) (Nat.add (Nat.shiftLeft 0xe2e561005b211232a57f005b24c788054a005b272773dfa6005b283bcaadff005b2814f008fe005b26c909c7bd005b247320d9f2005b213235f592005b1d28500aeb005b18798a2df3005b134b264456005b0dc2a9512a005b080505adf3005b 768) 0x235d6e7fe005afc76b256f2005af6e68ed813005af1a1456f27005aecbf2be470005ae854c9d3a3005ae472a8043f005ae1253953e2005ade74dbf8db005adc65f170ea005adaf90b0e51005ada2b28c61c005ad9f607a582005ada507d2a09)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a5e7c912c100059327057cc71005824712b74ab00573858df3a160056710195804f0055d047 768) 0x1fce220055570dd1252b0055054e3e918a0054da25571add0054d3e82e39060054f03aca771e00552c2944e2db00558442851e040055f4b3e915c1005679652e38d200570e13fc17140057ae6e7d36e20058562c82233a00590126bbc6050059) 2304) (Nat.add (Nat.shiftLeft 0xab6bac8bb0005a5152031235005aef8824cd01005b8320c29ab0005c099c645f24005c80efeae8a1005ce7881864dd005d3c4a3f2743005d7e92444267005dae2e2f49ee005dcb578a5b0a005dd6aadd3120005dd11d938fd8005dbbf2a2aecb 1536) (Nat.add (Nat.shiftLeft 0x5d98ae42aa42005d690910612e005d2ee2e9c1b2005cec35d27ecd005ca30929b59b005c5565725e93005c0548e8c0f6005bb49d16b84f005b652d8fb0df005b189ff40b5a005ad06d5251c8005a8ddcf38562005a520096fdcf005a1db21a 768) 0x3930059f1927fa4cc0059ce0a465eaf0059b34af32e220059a151b48385005997eafb7aee005996b6e6a2f200599d2e5785f80059aaa88b118a0059be610ccee30059d77ddd9b060059f515a81513005a1635df3b6a005a39e8a69016005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3a668206005a853ef3a586005aab1633601a005acff02cf528005af3107a4000005b13d10fbf88005b31a457dc0e005b4c16a14c79005b62cee456da005b758ee609a8005b8432c39e28005b8eaff2d10a005b9513c62884005b978185d02900 768) 0x5b96302ee99e005b9167ebef6a005b897f5910be005b7ed8a74818005b71deb063c2005b63020d4fe7005b52b63eba02005b416ef6a882005b2f9d8fed39005b1daebe7a10005b0c0881a38f005afb085f508d005aeb01ed06a7005adc3da9bb) 2304) (Nat.add (Nat.shiftLeft 0x5a005acef8295d26005ac361912fa6005ab99d626288005ab1c28ec3b5005aabdbd21738005aa7e8497ede005aa5dc41739b005aa5a23223b6005aa71be193e3005aaa23a2a3c2005aae8da80f03005ab42962aeaf005abac2e296b2005ac224 1536) (Nat.add (Nat.shiftLeft 0x332cda005aca16aafafd005ad26428bfb3005adad83819f2005ae34119155a005aeb70a6d155005af33d1a75c8005afa81a89fbb005b011ef86157005b06fb73d65f005b0c0373246f005b102943816b005b13650c873e005b15b496b0cd005b 768) 0x171af6564c005b17a01edef2005b175062226e005b163be01e3b005b1475eb32a3005b1214651292005b0f2f1871e4005b0bdf134a21005b083e0547a1005b0465a59c5c005b006f231428005afc72a0dba3005af886c1f9db005af4c045085a)))), 124760⟩
def tg455_p116 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2959964204707) (2959964204710)) (Iv.mk (715938891806) (715938891809))), (CIv.mk (Iv.mk (-53189798492) (-53189798356)) (Iv.mk (-487215330358) (-487215330019))), (CIv.mk (Iv.mk (-12286580434) (-12286580433)) (Iv.mk (-50797405615) (-50797405614))), 9480038362733, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x526541bf86e90052eddc35c04a0053996a5aab3e005461daeb8c10005540e6ce321400563037 768) 0x55fbe40057298a45c274005826d2ef6e4e00592257ecafcf005a16cd08146a005aff6909d284005bd7f7378489005c9ce4711134005d4b47eea9b6005de0e7bb9b1e005e5c391f4fce005ebc5d38f3ca005f011a228132005f2ad0fd5c6e005f) 2304) (Nat.add (Nat.shiftLeft 0x3a715504ac005f316a4bafce005f119a08fd6d005edd3be45f3f005e96d5c39024005e412521ac69005ddf0c2d7625005d737f65501c005d01740dce44005c8bcfd4b8d3005c1559e656d0005ba0adae1eca005b302f6ed67f005ac602d1065c 1536) (Nat.add (Nat.shiftLeft 0x5a640379ba88005a0bbfaf1e610059be7504cac400597d0efed9b0005948279122ce005920095791f1005904b35d690b0058f5de4385020058f302916d2a0058fb5ffa117f00590e055b9931005929d94173f000594da2b0ec8d005978120a 768) 0xaa050059a7c9cebb140059db6714d6d0005a11898f437e005a48daf42e27005a8015af0151005ab60ac150c0005ae9a6c11592005b19f5e81583005b46272e47e5005b6d8e6ebd56005b8fa59be10b005bac0d0cc587005bc28af17f73005bd3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa004a3c005bdd9770484c005be260591ea7005be1ae906f37005bdbe51f5000005bd17c6a545c005bc2fe269d87005bb10135aebf005b9c25809533005b850fe94672005b6c66671336005b52cc60b337005b38df53d99c005b1f33d780f800 768) 0x5b06530344c1005aeeb8433d09005ad8cf9cf9d0005ac4f4677af2005ab370756796005aa47bae5ea0005a983c120c24005a8ec61dc4d2005a881d8bc765005a843661ef93005a82f644a1b9005a84360200e2005a87c3491a05005a8d628093) 2304) (Nat.add (Nat.shiftLeft 0x9005a94d0b096bd005a9dc57421f9005aa7f4e67bb9005ab3118279a7005abecdea355a005acade8efac8005ad6fb327698005ae2e03b79b3005aee4fd9ff08005af912f7780d005b02f9f1b5f5005b0bdd20085b005b139d235a4f005b1a23 1536) (Nat.add (Nat.shiftLeft 0x32cdf005b1f601a47e2005b234dd6d289005b25ed523aee005b2746c5e4ef005b2768e2049a005b26680c4f05005b245d8c4f6f005b2166ab2eab005b1da3cc9b64005b19378644cb005b1445bb02a6005b0ef2be58a6005b09628483a9005b 768) 0x3b7e2b172005afe13e26bb8005af8952aa041005af357800f21005aee735e47c7005ae9fda9c247005ae6077b0e03005ae29e02852f005adfca83770d005add92654c03005adbf758c70b005adaf78f39a7005ada8e014201005adab2c27f45)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59de2d59f95e0058b87362df6c0057b2f375e4780056d11f82202500561568e9338600558144 768) 0x70bf6c005515336036d90054d0d13ee4cc0054b2e595ff820054b9790f16ad0054e1ed4004ed0055291672a64500558b56b7b697005604b999154c0056910fc7e56500572c0a2e313d0057d153d96f6e00587caa430a53005929f38d63460059) 2304) (Nat.add (Nat.shiftLeft 0xd5525e3b94005a7b37127bf3005b186e1a9086005baa2b618945005c2e12b384a8005ca23d293fca005d053baeb082005d5616c90695005d944bcd2700005dbfc7c27d6a005dd8e036c4f2005de04a4e1a77005dd7105f48f5005dbe866ed500 1536) (Nat.add (Nat.shiftLeft 0x5d983ddbeddf005d65f891365a005d299c0873c0005ce5246bcd33005c9a9819906b005c4bfbc8a40c005bfb4784216f005baa5cac3b17005b5afd21d226005b0ec3b92501005ac71e070777005a8547934ce8005a4a4672a170005a16e942 768) 0x2aea0059ebc6780d8c0059c93cf578d60059af75c1446b00599e66cd737b005995d6a638b700599560e6521800599c7b4ac7570059aa7b3f3b280059be9bbc08670059d8035043910059f5ca335920005a17003c4e08005a3ab29f8740005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf15756ae005a85d41f4406005aab7eee0457005ad025de387a005af3107a4000005b139c6397f1005b313f52544e005b4b886d0914005b6220fd2631005b74cc86f67d005b83684f5cba005b8dea5bddbb005b945ffb8e33005b96ebe90dd300 768) 0x5b95c416d870005b912f37e19f005b898216acdd005b7f1ccce8fb005b7267ed0a1a005b63d1ae7acc005b53cb2bce7c005b42c5c0efee005b313095a39d005b1f765eea82005b0dfb5fec66005afd1bb11bc1005aed29d24dfb005ade6d8a93) 2304) (Nat.add (Nat.shiftLeft 0x18005ad12316baf2005ac57aa5b3d4005abb98204fb8005ab3933887df005aad77bb1095005aa9461cfadd005aa6f43e43bf005aa66e59889d005aa79818a691005aaa4dc5cdf6005aae65908993005ab3b0de5e88005ab9fd9efb61005ac117 1536) (Nat.add (Nat.shiftLeft 0x9c64a8005ac8c9c02711005ad0df474cc9005ad924df9f7d005ae169a99c7c005ae9801b672f005af13ec1f130005af880de7a21005aff26df6e5a005b0516b4867d005b0a3bfed67d005b0e881e35d4005b11f21e110e005b14768444a9005b 768) 0x16170518e7005b16da1fd4ac005b16caa7a25d005b15f73cad79005b1471b972c3005b124e983901005b0fa4548e81005b0c8acc7ab2005b091aa4d47d005b056cb3e137005b0199750684005afdb887f740005af9e03d5a34005af625327c7f)))), 157970⟩
def tg455_p124 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2922852340658) (2922852340661)) (Iv.mk (719594091378) (719594091380))), (CIv.mk (Iv.mk (3057002567) (3057002728)) (Iv.mk (-502146957332) (-502146957016))), (CIv.mk (Iv.mk (-12639714707) (-12639714706)) (Iv.mk (-51340082079) (-51340082078))), 9589526478433, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x527b95e45d6d00532644b163be0053ef52f6843e0054d0735b35220055c344e991d60056c176 768) 0xc0db680057c4e902055d0058c7ca75631a0059c4b282fb67005ab6b731d41f005b997efd171f005c694e67bb34005d23114fde58005dc46019d19e005e4b80df97d2005eb764e3ff49005f07a2984f12005f3c6c909430005f5685ccd9b4005f) 2304) (Nat.add (Nat.shiftLeft 0x5733c4fcb3005f402ea96183005f13904cae1f005ed3c229f881005e836af7c250005e255c32dd96005dbc800533d3005d4bc7e3a813005cd61c343944005c5e4d42724a005be705bc64a8005b72bee62ff1005b03b6a5b9de005a9be77c00be 1536) (Nat.add (Nat.shiftLeft 0x5a3d0275988b0059e86b10a66000599f350c3cf1005962240b8569005931aceebfc800590df8bcfb8e0058f6e8f382550058ec1d0b57550058ecf901e7290058f8acb0086700590e3bb9b0d200592c85e135320059524f8a716000597e4a3c 768) 0xba0d0059af1cf5d9b80059e36c24763d005a19e124f059005a513120f7b6005a88233787f5005abd95d8ab6c005af08346148b005b20052f4046005b4b576544f4005b71d9a797da005b93108fd9b2005baea5a70c46005bc466b26200005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x444917c6005bde4fc7729d005be2b8b508d8005be1c9b5f193005bdbe51f5000005bd18147f6fa005bc324ada297005bb162067ce2005b9cd4557778005b861b16643d005b6dd694cdc3005b54a47e5cab005b3b1cbf3191005b21ceb410eb00 768) 0x5b093ebba10e005af1e42d58a2005adc27ba24d6005ac862384e7b005ab6dbd9c924005aa7cbc9e872005a9b582d7fa2005a91967eb420005a8a8c3c537d005a862fe349d2005a846a27eac5005a8517641b04005a88092f0aae005a8d081316) 2304) (Nat.add (Nat.shiftLeft 0x8b005a93d5568b08005a9c2ccc62c5005aa5c6a2ae1e005ab059251194005abb9a6ab0ae005ac741e7e0ac005ad309dd1c1f005adeb09ddd80005ae9f9ab3c50005af4ae9f5eed005afe9fe80498005b07a54f90a8005b0f9e55152c005b1672 1536) (Nat.add (Nat.shiftLeft 0x54da44005b1c1083c592005b206fc0ce65005b238e4055f2005b257115c4f1005b2623a0395c005b25b6df56f9005b2440b575b0005b21db1c715b005b1ea3524b11005b1ab9029d44005b163d719df0005b1152ad0ed7005b0c1ac70fcc005b 768) 0x6b71e4c49005b0147b6799a005afbeaa38ec3005af6bb8990b1005af1d3323de0005aed47395861005ae929cfc60c005ae58995403b005ae27187d73c005adfe9082566005addf3f0b1d2005adc92beb5d6005adbc2ca39f8005adb7e8b5050)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58db34d470ac0057c7f616ef750056d88e87bcc600560f95e3c99b00556ea79c93010054f66b 768) 0x6547140054a6a24b87ec00547e37c5e16900547b5616ee4d00549b7d5d319a0054db9ca4b7c80055382c506b0d0055ad493565c6005636cfca1b970056d076d59156005775e917a116005822dd72059e0058d32d2a2cee005982e7ed2996005a) 2304) (Nat.add (Nat.shiftLeft 0x2e655117d1005ad253a17e2e005b6bc3d6392a005bf832a5fa3a005c758eb5fd32005ce23bf8052a005d3d1455b84b005d8565d4da74005dbaee6a8da0005dddd5bc869e005deea51601bd005dee3ddb2edf005dddcec8d0e8005dbec84ef8ae 1536) (Nat.add (Nat.shiftLeft 0x5d92d055330f005d5bb5b45499005d1b63ae6bf7005cd3d5a87bb2005c870b639cac005c36fdec4862005be5956ef88d005b94a0193f28005b45ca2627c8005afa972c4d8e005ab45cbbc408005a743e51ea92005a3b2aa1a4fa005a09da27 768) 0x65ca0059e0cefa10570059c055c414490059a887cb4ff90059994dea5169005992645a7a680059935f2c5f0900599baf4a67c10059aaa7e14c110059bf840a51bd0059d96c94507a0059f77dca3722005a18cd18220e005a3c6e72e230005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x79690b8a005a870dc8262d005aac57c457a9005ad09394b35c005af3107a4000005b13332b9251005b3077a28e1d005b4a724d58fc005b60d0a6c7da005b73593d787a005b81eb335aa0005b8c7d419bf0005b931c4eb2dc005b95e9a5a4e100 768) 0x5b9518de9b18005b90ed896738005b89b8aac714005b7fd61d02e4005b73a9e3fb0e005b659d83e4c3005b561d68dc6d005b45966c22ce005b3473825a01005b231b9c74bf005b11efc34ffe005b01497427ad005af179424e15005ae2c5c0cb) 2304) (Nat.add (Nat.shiftLeft 0x2d005ad56ab4d7f6005ac998909083005abf7433bdec005ab716ef449e005ab08ec69903005aabdee99ec2005aa90060892d005aa7e2e2b5ba005aa86dd10cf0005aaa814c38a8005aadf75eef26005ab2a534ad80005ab85c557e92005abeeb 1536) (Nat.add (Nat.shiftLeft 0xdfd146005ac621b9e5b1005acdcbb4f689005ad5b89cf7da005addb930861d005ae5a0fd6e0c005aed471f07bb005af486dc7297005afb40258eb5005b0157ee5731005b06b868fc75005b0b511fca26005b0f16f07f73005b1203eb486e005b 768) 0x141717f9a8005b1554248c25005b15c3001de7005b156f65eb5d005b14685bcfd7005b12bfa7e069005b108940a5ff005b0ddabb5b14005b0acabb60af005b077065e037005b03e2dc4526005b0038bfe66e005afc87c0dcdf005af8e439a500)))), 90045⟩
def tileGeom_455_c1_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg455_p112)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg455_p116)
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
          (BTree.leaf tg455_p124)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_455_c1_q3_ok : tileGeom_455_c1_q3.allIdxAux (fun k s => s.checkOptV3 tile_455 k (geomW_455.get9 k)) 4 112 = true := by
  decide +kernel

def tileGeom_455_c1 : BTree PackedStaticPt := BTree.of4 tileGeom_455_c1_q0 tileGeom_455_c1_q1 tileGeom_455_c1_q2 tileGeom_455_c1_q3
theorem tileGeom_455_c1_ok : tileGeom_455_c1.allIdxAux (fun k s => s.checkOptV3 tile_455 k (geomW_455.get9 k)) 6 64 = true :=
  BTree.allIdxAux_of4 tileGeom_455_c1_q0_ok tileGeom_455_c1_q1_ok tileGeom_455_c1_q2_ok tileGeom_455_c1_q3_ok

def tg455_p128 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2904206624413) (2904206624417)) (Iv.mk (720051818020) (720051818022))), (CIv.mk (Iv.mk (32431325134) (32431325312)) (Iv.mk (-505215289927) (-505215289615))), (CIv.mk (Iv.mk (-12800313271) (-12800313270)) (Iv.mk (-51627887972) (-51627887971))), 9603326047325, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x529b9b0c3d0a00535592c2e4f000542b61166a8f005516adafd2d40056111cafb8ec00571470 768) 0xc41e3c00581aaa48143f00591e22fb58a2005a19a5f9e253005b0883b556d1005be6a1cbd9ac005cb086b02aaa005d63612e1a50005dfd0beba589005e7c0d1a2eef005edf929c1437005f276af11397005f53fb477d42005f663318f607005f) 2304) (Nat.add (Nat.shiftLeft 0x5f7dbf9d81005f41b273ca8d005f0f0323609e005ec9ea92291a005e751a2ececd005e13680252d4005da7bd185192005d3504b57b70005cbe1ca78721005c45c6eee6d5005bce9cf6f528005b5b04856e09005aed267e1b40005a86e78be888 1536) (Nat.add (Nat.shiftLeft 0x5a29e2b54dea0059d765d7615d0059906ff91354005955b15f472d0059278d42b9810059061d02162c0058f134a548fe0058e86883004f0058eb13d6856b0058f86012774100590f4cbc890a00592eb79f17ec005955651f1fa80059820887 768) 0xb5410059b34c1f98ca0059e7d8e1854e005a1e5db485a3005a5596069cc3005a8c4fb15e65005ac17015876f005af3f8601ed0005b2308f107d4005b4de3e01d19005b73eea2cdf1005b94b2d8bb1b005bafde49e147005bc54224722e005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd18b85cc005bde9f8a4596005be2dc81186c005be1d323a6d8005bdbe51f5000005bd18781dce2005bc33ef7f431005bb19bfa0a42005b9d36fd5b72005b86acbceed2005b6e9aacc333005b559ba72a99005b3c44e20b3b005b2323374e6200 768) 0x5b0ab8c9461d005af37b094f46005addd1247d8a005aca12d7bcff005ab887aa95cd005aa9668daa56005a9cd5d82882005a92eb9dc0b2005a8bae554e4b005a8715c738c0005a850c39b38a005a856fd065bd005a881414a7b0005a8cc39b69) 2304) (Nat.add (Nat.shiftLeft 0xc4005a9341bdf8b7005a9b4c5b2bd9005aa49d971399005aaeed8ff3ae005ab9f4002e61005ac569c5bd7a005ad10a48e36d005adc94bcdc67005ae7cd367c5f005af27d95ce5d005afc7640ebc8005b058eaf5a82005b0da5c649bb005b14a2 1536) (Nat.add (Nat.shiftLeft 0x6f9d1005b1a7191792e005b1f09fea26b005b226814ee02005b248f5c311f005b258994cba7005b25661710ae005b24391fdf8d005b221b0f70eb005b1f279f4d3e005b1b7d143a4f005b173b70af30005b1283ac0b5a005b0d76f26a83005b 768) 0x835f07d4a005b02e02e53d6005afd937b845c005af86b6e914f005af380f8eb37005aeeea106511005aeab96e70f9005ae6fe650154005ae3c4c879b5005ae114edb515005adef3baccd4005add62c8ffb0005adc6095d8e7005adbe8c187a4)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x585c47dcb6f1005754ec834774005672cbc6d0b30055b80eb75ccd005525e7011c9f0054bc99 768) 0x73ebe700547b8cbf84860054615bcc777000546beb11275e005498803d16ce0054e3db93ba1200554a5252676c0055c7e982aa3600565870a2d2660056f79b99b7810057a11b77e5ca005850b597616900590258bb6a040059b22fe2c20d005a) 2304) (Nat.add (Nat.shiftLeft 0x5cb290898a005afeb2615218005b9565d3598e005c1e703974a1005c97e6dfdc34005d0053787f4e005d56b3f17d8c005d9a77e3d26a005dcb7bd1e3c1005dea02757d06005df6ac62be64005df26e49a859005dde86223eb0005dbc6f8fd27b 1536) (Nat.add (Nat.shiftLeft 0x5d8dd7c6f610005d54913f11cb005d128774ac10005cc9b2fc67b5005c7c0e20af84005c2b8a3d2f27005bda0603c9c4005b8944cee94b005b3ae71cf49d005af06448a815005aab058a1beb005a6be244a151005a33dd9e6a34005a03a558 768) 0x4a300059dbb1d5e0540059bc474138030059a577b077b1005997263093800059910a95318e005992b5ec00da00599b9770aad20059ab01de3c3f0059c030fb56980059da4f3f9ff20059f87b72ab5f005a19ce26e17c005a3d5ef5b35b005a62))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4965828b005a87b165102d005aacc74bdc58005ad0cb528ff0005af3107a4000005b12fedcfe36005b301565af72005b49eaf06cfa005b602ed7caa1005b72a8f61a84005b8139243669005b8bd6416629005b928cd1a8bc005b957d40efe200 768) 0x5b94d9dac468005b90e4864d51005b89ec56da48005b804b00df68005b746242ccca005b6699505f79005b575a4dfd07005b470fe8686f005b362313b11b005b24f8faadf9005b13f126b16d005b0363e57177005af3a0f16bf6005ae4ee5f62) 2304) (Nat.add (Nat.shiftLeft 0x14005ad787d1e8ef005acb9df286ec005ac1562e6c9c005ab8cab391cf005ab20aa9e161005aad1aa329f9005aa9f53bc31c005aa88be53c84005aa8c7d40293005aaa8b08a424005aadb16d533d005ab212004f86005ab7800424b5005abdcc 1536) (Nat.add (Nat.shiftLeft 0x2f03c2005ac4c5d2f812005acc3bf94cc8005ad3fe6c1dd0005adbdea9c6ab005ae3b0bea227005aeb4c0254b3005af28bb6a338005af94f869d05005aff7be59d73005b04fa4e5d74005b09b962f370005b0dacef35e0005b10cdcf797f005b 768) 0x1319be145d005b14930a6b6c005b15403c972d005b152ba8de31005b1462f6615f005b12f69c5f97005b10f9596cce005b0e7fa7de6e005b0b9f328485005b086e4c8feb005b05036f422c005b0174bfb7b2005afdd79ec909005afa4044a7b3)))), 79808⟩
def tg455_p136 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2866960111088) (2866960111091)) (Iv.mk (718222014155) (718222014158))), (CIv.mk (Iv.mk (91723997848) (91723998085)) (Iv.mk (-502095773772) (-502095773408))), (CIv.mk (Iv.mk (-13085817625) (-13085817624)) (Iv.mk (-52235264880) (-52235264878))), 9548279711637, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x53034ca50d8d0053d7429bd0be0054c1b5bbebe90055bc5c670a700056c1067035b20057c9bb 768) 0x8412c70058d0d65d16000059d11c6e375f005ac5d1c6e2b2005baac90aa7e0005c7c6f6e1c09005d37d4c0068b005ddaaf99fdbf005e635de5b9c2005ed0e1f45b1d005f22dc728989005f59838f7f98005f7597b5c963005f78563aa76f005f) 2304) (Nat.add (Nat.shiftLeft 0x636a6cbc1d005f38dd6bfdda005efb0533ff62005eac733ea3d2005e4fe3207b7b005de82979882b005d78238d43e2005d02a7cbbc22005c8a778ba8d4005c12322adcea005b9c49bf869b005b2af979b015005ac03dc987e7005a5dce5463d4 1536) (Nat.add (Nat.shiftLeft 0x5a0519b85f280059b743151616005975214772b900593f3fbee883005915e0cbe9f70058f90141efbd0058e85d4313f60058e3760817ed0058e998759d970058f9e44e6c2a00591353d2ae4d005934c39d289d00595cfa91584800598ab1b0 768) 0x23750059bc9bac2ae60059f16c1ac174005a27de22f389005a5eba90c0ea005a94dd3796e1005ac939941c1a005afadea25dc6005b28f9e24ddd005b52d9892d0b005b77ede2db63005b97c9ea0fe5005bb22322112c005bc6d0bfae53005bd5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xca31dd66005bdf251c87dd005be312d9ab06005be1dd960b38005bdbe51f5000005bd19b797934005bc381514ba5005bb22260835c005b9e11d789f5005b87e6deed1b005b7039411ed0005b579e4b15b5005b3ea5f048bb005b25d83c49e700 768) 0x5b0db319fe3e005af6a8762873005ae11cc0beb5005acd65ce5aa1005abbca1908da005aac805ddad3005a9faf92e970005a956f2ff6c8005a8dc7c295f7005a88b3c5b2f2005a8620b384f9005a85f048627c005a87f9ec95fc005a8c0c3b34) 2304) (Nat.add (Nat.shiftLeft 0xb5005a91ee9c0fcf005a9962e721db005aa227085104005aabf69afc01005ab68c758780005ac1a41dfc67005accfb21b76f005ad8524b295c005ae36eb1ae8e005aee1aa08eb9005af826533d05005b016885efc0005b09beda99ca005b110e 1536) (Nat.add (Nat.shiftLeft 0x13316c005b174222fe23005b1c4e195d9c005b202be90dd1005b22dc0f8d27005b246520891b005b24d3399fdf005b243762ea0b005b22a6e0d76e005b203a7be745005b1d0dc2a9a9005b193e4a489b005b14eaf194aa005b10332a3ed6005b 768) 0xb364b8913005b0612f14ce5005b00e669c4e3005afbcc340f5a005af6dd90e70d005af2312696aa005aeddab8b5d2005ae9eaf3ce31005ae66f4c9d84005ae371f248de005ae0f9d27e9e005adf0aae3920005adda53d9479005adcc760f677)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x576cb52e67a600568175e3d80f0055bd4f1bee9a005521922d8e2b0054aea79318590054641c 768) 0xa662e5005440b4df60810054427dfebbe6005466e688bd4c0054aad5f3651900550ac5ec85e4005582dc21897f00560f03fa286b0056ab07c1558f005752a8c39fa2005801b5f7e9f20058b420d63e1b005966101033b2005a13efeea163005a) 2304) (Nat.add (Nat.shiftLeft 0xba8028a0ec005b56df180b00005be6923f264a005c678c22088c005cd82f83e03d005d375024cf65005d84312806ff005dbe81534853005de65560c5e4005dfc20a27f13005e00ac3aa2db005df50d2f48ea005dda99a0f7a3005db2dd6b0c55 1536) (Nat.add (Nat.shiftLeft 0x5d7f8e735019005d4280eaef98005cfd9bbed602005cb2cd703cb2005c6401884587005c1316d2daa2005bc1d6860061005b71ec7372b0005b24e05af724005adc106c6bbf005a98ad016a13005a5bb58f7c70005a25f6cd79370059f80a00 768) 0xbc690059d25561baeb0059b50d82e09b0059a037a0db3b005993acc069ec00598f1d7b834d005992165e246400599c04b257c90059ac3b9af8e10059c1f95d53cb0059dc6cbafb170059faba3eee30005a1c016364f9005a3f61783269005a63))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xfe349c60005a8903e2ae75005aadab155b4b005ad13bde2045005af3107a4000005b129772f505005b2f552f2fdc005b48e4f86736005b5ef976cd66005b715cabafbb005b7fef72f4f7005b8aa8968690005b91937ff029005b94ce95a64b00 768) 0x5b9489523128005b910223ec2e005b8a84242b05005b8164b4652b005b76010f9162005b68bbdd2091005b59fad21546005b4a246b91e1005b399dcced85005b28c8c9f7d8005b180224976c005b07a00366d7005af7f0a56a47005ae9395572) 2304) (Nat.add (Nat.shiftLeft 0x6a005adbb59e4a18005acf96bf67df005ac5036092b3005abc1781bce9005ab4e4a35031005aaf7222414b005aabbdc286ec005aa9bc61fc11005aa95acd4c51005aaa7eb046f8005aad079adb39005ab0d01409d5005ab5aeb4450c005abb77 1536) (Nat.add (Nat.shiftLeft 0x4102a9005ac1fbc3aaab005ac90d968a90005ad07e630689005ad8210ce183005adfca871fb8005ae7528fb869005aee944fff10005af56ee05e5f005afbc5aeacd3005b0180c707b9005b068cffbc18005b0adc0951d1005b0e64644b75005b 768) 0x11213e9a31005b13123b20db005b143b25e9cc005b14a397e9a9005b14568d4cc7005b1361f15ec9005b11d6231c90005b0fc5757176005b0d43ae02cb005b0a658541d9005b07402a4699005b03e8ccb5f5005b00742eaf84005afcf640729d)))), 131286⟩
def tileGeom_455_c2_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg455_p128)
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
          (BTree.leaf tg455_p136)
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
theorem tileGeom_455_c2_q0_ok : tileGeom_455_c2_q0.allIdxAux (fun k s => s.checkOptV3 tile_455 k (geomW_455.get9 k)) 4 128 = true := by
  decide +kernel

def tg455_p144 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2830072302047) (2830072302051)) (Iv.mk (712750224573) (712750224575))), (CIv.mk (Iv.mk (149038080469) (149038080692)) (Iv.mk (-486750917099) (-486750916806))), (CIv.mk (Iv.mk (-13318472622) (-13318472621)) (Iv.mk (-52882818094) (-52882818093))), 9385546216885, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5399e1a712e5005480be540b4d005578a8c8ecf900567b921f6c370057839c8e2fca00588b35 768) 0xce9d4c00598d2e3b6e12005a84cc6ba73a005b6ddd236ff9005c44bf896d92005d066da35eec005db0812f5ea2005e4135002c08005eb76311f127005f127f99f99a005f52915e9e38005f7827ad33b4005f844e4a115a005f787fbaca3b005f) 2304) (Nat.add (Nat.shiftLeft 0x56964c8def005f20bc386f5c005ed95b452e7a005e830c4240a3005e2086b26470005db490f54811005d41f137e582005ccb5f6a7224005c5378715208005bdcb2bca7e9005b6954680ebf005afb6afa0407005a94c4d0b7d7005a36ec408cd4 1536) (Nat.add (Nat.shiftLeft 0x59e3245fb1af00599a677210cf00595d66e1713300592c8ca72ab7005907fe074abd0058ef9f7886280058e31990da9a0058e1decc4f790058eb3201d5b30058fe2d59cd4c005919c99a27c300593ce59d67210059664dcbc375005994c370 768) 0x76780059c703c873be0059fbceab9267005a31ecb5478e005a6834d66c6f005a9d913e0d68005ad1038bce9d005b01a842f7c0005b2eb9799c36005b5790c383e4005b7ba85c6116005b9a9b9872c5005bb426a5e359005bc825abf963005bd6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x935782fa005bdf86e5c158005be331c07f67005be1dcbeec8b005bdbe51f5000005bd1b94db595005bc3d58b5d1e005bb2c089f937005b9f080cc3f4005b893da01602005b71f3769c96005b59b97985d8005b411a971297005b289a58fa1400 768) 0x5b10b2c9fe18005af9d2affc77005ae45c1dc401005ad0a35dfd12005abeee369c8c005aaf7382a03a005aa25b1e4620005a97be208fa1005a8fa75bb424005a8a141d2cfb005a86f52541b3005a862fcd6e55005a879f54a5e0005a8b16484e) 2304) (Nat.add (Nat.shiftLeft 0xb5005a906000e37e005a9742295c74005a9f7e48e7df005aa8d346ff38005ab2fee28cd1005abdbf15953c005ac8d35fac11005ad3fdf25e13005adf04bba6be005ae9b24b76d7005af3d692406a005afd47776520005b05e1474334005b0d86 1536) (Nat.add (Nat.shiftLeft 0xf96df9005b1422505f6f005b19a3d49cd2005b1e02addf38005b213c5d50dc005b23545c577a005b2453a3b2f7005b24481eee51005b2344103f35005b215d68f888005b1ead1aa63e005b1b4e64c781005b175e22e89d005b12fa1e9b8c005b 768) 0xe40687d7b005b094ebb1d7f005b0441ea3512005aff35603ac2005afa42abeb65005af5811ef981005af1057ea723005aece1c6a678005ae924fe3a72005ae5db1f3510005ae30d0e1cb9005ae0c0a277d4005adef8bdfd05005addb5713121)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x569b1cd0feae0055d0260c079f00552ceba3d9ee0054b1f8fb259100545f03fd8a3c005432fd 768) 0x4027100542c218f306500544811479ef2005483e4b241250054dc4508b01500554d84a8a6480055d3b794b7b200566acb88fcfb00570e9f31035d0057bb18187ae400586c36fd7a6000591e2a3969db0059cd5e04642b005a768a65d08d005b) 2304) (Nat.add (Nat.shiftLeft 0x16beb3c9fa005bab6a9155c0005c3264693134005ca9ed6fde85005d10b343670d005d65cf49d6fe005da8c3f8a8af005dd9783710be005df8311356bd005e058a081620005e026c116fe9005df003d3e508005dcfb716d88f005da319d3ab69 1536) (Nat.add (Nat.shiftLeft 0x5d6be3182028005d2be1f75b6f005ce4f2c088cf005c98f4ad1377005c49c032a3fb005bf91e1edaaa005ba8bf9c2ed4005b5a37389f43005b0ef3001af6005ac837b5df2f005a871d319735005a4c8bdef206005a193b58b8670059edb213 768) 0x4ad40059ca4605e0890059af1e3df71f00599c3545230c0059915c3ee43c00598e3ea2453d0059926671df4300599d40d459130059ae22ef941a0059c44ee96c6a0059def8f229e80059fd4c3e71ea005a1e6fd8a17f005a418b33e6dd005a65))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xca6e22a6005a8a62307d49005aae93219fb8005ad1acdf8fd8005af3107a4000005b12326adb52005b2e9c06bee2005b47ec6faf1a005b5dd9056974005b702d5edc00005b7ecad34952005b89a79d45b1005b90cda2d46c005b9458eef57100 768) 0x5b9475e9ac36005b915f5bf360005b8b5c4d2fc2005b82bdc78d69005b77dc904874005b6b16e03f8e005b5cce285687005b4d64ec2c3b005b3d3cbc8011005b2cb45960d0005b1c2602e8f0005b0be5fdeb97005afc41509132005aed7cb982) 2304) (Nat.add (Nat.shiftLeft 0x3005adfd3e2e743005ad378d145de005ac8938d06ba005abf42046b36005ab79822b60f005ab1a0187ab7005aad5ad05299005aaac08aa8d4005aa9c19ae31d005aaa473fe830005aac3491e1a2005aaf677f1555005ab3b9d1d08c005ab902 1536) (Nat.add (Nat.shiftLeft 0x3998fd005abf15522be5005ac5c6a33cc8005acce99461eb005ad452512747005adbd699d703005ae34e7e2365005aea94ff7f86005af1889994f9005af80bafe31c005afe04e02cfb005b035f39eac9005b080a5b78e3005b0bfa7636e2005b 768) 0xf283b336e005b1190b25c7c005b1334fe7659005b141a105638005b14484c06af005b13cb229624005b12b0a358ef005b1109076414005b0ee639f2c2005b0c5b6049e7005b097c6382f2005b065d7e73c0005b0312d1ae60005affafff5276)))), 143612⟩
def tg455_p152 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2793898447056) (2793898447060)) (Iv.mk (703689145598) (703689145600))), (CIv.mk (Iv.mk (201301629054) (201301629329)) (Iv.mk (-460189843428) (-460189843110))), (CIv.mk (Iv.mk (-13491744674) (-13491744673)) (Iv.mk (-53567068255) (-53567068254))), 9122142048677, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x545506abd7c20055471c49c8c10056450cccb0b30057492750088f00584dfdbd1ea600594e7b 768) 0x27b284005a45f6f40258005b30449e9dd0005c09c0119997005ccf5685244d005d7e8bfaafe7005e157d71a6d0005e92e002be5b005ef5fd1b46d3005f3eac1c36c0005f6d49a90f95005f82acf910d7005f801b818469005f673b524ba0005f) 2304) (Nat.add (Nat.shiftLeft 0x3a047e5213005efab1e844f7005eabb1c908a9005e4f96410cda005de9063fff32005d7aaf07a82b005d0736872723005c912ec380aa005c1b0a79b614005ba7131d9e39005b37604fa1a5005acdd0da8338005a6c0541a780005a135be00393 1536) (Nat.add (Nat.shiftLeft 0x59c4ee901d7d00598191ce7563005949d5415ab900591e058bb39f0058fe2f4b9cab0058ea2322130d0058e17a9e0fb10058e39de399e00058efc9e65957005905170f0b4d0059228023e385005946e94d43470059712712373d0059a0052a 768) 0xc6b60059d24d09336a005a06cbfec16e005a3c58e46396005a71d933a190005aa64580232e005ad8ad4669b9005b083a084fe5005b3431b3d7a3005b5bf8548a21005b7f11132998005b9d1e8aa254005bb5e27bfd41005bc93ced8adb005bd7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2ac38b70005bdfc3e23e39005be338ea7abd005be1d0a2c828005bdbe51f5000005bd1e0bb1161005bc43af46744005bb3753e4b73005ba017d6d008005b8aaeb21445005b73c6879071005b5bea0dfd8c005b439f70660e005b2b66051e0500 768) 0x5b13b44d8630005afcf643a01b005ae78bf8a37f005ad3c885fe18005ac1f150784a005ab23d9ba793005aa4d66a6adb005a99d6a7e7a1005a914b9366c9005a8b35688548005a87883c7336005a862d0871a0005a8702d965ca005a89e01c2c) 2304) (Nat.add (Nat.shiftLeft 0x7d005a8e93fe58d3005a94e7db3304005a9ca0ad1b27005aa5807be436005aaf47c149aa005ab9b6bd4800005ac48eb4da80005acf931668f5005ada8a8002b3005ae53fa45b95005aef820c5813005af926b3c9dd005b020880cc1b005b0a08 1536) (Nat.add (Nat.shiftLeft 0x95f03e005b110e802105005b170841c530005b1bea3d3caf005b1faf01506e005b2256fa9513005b23e80d1317005b246d19c367005b23f5739641005b229447cc12005b205ffd660d005b1d718f5fd2005b19e3e53dfa005b15d32d494d005b 768) 0x115c3b8c84005b0c9bf05edc005b07aea8f03c005b02afbbf094005afdb9040c5a005af8e2799632005af441dc53e6005aefea6e04bc005aebecbdda61005ae85684c679005ae532922d5f005ae288c84553005ae05e272825005adeb4e5658f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55f1f406396d00554955334c9a0054c7f0a65f4d00546da72690b20054399a68085e00542a3e 768) 0x1726de00543d6b1c109d00547074917b6f0054c03dea248500552951c356be0055a7f8e839960056385110fb930056d662f2099800577e373a1c4700582bea29a68c0058dbbd7ad0d500598a285e5b53005a33e55f3781005ad5fe0c1b4b005b) 2304) (Nat.add (Nat.shiftLeft 0x6dd453809b005bf9298b309c005c7623287369005ce34d390d43005d3f9ab7389e005d8a63dba374005dc362980bb1005deaad6b55c4005e00b0c4dd65005e06273046ca005dfc10854713005de3a857bf06005dbe5be42ed5005d8dbfb311fe 1536) (Nat.add (Nat.shiftLeft 0x5d53852b32c9005d1170479b16005cc94da1946c005c7ce8fa4e68005c2e046a62f4005bde5057afcb005b8f644bfdae005b42b8c0d3c3005af9a1eebdbb005ab54ba8568f005a76b643b02f005a3eb48f4d7e005a0deacae93a0059e4ce97 768) 0xc6b60059c3a7d053690059aa92337fc90059997fcd6e5b0059903c04efa900598e6f33b6ad005993a2ae421600599f45201c500059b0af2147a10059c727ea61430059e1ea0e32f4005a002820ffa7005a211137c729005a43d52bf66c005a67))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa8926e2c005a8bc8576869005aaf7cf37e7b005ad21d30d666005af3107a4000005b11d0b0b9c7005b2deb86721f005b470360b6a5005b5ccfc49456005b6f1d53ded4005b7dcd622266005b88d52a83df005b903cb0cd66005b941d58db0100 768) 0x5b94a040461c005b91fc66955d005b8c74b058d7005b8455d17dc7005b79f42acd77005b6da9a5fdd2005b5fd39afeb6005b50d0c84ae8005b40ff66feba005b30bb625777005b205cb90d76005b10360dbd88005b00936a5573005af1b93937) 2304) (Nat.add (Nat.shiftLeft 0x34005ae3e3758fbf005ad74513337d005acc079d3b50005ac24b099b66005aba25bf0614005ab3a4c9a1fd005aaecc3a6f25005aab97acaa2e005aa9faec11d0005aa9e2b6a72a005aab35945683005aadd4bee8a9005ab19d14ad37005ab668 1536) (Nat.add (Nat.shiftLeft 0x1077c1005abc0cc1cc1f005ac260c06cc5005ac93916e723005ad06b20315d005ad7cd54efc3005adf38058364005ae685fe931e005aed95165225005af446a157d1005afa7fce68e6005b0029e91953005b053283ab04005b098b89022c005b 768) 0xd2b37eefe005b100c096779005b122c83987b005b138efbf37e005b14394a8da3005b1434714587005b138c39378a005b124ec90d0f005b108c36aab6005b0e5616adb3005b0bbf0c0956005b08da59edce005b05bb79f0d6005b0275b83a68)))), 137839⟩
def tileGeom_455_c2_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg455_p144)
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
          (BTree.leaf tg455_p152)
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
theorem tileGeom_455_c2_q1_ok : tileGeom_455_c2_q1.allIdxAux (fun k s => s.checkOptV3 tile_455 k (geomW_455.get9 k)) 4 144 = true := by
  decide +kernel

def tg455_p160 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2758786920115) (2758786920118)) (Iv.mk (691126040374) (691126040376))), (CIv.mk (Iv.mk (245939172591) (245939172886)) (Iv.mk (-424290784937) (-424290784635))), (CIv.mk (Iv.mk (-13598974252) (-13598974251)) (Iv.mk (-54283401438) (-54283401436))), 8769120279735, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55280d465ea100561dc8bb464000571aac4adfd00058197dd55ae300591551b7ec17005a099d 768) 0x593807005af246aae7a5005bcbb088d048005c92c3eebd16005d44f60d977c005de04b57280a005e6357a4c4c6005ecd3ba8cf05005f1d9fe4cb12005f54ad6603f2005f730491120c005f79b2493567005f6a23c350f4005f4619557e7c005f) 2304) (Nat.add (Nat.shiftLeft 0xf9893c4d6005ec8de088edd005e744ed43c0d005e146a7aaa3f005dabbd201468005d3cd270406a005cca2963e347005c5629108d84005be316a784cb005b730cbfdb03005b07f3fffaea005aa37d32f32e005a471cce21f50059f407e4a7af 1536) (Nat.add (Nat.shiftLeft 0x59ab327f513100596d4f4991a200593ad07ebbc5005913e9fe02ae0058f89467e8a50058e89124b2a90058e36f31341b0058e8908dd2140058f7302aee8800590e682dfa4800592d386b2aa20059528cf12f3600597d4486330d0059ac36f7 768) 0xe0950059de3b22f4f7005a122c9a1973005a46f0d722e4005a7b7be56ca7005aaed477b015005ae0175f69c8005b0e7a5f7fd8005b394e575f4c005b6000c71ced005b821cb04065005b9f4ad9b631005bb7517feb15005bca137c44b7005bd7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8ef100bc005bdfdb87fc47005be32853ff53005be1b964e3a2005bdbe51f5000005bd21168caca005bc4b0b89f6b005bb43f1d8083005ba13f46fba5005b8c37a0c3a7005b75af8c9558005b5e2cc6108f005b4630fa56f9005b2e379ba39a00 768) 0x5b16b3f763ce005b000f93abfd005aeaa8d739c5005ad6d1fd97f5005ac4d0577017005ab4dbd5a52d005aa71edc82de005a9bb65b1e3a005a92b221fe81005a8c1573458b005a87d7c5dc39005a85e5b49dfe005a86221220e8005a88671983) 2304) (Nat.add (Nat.shiftLeft 0x7005a8c87b499f7005a9250cffa6c005a998ab589b9005aa1fa66a64d005aab62ef6b06005ab586ad1f1f005ac02882860d005acb0cf572b9005ad5fb31bcaf005ae0bdee76f9005aeb24330c68005af501faa6df005afe30b50502005b068f 1536) (Nat.add (Nat.shiftLeft 0xa49628005b0e041a5e8f005b147990c201005b19e1a6dfc9005b1e33fea61e005b216e002c49005b2392853840005b24a97016eb005b24bf311ca3005b23e43e3f38005b222c8043c2005b1faeb8f275005b1c83e5aa41005b18c6a1876d005b 768) 0x14928a1c4f005b1003a97d1d005b0b35e81751005b0644887e8f005b0149af0464005afc5df698c4005af79814180f005af30c88d2d6005aeecd64c4a2005aeaea189c17005ae76f57680f005ae467077518005ae1d841a509005adfc75e50d9)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5577bfbbf8910054f17028daf4005490dd84e8720054555f27cb5800543da4e5d841005447c8 768) 0x6040090054716005e1820054b7934cd3520055172faebb8b00558cbdf61b290056149770a6b30056aafaa25ab500574c1f1df4610057f44831919f00589fd621341a00594b55b475770059f38de8a593005a958ba49014005b2eab570798005b) 2304) (Nat.add (Nat.shiftLeft 0xbca074de21005c3d7ad5ee4f005cafa9fb20d8005d11fe50c29d005d63a888efbe005da437313286005dd392acad0e005df1f7c12acb005dfff0e94bf0005dfe4ea09d32005dee1edfe670005dd0a400531b005da74b3b63b2005d73a2fbeb56 1536) (Nat.add (Nat.shiftLeft 0x5d375131d148005cf409d6fd9d005cab85cfe07a005c5f7a4d815f005c1190d21728005bc35ff3f08b005b7664f50d7f005b2bfe405242005ae566d7ce62005aa3b2ba490f005a67cc413451005a3272736a45005a043844b8660059dd84b6 768) 0x4f580059be93c8b9d00059a7782d0edf0059981da0ad8a0059904bdcf65900598faa0328e4005995c26bc69a0059a206c099ad0059b3d448b9bb0059ca784e94c90059e5348918a2005a03437289de005a23dc795667005a4637f93314005a69))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x92ed095f005a8d324c950c005ab0660b03fe005ad28bae6765005af3107a4000005b117329da88005b2d45398887005b462bbfeba3005b5bdfda98e5005b6e2eb326fe005b7cf9235b79005b8833008c01005b8fe2176ccd005b941ce269a900 768) 0x5b9509054bb4005b92d99953fb005b8dcd551cae005b862c9b830c005b7c477c9756005b7073b31ac5005b630aa87360005b54678837ee005b44e56b91e5005b34dda3b5de005b24a629a3c8005b1490384449005b04e714d795005af5ef0888) 2304) (Nat.add (Nat.shiftLeft 0x45005ae7e48cd8f8005adafbab9182005acf5f91cdd8005ac53254e09a005abc8ce6e14b005ab57f37fc9d005ab01080f6e1005aac3fb2c5c9005aaa0406b934005aa94daa59e7005aaa0681f120005aac12fc938c005aaf52f48c5e005ab3a2 1536) (Nat.add (Nat.shiftLeft 0x971fcd005ab8db4ecd94005abed4ab812d005ac565447465005acc638fee33005ad3a6ad791a005adb071fa669005ae25f72f40b005ae98ccfedd3005af06f77275b005af6eb262d4e005afce7650ae9005b024fbc7796005b0713d52fc5005b 768) 0xb2781616c005b0e82b16f00005b1121559a07005b13032e67fa005b142b8dc8e3005b14a10b2e52005b146d2cdba3005b139c08c60b005b123bdf5c3a005b105cb2837f005b0e0fdb03b8005b0b679e7dd3005b0876c7e24d005b055044307d)))), 79780⟩
def tg455_p168 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2725075864419) (2725075864423)) (Iv.mk (675181898472) (675181898475))), (CIv.mk (Iv.mk (281126505037) (281126505322)) (Iv.mk (-381557865101) (-381557864840))), (CIv.mk (Iv.mk (-13633567170) (-13633567168)) (Iv.mk (-55025919567) (-55025919566))), 8340694548689, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5605811990740056f804702e1a0057edac4ccbf20058e1c34530510059cfe899c35c005ab41f 768) 0x577115005b8adaac5781005c51076356f1005d041288bcce005da1ed4774e8005e290e1a3bf1005e986f77195b005eef8c24c8b6005f2e5971a7c8005f553f8a1fed005f6510315a78005f5efc225c73005f4487617630005f177cc65134005e) 2304) (Nat.add (Nat.shiftLeft 0xd9e105ed10005e8de581a222005e35db1ce7fd005dd4255745dd005d6b2de2a34e005cfd58e84c49005c8cfa288ccd005c1c4b19f526005bad622645e1005b422b1bd961005adc60e33fed005a7d8881cf85005a26ed6b3c2d0059d99f1e06c8 1536) (Nat.add (Nat.shiftLeft 0x59967000c25400595df570f1df00593088ef9eeb00590e4a53d2380058f722e7d0580058eac9536b870058e8c633df430058f0794081e70059011edb1b32005919d5ead6a5005939a5e1880f00595f84cc449400598a5d5219820059b91485 768) 0xde6b0059ea8f72adfa005a1db84d6873005a518338b0c4005a84f28c0844005ab71a91f3f8005ae724b45fc8005b145211b142005b3dfd781d3d005b639cc7cdda005b84c1bf2c84005ba11a372d0b005bb86fd7badf005bcaa74e6238005bd7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbf12f7bf005bdfcdc757b5005be30040588e005be19746bcdd005bdbe51f5000005bd24ae96916005bc535e2defb005bb51c9ff225005ba27c4509cf005b8dd5cf2a3b005b77ab76f69b005b607e38d0a2005b48cb8b4c66005b310b4bbde200 768) 0x5b19ade72840005b031ac453b8005aedaef24f2c005ad9bc1d2b02005ac787c953c2005ab74ad4a057005aa9313aeff5005a9d5a1b190f005a93d7f7f26c005a8cb13069c4005a87e0a8ec4d005a85569fdb68005a84f9a6650c005a86a7b6d9) 2304) (Nat.add (Nat.shiftLeft 0x60005a8a37617e4e005a8f7908ea96005a9638271bb9005a9e3c94c048005aa74bcc9166005ab12a250d3b005abb9bfb6ef7005ac666cb5a52005ad1522f5603005adc28c6dd27005ae6b8ff80ca005af0d5bf43c7005afa56ef0a59005b0319 1536) (Nat.add (Nat.shiftLeft 0xe49f10005b0b01ac6f9e005b11f733b90e005b17e95463af005b1cccc448a3005b209bea0512005b235699d7f9005b2501bd4f56005b25a6e8bf64005b2553e1a356005b241a191a7c005b220e1db830005b1f4707d0bc005b1bdde3539c005b 768) 0x17ed1a1c4d005b138fe1715c005b0ee1ad2d5e005b09fdaaca86005b04fe463fab005afffcba5012005afb10ad9e7b005af64fdd829c005af1cdd74f09005aed9bc066cb005ae9c82d35fb005ae65f06d9bd005ae3697f021b005ae0ee115d45)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x552eae12a70f0054c8cd41fb8a0054866a16fde300546675a8d2de00546750b4ea63005486dc 768) 0x7f82f10054c28cf5cd370055177ba7e2b20055827b3397290056002abdb42300568d091d3b020057258763a5050057c61a758a8c00586b4b7069b1005911c6a4364b0059b668f1b9df005a564b6957e0005aeecd1057d4005b7d9abd2e9b005c) 2304) (Nat.add (Nat.shiftLeft 0xb505391a005c76743fc6d8005cdd8aab161c005d3504c7d799005d7c4806e3a6005db30feae63d005dd969c4e1e7005defaf3677e9005df67fa7e806005deeb8e1b2cd005dd96efac2a8005db7e3cc01db005d8b7e1960e5005d55c09e9a33 1536) (Nat.add (Nat.shiftLeft 0x5d18412b8d00005cd49ff8efb9005c8c7f5a74a7005c417bef637d005bf5256e3a60005ba8f8233bf0005b5e5734fead005b1687bd375b005ad2acbf2916005a93c4007ab0005a5aa3c4badf005a27f967b0580059fc48cebb440059d7eca6 768) 0x1b230059bb175be52e0059a5d4c7e6750059980c6d932b005991844387a1005991e3eafbad005998b840df1b0059a577321e040059b783bcc25e0059ce320843150059e8cb804881005a0692de7662005a26c8115aa8005a48abf0696f005a6b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x83aee620005a8e9c01b343005ab14bee3213005ad2f73a94ca005af3107a4000005b111ab3037d005b2caa9a127a005b456769929e005b5b0b51801b005b6d63884519005b7c5000e50f005b87c2cde355005b8fbf391de7005b945899aef400 768) 0x5b95b0f188ac005b93f75ce7b4005b8f665deb9f005b88420ea3b8005b7ed643ad57005b7374a92345005b6672e31871005b5828ba2ffe005b48ee5c1f23005b391ab707a8005b2901f5aa0a005b18f4217168005b093bee578b005afa1db399) 2304) (Nat.add (Nat.shiftLeft 0x4005aebd6932e6c005ade9bd103b5005ad29a59f691005ac7f679c3a8005abecbbe3c1f005ab72d0562ff005ab124b36fe8005aacb50d2a1c005aa9d8b29ef9005aa88335e018005aa8a1c938d6005aaa1c0027dd005aacd49e5e04005ab0aa 1536) (Nat.add (Nat.shiftLeft 0x70102c005ab579270b06005abb1a382c26005ac165b529c5005ac8331ee6e3005acf5a2cf241005ad6b3873908005ade196f6783005ae56857e848005aec7f66ea71005af340e44f60005af99291d624005aff5ded4b99005b04905cf156005b 768) 0x91b46b08d005b0cf4130806005b10141cf43f005b12789055a8005b1422389233005b1515415d07005b1558ebb0af005b14f7391df1005b13fc8f9bd2005b12775804e5005b1077996337005b0e0e931855005b0b4e57d270005b08496b1c13)))), 105013⟩
def tileGeom_455_c2_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg455_p160)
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
          (BTree.leaf tg455_p168)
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
theorem tileGeom_455_c2_q2_ok : tileGeom_455_c2_q2.allIdxAux (fun k s => s.checkOptV3 tile_455 k (geomW_455.get9 k)) 4 160 = true := by
  decide +kernel

def tg455_p176 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2693089935865) (2693089935869)) (Iv.mk (656010270694) (656010270697))), (CIv.mk (Iv.mk (305926578636) (305926578855)) (Iv.mk (-334808912653) (-334808912471))), (CIv.mk (Iv.mk (-13589242621) (-13589242620)) (Iv.mk (-55787316407) (-55787316405))), 7853168234542, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56e0afd4dbe90057ca436231470058b3bfe28919005998f8bdd3ec005a76178dc2f8005b47a8 768) 0x53a602005c0aa32856e7005cbc736218bd005d5afc383369005de49af7194d005e5826e1e003005eb4eee6b086005efab5537113005f29a9be4371005f42615a75d5005f45cdf6371d005f3533dfbfe2005f121ef1bf98005ede5706c280005e) 2304) (Nat.add (Nat.shiftLeft 0x9bd412099a005e4cb21a0753005df3254d7d46005d916e682fb3005d29cf9768b8005cbe820939f8005c51ac4baed3005be5599b16f7005b7b72385731005b15b4d9e743005ab5b143e933005a5cc40db8c3005a0c139585710059c48e1d1921 1536) (Nat.add (Nat.shiftLeft 0x5986e905e84a005953a11e02cf00592afbeb7f1300590d09e091be0058f9a95fb5350058f08a7514480058f13328d7f90058fb044d019000590d3ea91799005927086619bb005947729de00600596d7ef2355a005998251192ac0059c65811 768) 0x565e0059f70b8796e5005a29385134b5005a5be0f3841c005a8e158bbdf8005abef7414e25005aedbb330254005b19acd9fd85005b422fe01f78005b66c16a3896005b86f8d8df98005ba2880506c6005bb93aff7acc005bcaf75c4035005bd7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbb14499a005bdf9b093da7005be2c137f763005be16aa71577005bdbe51f5000005bd28cbb675c005bc5c95d6397005bb60c166a38005ba3cc8deedd005b8f8674296f005b79b70ad319005b62dace12eb005b4b6b4651cf005b33dd0a669000 768) 0x5b1c9df8369e005b0613a88cc1005af09a218bff005adc82c9cf73005aca139cfeb3005ab986a165af005aab099cfc70005a9ebe074122005a94b9345a49005a8d04b5288b005a879ee742d1005a847baf4b8b005a838557a527005a849d8d44) 2304) (Nat.add (Nat.shiftLeft 0x1f005a879e743756005a8c5bcd78a8005a92a427af53005a9a4214c0b0005aa2fd5e57f2005aac9c33ef60005ab6e44d5aa3005ac19bfd561f005acc8b30305f005ad77c533c1e005ae23d225901005aec9f5982d2005af67948f82f005affa6 1536) (Nat.add (Nat.shiftLeft 0x4b2750005b08071c271b005b0f821311db005b16033e1bbf005b1b7c62b7a8005b1fe4e387df005b23398e3478005b257c538e36005b26b3eca1bd005b26eb6f8c2b005b2631d6ff8d005b24997f740c005b22379d01ff005b1f23acd36b005b 768) 0x1b76e50059005b174ba58431005b12bcecc9d3005b0de5d2146b005b08e107cb74005b03c8676c33005afeb4889a5f005af9bc647f68005af4f5065c31005af07149e6b2005aec41a7c3dd005ae8741028b1005ae513d36bad005ae229981386)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5514d471080c0054cc1503fe400054a411195d6a00549b756a85250054b073eb1e430054e0d3 768) 0xb6fb8500552a01eb45dd005589230f0fd30055fb24b2971400567ccef1083400570ad586608a0057a1e831dbeb00583ec225093a0058de3847f86800597d4623c51b005a19194ddbe4005aaf1b378cb2005b3cf94ea2a1005bc0ab64a34d005c) 2304) (Nat.add (Nat.shiftLeft 0x38785ae52e005ca2f919b6f0005cff19e04230005d4c1a018c4b005d898a28e9fe005db749455285005dd5803f3806005de49c9fdb32005de54a537a6e005dd86cb1418c005dbf16f48871005d9a8452c4de005d6c0fd8a63a005d352c37305e 1536) (Nat.add (Nat.shiftLeft 0x5cf75ba767db005cb4280852ef005c6d1b57cbc1005c23b8a2f9ea005bd97587581f005b8fb459074e005b47befeeefd005b02c290e2c8005ac1cbbfc7eb005a85c40b9933005a4f6fc739dc005a1f6ce65a5e0059f6328e4f080059d4115f 768) 0xad6e0059b9346bd8680059a5a2c75c7900599941a82049005993d6fcfc070059950c6b43c300599c729e34cb0059a984d3feaa0059bbac944a3b0059d2457ca4040059eca1100413005a0a0a77cacb005a29ca25e6d9005a4b29496a02005a6d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x75088e7e005a9001750a6a005ab22c31800e005ad35ec0d603005af3107a4000005b10c81eb61e005b2c1d0e8037005b44b81f4377005b5a5414b4d6005b6cbdbf9850005b7bd3c8179d005b878629ae1e005b8fd567eb5a005b94d1841fd000 768) 0x5b9698bca7e7005b95561ef726005b913ff5c348005b8a961cbd97005b81a0432b8e005b76ac26695c005b6a0bccf5d4005b5c13ca1ae4005b4d19919d8e005b3d71e22028005b2d6f4c0f8e005b1d60da136a005b0d90df1113005afe43ece3) 2304) (Nat.add (Nat.shiftLeft 0x3d005aefb7f5fc67005ae2239b41a2005ad5b5a68c36005aca94b16cb6005ac0def7060c005ab8aa4f23b1005ab204500f55005aacf2942012005aa9731f8a1b005aa77ce2992a005aa700543b43005aa7e820932d005aaa19e732e3005aad77 1536) (Nat.add (Nat.shiftLeft 0x49c1c005ab1dd62b78a005ab7284c1823005abd313e15ba005ac3d0b60e73005acadef66fe8005ad234c08424005ad9ac00628a005ae12068cdc9005ae86ffd3561005aef7b887f5a005af626ffacb1005afc59cfd620005b01ff1765a0005b 768) 0x705cad1e6005b0b60c57acf005b0f06c796b2005b11f2626872005b1421d433dc005b1596d59923005b16565a2897005b1668461d60005b15d71b40be005b14af9efffb005b13007bbda2005b10d9df5c1e005b0e4d18eca5005b0b6c3752c4)))), 118024⟩
def tg455_p184 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2663137176431) (2663137176435)) (Iv.mk (633795790297) (633795790301))), (CIv.mk (Iv.mk (320294573186) (320294573365)) (Iv.mk (-286851639043) (-286851638910))), (CIv.mk (Iv.mk (-13460338542) (-13460338541)) (Iv.mk (-56558797843) (-56558797842))), 7323791795440, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57aee3aebda800588b34eac7ae005964ffa9439b005a389c48d7f4005b02b741b7bf005bc05a 768) 0xf57a76005c6ef743295c005d0c66e01784005d96f2800b97005e0d51e06e71005e6eaad274e2005eba8e678469005ef0f4694a9e005f12354c20cb005f1f02ce5420005f185f79cc26005eff953f4c71005ed62b634173005e9ddbf3b474005e) 2304) (Nat.add (Nat.shiftLeft 0x5888fdbc27005e0831b698b5005daee7c9bb84005d4ec4f95d05005ce9e13b10ca005c8249751d31005c19f6fc54b0005bb2c7ece73d005b4e7873354b005aee9d1437a1005a949dffa63d005a41b370c6f10059f6e31dc4b60059b4feb0b8ba 1536) (Nat.add (Nat.shiftLeft 0x597ca341330700594e39c123c1005929f84c8e5000590fe4487a860058ffd53b24dd0058f9784586b40058fc5424edb9005907cda2801000591b2c5631c60059359fa2d44b00595643d17f4600597c2733945b0059a64f33ff360059d3bd42 768) 0x7b9005a0373820659005a3479327f16005a65deb6879d005a96c138dc6d005ac64ddd99e5005af3c47b24a6005b1e79d55c4a005b45d958b1c5005b6966551d17005b88bcbb2b8d005ba3915f70f7005bb9b1ca842c005bcb039d54c5005bd7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8393112a005bdf442afe52005be26c058c34005be134009b34005bdbe51f5000005bd2d649ff5a005bc669f2abd1005bb70baa4a2c005ba52db28816005b9146972bb2005b7bced95530005b653eb5fc9d005b4e0c0ffc04005b36a884d64200 768) 0x5b1f7fb23cf0005b08f5b12077005af365c9dc3a005adf2163d998005acc6f31d66c005abb8a9ad9e7005aaca35ed2b8005a9fdd74ddea005a9551205316005a8d0b38e9a1005a870da19f4f005a834fe979cc005a81c010cd88005a82436d62) 2304) (Nat.add (Nat.shiftLeft 0xe6005a84b7a7a043005a88f3cac959005a8ec9626b19005a96059f2b17005a9e727d6a4b005aa7d7e87840005ab1fcd574c2005abca8516e7f005ac7a27ecafc005ad2b57e8be5005addae4294e1005ae85d46a7f9005af2972e6369005afc35 1536) (Nat.add (Nat.shiftLeft 0x471e9c005b0515ed13ac005b0d1cd3cbd6005b14333246bd005b1a47d3cb5c005b1f4f0ebdb1005b2342a3334d005b26218352fe005b27ef87cf63005b28b51301b2005b287ea550a2005b275c65a821005b2561a0d0fb005b22a4427538005b 768) 0x1f3c4a8ec4005b1b4341e40f005b16d3b01164005b120895708c005b0cfceafaf6005b07cb2a078b005b028cdd84d3005afd5a3e0cce005af849d9e9e5005af37049de74005aeedff33a56005aeaa8d7861f005ae6d871ca72005ae379a13cbf)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5524f3c6d5bd0054f51b6bda1f0054e2f681bb520054ed0b8a6d13005511797d360b00554e06 768) 0x6e64a60055a02ee2763d005605357dc3c400567a32c4ed7c0056fc24a68528005787fd8bbc8400581ab2b3f94d0058b149a5fb83005948e48892de0059decd3c8e1d005a707f19718b005afbaf3672b1005b7e533112c7005bf6a66a5435005c) 2304) (Nat.add (Nat.shiftLeft 0x632dbad522005cc2b9a4f278005d1467126920005d579eb09d39005d8c1303b565005db1bd4d0308005dc8d964bb23005dd1e0a9c69a005dcd842c6f37005dbca639e835005da0536f2f3d005d79bb798bcc005d4a29aa14e4005d12fd802c2c 1536) (Nat.add (Nat.shiftLeft 0x5cd5a34cdb86005c938d0e8679005c4e2ba17f66005c06e85edb6b005bbf1f3f6ad2005b7819951aa8005b3309694870005af1058aced9005ab30652d8f5005a79e323eb39005a4650a31a70005a18dfa8290e0059f1fcde427e0059d1f10c 768) 0x578d0059b8e1f9baea0059a6d3e1921000599bab65fe2e0059972ff28f390059990e7c9e390059a0dc8f95130059ae1b92eb000059c03c37b4cf0059d6a1fc0e4b0059f0a6b352b5005a0d9e030b69005a2cd8c5a73d005a4da84568bd005a6f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x61437d48005a915ec0d0f6005ab3047feaf3005ad3c138e1f2005af3107a4000005b107c337122005b2b9de70d30005b441f84f63d005b59bbedca6b005b6c3f229917005b7b86251294005b877e8d8cf4005b9025dd3191005b95889374ed00 768) 0x5b97c10e9bfb005b96f63f8711005b935a3943d8005b8d28a50670005b84a5232030005b7a19a15ae2005b6dd4aecd19005b6027d4cabb005b5165fc080c005b41e1e46176005b31ecb50369005b21d4a9e7e8005b11e3e2cfb0005b025f5706) 2304) (Nat.add (Nat.shiftLeft 0xc4005af385f06c9e005ae58fcf6222005ad8adb86f89005acd08abacaf005ac2c1a53b24005ab9f18573d2005ab2a91ecddb005aacf166f9b4005aa8cbc83542005aa6328f7b39005aa51973e321005aa56e334f11005aa719406112005aa9fe 1536) (Nat.add (Nat.shiftLeft 0x7da2c1005aadfe01cdf0005ab2f4e13ac8005ab8bdf89eb4005abf32b57c54005ac62bd8e73c005acd82318b6e005ad50f4a3f1c005adcae0ac253005ae43b48b2c5005aeb96471ed8005af2a123899c005af9412f963e005aff5f36f4a9005b 768) 0x4e7b18723005b09cae21223005b0dfce21969005b11759bd813005b1430b382ed005b162d613ce9005b176e3d5448005b17f90083ef005b17d63a0f41005b1710fd9fd4005b15b68ad3df005b13d5f06a9e005b117facf1c1005b0ec54ec506)))), 44419⟩
def tileGeom_455_c2_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg455_p176)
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
          (BTree.leaf tg455_p184)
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
theorem tileGeom_455_c2_q3_ok : tileGeom_455_c2_q3.allIdxAux (fun k s => s.checkOptV3 tile_455 k (geomW_455.get9 k)) 4 176 = true := by
  decide +kernel

def tileGeom_455_c2 : BTree PackedStaticPt := BTree.of4 tileGeom_455_c2_q0 tileGeom_455_c2_q1 tileGeom_455_c2_q2 tileGeom_455_c2_q3
theorem tileGeom_455_c2_ok : tileGeom_455_c2.allIdxAux (fun k s => s.checkOptV3 tile_455 k (geomW_455.get9 k)) 6 128 = true :=
  BTree.allIdxAux_of4 tileGeom_455_c2_q0_ok tileGeom_455_c2_q1_ok tileGeom_455_c2_q2_ok tileGeom_455_c2_q3_ok

def tg455_p192 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2635506047562) (2635506047566)) (Iv.mk (608752394870) (608752394874))), (CIv.mk (Iv.mk (324966830556) (324966830704)) (Iv.mk (-240201487118) (-240201487017))), (CIv.mk (Iv.mk (-13242168903) (-13242168902)) (Iv.mk (-57330068053) (-57330068052))), 6769668038999, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5868287bdafe005934579b0d8b0059fc5080826f005abce6f10e37005b733e1e2297005c1cd0 768) 0x8fec2d005cb7761bd4b1005d4167ea502f005db942972c9d005e1e067f4177005e6f16553d1f005eac341d5908005ed57cb4e248005eeb620ebcbf005eeea4514b2c005ee04a04794a005ec1978007a9005e9405cab584005e59391a84d3005e) 2304) (Nat.add (Nat.shiftLeft 0x12f7252767005dc31d6dbade005d6b97ba65cc005d0e56d94255005cad47d85d9f005c4a4bd0891e005be7305e60b2005b85a8e0584d005b27488bf21f005acd7d678500005a798c314aaa005a2c8d37deda0059e76a23f9a60059aadcaf1404 1536) (Nat.add (Nat.shiftLeft 0x59776e3ed85b00594d7859d17100592d25e6be81005916752556660059093a4d177f00590522bd0bf8005909b8a628e20059166719229200592a7e6034f1005945388d6fad005965be268c2f00598b2ad8279e0059b4921b63820059e103ba 768) 0x6307005a0f9021cdde005a3f4c6f69ce005a6f562fed4a005a9ed6c05caf005acd064985c2005af92e4e76a5005b22abc9145a005b48f0d22f45005b6b85d498cd005b8a0a4cc45a005ba435186008005bb9d45b08be005bcaccfec495005bd7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x19d841da005bdeca77f5ca005be201b21a8b005be0f3e83740005bdbe51f5000005bd326ee16a5005bc7164e7ce4005bb8195dda4d005ba69d168156005b93130d17e7005b7def3b5f39005b67a5e14be3005b50a98469c9005b3969148c4900 768) 0x5b224e3bc028005b0bbbde5e8d005af60ccf0620005ae192b923af005ace95439dff005abd516c2b27005aadf91ad66f005aa0b2ec4e8b005a959a30b9bc005a8cbf1c089b005a862724156d005a81cd884bd6005a7fa3fe1ed1005a7f937d37) 2304) (Nat.add (Nat.shiftLeft 0xc2005a817d260a71005a853b3d5519005a8aa23709d5005a9181cb2caa005a99a60f5773005aa2d88fceeb005aace16361d5005ab78835a8bb005ac29543a886005acdd24750ed005ad90b4ecf32005ae40f7d32a9005aeeb1b26954005af8c9 1536) (Nat.add (Nat.shiftLeft 0x1923ca005b023199b74b005b0acc319887005b127f2f8779005b193654fa87005b1ee2ddc440005b237b6f50ba005b26fbf12ea5005b296550e1b5005b2abd33395f005b2b0d95966c005b2a6461ac82005b28d2f661c3005b266da87760005b 768) 0x234b3da204005b1f8464aa4d005b1b332d13a5005b167280a514005b115da1043a005b0c0fab607c005b06a323f42a005b01318ae4ed005afbd2fbccc6005af69dd8f383005af1a682fdbc005aecff1d94c9005ae8b7614a82005ae4dc7abe1b)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55578e5dfc2f00553bf59d27bc00553af7177afc0055530c10de8400558256c5fa0c0055c6af 768) 0xa2ae8500561db2f73e11005684cee8d1670056f9515ceea300577875a348130057ff71a5ecbc00588b826d37f2005919f7cabe130059a83f04c357005a33ec62618d005abac37f4417005b3abe54ac5a005bb212ec27e4005c1f37b6e6a1005c) 2304) (Nat.add (Nat.shiftLeft 0x80e68adacf005cd61e4ca515005d1e2352b375005d587e92d6a7005d84fbafdbc0005da3a6006303005db4c4ab342f005db8d5f7ae8b005db089f2a863005d9cbc891fd1005d7e6f3a8ba7005d56c2846d9e005d26ef280904005cf03f69de61 1536) (Nat.add (Nat.shiftLeft 0x5cb40868d1ed005c73a3a8bf72005c3068e9c073005beba862a35a005ba6a57211aa005b6291d6bb42005b20897b9ac8005ae18ee21ded005aa68830b775005a703ce93179005a3f5447062c005a14544323400059efa137ce490059d17e1c 768) 0xf31f0059ba0d52fcb70059a951f07c5700599f318554b800599b7644e25f00599dd187af490059a5de94a6c50059b325a173920059c51ef9b3d80059db363cf6f40059f4cda40400005a11413eae1d005a2fea1c7708005a5021536953005a71))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x42d9e26c005a92b029711f005ab3d2a2701d005ad41da99486005af3107a4000005b1037a9fa49005b2b2e5b0a8c005b439f1d9d44005b5944805e76005b6be952b7b7005b7b689c1d57005b87ad4ce999005b90b1ae3645005b967e96f0b900 768) 0x5b992a6d08f0005b98d7fa18e2005b95b51b3722005b8ff953d648005b87e44b9c5e005b7dbc3f03ef005b71cc6a5df7005b64637673dd005b55d1ed95e3005b4668bf588a005b3677d8a670005b264cd51f21005b1631ce030d005b066c4a2c) 2304) (Nat.add (Nat.shiftLeft 0x33005af73c51ced3005ae8dba7f816005adb7d2afe97005acf4c5c5c5e005ac46d0fb6a1005abafb402f8d005ab30b0a8443005aaca8c9ee26005aa7d95544fb005aa49a59774c005aa2e2ce19bf005aa2a3808bd9005aa3c7b2023f005aa635 1536) (Nat.add (Nat.shiftLeft 0xc4aa58005aa9cff411c8005aae751503a7005ab401592580005aba4f12c48e005ac137757804005ac893507c9a005ad03bbff77a005ad80ad2a021005adfdc21a8d0005ae78d59193c005aeefeaf2e18005af61349af64005afcb1908e1c005b 768) 0x2c36d75dc005b0836785755005b0cfc114340005b1109683a4a005b145773dbab005b16e2d819af005b18abbe5003005b19b5a04396005b1a0707b62a005b19a9445122005b18a819bb0e005b171167b29d005b14f4ce084a005b12634e46a1)))), 70257⟩
def tg455_p200 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2610462652135) (2610462652139)) (Iv.mk (581121266001) (581121266005))), (CIv.mk (Iv.mk (321268194760) (321268194896)) (Iv.mk (-196879082063) (-196879081982))), (CIv.mk (Iv.mk (-12931419677) (-12931419675)) (Iv.mk (-58089404189) (-58089404188))), 6206805182128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59079117f6a70059c2163a7ac7005a775d6ec317005b24a8da5fe5005bc783be88bf005c5dc8 768) 0xeea83b005ce5a79669b5005d5da652d44b005dc4a4a8f7b8005e19daeb1b62005e5cd8a325aa005e8d819e0624005eac09b840c5005eb8ef8f46b8005eb4f63e0aaf005ea11e4d363d005e7e9e009250005e4ed92ba0e1005e1358b71677005d) 2304) (Nat.add (Nat.shiftLeft 0xcdc1ffe55a005d7fce36ef69005d2b41e645a9005cd1e4be3000005c7579c91e3d005c17b8223121005bba44465193005b5eaa13e28b005b0657891161005ab2984cb55b005a649209a18b005a1d41a057be0059dd792f3c7c0059a5deedd4df 1536) (Nat.add (Nat.shiftLeft 0x5976ecd43f65005950f1050ff30059340eed01ab005920410999ba0059155b45ddd40059130ddaaec8005918e89f28a40059265eb4a1b400593aca797a0200595571ade5d900597589b62ef300599a3be68dac0059c2a9c5abf20059edf134 768) 0x18f3005a1b3068639f005a4989b1332f005a7826f07d33005aa63cc4df3c005ad30d581c62005afdeacbc3d2005b26393f0b97005b4b706ae975005b6d1cd36272005b8ae08ee1ab005ba473a62146005bb9a410c709005bca555444e8005bd6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7fcbcffa005bde2fa153dd005be183802a9d005be0ab0b115f005bdbe51f5000005bd37def5427005bc7ccff22f0005bb9330ce4c7005ba817efa32b005b94e875dd7e005b80144d185d005b6a0bfae0ec005b533eeefad5005b3c19b5963500 768) 0x5b25044f8057005b0e60b54abe005af8898965a9005ae3d0fc2926005ad07fe3c802005abed5092d19005aaf04a9d32b005aa1382dc30e005a958e101121005a8c19f77163005a84e4fbceb8005a7fee153bf7005a7d2ab018e0005a7c8761e0) 2304) (Nat.add (Nat.shiftLeft 0x4f005a7de8b9c9e6005a812c283693005a8628f7c59a005a8cb152ec89005a949351009b005a9d9a05c785005aa78e8ee113005ab2391aa657005abd61e475af005ac8d222c94d005ad454e3e68d005adfb7d66be9005aeacbfb80cb005af566 1536) (Nat.add (Nat.shiftLeft 0x40e988005aff6001c215005b08976d2007005b10efd256e3005b1851d30e6c005b1eab7bc823005b23f043d5dc005b2818f61e46005b2b23845c15005b2d12c6c913005b2dee2a5e6b005b2dc14fff92005b2c9b9f048e005b2a8fcdabab005b 768) 0x27b36201be005b241e2dcc6b005b1fe9c7f2b8005b1b3105c801005b160f767ba7005b10a0e2c6d7005b0b00d2c194005b054a1b92e5005aff96767606005af9fe2251cc005af49790e052005aef772025aa005aeaaee0b4b5005ae64e6903c1)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55a413fe168c005598153668830055a3af8a08be0055c56247b6cc0055fb637586b6005643ab 768) 0x8a637f00569c0188bb4e00570207411c3400577345860ae90057ed381da3e100586d59418d910058f12c824b1e00597648e7ff0a0059fa6230093b005a7b510c86ea005af71a507a51005b6bf4f927df005bd84f0aefeb005c3ad13d7c06005c) 2304) (Nat.add (Nat.shiftLeft 0x9261786baa005cde2426ade9005d1d7c6b5867005d500b46fc5f005d75adc030d6005d8e7a253940005d9abc7f5653005d9af252650d005d8fc5c4f7f7005d7a084e0edd005d5aad06002e005d32c2b8105b005d036dd1a052005ccde24ad502 1536) (Nat.add (Nat.shiftLeft 0x5c935da32a11005c55210a9511005c146bcdc1df005bd27619919c005b906c2771bc005b4f69e1663a005b107709ce2f005ad483f00bad005a9c66b859f1005a68d93a4dcb005a3a7776c4f2005a11bea376650059ef0cc7edf10059d2a0e5 768) 0x8ace0059bc9ba220470059ad006b1f950059a3b705bc9f0059a08d7f51480059a33a705b180059ab5f83cf750059b88c3428130059ca40af73240059dff0d3dc250059f907368825005a14e8273cac005a32f4a41695005a528d318ee2005a73))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x148c2943005a93f22a6326005ab49486cc50005ad4732b93e4005af3107a4000005b0ffb2bb21b005b2acf860999005b4338474b67005b58ef451444005b6bbdc2ce2f005b7b7c810c4c005b881389b926005b9179bdaeda005b97b4291b9f00 768) 0x5b9ad524bd89005b9afb4a85c0005b9850449531005b93077dc34c005b8b5cbafbe3005b8192a4bc90005b75f147d6e3005b68c4945c57005b5a5ae13f22005b4b037ac1d8005b3b0d414b18005b2ac55d9cd2005b1a760ecc5f005b0a6595ac) 2304) (Nat.add (Nat.shiftLeft 0x2b005afad540a585005aec009a4b6b005ade1cbc3a52005ad157c726d0005ac5d880518e005abbbe13f381005ab31ffb9d5f005aac0e06f996005aa69084e33a005aa2a88a56e7005aa050546605005a9f7bc209a5005aa018e2783f005aa210 1536) (Nat.add (Nat.shiftLeft 0x9479b3005aa547331e0d005aa99d4c355c005aaef05cf0d5005ab51b912dfa005abbf88212e3005ac35ff0d4fb005acb2a7ac0fd005ad33143e0d5005adb4e95ea08005ae35e717239005aeb3f0fbf07005af2d153dfc0005af9f92a19f9005b 768) 0x9dd50b40005b06aa283963005b0c0cb01e07005b10b7c8090e005b14a19e7dd8005b17c428f16b005b1a1d0809fc005b1bad5db2a0005b1c79967fd8005b1c892802e8005b1be645c24d005b1a9d8e9d6b005b18bdb468d2005b16571f8fad)))), 75338⟩
def tileGeom_455_c3_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg455_p192)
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
          (BTree.leaf tg455_p200)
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
theorem tileGeom_455_c3_q0_ok : tileGeom_455_c3_q0.allIdxAux (fun k s => s.checkOptV3 tile_455 k (geomW_455.get9 k)) 4 192 = true := by
  decide +kernel

def tg455_p208 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2588248171738) (2588248171741)) (Iv.mk (551168506566) (551168506570))), (CIv.mk (Iv.mk (310881420801) (310881420940)) (Iv.mk (-158304092096) (-158304092023))), (CIv.mk (Iv.mk (-12526560858) (-12526560857)) (Iv.mk (-58823840355) (-58823840354))), 5649386364161, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x598b0ced5cc1005a33820224ef005ad63be8f173005b70dca08e47005c0148149504005c85a9 768) 0x804386005cfc775d4280005d6475e17209005dbcb814b4d7005e049f8d22b3005e3bdae4f25a005e626301c1f2005e7877489b95005e7e98dd27ba005e75850ce77d005e5e2f0910e2005e39b912bc86005e096d3d8694005dceb5ec986c005d) 2304) (Nat.add (Nat.shiftLeft 0x8b162d4fc5005d4022116e0a005cef7728f2ed005c9ab5398f1a005c43774f05a1005beb4d3cecdd005b93b5a719a6005b3e18a2ab7d005aebc2fe3ca9005a9de23c3887005a558146d8fa005a1385e1dbf00059d8aedaadbb0059a592f49c28 1536) (Nat.add (Nat.shiftLeft 0x597aa08bb0790059581de618e600593e2a29997500592cbee85a58005923b2369805005922b9393ed50059296b1c5675005937445f553d00594baa64fb52005965ef34326900598555579a3b0059a913c9e0cf0059d059ddc0910059fa5311 768) 0x782a005a262abebfe4005a530f999fe5005a8036f21021005aacdfadef11005ad854f295ff005b01f07718e2005b291c7a0c20005b4d5557743c005b6e2abd4343005b8b407e7680005ba44f067f2b005bb923701bd2005bc99f4422d7005bd5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb7e5f30a005bdd75b44c94005be0f2e63663005be05a2c4ad5005bdbe51f5000005bd3da855ae4005bc88c76f617005bba566dbb1d005ba99b45c11a005b96c33aec4d005b8239eac907005b6c6c6312b8005b55c7446502005b3eb4ffdb2500 768) 0x5b279c3595d6005b10de3944a9005afad5c0ec11005ae5d5c1363b005ad22879b19b005ac00eb27641005aafbf2bc815005aa1663f71f0005a9525b2c8b7005a8b14b7873b005a83401907da005a7daa92c776005a7a4d4c9a02005a7918788a) 2304) (Nat.add (Nat.shiftLeft 0xa4005a79f40e0aa8005a7cc09dd1f3005a815839aa74005a878f6b4c89005a8f363574ca005a98191a71bc005aa20223914d005aacb9e51020005ab8087a765f005ac3b677a464005acf8dcb33cd005adb5a8f3bf8005ae6ebc5fb0e005af214 1536) (Nat.add (Nat.shiftLeft 0x5a55005afca9ecbd53005b0688cd03b0005b0f90d31cd4005b17a763ff60005b1eb74144bc005b24b09a0fdf005b2989044590005b2d3b5f71df005b2fc7a3021f005b313299bb03005b31858c87cc005b30cddee8a7005b2f1c9f645f005b 768) 0x2c860e7341005b29211e6040005b2506ee9916005b205244d83f005b1b1f067bce005b1589b43c55005b0faeea4f36005b09aae6d1bf005b03991826bf005afd93b4b8b2005af7b35d577d005af20ecb2bdc005aecba89fcd6005ae7c8bf45e4)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5601f0fa1ae90056013c80dfa200561554bba0b500563cccd21c8b005675f9c958310056befc 768) 0xca5c6b005715cdb8232600577845e416060057e42ab28f1d005857380382d10058cf2a36c53b005949c7a725490059c4e97bc7c6005a3e83b3acab005ab4ac54027a005b25a1a6c73c005b8fcf7c1e79005bf1d365a2dc005c4a7fe7bb6a005c) 2304) (Nat.add (Nat.shiftLeft 0x98dea18f65005cdc31708530005d13f2983cba005d3fd3fb9cba005d5fbd76cc33005d73ca6cc405005d7c469d838e005d79aa5bd8cb005d6c963b197c005d55ce4e1cdf005d36351141db005d0ec61955f1005ce090a0cd88005cacb20bf445 1536) (Nat.add (Nat.shiftLeft 0x5c74507b95f7005c38958426ac005bfaa91dae59005bbbacdebd0a005b7cb7927ace005b3ed1378f9d005b02ef732da2005ac9f28108e2005a94a2a68397005a63ae2cdb83005a37a7e3b9ca005a11062b385b0059f0228242c60059d53994 768) 0x373d0059c06bbeda490059b1be0814990059a91b798f5e0059a656d71e380059a92ca3fd1e0059b1456a3fbc0059be383763900059cf8d40c79e0059e4c0a2d6fb0059fd452df5df005a188734b51a005a35ef4f732f005a54e50a5e2a005a74))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd173b956005a9521815766005ab548455f2c005ad4c0eba840005af3107a4000005b0fc750ef15005b2a8264e452005b42ec36e5c6005b58bd83abb1005b6bbdaf2bc6005b7bc2ecb65f005b88b226c6ec005b927eaa503b005b99299a183f00 768) 0x5b9cc12f6433005b9d5fcdc3ff005b9b2af039bc005b9651f6488d005b8f0cd7a464005b859ac54c32005b7a40beca8a005b6d48222fa7005b5efd3d1553005b4fade4a398005b3fa81a1f71005b2f38c10d30005b1eaa6b62db005b0e443fad) 2304) (Nat.add (Nat.shiftLeft 0x42005afe48fc699e005aeef61b2ea9005ae08315979c005ad320cd3b5d005ac6f91755c9005abc2e6c2a1f005ab2dbb98f83005aab14578c1f005aa4e41d63a6005aa04f950b12005a9d544a8fdc005a9be934ac41005a9bff337e0e005a9d81 1536) (Nat.add (Nat.shiftLeft 0xa2214c005aa056f7ccd9005aa46174fb23005aa97fd925a2005aaf8e1da440005ab666325aca005abde0b903bd005ac5d5bc18c3005ace1d5e93dd005ad6908207ce005adf0960d87d005ae7641aabf3005aef7f317ff9005af73bf6263d005a 768) 0xfe7ee33f48005b052fe62241005b0b3a957320005b108e55791a005b151e6a92c7005b18e1fa6ba7005b1bd3fcd683005b1df31d68c9005b1f418f2419005b1fc4d3a438005b1f85776857005b1e8ec4e6dc005b1cee702adf005b1ab43cc251)))), 74914⟩
def tg455_p216 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2569076543961) (2569076543964)) (Iv.mk (519182578012) (519182578017))), (CIv.mk (Iv.mk (295620436742) (295620436840)) (Iv.mk (-125281671868) (-125281671820))), (CIv.mk (Iv.mk (-12028242204) (-12028242203)) (Iv.mk (-59519475843) (-59519475842))), 5109288577972, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59f2ee37d011005a89cb6f45c8005b1adbbdface005ba41270fc50005c239d4b590c005c97e9 768) 0x21f9f6005cffa538a456005d59c5621da3005da582ea6aa8005de25c56ca49005e10140b4621005e2eade9774a005e3e6bff5fa6005e3fca5ff382005e337a411d15005e1a5c7ca435005df57b9275c0005dc6054b4d9a005d8d441ac59d005d) 2304) (Nat.add (Nat.shiftLeft 0x4c985f4c02005d05719d8c87005cb947d37246005c6994fd20db005c17cee425d2005bc5614ebcb7005b73a8a25d85005b23ed09fd60005ad75e2d790b005a8f0f849ee3005a4bf54d4676005a0ee228e51c0059d8856322e80059a969e02799 1536) (Nat.add (Nat.shiftLeft 0x5981f5aeb2b00059626a37a0c900594ae502470500593b61031574005933b8683c6b005933a6d6a58100593acc086f0e005948aebd43cb00595cbfec5cf50059765e27bcfe005994d920366f0059b7753a1cca0059dd6f230529005a05ff59 768) 0xbef9005a305d9aa26a005a5bc423754e005a8772c36fb9005ab2b1ad51d8005adcd402fb9c005b053a1386df005b2b53467d24005b4e9fb05ce4005b6eb14e385a005b8b2ce7c27f005ba3ca989926005bb85602fef0005bc8ae2f8102005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc51e2eea005bdc9f0f1370005be0518880f8005be002228179005bdbe51f5000005bd43bd92e84005bc9530e343d005bbb8112c8be005bab23f38258005b989f8eed2d005b845baf78c3005b6ec22d5f61005b583d1fd650005b41352439e800 768) 0x5b2a0fc1388c005b132deb3f7f005afceaaea0bd005ae79a03141c005ad387cb5d81005ac0f703080f005ab0211b4fb8005aa1358781b8005a945978554a005a89a7c50221005a8131002d86005a7afbb629d3005a7704d17a0b005a75402213) 2304) (Nat.add (Nat.shiftLeft 0xd3005a75990377fb005a77f31d6be5005a7c2b3ae5fa005a8218329bfb005a898bdc9389005a9254101a23005a9c3ba5a205005aa70b782a61005ab28b6212df005abe8331817f005acabb90d5dd005ad6fee002a5005ae319fc0cd7005aeedc 1536) (Nat.add (Nat.shiftLeft 0xf25cad005afa1b9dfd3b005b04ae2d5aa0005b0e718f8226005b1747c8590d005b1f182bad2c005b25cf7f6b8a005b2b6005ac0c005b2fc16f9c20005b32f0baa4b1005b34eff97007005b35c60ab27c005b357e3fcc0f005b3427f5811d005b 768) 0x31d621252b005b2e9ed4a4a6005b2a9abbe111005b25e495cf9f005b2098abbc95005b1ad448ff47005b14b5354b5f005b0e5933a5b5005b07dd87d614005b015e83fd17005afaf71fbe78005af4c09a369d005aeed227b5e5005ae940abff80)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56695de9caf50056703001849200568948010a000056b355ead2fc0056ecd47a35fa00573412 768) 0xf2f6100578739dfaca50057e45d44f97b0058497cfd88a30058b4923d7b06005923976af230005994906652e4005a05924210be005a74ca515922005ae08478e747005b4730b161ed005ba767aeca5c005bffeea4aa86005c4fba22c321005c) 2304) (Nat.add (Nat.shiftLeft 0x95f009ec4f005cd1e89c9acc005d032eb1febc005d297f15e96b005d44c7228df3005d5522a3bb1c005d5ad91557e6005d565a50b0f8005d483abd83cc005d312f1caa9b005d120802dc35005cebad1a1ede005cbf18405a1e005c8d5098e5e6 1536) (Nat.add (Nat.shiftLeft 0x5c5765a61516005c1e6a7e8d58005be37130cf64005ba78665aa76005b6bad507d0b005b30dbfa2706005af7f7f176c0005ac1d369af24005a8f2acd908f005a60a2cb1c7c005a36c6da238d005a12083d99800059f2bd7daf970059d92256 768) 0xdd9e0059c558184fd40059b7666aab3a0059af3c76c4ad0059acb262c6880059af8b1b54750059b7765d88f80059c412f629e70059d4f12a29db0059e9953c7992005a017a054c05005a1c138f3ead005a38d1af526d005a57228d438a005a76))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x751294dc005a963b378569005ab5ec26243f005ad5062cc638005af3107a4000005b0f9c9f6b64005b2a47d2b286005b42bbf37423005b58b04c4d31005b6bea145c51005b7c3cb0a70a005b8989b7bf39005b93c0baab28005b9aded6dee800 768) 0x5b9eee15c7ac005ba0049f00aa005b9e43c2c358005b99d6e28202005b92f23ddbe4005b89d1aa3d4d005b7eb73b85e0005b71e9e3fc0e005b63b411a8e4005b54624ef444005b4441ec01f1005b339fb5e5a8005b22c6c04ac4005b11ff45a5) 2304) (Nat.add (Nat.shiftLeft 0x1005b018da16f38005af1b167646a005ae2a49a02f5005ad49b020b0b005ac7c1a80c2f005abc3e707afe005ab22fda3455005aa9acdec5df005aa2c4f35170005a9d802868a2005a99df66d352005a97dcc6d658005a976bff4158005a987a 1536) (Nat.add (Nat.shiftLeft 0xe94ae0005a9af216124b005a9eb5727df1005aa3a4f61af9005aa99d59a13f005ab078d1c92b005ab80fcb3993005ac039a4788e005ac8cd62f93b005ad1a26099c5005ada90ef260b005ae372efbb4d005aec245c3671005af483c12790005a 768) 0xfc72a7186f005b03d5ea47d4005b0a96004eda005b109f2b7716005b15e19bd693005b1a517e9109005b1de6fbe26b005b209e24d5f0005b2276d1c4a0005b237472e75f005b239dd47130005b22fcd7c777005b219e2386a7005b1f90cc1272)))), 64136⟩
def tileGeom_455_c3_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg455_p208)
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
          (BTree.leaf tg455_p216)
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
theorem tileGeom_455_c3_q1_ok : tileGeom_455_c3_q1.allIdxAux (fun k s => s.checkOptV3 tile_455 k (geomW_455.get9 k)) 4 208 = true := by
  decide +kernel

def tg455_p224 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2553132402059) (2553132402062)) (Iv.mk (485471522317) (485471522321))), (CIv.mk (Iv.mk (277239148463) (277239148558)) (Iv.mk (-98062340050) (-98062340010))), (CIv.mk (Iv.mk (-11439632000) (-11439631999)) (Iv.mk (-60161912249) (-60161912247))), 4595850209984, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a414759ebe3005ac79e0cf605005b4864a0dc93005bc1d2249ae5005c3250c688e1005c9881 768) 0xe41998005cf34108fd9c005d41a5de2ce8005d83050da655005db6f023b8b6005ddd347a5957005df5d93e5f12005e011ca16229005dff704d7d7e005df17532345d005dd7f6c35162005db3e5c3abde005d8652b6642f005d506811569f005d) 2304) (Nat.add (Nat.shiftLeft 0x13644b44a0005cd093df8c68005c894b603ce1005c3ee1adf268005bf2aa6b37dc005ba5f0bf3333005b59f279365a005b0fdba4728c005ac8c2988e10005a85a4914a40005a4762d4c85a005a0ec06d5f460059dc607960e10059b0c510b117 1536) (Nat.add (Nat.shiftLeft 0x598c4ebdb09200596f3c84c4fe005959ac73bc6400594b9cb072fb005944ecfc82d200594560a2642600594ca0bf420400595a3edbe6c000596db7c683ea005986769ebc120059a3d80536020059c52d6020680059e9c0266583005a10d523 768) 0xdd44005a39afa98bc3005a63949de557005a8dcd6222cc005ab7aa82e13d005ae0862b93a6005b07c655a9bc005b2cdeadb9fa005b4f522a6d0f005b6eb45259c8005b8aaa2f6b25005ba2eaefca51005bb740359560005bc78617e68c005bd3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xaad8d139005bdbae54ff98005bdfa1328217005bdfa3d526a2005bdbe51f5000005bd4a106c393005bca1f053e01005bbcb06cd517005bacaea84076005b9a796f1382005b8674f5c474005b7108210f8e005b5a9ac3de22005b4393ee58b600 768) 0x5b2c585436e8005b1548cfb888005afec105fec9005ae91630bc34005ad496106b71005ac186097203005ab0226dc984005aa09df40186005a93215baa9e005a87cb3e8150005a7eb00d025e005a77da3470b6005a734a6bc50c005a70f8247e) 2304) (Nat.add (Nat.shiftLeft 0x96005a70d21bdf4b005a72bf08c30b005a769e61fab8005a7c4938e103005a839323c00e005a8c4b3392dc005a963cf0b4e0005aa1315a2a40005aacefe354ca005ab93f6c216e005ac5e72fffd6005ad2afa846cf005adf635f03a7005aebcf 1536) (Nat.add (Nat.shiftLeft 0xaf9576005af7c572dec6005b0319954515005b0da595254b005b1747e8d3c6005b1fe44bad04005b2763f226d3005b2db5a53862005b32cdc5cfa7005b36a6396365005b393e410173005b3a9a3c8009005b3ac35bb5bf005b39c73fce8f005b 768) 0x37b78efbae005b34a97cd908005b30b549f4c4005b2bf5bcec7c005b268797909e005b20890a7197005b1a19292449005b1357616d12005b0c62f75ab3005b055a882e44005afe5b95bb5b005af7821bb564005af0e830255d005aeaa5b00746)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56d3e1d623660056df1ca08fdf0056fa63446d0800572487bd9eeb00575c2daf34bc00579fd2 768) 0x130ef40057edd32b05d600584478903ef70058a1fb3e8ac10059048d7b49cb00596a627971710059d1b59ec136005a38d1510819005a9e15356c54005afffbceef0c005b5d1f6cd317005bb43e5d0f85005c043e5a805d005c4c2f320740005c) 2304) (Nat.add (Nat.shiftLeft 0x8b4c9d391c005cc0ff547bac005cecdd5d8f6c005d0ea99e60b8005d2652be98c6005d33f164b9e3005d37c5dd96c8005d32353ea3c1005d23c614f962005d0d1cb3dfee005ceef7366287005cca2947b940005c9f97c6559a005c70345508fa 1536) (Nat.add (Nat.shiftLeft 0x5c3cf8ed1d36005c06e383533a005bcef1d098a9005b961d4dec91005b5d57716236005b258638831d005aef810a8465005abc0dfae2e3005a8bdf730aca005a5f9247be90005a37ac3d022c005a149af96ea20059f6b368019d0059de3185 768) 0xc7d60059cb389729410059bdd3bf2c1b0059b5f6f1b8a70059b38038c93a0059b6394381170059bdd935643a0059ca06ab59b30059da59ebc3300059ee5f36c484005a05992bd54f005a1f8339e20f005a3b940f96f6005a594001e9f2005a77))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xfb5f974d005a973ca90054005ab67ea4b1ca005ad54249c3a8005af3107a4000005b0f7b88c656005b2a2085b36f005b42a85120e2005b58c87027fa005b6c43a4d6d0005b7cea494952005b8a9a6f492d005b953fc6b8b6005b9cd34dda6300 768) 0x5ba15acf3dd1005ba2e831bac5005ba1989f68ce005b9d9388ee03005b97098ad07a005b8e333aac4d005b834fe24bf7005b76a42ea2fa005b6878d8948e005b59194d42a6005b48d25b5f8b005b37f0eaa631005b26c0c23767005b158b6224) 2304) (Nat.add (Nat.shiftLeft 0x78005b0496f3ef6f005af425553e52005ae4733f6e01005ad5b78e1bd9005ac822a626f7005abbddfe13ac005ab10bc82981005aa7c6be16b6005aa0220d5ec7005a9a29635c81005a95e1172ee0005a93466f81a7005a925001ca76005a92ee 1536) (Nat.add (Nat.shiftLeft 0x2847ec005a950b8bd461005a988dbe6fe0005a9d55e34672005aa34160e737005aaa2a9a5ee2005ab1e9abf35b005aba55285686005ac342d349ce005acc8856dac4005ad5fbf098ab005adf751462ef005ae8cd02b6e8005af1df50af44005a 768) 0xfa8a6036e2005b02afc74319005b0a34a53c1d005b1101e60cde005b170472a47d005b1c2d4f0157005b2071a6278c005b23cac4a9e6005b263602aae6005b27b49e745d005b284b88f528005b2803259e61005b26e6ff3b0b005b25057376ef)))), 30228⟩
def tg455_p232 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2540569296836) (2540569296838)) (Iv.mk (450359995376) (450359995379))), (CIv.mk (Iv.mk (257293472850) (257293472926)) (Iv.mk (-76448424114) (-76448424085))), (CIv.mk (Iv.mk (-10766653453) (-10766653452)) (Iv.mk (-60736809378) (-60736809377))), 4115859379265, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a7941ee9e48005af07e6f3b74005b629d0a36e4005bce0c959c33005c316811908f005c8b7a 768) 0x5783b0005cdb40e0a083005d1feda26cc1005d58e8043bfb005d85ccf39d36005da66e212c7f005dbad0722ade005dc329b5e4fc005dbfddb03d9b005db17a8c9e3f005d98b4ce1bb5005d7662d2c214005d4b7800bde3005d18ffb475e2005c) 2304) (Nat.add (Nat.shiftLeft 0xe01806a666005ca1ec8130a1005c5fb0d899c7005c1a9bbf3039005bd3e1e57d86005b8cb13a1d1e005b462c79488b005b01671a7601005abf61a84d24005a81068d042b005a47275af44e005a127a96ec510059e39a0781a30059bb018a67b8 1536) (Nat.add (Nat.shiftLeft 0x59990e6eaf7000597dff50c855005969f47336e600595cf08d37cd005956da06f8e10059577c99b65400595e8b48e46600596ba2a8a15d00597e4b64f731005995fcfcfaeb0059b220a4967f0059d2143fc17c0059f52d6a18db005a1abc7e 768) 0x25af005a420f902fd4005a6a7551326c005a933fcf65cd005abbc70ad19c005ae36b5573c9005b099777b922005b2dc29343f1005b4f71bf473a005b6e395b0c1c005b89be1484b4005ba1b5a2181d005bb5e7301039005bc62b833fd2005bd2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6cd3921c005bdaa66237e2005bdee3d01024005bdf4039b684005bdbe51f5000005bd5091ebcff005bcaee8743ba005bbde1ce14c7005bae37eb33ac005b9c4ca65b1c005b8880db5f71005b7338bd6140005b5cda1fd5b0005b45cacc04e600 768) 0x5b2e6ee923af005b17277c9ea2005b0051078e60005aea4245a041005ad54b110941005ac1b36e5c82005aafbac25f5c005a9f973334f6005a9175357ee6005a85774558bb005a7bb5ca6606005a743f2585e8005a6f17e6282a005a6c3b24b7) 2304) (Nat.add (Nat.shiftLeft 0x4005a6b9aff106c005a6d2133a24e005a70afd76857005a762222c76c005a7d4d5113fd005a86018e7399005a900aefc0ab005a9b32701ee4005aa73ef0083f005ab3f631c2e8005ac11dcf6829005ace7c26e840005adbd938c788005ae8ff 1536) (Nat.add (Nat.shiftLeft 0x76aa16005af5bc7f24a2005b01e1c4b090005b0d451e0c68005b17c13ebf60005b213616e4ea005b298919d165005b30a56b8b4c005b367bf578f2005b3b0363027b005b3e38073fc0005b401bad19ea005b40b5538f55005b4010d80585005b 768) 0x3e3e90c765005b3b52d9f68b005b37659752e5005b3291ad4ee6005b2cf473edb4005b26ad25e66c005b1fdc4e7aca005b18a3385a1e005b11235fcaec005b097dea3020005b01d324d1f2005afa420ca071005af2e7e06eb0005aebdfbeeb0e)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x573c89fa4a2c005749b8eb57870057650643b77100578d68288ff10057c1abc51ed20058007b 768) 0xdf592c00584867adab13005897e9cf9a880058ed6f4bd4280059475e77583b0059a41dab1418005a0219af2225005a5fcbc52768005abbbf3dc3ca005b149687bd10005b690faa6775005bb8081fc3c8005c008005cde2005c419ca1799c005c) 2304) (Nat.add (Nat.shiftLeft 0x7aaa30d50f005cab1d0ca80b005cd2921ca96f005cf0cea3f81e005d05bf6de7ac005d11776557bf005d142da2b407005d0e3afe5b37005d0017368343005cea55b8bd41005ccda21ffb6b005caabc786f7f005c82755ac132005c55a9effdb1 1536) (Nat.add (Nat.shiftLeft 0x5c253fef3e1d005bf221a56022005bbd3a164e1f005b8771464264005b51a8b830f7005b1cb82d1c4a005ae96aae9273005ab87becf1d8005a8a95f86452005a604f59c788005a3a298efe38005a188fec714b0059fbd6e3dd740059e43bae 768) 0xf2f00059d1e45acc670059c4e02fdefe0059bd2870c2800059baa16912e20059bd1bc4b5630059c45626fed50059cffef8963d0059dfb66278ed0059f3106c3a39005a099733797b005a22cd329296005a3e2f8cbee2005a5b385632bc005a79))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x60cf3cfd005a98238a04da005ab6fe7335a4005ad574b6b157005af3107a4000005b0f64691c90005b2a0d0c37e6005b42b1ec01fd005b5906798cb2005b6ccabdd26f005b7dcbcee2b7005b8be40ba1c7005b96fb1fa76d005b9f05d1983800 768) 0x5ba4059f10d7005ba60829e37e005ba5267af8e7005ba1841fa0b8005b9b4e267e93005b92ba0189d4005b880452c56b005b7b6fa96c38005b6d43354d29005b5dc975fa1d005b4d4eeb3f26005b3c20cc15ed005b2a8bc8f594005b18daddfb) 2304) (Nat.add (Nat.shiftLeft 0xa4005b075638f99e005af64236f5e2005ae5de7c296a005ad66528f7af005ac80a2dce93005abafabf4a70005aaf5ceb6a4f005aa54f501270005a9ce8f29360005a9639376a43005a9147f8f6b9005a8e15bb745d005a8c9bfc237c005a8ccd 1536) (Nat.add (Nat.shiftLeft 0x99364d005a8e974fcfa7005a91e04d2547005a968acfab9a005a9c74d512ce005aa378d1cd5c005aab6e6ed60f005ab42b4a772f005abd83b8ebfe005ac74b81d994005ad15697c9be005adb79c70a5a005ae58b5992ca005aef63add7a1005a 768) 0xf8ddbec016005b01d79b4078005b0a32cc6eeb005b11d4a93ae4005b18a69742e5005b1e9638956a005b23958678c8005b279ad9a09c005b2aa0e07d71005b2ca68493c6005b2daec00127005b2dc0648917005b2ce5d5ae55005b2b2cb7806a)))), 21318⟩
def tileGeom_455_c3_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg455_p224)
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
          (BTree.leaf tg455_p232)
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
theorem tileGeom_455_c3_q2_ok : tileGeom_455_c3_q2.allIdxAux (fun k s => s.checkOptV3 tile_455 k (geomW_455.get9 k)) 4 224 = true := by
  decide +kernel

def tg455_p240 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2531508217860) (2531508217863)) (Iv.mk (414186140385) (414186140389))), (CIv.mk (Iv.mk (237060557929) (237060557994)) (Iv.mk (-59919832743) (-59919832720))), (CIv.mk (Iv.mk (-10018074457) (-10018074456)) (Iv.mk (-61230532221) (-61230532219))), 3673717660612, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a9e88d4ffdf005b083fe1e376005b6d6c6600d1005bccaad09f94005c24bd4a5fbb005c748f 768) 0x22f4f2005cbb37787025005cf7fb15758d005d2a4d86f689005d51d16d1d6a005d6e580e011f005d7fe033677d005d86945f4ca8005d82c8650f2f005d74f676fbc5005d5dbbb97dd0005d3dd46e6fea005d1617cbe759005ce773926029005c) 2304) (Nat.add (Nat.shiftLeft 0xb2e77664b5005c798071b000005c3c540f5ecc005bfc7bc60ffb005bbb1071dc52005b7925fed912005b37c7536d1e005af7f28827a9005aba9579071e005a808aba42f4005a4a96f8b813005a1966cc19e80059ed8cff07070059c7814f2291 1536) (Nat.add (Nat.shiftLeft 0x59a79fa5609300598e27c4d4b400597b3d6c8c9700596ee8e75a2e0059691802f1190059699f6663b90059703c3ee25c00597c9638a5c300598e41b9262b0059a4c24f2bd20059bf8d4ce4a30059de0c7ffc990059ffa0fbb999005a23a5e9 768) 0x4e6c005a497352f814005a7060df0214005a97c8707d26005abf08a44486005ae58721db79005b0ab2b8b284005b2e05437c8a005b4f054c62e9005b6d476e176c005b886f6ef658005ba031149d6c005bb450af8903005bc4a35f6b10005bd1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf12038a005bd98a3f43b5005bde1b66726a005bded850dbad005bdbe51f5000005bd573285511005bcbbfad69fd005bbf126e21b5005bafbc201a1e005b9e14d2f99c005b8a7a47a39c005b754e41bdc3005b5ef4da6de9005b47d2daed5600 768) 0x5b304c252b97005b18c230435b005b01929dfae1005aeb15edf02d005ad59e526c9b005ac176aa2cc0005aaee1a1b564005a9e18fe167b005a8f4d124592005a82a45f83c3005a783b609415005a70247edf04005a6a683002d1005a670539be) 2304) (Nat.add (Nat.shiftLeft 0xa7005a65f119a3ad005a67188d831c005a6a60392d8b005a6fa565c5de005a76bed6ab20005a7f7dafcf1e005a89ae693536005a9519cb4bcc005aa185efdbbd005aaeb7436266005abc7182d3c6005aca78b1f946005ad89206e609005ae684 1536) (Nat.add (Nat.shiftLeft 0xc748b7005af41b14bbda005b0122a596a9005b0d6d682710005b18d20ea8c0005b232c82baaa005b2c5e3f821a005b344e9217e5005b3aeac045db005b40261600b5005b43f9da6aa4005b46652d83c3005b476ccffe95005b471ad6f6b6005b 768) 0x457e4d85db005b42aac6674e005b3eb7e002cd005b39c0bd55f2005b33e3764633005b2d4081edfd005b25fa1d74cf005b1e33b1f61d005b16113be48d005b0db6b638c9005b05478b942b005afce60f522d005af4b3004f8b005aeccd16f596)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x579fe5ba41740057ad316749880057c6f5b1cd690057ec4d084d3300581c2d0516180058556c 768) 0x824ba005896c713f02d0058dee7d3299300592c6aade24e00597de4d5525d0059d1ea2e9a32005a2713065007005a7c017865db005acf6679f2e7005b2006749ce2005b6cbd65ba69005bb48275c2ad005bf66aff2eac005c31acfe8850005c) 2304) (Nat.add (Nat.shiftLeft 0x65a0e7fb3f005c91c2e145d3005cb5b3615ef1005cd137397c44005ce4370d55b0005ceebe4285b4005cf0f970b623005ceb345ddee5005cddd7933612005cc965988a55005cae77e49844005c8dbb9180fd005c67ede4db5e005c3dd8baebf6 1536) (Nat.add (Nat.shiftLeft 0x5c104ee46381005be028859cc1005bae3f85b38f005b7b6c1afde9005b48818170b9005b164ae653f6005ae588936164005ab6ed6206bf005a8b1c7e0bff005a62a77d59b1005a3e0cd10e00005a1db692826f005a01f9ad5b770059eb1566 768) 0x3f080059d9333c625c0059cc6722c99b0059c4b00cd7300059c1f8c8aab90059c41920d2570059cad73df82b0059d5e940824d0059e4f7098f840059f79c2a5637005a0d69f0ae65005a25e9877979005a409e21aac7005a5d0726e794005a7a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa2590b58005a98edea51f1005ab76a7c7a83005ad59d01df90005af3107a4000005b0f5785c2de005b2a0dc9a446005b42d922d2bd005b596aa3c23e005b6d7f5b9a24005b7ee0e5d5d8005b8d65c2542c005b98f176ae6e005ba1747a80fb00 768) 0x5ba6ebf110cc005ba961336a0c005ba8e92eb0c2005ba5a39ae4a7005b9fba0ecaf8005b975ef60b91005b8ccc6ed17d005b8043146a25005b7208bc7207005b62672c1a50005b51aacaf9df005b402158ae19005b2e18aa4f4d005b1bdd7469) 2304) (Nat.add (Nat.shiftLeft 0xeb005b09ba25cc8b005af7f5d70b81005ae6d352215b005ad6903510ae005ac76431e346005ab9806dd5ab005aad0f00f009005aa23296bf8a005a99063058e0005a919d074689005a8c0290868f005a883a9e44c2005a86419e91fd005a860c 1536) (Nat.add (Nat.shiftLeft 0xf4f792005a878b6c7115005a8aa5bf0ee0005a8f3f30499d005a953636e314005a9c653312e9005aa4a32dae19005aadc49cf65a005ab79c2bc9e6005ac1fb800436005accb3fd03e6005ad7977f7872005ae2790fd245005aed2d88efdf005a 768) 0xf78c30e9fc005b016f422d51005b0ab4636169005b133d0cefd5005b1aeedb53bf005b21b3cdaefe005b277a707555005b2c35f44f77005b2fde31a4b4005b326f9982b1005b33eb14dd14005b3455d35b7e005b33b90b20d8005b3221ab2475)))), 37082⟩
def tg455_p248 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2526036428278) (2526036428281)) (Iv.mk (377298331344) (377298331348))), (CIv.mk (Iv.mk (217508633596) (217508633644)) (Iv.mk (-47756882969) (-47756882952))), (CIv.mk (Iv.mk (-9205415280) (-9205415279)) (Iv.mk (-61630843295) (-61630843294))), 3271725972469, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ab4d33e7e99005b129c9f4040005b6c807a3068005bc140761a76005c0fbe148287005c56fd 768) 0xf35956005c962a65db22005ccc95607e83005cf9b9b6a821005d1d3bab941a005d36e8da81bb005d46b77ca285005d4cc51590b2005d4954911d7e005d3ccbdf156b005d27b11b2463005d0aa75048d0005ce66ae84165005cbbcdd813f9005c) 2304) (Nat.add (Nat.shiftLeft 0x8bb39b3406005c570d0eefcc005c1ed43fa30a005be40838c42a005ba7a8e83601005b6ab32463e9005b2e1ce393b8005af2d1b1914c005ab9af6f6652005a83836740ea005a5107bd0056005a22e14223550059f99db20c780059d5b259c799 1536) (Nat.add (Nat.shiftLeft 0x59b77b2cb56200599f3a45c7d000598d17d350db0059812269d32500597b4fb8ceca00597b7d9b3128005981737bdf8600598ce405cf6000599d6f1644170059b2a3e71ce80059cc03669e4e0059e902b1d165005a090da67086005a2b8981 768) 0x6278005a4fd77efa24005a7557728e49005a9b6a4b7fe2005ac1747e6b67005ae6e04a0528005b0b1fcfff6f005b2daefb4d8c005b4e152e1cda005b6be6b2ef7c005b86c5ed5f41005b9e64482d6d005bb282df611b005bc2f2e64d8e005bcf))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x95ca67e5005bd85d14d438005bdd4a0d81f2005bde6d238b28005bdbe51f5000005bd5de2372d3005bcc90826ea6005bc03f6ef163005bb1378d8478005b9fcd6e4475005b8c5bf58b1a005b7742ba7146005b60e461f68a005b49a4fd69b400 768) 0x5b31e8726396005b1a10f2446a005b027d86b02b005aeb88b7ffdb005ad58752097b005ac0c74affb2005aad8ecf8102005a9c1b763e89005a8ca19cf027005a7f4bef9874005a743b1a6b53005a6b85a5fdfe005a6537fcc476005a61549845) 2304) (Nat.add (Nat.shiftLeft 0xf6005a5fd453e48b005a60a6e2935a005a63b3646615005a68d9188304005a6ff027b186005a78ca8380b9005a8334d5d649005a8ef77c9b8f005a9bd78d375a005aa997db8c12005ab7fa004c0e005ac6bf5a9f30005ad5aa094d2d005ae47d 1536) (Nat.add (Nat.shiftLeft 0xd7e448005af3011ca4e6005b00fd845432005b0e40c97a3f005b1a9d54f848005b25eac65083005b300662680e005b38d367fbba005b403b496f42005b462dcc0b04005b4aa10d2433005b4d916e0e20005b4f01680e4e005b4ef949e090005b 768) 0x4d86e0a220005b4abd0e3b3b005b46b34f93db005b4185350b12005b3b51cfc780005b343b168b7b005b2c6544bffc005b23f6366749005b1b14c39b24005b11e81e2407005b0897339655005aff48163a75005af61f6ed48c005aed3ff92a67)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57fbda69b55b005807f34f205a00581f1f00a2020058409b0001b200586b833168ef00589ed6 768) 0x9838e60058d97c59b29600591a48ef236e00596003715c7b0059a96ae7a5430059f53b8518b4005a4233c06445005a8f19332fd8005adabd3001fa005b2400ff359a005b69d9b58506005bab5398bf32005be795096818005c1de0ea402c005c) 2304) (Nat.add (Nat.shiftLeft 0x4d9880f1f8005c763ccd6497005c976f576795005cb0f2748df7005cc2a90a155f005ccc95d09a6f005cceda211836005cc9b4543eba005cbd7dbe8944005caaa854a3ab005c91bc049c2b005c7353d113d1005c501abc192f005c28c88f9895 1536) (Nat.add (Nat.shiftLeft 0x5bfe1e91531c005bd0e4301d03005ba1e3b7be09005b71e7183856005b41b4cc76bf005b120ceb77f6005ae3a66dfcee005ab72cb194d3005a8d3d409bdf005a6665e56c43005a43230d9d06005a23de80c247005a08ee6cb8240059f294c8 768) 0x1da90059e0ff0a4a960059d44636c0c80059cc6f38e2af0059c96b8b99fa0059cb1a2796010059d148b1e50b0059dbb4e3e76c0059ea0e24fab80059fbf74dbdeb005a11088c771c005a28d161ef42005a42daae08e8005a5ea8c369d2005a7b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbd79c448005a999a36a0d6005ab7c1e4fa5e005ad5bad489a5005af3107a4000005b0f550c2596005b2a22f39a97005b431e11c47a005b59f4d2d78f005b6e610dc503005b8028aebc6a005b8f1e2bcefd005b9b20c3dde1005ba41c88cf2400 768) 0x5baa0a36cc03005baceedb03a4005bacdb4d15b5005ba9eb7eddea005ba445a6db0c005b9c1949d838005b919e28d510005b8513186864005b76bcc70150005b66e4777bd7005b55d6b579a4005b43e208d535005b3155ad57df005b1e805399) 2304) (Nat.add (Nat.shiftLeft 0xec005b0baeefa2b4005af92b997d3e005ae73c838844005ad62309cf51005ac61add397a005ab7594cd203005aaa0caee3a7005a9e5beb1172005a9466260b59005a8c428ef216005a86004df885005a81a6935175005a7f34c5027a005a7ea2 1536) (Nat.add (Nat.shiftLeft 0xc9c74b005a7fe16ecfbc005a82dae5ccdd005a87735879d5005a8d898e923e005a94f7a2fbec005a9d93c4cbcb005aa73100be09005ab1a00fb811005abcb026f6c1005ac82fc6a3fd005ad3ed83b384005adfb8ca1692005aeb62948f91005a 768) 0xf6be17b126005b01a15ddd76005b0be5d269e7005b1568ba5f4f005b1e0b99a566005b25b483c0af005b2c4e57a268005b31c8e66174005b36190507bb005b393889f095005b3b263680d0005b3be58e4727005b3b7e9cd379005b39fdabcb20)))), 21966⟩
def tileGeom_455_c3_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg455_p240)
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
          (BTree.leaf tg455_p248)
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
theorem tileGeom_455_c3_q3_ok : tileGeom_455_c3_q3.allIdxAux (fun k s => s.checkOptV3 tile_455 k (geomW_455.get9 k)) 4 240 = true := by
  decide +kernel

def tileGeom_455_c3 : BTree PackedStaticPt := BTree.of4 tileGeom_455_c3_q0 tileGeom_455_c3_q1 tileGeom_455_c3_q2 tileGeom_455_c3_q3
theorem tileGeom_455_c3_ok : tileGeom_455_c3.allIdxAux (fun k s => s.checkOptV3 tile_455 k (geomW_455.get9 k)) 6 192 = true :=
  BTree.allIdxAux_of4 tileGeom_455_c3_q0_ok tileGeom_455_c3_q1_ok tileGeom_455_c3_q2_ok tileGeom_455_c3_q3_ok

def tg455_p256 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2524206624414) (2524206624416)) (Iv.mk (340051818019) (340051818023))), (CIv.mk (Iv.mk (199304895115) (199304895159)) (Iv.mk (-39145541658) (-39145541644))), (CIv.mk (Iv.mk (-8342655470) (-8342655468)) (Iv.mk (-61927580105) (-61927580103))), 2910440060691, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5abf94d172b9005b12f25c6fb3005b6315e02b44005baedf7fdc40005bf549ec6f89005c356d 768) 0x8868bf005c6e82fca82b005c9fe538a393005cc912db1553005ce9af0291c3005d018187cd98005d1076a59f8b005d169e14e49f005d1429a46140005d096b567c59005cf6d3103e9a005cdcebe65375005cbc5915df76005c95d2b7d639005c) 2304) (Nat.add (Nat.shiftLeft 0x6a223e0fe7005c3a1ec9b3bd005c06a96aa178005bd0a9575ad5005b99082c88fc005b60ae429d4a005b287f273bae005af156471d98005abc03d3f2e2005a8949f07a07005a59da2b9e79005a2e5351ebd4005a073f9b135a0059e51337a7a2 1536) (Nat.add (Nat.shiftLeft 0x59c82b4194d70059b0cd10431300599f25efc0660059934b38d0b300598d3ac6562100598cdbc3343a005991ffca9c9400599c6453a3670059abb4600e080059bf8a6589240059d77267d8c10059f2ec3a2347005a116ddd319f005a3265f0 768) 0x624e005a553e2b19e2005a795dd4afbe005a9e2c313025005ac312d9c98e005ae77ff85814005b0ae85e3b7e005b2cc96f7614005b4caadbf985005b6a2021fdf1005b84c9d542b5005b9c56a8233a005bb08434788f005bc11f834dc0005bce))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5537585005bd722200f0c005bdc71e8fade005bddffc023c5005bdbe51f5000005bd6490ae99b005bcd5f06d14b005bc165e2d6a6005bb2a664e349005ba171d737c1005b8e208152c3005b7910123709005b62a202c5a3005b4b39f6c90e00 768) 0x5b333c231b1a005b1b0bbf058e005b0309869e0d005aeb92536a65005ad4fdd01697005abf9d4b72ec005aabbaae527e005a9997973ae1005a896c9e289d005a7b68c1fb36005a6fb1006b00005a666018bbeb005a5f8678b729005a5b2a52d2) 2304) (Nat.add (Nat.shiftLeft 0xe9005a5947dbd72c005a59d1adc14a005a5cb14d2894005a61c7cdf599005a68ee93dd84005a71f82ac38a005a7cb132e51c005a88e15c8a2d005a964c6ed9ee005aa4b3556d42005ab3d53042bf005ac37061d333005ad34397310d005ae30e 1536) (Nat.add (Nat.shiftLeft 0xc65677005af2941f0d2e005b0198eb2dcc005b0fe65b5132005b1d4a3d73d4005b29979b7682005b34a73fd869005b3e581f7977005b468fa7a7ef005b4d39f02f6b005b5249d18fbc005b55b8dfee78005b57874bbc37005b57bba965f1005b 768) 0x5662a1c143005b538e8d304f005b4f56fbbc41005b49d82c9de5005b433277d7e4005b3b89aca6e9005b330467a082005b29cb636273005b2008c6b10e005b15e772d588005b0b9254f42d005b0133bcf023005af6f4bc469e005aecfc8f1819)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x584f621cc32400585967bf57b100586d518128dd00588a7dfa347d0058b02ca917d30058dd81 768) 0xed19470059118b495fd200594b43de2ffb0059899904d3150059cb6efae7a9005a0fa58a3f78005a551c9b1b59005a9ab89f8344005adf66c7a2ae005b2220f070bc005b61f13f798e005b9df5605241005bd5615a146e005c0781f52782005c) 2304) (Nat.add (Nat.shiftLeft 0x33beab966c005c599b202dda005c78b81a9ba2005c90d408ba20005ca1cb0713c6005cab967474a3005cae4c160af8005caa1cd31fd3005c9f5310cfd2005c8e50b75ed5005c778cebc443005c5b9188de38005c3af864569f005c16686badc0 1536) (Nat.add (Nat.shiftLeft 0x5bee92a611a4005bc42f27aa6b005b97fa02d22c005b6ab0434ec2005b3d0cff16a2005b0fc6877476005ae38bc482bd005ab901c3fec1005a90c1835c59005a6b55fbd90e005a493a761084005a2ad9294d62005a108a2984080059fa92a5 768) 0x972c0059e924763cc40059dc5dfc9a420059d44a4e7d3e0059d0e1acf6770059d20a4113a60059d7991985230059e15363288b0059eeefd5bd19005a00184d71a2005a146b898997005a2b7f0805b8005a44e0f60f08005a601a2cd657005a7c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb032afa1005a9a273864de005ab8040b0e32005ad5cdf32b2e005af3107a4000005b0f5d10d381005b2a4c8f641d005b43808d9696005b5aa48bc406005b6f6eebce7a005b81a1b705d8005b910b2fbf1d005b9d862e194d005ba6fa483f6e00 768) 0x5bad5bc742c3005bb0ab6a6911005bb0f5fb7e11005bae53b75a23005ba8e78e61cf005ba0de413f21005b966d5e7ef2005b89d2260f23005b7b5057d7aa005b6b30f2ce51005b59c0e9f52b005b474fd4ad5e005b342e9facf4005b20ae43b7) 2304) (Nat.add (Nat.shiftLeft 0x35005b0d1e86f558005af9cccd7aac005ae702fd1da1005ad506785fe7005ac41733a63e005ab46ee77d6e005aa6406220fb005a99b6f9ea80005a8ef621c19d005a861920155a005a7f32e85bcb005a7a4e168d09005a776d0b8db6005a768a 1536) (Nat.add (Nat.shiftLeft 0x29046d005a77982aa6fd005a7a829aa898005a7f2e5e9b7a005a857a59ce9d005a8d4021f4e1005a9654c2b5ba005aa0898ca987005aabacec33f1005ab78b44adbf005ac3efcc5c76005ad0a565d074005add777368f9005aea32a1f009005a 768) 0xf6a5a77c89005b02a1f40f03005b0dfc51aac6005b188d7200f5005b2232681b90005b2acd0cd273005b32444d319d005b3884625621005b3d7ef2a37c005b412b1c8d50005b43856b8782005b448fb7ffe6005b4450f38f7c005b42d4e2d53e)))), 35631⟩
def tileGeom_455_c4_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg455_p256)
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
theorem tileGeom_455_c4_q0_ok : tileGeom_455_c4_q0.allIdxAux (fun k s => s.checkOptV3 tile_455 k (geomW_455.get9 k)) 4 256 = true := by
  decide +kernel

def tg455_p272 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2531508217861) (2531508217863)) (Iv.mk (265917495653) (265917495657))), (CIv.mk (Iv.mk (168305934923) (168305934947)) (Iv.mk (-29310508243) (-29310508234))), (CIv.mk (Iv.mk (-6531945859) (-6531945858)) (Iv.mk (-62183477541) (-62183477539))), 2305746420769, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5abe02b8d575005b00753ff270005b40fcabe2b4005b7ea767e253005bb8955f865f005bedfa 768) 0xfe21dd005c1e23c9a0ec005c4874912e1e005c6c6d29d2c0005c89a9b52a7b005c9fe3702d1c005caef109f6c8005cb6c684505e005cb774a1800a005cb127e496d4005ca4272afce3005c90d1e766b2005c779e079bfa005c59158f8b01005c) 2304) (Nat.add (Nat.shiftLeft 0x35d3f5038f005c0e83482447005be3d934fefd005bb693eb3f8c005b8776f8b214005b57482364fe005b26cc4fd026005af6c47ee9b9005ac7eaef640b005a9af06c7ba7005a7079d3c40e005a491dda4b4d005a2563183b64005a05be60dc39 1536) (Nat.add (Nat.shiftLeft 0x59ea916b846d0059d429d0ab0a0059c2c05ceae90059b678ba6aca0059af616fc50b0059ad74323f810059b09687e9c20059b89ab5143d0059c540ef875b0059d638d0f43a0059eb23014a66005a039310f229005a1f117a631a005a3d1dc2 768) 0x2bc4005a5d30ac423c005a7ebe7d5de4005aa1393f284e005ac412fe44a5005ae6bff980a2005b08b8b9f5c6005b297c0c72c1005b4890d5304e005b6587b797a9005b7ffc8cb6b3005b9797a3e3e2005bac0eca05b2005bbd2614eaad005bca))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb0711c4d005bd48ff193bc005bdab5e1b043005bdd229abfdc005bdbe51f5000005bd71a7f52cf005bceed08ec54005bc3934a67f9005bb54eea7716005ba46b5c5720005b913c75e9cf005b7c1cee1709005b656cca0486005b4d8fbfc72200 768) 0x5b34eb952fd1005b1be681396b005b02e5966792005aea4b3c1996005ad275bc7229005abbbdebfdfe005aa675efbc69005a92e8259663005a815632ae4e005a71f83a46cc005a64fc3f4d81005a5a85b1e079005a52ad296f5c005a4d804b65) 2304) (Nat.add (Nat.shiftLeft 0x36005a4b01dd9918005a4b2a031bf5005a4de6a15cd8005a531beb0ab8005a5aa50d97f0005a6454fdcf24005a6ff75f86af005a7d51842ec8005a8c237bb8b8005a9c29332adb005aad1b9c1e33005abeb1d85e6c005ad0a264f4bb005ae2a4 1536) (Nat.add (Nat.shiftLeft 0x40071f005af47005285a005b05c0fbf787005b1656153f67005b25f2d3238b005b34601952cf005b416ce2a90d005b4ceeda23ad005b56c2d58b9e005b5ecd30b945005b64fa08d9e2005b693d57a012005b6b92eec7cd005b6bfe54d0a7005b 768) 0x6a8a84442a005b67498f49e0005b625429aba1005b5bc91bc3cc005b53cca1195d005b4a87b5abe9005b40275521a6005b34dbaf2c78005b28d7548f26005b1c4e6032c6005b0f759fb4f4005b0281bec344005af5a678770f005ae915d1b85d)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58dcd80846ac0058e158e808e40058ede3179186005902102b91ab00591d5e46541900593f32 768) 0xcc74a3005966dd6937ca0059939b54926d0059c49acc4a6c0059f8feb13031005a2fe2394599005a685ca7b8b1005aa184fbe4da005ada7589127e005b124f6966d9005b483dbf602e005b7b78ba50a6005bab485386ed005bd706bb3073005b) 2304) (Nat.add (Nat.shiftLeft 0xfe226d78da005c201fe9f4cd005c3c9b08ff67005c5347ec4fe1005c63f389ac9b005c6e83d0390e005c72f76a6899005c7165201a15005c69faddc275005c5cfc66d2c7005c4ac1baab11005c33b5346c90005c18516ed708005bf91ef60cf3 1536) (Nat.add (Nat.shiftLeft 0x5bd6b1d19e42005bb1a6f191f5005b8aa18951cb005b6248635b7c005b3943386efc005b1038149d58005ae7c8d4200f005ac090c14234005a9b225be4b4005a7805524b32005a57b4b1e9b7005a3a9d55e301005a211c97ce16005a0b7f46 768) 0x36ea0059fa00e323d30059eccb2bbf4c0059e3f5e91d5f0059df8708f4c00059df72fc0f480059e39d57321a0059ebd9b24cd30059f7ecc0e5b8005a078d9df86f005a1a6744d85a005a301a3020c5005a483e17550b005a6263c38a91005a7e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x16f34e20005a9ae045eda4005ab8472665ef005ad5d3ae68b7005af3107a4000005b0f8c66be3c005b2adc32f281005b449bffe793005b5c70a96b94005b7208f38fa2005b851e895a25005b9576c9f4ea005ba2e3627550005bad42b333b300 768) 0x5bb480007cbc005bb8936f3819005bb981cee90b005bb75c332bb9005bb23f5f8328005baa5308ed09005b9fc8f1404c005b92dbe0d723005b83ce836c88005b72ea2d661c005b607d8efe06005b4cdb5ae386005b3858e5f5dd005b234cc5b2) 2304) (Nat.add (Nat.shiftLeft 0xb3005b0e0d72d1d2005af8eff552fb005ae4469efb1e005ad05fd8e3e0005abd85085751005aabf98eb968005a9bf9e7bdeb005a8dbae89c53005a8169225fd3005a772868d8f2005a6f137f1c36005a693be9df08005a65a9e76ce2005a645c 1536) (Nat.add (Nat.shiftLeft 0x8c5c6b005a654a03a103005a685ff01303005a6d83ed11b8005a74942b7719005a7d6827b812005a87d175bdba005a939c9ec512005aa0920d642b005aae7703b595005abd0e979d25005acc1ab11c0a005adb5d06bc81005aea98143f43005a 768) 0xf99007e4b9005b080ba2e8f4005b15d50a127a005b22ba83874c005b2e8f1f77ae005b392b4991e4005b426d419ada005b4a3979f4a7005b507adb4a6e005b5522ed0828005b5829e2b254005b598e8e9c02005b59563adf22005b578c69dacd)))), 15413⟩
def tileGeom_455_c4_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg455_p272)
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
theorem tileGeom_455_c4_q1_ok : tileGeom_455_c4_q1.allIdxAux (fun k s => s.checkOptV3 tile_455 k (geomW_455.get9 k)) 4 272 = true := by
  decide +kernel

def tg455_p288 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2553132402059) (2553132402062)) (Iv.mk (194632113720) (194632113724))), (CIv.mk (Iv.mk (144780715992) (144780716014)) (Iv.mk (-24506925448) (-24506925439))), (CIv.mk (Iv.mk (-4724669058) (-4724669057)) (Iv.mk (-61976954521) (-61976954520))), 1843110841261, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5aabc3fb55ad005ae163d2d3c0005b16468da6bb005b499c2c9fe0005b7a9ed50948005ba895 768) 0xb70c52005bd2d7b1dd50005bf8cdac5c69005c19f49a36a5005c35df2706f9005c4c37027e8b005c5cbdca2f8e005c674d8f2ff1005c6bd8f7628f005c6a6afbc7ed005c632646bccf005c5644367f4d005c441389acd1005c2cf6bca83f005c) 2304) (Nat.add (Nat.shiftLeft 0x11621ff1d9005bf1d9b0707b005bceeebb77b6005ba93d58f897005b8169c6bf29005b581dafe660005b2e056bc4bf005b03cd3f7ff2005ada1ead346c005ab19ddb335b005a8ae71d456d005a668ca92923005a45147ea966005a26f68ab29a 1536) (Nat.add (Nat.shiftLeft 0x5a0c9b0bbc220059f6593cb8910059e4764a8b0b0059d72496c3690059ce83491fa30059ca9e300f0d0059cb6def36640059d0d879c0dd0059dab1d525630059e8bd1ff5e80059faadd75397005a102954c27b005a28c87d53d6005a44199a 768) 0x7b32005a61a25460a7005a80e1c52480005aa1529c4def005ac26d498879005ae3aa25e157005b048392e6c8005b2478075d7d005b430c01b231005b5fcbd8dc9f005b7a4d651288005b92317a6a78005ba7253062b3005bb8e2f22595005bc7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x335455f1005bd1edae2752005bd8f87483de005bdc4956ff42005bdbe51f5000005bd7df54fce6005bd059a7cc58005bc583246a19005bb797376cd3005ba6dc83a52b005b93a391344c005b7e455b6be3005b6721c3e16d005b4e9df16a6f00 768) 0x5b3522a1e776005b1b1a75d698005b00f03c9df6005ae70d485990005acdd7cfb945005ab5b164237b005a9ef581e221005a89f83f9b37005a770521bfc3005a665e15f51a005a583a99c9b4005a4cc70f48bb005a4424413c22005a3e671825) 2304) (Nat.add (Nat.shiftLeft 0x12005a3b98802b0c005a3bb57f7c96005a3eaf7bdd5b005a446cad66ca005a4cc8bbd537005a5795831df4005a649bfb7da4005a739d40b27e005a8453b3ae72005a967431b9e8005aa9af5bc29a005abdb2e86a8c005ad22afb5ad0005ae6c3 1536) (Nat.add (Nat.shiftLeft 0x7c62e6005afb29690915005b0f0c1b6027005b221e813aff005b34183f2cc3005b44b6bb2b51005b53be0b1f50005b60f9c42f82005b6c3da82185005b75662ebeb9005b7c58e9c5fc005b8104c28fd3005b8362112804005b83728d3af7005b 768) 0x814119cc02005b7ce16d3a4e005b766f97a11d005b6e0f6a1d15005b63ebc1f03f005b5835bae0a2005b4b23cc8016005b3cf0d64e99005b2ddb1ed9ad005b1e234a1bb2005b0e0b4b6c19005afdd5574e81005aedc2d95a1e005ade13724e5e)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x594be56a016c00594a6134b66800594f875a1a2800595b22f5215100596ce64a27c60059846c 768) 0x7644730059a13b7314100059c2c665521a0059e8702b9ac7005a118e21e3b5005a3d6b0d9d78005a6b4a260833005a9a6a2c109e005aca08850a5c005af9644bce4e005b27c14c2686005b546add02b5005b7eb68eacdc005ba606a31a0a005b) 2304) (Nat.add (Nat.shiftLeft 0xc9cc477ad2005be98987549b005c04d2f2acc4005c1b50f22135005c2cc0c52b9b005c38f52835d0005c3fd6a19262005c416375d4f9005c3daf4566bb005c34e25684b4005c273890157d005c15002aea76005bfe98200c3f005be46e5b9e02 1536) (Nat.add (Nat.shiftLeft 0x5bc6fdbcabff005ba6cbeade24005b84670b8415005b60635fc530005b3b58d5eacc005b15e097be9d005af0929fd209005acc035f388c005aa8c17cceaa005a8753b6951f005a6836ecf5d4005a4bdc5efb1a005a32a81d9b19005a1cefbb 768) 0x3ff3005a0af93baa8c0059fcfa47390e0059f317a37d6f0059ed64f1f21a0059ebe4b47df70059ee889663c10059f531f72d310059ffb2b426a8005a0dce2c1603005a1f3a780393005a33a1d330ab005a4aa42bb719005a63d8d4c9d2005a7e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd0532a90005a9b163c2350005ab8331f2db5005ad5ae726dc2005af3107a4000005b0fe4245397005b2bb8cf229c005b4623f70520005b5ec2c2aeb6005b753b697f7d005b893e6ec8ff005b9a87adea1c005ba8df33f5d7005bb419e472d400 768) 0x5bbc19e7a0aa005bc0cee191f1005bc235f249d2005bc0597fe71b005bbb50ccb992005bb33f5be5a0005ba85427f370005b9ac8af4ea6005b8adfdb50b2005b78e4c6ef1b005b65296a903b005b500532d937005b39d3888039005b22f24f4c) 2304) (Nat.add (Nat.shiftLeft 0x5b005b0bc0627260005af49c1469aa005adde1b829b6005ac7ea397d90005ab309c9c355005a9f8ea601dc005a8dbffac1b6005a7ddce98a05005a701bb34880005a64a90a4820005a5ba78daf35005a552f6fcda2005a514e47d2c8005a5007 1536) (Nat.add (Nat.shiftLeft 0xed1e7005a5152474f28005a551e4de8dc005a5b4fd1133c005a63c26d4a35005a6e496a97c3005a7ab097d721005a88bd3fb78e005a982f332dae005aa8c1e4c1c0005aba2d8ffb8c005acc2868137e005ade67c90aaf005af0a16659b6005b 768) 0x28c728702005b13e2bb2885005b2461b518b0005b33cb74fa37005b41e79087e3005b4e83e59b6c005b5975444e81005b6297fa1964005b69d03c58c5005b6f0a712ea0005b723b563d9e005b736005496b005b727dd74ec3005b6fa2272958)))), 17267⟩
def tileGeom_455_c4_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg455_p288)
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
theorem tileGeom_455_c4_q2_ok : tileGeom_455_c4_q2.allIdxAux (fun k s => s.checkOptV3 tile_455 k (geomW_455.get9 k)) 4 288 = true := by
  decide +kernel

def tg455_p304 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2588248171738) (2588248171742)) (Iv.mk (128935129471) (128935129476))), (CIv.mk (Iv.mk (127110566418) (127110566434)) (Iv.mk (-20342633408) (-20342633399))), (CIv.mk (Iv.mk (-3055646801) (-3055646800)) (Iv.mk (-61339157740) (-61339157739))), 1499394943235, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a93837dce25005abf28ae1739005aeb16b4adef005b16980fc9b7005b40fb44d412005b6995 768) 0xad08f1005b8fc61d0250005bb2f75cbd0c005bd2a26689b7005bee506465bf005c059c64623b005c1834be013e005c25dc23cb23005c2e6a5dc4e4005c31ccaae184005c3005c8fca4005c292da45d7a005c1d70b129f7005c0d0ef28bf4005b) 2304) (Nat.add (Nat.shiftLeft 0xf85ab4903f005bdfb6fef555005bc395c82f26005ba475f0d498005b82e110752d005b5f691d7815005b3aa5fa1ea3005b1532f11251005aefac2c082a005acaac2efa70005aa6c962440d005a8493b58b86005a649264e4c4005a4741e8e686 1536) (Nat.add (Nat.shiftLeft 0x5a2d1219a332005a16648b8a58005a038b2c33300059f4c723f6b60059ea480015020059e42b27eb870059e27b9e84df0059e532108d320059ec352d7ba50059f75a499048005a06664521eb005a190eb4a5ec005a2efb43e081005a47c74d 768) 0xcaf8005a6303a1f941005a80386fa473005a9ee74dfe79005abe8d591587005adea55a55a7005afea9f3a3a6005b1e17c41efd005b3c6f7dcf5a005b5937e3dc59005b73ffa96999005b8c5f29cb93005ba1f9f38007005bb4802023f3005bc3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xaf74856a005bcf5444e4f8005bd74a1a7ce5005bdb7c186fd3005bdbe51f5000005bd88faf7e81005bd1958bb1a0005bc71f1dea57005bb962a22266005ba8a31ad808005b952f14725b005b7f5f3d31f9005b6794d8020b005b4e381101f300 768) 0x5b33b63b0686005b187ffd98ad005afd077b1f5f005ae1be76e9c7005ac71482b6a3005aad753b1e1d005a954699eed9005a7ee7651d87005a6aadc05bed005a58e5e6c9c3005a49d1117c12005a3da48ecf7b005a34890da506005a2e9a1ec9) 2304) (Nat.add (Nat.shiftLeft 0x31005a2be5eddf76005a2c6d324394005a3023576a9c005a36eedb6b0f005a40a9e17912005a4d22f55531005a5c1dfbecc6005a6d554cbd28005a807aeef1c7005a9539f4b262005aab37eeac85005ac2167192cb005ad974a716ff005af0f0 1536) (Nat.add (Nat.shiftLeft 0xe3c9b9005b082a3b4b2f005b1ec20c550c005b345d7e5b8c005b48a6ead357005b5b4f2c908b005b6c0ed02fb5005b7aa72108f7005b86e30ecdf1005b9097e8a12f005b97a5eb2ede005b9bf8a00f97005b9d870d8374005b9c53b65ad2005b 768) 0x986c6aa6e2005b91e9ea8cd4005b88ef5d4e21005b7da99f462b005b704e6a3cfe005b611b5bff4c005b5054dfa950005b3e44fe7cf1005b2b3a1d6fde005b1785acdd95005b037acff02e005aef6d01636e005adbaebb3de1005ac89026fdf3)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59a34a3da86d00599c1125f64e00599a715746f700599e5f77aa470059a7b97c514f0059b647 768) 0x7e90f40059c9bce812b40059e1b9f048a30059fdcd63ff0a005a1d76aecc05005a40281d2993005a65494d3b10005a8c39c39f73005ab453993fb0005adcee36c577005b05611252fa005b2d06642fb3005b533dc767da005b776ebbd1f4005b) 2304) (Nat.add (Nat.shiftLeft 0x990aff8dce005bb790b6d6a0005bd28c59ebe7005be99a61dcef005bfc68ae261d005c0ab79e46f1005c145adbc013005c1939d23b51005c194fd4f722005c14abf1e643005c0b707444e9005bfdd219aa79005bec16fdd38c005bd695427fc9 1536) (Nat.add (Nat.shiftLeft 0x5bbdb179c4e2005ba1dcda20a6005b8393445b88005b635923f0f3005b41b93330b0005b1f422ca371005afc84736a93005ada0fbc595a005ab870c16321005a982f08b100005a79cac84212005a5dbaee6838005a446b56c03b005a2e3b32 768) 0x755a005a1b7ba9b6fd005a0c6ebb49af005a01465e0ce30059fa23e733e00059f717b6cc9b0059f8212b09740059fd2ed99e0e005a061f0d61fb005a12c08558b4005a22d3713b32005a360aa6aece005a4c0d097bc7005a6477205679005a7e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xdccf2ba1005a9acb2f5cb2005ab7ca7df686005ad56017abef005af3107a4000005b1061430d81005b2cdb228943005b480bbcd199005b61876fdc23005b78eaf844d7005b8ddcee6a17005ba00f1636b2005baf3f7cc74d005bbb395ff67000 768) 0x5bc3d5dcc591005bc8fc628e06005bcaa2e9df28005bc8cdeeea3e005bc3903055c6005bbb0a3443ff005baf6996404a005ba0e821a0db005b8fcabcb2b9005b7c6029b9f0005b66ffa36d44005b50075b1861005b37dadef897005b1ee16fb4) 2304) (Nat.add (Nat.shiftLeft 0x8e005b05844bfeee005aec2cf9854c005ad343924142005abb2d1d1838005aa449f8723a005a8ef45d105a005a7b7efef3a8005a6a33d1970c005a5b52f41ca0005a4f11c95b91005a459a3efae0005a3f0a45f982005a3b737e31ae005a3adb 1536) (Nat.add (Nat.shiftLeft 0x158e6e005a3d39dad3dd005a427c8306b5005a4a841fb2ee005a5526c38dc5005a623052392e005a71637747a4005a827ac00a8e005a9529d334b0005aa91ec0ef83005abe0365af1c005ad37ed9d5a8005ae936e815e1005afed1847bb2005b 768) 0x13f63e1344005b284fa55022005b3b8ca1975d005b4d61b0a6e9005b5d8a0b007b005b6bc8a8fcb1005b77e924ba2d005b81c075b906005b892d839abf005b8e198e2f06005b907869aafd005b90488ea0bd005b8d92fe03c8005b886afa3b1f)))), 17491⟩
def tileGeom_455_c4_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg455_p304)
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
theorem tileGeom_455_c4_q3_ok : tileGeom_455_c4_q3.allIdxAux (fun k s => s.checkOptV3 tile_455 k (geomW_455.get9 k)) 4 304 = true := by
  decide +kernel

def tileGeom_455_c4 : BTree PackedStaticPt := BTree.of4 tileGeom_455_c4_q0 tileGeom_455_c4_q1 tileGeom_455_c4_q2 tileGeom_455_c4_q3
theorem tileGeom_455_c4_ok : tileGeom_455_c4.allIdxAux (fun k s => s.checkOptV3 tile_455 k (geomW_455.get9 k)) 6 256 = true :=
  BTree.allIdxAux_of4 tileGeom_455_c4_q0_ok tileGeom_455_c4_q1_ok tileGeom_455_c4_q2_ok tileGeom_455_c4_q3_ok

def tg455_p320 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2635506047562) (2635506047566)) (Iv.mk (71351241167) (71351241173))), (CIv.mk (Iv.mk (112385353408) (112385353422)) (Iv.mk (-14316649416) (-14316649406))), (CIv.mk (Iv.mk (-1633711739) (-1633711738)) (Iv.mk (-60344530752) (-60344530750))), 1251266871278, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a7ac12b4ea1005a9e49a3678e005ac2fc5553d8005ae83a971e76005b0d6486df60005b31db 768) 0xb717aa005b5505d0119e005b764f1b1f77005b952ced056d005bb11fe57b3f005bc9b5fa7a39005bde8c46fc46005bef5095e1c8005bfbc2a2e287005c03b50cb483005c070df4ec37005c05c74b7f34005bffeec53d9f005bf5a57e0344005b) 2304) (Nat.add (Nat.shiftLeft 0xe71f48c6e4005bd4a1b10983005bbe82b2701f005ba5272c8525005b890119b568005b6a8d919351005b4a529f3d46005b28dcf56ff5005b06bd8a4e19005ae487253dbc005ac2cbe96306005aa21ae73cfd005a82fdbfb6c0005a65f662a375 1536) (Nat.add (Nat.shiftLeft 0x5a4b7cf213c5005a33fdd34640005a1fd7f52115005a0f5b5331ca005a02c7bb20090059fa4bd95b380059f6049091750059f5fc9e39b90059fa2c8d2d66005a027af5ff1c005a0ebd0b713d005a1eb7702ceb005a321f51a69c005a489bc2 768) 0xfdb0005a61c7519c9a005a7d31cc7409005a9a6235e034005ab8d8d79fae005ad8116fc112005af7856d12af005b16ae316df8005b35075030d8005b5210bf5898005b6d50f1fc13005b8656d3542a005b9cbb9a1733005bb0246ca436005bc0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x43cf5187005bccdad7240f005bd5ba1c3d03005bdac2686693005bdbe51f5000005bd9245f3aa0005bd292da0a75005bc85367e357005bba9855a087005ba9a2729782005b95bfe222de005b7f4ab66b3e005b66a75ac488005b4c42d4b87c00 768) 0x5b3090e37bd0005b140a060bd6005af7297090e4005ada6af9d8e1005abe4909d00a005aa33a91c92e005a89b1172dc2005a7216d8cf87005a5ccd1695e3005a4a2a829fda005a3a79e236ed005a2df8e416e2005a24d730a1bf005a1f35b797) 2304) (Nat.add (Nat.shiftLeft 0x5b005a1d263ddb91005a1eab2cbfbd005a23b7a32a7b005a2c2fc7de9b005a37e95b0dfb005a46ac8459ee005a5834d96659005a6c329839fb005a824c0fd205005a9a1f3093e0005ab3433da961005acd4a97d369005ae7c499dfe1005b023f 1536) (Nat.add (Nat.shiftLeft 0x7eb28b005b1c4a48b5ba005b3576a290b2005b4d5ab12c8a005b6392cf5d85005b77c32bf3bc005b8999438153005b98cd2fcb32005ba522c7989f005bae6a8a6ada005bb482548c11005bb755d8d8d1005bb6dedea485005bb325431bf2005b 768) 0xac3ebe8bc9005ba24e6ef180005b95842a343f005b861b9b5022005b745b2e9a61005b6092d20e53005b4b1a8f45e3005b34510559ae005b1c99c96285005b045bb4b6c2005aebff283e95005ad3ec4c5c4b005abc8954e65d005aa638d092d0)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59e9bbb301890059dd675009a70059d5c9acb04e0059d2fadb2de60059d4fe3f16390059dbc2 768) 0xa3d8180059e722aaf3f00059f6e58f7623005a0ac03adad6005a2256a62c3d005a3d3d80f07d005a5afc165dec005a7b0e685009005a9ce776a19d005abff3a8e390005ae39b4fe77d005b0745344209005b2a5926c545005b4c4287fe68005b) 2304) (Nat.add (Nat.shiftLeft 0x6c72bbfc78005b8a63800c3c005ba59918a90e005bbda44e9cca005bd224332a02005be2c7a41cc1005bef4e89bcc7005bf78ac9d1d6005bfb60ec3325005bfac86eaff2005bf5cbc77b67005bec8816a304005bdf2c886f61005bcdf96bdd21 1536) (Nat.add (Nat.shiftLeft 0x5bb93f019a24005ba15c091c21005b86bc1274f6005b69d59c7a21005b4b2807a37f005b2b3966af7a005b0a94369c37005ae9c507de09005ac95822e82b005aa9d7321f3a005a8bc6fb2333005a6fa5310c30005a55e668b8da005a3ef437 768) 0xac6c005a2b2b8534d1005a1adb14adb0005a0e424eb4ae005a05904e0cca005a00e333c4ea005a0047c4ffc2005a03b9537c59005a0b21f0bdea005a165aea735b005a252d8d88b5005a37542c23ee005a4c7b61b7ad005a64438f564a005a7e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x428989c5005a9a05702e31005ab712a8262a005ad4ebee3f31005af3107a4000005b10ff28e34d005b2e38a37e8a005b4a417c1a49005b64a4351d24005b7cf32bfcd3005b92ca5efdf7005ba5d106b453005bb5bafcbf30005bc249ea220e00 768) 0x5bcb4e38944f005bd0a7c32f59005bd24643fccb005bd0297d0948005bca611cc702005bc10c5eb080005bb4596a3bb3005ba4847341c9005b91d6a005b0005b7ca4b9f47b005b654daf1597005b4c38eadf6d005b31d48dc6bc005b16938b5f) 2304) (Nat.add (Nat.shiftLeft 0x7c005afaebb744fd005adf53c9394c005ac4416102d7005aaa2712808e005a9172823b36005a7a8a9a64d4005a65cddfc151005a5390ed5d4b005a441d1d46c6005a37af63afb2005a2e77610211005a2896ae7a77005a262067ddec005a2718 1536) (Nat.add (Nat.shiftLeft 0xf3d699005a2b760b74c6005a331f004337005a3ded3f542a005a4bad0eaac8005a5c1e817097005a6ef69e8302005a83e0b4163c005a9a7fd273c3005ab270673e98005acb49f22851005ae4a0cba230005afe07f5d612005b1712f014dc005b 768) 0x2f5784ebb0005b466f8b35b5005b5bfa92c5cb005b6f9f75a779005b810dc7782a005b8fff1cf5be005b9c38269418005ba58999b42a005babd0e4f1c6005baef8ace54f005baef90fa858005babd7ae635d005ba5a77d2358005b9c885a2bf5)))), 16398⟩
def tileGeom_455_c5_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg455_p320)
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
theorem tileGeom_455_c5_q0_ok : tileGeom_455_c5_q0.allIdxAux (fun k s => s.checkOptV3 tile_455 k (geomW_455.get9 k)) 4 320 = true := by
  decide +kernel

def tg455_p352 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2758786920114) (2758786920119)) (Iv.mk (-11022404335) (-11022404332))), (CIv.mk (Iv.mk (79337957078) (79337957089)) (Iv.mk (3219628305) (3219628315))), (CIv.mk (Iv.mk (230490601) (230490602)) (Iv.mk (-57689269647) (-57689269646))), 1035234431036, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a4fb3e5ee97005a65fdf2446d005a7ee3d5a497005a99f1822947005ab6a8adc159005ad483 768) 0x1fad87005af2f523d564005b1170188041005b2f650a7f29005b4c47538e25005b678f2ea528005b80bc361cce005b9757bfefbe005baaf70cfd32005bbb3d410123005bc7dd19f6fa005bd09a5ec825005bd54afe7a83005bd5d7da85ba005b) 2304) (Nat.add (Nat.shiftLeft 0xd23d3882e1005bca8ad908d0005bbee3b33097005baf7d55ea1b005b9c9ef1efde005b86a010c3f6005b6de6fea62d005b52e6eede7f005b361de2ff9f005b18125ee655005af950f42d0e005ada69b08cb5005abbed7b2ee0005a9e6b6d4945 1536) (Nat.add (Nat.shiftLeft 0x5a826e327372005a68797d0766005a51079a828e005a3c87334a91005a2b59407046005a1dcf411172005a1429b7d1bd005a0e96f79401005a0d32452ae7005a1003522b31005a16fe1368ec005a2202f3fbc2005a30df63f4b3005a434ec0 768) 0x4157005a58fb8f95b5005a71810ea5ea005a8c6d048334005aa941d69b9a005ac778d2aeb5005ae684a40a38005b05d3e892fa005b24d3d986eb005b42f2fb8481005b5fa3c93e9f005b7a5f4c5967005b92a7983cc5005ba80a1b32c5005bba))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x21bae86c005bc898b25b48005bd32a2860e3005bd9a3774182005bdbe51f5000005bd9e35ff42d005bd3a67444a7005bc94a71f44c005bbafecb1a8e005ba90575090d005b93b1b8112f005b7b66adb420005b609574385b005b43bb1fff5e00 768) 0x5b255e742f7e005b060d6d51e1005ae65aa9602b005ac6dab96204005aa8216927cd005a8abf09e132005a6f3dcc44ec005a561f36b908005a3fd9c36b96005a2cd6b1931d005a1d70142207005a11ef271a32005a0a8af3659f005a076747aa) 2304) (Nat.add (Nat.shiftLeft 0xc6005a08940b069b005a0e0cecf1b5005a17b973e24b005a256d6a807d005a36e9a98716005a4bdd3ab77b005a63e6cfa4ec005a7e96859065005a9b6fee2335005ab9ec539106005ad97d2d90d3005af98ebbb459005b198ab8f30c005b38db 1536) (Nat.add (Nat.shiftLeft 0x1bc40e005b56ecd5e43e005b733286e371005b8d2714ce44005ba4501ec000005bb8403dd72d005bc89909ed14005bd50cd887f0005bdd602dc432005be16ad85cf3005be118b387d7005bdc6a0afe2d005bd3739f4412005bc65e49ff15005b 768) 0xb56643ef6b005ba0da0fda73005b89190f6081005b6e91c84db6005b51bfe26bde005b3329e72d63005b135ecdaf10005af2f35e83e8005ad27f7b7dad005ab29b582c25005a93dcb0179d005a76d407ca0e005a5c0a058abe005a43fcee4509)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a587b562617005a43bf413953005a3233b4528f005a242bdc2c02005a19ea80b97c005a13a0 768) 0xc76531005a116d47aab5005a135b7676f0005a19636b1e4b005a2369ff16bf005a314147fa22005a42a969ad81005a5751bcec40005a6eda44e8ef005a88d56d4159005aa4ca082e37005ac23583a773005ae08e4b318c005aff464b3464005b) 2304) (Nat.add (Nat.shiftLeft 0x1dcd8a1b5f005b3b94cb1538005b58102e198b005b72b9c0e353005b8b13f4d2e7005ba0abee2588005bb31ba1a2f3005bc20bb6c694005bcd35257e6c005bd46287d826005bd77119577e005bd6515f318b005bd107763fc0005bc7ab052408 1536) (Nat.add (Nat.shiftLeft 0x5bba66d2c57b005ba97802fb46005b952cfce0d8005b7de3ffe4b8005b64096e218e005b4815d3f191005b2a8bb5e780005b0bf52f6965005aece16d0a16005acde20e6bca005aaf887bebbd005a92633c9418005a76fb58d2e4005a5dd1d6 768) 0x3ced005a475d5830e6005a3407f085f2005a242d2a9206005a181859c62b005a100333e3d8005a0c14bd6eb3005a0c608d7dc9005a10e66c7724005a19924f9715005a263cb17200005a36ab45eb39005a4a92066e3e005a61949198c7005a7b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x47d7fb5b005a97340e2ae1005ab4d6db164a005ad3a5b87662005af3107a4000005b1283f145ef005b316c9cb861005b4f395de015005b6b5e216d6c005b855671daae005b9ca7e6cbf0005bb0e465f70e005bc1ac2af4f7005bceaf8c667300 768) 0x5bd7b0760c90005bdc8390d27f005bdd111345bc005bd955369261005bd1604dc5a9005bc5567ecf82005bb56f1e7616005ba1f3b222de005b8b3e9c189d005b71b978340e005b55db30cfd1005b3825d4b6eb005b1924383b2f005af9676c7f) 2304) (Nat.add (Nat.shiftLeft 0x49005ad98418cbab005aba0fc254f1005a9b9e0f3089005a7ebe114e16005a63f7a62a8a005a4bc8f793ad005a36a4293b97005a24ed3e0c62005a16f83f2a21005a0d07ad5fb7005a074b445893005a05df158bc9005a08caff2338005a1002 1536) (Nat.add (Nat.shiftLeft 0x817b51005a1b64f41d01005a2abe1953bf005a3dc70dc5ca005a54278fc448005a6d77986c73005a89413f3198005aa702df089c005ac63173377a005ae63b20c373005b0689e0a465005b26863e4690005b459a1d8199005b63337b04e7005b 768) 0x7ec71a4ffd005b97d314a03b005bade13ccbbb005bc0894cc799005bcf72d293a5005bda56d371b8005be1011da5fa005be351427972005be13b33d1dd005bdac7826224005bd0133b353a005bc14f651a43005baec0203bc9005b98bb6be48a)))), 6681⟩
def tileGeom_455_c5_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg455_p352)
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
theorem tileGeom_455_c5_q2_ok : tileGeom_455_c5_q2.allIdxAux (fun k s => s.checkOptV3 tile_455 k (geomW_455.get9 k)) 4 352 = true := by
  decide +kernel

def tileGeom_455_c5 : BTree PackedStaticPt := BTree.of4 tileGeom_455_c5_q0 emptyStat16 tileGeom_455_c5_q2 emptyStat16
theorem tileGeom_455_c5_ok : tileGeom_455_c5.allIdxAux (fun k s => s.checkOptV3 tile_455 k (geomW_455.get9 k)) 6 320 = true :=
  BTree.allIdxAux_of4 tileGeom_455_c5_q0_ok (emptyStat16_ok tile_455 geomW_455 336) tileGeom_455_c5_q2_ok (emptyStat16_ok tile_455 geomW_455 368)

def tg455_p384 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2904206624413) (2904206624417)) (Iv.mk (-39948181980) (-39948181978))), (CIv.mk (Iv.mk (32557572605) (32557572611)) (Iv.mk (13619432533) (13619432539))), (CIv.mk (Iv.mk (753667805) (753667806)) (Iv.mk (-54791155043) (-54791155042))), 1133716206349, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a2eecc170ad005a3933157db1005a474b33c8d8005a58ef972ad8005a6dc7fcdf07005a856b 768) 0x1d1226005a9f60bdc387005abb24158809005ad82672143a005af5d21505e2005b138d383d48005b30bd2a39c3005b4cc97260a0005b671eecdbec005b7f32cdda03005b94857c66be005ba6a535d95b005bb5306be3b4005bbfd7d0aa62005b) 2304) (Nat.add (Nat.shiftLeft 0xc66005eb3f005bc8a2e610ba005bc690601a48005bc02ee17393005bb59b4b20a5005ba708720225005b94be2c54d6005b7f17f0e739005b66830ec295005b4b7c8626b6005b2e8e8dad18005b104dd027db005af156715022005ad248e88fc1 1536) (Nat.add (Nat.shiftLeft 0x5ab3c6c21b0d005a966f572644005a7adc8e4061005a619fb4c4ec005a4b3e81e3ca005a383052f708005a28dbafc36c005a1d9423d9ab005a1698789fa9005a1411599e2f005a16106a8f8b005a1c8fd4638b005a27724c06c1005a368393 768) 0x446d005a4979719eec005a5ff520882f005a7985240661005a95a78695af005ab3cc6d0a45005ad358f5603e005af3aa51d421005b14191055e6005b33fc7d71c9005b52ae112a07005b6f8cd3f77a005b8a00aa3dda005ba17d74f3a5005bb5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x85f70b17005bc5ae704d75005bd19edfce8e005bd914e1dca4005bdbe51f5000005bd9fc4651bd005bd35f8717a2005bc82c91882f005bb899135a34005ba4f1b8cf7b005b8d98b4be90005b7303d716e3005b55ba3b60fe005b36519ae35800 768) 0x5b156b5000f4005af3b11a0e5c005ad1d1b23412005ab07d42fa13005a9061d4c2f5005a7227c1c8ab005a566e441918005a3dc82f9b56005a28b8e95414005a17b1abf153005a0b0f282460005a03178d81050059fff906861d005a01c8b026) 2304) (Nat.add (Nat.shiftLeft 0xab005a088212b070005a14071f5135005a2420b2cd38005a387f9b4430005a50be1c366d005a6c61e96523005a8ade8eb748005aab98390ab6005acde6d1d4e0005af1195db8f7005b14798cccfe005b374f6a3350005b58e517f876005b788a 1536) (Nat.add (Nat.shiftLeft 0x83d24e005b9599016ee7005baf76b777c8005bc599cd470b005bd78b488331005be4e98b6684005bed6a6657d0005bf0dcb1a285005bef296680f2005be85431405e005bdc7b78fe8e005bcbd7dc4d3d005bb6bb24db45005b9d8eb70e9a005b 768) 0x80d1852e12005b6115904a03005b3efd036f01005b1b36f7ccb5005af67bf24dfa005ad18a2c9ff4005aad21bcc8e1005a8a00af3153005a68df275c5a005a4a6b9b7d8c005a2f473ea377005a1802ac4f20005a051ae70efe0059f6f6ba1611)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ab6303bea3c005a9ac4169f26005a8107f66625005a69838204cf005a54b35de714005a4306 768) 0x9843e8005a34dc5962dd005a2a81e44ef4005a2430f2ad2f005a220e749d66005a2429bb8c7c005a2a7c14b8e9005a34e8d5ea71005a433ddc8d94005a55347d1031005a6a72de1268005a828db8c8ff005a9d0a75d932005ab9619c0baf005a) 2304) (Nat.add (Nat.shiftLeft 0xd701847fe6005af551469277005b13b3cc79fd005b318b00ba32005b4e3b03fc61005b692d5a9fb3005b81d4016e53005b97ac59550e005baa41dac03b005bb93082568f005bc426ea2bd6005bcae8042b57005bcd4c6c5baf005bcb434bb2a9 1536) (Nat.add (Nat.shiftLeft 0x5bc4d2c66c4b005bba17f33190005bab465ac501005b98a70258e1005b82970517a6005b6985c3b725005b4df2b31d2c005b306ad51e19005b1185e827f4005af1e35c361e005ad2271ca956005ab2f63f9078005a94f3ab88a3005a78bcc5 768) 0x9e3b005a5ee6387f8f005a47f8e5e022005a346f12205e005a24b1d92ed8005a1916fa29c9005a11df0591d8005a0f33f7e9ba005a112848741a005a17b6716c35005a22c0f4a307005a3212dce5fb005a4560ba0b3b005a5c4a12fef8005a76))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b46c23f005a930fd3034c005ab1d4f4dd10005ad20c966adf005af3107a4000005b14359480c2005b34cf806026005b5434001975005b71be753cb0005b8cd33f3406005ba4e2ee5f8e005bb96d3af400005bca03aff1b1005bd64bfc04a100 768) 0x5bde01dbe4e2005be0f893d7da005bdf1bf033bd005bd870c73473005bcd14f8fe9f005bbd3eed4e22005ba93c90f357005b9171d7df98005b7656cb0920005b58752bd1ed005b3865b8d1d4005b16cd21dbd6005af458bac98e005ad1bafdfa) 2304) (Nat.add (Nat.shiftLeft 0x5c005aafa7f080b2005a8ed17aa77b005a6fe3c7c962005a5381c06048005a3a41b0be52005a24aa2e0b76005a132f49f08c005a063023cf6b0059fdf4e490180059faad2fece20059fc6f13cf28005a03367bc68a005a0ee52bfb08005a1f43 1536) (Nat.add (Nat.shiftLeft 0x443c98005a3400490f00005a4cb4add504005a68e3d89941005a87fe957232005aa965ed3007005acc6e50f1b2005af0630a7635005b1489df8920005b3826d5cd6e005b5a80036ebd005b7ae158e9e4005b98a0502e30005bb31f6dcf4c005b 768) 0xc9d181db9a005bdc3c97272f005be9fc8172d9005bf2c4fcc078005bf663525923005bf4bf7a7a75005beddcb44330005be1d9903dc1005bd0ef6cc397005bbb7166575c005ba1cac0ef1d005b847cd1eb97005b641c751827005b414f197a70)))), 8432⟩
def tileGeom_455_c6_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg455_p384)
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
theorem tileGeom_455_c6_q0_ok : tileGeom_455_c6_q0.allIdxAux (fun k s => s.checkOptV3 tile_455 k (geomW_455.get9 k)) 4 384 = true := by
  decide +kernel

def tg455_p416 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3049626328712) (3049626328716)) (Iv.mk (-11022404335) (-11022404332))), (CIv.mk (Iv.mk (-16229491473) (-16229491469)) (Iv.mk (3512563168) (3512563174))), (CIv.mk (Iv.mk (188624255) (188624256)) (Iv.mk (-52187660666) (-52187660665))), 1035234431036, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a14e2cfcb6c005a120a70745b005a143a8237e5005a1b67e16524005a276ad1244d005a37ff 768) 0xd734d2005a4cc936d6b0005a6551028ffd005a810bb91d66005a9f5b5ebb95005abf93012af9005ae0fa926710005b02d3041408005b245a8c2cb1005b44d0fa87d7005b637c0664fb005b7fab7b56fc005b98bd2d978f005bae209f0be3005b) 2304) (Nat.add (Nat.shiftLeft 0xbf5a4002dd005bcc0638ee2c005bd3daacfbfb005bd6a96878e5005bd460f12f3d005bcd0cf27f65005bc0d6029855005bb000c1f2e3005b9aec59e816005b821062d638005b65fa3db3c7005b4749f01869005b26ae949705005b04e273b28a 1536) (Nat.add (Nat.shiftLeft 0x5ae2a6dbb0be005ac0bfcf0a50005a9fefa22a74005a80f2a1978a005a647ad9745b005a4b2c1691e9005a3598380636005a243be675fb005a177bc3fdee005a0fa224fadb005a0cdd5ee3bc005a0f3eb71146005a16b9f7bc60005a2325ad 768) 0xc6e4005a343c0e1b40005a499c7daf6f005a62cdb3924d005a7f4068f58c005a9e5287f591005abf52c70652005ae1849c78a0005b0424738d11005b266c0b0bb6005b4796e46371005b66e6a9edff005b83a7732180005b9d33ce3494005bb2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf87802bb005bc477accca3005bd14bfeb90d005bd92aa1b203005bdbe51f5000005bd96a68e6cd005bd1c74166e0005bc525fc8300005bb3cd946179005b9e201ae679005b84988f56fa005b67c8249114005b4853074fd7005b26ecb6d20200 768) 0x5b045404b43f005ae14ed2d1b7005abea5a77ea9005a9d1f316572005a7d7bd4b3ca005a60715b172f005a46a6df47ac005a30b10b9149005a1f0ec0f7db005a12263a3f2b005a0a42bb6186005a0792dade26005a0a276edbc5005a11f32473) 2304) (Nat.add (Nat.shiftLeft 0x4b005a1ecac3a9ec005a30661ec4e1005a4661a7cb3f005a6040a35084005a7d6fec1b39005a9d4937f951005abf16cb2bb4005ae21785537f005b058330c4f1005b288efba118005b4a72012146005b6a69c91b35005b87bea3f5f0005ba1c7 1536) (Nat.add (Nat.shiftLeft 0xca0bda005bb7ef26ca76005bc9b4b9bcba005bd6b17a0663005bde99aba0d0005be13e98d431005bde8fa5e07e005bd69ab87cfd005bc98bf0ad87005bb7acb45504005ba16212cd5e005b872a899142005b699b3694eb005b495c883538005b 768) 0x27267d9372005b03bc8cb953005adfe945eade005abc79cd11ae005a9a394323a2005a79ec39ca74005a5c4c4b5db2005a4203f0782e005a2baaab178e005a19c19d51bf005a0cb09f492c005a04c3e53597005a022a43221b005a04f4187d98)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b15fc9521cd005af47612bd4b005ad2de44ba6c005ab1f59d45bb005a9278d864f5005a751c 768) 0xc19e0b005a5a8a25ef13005a435a095e69005a301235edec005a212237c1b7005a16e0d7deee005a118a241668005a113e0f8a96005a15ffb3d87c005a1fb53755cb005a2e28592553005a4107a02d49005a57e82654b5005a7247f5ec3d005a) 2304) (Nat.add (Nat.shiftLeft 0x8f90ebde45005aaf1c0e45cf005ad035446c3e005af21f5afaa5005b14183d7101005b355d4cbdff005b552fba2480005b72d8cd7c6f005b8dadfe4be4005ba514c83166005bb886249b40005bc79195c92e005bd1dfb18aad005bd7341d05ec 1536) (Nat.add (Nat.shiftLeft 0x5bd76eee02a2005bd28d69a5ca005bc8aa1c2c75005bb9fc48ef78005ba6d6b5ba5a005b8fa5d83065005b74ed6f853d005b5745981f9e005b375769c090005b15d9336f5b005af38a6aa252005ad12f64dab4005aaf8cf422ab005a8f63ff 768) 0x8a8a005a716d30dfb6005a5654d065b4005a3eb6e65881005a2b1bb87691005a1bf4b7c75a005a1199f05640005a0c4809b5b1005a0c1ee3e534005a1120d8b817005a1b32a62e82005a2a1c026ba7005a3d88d62875005a550b16c758005a70))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1d35991d005a8e25168975005aae777d5df0005ad05bde063f005af3107a4000005b15ceb50c72005b37cf834523005b584fdfdc00005b76952a4ec4005b91f15638b7005ba9c6d3fcad005bbd8c1c0e48005bcccec87257005bd7362a94b300 768) 0x5bdc854e7f1e005bdc9c5fc0d3005bd77967ddee005bcd3861d58f005bbe12a21f7f005baa5d9658a0005b9288e39ad8005b771bee1b3c005b58b2d80bed005b37fb08d210005b15af505323005af293bc5e4d005acf7137fb14005aad110da3) 2304) (Nat.add (Nat.shiftLeft 0x1c005a8c38661a77005a6da3ddb42c005a52034957be005a39f5c39158005a26061860e1005a16a7a4631d005a0c33b9614d005a06e7975c06005a06e305d7e8005a0c27959f88005a16988f6b51005a25fb9002a8005a39f9ce87d3005a5222 1536) (Nat.add (Nat.shiftLeft 0x5d05c005a6deaf60398005a8cb6704d6b005aadd4db586e005ad0891c89da005af40ccfb2bb005b1794b52255005b3a553cc744005b5b87145f86005b7a6b9e9ecf005b965139af52005bae973c80b9005bc2b193f5a7005bd22beb207e005b 768) 0xdcac4c584f005be1f52bf03e005be1e6d0b4db005bdc8011f115005bd1de668aeb005bc23d44b0b6005badf4d57d06005b957803d194005b7951f15bd5005b5a22e02a58005b389ca25cb7005b157ea43759005af191a72fca005acda34651d4)))), 12000⟩
def tileGeom_455_c6_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg455_p416)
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
theorem tileGeom_455_c6_q2_ok : tileGeom_455_c6_q2.allIdxAux (fun k s => s.checkOptV3 tile_455 k (geomW_455.get9 k)) 4 416 = true := by
  decide +kernel

def tg455_p432 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3115323312960) (3115323312965)) (Iv.mk (24093365344) (24093365348))), (CIv.mk (Iv.mk (-36371145581) (-36371145574)) (Iv.mk (-6957399332) (-6957399323))), (CIv.mk (Iv.mk (-395080298) (-395080297)) (Iv.mk (-51084721646) (-51084721645))), 1078629808233, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a083aa27f610059fdb387fe4d0059f8eb331e530059f9fab58638005a00d8320c0d005a0d57 768) 0x2cb4e7005a1f29a9245f005a35e210514a005a50f5d1b480005a6fc0afce59005a9188a3eb03005ab582419312005adad57f2a19005b00a2c6f11b005b260832042e005b4a26ce024e005b6c27cde1d0005b8b41870323005ba6bc1cdb46005b) 2304) (Nat.add (Nat.shiftLeft 0xbdf5bf86eb005bd066643369005bdda2e17a3e005be55f5d7ca2005be770ffa799005be3cedc759b005bda9216267e005bcbf5322532005bb852a79060005ba022affb7c005b83f867e4a0005b647e506fec005b427247a184005b1ea10f7781 1536) (Nat.add (Nat.shiftLeft 0x5af9e17ed91e005ad50f7942ef005ab106cb5b8f005a8e9e0b2c5c005a6ea19a90db005a51cee99137005a38d014cc6f005a2437f9e0aa005a147ed8eff2005a09ff9707af005a04f5b164c3005a057bed6547005a0b8bcc8b4d005a16fdc7 768) 0x5dbb005a278a4d4f67005a3ccb833e20005a563fb5ad6c005a734c6fb6de005a934223dba0005ab5605087f7005ad8da074449005afcdabb519b005b208b3ad5ab005b4316b4ce29005b63afadc86e005b8194c5d3f5005b9c15334ef0005bb2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x94d7fdf0005bc48fd84eba005bd19d9fa3ed005bd973400108005bdbe51f5000005bd8e7e8a7ec005bd090bc6d53005bc3149e9649005bb0c726f8e0005b9a187be357005b7f92a37e75005b61d63c61c9005b4196b14864005b1f95fee12e00 768) 0x5afca0253851005ad986601f16005ab71a433bd0005a9628d7029c005a7775d3c138005a5bb7172290005a43906f20e9005a2f8fd34f10005a202a22bf95005a15b879abe1005a10762e6803005a107f813fc9005a15d106a754005a2047cecc) 2304) (Nat.add (Nat.shiftLeft 0x54005a2fa2492978005a4381de5bed005a5b6d363ed2005a76d31c5216005a950df0ca34005ab56791692a005ad71da282ec005af9661e5fb9005b1b740f9a8c005b3c7c5a29b8005b5bba767978005b7875026493005b92020ce3d3005ba7cb 1536) (Nat.add (Nat.shiftLeft 0x2faed005bb95026ae6d005bc62b7b9c5a005bce13181768005bd0dacd4ee5005bce751d0617005bc6f3778c69005bba85c0f3be005ba97920d171005b9436240fa3005b7b3e3c5def005b5f28ac92db005b409ef4b3a5005b2058d34af9005a 768) 0xff17f42676005adda36671bf005abcc2f567af005a9d3a7f71c4005a7fc56785fa005a65123be643005a4dbeac155d005a3a53e5ecd8005a2b436f4999005a20e48ed049005a1b7252e931005a1b0a425a2b005a1fabbde99d005a29381650ce)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b4c12ecfbf9005b2733994395005b013366c120005adaf5d122cd005ab55f38e1ad005a914f 768) 0x8fb0ba005a6f9d22996b005a510fa0cca6005a365b7cb264005a201dc29561005a0ed87d7a1c005a02efbf50b30059fca75dd5c20059fc21713533005a015d9cf5eb005a0c3926f88e005a1c6fdb8389005a319db88f4b005a4b4155e3e0005a) 2304) (Nat.add (Nat.shiftLeft 0x68befb38ab005a8964518125005aac6c98ff04005ad1054aa73f005af65308f61b005b1b76c2856c005b3f92e7a103005b61d093b695005b81648bd9b4005b9d93f4a73a005bb5b8a396ed005bc944f23355005bd7c6fcafb4005be0eb38d8e0 1536) (Nat.add (Nat.shiftLeft 0x5be47e5651b0005be26e5d5754005bdacb05d319005bcdc5452ab1005bbbae15f235005ba4f4813fb7005b8a22f5cb89005b6bdbfd28c5005b4ad6631dea005b27d8e66829005b03b58ce973005adf44b75a7b005abb6012096a005a98dd80 768) 0xed08005a788a255d65005a5b259b17fa005a415d88d8eb005a2bc99ecf71005a1ae81a93a7005a0f1ae5190a005a08a55b7563005a07aacf4e42005a0c2dc76f21005a1610048a7b005a25134992bc005a38dae28915005a50ede0327c005a6c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb9faf155005a8b970b24f9005aaccb01fe9b005acf8e4ac901005af3107a4000005b167d2fd13a005b39010b8b8e005b59ce9b0f69005b78232025ab005b934b148ffa005baaa65049c1005bbdabb9ae83005bcbec69c9d9005bd51632655700 768) 0x5bd8f577243c005bd7764f0dc9005bd0a4e8354b005bc4ad2b9fd5005bb3d9a40163005b9e91ae5274005b8556ff7a14005b68c28e3d98005b4980f43fb7005b284e5bfe41005b05f2145f49005ae339e46b19005ac0f53b3d65005a9ff058fc) 2304) (Nat.add (Nat.shiftLeft 0x91005a80ef8dbe5f005a64aaaaacac005a4bc8c0802a005a36dc4488c0005a265fb30844005a1ab2c2aa24005a14183974e9005a12b46fc478005a168c89c611005a1f866ba84f005a2d696854d7005a3fdfa6300a005a5678311f70005a70a9 1536) (Nat.add (Nat.shiftLeft 0xad12b5005a8dd59894d3005aad4c0b994f005ace4fdbdffc005af01b0df915005b11e378393b005b32df7bd315005b524ab7d8d4005b6f6a9a1d63005b8992b2c9af005ba028b0f8a9005bb2a7f0c34c005bc0a485c816005bc9cdb056fd005b 768) 0xcdefaef116005bccf4e1a4ba005bc6e638e47a005bbbeaedb0a9005bac47852e91005b985c25fd23005b80a249a2ee005b65a9d83d49005b4815c00d96005b28981d8bb5005b07ee0b315e005ae6db32331e005ac62536c4bb005aa68f1b506a)))), 12884⟩
def tileGeom_455_c6_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg455_p432)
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
theorem tileGeom_455_c6_q3_ok : tileGeom_455_c6_q3.allIdxAux (fun k s => s.checkOptV3 tile_455 k (geomW_455.get9 k)) 4 432 = true := by
  decide +kernel

def tileGeom_455_c6 : BTree PackedStaticPt := BTree.of4 tileGeom_455_c6_q0 emptyStat16 tileGeom_455_c6_q2 tileGeom_455_c6_q3
theorem tileGeom_455_c6_ok : tileGeom_455_c6.allIdxAux (fun k s => s.checkOptV3 tile_455 k (geomW_455.get9 k)) 6 384 = true :=
  BTree.allIdxAux_of4 tileGeom_455_c6_q0_ok (emptyStat16_ok tile_455 geomW_455 400) tileGeom_455_c6_q2_ok tileGeom_455_c6_q3_ok

def tg455_p448 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3172907201263) (3172907201269)) (Iv.mk (71351241168) (71351241172))), (CIv.mk (Iv.mk (-53571818065) (-53571818054)) (Iv.mk (-18207627324) (-18207627312))), (CIv.mk (Iv.mk (-1127424215) (-1127424214)) (Iv.mk (-50135251328) (-50135251327))), 1251266871274, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59f9aa9e84e40059e6450317b50059d97ef05d550059d39b7e165d0059d4b2c0ebc10059dcb1 768) 0x8280410059eb5a05840d005a0045cf2fe7005a1ae8694a1c005a3a9309ee95005a5e7908e94b005a85b505a769005aaf4e9cb409005ada4088798a005b057f06aa91005b2ffe5a5280005b58b94223aa005b7eb73b2a64005ba112699225005b) 2304) (Nat.add (Nat.shiftLeft 0xbefd039a0e005bd7c61e1fc2005beaddbe348d005bf7d817e6fb005bfe6fe7ac37005bfe87d97efb005bf82af6b9fe005beb8c19c4a9005bd9046cb401005bc110fde318005ba44f7b184c005b837a28eef9005b5f6330cf90005b38ef63a846 1536) (Nat.add (Nat.shiftLeft 0x5b111092becd005ae8bfa2468c005ac0f67ad8a4005a9aa9ff75e4005a76c42d5af4005a561e89aa58005a397cfece58005a218948864c005a0ecf09e98e005a01b8a45fd70059fa8ce1bcee0059f96d7e74f30059fe569b5e40005a091f18 768) 0xd23e005a1979d758d5005a2ef7d48718005a490b15797e005a670a4b75e7005a88351ae603005aabb8e91a2e005ad0b6123543005af645665508005b1b7dcb8d74005b3f79e1a71b005b615d84c4bd005b805b0d1ec5005b9bb82bdd7b005bb2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd247b6a8005bc5223f4058005bd23f7ad248005bd9e23c3959005bdbe51f5000005bd845c3a543005bcf249c9a5f005bc0c3eaa337005bad85e58194005b95ea244361005b7a8a54662c005b5c1655a75c005b3b4fd3a24c005b190579549a00 768) 0x5af60ddce621005ad342439671005ab1795e6fa9005a918220502e005a741ecd0692005a5a005fa12e005a43c263c2b4005a31e75ad42f005a24d5c260b0005a1cd5ccdc8c005a1a0fd9ad53005a1c8bb49276005a24309fb081005a30c62696) 2304) (Nat.add (Nat.shiftLeft 0x9d005a41f5b3bf6a005a574cdd67ff005a70405a3f15005a8c2f8a7cdd005aaa687e81c7005aca2c613bc7005aeab42a5716005b0b357ab5e1005b2ae784d9da005b4907e2d6ed005b64df3c0f02005b7dc59e5571005b9326702533005ba483 1536) (Nat.add (Nat.shiftLeft 0xe43f87005bb179da4184005bb9c01b6fed005bbd2be70acc005bbbb0c5d326005bb560a0f237005baa6b1d0585005b9b1c3e9af9005b87da61c653005b71239294b2005b578a57e151005b3bb2055ab5005b1e4aac4c77005b000cc4f0cf005a 768) 0xe1b4ab9840005ac3fe0dd651005aa79f64121c005a8d45935ab1005a758fd2344a005a610be9461e005a5032e66c18005a436655c501005a3aee10f653005a36f6b12258005a3790ac090b005a3cb0209be9005a462d5308ae005a53c5d40338)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b89a62d242e005b60c13563d5005b357f8bda1f005b08f0b0d053005adc2a4a2e4d005ab041 768) 0x64eaf5005a8643c63b21005a5f3175adb1005a3bf6a7ba9e005a1d662dafde005a04348c6d3a0059f0f3d71d6e0059e410662c220059ddce7d3bb10059de48ecf7e10059e570b776f40059f30db79161005a06c0455743005a2003cbb948005a) 2304) (Nat.add (Nat.shiftLeft 0x3e323dbdbe005a6088545484005a862a792e28005aae2a3efeaf005ad78c446328005b014e5c4c6a005b2a6dd56627005b51edb976e0005b76dcde2ca6005b985ba22f18005bb5a1339706005bce00400721005be0eaf27b14005bedf62761ef 1536) (Nat.add (Nat.shiftLeft 0x5bf4dbc4a0f0005bf57c288c7c005befdea89c54005be4311e7953005bd2c687dae0005bbc14c35bc7005ba0b179d6c1005b814e48d9fb005b5eb4473799005b39bf008dc7005b135707bba5005aec6c42890a005ac5f0123ecd005aa0cf7d 768) 0x8677005a7ded7f9f12005a5e1d9fcdf9005a421ef1f5a0005a2a979e77e3005a18110c0f8e005a0af4c23451005a038a15ffc2005a01f4ae86bc005a0633e84fd6005a10231a1fa0005a1f7ab7deb8005a33d24b0781005a4ca332f102005a69))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4c1a91f6005a89150d16bb005aab340ef7cd005aced21e3ae8005af3107a4000005b170e11f7e0005b39ecf6b699005b5ad7b1e6e1005b79065ce3e2005b93c35beab7005baa6f9f90e0005bbc86534cbd005bc99fe356d4005bd17448636800 768) 0x5bd3dc8c5195005bd0d37fd1e2005bc8759e13ee005bbb0020a158005ba8cf4a8c77005b925bf6e484005b78387ad9b5005b5b0cf0071c005b3b92feddfb005b1a91441934005af8d66e5fa9005ad73432c3af005ab67a379555005a97711500) 2304) (Nat.add (Nat.shiftLeft 0xa8005a7ad58a324c005a615404412c005a4b8491eeb9005a39e75c7dfa005a2ce1ba8061005a24bbed9a63005a219f980349005a2396f1fd73005a2a8cc2d377005a364d1c27fb005a4686d1b7ba005a5acda32b1c005a729d095b2c005a8d5b 1536) (Nat.add (Nat.shiftLeft 0x9495d4005aaa5ec60e77005ac8ef4bd5a0005ae84d847e1e005b07b62e0aa0005b266722e668005b43a4078921005b5ebacbf8f5005b7707e5a260005b8bfa27e91f005b9d16245c6b005ba9f8fe89cb005bb25aa2f0ce005bb60f5480da005b 768) 0xb5088837ca005baf550ad237005ba52070e9a4005b96b1d63e0c005b8469f5247e005b6ec0a31197005b5641c2dc82005b3b89c09002005b1f41ad5735005b021b143c5e005ae4cba1fb37005ac808bb0f56005aac831b641d005a92e29a9f8b)))), 10252⟩
def tileGeom_455_c7_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg455_p448)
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
theorem tileGeom_455_c7_q0_ok : tileGeom_455_c7_q0.allIdxAux (fun k s => s.checkOptV3 tile_455 k (geomW_455.get9 k)) 4 448 = true := by
  decide +kernel

def tg455_p464 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3220165077088) (3220165077092)) (Iv.mk (128935129471) (128935129477))), (CIv.mk (Iv.mk (-69449049732) (-69449049717)) (Iv.mk (-28907546040) (-28907546024))), (CIv.mk (Iv.mk (-1975783799) (-1975783798)) (Iv.mk (-49345356946) (-49345356945))), 1499394943240, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59e63090e54c0059c8633851a60059b25f5676b20059a497b5181a00599f495a968d0059a27a 768) 0xb35d930059adfc18e68b0059c169ae91570059dc2e8430ab0059fd88e64689005a248fbcbe3f005a5038d29f3e005a7f5fdbe4de005ab0ce0a7916005ae342005a19005b1577eb43ef005b463195d59b005b743e3b13ca005b9e81eb5724005b) 2304) (Nat.add (Nat.shiftLeft 0xc3fc55108a005be3cec8405c005bfd4150e7e5005c0fc6caf764005c1affd91de5005c1ebcaf3c4c005c1afda8e232005c0ff2abf83d005bfdf95f5e94005be59a449f8a005bc784cab7a8005ba48a763403005b7d99405f4e005b53b553c680 1536) (Nat.add (Nat.shiftLeft 0x5b27f24feb98005afb6c407633005acf407588bb005aa4866b125f005a7c48ec02c0005a577f9c37b0005a370910e64d005a1ba59b3825005a05f2e3f5400059f6687181250059ed552b4e490059eadde763fc0059eefd07cf870059f98327 768) 0x72b005a0a18cb8f36005a204114c1f9005a3b5d4c99d6005a5ab144eeba005a7d6861ddff005aa29b2f292a005ac9555b533d005af09bf135bb005b1773a7b847005b3ce71f4ac9005b600ce5b819005b800d1ad454005b9c26935f1c005bb3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb35b1a3c005bc62c7b7686005bd32cf1351f005bda73c0d115005bdbe51f5000005bd78aab131d005bcd92b6435a005bbe4eaa5bca005baa3091f425005b91c7db2d75005b75bd69d8e8005b56cf148673005b35caab04f1005b1388a76be200 768) 0x5af0e6ac7bb0005acec1f4f2b3005aadf1d762ad005a8f42811d1f005a737008fffd005a5b21f8540d005a46e7649f3d005a3733b15d79005a2c5c0c1e4b005a2695b0a976005a25f4fdaa86005a2a6d5d1aae005a33d1fe552c005a41d75a94) 2304) (Nat.add (Nat.shiftLeft 0xb6005a541577aa3c005a6a0ad82bc8005a8320044256005a9eab92b6da005abbf696fea5005ada4156dd33005af8c828c985005b16c85ba562005b3385087ee8005b4e4bb0050d005b66788705b8005b7b7a57aa97005b8cd5e02824005b9a28 1536) (Nat.add (Nat.shiftLeft 0x9b1a88005ba32ae1c6bf005ba7b15cc87c005ba7adbc4276005ba32eb550f4005b9a5f47282f005b8d854ed348005b7cff74d934005b69428407af005b52d63c31df005b3a51b6ba3e005b20577535b3005b05913448b5005aeaab9e0771005a 768) 0xd051f797e0005ab729e59a37005a9fcf61f21c005a8ad0fbfc42005a78ac7a1216005a69cbf089d4005a5e835f356c005a570ee2d5ef005a539184216a005a5414a9f18e005a588830128c005a60c3200f46005a6c85055b13005a7b77d273d9)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5bd1bb56ddfa005ba382eb1d5d005b717e5bfec0005b3cf7a77253005b074494604e005ad1be 768) 0x116562005a9db79b4dde005a6c76e1d8bb005a3f2bdf10c3005a16e992095d0059f49f8921a10059d914623b8d0059c4e160bf330059b86f31f6000059b3f3f07acb0059b7726f59db0059c2bacd3f100059d56c47eaa00059eef8404b60005a) 2304) (Nat.add (Nat.shiftLeft 0xea658407c005a33998c5112005a5cd625c725005a89485caf26005ab7cb7d6251005ae731628d1d005b164a1321ee005b43eb536047005b6ef7f90825005b9666d4edc4005bb949075b1f005bd6cf98e921005bee50369d9e005bff48f60026 1536) (Nat.add (Nat.shiftLeft 0x5c09630c57a0005c0c746b3177005c08803b83e5005bfdb63800fa005bec70ee58dd005bd532f60a90005bb8a331cfeb005b9788368506005b72c2f780a7005b4b48dc8dee005b221d68fde1005af84b9d8966005acedf3fed02005aa6de33 768) 0x44d6005a81420b39fb005a5ef202159c005a40bd76d87a005a2757149e33005a1350bff49a005a05186189eb0059fcf59fcad40059fb0892e2eb0059ff49783674005a0989640503005a1973e999fc005a2e91ac6a41005a484bc6e22f005a65))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xefee97c3005a86b5392f73005aa9c161a203005ace2e6ac9f8005af3107a4000005b177bc59cb2005b3a8a6c434e005b5b6218be9d005b793946aaac005b935c0ccbd3005ba9304e7666005bba393b8f0c005bc61a0b22b2005bcc97e1bb9300 768) 0x5bcd9ada0d2b005bc92e2c2f63005bbf7f7545a0005bb0dd26f4d3005b9db42b5160005b868cced1cb005b6c07063867005b4ed62a3170005b2fbc457eef005b0f8514e5e2005aef00d99d31005aceff1fb603005ab04999d62c005a939f32aa) 2304) (Nat.add (Nat.shiftLeft 0x19005a79af72b688005a631656b721005a5058af91bb005a41e1212aeb005a37fdd13314005a32ded26dbe005a3295541f99005a3713985886005a402daed719005a4d9aed691e005a5ef81a0fda005a73ca36eb3b005a8b81dc1ea4005aa57f 1536) (Nat.add (Nat.shiftLeft 0x89c14005ac115501921005add904a745e005afa38278b3d005b165649f66c005b3139cb55e6005b4a3bcdc307005b60c37f9d6d005b7449b92b1c005b845c1e5c4b005b909fb25c2a005b98d2ce5a34005b9cce710ac0005b9c86e0a5fd005b 768) 0x980b9d8ee6005b8f86a82b99005b833b20ba2c005b73834bf5ea005b60ce0b17d9005b4b9bd90c46005b347b618979005b1c05c8fa23005b02dabddaea005ae99c6d3619005ad0eb744cf1005ab962e93c63005aa3949385ad005a90056be316)))), 15930⟩
def tileGeom_455_c7_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg455_p464)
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
theorem tileGeom_455_c7_q1_ok : tileGeom_455_c7_q1.allIdxAux (fun k s => s.checkOptV3 tile_455 k (geomW_455.get9 k)) 4 464 = true := by
  decide +kernel

def tg455_p480 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3255280846768) (3255280846771)) (Iv.mk (194632113720) (194632113725))), (CIv.mk (Iv.mk (-86168093520) (-86168093500)) (Iv.mk (-39057757246) (-39057757226))), (CIv.mk (Iv.mk (-2912781827) (-2912781826)) (Iv.mk (-48717155193) (-48717155192))), 1843110841261, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59c8b28c8fb700599eb095c11800597e191c55e700596791d33d5c00595b7c0acf6c005959f3 768) 0x852a8f005962cf133b2e005975a2edcdb0005991c4b30aad0059b650e688cc0059e231c8f9b4005a142754934a005a4ad024e351005a84b30bda85005ac04912a6a2005afc07a374c5005b366a997045005b6dfdf63c81005ba166ffac86005b) 2304) (Nat.add (Nat.shiftLeft 0xcf6c8d7c5b005bf6fe5524a5005c173b095b8b005c2f752b3e47005c3f36743bcc005c4641c96a98005c4493b2bb1c005c3a615a339f005c281620d412005c0e4fdfabcc005bedd9f3d900005bc7a73b6937005b9ccb2f37d1005b6e724ad211 1536) (Nat.add (Nat.shiftLeft 0x5b3dd9f6fc36005b0c482da1ac005adb030eb9d5005aab489d0051005a7e46d75298005a5514602cf0005a30a9e036d9005a11dc4b391c0059f958285c3b0059e79df75e580059dcffc4bab60059d99ff6ba6c0059dd715547f80059e83846 768) 0x5e270059f98d313710005a10dff32c6e005a2d7c4ab192005a4e8f17198d005a732c471986005a9a554c42d1005ac2ffe71c77005aec1d1e1c2f005b14a0318678005b3b855f3036005b5fd84b2e8e005b80b9e5a019005b9d65a9cc78005bb5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3617bd06005bc7a84f07e0005bd45eb7a571005bdb22ac2662005bdbe51f5000005bd6be3ddcfa005bcbec13ad8e005bbbd041fc91005ba6ecd9f08c005b8de0741a59005b7161a1e8ba005b5239d9c12c005b31400130be005b0f52ba765d00 768) 0x5aed529b7d1c005acc1c743664005aac83c928ee005a8f4da503e4005a752be12946005a5eb90183d9005a4c74bbb951005a3ec13cfd0d005a35e13c96e7005a31f6e3bda8005a33038dd43e005a38e85e8e6f005a4367a62347005a522706a1) 2304) (Nat.add (Nat.shiftLeft 0x3d005a64b248d299005a7a7ecb0339005a92ef707c61005aad58f5c26e005ac9068b9a96005ae53e99a506005b014788ee61005b1c6c774109005b3601b52ca8005b4d68f2a586005b621500b543005b738d11e780005b816f66cf87005b8b73 1536) (Nat.add (Nat.shiftLeft 0x581d1f005b916ab41a80005b934269fd90005b91028214e3005b8acd66673e005b80de83bd2b005b73884f2423005b6331bfb109005b50534f851c005b3b7399cb76005b2523ad7e01005b0dfb2e3542005af6945d0fab005adf8823da42005a 768) 0xc96a3c1699005ab4c58a49db005aa218c436cf005a91d37651c3005a845379f10d005a79e2ea8d67005a72b6a4e7d0005a6eed57383a005a6e8f25b938005a718de312d4005a77c5d86a3e005a80ff154d3a005a8cef3c64e1005a9b3bbee822)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c277fcbadfa005bf1a6c5ccac005bb65fef9a79005b7745ef1e09005b3604718030005af44d 768) 0x38852005ab3cbfa0f2b005a761db205a3005a3cc46c1b43005a091f02d45c0059dc60b328000059b78a27b96300599b63edac570059887a702e3100597f1b8d5ad700597f55cc6c79005988f9326cdf00599b99a82ca80059b692da5b7a0059) 2304) (Nat.add (Nat.shiftLeft 0xd90d737859005a0205872b59005a3051ffa1a0005a62acd7e166005a97bbe9db93005ace1a145806005b04607bc213005b392fa953e1005b6b384e1eb4005b994372ded6005bc239e24f60005be52aa1a615005c015051d6cb005c16155c0510 1536) (Nat.add (Nat.shiftLeft 0x5c2316d3ecc9005c282603cd06005c25489e4972005c1ab79b8b8c005c08dccf74a1005bf04f4eb66e005bd1cebff894005bae3dbca14e005b869b6a4194005b5bfc79eb2e005b2f83bdc274005b025a86e1c9005ad5a8fe1a8c005aaa8ea9 768) 0x4c27005a821b4cf778005a5d4856784e005a3cf2f70112005a21d71238b0005a0c8b1d55410059fd7d04eb3e0059f4f02895a70059f2fc7448fc0059f78e97c062005a0269553397005a1327d99216005a29410a0932005a440bacc65a005a62))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc34dd777005a848dbcde6f005aa880fd18e6005acda97f1293005af3107a4000005b17c23cb9d2005b3ad4485f56005b5b6b16ac11005b78bf5f9507005b9222c39155005ba703bd88ec005bb6f0c69113005bc19a9b0256005bc6d596670e00 768) 0x5bc69a21dc1f005bc104369758005bb651fc37b5005ba6e190268b005b932e0881e8005b7bcbc9a8b5005b6164497593005b44b15e66ca005b26783b4ff5005b078439b0fb005ae8a19568f6005aca983c3206005aae26d22c5c005a93fe0ac5) 2304) (Nat.add (Nat.shiftLeft 0x1e005a7cbc728b9f005a68eac32034005a58f8d66f1b005a4d3b49f9be005a45e9de2a83005a431e98b181005a44d5abd64c005a4aee1fa48a005a552b34ff28005a633676172f005a74a2639b9c005a88edaa502f005a9f86c9a738005ab7d0 1536) (Nat.add (Nat.shiftLeft 0x118ef2005ad123dbeaa6005aead8e53254005b0446a773c5005b1cc99b6bfe005b33c744a0e0005b48b1ef3de5005b5b0c08ec48005b6a6b00dc69005b76799ea55b005b7ef9c36827005b83c58cac21005b84cfd4953d005b82240f492f005b 768) 0x7be5897893005b724e0ff438005b65ac0be316005b5660227d29005b44da6a0e20005b3197486111005b1d1c1085e4005b07f3771a77005af2a9f4ddc0005addca2f5362005ac9d97ea31d005ab754a6b22d005aa6acd7bd7f005a9845088a49)))), 12592⟩
def tg455_p488 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3267843951992) (3267843951995)) (Iv.mk (229743640662) (229743640667))), (CIv.mk (Iv.mk (-95496018203) (-95496018181)) (Iv.mk (-44310318989) (-44310318967))), (CIv.mk (Iv.mk (-3407216348) (-3407216347)) (Iv.mk (-48463806452) (-48463806451))), 2058054118553, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59b3c03aadc7005982f57e350200595ca5a592b60059418f17c96400593222ad96b400592e82 768) 0x8b2efe00593683029b1e005949ad6d552f00596744df4db100598e4c8a18550059bd8f9ce4e10059f3aa655687005a2f146e724d005a6e2b55df0b005aaf3e0ca42a005af0983781b5005b308d63deeb005b6d83c914a3005ba5fe52683b005b) 2304) (Nat.add (Nat.shiftLeft 0xd8a5b43bcb005c04505695d9005c2808e7f574005c4313752d5f005c54f0ed75dc005c5d6104bf87005c5c62714a16005c52318c4ee1005c3f4567eb65005c244b7622ec005c0221e58b9d005bd9d0dfd851005bac82dcc0d5005b7b7c40ad55 1536) (Nat.add (Nat.shiftLeft 0x5b481281e631005b13a310d400005adf8a400f2f005aad1a67a5f6005a7d937c288a005a521b4dd50d005a2bb69ec721005a0b4338878f0059f17321ed510059dec90e2aa40059d3961554e50059cff8bdf13e0059d3dd564b7a0059deff93 768) 0xd27f0059f0ed669bcf005a090ae7b93a005a26974264de005a48b272580b005a6e63ad0848005a96a0481ae5005ac052ed3262005aea62ea511e005b13bb6e6875005b3b52834151005b602f98a9e2005b817178a328005b9e53810915005bb6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3204bd37005bc88dbc8cf0005bd50e36b560005bdb833ad9eb005bdbe51f5000005bd654139c81005bcb166ab707005bba95f5f62a005ba55c874099005b8c0fb62707005b6f6c07bf74005b503f9c679c005b2f6488e96b005b0dbb01ceb100 768) 0x5aec237fff6c005acb790511fb005aac8ba40afa005a901b70b911005a76d3f4783c005a614843106f005a4fefc5b5c5005a4323cd0c8a005a3b1df59fa3005a37f7649786005a39a8dcdae7005a400ba73b34005a4adb430bba005a59b7cfa1) 2304) (Nat.add (Nat.shiftLeft 0x6a005a6c291ada83005a81a23d0882005a9985a782a7005ab32988d2cc005acddc67e52c005ae8e9d6eb18005b039f1eb879005b1d4fc44774005b3559cbb1e2005b4b299e46ba005b5e3d7c56aa005b6e2866d048005b7a9470af64005b8344 1536) (Nat.add (Nat.shiftLeft 0x6c8037005b8814eea900005b88fca1b48f005b860bee58ac005b7f6bfd4e7a005b755d1d2dba005b68349a3c47005b585a1973ba005b46448acb29005b3276c90d06005b1d7bff1c16005b07e3eb80e8005af23f1b6747005add1b35dbd7005a 768) 0xc8ff6f219d005ab6693a6a00005aa5c94e2248005a97810c7b86005a8be05edde7005a83240fb67e005a7d74aa937b005a7ae5e6e891005a7b769e326b005a7f114a9e14005a858d07ed73005a8eaf0d237f005a9a2c92a3a6005aa7ad15f22c)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c5858b46d85005c1d5ff0fdec005bdc1b6eb93d005b96596cfc28005b4dfb300212005b04e8 768) 0x4cde91005abd0214bdce005a781770e57b005a37d97c3f280059fdd120a7a70059cb55f60e270059a18697d4dd005981429a2dd000596b263da27300595f87f2e6bf00595e77b4d7f0005967c03266f500597ae9b67bdc0059973eb0e52e0059) 2304) (Nat.add (Nat.shiftLeft 0xbbd1b9677a0059e784dd3980005a1911ffdbd9005a4f14126ead005a8810e08a9c005ac2832f447b005afce4ea6b51005b35b91d36de005b6b957671e7005b9d2b1c9135005bc94e9bfad1005beefec0d083005c0d6a35a92e005c23f3c98ab4 1536) (Nat.add (Nat.shiftLeft 0x5c323548eb51005c3800df44a4005c3561009284005c2a96e3b3cc005c18179fce09005bfe880754e2005bdeb762f780005bb999354c94005b903e357b14005b63ccb33710005b3578992236005b067b43eed6005ad80b648790005aab5522 768) 0xb2005a8172ad49c3005a5b65749222005a3a101f3996005a1e31751f0a005a08604d57310059f90898fc970059f06997148c0059ee9536a61d0059f370a44cf90059feb5f8fdd4005a0ff6f88b6f005a26a0c7f032005a42007d96cd005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4868f681005a8395eaf035005aa7f7b58434005acd7447c1eb005af3107a4000005b17d5f0f681005b3ad949008b005b5b3fdb658b005b7844f1b55f005b913e4d9d89005ba59fe9bf34005bb4fedfb0c1005bbf13651dcd005bc3b9d839de00 768) 0x5bc2f2da0a81005bbce27b43b1005bb1ce866537005ba21bf753ad005b8e4bb5aa3b005b76f6ab5d01005b5cc954df66005b407eeac8eb005b22dc46da4e005b04aaa74345005ae6b2731edd005ac9b6224c70005aae6d6921bb005a9580c5fd) 2304) (Nat.add (Nat.shiftLeft 0x81005a7f858b97e5005a6cfa7f250c005a5e451d15b0005a53af929565005a4d6774f977005a4b7d3b45dd005a4de478e296005a5474d3b2e1005a5eebab193b005a6cee612ae1005a7e0d3386ac005a91c68e029d005aa78abec43e005abebf 1536) (Nat.add (Nat.shiftLeft 0xf1670b005ad6c6559a84005aeefc552334005b06c2bd65ae005b1d80c192fb005b32a7bc28b8005b45b698ae01005b563cd15749005b63dcef718c005b6e4e8108c0005b755f7a1551005b78f4fb7d80005b790b7e470b005b75b66558a9005b 768) 0x6f1efc0767005b6582eb49ef005b593232b48e005b4a8cb54146005b39ff6c4e46005b2801551ecf005b15102e7c29005b01ad1cd1f3005aee594b47bf005adb929fed7d005ac9d098152a005ab98160759d005aab073abb96005a9eb63fd006)))), 21144⟩
def tileGeom_455_c7_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg455_p480)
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
          (BTree.leaf tg455_p488)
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
theorem tileGeom_455_c7_q2_ok : tileGeom_455_c7_q2.allIdxAux (fun k s => s.checkOptV3 tile_455 k (geomW_455.get9 k)) 4 480 = true := by
  decide +kernel

def tg455_p496 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3276905030967) (3276905030970)) (Iv.mk (265917495653) (265917495658))), (CIv.mk (Iv.mk (-105750068708) (-105750068682)) (Iv.mk (-50053331385) (-50053331362))), (CIv.mk (Iv.mk (-3915514274) (-3915514273)) (Iv.mk (-48250937348) (-48250937347))), 2305746420775, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5998dbcbcc72005960e5a4a100005934b1a2dd28005915147c18710059028abea4730058fd37 768) 0xe52214005904e7b9236e00591911ec8640005938dfc34a44005963339b1405005996b2129b840059d1cc8a31e0005a12ccaf825e005a57e0c1d9dc005a9f2839a5a4005ae6c07d81c3005b2cd1510afb005b6f98ad9e85005bad75bb19eb005b) 2304) (Nat.add (Nat.shiftLeft 0xe4f2a653f6005c14cd1c2f05005c3bfd3a8781005c59bad3916b005c6d80ec26ef005c770f69c3ca005c766af11cf5005c6bdb0220e5005c57e66966fa005c3b4e2967e3005c170707054a005bec31ecba22005bbc135e1a8e005b880a39f448 1536) (Nat.add (Nat.shiftLeft 0x5b51860c51e2005b19fd32d540005ae2e31552b5005aad9eb25ef7005a7b81bbb603005a4dc07925d1005a256aa22706005a036556bc950059e86657c88c0059d4f095fe8b0059c95225393d0059c5a398798f0059c9c8c179250059d572c5 768) 0xbc980059e82372abee005a0131b29d4f005a1fcefe1aa2005a430d9f24e5005a69e797eb6e005a9345fb6f15005abe0884e3e5005ae90d3a5962005b1337e83b22005b3b79458912005b60d5942189005b826a95002c005b9f74adc6fc005bb7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x53231924005bc98b52133f005bd5cada52ec005bdbe8b15619005bdbe51f5000005bd5e8acb566005bca420e8a22005bb96325b0e9005ba3dd2b143a005b8a5c2739a2005b6da1d7abb9005b4e80278314005b2dd3622bac005b0c7c484c1f00 768) 0x5aeb5a2e7179005acb454bdc21005aad095d91ec005a9160bec110005a78f013a3b2005a64429f90d7005a53c759e0f6005a47cecfe555005a4089dc9108005a3e0938bdc7005a403de155bd005a46fa4b4020005a51f457dd58005a60c7f845) 2304) (Nat.add (Nat.shiftLeft 0x99005a72fa697710005a87fdf04403005a9f35f930d2005ab7fb7e98c4005ad1a19666d2005aeb7a087630005b04d9cf4180005b1d1d65de42005b33acc84e63005b47ff0de1b1005b599d889e83005b6826585b1b005b734e643d43005b7ae2 1536) (Nat.add (Nat.shiftLeft 0xb19dba005b7ec913b48c005b7f0033dbb3005b7b9ef68234005b74d344ff2f005b6ae048392d005b5e1c23730a005b4eed4172c6005b3dc7488e15005b2b27cbea79005b1792d161de005b038f43ff2a005aefa36ae73b005adc517bc8f9005a 768) 0xca145ea16c005ab95cb6cdbb005aaa8e431950005a9dfda3c72f005a93ee929469005a8c92957669005a88083177ce005a865a9fa9d9005a878202bd18005a8b641890d4005a91d55ff94a005a9a9aa83507005aa56afd18ed005ab1f1e0ef53)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c8d5dce3a5d005c4c166b34b8005c03a3efd2ee005bb611662444005b657e05f661005b140e 768) 0xc079c6005ac3e005a9bd005a76f81f6ae5005a2f3a781e4a0059ee5c1a269f0059b5d9abd785005986ef1fc6e80059629144d64d0059496953dd2200593bd28b05c8005939d9d908340059433f8cd4fd0059577af14efe005975bfb0b3cf0059) 2304) (Nat.add (Nat.shiftLeft 0x9d04d0928f0059cc0d0dec83005a0170598682005a3ba62eb38f005a79107b1250005ab806cbe424005af6e175ccb6005b34046ddd80005b6de98eb81e005ba32a0a25bb005bd286ce934b005bfaefb037aa005c1b892f0476005c33b0bc9f4b 1536) (Nat.add (Nat.shiftLeft 0x5c42ff703879005c494b20dca3005c46a5e990ee005c3b5c24dee6005c27f0f72d4a005c0d19882133005bebb7131347005bc4cffd3a58005b99882564c6005b6b18a4db3f005b3ac73b4250005b09dda0017f005ad9a0f2e1cf005aab4983 768) 0x4c82005a7ffb21ec16005a58be2b8fc0005a3679763b68005a19ed427357005a03af4b45030059f4280784a20059eb912669000059e9f549554c0059ef30f4715e0059faf4a7e267005a0cc80c3738005a240e1619c8005a4009ffb7bf005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe4f1b60e005a82b431fe58005aa77fac593a005acd48a79d3c005af3107a4000005b17df1243f6005b3ac926c9b0005b5af5eccba9005b77a42cca34005b902e9c18f4005ba40f621aed005bb2e2b7c59e005bbc68961cde005bc0856ed28500 768) 0x5bbf41f0a366005bb8c9df4483005bad6a0c9080005b9d8d8601c8005b89ba0e41e3005b728bfe9704005b58b1af28b2005b3ce68763a4005b1fedd92a89005b028da9f9e2005ae5898cb40f005ac99dad77ef005aaf7a2ebfff005a97bef423) 2304) (Nat.add (Nat.shiftLeft 0xb7005a82f7f38a22005a719a218603005a640109105d005a5a6d1a05c3005a5502b4cfbd005a53c9f49ec4005a56af34acf5005a5d84484c68005a68025924aa005a75cc5b1254005a867201b2ac005a997320d50a005aae435ee441005ac44e 1536) (Nat.add (Nat.shiftLeft 0x1ee44b005adafa86e1a6005af1af87a7ff005b07d7cb40a3005b1ce5710d81005b3055804690005b41b2fc1c06005b509987b434005b5cb78b91ac005b65cfd18d01005b6bba905b31005b6e65e37ce9005b6dd5b0509f005b6a22fcc12b005b 768) 0x637abf9412005b5a1c35984f005b4e56c9d49a005b4087a142f8005b3116dc9922005b2074a408fe005b0f1611c3bb005afd72105b6d005aebfe41e316005adb2c03ea6a005acb65a32fea005abd0bd02e99005ab07363914e005aa5e37f25fc)))), 17308⟩
def tg455_p504 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3282376820549) (3282376820552)) (Iv.mk (302805304694) (302805304699))), (CIv.mk (Iv.mk (-117069293537) (-117069293505)) (Iv.mk (-56666417359) (-56666417330))), (CIv.mk (Iv.mk (-4435334254) (-4435334253)) (Iv.mk (-48078544598) (-48078544597))), 2589049760926, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59764c31c0f4005936e88b3255005904cef4830e0058e0e5e9acf00058cbafa5e49a0058c549 768) 0xb92ca20058cd6f3861390058e37d65cc330059067aa1084c0059351f5f677800596de0e2816b0059aefd5940d30059f68910e497005a427c57114b005a90c1ac47ad005adf43e6d85b005b2bfbe9a1ec005b74fd976710005bb883b31f8e005b) 2304) (Nat.add (Nat.shiftLeft 0xf4fa671057005c29083767f0005c5395314268005c73d033f8c6005c8932402071005c937fc541be005c92c7f4b770005c87622d0476005c71e99ce8f6005c53374853c7005c2c5aa2ba6d005bfe90fa34c3005bcb3bf4ca4c005b93d76593c7 1536) (Nat.add (Nat.shiftLeft 0x5b59eec19d73005b1f127cd587005ae4cd95d1cf005aac9b93f06f005a77df366b58005a47da0c9349005a1da527c0cb0059fa2b0eddd00059de2311f7b30059ca0e1256270059be34c9628b0059baa78e84250059bf3f9238830059cba17b 768) 0x5d550059df414b116f0059f96763f9ee005a19368b4000005a3db2b46701005a65c8654133005a90547cdb98005abc2c273bac005ae824c8387d005b131ba98604005b3bfd3b1f74005b61cbb97dc9005b83a5124e28005ba0c7e67d67005bb8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x978f3c5a005bca9f12e996005bd692fe5d3a005bdc521eb6b8005bdbe51f5000005bd57d16ac11005bc97113eeea005bb83ac47808005ba2724e855f005b88c98220b3005b6c0685009e005b4cfe205f8e005b2c8dd91274005b0b95fa5ccb00 768) 0x5aeaf3bb278a005acb7ba3692c005aadf454caea005a9311d60215005a7b717c0baa005a6796879bb9005a57e787c7d2005a4cac8d5fe7005a460e34b48a005a441585d8f2005a46aca5e9f0005a4da04eaa1c005a58a1fcf941005a674ac26b) 2304) (Nat.add (Nat.shiftLeft 0xa8005a791ea2a773005a8d906243d9005aa405aabf66005abbdb65c67e005ad46a31767d005aed0acf883b005b051a72501b005b1bfecc3cd2005b3129c8e05e005b441cd98377005b546bc2b386005b61bedc0b22005b6bd4b78a30005b7283 1536) (Nat.add (Nat.shiftLeft 0x2a0ef6005b75b7b2c8b3005b757743b17a005b71dd71253f005b6b1b126db6005b6174607f99005b553ea319c4005b46dd7eea34005b36bff942b1005b255d4737bc005b13317ebaaf005b00ba405cf2005aee736ff00f005adcd4112e7c005a 768) 0xcc4b5c0c23005abd3e1a4c91005ab0045d9523005aa4e79a78c8005a9c213203b3005a95d9702e03005a92270269c8005a910ee651a7005a9284cd6547005a966befd4d4005a9c9845ada0005aa4d01b58b3005aaecdf45509005aba42ad760c)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5cc664cbd4a7005c7d59ddd660005c2c4c7f5543005bd58ed65948005b7b871df914005b209f 768) 0x40514a005ac734d32c28005a7189ddf9a2005a21b6c788ca0059d99dbf917300599adfebe0df005966d49340b000593e82715df40059229b4f74ad00591379edc1fb005911223a221e00591b43c130fb0059313e391fb100595227f8912b0059) 2304) (Nat.add (Nat.shiftLeft 0x7cd6207b790059afe63684ee0059e9c8e5caa8005a28cd9695ae005a6b2e8a4f53005aaf1d280a49005af2ce2728e9005b348548f2e3005b72a0572773005baba12493a5005bde36553477005c0942bd2d88005c2be330969d005c4572a984ff 1536) (Nat.add (Nat.shiftLeft 0x5c558cb5732c005c5c0e26eff6005c5914140187005c4cf9349db1005c3851bebc83005c1be5e69ecb005bf8ab31b47f005bcfbcd0f509005ba2533c54fc005b71bb4c3e57005b3f4d0f802f005b0c629c13a0005ada4f1761f0005aaa562f 768) 0x8378005a7da43a5724005a55472981ad005a32287b8726005a15084a80f50059fe7990a3db0059eedfb21b610059e66d52eb320059e52476c9810059ead7e076150059f72d9e2771005a09a2a97126005a218f7aaf7c005a3e2d6aaf54005a5e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9cb911e2005a81eb0ae57c005aa71a332285005acd27162fe6005af3107a4000005b17dd982d67005b3aa4437562005b5a8e83c81d005b76df7f7da0005b8ef79ba64f005ba257bc7774005bb0a3973364005bb9a30d400f005bbd428eb7b600 768) 0x5bbb928931ad005bb4c5eda41b005ba92fddec98005b994097a334005b8581b63c19005b6e91ea1084005b5520449e8a005b39e73c1c60005b1da7895b1f005b012302e6ce005ae517975e0b005aca3a872edd005ab133fb5399005a9a9b1367) 2304) (Nat.add (Nat.shiftLeft 0x7a005a86f2819321005a76a5c6815d005a6a071ae608005a614e0f4339005a5c96e5a774005a5be2a439bb005a5f17daafb9005a6604105b2a005a705dcc725f005a7dc726aaf2005a8dd0cb41d3005a9ffd5b2ff4005ab3c50f99af005ac899 1536) (Nat.add (Nat.shiftLeft 0x868732005adde99ea6ad005af325483aa4005b07c1326037005b1b3a3d7e27005b2d189ddf24005b3cf29c252b005b4a6ee4540f005b5546578edb005b5d455836b1005b624c8bc879005b64511188b1005b635c30a8c3005b5f8a840102005b 768) 0x590aaca7f7005b501b978853005b450a648a1f005b382fffe4b6005b29ee7fb392005b1aae58e9f5005b0adb7f3ddc005afae2839a53005aeb2dc4204a005adc22bfbaac005ace1f9dd8e4005ac178f90f32005ab677f9348d005aad58c72be9)))), 27492⟩
def tileGeom_455_c7_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg455_p496)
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
          (BTree.leaf tg455_p504)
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
theorem tileGeom_455_c7_q3_ok : tileGeom_455_c7_q3.allIdxAux (fun k s => s.checkOptV3 tile_455 k (geomW_455.get9 k)) 4 496 = true := by
  decide +kernel

def tileGeom_455_c7 : BTree PackedStaticPt := BTree.of4 tileGeom_455_c7_q0 tileGeom_455_c7_q1 tileGeom_455_c7_q2 tileGeom_455_c7_q3
theorem tileGeom_455_c7_ok : tileGeom_455_c7.allIdxAux (fun k s => s.checkOptV3 tile_455 k (geomW_455.get9 k)) 6 448 = true :=
  BTree.allIdxAux_of4 tileGeom_455_c7_q0_ok tileGeom_455_c7_q1_ok tileGeom_455_c7_q2_ok tileGeom_455_c7_q3_ok

def tileGeom_455 : BTree PackedStaticPt := BTree.of8 tileGeom_455_c0 tileGeom_455_c1 tileGeom_455_c2 tileGeom_455_c3 tileGeom_455_c4 tileGeom_455_c5 tileGeom_455_c6 tileGeom_455_c7

theorem tileGeom_455_ok : tileGeom_455.allIdx (fun k s => s.checkOptV3 tile_455 k (geomW_455.get9 k)) = true :=
  BTree.allIdx_of8 tileGeom_455_c0_ok tileGeom_455_c1_ok tileGeom_455_c2_ok tileGeom_455_c3_ok tileGeom_455_c4_ok tileGeom_455_c5_ok tileGeom_455_c6_ok tileGeom_455_c7_ok

end C1aLower.A1.Cert1365V3
