module

public import C1aLowerBound.A1.PackedSWARSound
public import C1aLowerBound.A1.PackedRecSound

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section
namespace C1aLower.A1

open Real Complex MeasureTheory

/-! ## Packing & `ptGridToPacked` Lemmas -/

lemma expImBounded45_iff {es : List Nat} :
    expImBounded45 es = true ↔ ∀ e ∈ es, e < E_BOUND_45 := by
  simp only [expImBounded45, List.all_eq_true, decide_eq_true_eq]

lemma packPts56Aux_eq : ∀ (ps : List (Nat × Nat)) (sh : Nat),
    packPts56Aux ps sh = (packNat56S1Aux (ps.map Prod.fst) sh, packNat56S1Aux (ps.map Prod.snd) sh)
  | [], _ => rfl
  | (x, y) :: rest, sh => by
    simp only [packPts56Aux, List.map_cons, packNat56S1Aux, packPts56Aux_eq rest (sh + 56)]

private lemma shl_zero_eq (a : Nat) : Nat.shiftLeft a 0 = a := by
  change a <<< 0 = a; simp [Nat.shiftLeft_eq]

private lemma shr_div_pow_eq (a b : Nat) : Nat.shiftRight a b = a / 2 ^ b := by
  change a >>> b = a / 2 ^ b; exact Nat.shiftRight_eq_div_pow a b

private lemma land_mod_two_pow_eq (x m : Nat) : Nat.land x (2 ^ m - 1) = x % 2 ^ m := by
  change x &&& (2 ^ m - 1) = x % 2 ^ m; exact land_two_pow_sub_one x m

lemma packNat56S1Aux_shift : ∀ (vs : List Nat) (sh : Nat),
    packNat56S1Aux vs sh = packNat56S1Aux vs 0 * 2 ^ sh
  | [], sh => by simp [packNat56S1Aux]
  | v :: vs, sh => by
    have hshl : Nat.shiftLeft v sh = v * 2 ^ sh := Nat.shiftLeft_eq v sh
    simp only [packNat56S1Aux, shl_zero_eq, hshl]
    rw [packNat56S1Aux_shift vs (sh + 56), packNat56S1Aux_shift vs 56, Nat.pow_add]
    ring

lemma packNat56S1Aux_lt : ∀ (vs : List Nat),
    (∀ v ∈ vs, v < 2 ^ 56) → packNat56S1Aux vs 0 < 2 ^ (56 * vs.length)
  | [], _ => by simp [packNat56S1Aux]
  | v :: vs, hvs => by
    have hv : v < 2 ^ 56 := hvs v (by simp)
    have hrest : packNat56S1Aux vs 0 < 2 ^ (56 * vs.length) :=
      packNat56S1Aux_lt vs (fun x hx => hvs x (by simp [hx]))
    simp only [packNat56S1Aux, List.length_cons, shl_zero_eq]
    rw [packNat56S1Aux_shift vs 56, show 56 * (vs.length + 1) = 56 + 56 * vs.length by omega,
      Nat.pow_add]
    have h1 : packNat56S1Aux vs 0 + 1 ≤ 2 ^ (56 * vs.length) := hrest
    calc
      v + packNat56S1Aux vs 0 * 2 ^ 56 < 2 ^ 56 + packNat56S1Aux vs 0 * 2 ^ 56 := by omega
      _ = (packNat56S1Aux vs 0 + 1) * 2 ^ 56 := by ring
      _ ≤ 2 ^ (56 * vs.length) * 2 ^ 56 := Nat.mul_le_mul_right _ h1
      _ = 2 ^ 56 * 2 ^ (56 * vs.length) := by ring

lemma shiftRight_packNat56S1Aux (vs : List Nat) (hvs : ∀ v ∈ vs, v < 2 ^ 56) :
    Nat.shiftRight (packNat56S1Aux vs 0) (56 * vs.length) = 0 := by
  rw [shr_div_pow_eq]
  exact Nat.div_eq_of_lt (packNat56S1Aux_lt vs hvs)

lemma unpackNat56_eq_div_mod (x j : Nat) :
    unpackNat56 x j = (x / 2 ^ (56 * j)) % 2 ^ 56 := by
  dsimp only [unpackNat56]
  have hm : MASK56_1 = 2 ^ 56 - 1 := by decide
  rw [hm, land_mod_two_pow_eq, shr_div_pow_eq]

lemma unpackNat56_packNat56S1Aux : ∀ (vs : List Nat) (_hvs : ∀ v ∈ vs, v < 2 ^ 56)
    (j : Nat) (hj : j < vs.length),
    unpackNat56 (packNat56S1Aux vs 0) j = vs[j]'hj
  | [], _, _, hj => by simp at hj
  | v :: vs, hvs, 0, _ => by
    have hv : v < 2 ^ 56 := hvs v (by simp)
    rw [unpackNat56_eq_div_mod, packNat56S1Aux, shl_zero_eq, packNat56S1Aux_shift vs 56,
      Nat.mul_zero, Nat.pow_zero, Nat.div_one, Nat.add_mul_mod_self_right, Nat.mod_eq_of_lt hv]
    rfl
  | v :: vs, hvs, j + 1, hj => by
    have hv : v < 2 ^ 56 := hvs v (by simp)
    have hrest : ∀ x ∈ vs, x < 2 ^ 56 := fun x hx => hvs x (by simp [hx])
    rw [unpackNat56_eq_div_mod, packNat56S1Aux, shl_zero_eq, packNat56S1Aux_shift vs 56,
      show 56 * (j + 1) = 56 + 56 * j by omega, Nat.pow_add, ← Nat.div_div_eq_div_mul,
      Nat.add_mul_div_right _ _ (by positivity), Nat.div_eq_of_lt hv, Nat.zero_add,
      ← unpackNat56_eq_div_mod]
    exact unpackNat56_packNat56S1Aux vs hrest j (Nat.succ_lt_succ_iff.mp hj)

lemma ptGridToPacked_bounded {z : ℂ} {g : PtGrid} (hg : PtGrid.Valid z g)
    (hexp : expImBounded45 g.expIm = true) :
    (ptGridToPacked g).Bounded := by
  have hbias_eq : 2 * PT_BIAS_NAT = 200000000000000 := rfl
  have hbias_lt : 200000000000000 < 2 ^ 56 := by decide
  have heb_lt : E_BOUND_45 < 2 ^ 56 := by decide
  have hexp_mem : ∀ e ∈ g.expIm, e < E_BOUND_45 := expImBounded45_iff.mp hexp
  have hxs_le : ∀ x ∈ g.pts.map Prod.fst, x ≤ 200000000000000 := by
    intro x hx; rcases List.mem_map.mp hx with ⟨pt, hpt, rfl⟩
    obtain ⟨j, hj, rfl⟩ := List.getElem_of_mem hpt
    have hp := (hg.hpts j (by simpa [hg.hptsLen] using hj)).1
    rwa [hbias_eq] at hp
  have hys_le : ∀ y ∈ g.pts.map Prod.snd, y ≤ 200000000000000 := by
    intro y hy; rcases List.mem_map.mp hy with ⟨pt, hpt, rfl⟩
    obtain ⟨j, hj, rfl⟩ := List.getElem_of_mem hpt
    have hp := (hg.hpts j (by simpa [hg.hptsLen] using hj)).2.1
    rwa [hbias_eq] at hp
  have hxs_lt : ∀ x ∈ g.pts.map Prod.fst, x < 2 ^ 56 := fun x hx => lt_of_le_of_lt (hxs_le x hx) hbias_lt
  have hys_lt : ∀ y ∈ g.pts.map Prod.snd, y < 2 ^ 56 := fun y hy => lt_of_le_of_lt (hys_le y hy) hbias_lt
  have hes_lt : ∀ e ∈ g.expIm, e < 2 ^ 56 := fun e he => lt_trans (hexp_mem e he) heb_lt
  have hxsLen : (g.pts.map Prod.fst).length = g.nBase + 1 := by simp [hg.hptsLen]
  have hysLen : (g.pts.map Prod.snd).length = g.nBase + 1 := by simp [hg.hptsLen]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_⟩
  · dsimp only [ptGridToPacked]; rw [packPts56Aux_eq, ← hxsLen]; exact shiftRight_packNat56S1Aux _ hxs_lt
  · dsimp only [ptGridToPacked]; rw [packPts56Aux_eq, ← hysLen]; exact shiftRight_packNat56S1Aux _ hys_lt
  · dsimp only [ptGridToPacked]; rw [← hg.hexpLen]; exact shiftRight_packNat56S1Aux _ hes_lt
  · intro j hj; dsimp only [ptGridToPacked]; rw [packPts56Aux_eq]
    rw [unpackNat56_packNat56S1Aux _ hxs_lt j (by rw [hxsLen]; exact Nat.lt_succ_of_le hj),
      List.getElem_map]
    exact hxs_le _ (List.mem_map.mpr ⟨_, List.getElem_mem _, rfl⟩)
  · intro j hj; dsimp only [ptGridToPacked]; rw [packPts56Aux_eq]
    rw [unpackNat56_packNat56S1Aux _ hys_lt j (by rw [hysLen]; exact Nat.lt_succ_of_le hj),
      List.getElem_map]
    exact hys_le _ (List.mem_map.mpr ⟨_, List.getElem_mem _, rfl⟩)
  · intro j hj; dsimp only [ptGridToPacked]
    rw [unpackNat56_packNat56S1Aux _ hes_lt j (by rw [hg.hexpLen]; exact Nat.lt_succ_of_le hj)]
    exact hexp_mem _ (List.getElem_mem _)

lemma ptGridToPacked_unpack {z : ℂ} {g : PtGrid} (hg : PtGrid.Valid z g)
    (hexp : expImBounded45 g.expIm = true) :
    (ptGridToPacked g).unpack = g := by
  have hbias_eq : 2 * PT_BIAS_NAT = 200000000000000 := rfl
  have hbias_lt : 200000000000000 < 2 ^ 56 := by decide
  have heb_lt : E_BOUND_45 < 2 ^ 56 := by decide
  have hexp_mem : ∀ e ∈ g.expIm, e < E_BOUND_45 := expImBounded45_iff.mp hexp
  have hxs_lt : ∀ x ∈ g.pts.map Prod.fst, x < 2 ^ 56 := by
    intro x hx; rcases List.mem_map.mp hx with ⟨pt, hpt, rfl⟩
    obtain ⟨j, hj, rfl⟩ := List.getElem_of_mem hpt
    have hp := (hg.hpts j (by simpa [hg.hptsLen] using hj)).1
    rw [hbias_eq] at hp; exact lt_of_le_of_lt hp hbias_lt
  have hys_lt : ∀ y ∈ g.pts.map Prod.snd, y < 2 ^ 56 := by
    intro y hy; rcases List.mem_map.mp hy with ⟨pt, hpt, rfl⟩
    obtain ⟨j, hj, rfl⟩ := List.getElem_of_mem hpt
    have hp := (hg.hpts j (by simpa [hg.hptsLen] using hj)).2.1
    rw [hbias_eq] at hp; exact lt_of_le_of_lt hp hbias_lt
  have hes_lt : ∀ e ∈ g.expIm, e < 2 ^ 56 := fun e he => lt_trans (hexp_mem e he) heb_lt
  have hpe := packPts56Aux_eq g.pts 0
  have hptsLen : g.pts.length = g.nBase + 1 := hg.hptsLen
  have hexpLen : g.expIm.length = g.nBase + 1 := hg.hexpLen
  cases g with
  | mk nBase pts rad expIm normSqHi =>
    simp only [ptGridToPacked, PackedPtGrid.unpack]
    rw [hpe]
    congr 1
    · refine List.ext_getElem (by simp [hptsLen]) (fun j hj _ => ?_)
      have hjN : j < nBase + 1 := by simpa using hj
      simp only [List.getElem_map, List.getElem_range]
      rw [unpackNat56_packNat56S1Aux _ hxs_lt j (by simpa [hptsLen] using hjN),
          unpackNat56_packNat56S1Aux _ hys_lt j (by simpa [hptsLen] using hjN),
          List.getElem_map, List.getElem_map]
    · refine List.ext_getElem (by simp [hexpLen]) (fun j hj _ => ?_)
      have hjN : j < nBase + 1 := by simpa using hj
      simp only [List.getElem_map, List.getElem_range]
      exact unpackNat56_packNat56S1Aux _ hes_lt j (by simpa [hexpLen] using hjN)

/-! ## Unpack Maps, `ValidMeta`, `PackedTileValid`, and `ofPts` Checkers -/

def PackedArcDataV3.unpack (a : PackedArcDataV3) : FastArcData :=
  { T := a.T, q0 := a.q0, q1 := a.q1, p0 := a.p0, p1 := a.p1,
    Sp0 := a.Sp0, Sp1 := a.Sp1, yMaxAbs := a.yMaxAbs, eS := a.eS,
    g0 := a.g0.unpack, g1 := a.g1.unpack }

def PackedTubeDataV3.unpack (tg : PackedTubeDataV3) : FastTubeData :=
  { arc := tg.arc.unpack, G0 := tg.G0, G1 := tg.G1, eG := tg.eG }

lemma trapItemC12_eq_packedTrapC12 (it : FastLeafItem) :
    trapItemC12 it = packedTrapC12 it.T it.q0 it.q1 it.p0 it.p1 := rfl

structure PackedArcDataV3.ValidMeta (a : PackedArcDataV3) : Prop where
  g0_bdd : a.g0.Bounded
  g1_bdd : a.g1.Bounded
  c12_ok : (packedTrapC12 a.T a.q0 a.q1 a.p0 a.p1).2.2 = true
  c1_ge : (packedTrapC12 a.T a.q0 a.q1 a.p0 a.p1).1 ≤ a.c1
  c2_ge : (packedTrapC12 a.T a.q0 a.q1 a.p0 a.p1).2.1 ≤ a.c2

abbrev PackedTubeDataV3.ValidMeta (tg : PackedTubeDataV3) : Prop := tg.arc.ValidMeta

lemma PackedArcDataV3.toLeafItem_unpack (a : PackedArcDataV3) (wRe6 wIm6 wNrm6 : Int) (useEnv : Bool) :
    (a.toLeafItem wRe6 wIm6 wNrm6 useEnv).unpack = a.unpack.toLeafItem wRe6 wIm6 wNrm6 useEnv := rfl

lemma PackedTubeDataV3.toLeafItem_unpack (tg : PackedTubeDataV3) (wRe6 wIm6 wNrm6 : Int) (useEnv : Bool) :
    (tg.toLeafItem wRe6 wIm6 wNrm6 useEnv).unpack = tg.unpack.toLeafItem wRe6 wIm6 wNrm6 useEnv := rfl

lemma PackedArcDataV3.toLeafItem_validMeta {a : PackedArcDataV3} (ha : a.ValidMeta)
    (wRe6 wIm6 wNrm6 : Int) (useEnv : Bool) :
    (a.toLeafItem wRe6 wIm6 wNrm6 useEnv).ValidMeta :=
  ⟨ha.g0_bdd, ha.g1_bdd, ha.c12_ok, ha.c1_ge, ha.c2_ge, fun _ => ⟨rfl, rfl, rfl⟩⟩

lemma PackedTubeDataV3.toLeafItem_validMeta {tg : PackedTubeDataV3} (htg : tg.ValidMeta)
    (wRe6 wIm6 wNrm6 : Int) (useEnv : Bool) :
    (tg.toLeafItem wRe6 wIm6 wNrm6 useEnv).ValidMeta :=
  ⟨htg.g0_bdd, htg.g1_bdd, htg.c12_ok, htg.c1_ge, htg.c2_ge, fun h => Bool.noConfusion h⟩

lemma mkPackedTubeItemsV3_map_unpack :
    ∀ (tgs : List PackedTubeDataV3) (vs : List (Int × Int × Int)) (mask : Nat),
      (mkPackedTubeItemsV3 tgs vs mask).map PackedLeafItemV3.unpack =
        mkFastTubeItems (tgs.map PackedTubeDataV3.unpack) vs mask
  | [], _, _ => rfl
  | _ :: _, [], _ => rfl
  | tg :: tgs, (vRe, vIm, vNrm) :: vs, mask => by
    simp only [mkPackedTubeItemsV3, List.map_cons, mkFastTubeItems,
      PackedTubeDataV3.toLeafItem_unpack, mkPackedTubeItemsV3_map_unpack tgs vs (mask / 2)]

lemma mkPackedTubeItemsV3_validMeta :
    ∀ (tgs : List PackedTubeDataV3) (vs : List (Int × Int × Int)) (mask : Nat),
      (∀ t ∈ tgs, t.ValidMeta) →
      ∀ it ∈ mkPackedTubeItemsV3 tgs vs mask, it.ValidMeta
  | [], _, _, _, _, hit => by simp [mkPackedTubeItemsV3] at hit
  | _ :: _, [], _, _, _, hit => by simp [mkPackedTubeItemsV3] at hit
  | tg :: tgs, (vRe, vIm, vNrm) :: vs, mask, hmeta, it, hit => by
    simp only [mkPackedTubeItemsV3, List.mem_cons] at hit
    rcases hit with rfl | hrest
    · exact tg.toLeafItem_validMeta (hmeta tg (by simp)) _ _ _ _
    · exact mkPackedTubeItemsV3_validMeta tgs vs (mask / 2)
        (fun t ht => hmeta t (by simp [ht])) it hrest

structure PackedTileValid (T : TileCert) (geom : BTree PackedStaticPt)
    (grids : BTree PackedPtGrid) : Prop where
  hgeom : ∀ k < 512, 0 < (geom.get9 k).e128Rad → PackedStaticPt.Valid T k (geom.get9 k)
  hgrid : ∀ k < 512, 0 < (grids.get9 k).nBase →
    (grids.get9 k).Bounded ∧
    PtGrid.Valid (T.arc (((k : Int) * STEP_512 : ℝ) / (SCALE : ℝ))) (grids.get9 k).unpack

theorem packedTileValid_of_checks {T : TileCert} {geom : BTree PackedStaticPt}
    {grids : BTree PackedPtGrid}
    {geomW : BTree (Int × Int × Int)} {gridW : BTree (Int × Int × Int × Int × Int)}
    (hg : geom.allIdx (fun k s => s.checkOptV3 T k (geomW.get9 k)) = true)
    (hgr : grids.allIdx (fun k g => g.checkOptV3 (geom.get9 k) (gridW.get9 k)) = true) :
    PackedTileValid T geom grids := by
  have hg_all := BTree.allIdx_sound hg
  have hgr_all := BTree.allIdx_sound hgr
  refine ⟨fun k hk hpos => ?_, fun k hk hpos => ?_⟩
  · have hchk := hg_all k hk
    dsimp only [PackedStaticPt.checkOptV3] at hchk
    rw [ite_eq_right (by simp [hpos.ne'])] at hchk
    exact checkPackedStaticPtV3_sound hchk
  · have hchk := hgr_all k hk
    dsimp only [PackedPtGrid.checkOptV3] at hchk
    rw [ite_eq_right (by simp [hpos.ne']), Bool.and_eq_true, decide_eq_true_eq] at hchk
    have hs := hg_all k hk
    dsimp only [PackedStaticPt.checkOptV3] at hs
    rw [ite_eq_right (by simp [hchk.1.ne'])] at hs
    have hvs := checkPackedStaticPtV3_sound hs
    rcases hget : getSWARCtx (grids.get9 k).nBase with _ | c
    · have hmatch := hchk.2; rw [hget] at hmatch; simp at hmatch
    · have hmatch := hchk.2; rw [hget] at hmatch
      have hev := evalPackedRecGridV3_sound hget hvs.hp hmatch
      exact ⟨hev.2.1, hev.2.2⟩

structure PackedPtFull.ValidAt (T : TileCert) (q : Int) (f : PackedPtFull) : Prop where
  hp : f.p.mem (T.arc ((q : ℝ) / (SCALE : ℝ)))
  hSp : f.Sp.mem (S_fun (T.arc ((q : ℝ) / (SCALE : ℝ))))
  hNuOk : hNuOk f.p = true
  hg_bdd : f.grid.Bounded
  hg : PtGrid.Valid (T.arc ((q : ℝ) / (SCALE : ℝ))) f.grid.unpack

theorem PackedPtFull.checkAtV3_sound {T : TileCert} {q : Int} {f : PackedPtFull}
    {wRe wIm fac delta : Int}
    (hc : PackedPtFull.checkAtV3 T q f wRe wIm fac delta = true) :
    PackedPtFull.ValidAt T q f := by
  dsimp only [PackedPtFull.checkAtV3] at hc
  simp only [Bool.and_eq_true] at hc
  rcases hc with ⟨⟨⟨⟨⟨hep, hSok⟩, hNok⟩, hpc⟩, hSpc⟩, hgrid⟩
  have hp_mem := CIv.contains_mem hpc (ellipsePtOk_mem hep)
  have hS_mem := CIv.contains_mem hSpc (S_funOk_mem hSok hp_mem)
  rcases hget : getSWARCtx f.grid.nBase with _ | c
  · rw [hget] at hgrid; simp at hgrid
  · rw [hget] at hgrid
    have hev := evalPackedRecGridV3_sound hget hp_mem hgrid
    exact ⟨hp_mem, hS_mem, hNok, hev.2.1, hev.2.2⟩

lemma PackedArcDataV3.checkArc_valid {T : TileCert} {q0 q1 : Int} {f0 f1 : PackedPtFull}
    {yMaxAbs eS : Int} {c1 c2 : Nat}
    (hv0 : PackedPtFull.ValidAt T q0 f0) (hv1 : PackedPtFull.ValidAt T q1 f1)
    (hchk : PackedArcDataV3.checkArc T q0 q1 f0 f1 yMaxAbs eS c1 c2 = true) :
    (PackedArcDataV3.ofPts T q0 q1 f0 f1 yMaxAbs eS c1 c2).ValidMeta ∧
      FastArcValid (PackedArcDataV3.ofPts T q0 q1 f0 f1 yMaxAbs eS c1 c2).unpack := by
  simp only [PackedArcDataV3.checkArc, Bool.and_eq_true, decide_eq_true_eq] at hchk
  rcases hchk with ⟨⟨⟨⟨⟨⟨hq01, hymax⟩, hYbd⟩, heS_le⟩, hc12⟩, hc1⟩, hc2⟩
  have hY0 : 0 ≤ yMaxAbs := (le_max_of_le_left (abs_nonneg _)).trans hymax
  have hy_abs : ∀ u ∈ Set.Icc ((q0 : ℝ) / (SCALE : ℝ)) ((q1 : ℝ) / (SCALE : ℝ)),
      |(T.arc u).im| ≤ (yMaxAbs : ℝ) / (SCALE : ℝ) :=
    fun u hu => (arcImAbs_bound hv0.hp hv1.hp hu).trans
      (div_le_div_of_nonneg_right (Int.cast_le.mpr hymax) scale_pos_real.le)
  refine ⟨⟨hv0.hg_bdd, hv1.hg_bdd, hc12, hc1, hc2⟩, ?_⟩
  exact ⟨hq01, hv0.hp, hv1.hp, hv0.hSp, hv1.hSp, fun u hu =>
    (errSArcHi_bound hq01 hv0.hp hv1.hp hY0 hYbd hy_abs hu).trans
      (div_le_div_of_nonneg_right (Int.cast_le.mpr heS_le) scale_pos_real.le),
    hv0.hg, hv1.hg⟩

lemma PackedTubeDataV3.checkTube_validMeta {T : TileCert} {nu : NuCert} {q0 q1 : Int}
    {f0 f1 : PackedPtFull} {G0 G1 : CIv} {yMaxAbs eS eG : Int} {c1 c2 : Nat}
    (hv0 : PackedPtFull.ValidAt T q0 f0) (hv1 : PackedPtFull.ValidAt T q1 f1)
    (hchk : PackedTubeDataV3.checkTube T nu q0 q1 f0 f1 G0 G1 yMaxAbs eS eG c1 c2 = true) :
    (PackedTubeDataV3.ofPts T nu q0 q1 f0 f1 G0 G1 yMaxAbs eS eG c1 c2).ValidMeta := by
  simp only [PackedTubeDataV3.checkTube, Bool.and_eq_true] at hchk
  exact (PackedArcDataV3.checkArc_valid hv0 hv1 hchk.1.1.1.2).1

noncomputable def PackedTubeDataV3.checkTube_witness {T : TileCert} {nu : NuCert} {q0 q1 : Int}
    {f0 f1 : PackedPtFull} {G0 G1 : CIv} {yMaxAbs eS eG : Int} {c1 c2 : Nat}
    (hv0 : PackedPtFull.ValidAt T q0 f0) (hv1 : PackedPtFull.ValidAt T q1 f1)
    (hchk : PackedTubeDataV3.checkTube T nu q0 q1 f0 f1 G0 G1 yMaxAbs eS eG c1 c2 = true)
    {ν : ℝ → ℝ} {q κ : ℝ}
    (hq_mem : q ∈ Set.Icc ((q0 : ℝ) / (SCALE : ℝ)) ((q1 : ℝ) / (SCALE : ℝ)))
    (hκ : 0 ≤ κ)
    (hcross : h_nu ν (T.arc q) - S_fun (T.arc q) = (κ : ℂ) * G_nu (nuRunsFun nu.runs) (T.arc q)) :
    FastTubeWitness ν (PackedTubeDataV3.ofPts T nu q0 q1 f0 f1 G0 G1 yMaxAbs eS eG c1 c2).unpack := by
  simp only [PackedTubeDataV3.checkTube, Bool.and_eq_true, decide_eq_true_eq] at hchk
  rcases hchk with ⟨⟨⟨⟨⟨hv, htau_m⟩, harc_chk⟩, hG0c⟩, hG1c⟩, heG_chk⟩
  have harc := (PackedArcDataV3.checkArc_valid hv0 hv1 harc_chk).2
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
  simp only [PackedArcDataV3.checkArc, Bool.and_eq_true, decide_eq_true_eq] at harc_chk
  rcases harc_chk with ⟨⟨⟨⟨⟨⟨hq01, hymax⟩, hYbd⟩, _⟩, _⟩, _⟩, _⟩
  have hY0 : 0 ≤ yMaxAbs := (le_max_of_le_left (abs_nonneg _)).trans hymax
  have hy_abs : ∀ u ∈ Set.Icc ((q0 : ℝ) / (SCALE : ℝ)) ((q1 : ℝ) / (SCALE : ℝ)),
      |(T.arc u).im| ≤ (yMaxAbs : ℝ) / (SCALE : ℝ) :=
    fun u hu => (arcImAbs_bound hv0.hp hv1.hp hu).trans
      (div_le_div_of_nonneg_right (Int.cast_le.mpr hymax) scale_pos_real.le)
  exact hG_bd_of (errHnuArcIv_bound (nuRunsFun_measurable nu.runs)
    (fun t _ => nuRunsFun_bounds hv t) hν_m_tau hq01 hY0 hYbd hy_abs hq_mem) heG_chk

/-! ## V3 Error Formula Equalities & `mkPackedTubeStaticV3` Soundness -/

lemma errHnuArcNatV3_eq {T : TileCert} {q0 q1 expYHi tauM : Int}
    {R R2 innerHnu dq dq2 : Nat}
    (hR : R = max T.aT.natAbs T.bT.natAbs) (hR2 : R2 = Nat.mul R R)
    (hinner : innerHnu = mkHnuInner R R2)
    (hdq : dq = (q1 - q0).toNat) (hdq2 : dq2 = Nat.mul dq dq) :
    errHnuArcNatV3 innerHnu dq2 tauM.toNat expYHi.toNat =
      errHnuArcNat_ofExp T q0 q1 expYHi tauM := by
  subst hR hR2 hinner hdq hdq2
  rfl

lemma errSArcNatV3_eq {T : TileCert} {q0 q1 expYHi : Int} {p0 p1 : CIv}
    {R R2 sixthR2 qtrR halfPi2R halfPiR dq dq2 : Nat}
    (hR : R = max T.aT.natAbs T.bT.natAbs) (hR2 : R2 = Nat.mul R R)
    (hsixth : sixthR2 = Nat.mul SIXTH_PI4_HI R2) (hqtr : qtrR = Nat.mul QUARTER_PI3_HI R)
    (hh2 : halfPi2R = Nat.mul HALF_PI2_HI R) (hh1 : halfPiR = Nat.mul HALF_PI_HI R)
    (hdq : dq = (q1 - q0).toNat) (hdq2 : dq2 = Nat.mul dq dq) :
    errSArcNatV3 sixthR2 qtrR halfPi2R halfPiR T dq2 expYHi.toNat q0 q1 p0 p1 =
      errSArcNat_ofExp T q0 q1 expYHi p0 p1 := by
  subst hR hR2 hsixth hqtr hh2 hh1 hdq hdq2
  rfl

lemma sinMono_c12_eq {T : TileCert} {q0 q1 : Int} {p0 p1 : CIv}
    {R R2 dq dq2 : Nat}
    (hR : R = max T.aT.natAbs T.bT.natAbs) (hR2 : R2 = Nat.mul R R)
    (hdq : dq = (q1 - q0).toNat) (hdq2 : dq2 = Nat.mul dq dq)
    (hmono : isSinMono q0 q1 = true) :
    packedTrapC12 T q0 q1 p0 p1 =
      (Nat.div (Nat.add (Nat.mul (Nat.mul 194818182068070 dq2) R2) S4_M1) S4_NAT,
       Nat.div (Nat.add (Nat.mul (Nat.mul 31006276680308 dq2) R) S3_M1) S3_NAT,
       true) := by
  subst hR hR2 hdq hdq2
  dsimp only [packedTrapC12, trapItemC12, itemC1Nat, itemC2Nat]
  simp only [hmono, ↓reduceIte, natMax_eq, S4_M1, S3_M1, S4_NAT, S3_NAT]

private lemma mkPackedTubeStaticV3_prev {R R2 sixthR2 qtrR halfPi2R halfPiR innerHnu : Nat}
    {T : TileCert} {geom : BTree PackedStaticPt} {grids : BTree PackedPtGrid}
    (htv : PackedTileValid T geom grids)
    {nu : NuCert} (hv : validRuns 0 nu.runs = true)
    (q0 q1 : Int) (fallbackN : Nat) (prev : Option (Nat × CIv))
    (hok : (mkPackedTubeStaticV3 R R2 sixthR2 qtrR halfPi2R halfPiR innerHnu
      T geom grids nu q0 q1 fallbackN prev).2.1 = true) :
    ∀ pk pG, (mkPackedTubeStaticV3 R R2 sixthR2 qtrR halfPi2R halfPiR innerHnu
      T geom grids nu q0 q1 fallbackN prev).2.2 = some (pk, pG) →
      pk < 512 ∧ pG.mem (G_nu (nuRunsFun nu.runs) (T.arc (((pk : Int) * STEP_512 : ℝ) / (SCALE : ℝ)))) := by
  intro pk pG hsome
  dsimp only [mkPackedTubeStaticV3] at hok hsome
  by_cases hmod : (0 ≤ q0 && q1 ≤ SCALE && q0 % STEP_512 == 0 && q1 % STEP_512 == 0) = true
  case neg => simp only [hmod, Bool.false_eq_true, ↓reduceIte] at hsome; simp at hsome
  simp only [hmod, ↓reduceIte] at hok hsome
  set k0 := (q0 / STEP_512).toNat % 512; set k1 := (q1 / STEP_512).toNat % 512
  by_cases hnb : (0 < (grids.get9 k0).nBase && 0 < (grids.get9 k1).nBase) = true
  case neg => simp only [hnb, Bool.false_eq_true, ↓reduceIte] at hsome; simp at hsome
  simp only [hnb, ↓reduceIte] at hok hsome
  have hk : k1 < 512 := Nat.mod_lt _ (by decide)
  by_cases hmono : isSinMono q0 q1 = true
  · simp only [hmono, ↓reduceIte, Option.some.injEq, Prod.mk.injEq] at hok hsome
    rcases hsome with ⟨rfl, rfl⟩
    simp only [Bool.and_eq_true, decide_eq_true_eq] at hok
    have hvs := htv.hgeom _ hk hok.2
    exact ⟨hk, CIv.mem_sub hvs.hSp (h_nuRunsPacked_mem hvs hv)⟩
  · simp only [hmono, Bool.false_eq_true, ↓reduceIte, Option.some.injEq, Prod.mk.injEq] at hok hsome
    rcases hsome with ⟨rfl, rfl⟩
    simp only [Bool.and_eq_true, decide_eq_true_eq] at hok
    have hvs := htv.hgeom _ hk hok.1.1.2
    exact ⟨hk, CIv.mem_sub hvs.hSp (h_nuRunsPacked_mem hvs hv)⟩

private lemma mkPackedTubeDynFallback_validMeta {T : TileCert} {nu : NuCert} {q0 q1 : Int}
    {fallbackN : Nat}
    (hok : ((mkFastTubeDyn T nu q0 q1 fallbackN).2 &&
      (packedTrapC12 T q0 q1 (mkFastTubeDyn T nu q0 q1 fallbackN).1.arc.p0
        (mkFastTubeDyn T nu q0 q1 fallbackN).1.arc.p1).2.2 &&
      expImBounded45 (mkFastTubeDyn T nu q0 q1 fallbackN).1.arc.g0.expIm &&
      expImBounded45 (mkFastTubeDyn T nu q0 q1 fallbackN).1.arc.g1.expIm) = true) :
    let d := (mkFastTubeDyn T nu q0 q1 fallbackN).1.arc
    let c12 := packedTrapC12 T q0 q1 d.p0 d.p1
    PackedArcDataV3.ValidMeta
      { T, q0, q1, p0 := d.p0, p1 := d.p1, Sp0 := d.Sp0, Sp1 := d.Sp1,
        yMaxAbs := d.yMaxAbs, eS := d.eS, c1 := c12.1, c2 := c12.2.1,
        g0 := ptGridToPacked d.g0, g1 := ptGridToPacked d.g1 } := by
  simp only [Bool.and_eq_true] at hok
  rcases hok with ⟨⟨⟨hr2, hc12⟩, hexp0⟩, hexp1⟩
  have harc_ok : (mkFastArcDyn T q0 q1 fallbackN).2 = true := by
    dsimp only [mkFastTubeDyn] at hr2
    rw [Bool.and_eq_true] at hr2; exact hr2.1
  have harc := mkFastArcDyn_valid harc_ok
  exact ⟨ptGridToPacked_bounded harc.hg0 hexp0, ptGridToPacked_bounded harc.hg1 hexp1,
    hc12, le_rfl, le_rfl⟩

private lemma mkPackedTubeStaticV3_validMeta {R R2 sixthR2 qtrR halfPi2R halfPiR innerHnu : Nat}
    {T : TileCert} (hR : R = max T.aT.natAbs T.bT.natAbs) (hR2 : R2 = Nat.mul R R)
    {geom : BTree PackedStaticPt} {grids : BTree PackedPtGrid}
    (htv : PackedTileValid T geom grids)
    {nu : NuCert} {q0 q1 : Int} {fallbackN : Nat} {prev : Option (Nat × CIv)}
    (hok : (mkPackedTubeStaticV3 R R2 sixthR2 qtrR halfPi2R halfPiR innerHnu
      T geom grids nu q0 q1 fallbackN prev).2.1 = true) :
    (mkPackedTubeStaticV3 R R2 sixthR2 qtrR halfPi2R halfPiR innerHnu
      T geom grids nu q0 q1 fallbackN prev).1.ValidMeta := by
  dsimp only [mkPackedTubeStaticV3] at hok ⊢
  by_cases hmod : (0 ≤ q0 && q1 ≤ SCALE && q0 % STEP_512 == 0 && q1 % STEP_512 == 0) = true
  case neg =>
    simp only [hmod, Bool.false_eq_true, ↓reduceIte] at hok ⊢
    exact mkPackedTubeDynFallback_validMeta hok
  simp only [hmod, ↓reduceIte] at hok ⊢
  set k0 := (q0 / STEP_512).toNat % 512; set k1 := (q1 / STEP_512).toNat % 512
  by_cases hnb : (0 < (grids.get9 k0).nBase && 0 < (grids.get9 k1).nBase) = true
  case neg =>
    simp only [hnb, Bool.false_eq_true, ↓reduceIte] at hok ⊢
    exact mkPackedTubeDynFallback_validMeta hok
  simp only [hnb, ↓reduceIte] at hok ⊢
  rw [Bool.and_eq_true, decide_eq_true_eq, decide_eq_true_eq] at hnb
  have hk0 : k0 < 512 := Nat.mod_lt _ (by decide)
  have hk1 : k1 < 512 := Nat.mod_lt _ (by decide)
  have hb0 := (htv.hgrid k0 hk0 hnb.1).1
  have hb1 := (htv.hgrid k1 hk1 hnb.2).1
  by_cases hmono : isSinMono q0 q1 = true
  · simp only [hmono, ↓reduceIte] at hok ⊢
    have hc := sinMono_c12_eq hR hR2 rfl rfl (p0 := (geom.get9 k0).p) (p1 := (geom.get9 k1).p) hmono
    refine ⟨hb0, hb1, ?_, ?_, ?_⟩
    · dsimp only; rw [hc]
    · dsimp only; rw [hc]
    · dsimp only; rw [hc]
  · simp only [hmono, Bool.false_eq_true, ↓reduceIte] at hok ⊢
    simp only [Bool.and_eq_true, decide_eq_true_eq] at hok
    exact ⟨hb0, hb1, hok.1.2, le_rfl, le_rfl⟩

private noncomputable def mkPackedTubeDynFallback_witness {T : TileCert} {nu : NuCert}
    {q0 q1 : Int} {fallbackN : Nat}
    (hok : ((mkFastTubeDyn T nu q0 q1 fallbackN).2 &&
      (packedTrapC12 T q0 q1 (mkFastTubeDyn T nu q0 q1 fallbackN).1.arc.p0
        (mkFastTubeDyn T nu q0 q1 fallbackN).1.arc.p1).2.2 &&
      expImBounded45 (mkFastTubeDyn T nu q0 q1 fallbackN).1.arc.g0.expIm &&
      expImBounded45 (mkFastTubeDyn T nu q0 q1 fallbackN).1.arc.g1.expIm) = true)
    (hv : validRuns 0 nu.runs = true) (htau_m : runsMassScaled nu.runs ≤ nu.tauM)
    {ν : ℝ → ℝ} {q κ : ℝ}
    (hq_mem : q ∈ Set.Icc ((q0 : ℝ) / (SCALE : ℝ)) ((q1 : ℝ) / (SCALE : ℝ)))
    (hκ : 0 ≤ κ)
    (hcross : h_nu ν (T.arc q) - S_fun (T.arc q) = (κ : ℂ) * G_nu (nuRunsFun nu.runs) (T.arc q)) :
    let r := mkFastTubeDyn T nu q0 q1 fallbackN
    let d := r.1.arc
    let c12 := packedTrapC12 T q0 q1 d.p0 d.p1
    FastTubeWitness ν
      (PackedTubeDataV3.unpack
        { arc := { T, q0, q1, p0 := d.p0, p1 := d.p1, Sp0 := d.Sp0, Sp1 := d.Sp1,
                   yMaxAbs := d.yMaxAbs, eS := d.eS, c1 := c12.1, c2 := c12.2.1,
                   g0 := ptGridToPacked d.g0, g1 := ptGridToPacked d.g1 },
          G0 := r.1.G0, G1 := r.1.G1, eG := r.1.eG }) := by
  simp only [Bool.and_eq_true] at hok
  rcases hok with ⟨⟨⟨hr2, _⟩, hexp0⟩, hexp1⟩
  have harc_ok : (mkFastArcDyn T q0 q1 fallbackN).2 = true := by
    dsimp only [mkFastTubeDyn] at hr2
    rw [Bool.and_eq_true] at hr2; exact hr2.1
  have harc := mkFastArcDyn_valid harc_ok
  have hg0_un : (ptGridToPacked (mkFastTubeDyn T nu q0 q1 fallbackN).1.arc.g0).unpack =
      (mkFastTubeDyn T nu q0 q1 fallbackN).1.arc.g0 := ptGridToPacked_unpack harc.hg0 hexp0
  have hg1_un : (ptGridToPacked (mkFastTubeDyn T nu q0 q1 fallbackN).1.arc.g1).unpack =
      (mkFastTubeDyn T nu q0 q1 fallbackN).1.arc.g1 := ptGridToPacked_unpack harc.hg1 hexp1
  have hw := mkFastTubeDyn_witness hr2 hv htau_m hq_mem hκ hcross
  have heq : PackedTubeDataV3.unpack
      { arc := { T, q0, q1, p0 := (mkFastTubeDyn T nu q0 q1 fallbackN).1.arc.p0,
                 p1 := (mkFastTubeDyn T nu q0 q1 fallbackN).1.arc.p1,
                 Sp0 := (mkFastTubeDyn T nu q0 q1 fallbackN).1.arc.Sp0,
                 Sp1 := (mkFastTubeDyn T nu q0 q1 fallbackN).1.arc.Sp1,
                 yMaxAbs := (mkFastTubeDyn T nu q0 q1 fallbackN).1.arc.yMaxAbs,
                 eS := (mkFastTubeDyn T nu q0 q1 fallbackN).1.arc.eS,
                 c1 := (packedTrapC12 T q0 q1 (mkFastTubeDyn T nu q0 q1 fallbackN).1.arc.p0
                   (mkFastTubeDyn T nu q0 q1 fallbackN).1.arc.p1).1,
                 c2 := (packedTrapC12 T q0 q1 (mkFastTubeDyn T nu q0 q1 fallbackN).1.arc.p0
                   (mkFastTubeDyn T nu q0 q1 fallbackN).1.arc.p1).2.1,
                 g0 := ptGridToPacked (mkFastTubeDyn T nu q0 q1 fallbackN).1.arc.g0,
                 g1 := ptGridToPacked (mkFastTubeDyn T nu q0 q1 fallbackN).1.arc.g1 },
        G0 := (mkFastTubeDyn T nu q0 q1 fallbackN).1.G0,
        G1 := (mkFastTubeDyn T nu q0 q1 fallbackN).1.G1,
        eG := (mkFastTubeDyn T nu q0 q1 fallbackN).1.eG } =
      (mkFastTubeDyn T nu q0 q1 fallbackN).1 := by
    simp only [PackedTubeDataV3.unpack, PackedArcDataV3.unpack, hg0_un, hg1_un]
    rfl
  dsimp only
  rw [heq]
  exact hw

private noncomputable def mkPackedTubeStaticV3_witness
    {R R2 sixthR2 qtrR halfPi2R halfPiR innerHnu : Nat}
    {T : TileCert} {geom : BTree PackedStaticPt} {grids : BTree PackedPtGrid}
    (htv : PackedTileValid T geom grids)
    (hR : R = max T.aT.natAbs T.bT.natAbs) (hR2 : R2 = Nat.mul R R)
    (hsixth : sixthR2 = Nat.mul SIXTH_PI4_HI R2) (hqtr : qtrR = Nat.mul QUARTER_PI3_HI R)
    (hh2 : halfPi2R = Nat.mul HALF_PI2_HI R) (hh1 : halfPiR = Nat.mul HALF_PI_HI R)
    (hinner : innerHnu = mkHnuInner R R2)
    {nu : NuCert} {q0 q1 : Int} {fallbackN : Nat} {prev : Option (Nat × CIv)}
    (hprev : ∀ pk pG, prev = some (pk, pG) → pk < 512 →
      pG.mem (G_nu (nuRunsFun nu.runs) (T.arc (((pk : Int) * STEP_512 : ℝ) / (SCALE : ℝ)))))
    (hok : (mkPackedTubeStaticV3 R R2 sixthR2 qtrR halfPi2R halfPiR innerHnu
      T geom grids nu q0 q1 fallbackN prev).2.1 = true)
    (hv : validRuns 0 nu.runs = true) (htau_m : runsMassScaled nu.runs ≤ nu.tauM)
    {ν : ℝ → ℝ} {q κ : ℝ}
    (hq_mem : q ∈ Set.Icc ((q0 : ℝ) / (SCALE : ℝ)) ((q1 : ℝ) / (SCALE : ℝ)))
    (hκ : 0 ≤ κ)
    (hcross : h_nu ν (T.arc q) - S_fun (T.arc q) = (κ : ℂ) * G_nu (nuRunsFun nu.runs) (T.arc q)) :
    FastTubeWitness ν
      (mkPackedTubeStaticV3 R R2 sixthR2 qtrR halfPi2R halfPiR innerHnu
        T geom grids nu q0 q1 fallbackN prev).1.unpack := by
  dsimp only [mkPackedTubeStaticV3] at hok ⊢
  by_cases hmod : (0 ≤ q0 && q1 ≤ SCALE && q0 % STEP_512 == 0 && q1 % STEP_512 == 0) = true
  case neg =>
    simp only [hmod, Bool.false_eq_true, ↓reduceIte] at hok ⊢
    exact mkPackedTubeDynFallback_witness hok hv htau_m hq_mem hκ hcross
  simp only [hmod, ↓reduceIte] at hok ⊢
  set k0 := (q0 / STEP_512).toNat % 512; set k1 := (q1 / STEP_512).toNat % 512
  set g0 := grids.get9 k0; set g1 := grids.get9 k1
  by_cases hnb : (0 < g0.nBase && 0 < g1.nBase) = true
  case neg =>
    simp only [hnb, Bool.false_eq_true, ↓reduceIte] at hok ⊢
    exact mkPackedTubeDynFallback_witness hok hv htau_m hq_mem hκ hcross
  simp only [hnb, ↓reduceIte] at hok ⊢
  simp only [Bool.and_eq_true, decide_eq_true_eq, beq_iff_eq] at hmod hnb
  rcases hmod with ⟨⟨⟨hq0, hq1S⟩, hm0⟩, hm1⟩
  have hq01_le : q0 ≤ q1 := by
    split_ifs at hok <;> simp only [Bool.and_eq_true, decide_eq_true_eq] at hok <;> omega
  have ⟨hk0, harc0⟩ := arc_512_eq_mod T hq0 (hq01_le.trans hq1S) hm0
  have ⟨hk1, harc1⟩ := arc_512_eq_mod T (hq0.trans hq01_le) hq1S hm1
  have hrad0 : 0 < (geom.get9 k0).e128Rad := by
    split_ifs at hok <;> simp only [Bool.and_eq_true, decide_eq_true_eq] at hok
    · exact hok.1.2
    · exact hok.1.1.1.2
  have hrad1 : 0 < (geom.get9 k1).e128Rad := by
    split_ifs at hok <;> simp only [Bool.and_eq_true, decide_eq_true_eq] at hok
    · exact hok.2
    · exact hok.1.1.2
  have hv0 := htv.hgeom k0 hk0 hrad0
  have hv1 := htv.hgeom k1 hk1 hrad1
  have ha0 : T.arc ((q0 : ℝ) / (SCALE : ℝ)) = T.arc (((k0 : Int) * STEP_512 : ℝ) / (SCALE : ℝ)) := by convert harc0 using 2
  have ha1 : T.arc ((q1 : ℝ) / (SCALE : ℝ)) = T.arc (((k1 : Int) * STEP_512 : ℝ) / (SCALE : ℝ)) := by convert harc1 using 2
  have hp0 : (geom.get9 k0).p.mem (T.arc ((q0 : ℝ) / (SCALE : ℝ))) := by rw [ha0]; exact hv0.hp
  have hp1 : (geom.get9 k1).p.mem (T.arc ((q1 : ℝ) / (SCALE : ℝ))) := by rw [ha1]; exact hv1.hp
  have hSp0 : (geom.get9 k0).Sp.mem (S_fun (T.arc ((q0 : ℝ) / (SCALE : ℝ)))) := by rw [ha0]; exact hv0.hSp
  have hSp1 : (geom.get9 k1).Sp.mem (S_fun (T.arc ((q1 : ℝ) / (SCALE : ℝ)))) := by rw [ha1]; exact hv1.hSp
  have hg0 : PtGrid.Valid (T.arc ((q0 : ℝ) / (SCALE : ℝ))) g0.unpack := by rw [ha0]; exact (htv.hgrid k0 hk0 hnb.1).2
  have hg1 : PtGrid.Valid (T.arc ((q1 : ℝ) / (SCALE : ℝ))) g1.unpack := by rw [ha1]; exact (htv.hgrid k1 hk1 hnb.2).2
  have hnu0 : (h_nuRunsPacked (geom.get9 k0) nu.runs).mem (h_nu (nuRunsFun nu.runs) (T.arc ((q0 : ℝ) / (SCALE : ℝ)))) := by
    rw [ha0]; exact h_nuRunsPacked_mem hv0 hv
  have hnu1 : (h_nuRunsPacked (geom.get9 k1) nu.runs).mem (h_nu (nuRunsFun nu.runs) (T.arc ((q1 : ℝ) / (SCALE : ℝ)))) := by
    rw [ha1]; exact h_nuRunsPacked_mem hv1 hv
  have hG0 : (match prev with
      | some (pk, pG) => if (pk == k0) = true then pG else (geom.get9 k0).Sp.sub (h_nuRunsPacked (geom.get9 k0) nu.runs)
      | none => (geom.get9 k0).Sp.sub (h_nuRunsPacked (geom.get9 k0) nu.runs)).mem
      (G_nu (nuRunsFun nu.runs) (T.arc ((q0 : ℝ) / (SCALE : ℝ)))) := by
    cases prev with
    | none => exact CIv.mem_sub hSp0 hnu0
    | some pkG =>
      rcases pkG with ⟨pk, pG⟩
      by_cases hpk : (pk == k0) = true
      · simp only [hpk, ↓reduceIte]; have hpk_eq : pk = k0 := beq_iff_eq.mp hpk
        have hp := hprev pk pG rfl (hpk_eq ▸ hk0); rw [hpk_eq] at hp
        rw [ha0]; exact hp
      · simp only [hpk, Bool.false_eq_true, ↓reduceIte]; exact CIv.mem_sub hSp0 hnu0
  have hG1 := CIv.mem_sub hSp1 hnu1
  have hν_m_tau : (∫ t in (-1 / 2 : ℝ)..(1 / 2), nuRunsFun nu.runs t) ≤ (nu.tauM : ℝ) / (SCALE : ℝ) :=
    (nuRunsFun_integral hv).le.trans (div_le_div_of_nonneg_right (by exact_mod_cast htau_m) scale_pos_real.le)
  have hG_split : ∀ (u e1 e2 : Int),
      (‖S_fun (T.arc q) - (((1 - (q - ((q0 : ℝ) / (SCALE : ℝ))) / ((q1 : ℝ) / (SCALE : ℝ) - (q0 : ℝ) / (SCALE : ℝ)) : ℝ) : ℂ) * S_fun (T.arc ((q0 : ℝ) / (SCALE : ℝ))) +
          (((q - ((q0 : ℝ) / (SCALE : ℝ))) / ((q1 : ℝ) / (SCALE : ℝ) - (q0 : ℝ) / (SCALE : ℝ)) : ℝ) : ℂ) * S_fun (T.arc ((q1 : ℝ) / (SCALE : ℝ))))‖ ≤ (e1 : ℝ) / (SCALE : ℝ)) →
      (‖h_nu (nuRunsFun nu.runs) (T.arc q) - (((1 - (q - ((q0 : ℝ) / (SCALE : ℝ))) / ((q1 : ℝ) / (SCALE : ℝ) - (q0 : ℝ) / (SCALE : ℝ)) : ℝ) : ℂ) * h_nu (nuRunsFun nu.runs) (T.arc ((q0 : ℝ) / (SCALE : ℝ))) +
          (((q - ((q0 : ℝ) / (SCALE : ℝ))) / ((q1 : ℝ) / (SCALE : ℝ) - (q0 : ℝ) / (SCALE : ℝ)) : ℝ) : ℂ) * h_nu (nuRunsFun nu.runs) (T.arc ((q1 : ℝ) / (SCALE : ℝ))))‖ ≤ (e2 : ℝ) / (SCALE : ℝ)) →
      u = e1 + e2 →
      let q0R := (q0 : ℝ) / (SCALE : ℝ); let q1R := (q1 : ℝ) / (SCALE : ℝ)
      let α := (q - q0R) / (q1R - q0R)
      ‖G_nu (nuRunsFun nu.runs) (T.arc q) - (((1 - α : ℝ) : ℂ) * G_nu (nuRunsFun nu.runs) (T.arc q0R) + (α : ℂ) * G_nu (nuRunsFun nu.runs) (T.arc q1R))‖ ≤
        (u : ℝ) / (SCALE : ℝ) := fun u e1 e2 hS hH hu => by
    dsimp only; set q0R := (q0 : ℝ) / (SCALE : ℝ); set q1R := (q1 : ℝ) / (SCALE : ℝ); set α := (q - q0R) / (q1R - q0R)
    have hsp : G_nu (nuRunsFun nu.runs) (T.arc q) - (((1 - α : ℝ) : ℂ) * G_nu (nuRunsFun nu.runs) (T.arc q0R) + (α : ℂ) * G_nu (nuRunsFun nu.runs) (T.arc q1R)) =
        (S_fun (T.arc q) - (((1 - α : ℝ) : ℂ) * S_fun (T.arc q0R) + (α : ℂ) * S_fun (T.arc q1R))) -
        (h_nu (nuRunsFun nu.runs) (T.arc q) - (((1 - α : ℝ) : ℂ) * h_nu (nuRunsFun nu.runs) (T.arc q0R) + (α : ℂ) * h_nu (nuRunsFun nu.runs) (T.arc q1R))) := by simp only [G_nu]; ring
    rw [hsp]; refine (norm_sub_le _ _).trans ((add_le_add hS hH).trans_eq ?_); rw [hu]; push_cast; ring
  by_cases hmono : isSinMono q0 q1 = true
  · simp only [hmono, ↓reduceIte] at hok ⊢
    simp only [Bool.and_eq_true, decide_eq_true_eq] at hok
    rcases hok with ⟨⟨⟨hq01, hexp_ge⟩, _⟩, _⟩
    have hex0 : Real.exp (Real.pi * |(T.arc ((q0 : ℝ) / (SCALE : ℝ))).im|) ≤ ((geom.get9 k0).expPiYHi : ℝ) / (SCALE : ℝ) := by
      rw [ha0]; exact hv0.hcore.expPiY_bound
    have hex1 : Real.exp (Real.pi * |(T.arc ((q1 : ℝ) / (SCALE : ℝ))).im|) ≤ ((geom.get9 k1).expPiYHi : ℝ) / (SCALE : ℝ) := by
      rw [ha1]; exact hv1.hcore.expPiY_bound
    have hex : ∀ u ∈ Set.Icc ((q0 : ℝ) / (SCALE : ℝ)) ((q1 : ℝ) / (SCALE : ℝ)),
        Real.exp (Real.pi * |(T.arc u).im|) ≤ ((max (geom.get9 k0).expPiYHi (geom.get9 k1).expPiYHi : Int) : ℝ) / (SCALE : ℝ) :=
      fun u hu => exp_pi_abs_im_of_isSinMono hq01.le hmono hex0 hex1 hu
    have heS : ∀ u ∈ Set.Icc ((q0 : ℝ) / (SCALE : ℝ)) ((q1 : ℝ) / (SCALE : ℝ)),
        let α := (u - (q0 : ℝ) / (SCALE : ℝ)) / ((q1 : ℝ) / (SCALE : ℝ) - (q0 : ℝ) / (SCALE : ℝ))
        ‖S_fun (T.arc u) - (((1 - α : ℝ) : ℂ) * S_fun (T.arc ((q0 : ℝ) / (SCALE : ℝ))) +
            (α : ℂ) * S_fun (T.arc ((q1 : ℝ) / (SCALE : ℝ))))‖ ≤
          ((errSArcNatV3 sixthR2 qtrR halfPi2R halfPiR T
            (Nat.mul (q1 - q0).toNat (q1 - q0).toNat)
            (max (geom.get9 k0).expPiYHi (geom.get9 k1).expPiYHi).toNat
            q0 q1 (geom.get9 k0).p (geom.get9 k1).p : Int) : ℝ) / (SCALE : ℝ) := fun u hu => by
      have h0 := errSArcNat_ofExp_bound hq01 hp0 hp1 hexp_ge hex hu
      rwa [← errSArcNatV3_eq hR hR2 hsixth hqtr hh2 hh1 rfl rfl] at h0
    have heH : _ := errHnuArcNat_ofExp_bound (nuRunsFun_measurable nu.runs) (fun t _ => nuRunsFun_bounds hv t)
      hν_m_tau hq01 hexp_ge hex hq_mem
    rw [← errHnuArcNatV3_eq hR hR2 hinner rfl rfl] at heH
    exact ⟨⟨hq01, hp0, hp1, hSp0, hSp1, heS, hg0, hg1⟩, q, κ, G_nu (nuRunsFun nu.runs), hq_mem, hκ, hcross, ⟨hG0, hG1⟩,
      hG_split _ _ _ (heS q hq_mem) heH rfl⟩
  · simp only [hmono, Bool.false_eq_true, ↓reduceIte] at hok ⊢
    simp only [Bool.and_eq_true, decide_eq_true_eq] at hok
    rcases hok with ⟨⟨⟨⟨hq01, _⟩, _⟩, _⟩, hYbd⟩
    set ym := arcImBounds T q0 q1 (geom.get9 k0).p (geom.get9 k1).p; set yMaxAbs := max (|ym.1|) (|ym.2|)
    have hY0 : 0 ≤ yMaxAbs := le_max_of_le_left (abs_nonneg _)
    have hy_abs : ∀ u ∈ Set.Icc ((q0 : ℝ) / (SCALE : ℝ)) ((q1 : ℝ) / (SCALE : ℝ)), |(T.arc u).im| ≤ (yMaxAbs : ℝ) / (SCALE : ℝ) :=
      fun u hu => arcImAbs_bound hp0 hp1 hu
    have heS : ∀ u ∈ Set.Icc ((q0 : ℝ) / (SCALE : ℝ)) ((q1 : ℝ) / (SCALE : ℝ)), _ :=
      fun u hu => errSArcHi_bound hq01 hp0 hp1 hY0 hYbd hy_abs hu
    exact ⟨⟨hq01, hp0, hp1, hSp0, hSp1, heS, hg0, hg1⟩, q, κ, G_nu (nuRunsFun nu.runs), hq_mem, hκ, hcross, ⟨hG0, hG1⟩,
      hG_split _ _ _ (heS q hq_mem) (errHnuArcIv_bound (nuRunsFun_measurable nu.runs)
        (fun t _ => nuRunsFun_bounds hv t) hν_m_tau hq01 hY0 hYbd hy_abs hq_mem) rfl⟩

/-! ## Fused Packed Leaf Checkers (`checkFastSepsPackedV3`, `checkFastEmptyPackedV3`) -/

private noncomputable def mkPackedTubeItemsV3_witness {ν : ℝ → ℝ} :
    ∀ (tgs : List PackedTubeDataV3) (vs : List (Int × Int × Int)) (mask : Nat)
      (_htw : ∀ k (hk : k < tgs.length), FastTubeWitness ν (tgs[k]'hk).unpack)
      (j : Nat) (hj : j < (mkPackedTubeItemsV3 tgs vs mask).length),
      FastLeafWitness ν ((mkPackedTubeItemsV3 tgs vs mask)[j]'hj).unpack
  | [], _, _, _, _, hj => by simp [mkPackedTubeItemsV3] at hj
  | _ :: _, [], _, _, _, hj => by simp [mkPackedTubeItemsV3] at hj
  | tg :: tgs, v :: vs, mask, htw, 0, _ =>
    (htw 0 (by simp)).toLeafWitness v.1 v.2.1 v.2.2 (mask % 2 == 1)
  | _ :: tgs, _ :: vs, mask, htw, j + 1, hj =>
    mkPackedTubeItemsV3_witness tgs vs (mask / 2)
      (fun k hk => htw (k + 1) (Nat.succ_lt_succ hk)) j (by simpa [mkPackedTubeItemsV3] using hj)

private lemma checkSepLeafPackedV3_sound {tauS : Int} {ν : ℝ → ℝ} {τ : ℝ}
    (hν_meas : Measurable ν)
    (hν_bdd : ∀ t ∈ Set.Icc (-1 / 2 : ℝ) (1 / 2), 0 ≤ ν t ∧ ν t ≤ 1)
    (hν_tau : (∫ t in (-1 / 2 : ℝ)..(1 / 2), ν t) ≤ τ)
    (htau : τ ≤ (tauS : ℝ) / (SCALE : ℝ))
    {tg : PackedTubeDataV3} (hm_tg : tg.ValidMeta) (tw_sep : FastTubeWitness ν tg.unpack)
    {root : PackedArcDataV3} (hm_root : root.ValidMeta) (hroot : FastArcValid root.unpack)
    {s κr : ℝ}
    (hs_mem : s ∈ Set.Icc ((root.q0 : ℝ) / (SCALE : ℝ)) ((root.q1 : ℝ) / (SCALE : ℝ)))
    (hκr : 0 ≤ κr)
    (hcrossr : h_nu ν (root.T.arc s) - S_fun (root.T.arc s) = (κr : ℂ) * S_fun (root.T.arc s))
    {tubes : List PackedTubeDataV3}
    (hm_tubes : ∀ t ∈ tubes, t.ValidMeta)
    (htw : ∀ j (hj : j < tubes.length), FastTubeWitness ν (tubes[j]'hj).unpack)
    (sep : FastSepCert)
    (hleaf : checkLeafPackedV3 sep.nGrid sep.lam0 tauS
      (tg.toLeafItem sep.uRe sep.uIm sep.uNrm ((sep.envMask % 1024) % 2 == 1) ::
       root.toLeafItem sep.vRe sep.vIm sep.vNrm (((sep.envMask % 1024) / 2) % 2 == 1) ::
       mkPackedTubeItemsV3 tubes sep.vl ((sep.envMask % 1024) / 4)) = true) : False := by
  let em := sep.envMask % 1024
  let items := tg.toLeafItem sep.uRe sep.uIm sep.uNrm (em % 2 == 1) ::
    root.toLeafItem sep.vRe sep.vIm sep.vNrm ((em / 2) % 2 == 1) ::
    mkPackedTubeItemsV3 tubes sep.vl (em / 4)
  have hmeta : ∀ it ∈ items, it.ValidMeta := by
    intro it hit
    simp only [items, List.mem_cons] at hit
    rcases hit with rfl | rfl | hrest
    · exact tg.toLeafItem_validMeta hm_tg _ _ _ _
    · exact root.toLeafItem_validMeta hm_root _ _ _ _
    · exact mkPackedTubeItemsV3_validMeta tubes sep.vl (em / 4) hm_tubes it hrest
  have hw_sep := tw_sep.toLeafWitness sep.uRe sep.uIm sep.uNrm (em % 2 == 1)
  have hw_root := FastArcData.toLeafWitness hroot hs_mem hκr hcrossr sep.vRe sep.vIm sep.vNrm ((em / 2) % 2 == 1)
  have hw_tubes := mkPackedTubeItemsV3_witness tubes sep.vl (em / 4) htw
  refine checkLeafPackedV3_sound hν_meas hν_bdd hν_tau htau hmeta (fun i => ?_) hleaf
  match i with
  | ⟨0, _⟩ => exact hw_sep
  | ⟨1, _⟩ => exact hw_root
  | ⟨idx + 2, hi⟩ =>
    simpa only [Fin.getElem_fin, items, List.getElem_cons_succ] using
      hw_tubes idx (by simpa only [items, List.length_cons, Nat.succ_lt_succ_iff] using hi)

private lemma checkFastSepsPackedV3Loop_nil (R R2 sixthR2 qtrR halfPi2R halfPiR innerHnu : Nat)
    (tauS : Int) (tile : TileCert) (geom : BTree PackedStaticPt) (grids : BTree PackedPtGrid)
    (nu : NuCert) (root : PackedArcDataV3) (tubes : List PackedTubeDataV3) (prev : Option (Nat × CIv)) :
    checkFastSepsPackedV3Loop R R2 sixthR2 qtrR halfPi2R halfPiR innerHnu
      tauS tile geom grids nu root tubes prev [] = true := rfl

private lemma checkFastSepsPackedV3Loop_cons (R R2 sixthR2 qtrR halfPi2R halfPiR innerHnu : Nat)
    (tauS : Int) (tile : TileCert) (geom : BTree PackedStaticPt) (grids : BTree PackedPtGrid)
    (nu : NuCert) (root : PackedArcDataV3) (tubes : List PackedTubeDataV3) (prev : Option (Nat × CIv))
    (s : FastSepCert) (rest : List FastSepCert) :
    checkFastSepsPackedV3Loop R R2 sixthR2 qtrR halfPi2R halfPiR innerHnu
      tauS tile geom grids nu root tubes prev (s :: rest) =
      (let (tg, ok, next) := mkPackedTubeStaticV3 R R2 sixthR2 qtrR halfPi2R halfPiR innerHnu
         tile geom grids nu s.q0 s.q1 s.nGrid prev
       let em := s.envMask % 1024
       let sepItem := tg.toLeafItem s.uRe s.uIm s.uNrm (em % 2 == 1)
       let rootItem := root.toLeafItem s.vRe s.vIm s.vNrm ((em / 2) % 2 == 1)
       s.vl.length == tubes.length && ok &&
         checkLeafPackedV3 s.nGrid s.lam0 tauS
           (sepItem :: rootItem :: mkPackedTubeItemsV3 tubes s.vl (em / 4)) &&
         checkFastSepsPackedV3Loop R R2 sixthR2 qtrR halfPi2R halfPiR innerHnu
           tauS tile geom grids nu root tubes next rest) := rfl

private lemma checkFastSepsPackedV3Loop_sound
    {R R2 sixthR2 qtrR halfPi2R halfPiR innerHnu : Nat}
    {tauS : Int} {tile : TileCert} {geom : BTree PackedStaticPt} {grids : BTree PackedPtGrid}
    {nu : NuCert} {root : PackedArcDataV3} {tubes : List PackedTubeDataV3}
    {ν : ℝ → ℝ} {τ q s κr κs : ℝ}
    (hν_meas : Measurable ν) (hν_bdd : ∀ t ∈ Set.Icc (-1 / 2 : ℝ) (1 / 2), 0 ≤ ν t ∧ ν t ≤ 1)
    (hν_tau : (∫ t in (-1 / 2 : ℝ)..(1 / 2), ν t) ≤ τ) (htau : τ ≤ (tauS : ℝ) / (SCALE : ℝ))
    (htv : PackedTileValid tile geom grids)
    (hR : R = max tile.aT.natAbs tile.bT.natAbs) (hR2 : R2 = Nat.mul R R)
    (hsixth : sixthR2 = Nat.mul SIXTH_PI4_HI R2) (hqtr : qtrR = Nat.mul QUARTER_PI3_HI R)
    (hh2 : halfPi2R = Nat.mul HALF_PI2_HI R) (hh1 : halfPiR = Nat.mul HALF_PI_HI R)
    (hinner : innerHnu = mkHnuInner R R2)
    (hv : validRuns 0 nu.runs = true) (htau_m : runsMassScaled nu.runs ≤ nu.tauM)
    (hm_root : root.ValidMeta) (hroot : FastArcValid root.unpack)
    (hs_mem : s ∈ Set.Icc ((root.q0 : ℝ) / (SCALE : ℝ)) ((root.q1 : ℝ) / (SCALE : ℝ)))
    (hκr : 0 ≤ κr) (hcrossr : h_nu ν (root.T.arc s) - S_fun (root.T.arc s) = (κr : ℂ) * S_fun (root.T.arc s))
    (hκs : 0 ≤ κs) (hcrosss : h_nu ν (tile.arc q) - S_fun (tile.arc q) = (κs : ℂ) * G_nu (nuRunsFun nu.runs) (tile.arc q))
    (hm_tubes : ∀ t ∈ tubes, t.ValidMeta)
    (htw : ∀ j (hj : j < tubes.length), FastTubeWitness ν (tubes[j]'hj).unpack) :
    ∀ (seps : List FastSepCert) (prev : Option (Nat × CIv))
      (_hprev : ∀ pk pG, prev = some (pk, pG) → pk < 512 →
        pG.mem (G_nu (nuRunsFun nu.runs) (tile.arc (((pk : Int) * STEP_512 : ℝ) / (SCALE : ℝ)))))
      (sep : FastSepCert), sep ∈ seps →
      q ∈ Set.Icc ((sep.q0 : ℝ) / (SCALE : ℝ)) ((sep.q1 : ℝ) / (SCALE : ℝ)) →
      checkFastSepsPackedV3Loop R R2 sixthR2 qtrR halfPi2R halfPiR innerHnu
        tauS tile geom grids nu root tubes prev seps = true → False := by
  intro seps; induction seps with
  | nil => intro _ _ _ hm; simp at hm
  | cons x xs ih =>
    intro prev hprev sep hm hq hchk
    rw [checkFastSepsPackedV3Loop_cons] at hchk
    rcases htg : mkPackedTubeStaticV3 R R2 sixthR2 qtrR halfPi2R halfPiR innerHnu
        tile geom grids nu x.q0 x.q1 x.nGrid prev with ⟨tg, ok, next⟩
    rw [htg] at hchk; simp only [Bool.and_eq_true] at hchk
    have hok : (mkPackedTubeStaticV3 R R2 sixthR2 qtrR halfPi2R halfPiR innerHnu
        tile geom grids nu x.q0 x.q1 x.nGrid prev).2.1 = true := by
      rw [htg]; exact hchk.1.1.2
    rcases List.mem_cons.mp hm with rfl | hrest
    · have hm_tg : tg.ValidMeta := by
        have w := mkPackedTubeStaticV3_validMeta hR hR2 htv hok; simpa [htg] using w
      have htw_sep : FastTubeWitness ν tg.unpack := by
        have w := mkPackedTubeStaticV3_witness htv hR hR2 hsixth hqtr hh2 hh1 hinner
          hprev hok hv htau_m hq hκs hcrosss
        simpa [htg] using w
      exact checkSepLeafPackedV3_sound hν_meas hν_bdd hν_tau htau hm_tg htw_sep hm_root hroot
        hs_mem hκr hcrossr hm_tubes htw sep hchk.1.2
    · exact ih next
        (fun pk pG hs _ => (mkPackedTubeStaticV3_prev htv hv x.q0 x.q1 x.nGrid prev hok pk pG (by rw [htg]; exact hs)).2)
        sep hrest hq hchk.2

theorem checkFastSepsPackedV3_sound {tauS : Int} {tile : TileCert} {geom : BTree PackedStaticPt}
    {grids : BTree PackedPtGrid} {nu : NuCert} {root : PackedArcDataV3}
    {tubes : List PackedTubeDataV3} {ν : ℝ → ℝ} {τ q s κr κs : ℝ}
    (hν_meas : Measurable ν) (hν_bdd : ∀ t ∈ Set.Icc (-1 / 2 : ℝ) (1 / 2), 0 ≤ ν t ∧ ν t ≤ 1)
    (hν_tau : (∫ t in (-1 / 2 : ℝ)..(1 / 2), ν t) ≤ τ) (htau : τ ≤ (tauS : ℝ) / (SCALE : ℝ))
    (htv : PackedTileValid tile geom grids)
    (hv : validRuns 0 nu.runs = true) (htau_m : runsMassScaled nu.runs ≤ nu.tauM)
    (hm_root : root.ValidMeta) (hroot : FastArcValid root.unpack)
    (hs_mem : s ∈ Set.Icc ((root.q0 : ℝ) / (SCALE : ℝ)) ((root.q1 : ℝ) / (SCALE : ℝ)))
    (hκr : 0 ≤ κr) (hcrossr : h_nu ν (root.T.arc s) - S_fun (root.T.arc s) = (κr : ℂ) * S_fun (root.T.arc s))
    (hκs : 0 ≤ κs) (hcrosss : h_nu ν (tile.arc q) - S_fun (tile.arc q) = (κs : ℂ) * G_nu (nuRunsFun nu.runs) (tile.arc q))
    (hm_tubes : ∀ t ∈ tubes, t.ValidMeta)
    (htw : ∀ j (hj : j < tubes.length), FastTubeWitness ν (tubes[j]'hj).unpack) :
    ∀ (seps : List FastSepCert) (sep : FastSepCert), sep ∈ seps →
      q ∈ Set.Icc ((sep.q0 : ℝ) / (SCALE : ℝ)) ((sep.q1 : ℝ) / (SCALE : ℝ)) →
      checkFastSepsPackedV3 tauS tile geom grids nu root tubes seps = true → False :=
  fun seps sep hm hq hchk =>
    checkFastSepsPackedV3Loop_sound hν_meas hν_bdd hν_tau htau htv rfl rfl rfl rfl rfl rfl rfl
      hv htau_m hm_root hroot hs_mem hκr hcrossr hκs hcrosss hm_tubes htw
      seps none (fun _ _ h => by cases h) sep hm hq hchk

theorem checkFastEmptyPackedV3_sound {tauS : Int} {root : PackedArcDataV3}
    {tubes : List PackedTubeDataV3} {e : FastEmptyCert} {ν : ℝ → ℝ} {τ s κr : ℝ}
    (hν_meas : Measurable ν) (hν_bdd : ∀ t ∈ Set.Icc (-1 / 2 : ℝ) (1 / 2), 0 ≤ ν t ∧ ν t ≤ 1)
    (hν_tau : (∫ t in (-1 / 2 : ℝ)..(1 / 2), ν t) ≤ τ) (htau : τ ≤ (tauS : ℝ) / (SCALE : ℝ))
    (hm_root : root.ValidMeta) (hroot : FastArcValid root.unpack)
    (hs_mem : s ∈ Set.Icc ((root.q0 : ℝ) / (SCALE : ℝ)) ((root.q1 : ℝ) / (SCALE : ℝ)))
    (hκr : 0 ≤ κr) (hcrossr : h_nu ν (root.T.arc s) - S_fun (root.T.arc s) = (κr : ℂ) * S_fun (root.T.arc s))
    (hm_tubes : ∀ t ∈ tubes, t.ValidMeta)
    (htw : ∀ j (hj : j < tubes.length), FastTubeWitness ν (tubes[j]'hj).unpack)
    (hchk : checkFastEmptyPackedV3 tauS root tubes e = true) : False := by
  dsimp only [checkFastEmptyPackedV3] at hchk; rw [Bool.and_eq_true] at hchk
  let items := root.toLeafItem e.vRe e.vIm e.vNrm (e.envMask % 2 == 1) ::
    mkPackedTubeItemsV3 tubes e.vl (e.envMask / 2)
  have hmeta : ∀ it ∈ items, it.ValidMeta := by
    intro it hit; simp only [items, List.mem_cons] at hit
    rcases hit with rfl | hrest
    · exact root.toLeafItem_validMeta hm_root _ _ _ _
    · exact mkPackedTubeItemsV3_validMeta tubes e.vl (e.envMask / 2) hm_tubes it hrest
  have hw_root := FastArcData.toLeafWitness hroot hs_mem hκr hcrossr e.vRe e.vIm e.vNrm (e.envMask % 2 == 1)
  have hw_tubes := mkPackedTubeItemsV3_witness tubes e.vl (e.envMask / 2) htw
  refine checkLeafPackedV3_sound hν_meas hν_bdd hν_tau htau hmeta (fun i => ?_) hchk.2
  match i with
  | ⟨0, _⟩ => exact hw_root
  | ⟨idx + 1, hi⟩ =>
    simpa only [Fin.getElem_fin, items, List.getElem_cons_succ] using
      hw_tubes idx (by simpa only [items, List.length_cons, Nat.succ_lt_succ_iff] using hi)

/-! ## Packed V3 Sharded Proof Combinators -/

def PackedNodeUnsat (tauS : Int) (root : PackedArcDataV3) (tubes : List PackedTubeDataV3) : Prop :=
  root.ValidMeta → (∀ t ∈ tubes, t.ValidMeta) →
    NodeUnsat tauS root.unpack (tubes.map PackedTubeDataV3.unpack)

def PackedSepRangeUnsat (tauS : Int) (tile : TileCert) (nu : NuCert)
    (root : PackedArcDataV3) (tubes : List PackedTubeDataV3) (q0 q1 : Int) : Prop :=
  root.ValidMeta → (∀ t ∈ tubes, t.ValidMeta) →
    SepRangeUnsat tauS tile nu root.unpack (tubes.map PackedTubeDataV3.unpack) q0 q1

theorem packedWitness_unsat {tauS : Int} {tile : TileCert} {nu : NuCert} {wind : Int}
    {root : PackedArcDataV3} {tubes : List PackedTubeDataV3} {segs : List (Int × Int)}
    (hw : WindingProp tile nu wind)
    (hcov : checkIntervalCover 0 SCALE segs = true)
    (hsegs : ∀ p ∈ segs, PackedSepRangeUnsat tauS tile nu root tubes p.1 p.2) :
    PackedNodeUnsat tauS root tubes :=
  fun hroot htubes => witness_unsat hw hcov (fun p hp => hsegs p hp hroot htubes)

theorem windingProp_of_packedTile {T : TileCert} {geom : BTree PackedStaticPt}
    {grids : BTree PackedPtGrid} {nu : NuCert} {ks : List Nat} {wind : Int}
    (htv : PackedTileValid T geom grids)
    (hchk : checkWindingPacked T geom nu ks wind = true) :
    WindingProp T nu wind :=
  checkWindingPacked_sound htv.hgeom hchk

theorem emptyPackedV3_unsat {tauS : Int} {root : PackedArcDataV3} {tubes : List PackedTubeDataV3}
    {e : FastEmptyCert}
    (hchk : checkFastEmptyPackedV3 tauS root tubes e = true) :
    PackedNodeUnsat tauS root tubes := by
  intro hm_root hm_tubes ν _ τ s κr _ hν_meas hν_bdd hν_tau htau _ _ _ hroot hs_mem hκr hcrossr htw
  have htw' : ∀ j (hj : j < tubes.length), FastTubeWitness ν (tubes[j]'hj).unpack := fun j hj => by
    have h1 := htw j (by simpa using hj)
    simpa only [List.getElem_map] using h1
  exact checkFastEmptyPackedV3_sound hν_meas hν_bdd hν_tau htau hm_root hroot hs_mem hκr hcrossr
    hm_tubes htw' hchk

theorem sepShardPackedV3_unsat {tauS : Int} {tile : TileCert} {geom : BTree PackedStaticPt}
    {grids : BTree PackedPtGrid} {nu : NuCert} {root : PackedArcDataV3}
    {tubes : List PackedTubeDataV3} {seps : List FastSepCert}
    (htv : PackedTileValid tile geom grids)
    (hv : validRuns 0 nu.runs = true) (htau_m : runsMassScaled nu.runs ≤ nu.tauM)
    (hchk : checkFastSepsPackedV3 tauS tile geom grids nu root tubes seps = true) :
    ∀ p ∈ seps.map (fun s => (s.q0, s.q1)), PackedSepRangeUnsat tauS tile nu root tubes p.1 p.2 := by
  intro p hp
  rw [List.mem_map] at hp
  rcases hp with ⟨sep, hmem, rfl⟩
  intro hm_root hm_tubes ν _ τ q s κr κs _ hν_meas hν_bdd hν_tau htau _ _ _ hroot hs_mem hκr hcrossr
    hq_mem hκs hcrosss htw
  have htw' : ∀ j (hj : j < tubes.length), FastTubeWitness ν (tubes[j]'hj).unpack := fun j hj => by
    have h1 := htw j (by simpa using hj)
    simpa only [List.getElem_map] using h1
  exact checkFastSepsPackedV3_sound hν_meas hν_bdd hν_tau htau htv hv htau_m hm_root hroot hs_mem
    hκr hcrossr hκs hcrosss hm_tubes htw' seps sep hmem hq_mem hchk

theorem childPackedV3_unsat_ofPts {tauS : Int} {tile : TileCert} {nu : NuCert}
    {root : PackedArcDataV3} {tubes : List PackedTubeDataV3}
    {q0 q1 : Int} {f0 f1 : PackedPtFull} {G0 G1 : CIv} {yMaxAbs eS eG : Int} {c1 c2 : Nat}
    (hv0 : PackedPtFull.ValidAt tile q0 f0) (hv1 : PackedPtFull.ValidAt tile q1 f1)
    (hok : PackedTubeDataV3.checkTube tile nu q0 q1 f0 f1 G0 G1 yMaxAbs eS eG c1 c2 = true)
    (hchild : PackedNodeUnsat tauS root
      (tubes ++ [PackedTubeDataV3.ofPts tile nu q0 q1 f0 f1 G0 G1 yMaxAbs eS eG c1 c2])) :
    PackedSepRangeUnsat tauS tile nu root tubes q0 q1 := by
  intro hm_root hm_tubes ν F τ q s κr κs M hν_meas hν_bdd hν_tau htau hM hcF hG_eq
    hroot hs_mem hκr hcrossr hq_mem hκs hcrosss htw
  have hm_nt := PackedTubeDataV3.checkTube_validMeta hv0 hv1 hok
  have hm_all : ∀ t ∈ tubes ++ [PackedTubeDataV3.ofPts tile nu q0 q1 f0 f1 G0 G1 yMaxAbs eS eG c1 c2],
      t.ValidMeta := fun t ht => by
    rcases List.mem_append.mp ht with ht' | ht'
    · exact hm_tubes t ht'
    · simp only [List.mem_singleton] at ht'; exact ht' ▸ hm_nt
  have hnt := PackedTubeDataV3.checkTube_witness hv0 hv1 hok hq_mem hκs hcrosss
  refine hchild hm_root hm_all hν_meas hν_bdd hν_tau htau hM hcF hG_eq hroot hs_mem hκr hcrossr (fun j hj => ?_)
  rw [List.length_map, List.length_append, List.length_singleton] at hj
  simp only [List.map_append, List.map_singleton]
  by_cases hlt : j < tubes.length
  · have hlt' : j < (tubes.map PackedTubeDataV3.unpack).length := by simpa using hlt
    simpa only [List.getElem_append_left hlt'] using htw j hlt'
  · have heq : j = tubes.length := by omega
    subst heq
    have hle : (tubes.map PackedTubeDataV3.unpack).length ≤ tubes.length := by simp
    simpa only [List.getElem_append_right hle, List.length_map, Nat.sub_self, List.getElem_cons_zero] using hnt

theorem childPackedV3_unsat_static {tauS : Int} {tile : TileCert} {geom : BTree PackedStaticPt}
    {grids : BTree PackedPtGrid} {nu : NuCert} {root : PackedArcDataV3}
    {tubes : List PackedTubeDataV3} {q0 q1 : Int} {fallbackN : Nat}
    (htv : PackedTileValid tile geom grids)
    (hv : validRuns 0 nu.runs = true) (htau_m : runsMassScaled nu.runs ≤ nu.tauM)
    (hok : (mkPackedTubeStaticV3Top tile geom grids nu q0 q1 fallbackN).2 = true)
    (hchild : PackedNodeUnsat tauS root
      (tubes ++ [(mkPackedTubeStaticV3Top tile geom grids nu q0 q1 fallbackN).1])) :
    PackedSepRangeUnsat tauS tile nu root tubes q0 q1 := by
  intro hm_root hm_tubes ν F τ q s κr κs M hν_meas hν_bdd hν_tau htau hM hcF hG_eq
    hroot hs_mem hκr hcrossr hq_mem hκs hcrosss htw
  have hm_nt := mkPackedTubeStaticV3_validMeta rfl rfl htv hok
  have hm_all : ∀ t ∈ tubes ++ [(mkPackedTubeStaticV3Top tile geom grids nu q0 q1 fallbackN).1],
      t.ValidMeta := fun t ht => by
    rcases List.mem_append.mp ht with ht' | ht'
    · exact hm_tubes t ht'
    · simp only [List.mem_singleton] at ht'; exact ht' ▸ hm_nt
  have hnt := mkPackedTubeStaticV3_witness htv rfl rfl rfl rfl rfl rfl rfl
    (fun _ _ h => by cases h) hok hv htau_m hq_mem hκs hcrosss
  change FastTubeWitness ν (mkPackedTubeStaticV3Top tile geom grids nu q0 q1 fallbackN).1.unpack at hnt
  refine hchild hm_root hm_all hν_meas hν_bdd hν_tau htau hM hcF hG_eq hroot hs_mem hκr hcrossr (fun j hj => ?_)
  rw [List.length_map, List.length_append, List.length_singleton] at hj
  simp only [List.map_append, List.map_singleton]
  by_cases hlt : j < tubes.length
  · have hlt' : j < (tubes.map PackedTubeDataV3.unpack).length := by simpa using hlt
    simpa only [List.getElem_append_left hlt'] using htw j hlt'
  · have heq : j = tubes.length := by omega
    subst heq
    have hle : (tubes.map PackedTubeDataV3.unpack).length ≤ tubes.length := by simp
    simpa only [List.getElem_append_right hle, List.length_map, Nat.sub_self, List.getElem_cons_zero] using hnt

theorem typeH_packedV3_unsat_ofPts {T1 : TileCert} {tauS s0 s1 : Int}
    {f0 f1 : PackedPtFull} {yMaxAbs eS : Int} {c1 c2 : Nat}
    (hv0 : PackedPtFull.ValidAt T1 s0 f0) (hv1 : PackedPtFull.ValidAt T1 s1 f1)
    (hok : PackedArcDataV3.checkArc T1 s0 s1 f0 f1 yMaxAbs eS c1 c2 = true)
    (hnode : PackedNodeUnsat tauS (PackedArcDataV3.ofPts T1 s0 s1 f0 f1 yMaxAbs eS c1 c2) []) :
    ArcUnsat T1 tauS s0 s1 := by
  intro ν F τ s κ M hν_meas hν_bdd hν_tau htau hM hcF hG_eq hs_mem hκ hcross
  have ⟨hm_arc, harc⟩ := PackedArcDataV3.checkArc_valid hv0 hv1 hok
  have hT : (PackedArcDataV3.ofPts T1 s0 s1 f0 f1 yMaxAbs eS c1 c2).unpack.T = T1 := rfl
  have hq0 : (PackedArcDataV3.ofPts T1 s0 s1 f0 f1 yMaxAbs eS c1 c2).unpack.q0 = s0 := rfl
  have hq1 : (PackedArcDataV3.ofPts T1 s0 s1 f0 f1 yMaxAbs eS c1 c2).unpack.q1 = s1 := rfl
  exact hnode hm_arc (fun _ h => by simp at h) hν_meas hν_bdd hν_tau htau hM hcF hG_eq harc
    (by simpa [hq0, hq1] using hs_mem) hκ (by simpa [hT] using hcross) (fun _ hj => by simp at hj)

end C1aLower.A1
