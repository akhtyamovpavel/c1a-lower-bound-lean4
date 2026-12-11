/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.M345Bridge
public import C1aLowerBound.A1.Cert1400.OBBT
public import C1aLowerBound.A1.Cert1400.L123P5
public import C1aLowerBound.A1.Cert1400.L292P5
public import C1aLowerBound.A1.Cert1400.L126P5

@[expose] public section

namespace C1aLower.A1.Cert1400
open C1aLower.A1.SineSDPMath C1aLower.A1.M345

private theorem node_0 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨0,3650,-2900,0,-4300,0,-4000,3950,-4250,4250,-4150,4150⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 4 0
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (0 : Int) ≤ 3950)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-4000 : Int) ≤ 0)])
    (fun h => let s := NegList.nil; let s := NegList.step180 hΩ hA h L005P1.raw_5_1 L005P1.neg_5_1 L005P1.leaf_5_1_ok s; let s := NegList.step180 hΩ hA h L005P0.raw_5_0 L005P0.neg_5_0 L005P0.leaf_5_0_ok s; NegList.closePart hΩ hA h s L005P2.leaf_5_close_ok)
    (fun h => checkCertFastB_sound hΩ hA h (obbtHyp := none) trivial L004P0.leaf_4_ok)

private theorem node_1 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨0,3650,-2900,0,0,4300,-4000,3950,-4250,4250,-4150,4150⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 4 0
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (0 : Int) ≤ 3950)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-4000 : Int) ≤ 0)])
    (fun h => checkCertFastL1_sound hΩ hA h (obbtHyp := none) trivial L003P0.leaf_3_ok)
    (fun h => checkCertFastL1_sound hΩ hA h (obbtHyp := none) trivial L002P0.leaf_2_ok)

private theorem node_2 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨0,3650,-2900,0,-4300,4300,-4000,3950,-4250,4250,-4150,4150⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 3 0
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (0 : Int) ≤ 4300)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-4300 : Int) ≤ 0)])
    (node_0 D hΩ hA)
    (node_1 D hΩ hA)

private theorem node_3 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨0,3650,0,1989,-1505,0,-4000,-2121,-4250,4250,-4150,4150⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 1 2213
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (2213 : Int) ≤ 3650)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (0 : Int) ≤ 2213)])
    (fun h => let s := NegList.nil; let s := NegList.step180 hΩ hA h L136P4.raw_136_4 L136P4.neg_136_4 L136P4.leaf_136_4_ok s; let s := NegList.step180 hΩ hA h L136P3.raw_136_3 L136P3.neg_136_3 L136P3.leaf_136_3_ok s; let s := NegList.step180 hΩ hA h L136P2.raw_136_2 L136P2.neg_136_2 L136P2.leaf_136_2_ok s; let s := NegList.step180 hΩ hA h L136P1.raw_136_1 L136P1.neg_136_1 L136P1.leaf_136_1_ok s; let s := NegList.step180 hΩ hA h L136P0.raw_136_0 L136P0.neg_136_0 L136P0.leaf_136_0_ok s; NegList.closePart hΩ hA h s L136P5.leaf_136_close_ok)
    (fun h => let s := NegList.nil; let s := NegList.step180 hΩ hA h L137P4.raw_137_4 L137P4.neg_137_4 L137P4.leaf_137_4_ok s; let s := NegList.step180 hΩ hA h L137P3.raw_137_3 L137P3.neg_137_3 L137P3.leaf_137_3_ok s; let s := NegList.step180 hΩ hA h L137P2.raw_137_2 L137P2.neg_137_2 L137P2.leaf_137_2_ok s; let s := NegList.step180 hΩ hA h L137P1.raw_137_1 L137P1.neg_137_1 L137P1.leaf_137_1_ok s; let s := NegList.step180 hΩ hA h L137P0.raw_137_0 L137P0.neg_137_0 L137P0.leaf_137_0_ok s; NegList.closePart hΩ hA h s L137P5.leaf_137_close_ok)

private theorem node_4 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨0,3650,0,3750,-1505,0,-4000,-2121,-4250,4250,-4150,4150⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 2 1989
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (1989 : Int) ≤ 3750)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (0 : Int) ≤ 1989)])
    (node_3 D hΩ hA)
    (fun h => let s := NegList.nil; let s := NegList.step180 hΩ hA h L123P4.raw_123_4 L123P4.neg_123_4 L123P4.leaf_123_4_ok s; let s := NegList.step180 hΩ hA h L123P3.raw_123_3 L123P3.neg_123_3 L123P3.leaf_123_3_ok s; let s := NegList.step180 hΩ hA h L123P2.raw_123_2 L123P2.neg_123_2 L123P2.leaf_123_2_ok s; let s := NegList.step180 hΩ hA h L123P1.raw_123_1 L123P1.neg_123_1 L123P1.leaf_123_1_ok s; let s := NegList.step180 hΩ hA h L123P0.raw_123_0 L123P0.neg_123_0 L123P0.leaf_123_0_ok s; NegList.closePartL1 hΩ hA h s L123P5.leaf_123_close_ok)

private theorem node_5 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨0,3650,0,3750,-4300,0,-4000,-2121,-4250,4250,-4150,4150⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 3 (-1505)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (-1505 : Int) ≤ 0)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-4300 : Int) ≤ -1505)])
    (fun h => let s := NegList.nil; let s := NegList.step180 hΩ hA h L112P1.raw_112_1 L112P1.neg_112_1 L112P1.leaf_112_1_ok s; let s := NegList.step180 hΩ hA h L112P0.raw_112_0 L112P0.neg_112_0 L112P0.leaf_112_0_ok s; NegList.closePartL1 hΩ hA h s L112P2.leaf_112_close_ok)
    (node_4 D hΩ hA)

private theorem node_6 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨0,3650,0,3750,-1505,0,-2121,0,-4250,4250,-4150,4150⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 2 2020
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (2020 : Int) ≤ 3750)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (0 : Int) ≤ 2020)])
    (fun h => let s := NegList.nil; let s := NegList.step180 hΩ hA h L124P4.raw_124_4 L124P4.neg_124_4 L124P4.leaf_124_4_ok s; let s := NegList.step180 hΩ hA h L124P3.raw_124_3 L124P3.neg_124_3 L124P3.leaf_124_3_ok s; let s := NegList.step180 hΩ hA h L124P2.raw_124_2 L124P2.neg_124_2 L124P2.leaf_124_2_ok s; let s := NegList.step180 hΩ hA h L124P1.raw_124_1 L124P1.neg_124_1 L124P1.leaf_124_1_ok s; let s := NegList.step180 hΩ hA h L124P0.raw_124_0 L124P0.neg_124_0 L124P0.leaf_124_0_ok s; NegList.closePart hΩ hA h s L124P5.leaf_124_close_ok)
    (fun h => let s := NegList.nil; let s := NegList.step180 hΩ hA h L125P4.raw_125_4 L125P4.neg_125_4 L125P4.leaf_125_4_ok s; let s := NegList.step180 hΩ hA h L125P3.raw_125_3 L125P3.neg_125_3 L125P3.leaf_125_3_ok s; let s := NegList.step180 hΩ hA h L125P2.raw_125_2 L125P2.neg_125_2 L125P2.leaf_125_2_ok s; let s := NegList.step180 hΩ hA h L125P1.raw_125_1 L125P1.neg_125_1 L125P1.leaf_125_1_ok s; let s := NegList.step180 hΩ hA h L125P0.raw_125_0 L125P0.neg_125_0 L125P0.leaf_125_0_ok s; NegList.closePart hΩ hA h s L125P5.leaf_125_close_ok)

private theorem node_7 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨0,3650,0,3750,-4300,0,-2121,0,-4250,4250,-4150,4150⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 3 (-1505)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (-1505 : Int) ≤ 0)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-4300 : Int) ≤ -1505)])
    (fun h => let s := NegList.nil; let s := NegList.step180 hΩ hA h L114P1.raw_114_1 L114P1.neg_114_1 L114P1.leaf_114_1_ok s; let s := NegList.step180 hΩ hA h L114P0.raw_114_0 L114P0.neg_114_0 L114P0.leaf_114_0_ok s; NegList.closePart hΩ hA h s L114P2.leaf_114_close_ok)
    (node_6 D hΩ hA)

private theorem node_8 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨0,3650,0,3750,-4300,0,-2121,3950,-4250,4250,-4150,4150⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 4 0
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (0 : Int) ≤ 3950)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-2121 : Int) ≤ 0)])
    (node_7 D hΩ hA)
    (fun h => let s := NegList.nil; let s := NegList.step180 hΩ hA h L001P1.raw_1_1 L001P1.neg_1_1 L001P1.leaf_1_1_ok s; let s := NegList.step180 hΩ hA h L001P0.raw_1_0 L001P0.neg_1_0 L001P0.leaf_1_0_ok s; NegList.closePart hΩ hA h s L001P2.leaf_1_close_ok)

private theorem node_9 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨0,3650,0,3750,-4300,0,-4000,3950,-4250,4250,-4150,4150⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 4 (-2121)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (-2121 : Int) ≤ 3950)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-4000 : Int) ≤ -2121)])
    (node_5 D hΩ hA)
    (node_8 D hΩ hA)

private theorem node_10 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨0,3650,0,2238,0,1505,-4000,-1909,-4250,4250,-4150,4150⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 1 2122
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (2122 : Int) ≤ 3650)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (0 : Int) ≤ 2122)])
    (fun h => let s := NegList.nil; let s := NegList.step180 hΩ hA h L134P4.raw_134_4 L134P4.neg_134_4 L134P4.leaf_134_4_ok s; let s := NegList.step180 hΩ hA h L134P3.raw_134_3 L134P3.neg_134_3 L134P3.leaf_134_3_ok s; let s := NegList.step180 hΩ hA h L134P2.raw_134_2 L134P2.neg_134_2 L134P2.leaf_134_2_ok s; let s := NegList.step180 hΩ hA h L134P1.raw_134_1 L134P1.neg_134_1 L134P1.leaf_134_1_ok s; let s := NegList.step180 hΩ hA h L134P0.raw_134_0 L134P0.neg_134_0 L134P0.leaf_134_0_ok s; NegList.closePart hΩ hA h s L134P5.leaf_134_close_ok)
    (fun h => let s := NegList.nil; let s := NegList.step180 hΩ hA h L135P4.raw_135_4 L135P4.neg_135_4 L135P4.leaf_135_4_ok s; let s := NegList.step180 hΩ hA h L135P3.raw_135_3 L135P3.neg_135_3 L135P3.leaf_135_3_ok s; let s := NegList.step180 hΩ hA h L135P2.raw_135_2 L135P2.neg_135_2 L135P2.leaf_135_2_ok s; let s := NegList.step180 hΩ hA h L135P1.raw_135_1 L135P1.neg_135_1 L135P1.leaf_135_1_ok s; let s := NegList.step180 hΩ hA h L135P0.raw_135_0 L135P0.neg_135_0 L135P0.leaf_135_0_ok s; NegList.closePart hΩ hA h s L135P5.leaf_135_close_ok)

private theorem node_11 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨0,3650,0,3750,0,1505,-4000,-1909,-4250,4250,-4150,4150⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 2 2238
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (2238 : Int) ≤ 3750)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (0 : Int) ≤ 2238)])
    (node_10 D hΩ hA)
    (fun h => let s := NegList.nil; let s := NegList.step180 hΩ hA h L121P4.raw_121_4 L121P4.neg_121_4 L121P4.leaf_121_4_ok s; let s := NegList.step180 hΩ hA h L121P3.raw_121_3 L121P3.neg_121_3 L121P3.leaf_121_3_ok s; let s := NegList.step180 hΩ hA h L121P2.raw_121_2 L121P2.neg_121_2 L121P2.leaf_121_2_ok s; let s := NegList.step180 hΩ hA h L121P1.raw_121_1 L121P1.neg_121_1 L121P1.leaf_121_1_ok s; let s := NegList.step180 hΩ hA h L121P0.raw_121_0 L121P0.neg_121_0 L121P0.leaf_121_0_ok s; NegList.closePart hΩ hA h s L121P5.leaf_121_close_ok)

private theorem node_12 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨0,3650,0,3750,0,1505,-4000,0,-4250,4250,-4150,4150⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 4 (-1909)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (-1909 : Int) ≤ 0)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-4000 : Int) ≤ -1909)])
    (node_11 D hΩ hA)
    (fun h => let s := NegList.nil; let s := NegList.step180 hΩ hA h L111P4.raw_111_4 L111P4.neg_111_4 L111P4.leaf_111_4_ok s; let s := NegList.step180 hΩ hA h L111P3.raw_111_3 L111P3.neg_111_3 L111P3.leaf_111_3_ok s; let s := NegList.step180 hΩ hA h L111P2.raw_111_2 L111P2.neg_111_2 L111P2.leaf_111_2_ok s; let s := NegList.step180 hΩ hA h L111P1.raw_111_1 L111P1.neg_111_1 L111P1.leaf_111_1_ok s; let s := NegList.step180 hΩ hA h L111P0.raw_111_0 L111P0.neg_111_0 L111P0.leaf_111_0_ok s; NegList.closePart hΩ hA h s L111P5.leaf_111_close_ok)

private theorem node_13 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨0,3650,0,3750,0,4300,-4000,0,-4250,4250,-4150,4150⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 3 1505
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (1505 : Int) ≤ 4300)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (0 : Int) ≤ 1505)])
    (node_12 D hΩ hA)
    (fun h => let s := NegList.nil; let s := NegList.step180 hΩ hA h L105P1.raw_105_1 L105P1.neg_105_1 L105P1.leaf_105_1_ok s; let s := NegList.step180 hΩ hA h L105P0.raw_105_0 L105P0.neg_105_0 L105P0.leaf_105_0_ok s; NegList.closePart hΩ hA h s L105P2.leaf_105_close_ok)

private theorem node_14 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨0,3650,0,3750,0,2331,0,1869,-4250,4250,-4150,4150⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 2 2257
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (2257 : Int) ≤ 3750)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (0 : Int) ≤ 2257)])
    (fun h => let s := NegList.nil; let s := NegList.step180 hΩ hA h L126P4.raw_126_4 L126P4.neg_126_4 L126P4.leaf_126_4_ok s; let s := NegList.step180 hΩ hA h L126P3.raw_126_3 L126P3.neg_126_3 L126P3.leaf_126_3_ok s; let s := NegList.step180 hΩ hA h L126P2.raw_126_2 L126P2.neg_126_2 L126P2.leaf_126_2_ok s; let s := NegList.step180 hΩ hA h L126P1.raw_126_1 L126P1.neg_126_1 L126P1.leaf_126_1_ok s; let s := NegList.step180 hΩ hA h L126P0.raw_126_0 L126P0.neg_126_0 L126P0.leaf_126_0_ok s; NegList.closePartL1 hΩ hA h s L126P5.leaf_126_close_ok)
    (fun h => let s := NegList.nil; let s := NegList.step180 hΩ hA h L127P4.raw_127_4 L127P4.neg_127_4 L127P4.leaf_127_4_ok s; let s := NegList.step180 hΩ hA h L127P3.raw_127_3 L127P3.neg_127_3 L127P3.leaf_127_3_ok s; let s := NegList.step180 hΩ hA h L127P2.raw_127_2 L127P2.neg_127_2 L127P2.leaf_127_2_ok s; let s := NegList.step180 hΩ hA h L127P1.raw_127_1 L127P1.neg_127_1 L127P1.leaf_127_1_ok s; let s := NegList.step180 hΩ hA h L127P0.raw_127_0 L127P0.neg_127_0 L127P0.leaf_127_0_ok s; NegList.closePartL1 hΩ hA h s L127P5.leaf_127_close_ok)

private theorem node_15 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨1553,3650,0,2059,1515,2331,1869,2597,-4250,4250,-4150,4150⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 3 1976
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (1976 : Int) ≤ 2331)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (1515 : Int) ≤ 1976)])
    (fun h => let s := NegList.nil; let s := NegList.step180 hΩ hA h L178P4.raw_178_4 L178P4.neg_178_4 L178P4.leaf_178_4_ok s; let s := NegList.step180 hΩ hA h L178P3.raw_178_3 L178P3.neg_178_3 L178P3.leaf_178_3_ok s; let s := NegList.step180 hΩ hA h L178P2.raw_178_2 L178P2.neg_178_2 L178P2.leaf_178_2_ok s; let s := NegList.step180 hΩ hA h L178P1.raw_178_1 L178P1.neg_178_1 L178P1.leaf_178_1_ok s; let s := NegList.step180 hΩ hA h L178P0.raw_178_0 L178P0.neg_178_0 L178P0.leaf_178_0_ok s; NegList.closePart hΩ hA h s L178P5.leaf_178_close_ok)
    (fun h => let s := NegList.nil; let s := NegList.step180 hΩ hA h L179P4.raw_179_4 L179P4.neg_179_4 L179P4.leaf_179_4_ok s; let s := NegList.step180 hΩ hA h L179P3.raw_179_3 L179P3.neg_179_3 L179P3.leaf_179_3_ok s; let s := NegList.step180 hΩ hA h L179P2.raw_179_2 L179P2.neg_179_2 L179P2.leaf_179_2_ok s; let s := NegList.step180 hΩ hA h L179P1.raw_179_1 L179P1.neg_179_1 L179P1.leaf_179_1_ok s; let s := NegList.step180 hΩ hA h L179P0.raw_179_0 L179P0.neg_179_0 L179P0.leaf_179_0_ok s; NegList.closePart hΩ hA h s L179P5.leaf_179_close_ok)

private theorem node_16 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨1553,3650,0,2059,0,2331,1869,2597,-4250,4250,-4150,4150⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 3 1515
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (1515 : Int) ≤ 2331)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (0 : Int) ≤ 1515)])
    (fun h => let s := NegList.nil; let s := NegList.step180 hΩ hA h L162P1.raw_162_1 L162P1.neg_162_1 L162P1.leaf_162_1_ok s; let s := NegList.step180 hΩ hA h L162P0.raw_162_0 L162P0.neg_162_0 L162P0.leaf_162_0_ok s; NegList.closePartL1 hΩ hA h s L162P2.leaf_162_close_ok)
    (node_15 D hΩ hA)

private theorem node_17 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨0,3650,0,2059,0,2331,1869,2597,-4250,4250,-4150,4150⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 1 1553
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (1553 : Int) ≤ 3650)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (0 : Int) ≤ 1553)])
    (fun h => let s := NegList.nil; let s := NegList.step180 hΩ hA h L150P4.raw_150_4 L150P4.neg_150_4 L150P4.leaf_150_4_ok s; let s := NegList.step180 hΩ hA h L150P3.raw_150_3 L150P3.neg_150_3 L150P3.leaf_150_3_ok s; let s := NegList.step180 hΩ hA h L150P2.raw_150_2 L150P2.neg_150_2 L150P2.leaf_150_2_ok s; let s := NegList.step180 hΩ hA h L150P1.raw_150_1 L150P1.neg_150_1 L150P1.leaf_150_1_ok s; let s := NegList.step180 hΩ hA h L150P0.raw_150_0 L150P0.neg_150_0 L150P0.leaf_150_0_ok s; NegList.closePart hΩ hA h s L150P5.leaf_150_close_ok)
    (node_16 D hΩ hA)

private theorem node_18 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨0,3650,0,2059,0,2331,1869,3950,-4250,4250,-4150,4150⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 4 2597
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (2597 : Int) ≤ 3950)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (1869 : Int) ≤ 2597)])
    (node_17 D hΩ hA)
    (fun h => let s := NegList.nil; let s := NegList.step180 hΩ hA h L139P4.raw_139_4 L139P4.neg_139_4 L139P4.leaf_139_4_ok s; let s := NegList.step180 hΩ hA h L139P3.raw_139_3 L139P3.neg_139_3 L139P3.leaf_139_3_ok s; let s := NegList.step180 hΩ hA h L139P2.raw_139_2 L139P2.neg_139_2 L139P2.leaf_139_2_ok s; let s := NegList.step180 hΩ hA h L139P1.raw_139_1 L139P1.neg_139_1 L139P1.leaf_139_1_ok s; let s := NegList.step180 hΩ hA h L139P0.raw_139_0 L139P0.neg_139_0 L139P0.leaf_139_0_ok s; NegList.closePart hΩ hA h s L139P5.leaf_139_close_ok)

private theorem node_19 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨0,1583,2059,2651,1515,2331,1869,2124,-4250,1275,-4150,4150⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 6 264
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (264 : Int) ≤ 4150)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-4150 : Int) ≤ 264)])
    (fun h => let s := NegList.nil; let s := NegList.step180 hΩ hA h L298P4.raw_298_4 L298P4.neg_298_4 L298P4.leaf_298_4_ok s; let s := NegList.step180 hΩ hA h L298P3.raw_298_3 L298P3.neg_298_3 L298P3.leaf_298_3_ok s; let s := NegList.step180 hΩ hA h L298P2.raw_298_2 L298P2.neg_298_2 L298P2.leaf_298_2_ok s; let s := NegList.step180 hΩ hA h L298P1.raw_298_1 L298P1.neg_298_1 L298P1.leaf_298_1_ok s; let s := NegList.step180 hΩ hA h L298P0.raw_298_0 L298P0.neg_298_0 L298P0.leaf_298_0_ok s; NegList.closePart hΩ hA h s L298P5.leaf_298_close_ok)
    (fun h => let s := NegList.nil; let s := NegList.step180 hΩ hA h L300P4.raw_300_4 L300P4.neg_300_4 L300P4.leaf_300_4_ok s; let s := NegList.step180 hΩ hA h L300P3.raw_300_3 L300P3.neg_300_3 L300P3.leaf_300_3_ok s; let s := NegList.step180 hΩ hA h L300P2.raw_300_2 L300P2.neg_300_2 L300P2.leaf_300_2_ok s; let s := NegList.step180 hΩ hA h L300P1.raw_300_1 L300P1.neg_300_1 L300P1.leaf_300_1_ok s; let s := NegList.step180 hΩ hA h L300P0.raw_300_0 L300P0.neg_300_0 L300P0.leaf_300_0_ok s; NegList.closePart hΩ hA h s L300P5.leaf_300_close_ok)

private theorem node_20 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨0,1583,2059,2651,1515,2331,1869,2124,1275,2316,264,1624⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 6 740
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (740 : Int) ≤ 1624)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (264 : Int) ≤ 740)])
    (fun h => let s := NegList.nil; let s := NegList.step180 hΩ hA h L344P4.raw_344_4 L344P4.neg_344_4 L344P4.leaf_344_4_ok s; let s := NegList.step180 hΩ hA h L344P3.raw_344_3 L344P3.neg_344_3 L344P3.leaf_344_3_ok s; let s := NegList.step180 hΩ hA h L344P2.raw_344_2 L344P2.neg_344_2 L344P2.leaf_344_2_ok s; let s := NegList.step180 hΩ hA h L344P1.raw_344_1 L344P1.neg_344_1 L344P1.leaf_344_1_ok s; let s := NegList.step180 hΩ hA h L344P0.raw_344_0 L344P0.neg_344_0 L344P0.leaf_344_0_ok s; NegList.closePart hΩ hA h s L344P5.leaf_344_close_ok)
    (fun h => let s := NegList.nil; let s := NegList.step180 hΩ hA h L345P4.raw_345_4 L345P4.neg_345_4 L345P4.leaf_345_4_ok s; let s := NegList.step180 hΩ hA h L345P3.raw_345_3 L345P3.neg_345_3 L345P3.leaf_345_3_ok s; let s := NegList.step180 hΩ hA h L345P2.raw_345_2 L345P2.neg_345_2 L345P2.leaf_345_2_ok s; let s := NegList.step180 hΩ hA h L345P1.raw_345_1 L345P1.neg_345_1 L345P1.leaf_345_1_ok s; let s := NegList.step180 hΩ hA h L345P0.raw_345_0 L345P0.neg_345_0 L345P0.leaf_345_0_ok s; NegList.closePart hΩ hA h s L345P5.leaf_345_close_ok)

private theorem node_21 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨0,1583,2059,2651,1515,2331,1869,2124,1275,4250,264,1624⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 5 2316
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (2316 : Int) ≤ 4250)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (1275 : Int) ≤ 2316)])
    (node_20 D hΩ hA)
    (fun h => checkCertFastL1_sound hΩ hA h (obbtHyp := none) trivial L337P0.leaf_337_ok)

private theorem node_22 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨0,1583,2059,2651,1515,2331,1869,2124,1275,4250,264,4150⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 6 1624
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (1624 : Int) ≤ 4150)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (264 : Int) ≤ 1624)])
    (node_21 D hΩ hA)
    (fun h => let s := NegList.nil; let s := NegList.step180 hΩ hA h L323P1.raw_323_1 L323P1.neg_323_1 L323P1.leaf_323_1_ok s; let s := NegList.step180 hΩ hA h L323P0.raw_323_0 L323P0.neg_323_0 L323P0.leaf_323_0_ok s; NegList.closePart hΩ hA h s L323P2.leaf_323_close_ok)

private theorem node_23 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨0,1583,2059,2651,1515,2331,1869,2124,1275,4250,-1281,4150⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 6 264
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (264 : Int) ≤ 4150)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-1281 : Int) ≤ 264)])
    (fun h => let s := NegList.nil; let s := NegList.step180 hΩ hA h L319P4.raw_319_4 L319P4.neg_319_4 L319P4.leaf_319_4_ok s; let s := NegList.step180 hΩ hA h L319P3.raw_319_3 L319P3.neg_319_3 L319P3.leaf_319_3_ok s; let s := NegList.step180 hΩ hA h L319P2.raw_319_2 L319P2.neg_319_2 L319P2.leaf_319_2_ok s; let s := NegList.step180 hΩ hA h L319P1.raw_319_1 L319P1.neg_319_1 L319P1.leaf_319_1_ok s; let s := NegList.step180 hΩ hA h L319P0.raw_319_0 L319P0.neg_319_0 L319P0.leaf_319_0_ok s; NegList.closePart hΩ hA h s L319P5.leaf_319_close_ok)
    (node_22 D hΩ hA)

private theorem node_24 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨0,1583,2059,2651,1515,2331,1869,2124,1275,4250,-4150,4150⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 6 (-1281)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (-1281 : Int) ≤ 4150)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-4150 : Int) ≤ -1281)])
    (fun h => checkCertFastL1_sound hΩ hA h (obbtHyp := none) trivial L318P0.leaf_318_ok)
    (node_23 D hΩ hA)

private theorem node_25 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨0,1583,2059,2651,1515,2331,1869,2124,-4250,4250,-4150,4150⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 5 1275
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (1275 : Int) ≤ 4250)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-4250 : Int) ≤ 1275)])
    (node_19 D hΩ hA)
    (node_24 D hΩ hA)

private theorem node_26 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨0,1583,2059,3750,1515,2331,1869,2124,-4250,4250,-4150,4150⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 2 2651
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (2651 : Int) ≤ 3750)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (2059 : Int) ≤ 2651)])
    (node_25 D hΩ hA)
    (fun h => checkCertFastL1_sound hΩ hA h (obbtHyp := none) trivial L201P0.leaf_201_ok)

private theorem node_27 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨0,1583,2059,3750,1515,2331,2124,2597,-4250,4250,-4150,222⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 5 1275
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (1275 : Int) ≤ 4250)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-4250 : Int) ≤ 1275)])
    (fun h => let s := NegList.nil; let s := NegList.step180 hΩ hA h L232P4.raw_232_4 L232P4.neg_232_4 L232P4.leaf_232_4_ok s; let s := NegList.step180 hΩ hA h L232P3.raw_232_3 L232P3.neg_232_3 L232P3.leaf_232_3_ok s; let s := NegList.step180 hΩ hA h L232P2.raw_232_2 L232P2.neg_232_2 L232P2.leaf_232_2_ok s; let s := NegList.step180 hΩ hA h L232P1.raw_232_1 L232P1.neg_232_1 L232P1.leaf_232_1_ok s; let s := NegList.step180 hΩ hA h L232P0.raw_232_0 L232P0.neg_232_0 L232P0.leaf_232_0_ok s; NegList.closePart hΩ hA h s L232P5.leaf_232_close_ok)
    (fun h => let s := NegList.nil; let s := NegList.step180 hΩ hA h L233P4.raw_233_4 L233P4.neg_233_4 L233P4.leaf_233_4_ok s; let s := NegList.step180 hΩ hA h L233P3.raw_233_3 L233P3.neg_233_3 L233P3.leaf_233_3_ok s; let s := NegList.step180 hΩ hA h L233P2.raw_233_2 L233P2.neg_233_2 L233P2.leaf_233_2_ok s; let s := NegList.step180 hΩ hA h L233P1.raw_233_1 L233P1.neg_233_1 L233P1.leaf_233_1_ok s; let s := NegList.step180 hΩ hA h L233P0.raw_233_0 L233P0.neg_233_0 L233P0.leaf_233_0_ok s; NegList.closePart hΩ hA h s L233P5.leaf_233_close_ok)

private theorem node_28 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨0,1583,2059,3750,1515,2331,2124,2597,-4250,4250,-4150,4150⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 6 222
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (222 : Int) ≤ 4150)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-4150 : Int) ≤ 222)])
    (node_27 D hΩ hA)
    (fun h => let s := NegList.nil; let s := NegList.step180 hΩ hA h L205P4.raw_205_4 L205P4.neg_205_4 L205P4.leaf_205_4_ok s; let s := NegList.step180 hΩ hA h L205P3.raw_205_3 L205P3.neg_205_3 L205P3.leaf_205_3_ok s; let s := NegList.step180 hΩ hA h L205P2.raw_205_2 L205P2.neg_205_2 L205P2.leaf_205_2_ok s; let s := NegList.step180 hΩ hA h L205P1.raw_205_1 L205P1.neg_205_1 L205P1.leaf_205_1_ok s; let s := NegList.step180 hΩ hA h L205P0.raw_205_0 L205P0.neg_205_0 L205P0.leaf_205_0_ok s; NegList.closePart hΩ hA h s L205P5.leaf_205_close_ok)

private theorem node_29 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨0,1583,2059,3750,1515,2331,1869,2597,-4250,4250,-4150,4150⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 4 2124
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (2124 : Int) ≤ 2597)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (1869 : Int) ≤ 2124)])
    (node_26 D hΩ hA)
    (node_28 D hΩ hA)

private theorem node_30 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨1583,3650,2059,3750,1515,2045,1869,2597,-4250,4250,-4150,4150⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 6 (-280)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (-280 : Int) ≤ 4150)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-4150 : Int) ≤ -280)])
    (fun h => let s := NegList.nil; let s := NegList.step180 hΩ hA h L206P4.raw_206_4 L206P4.neg_206_4 L206P4.leaf_206_4_ok s; let s := NegList.step180 hΩ hA h L206P3.raw_206_3 L206P3.neg_206_3 L206P3.leaf_206_3_ok s; let s := NegList.step180 hΩ hA h L206P2.raw_206_2 L206P2.neg_206_2 L206P2.leaf_206_2_ok s; let s := NegList.step180 hΩ hA h L206P1.raw_206_1 L206P1.neg_206_1 L206P1.leaf_206_1_ok s; let s := NegList.step180 hΩ hA h L206P0.raw_206_0 L206P0.neg_206_0 L206P0.leaf_206_0_ok s; NegList.closePartL1 hΩ hA h s L206P5.leaf_206_close_ok)
    (fun h => let s := NegList.nil; let s := NegList.step180 hΩ hA h L207P4.raw_207_4 L207P4.neg_207_4 L207P4.leaf_207_4_ok s; let s := NegList.step180 hΩ hA h L207P3.raw_207_3 L207P3.neg_207_3 L207P3.leaf_207_3_ok s; let s := NegList.step180 hΩ hA h L207P2.raw_207_2 L207P2.neg_207_2 L207P2.leaf_207_2_ok s; let s := NegList.step180 hΩ hA h L207P1.raw_207_1 L207P1.neg_207_1 L207P1.leaf_207_1_ok s; let s := NegList.step180 hΩ hA h L207P0.raw_207_0 L207P0.neg_207_0 L207P0.leaf_207_0_ok s; NegList.closePartL1 hΩ hA h s L207P5.leaf_207_close_ok)

private theorem node_31 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨1583,3650,2059,3750,2045,2331,1869,2597,-4250,1275,-4150,4150⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 6 (-110)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (-110 : Int) ≤ 4150)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-4150 : Int) ≤ -110)])
    (fun h => let s := NegList.nil; let s := NegList.step180 hΩ hA h L234P4.raw_234_4 L234P4.neg_234_4 L234P4.leaf_234_4_ok s; let s := NegList.step180 hΩ hA h L234P3.raw_234_3 L234P3.neg_234_3 L234P3.leaf_234_3_ok s; let s := NegList.step180 hΩ hA h L234P2.raw_234_2 L234P2.neg_234_2 L234P2.leaf_234_2_ok s; let s := NegList.step180 hΩ hA h L234P1.raw_234_1 L234P1.neg_234_1 L234P1.leaf_234_1_ok s; let s := NegList.step180 hΩ hA h L234P0.raw_234_0 L234P0.neg_234_0 L234P0.leaf_234_0_ok s; NegList.closePart hΩ hA h s L234P5.leaf_234_close_ok)
    (fun h => let s := NegList.nil; let s := NegList.step180 hΩ hA h L236P4.raw_236_4 L236P4.neg_236_4 L236P4.leaf_236_4_ok s; let s := NegList.step180 hΩ hA h L236P3.raw_236_3 L236P3.neg_236_3 L236P3.leaf_236_3_ok s; let s := NegList.step180 hΩ hA h L236P2.raw_236_2 L236P2.neg_236_2 L236P2.leaf_236_2_ok s; let s := NegList.step180 hΩ hA h L236P1.raw_236_1 L236P1.neg_236_1 L236P1.leaf_236_1_ok s; let s := NegList.step180 hΩ hA h L236P0.raw_236_0 L236P0.neg_236_0 L236P0.leaf_236_0_ok s; NegList.closePart hΩ hA h s L236P5.leaf_236_close_ok)

private theorem node_32 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨1583,3650,2059,3750,2045,2331,1869,2597,1275,4250,-110,1381⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 5 2316
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (2316 : Int) ≤ 4250)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (1275 : Int) ≤ 2316)])
    (fun h => let s := NegList.nil; let s := NegList.step180 hΩ hA h L278P4.raw_278_4 L278P4.neg_278_4 L278P4.leaf_278_4_ok s; let s := NegList.step180 hΩ hA h L278P3.raw_278_3 L278P3.neg_278_3 L278P3.leaf_278_3_ok s; let s := NegList.step180 hΩ hA h L278P2.raw_278_2 L278P2.neg_278_2 L278P2.leaf_278_2_ok s; let s := NegList.step180 hΩ hA h L278P1.raw_278_1 L278P1.neg_278_1 L278P1.leaf_278_1_ok s; let s := NegList.step180 hΩ hA h L278P0.raw_278_0 L278P0.neg_278_0 L278P0.leaf_278_0_ok s; NegList.closePart hΩ hA h s L278P5.leaf_278_close_ok)
    (fun h => let s := NegList.nil; let s := NegList.step180 hΩ hA h L279P1.raw_279_1 L279P1.neg_279_1 L279P1.leaf_279_1_ok s; let s := NegList.step180 hΩ hA h L279P0.raw_279_0 L279P0.neg_279_0 L279P0.leaf_279_0_ok s; NegList.closePartL1 hΩ hA h s L279P2.leaf_279_close_ok)

private theorem node_33 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨1583,3650,2059,3750,2045,2331,1869,2597,1275,4250,-110,4150⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 6 1381
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (1381 : Int) ≤ 4150)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-110 : Int) ≤ 1381)])
    (node_32 D hΩ hA)
    (fun h => checkCertFastB_sound hΩ hA h (obbtHyp := none) trivial L257P0.leaf_257_ok)

private theorem node_34 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨1583,3650,2059,3750,2045,2331,1869,2597,1275,4250,-4150,4150⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 6 (-110)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (-110 : Int) ≤ 4150)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-4150 : Int) ≤ -110)])
    (fun h => let s := NegList.nil; let s := NegList.step180 hΩ hA h L235P4.raw_235_4 L235P4.neg_235_4 L235P4.leaf_235_4_ok s; let s := NegList.step180 hΩ hA h L235P3.raw_235_3 L235P3.neg_235_3 L235P3.leaf_235_3_ok s; let s := NegList.step180 hΩ hA h L235P2.raw_235_2 L235P2.neg_235_2 L235P2.leaf_235_2_ok s; let s := NegList.step180 hΩ hA h L235P1.raw_235_1 L235P1.neg_235_1 L235P1.leaf_235_1_ok s; let s := NegList.step180 hΩ hA h L235P0.raw_235_0 L235P0.neg_235_0 L235P0.leaf_235_0_ok s; NegList.closePart hΩ hA h s L235P5.leaf_235_close_ok)
    (node_33 D hΩ hA)

private theorem node_35 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨1583,3650,2059,3750,2045,2331,1869,2597,-4250,4250,-4150,4150⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 5 1275
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (1275 : Int) ≤ 4250)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-4250 : Int) ≤ 1275)])
    (node_31 D hΩ hA)
    (node_34 D hΩ hA)

private theorem node_36 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨1583,3650,2059,3750,1515,2331,1869,2597,-4250,4250,-4150,4150⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 3 2045
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (2045 : Int) ≤ 2331)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (1515 : Int) ≤ 2045)])
    (node_30 D hΩ hA)
    (node_35 D hΩ hA)

private theorem node_37 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨0,3650,2059,3750,1515,2331,1869,2597,-4250,4250,-4150,4150⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 1 1583
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (1583 : Int) ≤ 3650)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (0 : Int) ≤ 1583)])
    (node_29 D hΩ hA)
    (node_36 D hΩ hA)

private theorem node_38 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨0,3650,2059,3750,0,2331,1869,2597,-4250,4250,-4150,4150⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 3 1515
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (1515 : Int) ≤ 2331)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (0 : Int) ≤ 1515)])
    (fun h => checkCertFastB_sound hΩ hA h (obbtHyp := none) trivial L152P0.leaf_152_ok)
    (node_37 D hΩ hA)

private theorem node_39 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨0,3650,2059,3750,0,2331,1869,3950,-4250,4250,-4150,4150⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 4 2597
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (2597 : Int) ≤ 3950)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (1869 : Int) ≤ 2597)])
    (node_38 D hΩ hA)
    (fun h => let s := NegList.nil; let s := NegList.step180 hΩ hA h L141P4.raw_141_4 L141P4.neg_141_4 L141P4.leaf_141_4_ok s; let s := NegList.step180 hΩ hA h L141P3.raw_141_3 L141P3.neg_141_3 L141P3.leaf_141_3_ok s; let s := NegList.step180 hΩ hA h L141P2.raw_141_2 L141P2.neg_141_2 L141P2.leaf_141_2_ok s; let s := NegList.step180 hΩ hA h L141P1.raw_141_1 L141P1.neg_141_1 L141P1.leaf_141_1_ok s; let s := NegList.step180 hΩ hA h L141P0.raw_141_0 L141P0.neg_141_0 L141P0.leaf_141_0_ok s; NegList.closePart hΩ hA h s L141P5.leaf_141_close_ok)

private theorem node_40 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨0,3650,0,3750,0,2331,1869,3950,-4250,4250,-4150,4150⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 2 2059
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (2059 : Int) ≤ 3750)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (0 : Int) ≤ 2059)])
    (node_18 D hΩ hA)
    (node_39 D hΩ hA)

private theorem node_41 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨0,3650,0,3750,0,2331,0,3950,-4250,4250,-4150,4150⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 4 1869
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (1869 : Int) ≤ 3950)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (0 : Int) ≤ 1869)])
    (node_14 D hΩ hA)
    (node_40 D hΩ hA)

private theorem node_42 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨0,1278,1585,2438,2331,3020,1092,1680,-4250,4250,-4150,645⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 5 166
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (166 : Int) ≤ 4250)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-4250 : Int) ≤ 166)])
    (fun h => let s := NegList.nil; let s := NegList.step180 hΩ hA h L270P4.raw_270_4 L270P4.neg_270_4 L270P4.leaf_270_4_ok s; let s := NegList.step180 hΩ hA h L270P3.raw_270_3 L270P3.neg_270_3 L270P3.leaf_270_3_ok s; let s := NegList.step180 hΩ hA h L270P2.raw_270_2 L270P2.neg_270_2 L270P2.leaf_270_2_ok s; let s := NegList.step180 hΩ hA h L270P1.raw_270_1 L270P1.neg_270_1 L270P1.leaf_270_1_ok s; let s := NegList.step180 hΩ hA h L270P0.raw_270_0 L270P0.neg_270_0 L270P0.leaf_270_0_ok s; NegList.closePart hΩ hA h s L270P5.leaf_270_close_ok)
    (fun h => let s := NegList.nil; let s := NegList.step180 hΩ hA h L271P4.raw_271_4 L271P4.neg_271_4 L271P4.leaf_271_4_ok s; let s := NegList.step180 hΩ hA h L271P3.raw_271_3 L271P3.neg_271_3 L271P3.leaf_271_3_ok s; let s := NegList.step180 hΩ hA h L271P2.raw_271_2 L271P2.neg_271_2 L271P2.leaf_271_2_ok s; let s := NegList.step180 hΩ hA h L271P1.raw_271_1 L271P1.neg_271_1 L271P1.leaf_271_1_ok s; let s := NegList.step180 hΩ hA h L271P0.raw_271_0 L271P0.neg_271_0 L271P0.leaf_271_0_ok s; NegList.closePart hΩ hA h s L271P5.leaf_271_close_ok)

private theorem node_43 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨0,1278,1585,2438,2331,3020,1092,1680,-1122,-27,645,1872⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 6 1074
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (1074 : Int) ≤ 1872)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (645 : Int) ≤ 1074)])
    (fun h => let s := NegList.nil; let s := NegList.step180 hΩ hA h L340P1.raw_340_1 L340P1.neg_340_1 L340P1.leaf_340_1_ok s; let s := NegList.step180 hΩ hA h L340P0.raw_340_0 L340P0.neg_340_0 L340P0.leaf_340_0_ok s; NegList.closePart hΩ hA h s L340P2.leaf_340_close_ok)
    (fun h => let s := NegList.nil; let s := NegList.step180 hΩ hA h L342P1.raw_342_1 L342P1.neg_342_1 L342P1.leaf_342_1_ok s; let s := NegList.step180 hΩ hA h L342P0.raw_342_0 L342P0.neg_342_0 L342P0.leaf_342_0_ok s; NegList.closePartL1 hΩ hA h s L342P2.leaf_342_close_ok)

private theorem node_44 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨0,1278,1585,2438,2331,3020,1092,1680,-27,563,645,1872⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 6 1074
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (1074 : Int) ≤ 1872)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (645 : Int) ≤ 1074)])
    (fun h => let s := NegList.nil; let s := NegList.step180 hΩ hA h L341P4.raw_341_4 L341P4.neg_341_4 L341P4.leaf_341_4_ok s; let s := NegList.step180 hΩ hA h L341P3.raw_341_3 L341P3.neg_341_3 L341P3.leaf_341_3_ok s; let s := NegList.step180 hΩ hA h L341P2.raw_341_2 L341P2.neg_341_2 L341P2.leaf_341_2_ok s; let s := NegList.step180 hΩ hA h L341P1.raw_341_1 L341P1.neg_341_1 L341P1.leaf_341_1_ok s; let s := NegList.step180 hΩ hA h L341P0.raw_341_0 L341P0.neg_341_0 L341P0.leaf_341_0_ok s; NegList.closePart hΩ hA h s L341P5.leaf_341_close_ok)
    (fun h => let s := NegList.nil; let s := NegList.step180 hΩ hA h L343P4.raw_343_4 L343P4.neg_343_4 L343P4.leaf_343_4_ok s; let s := NegList.step180 hΩ hA h L343P3.raw_343_3 L343P3.neg_343_3 L343P3.leaf_343_3_ok s; let s := NegList.step180 hΩ hA h L343P2.raw_343_2 L343P2.neg_343_2 L343P2.leaf_343_2_ok s; let s := NegList.step180 hΩ hA h L343P1.raw_343_1 L343P1.neg_343_1 L343P1.leaf_343_1_ok s; let s := NegList.step180 hΩ hA h L343P0.raw_343_0 L343P0.neg_343_0 L343P0.leaf_343_0_ok s; NegList.closePart hΩ hA h s L343P5.leaf_343_close_ok)

private theorem node_45 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨0,1278,1585,2438,2331,3020,1092,1680,-1122,563,645,1872⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 5 (-27)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (-27 : Int) ≤ 563)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-1122 : Int) ≤ -27)])
    (node_43 D hΩ hA)
    (node_44 D hΩ hA)

private theorem node_46 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨0,1278,1585,2438,2331,3020,1092,1680,-4250,563,645,1872⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 5 (-1122)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (-1122 : Int) ≤ 563)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-4250 : Int) ≤ -1122)])
    (fun h => checkCertFastL1_sound hΩ hA h (obbtHyp := none) trivial L320P0.leaf_320_ok)
    (node_45 D hΩ hA)

private theorem node_47 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨0,1278,1585,2438,2331,3020,1092,1680,-4250,563,645,4150⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 6 1872
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (1872 : Int) ≤ 4150)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (645 : Int) ≤ 1872)])
    (node_46 D hΩ hA)
    (fun h => let s := NegList.nil; let s := NegList.step180 hΩ hA h L303P1.raw_303_1 L303P1.neg_303_1 L303P1.leaf_303_1_ok s; let s := NegList.step180 hΩ hA h L303P0.raw_303_0 L303P0.neg_303_0 L303P0.leaf_303_0_ok s; NegList.closePart hΩ hA h s L303P2.leaf_303_close_ok)

private theorem node_48 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨0,1278,1585,2438,2331,3020,1092,1680,563,1853,645,1872⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 6 1122
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (1122 : Int) ≤ 1872)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (645 : Int) ≤ 1122)])
    (fun h => let s := NegList.nil; let s := NegList.step180 hΩ hA h L334P4.raw_334_4 L334P4.neg_334_4 L334P4.leaf_334_4_ok s; let s := NegList.step180 hΩ hA h L334P3.raw_334_3 L334P3.neg_334_3 L334P3.leaf_334_3_ok s; let s := NegList.step180 hΩ hA h L334P2.raw_334_2 L334P2.neg_334_2 L334P2.leaf_334_2_ok s; let s := NegList.step180 hΩ hA h L334P1.raw_334_1 L334P1.neg_334_1 L334P1.leaf_334_1_ok s; let s := NegList.step180 hΩ hA h L334P0.raw_334_0 L334P0.neg_334_0 L334P0.leaf_334_0_ok s; NegList.closePart hΩ hA h s L334P5.leaf_334_close_ok)
    (fun h => let s := NegList.nil; let s := NegList.step180 hΩ hA h L335P4.raw_335_4 L335P4.neg_335_4 L335P4.leaf_335_4_ok s; let s := NegList.step180 hΩ hA h L335P3.raw_335_3 L335P3.neg_335_3 L335P3.leaf_335_3_ok s; let s := NegList.step180 hΩ hA h L335P2.raw_335_2 L335P2.neg_335_2 L335P2.leaf_335_2_ok s; let s := NegList.step180 hΩ hA h L335P1.raw_335_1 L335P1.neg_335_1 L335P1.leaf_335_1_ok s; let s := NegList.step180 hΩ hA h L335P0.raw_335_0 L335P0.neg_335_0 L335P0.leaf_335_0_ok s; NegList.closePart hΩ hA h s L335P5.leaf_335_close_ok)

private theorem node_49 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨0,1278,1585,2438,2331,3020,1092,1680,563,4250,645,1872⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 5 1853
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (1853 : Int) ≤ 4250)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (563 : Int) ≤ 1853)])
    (node_48 D hΩ hA)
    (fun h => checkCertFastL1_sound hΩ hA h (obbtHyp := none) trivial L325P0.leaf_325_ok)

private theorem node_50 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨0,1278,1585,2438,2331,3020,1092,1680,563,4250,645,4150⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 6 1872
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (1872 : Int) ≤ 4150)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (645 : Int) ≤ 1872)])
    (node_49 D hΩ hA)
    (fun h => let s := NegList.nil; let s := NegList.step180 hΩ hA h L305P4.raw_305_4 L305P4.neg_305_4 L305P4.leaf_305_4_ok s; let s := NegList.step180 hΩ hA h L305P3.raw_305_3 L305P3.neg_305_3 L305P3.leaf_305_3_ok s; let s := NegList.step180 hΩ hA h L305P2.raw_305_2 L305P2.neg_305_2 L305P2.leaf_305_2_ok s; let s := NegList.step180 hΩ hA h L305P1.raw_305_1 L305P1.neg_305_1 L305P1.leaf_305_1_ok s; let s := NegList.step180 hΩ hA h L305P0.raw_305_0 L305P0.neg_305_0 L305P0.leaf_305_0_ok s; NegList.closePart hΩ hA h s L305P5.leaf_305_close_ok)

private theorem node_51 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨0,1278,1585,2438,2331,3020,1092,1680,-4250,4250,645,4150⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 5 563
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (563 : Int) ≤ 4250)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-4250 : Int) ≤ 563)])
    (node_47 D hΩ hA)
    (node_50 D hΩ hA)

private theorem node_52 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨0,1278,1585,2438,2331,3020,1092,1680,-4250,4250,-4150,4150⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 6 645
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (645 : Int) ≤ 4150)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-4150 : Int) ≤ 645)])
    (node_42 D hΩ hA)
    (node_51 D hΩ hA)

private theorem node_53 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨0,1278,0,2438,2331,3020,1092,1680,-4250,4250,-4150,4150⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 2 1585
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (1585 : Int) ≤ 2438)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (0 : Int) ≤ 1585)])
    (fun h => checkCertFastL1_sound hΩ hA h (obbtHyp := none) trivial L182P0.leaf_182_ok)
    (node_52 D hΩ hA)

private theorem node_54 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨0,1278,0,2438,2331,4300,1092,1680,-4250,4250,-4150,4150⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 3 3020
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (3020 : Int) ≤ 4300)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (2331 : Int) ≤ 3020)])
    (node_53 D hΩ hA)
    (fun h => let s := NegList.nil; let s := NegList.step180 hΩ hA h L167P4.raw_167_4 L167P4.neg_167_4 L167P4.leaf_167_4_ok s; let s := NegList.step180 hΩ hA h L167P3.raw_167_3 L167P3.neg_167_3 L167P3.leaf_167_3_ok s; let s := NegList.step180 hΩ hA h L167P2.raw_167_2 L167P2.neg_167_2 L167P2.leaf_167_2_ok s; let s := NegList.step180 hΩ hA h L167P1.raw_167_1 L167P1.neg_167_1 L167P1.leaf_167_1_ok s; let s := NegList.step180 hΩ hA h L167P0.raw_167_0 L167P0.neg_167_0 L167P0.leaf_167_0_ok s; NegList.closePartL1 hΩ hA h s L167P5.leaf_167_close_ok)

private theorem node_55 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨0,1278,0,2438,2331,4300,0,1680,-4250,4250,-4150,4150⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 4 1092
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (1092 : Int) ≤ 1680)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (0 : Int) ≤ 1092)])
    (fun h => let s := NegList.nil; let s := NegList.step180 hΩ hA h L154P4.raw_154_4 L154P4.neg_154_4 L154P4.leaf_154_4_ok s; let s := NegList.step180 hΩ hA h L154P3.raw_154_3 L154P3.neg_154_3 L154P3.leaf_154_3_ok s; let s := NegList.step180 hΩ hA h L154P2.raw_154_2 L154P2.neg_154_2 L154P2.leaf_154_2_ok s; let s := NegList.step180 hΩ hA h L154P1.raw_154_1 L154P1.neg_154_1 L154P1.leaf_154_1_ok s; let s := NegList.step180 hΩ hA h L154P0.raw_154_0 L154P0.neg_154_0 L154P0.leaf_154_0_ok s; NegList.closePart hΩ hA h s L154P5.leaf_154_close_ok)
    (node_54 D hΩ hA)

private theorem node_56 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨0,3650,0,2438,2331,4300,0,1680,-4250,4250,-4150,4150⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 1 1278
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (1278 : Int) ≤ 3650)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (0 : Int) ≤ 1278)])
    (node_55 D hΩ hA)
    (fun h => let s := NegList.nil; let s := NegList.step180 hΩ hA h L143P4.raw_143_4 L143P4.neg_143_4 L143P4.leaf_143_4_ok s; let s := NegList.step180 hΩ hA h L143P3.raw_143_3 L143P3.neg_143_3 L143P3.leaf_143_3_ok s; let s := NegList.step180 hΩ hA h L143P2.raw_143_2 L143P2.neg_143_2 L143P2.leaf_143_2_ok s; let s := NegList.step180 hΩ hA h L143P1.raw_143_1 L143P1.neg_143_1 L143P1.leaf_143_1_ok s; let s := NegList.step180 hΩ hA h L143P0.raw_143_0 L143P0.neg_143_0 L143P0.leaf_143_0_ok s; NegList.closePart hΩ hA h s L143P5.leaf_143_close_ok)

private theorem node_57 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨0,831,2438,3750,2331,4300,1092,1680,-4250,4250,-4150,4150⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 3 3020
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (3020 : Int) ≤ 4300)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (2331 : Int) ≤ 3020)])
    (fun h => let s := NegList.nil; let s := NegList.step180 hΩ hA h L186P4.raw_186_4 L186P4.neg_186_4 L186P4.leaf_186_4_ok s; let s := NegList.step180 hΩ hA h L186P3.raw_186_3 L186P3.neg_186_3 L186P3.leaf_186_3_ok s; let s := NegList.step180 hΩ hA h L186P2.raw_186_2 L186P2.neg_186_2 L186P2.leaf_186_2_ok s; let s := NegList.step180 hΩ hA h L186P1.raw_186_1 L186P1.neg_186_1 L186P1.leaf_186_1_ok s; let s := NegList.step180 hΩ hA h L186P0.raw_186_0 L186P0.neg_186_0 L186P0.leaf_186_0_ok s; NegList.closePart hΩ hA h s L186P5.leaf_186_close_ok)
    (fun h => let s := NegList.nil; let s := NegList.step180 hΩ hA h L188P4.raw_188_4 L188P4.neg_188_4 L188P4.leaf_188_4_ok s; let s := NegList.step180 hΩ hA h L188P3.raw_188_3 L188P3.neg_188_3 L188P3.leaf_188_3_ok s; let s := NegList.step180 hΩ hA h L188P2.raw_188_2 L188P2.neg_188_2 L188P2.leaf_188_2_ok s; let s := NegList.step180 hΩ hA h L188P1.raw_188_1 L188P1.neg_188_1 L188P1.leaf_188_1_ok s; let s := NegList.step180 hΩ hA h L188P0.raw_188_0 L188P0.neg_188_0 L188P0.leaf_188_0_ok s; NegList.closePart hΩ hA h s L188P5.leaf_188_close_ok)

private theorem node_58 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨831,1278,2438,3750,2331,3020,1092,1680,-4250,4250,-4150,525⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 5 (-7)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (-7 : Int) ≤ 4250)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-4250 : Int) ≤ -7)])
    (fun h => let s := NegList.nil; let s := NegList.step180 hΩ hA h L238P4.raw_238_4 L238P4.neg_238_4 L238P4.leaf_238_4_ok s; let s := NegList.step180 hΩ hA h L238P3.raw_238_3 L238P3.neg_238_3 L238P3.leaf_238_3_ok s; let s := NegList.step180 hΩ hA h L238P2.raw_238_2 L238P2.neg_238_2 L238P2.leaf_238_2_ok s; let s := NegList.step180 hΩ hA h L238P1.raw_238_1 L238P1.neg_238_1 L238P1.leaf_238_1_ok s; let s := NegList.step180 hΩ hA h L238P0.raw_238_0 L238P0.neg_238_0 L238P0.leaf_238_0_ok s; NegList.closePart hΩ hA h s L238P5.leaf_238_close_ok)
    (fun h => let s := NegList.nil; let s := NegList.step180 hΩ hA h L239P4.raw_239_4 L239P4.neg_239_4 L239P4.leaf_239_4_ok s; let s := NegList.step180 hΩ hA h L239P3.raw_239_3 L239P3.neg_239_3 L239P3.leaf_239_3_ok s; let s := NegList.step180 hΩ hA h L239P2.raw_239_2 L239P2.neg_239_2 L239P2.leaf_239_2_ok s; let s := NegList.step180 hΩ hA h L239P1.raw_239_1 L239P1.neg_239_1 L239P1.leaf_239_1_ok s; let s := NegList.step180 hΩ hA h L239P0.raw_239_0 L239P0.neg_239_0 L239P0.leaf_239_0_ok s; NegList.closePart hΩ hA h s L239P5.leaf_239_close_ok)

private theorem node_59 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨831,1278,2438,3750,2331,3020,1092,1680,-4250,332,525,1794⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 5 (-1272)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (-1272 : Int) ≤ 332)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-4250 : Int) ≤ -1272)])
    (fun h => checkCertFastL1_sound hΩ hA h (obbtHyp := none) trivial L306P0.leaf_306_ok)
    (fun h => let s := NegList.nil; let s := NegList.step180 hΩ hA h L307P4.raw_307_4 L307P4.neg_307_4 L307P4.leaf_307_4_ok s; let s := NegList.step180 hΩ hA h L307P3.raw_307_3 L307P3.neg_307_3 L307P3.leaf_307_3_ok s; let s := NegList.step180 hΩ hA h L307P2.raw_307_2 L307P2.neg_307_2 L307P2.leaf_307_2_ok s; let s := NegList.step180 hΩ hA h L307P1.raw_307_1 L307P1.neg_307_1 L307P1.leaf_307_1_ok s; let s := NegList.step180 hΩ hA h L307P0.raw_307_0 L307P0.neg_307_0 L307P0.leaf_307_0_ok s; NegList.closePart hΩ hA h s L307P5.leaf_307_close_ok)

private theorem node_60 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨831,1278,2438,3750,2331,3020,1092,1680,-4250,332,525,4150⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 6 1794
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (1794 : Int) ≤ 4150)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (525 : Int) ≤ 1794)])
    (node_59 D hΩ hA)
    (fun h => let s := NegList.nil; let s := NegList.step180 hΩ hA h L277P1.raw_277_1 L277P1.neg_277_1 L277P1.leaf_277_1_ok s; let s := NegList.step180 hΩ hA h L277P0.raw_277_0 L277P0.neg_277_0 L277P0.leaf_277_0_ok s; NegList.closePart hΩ hA h s L277P2.leaf_277_close_ok)

private theorem node_61 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨831,1278,2438,3750,2331,3020,1092,1680,332,4250,525,4150⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 6 1794
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (1794 : Int) ≤ 4150)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (525 : Int) ≤ 1794)])
    (fun h => let s := NegList.nil; let s := NegList.step180 hΩ hA h L274P4.raw_274_4 L274P4.neg_274_4 L274P4.leaf_274_4_ok s; let s := NegList.step180 hΩ hA h L274P3.raw_274_3 L274P3.neg_274_3 L274P3.leaf_274_3_ok s; let s := NegList.step180 hΩ hA h L274P2.raw_274_2 L274P2.neg_274_2 L274P2.leaf_274_2_ok s; let s := NegList.step180 hΩ hA h L274P1.raw_274_1 L274P1.neg_274_1 L274P1.leaf_274_1_ok s; let s := NegList.step180 hΩ hA h L274P0.raw_274_0 L274P0.neg_274_0 L274P0.leaf_274_0_ok s; NegList.closePart hΩ hA h s L274P5.leaf_274_close_ok)
    (fun h => let s := NegList.nil; let s := NegList.step180 hΩ hA h L275P4.raw_275_4 L275P4.neg_275_4 L275P4.leaf_275_4_ok s; let s := NegList.step180 hΩ hA h L275P3.raw_275_3 L275P3.neg_275_3 L275P3.leaf_275_3_ok s; let s := NegList.step180 hΩ hA h L275P2.raw_275_2 L275P2.neg_275_2 L275P2.leaf_275_2_ok s; let s := NegList.step180 hΩ hA h L275P1.raw_275_1 L275P1.neg_275_1 L275P1.leaf_275_1_ok s; let s := NegList.step180 hΩ hA h L275P0.raw_275_0 L275P0.neg_275_0 L275P0.leaf_275_0_ok s; NegList.closePart hΩ hA h s L275P5.leaf_275_close_ok)

private theorem node_62 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨831,1278,2438,3750,2331,3020,1092,1680,-4250,4250,525,4150⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 5 332
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (332 : Int) ≤ 4250)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-4250 : Int) ≤ 332)])
    (node_60 D hΩ hA)
    (node_61 D hΩ hA)

private theorem node_63 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨831,1278,2438,3750,2331,3020,1092,1680,-4250,4250,-4150,4150⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 6 525
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (525 : Int) ≤ 4150)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-4150 : Int) ≤ 525)])
    (node_58 D hΩ hA)
    (node_62 D hΩ hA)

private theorem node_64 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨831,1278,2438,3750,2331,4300,1092,1680,-4250,4250,-4150,4150⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 3 3020
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (3020 : Int) ≤ 4300)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (2331 : Int) ≤ 3020)])
    (node_63 D hΩ hA)
    (fun h => let s := NegList.nil; let s := NegList.step180 hΩ hA h L189P4.raw_189_4 L189P4.neg_189_4 L189P4.leaf_189_4_ok s; let s := NegList.step180 hΩ hA h L189P3.raw_189_3 L189P3.neg_189_3 L189P3.leaf_189_3_ok s; let s := NegList.step180 hΩ hA h L189P2.raw_189_2 L189P2.neg_189_2 L189P2.leaf_189_2_ok s; let s := NegList.step180 hΩ hA h L189P1.raw_189_1 L189P1.neg_189_1 L189P1.leaf_189_1_ok s; let s := NegList.step180 hΩ hA h L189P0.raw_189_0 L189P0.neg_189_0 L189P0.leaf_189_0_ok s; NegList.closePart hΩ hA h s L189P5.leaf_189_close_ok)

private theorem node_65 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨1278,3650,2438,3750,2331,4300,1092,1680,-4250,4250,-4150,4150⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 3 3020
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (3020 : Int) ≤ 4300)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (2331 : Int) ≤ 3020)])
    (fun h => let s := NegList.nil; let s := NegList.step180 hΩ hA h L169P4.raw_169_4 L169P4.neg_169_4 L169P4.leaf_169_4_ok s; let s := NegList.step180 hΩ hA h L169P3.raw_169_3 L169P3.neg_169_3 L169P3.leaf_169_3_ok s; let s := NegList.step180 hΩ hA h L169P2.raw_169_2 L169P2.neg_169_2 L169P2.leaf_169_2_ok s; let s := NegList.step180 hΩ hA h L169P1.raw_169_1 L169P1.neg_169_1 L169P1.leaf_169_1_ok s; let s := NegList.step180 hΩ hA h L169P0.raw_169_0 L169P0.neg_169_0 L169P0.leaf_169_0_ok s; NegList.closePart hΩ hA h s L169P5.leaf_169_close_ok)
    (fun h => let s := NegList.nil; let s := NegList.step180 hΩ hA h L171P1.raw_171_1 L171P1.neg_171_1 L171P1.leaf_171_1_ok s; let s := NegList.step180 hΩ hA h L171P0.raw_171_0 L171P0.neg_171_0 L171P0.leaf_171_0_ok s; NegList.closePart hΩ hA h s L171P2.leaf_171_close_ok)

private theorem node_66 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨831,3650,2438,3750,2331,4300,1092,1680,-4250,4250,-4150,4150⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 1 1278
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (1278 : Int) ≤ 3650)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (831 : Int) ≤ 1278)])
    (node_64 D hΩ hA)
    (node_65 D hΩ hA)

private theorem node_67 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨0,3650,2438,3750,2331,4300,1092,1680,-4250,4250,-4150,4150⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 1 831
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (831 : Int) ≤ 3650)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (0 : Int) ≤ 831)])
    (node_57 D hΩ hA)
    (node_66 D hΩ hA)

private theorem node_68 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨0,3650,2438,3750,2331,4300,0,1680,-4250,4250,-4150,4150⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 4 1092
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (1092 : Int) ≤ 1680)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (0 : Int) ≤ 1092)])
    (fun h => let s := NegList.nil; let s := NegList.step180 hΩ hA h L144P4.raw_144_4 L144P4.neg_144_4 L144P4.leaf_144_4_ok s; let s := NegList.step180 hΩ hA h L144P3.raw_144_3 L144P3.neg_144_3 L144P3.leaf_144_3_ok s; let s := NegList.step180 hΩ hA h L144P2.raw_144_2 L144P2.neg_144_2 L144P2.leaf_144_2_ok s; let s := NegList.step180 hΩ hA h L144P1.raw_144_1 L144P1.neg_144_1 L144P1.leaf_144_1_ok s; let s := NegList.step180 hΩ hA h L144P0.raw_144_0 L144P0.neg_144_0 L144P0.leaf_144_0_ok s; NegList.closePartL1 hΩ hA h s L144P5.leaf_144_close_ok)
    (node_67 D hΩ hA)

private theorem node_69 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨0,3650,0,3750,2331,4300,0,1680,-4250,4250,-4150,4150⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 2 2438
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (2438 : Int) ≤ 3750)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (0 : Int) ≤ 2438)])
    (node_56 D hΩ hA)
    (node_68 D hΩ hA)

private theorem node_70 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨0,1278,1459,2244,2331,3020,1680,2475,-4250,4250,-4150,759⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 5 818
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (818 : Int) ≤ 4250)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-4250 : Int) ≤ 818)])
    (fun h => let s := NegList.nil; let s := NegList.step180 hΩ hA h L242P4.raw_242_4 L242P4.neg_242_4 L242P4.leaf_242_4_ok s; let s := NegList.step180 hΩ hA h L242P3.raw_242_3 L242P3.neg_242_3 L242P3.leaf_242_3_ok s; let s := NegList.step180 hΩ hA h L242P2.raw_242_2 L242P2.neg_242_2 L242P2.leaf_242_2_ok s; let s := NegList.step180 hΩ hA h L242P1.raw_242_1 L242P1.neg_242_1 L242P1.leaf_242_1_ok s; let s := NegList.step180 hΩ hA h L242P0.raw_242_0 L242P0.neg_242_0 L242P0.leaf_242_0_ok s; NegList.closePart hΩ hA h s L242P5.leaf_242_close_ok)
    (fun h => let s := NegList.nil; let s := NegList.step180 hΩ hA h L243P4.raw_243_4 L243P4.neg_243_4 L243P4.leaf_243_4_ok s; let s := NegList.step180 hΩ hA h L243P3.raw_243_3 L243P3.neg_243_3 L243P3.leaf_243_3_ok s; let s := NegList.step180 hΩ hA h L243P2.raw_243_2 L243P2.neg_243_2 L243P2.leaf_243_2_ok s; let s := NegList.step180 hΩ hA h L243P1.raw_243_1 L243P1.neg_243_1 L243P1.leaf_243_1_ok s; let s := NegList.step180 hΩ hA h L243P0.raw_243_0 L243P0.neg_243_0 L243P0.leaf_243_0_ok s; NegList.closePart hΩ hA h s L243P5.leaf_243_close_ok)

private theorem node_71 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨0,1278,1459,2244,2331,3020,1680,2475,-765,1112,759,1946⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 6 1174
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (1174 : Int) ≤ 1946)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (759 : Int) ≤ 1174)])
    (fun h => let s := NegList.nil; let s := NegList.step180 hΩ hA h L326P4.raw_326_4 L326P4.neg_326_4 L326P4.leaf_326_4_ok s; let s := NegList.step180 hΩ hA h L326P3.raw_326_3 L326P3.neg_326_3 L326P3.leaf_326_3_ok s; let s := NegList.step180 hΩ hA h L326P2.raw_326_2 L326P2.neg_326_2 L326P2.leaf_326_2_ok s; let s := NegList.step180 hΩ hA h L326P1.raw_326_1 L326P1.neg_326_1 L326P1.leaf_326_1_ok s; let s := NegList.step180 hΩ hA h L326P0.raw_326_0 L326P0.neg_326_0 L326P0.leaf_326_0_ok s; NegList.closePart hΩ hA h s L326P5.leaf_326_close_ok)
    (fun h => let s := NegList.nil; let s := NegList.step180 hΩ hA h L327P4.raw_327_4 L327P4.neg_327_4 L327P4.leaf_327_4_ok s; let s := NegList.step180 hΩ hA h L327P3.raw_327_3 L327P3.neg_327_3 L327P3.leaf_327_3_ok s; let s := NegList.step180 hΩ hA h L327P2.raw_327_2 L327P2.neg_327_2 L327P2.leaf_327_2_ok s; let s := NegList.step180 hΩ hA h L327P1.raw_327_1 L327P1.neg_327_1 L327P1.leaf_327_1_ok s; let s := NegList.step180 hΩ hA h L327P0.raw_327_0 L327P0.neg_327_0 L327P0.leaf_327_0_ok s; NegList.closePart hΩ hA h s L327P5.leaf_327_close_ok)

private theorem node_72 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨0,1278,1459,2244,2331,3020,1680,2475,-4250,1112,759,1946⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 5 (-765)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (-765 : Int) ≤ 1112)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-4250 : Int) ≤ -765)])
    (fun h => checkCertFastL1_sound hΩ hA h (obbtHyp := none) trivial L308P0.leaf_308_ok)
    (node_71 D hΩ hA)

private theorem node_73 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨0,1278,1459,2244,2331,3020,1680,2475,-4250,1112,759,4150⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 6 1946
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (1946 : Int) ≤ 4150)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (759 : Int) ≤ 1946)])
    (node_72 D hΩ hA)
    (fun h => let s := NegList.nil; let s := NegList.step180 hΩ hA h L281P1.raw_281_1 L281P1.neg_281_1 L281P1.leaf_281_1_ok s; let s := NegList.step180 hΩ hA h L281P0.raw_281_0 L281P0.neg_281_0 L281P0.leaf_281_0_ok s; NegList.closePartL1 hΩ hA h s L281P2.leaf_281_close_ok)

private theorem node_74 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨0,1278,1459,2244,2331,3020,1680,2475,1112,4250,759,4150⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 6 1946
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (1946 : Int) ≤ 4150)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (759 : Int) ≤ 1946)])
    (fun h => let s := NegList.nil; let s := NegList.step180 hΩ hA h L282P4.raw_282_4 L282P4.neg_282_4 L282P4.leaf_282_4_ok s; let s := NegList.step180 hΩ hA h L282P3.raw_282_3 L282P3.neg_282_3 L282P3.leaf_282_3_ok s; let s := NegList.step180 hΩ hA h L282P2.raw_282_2 L282P2.neg_282_2 L282P2.leaf_282_2_ok s; let s := NegList.step180 hΩ hA h L282P1.raw_282_1 L282P1.neg_282_1 L282P1.leaf_282_1_ok s; let s := NegList.step180 hΩ hA h L282P0.raw_282_0 L282P0.neg_282_0 L282P0.leaf_282_0_ok s; NegList.closePart hΩ hA h s L282P5.leaf_282_close_ok)
    (fun h => let s := NegList.nil; let s := NegList.step180 hΩ hA h L283P1.raw_283_1 L283P1.neg_283_1 L283P1.leaf_283_1_ok s; let s := NegList.step180 hΩ hA h L283P0.raw_283_0 L283P0.neg_283_0 L283P0.leaf_283_0_ok s; NegList.closePart hΩ hA h s L283P2.leaf_283_close_ok)

private theorem node_75 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨0,1278,1459,2244,2331,3020,1680,2475,-4250,4250,759,4150⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 5 1112
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (1112 : Int) ≤ 4250)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-4250 : Int) ≤ 1112)])
    (node_73 D hΩ hA)
    (node_74 D hΩ hA)

private theorem node_76 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨0,1278,1459,2244,2331,3020,1680,2475,-4250,4250,-4150,4150⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 6 759
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (759 : Int) ≤ 4150)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-4150 : Int) ≤ 759)])
    (node_70 D hΩ hA)
    (node_75 D hΩ hA)

private theorem node_77 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨0,1278,0,2244,2331,3020,1680,2475,-4250,4250,-4150,4150⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 2 1459
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (1459 : Int) ≤ 2244)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (0 : Int) ≤ 1459)])
    (fun h => checkCertFastL1_sound hΩ hA h (obbtHyp := none) trivial L190P0.leaf_190_ok)
    (node_76 D hΩ hA)

private theorem node_78 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨0,1278,0,2244,2331,4300,1680,2475,-4250,4250,-4150,4150⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 3 3020
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (3020 : Int) ≤ 4300)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (2331 : Int) ≤ 3020)])
    (node_77 D hΩ hA)
    (fun h => let s := NegList.nil; let s := NegList.step180 hΩ hA h L173P1.raw_173_1 L173P1.neg_173_1 L173P1.leaf_173_1_ok s; let s := NegList.step180 hΩ hA h L173P0.raw_173_0 L173P0.neg_173_0 L173P0.leaf_173_0_ok s; NegList.closePart hΩ hA h s L173P2.leaf_173_close_ok)

private theorem node_79 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨1278,3650,0,2244,2331,3020,1680,2014,-4250,4250,-4150,4150⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 6 395
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (395 : Int) ≤ 4150)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-4150 : Int) ≤ 395)])
    (fun h => let s := NegList.nil; let s := NegList.step180 hΩ hA h L214P4.raw_214_4 L214P4.neg_214_4 L214P4.leaf_214_4_ok s; let s := NegList.step180 hΩ hA h L214P3.raw_214_3 L214P3.neg_214_3 L214P3.leaf_214_3_ok s; let s := NegList.step180 hΩ hA h L214P2.raw_214_2 L214P2.neg_214_2 L214P2.leaf_214_2_ok s; let s := NegList.step180 hΩ hA h L214P1.raw_214_1 L214P1.neg_214_1 L214P1.leaf_214_1_ok s; let s := NegList.step180 hΩ hA h L214P0.raw_214_0 L214P0.neg_214_0 L214P0.leaf_214_0_ok s; NegList.closePartL1 hΩ hA h s L214P5.leaf_214_close_ok)
    (fun h => let s := NegList.nil; let s := NegList.step180 hΩ hA h L215P4.raw_215_4 L215P4.neg_215_4 L215P4.leaf_215_4_ok s; let s := NegList.step180 hΩ hA h L215P3.raw_215_3 L215P3.neg_215_3 L215P3.leaf_215_3_ok s; let s := NegList.step180 hΩ hA h L215P2.raw_215_2 L215P2.neg_215_2 L215P2.leaf_215_2_ok s; let s := NegList.step180 hΩ hA h L215P1.raw_215_1 L215P1.neg_215_1 L215P1.leaf_215_1_ok s; let s := NegList.step180 hΩ hA h L215P0.raw_215_0 L215P0.neg_215_0 L215P0.leaf_215_0_ok s; NegList.closePart hΩ hA h s L215P5.leaf_215_close_ok)

private theorem node_80 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨1278,3650,0,2244,2331,3020,2014,2475,-4250,4250,-4150,4150⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 6 318
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (318 : Int) ≤ 4150)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-4150 : Int) ≤ 318)])
    (fun h => let s := NegList.nil; let s := NegList.step180 hΩ hA h L216P4.raw_216_4 L216P4.neg_216_4 L216P4.leaf_216_4_ok s; let s := NegList.step180 hΩ hA h L216P3.raw_216_3 L216P3.neg_216_3 L216P3.leaf_216_3_ok s; let s := NegList.step180 hΩ hA h L216P2.raw_216_2 L216P2.neg_216_2 L216P2.leaf_216_2_ok s; let s := NegList.step180 hΩ hA h L216P1.raw_216_1 L216P1.neg_216_1 L216P1.leaf_216_1_ok s; let s := NegList.step180 hΩ hA h L216P0.raw_216_0 L216P0.neg_216_0 L216P0.leaf_216_0_ok s; NegList.closePart hΩ hA h s L216P5.leaf_216_close_ok)
    (fun h => let s := NegList.nil; let s := NegList.step180 hΩ hA h L217P4.raw_217_4 L217P4.neg_217_4 L217P4.leaf_217_4_ok s; let s := NegList.step180 hΩ hA h L217P3.raw_217_3 L217P3.neg_217_3 L217P3.leaf_217_3_ok s; let s := NegList.step180 hΩ hA h L217P2.raw_217_2 L217P2.neg_217_2 L217P2.leaf_217_2_ok s; let s := NegList.step180 hΩ hA h L217P1.raw_217_1 L217P1.neg_217_1 L217P1.leaf_217_1_ok s; let s := NegList.step180 hΩ hA h L217P0.raw_217_0 L217P0.neg_217_0 L217P0.leaf_217_0_ok s; NegList.closePart hΩ hA h s L217P5.leaf_217_close_ok)

private theorem node_81 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨1278,3650,0,2244,2331,3020,1680,2475,-4250,4250,-4150,4150⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 4 2014
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (2014 : Int) ≤ 2475)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (1680 : Int) ≤ 2014)])
    (node_79 D hΩ hA)
    (node_80 D hΩ hA)

private theorem node_82 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨1278,3650,0,2244,3020,4300,1680,2475,-4250,4250,-4150,4150⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 4 2014
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (2014 : Int) ≤ 2475)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (1680 : Int) ≤ 2014)])
    (fun h => checkCertFastL1_sound hΩ hA h (obbtHyp := none) trivial L193P0.leaf_193_ok)
    (fun h => checkCertFastL1_sound hΩ hA h (obbtHyp := none) trivial L195P0.leaf_195_ok)

private theorem node_83 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨1278,3650,0,2244,2331,4300,1680,2475,-4250,4250,-4150,4150⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 3 3020
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (3020 : Int) ≤ 4300)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (2331 : Int) ≤ 3020)])
    (node_81 D hΩ hA)
    (node_82 D hΩ hA)

private theorem node_84 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨0,3650,0,2244,2331,4300,1680,2475,-4250,4250,-4150,4150⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 1 1278
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (1278 : Int) ≤ 3650)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (0 : Int) ≤ 1278)])
    (node_78 D hΩ hA)
    (node_83 D hΩ hA)

private theorem node_85 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨0,3650,0,2244,2331,4300,1680,3950,-4250,4250,-4150,4150⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 4 2475
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (2475 : Int) ≤ 3950)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (1680 : Int) ≤ 2475)])
    (node_84 D hΩ hA)
    (fun h => let s := NegList.nil; let s := NegList.step180 hΩ hA h L147P4.raw_147_4 L147P4.neg_147_4 L147P4.leaf_147_4_ok s; let s := NegList.step180 hΩ hA h L147P3.raw_147_3 L147P3.neg_147_3 L147P3.leaf_147_3_ok s; let s := NegList.step180 hΩ hA h L147P2.raw_147_2 L147P2.neg_147_2 L147P2.leaf_147_2_ok s; let s := NegList.step180 hΩ hA h L147P1.raw_147_1 L147P1.neg_147_1 L147P1.leaf_147_1_ok s; let s := NegList.step180 hΩ hA h L147P0.raw_147_0 L147P0.neg_147_0 L147P0.leaf_147_0_ok s; NegList.closePart hΩ hA h s L147P5.leaf_147_close_ok)

private theorem node_86 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨0,1278,2244,3750,2331,2722,1680,2475,-4250,4250,-4150,-975⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 5 700
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (700 : Int) ≤ 4250)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-4250 : Int) ≤ 700)])
    (fun h => let s := NegList.nil; let s := NegList.step180 hΩ hA h L310P1.raw_310_1 L310P1.neg_310_1 L310P1.leaf_310_1_ok s; let s := NegList.step180 hΩ hA h L310P0.raw_310_0 L310P0.neg_310_0 L310P0.leaf_310_0_ok s; NegList.closePart hΩ hA h s L310P2.leaf_310_close_ok)
    (fun h => checkCertFastL1_sound hΩ hA h (obbtHyp := none) trivial L314P0.leaf_314_ok)

private theorem node_87 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨0,1278,2244,3750,2331,2722,1680,2475,-4250,4250,-975,735⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 5 700
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (700 : Int) ≤ 4250)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-4250 : Int) ≤ 700)])
    (fun h => let s := NegList.nil; let s := NegList.step180 hΩ hA h L311P4.raw_311_4 L311P4.neg_311_4 L311P4.leaf_311_4_ok s; let s := NegList.step180 hΩ hA h L311P3.raw_311_3 L311P3.neg_311_3 L311P3.leaf_311_3_ok s; let s := NegList.step180 hΩ hA h L311P2.raw_311_2 L311P2.neg_311_2 L311P2.leaf_311_2_ok s; let s := NegList.step180 hΩ hA h L311P1.raw_311_1 L311P1.neg_311_1 L311P1.leaf_311_1_ok s; let s := NegList.step180 hΩ hA h L311P0.raw_311_0 L311P0.neg_311_0 L311P0.leaf_311_0_ok s; NegList.closePart hΩ hA h s L311P5.leaf_311_close_ok)
    (fun h => let s := NegList.nil; let s := NegList.step180 hΩ hA h L315P4.raw_315_4 L315P4.neg_315_4 L315P4.leaf_315_4_ok s; let s := NegList.step180 hΩ hA h L315P3.raw_315_3 L315P3.neg_315_3 L315P3.leaf_315_3_ok s; let s := NegList.step180 hΩ hA h L315P2.raw_315_2 L315P2.neg_315_2 L315P2.leaf_315_2_ok s; let s := NegList.step180 hΩ hA h L315P1.raw_315_1 L315P1.neg_315_1 L315P1.leaf_315_1_ok s; let s := NegList.step180 hΩ hA h L315P0.raw_315_0 L315P0.neg_315_0 L315P0.leaf_315_0_ok s; NegList.closePart hΩ hA h s L315P5.leaf_315_close_ok)

private theorem node_88 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨0,1278,2244,3750,2331,2722,1680,2475,-892,916,735,1930⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 6 1153
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (1153 : Int) ≤ 1930)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (735 : Int) ≤ 1153)])
    (fun h => let s := NegList.nil; let s := NegList.step180 hΩ hA h L338P4.raw_338_4 L338P4.neg_338_4 L338P4.leaf_338_4_ok s; let s := NegList.step180 hΩ hA h L338P3.raw_338_3 L338P3.neg_338_3 L338P3.leaf_338_3_ok s; let s := NegList.step180 hΩ hA h L338P2.raw_338_2 L338P2.neg_338_2 L338P2.leaf_338_2_ok s; let s := NegList.step180 hΩ hA h L338P1.raw_338_1 L338P1.neg_338_1 L338P1.leaf_338_1_ok s; let s := NegList.step180 hΩ hA h L338P0.raw_338_0 L338P0.neg_338_0 L338P0.leaf_338_0_ok s; NegList.closePart hΩ hA h s L338P5.leaf_338_close_ok)
    (fun h => let s := NegList.nil; let s := NegList.step180 hΩ hA h L339P4.raw_339_4 L339P4.neg_339_4 L339P4.leaf_339_4_ok s; let s := NegList.step180 hΩ hA h L339P3.raw_339_3 L339P3.neg_339_3 L339P3.leaf_339_3_ok s; let s := NegList.step180 hΩ hA h L339P2.raw_339_2 L339P2.neg_339_2 L339P2.leaf_339_2_ok s; let s := NegList.step180 hΩ hA h L339P1.raw_339_1 L339P1.neg_339_1 L339P1.leaf_339_1_ok s; let s := NegList.step180 hΩ hA h L339P0.raw_339_0 L339P0.neg_339_0 L339P0.leaf_339_0_ok s; NegList.closePart hΩ hA h s L339P5.leaf_339_close_ok)

private theorem node_89 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨0,1278,2244,3750,2331,2722,1680,2475,-4250,916,735,1930⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 5 (-892)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (-892 : Int) ≤ 916)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-4250 : Int) ≤ -892)])
    (fun h => checkCertFastL1_sound hΩ hA h (obbtHyp := none) trivial L330P0.leaf_330_ok)
    (node_88 D hΩ hA)

private theorem node_90 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨0,1278,2244,3750,2331,2722,1680,2475,-4250,916,735,4150⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 6 1930
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (1930 : Int) ≤ 4150)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (735 : Int) ≤ 1930)])
    (node_89 D hΩ hA)
    (fun h => checkCertFastB_sound hΩ hA h (obbtHyp := none) trivial L317P0.leaf_317_ok)

private theorem node_91 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨0,1278,2244,3750,2331,2722,1680,2475,916,4250,735,1930⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 5 2083
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (2083 : Int) ≤ 4250)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (916 : Int) ≤ 2083)])
    (fun h => let s := NegList.nil; let s := NegList.step180 hΩ hA h L328P4.raw_328_4 L328P4.neg_328_4 L328P4.leaf_328_4_ok s; let s := NegList.step180 hΩ hA h L328P3.raw_328_3 L328P3.neg_328_3 L328P3.leaf_328_3_ok s; let s := NegList.step180 hΩ hA h L328P2.raw_328_2 L328P2.neg_328_2 L328P2.leaf_328_2_ok s; let s := NegList.step180 hΩ hA h L328P1.raw_328_1 L328P1.neg_328_1 L328P1.leaf_328_1_ok s; let s := NegList.step180 hΩ hA h L328P0.raw_328_0 L328P0.neg_328_0 L328P0.leaf_328_0_ok s; NegList.closePart hΩ hA h s L328P5.leaf_328_close_ok)
    (fun h => let s := NegList.nil; let s := NegList.step180 hΩ hA h L329P1.raw_329_1 L329P1.neg_329_1 L329P1.leaf_329_1_ok s; let s := NegList.step180 hΩ hA h L329P0.raw_329_0 L329P0.neg_329_0 L329P0.leaf_329_0_ok s; NegList.closePartL1 hΩ hA h s L329P2.leaf_329_close_ok)

private theorem node_92 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨0,1278,2244,3750,2331,2722,1680,2475,916,4250,735,4150⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 6 1930
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (1930 : Int) ≤ 4150)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (735 : Int) ≤ 1930)])
    (node_91 D hΩ hA)
    (fun h => let s := NegList.nil; let s := NegList.step180 hΩ hA h L313P1.raw_313_1 L313P1.neg_313_1 L313P1.leaf_313_1_ok s; let s := NegList.step180 hΩ hA h L313P0.raw_313_0 L313P0.neg_313_0 L313P0.leaf_313_0_ok s; NegList.closePart hΩ hA h s L313P2.leaf_313_close_ok)

private theorem node_93 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨0,1278,2244,3750,2331,2722,1680,2475,-4250,4250,735,4150⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 5 916
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (916 : Int) ≤ 4250)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-4250 : Int) ≤ 916)])
    (node_90 D hΩ hA)
    (node_92 D hΩ hA)

private theorem node_94 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨0,1278,2244,3750,2331,2722,1680,2475,-4250,4250,-975,4150⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 6 735
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (735 : Int) ≤ 4150)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-975 : Int) ≤ 735)])
    (node_87 D hΩ hA)
    (node_93 D hΩ hA)

private theorem node_95 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨0,1278,2244,3750,2331,2722,1680,2475,-4250,4250,-4150,4150⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 6 (-975)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (-975 : Int) ≤ 4150)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-4150 : Int) ≤ -975)])
    (node_86 D hΩ hA)
    (node_94 D hΩ hA)

private theorem node_96 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨0,1278,2244,3750,2722,3020,1680,2475,642,4250,636,4150⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 6 1866
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (1866 : Int) ≤ 4150)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (636 : Int) ≤ 1866)])
    (fun h => let s := NegList.nil; let s := NegList.step180 hΩ hA h L288P4.raw_288_4 L288P4.neg_288_4 L288P4.leaf_288_4_ok s; let s := NegList.step180 hΩ hA h L288P3.raw_288_3 L288P3.neg_288_3 L288P3.leaf_288_3_ok s; let s := NegList.step180 hΩ hA h L288P2.raw_288_2 L288P2.neg_288_2 L288P2.leaf_288_2_ok s; let s := NegList.step180 hΩ hA h L288P1.raw_288_1 L288P1.neg_288_1 L288P1.leaf_288_1_ok s; let s := NegList.step180 hΩ hA h L288P0.raw_288_0 L288P0.neg_288_0 L288P0.leaf_288_0_ok s; NegList.closePart hΩ hA h s L288P5.leaf_288_close_ok)
    (fun h => let s := NegList.nil; let s := NegList.step180 hΩ hA h L289P1.raw_289_1 L289P1.neg_289_1 L289P1.leaf_289_1_ok s; let s := NegList.step180 hΩ hA h L289P0.raw_289_0 L289P0.neg_289_0 L289P0.leaf_289_0_ok s; NegList.closePart hΩ hA h s L289P2.leaf_289_close_ok)

private theorem node_97 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨0,1278,2244,3750,2722,3020,1680,2475,-4250,4250,636,4150⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 5 642
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (642 : Int) ≤ 4250)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-4250 : Int) ≤ 642)])
    (fun h => let s := NegList.nil; let s := NegList.step180 hΩ hA h L262P4.raw_262_4 L262P4.neg_262_4 L262P4.leaf_262_4_ok s; let s := NegList.step180 hΩ hA h L262P3.raw_262_3 L262P3.neg_262_3 L262P3.leaf_262_3_ok s; let s := NegList.step180 hΩ hA h L262P2.raw_262_2 L262P2.neg_262_2 L262P2.leaf_262_2_ok s; let s := NegList.step180 hΩ hA h L262P1.raw_262_1 L262P1.neg_262_1 L262P1.leaf_262_1_ok s; let s := NegList.step180 hΩ hA h L262P0.raw_262_0 L262P0.neg_262_0 L262P0.leaf_262_0_ok s; NegList.closePart hΩ hA h s L262P5.leaf_262_close_ok)
    (node_96 D hΩ hA)

private theorem node_98 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨0,1278,2244,3750,2722,3020,1680,2475,-4250,4250,-1039,4150⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 6 636
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (636 : Int) ≤ 4150)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-1039 : Int) ≤ 636)])
    (fun h => let s := NegList.nil; let s := NegList.step180 hΩ hA h L251P4.raw_251_4 L251P4.neg_251_4 L251P4.leaf_251_4_ok s; let s := NegList.step180 hΩ hA h L251P3.raw_251_3 L251P3.neg_251_3 L251P3.leaf_251_3_ok s; let s := NegList.step180 hΩ hA h L251P2.raw_251_2 L251P2.neg_251_2 L251P2.leaf_251_2_ok s; let s := NegList.step180 hΩ hA h L251P1.raw_251_1 L251P1.neg_251_1 L251P1.leaf_251_1_ok s; let s := NegList.step180 hΩ hA h L251P0.raw_251_0 L251P0.neg_251_0 L251P0.leaf_251_0_ok s; NegList.closePart hΩ hA h s L251P5.leaf_251_close_ok)
    (node_97 D hΩ hA)

private theorem node_99 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨0,1278,2244,3750,2722,3020,1680,2475,-4250,4250,-4150,4150⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 6 (-1039)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (-1039 : Int) ≤ 4150)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-4150 : Int) ≤ -1039)])
    (fun h => let s := NegList.nil; let s := NegList.step180 hΩ hA h L250P1.raw_250_1 L250P1.neg_250_1 L250P1.leaf_250_1_ok s; let s := NegList.step180 hΩ hA h L250P0.raw_250_0 L250P0.neg_250_0 L250P0.leaf_250_0_ok s; NegList.closePart hΩ hA h s L250P2.leaf_250_close_ok)
    (node_98 D hΩ hA)

private theorem node_100 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨0,1278,2244,3750,2331,3020,1680,2475,-4250,4250,-4150,4150⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 3 2722
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (2722 : Int) ≤ 3020)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (2331 : Int) ≤ 2722)])
    (node_95 D hΩ hA)
    (node_99 D hΩ hA)

private theorem node_101 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨1278,3650,2244,3750,2331,3020,1680,1958,-4250,4250,-4150,317⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 5 799
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (799 : Int) ≤ 4250)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-4250 : Int) ≤ 799)])
    (fun h => let s := NegList.nil; let s := NegList.step180 hΩ hA h L290P4.raw_290_4 L290P4.neg_290_4 L290P4.leaf_290_4_ok s; let s := NegList.step180 hΩ hA h L290P3.raw_290_3 L290P3.neg_290_3 L290P3.leaf_290_3_ok s; let s := NegList.step180 hΩ hA h L290P2.raw_290_2 L290P2.neg_290_2 L290P2.leaf_290_2_ok s; let s := NegList.step180 hΩ hA h L290P1.raw_290_1 L290P1.neg_290_1 L290P1.leaf_290_1_ok s; let s := NegList.step180 hΩ hA h L290P0.raw_290_0 L290P0.neg_290_0 L290P0.leaf_290_0_ok s; NegList.closePart hΩ hA h s L290P5.leaf_290_close_ok)
    (fun h => let s := NegList.nil; let s := NegList.step180 hΩ hA h L291P4.raw_291_4 L291P4.neg_291_4 L291P4.leaf_291_4_ok s; let s := NegList.step180 hΩ hA h L291P3.raw_291_3 L291P3.neg_291_3 L291P3.leaf_291_3_ok s; let s := NegList.step180 hΩ hA h L291P2.raw_291_2 L291P2.neg_291_2 L291P2.leaf_291_2_ok s; let s := NegList.step180 hΩ hA h L291P1.raw_291_1 L291P1.neg_291_1 L291P1.leaf_291_1_ok s; let s := NegList.step180 hΩ hA h L291P0.raw_291_0 L291P0.neg_291_0 L291P0.leaf_291_0_ok s; NegList.closePart hΩ hA h s L291P5.leaf_291_close_ok)

private theorem node_102 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨1278,3650,2244,3750,2331,3020,1680,1958,-4250,4250,317,4150⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 5 1122
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (1122 : Int) ≤ 4250)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-4250 : Int) ≤ 1122)])
    (fun h => let s := NegList.nil; let s := NegList.step180 hΩ hA h L292P4.raw_292_4 L292P4.neg_292_4 L292P4.leaf_292_4_ok s; let s := NegList.step180 hΩ hA h L292P3.raw_292_3 L292P3.neg_292_3 L292P3.leaf_292_3_ok s; let s := NegList.step180 hΩ hA h L292P2.raw_292_2 L292P2.neg_292_2 L292P2.leaf_292_2_ok s; let s := NegList.step180 hΩ hA h L292P1.raw_292_1 L292P1.neg_292_1 L292P1.leaf_292_1_ok s; let s := NegList.step180 hΩ hA h L292P0.raw_292_0 L292P0.neg_292_0 L292P0.leaf_292_0_ok s; NegList.closePartL1 hΩ hA h s L292P5.leaf_292_close_ok)
    (fun h => let s := NegList.nil; let s := NegList.step180 hΩ hA h L293P4.raw_293_4 L293P4.neg_293_4 L293P4.leaf_293_4_ok s; let s := NegList.step180 hΩ hA h L293P3.raw_293_3 L293P3.neg_293_3 L293P3.leaf_293_3_ok s; let s := NegList.step180 hΩ hA h L293P2.raw_293_2 L293P2.neg_293_2 L293P2.leaf_293_2_ok s; let s := NegList.step180 hΩ hA h L293P1.raw_293_1 L293P1.neg_293_1 L293P1.leaf_293_1_ok s; let s := NegList.step180 hΩ hA h L293P0.raw_293_0 L293P0.neg_293_0 L293P0.leaf_293_0_ok s; NegList.closePart hΩ hA h s L293P5.leaf_293_close_ok)

private theorem node_103 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨1278,3650,2244,3750,2331,3020,1680,1958,-4250,4250,-4150,4150⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 6 317
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (317 : Int) ≤ 4150)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-4150 : Int) ≤ 317)])
    (node_101 D hΩ hA)
    (node_102 D hΩ hA)

private theorem node_104 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨1278,3650,2244,3750,2331,3020,1958,2475,-4250,4250,-4150,303⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 5 1031
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (1031 : Int) ≤ 4250)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-4250 : Int) ≤ 1031)])
    (fun h => let s := NegList.nil; let s := NegList.step180 hΩ hA h L294P4.raw_294_4 L294P4.neg_294_4 L294P4.leaf_294_4_ok s; let s := NegList.step180 hΩ hA h L294P3.raw_294_3 L294P3.neg_294_3 L294P3.leaf_294_3_ok s; let s := NegList.step180 hΩ hA h L294P2.raw_294_2 L294P2.neg_294_2 L294P2.leaf_294_2_ok s; let s := NegList.step180 hΩ hA h L294P1.raw_294_1 L294P1.neg_294_1 L294P1.leaf_294_1_ok s; let s := NegList.step180 hΩ hA h L294P0.raw_294_0 L294P0.neg_294_0 L294P0.leaf_294_0_ok s; NegList.closePart hΩ hA h s L294P5.leaf_294_close_ok)
    (fun h => let s := NegList.nil; let s := NegList.step180 hΩ hA h L295P4.raw_295_4 L295P4.neg_295_4 L295P4.leaf_295_4_ok s; let s := NegList.step180 hΩ hA h L295P3.raw_295_3 L295P3.neg_295_3 L295P3.leaf_295_3_ok s; let s := NegList.step180 hΩ hA h L295P2.raw_295_2 L295P2.neg_295_2 L295P2.leaf_295_2_ok s; let s := NegList.step180 hΩ hA h L295P1.raw_295_1 L295P1.neg_295_1 L295P1.leaf_295_1_ok s; let s := NegList.step180 hΩ hA h L295P0.raw_295_0 L295P0.neg_295_0 L295P0.leaf_295_0_ok s; NegList.closePart hΩ hA h s L295P5.leaf_295_close_ok)

private theorem node_105 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨1278,3650,2244,3750,2331,3020,1958,2475,-4250,4250,303,4150⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 5 1188
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (1188 : Int) ≤ 4250)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-4250 : Int) ≤ 1188)])
    (fun h => let s := NegList.nil; let s := NegList.step180 hΩ hA h L296P4.raw_296_4 L296P4.neg_296_4 L296P4.leaf_296_4_ok s; let s := NegList.step180 hΩ hA h L296P3.raw_296_3 L296P3.neg_296_3 L296P3.leaf_296_3_ok s; let s := NegList.step180 hΩ hA h L296P2.raw_296_2 L296P2.neg_296_2 L296P2.leaf_296_2_ok s; let s := NegList.step180 hΩ hA h L296P1.raw_296_1 L296P1.neg_296_1 L296P1.leaf_296_1_ok s; let s := NegList.step180 hΩ hA h L296P0.raw_296_0 L296P0.neg_296_0 L296P0.leaf_296_0_ok s; NegList.closePartL1 hΩ hA h s L296P5.leaf_296_close_ok)
    (fun h => let s := NegList.nil; let s := NegList.step180 hΩ hA h L297P4.raw_297_4 L297P4.neg_297_4 L297P4.leaf_297_4_ok s; let s := NegList.step180 hΩ hA h L297P3.raw_297_3 L297P3.neg_297_3 L297P3.leaf_297_3_ok s; let s := NegList.step180 hΩ hA h L297P2.raw_297_2 L297P2.neg_297_2 L297P2.leaf_297_2_ok s; let s := NegList.step180 hΩ hA h L297P1.raw_297_1 L297P1.neg_297_1 L297P1.leaf_297_1_ok s; let s := NegList.step180 hΩ hA h L297P0.raw_297_0 L297P0.neg_297_0 L297P0.leaf_297_0_ok s; NegList.closePart hΩ hA h s L297P5.leaf_297_close_ok)

private theorem node_106 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨1278,3650,2244,3750,2331,3020,1958,2475,-4250,4250,-4150,4150⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 6 303
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (303 : Int) ≤ 4150)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-4150 : Int) ≤ 303)])
    (node_104 D hΩ hA)
    (node_105 D hΩ hA)

private theorem node_107 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨1278,3650,2244,3750,2331,3020,1680,2475,-4250,4250,-4150,4150⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 4 1958
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (1958 : Int) ≤ 2475)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (1680 : Int) ≤ 1958)])
    (node_103 D hΩ hA)
    (node_106 D hΩ hA)

private theorem node_108 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨0,3650,2244,3750,2331,3020,1680,2475,-4250,4250,-4150,4150⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 1 1278
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (1278 : Int) ≤ 3650)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (0 : Int) ≤ 1278)])
    (node_100 D hΩ hA)
    (node_107 D hΩ hA)

private theorem node_109 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨0,3650,2244,3750,2331,4300,1680,2475,-4250,4250,-4150,4150⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 3 3020
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (3020 : Int) ≤ 4300)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (2331 : Int) ≤ 3020)])
    (node_108 D hΩ hA)
    (fun h => let s := NegList.nil; let s := NegList.step180 hΩ hA h L161P4.raw_161_4 L161P4.neg_161_4 L161P4.leaf_161_4_ok s; let s := NegList.step180 hΩ hA h L161P3.raw_161_3 L161P3.neg_161_3 L161P3.leaf_161_3_ok s; let s := NegList.step180 hΩ hA h L161P2.raw_161_2 L161P2.neg_161_2 L161P2.leaf_161_2_ok s; let s := NegList.step180 hΩ hA h L161P1.raw_161_1 L161P1.neg_161_1 L161P1.leaf_161_1_ok s; let s := NegList.step180 hΩ hA h L161P0.raw_161_0 L161P0.neg_161_0 L161P0.leaf_161_0_ok s; NegList.closePart hΩ hA h s L161P5.leaf_161_close_ok)

private theorem node_110 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨0,3650,2244,3750,2331,4300,1680,3950,-4250,4250,-4150,4150⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 4 2475
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (2475 : Int) ≤ 3950)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (1680 : Int) ≤ 2475)])
    (node_109 D hΩ hA)
    (fun h => let s := NegList.nil; let s := NegList.step180 hΩ hA h L149P4.raw_149_4 L149P4.neg_149_4 L149P4.leaf_149_4_ok s; let s := NegList.step180 hΩ hA h L149P3.raw_149_3 L149P3.neg_149_3 L149P3.leaf_149_3_ok s; let s := NegList.step180 hΩ hA h L149P2.raw_149_2 L149P2.neg_149_2 L149P2.leaf_149_2_ok s; let s := NegList.step180 hΩ hA h L149P1.raw_149_1 L149P1.neg_149_1 L149P1.leaf_149_1_ok s; let s := NegList.step180 hΩ hA h L149P0.raw_149_0 L149P0.neg_149_0 L149P0.leaf_149_0_ok s; NegList.closePart hΩ hA h s L149P5.leaf_149_close_ok)

private theorem node_111 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨0,3650,0,3750,2331,4300,1680,3950,-4250,4250,-4150,4150⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 2 2244
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (2244 : Int) ≤ 3750)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (0 : Int) ≤ 2244)])
    (node_85 D hΩ hA)
    (node_110 D hΩ hA)

private theorem node_112 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨0,3650,0,3750,2331,4300,0,3950,-4250,4250,-4150,4150⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 4 1680
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (1680 : Int) ≤ 3950)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (0 : Int) ≤ 1680)])
    (node_69 D hΩ hA)
    (node_111 D hΩ hA)

private theorem node_113 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨0,3650,0,3750,0,4300,0,3950,-4250,4250,-4150,4150⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 3 2331
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (2331 : Int) ≤ 4300)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (0 : Int) ≤ 2331)])
    (node_41 D hΩ hA)
    (node_112 D hΩ hA)

private theorem node_114 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨0,3650,0,3750,0,4300,-4000,3950,-4250,4250,-4150,4150⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 4 0
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (0 : Int) ≤ 3950)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-4000 : Int) ≤ 0)])
    (node_13 D hΩ hA)
    (node_113 D hΩ hA)

private theorem node_115 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨0,3650,0,3750,-4300,4300,-4000,3950,-4250,4250,-4150,4150⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 3 0
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (0 : Int) ≤ 4300)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-4300 : Int) ≤ 0)])
    (node_9 D hΩ hA)
    (node_114 D hΩ hA)

private theorem node_116 (D : NormDensity) (hΩ : D.Ω ≤ 7 / 5) (hA : Box6.globalA.holdsA D)
    (hbox : (⟨0,3650,-2900,3750,-4300,4300,-4000,3950,-4250,4250,-4150,4150⟩ : Box6).holdsB D) : False :=
  splitBoxB hbox 2 0
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (0 : Int) ≤ 3750)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-2900 : Int) ≤ 0)])
    (node_2 D hΩ hA)
    (node_115 D hΩ hA)

theorem C1a_ge_140_div_100 : (140 / 100 : ℝ) ≤ Constant1a.C1a :=
  C1a_ge_140_of_refutation fun D hΩ =>
    let ⟨hA, hB⟩ := globalAB_holds D hΩ
    node_116 D hΩ hA hB

end C1aLower.A1.Cert1400
