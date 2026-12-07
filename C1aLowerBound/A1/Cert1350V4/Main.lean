module

public import C1aLowerBound.A1.Cert1350V4.Arcs_00
public import C1aLowerBound.A1.Cert1350V4.Arcs_01
public import C1aLowerBound.A1.Cert1350V4.Arcs_02
public import C1aLowerBound.A1.Cert1350V4.Arcs_03
public import C1aLowerBound.A1.Cert1350V4.Arcs_04
public import C1aLowerBound.A1.Cert1350V4.Arcs_05
public import C1aLowerBound.A1.Cert1350V4.Arcs_06
public import C1aLowerBound.A1.Cert1350V4.Arcs_07
public import C1aLowerBound.A1.Cert1350V4.Arcs_08
public import C1aLowerBound.A1.Cert1350V4.Arcs_09
public import C1aLowerBound.A1.Cert1350V4.Arcs_10
public import C1aLowerBound.A1.Cert1350V4.Arcs_11
public import C1aLowerBound.A1.Cert1350V4.Arcs_12
public import C1aLowerBound.A1.Cert1350V4.Arcs_13
public import C1aLowerBound.A1.Cert1350V4.Arcs_14
public import C1aLowerBound.A1.Cert1350V4.Arcs_15
public import C1aLowerBound.A1.Cert1350V4.Arcs_16
public import C1aLowerBound.A1.Cert1350V4.Arcs_17
public import C1aLowerBound.A1.Cert1350V4.Arcs_18
public import C1aLowerBound.A1.Cert1350V4.Arcs_19
public import C1aLowerBound.A1.Cert1350V4.Arcs_20
public import C1aLowerBound.A1.Cert1350V4.Arcs_21
public import C1aLowerBound.A1.Cert1350V4.Arcs_22
public import C1aLowerBound.A1.Cert1350V4.Arcs_23

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V4

open C1aLower.A1


theorem t1_wind_ok : checkT1Winding T1_1350 512 (1) = true := by
  decide +kernel

theorem t1_cov_ok : checkIntervalCover 0 (SCALE / 2) [(0, 4000000000), (4000000000, 14000000000), (14000000000, 19000000000), (19000000000, 29000000000), (29000000000, 34000000000), (34000000000, 39000000000), (39000000000, 44000000000), (44000000000, 49000000000), (49000000000, 54000000000), (54000000000, 59000000000), (59000000000, 64000000000), (64000000000, 69000000000), (69000000000, 74000000000), (74000000000, 79000000000), (79000000000, 84000000000), (84000000000, 89000000000), (89000000000, 94000000000), (94000000000, 99000000000), (99000000000, 104000000000), (104000000000, 109000000000), (109000000000, 114000000000), (114000000000, 119000000000), (119000000000, 124000000000), (124000000000, 129000000000), (129000000000, 134000000000), (134000000000, 139000000000), (139000000000, 144000000000), (144000000000, 149000000000), (149000000000, 154000000000), (154000000000, 159000000000), (159000000000, 164000000000), (164000000000, 169000000000), (169000000000, 179000000000), (179000000000, 189000000000), (189000000000, 209000000000), (209000000000, 224000000000), (224000000000, 227000000000), (227000000000, 233000000000), (233000000000, 239000000000), (239000000000, 251000000000), (251000000000, 263000000000), (263000000000, 275000000000), (275000000000, 300000000000), (300000000000, 325000000000), (325000000000, 350000000000), (350000000000, 400000000000), (400000000000, 450000000000), (450000000000, 500000000000)] = true := by
  decide +kernel

theorem C1a_ge_135_div_100 : (135 / 100 : ℝ) ≤ Constant1a.C1a :=
  C1a_ge_of_fast_arcs (by norm_num) rfl (by norm_num [SCALE, TAU_1350]) t1_wind_ok t1_cov_ok (forall_mem_cons_of arc_0_unsat (forall_mem_cons_of arc_1_unsat (forall_mem_cons_of arc_2_unsat (forall_mem_cons_of arc_3_unsat (forall_mem_cons_of arc_4_unsat (forall_mem_cons_of arc_5_unsat (forall_mem_cons_of arc_6_unsat (forall_mem_cons_of arc_7_unsat (forall_mem_cons_of arc_8_unsat (forall_mem_cons_of arc_9_unsat (forall_mem_cons_of arc_10_unsat (forall_mem_cons_of arc_11_unsat (forall_mem_cons_of arc_12_unsat (forall_mem_cons_of arc_13_unsat (forall_mem_cons_of arc_14_unsat (forall_mem_cons_of arc_15_unsat (forall_mem_cons_of arc_16_unsat (forall_mem_cons_of arc_17_unsat (forall_mem_cons_of arc_18_unsat (forall_mem_cons_of arc_19_unsat (forall_mem_cons_of arc_20_unsat (forall_mem_cons_of arc_21_unsat (forall_mem_cons_of arc_22_unsat (forall_mem_cons_of arc_23_unsat (forall_mem_cons_of arc_24_unsat (forall_mem_cons_of arc_25_unsat (forall_mem_cons_of arc_26_unsat (forall_mem_cons_of arc_27_unsat (forall_mem_cons_of arc_28_unsat (forall_mem_cons_of arc_29_unsat (forall_mem_cons_of arc_30_unsat (forall_mem_cons_of arc_31_unsat (forall_mem_cons_of arc_32_unsat (forall_mem_cons_of arc_33_unsat (forall_mem_cons_of arc_34_unsat (forall_mem_cons_of arc_35_unsat (forall_mem_cons_of arc_36_unsat (forall_mem_cons_of arc_37_unsat (forall_mem_cons_of arc_38_unsat (forall_mem_cons_of arc_39_unsat (forall_mem_cons_of arc_40_unsat (forall_mem_cons_of arc_41_unsat (forall_mem_cons_of arc_42_unsat (forall_mem_cons_of arc_43_unsat (forall_mem_cons_of arc_44_unsat (forall_mem_cons_of arc_45_unsat (forall_mem_cons_of arc_46_unsat (forall_mem_cons_of arc_47_unsat (forall_mem_nil_of _)))))))))))))))))))))))))))))))))))))))))))))))))

end C1aLower.A1.Cert1350V4
