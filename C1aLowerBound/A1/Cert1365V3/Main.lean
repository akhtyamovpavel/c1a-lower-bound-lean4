module

public import C1aLowerBound.A1.Cert1365V3.Arcs_00
public import C1aLowerBound.A1.Cert1365V3.Arcs_01
public import C1aLowerBound.A1.Cert1365V3.Arcs_02
public import C1aLowerBound.A1.Cert1365V3.Arcs_03
public import C1aLowerBound.A1.Cert1365V3.Arcs_04
public import C1aLowerBound.A1.Cert1365V3.Arcs_05
public import C1aLowerBound.A1.Cert1365V3.Arcs_06
public import C1aLowerBound.A1.Cert1365V3.Arcs_07
public import C1aLowerBound.A1.Cert1365V3.Arcs_08
public import C1aLowerBound.A1.Cert1365V3.Arcs_09
public import C1aLowerBound.A1.Cert1365V3.Arcs_10
public import C1aLowerBound.A1.Cert1365V3.Arcs_11
public import C1aLowerBound.A1.Cert1365V3.Arcs_12
public import C1aLowerBound.A1.Cert1365V3.Arcs_13
public import C1aLowerBound.A1.Cert1365V3.Arcs_14
public import C1aLowerBound.A1.Cert1365V3.Arcs_15
public import C1aLowerBound.A1.Cert1365V3.Arcs_16
public import C1aLowerBound.A1.Cert1365V3.Arcs_17
public import C1aLowerBound.A1.Cert1365V3.Arcs_18
public import C1aLowerBound.A1.Cert1365V3.Arcs_19
public import C1aLowerBound.A1.Cert1365V3.Arcs_20
public import C1aLowerBound.A1.Cert1365V3.Arcs_21
public import C1aLowerBound.A1.Cert1365V3.Arcs_22
public import C1aLowerBound.A1.Cert1365V3.Arcs_23
public import C1aLowerBound.A1.Cert1365V3.Arcs_24
public import C1aLowerBound.A1.Cert1365V3.Arcs_25
public import C1aLowerBound.A1.Cert1365V3.Arcs_26
public import C1aLowerBound.A1.Cert1365V3.Arcs_27
public import C1aLowerBound.A1.Cert1365V3.Arcs_28
public import C1aLowerBound.A1.Cert1365V3.Arcs_29
public import C1aLowerBound.A1.Cert1365V3.Arcs_30
public import C1aLowerBound.A1.Cert1365V3.Arcs_31

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


theorem t1_wind_ok : checkT1Winding T1_1365 256 (1) = true := by
  decide +kernel

theorem t1_cov_ok : checkIntervalCover 0 (SCALE / 2) [(0, 1000000000), (1000000000, 3000000000), (3000000000, 5000000000), (5000000000, 7000000000), (7000000000, 11000000000), (11000000000, 13000000000), (13000000000, 15000000000), (15000000000, 17000000000), (17000000000, 19000000000), (19000000000, 21000000000), (21000000000, 23000000000), (23000000000, 25000000000), (25000000000, 27000000000), (27000000000, 29000000000), (29000000000, 31000000000), (31000000000, 33000000000), (33000000000, 35000000000), (35000000000, 37000000000), (37000000000, 39000000000), (39000000000, 41000000000), (41000000000, 43000000000), (43000000000, 45000000000), (45000000000, 47000000000), (47000000000, 49000000000), (49000000000, 51000000000), (51000000000, 53000000000), (53000000000, 55000000000), (55000000000, 57000000000), (57000000000, 59000000000), (59000000000, 61000000000), (61000000000, 63000000000), (63000000000, 65000000000), (65000000000, 67000000000), (67000000000, 69000000000), (69000000000, 71000000000), (71000000000, 73000000000), (73000000000, 75000000000), (75000000000, 77000000000), (77000000000, 79000000000), (79000000000, 81000000000), (81000000000, 83000000000), (83000000000, 85000000000), (85000000000, 87000000000), (87000000000, 89000000000), (89000000000, 91000000000), (91000000000, 93000000000), (93000000000, 95000000000), (95000000000, 97000000000), (97000000000, 99000000000), (99000000000, 101000000000), (101000000000, 103000000000), (103000000000, 105000000000), (105000000000, 107000000000), (107000000000, 109000000000), (109000000000, 111000000000), (111000000000, 113000000000), (113000000000, 115000000000), (115000000000, 117000000000), (117000000000, 119000000000), (119000000000, 121000000000), (121000000000, 123000000000), (123000000000, 125000000000), (125000000000, 127000000000), (127000000000, 129000000000), (129000000000, 131000000000), (131000000000, 133000000000), (133000000000, 135000000000), (135000000000, 137000000000), (137000000000, 139000000000), (139000000000, 141000000000), (141000000000, 143000000000), (143000000000, 145000000000), (145000000000, 147000000000), (147000000000, 149000000000), (149000000000, 151000000000), (151000000000, 155000000000), (155000000000, 159000000000), (159000000000, 167000000000), (167000000000, 175000000000), (175000000000, 179000000000), (179000000000, 183000000000), (183000000000, 187000000000), (187000000000, 191000000000), (191000000000, 199000000000), (199000000000, 207000000000), (207000000000, 215000000000), (215000000000, 231000000000), (231000000000, 239000000000), (239000000000, 242000000000), (242000000000, 245000000000), (245000000000, 251000000000), (251000000000, 263000000000), (263000000000, 275000000000), (275000000000, 300000000000), (300000000000, 325000000000), (325000000000, 350000000000), (350000000000, 375000000000), (375000000000, 400000000000), (400000000000, 450000000000), (450000000000, 500000000000)] = true := by
  decide +kernel

theorem C1a_ge_1365_div_1000 : (1365 / 1000 : ℝ) ≤ Constant1a.C1a :=
  C1a_ge_of_fast_arcs (by norm_num) rfl (by norm_num [SCALE, TAU_1365]) t1_wind_ok t1_cov_ok (forall_mem_cons_of arc_0_unsat (forall_mem_cons_of arc_1_unsat (forall_mem_cons_of arc_2_unsat (forall_mem_cons_of arc_3_unsat (forall_mem_cons_of arc_4_unsat (forall_mem_cons_of arc_5_unsat (forall_mem_cons_of arc_6_unsat (forall_mem_cons_of arc_7_unsat (forall_mem_cons_of arc_8_unsat (forall_mem_cons_of arc_9_unsat (forall_mem_cons_of arc_10_unsat (forall_mem_cons_of arc_11_unsat (forall_mem_cons_of arc_12_unsat (forall_mem_cons_of arc_13_unsat (forall_mem_cons_of arc_14_unsat (forall_mem_cons_of arc_15_unsat (forall_mem_cons_of arc_16_unsat (forall_mem_cons_of arc_17_unsat (forall_mem_cons_of arc_18_unsat (forall_mem_cons_of arc_19_unsat (forall_mem_cons_of arc_20_unsat (forall_mem_cons_of arc_21_unsat (forall_mem_cons_of arc_22_unsat (forall_mem_cons_of arc_23_unsat (forall_mem_cons_of arc_24_unsat (forall_mem_cons_of arc_25_unsat (forall_mem_cons_of arc_26_unsat (forall_mem_cons_of arc_27_unsat (forall_mem_cons_of arc_28_unsat (forall_mem_cons_of arc_29_unsat (forall_mem_cons_of arc_30_unsat (forall_mem_cons_of arc_31_unsat (forall_mem_cons_of arc_32_unsat (forall_mem_cons_of arc_33_unsat (forall_mem_cons_of arc_34_unsat (forall_mem_cons_of arc_35_unsat (forall_mem_cons_of arc_36_unsat (forall_mem_cons_of arc_37_unsat (forall_mem_cons_of arc_38_unsat (forall_mem_cons_of arc_39_unsat (forall_mem_cons_of arc_40_unsat (forall_mem_cons_of arc_41_unsat (forall_mem_cons_of arc_42_unsat (forall_mem_cons_of arc_43_unsat (forall_mem_cons_of arc_44_unsat (forall_mem_cons_of arc_45_unsat (forall_mem_cons_of arc_46_unsat (forall_mem_cons_of arc_47_unsat (forall_mem_cons_of arc_48_unsat (forall_mem_cons_of arc_49_unsat (forall_mem_cons_of arc_50_unsat (forall_mem_cons_of arc_51_unsat (forall_mem_cons_of arc_52_unsat (forall_mem_cons_of arc_53_unsat (forall_mem_cons_of arc_54_unsat (forall_mem_cons_of arc_55_unsat (forall_mem_cons_of arc_56_unsat (forall_mem_cons_of arc_57_unsat (forall_mem_cons_of arc_58_unsat (forall_mem_cons_of arc_59_unsat (forall_mem_cons_of arc_60_unsat (forall_mem_cons_of arc_61_unsat (forall_mem_cons_of arc_62_unsat (forall_mem_cons_of arc_63_unsat (forall_mem_cons_of arc_64_unsat (forall_mem_cons_of arc_65_unsat (forall_mem_cons_of arc_66_unsat (forall_mem_cons_of arc_67_unsat (forall_mem_cons_of arc_68_unsat (forall_mem_cons_of arc_69_unsat (forall_mem_cons_of arc_70_unsat (forall_mem_cons_of arc_71_unsat (forall_mem_cons_of arc_72_unsat (forall_mem_cons_of arc_73_unsat (forall_mem_cons_of arc_74_unsat (forall_mem_cons_of arc_75_unsat (forall_mem_cons_of arc_76_unsat (forall_mem_cons_of arc_77_unsat (forall_mem_cons_of arc_78_unsat (forall_mem_cons_of arc_79_unsat (forall_mem_cons_of arc_80_unsat (forall_mem_cons_of arc_81_unsat (forall_mem_cons_of arc_82_unsat (forall_mem_cons_of arc_83_unsat (forall_mem_cons_of arc_84_unsat (forall_mem_cons_of arc_85_unsat (forall_mem_cons_of arc_86_unsat (forall_mem_cons_of arc_87_unsat (forall_mem_cons_of arc_88_unsat (forall_mem_cons_of arc_89_unsat (forall_mem_cons_of arc_90_unsat (forall_mem_cons_of arc_91_unsat (forall_mem_cons_of arc_92_unsat (forall_mem_cons_of arc_93_unsat (forall_mem_cons_of arc_94_unsat (forall_mem_cons_of arc_95_unsat (forall_mem_cons_of arc_96_unsat (forall_mem_cons_of arc_97_unsat (forall_mem_cons_of arc_98_unsat (forall_mem_cons_of arc_99_unsat (forall_mem_nil_of _)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end C1aLower.A1.Cert1365V3
