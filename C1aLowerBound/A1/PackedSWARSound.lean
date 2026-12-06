module

public import C1aLowerBound.A1.PackedSWARBase

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section
namespace C1aLower.A1

structure PackedPtGrid.Bounded (g : PackedPtGrid) : Prop where
  xs_hi : Nat.shiftRight g.xs56 (56 * (g.nBase + 1)) = 0
  ys_hi : Nat.shiftRight g.ys56 (56 * (g.nBase + 1)) = 0
  es_hi : Nat.shiftRight g.es56 (56 * (g.nBase + 1)) = 0
  xs_le : ∀ j ≤ g.nBase, unpackNat56 g.xs56 j ≤ 200000000000000
  ys_le : ∀ j ≤ g.nBase, unpackNat56 g.ys56 j ≤ 200000000000000
  es_lt : ∀ j ≤ g.nBase, unpackNat56 g.es56 j < E_BOUND_45

structure PackedLeafItemV3.ValidMeta (it : PackedLeafItemV3) : Prop where
  g0_bdd : it.g0.Bounded
  g1_bdd : it.g1.Bounded
  c12_ok : (trapItemC12 it.unpack).2.2 = true
  c1_ge : (trapItemC12 it.unpack).1 ≤ it.c1
  c2_ge : (trapItemC12 it.unpack).2.1 ≤ it.c2
  sameGSp_eq : it.sameGSp = true → it.G0 = it.Sp0 ∧ it.G1 = it.Sp1 ∧ it.eG = it.eS

lemma packedC0Nat_eq_itemC0Nat (N : Nat) (g : PackedPtGrid) :
    packedC0Nat N g = itemC0Nat N g.unpack := rfl

lemma cellMM_eq_mmFactor (N j : Nat) :
    cellMM N j = (mmFactor N j * mmFactor N j, mmFactor N j * (2 * N)) := rfl

lemma mmFactor_le_N {N j : Nat} (hj : j < N) : mmFactor N j ≤ N := by
  dsimp [mmFactor]; split_ifs <;> omega

private lemma evalItemMonoLoop_cons' (reAbs imAbs wNrm c0S c1S c1Eq c2Eq denom denomM1 : Nat) (reNeg imNeg : Bool)
    (mm : Nat × Nat) (mms : List (Nat × Nat))
    (dot0L dot1L e0L e1L : Nat) (p0 : Nat × Nat) (ps0' : List (Nat × Nat)) (e0R : Nat) (es0t' : List Nat)
    (p1 : Nat × Nat) (ps1' : List (Nat × Nat)) (e1R : Nat) (es1t' : List Nat) :
    evalItemMonoLoop reAbs imAbs wNrm c0S c1S c1Eq c2Eq denom denomM1 reNeg imNeg
      (mm :: mms) dot0L dot1L e0L e1L (p0 :: ps0') (e0R :: es0t') (p1 :: ps1') (e1R :: es1t') =
      (let dot0R := dotFast reAbs reNeg imAbs imNeg p0
       let dot1R := dotFast reAbs reNeg imAbs imNeg p1
       let m0 := natMax e0L e0R
       let m1 := natMax e1L e1R
       let exM := natMax m0 m1
       let eqNum := Nat.mul (Nat.add (Nat.mul c1Eq mm.1) (Nat.mul c2Eq mm.2)) exM
       let d0 := Nat.mul wNrm (Nat.div (Nat.add (Nat.add (Nat.mul c0S m0) eqNum) denomM1) denom)
       let d1 := Nat.mul wNrm (Nat.div (Nat.add (Nat.add (Nat.mul c1S m1) eqNum) denomM1) denom)
       ⟨Nat.add dot0L d0, Nat.add dot0R d0, Nat.add dot1L d1, Nat.add dot1R d1⟩ ::
         evalItemMonoLoop reAbs imAbs wNrm c0S c1S c1Eq c2Eq denom denomM1 reNeg imNeg
           mms dot0R dot1R e0R e1R ps0' es0t' ps1' es1t') := rfl

lemma evalItemMonoLoop_length (reAbs imAbs wNrm c0S c1S c1Eq c2Eq denom denomM1 : Nat)
    (reNeg imNeg : Bool) :
    ∀ (mms : List (Nat × Nat)) (dot0L dot1L e0L e1L : Nat)
      (ps0 : List (Nat × Nat)) (es0t : List Nat) (ps1 : List (Nat × Nat)) (es1t : List Nat),
      ps0.length = mms.length → es0t.length = mms.length →
      ps1.length = mms.length → es1t.length = mms.length →
      (evalItemMonoLoop reAbs imAbs wNrm c0S c1S c1Eq c2Eq denom denomM1 reNeg imNeg
        mms dot0L dot1L e0L e1L ps0 es0t ps1 es1t).length = mms.length
  | [], _, _, _, _, [], [], [], [], _, _, _, _ => rfl
  | _ :: mms, dot0L, dot1L, e0L, e1L, _ :: ps0, _ :: es0t, _ :: ps1, _ :: es1t,
      h0, h1, h2, h3 => by
    simp only [evalItemMonoLoop_cons', List.length_cons] at h0 h1 h2 h3 ⊢
    congr 1
    exact evalItemMonoLoop_length reAbs imAbs wNrm c0S c1S c1Eq c2Eq denom denomM1 reNeg imNeg
      mms _ _ _ _ ps0 es0t ps1 es1t (by omega) (by omega) (by omega) (by omega)
  | _ :: _, _, _, _, _, [], _, _, _, h0, _, _, _ => by simp at h0
  | _ :: _, _, _, _, _, _ :: _, [], _, _, _, h1, _, _ => by simp at h1
  | _ :: _, _, _, _, _, _ :: _, _ :: _, [], _, _, _, h2, _ => by simp at h2
  | _ :: _, _, _, _, _, _ :: _, _ :: _, _ :: _, [], _, _, _, h3 => by simp at h3

lemma evalItemMonoLoop_getElem (reAbs imAbs wNrm c0S c1S c1Eq c2Eq denom denomM1 : Nat)
    (reNeg imNeg : Bool) :
    ∀ (mms : List (Nat × Nat)) (dot0L dot1L e0L e1L : Nat)
      (ps0 : List (Nat × Nat)) (es0t : List Nat) (ps1 : List (Nat × Nat)) (es1t : List Nat)
      (hp0 : ps0.length = mms.length) (he0 : es0t.length = mms.length)
      (hp1 : ps1.length = mms.length) (he1 : es1t.length = mms.length)
      (j : Nat) (hj : j < mms.length),
      (evalItemMonoLoop reAbs imAbs wNrm c0S c1S c1Eq c2Eq denom denomM1 reNeg imNeg
        mms dot0L dot1L e0L e1L ps0 es0t ps1 es1t)[j]'(by
          rw [evalItemMonoLoop_length reAbs imAbs wNrm c0S c1S c1Eq c2Eq denom denomM1 reNeg imNeg
            mms dot0L dot1L e0L e1L ps0 es0t ps1 es1t hp0 he0 hp1 he1]; exact hj) =
        let p0L := if _hj0 : j = 0 then dot0L else dotFast reAbs reNeg imAbs imNeg (ps0[j - 1]'(by omega))
        let p0R := dotFast reAbs reNeg imAbs imNeg (ps0[j]'(by omega))
        let p1L := if _hj0 : j = 0 then dot1L else dotFast reAbs reNeg imAbs imNeg (ps1[j - 1]'(by omega))
        let p1R := dotFast reAbs reNeg imAbs imNeg (ps1[j]'(by omega))
        let e0a := if _hj0 : j = 0 then e0L else es0t[j - 1]'(by omega)
        let e0b := es0t[j]'(by omega)
        let e1a := if _hj0 : j = 0 then e1L else es1t[j - 1]'(by omega)
        let e1b := es1t[j]'(by omega)
        let m0 := max e0a e0b
        let m1 := max e1a e1b
        let exM := max m0 m1
        let mm := mms[j]'hj
        let eqNum := (c1Eq * mm.1 + c2Eq * mm.2) * exM
        let d0 := wNrm * ((c0S * m0 + eqNum + denomM1) / denom)
        let d1 := wNrm * ((c1S * m1 + eqNum + denomM1) / denom)
        ⟨p0L + d0, p0R + d0, p1L + d1, p1R + d1⟩
  | [], _, _, _, _, _, _, _, _, _, _, _, _, j, hj => by simp at hj
  | mm :: mms, dot0L, dot1L, e0L, e1L, p0 :: ps0, e0R :: es0t, p1 :: ps1, e1R :: es1t,
      hp0, he0, hp1, he1, 0, hj => by
    simp only [evalItemMonoLoop_cons', List.getElem_cons_zero, natMax_eq]
    rfl
  | mm :: mms, dot0L, dot1L, e0L, e1L, p0 :: ps0, e0R :: es0t, p1 :: ps1, e1R :: es1t,
      hp0, he0, hp1, he1, j + 1, hj => by
    simp only [evalItemMonoLoop_cons', List.getElem_cons_succ]
    have ih := evalItemMonoLoop_getElem reAbs imAbs wNrm c0S c1S c1Eq c2Eq denom denomM1 reNeg imNeg
      mms (dotFast reAbs reNeg imAbs imNeg p0) (dotFast reAbs reNeg imAbs imNeg p1) e0R e1R
      ps0 es0t ps1 es1t (by simp at hp0; omega) (by simp at he0; omega)
      (by simp at hp1; omega) (by simp at he1; omega) j (by simp at hj; omega)
    cases j <;> simpa using ih
  | _ :: _, _, _, _, _, [], _, _, _, hp0, _, _, _, _, _ => by simp at hp0
  | _ :: _, _, _, _, _, _ :: _, [], _, _, _, he0, _, _, _, _ => by simp at he0
  | _ :: _, _, _, _, _, _ :: _, _ :: _, [], _, _, _, hp1, _, _, _ => by simp at hp1
  | _ :: _, _, _, _, _, _ :: _, _ :: _, _ :: _, [], _, _, _, he1, _, _ => by simp at he1

lemma lane_bp1_dup {M x : Nat}
    (h0 : ∀ l ≥ 2 * M, lane x l = 0) (hodd : ∀ j, lane x (2 * j + 1) = 0) :
    (∀ j < M, lane (Nat.mul BP1 x) (2 * j) = lane x (2 * j) ∧
              lane (Nat.mul BP1 x) (2 * j + 1) = lane x (2 * j)) ∧
    (∀ l ≥ 2 * M, lane (Nat.mul BP1 x) l = 0) := by
  have hmul : Nat.mul BP1 x = x + Nat.shiftLeft x (224 * 1) := by
    change BP1 * x = x + x <<< 224
    rw [Nat.shiftLeft_eq, ← b224_eq, BP1]
    ring
  have hsh : ∀ l, lane (Nat.shiftLeft x (224 * 1)) l = if 1 ≤ l then lane x (l - 1) else 0 :=
    fun l => lane_shiftLeft_224 x 1 l
  have hsum : ∀ l, lane x l + lane (Nat.shiftLeft x (224 * 1)) l < B224 := by
    intro l
    rw [hsh l]
    rcases l with _ | l
    · simp [lane_lt]
    · simp only [show 1 ≤ l + 1 by omega, ↓reduceIte, Nat.add_sub_cancel]
      rcases Nat.even_or_odd (l + 1) with ⟨j, hj⟩ | ⟨j, hj⟩
      · have hev : l = 2 * (j - 1) + 1 := by omega
        rw [hev, hodd (j - 1), add_zero]; exact lane_lt _ _
      · have hev : l + 1 = 2 * j + 1 := hj
        rw [hev, hodd j, zero_add]; exact lane_lt _ _
  have hbp : ∀ l, lane (Nat.mul BP1 x) l = lane x l + (if 1 ≤ l then lane x (l - 1) else 0) := by
    intro l; rw [hmul, lane_add l _ _ hsum, hsh l]
  constructor
  · intro j _
    constructor
    · rw [hbp (2 * j)]
      rcases j with _ | j
      · simp
      · have : 1 ≤ 2 * (j + 1) := by omega
        have hsub : 2 * (j + 1) - 1 = 2 * j + 1 := by omega
        simp [this, hsub, hodd j]
    · rw [hbp (2 * j + 1), hodd j, zero_add]
      have : 1 ≤ 2 * j + 1 := by omega
      simp [this]
  · intro l hl
    rw [hbp l, h0 l hl, zero_add]
    split_ifs with h1
    · rcases Nat.even_or_odd l with ⟨j, rfl⟩ | ⟨j, rfl⟩
      · rw [show j + j - 1 = 2 * (j - 1) + 1 by omega, hodd]
      · rw [show 2 * j + 1 - 1 = 2 * j by omega]; exact h0 (2 * j) (by omega)
    · rfl

structure CellRel (c : SWARCtx) (p0 p1 : Nat) (cells : List Cell4) : Prop where
  len_eq : cells.length = c.N
  hi_zero : ∀ l ≥ 2 * c.N, lane p0 l = 0 ∧ lane p1 l = 0
  lt_87 : ∀ l < 2 * c.N, lane p0 l < 2 ^ 87 ∧ lane p1 l < 2 ^ 87
  cell_le : ∀ j (hj : j < c.N),
    let cell := cells[j]'(by rw [len_eq]; exact hj)
    cell.l0 ≤ lane p0 (2 * j) ∧ cell.r0 ≤ lane p0 (2 * j + 1) ∧
    cell.l1 ≤ lane p1 (2 * j) ∧ cell.r1 ≤ lane p1 (2 * j + 1)

private lemma land_bm1_of_lt {x : Nat} (hx : x < B224) : Nat.land x BM1 = x := by
  rw [show Nat.land x BM1 = x &&& BM1 from rfl, bm1_eq, land_two_pow_sub_one, ← b224_eq]
  exact Nat.mod_eq_of_lt hx

private lemma lane_mSide_of_dlSpread {N s : Nat} {c : SWARCtx} {g : PackedPtGrid}
    (hc : getSWARCtx N = some c) (hs : isStridePow2 s = true)
    (hlen : g.nBase = s * c.N) (hle : s * c.N ≤ 512) (hbdd : g.Bounded) :
    let e_448 := dlSpread c.N (strideDown56 s g.es56)
    let me := pm (Nat.land e_448 c.bot448) (Nat.shiftRight e_448 448) c.H
    let m := Nat.mul BP1 me
    (∀ l ≥ 2 * c.N, lane m l = 0) ∧
    (∀ j < c.N,
      lane m (2 * j) = max (unpackNat56 g.es56 (j * s)) (unpackNat56 g.es56 ((j + 1) * s)) ∧
      lane m (2 * j + 1) = max (unpackNat56 g.es56 (j * s)) (unpackNat56 g.es56 ((j + 1) * s)) ∧
      lane m (2 * j) < E_BOUND_45) := by
  have ⟨_, hv⟩ := getSWARCtx_valid hc
  have hes_hi : Nat.shiftRight g.es56 (56 * (s * c.N + 1)) = 0 := by rw [← hlen]; exact hbdd.es_hi
  have hsr := shiftRight_strideDown56 hs hle hes_hi
  have hdl := lane_dlSpread hc hsr
  have hunp : ∀ j ≤ c.N, unpackNat56 (strideDown56 s g.es56) j = unpackNat56 g.es56 (j * s) := fun j hj => by
    rw [unpackNat56_strideDown56 hs hle hes_hi]
    simp only [hj, ↓reduceIte, Nat.mul_comm s j]
  set e_448 := dlSpread c.N (strideDown56 s g.es56)
  set A := Nat.land e_448 c.bot448
  set B := Nat.shiftRight e_448 448
  have h56_lt : 2 ^ 56 < G223 := by rw [g223_eq]; norm_num
  have hA_lane : ∀ l, lane A l = if l < 2 * c.N then lane e_448 l else 0 := fun l => by
    change lane (Nat.land e_448 c.bot448) l = _
    rw [lane_land, hv.lane_bot448 l]
    split_ifs with hl
    · exact land_bm1_of_lt (lane_lt _ _)
    · exact Nat.and_zero _
  have hB_lane : ∀ l, lane B l = lane e_448 (l + 2) := fun l => by
    dsimp [B]; exact lane_shiftRight_224 e_448 2 l
  have hA_lt : ∀ l, lane A l < G223 := fun l => by
    rw [hA_lane l]
    split_ifs
    · rcases Nat.even_or_odd l with ⟨j, rfl⟩ | ⟨j, rfl⟩
      · rw [← two_mul j, hdl.1 j]
        split_ifs
        · exact lt_trans (unpackNat56_lt _ _) h56_lt
        · rw [g223_eq]; positivity
      · rw [hdl.2 j, g223_eq]; positivity
    · rw [g223_eq]; positivity
  have hB_lt : ∀ l, lane B l < G223 := fun l => by
    rw [hB_lane l]
    rcases Nat.even_or_odd (l + 2) with ⟨j, hj⟩ | ⟨j, hj⟩
    · rw [hj, ← two_mul j, hdl.1 j]
      split_ifs
      · exact lt_trans (unpackNat56_lt _ _) h56_lt
      · rw [g223_eq]; positivity
    · rw [hj, hdl.2 j, g223_eq]; positivity
  have hH_or : ∀ l, lane c.H l = G223 ∨ lane c.H l = 0 := fun l => by
    rw [hv.lane_H l]; split_ifs <;> [exact Or.inl rfl; exact Or.inr rfl]
  have hH_zero : ∀ l, lane c.H l = 0 → lane A l = 0 ∧ lane B l = 0 := fun l hl0 => by
    rw [hv.lane_H l] at hl0
    have hl : ¬ l < 2 * c.N := by
      intro hlt; simp only [hlt, ↓reduceIte] at hl0; rw [g223_eq] at hl0; omega
    constructor
    · rw [hA_lane l]; simp [hl]
    · rw [hB_lane l]
      rcases Nat.even_or_odd (l + 2) with ⟨j, hj⟩ | ⟨j, hj⟩
      · rw [hj, ← two_mul j, hdl.1 j]; simp [show ¬ j ≤ c.N by omega]
      · rw [hj, hdl.2 j]
  have hme_lane : ∀ l, lane (pm A B c.H) l = if l < 2 * c.N then max (lane A l) (lane B l) else 0 := fun l => by
    rw [lane_pm hA_lt hB_lt hH_or hH_zero l, hv.lane_H l]
    by_cases hl : l < 2 * c.N <;> simp [hl, show ¬ (0 = G223) by rw [g223_eq]; positivity]
  have hme_hi : ∀ l ≥ 2 * c.N, lane (pm A B c.H) l = 0 := fun l hl => by
    rw [hme_lane l]; simp [show ¬ l < 2 * c.N by omega]
  have hme_odd : ∀ j, lane (pm A B c.H) (2 * j + 1) = 0 := fun j => by
    rw [hme_lane (2 * j + 1)]
    split_ifs with hj
    · rw [hA_lane, hdl.2 j, hB_lane, show 2 * j + 1 + 2 = 2 * (j + 1) + 1 by omega, hdl.2 (j + 1)]
      simp
    · rfl
  have hbp := lane_bp1_dup hme_hi hme_odd
  refine ⟨hbp.2, fun j hj => ?_⟩
  have hval : lane (pm A B c.H) (2 * j) = max (unpackNat56 g.es56 (j * s)) (unpackNat56 g.es56 ((j + 1) * s)) := by
    rw [hme_lane (2 * j), hA_lane (2 * j), hB_lane (2 * j),
      show 2 * j + 2 = 2 * (j + 1) by omega, hdl.1 j, hdl.1 (j + 1)]
    simp only [show 2 * j < 2 * c.N by omega, show j ≤ c.N by omega, show j + 1 ≤ c.N by omega,
      ↓reduceIte, hunp j (by omega), hunp (j + 1) (by omega)]
  obtain ⟨h2j, h2j1⟩ := hbp.1 j hj
  rw [hval] at h2j h2j1
  refine ⟨h2j, h2j1, ?_⟩
  rw [h2j]
  have h1 := hbdd.es_lt (j * s) (by rw [hlen, Nat.mul_comm s c.N]; exact Nat.mul_le_mul_right s (by omega))
  have h2 := hbdd.es_lt ((j + 1) * s) (by rw [hlen, Nat.mul_comm s c.N]; exact Nat.mul_le_mul_right s (by omega))
  exact max_lt h1 h2


private lemma lane_pairPts_of_dlSpread {N s z : Nat} {c : SWARCtx}
    (hc : getSWARCtx N = some c) (hs : isStridePow2 s = true) (hle : s * c.N ≤ 512)
    (hz_hi : Nat.shiftRight z (56 * (s * c.N + 1)) = 0)
    (hz_le : ∀ j ≤ s * c.N, unpackNat56 z j ≤ 200000000000000) :
    let pz := pairPts (dlSpread c.N (strideDown56 s z)) c.bot448
    (∀ l ≥ 2 * c.N, lane pz l = 0) ∧
    (∀ l, lane pz l ≤ lane c.BB l) ∧
    (∀ j < c.N,
      lane pz (2 * j) = unpackNat56 z (j * s) ∧
      lane pz (2 * j + 1) = unpackNat56 z ((j + 1) * s)) := by
  have ⟨_, hv⟩ := getSWARCtx_valid hc
  have hsr := shiftRight_strideDown56 hs hle hz_hi
  have hdl := lane_dlSpread hc hsr
  have hhi : ∀ j ≥ c.N + 1, lane (dlSpread c.N (strideDown56 s z)) (2 * j) = 0 := fun j hj => by
    rw [hdl.1 j]; simp [show ¬ j ≤ c.N by omega]
  have hp := lane_pairPts hv hdl.2 hhi
  have hunp : ∀ j ≤ c.N, unpackNat56 (strideDown56 s z) j = unpackNat56 z (j * s) := fun j hj => by
    rw [unpackNat56_strideDown56 hs hle hz_hi]
    simp only [hj, ↓reduceIte, Nat.mul_comm s j]
  refine ⟨hp.2, fun l => ?_, fun j hj => ?_⟩
  · rw [hv.lane_BB l]
    by_cases hl : l < 2 * c.N
    · simp only [hl, ↓reduceIte]
      have hj : l / 2 < c.N := by omega
      obtain ⟨hL, hR⟩ := hp.1 (l / 2) hj
      rcases Nat.even_or_odd l with ⟨j, rfl⟩ | ⟨j, rfl⟩
      · have hj' : j < c.N := by omega
        obtain ⟨hL', _⟩ := hp.1 j hj'
        rw [← two_mul j, hL', hdl.1 j]
        simp only [show j ≤ c.N by omega, ↓reduceIte, hunp j (by omega)]
        exact hz_le (j * s) (by rw [Nat.mul_comm s c.N]; exact Nat.mul_le_mul_right s (by omega))
      · have hj' : j < c.N := by omega
        obtain ⟨_, hR'⟩ := hp.1 j hj'
        rw [hR', hdl.1 (j + 1)]
        simp only [show j + 1 ≤ c.N by omega, ↓reduceIte, hunp (j + 1) (by omega)]
        exact hz_le ((j + 1) * s) (by rw [Nat.mul_comm s c.N]; exact Nat.mul_le_mul_right s (by omega))
    · simp only [hl, ↓reduceIte, hp.2 l (by omega), le_refl]
  · obtain ⟨hL, hR⟩ := hp.1 j hj
    simp only [hL, hR, hdl.1 j, hdl.1 (j + 1), show j ≤ c.N by omega, show j + 1 ≤ c.N by omega,
      ↓reduceIte, hunp j (by omega), hunp (j + 1) (by omega), and_self]

private lemma lane_dt_pt {c : SWARCtx} (hv : SWARCtxValid c)
    {xs ys e reAbs imAbs wNrm : Nat} {reNeg imNeg : Bool}
    (hre : reAbs < Nat.shiftLeft 1 30) (him : imAbs < Nat.shiftLeft 1 30) (hw : wNrm < Nat.shiftLeft 1 30)
    (hx_bb : ∀ l, lane xs l ≤ lane c.BB l) (hy_bb : ∀ l, lane ys l ≤ lane c.BB l)
    (he0 : ∀ l ≥ 2 * c.N, lane e l = 0) (he_lt : ∀ l < 2 * c.N, lane e l < 2 ^ 56) :
    let d := dt xs ys e c.BB reAbs imAbs wNrm reNeg imNeg
    (∀ l ≥ 2 * c.N, lane d l = 0) ∧
    (∀ l < 2 * c.N,
      lane d l = dotFast reAbs reNeg imAbs imNeg (lane xs l, lane ys l) + wNrm * lane e l ∧
      lane d l < 2 ^ 87) := by
  have h87_lt : 2 ^ 87 < B224 := by rw [b224_eq]; decide
  have hbd_all : ∀ l, reAbs * lane (sl xs c.BB reNeg) l + imAbs * lane (sl ys c.BB imNeg) l +
      wNrm * lane e l < if l < 2 * c.N then 2 ^ 87 else 1 := by
    intro l
    rw [lane_sl (fun _ => hx_bb) l, lane_sl (fun _ => hy_bb) l, hv.lane_BB l]
    by_cases hl : l < 2 * c.N
    · simp only [hl, ↓reduceIte]
      have hx_le : lane xs l ≤ 200000000000000 := by simpa [hv.lane_BB l, hl] using hx_bb l
      have hy_le : lane ys l ≤ 200000000000000 := by simpa [hv.lane_BB l, hl] using hy_bb l
      have hre' : reAbs < 2 ^ 30 := by simpa [Nat.shiftLeft_eq] using hre
      have him' : imAbs < 2 ^ 30 := by simpa [Nat.shiftLeft_eq] using him
      have hw' : wNrm < 2 ^ 30 := by simpa [Nat.shiftLeft_eq] using hw
      have hslx : (if reNeg then 200000000000000 - lane xs l else lane xs l) < 2 ^ 48 := by
        split_ifs <;> omega
      have hsly : (if imNeg then 200000000000000 - lane ys l else lane ys l) < 2 ^ 48 := by
        split_ifs <;> omega
      have he' := he_lt l hl
      have t1 : reAbs * (if reNeg then 200000000000000 - lane xs l else lane xs l) < 2 ^ 78 :=
        lt_of_le_of_lt (Nat.mul_le_mul (Nat.le_pred_of_lt hre') (Nat.le_pred_of_lt hslx)) (by decide)
      have t2 : imAbs * (if imNeg then 200000000000000 - lane ys l else lane ys l) < 2 ^ 78 :=
        lt_of_le_of_lt (Nat.mul_le_mul (Nat.le_pred_of_lt him') (Nat.le_pred_of_lt hsly)) (by decide)
      have t3 : wNrm * lane e l < 2 ^ 86 :=
        lt_of_le_of_lt (Nat.mul_le_mul (Nat.le_pred_of_lt hw') (Nat.le_pred_of_lt he')) (by decide)
      omega
    · simp only [hl, ↓reduceIte, he0 l (by omega), mul_zero, add_zero]
      have hx0 : lane xs l = 0 := by have := hx_bb l; rw [hv.lane_BB l] at this; simp [hl] at this; exact this
      have hy0 : lane ys l = 0 := by have := hy_bb l; rw [hv.lane_BB l] at this; simp [hl] at this; exact this
      simp [hx0, hy0]
  have hbd : ∀ l, reAbs * lane (sl xs c.BB reNeg) l + imAbs * lane (sl ys c.BB imNeg) l + wNrm * lane e l < B224 := by
    intro l; have h := hbd_all l; split_ifs at h <;> omega
  refine ⟨fun l hl => ?_, fun l hl => ?_⟩
  · rw [lane_dt hbd l]; have h := hbd_all l; simp only [show ¬ l < 2 * c.N by omega, ↓reduceIte] at h; omega
  · have hdt := lane_dt hbd l
    have h1 := hbd_all l; simp only [hl, ↓reduceIte] at h1
    rw [hdt]
    rw [lane_sl (fun _ => hx_bb) l, lane_sl (fun _ => hy_bb) l, hv.lane_BB l] at h1 ⊢
    simp only [hl, ↓reduceIte] at h1 ⊢
    refine ⟨?_, h1⟩
    dsimp [dotFast]; cases reNeg <;> cases imNeg <;> rfl

private lemma list_headD_match {α β : Type*} (xs : List α) (hpos : 0 < xs.length) (d : α) (f : α → β)
    (j : Nat) (hj : j + 1 < xs.length) :
    (if _hj0 : j = 0 then f (xs.headD d)
     else f (xs.tail[j - 1]'(by rw [List.length_tail]; omega))) = f (xs[j]'(by omega)) := by
  cases xs with
  | nil => simp at hpos
  | cons a rest => cases j <;> simp

private lemma list_headD_id {α : Type*} (xs : List α) (hpos : 0 < xs.length) (d : α)
    (j : Nat) (hj : j + 1 < xs.length) :
    (if _hj0 : j = 0 then xs.headD d
     else xs.tail[j - 1]'(by rw [List.length_tail]; omega)) = xs[j]'(by omega) :=
  list_headD_match xs hpos d id j hj

private lemma list_tail_getElem {α : Type*} (xs : List α) (hpos : 0 < xs.length)
    (j : Nat) (hj : j + 1 < xs.length) :
    xs.tail[j]'(by rw [List.length_tail]; omega) = xs[j + 1]'hj := by
  cases xs with
  | nil => simp at hpos
  | cons a rest => simp

private lemma evalSWARPair_ge_buildItemCells {N : Nat} {c : SWARCtx} {it : PackedLeafItemV3}
    (hc : getSWARCtx N = some c) (hmeta : it.ValidMeta)
    (hok :
      (it.q0 < it.q1 && dualNormOk it.wRe6 it.wIm6 it.wNrm6 &&
        0 < it.g0.nBase && 0 < it.g1.nBase && it.g0.nBase ≤ 512 && it.g1.nBase ≤ 512 &&
        it.g0.nBase % c.N == 0 && it.g1.nBase % c.N == 0 &&
        isStridePow2 (Nat.div it.g0.nBase c.N) && isStridePow2 (Nat.div it.g1.nBase c.N) &&
        it.g0.rad ≤ PT_BIAS_NAT && it.g1.rad ≤ PT_BIAS_NAT &&
        (!it.checkG ||
          (if it.sameGSp then
              0 ≤ min (conjDotLo18 it.wRe6 it.wIm6 it.Sp0 - it.wNrm6 * it.eS)
                      (conjDotLo18 it.wRe6 it.wIm6 it.Sp1 - it.wNrm6 * it.eS)
           else it.wNrm6 * it.eG ≤ min (conjDotLo18 it.wRe6 it.wIm6 it.G0) (conjDotLo18 it.wRe6 it.wIm6 it.G1))) &&
        it.wRe6.natAbs < Nat.shiftLeft 1 30 && it.wIm6.natAbs < Nat.shiftLeft 1 30 &&
        it.wNrm6.toNat < Nat.shiftLeft 1 30 &&
        c.invDen * ((max ((packedC0Nat c.N it.g0) * c.twoN2) ((packedC0Nat c.N it.g1) * c.twoN2) +
          it.c1 * c.N * c.N + (it.c2 * c.twoN) * c.N) * E_BOUND_45 + c.denom) < B224) = true) :
    let s0 := Nat.div it.g0.nBase c.N
    let s1 := Nat.div it.g1.nBase c.N
    let c0S := (packedC0Nat c.N it.g0) * c.twoN2
    let c1S := (packedC0Nat c.N it.g1) * c.twoN2
    let e0_448 := dlSpread c.N (strideDown56 s0 it.g0.es56)
    let e1_448 := dlSpread c.N (strideDown56 s1 it.g1.es56)
    let xs0 := pairPts (dlSpread c.N (strideDown56 s0 it.g0.xs56)) c.bot448
    let ys0 := pairPts (dlSpread c.N (strideDown56 s0 it.g0.ys56)) c.bot448
    let xs1 := pairPts (dlSpread c.N (strideDown56 s1 it.g1.xs56)) c.bot448
    let ys1 := pairPts (dlSpread c.N (strideDown56 s1 it.g1.ys56)) c.bot448
    let p := evalSWARPair c xs0 ys0 e0_448 xs1 ys1 e1_448
      c0S c1S it.c1 (it.c2 * c.twoN) it.wRe6.natAbs it.wIm6.natAbs it.wNrm6.toNat
      (decide (it.wRe6 < 0)) (decide (it.wIm6 < 0))
    let bf := buildItemCells c.N c.twoN2 (mkMMList c.N c.twoN 0 c.N) it.unpack
    bf.2.2.2.2 = true ∧
    bf.2.1 = (it.wRe6.natAbs + it.wIm6.natAbs) * (PT_BIAS_NAT - max it.g0.rad it.g1.rad) ∧
    bf.2.2.1 = conjDotLo18 it.wRe6 it.wIm6 it.Sp0 - it.wNrm6 * it.eS ∧
    bf.2.2.2.1 = conjDotLo18 it.wRe6 it.wIm6 it.Sp1 - it.wNrm6 * it.eS ∧
    CellRel c p.1 p.2 bf.1 := by
  have ⟨_, hv⟩ := getSWARCtx_valid hc
  simp only [Bool.and_eq_true, decide_eq_true_eq, Bool.or_eq_true, Bool.not_eq_true'] at hok
  rcases hok with ⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨hq, hdn⟩, hn0⟩, hn1⟩, hle0⟩, hle1⟩, hmod0⟩, hmod1⟩,
    hs0⟩, hs1⟩, hr0⟩, hr1⟩, hokG⟩, hre⟩, him⟩, hw⟩, hinv⟩
  have hmod0' : it.g0.nBase % c.N = 0 := by simpa using hmod0
  have hmod1' : it.g1.nBase % c.N = 0 := by simpa using hmod1
  set s0 := Nat.div it.g0.nBase c.N
  set s1 := Nat.div it.g1.nBase c.N
  have hlen0 : it.g0.nBase = s0 * c.N := by
    have := Nat.div_add_mod it.g0.nBase c.N; rw [hmod0', add_zero, Nat.mul_comm] at this; exact this.symm
  have hlen1 : it.g1.nBase = s1 * c.N := by
    have := Nat.div_add_mod it.g1.nBase c.N; rw [hmod1', add_zero, Nat.mul_comm] at this; exact this.symm
  have hs0_pos : 0 < s0 := Nat.pos_of_ne_zero fun h => by rw [h, zero_mul] at hlen0; omega
  have hs1_pos : 0 < s1 := Nat.pos_of_ne_zero fun h => by rw [h, zero_mul] at hlen1; omega
  have hokG_unp : (!it.unpack.checkG ||
      it.unpack.wNrm6 * it.unpack.eG ≤
        min (conjDotLo18 it.unpack.wRe6 it.unpack.wIm6 it.unpack.G0)
            (conjDotLo18 it.unpack.wRe6 it.unpack.wIm6 it.unpack.G1)) = true := by
    rw [Bool.or_eq_true]
    rcases hokG with h | h
    · exact Or.inl (by simp [PackedLeafItemV3.unpack, h])
    · refine Or.inr ?_
      simp only [PackedLeafItemV3.unpack]
      by_cases hsg : it.sameGSp = true
      · simp only [hsg, ↓reduceIte, decide_eq_true_eq] at h
        obtain ⟨hg0, hg1, heg⟩ := hmeta.sameGSp_eq hsg
        apply decide_eq_true
        simp only [hg0, hg1, heg]
        rw [le_min_iff] at h ⊢; omega
      · simp only [hsg, Bool.false_eq_true, ↓reduceIte, decide_eq_true_eq] at h
        exact decide_eq_true h
  have hbuild_ok :
      (it.unpack.q0 < it.unpack.q1 && (trapItemC12 it.unpack).2.2 &&
        dualNormOk it.unpack.wRe6 it.unpack.wIm6 it.unpack.wNrm6 &&
        0 < it.unpack.g0.nBase && 0 < it.unpack.g1.nBase &&
        it.unpack.g0.nBase % c.N == 0 && it.unpack.g1.nBase % c.N == 0 &&
        it.unpack.g0.rad ≤ PT_BIAS_NAT && it.unpack.g1.rad ≤ PT_BIAS_NAT &&
        (!it.unpack.checkG || it.unpack.wNrm6 * it.unpack.eG ≤
          min (conjDotLo18 it.unpack.wRe6 it.unpack.wIm6 it.unpack.G0)
              (conjDotLo18 it.unpack.wRe6 it.unpack.wIm6 it.unpack.G1))) = true := by
    simp only [Bool.and_eq_true]
    refine ⟨⟨⟨⟨⟨⟨⟨⟨⟨decide_eq_true hq, hmeta.c12_ok⟩, hdn⟩,
      decide_eq_true hn0⟩, decide_eq_true hn1⟩, hmod0⟩, hmod1⟩,
      decide_eq_true hr0⟩, decide_eq_true hr1⟩, hokG_unp⟩
  dsimp only [buildItemCells]
  simp only [hbuild_ok, Bool.not_true, Bool.false_eq_true]
  simp only [↓reduceIte]
  dsimp only [PackedLeafItemV3.unpack] at *
  refine ⟨trivial, rfl, rfl, rfl, ?_⟩
  set c0S := packedC0Nat c.N it.g0 * c.twoN2
  set c1S := packedC0Nat c.N it.g1 * c.twoN2
  set reAbs := it.wRe6.natAbs
  set imAbs := it.wIm6.natAbs
  set wNrm := it.wNrm6.toNat
  set reNeg := decide (it.wRe6 < 0)
  set imNeg := decide (it.wIm6 < 0)
  have hm0 := lane_mSide_of_dlSpread hc hs0 hlen0 (by omega) hmeta.g0_bdd
  have hm1 := lane_mSide_of_dlSpread hc hs1 hlen1 (by omega) hmeta.g1_bdd
  set e0_448 := dlSpread c.N (strideDown56 s0 it.g0.es56)
  set e1_448 := dlSpread c.N (strideDown56 s1 it.g1.es56)
  set m0 := Nat.mul BP1 (pm (Nat.land e0_448 c.bot448) (Nat.shiftRight e0_448 448) c.H)
  set m1 := Nat.mul BP1 (pm (Nat.land e1_448 c.bot448) (Nat.shiftRight e1_448 448) c.H)
  have heb_lt : E_BOUND_45 < G223 := by dsimp [E_BOUND_45]; rw [g223_eq]; decide
  have hm0_lt : ∀ l, lane m0 l < E_BOUND_45 := fun l => by
    by_cases hl : l < 2 * c.N
    · rcases Nat.even_or_odd l with ⟨j, rfl⟩ | ⟨j, rfl⟩
      · rw [← two_mul j]; exact (hm0.2 j (by omega)).2.2
      · change lane m0 (2 * j + 1) < E_BOUND_45
        rw [(hm0.2 j (by omega)).2.1, ← (hm0.2 j (by omega)).1]; exact (hm0.2 j (by omega)).2.2
    · rw [hm0.1 l (by omega)]; dsimp [E_BOUND_45]; decide
  have hm1_lt : ∀ l, lane m1 l < E_BOUND_45 := fun l => by
    by_cases hl : l < 2 * c.N
    · rcases Nat.even_or_odd l with ⟨j, rfl⟩ | ⟨j, rfl⟩
      · rw [← two_mul j]; exact (hm1.2 j (by omega)).2.2
      · change lane m1 (2 * j + 1) < E_BOUND_45
        rw [(hm1.2 j (by omega)).2.1, ← (hm1.2 j (by omega)).1]; exact (hm1.2 j (by omega)).2.2
    · rw [hm1.1 l (by omega)]; dsimp [E_BOUND_45]; decide
  set exM := pm m0 m1 c.H
  have hexM_lane : ∀ l, lane exM l = if l < 2 * c.N then max (lane m0 l) (lane m1 l) else 0 := fun l => by
    rw [lane_pm (fun j => lt_trans (hm0_lt j) heb_lt) (fun j => lt_trans (hm1_lt j) heb_lt)
      (fun j => by rw [hv.lane_H j]; split_ifs <;> [exact Or.inl rfl; exact Or.inr rfl])
      (fun j hj => by
        rw [hv.lane_H j] at hj
        have hjn : ¬ j < 2 * c.N := fun h => by simp [h, g223_eq] at hj
        exact ⟨hm0.1 j (by omega), hm1.1 j (by omega)⟩) l, hv.lane_H l]
    by_cases hl : l < 2 * c.N <;> simp [hl, show ¬ (0 = G223) by rw [g223_eq]; positivity]
  have hexM0 : ∀ l ≥ 2 * c.N, lane exM l = 0 := fun l hl => by rw [hexM_lane l]; simp [show ¬ l < 2 * c.N by omega]
  have hexM_lt : ∀ l < 2 * c.N, lane exM l < E_BOUND_45 := fun l hl => by
    rw [hexM_lane l]; simp only [hl, ↓reduceIte]; exact max_lt (hm0_lt l) (hm1_lt l)
  have hexM_mul : ∀ l < 2 * c.N, c.N * lane exM l < B224 := fun l hl => by
    have h1 : c.N * lane exM l ≤ 512 * E_BOUND_45 := Nat.mul_le_mul hv.N_le (Nat.le_of_lt (hexM_lt l hl))
    have h2 : 512 * E_BOUND_45 < B224 := by dsimp [E_BOUND_45]; rw [b224_eq]; decide
    exact lt_of_le_of_lt h1 h2
  set w1 := mmMul c exM
  have hw1_lane := hv.lane_mmMul exM hexM0 hexM_mul
  have hw1_0 : ∀ l ≥ 2 * c.N, lane w1 l = 0 := fun l hl => by rw [hw1_lane l]; simp [show ¬ l < 2 * c.N by omega]
  have hw1_le : ∀ l < 2 * c.N, lane w1 l ≤ c.N * E_BOUND_45 := fun l hl => by
    rw [hw1_lane l]; simp only [hl, ↓reduceIte]
    exact Nat.mul_le_mul (mmFactor_le_N (by omega)) (Nat.le_of_lt (hexM_lt l hl))
  have hw1_mul : ∀ l < 2 * c.N, c.N * lane w1 l < B224 := fun l hl => by
    have h1 : c.N * lane w1 l ≤ 512 * (512 * E_BOUND_45) :=
      Nat.mul_le_mul hv.N_le ((hw1_le l hl).trans (Nat.mul_le_mul_right _ hv.N_le))
    have h2 : 512 * (512 * E_BOUND_45) < B224 := by dsimp [E_BOUND_45]; rw [b224_eq]; decide
    exact lt_of_le_of_lt h1 h2
  set w2 := mmMul c w1
  have hw2_lane := hv.lane_mmMul w1 hw1_0 hw1_mul
  have hw2_0 : ∀ l ≥ 2 * c.N, lane w2 l = 0 := fun l hl => by rw [hw2_lane l]; simp [show ¬ l < 2 * c.N by omega]
  have hw2_le : ∀ l < 2 * c.N, lane w2 l ≤ c.N * c.N * E_BOUND_45 := fun l hl => by
    rw [hw2_lane l]; simp only [hl, ↓reduceIte, Nat.mul_assoc]
    exact Nat.mul_le_mul (mmFactor_le_N (by omega)) ((hw1_le l hl).trans (by rw [Nat.mul_comm]))
  have hden_pos : 0 < c.denom := by
    rw [hv.denom_eq, hv.twoN2_eq, hv.twoN_eq]; have := hv.N_pos; dsimp [SCALE_NAT]; positivity
  have he0_bd : ∀ l < 2 * c.N,
      c.invDen * (c0S * lane m0 l + it.c1 * lane w2 l + it.c2 * c.twoN * lane w1 l + (c.denom - 1)) < B224 := by
    intro l hl
    have hm := Nat.mul_le_mul (Nat.le_max_left c0S c1S) (Nat.le_of_lt (hm0_lt l))
    have h2 := Nat.mul_le_mul_left it.c1 (hw2_le l hl)
    have h1 := Nat.mul_le_mul_left (it.c2 * c.twoN) (hw1_le l hl)
    have hnum_le : c0S * lane m0 l + it.c1 * lane w2 l + it.c2 * c.twoN * lane w1 l + (c.denom - 1) ≤
        (max c0S c1S + it.c1 * c.N * c.N + (it.c2 * c.twoN) * c.N) * E_BOUND_45 + c.denom := by
      calc c0S * lane m0 l + it.c1 * lane w2 l + it.c2 * c.twoN * lane w1 l + (c.denom - 1)
          ≤ max c0S c1S * E_BOUND_45 + it.c1 * (c.N * c.N * E_BOUND_45) +
              (it.c2 * c.twoN) * (c.N * E_BOUND_45) + c.denom := by omega
        _ = (max c0S c1S + it.c1 * c.N * c.N + (it.c2 * c.twoN) * c.N) * E_BOUND_45 + c.denom := by ring
    exact lt_of_le_of_lt (Nat.mul_le_mul_left _ hnum_le) hinv
  have he1_bd : ∀ l < 2 * c.N,
      c.invDen * (c1S * lane m1 l + it.c1 * lane w2 l + it.c2 * c.twoN * lane w1 l + (c.denom - 1)) < B224 := by
    intro l hl
    have hm := Nat.mul_le_mul (Nat.le_max_right c0S c1S) (Nat.le_of_lt (hm1_lt l))
    have h2 := Nat.mul_le_mul_left it.c1 (hw2_le l hl)
    have h1 := Nat.mul_le_mul_left (it.c2 * c.twoN) (hw1_le l hl)
    have hnum_le : c1S * lane m1 l + it.c1 * lane w2 l + it.c2 * c.twoN * lane w1 l + (c.denom - 1) ≤
        (max c0S c1S + it.c1 * c.N * c.N + (it.c2 * c.twoN) * c.N) * E_BOUND_45 + c.denom := by
      calc c1S * lane m1 l + it.c1 * lane w2 l + it.c2 * c.twoN * lane w1 l + (c.denom - 1)
          ≤ max c0S c1S * E_BOUND_45 + it.c1 * (c.N * c.N * E_BOUND_45) +
              (it.c2 * c.twoN) * (c.N * E_BOUND_45) + c.denom := by omega
        _ = (max c0S c1S + it.c1 * c.N * c.N + (it.c2 * c.twoN) * c.N) * E_BOUND_45 + c.denom := by ring
    exact lt_of_le_of_lt (Nat.mul_le_mul_left _ hnum_le) hinv
  set e0 := swarErrSide c c0S it.c1 (it.c2 * c.twoN) m0 w1 w2
  set e1 := swarErrSide c c1S it.c1 (it.c2 * c.twoN) m1 w1 w2
  have he0 := lane_swarErrSide_ge hv hm0.1 hw1_0 hw2_0 he0_bd
  have he1 := lane_swarErrSide_ge hv hm1.1 hw1_0 hw2_0 he1_bd
  have hxs0 := lane_pairPts_of_dlSpread hc hs0 (by omega)
    (by rw [← hlen0]; exact hmeta.g0_bdd.xs_hi) (by rw [← hlen0]; exact hmeta.g0_bdd.xs_le)
  have hys0 := lane_pairPts_of_dlSpread hc hs0 (by omega)
    (by rw [← hlen0]; exact hmeta.g0_bdd.ys_hi) (by rw [← hlen0]; exact hmeta.g0_bdd.ys_le)
  have hxs1 := lane_pairPts_of_dlSpread hc hs1 (by omega)
    (by rw [← hlen1]; exact hmeta.g1_bdd.xs_hi) (by rw [← hlen1]; exact hmeta.g1_bdd.xs_le)
  have hys1 := lane_pairPts_of_dlSpread hc hs1 (by omega)
    (by rw [← hlen1]; exact hmeta.g1_bdd.ys_hi) (by rw [← hlen1]; exact hmeta.g1_bdd.ys_le)
  set xs0 := pairPts (dlSpread c.N (strideDown56 s0 it.g0.xs56)) c.bot448
  set ys0 := pairPts (dlSpread c.N (strideDown56 s0 it.g0.ys56)) c.bot448
  set xs1 := pairPts (dlSpread c.N (strideDown56 s1 it.g1.xs56)) c.bot448
  set ys1 := pairPts (dlSpread c.N (strideDown56 s1 it.g1.ys56)) c.bot448
  have hdt0 := lane_dt_pt hv (reNeg := reNeg) (imNeg := imNeg) hre him hw hxs0.2.1 hys0.2.1 he0.1 he0.2.1
  have hdt1 := lane_dt_pt hv (reNeg := reNeg) (imNeg := imNeg) hre him hw hxs1.2.1 hys1.2.1 he1.1 he1.2.1
  set ps0 := preStride s0 c.N it.g0.unpack.pts
  set es0 := preStride s0 c.N it.g0.unpack.expIm
  set ps1 := preStride s1 c.N it.g1.unpack.pts
  set es1 := preStride s1 c.N it.g1.unpack.expIm
  have hps0_len : ps0.length = c.N + 1 :=
    preStride_length s0 c.N hs0_pos _ (by simp [PackedPtGrid.unpack]; rw [hlen0, Nat.mul_comm])
  have hes0_len : es0.length = c.N + 1 :=
    preStride_length s0 c.N hs0_pos _ (by simp [PackedPtGrid.unpack]; rw [hlen0, Nat.mul_comm])
  have hps1_len : ps1.length = c.N + 1 :=
    preStride_length s1 c.N hs1_pos _ (by simp [PackedPtGrid.unpack]; rw [hlen1, Nat.mul_comm])
  have hes1_len : es1.length = c.N + 1 :=
    preStride_length s1 c.N hs1_pos _ (by simp [PackedPtGrid.unpack]; rw [hlen1, Nat.mul_comm])
  have hmm_len : (mkMMList c.N c.twoN 0 c.N).length = c.N := mkMMList_length c.N c.twoN 0 c.N
  have hp0t : ps0.tail.length = (mkMMList c.N c.twoN 0 c.N).length := by simp [List.length_tail, hps0_len, hmm_len]
  have he0t : es0.tail.length = (mkMMList c.N c.twoN 0 c.N).length := by simp [List.length_tail, hes0_len, hmm_len]
  have hp1t : ps1.tail.length = (mkMMList c.N c.twoN 0 c.N).length := by simp [List.length_tail, hps1_len, hmm_len]
  have he1t : es1.tail.length = (mkMMList c.N c.twoN 0 c.N).length := by simp [List.length_tail, hes1_len, hmm_len]
  refine ⟨?_, fun l hl => ⟨hdt0.1 l hl, hdt1.1 l hl⟩, fun l hl => ⟨(hdt0.2 l hl).2, (hdt1.2 l hl).2⟩, fun j hj => ?_⟩
  · exact (evalItemMonoLoop_length _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ hp0t he0t hp1t he1t).trans hmm_len
  · dsimp only [evalSWARPair]
    let bfCells := evalItemMonoLoop reAbs imAbs wNrm
      ((itemC0Nat c.N it.g0.unpack).mul c.twoN2) ((itemC0Nat c.N it.g1.unpack).mul c.twoN2)
      (trapItemC12 it.unpack).1 (trapItemC12 it.unpack).2.1
      (c.twoN2.mul SCALE_NAT) ((c.twoN2.mul SCALE_NAT).sub 1) reNeg imNeg
      (mkMMList c.N c.twoN 0 c.N)
      (dotFast reAbs reNeg imAbs imNeg (ps0.headD (0, 0)))
      (dotFast reAbs reNeg imAbs imNeg (ps1.headD (0, 0)))
      (es0.headD 0) (es1.headD 0) ps0.tail es0.tail ps1.tail es1.tail
    have hbf_len : bfCells.length = c.N :=
      (evalItemMonoLoop_length _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ _ hp0t he0t hp1t he1t).trans hmm_len
    have hcell := evalItemMonoLoop_getElem reAbs imAbs wNrm
      ((itemC0Nat c.N it.g0.unpack).mul c.twoN2) ((itemC0Nat c.N it.g1.unpack).mul c.twoN2)
      (trapItemC12 it.unpack).1 (trapItemC12 it.unpack).2.1
      (c.twoN2.mul SCALE_NAT) ((c.twoN2.mul SCALE_NAT).sub 1) reNeg imNeg
      (mkMMList c.N c.twoN 0 c.N)
      (dotFast reAbs reNeg imAbs imNeg (ps0.headD (0, 0)))
      (dotFast reAbs reNeg imAbs imNeg (ps1.headD (0, 0)))
      (es0.headD 0) (es1.headD 0) ps0.tail es0.tail ps1.tail es1.tail
      hp0t he0t hp1t he1t j (by rw [hmm_len]; exact hj)
    change (bfCells[j]'(by rw [hbf_len]; exact hj)).l0 ≤ _ ∧
      (bfCells[j]'(by rw [hbf_len]; exact hj)).r0 ≤ _ ∧
      (bfCells[j]'(by rw [hbf_len]; exact hj)).l1 ≤ _ ∧
      (bfCells[j]'(by rw [hbf_len]; exact hj)).r1 ≤ _
    rw [hcell]
    dsimp only
    simp only [list_headD_match ps0 (by omega) _ _ j (by omega),
      list_headD_match ps1 (by omega) _ _ j (by omega),
      list_headD_id es0 (by omega) 0 j (by omega),
      list_headD_id es1 (by omega) 0 j (by omega),
      list_tail_getElem ps0 (by omega) j (by omega),
      list_tail_getElem ps1 (by omega) j (by omega),
      list_tail_getElem es0 (by omega) j (by omega),
      list_tail_getElem es1 (by omega) j (by omega)]
    have hps0_j : ps0[j]'(by omega) = (lane xs0 (2 * j), lane ys0 (2 * j)) := by
      dsimp [ps0]; rw [preStride_getElem s0 c.N hs0_pos _ (by simp [PackedPtGrid.unpack]; rw [hlen0, Nat.mul_comm]) j (by omega)]
      simp [PackedPtGrid.unpack, (hxs0.2.2 j hj).1, (hys0.2.2 j hj).1]
    have hps0_j1 : ps0[j + 1]'(by omega) = (lane xs0 (2 * j + 1), lane ys0 (2 * j + 1)) := by
      dsimp [ps0]; rw [preStride_getElem s0 c.N hs0_pos _ (by simp [PackedPtGrid.unpack]; rw [hlen0, Nat.mul_comm]) (j + 1) (by omega)]
      simp [PackedPtGrid.unpack, (hxs0.2.2 j hj).2, (hys0.2.2 j hj).2]
    have hps1_j : ps1[j]'(by omega) = (lane xs1 (2 * j), lane ys1 (2 * j)) := by
      dsimp [ps1]; rw [preStride_getElem s1 c.N hs1_pos _ (by simp [PackedPtGrid.unpack]; rw [hlen1, Nat.mul_comm]) j (by omega)]
      simp [PackedPtGrid.unpack, (hxs1.2.2 j hj).1, (hys1.2.2 j hj).1]
    have hps1_j1 : ps1[j + 1]'(by omega) = (lane xs1 (2 * j + 1), lane ys1 (2 * j + 1)) := by
      dsimp [ps1]; rw [preStride_getElem s1 c.N hs1_pos _ (by simp [PackedPtGrid.unpack]; rw [hlen1, Nat.mul_comm]) (j + 1) (by omega)]
      simp [PackedPtGrid.unpack, (hxs1.2.2 j hj).2, (hys1.2.2 j hj).2]
    have hm0_eq : max (es0[j]'(by omega)) (es0[j + 1]'(by omega)) = lane m0 (2 * j) := by
      dsimp [es0]
      rw [preStride_getElem s0 c.N hs0_pos _ (by simp [PackedPtGrid.unpack]; rw [hlen0, Nat.mul_comm]) j (by omega),
        preStride_getElem s0 c.N hs0_pos _ (by simp [PackedPtGrid.unpack]; rw [hlen0, Nat.mul_comm]) (j + 1) (by omega)]
      simp only [PackedPtGrid.unpack, List.getElem_map, List.getElem_range]
      exact (hm0.2 j hj).1.symm
    have hm1_eq : max (es1[j]'(by omega)) (es1[j + 1]'(by omega)) = lane m1 (2 * j) := by
      dsimp [es1]
      rw [preStride_getElem s1 c.N hs1_pos _ (by simp [PackedPtGrid.unpack]; rw [hlen1, Nat.mul_comm]) j (by omega),
        preStride_getElem s1 c.N hs1_pos _ (by simp [PackedPtGrid.unpack]; rw [hlen1, Nat.mul_comm]) (j + 1) (by omega)]
      simp only [PackedPtGrid.unpack, List.getElem_map, List.getElem_range]
      exact (hm1.2 j hj).1.symm
    rw [hps0_j, hps0_j1, hps1_j, hps1_j1, hm0_eq, hm1_eq]
    have hmm_j : (mkMMList c.N c.twoN 0 c.N)[j]'(by rw [hmm_len]; exact hj) =
        (mmFactor c.N j * mmFactor c.N j, mmFactor c.N j * c.twoN) := by
      have hmk := mkMMList_getElem c.N 0 c.N j hj
      simp only [← hv.twoN_eq, zero_add] at hmk
      exact hmk.trans (by rw [cellMM_eq_mmFactor, hv.twoN_eq])
    rw [hmm_j]
    have hex_j : max (lane m0 (2 * j)) (lane m1 (2 * j)) = lane exM (2 * j) := by
      rw [hexM_lane (2 * j)]; simp [show 2 * j < 2 * c.N by omega]
    have hw1_j : mmFactor c.N j * lane exM (2 * j) = lane w1 (2 * j) := by
      rw [hw1_lane (2 * j)]; simp [show 2 * j < 2 * c.N by omega, show (2 * j) / 2 = j by omega]
    have hw2_j : mmFactor c.N j * lane w1 (2 * j) = lane w2 (2 * j) := by
      rw [hw2_lane (2 * j)]; simp [show 2 * j < 2 * c.N by omega, show (2 * j) / 2 = j by omega]
    have heq_le : ((trapItemC12 it.unpack).1 * (mmFactor c.N j * mmFactor c.N j) +
          (trapItemC12 it.unpack).2.1 * (mmFactor c.N j * c.twoN)) * max (lane m0 (2 * j)) (lane m1 (2 * j)) ≤
        it.c1 * lane w2 (2 * j) + it.c2 * c.twoN * lane w1 (2 * j) := by
      rw [hex_j, Nat.add_mul, ← hw2_j, ← hw1_j]
      have hA : (trapItemC12 it.unpack).1 * (mmFactor c.N j * mmFactor c.N j) * lane exM (2 * j) ≤
          it.c1 * (mmFactor c.N j * (mmFactor c.N j * lane exM (2 * j))) := by
        rw [Nat.mul_assoc, Nat.mul_assoc]
        exact Nat.mul_le_mul_right _ hmeta.c1_ge
      have hB : (trapItemC12 it.unpack).2.1 * (mmFactor c.N j * c.twoN) * lane exM (2 * j) ≤
          it.c2 * c.twoN * (mmFactor c.N j * lane exM (2 * j)) := by
        calc (trapItemC12 it.unpack).2.1 * (mmFactor c.N j * c.twoN) * lane exM (2 * j)
            ≤ it.c2 * (mmFactor c.N j * c.twoN) * lane exM (2 * j) := Nat.mul_le_mul_right _ (Nat.mul_le_mul_right _ hmeta.c2_ge)
          _ = it.c2 * c.twoN * (mmFactor c.N j * lane exM (2 * j)) := by ring
      exact Nat.add_le_add hA hB
    have hodd_m0 : lane m0 (2 * j + 1) = lane m0 (2 * j) := by rw [(hm0.2 j hj).2.1, (hm0.2 j hj).1]
    have hodd_m1 : lane m1 (2 * j + 1) = lane m1 (2 * j) := by rw [(hm1.2 j hj).2.1, (hm1.2 j hj).1]
    have hodd_ex : lane exM (2 * j + 1) = lane exM (2 * j) := by
      rw [hexM_lane (2 * j + 1), hexM_lane (2 * j)]; simp [show 2 * j + 1 < 2 * c.N by omega, show 2 * j < 2 * c.N by omega, hodd_m0, hodd_m1]
    have hodd_w1 : lane w1 (2 * j + 1) = lane w1 (2 * j) := by
      rw [hw1_lane (2 * j + 1), hw1_lane (2 * j)]; simp [show 2 * j + 1 < 2 * c.N by omega, show 2 * j < 2 * c.N by omega, show (2 * j + 1) / 2 = j by omega, show (2 * j) / 2 = j by omega, hodd_ex]
    have hodd_w2 : lane w2 (2 * j + 1) = lane w2 (2 * j) := by
      rw [hw2_lane (2 * j + 1), hw2_lane (2 * j)]; simp [show 2 * j + 1 < 2 * c.N by omega, show 2 * j < 2 * c.N by omega, show (2 * j + 1) / 2 = j by omega, show (2 * j) / 2 = j by omega, hodd_w1]
    have hc0_le := he0.2.2 (2 * j) (by omega)
    have hc0_le' := he0.2.2 (2 * j + 1) (by omega)
    have hc1_le := he1.2.2 (2 * j) (by omega)
    have hc1_le' := he1.2.2 (2 * j + 1) (by omega)
    rw [hodd_m0, hodd_w1, hodd_w2] at hc0_le'
    rw [hodd_m1, hodd_w1, hodd_w2] at hc1_le'
    have hden_eq : Nat.mul c.twoN2 SCALE_NAT = c.denom := hv.denom_eq.symm
    have hc0_eq : (itemC0Nat c.N it.g0.unpack).mul c.twoN2 = c0S := rfl
    have hc1_eq : (itemC0Nat c.N it.g1.unpack).mul c.twoN2 = c1S := rfl
    rw [show Nat.sub (Nat.mul c.twoN2 SCALE_NAT) 1 = c.denom - 1 by rw [hden_eq]; rfl, hden_eq, hc0_eq, hc1_eq]
    have hnum0_le : c0S * lane m0 (2 * j) +
          ((trapItemC12 it.unpack).1 * (mmFactor c.N j * mmFactor c.N j) +
            (trapItemC12 it.unpack).2.1 * (mmFactor c.N j * c.twoN)) * max (lane m0 (2 * j)) (lane m1 (2 * j)) +
          (c.denom - 1) ≤
        c0S * lane m0 (2 * j) + it.c1 * lane w2 (2 * j) + it.c2 * c.twoN * lane w1 (2 * j) + (c.denom - 1) := by
      omega
    have hnum1_le : c1S * lane m1 (2 * j) +
          ((trapItemC12 it.unpack).1 * (mmFactor c.N j * mmFactor c.N j) +
            (trapItemC12 it.unpack).2.1 * (mmFactor c.N j * c.twoN)) * max (lane m0 (2 * j)) (lane m1 (2 * j)) +
          (c.denom - 1) ≤
        c1S * lane m1 (2 * j) + it.c1 * lane w2 (2 * j) + it.c2 * c.twoN * lane w1 (2 * j) + (c.denom - 1) := by
      omega
    have hd0_2j := Nat.mul_le_mul_left wNrm ((Nat.div_le_div_right hnum0_le).trans hc0_le)
    have hd0_2j1 := Nat.mul_le_mul_left wNrm ((Nat.div_le_div_right hnum0_le).trans hc0_le')
    have hd1_2j := Nat.mul_le_mul_left wNrm ((Nat.div_le_div_right hnum1_le).trans hc1_le)
    have hd1_2j1 := Nat.mul_le_mul_left wNrm ((Nat.div_le_div_right hnum1_le).trans hc1_le')
    rw [(hdt0.2 (2 * j) (by omega)).1, (hdt0.2 (2 * j + 1) (by omega)).1,
      (hdt1.2 (2 * j) (by omega)).1, (hdt1.2 (2 * j + 1) (by omega)).1]
    exact ⟨Nat.add_le_add_left hd0_2j _, Nat.add_le_add_left hd0_2j1 _,
      Nat.add_le_add_left hd1_2j _, Nat.add_le_add_left hd1_2j1 _⟩

structure EnvRel (c : SWARCtx) (k : Nat) (envP : Nat) (envF : List (Nat × Nat)) : Prop where
  len_or : envF = [] ∨ envF.length = c.N
  hi_zero : ∀ l ≥ 2 * c.N, lane envP l = 0
  le_87 : ∀ l < 2 * c.N, lane envP l ≤ k * 2 ^ 87
  pair_le : ∀ j (hj : j < envF.length),
    (envF[j]'hj).1 ≤ lane envP (2 * j) ∧ (envF[j]'hj).2 ≤ lane envP (2 * j + 1)

def ExRel (c : SWARCtx) : List (Int × Int × Nat × Nat) → List (Int × Int × List Cell4) → Prop :=
  List.Forall₂ fun a b => a.1 = b.1 ∧ a.2.1 = b.2.1 ∧ CellRel c a.2.2.1 a.2.2.2 b.2.2

private lemma addEnvCells_nil' (cs : List Cell4) :
    addEnvCells [] cs = cs.map (fun c => (natMax c.l0 c.l1, natMax c.r0 c.r1)) := rfl

private lemma addEnvCells_cons' (e : Nat × Nat) (es : List (Nat × Nat)) (c : Cell4) (cs : List Cell4) :
    addEnvCells (e :: es) (c :: cs) =
      (Nat.add e.1 (natMax c.l0 c.l1), Nat.add e.2 (natMax c.r0 c.r1)) :: addEnvCells es cs := rfl

private lemma addEnvCells_length : ∀ (es : List (Nat × Nat)) (cs : List Cell4),
    es.length = cs.length → (addEnvCells es cs).length = cs.length
  | [], [], _ => rfl
  | _ :: es, _ :: cs, hlen => by
    simp only [addEnvCells_cons', List.length_cons] at hlen ⊢
    exact congrArg Nat.succ (addEnvCells_length es cs (by omega))
  | [], _ :: _, hlen => by simp at hlen
  | _ :: _, [], hlen => by simp at hlen

private lemma addEnvCells_getElem : ∀ (es : List (Nat × Nat)) (cs : List Cell4)
    (hlen : es.length = cs.length) (j : Nat) (hj : j < cs.length),
    (addEnvCells es cs)[j]'(by rw [addEnvCells_length es cs hlen]; exact hj) =
      ((es[j]'(by omega)).1 + max (cs[j]'hj).l0 (cs[j]'hj).l1,
       (es[j]'(by omega)).2 + max (cs[j]'hj).r0 (cs[j]'hj).r1)
  | [], [], _, _, hj => by simp at hj
  | e :: es, c :: cs, hlen, 0, _ => by simp [addEnvCells_cons', natMax_eq]
  | e :: es, c :: cs, hlen, j + 1, hj => by
    simp only [addEnvCells_cons', List.getElem_cons_succ]
    exact addEnvCells_getElem es cs (by simp at hlen; omega) j (by simp at hj; omega)
  | [], _ :: _, hlen, _, _ => by simp at hlen
  | _ :: _, [], hlen, _, _ => by simp at hlen

private lemma zipEnvCells_nil' (cs : List Cell4) : zipEnvCells [] cs = cs := rfl

private lemma zipEnvCells_cons' (e : Nat × Nat) (es : List (Nat × Nat)) (c : Cell4) (cs : List Cell4) :
    zipEnvCells (e :: es) (c :: cs) =
      ⟨Nat.add e.1 c.l0, Nat.add e.2 c.r0, Nat.add e.1 c.l1, Nat.add e.2 c.r1⟩ :: zipEnvCells es cs := rfl

private lemma zipEnvCells_length : ∀ (es : List (Nat × Nat)) (cs : List Cell4),
    es.length = cs.length → (zipEnvCells es cs).length = cs.length
  | [], [], _ => rfl
  | _ :: es, _ :: cs, hlen => by
    simp only [zipEnvCells_cons', List.length_cons] at hlen ⊢
    exact congrArg Nat.succ (zipEnvCells_length es cs (by omega))
  | [], _ :: _, hlen => by simp at hlen
  | _ :: _, [], hlen => by simp at hlen

private lemma zipEnvCells_getElem : ∀ (es : List (Nat × Nat)) (cs : List Cell4)
    (hlen : es.length = cs.length) (j : Nat) (hj : j < cs.length),
    (zipEnvCells es cs)[j]'(by rw [zipEnvCells_length es cs hlen]; exact hj) =
      ⟨(es[j]'(by omega)).1 + (cs[j]'hj).l0, (es[j]'(by omega)).2 + (cs[j]'hj).r0,
       (es[j]'(by omega)).1 + (cs[j]'hj).l1, (es[j]'(by omega)).2 + (cs[j]'hj).r1⟩
  | [], [], _, _, hj => by simp at hj
  | e :: es, c :: cs, hlen, 0, _ => by simp [zipEnvCells_cons']
  | e :: es, c :: cs, hlen, j + 1, hj => by
    simp only [zipEnvCells_cons', List.getElem_cons_succ]
    exact zipEnvCells_getElem es cs (by simp at hlen; omega) j (by simp at hj; omega)
  | [], _ :: _, hlen, _, _ => by simp at hlen
  | _ :: _, [], hlen, _, _ => by simp at hlen

private lemma addEnvCells_rel {c : SWARCtx} (hv : SWARCtxValid c) {k envP p0 p1 : Nat}
    {envF : List (Nat × Nat)} {cells : List Cell4}
    (hk : k < 16) (henv : EnvRel c k envP envF) (hcell : CellRel c p0 p1 cells) :
    EnvRel c (k + 1) (Nat.add envP (pm p0 p1 c.H)) (addEnvCells envF cells) := by
  have h87_lt : 2 ^ 87 < G223 := by rw [g223_eq]; decide
  have hpm_lane : ∀ l, lane (pm p0 p1 c.H) l = if l < 2 * c.N then max (lane p0 l) (lane p1 l) else 0 := fun l => by
    rw [lane_pm (fun j => by by_cases hj : j < 2 * c.N; exact lt_trans (hcell.lt_87 j hj).1 h87_lt; rw [(hcell.hi_zero j (by omega)).1, g223_eq]; positivity)
      (fun j => by by_cases hj : j < 2 * c.N; exact lt_trans (hcell.lt_87 j hj).2 h87_lt; rw [(hcell.hi_zero j (by omega)).2, g223_eq]; positivity)
      (fun j => by rw [hv.lane_H j]; split_ifs <;> [exact Or.inl rfl; exact Or.inr rfl])
      (fun j hj => by
        rw [hv.lane_H j] at hj
        have hjn : ¬ j < 2 * c.N := fun h => by simp [h, g223_eq] at hj
        exact hcell.hi_zero j (by omega)) l, hv.lane_H l]
    by_cases hl : l < 2 * c.N <;> simp [hl, show ¬ (0 = G223) by rw [g223_eq]; positivity]
  have hsum_lt : ∀ l, lane envP l + lane (pm p0 p1 c.H) l < B224 := fun l => by
    rw [hpm_lane l]
    by_cases hl : l < 2 * c.N
    · have h1 := henv.le_87 l hl
      have h2 := hcell.lt_87 l hl
      have h16 : 16 * 2 ^ 87 < B224 := by rw [b224_eq]; decide
      simp only [hl, ↓reduceIte]
      have hpm : max (lane p0 l) (lane p1 l) < 2 ^ 87 := max_lt h2.1 h2.2
      omega
    · rw [henv.hi_zero l (by omega)]; simp [hl, b224_pos]
  have hadd_lane : ∀ l, lane (Nat.add envP (pm p0 p1 c.H)) l = lane envP l + lane (pm p0 p1 c.H) l := fun l => by
    change lane (envP + pm p0 p1 c.H) l = _; exact lane_add l _ _ hsum_lt
  have hi0 : ∀ l ≥ 2 * c.N, lane (Nat.add envP (pm p0 p1 c.H)) l = 0 := fun l hl => by
    rw [hadd_lane l, henv.hi_zero l hl, hpm_lane l]; simp [show ¬ l < 2 * c.N by omega]
  have hle : ∀ l < 2 * c.N, lane (Nat.add envP (pm p0 p1 c.H)) l ≤ (k + 1) * 2 ^ 87 := fun l hl => by
    rw [hadd_lane l, hpm_lane l]; simp only [hl, ↓reduceIte]
    have h1 := henv.le_87 l hl
    have h2 := max_lt (hcell.lt_87 l hl).1 (hcell.lt_87 l hl).2
    nlinarith
  rcases henv.len_or with rfl | hlen
  · refine ⟨Or.inr (by simp [addEnvCells_nil', hcell.len_eq]), hi0, hle, fun j hj => ?_⟩
    simp only [addEnvCells_nil', List.length_map, hcell.len_eq] at hj
    simp only [addEnvCells_nil', List.getElem_map, natMax_eq, hadd_lane, hpm_lane,
      show 2 * j < 2 * c.N by omega, show 2 * j + 1 < 2 * c.N by omega, ↓reduceIte]
    have hc := hcell.cell_le j hj
    exact ⟨Nat.le_add_left_of_le (max_le_max hc.1 hc.2.2.1),
           Nat.le_add_left_of_le (max_le_max hc.2.1 hc.2.2.2)⟩
  · have hg_len := addEnvCells_length envF cells (hlen.trans hcell.len_eq.symm)
    refine ⟨Or.inr (hg_len.trans hcell.len_eq), hi0, hle, fun j hj => ?_⟩
    have hj' : j < cells.length := by omega
    rw [addEnvCells_getElem envF cells (hlen.trans hcell.len_eq.symm) j hj',
      hadd_lane (2 * j), hadd_lane (2 * j + 1), hpm_lane (2 * j), hpm_lane (2 * j + 1)]
    have hjc : j < c.N := by rw [← hcell.len_eq]; exact hj'
    simp only [show 2 * j < 2 * c.N by omega, show 2 * j + 1 < 2 * c.N by omega, ↓reduceIte]
    have hp := henv.pair_le j (by omega)
    have hc := hcell.cell_le j hjc
    exact ⟨Nat.add_le_add hp.1 (max_le_max hc.1 hc.2.2.1),
           Nat.add_le_add hp.2 (max_le_max hc.2.1 hc.2.2.2)⟩

private lemma zipEnvCells_rel {c : SWARCtx} {k envP p0 p1 : Nat}
    {envF : List (Nat × Nat)} {cells : List Cell4}
    (hk : k < 16) (henv : EnvRel c k envP envF) (hcell : CellRel c p0 p1 cells) :
    let zs := zipEnvCells envF cells
    zs.length = c.N ∧
    (∀ l ≥ 2 * c.N, lane (envP + p0) l = 0 ∧ lane (envP + p1) l = 0) ∧
    (∀ l < 2 * c.N, lane (envP + p0) l ≤ (k + 1) * 2 ^ 87 ∧ lane (envP + p1) l ≤ (k + 1) * 2 ^ 87) ∧
    ∀ j (hj : j < zs.length),
      let cell := zs[j]'hj
      cell.l0 ≤ lane (envP + p0) (2 * j) ∧ cell.r0 ≤ lane (envP + p0) (2 * j + 1) ∧
      cell.l1 ≤ lane (envP + p1) (2 * j) ∧ cell.r1 ≤ lane (envP + p1) (2 * j + 1) := by
  have h16 : 16 * 2 ^ 87 < B224 := by rw [b224_eq]; decide
  have hs0 : ∀ l, lane envP l + lane p0 l < B224 := fun l => by
    by_cases hl : l < 2 * c.N
    · have := henv.le_87 l hl; have := (hcell.lt_87 l hl).1; omega
    · rw [henv.hi_zero l (by omega), (hcell.hi_zero l (by omega)).1]; exact b224_pos
  have hs1 : ∀ l, lane envP l + lane p1 l < B224 := fun l => by
    by_cases hl : l < 2 * c.N
    · have := henv.le_87 l hl; have := (hcell.lt_87 l hl).2; omega
    · rw [henv.hi_zero l (by omega), (hcell.hi_zero l (by omega)).2]; exact b224_pos
  have hhi : ∀ l ≥ 2 * c.N, lane (envP + p0) l = 0 ∧ lane (envP + p1) l = 0 := fun l hl => by
    rw [lane_add l _ _ hs0, lane_add l _ _ hs1, henv.hi_zero l hl,
      (hcell.hi_zero l hl).1, (hcell.hi_zero l hl).2]; exact ⟨rfl, rfl⟩
  have hlt : ∀ l < 2 * c.N, lane (envP + p0) l ≤ (k + 1) * 2 ^ 87 ∧ lane (envP + p1) l ≤ (k + 1) * 2 ^ 87 := fun l hl => by
    rw [lane_add l _ _ hs0, lane_add l _ _ hs1]
    have := henv.le_87 l hl; have := hcell.lt_87 l hl
    constructor <;> nlinarith
  rcases henv.len_or with rfl | hlen
  · refine ⟨by rw [zipEnvCells_nil', hcell.len_eq], hhi, hlt, fun j hj => ?_⟩
    simp only [zipEnvCells_nil', lane_add _ _ _ hs0, lane_add _ _ _ hs1]
    have hjc : j < c.N := by simp only [zipEnvCells_nil', hcell.len_eq] at hj; exact hj
    have hc := hcell.cell_le j hjc
    exact ⟨Nat.le_add_left_of_le hc.1, Nat.le_add_left_of_le hc.2.1,
           Nat.le_add_left_of_le hc.2.2.1, Nat.le_add_left_of_le hc.2.2.2⟩
  · have hg_len := zipEnvCells_length envF cells (hlen.trans hcell.len_eq.symm)
    refine ⟨hg_len.trans hcell.len_eq, hhi, hlt, fun j hj => ?_⟩
    have hj' : j < cells.length := by rw [← hg_len]; exact hj
    have hjc : j < c.N := by rw [← hcell.len_eq]; exact hj'
    simp only [zipEnvCells_getElem envF cells (hlen.trans hcell.len_eq.symm) j hj', lane_add _ _ _ hs0, lane_add _ _ _ hs1]
    have hp := henv.pair_le j (by rw [hlen]; exact hjc)
    have hc := hcell.cell_le j hjc
    exact ⟨Nat.add_le_add hp.1 hc.1, Nat.add_le_add hp.2 hc.2.1,
           Nat.add_le_add hp.1 hc.2.2.1, Nat.add_le_add hp.2 hc.2.2.2⟩

private lemma splitFastItems_nil' (N twoN2 : Nat) (mms : List (Nat × Nat)) :
    splitFastItems N twoN2 mms [] = (0, 0, [], [], true) := rfl

private lemma splitFastItems_cons' (N twoN2 : Nat) (mms : List (Nat × Nat)) (it : FastLeafItem)
    (rest : List FastLeafItem) :
    splitFastItems N twoN2 mms (it :: rest) =
      (let (cEnv, biasTot, envAcc, exCs, okRest) := splitFastItems N twoN2 mms rest
       if it.wRe6 == 0 && it.wIm6 == 0 then
         (cEnv, biasTot, envAcc, exCs, (it.q0 < it.q1) && okRest)
       else if !okRest then
         (cEnv, biasTot, envAcc, exCs, false)
       else
         let (cells, bRad, c0, c1, ok) := buildItemCells N twoN2 mms it
         if !ok then
           (cEnv, biasTot, envAcc, exCs, false)
         else if it.useEnv then
           (cEnv + min c0 c1, biasTot + bRad, addEnvCells envAcc cells, exCs, true)
         else
           (cEnv, biasTot + bRad, envAcc, (c0, c1, cells) :: exCs, true)) := rfl

private lemma splitPackedV3_nil' (c : SWARCtx) :
    splitPackedV3 c [] = (0, 0, 0, [], true) := rfl

private lemma splitPackedV3_cons' (c : SWARCtx) (it : PackedLeafItemV3) (rest : List PackedLeafItemV3) :
    splitPackedV3 c (it :: rest) =
      (let (cEnv, biasTot, envAcc, exCs, okRest) := splitPackedV3 c rest
       if it.wRe6 == 0 && it.wIm6 == 0 then
         (cEnv, biasTot, envAcc, exCs, (it.q0 < it.q1) && okRest)
       else if !okRest then (0, 0, 0, [], false)
       else
         let c0 := conjDotLo18 it.wRe6 it.wIm6 it.Sp0 - it.wNrm6 * it.eS
         let c1 := conjDotLo18 it.wRe6 it.wIm6 it.Sp1 - it.wNrm6 * it.eS
         let okG := !it.checkG ||
           (if it.sameGSp then 0 ≤ min c0 c1
            else it.wNrm6 * it.eG ≤ min (conjDotLo18 it.wRe6 it.wIm6 it.G0) (conjDotLo18 it.wRe6 it.wIm6 it.G1))
         let reAbs := it.wRe6.natAbs; let imAbs := it.wIm6.natAbs
         let wNrm := it.wNrm6.toNat
         let s0 := Nat.div it.g0.nBase c.N
         let s1 := Nat.div it.g1.nBase c.N
         let c0S := (packedC0Nat c.N it.g0) * c.twoN2
         let c1S := (packedC0Nat c.N it.g1) * c.twoN2
         let maxNum := (max c0S c1S + it.c1 * c.N * c.N + (it.c2 * c.twoN) * c.N) * E_BOUND_45 + c.denom
         let bRad := (reAbs + imAbs) * (PT_BIAS_NAT - max it.g0.rad it.g1.rad)
         let ok := it.q0 < it.q1 && dualNormOk it.wRe6 it.wIm6 it.wNrm6 &&
           0 < it.g0.nBase && 0 < it.g1.nBase && it.g0.nBase ≤ 512 && it.g1.nBase ≤ 512 &&
           it.g0.nBase % c.N == 0 && it.g1.nBase % c.N == 0 && isStridePow2 s0 && isStridePow2 s1 &&
           it.g0.rad ≤ PT_BIAS_NAT && it.g1.rad ≤ PT_BIAS_NAT && okG &&
           reAbs < Nat.shiftLeft 1 30 && imAbs < Nat.shiftLeft 1 30 && wNrm < Nat.shiftLeft 1 30 &&
           c.invDen * maxNum < B224
         if !ok then (0, 0, 0, [], false)
         else
           let e0_448 := dlSpread c.N (strideDown56 s0 it.g0.es56)
           let e1_448 := dlSpread c.N (strideDown56 s1 it.g1.es56)
           let xs0 := pairPts (dlSpread c.N (strideDown56 s0 it.g0.xs56)) c.bot448
           let ys0 := pairPts (dlSpread c.N (strideDown56 s0 it.g0.ys56)) c.bot448
           let xs1 := pairPts (dlSpread c.N (strideDown56 s1 it.g1.xs56)) c.bot448
           let ys1 := pairPts (dlSpread c.N (strideDown56 s1 it.g1.ys56)) c.bot448
           let (p0, p1) := evalSWARPair c xs0 ys0 e0_448 xs1 ys1 e1_448
             c0S c1S it.c1 (it.c2 * c.twoN) reAbs imAbs wNrm (decide (it.wRe6 < 0)) (decide (it.wIm6 < 0))
           if it.useEnv then
             (cEnv + min c0 c1, biasTot + bRad, Nat.add envAcc (pm p0 p1 c.H), exCs, true)
           else
             (cEnv, biasTot + bRad, envAcc, (c0, c1, p0, p1) :: exCs, true)) := rfl

private lemma splitPackedV3_ge_splitFastItems {N : Nat} {c : SWARCtx} (hc : getSWARCtx N = some c) :
    ∀ (items : List PackedLeafItemV3),
      items.length ≤ 16 →
      (∀ it ∈ items, it.ValidMeta) →
      (splitPackedV3 c items).2.2.2.2 = true →
      let sp := splitPackedV3 c items
      let sf := splitFastItems c.N c.twoN2 (mkMMList c.N c.twoN 0 c.N) (items.map PackedLeafItemV3.unpack)
      sf.2.2.2.2 = true ∧ sp.1 = sf.1 ∧ sp.2.1 = sf.2.1 ∧
      ∃ k, k + sp.2.2.2.1.length ≤ items.length ∧
        EnvRel c k sp.2.2.1 sf.2.2.1 ∧ ExRel c sp.2.2.2.1 sf.2.2.2.1
  | [], _, _, _ => by
    simp only [splitPackedV3_nil', List.map_nil, splitFastItems_nil']
    refine ⟨trivial, trivial, trivial, 0, by simp, ?_, List.Forall₂.nil⟩
    exact ⟨Or.inl rfl, fun _ _ => lane_zero _, fun _ _ => by simp [lane_zero], fun j hj => by simp at hj⟩
  | it :: rest, hlen, hmeta, hok => by
    have ⟨_, hv⟩ := getSWARCtx_valid hc
    have hmeta_it : it.ValidMeta := hmeta it (by simp)
    have hmeta_rest : ∀ it' ∈ rest, it'.ValidMeta := fun it' h => hmeta it' (by simp [h])
    dsimp only
    rw [splitPackedV3_cons'] at hok ⊢
    rw [List.map_cons, splitFastItems_cons']
    rcases hrp : splitPackedV3 c rest with ⟨cEnvP, biasP, envP, exP, okP⟩
    rw [hrp] at hok
    dsimp only at hok ⊢
    by_cases hwz : (it.wRe6 == 0 && it.wIm6 == 0) = true
    · simp only [hwz, ↓reduceIte, Bool.and_eq_true] at hok
      simp only [hwz, ↓reduceIte]
      obtain ⟨hq, hokP⟩ := hok
      have ih := splitPackedV3_ge_splitFastItems hc rest (by simp at hlen; omega) hmeta_rest (by rw [hrp]; exact hokP)
      rcases hrsf : splitFastItems c.N c.twoN2 (mkMMList c.N c.twoN 0 c.N) (rest.map PackedLeafItemV3.unpack) with
        ⟨cEnvF, biasF, envF, exF, okF⟩
      rw [hrp, hrsf] at ih
      rcases ih with ⟨hokF, hcE, hbT, k, hk_le, henv, hex⟩
      dsimp only at hokF hcE hbT henv hex ⊢
      have hwz' : (it.unpack.wRe6 == 0 && it.unpack.wIm6 == 0) = true := hwz
      have hq' : decide (it.unpack.q0 < it.unpack.q1) = true := hq
      simp only [hwz', hokF, hq', ↓reduceIte, Bool.and_self]
      exact ⟨trivial, hcE, hbT, k, by simp at hk_le ⊢; omega, henv, hex⟩
    · simp only [hwz, Bool.false_eq_true, ↓reduceIte] at hok
      simp only [hwz, Bool.false_eq_true, ↓reduceIte]
      by_cases hokP : okP = true
      case neg => simp [hokP] at hok
      simp only [hokP, Bool.not_true, Bool.false_eq_true, ↓reduceIte] at hok ⊢
      have ih := splitPackedV3_ge_splitFastItems hc rest (by simp at hlen; omega) hmeta_rest (by rw [hrp]; exact hokP)
      rcases hrsf : splitFastItems c.N c.twoN2 (mkMMList c.N c.twoN 0 c.N) (rest.map PackedLeafItemV3.unpack) with
        ⟨cEnvF, biasF, envF, exF, okF⟩
      rw [hrp, hrsf] at ih
      rcases ih with ⟨hokF, hcE, hbT, k, hk_le, henv, hex⟩
      have hwz' : (it.unpack.wRe6 == 0 && it.unpack.wIm6 == 0) = false := Bool.eq_false_iff.mpr hwz
      dsimp only at hokF hcE hbT henv hex hok ⊢
      simp only [hwz', hokF, Bool.false_eq_true, Bool.not_true, ↓reduceIte]
      by_cases hok_it :
          (it.q0 < it.q1 && dualNormOk it.wRe6 it.wIm6 it.wNrm6 &&
            0 < it.g0.nBase && 0 < it.g1.nBase && it.g0.nBase ≤ 512 && it.g1.nBase ≤ 512 &&
            it.g0.nBase % c.N == 0 && it.g1.nBase % c.N == 0 &&
            isStridePow2 (Nat.div it.g0.nBase c.N) && isStridePow2 (Nat.div it.g1.nBase c.N) &&
            it.g0.rad ≤ PT_BIAS_NAT && it.g1.rad ≤ PT_BIAS_NAT &&
            (!it.checkG ||
              (if it.sameGSp then
                  0 ≤ min (conjDotLo18 it.wRe6 it.wIm6 it.Sp0 - it.wNrm6 * it.eS)
                          (conjDotLo18 it.wRe6 it.wIm6 it.Sp1 - it.wNrm6 * it.eS)
               else it.wNrm6 * it.eG ≤ min (conjDotLo18 it.wRe6 it.wIm6 it.G0) (conjDotLo18 it.wRe6 it.wIm6 it.G1))) &&
            it.wRe6.natAbs < Nat.shiftLeft 1 30 && it.wIm6.natAbs < Nat.shiftLeft 1 30 &&
            it.wNrm6.toNat < Nat.shiftLeft 1 30 &&
            c.invDen * ((max ((packedC0Nat c.N it.g0) * c.twoN2) ((packedC0Nat c.N it.g1) * c.twoN2) +
              it.c1 * c.N * c.N + (it.c2 * c.twoN) * c.N) * E_BOUND_45 + c.denom) < B224) = true
      case neg =>
        simp only [hok_it, Bool.not_false, ↓reduceIte] at hok; contradiction
      simp only [hok_it, Bool.not_true, Bool.false_eq_true, ↓reduceIte]
      have hev := evalSWARPair_ge_buildItemCells hc hmeta_it hok_it
      rcases hbf : buildItemCells c.N c.twoN2 (mkMMList c.N c.twoN 0 c.N) it.unpack with ⟨cells, bRad, c0, c1, okbf⟩
      rw [hbf] at hev
      dsimp only at hev ⊢
      rcases hev with ⟨rfl, rfl, rfl, rfl, hcell⟩
      simp only [Bool.not_true, Bool.false_eq_true, ↓reduceIte]
      dsimp only [List.length_cons] at hlen hk_le
      have hk16 : k < 16 := by omega
      by_cases hu : it.useEnv = true
      · have hu' : it.unpack.useEnv = true := hu
        simp only [hu, hu', ↓reduceIte]
        exact ⟨trivial, by rw [hcE], by rw [hbT], k + 1, by simp only [List.length_cons]; omega,
          addEnvCells_rel hv hk16 henv hcell, hex⟩
      · have hu' : it.unpack.useEnv = false := Bool.eq_false_iff.mpr hu
        have hu0 : it.useEnv = false := hu'
        simp only [hu0, hu', Bool.false_eq_true, ↓reduceIte]
        exact ⟨trivial, hcE, by rw [hbT], k, by simp only [List.length_cons]; omega,
          henv, List.Forall₂.cons ⟨rfl, rfl, hcell⟩ hex⟩

private lemma sum_range_two_mul (f : Nat → Nat) : ∀ n : Nat,
    (∑ k ∈ Finset.range (2 * n), f k) = ∑ j ∈ Finset.range n, (f (2 * j) + f (2 * j + 1))
  | 0 => by simp
  | n + 1 => by
    rw [show 2 * (n + 1) = 2 * n + 1 + 1 by omega, Finset.sum_range_succ, Finset.sum_range_succ,
      sum_range_two_mul f n, Finset.sum_range_succ]
    omega

private lemma sumExcess_le_swar {c : SWARCtx} (hv : SWARCtxValid c)
    {thresh vs n : Nat} {fL fR : Nat → Nat}
    (hth : thresh < Nat.shiftLeft 1 120)
    (hvs0 : ∀ l ≥ 2 * c.N, lane vs l = 0)
    (hvs_le : ∀ l < 2 * c.N, lane vs l ≤ 16 * 2 ^ 87)
    (hn : n ≤ c.N)
    (hf : ∀ j < n, fL j ≤ lane vs (2 * j) ∧ fR j ≤ lane vs (2 * j + 1)) :
    ((∑ j ∈ Finset.range n, ((fL j - thresh) + (fR j - thresh)) : Nat) : Int) ≤
      swarSumCorner c (thresh * c.U) vs := by
  have hth_g : thresh < G223 := by
    rw [show Nat.shiftLeft 1 120 = 2 ^ 120 by decide] at hth
    have : 2 ^ 120 < G223 := by rw [g223_eq]; decide
    omega
  have h16_g : 16 * 2 ^ 87 < G223 := by rw [g223_eq]; decide
  have hT_mul : ∀ j, thresh * lane c.U j < B224 := fun j => by
    rw [hv.lane_U j]; have := g223_lt_b224; split_ifs <;> omega
  have hT_lane : ∀ l, lane (thresh * c.U) l = if l < 2 * c.N then thresh else 0 := fun l => by
    rw [lane_mul_scalar thresh l c.U hT_mul, hv.lane_U l]; split_ifs <;> simp
  have hvs_g : ∀ l, lane vs l < G223 := fun l => by
    by_cases hl : l < 2 * c.N
    · exact lt_of_le_of_lt (hvs_le l hl) h16_g
    · rw [hvs0 l (by omega), g223_eq]; positivity
  have hT_g : ∀ l, lane (thresh * c.U) l < G223 := fun l => by
    rw [hT_lane l]; split_ifs; exact hth_g; rw [g223_eq]; positivity
  have hH_or : ∀ l, lane c.H l = G223 ∨ lane c.H l = 0 := fun l => by
    rw [hv.lane_H l]; split_ifs <;> [exact Or.inl rfl; exact Or.inr rfl]
  have hH_zero : ∀ l, lane c.H l = 0 → lane vs l = 0 ∧ lane (thresh * c.U) l = 0 := fun l hl0 => by
    rw [hv.lane_H l] at hl0
    have hl : ¬ l < 2 * c.N := fun h => by simp [h, g223_eq] at hl0
    exact ⟨hvs0 l (by omega), by rw [hT_lane l]; simp [hl]⟩
  have hpp_lane : ∀ l, lane (pp vs (thresh * c.U) c.H) l = if l < 2 * c.N then lane vs l - thresh else 0 := fun l => by
    rw [lane_pp hvs_g hT_g hH_or hH_zero l, hv.lane_H l, hT_lane l]
    by_cases hl : l < 2 * c.N <;> simp [hl, show ¬ (0 = G223) by rw [g223_eq]; positivity]
  have hpp0 : ∀ l ≥ 2 * c.N, lane (pp vs (thresh * c.U) c.H) l = 0 := fun l hl => by
    rw [hpp_lane l]; simp [show ¬ l < 2 * c.N by omega]
  have hsum_bm1 : (∑ l ∈ Finset.range (2 * c.N), lane (pp vs (thresh * c.U) c.H) l) < BM1 := by
    have hb1 : (∑ l ∈ Finset.range (2 * c.N), lane (pp vs (thresh * c.U) c.H) l) ≤
        ∑ _l ∈ Finset.range (2 * c.N), (16 * 2 ^ 87) :=
      Finset.sum_le_sum fun l hl => by
        rw [Finset.mem_range] at hl; rw [hpp_lane l]; simp only [hl, ↓reduceIte]
        exact le_trans (Nat.sub_le _ _) (hvs_le l hl)
    have hb2 : (∑ _l ∈ Finset.range (2 * c.N), (16 * 2 ^ 87)) ≤ 1024 * (16 * 2 ^ 87) := by
      rw [Finset.sum_const, Finset.card_range, smul_eq_mul]
      exact Nat.mul_le_mul_right _ (by have := hv.N_le; omega)
    have hb3 : 1024 * (16 * 2 ^ 87) < BM1 := by rw [bm1_eq]; decide
    omega
  have hmod := sum_lanes_mod_BM1 (2 * c.N) (pp vs (thresh * c.U) c.H) hpp0 hsum_bm1
  dsimp only [swarSumCorner]
  rw [show (pp vs (thresh * c.U) c.H).mod BM1 = pp vs (thresh * c.U) c.H % BM1 from rfl, hmod]
  refine Int.ofNat_le.mpr ?_
  calc ∑ j ∈ Finset.range n, ((fL j - thresh) + (fR j - thresh))
      ≤ ∑ j ∈ Finset.range n, ((lane vs (2 * j) - thresh) + (lane vs (2 * j + 1) - thresh)) :=
        Finset.sum_le_sum fun j hj => by
          rw [Finset.mem_range] at hj; have h := hf j hj
          exact Nat.add_le_add (Nat.sub_le_sub_right h.1 _) (Nat.sub_le_sub_right h.2 _)
    _ ≤ ∑ j ∈ Finset.range c.N, ((lane vs (2 * j) - thresh) + (lane vs (2 * j + 1) - thresh)) :=
        Finset.sum_le_sum_of_subset (Finset.range_mono hn)
    _ = ∑ j ∈ Finset.range c.N, (lane (pp vs (thresh * c.U) c.H) (2 * j) + lane (pp vs (thresh * c.U) c.H) (2 * j + 1)) :=
        Finset.sum_congr rfl fun j hj => by
          rw [Finset.mem_range] at hj
          rw [hpp_lane (2 * j), hpp_lane (2 * j + 1)]
          simp only [show 2 * j < 2 * c.N by omega, show 2 * j + 1 < 2 * c.N by omega, ↓reduceIte]
    _ = ∑ l ∈ Finset.range (2 * c.N), lane (pp vs (thresh * c.U) c.H) l :=
        (sum_range_two_mul _ c.N).symm

private lemma checkAccDone_of_swarChk {c : SWARCtx} {lamTau18 cTot : Int} {thresh vs acc : Nat}
    (hchk : swarChk c lamTau18 (thresh * c.U) cTot vs = true)
    (hle : (acc : Int) ≤ swarSumCorner c (thresh * c.U) vs) :
    checkAccDone lamTau18 (c.twoN : Int) cTot acc = true := by
  dsimp only [swarChk] at hchk
  rw [decide_eq_true_eq] at hchk
  dsimp only [checkAccDone]
  exact decide_eq_true (lt_of_le_of_lt hle hchk)

private def cell0 : Cell4 := ⟨0, 0, 0, 0⟩

@[inline] private def pickL (c : Cell4) (b : Bool) : Nat := if b then c.l1 else c.l0
@[inline] private def pickR (c : Cell4) (b : Bool) : Nat := if b then c.r1 else c.r0

private lemma pickL_le_cellMax (c : Cell4) (b : Bool) : pickL c b ≤ cellMax c := by
  cases b <;> dsimp [pickL, cellMax] <;> simp only [natMax_eq] <;> omega

private lemma pickR_le_cellMax (c : Cell4) (b : Bool) : pickR c b ≤ cellMax c := by
  cases b <;> dsimp [pickR, cellMax] <;> simp only [natMax_eq] <;> omega

private def getAcc4 (r : Acc4) : Bool → Bool → Nat
  | false, false => r.s0 | false, true => r.s1 | true, false => r.s2 | true, true => r.s3

private def getAcc8 (r : Acc8) : Bool → Bool → Bool → Nat
  | false, false, false => r.s0 | false, false, true => r.s1
  | false, true, false => r.s2 | false, true, true => r.s3
  | true, false, false => r.s4 | true, false, true => r.s5
  | true, true, false => r.s6 | true, true, true => r.s7

private def getAcc16 (r : Acc16) : Bool → Bool → Bool → Bool → Nat
  | false, false, false, false => r.s0 | false, false, false, true => r.s1
  | false, false, true, false => r.s2 | false, false, true, true => r.s3
  | false, true, false, false => r.s4 | false, true, false, true => r.s5
  | false, true, true, false => r.s6 | false, true, true, true => r.s7
  | true, false, false, false => r.s8 | true, false, false, true => r.s9
  | true, false, true, false => r.s10 | true, false, true, true => r.s11
  | true, true, false, false => r.s12 | true, true, false, true => r.s13
  | true, true, true, false => r.s14 | true, true, true, true => r.s15

private lemma doneAcc4_of_all (lamTau18 twoN : Int) (cfn : Bool → Bool → Int) (r : Acc4)
    (h : ∀ b0 b1, checkAccDone lamTau18 twoN (cfn b0 b1) (getAcc4 r b0 b1) = true) :
    doneAcc4 lamTau18 twoN (cfn false false) (cfn false true) (cfn true false) (cfn true true) r = true := by
  simp only [doneAcc4, Bool.and_eq_true]
  exact ⟨⟨⟨h false false, h false true⟩, h true false⟩, h true true⟩

private lemma doneAcc8_of_all (lamTau18 twoN : Int) (cfn : Bool → Bool → Bool → Int) (r : Acc8)
    (h : ∀ b0 b1 b2, checkAccDone lamTau18 twoN (cfn b0 b1 b2) (getAcc8 r b0 b1 b2) = true) :
    doneAcc8 lamTau18 twoN (cfn false false false) (cfn false false true)
      (cfn false true false) (cfn false true true) (cfn true false false) (cfn true false true)
      (cfn true true false) (cfn true true true) r = true := by
  simp only [doneAcc8, Bool.and_eq_true]
  exact ⟨⟨⟨⟨⟨⟨⟨h false false false, h false false true⟩, h false true false⟩, h false true true⟩,
    h true false false⟩, h true false true⟩, h true true false⟩, h true true true⟩

private lemma doneAcc16_of_all (lamTau18 twoN : Int) (cfn : Bool → Bool → Bool → Bool → Int) (r : Acc16)
    (h : ∀ b0 b1 b2 b3, checkAccDone lamTau18 twoN (cfn b0 b1 b2 b3) (getAcc16 r b0 b1 b2 b3) = true) :
    doneAcc16 lamTau18 twoN
      (cfn false false false false) (cfn false false false true) (cfn false false true false) (cfn false false true true)
      (cfn false true false false) (cfn false true false true) (cfn false true true false) (cfn false true true true)
      (cfn true false false false) (cfn true false false true) (cfn true false true false) (cfn true false true true)
      (cfn true true false false) (cfn true true false true) (cfn true true true false) (cfn true true true true) r = true := by
  simp only [doneAcc16, Bool.and_eq_true]
  exact ⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨h false false false false, h false false false true⟩,
    h false false true false⟩, h false false true true⟩,
    h false true false false⟩, h false true false true⟩,
    h false true true false⟩, h false true true true⟩,
    h true false false false⟩, h true false false true⟩,
    h true false true false⟩, h true false true true⟩,
    h true true false false⟩, h true true false true⟩,
    h true true true false⟩, h true true true true⟩

private lemma foldE0_nil' (thresh : Nat) (lamTau18 twoN c0 : Int) (a0 : Nat) :
    foldE0 thresh lamTau18 twoN c0 [] a0 = checkAccDone lamTau18 twoN c0 a0 := rfl

private lemma foldE0_cons' (thresh : Nat) (lamTau18 twoN c0 : Int) (p : Nat × Nat) (es : List (Nat × Nat)) (a0 : Nat) :
    foldE0 thresh lamTau18 twoN c0 (p :: es) a0 =
      (match Nat.ble (natMax p.1 p.2) thresh with
      | true => foldE0 thresh lamTau18 twoN c0 es a0
      | false => foldE0 thresh lamTau18 twoN c0 es (Nat.add (Nat.add a0 (Nat.sub p.1 thresh)) (Nat.sub p.2 thresh))) := rfl

private lemma foldE1_nil' (thresh : Nat) (lamTau18 twoN c0 c1 : Int) (a0 a1 : Nat) :
    foldE1 thresh lamTau18 twoN c0 c1 [] a0 a1 =
      (checkAccDone lamTau18 twoN c0 a0 && checkAccDone lamTau18 twoN c1 a1) := rfl

private lemma foldE1_cons' (thresh : Nat) (lamTau18 twoN c0 c1 : Int) (c : Cell4) (ts : List Cell4) (a0 a1 : Nat) :
    foldE1 thresh lamTau18 twoN c0 c1 (c :: ts) a0 a1 =
      (match Nat.ble (cellMax c) thresh with
      | true => foldE1 thresh lamTau18 twoN c0 c1 ts a0 a1
      | false => foldE1 thresh lamTau18 twoN c0 c1 ts
          (Nat.add (Nat.add a0 (Nat.sub c.l0 thresh)) (Nat.sub c.r0 thresh))
          (Nat.add (Nat.add a1 (Nat.sub c.l1 thresh)) (Nat.sub c.r1 thresh))) := rfl

private lemma foldE2_nil' (thresh : Nat) (lamTau18 twoN c0 c1 c2 c3 : Int) (t1 : List Cell4) (acc : Acc4) :
    foldE2 thresh lamTau18 twoN c0 c1 c2 c3 [] t1 acc = doneAcc4 lamTau18 twoN c0 c1 c2 c3 acc := rfl

private lemma foldE2_cons' (thresh : Nat) (lamTau18 twoN c0 c1 c2 c3 : Int)
    (hd0 : Cell4) (tl0 : List Cell4) (hd1 : Cell4) (tl1 : List Cell4) (acc : Acc4) :
    foldE2 thresh lamTau18 twoN c0 c1 c2 c3 (hd0 :: tl0) (hd1 :: tl1) acc =
      (match Nat.ble (Nat.add (cellMax hd0) (cellMax hd1)) thresh with
      | true => foldE2 thresh lamTau18 twoN c0 c1 c2 c3 tl0 tl1 acc
      | false => foldE2 thresh lamTau18 twoN c0 c1 c2 c3 tl0 tl1 (updCellE2 thresh hd0 hd1 acc)) := rfl

private lemma foldE3_nil' (thresh : Nat) (lamTau18 twoN c0 c1 c2 c3 c4 c5 c6 c7 : Int)
    (t1 t2 : List Cell4) (acc : Acc8) :
    foldE3 thresh lamTau18 twoN c0 c1 c2 c3 c4 c5 c6 c7 [] t1 t2 acc =
      doneAcc8 lamTau18 twoN c0 c1 c2 c3 c4 c5 c6 c7 acc := rfl

private lemma foldE3_cons' (thresh : Nat) (lamTau18 twoN c0 c1 c2 c3 c4 c5 c6 c7 : Int)
    (hd0 : Cell4) (tl0 : List Cell4) (hd1 : Cell4) (tl1 : List Cell4) (hd2 : Cell4) (tl2 : List Cell4) (acc : Acc8) :
    foldE3 thresh lamTau18 twoN c0 c1 c2 c3 c4 c5 c6 c7 (hd0 :: tl0) (hd1 :: tl1) (hd2 :: tl2) acc =
      (match Nat.ble (Nat.add (cellMax hd0) (Nat.add (cellMax hd1) (cellMax hd2))) thresh with
      | true => foldE3 thresh lamTau18 twoN c0 c1 c2 c3 c4 c5 c6 c7 tl0 tl1 tl2 acc
      | false => foldE3 thresh lamTau18 twoN c0 c1 c2 c3 c4 c5 c6 c7 tl0 tl1 tl2 (updCellE3 thresh hd0 hd1 hd2 acc)) := rfl

private lemma foldE4_nil' (thresh : Nat) (lamTau18 twoN c0 c1 c2 c3 c4 c5 c6 c7 c8 c9 c10 c11 c12 c13 c14 c15 : Int)
    (t1 t2 t3 : List Cell4) (acc : Acc16) :
    foldE4 thresh lamTau18 twoN c0 c1 c2 c3 c4 c5 c6 c7 c8 c9 c10 c11 c12 c13 c14 c15 [] t1 t2 t3 acc =
      doneAcc16 lamTau18 twoN c0 c1 c2 c3 c4 c5 c6 c7 c8 c9 c10 c11 c12 c13 c14 c15 acc := rfl

private lemma foldE4_cons' (thresh : Nat) (lamTau18 twoN c0 c1 c2 c3 c4 c5 c6 c7 c8 c9 c10 c11 c12 c13 c14 c15 : Int)
    (hd0 : Cell4) (tl0 : List Cell4) (hd1 : Cell4) (tl1 : List Cell4)
    (hd2 : Cell4) (tl2 : List Cell4) (hd3 : Cell4) (tl3 : List Cell4) (acc : Acc16) :
    foldE4 thresh lamTau18 twoN c0 c1 c2 c3 c4 c5 c6 c7 c8 c9 c10 c11 c12 c13 c14 c15
        (hd0 :: tl0) (hd1 :: tl1) (hd2 :: tl2) (hd3 :: tl3) acc =
      (match Nat.ble (Nat.add (Nat.add (cellMax hd0) (cellMax hd1)) (Nat.add (cellMax hd2) (cellMax hd3))) thresh with
      | true => foldE4 thresh lamTau18 twoN c0 c1 c2 c3 c4 c5 c6 c7 c8 c9 c10 c11 c12 c13 c14 c15 tl0 tl1 tl2 tl3 acc
      | false => foldE4 thresh lamTau18 twoN c0 c1 c2 c3 c4 c5 c6 c7 c8 c9 c10 c11 c12 c13 c14 c15
          tl0 tl1 tl2 tl3 (updCellE4 thresh hd0 hd1 hd2 hd3 acc)) := rfl

private lemma foldE0_of_done (thresh : Nat) (lamTau18 twoN c0 : Int) :
    ∀ (es : List (Nat × Nat)) (a0 : Nat),
      checkAccDone lamTau18 twoN c0
        (a0 + ∑ j ∈ Finset.range es.length, (((es.getD j (0, 0)).1 - thresh) + ((es.getD j (0, 0)).2 - thresh))) = true →
      foldE0 thresh lamTau18 twoN c0 es a0 = true
  | [], a0, h => by simpa [foldE0_nil'] using h
  | p :: es, a0, h => by
    rw [List.length_cons, Finset.sum_range_succ'] at h
    have h0 : ((p :: es).getD 0 (0, 0)) = p := rfl
    have hs : ∀ j, ((p :: es).getD (j + 1) (0, 0)) = es.getD j (0, 0) := fun _ => rfl
    simp only [h0, hs] at h
    rw [foldE0_cons']
    cases hble : Nat.ble (natMax p.1 p.2) thresh
    · apply foldE0_of_done
      change checkAccDone lamTau18 twoN c0
        (((a0 + (p.1 - thresh)) + (p.2 - thresh)) +
          ∑ j ∈ Finset.range es.length, (((es.getD j (0, 0)).1 - thresh) + ((es.getD j (0, 0)).2 - thresh))) = true
      convert h using 2; omega
    · have hle := Nat.ble_eq.mp hble
      rw [natMax_eq] at hle
      have hz : p.1 - thresh = 0 ∧ p.2 - thresh = 0 := by omega
      apply foldE0_of_done; simpa [hz] using h

private lemma foldE1_of_done (thresh : Nat) (lamTau18 twoN c0 c1 : Int) :
    ∀ (ts : List Cell4) (a0 a1 : Nat),
      checkAccDone lamTau18 twoN c0
        (a0 + ∑ j ∈ Finset.range ts.length, (((ts.getD j cell0).l0 - thresh) + ((ts.getD j cell0).r0 - thresh))) = true →
      checkAccDone lamTau18 twoN c1
        (a1 + ∑ j ∈ Finset.range ts.length, (((ts.getD j cell0).l1 - thresh) + ((ts.getD j cell0).r1 - thresh))) = true →
      foldE1 thresh lamTau18 twoN c0 c1 ts a0 a1 = true
  | [], a0, a1, h0, h1 => by
    simp only [List.length_nil, Finset.range_zero, Finset.sum_empty, Nat.add_zero] at h0 h1
    simp [foldE1_nil', h0, h1]
  | hd :: ts, a0, a1, h0, h1 => by
    rw [List.length_cons, Finset.sum_range_succ'] at h0 h1
    have hd0 : ((hd :: ts).getD 0 cell0) = hd := rfl
    have hds : ∀ j, ((hd :: ts).getD (j + 1) cell0) = ts.getD j cell0 := fun _ => rfl
    simp only [hd0, hds] at h0 h1
    rw [foldE1_cons']
    cases hble : Nat.ble (cellMax hd) thresh
    · apply foldE1_of_done
      · change checkAccDone lamTau18 twoN c0
          (((a0 + (hd.l0 - thresh)) + (hd.r0 - thresh)) +
            ∑ j ∈ Finset.range ts.length, (((ts.getD j cell0).l0 - thresh) + ((ts.getD j cell0).r0 - thresh))) = true
        convert h0 using 2; omega
      · change checkAccDone lamTau18 twoN c1
          (((a1 + (hd.l1 - thresh)) + (hd.r1 - thresh)) +
            ∑ j ∈ Finset.range ts.length, (((ts.getD j cell0).l1 - thresh) + ((ts.getD j cell0).r1 - thresh))) = true
        convert h1 using 2; omega
    · have hle := Nat.ble_eq.mp hble
      have hL0 := pickL_le_cellMax hd false; have hR0 := pickR_le_cellMax hd false
      have hL1 := pickL_le_cellMax hd true; have hR1 := pickR_le_cellMax hd true
      dsimp [pickL, pickR] at hL0 hR0 hL1 hR1
      have hz0 : hd.l0 - thresh = 0 ∧ hd.r0 - thresh = 0 := by omega
      have hz1 : hd.l1 - thresh = 0 ∧ hd.r1 - thresh = 0 := by omega
      apply foldE1_of_done
      · simpa [hz0] using h0
      · simpa [hz1] using h1

private lemma getAcc4_updCellE2 (thresh : Nat) (c0 c1 : Cell4) (acc : Acc4) (b0 b1 : Bool) :
    getAcc4 (updCellE2 thresh c0 c1 acc) b0 b1 =
      getAcc4 acc b0 b1 + (((pickL c0 b0 + pickL c1 b1) - thresh) + ((pickR c0 b0 + pickR c1 b1) - thresh)) := by
  cases b0 <;> cases b1 <;> dsimp [getAcc4, updCellE2, pickL, pickR] <;> omega

private lemma getAcc8_updCellE3 (thresh : Nat) (c0 c1 c2 : Cell4) (acc : Acc8) (b0 b1 b2 : Bool) :
    getAcc8 (updCellE3 thresh c0 c1 c2 acc) b0 b1 b2 =
      getAcc8 acc b0 b1 b2 +
        (((pickL c0 b0 + (pickL c1 b1 + pickL c2 b2)) - thresh) +
         ((pickR c0 b0 + (pickR c1 b1 + pickR c2 b2)) - thresh)) := by
  cases b0 <;> cases b1 <;> cases b2 <;> dsimp [getAcc8, updCellE3, pickL, pickR] <;> omega

private lemma getAcc16_updCellE4 (thresh : Nat) (c0 c1 c2 c3 : Cell4) (acc : Acc16) (b0 b1 b2 b3 : Bool) :
    getAcc16 (updCellE4 thresh c0 c1 c2 c3 acc) b0 b1 b2 b3 =
      getAcc16 acc b0 b1 b2 b3 +
        (((pickL c0 b0 + pickL c1 b1 + (pickL c2 b2 + pickL c3 b3)) - thresh) +
         ((pickR c0 b0 + pickR c1 b1 + (pickR c2 b2 + pickR c3 b3)) - thresh)) := by
  cases b0 <;> cases b1 <;> cases b2 <;> cases b3 <;> dsimp [getAcc16, updCellE4, pickL, pickR] <;> omega

private lemma foldE2_of_done (thresh : Nat) (lamTau18 twoN : Int) (cfn : Bool → Bool → Int) :
    ∀ (t0 t1 : List Cell4) (acc : Acc4), t0.length = t1.length →
      (∀ b0 b1, checkAccDone lamTau18 twoN (cfn b0 b1)
        (getAcc4 acc b0 b1 + ∑ j ∈ Finset.range t0.length,
          (((pickL (t0.getD j cell0) b0 + pickL (t1.getD j cell0) b1) - thresh) +
           ((pickR (t0.getD j cell0) b0 + pickR (t1.getD j cell0) b1) - thresh))) = true) →
      foldE2 thresh lamTau18 twoN (cfn false false) (cfn false true) (cfn true false) (cfn true true) t0 t1 acc = true
  | [], _, acc, _, h => by
    rw [foldE2_nil']; apply doneAcc4_of_all; intro b0 b1; simpa using h b0 b1
  | hd0 :: tl0, [], acc, hlen, _ => by simp at hlen
  | hd0 :: tl0, hd1 :: tl1, acc, hlen, h => by
    have hsum : ∀ b0 b1,
        checkAccDone lamTau18 twoN (cfn b0 b1)
          (getAcc4 acc b0 b1 + (((pickL hd0 b0 + pickL hd1 b1) - thresh) + ((pickR hd0 b0 + pickR hd1 b1) - thresh)) +
            ∑ j ∈ Finset.range tl0.length,
              (((pickL (tl0.getD j cell0) b0 + pickL (tl1.getD j cell0) b1) - thresh) +
               ((pickR (tl0.getD j cell0) b0 + pickR (tl1.getD j cell0) b1) - thresh))) = true := by
      intro b0 b1
      have hb := h b0 b1
      rw [List.length_cons, Finset.sum_range_succ'] at hb
      have hg00 : ((hd0 :: tl0).getD 0 cell0) = hd0 := rfl
      have hg10 : ((hd1 :: tl1).getD 0 cell0) = hd1 := rfl
      have hg0s : ∀ j, ((hd0 :: tl0).getD (j + 1) cell0) = tl0.getD j cell0 := fun _ => rfl
      have hg1s : ∀ j, ((hd1 :: tl1).getD (j + 1) cell0) = tl1.getD j cell0 := fun _ => rfl
      simp only [hg00, hg10, hg0s, hg1s] at hb
      convert hb using 2; omega
    rw [foldE2_cons']
    cases hble : Nat.ble (Nat.add (cellMax hd0) (cellMax hd1)) thresh
    · apply foldE2_of_done thresh lamTau18 twoN cfn tl0 tl1 _ (by simp at hlen; omega)
      intro b0 b1; rw [getAcc4_updCellE2]; exact hsum b0 b1
    · have hle : cellMax hd0 + cellMax hd1 ≤ thresh := Nat.ble_eq.mp hble
      apply foldE2_of_done thresh lamTau18 twoN cfn tl0 tl1 acc (by simp at hlen; omega)
      intro b0 b1
      have h0L := pickL_le_cellMax hd0 b0; have h1L := pickL_le_cellMax hd1 b1
      have h0R := pickR_le_cellMax hd0 b0; have h1R := pickR_le_cellMax hd1 b1
      have hz : ((pickL hd0 b0 + pickL hd1 b1) - thresh) + ((pickR hd0 b0 + pickR hd1 b1) - thresh) = 0 := by omega
      have hb := hsum b0 b1; rwa [hz, Nat.add_zero] at hb

private lemma foldE3_of_done (thresh : Nat) (lamTau18 twoN : Int) (cfn : Bool → Bool → Bool → Int) :
    ∀ (t0 t1 t2 : List Cell4) (acc : Acc8), t0.length = t1.length → t0.length = t2.length →
      (∀ b0 b1 b2, checkAccDone lamTau18 twoN (cfn b0 b1 b2)
        (getAcc8 acc b0 b1 b2 + ∑ j ∈ Finset.range t0.length,
          (((pickL (t0.getD j cell0) b0 + (pickL (t1.getD j cell0) b1 + pickL (t2.getD j cell0) b2)) - thresh) +
           ((pickR (t0.getD j cell0) b0 + (pickR (t1.getD j cell0) b1 + pickR (t2.getD j cell0) b2)) - thresh))) = true) →
      foldE3 thresh lamTau18 twoN (cfn false false false) (cfn false false true)
        (cfn false true false) (cfn false true true) (cfn true false false) (cfn true false true)
        (cfn true true false) (cfn true true true) t0 t1 t2 acc = true
  | [], _, _, acc, _, _, h => by
    rw [foldE3_nil']; apply doneAcc8_of_all; intro b0 b1 b2; simpa using h b0 b1 b2
  | hd0 :: _, [], _, _, h1, _, _ => by simp at h1
  | hd0 :: _, _ :: _, [], _, _, h2, _ => by simp at h2
  | hd0 :: tl0, hd1 :: tl1, hd2 :: tl2, acc, h1, h2, h => by
    have hsum : ∀ b0 b1 b2,
        checkAccDone lamTau18 twoN (cfn b0 b1 b2)
          (getAcc8 acc b0 b1 b2 +
            (((pickL hd0 b0 + (pickL hd1 b1 + pickL hd2 b2)) - thresh) +
             ((pickR hd0 b0 + (pickR hd1 b1 + pickR hd2 b2)) - thresh)) +
            ∑ j ∈ Finset.range tl0.length,
              (((pickL (tl0.getD j cell0) b0 + (pickL (tl1.getD j cell0) b1 + pickL (tl2.getD j cell0) b2)) - thresh) +
               ((pickR (tl0.getD j cell0) b0 + (pickR (tl1.getD j cell0) b1 + pickR (tl2.getD j cell0) b2)) - thresh))) = true := by
      intro b0 b1 b2
      have hb := h b0 b1 b2
      rw [List.length_cons, Finset.sum_range_succ'] at hb
      have hg00 : ((hd0 :: tl0).getD 0 cell0) = hd0 := rfl
      have hg10 : ((hd1 :: tl1).getD 0 cell0) = hd1 := rfl
      have hg20 : ((hd2 :: tl2).getD 0 cell0) = hd2 := rfl
      have hg0s : ∀ j, ((hd0 :: tl0).getD (j + 1) cell0) = tl0.getD j cell0 := fun _ => rfl
      have hg1s : ∀ j, ((hd1 :: tl1).getD (j + 1) cell0) = tl1.getD j cell0 := fun _ => rfl
      have hg2s : ∀ j, ((hd2 :: tl2).getD (j + 1) cell0) = tl2.getD j cell0 := fun _ => rfl
      simp only [hg00, hg10, hg20, hg0s, hg1s, hg2s] at hb
      convert hb using 2; omega
    rw [foldE3_cons']
    cases hble : Nat.ble (Nat.add (cellMax hd0) (Nat.add (cellMax hd1) (cellMax hd2))) thresh
    · apply foldE3_of_done thresh lamTau18 twoN cfn tl0 tl1 tl2 _ (by simp at h1; omega) (by simp at h2; omega)
      intro b0 b1 b2; rw [getAcc8_updCellE3]; exact hsum b0 b1 b2
    · have hle : cellMax hd0 + (cellMax hd1 + cellMax hd2) ≤ thresh := Nat.ble_eq.mp hble
      apply foldE3_of_done thresh lamTau18 twoN cfn tl0 tl1 tl2 acc (by simp at h1; omega) (by simp at h2; omega)
      intro b0 b1 b2
      have h0L := pickL_le_cellMax hd0 b0; have h1L := pickL_le_cellMax hd1 b1; have h2L := pickL_le_cellMax hd2 b2
      have h0R := pickR_le_cellMax hd0 b0; have h1R := pickR_le_cellMax hd1 b1; have h2R := pickR_le_cellMax hd2 b2
      have hz : ((pickL hd0 b0 + (pickL hd1 b1 + pickL hd2 b2)) - thresh) +
          ((pickR hd0 b0 + (pickR hd1 b1 + pickR hd2 b2)) - thresh) = 0 := by omega
      have hb := hsum b0 b1 b2; rwa [hz, Nat.add_zero] at hb

private lemma foldE4_of_done (thresh : Nat) (lamTau18 twoN : Int) (cfn : Bool → Bool → Bool → Bool → Int) :
    ∀ (t0 t1 t2 t3 : List Cell4) (acc : Acc16),
      t0.length = t1.length → t0.length = t2.length → t0.length = t3.length →
      (∀ b0 b1 b2 b3, checkAccDone lamTau18 twoN (cfn b0 b1 b2 b3)
        (getAcc16 acc b0 b1 b2 b3 + ∑ j ∈ Finset.range t0.length,
          (((pickL (t0.getD j cell0) b0 + pickL (t1.getD j cell0) b1 +
             (pickL (t2.getD j cell0) b2 + pickL (t3.getD j cell0) b3)) - thresh) +
           ((pickR (t0.getD j cell0) b0 + pickR (t1.getD j cell0) b1 +
             (pickR (t2.getD j cell0) b2 + pickR (t3.getD j cell0) b3)) - thresh))) = true) →
      foldE4 thresh lamTau18 twoN
        (cfn false false false false) (cfn false false false true) (cfn false false true false) (cfn false false true true)
        (cfn false true false false) (cfn false true false true) (cfn false true true false) (cfn false true true true)
        (cfn true false false false) (cfn true false false true) (cfn true false true false) (cfn true false true true)
        (cfn true true false false) (cfn true true false true) (cfn true true true false) (cfn true true true true)
        t0 t1 t2 t3 acc = true
  | [], _, _, _, acc, _, _, _, h => by
    rw [foldE4_nil']; apply doneAcc16_of_all; intro b0 b1 b2 b3; simpa using h b0 b1 b2 b3
  | hd0 :: _, [], _, _, _, h1, _, _, _ => by simp at h1
  | hd0 :: _, _ :: _, [], _, _, _, h2, _, _ => by simp at h2
  | hd0 :: _, _ :: _, _ :: _, [], _, _, _, h3, _ => by simp at h3
  | hd0 :: tl0, hd1 :: tl1, hd2 :: tl2, hd3 :: tl3, acc, h1, h2, h3, h => by
    have hsum : ∀ b0 b1 b2 b3,
        checkAccDone lamTau18 twoN (cfn b0 b1 b2 b3)
          (getAcc16 acc b0 b1 b2 b3 +
            (((pickL hd0 b0 + pickL hd1 b1 + (pickL hd2 b2 + pickL hd3 b3)) - thresh) +
             ((pickR hd0 b0 + pickR hd1 b1 + (pickR hd2 b2 + pickR hd3 b3)) - thresh)) +
            ∑ j ∈ Finset.range tl0.length,
              (((pickL (tl0.getD j cell0) b0 + pickL (tl1.getD j cell0) b1 +
                 (pickL (tl2.getD j cell0) b2 + pickL (tl3.getD j cell0) b3)) - thresh) +
               ((pickR (tl0.getD j cell0) b0 + pickR (tl1.getD j cell0) b1 +
                 (pickR (tl2.getD j cell0) b2 + pickR (tl3.getD j cell0) b3)) - thresh))) = true := by
      intro b0 b1 b2 b3
      have hb := h b0 b1 b2 b3
      rw [List.length_cons, Finset.sum_range_succ'] at hb
      have hg00 : ((hd0 :: tl0).getD 0 cell0) = hd0 := rfl
      have hg10 : ((hd1 :: tl1).getD 0 cell0) = hd1 := rfl
      have hg20 : ((hd2 :: tl2).getD 0 cell0) = hd2 := rfl
      have hg30 : ((hd3 :: tl3).getD 0 cell0) = hd3 := rfl
      have hg0s : ∀ j, ((hd0 :: tl0).getD (j + 1) cell0) = tl0.getD j cell0 := fun _ => rfl
      have hg1s : ∀ j, ((hd1 :: tl1).getD (j + 1) cell0) = tl1.getD j cell0 := fun _ => rfl
      have hg2s : ∀ j, ((hd2 :: tl2).getD (j + 1) cell0) = tl2.getD j cell0 := fun _ => rfl
      have hg3s : ∀ j, ((hd3 :: tl3).getD (j + 1) cell0) = tl3.getD j cell0 := fun _ => rfl
      simp only [hg00, hg10, hg20, hg30, hg0s, hg1s, hg2s, hg3s] at hb
      convert hb using 2; omega
    rw [foldE4_cons']
    cases hble : Nat.ble (Nat.add (Nat.add (cellMax hd0) (cellMax hd1)) (Nat.add (cellMax hd2) (cellMax hd3))) thresh
    · apply foldE4_of_done thresh lamTau18 twoN cfn tl0 tl1 tl2 tl3 _ (by simp at h1; omega) (by simp at h2; omega) (by simp at h3; omega)
      intro b0 b1 b2 b3; rw [getAcc16_updCellE4]; exact hsum b0 b1 b2 b3
    · have hle : cellMax hd0 + cellMax hd1 + (cellMax hd2 + cellMax hd3) ≤ thresh := Nat.ble_eq.mp hble
      apply foldE4_of_done thresh lamTau18 twoN cfn tl0 tl1 tl2 tl3 acc (by simp at h1; omega) (by simp at h2; omega) (by simp at h3; omega)
      intro b0 b1 b2 b3
      have h0L := pickL_le_cellMax hd0 b0; have h1L := pickL_le_cellMax hd1 b1
      have h2L := pickL_le_cellMax hd2 b2; have h3L := pickL_le_cellMax hd3 b3
      have h0R := pickR_le_cellMax hd0 b0; have h1R := pickR_le_cellMax hd1 b1
      have h2R := pickR_le_cellMax hd2 b2; have h3R := pickR_le_cellMax hd3 b3
      have hz : ((pickL hd0 b0 + pickL hd1 b1 + (pickL hd2 b2 + pickL hd3 b3)) - thresh) +
          ((pickR hd0 b0 + pickR hd1 b1 + (pickR hd2 b2 + pickR hd3 b3)) - thresh) = 0 := by omega
      have hb := hsum b0 b1 b2 b3; rwa [hz, Nat.add_zero] at hb

private lemma lane_add_bound {c : SWARCtx} {a b ka kb : Nat} (hk : ka + kb ≤ 16)
    (ha0 : ∀ l ≥ 2 * c.N, lane a l = 0) (ha : ∀ l < 2 * c.N, lane a l ≤ ka * 2 ^ 87)
    (hb0 : ∀ l ≥ 2 * c.N, lane b l = 0) (hb : ∀ l < 2 * c.N, lane b l ≤ kb * 2 ^ 87) :
    (∀ l ≥ 2 * c.N, lane (a + b) l = 0) ∧
    (∀ l < 2 * c.N, lane (a + b) l ≤ (ka + kb) * 2 ^ 87) ∧
    (∀ l, lane (a + b) l = lane a l + lane b l) := by
  have h16 : 16 * 2 ^ 87 < B224 := by rw [b224_eq]; decide
  have hsum : ∀ l, lane a l + lane b l < B224 := fun l => by
    by_cases hl : l < 2 * c.N
    · have := ha l hl; have := hb l hl; nlinarith
    · rw [ha0 l (by omega), hb0 l (by omega)]; exact b224_pos
  have hadd : ∀ l, lane (a + b) l = lane a l + lane b l := fun l => lane_add l a b hsum
  refine ⟨fun l hl => by rw [hadd l, ha0 l hl, hb0 l hl], fun l hl => ?_, hadd⟩
  rw [hadd l]; have := ha l hl; have := hb l hl; nlinarith

private lemma cellRel_pick_bounds {c : SWARCtx} {p0 p1 : Nat} {cs : List Cell4}
    (hc : CellRel c p0 p1 cs) (b : Bool) :
    (∀ l ≥ 2 * c.N, lane (if b then p1 else p0) l = 0) ∧
    (∀ l < 2 * c.N, lane (if b then p1 else p0) l ≤ 1 * 2 ^ 87) ∧
    (∀ j < c.N,
      pickL (cs.getD j cell0) b ≤ lane (if b then p1 else p0) (2 * j) ∧
      pickR (cs.getD j cell0) b ≤ lane (if b then p1 else p0) (2 * j + 1)) := by
  refine ⟨fun l hl => by cases b <;> [exact (hc.hi_zero l hl).1; exact (hc.hi_zero l hl).2],
    fun l hl => by cases b <;> [exact (hc.lt_87 l hl).1.le.trans (by simp); exact (hc.lt_87 l hl).2.le.trans (by simp)],
    fun j hj => ?_⟩
  have hget : cs.getD j cell0 = cs[j]'(by rw [hc.len_eq]; exact hj) := by
    rw [List.getD_eq_getElem?_getD, List.getElem?_eq_getElem (by rw [hc.len_eq]; exact hj)]; rfl
  rw [hget]
  have hcl := hc.cell_le j hj
  cases b
  · exact ⟨hcl.1, hcl.2.1⟩
  · exact ⟨hcl.2.2.1, hcl.2.2.2⟩

private lemma checkAccDone_corner {c : SWARCtx} (hv : SWARCtxValid c)
    {lamTau18 cTot : Int} {thresh vs n : Nat} {fL fR : Nat → Nat}
    (hth : thresh < Nat.shiftLeft 1 120)
    (hvs0 : ∀ l ≥ 2 * c.N, lane vs l = 0)
    (hvs_le : ∀ l < 2 * c.N, lane vs l ≤ 16 * 2 ^ 87)
    (hn : n ≤ c.N)
    (hf : ∀ j < n, fL j ≤ lane vs (2 * j) ∧ fR j ≤ lane vs (2 * j + 1))
    (hchk : swarChk c lamTau18 (thresh * c.U) cTot vs = true) :
    checkAccDone lamTau18 (c.twoN : Int) cTot
      (0 + ∑ j ∈ Finset.range n, ((fL j - thresh) + (fR j - thresh))) = true := by
  rw [zero_add]
  exact checkAccDone_of_swarChk hchk (sumExcess_le_swar hv hth hvs0 hvs_le hn hf)

private lemma zip_pick_bounds {c : SWARCtx} {k envP p0 p1 : Nat} {envF : List (Nat × Nat)} {cs : List Cell4}
    (hk : k < 16) (henv : EnvRel c k envP envF) (hc : CellRel c p0 p1 cs) (b : Bool) :
    let zs := zipEnvCells envF cs
    zs.length = c.N ∧
    (∀ l ≥ 2 * c.N, lane (envP + (if b then p1 else p0)) l = 0) ∧
    (∀ l < 2 * c.N, lane (envP + (if b then p1 else p0)) l ≤ (k + 1) * 2 ^ 87) ∧
    (∀ j < c.N,
      pickL (zs.getD j cell0) b ≤ lane (envP + (if b then p1 else p0)) (2 * j) ∧
      pickR (zs.getD j cell0) b ≤ lane (envP + (if b then p1 else p0)) (2 * j + 1)) := by
  have hz := zipEnvCells_rel hk henv hc
  refine ⟨hz.1, fun l hl => ?_, fun l hl => ?_, fun j hj => ?_⟩
  · cases b <;> [exact (hz.2.1 l hl).1; exact (hz.2.1 l hl).2]
  · cases b <;> [exact (hz.2.2.1 l hl).1; exact (hz.2.2.1 l hl).2]
  · have hjz : j < (zipEnvCells envF cs).length := by rw [hz.1]; exact hj
    have hget : (zipEnvCells envF cs).getD j cell0 = (zipEnvCells envF cs)[j]'hjz := by
      rw [List.getD_eq_getElem?_getD, List.getElem?_eq_getElem hjz]; rfl
    rw [hget]
    have hcell := hz.2.2.2 j hjz
    cases b <;> [exact ⟨hcell.1, hcell.2.1⟩; exact ⟨hcell.2.2.1, hcell.2.2.2⟩]

private lemma dispatchPackedCorners_implies_fused {N k thresh envP : Nat} {c : SWARCtx}
    {lamTau18 cEnv : Int} {envF : List (Nat × Nat)}
    {exP : List (Int × Int × Nat × Nat)} {exF : List (Int × Int × List Cell4)}
    (hc : getSWARCtx N = some c) (hth : thresh < Nat.shiftLeft 1 120)
    (hk_ex : k + exP.length ≤ 16) (henv : EnvRel c k envP envF) (hex : ExRel c exP exF)
    (hdisp : dispatchPackedCorners c (thresh * c.U) lamTau18 cEnv envP exP = true) :
    dispatchFusedLoop thresh lamTau18 (c.twoN : Int) cEnv envF exF = true := by
  have ⟨_, hv⟩ := getSWARCtx_valid hc
  have h16_le : ∀ m ≤ 16, m * 2 ^ 87 ≤ 16 * 2 ^ 87 := fun m hm => Nat.mul_le_mul_right _ hm
  rcases exP with _ | ⟨a, _ | ⟨b, _ | ⟨d, _ | ⟨e, _ | rest⟩⟩⟩⟩
  · cases hex
    dsimp only [dispatchPackedCorners] at hdisp
    dsimp only [dispatchFusedLoop]
    rcases henv.len_or with rfl | hlen
    · rw [foldE0_nil']
      have h0 := checkAccDone_corner hv (fL := fun _ => 0) (fR := fun _ => 0) hth henv.hi_zero
        (fun l hl => (henv.le_87 l hl).trans (h16_le k (by simpa using hk_ex)))
        (Nat.zero_le c.N) (fun j hj => by omega) hdisp
      simpa using h0
    · apply foldE0_of_done
      rw [hlen]
      exact checkAccDone_corner hv hth henv.hi_zero
        (fun l hl => (henv.le_87 l hl).trans (h16_le k (by simpa using hk_ex)))
        (le_refl c.N) (fun j hj => by
          have hj' : j < envF.length := by omega
          have hget : envF.getD j (0, 0) = envF[j]'hj' := by
            rw [List.getD_eq_getElem?_getD, List.getElem?_eq_getElem hj']; rfl
          rw [hget]; exact henv.pair_le j hj') hdisp
  · cases hex with | cons ha hr => cases hr with | nil =>
    rename_i x0; rcases x0 with ⟨c0', c1', xs0⟩
    obtain ⟨hc0, hc1, h0⟩ := ha
    dsimp only at hc0 hc1 h0
    dsimp only [dispatchPackedCorners] at hdisp
    rw [Bool.and_eq_true] at hdisp
    rw [← hc0, ← hc1]
    dsimp only [dispatchFusedLoop]
    have hzL := zip_pick_bounds (by simp at hk_ex; omega) henv h0 false
    have hzR := zip_pick_bounds (by simp at hk_ex; omega) henv h0 true
    apply foldE1_of_done
    · rw [hzL.1]
      exact checkAccDone_corner hv hth hzL.2.1
        (fun l hl => (hzL.2.2.1 l hl).trans (h16_le _ (by simp at hk_ex; omega)))
        (le_refl c.N) hzL.2.2.2 hdisp.1
    · rw [hzR.1]
      exact checkAccDone_corner hv hth hzR.2.1
        (fun l hl => (hzR.2.2.1 l hl).trans (h16_le _ (by simp at hk_ex; omega)))
        (le_refl c.N) hzR.2.2.2 hdisp.2
  · cases hex with | cons ha hr => cases hr with | cons hb hr2 => cases hr2 with | nil =>
    rename_i x0 x1; rcases x0 with ⟨c0', c1', xs0⟩; rcases x1 with ⟨d0', d1', xs1⟩
    obtain ⟨hc0, hc1, h0⟩ := ha; obtain ⟨hd0, hd1, h1⟩ := hb
    dsimp only at hc0 hc1 h0 hd0 hd1 h1
    dsimp only [dispatchPackedCorners] at hdisp
    simp only [Bool.and_eq_true] at hdisp
    rw [← hc0, ← hc1, ← hd0, ← hd1]
    dsimp only [dispatchFusedLoop]
    let cfn : Bool → Bool → Int := fun b0 b1 =>
      cEnv + (if b0 then a.2.1 else a.1) + (if b1 then b.2.1 else b.1)
    have hzl := (zipEnvCells_rel (by simp at hk_ex; omega) henv h0).1
    refine foldE2_of_done thresh lamTau18 (c.twoN : Int) cfn _ _ ⟨0, 0, 0, 0⟩ (hzl.trans h1.len_eq.symm) fun b0 b1 => ?_
    have hz := zip_pick_bounds (by simp at hk_ex; omega) henv h0 b0
    have hp := cellRel_pick_bounds h1 b1
    have hl := lane_add_bound (by simp at hk_ex; omega : (k + 1) + 1 ≤ 16) hz.2.1 hz.2.2.1 hp.1 hp.2.1
    have hchk : swarChk c lamTau18 (thresh * c.U) (cfn b0 b1)
        ((envP + (if b0 then a.2.2.2 else a.2.2.1)) + (if b1 then b.2.2.2 else b.2.2.1)) = true := by
      cases b0 <;> cases b1 <;> simp only [cfn, ↓reduceIte, Bool.false_eq_true]
      · exact hdisp.1.1.1
      · exact hdisp.1.1.2
      · exact hdisp.1.2
      · exact hdisp.2
    rw [hz.1, show getAcc4 ⟨0, 0, 0, 0⟩ b0 b1 = 0 by cases b0 <;> cases b1 <;> rfl]
    exact checkAccDone_corner hv
      (fL := fun j => pickL ((zipEnvCells envF xs0).getD j cell0) b0 + pickL (xs1.getD j cell0) b1)
      (fR := fun j => pickR ((zipEnvCells envF xs0).getD j cell0) b0 + pickR (xs1.getD j cell0) b1)
      hth hl.1 (fun l hlt => (hl.2.1 l hlt).trans (h16_le _ (by simp at hk_ex; omega)))
      (le_refl c.N) (fun j hj => by
        rw [hl.2.2 (2 * j), hl.2.2 (2 * j + 1)]
        exact ⟨Nat.add_le_add (hz.2.2.2 j hj).1 (hp.2.2 j hj).1,
               Nat.add_le_add (hz.2.2.2 j hj).2 (hp.2.2 j hj).2⟩) hchk
  · cases hex with | cons ha hr => cases hr with | cons hb hr2 => cases hr2 with | cons hd hr3 => cases hr3 with | nil =>
    rename_i x0 x1 x2
    rcases x0 with ⟨c0', c1', xs0⟩; rcases x1 with ⟨d0', d1', xs1⟩; rcases x2 with ⟨e0', e1', xs2⟩
    obtain ⟨hc0, hc1, h0⟩ := ha; obtain ⟨hd0, hd1, h1⟩ := hb; obtain ⟨he0, he1, h2⟩ := hd
    dsimp only at hc0 hc1 h0 hd0 hd1 h1 he0 he1 h2
    dsimp only [dispatchPackedCorners] at hdisp
    simp only [Bool.and_eq_true] at hdisp
    rw [← hc0, ← hc1, ← hd0, ← hd1, ← he0, ← he1]
    dsimp only [dispatchFusedLoop]
    let cfn : Bool → Bool → Bool → Int := fun b0 b1 b2 =>
      cEnv + (if b0 then a.2.1 else a.1) + (if b1 then b.2.1 else b.1) + (if b2 then d.2.1 else d.1)
    have hzl := (zipEnvCells_rel (by simp at hk_ex; omega) henv h0).1
    refine foldE3_of_done thresh lamTau18 (c.twoN : Int) cfn _ _ _ ⟨0, 0, 0, 0, 0, 0, 0, 0⟩
      (hzl.trans h1.len_eq.symm) (hzl.trans h2.len_eq.symm) fun b0 b1 b2 => ?_
    have hz := zip_pick_bounds (by simp at hk_ex; omega) henv h0 b0
    have hp1 := cellRel_pick_bounds h1 b1
    have hp2 := cellRel_pick_bounds h2 b2
    have hl1 := lane_add_bound (by simp at hk_ex; omega : (k + 1) + 1 ≤ 16) hz.2.1 hz.2.2.1 hp1.1 hp1.2.1
    have hl := lane_add_bound (by simp at hk_ex; omega : (k + 1 + 1) + 1 ≤ 16) hl1.1 hl1.2.1 hp2.1 hp2.2.1
    have hchk : swarChk c lamTau18 (thresh * c.U) (cfn b0 b1 b2)
        ((envP + (if b0 then a.2.2.2 else a.2.2.1)) + (if b1 then b.2.2.2 else b.2.2.1) +
         (if b2 then d.2.2.2 else d.2.2.1)) = true := by
      cases b0 <;> cases b1 <;> cases b2 <;> simp only [cfn, ↓reduceIte, Bool.false_eq_true]
      · exact hdisp.1.1.1.1.1.1.1
      · exact hdisp.1.1.1.1.1.1.2
      · exact hdisp.1.1.1.1.1.2
      · exact hdisp.1.1.1.1.2
      · exact hdisp.1.1.1.2
      · exact hdisp.1.1.2
      · exact hdisp.1.2
      · exact hdisp.2
    rw [hz.1, show getAcc8 ⟨0, 0, 0, 0, 0, 0, 0, 0⟩ b0 b1 b2 = 0 by cases b0 <;> cases b1 <;> cases b2 <;> rfl]
    exact checkAccDone_corner hv
      (fL := fun j => pickL ((zipEnvCells envF xs0).getD j cell0) b0 +
        (pickL (xs1.getD j cell0) b1 + pickL (xs2.getD j cell0) b2))
      (fR := fun j => pickR ((zipEnvCells envF xs0).getD j cell0) b0 +
        (pickR (xs1.getD j cell0) b1 + pickR (xs2.getD j cell0) b2))
      hth hl.1 (fun l hlt => (hl.2.1 l hlt).trans (h16_le _ (by simp at hk_ex; omega)))
      (le_refl c.N) (fun j hj => by
        rw [hl.2.2 (2 * j), hl.2.2 (2 * j + 1), hl1.2.2 (2 * j), hl1.2.2 (2 * j + 1)]
        exact ⟨by have := (hz.2.2.2 j hj).1; have := (hp1.2.2 j hj).1; have := (hp2.2.2 j hj).1; omega,
               by have := (hz.2.2.2 j hj).2; have := (hp1.2.2 j hj).2; have := (hp2.2.2 j hj).2; omega⟩) hchk
  · cases hex with | cons ha hr => cases hr with | cons hb hr2 => cases hr2 with | cons hd hr3 => cases hr3 with | cons he hr4 => cases hr4 with | nil =>
    rename_i x0 x1 x2 x3
    rcases x0 with ⟨c0', c1', xs0⟩; rcases x1 with ⟨d0', d1', xs1⟩
    rcases x2 with ⟨e0', e1', xs2⟩; rcases x3 with ⟨f0', f1', xs3⟩
    obtain ⟨hc0, hc1, h0⟩ := ha; obtain ⟨hd0, hd1, h1⟩ := hb
    obtain ⟨he0, he1, h2⟩ := hd; obtain ⟨hf0, hf1, h3⟩ := he
    dsimp only at hc0 hc1 h0 hd0 hd1 h1 he0 he1 h2 hf0 hf1 h3
    dsimp only [dispatchPackedCorners] at hdisp
    simp only [Bool.and_eq_true] at hdisp
    rw [← hc0, ← hc1, ← hd0, ← hd1, ← he0, ← he1, ← hf0, ← hf1]
    dsimp only [dispatchFusedLoop]
    let cfn : Bool → Bool → Bool → Bool → Int := fun b0 b1 b2 b3 =>
      cEnv + (if b0 then a.2.1 else a.1) + (if b1 then b.2.1 else b.1) +
        (if b2 then d.2.1 else d.1) + (if b3 then e.2.1 else e.1)
    have hzl := (zipEnvCells_rel (by simp at hk_ex; omega) henv h0).1
    refine foldE4_of_done thresh lamTau18 (c.twoN : Int) cfn _ _ _ _ ⟨0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0⟩
      (hzl.trans h1.len_eq.symm) (hzl.trans h2.len_eq.symm) (hzl.trans h3.len_eq.symm) fun b0 b1 b2 b3 => ?_
    have hz := zip_pick_bounds (by simp at hk_ex; omega) henv h0 b0
    have hp1 := cellRel_pick_bounds h1 b1
    have hp2 := cellRel_pick_bounds h2 b2
    have hp3 := cellRel_pick_bounds h3 b3
    have h01 := lane_add_bound (by simp at hk_ex; omega : (k + 1) + 1 ≤ 16) hz.2.1 hz.2.2.1 hp1.1 hp1.2.1
    have h23 := lane_add_bound (by omega : 1 + 1 ≤ 16) hp2.1 hp2.2.1 hp3.1 hp3.2.1
    have hl := lane_add_bound (by simp at hk_ex; omega : (k + 1 + 1) + (1 + 1) ≤ 16) h01.1 h01.2.1 h23.1 h23.2.1
    have hchk : swarChk c lamTau18 (thresh * c.U) (cfn b0 b1 b2 b3)
        (((envP + (if b0 then a.2.2.2 else a.2.2.1)) + (if b1 then b.2.2.2 else b.2.2.1)) +
         ((if b2 then d.2.2.2 else d.2.2.1) + (if b3 then e.2.2.2 else e.2.2.1))) = true := by
      cases b0 <;> cases b1 <;> cases b2 <;> cases b3 <;> simp only [cfn, ↓reduceIte, Bool.false_eq_true]
      · exact hdisp.1.1.1.1.1.1.1.1.1.1.1.1.1.1.1
      · exact hdisp.1.1.1.1.1.1.1.1.1.1.1.1.1.1.2
      · exact hdisp.1.1.1.1.1.1.1.1.1.1.1.1.1.2
      · exact hdisp.1.1.1.1.1.1.1.1.1.1.1.1.2
      · exact hdisp.1.1.1.1.1.1.1.1.1.1.1.2
      · exact hdisp.1.1.1.1.1.1.1.1.1.1.2
      · exact hdisp.1.1.1.1.1.1.1.1.1.2
      · exact hdisp.1.1.1.1.1.1.1.1.2
      · exact hdisp.1.1.1.1.1.1.1.2
      · exact hdisp.1.1.1.1.1.1.2
      · exact hdisp.1.1.1.1.1.2
      · exact hdisp.1.1.1.1.2
      · exact hdisp.1.1.1.2
      · exact hdisp.1.1.2
      · exact hdisp.1.2
      · exact hdisp.2
    rw [hz.1, show getAcc16 ⟨0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0⟩ b0 b1 b2 b3 = 0 by
      cases b0 <;> cases b1 <;> cases b2 <;> cases b3 <;> rfl]
    exact checkAccDone_corner hv
      (fL := fun j => pickL ((zipEnvCells envF xs0).getD j cell0) b0 + pickL (xs1.getD j cell0) b1 +
        (pickL (xs2.getD j cell0) b2 + pickL (xs3.getD j cell0) b3))
      (fR := fun j => pickR ((zipEnvCells envF xs0).getD j cell0) b0 + pickR (xs1.getD j cell0) b1 +
        (pickR (xs2.getD j cell0) b2 + pickR (xs3.getD j cell0) b3))
      hth hl.1 (fun l hlt => (hl.2.1 l hlt).trans (h16_le _ (by simp at hk_ex; omega)))
      (le_refl c.N) (fun j hj => by
        rw [hl.2.2 (2 * j), hl.2.2 (2 * j + 1), h01.2.2 (2 * j), h01.2.2 (2 * j + 1),
          h23.2.2 (2 * j), h23.2.2 (2 * j + 1)]
        exact ⟨by have := (hz.2.2.2 j hj).1; have := (hp1.2.2 j hj).1; have := (hp2.2.2 j hj).1; have := (hp3.2.2 j hj).1; omega,
               by have := (hz.2.2.2 j hj).2; have := (hp1.2.2 j hj).2; have := (hp2.2.2 j hj).2; have := (hp3.2.2 j hj).2; omega⟩) hchk
  · dsimp only [dispatchPackedCorners] at hdisp; contradiction

theorem checkLeafPackedV3_implies_fused {N : Nat} {lam06 tauS : Int}
    {items : List PackedLeafItemV3}
    (hmeta : ∀ it ∈ items, it.ValidMeta)
    (hchk : checkLeafPackedV3 N lam06 tauS items = true) :
    checkLeafFused N lam06 tauS (items.map PackedLeafItemV3.unpack) = true := by
  dsimp only [checkLeafPackedV3] at hchk
  rcases hget : getSWARCtx N with _ | c
  · simp [hget] at hchk
  simp only [hget] at hchk
  have ⟨hN, hv⟩ := getSWARCtx_valid hget
  by_cases hpar : (0 ≤ lam06 && items.length ≤ 16) = true
  case neg => simp [hpar] at hchk
  simp only [hpar, Bool.not_true, Bool.false_eq_true, ↓reduceIte] at hchk
  rw [Bool.and_eq_true, decide_eq_true_eq, decide_eq_true_eq] at hpar
  rcases hrsp : splitPackedV3 c items with ⟨cEnvP, biasP, envP, exP, okP⟩
  simp only [hrsp] at hchk
  by_cases hokP : okP = true
  case neg => simp [hokP] at hchk
  simp only [hokP, Bool.not_true, Bool.false_or] at hchk
  by_cases hth : (lam06 * SCALE).toNat + biasP < Nat.shiftLeft 1 120
  case neg =>
    simp only [decide_eq_false hth, Bool.not_false, ↓reduceIte, Bool.false_eq_true] at hchk
  simp only [decide_eq_true hth, Bool.not_true, Bool.false_eq_true, ↓reduceIte] at hchk
  have hsp := splitPackedV3_ge_splitFastItems hget items hpar.2 hmeta (by rw [hrsp]; exact hokP)
  rcases hrsf : splitFastItems c.N c.twoN2 (mkMMList c.N c.twoN 0 c.N) (items.map PackedLeafItemV3.unpack) with
    ⟨cEnvF, biasF, envF, exF, okF⟩
  rw [hrsp, hrsf] at hsp
  dsimp only at hsp
  rcases hsp with ⟨hokF, rfl, rfl, k, hk_le, henv, hex⟩
  have hdisp := dispatchPackedCorners_implies_fused hget hth (hk_le.trans hpar.2) henv hex hchk
  dsimp only [checkLeafFused]
  have hparF : (0 < N && 0 ≤ lam06) = true := by
    rw [Bool.and_eq_true, decide_eq_true_eq, decide_eq_true_eq]
    exact ⟨by rw [← hN]; exact hv.N_pos, hpar.1⟩
  simp only [hparF, Bool.not_true, Bool.false_eq_true, ↓reduceIte]
  have hsf_eq : splitFastItems N ((2 * N) * (2 * N)) (mkMMList N (2 * N) 0 N) (items.map PackedLeafItemV3.unpack) =
      (cEnvP, biasP, envF, exF, okF) := by
    rw [← hN, ← hv.twoN_eq, ← hv.twoN2_eq]; exact hrsf
  simp only [hsf_eq, hokF, Bool.not_true, Bool.false_eq_true, ↓reduceIte]
  rwa [← hN, ← hv.twoN_eq]

theorem checkLeafPackedV3_sound {N : Nat} {lam06 tauS : Int} {items : List PackedLeafItemV3}
    {ν : ℝ → ℝ} {τ : ℝ}
    (hν_meas : Measurable ν)
    (hν_bdd : ∀ t ∈ Set.Icc (-1 / 2 : ℝ) (1 / 2), 0 ≤ ν t ∧ ν t ≤ 1)
    (hν_tau : (∫ t in (-1 / 2 : ℝ)..(1 / 2), ν t) ≤ τ)
    (htau : τ ≤ (tauS : ℝ) / (SCALE : ℝ))
    (hmeta : ∀ it ∈ items, it.ValidMeta)
    (hwits : ∀ i : Fin items.length, FastLeafWitness ν (items[i].unpack))
    (hchk : checkLeafPackedV3 N lam06 tauS items = true) : False :=
  checkLeafFused_sound hν_meas hν_bdd hν_tau htau
    (fun i => by
      have hi : i.1 < items.length := by simpa [List.length_map] using i.2
      simpa [List.getElem_map] using hwits ⟨i.1, hi⟩)
    (checkLeafPackedV3_implies_fused hmeta hchk)

end C1aLower.A1
