/-
Copyright 2026 Pavel Akhtyamov.

Licensed under the Apache License, Version 2.0 (the "License");
you may not use this file except in compliance with the License.
You may obtain a copy of the License at

    https://www.apache.org/licenses/LICENSE-2.0

Unless required by applicable law or agreed to in writing, software
distributed under the License is distributed on an "AS IS" BASIS,
WITHOUT WARRANTIES OR CONDITIONS OF ANY KIND, either express or implied.
See the License for the specific language governing permissions and
limitations under the License.
-/
module

public import C1aLowerBound.A1.FastGrid

/-!
# Fast Certificate Dispatch & Sharded Proof Combinators (`C1aLowerBound.A1.FastCert`)

Static `BTree` tile checking, adaptive winding verification, pre-verified `PtGrid`
sep/empty/typeE leaf checking via `checkLeafFused`, and compositional sharded proof trees.
-/

@[expose] public section

namespace C1aLower.A1

open Real Complex MeasureTheory

/-! ## 8-Chunk `BTree` Stitching & Static Tile Validity -/

def BTree.of8 {α : Type*} (t0 t1 t2 t3 t4 t5 t6 t7 : BTree α) : BTree α :=
  .node (.node (.node t0 t1) (.node t2 t3)) (.node (.node t4 t5) (.node t6 t7))

lemma BTree.allIdx_of8 {α : Type*} {p : Nat → α → Bool} {t0 t1 t2 t3 t4 t5 t6 t7 : BTree α}
    (h0 : t0.allIdxAux p 6 0 = true)
    (h1 : t1.allIdxAux p 6 64 = true)
    (h2 : t2.allIdxAux p 6 128 = true)
    (h3 : t3.allIdxAux p 6 192 = true)
    (h4 : t4.allIdxAux p 6 256 = true)
    (h5 : t5.allIdxAux p 6 320 = true)
    (h6 : t6.allIdxAux p 6 384 = true)
    (h7 : t7.allIdxAux p 6 448 = true) :
    (BTree.of8 t0 t1 t2 t3 t4 t5 t6 t7).allIdx p = true := by
  simp only [BTree.allIdx, BTree.of8, BTree.allIdxAux, Bool.and_eq_true]
  rw [show 0 + 2 ^ 8 = 256 from rfl, show 0 + 2 ^ 7 = 128 from rfl,
      show 256 + 2 ^ 7 = 384 from rfl, show 0 + 2 ^ 6 = 64 from rfl,
      show 128 + 2 ^ 6 = 192 from rfl, show 256 + 2 ^ 6 = 320 from rfl,
      show 384 + 2 ^ 6 = 448 from rfl]
  exact ⟨⟨⟨h0, h1⟩, ⟨h2, h3⟩⟩, ⟨⟨h4, h5⟩, ⟨h6, h7⟩⟩⟩

def BTree.of4 {α : Type*} (t0 t1 t2 t3 : BTree α) : BTree α :=
  .node (.node t0 t1) (.node t2 t3)

lemma BTree.allIdxAux_of4 {α : Type*} {p : Nat → α → Bool} {t0 t1 t2 t3 : BTree α}
    {d k0 : Nat}
    (h0 : t0.allIdxAux p d k0 = true)
    (h1 : t1.allIdxAux p d (k0 + 2 ^ d) = true)
    (h2 : t2.allIdxAux p d (k0 + 2 ^ (d + 1)) = true)
    (h3 : t3.allIdxAux p d (k0 + 2 ^ (d + 1) + 2 ^ d) = true) :
    (BTree.of4 t0 t1 t2 t3).allIdxAux p (d + 2) k0 = true := by
  simp only [BTree.of4, BTree.allIdxAux, Bool.and_eq_true]
  exact ⟨⟨h0, h1⟩, ⟨h2, h3⟩⟩

structure StaticTileValid (T : TileCert) (geom : BTree StaticPtGeom) (grids : BTree PtGrid) : Prop where
  hgeom : ∀ k < 512, StaticPtGeom.check T k (geom.get9 k) = true
  hgrid : ∀ k < 512, (grids.get9 k).checkOpt (geom.get9 k).p = true

lemma staticTileValid_of_checks {T : TileCert} {geom : BTree StaticPtGeom} {grids : BTree PtGrid}
    (hg : geom.allIdx (StaticPtGeom.check T) = true)
    (hgr : grids.allIdx (fun k g => g.checkOpt (geom.get9 k).p) = true) :
    StaticTileValid T geom grids :=
  ⟨BTree.allIdx_sound hg, BTree.allIdx_sound hgr⟩

lemma arc_512_eq_mod (T : TileCert) {q : Int} (hq0 : 0 ≤ q) (hq1 : q ≤ SCALE) (hmod : q % STEP_512 = 0) :
    let k := (q / STEP_512).toNat % 512
    k < 512 ∧ T.arc ((q : ℝ) / (SCALE : ℝ)) = T.arc (((k : Int) * STEP_512 : ℝ) / (SCALE : ℝ)) := by
  have hk_lt : (q / STEP_512).toNat % 512 < 512 := Nat.mod_lt _ (by decide)
  have hmul : (q / STEP_512) * STEP_512 = q := by dsimp [STEP_512] at hmod ⊢; omega
  have h512 : 512 * STEP_512 = SCALE := by decide
  have hle : q / STEP_512 ≤ 512 := by dsimp [STEP_512, SCALE] at hq1 ⊢; omega
  refine ⟨hk_lt, ?_⟩
  rcases eq_or_lt_of_le hle with heq | hlt
  · have hqS : q = SCALE := by rw [← hmul, heq, h512]
    have hk0 : (q / STEP_512).toNat % 512 = 0 := by rw [heq]; decide
    rw [hk0, hqS]
    simp only [Nat.cast_zero, Int.cast_zero, zero_mul, zero_div, div_self scale_pos_real.ne']
    exact (TileCert_arc_loop T).symm
  · have hk_eq : ((q / STEP_512).toNat % 512 : Int) = q / STEP_512 := by dsimp [STEP_512] at hq0 hlt ⊢; omega
    have hq_real : ((((q / STEP_512).toNat % 512 : Nat) : Int) : ℝ) * (STEP_512 : ℝ) = (q : ℝ) := by
      exact_mod_cast (by rw [hk_eq, hmul] : ((q / STEP_512).toNat % 512 : Int) * STEP_512 = q)
    rw [hq_real]

/-! ## Winding Verification (`Static` Adaptive & `Dyn` Fallback) -/

structure WindingProp (T : TileCert) (nu : NuCert) (wind : Int) : Prop where
  hv : validRuns 0 nu.runs = true
  htau_m : runsMassScaled nu.runs ≤ nu.tauM
  hwind : Odd wind ∧ IsWinding (G_nu (nuRunsFun nu.runs) ∘ T.arc) wind ∧
    ∀ q ∈ Set.Icc (0 : ℝ) 1, G_nu (nuRunsFun nu.runs) (T.arc q) ≠ 0

def checkWindingStatic (T : TileCert) (geom : BTree StaticPtGeom) (nu : NuCert)
    (ks : List Nat) (wind : Int) : Bool :=
  validRuns 0 nu.runs && runsMassScaled nu.runs ≤ nu.tauM &&
  checkWindingAdaptive T nu.tauM
    (fun k => let g := geom.get9 k; (g.p, g.Sp.sub (h_nuRunsFromGeom g nu.runs), g.expPiYHi, true))
    ks wind

lemma windingProp_of_geom {T : TileCert} {geom : BTree StaticPtGeom}
    {nu : NuCert} {ks : List Nat} {wind : Int}
    (hgeom : ∀ k < 512, StaticPtGeom.check T k (geom.get9 k) = true)
    (hchk : checkWindingStatic T geom nu ks wind = true) :
    WindingProp T nu wind := by
  simp only [checkWindingStatic, Bool.and_eq_true, decide_eq_true_eq] at hchk
  rcases hchk with ⟨⟨hv, htau_m⟩, hwind⟩
  let ν := nuRunsFun nu.runs
  have hν_meas : Measurable ν := nuRunsFun_measurable nu.runs
  have hν_bdd : ∀ t ∈ Set.Icc (-1 / 2 : ℝ) (1 / 2), 0 ≤ ν t ∧ ν t ≤ 1 := fun t _ =>
    nuRunsFun_bounds hv t
  have hν_int : MeasureTheory.IntegrableOn ν (Set.Icc (-1 / 2 : ℝ) (1 / 2)) :=
    MeasureTheory.IntegrableOn.of_bound isCompact_Icc.measure_lt_top hν_meas.aestronglyMeasurable 1
      (MeasureTheory.ae_restrict_of_forall_mem measurableSet_Icc (fun x hx => by
        rw [Real.norm_of_nonneg (hν_bdd x hx).1]; exact (hν_bdd x hx).2))
  have hν_tau : (∫ t in (-1 / 2 : ℝ)..(1 / 2), ν t) ≤ (nu.tauM : ℝ) / (SCALE : ℝ) := by
    rw [nuRunsFun_integral hv]
    exact div_le_div_of_nonneg_right (by exact_mod_cast htau_m) scale_pos_real.le
  refine ⟨hv, htau_m, checkWindingAdaptive_sound hν_meas hν_bdd hν_tau le_rfl
    ((G_nu_continuous hν_int).comp (TileCert_arc_continuous T))
    (congrArg (G_nu ν) (TileCert_arc_loop T)) (fun k hk _ => ?_) hwind⟩
  have hvg := StaticPtGeom.check_sound (hgeom k hk)
  exact ⟨hvg.hp, CIv.mem_sub hvg.hSp (h_nuRunsFromGeom_mem (hgeom k hk) hv), hvg.hexpPiY⟩

lemma windingProp_of_adaptive {T : TileCert} {geom : BTree StaticPtGeom} {grids : BTree PtGrid}
    {nu : NuCert} {ks : List Nat} {wind : Int}
    (htv : StaticTileValid T geom grids)
    (hchk : checkWindingStatic T geom nu ks wind = true) :
    WindingProp T nu wind :=
  windingProp_of_geom htv.hgeom hchk

def checkWindingDyn (T : TileCert) (nu : NuCert) (mw : Nat) (wind : Int) : Bool :=
  validRuns 0 nu.runs && runsMassScaled nu.runs ≤ nu.tauM && checkWindingG T nu mw wind

lemma windingProp_of_dyn {T : TileCert} {nu : NuCert} {mw : Nat} {wind : Int}
    (hchk : checkWindingDyn T nu mw wind = true) : WindingProp T nu wind := by
  simp only [checkWindingDyn, Bool.and_eq_true, decide_eq_true_eq] at hchk
  exact ⟨hchk.1.1, hchk.1.2, checkWindingG_sound hchk.1.1 hchk.1.2 hchk.2⟩

/-! ## Fast Arc Data & Dynamic / Static Tube Witnesses -/

structure FastArcData where
  T : TileCert
  q0 : Int
  q1 : Int
  p0 : CIv
  p1 : CIv
  Sp0 : CIv
  Sp1 : CIv
  yMaxAbs : Int
  eS : Int
  g0 : PtGrid
  g1 : PtGrid

structure FastArcValid (a : FastArcData) : Prop where
  hq01 : a.q0 < a.q1
  hp0 : a.p0.mem (a.T.arc ((a.q0 : ℝ) / (SCALE : ℝ)))
  hp1 : a.p1.mem (a.T.arc ((a.q1 : ℝ) / (SCALE : ℝ)))
  hSp0 : a.Sp0.mem (S_fun (a.T.arc ((a.q0 : ℝ) / (SCALE : ℝ))))
  hSp1 : a.Sp1.mem (S_fun (a.T.arc ((a.q1 : ℝ) / (SCALE : ℝ))))
  heS : ∀ u ∈ Set.Icc ((a.q0 : ℝ) / (SCALE : ℝ)) ((a.q1 : ℝ) / (SCALE : ℝ)),
    let α := (u - (a.q0 : ℝ) / (SCALE : ℝ)) / ((a.q1 : ℝ) / (SCALE : ℝ) - (a.q0 : ℝ) / (SCALE : ℝ))
    ‖S_fun (a.T.arc u) - (((1 - α : ℝ) : ℂ) * S_fun (a.T.arc ((a.q0 : ℝ) / (SCALE : ℝ))) +
        (α : ℂ) * S_fun (a.T.arc ((a.q1 : ℝ) / (SCALE : ℝ))))‖ ≤
      ((a.eS : Int) : ℝ) / (SCALE : ℝ)
  hg0 : PtGrid.Valid (a.T.arc ((a.q0 : ℝ) / (SCALE : ℝ))) a.g0
  hg1 : PtGrid.Valid (a.T.arc ((a.q1 : ℝ) / (SCALE : ℝ))) a.g1

def mkFastArcDyn (T : TileCert) (q0 q1 : Int) (N : Nat) : FastArcData × Bool :=
  let ag := prepArcGeom T q0 q1
  let (g0, ok0) := mkPtGridDyn ag.p0 N
  let (g1, ok1) := mkPtGridDyn ag.p1 N
  ({ T, q0, q1, p0 := ag.p0, p1 := ag.p1, Sp0 := ag.Sp0, Sp1 := ag.Sp1,
     yMaxAbs := ag.yMaxAbs, eS := ag.eS, g0, g1 },
   ag.ok && ok0 && ok1)

lemma mkFastArcDyn_valid {T : TileCert} {q0 q1 : Int} {N : Nat}
    (hok : (mkFastArcDyn T q0 q1 N).2 = true) :
    FastArcValid (mkFastArcDyn T q0 q1 N).1 := by
  dsimp only [mkFastArcDyn] at hok ⊢
  rcases h0 : mkPtGridDyn (prepArcGeom T q0 q1).p0 N with ⟨g0, ok0⟩
  rcases h1 : mkPtGridDyn (prepArcGeom T q0 q1).p1 N with ⟨g1, ok1⟩
  dsimp only at hok ⊢
  simp only [Bool.and_eq_true] at hok
  have harg := arcGeom_ok_sound hok.1.1
  have hg0 : PtGrid.Valid (T.arc ((q0 : ℝ) / (SCALE : ℝ))) g0 := by
    have hm := mkPtGridDyn_sound (p := (prepArcGeom T q0 q1).p0) (N := N) harg.2.1 hok.1.2
    simpa [h0] using hm
  have hg1 : PtGrid.Valid (T.arc ((q1 : ℝ) / (SCALE : ℝ))) g1 := by
    have hm := mkPtGridDyn_sound (p := (prepArcGeom T q0 q1).p1) (N := N) harg.2.2.1 hok.2
    simpa [h1] using hm
  exact ⟨harg.1, harg.2.1, harg.2.2.1, harg.2.2.2.1, harg.2.2.2.2.1,
    fun u hu => by
      dsimp only [prepArcGeom]
      exact errSArcHi_bound harg.1 harg.2.1 harg.2.2.1 harg.2.2.2.2.2.1 harg.2.2.2.2.2.2.1 harg.2.2.2.2.2.2.2.2 hu,
    hg0, hg1⟩

structure FastTubeData where
  arc : FastArcData
  G0 : CIv
  G1 : CIv
  eG : Int

structure FastTubeWitness (ν : ℝ → ℝ) (tg : FastTubeData) : Type where
  harc : FastArcValid tg.arc
  q : ℝ
  κ : ℝ
  G : ℂ → ℂ
  hq_mem : q ∈ Set.Icc ((tg.arc.q0 : ℝ) / (SCALE : ℝ)) ((tg.arc.q1 : ℝ) / (SCALE : ℝ))
  hκ : 0 ≤ κ
  hcross : h_nu ν (tg.arc.T.arc q) - S_fun (tg.arc.T.arc q) = (κ : ℂ) * G (tg.arc.T.arc q)
  hG_mem : tg.G0.mem (G (tg.arc.T.arc ((tg.arc.q0 : ℝ) / (SCALE : ℝ)))) ∧
    tg.G1.mem (G (tg.arc.T.arc ((tg.arc.q1 : ℝ) / (SCALE : ℝ))))
  hG_bd : let q0R := (tg.arc.q0 : ℝ) / (SCALE : ℝ)
    let q1R := (tg.arc.q1 : ℝ) / (SCALE : ℝ)
    let α := (q - q0R) / (q1R - q0R)
    ‖G (tg.arc.T.arc q) - (((1 - α : ℝ) : ℂ) * G (tg.arc.T.arc q0R) + (α : ℂ) * G (tg.arc.T.arc q1R))‖ ≤
      (tg.eG : ℝ) / (SCALE : ℝ)

def mkFastTubeDyn (T : TileCert) (nu : NuCert) (q0 q1 : Int) (N : Nat) : FastTubeData × Bool :=
  let (arc, okArc) := mkFastArcDyn T q0 q1 N
  let okNu := hNuOk arc.p0 && hNuOk arc.p1
  let G0 := arc.Sp0.sub (h_nuRunsIv nu.runs arc.p0)
  let G1 := arc.Sp1.sub (h_nuRunsIv nu.runs arc.p1)
  let eG := arc.eS + (errHnuArcIv T q0 q1 arc.yMaxAbs nu.tauM).hi
  ({ arc, G0, G1, eG }, okArc && okNu)

noncomputable def mkFastTubeDyn_witness {T : TileCert} {nu : NuCert} {q0 q1 : Int} {N : Nat}
    (hok : (mkFastTubeDyn T nu q0 q1 N).2 = true)
    (hv : validRuns 0 nu.runs = true)
    (htau_m : runsMassScaled nu.runs ≤ nu.tauM)
    {ν : ℝ → ℝ} {q κ : ℝ}
    (hq_mem : q ∈ Set.Icc ((q0 : ℝ) / (SCALE : ℝ)) ((q1 : ℝ) / (SCALE : ℝ)))
    (hκ : 0 ≤ κ)
    (hcross : h_nu ν (T.arc q) - S_fun (T.arc q) = (κ : ℂ) * G_nu (nuRunsFun nu.runs) (T.arc q)) :
    FastTubeWitness ν (mkFastTubeDyn T nu q0 q1 N).1 := by
  dsimp only [mkFastTubeDyn] at hok ⊢
  rcases ha : mkFastArcDyn T q0 q1 N with ⟨arc, okArc⟩
  dsimp only at hok ⊢
  simp only [Bool.and_eq_true] at hok
  have harc : FastArcValid arc := by
    have hv1 := mkFastArcDyn_valid (T := T) (q0 := q0) (q1 := q1) (N := N) hok.1
    simpa only [ha] using hv1
  have hT_eq : arc.T = T := by have h := congrArg Prod.fst ha; dsimp only [mkFastArcDyn] at h; rw [← h]
  have hq0_eq : arc.q0 = q0 := by have h := congrArg Prod.fst ha; dsimp only [mkFastArcDyn] at h; rw [← h]
  have hq1_eq : arc.q1 = q1 := by have h := congrArg Prod.fst ha; dsimp only [mkFastArcDyn] at h; rw [← h]
  have hp0 : arc.p0.mem (T.arc ((q0 : ℝ) / (SCALE : ℝ))) := hT_eq ▸ hq0_eq ▸ harc.hp0
  have hp1 : arc.p1.mem (T.arc ((q1 : ℝ) / (SCALE : ℝ))) := hT_eq ▸ hq1_eq ▸ harc.hp1
  have hSp0 : arc.Sp0.mem (S_fun (T.arc ((q0 : ℝ) / (SCALE : ℝ)))) := hT_eq ▸ hq0_eq ▸ harc.hSp0
  have hSp1 : arc.Sp1.mem (S_fun (T.arc ((q1 : ℝ) / (SCALE : ℝ)))) := hT_eq ▸ hq1_eq ▸ harc.hSp1
  have hq01 : q0 < q1 := hq0_eq ▸ hq1_eq ▸ harc.hq01
  have hy_abs : ∀ u ∈ Set.Icc ((q0 : ℝ) / (SCALE : ℝ)) ((q1 : ℝ) / (SCALE : ℝ)),
      |(T.arc u).im| ≤ (arc.yMaxAbs : ℝ) / (SCALE : ℝ) := by
    have hok_ag : (prepArcGeom T q0 q1).ok = true := by
      have hok1 := hok.1
      dsimp only [mkFastArcDyn] at hok1
      simp only [Bool.and_eq_true] at hok1
      exact hok1.1.1
    have harg := arcGeom_ok_sound hok_ag
    have hym : arc.yMaxAbs = (prepArcGeom T q0 q1).yMaxAbs := by
      have h := congrArg Prod.fst ha; dsimp only [mkFastArcDyn] at h; rw [← h]
    rw [hym]; exact harg.2.2.2.2.2.2.2.2
  have hY0 : 0 ≤ arc.yMaxAbs := by
    have hok_ag : (prepArcGeom T q0 q1).ok = true := by
      have hok1 := hok.1; dsimp only [mkFastArcDyn] at hok1; simp only [Bool.and_eq_true] at hok1; exact hok1.1.1
    have harg := arcGeom_ok_sound hok_ag
    have hym : arc.yMaxAbs = (prepArcGeom T q0 q1).yMaxAbs := by
      have h := congrArg Prod.fst ha; dsimp only [mkFastArcDyn] at h; rw [← h]
    rw [hym]; exact harg.2.2.2.2.2.1
  have hYbd : (piIv.mul (Iv.ofScaled arc.yMaxAbs)).absHi ≤ 32768 * SCALE := by
    have hok_ag : (prepArcGeom T q0 q1).ok = true := by
      have hok1 := hok.1; dsimp only [mkFastArcDyn] at hok1; simp only [Bool.and_eq_true] at hok1; exact hok1.1.1
    have harg := arcGeom_ok_sound hok_ag
    have hym : arc.yMaxAbs = (prepArcGeom T q0 q1).yMaxAbs := by
      have h := congrArg Prod.fst ha; dsimp only [mkFastArcDyn] at h; rw [← h]
    rw [hym]; exact harg.2.2.2.2.2.2.1
  have harc_p : (mkFastArcDyn T q0 q1 N).1 = arc := congrArg Prod.fst ha
  have hp0_ok : hNuOk arc.p0 = true := by rw [← harc_p]; exact hok.2.1
  have hp1_ok : hNuOk arc.p1 = true := by rw [← harc_p]; exact hok.2.2
  have hG0 : (arc.Sp0.sub (h_nuRunsIv nu.runs arc.p0)).mem
      (G_nu (nuRunsFun nu.runs) (T.arc ((q0 : ℝ) / (SCALE : ℝ)))) :=
    CIv.mem_sub hSp0 (hNuOk_mem hv hp0_ok hp0)
  have hG1 : (arc.Sp1.sub (h_nuRunsIv nu.runs arc.p1)).mem
      (G_nu (nuRunsFun nu.runs) (T.arc ((q1 : ℝ) / (SCALE : ℝ)))) :=
    CIv.mem_sub hSp1 (hNuOk_mem hv hp1_ok hp1)
  have hbd : let q0R := (q0 : ℝ) / (SCALE : ℝ); let q1R := (q1 : ℝ) / (SCALE : ℝ)
      let α := (q - q0R) / (q1R - q0R)
      ‖G_nu (nuRunsFun nu.runs) (T.arc q) -
          (((1 - α : ℝ) : ℂ) * G_nu (nuRunsFun nu.runs) (T.arc q0R) +
           (α : ℂ) * G_nu (nuRunsFun nu.runs) (T.arc q1R))‖ ≤
        ((arc.eS + (errHnuArcIv T q0 q1 arc.yMaxAbs nu.tauM).hi : Int) : ℝ) / (SCALE : ℝ) := by
    dsimp only
    set q0R := (q0 : ℝ) / (SCALE : ℝ); set q1R := (q1 : ℝ) / (SCALE : ℝ); set α := (q - q0R) / (q1R - q0R)
    have hS : ‖S_fun (T.arc q) - (((1 - α : ℝ) : ℂ) * S_fun (T.arc q0R) + (α : ℂ) * S_fun (T.arc q1R))‖ ≤
        (arc.eS : ℝ) / (SCALE : ℝ) := by
      have hm := harc.heS q (by rw [hq0_eq, hq1_eq]; exact hq_mem)
      simpa [hT_eq, hq0_eq, hq1_eq, q0R, q1R, α] using hm
    have hν_m_tau : (∫ t in (-1 / 2 : ℝ)..(1 / 2), nuRunsFun nu.runs t) ≤ (nu.tauM : ℝ) / (SCALE : ℝ) :=
      (nuRunsFun_integral hv).le.trans (div_le_div_of_nonneg_right (by exact_mod_cast htau_m) scale_pos_real.le)
    have hH := errHnuArcIv_bound (nuRunsFun_measurable nu.runs) (fun t _ => nuRunsFun_bounds hv t)
      hν_m_tau hq01 hY0 hYbd hy_abs hq_mem
    have hsplit : G_nu (nuRunsFun nu.runs) (T.arc q) -
        (((1 - α : ℝ) : ℂ) * G_nu (nuRunsFun nu.runs) (T.arc q0R) +
         (α : ℂ) * G_nu (nuRunsFun nu.runs) (T.arc q1R)) =
        (S_fun (T.arc q) - (((1 - α : ℝ) : ℂ) * S_fun (T.arc q0R) + (α : ℂ) * S_fun (T.arc q1R))) -
        (h_nu (nuRunsFun nu.runs) (T.arc q) - (((1 - α : ℝ) : ℂ) * h_nu (nuRunsFun nu.runs) (T.arc q0R) +
          (α : ℂ) * h_nu (nuRunsFun nu.runs) (T.arc q1R))) := by simp only [G_nu]; ring
    rw [hsplit]
    calc ‖_ - _‖ ≤ _ + _ := norm_sub_le _ _
      _ ≤ (arc.eS : ℝ) / (SCALE : ℝ) + ((errHnuArcIv T q0 q1 arc.yMaxAbs nu.tauM).hi : ℝ) / (SCALE : ℝ) := add_le_add hS hH
      _ = ((arc.eS + (errHnuArcIv T q0 q1 arc.yMaxAbs nu.tauM).hi : Int) : ℝ) / (SCALE : ℝ) := by push_cast; ring
  exact ⟨harc, q, κ, G_nu (nuRunsFun nu.runs), by rw [hq0_eq, hq1_eq]; exact hq_mem, hκ,
    by rw [hT_eq]; exact hcross, ⟨by rw [hT_eq, hq0_eq]; exact hG0, by rw [hT_eq, hq1_eq]; exact hG1⟩,
    by rw [hT_eq, hq0_eq, hq1_eq]; exact hbd⟩

def mkFastTubeStaticWithPrev (T : TileCert) (geom : BTree StaticPtGeom) (grids : BTree PtGrid)
    (nu : NuCert) (q0 q1 : Int) (fallbackN : Nat) (prev : Option (Nat × CIv)) :
    FastTubeData × Bool × Option (Nat × CIv) :=
  if 0 ≤ q0 && q1 ≤ SCALE && q0 % STEP_512 == 0 && q1 % STEP_512 == 0 then
    let k0 := (q0 / STEP_512).toNat % 512
    let k1 := (q1 / STEP_512).toNat % 512
    let g0 := grids.get9 k0
    let g1 := grids.get9 k1
    if 0 < g0.nBase && 0 < g1.nBase then
      let s0 := geom.get9 k0
      let s1 := geom.get9 k1
      let G0 := match prev with
        | some (pk, pG) => if pk == k0 then pG else s0.Sp.sub (h_nuRunsFromGeom s0 nu.runs)
        | none => s0.Sp.sub (h_nuRunsFromGeom s0 nu.runs)
      let G1 := s1.Sp.sub (h_nuRunsFromGeom s1 nu.runs)
      if isSinMono q0 q1 then
        let expH := max s0.expPiYHi s1.expPiYHi
        let yMaxAbs := max s0.p.im.absHi s1.p.im.absHi
        let eS := errSArcNat_ofExp T q0 q1 expH s0.p s1.p
        let eG := eS + errHnuArcNat_ofExp T q0 q1 expH nu.tauM
        let ok := q0 < q1 && SCALE ≤ expH
        ({ arc := { T, q0, q1, p0 := s0.p, p1 := s1.p, Sp0 := s0.Sp, Sp1 := s1.Sp,
                    yMaxAbs, eS, g0, g1 },
           G0, G1, eG }, ok, some (k1, G1))
      else
        let ym := arcImBounds T q0 q1 s0.p s1.p
        let yMaxAbs := max (|ym.1|) (|ym.2|)
        let eS := errSArcHi T q0 q1 yMaxAbs s0.p s1.p
        let eG := eS + (errHnuArcIv T q0 q1 yMaxAbs nu.tauM).hi
        let ok := q0 < q1 && (piIv.mul (Iv.ofScaled yMaxAbs)).absHi ≤ 32768 * SCALE
        ({ arc := { T, q0, q1, p0 := s0.p, p1 := s1.p, Sp0 := s0.Sp, Sp1 := s1.Sp,
                    yMaxAbs, eS, g0, g1 },
           G0, G1, eG }, ok, some (k1, G1))
    else
      let r := mkFastTubeDyn T nu q0 q1 fallbackN
      (r.1, r.2, none)
  else
    let r := mkFastTubeDyn T nu q0 q1 fallbackN
    (r.1, r.2, none)

def mkFastTubeStatic (T : TileCert) (geom : BTree StaticPtGeom) (grids : BTree PtGrid)
    (nu : NuCert) (q0 q1 : Int) (fallbackN : Nat) : FastTubeData × Bool :=
  let r := mkFastTubeStaticWithPrev T geom grids nu q0 q1 fallbackN none
  (r.1, r.2.1)

private lemma mkFastTubeStaticWithPrev_prev {T : TileCert} {geom : BTree StaticPtGeom} {grids : BTree PtGrid}
    (htv : StaticTileValid T geom grids)
    {nu : NuCert} (hv : validRuns 0 nu.runs = true)
    (q0 q1 : Int) (fallbackN : Nat) (prev : Option (Nat × CIv)) :
    ∀ pk pG, (mkFastTubeStaticWithPrev T geom grids nu q0 q1 fallbackN prev).2.2 = some (pk, pG) →
      pk < 512 ∧ pG.mem (G_nu (nuRunsFun nu.runs) (T.arc (((pk : Int) * STEP_512 : ℝ) / (SCALE : ℝ)))) := by
  intro pk pG hsome
  dsimp only [mkFastTubeStaticWithPrev] at hsome
  split_ifs at hsome <;> simp only [Option.some.injEq, Prod.mk.injEq] at hsome
  all_goals
    rcases hsome with ⟨rfl, rfl⟩
    have hk : (q1 / STEP_512).toNat % 512 < 512 := Nat.mod_lt _ (by decide)
    have hvg := StaticPtGeom.check_sound (htv.hgeom _ hk)
    exact ⟨hk, CIv.mem_sub hvg.hSp (h_nuRunsFromGeom_mem (htv.hgeom _ hk) hv)⟩

noncomputable def mkFastTubeStaticWithPrev_witness {T : TileCert} {geom : BTree StaticPtGeom} {grids : BTree PtGrid}
    (htv : StaticTileValid T geom grids)
    {nu : NuCert} {q0 q1 : Int} {fallbackN : Nat} {prev : Option (Nat × CIv)}
    (hprev : ∀ pk pG, prev = some (pk, pG) → pk < 512 →
      pG.mem (G_nu (nuRunsFun nu.runs) (T.arc (((pk : Int) * STEP_512 : ℝ) / (SCALE : ℝ)))))
    (hok : (mkFastTubeStaticWithPrev T geom grids nu q0 q1 fallbackN prev).2.1 = true)
    (hv : validRuns 0 nu.runs = true)
    (htau_m : runsMassScaled nu.runs ≤ nu.tauM)
    {ν : ℝ → ℝ} {q κ : ℝ}
    (hq_mem : q ∈ Set.Icc ((q0 : ℝ) / (SCALE : ℝ)) ((q1 : ℝ) / (SCALE : ℝ)))
    (hκ : 0 ≤ κ)
    (hcross : h_nu ν (T.arc q) - S_fun (T.arc q) = (κ : ℂ) * G_nu (nuRunsFun nu.runs) (T.arc q)) :
    FastTubeWitness ν (mkFastTubeStaticWithPrev T geom grids nu q0 q1 fallbackN prev).1 := by
  dsimp only [mkFastTubeStaticWithPrev] at hok ⊢
  by_cases hmod : (0 ≤ q0 && q1 ≤ SCALE && q0 % STEP_512 == 0 && q1 % STEP_512 == 0) = true
  case neg =>
    simp only [hmod, Bool.false_eq_true, ↓reduceIte] at hok ⊢
    exact mkFastTubeDyn_witness hok hv htau_m hq_mem hκ hcross
  simp only [hmod, ↓reduceIte] at hok ⊢
  set k0 := (q0 / STEP_512).toNat % 512; set k1 := (q1 / STEP_512).toNat % 512
  set g0 := grids.get9 k0; set g1 := grids.get9 k1
  by_cases hnb : (0 < g0.nBase && 0 < g1.nBase) = true
  case neg =>
    simp only [hnb, Bool.false_eq_true, ↓reduceIte] at hok ⊢
    exact mkFastTubeDyn_witness hok hv htau_m hq_mem hκ hcross
  simp only [hnb, ↓reduceIte] at hok ⊢
  simp only [Bool.and_eq_true, decide_eq_true_eq, beq_iff_eq] at hmod hnb
  rcases hmod with ⟨⟨⟨hq0, hq1S⟩, hm0⟩, hm1⟩
  have hq01_le : q0 ≤ q1 := by
    split_ifs at hok <;> simp only [Bool.and_eq_true, decide_eq_true_eq] at hok <;> exact hok.1.le
  have ⟨hk0, harc0⟩ := arc_512_eq_mod T hq0 (hq01_le.trans hq1S) hm0
  have ⟨hk1, harc1⟩ := arc_512_eq_mod T (hq0.trans hq01_le) hq1S hm1
  have hv0 := StaticPtGeom.check_sound (htv.hgeom k0 hk0)
  have hv1 := StaticPtGeom.check_sound (htv.hgeom k1 hk1)
  have ha0 : T.arc ((q0 : ℝ) / (SCALE : ℝ)) = T.arc (((k0 : Nat) : ℝ) * (STEP_512 : ℝ) / (SCALE : ℝ)) := by convert harc0 using 2
  have ha1 : T.arc ((q1 : ℝ) / (SCALE : ℝ)) = T.arc (((k1 : Nat) : ℝ) * (STEP_512 : ℝ) / (SCALE : ℝ)) := by convert harc1 using 2
  have hp0 : (geom.get9 k0).p.mem (T.arc ((q0 : ℝ) / (SCALE : ℝ))) := by rw [ha0]; convert hv0.hp using 2
  have hp1 : (geom.get9 k1).p.mem (T.arc ((q1 : ℝ) / (SCALE : ℝ))) := by rw [ha1]; convert hv1.hp using 2
  have hSp0 : (geom.get9 k0).Sp.mem (S_fun (T.arc ((q0 : ℝ) / (SCALE : ℝ)))) := by rw [ha0]; convert hv0.hSp using 2
  have hSp1 : (geom.get9 k1).Sp.mem (S_fun (T.arc ((q1 : ℝ) / (SCALE : ℝ)))) := by rw [ha1]; convert hv1.hSp using 2
  have hchk0 : g0.check (geom.get9 k0).p = true := by
    have hopt := htv.hgrid k0 hk0; dsimp only [PtGrid.checkOpt] at hopt
    change (if g0.nBase == 0 then true else g0.check (geom.get9 k0).p) = true at hopt
    rw [ite_eq_right (by simp [hnb.1.ne'])] at hopt; exact hopt
  have hchk1 : g1.check (geom.get9 k1).p = true := by
    have hopt := htv.hgrid k1 hk1; dsimp only [PtGrid.checkOpt] at hopt
    change (if g1.nBase == 0 then true else g1.check (geom.get9 k1).p) = true at hopt
    rw [ite_eq_right (by simp [hnb.2.ne'])] at hopt; exact hopt
  have hg0 : PtGrid.Valid (T.arc ((q0 : ℝ) / (SCALE : ℝ))) g0 := PtGrid.check_sound hp0 hchk0
  have hg1 : PtGrid.Valid (T.arc ((q1 : ℝ) / (SCALE : ℝ))) g1 := PtGrid.check_sound hp1 hchk1
  have hnu0 : (h_nuRunsFromGeom (geom.get9 k0) nu.runs).mem (h_nu (nuRunsFun nu.runs) (T.arc ((q0 : ℝ) / (SCALE : ℝ)))) := by
    rw [ha0]; convert h_nuRunsFromGeom_mem (htv.hgeom k0 hk0) hv using 2
  have hnu1 : (h_nuRunsFromGeom (geom.get9 k1) nu.runs).mem (h_nu (nuRunsFun nu.runs) (T.arc ((q1 : ℝ) / (SCALE : ℝ)))) := by
    rw [ha1]; convert h_nuRunsFromGeom_mem (htv.hgeom k1 hk1) hv using 2
  have hG0 : (match prev with
      | some (pk, pG) => if (pk == k0) = true then pG else (geom.get9 k0).Sp.sub (h_nuRunsFromGeom (geom.get9 k0) nu.runs)
      | none => (geom.get9 k0).Sp.sub (h_nuRunsFromGeom (geom.get9 k0) nu.runs)).mem
      (G_nu (nuRunsFun nu.runs) (T.arc ((q0 : ℝ) / (SCALE : ℝ)))) := by
    cases prev with
    | none => exact CIv.mem_sub hSp0 hnu0
    | some pkG =>
      rcases pkG with ⟨pk, pG⟩
      by_cases hpk : (pk == k0) = true
      · simp only [hpk, ↓reduceIte]; have hpk_eq : pk = k0 := beq_iff_eq.mp hpk
        have hp := hprev pk pG rfl (hpk_eq ▸ hk0); rw [hpk_eq] at hp
        rw [ha0]; convert hp using 2
      · simp only [hpk, Bool.false_eq_true, ↓reduceIte]; exact CIv.mem_sub hSp0 hnu0
  have hG1 := CIv.mem_sub hSp1 hnu1
  have hν_m_tau : (∫ t in (-1 / 2 : ℝ)..(1 / 2), nuRunsFun nu.runs t) ≤ (nu.tauM : ℝ) / (SCALE : ℝ) :=
    (nuRunsFun_integral hv).le.trans (div_le_div_of_nonneg_right (by exact_mod_cast htau_m) scale_pos_real.le)
  have hG_split : ∀ (u e1 e2 : Int) (qR : ℝ),
      (‖S_fun (T.arc q) - (((1 - (q - ((q0 : ℝ) / (SCALE : ℝ))) / ((q1 : ℝ) / (SCALE : ℝ) - (q0 : ℝ) / (SCALE : ℝ)) : ℝ) : ℂ) * S_fun (T.arc ((q0 : ℝ) / (SCALE : ℝ))) +
          (((q - ((q0 : ℝ) / (SCALE : ℝ))) / ((q1 : ℝ) / (SCALE : ℝ) - (q0 : ℝ) / (SCALE : ℝ)) : ℝ) : ℂ) * S_fun (T.arc ((q1 : ℝ) / (SCALE : ℝ))))‖ ≤ (e1 : ℝ) / (SCALE : ℝ)) →
      (‖h_nu (nuRunsFun nu.runs) (T.arc q) - (((1 - (q - ((q0 : ℝ) / (SCALE : ℝ))) / ((q1 : ℝ) / (SCALE : ℝ) - (q0 : ℝ) / (SCALE : ℝ)) : ℝ) : ℂ) * h_nu (nuRunsFun nu.runs) (T.arc ((q0 : ℝ) / (SCALE : ℝ))) +
          (((q - ((q0 : ℝ) / (SCALE : ℝ))) / ((q1 : ℝ) / (SCALE : ℝ) - (q0 : ℝ) / (SCALE : ℝ)) : ℝ) : ℂ) * h_nu (nuRunsFun nu.runs) (T.arc ((q1 : ℝ) / (SCALE : ℝ))))‖ ≤ (e2 : ℝ) / (SCALE : ℝ)) →
      u = e1 + e2 → qR = 0 →
      let q0R := (q0 : ℝ) / (SCALE : ℝ); let q1R := (q1 : ℝ) / (SCALE : ℝ)
      let α := (q - q0R) / (q1R - q0R)
      ‖G_nu (nuRunsFun nu.runs) (T.arc q) - (((1 - α : ℝ) : ℂ) * G_nu (nuRunsFun nu.runs) (T.arc q0R) + (α : ℂ) * G_nu (nuRunsFun nu.runs) (T.arc q1R))‖ ≤
        (u : ℝ) / (SCALE : ℝ) := fun u e1 e2 _ hS hH hu _ => by
    dsimp only; set q0R := (q0 : ℝ) / (SCALE : ℝ); set q1R := (q1 : ℝ) / (SCALE : ℝ); set α := (q - q0R) / (q1R - q0R)
    have hsp : G_nu (nuRunsFun nu.runs) (T.arc q) - (((1 - α : ℝ) : ℂ) * G_nu (nuRunsFun nu.runs) (T.arc q0R) + (α : ℂ) * G_nu (nuRunsFun nu.runs) (T.arc q1R)) =
        (S_fun (T.arc q) - (((1 - α : ℝ) : ℂ) * S_fun (T.arc q0R) + (α : ℂ) * S_fun (T.arc q1R))) -
        (h_nu (nuRunsFun nu.runs) (T.arc q) - (((1 - α : ℝ) : ℂ) * h_nu (nuRunsFun nu.runs) (T.arc q0R) + (α : ℂ) * h_nu (nuRunsFun nu.runs) (T.arc q1R))) := by simp only [G_nu]; ring
    rw [hsp]; refine (norm_sub_le _ _).trans ((add_le_add hS hH).trans_eq ?_); rw [hu]; push_cast; ring
  by_cases hmono : isSinMono q0 q1 = true
  · simp only [hmono, ↓reduceIte] at hok ⊢
    simp only [Bool.and_eq_true, decide_eq_true_eq] at hok
    rcases hok with ⟨hq01, hexp_ge⟩
    have hex0 : Real.exp (Real.pi * |(T.arc ((q0 : ℝ) / (SCALE : ℝ))).im|) ≤ ((geom.get9 k0).expPiYHi : ℝ) / (SCALE : ℝ) := by
      rw [ha0]; convert hv0.hexpPiY using 2
    have hex1 : Real.exp (Real.pi * |(T.arc ((q1 : ℝ) / (SCALE : ℝ))).im|) ≤ ((geom.get9 k1).expPiYHi : ℝ) / (SCALE : ℝ) := by
      rw [ha1]; convert hv1.hexpPiY using 2
    have hex : ∀ u ∈ Set.Icc ((q0 : ℝ) / (SCALE : ℝ)) ((q1 : ℝ) / (SCALE : ℝ)),
        Real.exp (Real.pi * |(T.arc u).im|) ≤ ((max (geom.get9 k0).expPiYHi (geom.get9 k1).expPiYHi : Int) : ℝ) / (SCALE : ℝ) :=
      fun u hu => exp_pi_abs_im_of_isSinMono hq01.le hmono hex0 hex1 hu
    have heS : ∀ u ∈ Set.Icc ((q0 : ℝ) / (SCALE : ℝ)) ((q1 : ℝ) / (SCALE : ℝ)), _ :=
      fun u hu => errSArcNat_ofExp_bound hq01 hp0 hp1 hexp_ge hex hu
    exact ⟨⟨hq01, hp0, hp1, hSp0, hSp1, heS, hg0, hg1⟩, q, κ, G_nu (nuRunsFun nu.runs), hq_mem, hκ, hcross, ⟨hG0, hG1⟩,
      hG_split _ _ _ 0 (heS q hq_mem) (errHnuArcNat_ofExp_bound (nuRunsFun_measurable nu.runs) (fun t _ => nuRunsFun_bounds hv t)
        hν_m_tau hq01 hexp_ge hex hq_mem) rfl rfl⟩
  · simp only [hmono, Bool.false_eq_true, ↓reduceIte] at hok ⊢
    simp only [Bool.and_eq_true, decide_eq_true_eq] at hok
    rcases hok with ⟨hq01, hYbd⟩
    set ym := arcImBounds T q0 q1 (geom.get9 k0).p (geom.get9 k1).p; set yMaxAbs := max (|ym.1|) (|ym.2|)
    have hY0 : 0 ≤ yMaxAbs := le_max_of_le_left (abs_nonneg _)
    have hy_abs : ∀ u ∈ Set.Icc ((q0 : ℝ) / (SCALE : ℝ)) ((q1 : ℝ) / (SCALE : ℝ)), |(T.arc u).im| ≤ (yMaxAbs : ℝ) / (SCALE : ℝ) :=
      fun u hu => arcImAbs_bound hp0 hp1 hu
    have heS : ∀ u ∈ Set.Icc ((q0 : ℝ) / (SCALE : ℝ)) ((q1 : ℝ) / (SCALE : ℝ)), _ :=
      fun u hu => errSArcHi_bound hq01 hp0 hp1 hY0 hYbd hy_abs hu
    exact ⟨⟨hq01, hp0, hp1, hSp0, hSp1, heS, hg0, hg1⟩, q, κ, G_nu (nuRunsFun nu.runs), hq_mem, hκ, hcross, ⟨hG0, hG1⟩,
      hG_split _ _ _ 0 (heS q hq_mem) (errHnuArcIv_bound (nuRunsFun_measurable nu.runs)
        (fun t _ => nuRunsFun_bounds hv t) hν_m_tau hq01 hY0 hYbd hy_abs hq_mem) rfl rfl⟩

noncomputable def mkFastTubeStatic_witness {T : TileCert} {geom : BTree StaticPtGeom} {grids : BTree PtGrid}
    (htv : StaticTileValid T geom grids)
    {nu : NuCert} {q0 q1 : Int} {fallbackN : Nat}
    (hok : (mkFastTubeStatic T geom grids nu q0 q1 fallbackN).2 = true)
    (hv : validRuns 0 nu.runs = true)
    (htau_m : runsMassScaled nu.runs ≤ nu.tauM)
    {ν : ℝ → ℝ} {q κ : ℝ}
    (hq_mem : q ∈ Set.Icc ((q0 : ℝ) / (SCALE : ℝ)) ((q1 : ℝ) / (SCALE : ℝ)))
    (hκ : 0 ≤ κ)
    (hcross : h_nu ν (T.arc q) - S_fun (T.arc q) = (κ : ℂ) * G_nu (nuRunsFun nu.runs) (T.arc q)) :
    FastTubeWitness ν (mkFastTubeStatic T geom grids nu q0 q1 fallbackN).1 :=
  mkFastTubeStaticWithPrev_witness htv (fun _ _ h => by cases h) hok hv htau_m hq_mem hκ hcross

abbrev DynPt := CIv × CIv × CIv × Int × PtGrid

structure DynPt.Valid (T : TileCert) (nu : NuCert) (q : Int) (d : DynPt) : Prop where
  hp : d.1.mem (T.arc ((q : ℝ) / (SCALE : ℝ)))
  hSp : d.2.1.mem (S_fun (T.arc ((q : ℝ) / (SCALE : ℝ))))
  hG : d.2.2.1.mem (G_nu (nuRunsFun nu.runs) (T.arc ((q : ℝ) / (SCALE : ℝ))))
  hexp : Real.exp (Real.pi * |(T.arc ((q : ℝ) / (SCALE : ℝ))).im|) ≤ (d.2.2.2.1 : ℝ) / (SCALE : ℝ)
  hge : SCALE ≤ d.2.2.2.1
  hg : PtGrid.Valid (T.arc ((q : ℝ) / (SCALE : ℝ))) d.2.2.2.2

def mkFastPtDyn (T : TileCert) (nu : NuCert) (q : Int) (N : Nat) : DynPt × Bool :=
  let p := ellipsePtIv T q
  let Sp := S_funIv p
  let G := Sp.sub (h_nuRunsIv nu.runs p)
  let piY := piIv.mul (Iv.ofScaled p.im.absHi)
  let expY := (expIv piY).hi
  let (g, okG) := mkPtGridDyn p N
  let ok := ellipsePtOk T q && S_funOk p && hNuOk p && piY.absHi ≤ 32768 * SCALE && SCALE ≤ expY && okG
  ((p, Sp, G, expY, g), ok)

private lemma mkFastPtDyn_sound {T : TileCert} {nu : NuCert} (hv : validRuns 0 nu.runs = true)
    {q : Int} {N : Nat} (hok : (mkFastPtDyn T nu q N).2 = true) :
    DynPt.Valid T nu q (mkFastPtDyn T nu q N).1 := by
  dsimp only [mkFastPtDyn] at hok ⊢
  simp only [Bool.and_eq_true, decide_eq_true_eq] at hok
  rcases hok with ⟨⟨⟨⟨⟨hpe, hSe⟩, hNe⟩, hpiY⟩, hge⟩, hokG⟩
  have hp := ellipsePtOk_mem hpe
  have hSp := S_funOk_mem hSe hp
  have hG := CIv.mem_sub hSp (hNuOk_mem hv hNe hp)
  have hexp : Real.exp (Real.pi * |(T.arc ((q : ℝ) / (SCALE : ℝ))).im|) ≤
      ((expIv (piIv.mul (Iv.ofScaled (ellipsePtIv T q).im.absHi))).hi : ℝ) / (SCALE : ℝ) :=
    (Real.exp_le_exp.mpr (mul_le_mul_of_nonneg_left (Iv.mem_absHi hp.2) Real.pi_pos.le)).trans
      (expIv_mem hpiY (Iv.mem_mul piIv_mem ⟨le_rfl, le_rfl⟩)).2
  exact ⟨hp, hSp, hG, hexp, hge, mkPtGridDyn_sound hp hokG⟩

def mkFastTubeDynWithPrev (T : TileCert) (nu : NuCert) (q0 q1 : Int) (N : Nat)
    (prev : Option (Int × DynPt)) : FastTubeData × Bool × Option (Int × DynPt) :=
  let (d0, ok0) := match prev with
    | some (pq, dp) => if pq == q0 && dp.2.2.2.2.nBase == N then (dp, true) else mkFastPtDyn T nu q0 N
    | none => mkFastPtDyn T nu q0 N
  let (d1, ok1) := mkFastPtDyn T nu q1 N
  let next := if ok1 then some (q1, d1) else none
  if isSinMono q0 q1 then
    let expY := max d0.2.2.2.1 d1.2.2.2.1
    let eS := errSArcHi_ofExp T q0 q1 expY d0.1 d1.1
    let eG := eS + errHnuArcHi_ofExp T q0 q1 expY nu.tauM
    let ok := q0 < q1 && ok0 && ok1 && SCALE ≤ expY
    ({ arc := { T, q0, q1, p0 := d0.1, p1 := d1.1, Sp0 := d0.2.1, Sp1 := d1.2.1,
                yMaxAbs := 0, eS, g0 := d0.2.2.2.2, g1 := d1.2.2.2.2 },
       G0 := d0.2.2.1, G1 := d1.2.2.1, eG }, ok, next)
  else
    let ym := arcImBounds T q0 q1 d0.1 d1.1
    let yMaxAbs := max (|ym.1|) (|ym.2|)
    let eS := errSArcHi T q0 q1 yMaxAbs d0.1 d1.1
    let eG := eS + (errHnuArcIv T q0 q1 yMaxAbs nu.tauM).hi
    let ok := q0 < q1 && ok0 && ok1 && (piIv.mul (Iv.ofScaled yMaxAbs)).absHi ≤ 32768 * SCALE
    ({ arc := { T, q0, q1, p0 := d0.1, p1 := d1.1, Sp0 := d0.2.1, Sp1 := d1.2.1,
                yMaxAbs, eS, g0 := d0.2.2.2.2, g1 := d1.2.2.2.2 },
       G0 := d0.2.2.1, G1 := d1.2.2.1, eG }, ok, next)

private lemma mkFastTubeDynWithPrev_prev {T : TileCert} {nu : NuCert} (hv : validRuns 0 nu.runs = true)
    (q0 q1 : Int) (N : Nat) (prev : Option (Int × DynPt)) :
    ∀ pq dp, (mkFastTubeDynWithPrev T nu q0 q1 N prev).2.2 = some (pq, dp) → DynPt.Valid T nu pq dp := by
  intro pq dp hsome
  dsimp only [mkFastTubeDynWithPrev] at hsome
  rcases h1 : mkFastPtDyn T nu q1 N with ⟨d1, ok1⟩
  rw [h1] at hsome
  cases ok1
  · split_ifs at hsome <;> simp_all
  · split_ifs at hsome with hm
    all_goals
      simp only [Option.some.injEq, Prod.mk.injEq] at hsome
      rcases hsome with ⟨rfl, rfl⟩
      have hok1 : (mkFastPtDyn T nu q1 N).2 = true := by rw [h1]
      simpa [h1] using mkFastPtDyn_sound hv hok1

private noncomputable def mkFastTubeDynWithPrev_witness {T : TileCert} {nu : NuCert} {q0 q1 : Int} {N : Nat}
    {prev : Option (Int × DynPt)}
    (hprev : ∀ pq dp, prev = some (pq, dp) → DynPt.Valid T nu pq dp)
    (hok : (mkFastTubeDynWithPrev T nu q0 q1 N prev).2.1 = true)
    (hv : validRuns 0 nu.runs = true)
    (htau_m : runsMassScaled nu.runs ≤ nu.tauM)
    {ν : ℝ → ℝ} {q κ : ℝ}
    (hq_mem : q ∈ Set.Icc ((q0 : ℝ) / (SCALE : ℝ)) ((q1 : ℝ) / (SCALE : ℝ)))
    (hκ : 0 ≤ κ)
    (hcross : h_nu ν (T.arc q) - S_fun (T.arc q) = (κ : ℂ) * G_nu (nuRunsFun nu.runs) (T.arc q)) :
    FastTubeWitness ν (mkFastTubeDynWithPrev T nu q0 q1 N prev).1 := by
  dsimp only [mkFastTubeDynWithPrev] at hok ⊢
  set pair0 := match prev with
    | some (pq, dp) => if pq == q0 && dp.2.2.2.2.nBase == N then (dp, true) else mkFastPtDyn T nu q0 N
    | none => mkFastPtDyn T nu q0 N
  set d0 := pair0.1; set ok0 := pair0.2
  rcases h1 : mkFastPtDyn T nu q1 N with ⟨d1, ok1⟩
  rw [h1] at hok
  dsimp only at hok ⊢
  have hd0 : ok0 = true → DynPt.Valid T nu q0 d0 := fun hok0 => by
    dsimp only [d0, ok0, pair0] at hok0 ⊢
    cases prev with
    | none => exact mkFastPtDyn_sound hv hok0
    | some pk =>
      rcases pk with ⟨pq, dp⟩
      by_cases hpq : (pq == q0 && dp.2.2.2.2.nBase == N) = true
      · simp only [hpq, ↓reduceIte]; simp only [Bool.and_eq_true, beq_iff_eq] at hpq
        rw [← hpq.1]; exact hprev pq dp rfl
      · simp only [hpq, Bool.false_eq_true, ↓reduceIte] at hok0 ⊢; exact mkFastPtDyn_sound hv hok0
  have hd1 : ok1 = true → DynPt.Valid T nu q1 d1 := fun hok1 => by
    have hm := mkFastPtDyn_sound (T := T) (nu := nu) (q := q1) (N := N) hv (by rw [h1]; exact hok1)
    simpa [h1] using hm
  have hν_m_tau : (∫ t in (-1 / 2 : ℝ)..(1 / 2), nuRunsFun nu.runs t) ≤ (nu.tauM : ℝ) / (SCALE : ℝ) :=
    (nuRunsFun_integral hv).le.trans (div_le_div_of_nonneg_right (by exact_mod_cast htau_m) scale_pos_real.le)
  have hG_split : ∀ (u e1 e2 : Int) (qR : ℝ),
      (‖S_fun (T.arc q) - (((1 - (q - ((q0 : ℝ) / (SCALE : ℝ))) / ((q1 : ℝ) / (SCALE : ℝ) - (q0 : ℝ) / (SCALE : ℝ)) : ℝ) : ℂ) * S_fun (T.arc ((q0 : ℝ) / (SCALE : ℝ))) +
          (((q - ((q0 : ℝ) / (SCALE : ℝ))) / ((q1 : ℝ) / (SCALE : ℝ) - (q0 : ℝ) / (SCALE : ℝ)) : ℝ) : ℂ) * S_fun (T.arc ((q1 : ℝ) / (SCALE : ℝ))))‖ ≤ (e1 : ℝ) / (SCALE : ℝ)) →
      (‖h_nu (nuRunsFun nu.runs) (T.arc q) - (((1 - (q - ((q0 : ℝ) / (SCALE : ℝ))) / ((q1 : ℝ) / (SCALE : ℝ) - (q0 : ℝ) / (SCALE : ℝ)) : ℝ) : ℂ) * h_nu (nuRunsFun nu.runs) (T.arc ((q0 : ℝ) / (SCALE : ℝ))) +
          (((q - ((q0 : ℝ) / (SCALE : ℝ))) / ((q1 : ℝ) / (SCALE : ℝ) - (q0 : ℝ) / (SCALE : ℝ)) : ℝ) : ℂ) * h_nu (nuRunsFun nu.runs) (T.arc ((q1 : ℝ) / (SCALE : ℝ))))‖ ≤ (e2 : ℝ) / (SCALE : ℝ)) →
      u = e1 + e2 → qR = 0 →
      let q0R := (q0 : ℝ) / (SCALE : ℝ); let q1R := (q1 : ℝ) / (SCALE : ℝ)
      let α := (q - q0R) / (q1R - q0R)
      ‖G_nu (nuRunsFun nu.runs) (T.arc q) - (((1 - α : ℝ) : ℂ) * G_nu (nuRunsFun nu.runs) (T.arc q0R) + (α : ℂ) * G_nu (nuRunsFun nu.runs) (T.arc q1R))‖ ≤
        (u : ℝ) / (SCALE : ℝ) := fun u e1 e2 _ hS hH hu _ => by
    dsimp only; set q0R := (q0 : ℝ) / (SCALE : ℝ); set q1R := (q1 : ℝ) / (SCALE : ℝ); set α := (q - q0R) / (q1R - q0R)
    have hsp : G_nu (nuRunsFun nu.runs) (T.arc q) - (((1 - α : ℝ) : ℂ) * G_nu (nuRunsFun nu.runs) (T.arc q0R) + (α : ℂ) * G_nu (nuRunsFun nu.runs) (T.arc q1R)) =
        (S_fun (T.arc q) - (((1 - α : ℝ) : ℂ) * S_fun (T.arc q0R) + (α : ℂ) * S_fun (T.arc q1R))) -
        (h_nu (nuRunsFun nu.runs) (T.arc q) - (((1 - α : ℝ) : ℂ) * h_nu (nuRunsFun nu.runs) (T.arc q0R) + (α : ℂ) * h_nu (nuRunsFun nu.runs) (T.arc q1R))) := by simp only [G_nu]; ring
    rw [hsp]; refine (norm_sub_le _ _).trans ((add_le_add hS hH).trans_eq ?_); rw [hu]; push_cast; ring
  by_cases hmono : isSinMono q0 q1 = true
  · simp only [hmono, ↓reduceIte, Bool.and_eq_true, decide_eq_true_eq] at hok ⊢
    rcases hok with ⟨⟨⟨hq01, hok0⟩, hok1⟩, hge⟩
    have v0 := hd0 hok0; have v1 := hd1 hok1
    have hex_all : ∀ u ∈ Set.Icc ((q0 : ℝ) / (SCALE : ℝ)) ((q1 : ℝ) / (SCALE : ℝ)),
        Real.exp (Real.pi * |(T.arc u).im|) ≤ ((max d0.2.2.2.1 d1.2.2.2.1 : Int) : ℝ) / (SCALE : ℝ) :=
      fun u hu => exp_pi_abs_im_of_isSinMono hq01.le hmono v0.hexp v1.hexp hu
    have heS : ∀ u ∈ Set.Icc ((q0 : ℝ) / (SCALE : ℝ)) ((q1 : ℝ) / (SCALE : ℝ)), _ :=
      fun u hu => errSArcHi_ofExp_bound hq01 v0.hp v1.hp hge hex_all hu
    exact ⟨⟨hq01, v0.hp, v1.hp, v0.hSp, v1.hSp, heS, v0.hg, v1.hg⟩,
      q, κ, G_nu (nuRunsFun nu.runs), hq_mem, hκ, hcross, ⟨v0.hG, v1.hG⟩,
      hG_split _ _ _ 0 (heS q hq_mem) (errHnuArcHi_ofExp_bound (nuRunsFun_measurable nu.runs)
        (fun t _ => nuRunsFun_bounds hv t) hν_m_tau hq01 hge hex_all hq_mem) rfl rfl⟩
  · simp only [hmono, Bool.false_eq_true, ↓reduceIte, Bool.and_eq_true, decide_eq_true_eq] at hok ⊢
    rcases hok with ⟨⟨⟨hq01, hok0⟩, hok1⟩, hYbd⟩
    have v0 := hd0 hok0; have v1 := hd1 hok1
    set ym := arcImBounds T q0 q1 d0.1 d1.1; set yMaxAbs := max (|ym.1|) (|ym.2|)
    have hY0 : 0 ≤ yMaxAbs := le_max_of_le_left (abs_nonneg _)
    have hy_abs : ∀ u ∈ Set.Icc ((q0 : ℝ) / (SCALE : ℝ)) ((q1 : ℝ) / (SCALE : ℝ)), |(T.arc u).im| ≤ (yMaxAbs : ℝ) / (SCALE : ℝ) :=
      fun u hu => arcImAbs_bound v0.hp v1.hp hu
    have heS : ∀ u ∈ Set.Icc ((q0 : ℝ) / (SCALE : ℝ)) ((q1 : ℝ) / (SCALE : ℝ)), _ :=
      fun u hu => errSArcHi_bound hq01 v0.hp v1.hp hY0 hYbd hy_abs hu
    exact ⟨⟨hq01, v0.hp, v1.hp, v0.hSp, v1.hSp, heS, v0.hg, v1.hg⟩,
      q, κ, G_nu (nuRunsFun nu.runs), hq_mem, hκ, hcross, ⟨v0.hG, v1.hG⟩,
      hG_split _ _ _ 0 (heS q hq_mem) (errHnuArcIv_bound (nuRunsFun_measurable nu.runs)
        (fun t _ => nuRunsFun_bounds hv t) hν_m_tau hq01 hY0 hYbd hy_abs hq_mem) rfl rfl⟩

structure StaticPtFull where
  p : CIv
  Sp : CIv
  expPiYHi : Int
  grid : PtGrid

def StaticPtFull.check (T : TileCert) (k : Nat) (f : StaticPtFull) : Bool :=
  let q := (k : Int) * STEP_512
  let piY := piIv.mul (Iv.ofScaled f.p.im.absHi)
  k < 512 && ellipsePtOk T q && S_funOk f.p && hNuOk f.p &&
  f.p.contains (ellipsePtIv T q) && f.Sp.contains (S_funIv f.p) &&
  piY.absHi ≤ 32768 * SCALE && (expIv piY).hi ≤ f.expPiYHi && SCALE ≤ f.expPiYHi &&
  f.grid.check f.p

def StaticPtFull.checkOpt (T : TileCert) (k : Nat) (f : StaticPtFull) : Bool :=
  if f.grid.nBase == 0 then true else StaticPtFull.check T k f

structure StaticPtFull.Valid (T : TileCert) (k : Nat) (f : StaticPtFull) : Prop where
  hp : f.p.mem (T.arc (((k : Int) * STEP_512 : ℝ) / (SCALE : ℝ)))
  hSp : f.Sp.mem (S_fun (T.arc (((k : Int) * STEP_512 : ℝ) / (SCALE : ℝ))))
  hNuOk : hNuOk f.p = true
  hexpPiY : Real.exp (Real.pi * |(T.arc (((k : Int) * STEP_512 : ℝ) / (SCALE : ℝ))).im|) ≤ (f.expPiYHi : ℝ) / (SCALE : ℝ)
  hexpPiY_ge : SCALE ≤ f.expPiYHi
  hg : PtGrid.Valid (T.arc (((k : Int) * STEP_512 : ℝ) / (SCALE : ℝ))) f.grid

lemma StaticPtFull.check_sound {T : TileCert} {k : Nat} {f : StaticPtFull}
    (hc : StaticPtFull.check T k f = true) : StaticPtFull.Valid T k f := by
  simp only [StaticPtFull.check, Bool.and_eq_true, decide_eq_true_eq] at hc
  rcases hc with ⟨⟨⟨⟨⟨⟨⟨⟨⟨_, hp_ok⟩, hS_ok⟩, hNu_ok⟩, hpc⟩, hSpc⟩, hpiY⟩, hexpHi⟩, hexpGe⟩, hgrid⟩
  have hp_mem := CIv.contains_mem hpc (ellipsePtOk_mem hp_ok)
  have hS_mem := CIv.contains_mem hSpc (S_funOk_mem hS_ok hp_mem)
  have hexp_le : Real.exp (Real.pi * |(T.arc (((k : Int) * STEP_512 : ℝ) / (SCALE : ℝ))).im|) ≤
      (f.expPiYHi : ℝ) / (SCALE : ℝ) := by
    have hp_mem' := hp_mem; push_cast at hp_mem'
    exact (Real.exp_le_exp.mpr (mul_le_mul_of_nonneg_left (Iv.mem_absHi hp_mem'.2) Real.pi_pos.le)).trans
      ((expIv_mem hpiY (Iv.mem_mul piIv_mem ⟨le_rfl, le_rfl⟩)).2.trans
        (div_le_div_of_nonneg_right (Int.cast_le.mpr hexpHi) scale_pos_real.le))
  push_cast at hp_mem hS_mem
  exact ⟨hp_mem, hS_mem, hNu_ok, hexp_le, hexpGe, PtGrid.check_sound hp_mem hgrid⟩

lemma StaticPtFull.checkOpt_sound {T : TileCert} {k : Nat} {f : StaticPtFull}
    (hc : StaticPtFull.checkOpt T k f = true) (hnb : 0 < f.grid.nBase) : StaticPtFull.Valid T k f := by
  dsimp only [StaticPtFull.checkOpt] at hc
  rw [ite_eq_right (by simp [hnb.ne'])] at hc
  exact StaticPtFull.check_sound hc

def StaticPtFull.checkAt (T : TileCert) (q : Int) (f : StaticPtFull) : Bool :=
  let piY := piIv.mul (Iv.ofScaled f.p.im.absHi)
  ellipsePtOk T q && S_funOk f.p && hNuOk f.p &&
  f.p.contains (ellipsePtIv T q) && f.Sp.contains (S_funIv f.p) &&
  piY.absHi ≤ 32768 * SCALE && (expIv piY).hi ≤ f.expPiYHi && SCALE ≤ f.expPiYHi &&
  f.grid.check f.p

structure StaticPtFull.ValidAt (T : TileCert) (q : Int) (f : StaticPtFull) : Prop where
  hp : f.p.mem (T.arc ((q : ℝ) / (SCALE : ℝ)))
  hSp : f.Sp.mem (S_fun (T.arc ((q : ℝ) / (SCALE : ℝ))))
  hNuOk : hNuOk f.p = true
  hexpPiY : Real.exp (Real.pi * |(T.arc ((q : ℝ) / (SCALE : ℝ))).im|) ≤ (f.expPiYHi : ℝ) / (SCALE : ℝ)
  hexpPiY_ge : SCALE ≤ f.expPiYHi
  hg : PtGrid.Valid (T.arc ((q : ℝ) / (SCALE : ℝ))) f.grid

lemma StaticPtFull.checkAt_sound {T : TileCert} {q : Int} {f : StaticPtFull}
    (hc : StaticPtFull.checkAt T q f = true) : StaticPtFull.ValidAt T q f := by
  simp only [StaticPtFull.checkAt, Bool.and_eq_true, decide_eq_true_eq] at hc
  rcases hc with ⟨⟨⟨⟨⟨⟨⟨⟨hp_ok, hS_ok⟩, hNu_ok⟩, hpc⟩, hSpc⟩, hpiY⟩, hexpHi⟩, hexpGe⟩, hgrid⟩
  have hp_mem := CIv.contains_mem hpc (ellipsePtOk_mem hp_ok)
  have hS_mem := CIv.contains_mem hSpc (S_funOk_mem hS_ok hp_mem)
  have hexp_le : Real.exp (Real.pi * |(T.arc ((q : ℝ) / (SCALE : ℝ))).im|) ≤
      (f.expPiYHi : ℝ) / (SCALE : ℝ) :=
    (Real.exp_le_exp.mpr (mul_le_mul_of_nonneg_left (Iv.mem_absHi hp_mem.2) Real.pi_pos.le)).trans
      ((expIv_mem hpiY (Iv.mem_mul piIv_mem ⟨le_rfl, le_rfl⟩)).2.trans
        (div_le_div_of_nonneg_right (Int.cast_le.mpr hexpHi) scale_pos_real.le))
  exact ⟨hp_mem, hS_mem, hNu_ok, hexp_le, hexpGe, PtGrid.check_sound hp_mem hgrid⟩

def mkFastArcFromPts (T : TileCert) (pts : BTree StaticPtFull) (q0 q1 : Int) (fallbackN : Nat) :
    FastArcData × Bool :=
  if 0 ≤ q0 && q1 ≤ SCALE && q0 % STEP_512 == 0 && q1 % STEP_512 == 0 then
    let f0 := pts.get9 ((q0 / STEP_512).toNat % 512)
    let f1 := pts.get9 ((q1 / STEP_512).toNat % 512)
    if 0 < f0.grid.nBase && 0 < f1.grid.nBase then
      if isSinMono q0 q1 then
        let expY := max f0.expPiYHi f1.expPiYHi
        let eS := errSArcHi_ofExp T q0 q1 expY f0.p f1.p
        ({ T, q0, q1, p0 := f0.p, p1 := f1.p, Sp0 := f0.Sp, Sp1 := f1.Sp,
           yMaxAbs := 0, eS, g0 := f0.grid, g1 := f1.grid },
         q0 < q1 && SCALE ≤ expY)
      else
        let ym := arcImBounds T q0 q1 f0.p f1.p
        let yMaxAbs := max (|ym.1|) (|ym.2|)
        let eS := errSArcHi T q0 q1 yMaxAbs f0.p f1.p
        ({ T, q0, q1, p0 := f0.p, p1 := f1.p, Sp0 := f0.Sp, Sp1 := f1.Sp,
           yMaxAbs, eS, g0 := f0.grid, g1 := f1.grid },
         q0 < q1 && (piIv.mul (Iv.ofScaled yMaxAbs)).absHi ≤ 32768 * SCALE)
    else mkFastArcDyn T q0 q1 fallbackN
  else mkFastArcDyn T q0 q1 fallbackN

lemma mkFastArcFromPts_valid {T : TileCert} {pts : BTree StaticPtFull}
    (hpts : pts.allIdx (StaticPtFull.checkOpt T) = true)
    {q0 q1 : Int} {fallbackN : Nat}
    (hok : (mkFastArcFromPts T pts q0 q1 fallbackN).2 = true) :
    FastArcValid (mkFastArcFromPts T pts q0 q1 fallbackN).1 := by
  dsimp only [mkFastArcFromPts] at hok ⊢
  by_cases hmod : (0 ≤ q0 && q1 ≤ SCALE && q0 % STEP_512 == 0 && q1 % STEP_512 == 0) = true
  case neg => simp only [hmod, Bool.false_eq_true, ↓reduceIte] at hok ⊢; exact mkFastArcDyn_valid hok
  simp only [hmod, ↓reduceIte] at hok ⊢
  set k0 := (q0 / STEP_512).toNat % 512; set k1 := (q1 / STEP_512).toNat % 512
  set f0 := pts.get9 k0; set f1 := pts.get9 k1
  by_cases hnb : (0 < f0.grid.nBase && 0 < f1.grid.nBase) = true
  case neg => simp only [hnb, Bool.false_eq_true, ↓reduceIte] at hok ⊢; exact mkFastArcDyn_valid hok
  simp only [hnb, ↓reduceIte] at hok ⊢
  simp only [Bool.and_eq_true, decide_eq_true_eq, beq_iff_eq] at hmod hnb
  rcases hmod with ⟨⟨⟨hq0, hq1S⟩, hm0⟩, hm1⟩
  have hq01_le : q0 ≤ q1 := by
    by_cases hmono : isSinMono q0 q1 = true
    · simp only [hmono, ↓reduceIte, Bool.and_eq_true, decide_eq_true_eq] at hok; exact hok.1.le
    · simp only [hmono, Bool.false_eq_true, ↓reduceIte, Bool.and_eq_true, decide_eq_true_eq] at hok; exact hok.1.le
  have ⟨hk0, harc0⟩ := arc_512_eq_mod T hq0 (hq01_le.trans hq1S) hm0
  have ⟨hk1, harc1⟩ := arc_512_eq_mod T (hq0.trans hq01_le) hq1S hm1
  have hv0 := StaticPtFull.checkOpt_sound (BTree.allIdx_sound hpts k0 hk0) hnb.1
  have hv1 := StaticPtFull.checkOpt_sound (BTree.allIdx_sound hpts k1 hk1) hnb.2
  have hp0 : f0.p.mem (T.arc ((q0 : ℝ) / (SCALE : ℝ))) := by rw [harc0]; convert hv0.hp using 2
  have hp1 : f1.p.mem (T.arc ((q1 : ℝ) / (SCALE : ℝ))) := by rw [harc1]; convert hv1.hp using 2
  have hSp0 : f0.Sp.mem (S_fun (T.arc ((q0 : ℝ) / (SCALE : ℝ)))) := by rw [harc0]; convert hv0.hSp using 2
  have hSp1 : f1.Sp.mem (S_fun (T.arc ((q1 : ℝ) / (SCALE : ℝ)))) := by rw [harc1]; convert hv1.hSp using 2
  have hg0 : PtGrid.Valid (T.arc ((q0 : ℝ) / (SCALE : ℝ))) f0.grid := by rw [harc0]; convert hv0.hg using 2
  have hg1 : PtGrid.Valid (T.arc ((q1 : ℝ) / (SCALE : ℝ))) f1.grid := by rw [harc1]; convert hv1.hg using 2
  by_cases hmono : isSinMono q0 q1 = true
  · simp only [hmono, ↓reduceIte, Bool.and_eq_true, decide_eq_true_eq] at hok ⊢
    rcases hok with ⟨hq01, hge⟩
    have hex0 : Real.exp (Real.pi * |(T.arc ((q0 : ℝ) / (SCALE : ℝ))).im|) ≤ (f0.expPiYHi : ℝ) / (SCALE : ℝ) := by
      rw [harc0]; convert hv0.hexpPiY using 3
    have hex1 : Real.exp (Real.pi * |(T.arc ((q1 : ℝ) / (SCALE : ℝ))).im|) ≤ (f1.expPiYHi : ℝ) / (SCALE : ℝ) := by
      rw [harc1]; convert hv1.hexpPiY using 3
    have hex_all : ∀ u ∈ Set.Icc ((q0 : ℝ) / (SCALE : ℝ)) ((q1 : ℝ) / (SCALE : ℝ)),
        Real.exp (Real.pi * |(T.arc u).im|) ≤ ((max f0.expPiYHi f1.expPiYHi : Int) : ℝ) / (SCALE : ℝ) :=
      fun u hu => exp_pi_abs_im_of_isSinMono hq01.le hmono hex0 hex1 hu
    exact ⟨hq01, hp0, hp1, hSp0, hSp1, fun u hu => errSArcHi_ofExp_bound hq01 hp0 hp1 hge hex_all hu, hg0, hg1⟩
  · simp only [hmono, Bool.false_eq_true, ↓reduceIte, Bool.and_eq_true, decide_eq_true_eq] at hok ⊢
    rcases hok with ⟨hq01, hYbd⟩
    set ym := arcImBounds T q0 q1 f0.p f1.p; set yMaxAbs := max (|ym.1|) (|ym.2|)
    have hY0 : 0 ≤ yMaxAbs := le_max_of_le_left (abs_nonneg _)
    have hy_abs : ∀ u ∈ Set.Icc ((q0 : ℝ) / (SCALE : ℝ)) ((q1 : ℝ) / (SCALE : ℝ)), |(T.arc u).im| ≤ (yMaxAbs : ℝ) / (SCALE : ℝ) :=
      fun u hu => arcImAbs_bound hp0 hp1 hu
    exact ⟨hq01, hp0, hp1, hSp0, hSp1, fun u hu => errSArcHi_bound hq01 hp0 hp1 hY0 hYbd hy_abs hu, hg0, hg1⟩
def mkFastTubeFromPts (T : TileCert) (pts : BTree StaticPtFull) (nu : NuCert)
    (q0 q1 : Int) (fallbackN : Nat) : FastTubeData × Bool :=
  if 0 ≤ q0 && q1 ≤ SCALE && q0 % STEP_512 == 0 && q1 % STEP_512 == 0 then
    let f0 := pts.get9 ((q0 / STEP_512).toNat % 512)
    let f1 := pts.get9 ((q1 / STEP_512).toNat % 512)
    if 0 < f0.grid.nBase && 0 < f1.grid.nBase then
      let G0 := f0.Sp.sub (h_nuRunsIv nu.runs f0.p)
      let G1 := f1.Sp.sub (h_nuRunsIv nu.runs f1.p)
      if isSinMono q0 q1 then
        let expY := max f0.expPiYHi f1.expPiYHi
        let eS := errSArcHi_ofExp T q0 q1 expY f0.p f1.p
        let eG := eS + errHnuArcHi_ofExp T q0 q1 expY nu.tauM
        ({ arc := { T, q0, q1, p0 := f0.p, p1 := f1.p, Sp0 := f0.Sp, Sp1 := f1.Sp,
                    yMaxAbs := 0, eS, g0 := f0.grid, g1 := f1.grid },
           G0, G1, eG },
         q0 < q1 && SCALE ≤ expY)
      else
        let ym := arcImBounds T q0 q1 f0.p f1.p
        let yMaxAbs := max (|ym.1|) (|ym.2|)
        let eS := errSArcHi T q0 q1 yMaxAbs f0.p f1.p
        let eG := eS + (errHnuArcIv T q0 q1 yMaxAbs nu.tauM).hi
        ({ arc := { T, q0, q1, p0 := f0.p, p1 := f1.p, Sp0 := f0.Sp, Sp1 := f1.Sp,
                    yMaxAbs, eS, g0 := f0.grid, g1 := f1.grid },
           G0, G1, eG },
         q0 < q1 && (piIv.mul (Iv.ofScaled yMaxAbs)).absHi ≤ 32768 * SCALE)
    else mkFastTubeDyn T nu q0 q1 fallbackN
  else mkFastTubeDyn T nu q0 q1 fallbackN

noncomputable def mkFastTubeFromPts_witness {T : TileCert} {pts : BTree StaticPtFull}
    (hpts : pts.allIdx (StaticPtFull.checkOpt T) = true)
    {nu : NuCert} {q0 q1 : Int} {fallbackN : Nat}
    (hok : (mkFastTubeFromPts T pts nu q0 q1 fallbackN).2 = true)
    (hv : validRuns 0 nu.runs = true)
    (htau_m : runsMassScaled nu.runs ≤ nu.tauM)
    {ν : ℝ → ℝ} {q κ : ℝ}
    (hq_mem : q ∈ Set.Icc ((q0 : ℝ) / (SCALE : ℝ)) ((q1 : ℝ) / (SCALE : ℝ)))
    (hκ : 0 ≤ κ)
    (hcross : h_nu ν (T.arc q) - S_fun (T.arc q) = (κ : ℂ) * G_nu (nuRunsFun nu.runs) (T.arc q)) :
    FastTubeWitness ν (mkFastTubeFromPts T pts nu q0 q1 fallbackN).1 := by
  dsimp only [mkFastTubeFromPts] at hok ⊢
  by_cases hmod : (0 ≤ q0 && q1 ≤ SCALE && q0 % STEP_512 == 0 && q1 % STEP_512 == 0) = true
  case neg =>
    simp only [hmod, Bool.false_eq_true, ↓reduceIte] at hok ⊢
    exact mkFastTubeDyn_witness hok hv htau_m hq_mem hκ hcross
  simp only [hmod, ↓reduceIte] at hok ⊢
  set k0 := (q0 / STEP_512).toNat % 512; set k1 := (q1 / STEP_512).toNat % 512
  set f0 := pts.get9 k0; set f1 := pts.get9 k1
  by_cases hnb : (0 < f0.grid.nBase && 0 < f1.grid.nBase) = true
  case neg =>
    simp only [hnb, Bool.false_eq_true, ↓reduceIte] at hok ⊢
    exact mkFastTubeDyn_witness hok hv htau_m hq_mem hκ hcross
  simp only [hnb, ↓reduceIte] at hok ⊢
  simp only [Bool.and_eq_true, decide_eq_true_eq, beq_iff_eq] at hmod hnb
  rcases hmod with ⟨⟨⟨hq0, hq1S⟩, hm0⟩, hm1⟩
  have hq01_le : q0 ≤ q1 := by
    by_cases hmono : isSinMono q0 q1 = true
    · simp only [hmono, ↓reduceIte, Bool.and_eq_true, decide_eq_true_eq] at hok; exact hok.1.le
    · simp only [hmono, Bool.false_eq_true, ↓reduceIte, Bool.and_eq_true, decide_eq_true_eq] at hok; exact hok.1.le
  have ⟨hk0, harc0⟩ := arc_512_eq_mod T hq0 (hq01_le.trans hq1S) hm0
  have ⟨hk1, harc1⟩ := arc_512_eq_mod T (hq0.trans hq01_le) hq1S hm1
  have hv0 := StaticPtFull.checkOpt_sound (BTree.allIdx_sound hpts k0 hk0) hnb.1
  have hv1 := StaticPtFull.checkOpt_sound (BTree.allIdx_sound hpts k1 hk1) hnb.2
  have hp0 : f0.p.mem (T.arc ((q0 : ℝ) / (SCALE : ℝ))) := by rw [harc0]; convert hv0.hp using 2
  have hp1 : f1.p.mem (T.arc ((q1 : ℝ) / (SCALE : ℝ))) := by rw [harc1]; convert hv1.hp using 2
  have hSp0 : f0.Sp.mem (S_fun (T.arc ((q0 : ℝ) / (SCALE : ℝ)))) := by rw [harc0]; convert hv0.hSp using 2
  have hSp1 : f1.Sp.mem (S_fun (T.arc ((q1 : ℝ) / (SCALE : ℝ)))) := by rw [harc1]; convert hv1.hSp using 2
  have hg0 : PtGrid.Valid (T.arc ((q0 : ℝ) / (SCALE : ℝ))) f0.grid := by rw [harc0]; convert hv0.hg using 2
  have hg1 : PtGrid.Valid (T.arc ((q1 : ℝ) / (SCALE : ℝ))) f1.grid := by rw [harc1]; convert hv1.hg using 2
  have hG0 : (f0.Sp.sub (h_nuRunsIv nu.runs f0.p)).mem (G_nu (nuRunsFun nu.runs) (T.arc ((q0 : ℝ) / (SCALE : ℝ)))) :=
    CIv.mem_sub hSp0 (hNuOk_mem hv hv0.hNuOk hp0)
  have hG1 : (f1.Sp.sub (h_nuRunsIv nu.runs f1.p)).mem (G_nu (nuRunsFun nu.runs) (T.arc ((q1 : ℝ) / (SCALE : ℝ)))) :=
    CIv.mem_sub hSp1 (hNuOk_mem hv hv1.hNuOk hp1)
  have hν_m_tau : (∫ t in (-1 / 2 : ℝ)..(1 / 2), nuRunsFun nu.runs t) ≤ (nu.tauM : ℝ) / (SCALE : ℝ) :=
    (nuRunsFun_integral hv).le.trans (div_le_div_of_nonneg_right (by exact_mod_cast htau_m) scale_pos_real.le)
  have hG_split : ∀ (u e1 e2 : Int) (qR : ℝ),
      (‖S_fun (T.arc q) - (((1 - (q - ((q0 : ℝ) / (SCALE : ℝ))) / ((q1 : ℝ) / (SCALE : ℝ) - (q0 : ℝ) / (SCALE : ℝ)) : ℝ) : ℂ) * S_fun (T.arc ((q0 : ℝ) / (SCALE : ℝ))) +
          (((q - ((q0 : ℝ) / (SCALE : ℝ))) / ((q1 : ℝ) / (SCALE : ℝ) - (q0 : ℝ) / (SCALE : ℝ)) : ℝ) : ℂ) * S_fun (T.arc ((q1 : ℝ) / (SCALE : ℝ))))‖ ≤ (e1 : ℝ) / (SCALE : ℝ)) →
      (‖h_nu (nuRunsFun nu.runs) (T.arc q) - (((1 - (q - ((q0 : ℝ) / (SCALE : ℝ))) / ((q1 : ℝ) / (SCALE : ℝ) - (q0 : ℝ) / (SCALE : ℝ)) : ℝ) : ℂ) * h_nu (nuRunsFun nu.runs) (T.arc ((q0 : ℝ) / (SCALE : ℝ))) +
          (((q - ((q0 : ℝ) / (SCALE : ℝ))) / ((q1 : ℝ) / (SCALE : ℝ) - (q0 : ℝ) / (SCALE : ℝ)) : ℝ) : ℂ) * h_nu (nuRunsFun nu.runs) (T.arc ((q1 : ℝ) / (SCALE : ℝ))))‖ ≤ (e2 : ℝ) / (SCALE : ℝ)) →
      u = e1 + e2 → qR = 0 →
      let q0R := (q0 : ℝ) / (SCALE : ℝ); let q1R := (q1 : ℝ) / (SCALE : ℝ); let α := (q - q0R) / (q1R - q0R)
      ‖G_nu (nuRunsFun nu.runs) (T.arc q) - (((1 - α : ℝ) : ℂ) * G_nu (nuRunsFun nu.runs) (T.arc q0R) + (α : ℂ) * G_nu (nuRunsFun nu.runs) (T.arc q1R))‖ ≤
        (u : ℝ) / (SCALE : ℝ) := fun u e1 e2 _ hS hH hu _ => by
    dsimp only; set q0R := (q0 : ℝ) / (SCALE : ℝ); set q1R := (q1 : ℝ) / (SCALE : ℝ); set α := (q - q0R) / (q1R - q0R)
    have hsp : G_nu (nuRunsFun nu.runs) (T.arc q) - (((1 - α : ℝ) : ℂ) * G_nu (nuRunsFun nu.runs) (T.arc q0R) + (α : ℂ) * G_nu (nuRunsFun nu.runs) (T.arc q1R)) =
        (S_fun (T.arc q) - (((1 - α : ℝ) : ℂ) * S_fun (T.arc q0R) + (α : ℂ) * S_fun (T.arc q1R))) -
        (h_nu (nuRunsFun nu.runs) (T.arc q) - (((1 - α : ℝ) : ℂ) * h_nu (nuRunsFun nu.runs) (T.arc q0R) + (α : ℂ) * h_nu (nuRunsFun nu.runs) (T.arc q1R))) := by simp only [G_nu]; ring
    rw [hsp]; refine (norm_sub_le _ _).trans ((add_le_add hS hH).trans_eq ?_); rw [hu]; push_cast; ring
  by_cases hmono : isSinMono q0 q1 = true
  · simp only [hmono, ↓reduceIte, Bool.and_eq_true, decide_eq_true_eq] at hok ⊢
    rcases hok with ⟨hq01, hge⟩
    have hex0 : Real.exp (Real.pi * |(T.arc ((q0 : ℝ) / (SCALE : ℝ))).im|) ≤ (f0.expPiYHi : ℝ) / (SCALE : ℝ) := by rw [harc0]; convert hv0.hexpPiY using 3
    have hex1 : Real.exp (Real.pi * |(T.arc ((q1 : ℝ) / (SCALE : ℝ))).im|) ≤ (f1.expPiYHi : ℝ) / (SCALE : ℝ) := by rw [harc1]; convert hv1.hexpPiY using 3
    have hex_all : ∀ u ∈ Set.Icc ((q0 : ℝ) / (SCALE : ℝ)) ((q1 : ℝ) / (SCALE : ℝ)),
        Real.exp (Real.pi * |(T.arc u).im|) ≤ ((max f0.expPiYHi f1.expPiYHi : Int) : ℝ) / (SCALE : ℝ) :=
      fun u hu => exp_pi_abs_im_of_isSinMono hq01.le hmono hex0 hex1 hu
    have heS : ∀ u ∈ Set.Icc ((q0 : ℝ) / (SCALE : ℝ)) ((q1 : ℝ) / (SCALE : ℝ)), _ :=
      fun u hu => errSArcHi_ofExp_bound hq01 hp0 hp1 hge hex_all hu
    exact ⟨⟨hq01, hp0, hp1, hSp0, hSp1, heS, hg0, hg1⟩, q, κ, G_nu (nuRunsFun nu.runs), hq_mem, hκ, hcross, ⟨hG0, hG1⟩,
      hG_split _ _ _ 0 (heS q hq_mem) (errHnuArcHi_ofExp_bound (nuRunsFun_measurable nu.runs)
        (fun t _ => nuRunsFun_bounds hv t) hν_m_tau hq01 hge hex_all hq_mem) rfl rfl⟩
  · simp only [hmono, Bool.false_eq_true, ↓reduceIte, Bool.and_eq_true, decide_eq_true_eq] at hok ⊢
    rcases hok with ⟨hq01, hYbd⟩
    set ym := arcImBounds T q0 q1 f0.p f1.p; set yMaxAbs := max (|ym.1|) (|ym.2|)
    have hY0 : 0 ≤ yMaxAbs := le_max_of_le_left (abs_nonneg _)
    have hy_abs : ∀ u ∈ Set.Icc ((q0 : ℝ) / (SCALE : ℝ)) ((q1 : ℝ) / (SCALE : ℝ)), |(T.arc u).im| ≤ (yMaxAbs : ℝ) / (SCALE : ℝ) :=
      fun u hu => arcImAbs_bound hp0 hp1 hu
    have heS : ∀ u ∈ Set.Icc ((q0 : ℝ) / (SCALE : ℝ)) ((q1 : ℝ) / (SCALE : ℝ)), _ :=
      fun u hu => errSArcHi_bound hq01 hp0 hp1 hY0 hYbd hy_abs hu
    exact ⟨⟨hq01, hp0, hp1, hSp0, hSp1, heS, hg0, hg1⟩, q, κ, G_nu (nuRunsFun nu.runs), hq_mem, hκ, hcross, ⟨hG0, hG1⟩,
      hG_split _ _ _ 0 (heS q hq_mem) (errHnuArcIv_bound (nuRunsFun_measurable nu.runs)
        (fun t _ => nuRunsFun_bounds hv t) hν_m_tau hq01 hY0 hYbd hy_abs hq_mem) rfl rfl⟩

def FastArcData.ofPts (T : TileCert) (q0 q1 : Int) (f0 f1 : StaticPtFull) (yMaxAbs eS : Int) :
    FastArcData :=
  { T, q0, q1, p0 := f0.p, p1 := f1.p, Sp0 := f0.Sp, Sp1 := f1.Sp,
    yMaxAbs, eS, g0 := f0.grid, g1 := f1.grid }

def FastArcData.checkArc (T : TileCert) (q0 q1 : Int) (f0 f1 : StaticPtFull) (yMaxAbs eS : Int) : Bool :=
  let ym := arcImBounds T q0 q1 f0.p f1.p
  q0 < q1 && max (|ym.1|) (|ym.2|) ≤ yMaxAbs &&
  (piIv.mul (Iv.ofScaled yMaxAbs)).absHi ≤ 32768 * SCALE &&
  errSArcHi T q0 q1 yMaxAbs f0.p f1.p ≤ eS

lemma FastArcData.checkArc_valid {T : TileCert} {q0 q1 : Int} {f0 f1 : StaticPtFull} {yMaxAbs eS : Int}
    (hv0 : StaticPtFull.ValidAt T q0 f0) (hv1 : StaticPtFull.ValidAt T q1 f1)
    (hchk : FastArcData.checkArc T q0 q1 f0 f1 yMaxAbs eS = true) :
    FastArcValid (FastArcData.ofPts T q0 q1 f0 f1 yMaxAbs eS) := by
  simp only [FastArcData.checkArc, Bool.and_eq_true, decide_eq_true_eq] at hchk
  rcases hchk with ⟨⟨⟨hq01, hymax⟩, hYbd⟩, heS_le⟩
  have hY0 : 0 ≤ yMaxAbs := (le_max_of_le_left (abs_nonneg _)).trans hymax
  have hy_abs : ∀ u ∈ Set.Icc ((q0 : ℝ) / (SCALE : ℝ)) ((q1 : ℝ) / (SCALE : ℝ)),
      |(T.arc u).im| ≤ (yMaxAbs : ℝ) / (SCALE : ℝ) :=
    fun u hu => (arcImAbs_bound hv0.hp hv1.hp hu).trans
      (div_le_div_of_nonneg_right (Int.cast_le.mpr hymax) scale_pos_real.le)
  exact ⟨hq01, hv0.hp, hv1.hp, hv0.hSp, hv1.hSp, fun u hu =>
    (errSArcHi_bound hq01 hv0.hp hv1.hp hY0 hYbd hy_abs hu).trans
      (div_le_div_of_nonneg_right (Int.cast_le.mpr heS_le) scale_pos_real.le),
    hv0.hg, hv1.hg⟩

def FastArcData.checkPts (T : TileCert) (q0 q1 : Int) (f0 f1 : StaticPtFull) (yMaxAbs eS : Int) : Bool :=
  f0.checkAt T q0 && f1.checkAt T q1 && FastArcData.checkArc T q0 q1 f0 f1 yMaxAbs eS

lemma FastArcData.checkPts_valid {T : TileCert} {q0 q1 : Int} {f0 f1 : StaticPtFull} {yMaxAbs eS : Int}
    (hchk : FastArcData.checkPts T q0 q1 f0 f1 yMaxAbs eS = true) :
    FastArcValid (FastArcData.ofPts T q0 q1 f0 f1 yMaxAbs eS) := by
  simp only [FastArcData.checkPts, Bool.and_eq_true] at hchk
  exact FastArcData.checkArc_valid (StaticPtFull.checkAt_sound hchk.1.1)
    (StaticPtFull.checkAt_sound hchk.1.2) hchk.2

def FastTubeData.ofPts (T : TileCert) (_nu : NuCert) (q0 q1 : Int) (f0 f1 : StaticPtFull)
    (G0 G1 : CIv) (yMaxAbs eS eG : Int) : FastTubeData :=
  { arc := FastArcData.ofPts T q0 q1 f0 f1 yMaxAbs eS, G0, G1, eG }

def FastTubeData.checkTube (T : TileCert) (nu : NuCert) (q0 q1 : Int) (f0 f1 : StaticPtFull)
    (G0 G1 : CIv) (yMaxAbs eS eG : Int) : Bool :=
  validRuns 0 nu.runs && runsMassScaled nu.runs ≤ nu.tauM &&
  FastArcData.checkArc T q0 q1 f0 f1 yMaxAbs eS &&
  G0.contains (f0.Sp.sub (h_nuRunsIv nu.runs f0.p)) &&
  G1.contains (f1.Sp.sub (h_nuRunsIv nu.runs f1.p)) &&
  eS + (errHnuArcIv T q0 q1 yMaxAbs nu.tauM).hi ≤ eG

noncomputable def FastTubeData.checkTube_witness {T : TileCert} {nu : NuCert} {q0 q1 : Int}
    {f0 f1 : StaticPtFull} {G0 G1 : CIv} {yMaxAbs eS eG : Int}
    (hv0 : StaticPtFull.ValidAt T q0 f0) (hv1 : StaticPtFull.ValidAt T q1 f1)
    (hchk : FastTubeData.checkTube T nu q0 q1 f0 f1 G0 G1 yMaxAbs eS eG = true)
    {ν : ℝ → ℝ} {q κ : ℝ}
    (hq_mem : q ∈ Set.Icc ((q0 : ℝ) / (SCALE : ℝ)) ((q1 : ℝ) / (SCALE : ℝ)))
    (hκ : 0 ≤ κ)
    (hcross : h_nu ν (T.arc q) - S_fun (T.arc q) = (κ : ℂ) * G_nu (nuRunsFun nu.runs) (T.arc q)) :
    FastTubeWitness ν (FastTubeData.ofPts T nu q0 q1 f0 f1 G0 G1 yMaxAbs eS eG) := by
  simp only [FastTubeData.checkTube, Bool.and_eq_true, decide_eq_true_eq] at hchk
  rcases hchk with ⟨⟨⟨⟨⟨hv, htau_m⟩, harc_chk⟩, hG0c⟩, hG1c⟩, heG_chk⟩
  have harc := FastArcData.checkArc_valid hv0 hv1 harc_chk
  have hG0 := CIv.contains_mem hG0c (CIv.mem_sub hv0.hSp (hNuOk_mem hv hv0.hNuOk hv0.hp))
  have hG1 := CIv.contains_mem hG1c (CIv.mem_sub hv1.hSp (hNuOk_mem hv hv1.hNuOk hv1.hp))
  have hν_m_tau : (∫ t in (-1 / 2 : ℝ)..(1 / 2), nuRunsFun nu.runs t) ≤ (nu.tauM : ℝ) / (SCALE : ℝ) :=
    (nuRunsFun_integral hv).le.trans (div_le_div_of_nonneg_right (by exact_mod_cast htau_m) scale_pos_real.le)
  have heS := harc.heS q hq_mem
  let q0R := (q0 : ℝ) / (SCALE : ℝ); let q1R := (q1 : ℝ) / (SCALE : ℝ); let α := (q - q0R) / (q1R - q0R)
  have hG_bd_of : ∀ {eH : Int},
      ‖h_nu (nuRunsFun nu.runs) (T.arc q) - (((1 - α : ℝ) : ℂ) * h_nu (nuRunsFun nu.runs) (T.arc q0R) +
          (α : ℂ) * h_nu (nuRunsFun nu.runs) (T.arc q1R))‖ ≤ (eH : ℝ) / (SCALE : ℝ) →
      eS + eH ≤ eG →
      ‖G_nu (nuRunsFun nu.runs) (T.arc q) - (((1 - α : ℝ) : ℂ) * G_nu (nuRunsFun nu.runs) (T.arc q0R) +
          (α : ℂ) * G_nu (nuRunsFun nu.runs) (T.arc q1R))‖ ≤ (eG : ℝ) / (SCALE : ℝ) := fun hH hle => by
    have hsp : G_nu (nuRunsFun nu.runs) (T.arc q) - (((1 - α : ℝ) : ℂ) * G_nu (nuRunsFun nu.runs) (T.arc q0R) + (α : ℂ) * G_nu (nuRunsFun nu.runs) (T.arc q1R)) =
        (S_fun (T.arc q) - (((1 - α : ℝ) : ℂ) * S_fun (T.arc q0R) + (α : ℂ) * S_fun (T.arc q1R))) -
        (h_nu (nuRunsFun nu.runs) (T.arc q) - (((1 - α : ℝ) : ℂ) * h_nu (nuRunsFun nu.runs) (T.arc q0R) + (α : ℂ) * h_nu (nuRunsFun nu.runs) (T.arc q1R))) := by simp only [G_nu]; ring
    rw [hsp]; refine (norm_sub_le _ _).trans ((add_le_add heS hH).trans ?_)
    rw [← add_div]; exact div_le_div_of_nonneg_right (by exact_mod_cast hle) scale_pos_real.le
  refine ⟨harc, q, κ, G_nu (nuRunsFun nu.runs), hq_mem, hκ, hcross, ⟨hG0, hG1⟩, ?_⟩
  simp only [FastArcData.checkArc, Bool.and_eq_true, decide_eq_true_eq] at harc_chk
  rcases harc_chk with ⟨⟨⟨hq01, hymax⟩, hYbd⟩, _⟩
  have hY0 : 0 ≤ yMaxAbs := (le_max_of_le_left (abs_nonneg _)).trans hymax
  have hy_abs : ∀ u ∈ Set.Icc ((q0 : ℝ) / (SCALE : ℝ)) ((q1 : ℝ) / (SCALE : ℝ)),
      |(T.arc u).im| ≤ (yMaxAbs : ℝ) / (SCALE : ℝ) :=
    fun u hu => (arcImAbs_bound hv0.hp hv1.hp hu).trans
      (div_le_div_of_nonneg_right (Int.cast_le.mpr hymax) scale_pos_real.le)
  exact hG_bd_of (errHnuArcIv_bound (nuRunsFun_measurable nu.runs)
    (fun t _ => nuRunsFun_bounds hv t) hν_m_tau hq01 hY0 hYbd hy_abs hq_mem) heG_chk

def FastTubeData.checkPts (T : TileCert) (nu : NuCert) (q0 q1 : Int) (f0 f1 : StaticPtFull)
    (G0 G1 : CIv) (yMaxAbs eS eG : Int) : Bool :=
  f0.checkAt T q0 && f1.checkAt T q1 && FastTubeData.checkTube T nu q0 q1 f0 f1 G0 G1 yMaxAbs eS eG

noncomputable def FastTubeData.checkPts_witness {T : TileCert} {nu : NuCert} {q0 q1 : Int}
    {f0 f1 : StaticPtFull} {G0 G1 : CIv} {yMaxAbs eS eG : Int}
    (hchk : FastTubeData.checkPts T nu q0 q1 f0 f1 G0 G1 yMaxAbs eS eG = true)
    {ν : ℝ → ℝ} {q κ : ℝ}
    (hq_mem : q ∈ Set.Icc ((q0 : ℝ) / (SCALE : ℝ)) ((q1 : ℝ) / (SCALE : ℝ)))
    (hκ : 0 ≤ κ)
    (hcross : h_nu ν (T.arc q) - S_fun (T.arc q) = (κ : ℂ) * G_nu (nuRunsFun nu.runs) (T.arc q)) :
    FastTubeWitness ν (FastTubeData.ofPts T nu q0 q1 f0 f1 G0 G1 yMaxAbs eS eG) := by
  simp only [FastTubeData.checkPts, Bool.and_eq_true] at hchk
  exact FastTubeData.checkTube_witness (StaticPtFull.checkAt_sound hchk.1.1)
    (StaticPtFull.checkAt_sound hchk.1.2) hchk.2 hq_mem hκ hcross

def FastArcData.toLeafItem (a : FastArcData) (wRe6 wIm6 wNrm6 : Int) (useEnv : Bool) : FastLeafItem :=
  { T := a.T, q0 := a.q0, q1 := a.q1, p0 := a.p0, p1 := a.p1,
    Sp0 := a.Sp0, Sp1 := a.Sp1, g0 := a.g0, g1 := a.g1,
    wRe6, wIm6, wNrm6, checkG := true, useEnv, G0 := a.Sp0, G1 := a.Sp1, eG := a.eS, eS := a.eS }

noncomputable def FastArcData.toLeafWitness {a : FastArcData} (ha : FastArcValid a)
    {ν : ℝ → ℝ} {s κ : ℝ}
    (hs_mem : s ∈ Set.Icc ((a.q0 : ℝ) / (SCALE : ℝ)) ((a.q1 : ℝ) / (SCALE : ℝ)))
    (hκ : 0 ≤ κ) (hcross : h_nu ν (a.T.arc s) - S_fun (a.T.arc s) = (κ : ℂ) * S_fun (a.T.arc s))
    (wRe6 wIm6 wNrm6 : Int) (useEnv : Bool) :
    FastLeafWitness ν (a.toLeafItem wRe6 wIm6 wNrm6 useEnv) :=
  { q := s, κ, G := S_fun, hq_mem := hs_mem, hκ, hcross,
    hp0 := ha.hp0, hp1 := ha.hp1, hSp0 := ha.hSp0, hSp1 := ha.hSp1,
    hg0 := ha.hg0, hg1 := ha.hg1,
    hG0 := fun h => Bool.noConfusion h,
    hG_mem := fun _ => ⟨ha.hSp0, ha.hSp1⟩,
    hG_bd := by simp only [FastArcData.toLeafItem, ↓reduceIte]; exact ha.heS s hs_mem,
    heS := ha.heS s hs_mem }

def FastTubeData.toLeafItem (tg : FastTubeData) (wRe6 wIm6 wNrm6 : Int) (useEnv : Bool) : FastLeafItem :=
  { T := tg.arc.T, q0 := tg.arc.q0, q1 := tg.arc.q1, p0 := tg.arc.p0, p1 := tg.arc.p1,
    Sp0 := tg.arc.Sp0, Sp1 := tg.arc.Sp1, g0 := tg.arc.g0, g1 := tg.arc.g1,
    wRe6, wIm6, wNrm6, checkG := true, useEnv, G0 := tg.G0, G1 := tg.G1, eG := tg.eG, eS := tg.arc.eS }

noncomputable def FastTubeWitness.toLeafWitness {ν : ℝ → ℝ} {tg : FastTubeData} (tw : FastTubeWitness ν tg)
    (wRe6 wIm6 wNrm6 : Int) (useEnv : Bool) :
    FastLeafWitness ν (tg.toLeafItem wRe6 wIm6 wNrm6 useEnv) :=
  { q := tw.q, κ := tw.κ, G := tw.G, hq_mem := tw.hq_mem, hκ := tw.hκ, hcross := tw.hcross,
    hp0 := tw.harc.hp0, hp1 := tw.harc.hp1, hSp0 := tw.harc.hSp0, hSp1 := tw.harc.hSp1,
    hg0 := tw.harc.hg0, hg1 := tw.harc.hg1,
    hG0 := fun h => Bool.noConfusion h,
    hG_mem := fun _ => tw.hG_mem,
    hG_bd := tw.hG_bd,
    heS := tw.harc.heS tw.q tw.hq_mem }

def mkFastTubeItems : List FastTubeData → List (Int × Int × Int) → Nat → List FastLeafItem
  | tg :: tgs, (vRe, vIm, vNrm) :: vs, mask =>
    tg.toLeafItem vRe vIm vNrm (mask % 2 == 1) :: mkFastTubeItems tgs vs (mask / 2)
  | _, _, _ => []

private noncomputable def mkFastTubeItems_witness {ν : ℝ → ℝ} :
    ∀ (tgs : List FastTubeData) (vs : List (Int × Int × Int)) (mask : Nat)
      (_htw : ∀ k (hk : k < tgs.length), FastTubeWitness ν (tgs[k]'hk))
      (j : Nat) (hj : j < (mkFastTubeItems tgs vs mask).length),
      FastLeafWitness ν ((mkFastTubeItems tgs vs mask)[j]'hj)
  | [], _, _, _, _, hj => by simp [mkFastTubeItems] at hj
  | _ :: _, [], _, _, _, hj => by simp [mkFastTubeItems] at hj
  | tg :: tgs, v :: vs, mask, htw, 0, _ =>
    (htw 0 (by simp)).toLeafWitness v.1 v.2.1 v.2.2 (mask % 2 == 1)
  | _ :: tgs, _ :: vs, mask, htw, j + 1, hj =>
    mkFastTubeItems_witness tgs vs (mask / 2)
      (fun k hk => htw (k + 1) (Nat.succ_lt_succ hk)) j (by simpa [mkFastTubeItems] using hj)

/-! ## Fused Leaf Checkers (`Sep`, `Empty`, `Type E`) -/

def checkLeafDispatch (trapMode : Nat) (N : Nat) (lam06 tauS : Int) (items : List FastLeafItem) : Bool :=
  match trapMode with
  | 0 => checkLeafFused N lam06 tauS items
  | 1 => checkLeafTrapN N 64 lam06 tauS items
  | 2 => checkLeafTrapN N 32 lam06 tauS items
  | 3 => checkLeafTrapN N 16 lam06 tauS items
  | 4 => checkLeafTrapN N 8 lam06 tauS items
  | 5 => checkLeafTrapN N 4 lam06 tauS items
  | _ => checkLeafTrapN N N lam06 tauS items

lemma checkLeafDispatch_sound {trapMode : Nat} {N : Nat} {lam06 tauS : Int} {items : List FastLeafItem}
    {ν : ℝ → ℝ} {τ : ℝ}
    (hν_meas : Measurable ν)
    (hν_bdd : ∀ t ∈ Set.Icc (-1 / 2 : ℝ) (1 / 2), 0 ≤ ν t ∧ ν t ≤ 1)
    (hν_tau : (∫ t in (-1 / 2 : ℝ)..(1 / 2), ν t) ≤ τ)
    (htau : τ ≤ (tauS : ℝ) / (SCALE : ℝ))
    (hwits : ∀ i : Fin items.length, FastLeafWitness ν (items[i]))
    (hchk : checkLeafDispatch trapMode N lam06 tauS items = true) : False := by
  rcases trapMode with _ | _ | _ | _ | _ | _ | n
  · exact checkLeafFused_sound hν_meas hν_bdd hν_tau htau hwits hchk
  · exact checkLeafTrapN_sound hν_meas hν_bdd hν_tau htau hwits hchk
  · exact checkLeafTrapN_sound hν_meas hν_bdd hν_tau htau hwits hchk
  · exact checkLeafTrapN_sound hν_meas hν_bdd hν_tau htau hwits hchk
  · exact checkLeafTrapN_sound hν_meas hν_bdd hν_tau htau hwits hchk
  · exact checkLeafTrapN_sound hν_meas hν_bdd hν_tau htau hwits hchk
  · exact checkLeafTrapN_sound hν_meas hν_bdd hν_tau htau hwits hchk

structure FastSepCert where
  q0 : Int
  q1 : Int
  uRe : Int
  uIm : Int
  uNrm : Int
  vRe : Int
  vIm : Int
  vNrm : Int
  vl : List (Int × Int × Int)
  lam0 : Int
  nGrid : Nat
  envMask : Nat

def FastSepCert.checkLeafItems (tauS : Int) (tg : FastTubeData) (root : FastArcData)
    (tubes : List FastTubeData) (s : FastSepCert) : Bool :=
  let em := s.envMask % 1024
  let sepItem := tg.toLeafItem s.uRe s.uIm s.uNrm (em % 2 == 1)
  let rootItem := root.toLeafItem s.vRe s.vIm s.vNrm ((em / 2) % 2 == 1)
  checkLeafDispatch (s.envMask / 1024) s.nGrid s.lam0 tauS (sepItem :: rootItem :: mkFastTubeItems tubes s.vl (em / 4))

def checkFastSepStatic (tauS : Int) (tile : TileCert) (geom : BTree StaticPtGeom) (grids : BTree PtGrid)
    (nu : NuCert) (root : FastArcData) (tubes : List FastTubeData) (s : FastSepCert) : Bool :=
  let (tg, ok) := mkFastTubeStatic tile geom grids nu s.q0 s.q1 s.nGrid
  s.vl.length == tubes.length && ok && s.checkLeafItems tauS tg root tubes

def checkFastSepsStaticLoop (tauS : Int) (tile : TileCert) (geom : BTree StaticPtGeom) (grids : BTree PtGrid)
    (nu : NuCert) (root : FastArcData) (tubes : List FastTubeData) (prev : Option (Nat × CIv))
    (seps : List FastSepCert) : Bool :=
  List.rec (motive := fun _ => Option (Nat × CIv) → Bool)
    (fun _ => true)
    (fun s _ ih prev =>
      let (tg, ok, next) := mkFastTubeStaticWithPrev tile geom grids nu s.q0 s.q1 s.nGrid prev
      s.vl.length == tubes.length && ok && s.checkLeafItems tauS tg root tubes && ih next)
    seps prev

private lemma checkFastSepsStaticLoop_nil (tauS : Int) (tile : TileCert) (geom : BTree StaticPtGeom)
    (grids : BTree PtGrid) (nu : NuCert) (root : FastArcData) (tubes : List FastTubeData)
    (prev : Option (Nat × CIv)) :
    checkFastSepsStaticLoop tauS tile geom grids nu root tubes prev [] = true := rfl

private lemma checkFastSepsStaticLoop_cons (tauS : Int) (tile : TileCert) (geom : BTree StaticPtGeom)
    (grids : BTree PtGrid) (nu : NuCert) (root : FastArcData) (tubes : List FastTubeData)
    (prev : Option (Nat × CIv)) (s : FastSepCert) (rest : List FastSepCert) :
    checkFastSepsStaticLoop tauS tile geom grids nu root tubes prev (s :: rest) =
      (let (tg, ok, next) := mkFastTubeStaticWithPrev tile geom grids nu s.q0 s.q1 s.nGrid prev
       s.vl.length == tubes.length && ok && s.checkLeafItems tauS tg root tubes &&
         checkFastSepsStaticLoop tauS tile geom grids nu root tubes next rest) := rfl

def checkFastSepsStatic (tauS : Int) (tile : TileCert) (geom : BTree StaticPtGeom) (grids : BTree PtGrid)
    (nu : NuCert) (root : FastArcData) (tubes : List FastTubeData) (seps : List FastSepCert) : Bool :=
  checkFastSepsStaticLoop tauS tile geom grids nu root tubes none seps

def checkFastSepDyn (tauS : Int) (tile : TileCert) (nu : NuCert)
    (root : FastArcData) (tubes : List FastTubeData) (s : FastSepCert) : Bool :=
  let (tg, ok) := mkFastTubeDyn tile nu s.q0 s.q1 s.nGrid
  s.vl.length == tubes.length && ok && s.checkLeafItems tauS tg root tubes

def checkFastSepsDynLoop (tauS : Int) (tile : TileCert) (nu : NuCert)
    (root : FastArcData) (tubes : List FastTubeData) (prev : Option (Int × DynPt)) : List FastSepCert → Bool
  | [] => true
  | s :: rest =>
    let (tg, ok, next) := mkFastTubeDynWithPrev tile nu s.q0 s.q1 s.nGrid prev
    s.vl.length == tubes.length && ok && s.checkLeafItems tauS tg root tubes &&
      checkFastSepsDynLoop tauS tile nu root tubes next rest

def checkFastSepsDyn (tauS : Int) (tile : TileCert) (nu : NuCert)
    (root : FastArcData) (tubes : List FastTubeData) (seps : List FastSepCert) : Bool :=
  checkFastSepsDynLoop tauS tile nu root tubes none seps

structure FastEmptyCert where
  vRe : Int
  vIm : Int
  vNrm : Int
  vl : List (Int × Int × Int)
  lam0 : Int
  nGrid : Nat
  envMask : Nat

def checkFastEmpty (tauS : Int) (root : FastArcData) (tubes : List FastTubeData) (e : FastEmptyCert) : Bool :=
  let rootItem := root.toLeafItem e.vRe e.vIm e.vNrm (e.envMask % 2 == 1)
  e.vl.length == tubes.length &&
    checkLeafFused e.nGrid e.lam0 tauS (rootItem :: mkFastTubeItems tubes e.vl (e.envMask / 2))

def checkFastTypeE (T1 : TileCert) (tauS s0 s1 uRe uIm uNrm lam0 : Int) (nGrid envMask : Nat) : Bool :=
  let (root, ok) := mkFastArcDyn T1 s0 s1 nGrid
  ok && checkLeafFused nGrid lam0 tauS [root.toLeafItem uRe uIm uNrm (envMask % 2 == 1)]

private lemma checkSepLeaf_sound {tauS : Int} {ν : ℝ → ℝ} {τ : ℝ}
    (hν_meas : Measurable ν)
    (hν_bdd : ∀ t ∈ Set.Icc (-1 / 2 : ℝ) (1 / 2), 0 ≤ ν t ∧ ν t ≤ 1)
    (hν_tau : (∫ t in (-1 / 2 : ℝ)..(1 / 2), ν t) ≤ τ)
    (htau : τ ≤ (tauS : ℝ) / (SCALE : ℝ))
    {tg : FastTubeData} (tw_sep : FastTubeWitness ν tg)
    {root : FastArcData} (hroot : FastArcValid root) {s κr : ℝ}
    (hs_mem : s ∈ Set.Icc ((root.q0 : ℝ) / (SCALE : ℝ)) ((root.q1 : ℝ) / (SCALE : ℝ)))
    (hκr : 0 ≤ κr) (hcrossr : h_nu ν (root.T.arc s) - S_fun (root.T.arc s) = (κr : ℂ) * S_fun (root.T.arc s))
    {tubes : List FastTubeData}
    (htw : ∀ j (hj : j < tubes.length), FastTubeWitness ν (tubes[j]'hj))
    (sep : FastSepCert)
    (hleaf : sep.checkLeafItems tauS tg root tubes = true) : False := by
  let em := sep.envMask % 1024
  have hw_sep := tw_sep.toLeafWitness sep.uRe sep.uIm sep.uNrm (em % 2 == 1)
  have hw_root := FastArcData.toLeafWitness hroot hs_mem hκr hcrossr sep.vRe sep.vIm sep.vNrm ((em / 2) % 2 == 1)
  have hw_tubes := mkFastTubeItems_witness tubes sep.vl (em / 4) htw
  refine checkLeafDispatch_sound hν_meas hν_bdd hν_tau htau (fun i => ?_) hleaf
  match i with
  | ⟨0, _⟩ => exact hw_sep
  | ⟨1, _⟩ => exact hw_root
  | ⟨idx + 2, hi⟩ =>
    simpa only [Fin.getElem_fin, List.getElem_cons_succ] using
      hw_tubes idx (by simpa only [List.length_cons, Nat.succ_lt_succ_iff] using hi)

lemma checkFastSepStatic_sound {tauS : Int} {tile : TileCert} {geom : BTree StaticPtGeom}
    {grids : BTree PtGrid} {nu : NuCert} {root : FastArcData} {tubes : List FastTubeData}
    {sep : FastSepCert} {ν : ℝ → ℝ} {τ q s κr κs : ℝ}
    (hν_meas : Measurable ν) (hν_bdd : ∀ t ∈ Set.Icc (-1 / 2 : ℝ) (1 / 2), 0 ≤ ν t ∧ ν t ≤ 1)
    (hν_tau : (∫ t in (-1 / 2 : ℝ)..(1 / 2), ν t) ≤ τ) (htau : τ ≤ (tauS : ℝ) / (SCALE : ℝ))
    (htv : StaticTileValid tile geom grids)
    (hv : validRuns 0 nu.runs = true) (htau_m : runsMassScaled nu.runs ≤ nu.tauM)
    (hroot : FastArcValid root)
    (hs_mem : s ∈ Set.Icc ((root.q0 : ℝ) / (SCALE : ℝ)) ((root.q1 : ℝ) / (SCALE : ℝ)))
    (hκr : 0 ≤ κr) (hcrossr : h_nu ν (root.T.arc s) - S_fun (root.T.arc s) = (κr : ℂ) * S_fun (root.T.arc s))
    (hq_mem : q ∈ Set.Icc ((sep.q0 : ℝ) / (SCALE : ℝ)) ((sep.q1 : ℝ) / (SCALE : ℝ)))
    (hκs : 0 ≤ κs) (hcrosss : h_nu ν (tile.arc q) - S_fun (tile.arc q) = (κs : ℂ) * G_nu (nuRunsFun nu.runs) (tile.arc q))
    (htw : ∀ j (hj : j < tubes.length), FastTubeWitness ν (tubes[j]'hj))
    (hchk : checkFastSepStatic tauS tile geom grids nu root tubes sep = true) : False := by
  dsimp only [checkFastSepStatic] at hchk
  rcases htg : mkFastTubeStatic tile geom grids nu sep.q0 sep.q1 sep.nGrid with ⟨tg, ok⟩
  rw [htg] at hchk; simp only [Bool.and_eq_true] at hchk
  have hok : (mkFastTubeStatic tile geom grids nu sep.q0 sep.q1 sep.nGrid).2 = true := by rw [htg]; exact hchk.1.2
  have htw_sep : FastTubeWitness ν tg := by
    have w := mkFastTubeStatic_witness htv hok hv htau_m hq_mem hκs hcrosss; simpa [htg] using w
  exact checkSepLeaf_sound hν_meas hν_bdd hν_tau htau htw_sep hroot hs_mem hκr hcrossr htw sep hchk.2

lemma checkFastSepDyn_sound {tauS : Int} {tile : TileCert} {nu : NuCert} {root : FastArcData}
    {tubes : List FastTubeData} {sep : FastSepCert} {ν : ℝ → ℝ} {τ q s κr κs : ℝ}
    (hν_meas : Measurable ν) (hν_bdd : ∀ t ∈ Set.Icc (-1 / 2 : ℝ) (1 / 2), 0 ≤ ν t ∧ ν t ≤ 1)
    (hν_tau : (∫ t in (-1 / 2 : ℝ)..(1 / 2), ν t) ≤ τ) (htau : τ ≤ (tauS : ℝ) / (SCALE : ℝ))
    (hv : validRuns 0 nu.runs = true) (htau_m : runsMassScaled nu.runs ≤ nu.tauM)
    (hroot : FastArcValid root)
    (hs_mem : s ∈ Set.Icc ((root.q0 : ℝ) / (SCALE : ℝ)) ((root.q1 : ℝ) / (SCALE : ℝ)))
    (hκr : 0 ≤ κr) (hcrossr : h_nu ν (root.T.arc s) - S_fun (root.T.arc s) = (κr : ℂ) * S_fun (root.T.arc s))
    (hq_mem : q ∈ Set.Icc ((sep.q0 : ℝ) / (SCALE : ℝ)) ((sep.q1 : ℝ) / (SCALE : ℝ)))
    (hκs : 0 ≤ κs) (hcrosss : h_nu ν (tile.arc q) - S_fun (tile.arc q) = (κs : ℂ) * G_nu (nuRunsFun nu.runs) (tile.arc q))
    (htw : ∀ j (hj : j < tubes.length), FastTubeWitness ν (tubes[j]'hj))
    (hchk : checkFastSepDyn tauS tile nu root tubes sep = true) : False := by
  dsimp only [checkFastSepDyn] at hchk
  rcases htg : mkFastTubeDyn tile nu sep.q0 sep.q1 sep.nGrid with ⟨tg, ok⟩
  rw [htg] at hchk; simp only [Bool.and_eq_true] at hchk
  have hok : (mkFastTubeDyn tile nu sep.q0 sep.q1 sep.nGrid).2 = true := by rw [htg]; exact hchk.1.2
  have htw_sep : FastTubeWitness ν tg := by
    have w := mkFastTubeDyn_witness hok hv htau_m hq_mem hκs hcrosss; simpa [htg] using w
  exact checkSepLeaf_sound hν_meas hν_bdd hν_tau htau htw_sep hroot hs_mem hκr hcrossr htw sep hchk.2

private lemma checkFastSepsStaticLoop_sound {tauS : Int} {tile : TileCert} {geom : BTree StaticPtGeom}
    {grids : BTree PtGrid} {nu : NuCert} {root : FastArcData} {tubes : List FastTubeData}
    {ν : ℝ → ℝ} {τ q s κr κs : ℝ}
    (hν_meas : Measurable ν) (hν_bdd : ∀ t ∈ Set.Icc (-1 / 2 : ℝ) (1 / 2), 0 ≤ ν t ∧ ν t ≤ 1)
    (hν_tau : (∫ t in (-1 / 2 : ℝ)..(1 / 2), ν t) ≤ τ) (htau : τ ≤ (tauS : ℝ) / (SCALE : ℝ))
    (htv : StaticTileValid tile geom grids)
    (hv : validRuns 0 nu.runs = true) (htau_m : runsMassScaled nu.runs ≤ nu.tauM)
    (hroot : FastArcValid root)
    (hs_mem : s ∈ Set.Icc ((root.q0 : ℝ) / (SCALE : ℝ)) ((root.q1 : ℝ) / (SCALE : ℝ)))
    (hκr : 0 ≤ κr) (hcrossr : h_nu ν (root.T.arc s) - S_fun (root.T.arc s) = (κr : ℂ) * S_fun (root.T.arc s))
    (hκs : 0 ≤ κs) (hcrosss : h_nu ν (tile.arc q) - S_fun (tile.arc q) = (κs : ℂ) * G_nu (nuRunsFun nu.runs) (tile.arc q))
    (htw : ∀ j (hj : j < tubes.length), FastTubeWitness ν (tubes[j]'hj)) :
    ∀ (seps : List FastSepCert) (prev : Option (Nat × CIv))
      (_hprev : ∀ pk pG, prev = some (pk, pG) → pk < 512 →
        pG.mem (G_nu (nuRunsFun nu.runs) (tile.arc (((pk : Int) * STEP_512 : ℝ) / (SCALE : ℝ)))))
      (sep : FastSepCert), sep ∈ seps →
      q ∈ Set.Icc ((sep.q0 : ℝ) / (SCALE : ℝ)) ((sep.q1 : ℝ) / (SCALE : ℝ)) →
      checkFastSepsStaticLoop tauS tile geom grids nu root tubes prev seps = true → False := by
  intro seps; induction seps with
  | nil => intro _ _ _ hm; simp at hm
  | cons x xs ih =>
    intro prev hprev sep hm hq hchk
    rw [checkFastSepsStaticLoop_cons] at hchk
    rcases htg : mkFastTubeStaticWithPrev tile geom grids nu x.q0 x.q1 x.nGrid prev with ⟨tg, ok, next⟩
    rw [htg] at hchk; simp only [Bool.and_eq_true] at hchk
    rcases List.mem_cons.mp hm with rfl | hrest
    · have hok : (mkFastTubeStaticWithPrev tile geom grids nu sep.q0 sep.q1 sep.nGrid prev).2.1 = true := by
        rw [htg]; exact hchk.1.1.2
      have htw_sep : FastTubeWitness ν tg := by
        have w := mkFastTubeStaticWithPrev_witness htv hprev hok hv htau_m hq hκs hcrosss; simpa [htg] using w
      exact checkSepLeaf_sound hν_meas hν_bdd hν_tau htau htw_sep hroot hs_mem hκr hcrossr htw sep hchk.1.2
    · exact ih next (fun pk pG hs _ => (mkFastTubeStaticWithPrev_prev htv hv x.q0 x.q1 x.nGrid prev pk pG (by rw [htg]; exact hs)).2)
        sep hrest hq hchk.2

lemma checkFastSepsStatic_sound {tauS : Int} {tile : TileCert} {geom : BTree StaticPtGeom}
    {grids : BTree PtGrid} {nu : NuCert} {root : FastArcData} {tubes : List FastTubeData}
    {ν : ℝ → ℝ} {τ q s κr κs : ℝ}
    (hν_meas : Measurable ν) (hν_bdd : ∀ t ∈ Set.Icc (-1 / 2 : ℝ) (1 / 2), 0 ≤ ν t ∧ ν t ≤ 1)
    (hν_tau : (∫ t in (-1 / 2 : ℝ)..(1 / 2), ν t) ≤ τ) (htau : τ ≤ (tauS : ℝ) / (SCALE : ℝ))
    (htv : StaticTileValid tile geom grids)
    (hv : validRuns 0 nu.runs = true) (htau_m : runsMassScaled nu.runs ≤ nu.tauM)
    (hroot : FastArcValid root)
    (hs_mem : s ∈ Set.Icc ((root.q0 : ℝ) / (SCALE : ℝ)) ((root.q1 : ℝ) / (SCALE : ℝ)))
    (hκr : 0 ≤ κr) (hcrossr : h_nu ν (root.T.arc s) - S_fun (root.T.arc s) = (κr : ℂ) * S_fun (root.T.arc s))
    (hκs : 0 ≤ κs) (hcrosss : h_nu ν (tile.arc q) - S_fun (tile.arc q) = (κs : ℂ) * G_nu (nuRunsFun nu.runs) (tile.arc q))
    (htw : ∀ j (hj : j < tubes.length), FastTubeWitness ν (tubes[j]'hj)) :
    ∀ (seps : List FastSepCert) (sep : FastSepCert), sep ∈ seps →
      q ∈ Set.Icc ((sep.q0 : ℝ) / (SCALE : ℝ)) ((sep.q1 : ℝ) / (SCALE : ℝ)) →
      checkFastSepsStatic tauS tile geom grids nu root tubes seps = true → False :=
  fun seps sep hm hq hchk =>
    checkFastSepsStaticLoop_sound hν_meas hν_bdd hν_tau htau htv hv htau_m hroot hs_mem hκr hcrossr hκs hcrosss htw
      seps none (fun _ _ h => by cases h) sep hm hq hchk

private lemma checkFastSepsDynLoop_sound {tauS : Int} {tile : TileCert} {nu : NuCert} {root : FastArcData}
    {tubes : List FastTubeData} {ν : ℝ → ℝ} {τ q s κr κs : ℝ}
    (hν_meas : Measurable ν) (hν_bdd : ∀ t ∈ Set.Icc (-1 / 2 : ℝ) (1 / 2), 0 ≤ ν t ∧ ν t ≤ 1)
    (hν_tau : (∫ t in (-1 / 2 : ℝ)..(1 / 2), ν t) ≤ τ) (htau : τ ≤ (tauS : ℝ) / (SCALE : ℝ))
    (hv : validRuns 0 nu.runs = true) (htau_m : runsMassScaled nu.runs ≤ nu.tauM)
    (hroot : FastArcValid root)
    (hs_mem : s ∈ Set.Icc ((root.q0 : ℝ) / (SCALE : ℝ)) ((root.q1 : ℝ) / (SCALE : ℝ)))
    (hκr : 0 ≤ κr) (hcrossr : h_nu ν (root.T.arc s) - S_fun (root.T.arc s) = (κr : ℂ) * S_fun (root.T.arc s))
    (hκs : 0 ≤ κs) (hcrosss : h_nu ν (tile.arc q) - S_fun (tile.arc q) = (κs : ℂ) * G_nu (nuRunsFun nu.runs) (tile.arc q))
    (htw : ∀ j (hj : j < tubes.length), FastTubeWitness ν (tubes[j]'hj)) :
    ∀ (seps : List FastSepCert) (prev : Option (Int × DynPt))
      (_hprev : ∀ pq dp, prev = some (pq, dp) → DynPt.Valid tile nu pq dp)
      (sep : FastSepCert), sep ∈ seps →
      q ∈ Set.Icc ((sep.q0 : ℝ) / (SCALE : ℝ)) ((sep.q1 : ℝ) / (SCALE : ℝ)) →
      checkFastSepsDynLoop tauS tile nu root tubes prev seps = true → False := by
  intro seps; induction seps with
  | nil => intro _ _ _ hm; simp at hm
  | cons x xs ih =>
    intro prev hprev sep hm hq hchk
    dsimp only [checkFastSepsDynLoop] at hchk
    rcases htg : mkFastTubeDynWithPrev tile nu x.q0 x.q1 x.nGrid prev with ⟨tg, ok, next⟩
    rw [htg] at hchk; simp only [Bool.and_eq_true] at hchk
    rcases List.mem_cons.mp hm with rfl | hrest
    · have hok : (mkFastTubeDynWithPrev tile nu sep.q0 sep.q1 sep.nGrid prev).2.1 = true := by
        rw [htg]; exact hchk.1.1.2
      have htw_sep : FastTubeWitness ν tg := by
        have w := mkFastTubeDynWithPrev_witness hprev hok hv htau_m hq hκs hcrosss; simpa [htg] using w
      exact checkSepLeaf_sound hν_meas hν_bdd hν_tau htau htw_sep hroot hs_mem hκr hcrossr htw sep hchk.1.2
    · exact ih next (fun pq dp hs => mkFastTubeDynWithPrev_prev hv x.q0 x.q1 x.nGrid prev pq dp (by rw [htg]; exact hs))
        sep hrest hq hchk.2

lemma checkFastSepsDyn_sound {tauS : Int} {tile : TileCert} {nu : NuCert} {root : FastArcData}
    {tubes : List FastTubeData} {ν : ℝ → ℝ} {τ q s κr κs : ℝ}
    (hν_meas : Measurable ν) (hν_bdd : ∀ t ∈ Set.Icc (-1 / 2 : ℝ) (1 / 2), 0 ≤ ν t ∧ ν t ≤ 1)
    (hν_tau : (∫ t in (-1 / 2 : ℝ)..(1 / 2), ν t) ≤ τ) (htau : τ ≤ (tauS : ℝ) / (SCALE : ℝ))
    (hv : validRuns 0 nu.runs = true) (htau_m : runsMassScaled nu.runs ≤ nu.tauM)
    (hroot : FastArcValid root)
    (hs_mem : s ∈ Set.Icc ((root.q0 : ℝ) / (SCALE : ℝ)) ((root.q1 : ℝ) / (SCALE : ℝ)))
    (hκr : 0 ≤ κr) (hcrossr : h_nu ν (root.T.arc s) - S_fun (root.T.arc s) = (κr : ℂ) * S_fun (root.T.arc s))
    (hκs : 0 ≤ κs) (hcrosss : h_nu ν (tile.arc q) - S_fun (tile.arc q) = (κs : ℂ) * G_nu (nuRunsFun nu.runs) (tile.arc q))
    (htw : ∀ j (hj : j < tubes.length), FastTubeWitness ν (tubes[j]'hj)) :
    ∀ (seps : List FastSepCert) (sep : FastSepCert), sep ∈ seps →
      q ∈ Set.Icc ((sep.q0 : ℝ) / (SCALE : ℝ)) ((sep.q1 : ℝ) / (SCALE : ℝ)) →
      checkFastSepsDyn tauS tile nu root tubes seps = true → False :=
  fun seps sep hm hq hchk =>
    checkFastSepsDynLoop_sound hν_meas hν_bdd hν_tau htau hv htau_m hroot hs_mem hκr hcrossr hκs hcrosss htw
      seps none (fun _ _ h => by cases h) sep hm hq hchk

lemma checkFastEmpty_sound {tauS : Int} {root : FastArcData} {tubes : List FastTubeData}
    {e : FastEmptyCert} {ν : ℝ → ℝ} {τ s κr : ℝ}
    (hν_meas : Measurable ν) (hν_bdd : ∀ t ∈ Set.Icc (-1 / 2 : ℝ) (1 / 2), 0 ≤ ν t ∧ ν t ≤ 1)
    (hν_tau : (∫ t in (-1 / 2 : ℝ)..(1 / 2), ν t) ≤ τ) (htau : τ ≤ (tauS : ℝ) / (SCALE : ℝ))
    (hroot : FastArcValid root)
    (hs_mem : s ∈ Set.Icc ((root.q0 : ℝ) / (SCALE : ℝ)) ((root.q1 : ℝ) / (SCALE : ℝ)))
    (hκr : 0 ≤ κr) (hcrossr : h_nu ν (root.T.arc s) - S_fun (root.T.arc s) = (κr : ℂ) * S_fun (root.T.arc s))
    (htw : ∀ j (hj : j < tubes.length), FastTubeWitness ν (tubes[j]'hj))
    (hchk : checkFastEmpty tauS root tubes e = true) : False := by
  dsimp only [checkFastEmpty] at hchk; rw [Bool.and_eq_true] at hchk
  have hw_root := FastArcData.toLeafWitness hroot hs_mem hκr hcrossr e.vRe e.vIm e.vNrm (e.envMask % 2 == 1)
  have hw_tubes := mkFastTubeItems_witness tubes e.vl (e.envMask / 2) htw
  refine checkLeafFused_sound hν_meas hν_bdd hν_tau htau (fun i => ?_) hchk.2
  match i with
  | ⟨0, _⟩ => exact hw_root
  | ⟨idx + 1, hi⟩ =>
    simpa only [Fin.getElem_fin, List.getElem_cons_succ] using
      hw_tubes idx (by simpa only [List.length_cons, Nat.succ_lt_succ_iff] using hi)

lemma checkFastTypeE_sound {T1 : TileCert} {tauS s0 s1 uRe uIm uNrm lam0 : Int} {nGrid envMask : Nat}
    {ν : ℝ → ℝ} {τ s κ : ℝ}
    (hν_meas : Measurable ν) (hν_bdd : ∀ t ∈ Set.Icc (-1 / 2 : ℝ) (1 / 2), 0 ≤ ν t ∧ ν t ≤ 1)
    (hν_tau : (∫ t in (-1 / 2 : ℝ)..(1 / 2), ν t) ≤ τ) (htau : τ ≤ (tauS : ℝ) / (SCALE : ℝ))
    (hs_mem : s ∈ Set.Icc ((s0 : ℝ) / (SCALE : ℝ)) ((s1 : ℝ) / (SCALE : ℝ)))
    (hκ : 0 ≤ κ) (hcross : h_nu ν (T1.arc s) - S_fun (T1.arc s) = (κ : ℂ) * S_fun (T1.arc s))
    (hchk : checkFastTypeE T1 tauS s0 s1 uRe uIm uNrm lam0 nGrid envMask = true) : False := by
  dsimp only [checkFastTypeE] at hchk; rw [Bool.and_eq_true] at hchk
  rcases ha : mkFastArcDyn T1 s0 s1 nGrid with ⟨arc, ok⟩
  have hok : (mkFastArcDyn T1 s0 s1 nGrid).2 = true := by rw [ha]; rw [ha] at hchk; exact hchk.1
  have harc := mkFastArcDyn_valid hok
  have hT : arc.T = T1 := by have h := congrArg Prod.fst ha; dsimp [mkFastArcDyn] at h; rw [← h]
  have hq0 : arc.q0 = s0 := by have h := congrArg Prod.fst ha; dsimp [mkFastArcDyn] at h; rw [← h]
  have hq1 : arc.q1 = s1 := by have h := congrArg Prod.fst ha; dsimp [mkFastArcDyn] at h; rw [← h]
  rw [ha] at harc hchk
  have hw := FastArcData.toLeafWitness harc (by simpa [hq0, hq1] using hs_mem) hκ (by simpa [hT] using hcross)
    uRe uIm uNrm (envMask % 2 == 1)
  refine checkLeafFused_sound hν_meas hν_bdd hν_tau htau (fun i => ?_) hchk.2
  match i with | ⟨0, _⟩ => exact hw

/-! ## Compositional Sharded Tree & Top-Level Contradiction -/

def NodeUnsat (tauS : Int) (root : FastArcData) (tubes : List FastTubeData) : Prop :=
  ∀ {ν : ℝ → ℝ} {F : ℂ → ℂ} {τ s κr M : ℝ},
    Measurable ν →
    (∀ t ∈ Set.Icc (-1 / 2 : ℝ) (1 / 2), 0 ≤ ν t ∧ ν t ≤ 1) →
    (∫ t in (-1 / 2 : ℝ)..(1 / 2), ν t) ≤ τ →
    τ ≤ (tauS : ℝ) / (SCALE : ℝ) →
    0 < M → Continuous F → (∀ z : ℂ, G_nu ν z = (1 / (M : ℂ)) * F z ^ 2) →
    FastArcValid root →
    s ∈ Set.Icc ((root.q0 : ℝ) / (SCALE : ℝ)) ((root.q1 : ℝ) / (SCALE : ℝ)) →
    0 ≤ κr →
    h_nu ν (root.T.arc s) - S_fun (root.T.arc s) = (κr : ℂ) * S_fun (root.T.arc s) →
    (∀ j (hj : j < tubes.length), FastTubeWitness ν (tubes[j]'hj)) →
    False

def SepRangeUnsat (tauS : Int) (tile : TileCert) (nu : NuCert) (root : FastArcData)
    (tubes : List FastTubeData) (q0 q1 : Int) : Prop :=
  ∀ {ν : ℝ → ℝ} {F : ℂ → ℂ} {τ q s κr κs M : ℝ},
    Measurable ν →
    (∀ t ∈ Set.Icc (-1 / 2 : ℝ) (1 / 2), 0 ≤ ν t ∧ ν t ≤ 1) →
    (∫ t in (-1 / 2 : ℝ)..(1 / 2), ν t) ≤ τ →
    τ ≤ (tauS : ℝ) / (SCALE : ℝ) →
    0 < M → Continuous F → (∀ z : ℂ, G_nu ν z = (1 / (M : ℂ)) * F z ^ 2) →
    FastArcValid root →
    s ∈ Set.Icc ((root.q0 : ℝ) / (SCALE : ℝ)) ((root.q1 : ℝ) / (SCALE : ℝ)) →
    0 ≤ κr →
    h_nu ν (root.T.arc s) - S_fun (root.T.arc s) = (κr : ℂ) * S_fun (root.T.arc s) →
    q ∈ Set.Icc ((q0 : ℝ) / (SCALE : ℝ)) ((q1 : ℝ) / (SCALE : ℝ)) →
    0 ≤ κs →
    h_nu ν (tile.arc q) - S_fun (tile.arc q) = (κs : ℂ) * G_nu (nuRunsFun nu.runs) (tile.arc q) →
    (∀ j (hj : j < tubes.length), FastTubeWitness ν (tubes[j]'hj)) →
    False

lemma empty_unsat {tauS : Int} {root : FastArcData} {tubes : List FastTubeData} {e : FastEmptyCert}
    (hchk : checkFastEmpty tauS root tubes e = true) :
    NodeUnsat tauS root tubes := by
  intro ν _ τ s κr _ hν_meas hν_bdd hν_tau htau _ _ _ hroot hs_mem hκr hcrossr htw
  exact checkFastEmpty_sound hν_meas hν_bdd hν_tau htau hroot hs_mem hκr hcrossr htw hchk

lemma sepShardStatic_unsat {tauS : Int} {tile : TileCert} {geom : BTree StaticPtGeom}
    {grids : BTree PtGrid} {nu : NuCert} {root : FastArcData} {tubes : List FastTubeData}
    {seps : List FastSepCert}
    (htv : StaticTileValid tile geom grids)
    (hv : validRuns 0 nu.runs = true) (htau_m : runsMassScaled nu.runs ≤ nu.tauM)
    (hchk : checkFastSepsStatic tauS tile geom grids nu root tubes seps = true) :
    ∀ p ∈ seps.map (fun s => (s.q0, s.q1)), SepRangeUnsat tauS tile nu root tubes p.1 p.2 := by
  intro p hp
  rw [List.mem_map] at hp
  rcases hp with ⟨sep, hmem, rfl⟩
  intro ν _ τ q s κr κs _ hν_meas hν_bdd hν_tau htau _ _ _ hroot hs_mem hκr hcrossr hq_mem hκs hcrosss htw
  exact checkFastSepsStatic_sound hν_meas hν_bdd hν_tau htau htv hv htau_m hroot hs_mem hκr hcrossr
    hκs hcrosss htw seps sep hmem hq_mem hchk

lemma sepShardDyn_unsat {tauS : Int} {tile : TileCert} {nu : NuCert}
    {root : FastArcData} {tubes : List FastTubeData} {seps : List FastSepCert}
    (hv : validRuns 0 nu.runs = true) (htau_m : runsMassScaled nu.runs ≤ nu.tauM)
    (hchk : checkFastSepsDyn tauS tile nu root tubes seps = true) :
    ∀ p ∈ seps.map (fun s => (s.q0, s.q1)), SepRangeUnsat tauS tile nu root tubes p.1 p.2 := by
  intro p hp
  rw [List.mem_map] at hp
  rcases hp with ⟨sep, hmem, rfl⟩
  intro ν _ τ q s κr κs _ hν_meas hν_bdd hν_tau htau _ _ _ hroot hs_mem hκr hcrossr hq_mem hκs hcrosss htw
  exact checkFastSepsDyn_sound hν_meas hν_bdd hν_tau htau hv htau_m hroot hs_mem hκr hcrossr
    hκs hcrosss htw seps sep hmem hq_mem hchk

lemma childStatic_unsat {tauS : Int} {tile : TileCert} {geom : BTree StaticPtGeom}
    {grids : BTree PtGrid} {nu : NuCert} {root : FastArcData} {tubes : List FastTubeData}
    {q0 q1 : Int} {fallbackN : Nat}
    (htv : StaticTileValid tile geom grids)
    (hv : validRuns 0 nu.runs = true) (htau_m : runsMassScaled nu.runs ≤ nu.tauM)
    (hok : (mkFastTubeStatic tile geom grids nu q0 q1 fallbackN).2 = true)
    (hchild : NodeUnsat tauS root (tubes ++ [(mkFastTubeStatic tile geom grids nu q0 q1 fallbackN).1])) :
    SepRangeUnsat tauS tile nu root tubes q0 q1 := by
  intro ν F τ q s κr κs M hν_meas hν_bdd hν_tau htau hM hcF hG_eq hroot hs_mem hκr hcrossr hq_mem hκs hcrosss htw
  have hnt := mkFastTubeStatic_witness htv hok hv htau_m hq_mem hκs hcrosss
  let nt := (mkFastTubeStatic tile geom grids nu q0 q1 fallbackN).1
  refine hchild hν_meas hν_bdd hν_tau htau hM hcF hG_eq hroot hs_mem hκr hcrossr (fun j hj => ?_)
  rw [List.length_append, List.length_singleton] at hj
  by_cases hlt : j < tubes.length
  · simpa only [List.getElem_append_left hlt] using htw j hlt
  · have heq : j = tubes.length := by omega
    subst heq; simpa only [List.getElem_append_right (le_refl _), Nat.sub_self, List.getElem_cons_zero] using hnt

lemma childDyn_unsat {tauS : Int} {tile : TileCert} {nu : NuCert} {root : FastArcData}
    {tubes : List FastTubeData} {q0 q1 : Int} {N : Nat}
    (hv : validRuns 0 nu.runs = true) (htau_m : runsMassScaled nu.runs ≤ nu.tauM)
    (hok : (mkFastTubeDyn tile nu q0 q1 N).2 = true)
    (hchild : NodeUnsat tauS root (tubes ++ [(mkFastTubeDyn tile nu q0 q1 N).1])) :
    SepRangeUnsat tauS tile nu root tubes q0 q1 := by
  intro ν F τ q s κr κs M hν_meas hν_bdd hν_tau htau hM hcF hG_eq hroot hs_mem hκr hcrossr hq_mem hκs hcrosss htw
  have hnt := mkFastTubeDyn_witness hok hv htau_m hq_mem hκs hcrosss
  let nt := (mkFastTubeDyn tile nu q0 q1 N).1
  refine hchild hν_meas hν_bdd hν_tau htau hM hcF hG_eq hroot hs_mem hκr hcrossr (fun j hj => ?_)
  rw [List.length_append, List.length_singleton] at hj
  by_cases hlt : j < tubes.length
  · simpa only [List.getElem_append_left hlt] using htw j hlt
  · have heq : j = tubes.length := by omega
    subst heq; simpa only [List.getElem_append_right (le_refl _), Nat.sub_self, List.getElem_cons_zero] using hnt

lemma witness_unsat {tauS : Int} {tile : TileCert} {nu : NuCert} {wind : Int}
    {root : FastArcData} {tubes : List FastTubeData} {segs : List (Int × Int)}
    (hw : WindingProp tile nu wind)
    (hcov : checkIntervalCover 0 SCALE segs = true)
    (hsegs : ∀ p ∈ segs, SepRangeUnsat tauS tile nu root tubes p.1 p.2) :
    NodeUnsat tauS root tubes := by
  intro ν F τ s κr M hν_meas hν_bdd hν_tau htau hM hcF hG_eq hroot hs_mem hκr hcrossr htw
  have hν_int : MeasureTheory.IntegrableOn ν (Set.Icc (-1 / 2 : ℝ) (1 / 2)) :=
    MeasureTheory.IntegrableOn.of_bound isCompact_Icc.measure_lt_top hν_meas.aestronglyMeasurable 1
      (MeasureTheory.ae_restrict_of_forall_mem measurableSet_Icc (fun x hx => by
        rw [Real.norm_of_nonneg (hν_bdd x hx).1]; exact (hν_bdd x hx).2))
  have hνn_int : MeasureTheory.IntegrableOn (nuRunsFun nu.runs) (Set.Icc (-1 / 2 : ℝ) (1 / 2)) :=
    MeasureTheory.IntegrableOn.of_bound isCompact_Icc.measure_lt_top (nuRunsFun_measurable nu.runs).aestronglyMeasurable 1
      (MeasureTheory.ae_restrict_of_forall_mem measurableSet_Icc (fun x _ => by
        rw [Real.norm_of_nonneg (nuRunsFun_bounds hw.hv x).1]; exact (nuRunsFun_bounds hw.hv x).2))
  have hc_ne : (1 / (M : ℂ)) ≠ 0 := div_ne_zero one_ne_zero (Complex.ofReal_ne_zero.mpr hM.ne')
  obtain ⟨κs, hκs, q, hq_Icc, hcr⟩ := exists_crossing_nu_only (TileCert_arc_continuous tile)
    (TileCert_arc_loop tile) (G_nu_continuous hνn_int) (G_nu_continuous hν_int) hcF hc_ne hG_eq
    hw.hwind.2.2 hw.hwind.2.1 hw.hwind.1
  have hcrosss : h_nu ν (tile.arc q) - S_fun (tile.arc q) =
      (κs : ℂ) * G_nu (nuRunsFun nu.runs) (tile.arc q) := by
    dsimp only [G_nu] at hcr ⊢; linear_combination -hcr
  have hq_sc : q ∈ Set.Icc (((0 : Int) : ℝ) / (SCALE : ℝ)) ((SCALE : ℝ) / (SCALE : ℝ)) := by
    simpa [zero_div, div_self scale_pos_real.ne'] using hq_Icc
  obtain ⟨seg, hseg_mem, hq_seg⟩ := checkIntervalCover_sound hcov hq_sc
  exact hsegs seg hseg_mem hν_meas hν_bdd hν_tau htau hM hcF hG_eq hroot hs_mem hκr hcrossr
    hq_seg hκs hcrosss htw

def ArcUnsat (T1 : TileCert) (tauS s0 s1 : Int) : Prop :=
  ∀ {ν : ℝ → ℝ} {F : ℂ → ℂ} {τ s κ M : ℝ},
    Measurable ν →
    (∀ t ∈ Set.Icc (-1 / 2 : ℝ) (1 / 2), 0 ≤ ν t ∧ ν t ≤ 1) →
    (∫ t in (-1 / 2 : ℝ)..(1 / 2), ν t) ≤ τ →
    τ ≤ (tauS : ℝ) / (SCALE : ℝ) →
    0 < M → Continuous F → (∀ z : ℂ, G_nu ν z = (1 / (M : ℂ)) * F z ^ 2) →
    s ∈ Set.Icc ((s0 : ℝ) / (SCALE : ℝ)) ((s1 : ℝ) / (SCALE : ℝ)) →
    0 ≤ κ →
    h_nu ν (T1.arc s) - S_fun (T1.arc s) = (κ : ℂ) * S_fun (T1.arc s) →
    False

lemma typeE_unsat {T1 : TileCert} {tauS s0 s1 uRe uIm uNrm lam0 : Int} {nGrid envMask : Nat}
    (hchk : checkFastTypeE T1 tauS s0 s1 uRe uIm uNrm lam0 nGrid envMask = true) :
    ArcUnsat T1 tauS s0 s1 := by
  intro ν _ τ s κ _ hν_meas hν_bdd hν_tau htau _ _ _ hs_mem hκ hcross
  exact checkFastTypeE_sound hν_meas hν_bdd hν_tau htau hs_mem hκ hcross hchk

lemma typeH_unsat {T1 : TileCert} {tauS s0 s1 : Int} {rootN : Nat}
    (hok : (mkFastArcDyn T1 s0 s1 rootN).2 = true)
    (hnode : NodeUnsat tauS (mkFastArcDyn T1 s0 s1 rootN).1 []) :
    ArcUnsat T1 tauS s0 s1 := by
  intro ν F τ s κ M hν_meas hν_bdd hν_tau htau hM hcF hG_eq hs_mem hκ hcross
  have harc := mkFastArcDyn_valid hok
  have hT : (mkFastArcDyn T1 s0 s1 rootN).1.T = T1 := rfl
  have hq0 : (mkFastArcDyn T1 s0 s1 rootN).1.q0 = s0 := rfl
  have hq1 : (mkFastArcDyn T1 s0 s1 rootN).1.q1 = s1 := rfl
  exact hnode hν_meas hν_bdd hν_tau htau hM hcF hG_eq harc
    (by simpa [hq0, hq1] using hs_mem) hκ (by simpa [hT] using hcross) (fun _ hj => by simp at hj)

lemma childOfPts_unsat {tauS : Int} {tile : TileCert} {nu : NuCert}
    {root : FastArcData} {tubes : List FastTubeData}
    {q0 q1 : Int} {f0 f1 : StaticPtFull} {G0 G1 : CIv} {yMaxAbs eS eG : Int}
    (hv0 : StaticPtFull.ValidAt tile q0 f0) (hv1 : StaticPtFull.ValidAt tile q1 f1)
    (hok : FastTubeData.checkTube tile nu q0 q1 f0 f1 G0 G1 yMaxAbs eS eG = true)
    (hchild : NodeUnsat tauS root (tubes ++ [FastTubeData.ofPts tile nu q0 q1 f0 f1 G0 G1 yMaxAbs eS eG])) :
    SepRangeUnsat tauS tile nu root tubes q0 q1 := by
  intro ν F τ q s κr κs M hν_meas hν_bdd hν_tau htau hM hcF hG_eq hroot hs_mem hκr hcrossr hq_mem hκs hcrosss htw
  have hnt := FastTubeData.checkTube_witness hv0 hv1 hok hq_mem hκs hcrosss
  let nt := FastTubeData.ofPts tile nu q0 q1 f0 f1 G0 G1 yMaxAbs eS eG
  refine hchild hν_meas hν_bdd hν_tau htau hM hcF hG_eq hroot hs_mem hκr hcrossr (fun j hj => ?_)
  rw [List.length_append, List.length_singleton] at hj
  by_cases hlt : j < tubes.length
  · simpa only [List.getElem_append_left hlt] using htw j hlt
  · have heq : j = tubes.length := by omega
    subst heq; simpa only [List.getElem_append_right (le_refl _), Nat.sub_self, List.getElem_cons_zero] using hnt

lemma typeH_unsat_ofPts {T1 : TileCert} {tauS s0 s1 : Int}
    {f0 f1 : StaticPtFull} {yMaxAbs eS : Int}
    (hv0 : StaticPtFull.ValidAt T1 s0 f0) (hv1 : StaticPtFull.ValidAt T1 s1 f1)
    (hok : FastArcData.checkArc T1 s0 s1 f0 f1 yMaxAbs eS = true)
    (hnode : NodeUnsat tauS (FastArcData.ofPts T1 s0 s1 f0 f1 yMaxAbs eS) []) :
    ArcUnsat T1 tauS s0 s1 := by
  intro ν F τ s κ M hν_meas hν_bdd hν_tau htau hM hcF hG_eq hs_mem hκ hcross
  have harc := FastArcData.checkArc_valid hv0 hv1 hok
  have hT : (FastArcData.ofPts T1 s0 s1 f0 f1 yMaxAbs eS).T = T1 := rfl
  have hq0 : (FastArcData.ofPts T1 s0 s1 f0 f1 yMaxAbs eS).q0 = s0 := rfl
  have hq1 : (FastArcData.ofPts T1 s0 s1 f0 f1 yMaxAbs eS).q1 = s1 := rfl
  exact hnode hν_meas hν_bdd hν_tau htau hM hcF hG_eq harc
    (by simpa [hq0, hq1] using hs_mem) hκ (by simpa [hT] using hcross) (fun _ hj => by simp at hj)

lemma forall_mem_nil_of {α : Type*} (P : α → Prop) : ∀ x ∈ ([] : List α), P x :=
  fun _ h => by simp at h

lemma forall_mem_cons_of {α : Type*} {P : α → Prop} {a : α} {xs : List α}
    (ha : P a) (hxs : ∀ x ∈ xs, P x) : ∀ x ∈ (a :: xs), P x := by
  intro x hx; rcases List.mem_cons.mp hx with rfl | hx'; exacts [ha, hxs x hx']

lemma forall_mem_append_of {α : Type*} {P : α → Prop} {xs ys : List α}
    (hxs : ∀ x ∈ xs, P x) (hys : ∀ x ∈ ys, P x) : ∀ x ∈ (xs ++ ys), P x := by
  intro x hx; rcases List.mem_append.mp hx with hx' | hx'; exacts [hxs x hx', hys x hx']

theorem C1a_ge_of_fast_arcs {C0 : ℝ} (hC0 : 0 < C0)
    {T1 : TileCert} (hcy : T1.cy = 0)
    {tauS : Int} (htauS : 1 - 1 / C0 ≤ (tauS : ℝ) / (SCALE : ℝ))
    {mw1 : Nat} {wind1 : Int} {segs : List (Int × Int)}
    (hwind : checkT1Winding T1 mw1 wind1 = true)
    (hcov : checkIntervalCover 0 (SCALE / 2) segs = true)
    (harcs : ∀ p ∈ segs, ArcUnsat T1 tauS p.1 p.2) :
    C0 ≤ Constant1a.C1a := by
  refine C1aLower.C1a_ge_of_normalized_bound hC0.le ?_
  intro h hh_meas hh0 hh_supp hh_l2 hh_int hh_one M_sup hM_bdd
  have hM_bdd' : ∀ t ∈ Set.Icc (-1 / 2 : ℝ) (1 / 2), conv h t ≤ M_sup := hM_bdd
  have hconv_ii : IntervalIntegrable (conv h) volume (-1 / 2 : ℝ) (1 / 2) :=
    (conv_integrable hh_meas hh0 hh_int).intervalIntegrable
  have hconv_one : (∫ t in (-1 / 2 : ℝ)..(1 / 2), conv h t) = 1 := by
    rw [intervalIntegral.integral_of_le (by norm_num), ← integral_Icc_eq_integral_Ioc]
    have heq : (∫ t in Set.Icc (-1 / 2 : ℝ) (1 / 2), conv h t) = ∫ t, conv h t := by
      refine setIntegral_eq_integral_of_forall_compl_eq_zero (fun t ht => ?_)
      have hlt : 1 / 2 < |t| := by
        simp only [Set.mem_Icc, not_and, not_le] at ht
        by_cases h1 : -1 / 2 ≤ t
        · exact (ht h1).trans_le (le_abs_self t)
        · push Not at h1; exact (by linarith : 1 / 2 < -t).trans_le (neg_le_abs t)
      exact conv_eq_zero_of_lt hh_supp hlt
    rw [heq, integral_conv hh_meas hh0 hh_int hh_one]
  have hM_ge_one : 1 ≤ M_sup := by
    have hmono := intervalIntegral.integral_mono_on (by norm_num) hconv_ii intervalIntegrable_const hM_bdd'
    have hc : (∫ _ in (-1 / 2 : ℝ)..(1 / 2), M_sup) = M_sup := by simp; norm_num
    linarith [hconv_one, hmono, hc]
  have hM_pos : 0 < M_sup := by linarith
  by_contra hlt; push Not at hlt
  obtain ⟨ν, F, hν_meas, hν_bdd, hν_int, hcF, _, hG_eq⟩ :=
    exists_nu_of_normalized hh_meas hh0 hh_supp hh_l2 hh_int hh_one hM_pos hM_bdd'
  have hdiv_lt : 1 / C0 < 1 / M_sup := one_div_lt_one_div_of_lt hM_pos hlt
  have htau_le : 1 - 1 / M_sup ≤ (tauS : ℝ) / (SCALE : ℝ) := by linarith [htauS, hdiv_lt]
  obtain ⟨hodd, hw, hne⟩ := checkWindingS_sound hwind
  have hν_ii : IntervalIntegrable ν MeasureTheory.volume (-1 / 2 : ℝ) (1 / 2) := by
    rw [intervalIntegrable_iff_integrableOn_Icc_of_le (by norm_num)]
    exact MeasureTheory.IntegrableOn.of_bound isCompact_Icc.measure_lt_top hν_meas.aestronglyMeasurable 1
      (MeasureTheory.ae_restrict_of_forall_mem measurableSet_Icc (fun x hx => by
        rw [Real.norm_of_nonneg (hν_bdd x hx).1]; exact (hν_bdd x hx).2))
  have hν_int2 : MeasureTheory.IntegrableOn ν (Set.Icc (-1 / 2 : ℝ) (1 / 2)) :=
    (intervalIntegrable_iff_integrableOn_Icc_of_le (by norm_num)).mp hν_ii
  have hc_ne : (1 / (M_sup : ℂ)) ≠ 0 := div_ne_zero one_ne_zero (Complex.ofReal_ne_zero.mpr hM_pos.ne')
  obtain ⟨κ, hκ, s, hs_Icc, hcr⟩ := exists_crossing_nu_only (TileCert_arc_continuous T1)
    (TileCert_arc_loop T1) S_fun_continuous (G_nu_continuous hν_int2) hcF hc_ne hG_eq hne hw hodd
  have hcross : h_nu ν (T1.arc s) - S_fun (T1.arc s) = (κ : ℂ) * S_fun (T1.arc s) := by
    dsimp only [G_nu] at hcr ⊢; linear_combination -hcr
  have hs_half_val : ((SCALE / 2 : Int) : ℝ) / (SCALE : ℝ) = 1 / 2 := by
    have h : SCALE / 2 = 500000000000 := by decide
    rw [h]; norm_num [SCALE]
  by_cases hs_half : s ≤ 1 / 2
  · have hs_sc : s ∈ Set.Icc (((0 : Int) : ℝ) / (SCALE : ℝ)) (((SCALE / 2 : Int) : ℝ) / (SCALE : ℝ)) :=
      ⟨by simpa [zero_div] using hs_Icc.1, by rwa [hs_half_val]⟩
    obtain ⟨seg, hseg_mem, hs_seg⟩ := checkIntervalCover_sound hcov hs_sc
    exact harcs seg hseg_mem hν_meas hν_bdd hν_int.le htau_le hM_pos hcF hG_eq hs_seg hκ hcross
  · push_neg at hs_half
    let ν' : ℝ → ℝ := fun t => ν (-t); let F' : ℂ → ℂ := fun z => starRingEnd ℂ (F (starRingEnd ℂ z))
    have hν'_meas : Measurable ν' := hν_meas.comp measurable_neg
    have hν'_bdd : ∀ t ∈ Set.Icc (-1 / 2 : ℝ) (1 / 2), 0 ≤ ν' t ∧ ν' t ≤ 1 :=
      fun t ht => hν_bdd (-t) ⟨by linarith [ht.2], by linarith [ht.1]⟩
    have hν'_tau : (∫ t in (-1 / 2 : ℝ)..(1 / 2), ν' t) ≤ 1 - 1 / M_sup := by
      have heq : (∫ t in (-1 / 2 : ℝ)..(1 / 2), ν (-t)) = ∫ t in (-1 / 2 : ℝ)..(1 / 2), ν t := by
        rw [intervalIntegral.integral_comp_neg (fun t => ν t)]; norm_num
      rwa [show ν' = fun t => ν (-t) from rfl, heq, hν_int]
    have hcF' : Continuous F' := Complex.continuous_conj.comp (hcF.comp Complex.continuous_conj)
    have hG'_eq : ∀ z : ℂ, G_nu ν' z = (1 / (M_sup : ℂ)) * F' z ^ 2 := fun z => by
      have href := G_nu_reflect_conj hν_ii (starRingEnd ℂ z)
      simp only [RingHomCompTriple.comp_apply, RingHom.id_apply] at href
      rw [show (fun t => ν (-t)) = ν' from rfl] at href
      rw [href, hG_eq (starRingEnd ℂ z)]; dsimp only [F']
      simp only [map_mul, map_div₀, map_one, Complex.conj_ofReal, map_pow]
    have hcross' : h_nu ν' (T1.arc (1 - s)) - S_fun (T1.arc (1 - s)) = (κ : ℂ) * S_fun (T1.arc (1 - s)) := by
      have href := G_nu_reflect_conj hν_ii (T1.arc s)
      have hG_src : G_nu ν (T1.arc s) = -((κ : ℂ) * S_fun (T1.arc s)) := by
        dsimp only [G_nu] at hcross ⊢; linear_combination -hcross
      rw [hG_src, map_neg, map_mul, Complex.conj_ofReal, ← S_fun_conj, ← TileCert_arc_conj_of_cy0 hcy s] at href
      dsimp only [G_nu] at href; linear_combination -href
    have hs_sc : 1 - s ∈ Set.Icc (((0 : Int) : ℝ) / (SCALE : ℝ)) (((SCALE / 2 : Int) : ℝ) / (SCALE : ℝ)) :=
      ⟨by simpa [zero_div] using (by linarith [hs_Icc.2] : 0 ≤ 1 - s), by rw [hs_half_val]; linarith⟩
    obtain ⟨seg, hseg_mem, hs_seg⟩ := checkIntervalCover_sound hcov hs_sc
    exact harcs seg hseg_mem hν'_meas hν'_bdd hν'_tau htau_le hM_pos hcF' hG'_eq hs_seg hκ hcross'

end C1aLower.A1
