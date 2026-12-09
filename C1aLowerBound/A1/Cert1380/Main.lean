/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.TwoGridFastBridge
public import C1aLowerBound.A1.Cert1380.Shard04
public import C1aLowerBound.A1.Cert1380.Shard06
public import C1aLowerBound.A1.Cert1380.Shard49

@[expose] public section

namespace C1aLower.A1.Cert1380
open C1aLower.A1.SineSDPMath C1aLower.A1.TwoGrid

private lemma splitBox {D : NormDensity} {b bL bR : Box6} (hb : b.holds D) (m : Nat) (c : Int)
    (hL : b.tightHi m c = bL) (hR : b.tightLo m c = bR)
    (fL : bL.holds D → False) (fR : bR.holds D → False) : False := by
  rcases le_total (400 * bMom D.h m) (c : ℝ) with hle | hge
  · exact fL (hL ▸ Box6.tightHi_holds hb m c hle)
  · exact fR (hR ▸ Box6.tightLo_holds hb m c hge)

private lemma NegList.step {D : NormDensity} {box : Box6} (hΩ : D.Ω ≤ 138 / 100) (hbox : box.holds D)
    (raw neg : List Nat) (h : checkPartEq box (unpackCert raw) (unpackAcc neg) = true)
    {as : List Acc} (rest : NegList D as) : NegList D (unpackAcc neg :: as) :=
  NegList.cons (unpackAcc_wf neg) (checkPartEq_sound D hΩ box hbox _ _ (unpackAcc_wf neg) h) rest

private theorem node_0 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨0,32,-400,400,-400,0,-400,400,-400,400,-400,400⟩ : Box6).holds D) : False :=
  splitBox hbox 3 (-140)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (-140 : Int) ≤ 0)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-400 : Int) ≤ -140)])
    (fun h => checkCertFast_sound D hΩ ⟨0,32,-400,400,-400,-140,-400,400,-400,400,-400,400⟩ h (unpackCert Shard00.raw_2) Shard00.leaf_2_ok)
    (fun h => let s := NegList.nil; let s := NegList.step hΩ h Shard00.raw_3_2 Shard00.neg_3_2 Shard00.leaf_3_2_ok s; let s := NegList.step hΩ h Shard00.raw_3_1 Shard00.neg_3_1 Shard00.leaf_3_1_ok s; let s := NegList.step hΩ h Shard00.raw_3_0 Shard00.neg_3_0 Shard00.leaf_3_0_ok s; NegList.close s Shard00.leaf_3_sum_ok)

private theorem node_1 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨0,32,-400,400,0,140,-400,0,-400,400,-400,400⟩ : Box6).holds D) : False :=
  splitBox hbox 4 (-140)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (-140 : Int) ≤ 0)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-400 : Int) ≤ -140)])
    (fun h => checkCertFast_sound D hΩ ⟨0,32,-400,400,0,140,-400,-140,-400,400,-400,400⟩ h (unpackCert Shard01.raw_13) Shard01.leaf_13_ok)
    (fun h => let s := NegList.nil; let s := NegList.step hΩ h Shard01.raw_14_2 Shard01.neg_14_2 Shard01.leaf_14_2_ok s; let s := NegList.step hΩ h Shard01.raw_14_1 Shard01.neg_14_1 Shard01.leaf_14_1_ok s; let s := NegList.step hΩ h Shard01.raw_14_0 Shard01.neg_14_0 Shard01.leaf_14_0_ok s; NegList.close s Shard01.leaf_14_sum_ok)

private theorem node_2 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨0,32,-140,70,0,140,0,140,-400,400,-400,400⟩ : Box6).holds D) : False :=
  splitBox hbox 2 (0)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (0 : Int) ≤ 70)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-140 : Int) ≤ 0)])
    (fun h => checkCertFast_sound D hΩ ⟨0,32,-140,0,0,140,0,140,-400,400,-400,400⟩ h (unpackCert Shard03.raw_28) Shard03.leaf_28_ok)
    (fun h => checkCertFast_sound D hΩ ⟨0,32,0,70,0,140,0,140,-400,400,-400,400⟩ h (unpackCert Shard03.raw_45) Shard03.leaf_45_ok)

private theorem node_3 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨0,32,-400,70,0,140,0,140,-400,400,-400,400⟩ : Box6).holds D) : False :=
  splitBox hbox 2 (-140)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (-140 : Int) ≤ 70)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-400 : Int) ≤ -140)])
    (fun h => let s := NegList.nil; let s := NegList.step hΩ h Shard02.raw_27_4 Shard02.neg_27_4 Shard02.leaf_27_4_ok s; let s := NegList.step hΩ h Shard02.raw_27_3 Shard02.neg_27_3 Shard02.leaf_27_3_ok s; let s := NegList.step hΩ h Shard02.raw_27_2 Shard02.neg_27_2 Shard02.leaf_27_2_ok s; let s := NegList.step hΩ h Shard02.raw_27_1 Shard02.neg_27_1 Shard02.leaf_27_1_ok s; let s := NegList.step hΩ h Shard02.raw_27_0 Shard02.neg_27_0 Shard02.leaf_27_0_ok s; NegList.close s Shard02.leaf_27_sum_ok)
    (node_2 D hΩ)

private theorem node_4 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨0,32,70,140,0,140,0,140,-400,-100,-400,400⟩ : Box6).holds D) : False :=
  splitBox hbox 5 (-200)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (-200 : Int) ≤ -100)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-400 : Int) ≤ -200)])
    (fun h => let s := NegList.nil; let s := NegList.step hΩ h Shard04.raw_144_6 Shard04.neg_144_6 Shard04.leaf_144_6_ok s; let s := NegList.step hΩ h Shard04.raw_144_5 Shard04.neg_144_5 Shard04.leaf_144_5_ok s; let s := NegList.step hΩ h Shard04.raw_144_4 Shard04.neg_144_4 Shard04.leaf_144_4_ok s; let s := NegList.step hΩ h Shard04.raw_144_3 Shard04.neg_144_3 Shard04.leaf_144_3_ok s; let s := NegList.step hΩ h Shard04.raw_144_2 Shard04.neg_144_2 Shard04.leaf_144_2_ok s; let s := NegList.step hΩ h Shard04.raw_144_1 Shard04.neg_144_1 Shard04.leaf_144_1_ok s; let s := NegList.step hΩ h Shard04.raw_144_0 Shard04.neg_144_0 Shard04.leaf_144_0_ok s; NegList.close s Shard04.leaf_144_sum_ok)
    (fun h => let s := NegList.nil; let s := NegList.step hΩ h Shard05.raw_145_5 Shard05.neg_145_5 Shard05.leaf_145_5_ok s; let s := NegList.step hΩ h Shard05.raw_145_4 Shard05.neg_145_4 Shard05.leaf_145_4_ok s; let s := NegList.step hΩ h Shard05.raw_145_3 Shard05.neg_145_3 Shard05.leaf_145_3_ok s; let s := NegList.step hΩ h Shard05.raw_145_2 Shard05.neg_145_2 Shard05.leaf_145_2_ok s; let s := NegList.step hΩ h Shard05.raw_145_1 Shard05.neg_145_1 Shard05.leaf_145_1_ok s; let s := NegList.step hΩ h Shard05.raw_145_0 Shard05.neg_145_0 Shard05.leaf_145_0_ok s; NegList.close s Shard05.leaf_145_sum_ok)

private theorem node_5 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨0,32,70,140,0,140,0,140,0,400,-400,400⟩ : Box6).holds D) : False :=
  splitBox hbox 5 (80)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (80 : Int) ≤ 400)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (0 : Int) ≤ 80)])
    (fun h => let s := NegList.nil; let s := NegList.step hΩ h Shard07.raw_51_5 Shard07.neg_51_5 Shard07.leaf_51_5_ok s; let s := NegList.step hΩ h Shard07.raw_51_4 Shard07.neg_51_4 Shard07.leaf_51_4_ok s; let s := NegList.step hΩ h Shard07.raw_51_3 Shard07.neg_51_3 Shard07.leaf_51_3_ok s; let s := NegList.step hΩ h Shard07.raw_51_2 Shard07.neg_51_2 Shard07.leaf_51_2_ok s; let s := NegList.step hΩ h Shard07.raw_51_1 Shard07.neg_51_1 Shard07.leaf_51_1_ok s; let s := NegList.step hΩ h Shard07.raw_51_0 Shard07.neg_51_0 Shard07.leaf_51_0_ok s; NegList.close s Shard07.leaf_51_sum_ok)
    (fun h => checkCertFast_sound D hΩ ⟨0,32,70,140,0,140,0,140,80,400,-400,400⟩ h (unpackCert Shard08.raw_52) Shard08.leaf_52_ok)

private theorem node_6 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨0,32,70,140,0,140,0,140,-100,400,-400,400⟩ : Box6).holds D) : False :=
  splitBox hbox 5 (0)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (0 : Int) ≤ 400)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-100 : Int) ≤ 0)])
    (fun h => let s := NegList.nil; let s := NegList.step hΩ h Shard06.raw_146_6 Shard06.neg_146_6 Shard06.leaf_146_6_ok s; let s := NegList.step hΩ h Shard06.raw_146_5 Shard06.neg_146_5 Shard06.leaf_146_5_ok s; let s := NegList.step hΩ h Shard06.raw_146_4 Shard06.neg_146_4 Shard06.leaf_146_4_ok s; let s := NegList.step hΩ h Shard06.raw_146_3 Shard06.neg_146_3 Shard06.leaf_146_3_ok s; let s := NegList.step hΩ h Shard06.raw_146_2 Shard06.neg_146_2 Shard06.leaf_146_2_ok s; let s := NegList.step hΩ h Shard06.raw_146_1 Shard06.neg_146_1 Shard06.leaf_146_1_ok s; let s := NegList.step hΩ h Shard06.raw_146_0 Shard06.neg_146_0 Shard06.leaf_146_0_ok s; NegList.close s Shard06.leaf_146_sum_ok)
    (node_5 D hΩ)

private theorem node_7 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨0,32,70,140,0,140,0,140,-400,400,-400,400⟩ : Box6).holds D) : False :=
  splitBox hbox 5 (-100)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (-100 : Int) ≤ 400)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-400 : Int) ≤ -100)])
    (node_4 D hΩ)
    (node_6 D hΩ)

private theorem node_8 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨0,32,70,400,0,140,0,140,-400,400,-400,400⟩ : Box6).holds D) : False :=
  splitBox hbox 2 (140)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (140 : Int) ≤ 400)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (70 : Int) ≤ 140)])
    (node_7 D hΩ)
    (fun h => checkCertFast_sound D hΩ ⟨0,32,140,400,0,140,0,140,-400,400,-400,400⟩ h (unpackCert Shard09.raw_29) Shard09.leaf_29_ok)

private theorem node_9 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨0,32,-400,400,0,140,0,140,-400,400,-400,400⟩ : Box6).holds D) : False :=
  splitBox hbox 2 (70)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (70 : Int) ≤ 400)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-400 : Int) ≤ 70)])
    (node_3 D hΩ)
    (node_8 D hΩ)

private theorem node_10 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨0,32,-400,400,0,140,0,400,-400,400,-400,400⟩ : Box6).holds D) : False :=
  splitBox hbox 4 (140)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (140 : Int) ≤ 400)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (0 : Int) ≤ 140)])
    (node_9 D hΩ)
    (fun h => checkCertFast_sound D hΩ ⟨0,32,-400,400,0,140,140,400,-400,400,-400,400⟩ h (unpackCert Shard10.raw_15) Shard10.leaf_15_ok)

private theorem node_11 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨0,32,-400,400,0,140,-400,400,-400,400,-400,400⟩ : Box6).holds D) : False :=
  splitBox hbox 4 (0)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (0 : Int) ≤ 400)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-400 : Int) ≤ 0)])
    (node_1 D hΩ)
    (node_10 D hΩ)

private theorem node_12 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨0,32,-400,400,0,400,-400,400,-400,400,-400,400⟩ : Box6).holds D) : False :=
  splitBox hbox 3 (140)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (140 : Int) ≤ 400)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (0 : Int) ≤ 140)])
    (node_11 D hΩ)
    (fun h => let s := NegList.nil; let s := NegList.step hΩ h Shard11.raw_4_4 Shard11.neg_4_4 Shard11.leaf_4_4_ok s; let s := NegList.step hΩ h Shard11.raw_4_3 Shard11.neg_4_3 Shard11.leaf_4_3_ok s; let s := NegList.step hΩ h Shard11.raw_4_2 Shard11.neg_4_2 Shard11.leaf_4_2_ok s; let s := NegList.step hΩ h Shard11.raw_4_1 Shard11.neg_4_1 Shard11.leaf_4_1_ok s; let s := NegList.step hΩ h Shard11.raw_4_0 Shard11.neg_4_0 Shard11.leaf_4_0_ok s; NegList.close s Shard11.leaf_4_sum_ok)

private theorem node_13 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨0,32,-400,400,-400,400,-400,400,-400,400,-400,400⟩ : Box6).holds D) : False :=
  splitBox hbox 3 (0)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (0 : Int) ≤ 400)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-400 : Int) ≤ 0)])
    (node_0 D hΩ)
    (node_12 D hΩ)

private theorem node_14 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨32,64,-400,400,-400,0,-400,400,-400,400,-400,400⟩ : Box6).holds D) : False :=
  splitBox hbox 3 (-140)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (-140 : Int) ≤ 0)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-400 : Int) ≤ -140)])
    (fun h => checkCertFast_sound D hΩ ⟨32,64,-400,400,-400,-140,-400,400,-400,400,-400,400⟩ h (unpackCert Shard12.raw_5) Shard12.leaf_5_ok)
    (fun h => let s := NegList.nil; let s := NegList.step hΩ h Shard12.raw_6_2 Shard12.neg_6_2 Shard12.leaf_6_2_ok s; let s := NegList.step hΩ h Shard12.raw_6_1 Shard12.neg_6_1 Shard12.leaf_6_1_ok s; let s := NegList.step hΩ h Shard12.raw_6_0 Shard12.neg_6_0 Shard12.leaf_6_0_ok s; NegList.close s Shard12.leaf_6_sum_ok)

private theorem node_15 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨32,64,-400,0,0,140,-400,400,-400,400,-400,400⟩ : Box6).holds D) : False :=
  splitBox hbox 2 (-140)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (-140 : Int) ≤ 0)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-400 : Int) ≤ -140)])
    (fun h => checkCertFast_sound D hΩ ⟨32,64,-400,-140,0,140,-400,400,-400,400,-400,400⟩ h (unpackCert Shard13.raw_16) Shard13.leaf_16_ok)
    (fun h => checkCertFast_sound D hΩ ⟨32,64,-140,0,0,140,-400,400,-400,400,-400,400⟩ h (unpackCert Shard13.raw_17) Shard13.leaf_17_ok)

private theorem node_16 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨32,64,0,140,0,140,-400,0,-400,400,-400,400⟩ : Box6).holds D) : False :=
  splitBox hbox 4 (-140)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (-140 : Int) ≤ 0)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-400 : Int) ≤ -140)])
    (fun h => checkCertFast_sound D hΩ ⟨32,64,0,140,0,140,-400,-140,-400,400,-400,400⟩ h (unpackCert Shard14.raw_30) Shard14.leaf_30_ok)
    (fun h => let s := NegList.nil; let s := NegList.step hΩ h Shard14.raw_31_3 Shard14.neg_31_3 Shard14.leaf_31_3_ok s; let s := NegList.step hΩ h Shard14.raw_31_2 Shard14.neg_31_2 Shard14.leaf_31_2_ok s; let s := NegList.step hΩ h Shard14.raw_31_1 Shard14.neg_31_1 Shard14.leaf_31_1_ok s; let s := NegList.step hΩ h Shard14.raw_31_0 Shard14.neg_31_0 Shard14.leaf_31_0_ok s; NegList.close s Shard14.leaf_31_sum_ok)

private theorem node_17 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨32,64,70,140,70,140,0,70,-200,0,-400,-100⟩ : Box6).holds D) : False :=
  splitBox hbox 6 (-200)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (-200 : Int) ≤ -100)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-400 : Int) ≤ -200)])
    (fun h => checkCertFast_sound D hΩ ⟨32,64,70,140,70,140,0,70,-200,0,-400,-200⟩ h (unpackCert Shard18.raw_88) Shard18.leaf_88_ok)
    (fun h => let s := NegList.nil; let s := NegList.step hΩ h Shard19.raw_108_5 Shard19.neg_108_5 Shard19.leaf_108_5_ok s; let s := NegList.step hΩ h Shard19.raw_108_4 Shard19.neg_108_4 Shard19.leaf_108_4_ok s; let s := NegList.step hΩ h Shard19.raw_108_3 Shard19.neg_108_3 Shard19.leaf_108_3_ok s; let s := NegList.step hΩ h Shard19.raw_108_2 Shard19.neg_108_2 Shard19.leaf_108_2_ok s; let s := NegList.step hΩ h Shard19.raw_108_1 Shard19.neg_108_1 Shard19.leaf_108_1_ok s; let s := NegList.step hΩ h Shard19.raw_108_0 Shard19.neg_108_0 Shard19.leaf_108_0_ok s; NegList.close s Shard19.leaf_108_sum_ok)

private theorem node_18 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨32,64,70,140,70,140,0,70,-100,0,-100,0⟩ : Box6).holds D) : False :=
  splitBox hbox 6 (-50)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (-50 : Int) ≤ 0)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-100 : Int) ≤ -50)])
    (fun h => let s := NegList.nil; let s := NegList.step hΩ h Shard21.raw_138_5 Shard21.neg_138_5 Shard21.leaf_138_5_ok s; let s := NegList.step hΩ h Shard21.raw_138_4 Shard21.neg_138_4 Shard21.leaf_138_4_ok s; let s := NegList.step hΩ h Shard21.raw_138_3 Shard21.neg_138_3 Shard21.leaf_138_3_ok s; let s := NegList.step hΩ h Shard21.raw_138_2 Shard21.neg_138_2 Shard21.leaf_138_2_ok s; let s := NegList.step hΩ h Shard21.raw_138_1 Shard21.neg_138_1 Shard21.leaf_138_1_ok s; let s := NegList.step hΩ h Shard21.raw_138_0 Shard21.neg_138_0 Shard21.leaf_138_0_ok s; NegList.close s Shard21.leaf_138_sum_ok)
    (fun h => let s := NegList.nil; let s := NegList.step hΩ h Shard22.raw_139_5 Shard22.neg_139_5 Shard22.leaf_139_5_ok s; let s := NegList.step hΩ h Shard22.raw_139_4 Shard22.neg_139_4 Shard22.leaf_139_4_ok s; let s := NegList.step hΩ h Shard22.raw_139_3 Shard22.neg_139_3 Shard22.leaf_139_3_ok s; let s := NegList.step hΩ h Shard22.raw_139_2 Shard22.neg_139_2 Shard22.leaf_139_2_ok s; let s := NegList.step hΩ h Shard22.raw_139_1 Shard22.neg_139_1 Shard22.leaf_139_1_ok s; let s := NegList.step hΩ h Shard22.raw_139_0 Shard22.neg_139_0 Shard22.leaf_139_0_ok s; NegList.close s Shard22.leaf_139_sum_ok)

private theorem node_19 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨32,64,70,140,70,140,0,70,-200,0,-100,0⟩ : Box6).holds D) : False :=
  splitBox hbox 5 (-100)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (-100 : Int) ≤ 0)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-200 : Int) ≤ -100)])
    (fun h => checkCertFast_sound D hΩ ⟨32,64,70,140,70,140,0,70,-200,-100,-100,0⟩ h (unpackCert Shard20.raw_119) Shard20.leaf_119_ok)
    (node_18 D hΩ)

private theorem node_20 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨32,64,70,140,70,140,0,70,-200,0,-400,0⟩ : Box6).holds D) : False :=
  splitBox hbox 6 (-100)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (-100 : Int) ≤ 0)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-400 : Int) ≤ -100)])
    (node_17 D hΩ)
    (node_19 D hΩ)

private theorem node_21 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨32,64,70,140,70,140,0,70,-400,0,-400,0⟩ : Box6).holds D) : False :=
  splitBox hbox 5 (-200)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (-200 : Int) ≤ 0)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-400 : Int) ≤ -200)])
    (fun h => checkCertFast_sound D hΩ ⟨32,64,70,140,70,140,0,70,-400,-200,-400,0⟩ h (unpackCert Shard17.raw_76) Shard17.leaf_76_ok)
    (node_20 D hΩ)

private theorem node_22 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨32,64,70,140,70,140,0,70,-400,-100,0,80⟩ : Box6).holds D) : False :=
  splitBox hbox 5 (-200)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (-200 : Int) ≤ -100)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-400 : Int) ≤ -200)])
    (fun h => checkCertFast_sound D hΩ ⟨32,64,70,140,70,140,0,70,-400,-200,0,80⟩ h (unpackCert Shard23.raw_77) Shard23.leaf_77_ok)
    (fun h => checkCertFast_sound D hΩ ⟨32,64,70,140,70,140,0,70,-200,-100,0,80⟩ h (unpackCert Shard23.raw_89) Shard23.leaf_89_ok)

private theorem node_23 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨32,64,70,140,70,140,0,70,-50,0,0,80⟩ : Box6).holds D) : False :=
  splitBox hbox 6 (40)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (40 : Int) ≤ 80)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (0 : Int) ≤ 40)])
    (fun h => let s := NegList.nil; let s := NegList.step hΩ h Shard25.raw_120_5 Shard25.neg_120_5 Shard25.leaf_120_5_ok s; let s := NegList.step hΩ h Shard25.raw_120_4 Shard25.neg_120_4 Shard25.leaf_120_4_ok s; let s := NegList.step hΩ h Shard25.raw_120_3 Shard25.neg_120_3 Shard25.leaf_120_3_ok s; let s := NegList.step hΩ h Shard25.raw_120_2 Shard25.neg_120_2 Shard25.leaf_120_2_ok s; let s := NegList.step hΩ h Shard25.raw_120_1 Shard25.neg_120_1 Shard25.leaf_120_1_ok s; let s := NegList.step hΩ h Shard25.raw_120_0 Shard25.neg_120_0 Shard25.leaf_120_0_ok s; NegList.close s Shard25.leaf_120_sum_ok)
    (fun h => let s := NegList.nil; let s := NegList.step hΩ h Shard26.raw_121_5 Shard26.neg_121_5 Shard26.leaf_121_5_ok s; let s := NegList.step hΩ h Shard26.raw_121_4 Shard26.neg_121_4 Shard26.leaf_121_4_ok s; let s := NegList.step hΩ h Shard26.raw_121_3 Shard26.neg_121_3 Shard26.leaf_121_3_ok s; let s := NegList.step hΩ h Shard26.raw_121_2 Shard26.neg_121_2 Shard26.leaf_121_2_ok s; let s := NegList.step hΩ h Shard26.raw_121_1 Shard26.neg_121_1 Shard26.leaf_121_1_ok s; let s := NegList.step hΩ h Shard26.raw_121_0 Shard26.neg_121_0 Shard26.leaf_121_0_ok s; NegList.close s Shard26.leaf_121_sum_ok)

private theorem node_24 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨32,64,70,140,70,140,0,70,-100,0,0,80⟩ : Box6).holds D) : False :=
  splitBox hbox 5 (-50)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (-50 : Int) ≤ 0)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-100 : Int) ≤ -50)])
    (fun h => checkCertFast_sound D hΩ ⟨32,64,70,140,70,140,0,70,-100,-50,0,80⟩ h (unpackCert Shard24.raw_109) Shard24.leaf_109_ok)
    (node_23 D hΩ)

private theorem node_25 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨32,64,70,140,70,140,0,70,-400,0,0,80⟩ : Box6).holds D) : False :=
  splitBox hbox 5 (-100)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (-100 : Int) ≤ 0)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-400 : Int) ≤ -100)])
    (node_22 D hΩ)
    (node_24 D hΩ)

private theorem node_26 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨32,64,70,140,70,140,0,70,-400,0,0,400⟩ : Box6).holds D) : False :=
  splitBox hbox 6 (80)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (80 : Int) ≤ 400)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (0 : Int) ≤ 80)])
    (node_25 D hΩ)
    (fun h => let s := NegList.nil; let s := NegList.step hΩ h Shard27.raw_70_5 Shard27.neg_70_5 Shard27.leaf_70_5_ok s; let s := NegList.step hΩ h Shard27.raw_70_4 Shard27.neg_70_4 Shard27.leaf_70_4_ok s; let s := NegList.step hΩ h Shard27.raw_70_3 Shard27.neg_70_3 Shard27.leaf_70_3_ok s; let s := NegList.step hΩ h Shard27.raw_70_2 Shard27.neg_70_2 Shard27.leaf_70_2_ok s; let s := NegList.step hΩ h Shard27.raw_70_1 Shard27.neg_70_1 Shard27.leaf_70_1_ok s; let s := NegList.step hΩ h Shard27.raw_70_0 Shard27.neg_70_0 Shard27.leaf_70_0_ok s; NegList.close s Shard27.leaf_70_sum_ok)

private theorem node_27 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨32,64,70,140,70,140,0,70,-400,0,-400,400⟩ : Box6).holds D) : False :=
  splitBox hbox 6 (0)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (0 : Int) ≤ 400)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-400 : Int) ≤ 0)])
    (node_21 D hΩ)
    (node_26 D hΩ)

private theorem node_28 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨32,64,70,140,70,140,0,70,0,80,-200,-50⟩ : Box6).holds D) : False :=
  splitBox hbox 6 (-100)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (-100 : Int) ≤ -50)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-200 : Int) ≤ -100)])
    (fun h => checkCertFast_sound D hΩ ⟨32,64,70,140,70,140,0,70,0,80,-200,-100⟩ h (unpackCert Shard28.raw_90) Shard28.leaf_90_ok)
    (fun h => checkCertFast_sound D hΩ ⟨32,64,70,140,70,140,0,70,0,80,-100,-50⟩ h (unpackCert Shard28.raw_110) Shard28.leaf_110_ok)

private theorem node_29 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨32,64,70,140,70,140,0,70,0,80,-400,-50⟩ : Box6).holds D) : False :=
  splitBox hbox 6 (-200)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (-200 : Int) ≤ -50)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-400 : Int) ≤ -200)])
    (fun h => checkCertFast_sound D hΩ ⟨32,64,70,140,70,140,0,70,0,80,-400,-200⟩ h (unpackCert Shard28.raw_78) Shard28.leaf_78_ok)
    (node_28 D hΩ)

private theorem node_30 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨32,64,70,140,70,140,0,70,0,40,-50,40⟩ : Box6).holds D) : False :=
  splitBox hbox 6 (0)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (0 : Int) ≤ 40)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-50 : Int) ≤ 0)])
    (fun h => let s := NegList.nil; let s := NegList.step hΩ h Shard29.raw_122_5 Shard29.neg_122_5 Shard29.leaf_122_5_ok s; let s := NegList.step hΩ h Shard29.raw_122_4 Shard29.neg_122_4 Shard29.leaf_122_4_ok s; let s := NegList.step hΩ h Shard29.raw_122_3 Shard29.neg_122_3 Shard29.leaf_122_3_ok s; let s := NegList.step hΩ h Shard29.raw_122_2 Shard29.neg_122_2 Shard29.leaf_122_2_ok s; let s := NegList.step hΩ h Shard29.raw_122_1 Shard29.neg_122_1 Shard29.leaf_122_1_ok s; let s := NegList.step hΩ h Shard29.raw_122_0 Shard29.neg_122_0 Shard29.leaf_122_0_ok s; NegList.close s Shard29.leaf_122_sum_ok)
    (fun h => let s := NegList.nil; let s := NegList.step hΩ h Shard30.raw_91_5 Shard30.neg_91_5 Shard30.leaf_91_5_ok s; let s := NegList.step hΩ h Shard30.raw_91_4 Shard30.neg_91_4 Shard30.leaf_91_4_ok s; let s := NegList.step hΩ h Shard30.raw_91_3 Shard30.neg_91_3 Shard30.leaf_91_3_ok s; let s := NegList.step hΩ h Shard30.raw_91_2 Shard30.neg_91_2 Shard30.leaf_91_2_ok s; let s := NegList.step hΩ h Shard30.raw_91_1 Shard30.neg_91_1 Shard30.leaf_91_1_ok s; let s := NegList.step hΩ h Shard30.raw_91_0 Shard30.neg_91_0 Shard30.leaf_91_0_ok s; NegList.close s Shard30.leaf_91_sum_ok)

private theorem node_31 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨32,64,70,140,70,140,0,70,40,80,-50,40⟩ : Box6).holds D) : False :=
  splitBox hbox 6 (0)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (0 : Int) ≤ 40)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-50 : Int) ≤ 0)])
    (fun h => let s := NegList.nil; let s := NegList.step hΩ h Shard31.raw_123_5 Shard31.neg_123_5 Shard31.leaf_123_5_ok s; let s := NegList.step hΩ h Shard31.raw_123_4 Shard31.neg_123_4 Shard31.leaf_123_4_ok s; let s := NegList.step hΩ h Shard31.raw_123_3 Shard31.neg_123_3 Shard31.leaf_123_3_ok s; let s := NegList.step hΩ h Shard31.raw_123_2 Shard31.neg_123_2 Shard31.leaf_123_2_ok s; let s := NegList.step hΩ h Shard31.raw_123_1 Shard31.neg_123_1 Shard31.leaf_123_1_ok s; let s := NegList.step hΩ h Shard31.raw_123_0 Shard31.neg_123_0 Shard31.leaf_123_0_ok s; NegList.close s Shard31.leaf_123_sum_ok)
    (fun h => let s := NegList.nil; let s := NegList.step hΩ h Shard32.raw_93_5 Shard32.neg_93_5 Shard32.leaf_93_5_ok s; let s := NegList.step hΩ h Shard32.raw_93_4 Shard32.neg_93_4 Shard32.leaf_93_4_ok s; let s := NegList.step hΩ h Shard32.raw_93_3 Shard32.neg_93_3 Shard32.leaf_93_3_ok s; let s := NegList.step hΩ h Shard32.raw_93_2 Shard32.neg_93_2 Shard32.leaf_93_2_ok s; let s := NegList.step hΩ h Shard32.raw_93_1 Shard32.neg_93_1 Shard32.leaf_93_1_ok s; let s := NegList.step hΩ h Shard32.raw_93_0 Shard32.neg_93_0 Shard32.leaf_93_0_ok s; NegList.close s Shard32.leaf_93_sum_ok)

private theorem node_32 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨32,64,70,140,70,140,0,70,0,80,-50,40⟩ : Box6).holds D) : False :=
  splitBox hbox 5 (40)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (40 : Int) ≤ 80)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (0 : Int) ≤ 40)])
    (node_30 D hΩ)
    (node_31 D hΩ)

private theorem node_33 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨32,64,70,140,70,140,0,70,0,80,-400,40⟩ : Box6).holds D) : False :=
  splitBox hbox 6 (-50)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (-50 : Int) ≤ 40)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-400 : Int) ≤ -50)])
    (node_29 D hΩ)
    (node_32 D hΩ)

private theorem node_34 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨32,64,70,140,70,140,0,70,0,80,40,80⟩ : Box6).holds D) : False :=
  splitBox hbox 5 (40)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (40 : Int) ≤ 80)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (0 : Int) ≤ 40)])
    (fun h => let s := NegList.nil; let s := NegList.step hΩ h Shard33.raw_92_5 Shard33.neg_92_5 Shard33.leaf_92_5_ok s; let s := NegList.step hΩ h Shard33.raw_92_4 Shard33.neg_92_4 Shard33.leaf_92_4_ok s; let s := NegList.step hΩ h Shard33.raw_92_3 Shard33.neg_92_3 Shard33.leaf_92_3_ok s; let s := NegList.step hΩ h Shard33.raw_92_2 Shard33.neg_92_2 Shard33.leaf_92_2_ok s; let s := NegList.step hΩ h Shard33.raw_92_1 Shard33.neg_92_1 Shard33.leaf_92_1_ok s; let s := NegList.step hΩ h Shard33.raw_92_0 Shard33.neg_92_0 Shard33.leaf_92_0_ok s; NegList.close s Shard33.leaf_92_sum_ok)
    (fun h => let s := NegList.nil; let s := NegList.step hΩ h Shard34.raw_94_5 Shard34.neg_94_5 Shard34.leaf_94_5_ok s; let s := NegList.step hΩ h Shard34.raw_94_4 Shard34.neg_94_4 Shard34.leaf_94_4_ok s; let s := NegList.step hΩ h Shard34.raw_94_3 Shard34.neg_94_3 Shard34.leaf_94_3_ok s; let s := NegList.step hΩ h Shard34.raw_94_2 Shard34.neg_94_2 Shard34.leaf_94_2_ok s; let s := NegList.step hΩ h Shard34.raw_94_1 Shard34.neg_94_1 Shard34.leaf_94_1_ok s; let s := NegList.step hΩ h Shard34.raw_94_0 Shard34.neg_94_0 Shard34.leaf_94_0_ok s; NegList.close s Shard34.leaf_94_sum_ok)

private theorem node_35 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨32,64,70,140,70,140,0,70,0,40,80,160⟩ : Box6).holds D) : False :=
  splitBox hbox 3 (105)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (105 : Int) ≤ 140)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (70 : Int) ≤ 105)])
    (fun h => checkCertFast_sound D hΩ ⟨32,64,70,140,70,105,0,70,0,40,80,160⟩ h (unpackCert Shard35.raw_124) Shard35.leaf_124_ok)
    (fun h => let s := NegList.nil; let s := NegList.step hΩ h Shard36.raw_125_5 Shard36.neg_125_5 Shard36.leaf_125_5_ok s; let s := NegList.step hΩ h Shard36.raw_125_4 Shard36.neg_125_4 Shard36.leaf_125_4_ok s; let s := NegList.step hΩ h Shard36.raw_125_3 Shard36.neg_125_3 Shard36.leaf_125_3_ok s; let s := NegList.step hΩ h Shard36.raw_125_2 Shard36.neg_125_2 Shard36.leaf_125_2_ok s; let s := NegList.step hΩ h Shard36.raw_125_1 Shard36.neg_125_1 Shard36.leaf_125_1_ok s; let s := NegList.step hΩ h Shard36.raw_125_0 Shard36.neg_125_0 Shard36.leaf_125_0_ok s; NegList.close s Shard36.leaf_125_sum_ok)

private theorem node_36 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨32,64,70,140,70,140,0,70,0,80,80,160⟩ : Box6).holds D) : False :=
  splitBox hbox 5 (40)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (40 : Int) ≤ 80)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (0 : Int) ≤ 40)])
    (node_35 D hΩ)
    (fun h => let s := NegList.nil; let s := NegList.step hΩ h Shard37.raw_111_5 Shard37.neg_111_5 Shard37.leaf_111_5_ok s; let s := NegList.step hΩ h Shard37.raw_111_4 Shard37.neg_111_4 Shard37.leaf_111_4_ok s; let s := NegList.step hΩ h Shard37.raw_111_3 Shard37.neg_111_3 Shard37.leaf_111_3_ok s; let s := NegList.step hΩ h Shard37.raw_111_2 Shard37.neg_111_2 Shard37.leaf_111_2_ok s; let s := NegList.step hΩ h Shard37.raw_111_1 Shard37.neg_111_1 Shard37.leaf_111_1_ok s; let s := NegList.step hΩ h Shard37.raw_111_0 Shard37.neg_111_0 Shard37.leaf_111_0_ok s; NegList.close s Shard37.leaf_111_sum_ok)

private theorem node_37 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨32,64,70,140,70,140,0,70,0,80,160,400⟩ : Box6).holds D) : False :=
  splitBox hbox 6 (240)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (240 : Int) ≤ 400)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (160 : Int) ≤ 240)])
    (fun h => checkCertFast_sound D hΩ ⟨32,64,70,140,70,140,0,70,0,80,160,240⟩ h (unpackCert Shard38.raw_95) Shard38.leaf_95_ok)
    (fun h => checkCertFast_sound D hΩ ⟨32,64,70,140,70,140,0,70,0,80,240,400⟩ h (unpackCert Shard38.raw_79) Shard38.leaf_79_ok)

private theorem node_38 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨32,64,70,140,70,140,0,70,0,80,80,400⟩ : Box6).holds D) : False :=
  splitBox hbox 6 (160)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (160 : Int) ≤ 400)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (80 : Int) ≤ 160)])
    (node_36 D hΩ)
    (node_37 D hΩ)

private theorem node_39 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨32,64,70,140,70,140,0,70,0,80,40,400⟩ : Box6).holds D) : False :=
  splitBox hbox 6 (80)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (80 : Int) ≤ 400)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (40 : Int) ≤ 80)])
    (node_34 D hΩ)
    (node_38 D hΩ)

private theorem node_40 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨32,64,70,140,70,140,0,70,0,80,-400,400⟩ : Box6).holds D) : False :=
  splitBox hbox 6 (40)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (40 : Int) ≤ 400)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-400 : Int) ≤ 40)])
    (node_33 D hΩ)
    (node_39 D hΩ)

private theorem node_41 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨32,64,70,140,70,140,0,70,0,400,-400,400⟩ : Box6).holds D) : False :=
  splitBox hbox 5 (80)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (80 : Int) ≤ 400)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (0 : Int) ≤ 80)])
    (node_40 D hΩ)
    (fun h => checkCertFast_sound D hΩ ⟨32,64,70,140,70,140,0,70,80,400,-400,400⟩ h (unpackCert Shard39.raw_65) Shard39.leaf_65_ok)

private theorem node_42 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨32,64,70,140,70,140,0,70,-400,400,-400,400⟩ : Box6).holds D) : False :=
  splitBox hbox 5 (0)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (0 : Int) ≤ 400)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-400 : Int) ≤ 0)])
    (node_27 D hΩ)
    (node_41 D hΩ)

private theorem node_43 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨32,64,70,140,0,140,0,70,-400,400,-400,400⟩ : Box6).holds D) : False :=
  splitBox hbox 3 (70)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (70 : Int) ≤ 140)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (0 : Int) ≤ 70)])
    (fun h => checkCertFast_sound D hΩ ⟨32,64,70,140,0,70,0,70,-400,400,-400,400⟩ h (unpackCert Shard16.raw_60) Shard16.leaf_60_ok)
    (node_42 D hΩ)

private theorem node_44 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨32,64,0,140,0,140,0,70,-400,400,-400,400⟩ : Box6).holds D) : False :=
  splitBox hbox 2 (70)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (70 : Int) ≤ 140)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (0 : Int) ≤ 70)])
    (fun h => checkCertFast_sound D hΩ ⟨32,64,0,70,0,140,0,70,-400,400,-400,400⟩ h (unpackCert Shard15.raw_53) Shard15.leaf_53_ok)
    (node_43 D hΩ)

private theorem node_45 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨32,64,0,140,0,140,-400,70,-400,400,-400,400⟩ : Box6).holds D) : False :=
  splitBox hbox 4 (0)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (0 : Int) ≤ 70)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-400 : Int) ≤ 0)])
    (node_16 D hΩ)
    (node_44 D hΩ)

private theorem node_46 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨32,64,70,140,70,140,70,140,0,80,-400,-100⟩ : Box6).holds D) : False :=
  splitBox hbox 6 (-200)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (-200 : Int) ≤ -100)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-400 : Int) ≤ -200)])
    (fun h => checkCertFast_sound D hΩ ⟨32,64,70,140,70,140,70,140,0,80,-400,-200⟩ h (unpackCert Shard43.raw_80) Shard43.leaf_80_ok)
    (fun h => checkCertFast_sound D hΩ ⟨32,64,70,140,70,140,70,140,0,80,-200,-100⟩ h (unpackCert Shard43.raw_96) Shard43.leaf_96_ok)

private theorem node_47 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨32,64,70,140,70,140,70,140,0,80,-50,0⟩ : Box6).holds D) : False :=
  splitBox hbox 5 (40)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (40 : Int) ≤ 80)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (0 : Int) ≤ 40)])
    (fun h => let s := NegList.nil; let s := NegList.step hΩ h Shard45.raw_126_5 Shard45.neg_126_5 Shard45.leaf_126_5_ok s; let s := NegList.step hΩ h Shard45.raw_126_4 Shard45.neg_126_4 Shard45.leaf_126_4_ok s; let s := NegList.step hΩ h Shard45.raw_126_3 Shard45.neg_126_3 Shard45.leaf_126_3_ok s; let s := NegList.step hΩ h Shard45.raw_126_2 Shard45.neg_126_2 Shard45.leaf_126_2_ok s; let s := NegList.step hΩ h Shard45.raw_126_1 Shard45.neg_126_1 Shard45.leaf_126_1_ok s; let s := NegList.step hΩ h Shard45.raw_126_0 Shard45.neg_126_0 Shard45.leaf_126_0_ok s; NegList.close s Shard45.leaf_126_sum_ok)
    (fun h => let s := NegList.nil; let s := NegList.step hΩ h Shard46.raw_127_5 Shard46.neg_127_5 Shard46.leaf_127_5_ok s; let s := NegList.step hΩ h Shard46.raw_127_4 Shard46.neg_127_4 Shard46.leaf_127_4_ok s; let s := NegList.step hΩ h Shard46.raw_127_3 Shard46.neg_127_3 Shard46.leaf_127_3_ok s; let s := NegList.step hΩ h Shard46.raw_127_2 Shard46.neg_127_2 Shard46.leaf_127_2_ok s; let s := NegList.step hΩ h Shard46.raw_127_1 Shard46.neg_127_1 Shard46.leaf_127_1_ok s; let s := NegList.step hΩ h Shard46.raw_127_0 Shard46.neg_127_0 Shard46.leaf_127_0_ok s; NegList.close s Shard46.leaf_127_sum_ok)

private theorem node_48 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨32,64,70,140,70,140,70,140,0,80,-100,0⟩ : Box6).holds D) : False :=
  splitBox hbox 6 (-50)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (-50 : Int) ≤ 0)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-100 : Int) ≤ -50)])
    (fun h => let s := NegList.nil; let s := NegList.step hΩ h Shard44.raw_112_5 Shard44.neg_112_5 Shard44.leaf_112_5_ok s; let s := NegList.step hΩ h Shard44.raw_112_4 Shard44.neg_112_4 Shard44.leaf_112_4_ok s; let s := NegList.step hΩ h Shard44.raw_112_3 Shard44.neg_112_3 Shard44.leaf_112_3_ok s; let s := NegList.step hΩ h Shard44.raw_112_2 Shard44.neg_112_2 Shard44.leaf_112_2_ok s; let s := NegList.step hΩ h Shard44.raw_112_1 Shard44.neg_112_1 Shard44.leaf_112_1_ok s; let s := NegList.step hΩ h Shard44.raw_112_0 Shard44.neg_112_0 Shard44.leaf_112_0_ok s; NegList.close s Shard44.leaf_112_sum_ok)
    (node_47 D hΩ)

private theorem node_49 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨32,64,70,140,70,140,70,140,0,80,-400,0⟩ : Box6).holds D) : False :=
  splitBox hbox 6 (-100)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (-100 : Int) ≤ 0)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-400 : Int) ≤ -100)])
    (node_46 D hΩ)
    (node_48 D hΩ)

private theorem node_50 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨32,64,70,105,70,105,70,105,40,80,0,40⟩ : Box6).holds D) : False :=
  splitBox hbox 1 (48)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (48 : Int) ≤ 64)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (32 : Int) ≤ 48)])
    (fun h => let s := NegList.nil; let s := NegList.step hΩ h Shard48.raw_152_5 Shard48.neg_152_5 Shard48.leaf_152_5_ok s; let s := NegList.step hΩ h Shard48.raw_152_4 Shard48.neg_152_4 Shard48.leaf_152_4_ok s; let s := NegList.step hΩ h Shard48.raw_152_3 Shard48.neg_152_3 Shard48.leaf_152_3_ok s; let s := NegList.step hΩ h Shard48.raw_152_2 Shard48.neg_152_2 Shard48.leaf_152_2_ok s; let s := NegList.step hΩ h Shard48.raw_152_1 Shard48.neg_152_1 Shard48.leaf_152_1_ok s; let s := NegList.step hΩ h Shard48.raw_152_0 Shard48.neg_152_0 Shard48.leaf_152_0_ok s; NegList.close s Shard48.leaf_152_sum_ok)
    (fun h => let s := NegList.nil; let s := NegList.step hΩ h Shard49.raw_153_6 Shard49.neg_153_6 Shard49.leaf_153_6_ok s; let s := NegList.step hΩ h Shard49.raw_153_5 Shard49.neg_153_5 Shard49.leaf_153_5_ok s; let s := NegList.step hΩ h Shard49.raw_153_4 Shard49.neg_153_4 Shard49.leaf_153_4_ok s; let s := NegList.step hΩ h Shard49.raw_153_3 Shard49.neg_153_3 Shard49.leaf_153_3_ok s; let s := NegList.step hΩ h Shard49.raw_153_2 Shard49.neg_153_2 Shard49.leaf_153_2_ok s; let s := NegList.step hΩ h Shard49.raw_153_1 Shard49.neg_153_1 Shard49.leaf_153_1_ok s; let s := NegList.step hΩ h Shard49.raw_153_0 Shard49.neg_153_0 Shard49.leaf_153_0_ok s; NegList.close s Shard49.leaf_153_sum_ok)

private theorem node_51 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨32,64,70,140,70,105,70,105,40,80,0,40⟩ : Box6).holds D) : False :=
  splitBox hbox 2 (105)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (105 : Int) ≤ 140)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (70 : Int) ≤ 105)])
    (node_50 D hΩ)
    (fun h => let s := NegList.nil; let s := NegList.step hΩ h Shard50.raw_151_5 Shard50.neg_151_5 Shard50.leaf_151_5_ok s; let s := NegList.step hΩ h Shard50.raw_151_4 Shard50.neg_151_4 Shard50.leaf_151_4_ok s; let s := NegList.step hΩ h Shard50.raw_151_3 Shard50.neg_151_3 Shard50.leaf_151_3_ok s; let s := NegList.step hΩ h Shard50.raw_151_2 Shard50.neg_151_2 Shard50.leaf_151_2_ok s; let s := NegList.step hΩ h Shard50.raw_151_1 Shard50.neg_151_1 Shard50.leaf_151_1_ok s; let s := NegList.step hΩ h Shard50.raw_151_0 Shard50.neg_151_0 Shard50.leaf_151_0_ok s; NegList.close s Shard50.leaf_151_sum_ok)

private theorem node_52 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨32,64,70,140,70,105,70,140,40,80,0,40⟩ : Box6).holds D) : False :=
  splitBox hbox 4 (105)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (105 : Int) ≤ 140)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (70 : Int) ≤ 105)])
    (node_51 D hΩ)
    (fun h => let s := NegList.nil; let s := NegList.step hΩ h Shard51.raw_150_5 Shard51.neg_150_5 Shard51.leaf_150_5_ok s; let s := NegList.step hΩ h Shard51.raw_150_4 Shard51.neg_150_4 Shard51.leaf_150_4_ok s; let s := NegList.step hΩ h Shard51.raw_150_3 Shard51.neg_150_3 Shard51.leaf_150_3_ok s; let s := NegList.step hΩ h Shard51.raw_150_2 Shard51.neg_150_2 Shard51.leaf_150_2_ok s; let s := NegList.step hΩ h Shard51.raw_150_1 Shard51.neg_150_1 Shard51.leaf_150_1_ok s; let s := NegList.step hΩ h Shard51.raw_150_0 Shard51.neg_150_0 Shard51.leaf_150_0_ok s; NegList.close s Shard51.leaf_150_sum_ok)

private theorem node_53 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨32,64,70,140,70,140,70,140,40,80,0,40⟩ : Box6).holds D) : False :=
  splitBox hbox 3 (105)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (105 : Int) ≤ 140)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (70 : Int) ≤ 105)])
    (node_52 D hΩ)
    (fun h => let s := NegList.nil; let s := NegList.step hΩ h Shard52.raw_149_5 Shard52.neg_149_5 Shard52.leaf_149_5_ok s; let s := NegList.step hΩ h Shard52.raw_149_4 Shard52.neg_149_4 Shard52.leaf_149_4_ok s; let s := NegList.step hΩ h Shard52.raw_149_3 Shard52.neg_149_3 Shard52.leaf_149_3_ok s; let s := NegList.step hΩ h Shard52.raw_149_2 Shard52.neg_149_2 Shard52.leaf_149_2_ok s; let s := NegList.step hΩ h Shard52.raw_149_1 Shard52.neg_149_1 Shard52.leaf_149_1_ok s; let s := NegList.step hΩ h Shard52.raw_149_0 Shard52.neg_149_0 Shard52.leaf_149_0_ok s; NegList.close s Shard52.leaf_149_sum_ok)

private theorem node_54 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨32,64,70,140,70,140,70,140,0,80,0,40⟩ : Box6).holds D) : False :=
  splitBox hbox 5 (40)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (40 : Int) ≤ 80)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (0 : Int) ≤ 40)])
    (fun h => let s := NegList.nil; let s := NegList.step hΩ h Shard47.raw_97_5 Shard47.neg_97_5 Shard47.leaf_97_5_ok s; let s := NegList.step hΩ h Shard47.raw_97_4 Shard47.neg_97_4 Shard47.leaf_97_4_ok s; let s := NegList.step hΩ h Shard47.raw_97_3 Shard47.neg_97_3 Shard47.leaf_97_3_ok s; let s := NegList.step hΩ h Shard47.raw_97_2 Shard47.neg_97_2 Shard47.leaf_97_2_ok s; let s := NegList.step hΩ h Shard47.raw_97_1 Shard47.neg_97_1 Shard47.leaf_97_1_ok s; let s := NegList.step hΩ h Shard47.raw_97_0 Shard47.neg_97_0 Shard47.leaf_97_0_ok s; NegList.close s Shard47.leaf_97_sum_ok)
    (node_53 D hΩ)

private theorem node_55 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨32,64,70,140,70,140,70,140,0,80,40,80⟩ : Box6).holds D) : False :=
  splitBox hbox 5 (40)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (40 : Int) ≤ 80)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (0 : Int) ≤ 40)])
    (fun h => let s := NegList.nil; let s := NegList.step hΩ h Shard53.raw_98_5 Shard53.neg_98_5 Shard53.leaf_98_5_ok s; let s := NegList.step hΩ h Shard53.raw_98_4 Shard53.neg_98_4 Shard53.leaf_98_4_ok s; let s := NegList.step hΩ h Shard53.raw_98_3 Shard53.neg_98_3 Shard53.leaf_98_3_ok s; let s := NegList.step hΩ h Shard53.raw_98_2 Shard53.neg_98_2 Shard53.leaf_98_2_ok s; let s := NegList.step hΩ h Shard53.raw_98_1 Shard53.neg_98_1 Shard53.leaf_98_1_ok s; let s := NegList.step hΩ h Shard53.raw_98_0 Shard53.neg_98_0 Shard53.leaf_98_0_ok s; NegList.close s Shard53.leaf_98_sum_ok)
    (fun h => let s := NegList.nil; let s := NegList.step hΩ h Shard54.raw_99_5 Shard54.neg_99_5 Shard54.leaf_99_5_ok s; let s := NegList.step hΩ h Shard54.raw_99_4 Shard54.neg_99_4 Shard54.leaf_99_4_ok s; let s := NegList.step hΩ h Shard54.raw_99_3 Shard54.neg_99_3 Shard54.leaf_99_3_ok s; let s := NegList.step hΩ h Shard54.raw_99_2 Shard54.neg_99_2 Shard54.leaf_99_2_ok s; let s := NegList.step hΩ h Shard54.raw_99_1 Shard54.neg_99_1 Shard54.leaf_99_1_ok s; let s := NegList.step hΩ h Shard54.raw_99_0 Shard54.neg_99_0 Shard54.leaf_99_0_ok s; NegList.close s Shard54.leaf_99_sum_ok)

private theorem node_56 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨32,64,70,140,70,140,70,140,0,80,40,400⟩ : Box6).holds D) : False :=
  splitBox hbox 6 (80)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (80 : Int) ≤ 400)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (40 : Int) ≤ 80)])
    (node_55 D hΩ)
    (fun h => let s := NegList.nil; let s := NegList.step hΩ h Shard55.raw_71_5 Shard55.neg_71_5 Shard55.leaf_71_5_ok s; let s := NegList.step hΩ h Shard55.raw_71_4 Shard55.neg_71_4 Shard55.leaf_71_4_ok s; let s := NegList.step hΩ h Shard55.raw_71_3 Shard55.neg_71_3 Shard55.leaf_71_3_ok s; let s := NegList.step hΩ h Shard55.raw_71_2 Shard55.neg_71_2 Shard55.leaf_71_2_ok s; let s := NegList.step hΩ h Shard55.raw_71_1 Shard55.neg_71_1 Shard55.leaf_71_1_ok s; let s := NegList.step hΩ h Shard55.raw_71_0 Shard55.neg_71_0 Shard55.leaf_71_0_ok s; NegList.close s Shard55.leaf_71_sum_ok)

private theorem node_57 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨32,64,70,140,70,140,70,140,0,80,0,400⟩ : Box6).holds D) : False :=
  splitBox hbox 6 (40)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (40 : Int) ≤ 400)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (0 : Int) ≤ 40)])
    (node_54 D hΩ)
    (node_56 D hΩ)

private theorem node_58 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨32,64,70,140,70,140,70,140,0,80,-400,400⟩ : Box6).holds D) : False :=
  splitBox hbox 6 (0)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (0 : Int) ≤ 400)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-400 : Int) ≤ 0)])
    (node_49 D hΩ)
    (node_57 D hΩ)

private theorem node_59 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨32,64,70,140,70,140,70,140,-400,80,-400,400⟩ : Box6).holds D) : False :=
  splitBox hbox 5 (0)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (0 : Int) ≤ 80)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-400 : Int) ≤ 0)])
    (fun h => let s := NegList.nil; let s := NegList.step hΩ h Shard42.raw_66_5 Shard42.neg_66_5 Shard42.leaf_66_5_ok s; let s := NegList.step hΩ h Shard42.raw_66_4 Shard42.neg_66_4 Shard42.leaf_66_4_ok s; let s := NegList.step hΩ h Shard42.raw_66_3 Shard42.neg_66_3 Shard42.leaf_66_3_ok s; let s := NegList.step hΩ h Shard42.raw_66_2 Shard42.neg_66_2 Shard42.leaf_66_2_ok s; let s := NegList.step hΩ h Shard42.raw_66_1 Shard42.neg_66_1 Shard42.leaf_66_1_ok s; let s := NegList.step hΩ h Shard42.raw_66_0 Shard42.neg_66_0 Shard42.leaf_66_0_ok s; NegList.close s Shard42.leaf_66_sum_ok)
    (node_58 D hΩ)

private theorem node_60 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨32,64,70,140,70,140,70,140,80,240,-100,0⟩ : Box6).holds D) : False :=
  splitBox hbox 5 (160)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (160 : Int) ≤ 240)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (80 : Int) ≤ 160)])
    (fun h => let s := NegList.nil; let s := NegList.step hΩ h Shard58.raw_128_5 Shard58.neg_128_5 Shard58.leaf_128_5_ok s; let s := NegList.step hΩ h Shard58.raw_128_4 Shard58.neg_128_4 Shard58.leaf_128_4_ok s; let s := NegList.step hΩ h Shard58.raw_128_3 Shard58.neg_128_3 Shard58.leaf_128_3_ok s; let s := NegList.step hΩ h Shard58.raw_128_2 Shard58.neg_128_2 Shard58.leaf_128_2_ok s; let s := NegList.step hΩ h Shard58.raw_128_1 Shard58.neg_128_1 Shard58.leaf_128_1_ok s; let s := NegList.step hΩ h Shard58.raw_128_0 Shard58.neg_128_0 Shard58.leaf_128_0_ok s; NegList.close s Shard58.leaf_128_sum_ok)
    (fun h => checkCertFast_sound D hΩ ⟨32,64,70,140,70,140,70,140,160,240,-100,0⟩ h (unpackCert Shard59.raw_129) Shard59.leaf_129_ok)

private theorem node_61 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨32,64,70,140,70,140,70,140,80,240,-200,0⟩ : Box6).holds D) : False :=
  splitBox hbox 6 (-100)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (-100 : Int) ≤ 0)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-200 : Int) ≤ -100)])
    (fun h => checkCertFast_sound D hΩ ⟨32,64,70,140,70,140,70,140,80,240,-200,-100⟩ h (unpackCert Shard57.raw_113) Shard57.leaf_113_ok)
    (node_60 D hΩ)

private theorem node_62 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨32,64,70,140,70,140,70,140,80,400,-200,0⟩ : Box6).holds D) : False :=
  splitBox hbox 5 (240)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (240 : Int) ≤ 400)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (80 : Int) ≤ 240)])
    (node_61 D hΩ)
    (fun h => checkCertFast_sound D hΩ ⟨32,64,70,140,70,140,70,140,240,400,-200,0⟩ h (unpackCert Shard60.raw_100) Shard60.leaf_100_ok)

private theorem node_63 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨32,64,70,140,70,140,70,140,80,400,-400,0⟩ : Box6).holds D) : False :=
  splitBox hbox 6 (-200)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (-200 : Int) ≤ 0)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-400 : Int) ≤ -200)])
    (fun h => checkCertFast_sound D hΩ ⟨32,64,70,140,70,140,70,140,80,400,-400,-200⟩ h (unpackCert Shard56.raw_81) Shard56.leaf_81_ok)
    (node_62 D hΩ)

private theorem node_64 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨32,64,70,140,70,140,70,140,80,160,0,40⟩ : Box6).holds D) : False :=
  splitBox hbox 5 (120)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (120 : Int) ≤ 160)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (80 : Int) ≤ 120)])
    (fun h => let s := NegList.nil; let s := NegList.step hΩ h Shard61.raw_130_5 Shard61.neg_130_5 Shard61.leaf_130_5_ok s; let s := NegList.step hΩ h Shard61.raw_130_4 Shard61.neg_130_4 Shard61.leaf_130_4_ok s; let s := NegList.step hΩ h Shard61.raw_130_3 Shard61.neg_130_3 Shard61.leaf_130_3_ok s; let s := NegList.step hΩ h Shard61.raw_130_2 Shard61.neg_130_2 Shard61.leaf_130_2_ok s; let s := NegList.step hΩ h Shard61.raw_130_1 Shard61.neg_130_1 Shard61.leaf_130_1_ok s; let s := NegList.step hΩ h Shard61.raw_130_0 Shard61.neg_130_0 Shard61.leaf_130_0_ok s; NegList.close s Shard61.leaf_130_sum_ok)
    (fun h => checkCertFast_sound D hΩ ⟨32,64,70,140,70,140,70,140,120,160,0,40⟩ h (unpackCert Shard62.raw_131) Shard62.leaf_131_ok)

private theorem node_65 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨32,64,70,140,70,140,70,140,80,160,0,80⟩ : Box6).holds D) : False :=
  splitBox hbox 6 (40)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (40 : Int) ≤ 80)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (0 : Int) ≤ 40)])
    (node_64 D hΩ)
    (fun h => let s := NegList.nil; let s := NegList.step hΩ h Shard63.raw_114_5 Shard63.neg_114_5 Shard63.leaf_114_5_ok s; let s := NegList.step hΩ h Shard63.raw_114_4 Shard63.neg_114_4 Shard63.leaf_114_4_ok s; let s := NegList.step hΩ h Shard63.raw_114_3 Shard63.neg_114_3 Shard63.leaf_114_3_ok s; let s := NegList.step hΩ h Shard63.raw_114_2 Shard63.neg_114_2 Shard63.leaf_114_2_ok s; let s := NegList.step hΩ h Shard63.raw_114_1 Shard63.neg_114_1 Shard63.leaf_114_1_ok s; let s := NegList.step hΩ h Shard63.raw_114_0 Shard63.neg_114_0 Shard63.leaf_114_0_ok s; NegList.close s Shard63.leaf_114_sum_ok)

private theorem node_66 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨32,64,70,140,70,140,70,140,160,400,0,80⟩ : Box6).holds D) : False :=
  splitBox hbox 5 (240)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (240 : Int) ≤ 400)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (160 : Int) ≤ 240)])
    (fun h => checkCertFast_sound D hΩ ⟨32,64,70,140,70,140,70,140,160,240,0,80⟩ h (unpackCert Shard64.raw_101) Shard64.leaf_101_ok)
    (fun h => checkCertFast_sound D hΩ ⟨32,64,70,140,70,140,70,140,240,400,0,80⟩ h (unpackCert Shard64.raw_82) Shard64.leaf_82_ok)

private theorem node_67 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨32,64,70,140,70,140,70,140,80,400,0,80⟩ : Box6).holds D) : False :=
  splitBox hbox 5 (160)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (160 : Int) ≤ 400)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (80 : Int) ≤ 160)])
    (node_65 D hΩ)
    (node_66 D hΩ)

private theorem node_68 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨32,64,70,140,70,140,70,140,80,400,0,400⟩ : Box6).holds D) : False :=
  splitBox hbox 6 (80)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (80 : Int) ≤ 400)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (0 : Int) ≤ 80)])
    (node_67 D hΩ)
    (fun h => let s := NegList.nil; let s := NegList.step hΩ h Shard65.raw_72_5 Shard65.neg_72_5 Shard65.leaf_72_5_ok s; let s := NegList.step hΩ h Shard65.raw_72_4 Shard65.neg_72_4 Shard65.leaf_72_4_ok s; let s := NegList.step hΩ h Shard65.raw_72_3 Shard65.neg_72_3 Shard65.leaf_72_3_ok s; let s := NegList.step hΩ h Shard65.raw_72_2 Shard65.neg_72_2 Shard65.leaf_72_2_ok s; let s := NegList.step hΩ h Shard65.raw_72_1 Shard65.neg_72_1 Shard65.leaf_72_1_ok s; let s := NegList.step hΩ h Shard65.raw_72_0 Shard65.neg_72_0 Shard65.leaf_72_0_ok s; NegList.close s Shard65.leaf_72_sum_ok)

private theorem node_69 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨32,64,70,140,70,140,70,140,80,400,-400,400⟩ : Box6).holds D) : False :=
  splitBox hbox 6 (0)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (0 : Int) ≤ 400)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-400 : Int) ≤ 0)])
    (node_63 D hΩ)
    (node_68 D hΩ)

private theorem node_70 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨32,64,70,140,70,140,70,140,-400,400,-400,400⟩ : Box6).holds D) : False :=
  splitBox hbox 5 (80)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (80 : Int) ≤ 400)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-400 : Int) ≤ 80)])
    (node_59 D hΩ)
    (node_69 D hΩ)

private theorem node_71 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨32,64,70,140,0,140,70,140,-400,400,-400,400⟩ : Box6).holds D) : False :=
  splitBox hbox 3 (70)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (70 : Int) ≤ 140)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (0 : Int) ≤ 70)])
    (fun h => checkCertFast_sound D hΩ ⟨32,64,70,140,0,70,70,140,-400,400,-400,400⟩ h (unpackCert Shard41.raw_61) Shard41.leaf_61_ok)
    (node_70 D hΩ)

private theorem node_72 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨32,64,0,140,0,140,70,140,-400,400,-400,400⟩ : Box6).holds D) : False :=
  splitBox hbox 2 (70)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (70 : Int) ≤ 140)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (0 : Int) ≤ 70)])
    (fun h => let s := NegList.nil; let s := NegList.step hΩ h Shard40.raw_54_3 Shard40.neg_54_3 Shard40.leaf_54_3_ok s; let s := NegList.step hΩ h Shard40.raw_54_2 Shard40.neg_54_2 Shard40.leaf_54_2_ok s; let s := NegList.step hΩ h Shard40.raw_54_1 Shard40.neg_54_1 Shard40.leaf_54_1_ok s; let s := NegList.step hΩ h Shard40.raw_54_0 Shard40.neg_54_0 Shard40.leaf_54_0_ok s; NegList.close s Shard40.leaf_54_sum_ok)
    (node_71 D hΩ)

private theorem node_73 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨32,64,0,140,0,140,70,400,-400,400,-400,400⟩ : Box6).holds D) : False :=
  splitBox hbox 4 (140)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (140 : Int) ≤ 400)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (70 : Int) ≤ 140)])
    (node_72 D hΩ)
    (fun h => checkCertFast_sound D hΩ ⟨32,64,0,140,0,140,140,400,-400,400,-400,400⟩ h (unpackCert Shard66.raw_32) Shard66.leaf_32_ok)

private theorem node_74 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨32,64,0,140,0,140,-400,400,-400,400,-400,400⟩ : Box6).holds D) : False :=
  splitBox hbox 4 (70)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (70 : Int) ≤ 400)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-400 : Int) ≤ 70)])
    (node_45 D hΩ)
    (node_73 D hΩ)

private theorem node_75 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨32,64,0,400,0,140,-400,400,-400,400,-400,400⟩ : Box6).holds D) : False :=
  splitBox hbox 2 (140)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (140 : Int) ≤ 400)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (0 : Int) ≤ 140)])
    (node_74 D hΩ)
    (fun h => checkCertFast_sound D hΩ ⟨32,64,140,400,0,140,-400,400,-400,400,-400,400⟩ h (unpackCert Shard67.raw_18) Shard67.leaf_18_ok)

private theorem node_76 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨32,64,-400,400,0,140,-400,400,-400,400,-400,400⟩ : Box6).holds D) : False :=
  splitBox hbox 2 (0)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (0 : Int) ≤ 400)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-400 : Int) ≤ 0)])
    (node_15 D hΩ)
    (node_75 D hΩ)

private theorem node_77 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨32,64,-400,400,0,400,-400,400,-400,400,-400,400⟩ : Box6).holds D) : False :=
  splitBox hbox 3 (140)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (140 : Int) ≤ 400)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (0 : Int) ≤ 140)])
    (node_76 D hΩ)
    (fun h => let s := NegList.nil; let s := NegList.step hΩ h Shard68.raw_7_4 Shard68.neg_7_4 Shard68.leaf_7_4_ok s; let s := NegList.step hΩ h Shard68.raw_7_3 Shard68.neg_7_3 Shard68.leaf_7_3_ok s; let s := NegList.step hΩ h Shard68.raw_7_2 Shard68.neg_7_2 Shard68.leaf_7_2_ok s; let s := NegList.step hΩ h Shard68.raw_7_1 Shard68.neg_7_1 Shard68.leaf_7_1_ok s; let s := NegList.step hΩ h Shard68.raw_7_0 Shard68.neg_7_0 Shard68.leaf_7_0_ok s; NegList.close s Shard68.leaf_7_sum_ok)

private theorem node_78 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨32,64,-400,400,-400,400,-400,400,-400,400,-400,400⟩ : Box6).holds D) : False :=
  splitBox hbox 3 (0)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (0 : Int) ≤ 400)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-400 : Int) ≤ 0)])
    (node_14 D hΩ)
    (node_77 D hΩ)

private theorem node_79 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨0,64,-400,400,-400,400,-400,400,-400,400,-400,400⟩ : Box6).holds D) : False :=
  splitBox hbox 1 (32)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (32 : Int) ≤ 64)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (0 : Int) ≤ 32)])
    (node_13 D hΩ)
    (node_78 D hΩ)

private theorem node_80 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨64,96,-140,70,-140,0,-140,0,-400,400,-400,400⟩ : Box6).holds D) : False :=
  splitBox hbox 2 (0)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (0 : Int) ≤ 70)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-140 : Int) ≤ 0)])
    (fun h => checkCertFast_sound D hΩ ⟨64,96,-140,0,-140,0,-140,0,-400,400,-400,400⟩ h (unpackCert Shard72.raw_34) Shard72.leaf_34_ok)
    (fun h => let s := NegList.nil; let s := NegList.step hΩ h Shard73.raw_46_4 Shard73.neg_46_4 Shard73.leaf_46_4_ok s; let s := NegList.step hΩ h Shard73.raw_46_3 Shard73.neg_46_3 Shard73.leaf_46_3_ok s; let s := NegList.step hΩ h Shard73.raw_46_2 Shard73.neg_46_2 Shard73.leaf_46_2_ok s; let s := NegList.step hΩ h Shard73.raw_46_1 Shard73.neg_46_1 Shard73.leaf_46_1_ok s; let s := NegList.step hΩ h Shard73.raw_46_0 Shard73.neg_46_0 Shard73.leaf_46_0_ok s; NegList.close s Shard73.leaf_46_sum_ok)

private theorem node_81 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨64,96,-400,70,-140,0,-140,0,-400,400,-400,400⟩ : Box6).holds D) : False :=
  splitBox hbox 2 (-140)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (-140 : Int) ≤ 70)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-400 : Int) ≤ -140)])
    (fun h => let s := NegList.nil; let s := NegList.step hΩ h Shard71.raw_33_4 Shard71.neg_33_4 Shard71.leaf_33_4_ok s; let s := NegList.step hΩ h Shard71.raw_33_3 Shard71.neg_33_3 Shard71.leaf_33_3_ok s; let s := NegList.step hΩ h Shard71.raw_33_2 Shard71.neg_33_2 Shard71.leaf_33_2_ok s; let s := NegList.step hΩ h Shard71.raw_33_1 Shard71.neg_33_1 Shard71.leaf_33_1_ok s; let s := NegList.step hΩ h Shard71.raw_33_0 Shard71.neg_33_0 Shard71.leaf_33_0_ok s; NegList.close s Shard71.leaf_33_sum_ok)
    (node_80 D hΩ)

private theorem node_82 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨64,96,70,140,-70,0,-140,-70,-200,-100,-100,0⟩ : Box6).holds D) : False :=
  splitBox hbox 6 (-50)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (-50 : Int) ≤ 0)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-100 : Int) ≤ -50)])
    (fun h => let s := NegList.nil; let s := NegList.step hΩ h Shard78.raw_140_5 Shard78.neg_140_5 Shard78.leaf_140_5_ok s; let s := NegList.step hΩ h Shard78.raw_140_4 Shard78.neg_140_4 Shard78.leaf_140_4_ok s; let s := NegList.step hΩ h Shard78.raw_140_3 Shard78.neg_140_3 Shard78.leaf_140_3_ok s; let s := NegList.step hΩ h Shard78.raw_140_2 Shard78.neg_140_2 Shard78.leaf_140_2_ok s; let s := NegList.step hΩ h Shard78.raw_140_1 Shard78.neg_140_1 Shard78.leaf_140_1_ok s; let s := NegList.step hΩ h Shard78.raw_140_0 Shard78.neg_140_0 Shard78.leaf_140_0_ok s; NegList.close s Shard78.leaf_140_sum_ok)
    (fun h => let s := NegList.nil; let s := NegList.step hΩ h Shard79.raw_141_5 Shard79.neg_141_5 Shard79.leaf_141_5_ok s; let s := NegList.step hΩ h Shard79.raw_141_4 Shard79.neg_141_4 Shard79.leaf_141_4_ok s; let s := NegList.step hΩ h Shard79.raw_141_3 Shard79.neg_141_3 Shard79.leaf_141_3_ok s; let s := NegList.step hΩ h Shard79.raw_141_2 Shard79.neg_141_2 Shard79.leaf_141_2_ok s; let s := NegList.step hΩ h Shard79.raw_141_1 Shard79.neg_141_1 Shard79.leaf_141_1_ok s; let s := NegList.step hΩ h Shard79.raw_141_0 Shard79.neg_141_0 Shard79.leaf_141_0_ok s; NegList.close s Shard79.leaf_141_sum_ok)

private theorem node_83 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨64,96,70,140,-140,0,-140,-70,-200,-100,-100,0⟩ : Box6).holds D) : False :=
  splitBox hbox 3 (-70)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (-70 : Int) ≤ 0)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-140 : Int) ≤ -70)])
    (fun h => checkCertFast_sound D hΩ ⟨64,96,70,140,-140,-70,-140,-70,-200,-100,-100,0⟩ h (unpackCert Shard77.raw_132) Shard77.leaf_132_ok)
    (node_82 D hΩ)

private theorem node_84 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨64,96,70,140,-140,0,-140,-70,-200,-100,-200,0⟩ : Box6).holds D) : False :=
  splitBox hbox 6 (-100)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (-100 : Int) ≤ 0)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-200 : Int) ≤ -100)])
    (fun h => let s := NegList.nil; let s := NegList.step hΩ h Shard76.raw_115_5 Shard76.neg_115_5 Shard76.leaf_115_5_ok s; let s := NegList.step hΩ h Shard76.raw_115_4 Shard76.neg_115_4 Shard76.leaf_115_4_ok s; let s := NegList.step hΩ h Shard76.raw_115_3 Shard76.neg_115_3 Shard76.leaf_115_3_ok s; let s := NegList.step hΩ h Shard76.raw_115_2 Shard76.neg_115_2 Shard76.leaf_115_2_ok s; let s := NegList.step hΩ h Shard76.raw_115_1 Shard76.neg_115_1 Shard76.leaf_115_1_ok s; let s := NegList.step hΩ h Shard76.raw_115_0 Shard76.neg_115_0 Shard76.leaf_115_0_ok s; NegList.close s Shard76.leaf_115_sum_ok)
    (node_83 D hΩ)

private theorem node_85 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨64,96,70,140,-140,0,-140,-70,-200,0,-200,0⟩ : Box6).holds D) : False :=
  splitBox hbox 5 (-100)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (-100 : Int) ≤ 0)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-200 : Int) ≤ -100)])
    (node_84 D hΩ)
    (fun h => let s := NegList.nil; let s := NegList.step hΩ h Shard80.raw_102_5 Shard80.neg_102_5 Shard80.leaf_102_5_ok s; let s := NegList.step hΩ h Shard80.raw_102_4 Shard80.neg_102_4 Shard80.leaf_102_4_ok s; let s := NegList.step hΩ h Shard80.raw_102_3 Shard80.neg_102_3 Shard80.leaf_102_3_ok s; let s := NegList.step hΩ h Shard80.raw_102_2 Shard80.neg_102_2 Shard80.leaf_102_2_ok s; let s := NegList.step hΩ h Shard80.raw_102_1 Shard80.neg_102_1 Shard80.leaf_102_1_ok s; let s := NegList.step hΩ h Shard80.raw_102_0 Shard80.neg_102_0 Shard80.leaf_102_0_ok s; NegList.close s Shard80.leaf_102_sum_ok)

private theorem node_86 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨64,96,70,140,-140,0,-140,-70,-200,0,-400,0⟩ : Box6).holds D) : False :=
  splitBox hbox 6 (-200)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (-200 : Int) ≤ 0)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-400 : Int) ≤ -200)])
    (fun h => checkCertFast_sound D hΩ ⟨64,96,70,140,-140,0,-140,-70,-200,0,-400,-200⟩ h (unpackCert Shard75.raw_83) Shard75.leaf_83_ok)
    (node_85 D hΩ)

private theorem node_87 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨64,96,70,140,-140,0,-140,-70,-400,0,-400,0⟩ : Box6).holds D) : False :=
  splitBox hbox 5 (-200)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (-200 : Int) ≤ 0)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-400 : Int) ≤ -200)])
    (fun h => checkCertFast_sound D hΩ ⟨64,96,70,140,-140,0,-140,-70,-400,-200,-400,0⟩ h (unpackCert Shard74.raw_73) Shard74.leaf_73_ok)
    (node_86 D hΩ)

private theorem node_88 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨64,96,70,140,-140,0,-140,-70,-400,0,0,400⟩ : Box6).holds D) : False :=
  splitBox hbox 6 (80)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (80 : Int) ≤ 400)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (0 : Int) ≤ 80)])
    (fun h => let s := NegList.nil; let s := NegList.step hΩ h Shard81.raw_67_5 Shard81.neg_67_5 Shard81.leaf_67_5_ok s; let s := NegList.step hΩ h Shard81.raw_67_4 Shard81.neg_67_4 Shard81.leaf_67_4_ok s; let s := NegList.step hΩ h Shard81.raw_67_3 Shard81.neg_67_3 Shard81.leaf_67_3_ok s; let s := NegList.step hΩ h Shard81.raw_67_2 Shard81.neg_67_2 Shard81.leaf_67_2_ok s; let s := NegList.step hΩ h Shard81.raw_67_1 Shard81.neg_67_1 Shard81.leaf_67_1_ok s; let s := NegList.step hΩ h Shard81.raw_67_0 Shard81.neg_67_0 Shard81.leaf_67_0_ok s; NegList.close s Shard81.leaf_67_sum_ok)
    (fun h => let s := NegList.nil; let s := NegList.step hΩ h Shard82.raw_68_5 Shard82.neg_68_5 Shard82.leaf_68_5_ok s; let s := NegList.step hΩ h Shard82.raw_68_4 Shard82.neg_68_4 Shard82.leaf_68_4_ok s; let s := NegList.step hΩ h Shard82.raw_68_3 Shard82.neg_68_3 Shard82.leaf_68_3_ok s; let s := NegList.step hΩ h Shard82.raw_68_2 Shard82.neg_68_2 Shard82.leaf_68_2_ok s; let s := NegList.step hΩ h Shard82.raw_68_1 Shard82.neg_68_1 Shard82.leaf_68_1_ok s; let s := NegList.step hΩ h Shard82.raw_68_0 Shard82.neg_68_0 Shard82.leaf_68_0_ok s; NegList.close s Shard82.leaf_68_sum_ok)

private theorem node_89 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨64,96,70,140,-140,0,-140,-70,-400,0,-400,400⟩ : Box6).holds D) : False :=
  splitBox hbox 6 (0)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (0 : Int) ≤ 400)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-400 : Int) ≤ 0)])
    (node_87 D hΩ)
    (node_88 D hΩ)

private theorem node_90 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨64,96,70,140,-140,0,-140,-70,0,400,-400,400⟩ : Box6).holds D) : False :=
  splitBox hbox 5 (80)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (80 : Int) ≤ 400)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (0 : Int) ≤ 80)])
    (fun h => checkCertFast_sound D hΩ ⟨64,96,70,140,-140,0,-140,-70,0,80,-400,400⟩ h (unpackCert Shard83.raw_62) Shard83.leaf_62_ok)
    (fun h => checkCertFast_sound D hΩ ⟨64,96,70,140,-140,0,-140,-70,80,400,-400,400⟩ h (unpackCert Shard83.raw_63) Shard83.leaf_63_ok)

private theorem node_91 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨64,96,70,140,-140,0,-140,-70,-400,400,-400,400⟩ : Box6).holds D) : False :=
  splitBox hbox 5 (0)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (0 : Int) ≤ 400)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-400 : Int) ≤ 0)])
    (node_89 D hΩ)
    (node_90 D hΩ)

private theorem node_92 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨64,96,70,140,-140,0,-140,0,-400,400,-400,400⟩ : Box6).holds D) : False :=
  splitBox hbox 4 (-70)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (-70 : Int) ≤ 0)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-140 : Int) ≤ -70)])
    (node_91 D hΩ)
    (fun h => let s := NegList.nil; let s := NegList.step hΩ h Shard84.raw_55_3 Shard84.neg_55_3 Shard84.leaf_55_3_ok s; let s := NegList.step hΩ h Shard84.raw_55_2 Shard84.neg_55_2 Shard84.leaf_55_2_ok s; let s := NegList.step hΩ h Shard84.raw_55_1 Shard84.neg_55_1 Shard84.leaf_55_1_ok s; let s := NegList.step hΩ h Shard84.raw_55_0 Shard84.neg_55_0 Shard84.leaf_55_0_ok s; NegList.close s Shard84.leaf_55_sum_ok)

private theorem node_93 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨64,96,70,400,-140,0,-140,0,-400,400,-400,400⟩ : Box6).holds D) : False :=
  splitBox hbox 2 (140)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (140 : Int) ≤ 400)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (70 : Int) ≤ 140)])
    (node_92 D hΩ)
    (fun h => checkCertFast_sound D hΩ ⟨64,96,140,400,-140,0,-140,0,-400,400,-400,400⟩ h (unpackCert Shard85.raw_35) Shard85.leaf_35_ok)

private theorem node_94 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨64,96,-400,400,-140,0,-140,0,-400,400,-400,400⟩ : Box6).holds D) : False :=
  splitBox hbox 2 (70)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (70 : Int) ≤ 400)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-400 : Int) ≤ 70)])
    (node_81 D hΩ)
    (node_93 D hΩ)

private theorem node_95 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨64,96,-400,400,-140,0,-400,0,-400,400,-400,400⟩ : Box6).holds D) : False :=
  splitBox hbox 4 (-140)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (-140 : Int) ≤ 0)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-400 : Int) ≤ -140)])
    (fun h => let s := NegList.nil; let s := NegList.step hΩ h Shard70.raw_19_2 Shard70.neg_19_2 Shard70.leaf_19_2_ok s; let s := NegList.step hΩ h Shard70.raw_19_1 Shard70.neg_19_1 Shard70.leaf_19_1_ok s; let s := NegList.step hΩ h Shard70.raw_19_0 Shard70.neg_19_0 Shard70.leaf_19_0_ok s; NegList.close s Shard70.leaf_19_sum_ok)
    (node_94 D hΩ)

private theorem node_96 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨64,96,-400,400,-140,0,0,400,-400,400,-400,400⟩ : Box6).holds D) : False :=
  splitBox hbox 4 (140)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (140 : Int) ≤ 400)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (0 : Int) ≤ 140)])
    (fun h => checkCertFast_sound D hΩ ⟨64,96,-400,400,-140,0,0,140,-400,400,-400,400⟩ h (unpackCert Shard86.raw_20) Shard86.leaf_20_ok)
    (fun h => checkCertFast_sound D hΩ ⟨64,96,-400,400,-140,0,140,400,-400,400,-400,400⟩ h (unpackCert Shard86.raw_21) Shard86.leaf_21_ok)

private theorem node_97 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨64,96,-400,400,-140,0,-400,400,-400,400,-400,400⟩ : Box6).holds D) : False :=
  splitBox hbox 4 (0)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (0 : Int) ≤ 400)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-400 : Int) ≤ 0)])
    (node_95 D hΩ)
    (node_96 D hΩ)

private theorem node_98 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨64,96,-400,400,-400,0,-400,400,-400,400,-400,400⟩ : Box6).holds D) : False :=
  splitBox hbox 3 (-140)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (-140 : Int) ≤ 0)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-400 : Int) ≤ -140)])
    (fun h => checkCertFast_sound D hΩ ⟨64,96,-400,400,-400,-140,-400,400,-400,400,-400,400⟩ h (unpackCert Shard69.raw_8) Shard69.leaf_8_ok)
    (node_97 D hΩ)

private theorem node_99 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨64,96,-400,0,0,140,-140,0,-400,400,-400,400⟩ : Box6).holds D) : False :=
  splitBox hbox 2 (-140)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (-140 : Int) ≤ 0)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-400 : Int) ≤ -140)])
    (fun h => checkCertFast_sound D hΩ ⟨64,96,-400,-140,0,140,-140,0,-400,400,-400,400⟩ h (unpackCert Shard88.raw_36) Shard88.leaf_36_ok)
    (fun h => let s := NegList.nil; let s := NegList.step hΩ h Shard89.raw_37_4 Shard89.neg_37_4 Shard89.leaf_37_4_ok s; let s := NegList.step hΩ h Shard89.raw_37_3 Shard89.neg_37_3 Shard89.leaf_37_3_ok s; let s := NegList.step hΩ h Shard89.raw_37_2 Shard89.neg_37_2 Shard89.leaf_37_2_ok s; let s := NegList.step hΩ h Shard89.raw_37_1 Shard89.neg_37_1 Shard89.leaf_37_1_ok s; let s := NegList.step hΩ h Shard89.raw_37_0 Shard89.neg_37_0 Shard89.leaf_37_0_ok s; NegList.close s Shard89.leaf_37_sum_ok)

private theorem node_100 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨64,96,0,140,0,70,-140,0,-400,400,-400,400⟩ : Box6).holds D) : False :=
  splitBox hbox 4 (-70)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (-70 : Int) ≤ 0)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-140 : Int) ≤ -70)])
    (fun h => let s := NegList.nil; let s := NegList.step hΩ h Shard90.raw_56_5 Shard90.neg_56_5 Shard90.leaf_56_5_ok s; let s := NegList.step hΩ h Shard90.raw_56_4 Shard90.neg_56_4 Shard90.leaf_56_4_ok s; let s := NegList.step hΩ h Shard90.raw_56_3 Shard90.neg_56_3 Shard90.leaf_56_3_ok s; let s := NegList.step hΩ h Shard90.raw_56_2 Shard90.neg_56_2 Shard90.leaf_56_2_ok s; let s := NegList.step hΩ h Shard90.raw_56_1 Shard90.neg_56_1 Shard90.leaf_56_1_ok s; let s := NegList.step hΩ h Shard90.raw_56_0 Shard90.neg_56_0 Shard90.leaf_56_0_ok s; NegList.close s Shard90.leaf_56_sum_ok)
    (fun h => let s := NegList.nil; let s := NegList.step hΩ h Shard91.raw_57_3 Shard91.neg_57_3 Shard91.leaf_57_3_ok s; let s := NegList.step hΩ h Shard91.raw_57_2 Shard91.neg_57_2 Shard91.leaf_57_2_ok s; let s := NegList.step hΩ h Shard91.raw_57_1 Shard91.neg_57_1 Shard91.leaf_57_1_ok s; let s := NegList.step hΩ h Shard91.raw_57_0 Shard91.neg_57_0 Shard91.leaf_57_0_ok s; NegList.close s Shard91.leaf_57_sum_ok)

private theorem node_101 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨64,96,0,140,0,140,-140,0,-400,400,-400,400⟩ : Box6).holds D) : False :=
  splitBox hbox 3 (70)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (70 : Int) ≤ 140)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (0 : Int) ≤ 70)])
    (node_100 D hΩ)
    (fun h => checkCertFast_sound D hΩ ⟨64,96,0,140,70,140,-140,0,-400,400,-400,400⟩ h (unpackCert Shard92.raw_47) Shard92.leaf_47_ok)

private theorem node_102 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨64,96,0,400,0,140,-140,0,-400,400,-400,400⟩ : Box6).holds D) : False :=
  splitBox hbox 2 (140)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (140 : Int) ≤ 400)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (0 : Int) ≤ 140)])
    (node_101 D hΩ)
    (fun h => checkCertFast_sound D hΩ ⟨64,96,140,400,0,140,-140,0,-400,400,-400,400⟩ h (unpackCert Shard93.raw_38) Shard93.leaf_38_ok)

private theorem node_103 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨64,96,-400,400,0,140,-140,0,-400,400,-400,400⟩ : Box6).holds D) : False :=
  splitBox hbox 2 (0)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (0 : Int) ≤ 400)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-400 : Int) ≤ 0)])
    (node_99 D hΩ)
    (node_102 D hΩ)

private theorem node_104 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨64,96,-400,400,0,140,-400,0,-400,400,-400,400⟩ : Box6).holds D) : False :=
  splitBox hbox 4 (-140)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (-140 : Int) ≤ 0)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-400 : Int) ≤ -140)])
    (fun h => checkCertFast_sound D hΩ ⟨64,96,-400,400,0,140,-400,-140,-400,400,-400,400⟩ h (unpackCert Shard87.raw_22) Shard87.leaf_22_ok)
    (node_103 D hΩ)

private theorem node_105 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨64,96,-400,0,0,140,0,140,-400,400,-400,400⟩ : Box6).holds D) : False :=
  splitBox hbox 2 (-140)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (-140 : Int) ≤ 0)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-400 : Int) ≤ -140)])
    (fun h => checkCertFast_sound D hΩ ⟨64,96,-400,-140,0,140,0,140,-400,400,-400,400⟩ h (unpackCert Shard94.raw_39) Shard94.leaf_39_ok)
    (fun h => checkCertFast_sound D hΩ ⟨64,96,-140,0,0,140,0,140,-400,400,-400,400⟩ h (unpackCert Shard94.raw_40) Shard94.leaf_40_ok)

private theorem node_106 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨64,96,70,140,70,140,70,140,0,80,-400,-100⟩ : Box6).holds D) : False :=
  splitBox hbox 6 (-200)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (-200 : Int) ≤ -100)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-400 : Int) ≤ -200)])
    (fun h => checkCertFast_sound D hΩ ⟨64,96,70,140,70,140,70,140,0,80,-400,-200⟩ h (unpackCert Shard99.raw_84) Shard99.leaf_84_ok)
    (fun h => checkCertFast_sound D hΩ ⟨64,96,70,140,70,140,70,140,0,80,-200,-100⟩ h (unpackCert Shard99.raw_103) Shard99.leaf_103_ok)

private theorem node_107 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨64,96,70,140,70,140,70,140,0,80,-100,-50⟩ : Box6).holds D) : False :=
  splitBox hbox 5 (40)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (40 : Int) ≤ 80)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (0 : Int) ≤ 40)])
    (fun h => let s := NegList.nil; let s := NegList.step hΩ h Shard100.raw_133_5 Shard100.neg_133_5 Shard100.leaf_133_5_ok s; let s := NegList.step hΩ h Shard100.raw_133_4 Shard100.neg_133_4 Shard100.leaf_133_4_ok s; let s := NegList.step hΩ h Shard100.raw_133_3 Shard100.neg_133_3 Shard100.leaf_133_3_ok s; let s := NegList.step hΩ h Shard100.raw_133_2 Shard100.neg_133_2 Shard100.leaf_133_2_ok s; let s := NegList.step hΩ h Shard100.raw_133_1 Shard100.neg_133_1 Shard100.leaf_133_1_ok s; let s := NegList.step hΩ h Shard100.raw_133_0 Shard100.neg_133_0 Shard100.leaf_133_0_ok s; NegList.close s Shard100.leaf_133_sum_ok)
    (fun h => let s := NegList.nil; let s := NegList.step hΩ h Shard101.raw_134_5 Shard101.neg_134_5 Shard101.leaf_134_5_ok s; let s := NegList.step hΩ h Shard101.raw_134_4 Shard101.neg_134_4 Shard101.leaf_134_4_ok s; let s := NegList.step hΩ h Shard101.raw_134_3 Shard101.neg_134_3 Shard101.leaf_134_3_ok s; let s := NegList.step hΩ h Shard101.raw_134_2 Shard101.neg_134_2 Shard101.leaf_134_2_ok s; let s := NegList.step hΩ h Shard101.raw_134_1 Shard101.neg_134_1 Shard101.leaf_134_1_ok s; let s := NegList.step hΩ h Shard101.raw_134_0 Shard101.neg_134_0 Shard101.leaf_134_0_ok s; NegList.close s Shard101.leaf_134_sum_ok)

private theorem node_108 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨64,96,70,140,70,140,70,140,0,80,-400,-50⟩ : Box6).holds D) : False :=
  splitBox hbox 6 (-100)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (-100 : Int) ≤ -50)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-400 : Int) ≤ -100)])
    (node_106 D hΩ)
    (node_107 D hΩ)

private theorem node_109 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨64,96,70,140,70,140,70,140,0,80,-50,0⟩ : Box6).holds D) : False :=
  splitBox hbox 5 (40)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (40 : Int) ≤ 80)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (0 : Int) ≤ 40)])
    (fun h => let s := NegList.nil; let s := NegList.step hΩ h Shard102.raw_135_5 Shard102.neg_135_5 Shard102.leaf_135_5_ok s; let s := NegList.step hΩ h Shard102.raw_135_4 Shard102.neg_135_4 Shard102.leaf_135_4_ok s; let s := NegList.step hΩ h Shard102.raw_135_3 Shard102.neg_135_3 Shard102.leaf_135_3_ok s; let s := NegList.step hΩ h Shard102.raw_135_2 Shard102.neg_135_2 Shard102.leaf_135_2_ok s; let s := NegList.step hΩ h Shard102.raw_135_1 Shard102.neg_135_1 Shard102.leaf_135_1_ok s; let s := NegList.step hΩ h Shard102.raw_135_0 Shard102.neg_135_0 Shard102.leaf_135_0_ok s; NegList.close s Shard102.leaf_135_sum_ok)
    (fun h => let s := NegList.nil; let s := NegList.step hΩ h Shard103.raw_136_5 Shard103.neg_136_5 Shard103.leaf_136_5_ok s; let s := NegList.step hΩ h Shard103.raw_136_4 Shard103.neg_136_4 Shard103.leaf_136_4_ok s; let s := NegList.step hΩ h Shard103.raw_136_3 Shard103.neg_136_3 Shard103.leaf_136_3_ok s; let s := NegList.step hΩ h Shard103.raw_136_2 Shard103.neg_136_2 Shard103.leaf_136_2_ok s; let s := NegList.step hΩ h Shard103.raw_136_1 Shard103.neg_136_1 Shard103.leaf_136_1_ok s; let s := NegList.step hΩ h Shard103.raw_136_0 Shard103.neg_136_0 Shard103.leaf_136_0_ok s; NegList.close s Shard103.leaf_136_sum_ok)

private theorem node_110 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨64,96,70,140,70,140,70,140,40,80,0,80⟩ : Box6).holds D) : False :=
  splitBox hbox 6 (40)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (40 : Int) ≤ 80)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (0 : Int) ≤ 40)])
    (fun h => let s := NegList.nil; let s := NegList.step hΩ h Shard105.raw_104_5 Shard105.neg_104_5 Shard105.leaf_104_5_ok s; let s := NegList.step hΩ h Shard105.raw_104_4 Shard105.neg_104_4 Shard105.leaf_104_4_ok s; let s := NegList.step hΩ h Shard105.raw_104_3 Shard105.neg_104_3 Shard105.leaf_104_3_ok s; let s := NegList.step hΩ h Shard105.raw_104_2 Shard105.neg_104_2 Shard105.leaf_104_2_ok s; let s := NegList.step hΩ h Shard105.raw_104_1 Shard105.neg_104_1 Shard105.leaf_104_1_ok s; let s := NegList.step hΩ h Shard105.raw_104_0 Shard105.neg_104_0 Shard105.leaf_104_0_ok s; NegList.close s Shard105.leaf_104_sum_ok)
    (fun h => let s := NegList.nil; let s := NegList.step hΩ h Shard106.raw_105_5 Shard106.neg_105_5 Shard106.leaf_105_5_ok s; let s := NegList.step hΩ h Shard106.raw_105_4 Shard106.neg_105_4 Shard106.leaf_105_4_ok s; let s := NegList.step hΩ h Shard106.raw_105_3 Shard106.neg_105_3 Shard106.leaf_105_3_ok s; let s := NegList.step hΩ h Shard106.raw_105_2 Shard106.neg_105_2 Shard106.leaf_105_2_ok s; let s := NegList.step hΩ h Shard106.raw_105_1 Shard106.neg_105_1 Shard106.leaf_105_1_ok s; let s := NegList.step hΩ h Shard106.raw_105_0 Shard106.neg_105_0 Shard106.leaf_105_0_ok s; NegList.close s Shard106.leaf_105_sum_ok)

private theorem node_111 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨64,96,70,140,70,140,70,140,0,80,0,80⟩ : Box6).holds D) : False :=
  splitBox hbox 5 (40)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (40 : Int) ≤ 80)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (0 : Int) ≤ 40)])
    (fun h => let s := NegList.nil; let s := NegList.step hΩ h Shard104.raw_85_5 Shard104.neg_85_5 Shard104.leaf_85_5_ok s; let s := NegList.step hΩ h Shard104.raw_85_4 Shard104.neg_85_4 Shard104.leaf_85_4_ok s; let s := NegList.step hΩ h Shard104.raw_85_3 Shard104.neg_85_3 Shard104.leaf_85_3_ok s; let s := NegList.step hΩ h Shard104.raw_85_2 Shard104.neg_85_2 Shard104.leaf_85_2_ok s; let s := NegList.step hΩ h Shard104.raw_85_1 Shard104.neg_85_1 Shard104.leaf_85_1_ok s; let s := NegList.step hΩ h Shard104.raw_85_0 Shard104.neg_85_0 Shard104.leaf_85_0_ok s; NegList.close s Shard104.leaf_85_sum_ok)
    (node_110 D hΩ)

private theorem node_112 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨64,96,70,140,70,140,70,140,0,80,0,400⟩ : Box6).holds D) : False :=
  splitBox hbox 6 (80)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (80 : Int) ≤ 400)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (0 : Int) ≤ 80)])
    (node_111 D hΩ)
    (fun h => checkCertFast_sound D hΩ ⟨64,96,70,140,70,140,70,140,0,80,80,400⟩ h (unpackCert Shard107.raw_74) Shard107.leaf_74_ok)

private theorem node_113 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨64,96,70,140,70,140,70,140,0,80,-50,400⟩ : Box6).holds D) : False :=
  splitBox hbox 6 (0)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (0 : Int) ≤ 400)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-50 : Int) ≤ 0)])
    (node_109 D hΩ)
    (node_112 D hΩ)

private theorem node_114 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨64,96,70,140,70,140,70,140,0,80,-400,400⟩ : Box6).holds D) : False :=
  splitBox hbox 6 (-50)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (-50 : Int) ≤ 400)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-400 : Int) ≤ -50)])
    (node_108 D hΩ)
    (node_113 D hΩ)

private theorem node_115 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨64,96,70,140,70,140,70,140,-400,80,-400,400⟩ : Box6).holds D) : False :=
  splitBox hbox 5 (0)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (0 : Int) ≤ 80)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-400 : Int) ≤ 0)])
    (fun h => let s := NegList.nil; let s := NegList.step hΩ h Shard98.raw_69_5 Shard98.neg_69_5 Shard98.leaf_69_5_ok s; let s := NegList.step hΩ h Shard98.raw_69_4 Shard98.neg_69_4 Shard98.leaf_69_4_ok s; let s := NegList.step hΩ h Shard98.raw_69_3 Shard98.neg_69_3 Shard98.leaf_69_3_ok s; let s := NegList.step hΩ h Shard98.raw_69_2 Shard98.neg_69_2 Shard98.leaf_69_2_ok s; let s := NegList.step hΩ h Shard98.raw_69_1 Shard98.neg_69_1 Shard98.leaf_69_1_ok s; let s := NegList.step hΩ h Shard98.raw_69_0 Shard98.neg_69_0 Shard98.leaf_69_0_ok s; NegList.close s Shard98.leaf_69_sum_ok)
    (node_114 D hΩ)

private theorem node_116 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨64,96,70,140,70,140,70,140,80,160,-100,0⟩ : Box6).holds D) : False :=
  splitBox hbox 6 (-50)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (-50 : Int) ≤ 0)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-100 : Int) ≤ -50)])
    (fun h => let s := NegList.nil; let s := NegList.step hΩ h Shard110.raw_142_5 Shard110.neg_142_5 Shard110.leaf_142_5_ok s; let s := NegList.step hΩ h Shard110.raw_142_4 Shard110.neg_142_4 Shard110.leaf_142_4_ok s; let s := NegList.step hΩ h Shard110.raw_142_3 Shard110.neg_142_3 Shard110.leaf_142_3_ok s; let s := NegList.step hΩ h Shard110.raw_142_2 Shard110.neg_142_2 Shard110.leaf_142_2_ok s; let s := NegList.step hΩ h Shard110.raw_142_1 Shard110.neg_142_1 Shard110.leaf_142_1_ok s; let s := NegList.step hΩ h Shard110.raw_142_0 Shard110.neg_142_0 Shard110.leaf_142_0_ok s; NegList.close s Shard110.leaf_142_sum_ok)
    (fun h => let s := NegList.nil; let s := NegList.step hΩ h Shard111.raw_143_5 Shard111.neg_143_5 Shard111.leaf_143_5_ok s; let s := NegList.step hΩ h Shard111.raw_143_4 Shard111.neg_143_4 Shard111.leaf_143_4_ok s; let s := NegList.step hΩ h Shard111.raw_143_3 Shard111.neg_143_3 Shard111.leaf_143_3_ok s; let s := NegList.step hΩ h Shard111.raw_143_2 Shard111.neg_143_2 Shard111.leaf_143_2_ok s; let s := NegList.step hΩ h Shard111.raw_143_1 Shard111.neg_143_1 Shard111.leaf_143_1_ok s; let s := NegList.step hΩ h Shard111.raw_143_0 Shard111.neg_143_0 Shard111.leaf_143_0_ok s; NegList.close s Shard111.leaf_143_sum_ok)

private theorem node_117 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨64,96,70,140,70,140,70,140,80,240,-100,0⟩ : Box6).holds D) : False :=
  splitBox hbox 5 (160)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (160 : Int) ≤ 240)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (80 : Int) ≤ 160)])
    (node_116 D hΩ)
    (fun h => checkCertFast_sound D hΩ ⟨64,96,70,140,70,140,70,140,160,240,-100,0⟩ h (unpackCert Shard112.raw_137) Shard112.leaf_137_ok)

private theorem node_118 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨64,96,70,140,70,140,70,140,80,240,-200,0⟩ : Box6).holds D) : False :=
  splitBox hbox 6 (-100)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (-100 : Int) ≤ 0)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-200 : Int) ≤ -100)])
    (fun h => checkCertFast_sound D hΩ ⟨64,96,70,140,70,140,70,140,80,240,-200,-100⟩ h (unpackCert Shard109.raw_116) Shard109.leaf_116_ok)
    (node_117 D hΩ)

private theorem node_119 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨64,96,70,140,70,140,70,140,80,400,-200,0⟩ : Box6).holds D) : False :=
  splitBox hbox 5 (240)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (240 : Int) ≤ 400)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (80 : Int) ≤ 240)])
    (node_118 D hΩ)
    (fun h => checkCertFast_sound D hΩ ⟨64,96,70,140,70,140,70,140,240,400,-200,0⟩ h (unpackCert Shard113.raw_106) Shard113.leaf_106_ok)

private theorem node_120 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨64,96,70,140,70,140,70,140,80,400,-400,0⟩ : Box6).holds D) : False :=
  splitBox hbox 6 (-200)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (-200 : Int) ≤ 0)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-400 : Int) ≤ -200)])
    (fun h => checkCertFast_sound D hΩ ⟨64,96,70,140,70,140,70,140,80,400,-400,-200⟩ h (unpackCert Shard108.raw_86) Shard108.leaf_86_ok)
    (node_119 D hΩ)

private theorem node_121 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨64,96,70,140,70,140,70,140,80,160,0,80⟩ : Box6).holds D) : False :=
  splitBox hbox 6 (40)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (40 : Int) ≤ 80)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (0 : Int) ≤ 40)])
    (fun h => let s := NegList.nil; let s := NegList.step hΩ h Shard114.raw_117_5 Shard114.neg_117_5 Shard114.leaf_117_5_ok s; let s := NegList.step hΩ h Shard114.raw_117_4 Shard114.neg_117_4 Shard114.leaf_117_4_ok s; let s := NegList.step hΩ h Shard114.raw_117_3 Shard114.neg_117_3 Shard114.leaf_117_3_ok s; let s := NegList.step hΩ h Shard114.raw_117_2 Shard114.neg_117_2 Shard114.leaf_117_2_ok s; let s := NegList.step hΩ h Shard114.raw_117_1 Shard114.neg_117_1 Shard114.leaf_117_1_ok s; let s := NegList.step hΩ h Shard114.raw_117_0 Shard114.neg_117_0 Shard114.leaf_117_0_ok s; NegList.close s Shard114.leaf_117_sum_ok)
    (fun h => let s := NegList.nil; let s := NegList.step hΩ h Shard115.raw_118_5 Shard115.neg_118_5 Shard115.leaf_118_5_ok s; let s := NegList.step hΩ h Shard115.raw_118_4 Shard115.neg_118_4 Shard115.leaf_118_4_ok s; let s := NegList.step hΩ h Shard115.raw_118_3 Shard115.neg_118_3 Shard115.leaf_118_3_ok s; let s := NegList.step hΩ h Shard115.raw_118_2 Shard115.neg_118_2 Shard115.leaf_118_2_ok s; let s := NegList.step hΩ h Shard115.raw_118_1 Shard115.neg_118_1 Shard115.leaf_118_1_ok s; let s := NegList.step hΩ h Shard115.raw_118_0 Shard115.neg_118_0 Shard115.leaf_118_0_ok s; NegList.close s Shard115.leaf_118_sum_ok)

private theorem node_122 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨64,96,70,140,70,140,70,140,160,400,0,80⟩ : Box6).holds D) : False :=
  splitBox hbox 5 (240)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (240 : Int) ≤ 400)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (160 : Int) ≤ 240)])
    (fun h => checkCertFast_sound D hΩ ⟨64,96,70,140,70,140,70,140,160,240,0,80⟩ h (unpackCert Shard116.raw_107) Shard116.leaf_107_ok)
    (fun h => let s := NegList.nil; let s := NegList.step hΩ h Shard117.raw_87_4 Shard117.neg_87_4 Shard117.leaf_87_4_ok s; let s := NegList.step hΩ h Shard117.raw_87_3 Shard117.neg_87_3 Shard117.leaf_87_3_ok s; let s := NegList.step hΩ h Shard117.raw_87_2 Shard117.neg_87_2 Shard117.leaf_87_2_ok s; let s := NegList.step hΩ h Shard117.raw_87_1 Shard117.neg_87_1 Shard117.leaf_87_1_ok s; let s := NegList.step hΩ h Shard117.raw_87_0 Shard117.neg_87_0 Shard117.leaf_87_0_ok s; NegList.close s Shard117.leaf_87_sum_ok)

private theorem node_123 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨64,96,70,140,70,140,70,140,80,400,0,80⟩ : Box6).holds D) : False :=
  splitBox hbox 5 (160)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (160 : Int) ≤ 400)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (80 : Int) ≤ 160)])
    (node_121 D hΩ)
    (node_122 D hΩ)

private theorem node_124 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨64,96,70,140,70,140,70,140,80,400,0,400⟩ : Box6).holds D) : False :=
  splitBox hbox 6 (80)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (80 : Int) ≤ 400)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (0 : Int) ≤ 80)])
    (node_123 D hΩ)
    (fun h => checkCertFast_sound D hΩ ⟨64,96,70,140,70,140,70,140,80,400,80,400⟩ h (unpackCert Shard118.raw_75) Shard118.leaf_75_ok)

private theorem node_125 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨64,96,70,140,70,140,70,140,80,400,-400,400⟩ : Box6).holds D) : False :=
  splitBox hbox 6 (0)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (0 : Int) ≤ 400)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-400 : Int) ≤ 0)])
    (node_120 D hΩ)
    (node_124 D hΩ)

private theorem node_126 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨64,96,70,140,70,140,70,140,-400,400,-400,400⟩ : Box6).holds D) : False :=
  splitBox hbox 5 (80)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (80 : Int) ≤ 400)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-400 : Int) ≤ 80)])
    (node_115 D hΩ)
    (node_125 D hΩ)

private theorem node_127 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨64,96,0,140,70,140,70,140,-400,400,-400,400⟩ : Box6).holds D) : False :=
  splitBox hbox 2 (70)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (70 : Int) ≤ 140)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (0 : Int) ≤ 70)])
    (fun h => checkCertFast_sound D hΩ ⟨64,96,0,70,70,140,70,140,-400,400,-400,400⟩ h (unpackCert Shard97.raw_64) Shard97.leaf_64_ok)
    (node_126 D hΩ)

private theorem node_128 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨64,96,0,140,0,140,70,140,-400,400,-400,400⟩ : Box6).holds D) : False :=
  splitBox hbox 3 (70)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (70 : Int) ≤ 140)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (0 : Int) ≤ 70)])
    (fun h => let s := NegList.nil; let s := NegList.step hΩ h Shard96.raw_58_3 Shard96.neg_58_3 Shard96.leaf_58_3_ok s; let s := NegList.step hΩ h Shard96.raw_58_2 Shard96.neg_58_2 Shard96.leaf_58_2_ok s; let s := NegList.step hΩ h Shard96.raw_58_1 Shard96.neg_58_1 Shard96.leaf_58_1_ok s; let s := NegList.step hΩ h Shard96.raw_58_0 Shard96.neg_58_0 Shard96.leaf_58_0_ok s; NegList.close s Shard96.leaf_58_sum_ok)
    (node_127 D hΩ)

private theorem node_129 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨64,96,0,140,0,140,0,140,-400,400,-400,400⟩ : Box6).holds D) : False :=
  splitBox hbox 4 (70)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (70 : Int) ≤ 140)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (0 : Int) ≤ 70)])
    (fun h => let s := NegList.nil; let s := NegList.step hΩ h Shard95.raw_48_4 Shard95.neg_48_4 Shard95.leaf_48_4_ok s; let s := NegList.step hΩ h Shard95.raw_48_3 Shard95.neg_48_3 Shard95.leaf_48_3_ok s; let s := NegList.step hΩ h Shard95.raw_48_2 Shard95.neg_48_2 Shard95.leaf_48_2_ok s; let s := NegList.step hΩ h Shard95.raw_48_1 Shard95.neg_48_1 Shard95.leaf_48_1_ok s; let s := NegList.step hΩ h Shard95.raw_48_0 Shard95.neg_48_0 Shard95.leaf_48_0_ok s; NegList.close s Shard95.leaf_48_sum_ok)
    (node_128 D hΩ)

private theorem node_130 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨64,96,0,400,0,140,0,140,-400,400,-400,400⟩ : Box6).holds D) : False :=
  splitBox hbox 2 (140)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (140 : Int) ≤ 400)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (0 : Int) ≤ 140)])
    (node_129 D hΩ)
    (fun h => checkCertFast_sound D hΩ ⟨64,96,140,400,0,140,0,140,-400,400,-400,400⟩ h (unpackCert Shard119.raw_41) Shard119.leaf_41_ok)

private theorem node_131 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨64,96,-400,400,0,140,0,140,-400,400,-400,400⟩ : Box6).holds D) : False :=
  splitBox hbox 2 (0)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (0 : Int) ≤ 400)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-400 : Int) ≤ 0)])
    (node_105 D hΩ)
    (node_130 D hΩ)

private theorem node_132 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨64,96,-400,400,0,140,0,400,-400,400,-400,400⟩ : Box6).holds D) : False :=
  splitBox hbox 4 (140)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (140 : Int) ≤ 400)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (0 : Int) ≤ 140)])
    (node_131 D hΩ)
    (fun h => checkCertFast_sound D hΩ ⟨64,96,-400,400,0,140,140,400,-400,400,-400,400⟩ h (unpackCert Shard120.raw_23) Shard120.leaf_23_ok)

private theorem node_133 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨64,96,-400,400,0,140,-400,400,-400,400,-400,400⟩ : Box6).holds D) : False :=
  splitBox hbox 4 (0)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (0 : Int) ≤ 400)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-400 : Int) ≤ 0)])
    (node_104 D hΩ)
    (node_132 D hΩ)

private theorem node_134 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨64,96,-400,400,0,400,-400,400,-400,400,-400,400⟩ : Box6).holds D) : False :=
  splitBox hbox 3 (140)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (140 : Int) ≤ 400)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (0 : Int) ≤ 140)])
    (node_133 D hΩ)
    (fun h => checkCertFast_sound D hΩ ⟨64,96,-400,400,140,400,-400,400,-400,400,-400,400⟩ h (unpackCert Shard121.raw_9) Shard121.leaf_9_ok)

private theorem node_135 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨64,96,-400,400,-400,400,-400,400,-400,400,-400,400⟩ : Box6).holds D) : False :=
  splitBox hbox 3 (0)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (0 : Int) ≤ 400)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-400 : Int) ≤ 0)])
    (node_98 D hΩ)
    (node_134 D hΩ)

private theorem node_136 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨96,128,-400,0,-140,0,-400,400,-400,400,-400,400⟩ : Box6).holds D) : False :=
  splitBox hbox 2 (-140)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (-140 : Int) ≤ 0)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-400 : Int) ≤ -140)])
    (fun h => checkCertFast_sound D hΩ ⟨96,128,-400,-140,-140,0,-400,400,-400,400,-400,400⟩ h (unpackCert Shard123.raw_24) Shard123.leaf_24_ok)
    (fun h => checkCertFast_sound D hΩ ⟨96,128,-140,0,-140,0,-400,400,-400,400,-400,400⟩ h (unpackCert Shard123.raw_25) Shard123.leaf_25_ok)

private theorem node_137 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨96,128,0,140,-140,0,-140,0,-400,-100,-400,400⟩ : Box6).holds D) : False :=
  splitBox hbox 5 (-200)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (-200 : Int) ≤ -100)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-400 : Int) ≤ -200)])
    (fun h => checkCertFast_sound D hΩ ⟨96,128,0,140,-140,0,-140,0,-400,-200,-400,400⟩ h (unpackCert Shard125.raw_59) Shard125.leaf_59_ok)
    (fun h => let s := NegList.nil; let s := NegList.step hΩ h Shard126.raw_147_5 Shard126.neg_147_5 Shard126.leaf_147_5_ok s; let s := NegList.step hΩ h Shard126.raw_147_4 Shard126.neg_147_4 Shard126.leaf_147_4_ok s; let s := NegList.step hΩ h Shard126.raw_147_3 Shard126.neg_147_3 Shard126.leaf_147_3_ok s; let s := NegList.step hΩ h Shard126.raw_147_2 Shard126.neg_147_2 Shard126.leaf_147_2_ok s; let s := NegList.step hΩ h Shard126.raw_147_1 Shard126.neg_147_1 Shard126.leaf_147_1_ok s; let s := NegList.step hΩ h Shard126.raw_147_0 Shard126.neg_147_0 Shard126.leaf_147_0_ok s; NegList.close s Shard126.leaf_147_sum_ok)

private theorem node_138 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨96,128,0,140,-140,0,-140,0,0,400,-400,400⟩ : Box6).holds D) : False :=
  splitBox hbox 5 (80)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (80 : Int) ≤ 400)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (0 : Int) ≤ 80)])
    (fun h => let s := NegList.nil; let s := NegList.step hΩ h Shard128.raw_49_5 Shard128.neg_49_5 Shard128.leaf_49_5_ok s; let s := NegList.step hΩ h Shard128.raw_49_4 Shard128.neg_49_4 Shard128.leaf_49_4_ok s; let s := NegList.step hΩ h Shard128.raw_49_3 Shard128.neg_49_3 Shard128.leaf_49_3_ok s; let s := NegList.step hΩ h Shard128.raw_49_2 Shard128.neg_49_2 Shard128.leaf_49_2_ok s; let s := NegList.step hΩ h Shard128.raw_49_1 Shard128.neg_49_1 Shard128.leaf_49_1_ok s; let s := NegList.step hΩ h Shard128.raw_49_0 Shard128.neg_49_0 Shard128.leaf_49_0_ok s; NegList.close s Shard128.leaf_49_sum_ok)
    (fun h => let s := NegList.nil; let s := NegList.step hΩ h Shard129.raw_50_5 Shard129.neg_50_5 Shard129.leaf_50_5_ok s; let s := NegList.step hΩ h Shard129.raw_50_4 Shard129.neg_50_4 Shard129.leaf_50_4_ok s; let s := NegList.step hΩ h Shard129.raw_50_3 Shard129.neg_50_3 Shard129.leaf_50_3_ok s; let s := NegList.step hΩ h Shard129.raw_50_2 Shard129.neg_50_2 Shard129.leaf_50_2_ok s; let s := NegList.step hΩ h Shard129.raw_50_1 Shard129.neg_50_1 Shard129.leaf_50_1_ok s; let s := NegList.step hΩ h Shard129.raw_50_0 Shard129.neg_50_0 Shard129.leaf_50_0_ok s; NegList.close s Shard129.leaf_50_sum_ok)

private theorem node_139 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨96,128,0,140,-140,0,-140,0,-100,400,-400,400⟩ : Box6).holds D) : False :=
  splitBox hbox 5 (0)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (0 : Int) ≤ 400)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-100 : Int) ≤ 0)])
    (fun h => let s := NegList.nil; let s := NegList.step hΩ h Shard127.raw_148_5 Shard127.neg_148_5 Shard127.leaf_148_5_ok s; let s := NegList.step hΩ h Shard127.raw_148_4 Shard127.neg_148_4 Shard127.leaf_148_4_ok s; let s := NegList.step hΩ h Shard127.raw_148_3 Shard127.neg_148_3 Shard127.leaf_148_3_ok s; let s := NegList.step hΩ h Shard127.raw_148_2 Shard127.neg_148_2 Shard127.leaf_148_2_ok s; let s := NegList.step hΩ h Shard127.raw_148_1 Shard127.neg_148_1 Shard127.leaf_148_1_ok s; let s := NegList.step hΩ h Shard127.raw_148_0 Shard127.neg_148_0 Shard127.leaf_148_0_ok s; NegList.close s Shard127.leaf_148_sum_ok)
    (node_138 D hΩ)

private theorem node_140 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨96,128,0,140,-140,0,-140,0,-400,400,-400,400⟩ : Box6).holds D) : False :=
  splitBox hbox 5 (-100)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (-100 : Int) ≤ 400)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-400 : Int) ≤ -100)])
    (node_137 D hΩ)
    (node_139 D hΩ)

private theorem node_141 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨96,128,0,140,-140,0,-400,0,-400,400,-400,400⟩ : Box6).holds D) : False :=
  splitBox hbox 4 (-140)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (-140 : Int) ≤ 0)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-400 : Int) ≤ -140)])
    (fun h => checkCertFast_sound D hΩ ⟨96,128,0,140,-140,0,-400,-140,-400,400,-400,400⟩ h (unpackCert Shard124.raw_42) Shard124.leaf_42_ok)
    (node_140 D hΩ)

private theorem node_142 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨96,128,0,140,-140,0,0,400,-400,400,-400,400⟩ : Box6).holds D) : False :=
  splitBox hbox 4 (140)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (140 : Int) ≤ 400)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (0 : Int) ≤ 140)])
    (fun h => checkCertFast_sound D hΩ ⟨96,128,0,140,-140,0,0,140,-400,400,-400,400⟩ h (unpackCert Shard130.raw_43) Shard130.leaf_43_ok)
    (fun h => checkCertFast_sound D hΩ ⟨96,128,0,140,-140,0,140,400,-400,400,-400,400⟩ h (unpackCert Shard130.raw_44) Shard130.leaf_44_ok)

private theorem node_143 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨96,128,0,140,-140,0,-400,400,-400,400,-400,400⟩ : Box6).holds D) : False :=
  splitBox hbox 4 (0)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (0 : Int) ≤ 400)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-400 : Int) ≤ 0)])
    (node_141 D hΩ)
    (node_142 D hΩ)

private theorem node_144 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨96,128,0,400,-140,0,-400,400,-400,400,-400,400⟩ : Box6).holds D) : False :=
  splitBox hbox 2 (140)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (140 : Int) ≤ 400)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (0 : Int) ≤ 140)])
    (node_143 D hΩ)
    (fun h => checkCertFast_sound D hΩ ⟨96,128,140,400,-140,0,-400,400,-400,400,-400,400⟩ h (unpackCert Shard131.raw_26) Shard131.leaf_26_ok)

private theorem node_145 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨96,128,-400,400,-140,0,-400,400,-400,400,-400,400⟩ : Box6).holds D) : False :=
  splitBox hbox 2 (0)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (0 : Int) ≤ 400)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-400 : Int) ≤ 0)])
    (node_136 D hΩ)
    (node_144 D hΩ)

private theorem node_146 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨96,128,-400,400,-400,0,-400,400,-400,400,-400,400⟩ : Box6).holds D) : False :=
  splitBox hbox 3 (-140)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (-140 : Int) ≤ 0)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-400 : Int) ≤ -140)])
    (fun h => checkCertFast_sound D hΩ ⟨96,128,-400,400,-400,-140,-400,400,-400,400,-400,400⟩ h (unpackCert Shard122.raw_10) Shard122.leaf_10_ok)
    (node_145 D hΩ)

private theorem node_147 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨96,128,-400,400,0,400,-400,400,-400,400,-400,400⟩ : Box6).holds D) : False :=
  splitBox hbox 3 (140)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (140 : Int) ≤ 400)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (0 : Int) ≤ 140)])
    (fun h => let s := NegList.nil; let s := NegList.step hΩ h Shard132.raw_11_4 Shard132.neg_11_4 Shard132.leaf_11_4_ok s; let s := NegList.step hΩ h Shard132.raw_11_3 Shard132.neg_11_3 Shard132.leaf_11_3_ok s; let s := NegList.step hΩ h Shard132.raw_11_2 Shard132.neg_11_2 Shard132.leaf_11_2_ok s; let s := NegList.step hΩ h Shard132.raw_11_1 Shard132.neg_11_1 Shard132.leaf_11_1_ok s; let s := NegList.step hΩ h Shard132.raw_11_0 Shard132.neg_11_0 Shard132.leaf_11_0_ok s; NegList.close s Shard132.leaf_11_sum_ok)
    (fun h => checkCertFast_sound D hΩ ⟨96,128,-400,400,140,400,-400,400,-400,400,-400,400⟩ h (unpackCert Shard133.raw_12) Shard133.leaf_12_ok)

private theorem node_148 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨96,128,-400,400,-400,400,-400,400,-400,400,-400,400⟩ : Box6).holds D) : False :=
  splitBox hbox 3 (0)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (0 : Int) ≤ 400)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (-400 : Int) ≤ 0)])
    (node_146 D hΩ)
    (node_147 D hΩ)

private theorem node_149 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨128,400,-400,400,-400,400,-400,400,-400,400,-400,400⟩ : Box6).holds D) : False :=
  splitBox hbox 1 (168)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (168 : Int) ≤ 400)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (128 : Int) ≤ 168)])
    (fun h => let s := NegList.nil; let s := NegList.step hΩ h Shard134.raw_0_2 Shard134.neg_0_2 Shard134.leaf_0_2_ok s; let s := NegList.step hΩ h Shard134.raw_0_1 Shard134.neg_0_1 Shard134.leaf_0_1_ok s; let s := NegList.step hΩ h Shard134.raw_0_0 Shard134.neg_0_0 Shard134.leaf_0_0_ok s; NegList.close s Shard134.leaf_0_sum_ok)
    (fun h => checkCertFast_sound D hΩ ⟨168,400,-400,400,-400,400,-400,400,-400,400,-400,400⟩ h (unpackCert Shard134.raw_1) Shard134.leaf_1_ok)

private theorem node_150 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨96,400,-400,400,-400,400,-400,400,-400,400,-400,400⟩ : Box6).holds D) : False :=
  splitBox hbox 1 (128)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (128 : Int) ≤ 400)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (96 : Int) ≤ 128)])
    (node_148 D hΩ)
    (node_149 D hΩ)

private theorem node_151 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨64,400,-400,400,-400,400,-400,400,-400,400,-400,400⟩ : Box6).holds D) : False :=
  splitBox hbox 1 (96)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (96 : Int) ≤ 400)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (64 : Int) ≤ 96)])
    (node_135 D hΩ)
    (node_150 D hΩ)

private theorem node_152 (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (hbox : (⟨0,400,-400,400,-400,400,-400,400,-400,400,-400,400⟩ : Box6).holds D) : False :=
  splitBox hbox 1 (64)
    (by unfold Box6.tightHi; simp only [min_eq_right (by decide : (64 : Int) ≤ 400)])
    (by unfold Box6.tightLo; simp only [max_eq_right (by decide : (0 : Int) ≤ 64)])
    (node_79 D hΩ)
    (node_151 D hΩ)

theorem C1a_ge_138_div_100 : (138 / 100 : ℝ) ≤ Constant1a.C1a :=
  C1a_ge_138_of_normDensity fun D hΩ => (node_152 D hΩ) (Box6.holds_root D)

end C1aLower.A1.Cert1380
