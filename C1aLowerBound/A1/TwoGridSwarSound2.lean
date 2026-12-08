/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.TwoGridSwarSound
public import C1aLowerBound.A1.TwoGridSoundNonneg

/-!
# Soundness of `sumPm2SWAR` and SWAR Toeplitz Nonnegativity (`TwoGridSwarSound2`)
-/

@[expose] public section

namespace C1aLower.A1.TwoGrid

open Real Finset
open C1aLower C1aLower.A1.SineSDPMath C1aLower.A1.SineSDPMath.NormDensity C1aLower.A1.TwoGridMath

private lemma list_sum_le_mul' {α : Type} (xs : List α) (f : α → Nat) (M : Nat)
    (hf : ∀ x ∈ xs, f x ≤ M) : (xs.map f).sum ≤ xs.length * M := by
  induction xs with
  | nil => simp
  | cons x rest ih =>
      simp only [List.map_cons, List.sum_cons, List.length_cons]
      have h1 := hf x (by simp)
      have h2 := ih (fun y hy => hf y (by simp [hy]))
      nlinarith

private lemma vecBounded_bound' {xs : List Int} {n : Nat} (hlen : xs.length = n) (hb : vecBounded xs = true) :
    ∀ j < n, posNat (xs.getD j 0) < B40 ∧ negNat (xs.getD j 0) < B40 := by
  intro j hj
  unfold vecBounded at hb
  have hmem : xs.getD j 0 ∈ xs := by
    rw [List.getD_eq_getElem?_getD, List.getElem?_eq_getElem (by omega)]
    exact List.getElem_mem (by omega)
  have hlt : (xs.getD j 0).natAbs < B40 := by simpa using List.all_eq_true.mp hb _ hmem
  exact ⟨lt_of_le_of_lt (posNat_le_natAbs _) hlt, lt_of_le_of_lt (negNat_le_natAbs _) hlt⟩

private lemma foldl_pm2_eq (n : Nat) :
    ∀ (vecs : List (List Int × List Int × List Int × List Int))
      (a1 a2 a3 a4 c1 c2 c3 c4 b1 b2 b3 b4 : Nat),
      (∀ v ∈ vecs, v.1.length = n ∧ v.2.1.length = n ∧ v.2.2.1.length = n ∧ v.2.2.2.length = n) →
      vecs.foldl (fun (a1, a2, a3, a4, c1, c2, c3, c4, b1, b2, b3, b4) (pR, pI, qR, qI) =>
        let (prp, prn, prpr, prnr) := splitSignPack pR
        let (pip, pin, pipr, pinr) := splitSignPack pI
        let (qrp, qrn, qrpr, qrnr) := splitSignPack qR
        let (qip, qin, qipr, qinr) := splitSignPack qI
        (a1 + prp * prpr + prn * prnr + pip * pipr + pin * pinr,
         a2 + prp * prnr + prn * prpr + pip * pinr + pin * pipr,
         a3 + prp * pipr + prn * pinr + pip * prnr + pin * prpr,
         a4 + prp * pinr + prn * pipr + pip * prpr + pin * prnr,
         c1 + prp * qrpr + prn * qrnr + qrp * prpr + qrn * prnr + pip * qipr + pin * qinr + qip * pipr + qin * pinr,
         c2 + prp * qrnr + prn * qrpr + qrp * prnr + qrn * prpr + pip * qinr + pin * qipr + qip * pinr + qin * pipr,
         c3 + prp * qipr + prn * qinr + qrp * pipr + qrn * pinr + pip * qrnr + pin * qrpr + qip * prnr + qin * prpr,
         c4 + prp * qinr + prn * qipr + qrp * pinr + qrn * pipr + pip * qrpr + pin * qrnr + qip * prpr + qin * prnr,
         b1 + qrp * qrpr + qrn * qrnr + qip * qipr + qin * qinr,
         b2 + qrp * qrnr + qrn * qrpr + qip * qinr + qin * qipr,
         b3 + qrp * qipr + qrn * qinr + qip * qrnr + qin * qrpr,
         b4 + qrp * qinr + qrn * qipr + qip * qrpr + qin * qrnr))
        (a1, a2, a3, a4, c1, c2, c3, c4, b1, b2, b3, b4) =
      (a1 + ∑ k ∈ range (2 * n), (vecs.map fun v =>
          laneProd n posNat posNat v.1 v.1 k + laneProd n negNat negNat v.1 v.1 k +
          laneProd n posNat posNat v.2.1 v.2.1 k + laneProd n negNat negNat v.2.1 v.2.1 k).sum * B96 ^ k,
       a2 + ∑ k ∈ range (2 * n), (vecs.map fun v =>
          laneProd n posNat negNat v.1 v.1 k + laneProd n negNat posNat v.1 v.1 k +
          laneProd n posNat negNat v.2.1 v.2.1 k + laneProd n negNat posNat v.2.1 v.2.1 k).sum * B96 ^ k,
       a3 + ∑ k ∈ range (2 * n), (vecs.map fun v =>
          laneProd n posNat posNat v.1 v.2.1 k + laneProd n negNat negNat v.1 v.2.1 k +
          laneProd n posNat negNat v.2.1 v.1 k + laneProd n negNat posNat v.2.1 v.1 k).sum * B96 ^ k,
       a4 + ∑ k ∈ range (2 * n), (vecs.map fun v =>
          laneProd n posNat negNat v.1 v.2.1 k + laneProd n negNat posNat v.1 v.2.1 k +
          laneProd n posNat posNat v.2.1 v.1 k + laneProd n negNat negNat v.2.1 v.1 k).sum * B96 ^ k,
       c1 + ∑ k ∈ range (2 * n), (vecs.map fun v =>
          laneProd n posNat posNat v.1 v.2.2.1 k + laneProd n negNat negNat v.1 v.2.2.1 k +
          laneProd n posNat posNat v.2.2.1 v.1 k + laneProd n negNat negNat v.2.2.1 v.1 k +
          laneProd n posNat posNat v.2.1 v.2.2.2 k + laneProd n negNat negNat v.2.1 v.2.2.2 k +
          laneProd n posNat posNat v.2.2.2 v.2.1 k + laneProd n negNat negNat v.2.2.2 v.2.1 k).sum * B96 ^ k,
       c2 + ∑ k ∈ range (2 * n), (vecs.map fun v =>
          laneProd n posNat negNat v.1 v.2.2.1 k + laneProd n negNat posNat v.1 v.2.2.1 k +
          laneProd n posNat negNat v.2.2.1 v.1 k + laneProd n negNat posNat v.2.2.1 v.1 k +
          laneProd n posNat negNat v.2.1 v.2.2.2 k + laneProd n negNat posNat v.2.1 v.2.2.2 k +
          laneProd n posNat negNat v.2.2.2 v.2.1 k + laneProd n negNat posNat v.2.2.2 v.2.1 k).sum * B96 ^ k,
       c3 + ∑ k ∈ range (2 * n), (vecs.map fun v =>
          laneProd n posNat posNat v.1 v.2.2.2 k + laneProd n negNat negNat v.1 v.2.2.2 k +
          laneProd n posNat posNat v.2.2.1 v.2.1 k + laneProd n negNat negNat v.2.2.1 v.2.1 k +
          laneProd n posNat negNat v.2.1 v.2.2.1 k + laneProd n negNat posNat v.2.1 v.2.2.1 k +
          laneProd n posNat negNat v.2.2.2 v.1 k + laneProd n negNat posNat v.2.2.2 v.1 k).sum * B96 ^ k,
       c4 + ∑ k ∈ range (2 * n), (vecs.map fun v =>
          laneProd n posNat negNat v.1 v.2.2.2 k + laneProd n negNat posNat v.1 v.2.2.2 k +
          laneProd n posNat negNat v.2.2.1 v.2.1 k + laneProd n negNat posNat v.2.2.1 v.2.1 k +
          laneProd n posNat posNat v.2.1 v.2.2.1 k + laneProd n negNat negNat v.2.1 v.2.2.1 k +
          laneProd n posNat posNat v.2.2.2 v.1 k + laneProd n negNat negNat v.2.2.2 v.1 k).sum * B96 ^ k,
       b1 + ∑ k ∈ range (2 * n), (vecs.map fun v =>
          laneProd n posNat posNat v.2.2.1 v.2.2.1 k + laneProd n negNat negNat v.2.2.1 v.2.2.1 k +
          laneProd n posNat posNat v.2.2.2 v.2.2.2 k + laneProd n negNat negNat v.2.2.2 v.2.2.2 k).sum * B96 ^ k,
       b2 + ∑ k ∈ range (2 * n), (vecs.map fun v =>
          laneProd n posNat negNat v.2.2.1 v.2.2.1 k + laneProd n negNat posNat v.2.2.1 v.2.2.1 k +
          laneProd n posNat negNat v.2.2.2 v.2.2.2 k + laneProd n negNat posNat v.2.2.2 v.2.2.2 k).sum * B96 ^ k,
       b3 + ∑ k ∈ range (2 * n), (vecs.map fun v =>
          laneProd n posNat posNat v.2.2.1 v.2.2.2 k + laneProd n negNat negNat v.2.2.1 v.2.2.2 k +
          laneProd n posNat negNat v.2.2.2 v.2.2.1 k + laneProd n negNat posNat v.2.2.2 v.2.2.1 k).sum * B96 ^ k,
       b4 + ∑ k ∈ range (2 * n), (vecs.map fun v =>
          laneProd n posNat negNat v.2.2.1 v.2.2.2 k + laneProd n negNat posNat v.2.2.1 v.2.2.2 k +
          laneProd n posNat posNat v.2.2.2 v.2.2.1 k + laneProd n negNat negNat v.2.2.2 v.2.2.1 k).sum * B96 ^ k)
  | [], _, _, _, _, _, _, _, _, _, _, _, _, _ => by simp
  | (pR, pI, qR, qI) :: rest, a1, a2, a3, a4, c1, c2, c3, c4, b1, b2, b3, b4, hlen => by
      have hv := hlen (pR, pI, qR, qI) (by simp)
      have hrest : ∀ v ∈ rest, v.1.length = n ∧ v.2.1.length = n ∧ v.2.2.1.length = n ∧ v.2.2.2.length = n :=
        fun v h => hlen v (by simp [h])
      rw [List.foldl_cons]; dsimp only
      rw [splitSignPack_eq pR, splitSignPack_eq pI, splitSignPack_eq qR, splitSignPack_eq qI]; dsimp only
      rw [foldl_pm2_eq n rest _ _ _ _ _ _ _ _ _ _ _ _ hrest]
      simp only [List.map_cons, List.sum_cons, Prod.mk.injEq]
      have h1 := polyFwd_mul_polyRev n posNat posNat hv.1 hv.1
      have h2 := polyFwd_mul_polyRev n negNat negNat hv.1 hv.1
      have h3 := polyFwd_mul_polyRev n posNat posNat hv.2.1 hv.2.1
      have h4 := polyFwd_mul_polyRev n negNat negNat hv.2.1 hv.2.1
      have h5 := polyFwd_mul_polyRev n posNat negNat hv.1 hv.1
      have h6 := polyFwd_mul_polyRev n negNat posNat hv.1 hv.1
      have h7 := polyFwd_mul_polyRev n posNat negNat hv.2.1 hv.2.1
      have h8 := polyFwd_mul_polyRev n negNat posNat hv.2.1 hv.2.1
      have h9 := polyFwd_mul_polyRev n posNat posNat hv.1 hv.2.1
      have h10 := polyFwd_mul_polyRev n negNat negNat hv.1 hv.2.1
      have h11 := polyFwd_mul_polyRev n posNat negNat hv.2.1 hv.1
      have h12 := polyFwd_mul_polyRev n negNat posNat hv.2.1 hv.1
      have h13 := polyFwd_mul_polyRev n posNat negNat hv.1 hv.2.1
      have h14 := polyFwd_mul_polyRev n negNat posNat hv.1 hv.2.1
      have h15 := polyFwd_mul_polyRev n posNat posNat hv.2.1 hv.1
      have h16 := polyFwd_mul_polyRev n negNat negNat hv.2.1 hv.1
      have c1a := polyFwd_mul_polyRev n posNat posNat hv.1 hv.2.2.1
      have c1b := polyFwd_mul_polyRev n negNat negNat hv.1 hv.2.2.1
      have c1c := polyFwd_mul_polyRev n posNat posNat hv.2.2.1 hv.1
      have c1d := polyFwd_mul_polyRev n negNat negNat hv.2.2.1 hv.1
      have c1e := polyFwd_mul_polyRev n posNat posNat hv.2.1 hv.2.2.2
      have c1f := polyFwd_mul_polyRev n negNat negNat hv.2.1 hv.2.2.2
      have c1g := polyFwd_mul_polyRev n posNat posNat hv.2.2.2 hv.2.1
      have c1h := polyFwd_mul_polyRev n negNat negNat hv.2.2.2 hv.2.1
      have c2a := polyFwd_mul_polyRev n posNat negNat hv.1 hv.2.2.1
      have c2b := polyFwd_mul_polyRev n negNat posNat hv.1 hv.2.2.1
      have c2c := polyFwd_mul_polyRev n posNat negNat hv.2.2.1 hv.1
      have c2d := polyFwd_mul_polyRev n negNat posNat hv.2.2.1 hv.1
      have c2e := polyFwd_mul_polyRev n posNat negNat hv.2.1 hv.2.2.2
      have c2f := polyFwd_mul_polyRev n negNat posNat hv.2.1 hv.2.2.2
      have c2g := polyFwd_mul_polyRev n posNat negNat hv.2.2.2 hv.2.1
      have c2h := polyFwd_mul_polyRev n negNat posNat hv.2.2.2 hv.2.1
      have c3a := polyFwd_mul_polyRev n posNat posNat hv.1 hv.2.2.2
      have c3b := polyFwd_mul_polyRev n negNat negNat hv.1 hv.2.2.2
      have c3c := polyFwd_mul_polyRev n posNat posNat hv.2.2.1 hv.2.1
      have c3d := polyFwd_mul_polyRev n negNat negNat hv.2.2.1 hv.2.1
      have c3e := polyFwd_mul_polyRev n posNat negNat hv.2.1 hv.2.2.1
      have c3f := polyFwd_mul_polyRev n negNat posNat hv.2.1 hv.2.2.1
      have c3g := polyFwd_mul_polyRev n posNat negNat hv.2.2.2 hv.1
      have c3h := polyFwd_mul_polyRev n negNat posNat hv.2.2.2 hv.1
      have c4a := polyFwd_mul_polyRev n posNat negNat hv.1 hv.2.2.2
      have c4b := polyFwd_mul_polyRev n negNat posNat hv.1 hv.2.2.2
      have c4c := polyFwd_mul_polyRev n posNat negNat hv.2.2.1 hv.2.1
      have c4d := polyFwd_mul_polyRev n negNat posNat hv.2.2.1 hv.2.1
      have c4e := polyFwd_mul_polyRev n posNat posNat hv.2.1 hv.2.2.1
      have c4f := polyFwd_mul_polyRev n negNat negNat hv.2.1 hv.2.2.1
      have c4g := polyFwd_mul_polyRev n posNat posNat hv.2.2.2 hv.1
      have c4h := polyFwd_mul_polyRev n negNat negNat hv.2.2.2 hv.1
      have b1a := polyFwd_mul_polyRev n posNat posNat hv.2.2.1 hv.2.2.1
      have b1b := polyFwd_mul_polyRev n negNat negNat hv.2.2.1 hv.2.2.1
      have b1c := polyFwd_mul_polyRev n posNat posNat hv.2.2.2 hv.2.2.2
      have b1d := polyFwd_mul_polyRev n negNat negNat hv.2.2.2 hv.2.2.2
      have b2a := polyFwd_mul_polyRev n posNat negNat hv.2.2.1 hv.2.2.1
      have b2b := polyFwd_mul_polyRev n negNat posNat hv.2.2.1 hv.2.2.1
      have b2c := polyFwd_mul_polyRev n posNat negNat hv.2.2.2 hv.2.2.2
      have b2d := polyFwd_mul_polyRev n negNat posNat hv.2.2.2 hv.2.2.2
      have b3a := polyFwd_mul_polyRev n posNat posNat hv.2.2.1 hv.2.2.2
      have b3b := polyFwd_mul_polyRev n negNat negNat hv.2.2.1 hv.2.2.2
      have b3c := polyFwd_mul_polyRev n posNat negNat hv.2.2.2 hv.2.2.1
      have b3d := polyFwd_mul_polyRev n negNat posNat hv.2.2.2 hv.2.2.1
      have b4a := polyFwd_mul_polyRev n posNat negNat hv.2.2.1 hv.2.2.2
      have b4b := polyFwd_mul_polyRev n negNat posNat hv.2.2.1 hv.2.2.2
      have b4c := polyFwd_mul_polyRev n posNat posNat hv.2.2.2 hv.2.2.1
      have b4d := polyFwd_mul_polyRev n negNat negNat hv.2.2.2 hv.2.2.1
      refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
      · rw [h1, h2, h3, h4]; simp_rw [add_mul, sum_add_distrib]; ring
      · rw [h5, h6, h7, h8]; simp_rw [add_mul, sum_add_distrib]; ring
      · rw [h9, h10, h11, h12]; simp_rw [add_mul, sum_add_distrib]; ring
      · rw [h13, h14, h15, h16]; simp_rw [add_mul, sum_add_distrib]; ring
      · rw [c1a, c1b, c1c, c1d, c1e, c1f, c1g, c1h]; simp_rw [add_mul, sum_add_distrib]; ring
      · rw [c2a, c2b, c2c, c2d, c2e, c2f, c2g, c2h]; simp_rw [add_mul, sum_add_distrib]; ring
      · rw [c3a, c3b, c3c, c3d, c3e, c3f, c3g, c3h]; simp_rw [add_mul, sum_add_distrib]; ring
      · rw [c4a, c4b, c4c, c4d, c4e, c4f, c4g, c4h]; simp_rw [add_mul, sum_add_distrib]; ring
      · rw [b1a, b1b, b1c, b1d]; simp_rw [add_mul, sum_add_distrib]; ring
      · rw [b2a, b2b, b2c, b2d]; simp_rw [add_mul, sum_add_distrib]; ring
      · rw [b3a, b3b, b3c, b3d]; simp_rw [add_mul, sum_add_distrib]; ring
      · rw [b4a, b4b, b4c, b4d]; simp_rw [add_mul, sum_add_distrib]; ring

theorem sumPm2SWAR_spec {n : Nat} {vecs : List (List Int × List Int × List Int × List Int)}
    (hn : n ≤ 29) (hcnt : vecs.length ≤ 128)
    (hok : ∀ v ∈ vecs, v.1.length = n ∧ v.2.1.length = n ∧ v.2.2.1.length = n ∧ v.2.2.2.length = n ∧
        vecBounded v.1 = true ∧ vecBounded v.2.1 = true ∧ vecBounded v.2.2.1 = true ∧ vecBounded v.2.2.2 = true) :
    let (s1, s2, s3) := sumPm2SWAR n vecs
    s1.length = n ∧ s2.length = n ∧ s3.length = n ∧
    ∀ d < n,
      ((s1.getD d (0, 0)).1 : ℝ) = (vecs.map fun v => qRe n (listVal v.1) (listVal v.2.1) d).sum ∧
      ((s1.getD d (0, 0)).2 : ℝ) = (vecs.map fun v => qIm n (listVal v.1) (listVal v.2.1) d).sum ∧
      ((s2.getD d (0, 0)).1 : ℝ) = (vecs.map fun v => cReCross n (listVal v.1) (listVal v.2.1) (listVal v.2.2.1) (listVal v.2.2.2) d).sum ∧
      ((s2.getD d (0, 0)).2 : ℝ) = (vecs.map fun v => cImCross n (listVal v.1) (listVal v.2.1) (listVal v.2.2.1) (listVal v.2.2.2) d).sum ∧
      ((s3.getD d (0, 0)).1 : ℝ) = (vecs.map fun v => qRe n (listVal v.2.2.1) (listVal v.2.2.2) d).sum ∧
      ((s3.getD d (0, 0)).2 : ℝ) = (vecs.map fun v => qIm n (listVal v.2.2.1) (listVal v.2.2.2) d).sum := by
  unfold sumPm2SWAR
  rw [foldl_pm2_eq n vecs 0 0 0 0 0 0 0 0 0 0 0 0
    (fun v hv => ⟨(hok v hv).1, (hok v hv).2.1, (hok v hv).2.2.1, (hok v hv).2.2.2.1⟩)]
  simp only [zero_add]
  refine ⟨unpackSwarPairs_length _ _ _ _ _, unpackSwarPairs_length _ _ _ _ _, unpackSwarPairs_length _ _ _ _ _, fun d hd => ?_⟩
  rw [unpackSwarPairs_getD _ _ _ _ _ d hd, unpackSwarPairs_getD _ _ _ _ _ d hd, unpackSwarPairs_getD _ _ _ _ _ d hd]
  have hlt_k : n - 1 - d < 2 * n := by omega
  have hBnd8 : vecs.length * (8 * (n * (B40 * B40))) < B96 := by
    rw [B40_eq, B96_eq]
    calc vecs.length * (8 * (n * (2 ^ 40 * 2 ^ 40)))
        ≤ 128 * (8 * (29 * (2 ^ 40 * 2 ^ 40))) := by
          apply Nat.mul_le_mul hcnt; apply Nat.mul_le_mul_left; apply Nat.mul_le_mul_right; exact hn
      _ < 2 ^ 96 := by norm_num
  have hBnd4 : vecs.length * (4 * (n * (B40 * B40))) < B96 := by
    have : vecs.length * (4 * (n * (B40 * B40))) ≤ vecs.length * (8 * (n * (B40 * B40))) := by
      apply Nat.mul_le_mul_left; omega
    exact lt_of_le_of_lt this hBnd8
  have hbf : ∀ v ∈ vecs, ∀ j < n,
      posNat (v.1.getD j 0) < B40 ∧ negNat (v.1.getD j 0) < B40 ∧
      posNat (v.2.1.getD j 0) < B40 ∧ negNat (v.2.1.getD j 0) < B40 ∧
      posNat (v.2.2.1.getD j 0) < B40 ∧ negNat (v.2.2.1.getD j 0) < B40 ∧
      posNat (v.2.2.2.getD j 0) < B40 ∧ negNat (v.2.2.2.getD j 0) < B40 := fun v hv j hj => by
    have h1 := vecBounded_bound' (hok v hv).1 (hok v hv).2.2.2.2.1 j hj
    have h2 := vecBounded_bound' (hok v hv).2.1 (hok v hv).2.2.2.2.2.1 j hj
    have h3 := vecBounded_bound' (hok v hv).2.2.1 (hok v hv).2.2.2.2.2.2.1 j hj
    have h4 := vecBounded_bound' (hok v hv).2.2.2.1 (hok v hv).2.2.2.2.2.2.2 j hj
    exact ⟨h1.1, h1.2, h2.1, h2.2, h3.1, h3.2, h4.1, h4.2⟩
  have hle_lp : ∀ (v : List Int × List Int × List Int × List Int), v ∈ vecs → ∀ (k : Nat),
      let M := n * (B40 * B40)
      laneProd n posNat posNat v.1 v.1 k ≤ M ∧ laneProd n negNat negNat v.1 v.1 k ≤ M ∧
      laneProd n posNat negNat v.1 v.1 k ≤ M ∧ laneProd n negNat posNat v.1 v.1 k ≤ M ∧
      laneProd n posNat posNat v.2.1 v.2.1 k ≤ M ∧ laneProd n negNat negNat v.2.1 v.2.1 k ≤ M ∧
      laneProd n posNat negNat v.2.1 v.2.1 k ≤ M ∧ laneProd n negNat posNat v.2.1 v.2.1 k ≤ M ∧
      laneProd n posNat posNat v.1 v.2.1 k ≤ M ∧ laneProd n negNat negNat v.1 v.2.1 k ≤ M ∧
      laneProd n posNat negNat v.1 v.2.1 k ≤ M ∧ laneProd n negNat posNat v.1 v.2.1 k ≤ M ∧
      laneProd n posNat posNat v.2.1 v.1 k ≤ M ∧ laneProd n negNat negNat v.2.1 v.1 k ≤ M ∧
      laneProd n posNat negNat v.2.1 v.1 k ≤ M ∧ laneProd n negNat posNat v.2.1 v.1 k ≤ M ∧
      laneProd n posNat posNat v.1 v.2.2.1 k ≤ M ∧ laneProd n negNat negNat v.1 v.2.2.1 k ≤ M ∧
      laneProd n posNat negNat v.1 v.2.2.1 k ≤ M ∧ laneProd n negNat posNat v.1 v.2.2.1 k ≤ M ∧
      laneProd n posNat posNat v.2.2.1 v.1 k ≤ M ∧ laneProd n negNat negNat v.2.2.1 v.1 k ≤ M ∧
      laneProd n posNat negNat v.2.2.1 v.1 k ≤ M ∧ laneProd n negNat posNat v.2.2.1 v.1 k ≤ M ∧
      laneProd n posNat posNat v.2.1 v.2.2.2 k ≤ M ∧ laneProd n negNat negNat v.2.1 v.2.2.2 k ≤ M ∧
      laneProd n posNat negNat v.2.1 v.2.2.2 k ≤ M ∧ laneProd n negNat posNat v.2.1 v.2.2.2 k ≤ M ∧
      laneProd n posNat posNat v.2.2.2 v.2.1 k ≤ M ∧ laneProd n negNat negNat v.2.2.2 v.2.1 k ≤ M ∧
      laneProd n posNat negNat v.2.2.2 v.2.1 k ≤ M ∧ laneProd n negNat posNat v.2.2.2 v.2.1 k ≤ M ∧
      laneProd n posNat posNat v.1 v.2.2.2 k ≤ M ∧ laneProd n negNat negNat v.1 v.2.2.2 k ≤ M ∧
      laneProd n posNat negNat v.1 v.2.2.2 k ≤ M ∧ laneProd n negNat posNat v.1 v.2.2.2 k ≤ M ∧
      laneProd n posNat posNat v.2.2.1 v.2.1 k ≤ M ∧ laneProd n negNat negNat v.2.2.1 v.2.1 k ≤ M ∧
      laneProd n posNat negNat v.2.2.1 v.2.1 k ≤ M ∧ laneProd n negNat posNat v.2.2.1 v.2.1 k ≤ M ∧
      laneProd n posNat posNat v.2.1 v.2.2.1 k ≤ M ∧ laneProd n negNat negNat v.2.1 v.2.2.1 k ≤ M ∧
      laneProd n posNat negNat v.2.1 v.2.2.1 k ≤ M ∧ laneProd n negNat posNat v.2.1 v.2.2.1 k ≤ M ∧
      laneProd n posNat posNat v.2.2.2 v.1 k ≤ M ∧ laneProd n negNat negNat v.2.2.2 v.1 k ≤ M ∧
      laneProd n posNat negNat v.2.2.2 v.1 k ≤ M ∧ laneProd n negNat posNat v.2.2.2 v.1 k ≤ M ∧
      laneProd n posNat posNat v.2.2.1 v.2.2.1 k ≤ M ∧ laneProd n negNat negNat v.2.2.1 v.2.2.1 k ≤ M ∧
      laneProd n posNat negNat v.2.2.1 v.2.2.1 k ≤ M ∧ laneProd n negNat posNat v.2.2.1 v.2.2.1 k ≤ M ∧
      laneProd n posNat posNat v.2.2.2 v.2.2.2 k ≤ M ∧ laneProd n negNat negNat v.2.2.2 v.2.2.2 k ≤ M ∧
      laneProd n posNat negNat v.2.2.2 v.2.2.2 k ≤ M ∧ laneProd n negNat posNat v.2.2.2 v.2.2.2 k ≤ M ∧
      laneProd n posNat posNat v.2.2.1 v.2.2.2 k ≤ M ∧ laneProd n negNat negNat v.2.2.1 v.2.2.2 k ≤ M ∧
      laneProd n posNat negNat v.2.2.1 v.2.2.2 k ≤ M ∧ laneProd n negNat posNat v.2.2.1 v.2.2.2 k ≤ M ∧
      laneProd n posNat posNat v.2.2.2 v.2.2.1 k ≤ M ∧ laneProd n negNat negNat v.2.2.2 v.2.2.1 k ≤ M ∧
      laneProd n posNat negNat v.2.2.2 v.2.2.1 k ≤ M ∧ laneProd n negNat posNat v.2.2.2 v.2.2.1 k ≤ M := by
    intro v hv k
    refine ⟨?_,?_,?_,?_,?_,?_,?_,?_,?_,?_,?_,?_,?_,?_,?_,?_,
            ?_,?_,?_,?_,?_,?_,?_,?_,?_,?_,?_,?_,?_,?_,?_,?_,
            ?_,?_,?_,?_,?_,?_,?_,?_,?_,?_,?_,?_,?_,?_,?_,?_,
            ?_,?_,?_,?_,?_,?_,?_,?_,?_,?_,?_,?_,?_,?_,?_,?_⟩ <;>
    exact laneProd_le n _ _ (fun j hj => by have := hbf v hv j hj; tauto) (fun j hj => by have := hbf v hv j hj; tauto) k
  rw [sum_lanes_div_mod _ hlt_k (fun k _ => lt_of_le_of_lt (list_sum_le_mul' vecs _ _ (fun v hv => by have := hle_lp v hv k; omega)) hBnd4),
      sum_lanes_div_mod _ hlt_k (fun k _ => lt_of_le_of_lt (list_sum_le_mul' vecs _ _ (fun v hv => by have := hle_lp v hv k; omega)) hBnd4),
      sum_lanes_div_mod _ hlt_k (fun k _ => lt_of_le_of_lt (list_sum_le_mul' vecs _ _ (fun v hv => by have := hle_lp v hv k; omega)) hBnd4),
      sum_lanes_div_mod _ hlt_k (fun k _ => lt_of_le_of_lt (list_sum_le_mul' vecs _ _ (fun v hv => by have := hle_lp v hv k; omega)) hBnd4),
      sum_lanes_div_mod _ hlt_k (fun k _ => lt_of_le_of_lt (list_sum_le_mul' vecs _ _ (fun v hv => by have := hle_lp v hv k; omega)) hBnd8),
      sum_lanes_div_mod _ hlt_k (fun k _ => lt_of_le_of_lt (list_sum_le_mul' vecs _ _ (fun v hv => by have := hle_lp v hv k; omega)) hBnd8),
      sum_lanes_div_mod _ hlt_k (fun k _ => lt_of_le_of_lt (list_sum_le_mul' vecs _ _ (fun v hv => by have := hle_lp v hv k; omega)) hBnd8),
      sum_lanes_div_mod _ hlt_k (fun k _ => lt_of_le_of_lt (list_sum_le_mul' vecs _ _ (fun v hv => by have := hle_lp v hv k; omega)) hBnd8),
      sum_lanes_div_mod _ hlt_k (fun k _ => lt_of_le_of_lt (list_sum_le_mul' vecs _ _ (fun v hv => by have := hle_lp v hv k; omega)) hBnd4),
      sum_lanes_div_mod _ hlt_k (fun k _ => lt_of_le_of_lt (list_sum_le_mul' vecs _ _ (fun v hv => by have := hle_lp v hv k; omega)) hBnd4),
      sum_lanes_div_mod _ hlt_k (fun k _ => lt_of_le_of_lt (list_sum_le_mul' vecs _ _ (fun v hv => by have := hle_lp v hv k; omega)) hBnd4),
      sum_lanes_div_mod _ hlt_k (fun k _ => lt_of_le_of_lt (list_sum_le_mul' vecs _ _ (fun v hv => by have := hle_lp v hv k; omega)) hBnd4)]
  clear hle_lp hbf hBnd4 hBnd8
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp only [Int.cast_sub, Int.cast_natCast]
    induction vecs with
    | nil => simp
    | cons v rest ih =>
        have hv := hok v (by simp)
        have hrest : ∀ u ∈ rest, u.1.length = n ∧ u.2.1.length = n ∧ u.2.2.1.length = n ∧ u.2.2.2.length = n ∧
            vecBounded u.1 = true ∧ vecBounded u.2.1 = true ∧ vecBounded u.2.2.1 = true ∧ vecBounded u.2.2.2 = true :=
          fun u hu => hok u (by simp [hu])
        have hcnt' : rest.length ≤ 128 := by simp only [List.length_cons] at hcnt; omega
        simp only [List.map_cons, List.sum_cons, Nat.cast_add]
        have hih := ih hcnt' hrest
        have d1 := laneProd_diff_eq_real hv.1 hv.1 hd
        have d2 := laneProd_diff_eq_real hv.2.1 hv.2.1 hd
        have hq : qRe n (listVal v.1) (listVal v.2.1) d =
            (∑ j ∈ range (n - d), listVal v.1 j * listVal v.1 (j + d)) +
            (∑ j ∈ range (n - d), listVal v.2.1 j * listVal v.2.1 (j + d)) := by unfold qRe; rw [Finset.sum_add_distrib]
        rw [hq]; push_cast at hih d1 d2 ⊢; linarith
  · simp only [Int.cast_sub, Int.cast_natCast]
    induction vecs with
    | nil => simp
    | cons v rest ih =>
        have hv := hok v (by simp)
        have hrest : ∀ u ∈ rest, u.1.length = n ∧ u.2.1.length = n ∧ u.2.2.1.length = n ∧ u.2.2.2.length = n ∧
            vecBounded u.1 = true ∧ vecBounded u.2.1 = true ∧ vecBounded u.2.2.1 = true ∧ vecBounded u.2.2.2 = true :=
          fun u hu => hok u (by simp [hu])
        have hcnt' : rest.length ≤ 128 := by simp only [List.length_cons] at hcnt; omega
        simp only [List.map_cons, List.sum_cons, Nat.cast_add]
        have hih := ih hcnt' hrest
        have d3 := laneProd_diff_eq_real hv.1 hv.2.1 hd
        have d4 := laneProd_diff_eq_real hv.2.1 hv.1 hd
        have hq : qIm n (listVal v.1) (listVal v.2.1) d =
            (∑ j ∈ range (n - d), listVal v.1 j * listVal v.2.1 (j + d)) -
            (∑ j ∈ range (n - d), listVal v.2.1 j * listVal v.1 (j + d)) := by unfold qIm; rw [Finset.sum_sub_distrib]
        rw [hq]; push_cast at hih d3 d4 ⊢; linarith
  · simp only [Int.cast_sub, Int.cast_natCast]
    induction vecs with
    | nil => simp
    | cons v rest ih =>
        have hv := hok v (by simp)
        have hrest : ∀ u ∈ rest, u.1.length = n ∧ u.2.1.length = n ∧ u.2.2.1.length = n ∧ u.2.2.2.length = n ∧
            vecBounded u.1 = true ∧ vecBounded u.2.1 = true ∧ vecBounded u.2.2.1 = true ∧ vecBounded u.2.2.2 = true :=
          fun u hu => hok u (by simp [hu])
        have hcnt' : rest.length ≤ 128 := by simp only [List.length_cons] at hcnt; omega
        simp only [List.map_cons, List.sum_cons, Nat.cast_add]
        have hih := ih hcnt' hrest
        have d5 := laneProd_diff_eq_real hv.1 hv.2.2.1 hd
        have d6 := laneProd_diff_eq_real hv.2.2.1 hv.1 hd
        have d7 := laneProd_diff_eq_real hv.2.1 hv.2.2.2.1 hd
        have d8 := laneProd_diff_eq_real hv.2.2.2.1 hv.2.1 hd
        have hq : cReCross n (listVal v.1) (listVal v.2.1) (listVal v.2.2.1) (listVal v.2.2.2) d =
            (∑ j ∈ range (n - d), listVal v.1 j * listVal v.2.2.1 (j + d)) +
            (∑ j ∈ range (n - d), listVal v.2.2.1 j * listVal v.1 (j + d)) +
            (∑ j ∈ range (n - d), listVal v.2.1 j * listVal v.2.2.2 (j + d)) +
            (∑ j ∈ range (n - d), listVal v.2.2.2 j * listVal v.2.1 (j + d)) := by
            unfold cReCross; simp_rw [Finset.sum_add_distrib]
        rw [hq]; push_cast at hih d5 d6 d7 d8 ⊢; linarith
  · simp only [Int.cast_sub, Int.cast_natCast]
    induction vecs with
    | nil => simp
    | cons v rest ih =>
        have hv := hok v (by simp)
        have hrest : ∀ u ∈ rest, u.1.length = n ∧ u.2.1.length = n ∧ u.2.2.1.length = n ∧ u.2.2.2.length = n ∧
            vecBounded u.1 = true ∧ vecBounded u.2.1 = true ∧ vecBounded u.2.2.1 = true ∧ vecBounded u.2.2.2 = true :=
          fun u hu => hok u (by simp [hu])
        have hcnt' : rest.length ≤ 128 := by simp only [List.length_cons] at hcnt; omega
        simp only [List.map_cons, List.sum_cons, Nat.cast_add]
        have hih := ih hcnt' hrest
        have d9 := laneProd_diff_eq_real hv.1 hv.2.2.2.1 hd
        have d10 := laneProd_diff_eq_real hv.2.2.1 hv.2.1 hd
        have d11 := laneProd_diff_eq_real hv.2.1 hv.2.2.1 hd
        have d12 := laneProd_diff_eq_real hv.2.2.2.1 hv.1 hd
        have hq : cImCross n (listVal v.1) (listVal v.2.1) (listVal v.2.2.1) (listVal v.2.2.2) d =
            (∑ j ∈ range (n - d), listVal v.1 j * listVal v.2.2.2 (j + d)) +
            (∑ j ∈ range (n - d), listVal v.2.2.1 j * listVal v.2.1 (j + d)) -
            (∑ j ∈ range (n - d), listVal v.2.1 j * listVal v.2.2.1 (j + d)) -
            (∑ j ∈ range (n - d), listVal v.2.2.2 j * listVal v.1 (j + d)) := by
            unfold cImCross; simp_rw [Finset.sum_sub_distrib, Finset.sum_add_distrib]
        rw [hq]; push_cast at hih d9 d10 d11 d12 ⊢; linarith
  · simp only [Int.cast_sub, Int.cast_natCast]
    induction vecs with
    | nil => simp
    | cons v rest ih =>
        have hv := hok v (by simp)
        have hrest : ∀ u ∈ rest, u.1.length = n ∧ u.2.1.length = n ∧ u.2.2.1.length = n ∧ u.2.2.2.length = n ∧
            vecBounded u.1 = true ∧ vecBounded u.2.1 = true ∧ vecBounded u.2.2.1 = true ∧ vecBounded u.2.2.2 = true :=
          fun u hu => hok u (by simp [hu])
        have hcnt' : rest.length ≤ 128 := by simp only [List.length_cons] at hcnt; omega
        simp only [List.map_cons, List.sum_cons, Nat.cast_add]
        have hih := ih hcnt' hrest
        have d13 := laneProd_diff_eq_real hv.2.2.1 hv.2.2.1 hd
        have d14 := laneProd_diff_eq_real hv.2.2.2.1 hv.2.2.2.1 hd
        have hq : qRe n (listVal v.2.2.1) (listVal v.2.2.2) d =
            (∑ j ∈ range (n - d), listVal v.2.2.1 j * listVal v.2.2.1 (j + d)) +
            (∑ j ∈ range (n - d), listVal v.2.2.2 j * listVal v.2.2.2 (j + d)) := by unfold qRe; rw [Finset.sum_add_distrib]
        rw [hq]; push_cast at hih d13 d14 ⊢; linarith
  · simp only [Int.cast_sub, Int.cast_natCast]
    induction vecs with
    | nil => simp
    | cons v rest ih =>
        have hv := hok v (by simp)
        have hrest : ∀ u ∈ rest, u.1.length = n ∧ u.2.1.length = n ∧ u.2.2.1.length = n ∧ u.2.2.2.length = n ∧
            vecBounded u.1 = true ∧ vecBounded u.2.1 = true ∧ vecBounded u.2.2.1 = true ∧ vecBounded u.2.2.2 = true :=
          fun u hu => hok u (by simp [hu])
        have hcnt' : rest.length ≤ 128 := by simp only [List.length_cons] at hcnt; omega
        simp only [List.map_cons, List.sum_cons, Nat.cast_add]
        have hih := ih hcnt' hrest
        have d15 := laneProd_diff_eq_real hv.2.2.1 hv.2.2.2.1 hd
        have d16 := laneProd_diff_eq_real hv.2.2.2.1 hv.2.2.1 hd
        have hq : qIm n (listVal v.2.2.1) (listVal v.2.2.2) d =
            (∑ j ∈ range (n - d), listVal v.2.2.1 j * listVal v.2.2.2 (j + d)) -
            (∑ j ∈ range (n - d), listVal v.2.2.2 j * listVal v.2.2.1 (j + d)) := by unfold qIm; rw [Finset.sum_sub_distrib]
        rw [hq]; push_cast at hih d15 d16 ⊢; linarith

private noncomputable def blkExpr (D : NormDensity) (blk n : Nat) (fRe fIm : Nat → ℝ) : ℝ :=
  if blk == 0 then
    fRe 0 + 2 * ∑ k ∈ Finset.Icc 1 (n - 1), (fRe k * aMom D.h k - fIm k * bMom D.h k)
  else if blk == 1 then
    fRe 0 * aMom D.h 1 + ∑ k ∈ Finset.Icc 1 (n - 1),
      (fRe k * (aMom D.h (k - 1) + aMom D.h (k + 1)) - fIm k * (bMom D.h (k - 1) + bMom D.h (k + 1)))
  else
    38 * fRe 0 - 200 * ∑ k ∈ Finset.Icc 1 (n - 1),
      (fRe k * (aMom D.h k ^ 2 - bMom D.h k ^ 2) - fIm k * (2 * aMom D.h k * bMom D.h k))

private lemma blkExpr_listSum {α : Type} (D : NormDensity) (blk n : Nat)
    (fRe fIm : α → Nat → ℝ) (xs : List α) :
    blkExpr D blk n (fun d => (xs.map fun x => fRe x d).sum) (fun d => (xs.map fun x => fIm x d).sum) =
      (xs.map fun x => blkExpr D blk n (fRe x) (fIm x)).sum := by
  induction xs with
  | nil => unfold blkExpr; split_ifs <;> simp
  | cons x rest ih =>
      simp only [List.map_cons, List.sum_cons, ← ih]
      unfold blkExpr
      split_ifs
      · have h : ∑ k ∈ Finset.Icc 1 (n - 1),
            ((fRe x k + (rest.map fun y => fRe y k).sum) * aMom D.h k -
             (fIm x k + (rest.map fun y => fIm y k).sum) * bMom D.h k) =
            (∑ k ∈ Finset.Icc 1 (n - 1), (fRe x k * aMom D.h k - fIm x k * bMom D.h k)) +
            (∑ k ∈ Finset.Icc 1 (n - 1), ((rest.map fun y => fRe y k).sum * aMom D.h k -
              (rest.map fun y => fIm y k).sum * bMom D.h k)) := by
          rw [← Finset.sum_add_distrib]; apply Finset.sum_congr rfl; intro k _; ring
        rw [h]; ring
      · have h : ∑ k ∈ Finset.Icc 1 (n - 1),
            ((fRe x k + (rest.map fun y => fRe y k).sum) * (aMom D.h (k - 1) + aMom D.h (k + 1)) -
             (fIm x k + (rest.map fun y => fIm y k).sum) * (bMom D.h (k - 1) + bMom D.h (k + 1))) =
            (∑ k ∈ Finset.Icc 1 (n - 1),
              (fRe x k * (aMom D.h (k - 1) + aMom D.h (k + 1)) - fIm x k * (bMom D.h (k - 1) + bMom D.h (k + 1)))) +
            (∑ k ∈ Finset.Icc 1 (n - 1),
              ((rest.map fun y => fRe y k).sum * (aMom D.h (k - 1) + aMom D.h (k + 1)) -
               (rest.map fun y => fIm y k).sum * (bMom D.h (k - 1) + bMom D.h (k + 1)))) := by
          rw [← Finset.sum_add_distrib]; apply Finset.sum_congr rfl; intro k _; ring
        rw [h]; ring
      · have h : ∑ k ∈ Finset.Icc 1 (n - 1),
            ((fRe x k + (rest.map fun y => fRe y k).sum) * (aMom D.h k ^ 2 - bMom D.h k ^ 2) -
             (fIm x k + (rest.map fun y => fIm y k).sum) * (2 * aMom D.h k * bMom D.h k)) =
            (∑ k ∈ Finset.Icc 1 (n - 1),
              (fRe x k * (aMom D.h k ^ 2 - bMom D.h k ^ 2) - fIm x k * (2 * aMom D.h k * bMom D.h k))) +
            (∑ k ∈ Finset.Icc 1 (n - 1),
              ((rest.map fun y => fRe y k).sum * (aMom D.h k ^ 2 - bMom D.h k ^ 2) -
               (rest.map fun y => fIm y k).sum * (2 * aMom D.h k * bMom D.h k))) := by
          rw [← Finset.sum_add_distrib]; apply Finset.sum_congr rfl; intro k _; ring
        rw [h]; ring

private lemma list_sum_nonneg_R {α : Type} (xs : List α) (f : α → ℝ) (h : ∀ x ∈ xs, 0 ≤ f x) :
    0 ≤ (xs.map f).sum := by
  induction xs with
  | nil => simp
  | cons x rest ih =>
      simp only [List.map_cons, List.sum_cons]
      linarith [h x (by simp), ih (fun y hy => h y (by simp [hy]))]

private lemma fejer_blkExpr_nonneg (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (blk n : Nat) (hn1 : 1 ≤ n) (cRe cIm : Nat → ℝ) :
    0 ≤ blkExpr D blk n (qRe n cRe cIm) (qIm n cRe cIm) := by
  unfold blkExpr
  by_cases hb0 : blk = 0
  · subst hb0
    have h := D.fejer_Tf_nonneg (n - 1) cRe cIm
    have hn : n - 1 + 1 = n := by omega
    simpa [hn] using h
  · have hb0f : (blk == 0) = false := beq_false_of_ne hb0
    by_cases hb1 : blk = 1
    · subst hb1; simpa using D.fejer_Tnu_nonneg hn1 cRe cIm
    · have hb1f : (blk == 1) = false := beq_false_of_ne hb1
      have h := fejer_OmTg_excess_nonneg D hΩ (n - 1) cRe cIm
      have hn : n - 1 + 1 = n := by omega
      simpa [hb0f, hb1f, hn] using h

private lemma blkExpr_def (D : NormDensity) (blk n : Nat) (fRe fIm : Nat → ℝ) :
    (if blk == 0 then
       fRe 0 + 2 * ∑ k ∈ Finset.Icc 1 (n - 1), (fRe k * aMom D.h k - fIm k * bMom D.h k)
     else if blk == 1 then
       fRe 0 * aMom D.h 1 + ∑ k ∈ Finset.Icc 1 (n - 1),
         (fRe k * (aMom D.h (k - 1) + aMom D.h (k + 1)) - fIm k * (bMom D.h (k - 1) + bMom D.h (k + 1)))
     else
       38 * fRe 0 - 200 * ∑ k ∈ Finset.Icc 1 (n - 1),
         (fRe k * (aMom D.h k ^ 2 - bMom D.h k ^ 2) - fIm k * (2 * aMom D.h k * bMom D.h k))) =
    blkExpr D blk n fRe fIm := rfl

theorem emitToepQ_swar_autocorr_nonneg (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (blk r n : Nat) (p0 p1 p2 : Int) (vecs : List (List Int × List Int))
    (hblk : blk ≤ 2) (hn1 : 1 ≤ n) (hn29 : n ≤ 29) (hcnt : vecs.length ≤ 128)
    (hok_v : ∀ v ∈ vecs, v.1.length = n ∧ v.2.length = n ∧ vecBounded v.1 = true ∧ vecBounded v.2 = true)
    (hok : PolyOk r p1 p2 (if blk == 1 then n else n - 1))
    (hpoly : 0 ≤ polyVal D r p0 p1 p2) :
    0 ≤ evalAcc (varVal D) (emitToepQ blk (Trie.empty, 0) (sumAutocorrSWAR n vecs) r p0 p1 p2) := by
  obtain ⟨hql, hqe⟩ := sumAutocorrSWAR_spec hn29 hcnt hok_v
  set fRe : Nat → ℝ := fun d => (vecs.map fun v => qRe n (listVal v.1) (listVal v.2) d).sum
  set fIm : Nat → ℝ := fun d => (vecs.map fun v => qIm n (listVal v.1) (listVal v.2) d).sum
  have hev := emitToepQ_eval_fn D blk r p0 p1 p2 (sumAutocorrSWAR n vecs) fRe fIm
    n (Trie.empty, 0) (Trie.wf_empty 12) hblk hql hn1 hok hqe
  have h0 : evalAcc (varVal D) (Trie.empty, 0) = 0 := by simp [evalAcc, evalTrie]
  rw [h0, zero_add, blkExpr_def] at hev
  rw [hev, blkExpr_listSum]
  exact mul_nonneg hpoly (list_sum_nonneg_R vecs _ fun v _ =>
    fejer_blkExpr_nonneg D hΩ blk n hn1 (listVal v.1) (listVal v.2))

theorem emitToepQ_swar_pm2_nonneg (D : NormDensity) (hΩ : D.Ω ≤ 138 / 100)
    (blk r n : Nat) (vecs : List (List Int × List Int × List Int × List Int))
    (hblk : blk ≤ 2) (hr1 : 1 ≤ r) (hr10 : r ≤ 10)
    (hn1 : 1 ≤ n) (hnmax : (if blk == 1 then n else n - 1) ≤ 10) (hcnt : vecs.length ≤ 128)
    (hok_v : ∀ v ∈ vecs, v.1.length = n ∧ v.2.1.length = n ∧ v.2.2.1.length = n ∧ v.2.2.2.length = n ∧
        vecBounded v.1 = true ∧ vecBounded v.2.1 = true ∧ vecBounded v.2.2.1 = true ∧ vecBounded v.2.2.2 = true) :
    0 ≤ evalAcc (varVal D) (emitToepQ blk (Trie.empty, 0) (sumPm2SWAR n vecs).1 r 1 0 0) +
        evalAcc (varVal D) (emitToepQ blk (Trie.empty, 0) (sumPm2SWAR n vecs).2.1 r 0 1 0) +
        evalAcc (varVal D) (emitToepQ blk (Trie.empty, 0) (sumPm2SWAR n vecs).2.2 r 0 0 1) := by
  have hn29 : n ≤ 29 := by
    by_cases hb1 : blk = 1
    · subst hb1; simp only [beq_self_eq_true, ↓reduceIte] at hnmax; omega
    · have hne : (blk == 1) = false := beq_false_of_ne hb1
      simp only [hne, Bool.false_eq_true, ↓reduceIte] at hnmax; omega
  obtain ⟨hl1, hl2, hl3, hqe⟩ := sumPm2SWAR_spec hn29 hcnt hok_v
  set t := bMom D.h r
  set f1R : Nat → ℝ := fun d => (vecs.map fun v => qRe n (listVal v.1) (listVal v.2.1) d).sum
  set f1I : Nat → ℝ := fun d => (vecs.map fun v => qIm n (listVal v.1) (listVal v.2.1) d).sum
  set f2R : Nat → ℝ := fun d => (vecs.map fun v => cReCross n (listVal v.1) (listVal v.2.1) (listVal v.2.2.1) (listVal v.2.2.2) d).sum
  set f2I : Nat → ℝ := fun d => (vecs.map fun v => cImCross n (listVal v.1) (listVal v.2.1) (listVal v.2.2.1) (listVal v.2.2.2) d).sum
  set f3R : Nat → ℝ := fun d => (vecs.map fun v => qRe n (listVal v.2.2.1) (listVal v.2.2.2) d).sum
  set f3I : Nat → ℝ := fun d => (vecs.map fun v => qIm n (listVal v.2.2.1) (listVal v.2.2.2) d).sum
  have hok0 : PolyOk r 0 0 (if blk == 1 then n else n - 1) := Or.inr ⟨hr1, hr10, hnmax⟩
  have hok1 : PolyOk r 1 0 (if blk == 1 then n else n - 1) := Or.inr ⟨hr1, hr10, hnmax⟩
  have hok2 : PolyOk r 0 1 (if blk == 1 then n else n - 1) := Or.inr ⟨hr1, hr10, hnmax⟩
  have e1 := emitToepQ_eval_fn D blk r 1 0 0 (sumPm2SWAR n vecs).1 f1R f1I
    n (Trie.empty, 0) (Trie.wf_empty 12) hblk hl1 hn1 hok0 (fun d hd => ⟨(hqe d hd).1, (hqe d hd).2.1⟩)
  have e2 := emitToepQ_eval_fn D blk r 0 1 0 (sumPm2SWAR n vecs).2.1 f2R f2I
    n (Trie.empty, 0) (Trie.wf_empty 12) hblk hl2 hn1 hok1 (fun d hd => ⟨(hqe d hd).2.2.1, (hqe d hd).2.2.2.1⟩)
  have e3 := emitToepQ_eval_fn D blk r 0 0 1 (sumPm2SWAR n vecs).2.2 f3R f3I
    n (Trie.empty, 0) (Trie.wf_empty 12) hblk hl3 hn1 hok2 (fun d hd => ⟨(hqe d hd).2.2.2.2.1, (hqe d hd).2.2.2.2.2⟩)
  have h0 : evalAcc (varVal D) (Trie.empty, 0) = 0 := by simp [evalAcc, evalTrie]
  have hp0 : polyVal D r 1 0 0 = 1 := by unfold polyVal; simp
  have hp1 : polyVal D r 0 1 0 = t := by unfold polyVal; simp [t]
  have hp2 : polyVal D r 0 0 1 = t ^ 2 := by unfold polyVal; simp [t]
  rw [h0, zero_add, hp0, one_mul, blkExpr_def] at e1
  rw [h0, zero_add, hp1, blkExpr_def] at e2
  rw [h0, zero_add, hp2, blkExpr_def] at e3
  rw [e1, e2, e3, blkExpr_listSum, blkExpr_listSum, blkExpr_listSum]
  have hcomb : ∀ (xs : List (List Int × List Int × List Int × List Int)),
      (xs.map fun v => blkExpr D blk n (qRe n (listVal v.1) (listVal v.2.1)) (qIm n (listVal v.1) (listVal v.2.1))).sum +
      t * (xs.map fun v => blkExpr D blk n
        (cReCross n (listVal v.1) (listVal v.2.1) (listVal v.2.2.1) (listVal v.2.2.2))
        (cImCross n (listVal v.1) (listVal v.2.1) (listVal v.2.2.1) (listVal v.2.2.2))).sum +
      t ^ 2 * (xs.map fun v => blkExpr D blk n (qRe n (listVal v.2.2.1) (listVal v.2.2.2)) (qIm n (listVal v.2.2.1) (listVal v.2.2.2))).sum =
      (xs.map fun v => blkExpr D blk n
        (qRe n (fun j => listVal v.1 j + t * listVal v.2.2.1 j) (fun j => listVal v.2.1 j + t * listVal v.2.2.2 j))
        (qIm n (fun j => listVal v.1 j + t * listVal v.2.2.1 j) (fun j => listVal v.2.1 j + t * listVal v.2.2.2 j))).sum := by
    intro xs
    induction xs with
    | nil => simp
    | cons v rest ih =>
        simp only [List.map_cons, List.sum_cons]
        have h1 : blkExpr D blk n
            (qRe n (fun j => listVal v.1 j + t * listVal v.2.2.1 j) (fun j => listVal v.2.1 j + t * listVal v.2.2.2 j))
            (qIm n (fun j => listVal v.1 j + t * listVal v.2.2.1 j) (fun j => listVal v.2.1 j + t * listVal v.2.2.2 j)) =
            blkExpr D blk n (qRe n (listVal v.1) (listVal v.2.1)) (qIm n (listVal v.1) (listVal v.2.1)) +
            t * blkExpr D blk n
              (cReCross n (listVal v.1) (listVal v.2.1) (listVal v.2.2.1) (listVal v.2.2.2))
              (cImCross n (listVal v.1) (listVal v.2.1) (listVal v.2.2.1) (listVal v.2.2.2)) +
            t ^ 2 * blkExpr D blk n (qRe n (listVal v.2.2.1) (listVal v.2.2.2)) (qIm n (listVal v.2.2.1) (listVal v.2.2.2)) := by
          unfold blkExpr
          split_ifs
          · simp_rw [qRe_add_mul, qIm_add_mul]
            have hs : ∑ k ∈ Finset.Icc 1 (n - 1),
                ((qRe n (listVal v.1) (listVal v.2.1) k +
                  t * cReCross n (listVal v.1) (listVal v.2.1) (listVal v.2.2.1) (listVal v.2.2.2) k +
                  t ^ 2 * qRe n (listVal v.2.2.1) (listVal v.2.2.2) k) * aMom D.h k -
                 (qIm n (listVal v.1) (listVal v.2.1) k +
                  t * cImCross n (listVal v.1) (listVal v.2.1) (listVal v.2.2.1) (listVal v.2.2.2) k +
                  t ^ 2 * qIm n (listVal v.2.2.1) (listVal v.2.2.2) k) * bMom D.h k) =
                (∑ k ∈ Finset.Icc 1 (n - 1), (qRe n (listVal v.1) (listVal v.2.1) k * aMom D.h k -
                  qIm n (listVal v.1) (listVal v.2.1) k * bMom D.h k)) +
                t * (∑ k ∈ Finset.Icc 1 (n - 1),
                  (cReCross n (listVal v.1) (listVal v.2.1) (listVal v.2.2.1) (listVal v.2.2.2) k * aMom D.h k -
                   cImCross n (listVal v.1) (listVal v.2.1) (listVal v.2.2.1) (listVal v.2.2.2) k * bMom D.h k)) +
                t ^ 2 * (∑ k ∈ Finset.Icc 1 (n - 1), (qRe n (listVal v.2.2.1) (listVal v.2.2.2) k * aMom D.h k -
                  qIm n (listVal v.2.2.1) (listVal v.2.2.2) k * bMom D.h k)) := by
              simp_rw [Finset.mul_sum, ← Finset.sum_add_distrib]
              apply Finset.sum_congr rfl; intro k _; ring
            rw [hs]; ring
          · simp_rw [qRe_add_mul, qIm_add_mul]
            have hs : ∑ k ∈ Finset.Icc 1 (n - 1),
                ((qRe n (listVal v.1) (listVal v.2.1) k +
                  t * cReCross n (listVal v.1) (listVal v.2.1) (listVal v.2.2.1) (listVal v.2.2.2) k +
                  t ^ 2 * qRe n (listVal v.2.2.1) (listVal v.2.2.2) k) * (aMom D.h (k - 1) + aMom D.h (k + 1)) -
                 (qIm n (listVal v.1) (listVal v.2.1) k +
                  t * cImCross n (listVal v.1) (listVal v.2.1) (listVal v.2.2.1) (listVal v.2.2.2) k +
                  t ^ 2 * qIm n (listVal v.2.2.1) (listVal v.2.2.2) k) * (bMom D.h (k - 1) + bMom D.h (k + 1))) =
                (∑ k ∈ Finset.Icc 1 (n - 1),
                  (qRe n (listVal v.1) (listVal v.2.1) k * (aMom D.h (k - 1) + aMom D.h (k + 1)) -
                   qIm n (listVal v.1) (listVal v.2.1) k * (bMom D.h (k - 1) + bMom D.h (k + 1)))) +
                t * (∑ k ∈ Finset.Icc 1 (n - 1),
                  (cReCross n (listVal v.1) (listVal v.2.1) (listVal v.2.2.1) (listVal v.2.2.2) k * (aMom D.h (k - 1) + aMom D.h (k + 1)) -
                   cImCross n (listVal v.1) (listVal v.2.1) (listVal v.2.2.1) (listVal v.2.2.2) k * (bMom D.h (k - 1) + bMom D.h (k + 1)))) +
                t ^ 2 * (∑ k ∈ Finset.Icc 1 (n - 1),
                  (qRe n (listVal v.2.2.1) (listVal v.2.2.2) k * (aMom D.h (k - 1) + aMom D.h (k + 1)) -
                   qIm n (listVal v.2.2.1) (listVal v.2.2.2) k * (bMom D.h (k - 1) + bMom D.h (k + 1)))) := by
              simp_rw [Finset.mul_sum, ← Finset.sum_add_distrib]
              apply Finset.sum_congr rfl; intro k _; ring
            rw [hs]; ring
          · simp_rw [qRe_add_mul, qIm_add_mul]
            have hs : ∑ k ∈ Finset.Icc 1 (n - 1),
                ((qRe n (listVal v.1) (listVal v.2.1) k +
                  t * cReCross n (listVal v.1) (listVal v.2.1) (listVal v.2.2.1) (listVal v.2.2.2) k +
                  t ^ 2 * qRe n (listVal v.2.2.1) (listVal v.2.2.2) k) * (aMom D.h k ^ 2 - bMom D.h k ^ 2) -
                 (qIm n (listVal v.1) (listVal v.2.1) k +
                  t * cImCross n (listVal v.1) (listVal v.2.1) (listVal v.2.2.1) (listVal v.2.2.2) k +
                  t ^ 2 * qIm n (listVal v.2.2.1) (listVal v.2.2.2) k) * (2 * aMom D.h k * bMom D.h k)) =
                (∑ k ∈ Finset.Icc 1 (n - 1),
                  (qRe n (listVal v.1) (listVal v.2.1) k * (aMom D.h k ^ 2 - bMom D.h k ^ 2) -
                   qIm n (listVal v.1) (listVal v.2.1) k * (2 * aMom D.h k * bMom D.h k))) +
                t * (∑ k ∈ Finset.Icc 1 (n - 1),
                  (cReCross n (listVal v.1) (listVal v.2.1) (listVal v.2.2.1) (listVal v.2.2.2) k * (aMom D.h k ^ 2 - bMom D.h k ^ 2) -
                   cImCross n (listVal v.1) (listVal v.2.1) (listVal v.2.2.1) (listVal v.2.2.2) k * (2 * aMom D.h k * bMom D.h k))) +
                t ^ 2 * (∑ k ∈ Finset.Icc 1 (n - 1),
                  (qRe n (listVal v.2.2.1) (listVal v.2.2.2) k * (aMom D.h k ^ 2 - bMom D.h k ^ 2) -
                   qIm n (listVal v.2.2.1) (listVal v.2.2.2) k * (2 * aMom D.h k * bMom D.h k))) := by
              simp_rw [Finset.mul_sum, ← Finset.sum_add_distrib]
              apply Finset.sum_congr rfl; intro k _; ring
            rw [hs]; ring
        linarith
  rw [hcomb vecs]
  exact list_sum_nonneg_R vecs _ fun v _ =>
    fejer_blkExpr_nonneg D hΩ blk n hn1 _ _

end C1aLower.A1.TwoGrid
