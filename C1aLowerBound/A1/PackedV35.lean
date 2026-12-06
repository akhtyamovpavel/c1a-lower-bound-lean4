module

public import C1aLowerBound.A1.PackedCertSound

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section
namespace C1aLower.A1

open Real Complex MeasureTheory

lemma bool_and_left {a b : Bool} (h : (a && b) = true) : a = true :=
  (Bool.and_eq_true _ _ |>.mp h).1

lemma bool_and_right {a b : Bool} (h : (a && b) = true) : b = true :=
  (Bool.and_eq_true _ _ |>.mp h).2

/-! ## Hoisted Prepared SWAR Items (`PreparedItemV3`) -/

structure PreparedItemV3 where
  q0 : Int
  q1 : Int
  Sp0 : CIv
  Sp1 : CIv
  G0 : CIv
  G1 : CIv
  eS : Int
  eG : Int
  xs0 : Nat
  ys0 : Nat
  e0 : Nat
  xs1 : Nat
  ys1 : Nat
  e1 : Nat
  radSlack : Nat
  checkG : Bool
  sameGSp : Bool
  okBase : Bool

@[inline] def prepPackedItemV3 (c : SWARCtx) (a : PackedArcDataV3) (G0 G1 : CIv) (eG : Int)
    (checkG sameGSp : Bool) : PreparedItemV3 :=
  let s0 := Nat.div a.g0.nBase c.N
  let s1 := Nat.div a.g1.nBase c.N
  let c0S := (packedC0Nat c.N a.g0) * c.twoN2
  let c1S := (packedC0Nat c.N a.g1) * c.twoN2
  let maxNum := (max c0S c1S + a.c1 * c.N * c.N + (a.c2 * c.twoN) * c.N) * E_BOUND_45 + c.denom
  let okBase := a.q0 < a.q1 && 0 < a.g0.nBase && 0 < a.g1.nBase &&
    a.g0.nBase ≤ 512 && a.g1.nBase ≤ 512 &&
    a.g0.nBase % c.N == 0 && a.g1.nBase % c.N == 0 &&
    isStridePow2 s0 && isStridePow2 s1 &&
    a.g0.rad ≤ PT_BIAS_NAT && a.g1.rad ≤ PT_BIAS_NAT &&
    c.invDen * maxNum < B224
  let e0_448 := dlSpread c.N (strideDown56 s0 a.g0.es56)
  let e1_448 := dlSpread c.N (strideDown56 s1 a.g1.es56)
  let xs0 := pairPts (dlSpread c.N (strideDown56 s0 a.g0.xs56)) c.bot448
  let ys0 := pairPts (dlSpread c.N (strideDown56 s0 a.g0.ys56)) c.bot448
  let xs1 := pairPts (dlSpread c.N (strideDown56 s1 a.g1.xs56)) c.bot448
  let ys1 := pairPts (dlSpread c.N (strideDown56 s1 a.g1.ys56)) c.bot448
  let m0e := pm (Nat.land e0_448 c.bot448) (Nat.shiftRight e0_448 448) c.H
  let m1e := pm (Nat.land e1_448 c.bot448) (Nat.shiftRight e1_448 448) c.H
  let m0 := Nat.mul BP1 m0e
  let m1 := Nat.mul BP1 m1e
  let exM := pm m0 m1 c.H
  let w1 := mmMul c exM
  let w2 := mmMul c w1
  let e0 := swarErrSide c c0S a.c1 (a.c2 * c.twoN) m0 w1 w2
  let e1 := swarErrSide c c1S a.c1 (a.c2 * c.twoN) m1 w1 w2
  { q0 := a.q0, q1 := a.q1, Sp0 := a.Sp0, Sp1 := a.Sp1, G0, G1, eS := a.eS, eG,
    xs0, ys0, e0, xs1, ys1, e1,
    radSlack := PT_BIAS_NAT - max a.g0.rad a.g1.rad,
    checkG, sameGSp, okBase }

@[inline] def splitPreparedStep (c : SWARCtx) (pi : PreparedItemV3) (wRe6 wIm6 wNrm6 : Int) (useEnv : Bool)
    (rest : Int × Nat × Nat × List (Int × Int × Nat × Nat) × Bool) :
    Int × Nat × Nat × List (Int × Int × Nat × Nat) × Bool :=
  let (cEnv, biasTot, envAcc, exCs, okRest) := rest
  if wRe6 == 0 && wIm6 == 0 then
    (cEnv, biasTot, envAcc, exCs, (pi.q0 < pi.q1) && okRest)
  else if !okRest then (0, 0, 0, [], false)
  else
    let c0 := conjDotLo18 wRe6 wIm6 pi.Sp0 - wNrm6 * pi.eS
    let c1 := conjDotLo18 wRe6 wIm6 pi.Sp1 - wNrm6 * pi.eS
    let okG := !pi.checkG ||
      (if pi.sameGSp then 0 ≤ min c0 c1
       else wNrm6 * pi.eG ≤ min (conjDotLo18 wRe6 wIm6 pi.G0) (conjDotLo18 wRe6 wIm6 pi.G1))
    let reAbs := wRe6.natAbs; let imAbs := wIm6.natAbs
    let wNrm := wNrm6.toNat
    let ok := pi.okBase && dualNormOk wRe6 wIm6 wNrm6 && okG &&
      reAbs < Nat.shiftLeft 1 30 && imAbs < Nat.shiftLeft 1 30 && wNrm < Nat.shiftLeft 1 30
    if !ok then (0, 0, 0, [], false)
    else
      let reNeg := decide (wRe6 < 0)
      let imNeg := decide (wIm6 < 0)
      let p0 := dt pi.xs0 pi.ys0 pi.e0 c.BB reAbs imAbs wNrm reNeg imNeg
      let p1 := dt pi.xs1 pi.ys1 pi.e1 c.BB reAbs imAbs wNrm reNeg imNeg
      let bRad := (reAbs + imAbs) * pi.radSlack
      if useEnv then
        (cEnv + min c0 c1, biasTot + bRad, Nat.add envAcc (pm p0 p1 c.H), exCs, true)
      else
        (cEnv, biasTot + bRad, envAcc, (c0, c1, p0, p1) :: exCs, true)

@[inline] def splitPackedOneV3 (c : SWARCtx) (it : PackedLeafItemV3)
    (rest : Int × Nat × Nat × List (Int × Int × Nat × Nat) × Bool) :
    Int × Nat × Nat × List (Int × Int × Nat × Nat) × Bool :=
  let (cEnv, biasTot, envAcc, exCs, okRest) := rest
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
        (cEnv, biasTot + bRad, envAcc, (c0, c1, p0, p1) :: exCs, true)

lemma splitPackedV3_cons (c : SWARCtx) (it : PackedLeafItemV3) (rest : List PackedLeafItemV3) :
    splitPackedV3 c (it :: rest) = splitPackedOneV3 c it (splitPackedV3 c rest) := rfl

lemma splitPreparedStep_eq (c : SWARCtx) (a : PackedArcDataV3) (G0 G1 : CIv) (eG : Int)
    (checkG sameGSp : Bool) (wRe6 wIm6 wNrm6 : Int) (useEnv : Bool)
    (T : TileCert) (p0 p1 : CIv)
    (rest : Int × Nat × Nat × List (Int × Int × Nat × Nat) × Bool) :
    splitPreparedStep c (prepPackedItemV3 c a G0 G1 eG checkG sameGSp) wRe6 wIm6 wNrm6 useEnv rest =
      splitPackedOneV3 c
        { T, q0 := a.q0, q1 := a.q1, p0, p1, Sp0 := a.Sp0, Sp1 := a.Sp1, g0 := a.g0, g1 := a.g1,
          wRe6, wIm6, wNrm6, useEnv, checkG, sameGSp, G0, G1, eG, eS := a.eS, c1 := a.c1, c2 := a.c2 }
        rest := by
  dsimp only [splitPreparedStep, prepPackedItemV3, splitPackedOneV3, evalSWARPair]
  rcases rest with ⟨cEnv, biasTot, envAcc, exCs, okRest⟩
  by_cases hz : (wRe6 == 0 && wIm6 == 0) = true
  · simp [hz]
  · simp only [hz, Bool.false_eq_true, ↓reduceIte]
    by_cases hokR : okRest = true
    · simp only [hokR, Bool.not_true, Bool.false_eq_true, ↓reduceIte]
      have hok_eq :
          ((a.q0 < a.q1 && 0 < a.g0.nBase && 0 < a.g1.nBase &&
            a.g0.nBase ≤ 512 && a.g1.nBase ≤ 512 &&
            a.g0.nBase % c.N == 0 && a.g1.nBase % c.N == 0 &&
            isStridePow2 (Nat.div a.g0.nBase c.N) && isStridePow2 (Nat.div a.g1.nBase c.N) &&
            a.g0.rad ≤ PT_BIAS_NAT && a.g1.rad ≤ PT_BIAS_NAT &&
            c.invDen * ((max (packedC0Nat c.N a.g0 * c.twoN2) (packedC0Nat c.N a.g1 * c.twoN2) +
              a.c1 * c.N * c.N + a.c2 * c.twoN * c.N) * E_BOUND_45 + c.denom) < B224) &&
           dualNormOk wRe6 wIm6 wNrm6 &&
           (!checkG || (if sameGSp then decide (0 ≤ min (conjDotLo18 wRe6 wIm6 a.Sp0 - wNrm6 * a.eS)
              (conjDotLo18 wRe6 wIm6 a.Sp1 - wNrm6 * a.eS))
             else decide (wNrm6 * eG ≤ min (conjDotLo18 wRe6 wIm6 G0) (conjDotLo18 wRe6 wIm6 G1)))) &&
           wRe6.natAbs < Nat.shiftLeft 1 30 && wIm6.natAbs < Nat.shiftLeft 1 30 &&
           wNrm6.toNat < Nat.shiftLeft 1 30) =
          (decide (a.q0 < a.q1) && dualNormOk wRe6 wIm6 wNrm6 &&
           decide (0 < a.g0.nBase) && decide (0 < a.g1.nBase) &&
           decide (a.g0.nBase ≤ 512) && decide (a.g1.nBase ≤ 512) &&
           (a.g0.nBase % c.N == 0) && (a.g1.nBase % c.N == 0) &&
           isStridePow2 (Nat.div a.g0.nBase c.N) && isStridePow2 (Nat.div a.g1.nBase c.N) &&
           decide (a.g0.rad ≤ PT_BIAS_NAT) && decide (a.g1.rad ≤ PT_BIAS_NAT) &&
           (!checkG || (if sameGSp then decide (0 ≤ min (conjDotLo18 wRe6 wIm6 a.Sp0 - wNrm6 * a.eS)
              (conjDotLo18 wRe6 wIm6 a.Sp1 - wNrm6 * a.eS))
             else decide (wNrm6 * eG ≤ min (conjDotLo18 wRe6 wIm6 G0) (conjDotLo18 wRe6 wIm6 G1)))) &&
           decide (wRe6.natAbs < Nat.shiftLeft 1 30) && decide (wIm6.natAbs < Nat.shiftLeft 1 30) &&
           decide (wNrm6.toNat < Nat.shiftLeft 1 30) &&
           decide (c.invDen * ((max (packedC0Nat c.N a.g0 * c.twoN2) (packedC0Nat c.N a.g1 * c.twoN2) +
             a.c1 * c.N * c.N + a.c2 * c.twoN * c.N) * E_BOUND_45 + c.denom) < B224)) := by
        apply Bool.eq_iff_iff.mpr
        simp only [Bool.and_eq_true]
        tauto
      rw [hok_eq]
    · simp [hokR]

def prepTubesV3 (c : SWARCtx) : List PackedTubeDataV3 → List PreparedItemV3
  | [] => []
  | tg :: tgs => prepPackedItemV3 c tg.arc tg.G0 tg.G1 tg.eG true false :: prepTubesV3 c tgs

def splitPreparedTubesV3 (c : SWARCtx) :
    List PreparedItemV3 → List (Int × Int × Int) → Nat → Int × Nat × Nat × List (Int × Int × Nat × Nat) × Bool
  | pi :: pis, (vRe, vIm, vNrm) :: vs, mask =>
    splitPreparedStep c pi vRe vIm vNrm (mask % 2 == 1) (splitPreparedTubesV3 c pis vs (mask / 2))
  | _, _, _ => (0, 0, 0, [], true)

lemma splitPreparedTubesV3_eq (c : SWARCtx) :
    ∀ (tgs : List PackedTubeDataV3) (vs : List (Int × Int × Int)) (mask : Nat),
      splitPreparedTubesV3 c (prepTubesV3 c tgs) vs mask =
        splitPackedV3 c (mkPackedTubeItemsV3 tgs vs mask)
  | [], _, _ => rfl
  | _ :: _, [], _ => rfl
  | tg :: tgs, (vRe, vIm, vNrm) :: vs, mask => by
    dsimp only [prepTubesV3, splitPreparedTubesV3, mkPackedTubeItemsV3]
    rw [splitPackedV3_cons, splitPreparedTubesV3_eq c tgs vs (mask / 2)]
    exact splitPreparedStep_eq c tg.arc tg.G0 tg.G1 tg.eG true false vRe vIm vNrm (mask % 2 == 1)
      tg.arc.T tg.arc.p0 tg.arc.p1 _

@[inline] def checkLeafPreparedV3 (c : SWARCtx) (lam06 tauS : Int) (sepIt : PackedLeafItemV3)
    (pRoot : PreparedItemV3) (pTubes : List PreparedItemV3)
    (vRe vIm vNrm : Int) (vl : List (Int × Int × Int)) (em : Nat) : Bool :=
  if !(0 ≤ lam06 && vl.length == pTubes.length && pTubes.length + 2 ≤ 16) then false
  else
    let resT := splitPreparedTubesV3 c pTubes vl (em / 4)
    let resR := splitPreparedStep c pRoot vRe vIm vNrm ((em / 2) % 2 == 1) resT
    let (cEnv, biasTot, envAcc, exCs, ok) := splitPackedOneV3 c sepIt resR
    let thresh := (lam06 * SCALE).toNat + biasTot
    if !ok || !(thresh < Nat.shiftLeft 1 120) then false
    else dispatchPackedCorners c (thresh * c.U) (lam06 * tauS) cEnv envAcc exCs

private lemma mkPackedTubeItemsV3_len_eq :
    ∀ (tgs : List PackedTubeDataV3) (vs : List (Int × Int × Int)) (mask : Nat),
      vs.length = tgs.length → (mkPackedTubeItemsV3 tgs vs mask).length = tgs.length
  | [], [], _, _ => rfl
  | _ :: tgs, _ :: vs, mask, h => by
    simp only [mkPackedTubeItemsV3, List.length_cons]
    exact congrArg Nat.succ (mkPackedTubeItemsV3_len_eq tgs vs (mask / 2) (Nat.succ.inj h))

private lemma prepTubesV3_length (c : SWARCtx) :
    ∀ tgs : List PackedTubeDataV3, (prepTubesV3 c tgs).length = tgs.length
  | [] => rfl
  | _ :: tgs => by simp [prepTubesV3, prepTubesV3_length c tgs]

lemma checkLeafPreparedV3_eq {N : Nat} {c : SWARCtx} (hc : getSWARCtx N = some c)
    (lam06 tauS : Int) (sepIt : PackedLeafItemV3)
    (root : PackedArcDataV3) (tubes : List PackedTubeDataV3)
    (vRe vIm vNrm : Int) (vl : List (Int × Int × Int)) (em : Nat)
    (hchk : checkLeafPreparedV3 c lam06 tauS sepIt
      (prepPackedItemV3 c root root.Sp0 root.Sp1 root.eS true true) (prepTubesV3 c tubes)
      vRe vIm vNrm vl em = true) :
    vl.length = tubes.length ∧
      checkLeafPackedV3 N lam06 tauS
        (sepIt :: root.toLeafItem vRe vIm vNrm ((em / 2) % 2 == 1) ::
          mkPackedTubeItemsV3 tubes vl (em / 4)) = true := by
  dsimp only [checkLeafPreparedV3] at hchk
  by_cases hcond : (0 ≤ lam06 && vl.length == (prepTubesV3 c tubes).length &&
      (prepTubesV3 c tubes).length + 2 ≤ 16) = true
  case neg => simp only [hcond, Bool.not_false, ↓reduceIte, Bool.false_eq_true] at hchk
  simp only [hcond, Bool.not_true, Bool.false_eq_true, ↓reduceIte] at hchk
  simp only [Bool.and_eq_true, decide_eq_true_eq, beq_iff_eq, prepTubesV3_length] at hcond
  rcases hcond with ⟨⟨hlam, hvl⟩, hlen⟩
  refine ⟨hvl, ?_⟩
  dsimp only [checkLeafPackedV3]
  rw [hc]
  have hlen16 : (sepIt :: root.toLeafItem vRe vIm vNrm ((em / 2) % 2 == 1) ::
      mkPackedTubeItemsV3 tubes vl (em / 4)).length ≤ 16 := by
    simp only [List.length_cons, mkPackedTubeItemsV3_len_eq tubes vl (em / 4) hvl]
    omega
  have hcond2 : (0 ≤ lam06 && (sepIt :: root.toLeafItem vRe vIm vNrm ((em / 2) % 2 == 1) ::
      mkPackedTubeItemsV3 tubes vl (em / 4)).length ≤ 16) = true := by
    simp only [Bool.and_eq_true, decide_eq_true_eq]
    exact ⟨hlam, hlen16⟩
  simp only [hcond2, Bool.not_true, Bool.false_eq_true, ↓reduceIte]
  rw [splitPackedV3_cons, splitPackedV3_cons, ← splitPreparedTubesV3_eq c tubes vl (em / 4)]
  let resA := splitPreparedStep c (prepPackedItemV3 c root root.Sp0 root.Sp1 root.eS true true)
    vRe vIm vNrm ((em / 2) % 2 == 1) (splitPreparedTubesV3 c (prepTubesV3 c tubes) vl (em / 4))
  let resB := splitPackedOneV3 c (root.toLeafItem vRe vIm vNrm ((em / 2) % 2 == 1))
    (splitPreparedTubesV3 c (prepTubesV3 c tubes) vl (em / 4))
  have hroot_eq : resA = resB := by
    dsimp only [resA, resB, PackedArcDataV3.toLeafItem]
    exact splitPreparedStep_eq c root root.Sp0 root.Sp1 root.eS true true
      vRe vIm vNrm ((em / 2) % 2 == 1) root.T root.p0 root.p1 _
  let chk := fun resR : Int × Nat × Nat × List (Int × Int × Nat × Nat) × Bool =>
    let (cEnv, biasTot, envAcc, exCs, ok) := splitPackedOneV3 c sepIt resR
    let thresh := (lam06 * SCALE).toNat + biasTot
    if !ok || !(thresh < Nat.shiftLeft 1 120) then false
    else dispatchPackedCorners c (thresh * c.U) (lam06 * tauS) cEnv envAcc exCs
  change chk resB = true
  change chk resA = true at hchk
  rw [← hroot_eq]
  exact hchk

private noncomputable def mkPackedTubeItemsV3_wit {ν : ℝ → ℝ} :
    ∀ (tgs : List PackedTubeDataV3) (vs : List (Int × Int × Int)) (mask : Nat)
      (_htw : ∀ k (hk : k < tgs.length), FastTubeWitness ν (tgs[k]'hk).unpack)
      (j : Nat) (hj : j < (mkPackedTubeItemsV3 tgs vs mask).length),
      FastLeafWitness ν ((mkPackedTubeItemsV3 tgs vs mask)[j]'hj).unpack
  | [], _, _, _, _, hj => by simp [mkPackedTubeItemsV3] at hj
  | _ :: _, [], _, _, _, hj => by simp [mkPackedTubeItemsV3] at hj
  | tg :: tgs, v :: vs, mask, htw, 0, _ =>
    (htw 0 (by simp)).toLeafWitness v.1 v.2.1 v.2.2 (mask % 2 == 1)
  | _ :: tgs, _ :: vs, mask, htw, j + 1, hj =>
    mkPackedTubeItemsV3_wit tgs vs (mask / 2)
      (fun k hk => htw (k + 1) (Nat.succ_lt_succ hk)) j (by simpa [mkPackedTubeItemsV3] using hj)

private lemma checkSepLeafPreparedV3_sound {N : Nat} {c : SWARCtx} (hc : getSWARCtx N = some c)
    {tauS : Int} {ν : ℝ → ℝ} {τ : ℝ}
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
    (hleaf : checkLeafPreparedV3 c sep.lam0 tauS
      (tg.toLeafItem sep.uRe sep.uIm sep.uNrm ((sep.envMask % 1024) % 2 == 1))
      (prepPackedItemV3 c root root.Sp0 root.Sp1 root.eS true true) (prepTubesV3 c tubes)
      sep.vRe sep.vIm sep.vNrm sep.vl (sep.envMask % 1024) = true) : False := by
  have ⟨_, hchk⟩ := checkLeafPreparedV3_eq hc sep.lam0 tauS _ root tubes
    sep.vRe sep.vIm sep.vNrm sep.vl (sep.envMask % 1024) hleaf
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
  have hw_tubes := mkPackedTubeItemsV3_wit tubes sep.vl (em / 4) htw
  refine checkLeafPackedV3_sound hν_meas hν_bdd hν_tau htau hmeta (fun i => ?_) hchk
  match i with
  | ⟨0, _⟩ => exact hw_sep
  | ⟨1, _⟩ => exact hw_root
  | ⟨idx + 2, hi⟩ =>
    simpa only [Fin.getElem_fin, items, List.getElem_cons_succ] using
      hw_tubes idx (by simpa only [items, List.length_cons, Nat.succ_lt_succ_iff] using hi)

/-! ## Precomputed Off-512 Points (`PackedDynPt`) -/

structure PackedDynPt where
  p : CIv
  Sp : CIv
  invZ2piI : CIv
  expPiYHi : Int
  grid : PackedPtGrid
  deriving Repr, DecidableEq

def emptyPackedDynPt : PackedDynPt :=
  ⟨⟨⟨0, 0⟩, ⟨0, 0⟩⟩, ⟨⟨0, 0⟩, ⟨0, 0⟩⟩, ⟨⟨0, 0⟩, ⟨0, 0⟩⟩, 0, ⟨0, 0, 0, 0, 0, 0⟩⟩

structure PackedDynPt.ValidAt (T : TileCert) (q : Int) (d : PackedDynPt) : Prop where
  hp : d.p.mem (T.arc ((q : ℝ) / (SCALE : ℝ)))
  hSp : d.Sp.mem (S_fun (T.arc ((q : ℝ) / (SCALE : ℝ))))
  hNuOk : hNuOk d.p = true
  hpos : 0 < ((⟨Iv.ofInt 0, piIv.scaleMul 2⟩ : CIv).mul d.p).normSqIv.lo
  hinv : d.invZ2piI.mem (1 / ((2 * Real.pi : ℂ) * Complex.I * T.arc ((q : ℝ) / (SCALE : ℝ))))
  hg_bdd : d.grid.Bounded
  hg : PtGrid.Valid (T.arc ((q : ℝ) / (SCALE : ℝ))) d.grid.unpack
  hexp : Real.exp (Real.pi * |(T.arc ((q : ℝ) / (SCALE : ℝ))).im|) ≤ (d.expPiYHi : ℝ) / (SCALE : ℝ)
  hn : d.grid.nBase = 128 ∨ d.grid.nBase = 256 ∨ d.grid.nBase = 512

@[inline] def PackedDynPt.checkAtV35 (T : TileCert) (q : Int) (d : PackedDynPt)
    (wRe wIm fac delta : Int) : Bool :=
  let Z2 : CIv := (⟨Iv.ofInt 0, piIv.scaleMul 2⟩ : CIv).mul d.p
  (d.grid.nBase == 128 || d.grid.nBase == 256 || d.grid.nBase == 512) &&
  ellipsePtOk T q && S_funOk d.p && hNuOk d.p &&
  d.p.contains (ellipsePtIv T q) && d.Sp.contains (S_funIv d.p) &&
  0 < Z2.normSqIv.lo && d.invZ2piI.contains ((CIv.ofReal (Iv.ofInt 1)).divPos Z2) &&
  match getSWARCtx d.grid.nBase with
  | none => false
  | some c => evalPackedRecGridV3 c d.p d.grid wRe wIm fac delta d.expPiYHi

@[inline] def PackedDynPt.checkOptV35 (T : TileCert) (entry : Int × PackedDynPt)
    (w : Int × Int × Int × Int) : Bool :=
  if entry.2.grid.nBase == 0 then true
  else PackedDynPt.checkAtV35 T entry.1 entry.2 w.1 w.2.1 w.2.2.1 w.2.2.2

structure PackedDynPt.ValidAt' (T : TileCert) (q : Int) (d : PackedDynPt) : Prop where
  hp : d.p.mem (T.arc ((q : ℝ) / (SCALE : ℝ)))
  hSp : d.Sp.mem (S_fun (T.arc ((q : ℝ) / (SCALE : ℝ))))
  hNuOk : hNuOk d.p = true
  hpos : 0 < ((⟨Iv.ofInt 0, piIv.scaleMul 2⟩ : CIv).mul d.p).normSqIv.lo
  hinv : d.invZ2piI.mem (1 / ((2 * Real.pi : ℂ) * Complex.I * T.arc ((q : ℝ) / (SCALE : ℝ))))
  hg_bdd : d.grid.Bounded
  hg : PtGrid.Valid (T.arc ((q : ℝ) / (SCALE : ℝ))) d.grid.unpack
  hcore : PackedRecCoreValid d.grid.nBase (T.arc ((q : ℝ) / (SCALE : ℝ)))
    d.grid.xs56 d.grid.ys56 d.grid.rad d.expPiYHi
  hn : d.grid.nBase = 128 ∨ d.grid.nBase = 256 ∨ d.grid.nBase = 512

lemma PackedDynPt.checkAtV35_sound {T : TileCert} {q : Int} {d : PackedDynPt}
    {wRe wIm fac delta : Int}
    (hc : PackedDynPt.checkAtV35 T q d wRe wIm fac delta = true) :
    PackedDynPt.ValidAt' T q d := by
  dsimp only [PackedDynPt.checkAtV35] at hc
  simp only [Bool.and_eq_true, Bool.or_eq_true, beq_iff_eq, decide_eq_true_eq] at hc
  rcases hc with ⟨⟨⟨⟨⟨⟨⟨⟨hn, hep⟩, hSok⟩, hNok⟩, hpc⟩, hSpc⟩, hpos⟩, hinvc⟩, hgrid⟩
  have hp_mem := CIv.contains_mem hpc (ellipsePtOk_mem hep)
  have hS_mem := CIv.contains_mem hSpc (S_funOk_mem hSok hp_mem)
  set Z2 : CIv := (⟨Iv.ofInt 0, piIv.scaleMul 2⟩ : CIv).mul d.p
  set z2 : ℂ := (2 * Real.pi : ℂ) * Complex.I * T.arc ((q : ℝ) / (SCALE : ℝ))
  have hz2_mem : Z2.mem z2 :=
    CIv.mem_mul ⟨by simpa using Iv.mem_ofInt (k := 0), by simpa [mul_comm] using Iv.mem_scaleMul 2 piIv_mem⟩ hp_mem
  have h1_mem : (CIv.ofReal (Iv.ofInt 1)).mem (1 : ℂ) :=
    CIv.mem_ofReal (by simpa using Iv.mem_ofInt (k := 1))
  have hinv_mem := CIv.contains_mem hinvc (CIv.mem_divPos hpos h1_mem hz2_mem)
  rcases hget : getSWARCtx d.grid.nBase with _ | c
  · rw [hget] at hgrid; simp at hgrid
  · rw [hget] at hgrid
    have hev := evalPackedRecGridV3_sound hget hp_mem hgrid
    have hcore_chk : evalPackedRecCore c d.p d.grid.xs56 d.grid.ys56 d.grid.rad wRe wIm delta d.expPiYHi = true := by
      dsimp only [evalPackedRecGridV3] at hgrid
      split_ifs at hgrid
      simp only [Bool.and_eq_true] at hgrid
      exact hgrid.2
    have hcv := evalPackedRecCore_sound hget hp_mem hcore_chk
    exact ⟨hp_mem, hS_mem, hNok, hpos, hinv_mem, hev.2.1, hev.2.2, hcv, by rcases hn with (h|h)|h <;> tauto⟩

structure PackedDynTileValid (T : TileCert) (dynTree : BTree (Int × PackedDynPt)) : Prop where
  hdyn : ∀ i < 512, 0 < (dynTree.get9 i).2.grid.nBase →
    PackedDynPt.ValidAt' T (dynTree.get9 i).1 (dynTree.get9 i).2

theorem packedDynTileValid_of_check {T : TileCert} {dynTree : BTree (Int × PackedDynPt)}
    {dynW : BTree (Int × Int × Int × Int)}
    (h : dynTree.allIdx (fun i e => PackedDynPt.checkOptV35 T e (dynW.get9 i)) = true) :
    PackedDynTileValid T dynTree := by
  refine ⟨fun i hi hpos => ?_⟩
  have hchk := BTree.allIdx_sound h i hi
  dsimp only [PackedDynPt.checkOptV35] at hchk
  rw [ite_eq_right (by simp [hpos.ne'])] at hchk
  exact PackedDynPt.checkAtV35_sound hchk

@[inline] def h_nuRunsDynPacked (d : PackedDynPt) (runs : List (Nat × Nat × Int)) : CIv :=
  let s := d.grid.nBase / 128
  let x128 := strideDown56 s d.grid.xs56
  let y128 := strideDown56 s d.grid.ys56
  let (accRe, accIm, accV) := nuRunsPackedLoop x128 y128 runs 0 0 0
  let rI : Int := ((2 * d.grid.rad * accV : Nat) : Int)
  let scaled : CIv := ⟨⟨fdiv (accRe - rI) 781250, cdiv (accRe + rI) 781250⟩,
                       ⟨fdiv (accIm - rI) 781250, cdiv (accIm + rI) 781250⟩⟩
  scaled.mul d.invZ2piI

private lemma PackedDynPt.ball128_mem {T : TileCert} {q : Int} {d : PackedDynPt}
    (hv : PackedDynPt.ValidAt' T q d) :
    let s := d.grid.nBase / 128
    ∀ a ≤ 128,
      (⟨(unpackNat56 (strideDown56 s d.grid.xs56) a : Int) - PT_BIAS,
        (unpackNat56 (strideDown56 s d.grid.ys56) a : Int) - PT_BIAS, d.grid.rad⟩ : CBall).mem
        (Complex.exp (-2 * Real.pi * Complex.I * T.arc ((q : ℝ) / (SCALE : ℝ)) * gridPt 128 a)) := by
  intro s a ha
  have hcase : isStridePow2 s = true ∧ s * 128 = d.grid.nBase ∧ s * 128 ≤ 512 ∧ 1 ≤ s := by
    rcases hv.hn with hn | hn | hn <;> simp only [s, hn] <;> decide
  have hx := unpackNat56_strideDown56 hcase.1 hcase.2.2.1 (by simpa [hcase.2.1] using hv.hg_bdd.xs_hi) a
  have hy := unpackNat56_strideDown56 hcase.1 hcase.2.2.1 (by simpa [hcase.2.1] using hv.hg_bdd.ys_hi) a
  simp only [ha, ↓reduceIte] at hx hy
  have hm := hv.hcore.ball_mem (s * a) (by nlinarith [hcase.2.1])
  have hgp : gridPt d.grid.nBase (s * a) = gridPt 128 a := by
    simp only [gridPt, ← hcase.2.1]
    have hs0 : (s : ℝ) ≠ 0 := by exact_mod_cast (by omega : s ≠ 0)
    push_cast; field_simp [hs0]
  simpa only [hx, hy, hgp] using hm

private lemma nuRunsDynLoop_mem {T : TileCert} {q : Int} {d : PackedDynPt}
    (hv : PackedDynPt.ValidAt' T q d) :
    let z := T.arc ((q : ℝ) / (SCALE : ℝ))
    let z2piI : ℂ := (2 * Real.pi : ℂ) * Complex.I * z
    let s := d.grid.nBase / 128
    let x128 := strideDown56 s d.grid.xs56
    let y128 := strideDown56 s d.grid.ys56
    ∀ (rs : List (Nat × Nat × Int)) (cur : Nat) (accRe accIm : Int) (accV : Nat) (c : ℂ),
      validRuns cur rs = true →
      (⟨accRe, accIm, 2 * d.grid.rad * accV⟩ : CBall).mem c →
      let (fRe, fIm, fV) := nuRunsPackedLoop x128 y128 rs accRe accIm accV
      (⟨fRe, fIm, 2 * d.grid.rad * fV⟩ : CBall).mem (c + (781250 : ℂ) * z2piI * h_nu (nuRunsFun rs) z) := by
  intro z z2piI s x128 y128 rs; induction rs with
  | nil =>
    intro cur accRe accIm accV c _ hacc
    have h0 : h_nu (nuRunsFun []) z = 0 := by simp [h_nu, nuRunsFun]
    simpa [nuRunsPackedLoop, h0] using hacc
  | cons r rs ih =>
    intro cur accRe accIm accV c hvr hacc
    rcases r with ⟨a, b, val⟩
    simp only [validRuns, Bool.and_eq_true, decide_eq_true_eq] at hvr
    obtain ⟨⟨⟨⟨⟨_, hab⟩, hb⟩, hv0⟩, _⟩, hrest⟩ := hvr
    set xa : ℝ := (-1 / 2 : ℝ) + (a : ℝ) / 128
    set xb : ℝ := (-1 / 2 : ℝ) + (b : ℝ) / 128
    have hE_eq : ∀ t : ℝ, Complex.exp (-2 * Real.pi * Complex.I * z * t) = Complex.exp (-z2piI * t) := fun t => by
      simp only [z2piI]; ring_nf
    let ca : CBall := ⟨(unpackNat56 x128 a : Int) - PT_BIAS, (unpackNat56 y128 a : Int) - PT_BIAS, d.grid.rad⟩
    let cb : CBall := ⟨(unpackNat56 x128 b : Int) - PT_BIAS, (unpackNat56 y128 b : Int) - PT_BIAS, d.grid.rad⟩
    have hca_mem : ca.mem (Complex.exp (-z2piI * xa)) := by
      have hm := PackedDynPt.ball128_mem hv a (by omega)
      have heq : Complex.exp (-2 * Real.pi * Complex.I * T.arc ((q : ℝ) / (SCALE : ℝ)) * (gridPt 128 a : ℂ)) =
          Complex.exp (-z2piI * (xa : ℂ)) := by
        simp only [gridPt, xa, z2piI, z]; push_cast; ring_nf
      simpa only [ca, x128, y128, s, heq] using hm
    have hcb_mem : cb.mem (Complex.exp (-z2piI * xb)) := by
      have hm := PackedDynPt.ball128_mem hv b hb
      have heq : Complex.exp (-2 * Real.pi * Complex.I * T.arc ((q : ℝ) / (SCALE : ℝ)) * (gridPt 128 b : ℂ)) =
          Complex.exp (-z2piI * (xb : ℂ)) := by
        simp only [gridPt, xb, z2piI, z]; push_cast; ring_nf
      simpa only [cb, x128, y128, s, heq] using hm
    have hz2pi_ne : z2piI ≠ 0 := by
      intro h0
      have hz2m : ((⟨Iv.ofInt 0, piIv.scaleMul 2⟩ : CIv).mul d.p).mem z2piI :=
        CIv.mem_mul ⟨by simpa using Iv.mem_ofInt (k := 0), by simpa [mul_comm] using Iv.mem_scaleMul 2 piIv_mem⟩ hv.hp
      have hns := CIv.mem_normSqIv hz2m
      have h1 : (0 : ℝ) < (((⟨Iv.ofInt 0, piIv.scaleMul 2⟩ : CIv).mul d.p).normSqIv.lo : ℝ) / (SCALE : ℝ) :=
        div_pos (by exact_mod_cast hv.hpos) scale_pos_real
      rw [h0, Complex.normSq_zero] at hns; linarith [hns.1]
    have hE_cont : Continuous (fun t : ℝ => Complex.exp (-z2piI * t)) :=
      Complex.continuous_exp.comp (continuous_const.mul Complex.continuous_ofReal)
    have hterm_eq : (781250 : ℂ) * z2piI * (∫ t in (-1 / 2 : ℝ)..(1 / 2), Complex.exp (-z2piI * t) * ((runInd (a, b, val) t : ℝ) : ℂ)) =
        ((val : ℝ) : ℂ) * (Complex.exp (-z2piI * xa) - Complex.exp (-z2piI * xb)) := by
      have hi := integral_runInd_mul hab hb (val := val) hE_cont
      have hhd : ∀ t ∈ Set.uIcc xa xb, HasDerivAt (fun u : ℝ => Complex.exp (-z2piI * u) / (-z2piI)) (Complex.exp (-z2piI * t)) t := fun t _ => by
        have h1 : HasDerivAt (fun u : ℝ => (-z2piI) * (u : ℂ)) (-z2piI) t := by simpa using (Complex.ofRealCLM.hasDerivAt.const_mul (-z2piI))
        exact (((Complex.hasDerivAt_exp _).comp t h1).div_const (-z2piI)).congr_deriv (by field_simp [neg_ne_zero.mpr hz2pi_ne])
      rw [hi, intervalIntegral.integral_eq_sub_of_hasDerivAt hhd (hE_cont.intervalIntegrable xa xb)]
      push_cast; field_simp [hz2pi_ne]; ring
    have hacc_new : (⟨accRe + val * ((unpackNat56 x128 a : Int) - (unpackNat56 x128 b : Int)),
        accIm + val * ((unpackNat56 y128 a : Int) - (unpackNat56 y128 b : Int)),
        2 * d.grid.rad * (accV + val.toNat)⟩ : CBall).mem
        (c + (781250 : ℂ) * z2piI * (∫ t in (-1 / 2 : ℝ)..(1 / 2), Complex.exp (-z2piI * t) * ((runInd (a, b, val) t : ℝ) : ℂ))) := by
      rw [hterm_eq]; dsimp only [CBall.mem] at hacc hca_mem hcb_mem ⊢
      have hre_sub : (unpackNat56 x128 a : Int) - (unpackNat56 x128 b : Int) = ca.re - cb.re := by dsimp [ca, cb]; ring
      have him_sub : (unpackNat56 y128 a : Int) - (unpackNat56 y128 b : Int) = ca.im - cb.im := by dsimp [ca, cb]; ring
      rw [hre_sub, him_sub]
      have hsplit : (c + ((val : ℝ) : ℂ) * (Complex.exp (-z2piI * xa) - Complex.exp (-z2piI * xb))) -
          CBall.center ⟨accRe + val * (ca.re - cb.re), accIm + val * (ca.im - cb.im), 2 * d.grid.rad * (accV + val.toNat)⟩ =
          (c - CBall.center ⟨accRe, accIm, 2 * d.grid.rad * accV⟩) +
            ((val : ℝ) : ℂ) * ((Complex.exp (-z2piI * xa) - ca.center) - (Complex.exp (-z2piI * xb) - cb.center)) := by
        apply Complex.ext <;> simp [CBall.center] <;> ring
      rw [hsplit]
      have hval_eq : ‖((val : ℝ) : ℂ)‖ = ((val.toNat : Nat) : ℝ) := by
        rw [Complex.norm_real, Real.norm_of_nonneg (by exact_mod_cast hv0)]
        exact_mod_cast (Int.toNat_of_nonneg hv0).symm
      have hterm_bd : ‖((val : ℝ) : ℂ) * ((Complex.exp (-z2piI * xa) - ca.center) - (Complex.exp (-z2piI * xb) - cb.center))‖ ≤
          (((val.toNat * (ca.rad + cb.rad) : Nat) : ℝ) / (SCALE : ℝ)) := by
        rw [norm_mul, hval_eq]
        have hn := (norm_sub_le _ _).trans (add_le_add hca_mem hcb_mem)
        refine (mul_le_mul_of_nonneg_left hn (Nat.cast_nonneg _)).trans_eq ?_
        push_cast; ring
      exact (norm_add_le _ _).trans (add_le_add hacc hterm_bd) |>.trans_eq (by dsimp [ca, cb]; push_cast; ring)
    have hadd_nu : h_nu (nuRunsFun ((a, b, val) :: rs)) z =
        (∫ t in (-1 / 2 : ℝ)..(1 / 2), Complex.exp (-z2piI * t) * ((runInd (a, b, val) t : ℝ) : ℂ)) + h_nu (nuRunsFun rs) z := by
      unfold h_nu
      have hi1 := runInd_intervalIntegrable a b val (-1 / 2) (1 / 2)
      have hic1 : IntervalIntegrable (fun t : ℝ => ((runInd (a, b, val) t : ℝ) : ℂ)) MeasureTheory.volume (-1 / 2) (1 / 2) :=
        ⟨Complex.ofRealCLM.integrable_comp hi1.1, Complex.ofRealCLM.integrable_comp hi1.2⟩
      have hi2 := nuRunsFun_intervalIntegrable rs (-1 / 2) (1 / 2)
      have hic2 : IntervalIntegrable (fun t : ℝ => ((nuRunsFun rs t : ℝ) : ℂ)) MeasureTheory.volume (-1 / 2) (1 / 2) :=
        ⟨Complex.ofRealCLM.integrable_comp hi2.1, Complex.ofRealCLM.integrable_comp hi2.2⟩
      have h1 : IntervalIntegrable (fun t : ℝ => Complex.exp (-z2piI * t) * ((runInd (a, b, val) t : ℝ) : ℂ)) MeasureTheory.volume (-1 / 2) (1 / 2) := by
        simpa [mul_comm] using hic1.continuousOn_mul hE_cont.continuousOn
      have h2 : IntervalIntegrable (fun t : ℝ => Complex.exp (-z2piI * t) * ((nuRunsFun rs t : ℝ) : ℂ)) MeasureTheory.volume (-1 / 2) (1 / 2) := by
        simpa [mul_comm] using hic2.continuousOn_mul hE_cont.continuousOn
      have hpt : (fun t : ℝ => Complex.exp (-2 * Real.pi * Complex.I * z * t) * ((nuRunsFun ((a, b, val) :: rs) t : ℝ) : ℂ)) =
          fun t : ℝ => Complex.exp (-z2piI * t) * ((runInd (a, b, val) t : ℝ) : ℂ) + Complex.exp (-z2piI * t) * ((nuRunsFun rs t : ℝ) : ℂ) := by
        ext t; rw [hE_eq t]; simp [nuRunsFun, mul_add]
      have hpt2 : (fun t : ℝ => Complex.exp (-2 * Real.pi * Complex.I * z * t) * ((nuRunsFun rs t : ℝ) : ℂ)) =
          fun t : ℝ => Complex.exp (-z2piI * t) * ((nuRunsFun rs t : ℝ) : ℂ) := by ext t; rw [hE_eq t]
      rw [hpt, intervalIntegral.integral_add h1 h2, hpt2]
    have hu : ∀ x j, Nat.land (Nat.shiftRight x (56 * j)) MASK56_1 = unpackNat56 x j := fun _ _ => rfl
    dsimp only [nuRunsPackedLoop]; rw [hu, hu, hu, hu]
    have ih' := ih b (accRe + val * ((unpackNat56 x128 a : Int) - (unpackNat56 x128 b : Int)))
      (accIm + val * ((unpackNat56 y128 a : Int) - (unpackNat56 y128 b : Int))) (accV + val.toNat)
      (c + (781250 : ℂ) * z2piI * (∫ t in (-1 / 2 : ℝ)..(1 / 2), Complex.exp (-z2piI * t) * ((runInd (a, b, val) t : ℝ) : ℂ)))
      hrest hacc_new
    simpa only [hadd_nu, mul_add, add_assoc] using ih'

theorem h_nuRunsDynPacked_mem {T : TileCert} {q : Int} {d : PackedDynPt} {runs : List (Nat × Nat × Int)}
    (hd : PackedDynPt.ValidAt' T q d) (hv : validRuns 0 runs = true) :
    (h_nuRunsDynPacked d runs).mem (h_nu (nuRunsFun runs) (T.arc ((q : ℝ) / (SCALE : ℝ)))) := by
  set z := T.arc ((q : ℝ) / (SCALE : ℝ))
  set z2piI : ℂ := (2 * Real.pi : ℂ) * Complex.I * z
  have hz2pi_ne : z2piI ≠ 0 := by
    intro h0
    have hz2m : ((⟨Iv.ofInt 0, piIv.scaleMul 2⟩ : CIv).mul d.p).mem z2piI :=
      CIv.mem_mul ⟨by simpa using Iv.mem_ofInt (k := 0), by simpa [mul_comm] using Iv.mem_scaleMul 2 piIv_mem⟩ hd.hp
    have hns := CIv.mem_normSqIv hz2m
    have h1 : (0 : ℝ) < (((⟨Iv.ofInt 0, piIv.scaleMul 2⟩ : CIv).mul d.p).normSqIv.lo : ℝ) / (SCALE : ℝ) :=
      div_pos (by exact_mod_cast hd.hpos) scale_pos_real
    rw [h0, Complex.normSq_zero] at hns; linarith [hns.1]
  have hloop := nuRunsDynLoop_mem hd runs 0 0 0 0 0 hv
    (by simp [CBall.mem, CBall.center, Complex.ext_iff])
  dsimp only [h_nuRunsDynPacked]
  rcases hr : nuRunsPackedLoop (strideDown56 (d.grid.nBase / 128) d.grid.xs56)
      (strideDown56 (d.grid.nBase / 128) d.grid.ys56) runs 0 0 0 with ⟨accRe, accIm, accV⟩
  rw [hr] at hloop; dsimp only at hloop; rw [zero_add] at hloop
  have hraw := CBall.mem_toCIv hloop
  set w := z2piI * h_nu (nuRunsFun runs) z
  have hraw_w : (⟨accRe, accIm, 2 * d.grid.rad * accV⟩ : CBall).toCIv.mem ((781250 : ℂ) * w) := by
    rwa [show (781250 : ℂ) * w = (781250 : ℂ) * z2piI * h_nu (nuRunsFun runs) z by dsimp [w]; ring]
  have h781 : (0 : Int) < 781250 := by decide
  have h781R : (0 : ℝ) < (781250 : ℝ) := by norm_num
  set rI : Int := ((2 * d.grid.rad * accV : Nat) : Int)
  have hscaled : (⟨⟨fdiv (accRe - rI) 781250, cdiv (accRe + rI) 781250⟩,
      ⟨fdiv (accIm - rI) 781250, cdiv (accIm + rI) 781250⟩⟩ : CIv).mem w := by
    have hre1 : ((781250 : ℂ) * w).re = 781250 * w.re := by simp
    have him1 : ((781250 : ℂ) * w).im = 781250 * w.im := by simp
    have hrr := hraw_w.1; have hii := hraw_w.2
    rw [hre1] at hrr; rw [him1] at hii
    dsimp only [CBall.toCIv, Iv.mem] at hrr hii
    refine ⟨⟨?_, ?_⟩, ⟨?_, ?_⟩⟩
    · have hf := div_le_div_of_nonneg_right (fdiv_le_div (a := accRe - rI) h781) scale_pos_real.le
      rw [div_right_comm] at hf; exact hf.trans ((div_le_iff₀ h781R).mpr (by linarith [hrr.1]))
    · have hc := div_le_div_of_nonneg_right (div_le_cdiv (a := accRe + rI) h781) scale_pos_real.le
      rw [div_right_comm] at hc; exact ((le_div_iff₀ h781R).mpr (by linarith [hrr.2])).trans hc
    · have hf := div_le_div_of_nonneg_right (fdiv_le_div (a := accIm - rI) h781) scale_pos_real.le
      rw [div_right_comm] at hf; exact hf.trans ((div_le_iff₀ h781R).mpr (by linarith [hii.1]))
    · have hc := div_le_div_of_nonneg_right (div_le_cdiv (a := accIm + rI) h781) scale_pos_real.le
      rw [div_right_comm] at hc; exact ((le_div_iff₀ h781R).mpr (by linarith [hii.2])).trans hc
  have hmul := CIv.mem_mul hscaled hd.hinv
  rwa [show w * (1 / z2piI) = h_nu (nuRunsFun runs) z by dsimp [w]; field_simp [hz2pi_ne]] at hmul

/-! ## Unified V3.5 Tube Builder & Grouped Checkers -/

@[inline] def mkV35TubeFromEnds (R R2 sixthR2 qtrR halfPi2R halfPiR innerHnu : Nat)
    (T : TileCert) (nu : NuCert) (q0 q1 : Int)
    (p0 Sp0 G0 : CIv) (g0 : PackedPtGrid) (exp0 : Int)
    (p1 Sp1 G1 : CIv) (g1 : PackedPtGrid) (exp1 : Int) : PackedTubeDataV3 × Bool :=
  let dq := (q1 - q0).toNat
  let dq2 := Nat.mul dq dq
  if isSinMono q0 q1 then
    let expH := max exp0 exp1
    let eY := expH.toNat
    let yMaxAbs := max p0.im.absHi p1.im.absHi
    let eS := errSArcNatV3 sixthR2 qtrR halfPi2R halfPiR T dq2 eY q0 q1 p0 p1
    let eG := eS + errHnuArcNatV3 innerHnu dq2 nu.tauM.toNat eY
    let c1 := Nat.div (Nat.add (Nat.mul (Nat.mul 194818182068070 dq2) R2) S4_M1) S4_NAT
    let c2 := Nat.div (Nat.add (Nat.mul (Nat.mul 31006276680308 dq2) R) S3_M1) S3_NAT
    let ok := q0 < q1 && SCALE ≤ expH
    ({ arc := { T, q0, q1, p0, p1, Sp0, Sp1, yMaxAbs, eS, c1, c2, g0, g1 }, G0, G1, eG }, ok)
  else
    let ym := arcImBounds T q0 q1 p0 p1
    let yMaxAbs := max (|ym.1|) (|ym.2|)
    let eS := errSArcHi T q0 q1 yMaxAbs p0 p1
    let eG := eS + (errHnuArcIv T q0 q1 yMaxAbs nu.tauM).hi
    let c12 := packedTrapC12 T q0 q1 p0 p1
    let ok := q0 < q1 && c12.2.2 && (piIv.mul (Iv.ofScaled yMaxAbs)).absHi ≤ 32768 * SCALE
    ({ arc := { T, q0, q1, p0, p1, Sp0, Sp1, yMaxAbs, eS, c1 := c12.1, c2 := c12.2.1, g0, g1 },
       G0, G1, eG }, ok)

private lemma mkV35TubeFromEnds_validMeta {R R2 sixthR2 qtrR halfPi2R halfPiR innerHnu : Nat}
    {T : TileCert} {nu : NuCert} {q0 q1 : Int}
    {p0 Sp0 G0 : CIv} {g0 : PackedPtGrid} {exp0 : Int}
    {p1 Sp1 G1 : CIv} {g1 : PackedPtGrid} {exp1 : Int}
    (hR : R = max T.aT.natAbs T.bT.natAbs) (hR2 : R2 = Nat.mul R R)
    (hg0_bdd : g0.Bounded) (hg1_bdd : g1.Bounded)
    (hok : (mkV35TubeFromEnds R R2 sixthR2 qtrR halfPi2R halfPiR innerHnu
      T nu q0 q1 p0 Sp0 G0 g0 exp0 p1 Sp1 G1 g1 exp1).2 = true) :
    (mkV35TubeFromEnds R R2 sixthR2 qtrR halfPi2R halfPiR innerHnu
      T nu q0 q1 p0 Sp0 G0 g0 exp0 p1 Sp1 G1 g1 exp1).1.ValidMeta := by
  dsimp only [mkV35TubeFromEnds] at hok ⊢
  by_cases hmono : isSinMono q0 q1 = true
  · simp only [hmono, ↓reduceIte] at hok ⊢
    have hc12 := sinMono_c12_eq (T := T) (q0 := q0) (q1 := q1) (p0 := p0) (p1 := p1) hR hR2 rfl rfl hmono
    have hok' : (packedTrapC12 T q0 q1 p0 p1).2.2 = true := by rw [hc12]
    have h1 : (packedTrapC12 T q0 q1 p0 p1).1 =
        (194818182068070 * ((q1 - q0).toNat * (q1 - q0).toNat) * R2 + S4_M1) / S4_NAT := by
      rw [hc12]; rfl
    have h2 : (packedTrapC12 T q0 q1 p0 p1).2.1 =
        (31006276680308 * ((q1 - q0).toNat * (q1 - q0).toNat) * R + S3_M1) / S3_NAT := by
      rw [hc12]; rfl
    exact ⟨hg0_bdd, hg1_bdd, hok', h1 ▸ le_rfl, h2 ▸ le_rfl⟩
  · simp only [hmono, Bool.false_eq_true, ↓reduceIte] at hok ⊢
    simp only [Bool.and_eq_true, decide_eq_true_eq] at hok
    exact ⟨hg0_bdd, hg1_bdd, hok.1.2, le_rfl, le_rfl⟩

private noncomputable def mkV35TubeFromEnds_witness {R R2 sixthR2 qtrR halfPi2R halfPiR innerHnu : Nat}
    {T : TileCert} {nu : NuCert} {q0 q1 : Int}
    {p0 Sp0 G0 : CIv} {g0 : PackedPtGrid} {exp0 : Int}
    {p1 Sp1 G1 : CIv} {g1 : PackedPtGrid} {exp1 : Int}
    (hR : R = max T.aT.natAbs T.bT.natAbs) (hR2 : R2 = Nat.mul R R)
    (hsixth : sixthR2 = Nat.mul SIXTH_PI4_HI R2) (hqtr : qtrR = Nat.mul QUARTER_PI3_HI R)
    (hh2 : halfPi2R = Nat.mul HALF_PI2_HI R) (hh1 : halfPiR = Nat.mul HALF_PI_HI R)
    (hinner : innerHnu = mkHnuInner R R2)
    (hv : validRuns 0 nu.runs = true) (htau_m : runsMassScaled nu.runs ≤ nu.tauM)
    (hp0 : p0.mem (T.arc ((q0 : ℝ) / (SCALE : ℝ)))) (hp1 : p1.mem (T.arc ((q1 : ℝ) / (SCALE : ℝ))))
    (hSp0 : Sp0.mem (S_fun (T.arc ((q0 : ℝ) / (SCALE : ℝ)))))
    (hSp1 : Sp1.mem (S_fun (T.arc ((q1 : ℝ) / (SCALE : ℝ)))))
    (hG0 : G0.mem (G_nu (nuRunsFun nu.runs) (T.arc ((q0 : ℝ) / (SCALE : ℝ)))))
    (hG1 : G1.mem (G_nu (nuRunsFun nu.runs) (T.arc ((q1 : ℝ) / (SCALE : ℝ)))))
    (hg0 : PtGrid.Valid (T.arc ((q0 : ℝ) / (SCALE : ℝ))) g0.unpack)
    (hg1 : PtGrid.Valid (T.arc ((q1 : ℝ) / (SCALE : ℝ))) g1.unpack)
    (hex0 : Real.exp (Real.pi * |(T.arc ((q0 : ℝ) / (SCALE : ℝ))).im|) ≤ (exp0 : ℝ) / (SCALE : ℝ))
    (hex1 : Real.exp (Real.pi * |(T.arc ((q1 : ℝ) / (SCALE : ℝ))).im|) ≤ (exp1 : ℝ) / (SCALE : ℝ))
    (hok : (mkV35TubeFromEnds R R2 sixthR2 qtrR halfPi2R halfPiR innerHnu
      T nu q0 q1 p0 Sp0 G0 g0 exp0 p1 Sp1 G1 g1 exp1).2 = true)
    {ν : ℝ → ℝ} {q κ : ℝ}
    (hq_mem : q ∈ Set.Icc ((q0 : ℝ) / (SCALE : ℝ)) ((q1 : ℝ) / (SCALE : ℝ)))
    (hκ : 0 ≤ κ)
    (hcross : h_nu ν (T.arc q) - S_fun (T.arc q) = (κ : ℂ) * G_nu (nuRunsFun nu.runs) (T.arc q)) :
    FastTubeWitness ν
      (mkV35TubeFromEnds R R2 sixthR2 qtrR halfPi2R halfPiR innerHnu
        T nu q0 q1 p0 Sp0 G0 g0 exp0 p1 Sp1 G1 g1 exp1).1.unpack := by
  dsimp only [mkV35TubeFromEnds] at hok ⊢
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
    rcases hok with ⟨hq01, hexp_ge⟩
    have hex : ∀ u ∈ Set.Icc ((q0 : ℝ) / (SCALE : ℝ)) ((q1 : ℝ) / (SCALE : ℝ)),
        Real.exp (Real.pi * |(T.arc u).im|) ≤ ((max exp0 exp1 : Int) : ℝ) / (SCALE : ℝ) :=
      fun u hu => exp_pi_abs_im_of_isSinMono hq01.le hmono hex0 hex1 hu
    have heS : ∀ u ∈ Set.Icc ((q0 : ℝ) / (SCALE : ℝ)) ((q1 : ℝ) / (SCALE : ℝ)),
        let α := (u - (q0 : ℝ) / (SCALE : ℝ)) / ((q1 : ℝ) / (SCALE : ℝ) - (q0 : ℝ) / (SCALE : ℝ))
        ‖S_fun (T.arc u) - (((1 - α : ℝ) : ℂ) * S_fun (T.arc ((q0 : ℝ) / (SCALE : ℝ))) +
            (α : ℂ) * S_fun (T.arc ((q1 : ℝ) / (SCALE : ℝ))))‖ ≤
          ((errSArcNatV3 sixthR2 qtrR halfPi2R halfPiR T
            (Nat.mul (q1 - q0).toNat (q1 - q0).toNat) (max exp0 exp1).toNat q0 q1 p0 p1 : Int) : ℝ) / (SCALE : ℝ) := fun u hu => by
      have h0 := errSArcNat_ofExp_bound hq01 hp0 hp1 hexp_ge hex hu
      rwa [← errSArcNatV3_eq hR hR2 hsixth hqtr hh2 hh1 rfl rfl] at h0
    have heH := errHnuArcNat_ofExp_bound (nuRunsFun_measurable nu.runs) (fun t _ => nuRunsFun_bounds hv t)
      hν_m_tau hq01 hexp_ge hex hq_mem
    rw [← errHnuArcNatV3_eq hR hR2 hinner rfl rfl] at heH
    exact ⟨⟨hq01, hp0, hp1, hSp0, hSp1, heS, hg0, hg1⟩, q, κ, G_nu (nuRunsFun nu.runs), hq_mem, hκ, hcross, ⟨hG0, hG1⟩,
      hG_split _ _ _ (heS q hq_mem) heH rfl⟩
  · simp only [hmono, Bool.false_eq_true, ↓reduceIte] at hok ⊢
    simp only [Bool.and_eq_true, decide_eq_true_eq] at hok
    rcases hok with ⟨⟨hq01, _⟩, hYbd⟩
    set ym := arcImBounds T q0 q1 p0 p1; set yMaxAbs := max (|ym.1|) (|ym.2|)
    have hY0 : 0 ≤ yMaxAbs := le_max_of_le_left (abs_nonneg _)
    have hy_abs : ∀ u ∈ Set.Icc ((q0 : ℝ) / (SCALE : ℝ)) ((q1 : ℝ) / (SCALE : ℝ)), |(T.arc u).im| ≤ (yMaxAbs : ℝ) / (SCALE : ℝ) :=
      fun u hu => arcImAbs_bound hp0 hp1 hu
    have heS : ∀ u ∈ Set.Icc ((q0 : ℝ) / (SCALE : ℝ)) ((q1 : ℝ) / (SCALE : ℝ)), _ :=
      fun u hu => errSArcHi_bound hq01 hp0 hp1 hY0 hYbd hy_abs hu
    exact ⟨⟨hq01, hp0, hp1, hSp0, hSp1, heS, hg0, hg1⟩, q, κ, G_nu (nuRunsFun nu.runs), hq_mem, hκ, hcross, ⟨hG0, hG1⟩,
      hG_split _ _ _ (heS q hq_mem) (errHnuArcIv_bound (nuRunsFun_measurable nu.runs)
        (fun t _ => nuRunsFun_bounds hv t) hν_m_tau hq01 hY0 hYbd hy_abs hq_mem) rfl⟩

@[inline] def resolveStaticEnd (_T : TileCert) (geom : BTree PackedStaticPt)
    (grids : BTree PackedPtGrid) (nu : NuCert) (q : Int) (prev : Option (Nat × CIv)) :
    CIv × CIv × CIv × PackedPtGrid × Int × Nat × Bool :=
  let k := (q / STEP_512).toNat % 512
  let s := geom.get9 k
  let g := grids.get9 k
  let G := match prev with
    | some (pk, pG) => if pk == k then pG else s.Sp.sub (h_nuRunsPacked s nu.runs)
    | none => s.Sp.sub (h_nuRunsPacked s nu.runs)
  let ok := 0 ≤ q && q ≤ SCALE && q % STEP_512 == 0 && 0 < g.nBase && 0 < s.e128Rad
  (s.p, s.Sp, G, g, s.expPiYHi, k, ok)

@[inline] def resolveDynEnd (geom : BTree PackedStaticPt) (grids : BTree PackedPtGrid)
    (dynTree : BTree (Int × PackedDynPt)) (nu : NuCert) (q : Int) (idx : Nat) :
    CIv × CIv × CIv × PackedPtGrid × Int × Bool :=
  if idx < 512 then
    let e := dynTree.get9 idx
    let d := e.2
    let ok := e.1 == q && 0 < d.grid.nBase
    (d.p, d.Sp, d.Sp.sub (h_nuRunsDynPacked d nu.runs), d.grid, d.expPiYHi, ok)
  else
    let k := (q / STEP_512).toNat % 512
    let s := geom.get9 k
    let g := grids.get9 k
    let ok := 0 ≤ q && q ≤ SCALE && q % STEP_512 == 0 && 0 < g.nBase && 0 < s.e128Rad
    (s.p, s.Sp, s.Sp.sub (h_nuRunsPacked s nu.runs), g, s.expPiYHi, ok)

lemma resolveStaticEnd_sound {T : TileCert} {geom : BTree PackedStaticPt} {grids : BTree PackedPtGrid}
    {nu : NuCert} {q : Int} {prev : Option (Nat × CIv)}
    (htv : PackedTileValid T geom grids) (hv : validRuns 0 nu.runs = true)
    (hprev : ∀ pk pG, prev = some (pk, pG) → pk < 512 →
      pG.mem (G_nu (nuRunsFun nu.runs) (T.arc (((pk : Int) * STEP_512 : ℝ) / (SCALE : ℝ)))))
    (hok : (resolveStaticEnd T geom grids nu q prev).2.2.2.2.2.2 = true) :
    let r := resolveStaticEnd T geom grids nu q prev
    r.1.mem (T.arc ((q : ℝ) / (SCALE : ℝ))) ∧
    r.2.1.mem (S_fun (T.arc ((q : ℝ) / (SCALE : ℝ)))) ∧
    r.2.2.1.mem (G_nu (nuRunsFun nu.runs) (T.arc ((q : ℝ) / (SCALE : ℝ)))) ∧
    r.2.2.2.1.Bounded ∧ PtGrid.Valid (T.arc ((q : ℝ) / (SCALE : ℝ))) r.2.2.2.1.unpack ∧
    Real.exp (Real.pi * |(T.arc ((q : ℝ) / (SCALE : ℝ))).im|) ≤ (r.2.2.2.2.1 : ℝ) / (SCALE : ℝ) ∧
    r.2.2.2.2.2.1 < 512 ∧
    T.arc ((q : ℝ) / (SCALE : ℝ)) = T.arc (((r.2.2.2.2.2.1 : Int) * STEP_512 : ℝ) / (SCALE : ℝ)) := by
  dsimp only [resolveStaticEnd] at hok ⊢
  simp only [Bool.and_eq_true, decide_eq_true_eq, beq_iff_eq] at hok
  rcases hok with ⟨⟨⟨⟨hq0, hqS⟩, hm⟩, hnb⟩, hrad⟩
  have ⟨hk, harc⟩ := arc_512_eq_mod T hq0 hqS hm
  set k := (q / STEP_512).toNat % 512
  have hv_pt := htv.hgeom k hk hrad
  have hgr_pt := htv.hgrid k hk hnb
  have ha : T.arc ((q : ℝ) / (SCALE : ℝ)) = T.arc (((k : Int) * STEP_512 : ℝ) / (SCALE : ℝ)) := by
    convert harc using 2
  have hnu := h_nuRunsPacked_mem hv_pt hv
  have hG : (match prev with
      | some (pk, pG) => if (pk == k) = true then pG else (geom.get9 k).Sp.sub (h_nuRunsPacked (geom.get9 k) nu.runs)
      | none => (geom.get9 k).Sp.sub (h_nuRunsPacked (geom.get9 k) nu.runs)).mem
      (G_nu (nuRunsFun nu.runs) (T.arc ((q : ℝ) / (SCALE : ℝ)))) := by
    cases prev with
    | none => rw [ha]; exact CIv.mem_sub hv_pt.hSp hnu
    | some pkG =>
      rcases pkG with ⟨pk, pG⟩
      by_cases hpk : (pk == k) = true
      · simp only [hpk, ↓reduceIte]; have hpk_eq : pk = k := beq_iff_eq.mp hpk
        have hp := hprev pk pG rfl (hpk_eq ▸ hk); rw [hpk_eq] at hp; rw [ha]; exact hp
      · simp only [hpk, Bool.false_eq_true, ↓reduceIte]; rw [ha]; exact CIv.mem_sub hv_pt.hSp hnu
  exact ⟨by rw [ha]; exact hv_pt.hp, by rw [ha]; exact hv_pt.hSp, hG,
    hgr_pt.1, by rw [ha]; exact hgr_pt.2, by rw [ha]; exact hv_pt.hcore.expPiY_bound, hk, ha⟩

lemma resolveDynEnd_sound {T : TileCert} {geom : BTree PackedStaticPt} {grids : BTree PackedPtGrid}
    {dynTree : BTree (Int × PackedDynPt)} {nu : NuCert} {q : Int} {idx : Nat}
    (htv : PackedTileValid T geom grids) (hdyn : PackedDynTileValid T dynTree)
    (hv : validRuns 0 nu.runs = true)
    (hok : (resolveDynEnd geom grids dynTree nu q idx).2.2.2.2.2 = true) :
    let r := resolveDynEnd geom grids dynTree nu q idx
    r.1.mem (T.arc ((q : ℝ) / (SCALE : ℝ))) ∧
    r.2.1.mem (S_fun (T.arc ((q : ℝ) / (SCALE : ℝ)))) ∧
    r.2.2.1.mem (G_nu (nuRunsFun nu.runs) (T.arc ((q : ℝ) / (SCALE : ℝ)))) ∧
    r.2.2.2.1.Bounded ∧ PtGrid.Valid (T.arc ((q : ℝ) / (SCALE : ℝ))) r.2.2.2.1.unpack ∧
    Real.exp (Real.pi * |(T.arc ((q : ℝ) / (SCALE : ℝ))).im|) ≤ (r.2.2.2.2.1 : ℝ) / (SCALE : ℝ) := by
  dsimp only [resolveDynEnd] at hok ⊢
  by_cases hlt : idx < 512
  · simp only [hlt, ↓reduceIte, Bool.and_eq_true, beq_iff_eq, decide_eq_true_eq] at hok ⊢
    rcases hok with ⟨hqeq, hpos⟩
    have hv_dyn := hdyn.hdyn idx hlt hpos
    rw [hqeq] at hv_dyn
    have hnu := h_nuRunsDynPacked_mem hv_dyn hv
    exact ⟨hv_dyn.hp, hv_dyn.hSp, CIv.mem_sub hv_dyn.hSp hnu,
      hv_dyn.hg_bdd, hv_dyn.hg, hv_dyn.hcore.expPiY_bound⟩
  · simp only [hlt, ↓reduceIte] at hok ⊢
    have hrs := resolveStaticEnd_sound htv hv (prev := none) (fun _ _ h => by cases h) hok
    exact ⟨hrs.1, hrs.2.1, hrs.2.2.1, hrs.2.2.2.1, hrs.2.2.2.2.1, hrs.2.2.2.2.2.1⟩

def checkFastSepsV35GroupLoop (c : SWARCtx) (N R R2 sixthR2 qtrR halfPi2R halfPiR innerHnu : Nat)
    (tauS : Int) (tile : TileCert) (geom : BTree PackedStaticPt) (grids : BTree PackedPtGrid)
    (nu : NuCert) (root : PackedArcDataV3) (pRoot : PreparedItemV3)
    (tubes : List PackedTubeDataV3) (pTubes : List PreparedItemV3)
    (prev : Option (Nat × CIv)) : List FastSepCert → Bool
  | [] => true
  | s :: rest =>
    let e0 := resolveStaticEnd tile geom grids nu s.q0 prev
    let e1 := resolveStaticEnd tile geom grids nu s.q1 (some (e0.2.2.2.2.2.1, e0.2.2.1))
    let (tg, okT) := mkV35TubeFromEnds R R2 sixthR2 qtrR halfPi2R halfPiR innerHnu
      tile nu s.q0 s.q1 e0.1 e0.2.1 e0.2.2.1 e0.2.2.2.1 e0.2.2.2.2.1
      e1.1 e1.2.1 e1.2.2.1 e1.2.2.2.1 e1.2.2.2.2.1
    let em := s.envMask % 1024
    let sepItem := tg.toLeafItem s.uRe s.uIm s.uNrm (em % 2 == 1)
    s.nGrid == N && e0.2.2.2.2.2.2 && e1.2.2.2.2.2.2 && okT &&
      checkLeafPreparedV3 c s.lam0 tauS sepItem pRoot pTubes s.vRe s.vIm s.vNrm s.vl em &&
      checkFastSepsV35GroupLoop c N R R2 sixthR2 qtrR halfPi2R halfPiR innerHnu
        tauS tile geom grids nu root pRoot tubes pTubes (some (e1.2.2.2.2.2.1, e1.2.2.1)) rest

def checkFastSepsV35Group (tauS : Int) (N : Nat) (tile : TileCert) (geom : BTree PackedStaticPt)
    (grids : BTree PackedPtGrid) (nu : NuCert) (root : PackedArcDataV3) (tubes : List PackedTubeDataV3)
    (seps : List FastSepCert) : Bool :=
  match getSWARCtx N with
  | none => false
  | some c =>
    let R := max tile.aT.natAbs tile.bT.natAbs
    let R2 := Nat.mul R R
    let sixthR2 := Nat.mul SIXTH_PI4_HI R2
    let qtrR := Nat.mul QUARTER_PI3_HI R
    let halfPi2R := Nat.mul HALF_PI2_HI R
    let halfPiR := Nat.mul HALF_PI_HI R
    let innerHnu := mkHnuInner R R2
    let pRoot := prepPackedItemV3 c root root.Sp0 root.Sp1 root.eS true true
    let pTubes := prepTubesV3 c tubes
    checkFastSepsV35GroupLoop c N R R2 sixthR2 qtrR halfPi2R halfPiR innerHnu
      tauS tile geom grids nu root pRoot tubes pTubes none seps

def checkFastSepsV35DynGroupLoop (c : SWARCtx) (N R R2 sixthR2 qtrR halfPi2R halfPiR innerHnu : Nat)
    (tauS : Int) (tile : TileCert) (geom : BTree PackedStaticPt) (grids : BTree PackedPtGrid)
    (dynTree : BTree (Int × PackedDynPt)) (nu : NuCert) (root : PackedArcDataV3) (pRoot : PreparedItemV3)
    (tubes : List PackedTubeDataV3) (pTubes : List PreparedItemV3) : List (Nat × Nat × FastSepCert) → Bool
  | [] => true
  | (i0, i1, s) :: rest =>
    let e0 := resolveDynEnd geom grids dynTree nu s.q0 i0
    let e1 := resolveDynEnd geom grids dynTree nu s.q1 i1
    let (tg, okT) := mkV35TubeFromEnds R R2 sixthR2 qtrR halfPi2R halfPiR innerHnu
      tile nu s.q0 s.q1 e0.1 e0.2.1 e0.2.2.1 e0.2.2.2.1 e0.2.2.2.2.1
      e1.1 e1.2.1 e1.2.2.1 e1.2.2.2.1 e1.2.2.2.2.1
    let em := s.envMask % 1024
    let sepItem := tg.toLeafItem s.uRe s.uIm s.uNrm (em % 2 == 1)
    s.nGrid == N && e0.2.2.2.2.2 && e1.2.2.2.2.2 && okT &&
      checkLeafPreparedV3 c s.lam0 tauS sepItem pRoot pTubes s.vRe s.vIm s.vNrm s.vl em &&
      checkFastSepsV35DynGroupLoop c N R R2 sixthR2 qtrR halfPi2R halfPiR innerHnu
        tauS tile geom grids dynTree nu root pRoot tubes pTubes rest

def checkFastSepsV35DynGroup (tauS : Int) (N : Nat) (tile : TileCert) (geom : BTree PackedStaticPt)
    (grids : BTree PackedPtGrid) (dynTree : BTree (Int × PackedDynPt)) (nu : NuCert)
    (root : PackedArcDataV3) (tubes : List PackedTubeDataV3) (seps : List (Nat × Nat × FastSepCert)) : Bool :=
  match getSWARCtx N with
  | none => false
  | some c =>
    let R := max tile.aT.natAbs tile.bT.natAbs
    let R2 := Nat.mul R R
    let sixthR2 := Nat.mul SIXTH_PI4_HI R2
    let qtrR := Nat.mul QUARTER_PI3_HI R
    let halfPi2R := Nat.mul HALF_PI2_HI R
    let halfPiR := Nat.mul HALF_PI_HI R
    let innerHnu := mkHnuInner R R2
    let pRoot := prepPackedItemV3 c root root.Sp0 root.Sp1 root.eS true true
    let pTubes := prepTubesV3 c tubes
    checkFastSepsV35DynGroupLoop c N R R2 sixthR2 qtrR halfPi2R halfPiR innerHnu
      tauS tile geom grids dynTree nu root pRoot tubes pTubes seps

private lemma checkFastSepsV35GroupLoop_sound {N : Nat} {c : SWARCtx} (hc : getSWARCtx N = some c)
    {R R2 sixthR2 qtrR halfPi2R halfPiR innerHnu : Nat} {tauS : Int} {tile : TileCert}
    {geom : BTree PackedStaticPt} {grids : BTree PackedPtGrid} {nu : NuCert}
    {root : PackedArcDataV3} {tubes : List PackedTubeDataV3}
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
      checkFastSepsV35GroupLoop c N R R2 sixthR2 qtrR halfPi2R halfPiR innerHnu
        tauS tile geom grids nu root (prepPackedItemV3 c root root.Sp0 root.Sp1 root.eS true true)
        tubes (prepTubesV3 c tubes) prev seps = true → False := by
  intro seps; induction seps with
  | nil => intro _ _ _ hm; simp at hm
  | cons x xs ih =>
    intro prev hprev sep hm hq hchk
    dsimp only [checkFastSepsV35GroupLoop] at hchk
    simp only [Bool.and_eq_true, beq_iff_eq] at hchk
    rcases hchk with ⟨⟨⟨⟨⟨hnN, he0ok⟩, he1ok⟩, hokT⟩, hleaf⟩, hrest⟩
    have hrs0 := resolveStaticEnd_sound htv hv hprev he0ok
    have hprev1 : ∀ pk pG, some (
        (resolveStaticEnd tile geom grids nu x.q0 prev).2.2.2.2.2.1,
        (resolveStaticEnd tile geom grids nu x.q0 prev).2.2.1) = some (pk, pG) → pk < 512 →
        pG.mem (G_nu (nuRunsFun nu.runs) (tile.arc (((pk : Int) * STEP_512 : ℝ) / (SCALE : ℝ)))) := by
      intro pk pG hs _; injection hs with hs'; cases hs'; rw [← hrs0.2.2.2.2.2.2.2]; exact hrs0.2.2.1
    have hrs1 := resolveStaticEnd_sound htv hv hprev1 he1ok
    rcases List.mem_cons.mp hm with rfl | hmem
    · have hm_tg := mkV35TubeFromEnds_validMeta hR hR2 hrs0.2.2.2.1 hrs1.2.2.2.1 hokT
      have htw_sep := mkV35TubeFromEnds_witness hR hR2 hsixth hqtr hh2 hh1 hinner hv htau_m
        hrs0.1 hrs1.1 hrs0.2.1 hrs1.2.1 hrs0.2.2.1 hrs1.2.2.1 hrs0.2.2.2.2.1 hrs1.2.2.2.2.1
        hrs0.2.2.2.2.2.1 hrs1.2.2.2.2.2.1 hokT hq hκs hcrosss
      exact checkSepLeafPreparedV3_sound hc hν_meas hν_bdd hν_tau htau hm_tg htw_sep hm_root hroot
        hs_mem hκr hcrossr hm_tubes htw sep hleaf
    · refine ih (some ((resolveStaticEnd tile geom grids nu x.q1 _).2.2.2.2.2.1, _)) ?_ sep hmem hq hrest
      intro pk pG hs _; injection hs with hs'; cases hs'; rw [← hrs1.2.2.2.2.2.2.2]; exact hrs1.2.2.1

theorem sepGroupV35_unsat {tauS : Int} {N : Nat} {tile : TileCert} {geom : BTree PackedStaticPt}
    {grids : BTree PackedPtGrid} {nu : NuCert} {root : PackedArcDataV3}
    {tubes : List PackedTubeDataV3} {seps : List FastSepCert}
    (htv : PackedTileValid tile geom grids)
    (hv : validRuns 0 nu.runs = true) (htau_m : runsMassScaled nu.runs ≤ nu.tauM)
    (hchk : checkFastSepsV35Group tauS N tile geom grids nu root tubes seps = true) :
    ∀ p ∈ seps.map (fun s => (s.q0, s.q1)), PackedSepRangeUnsat tauS tile nu root tubes p.1 p.2 := by
  intro p hp
  rw [List.mem_map] at hp; rcases hp with ⟨sep, hmem, rfl⟩
  intro hm_root hm_tubes ν _ τ q s κr κs _ hν_meas hν_bdd hν_tau htau _ _ _ hroot hs_mem hκr hcrossr
    hq_mem hκs hcrosss htw
  have htw' : ∀ j (hj : j < tubes.length), FastTubeWitness ν (tubes[j]'hj).unpack := fun j hj => by
    have h1 := htw j (by simpa using hj); simpa only [List.getElem_map] using h1
  dsimp only [checkFastSepsV35Group] at hchk
  rcases hc : getSWARCtx N with _ | c
  · rw [hc] at hchk; simp at hchk
  · rw [hc] at hchk
    exact checkFastSepsV35GroupLoop_sound hc hν_meas hν_bdd hν_tau htau htv
      rfl rfl rfl rfl rfl rfl rfl hv htau_m hm_root hroot hs_mem hκr hcrossr hκs hcrosss
      hm_tubes htw' seps none (fun _ _ h => by cases h) sep hmem hq_mem hchk

private lemma checkFastSepsV35DynGroupLoop_sound {N : Nat} {c : SWARCtx} (hc : getSWARCtx N = some c)
    {R R2 sixthR2 qtrR halfPi2R halfPiR innerHnu : Nat} {tauS : Int} {tile : TileCert}
    {geom : BTree PackedStaticPt} {grids : BTree PackedPtGrid} {dynTree : BTree (Int × PackedDynPt)}
    {nu : NuCert} {root : PackedArcDataV3} {tubes : List PackedTubeDataV3}
    {ν : ℝ → ℝ} {τ q s κr κs : ℝ}
    (hν_meas : Measurable ν) (hν_bdd : ∀ t ∈ Set.Icc (-1 / 2 : ℝ) (1 / 2), 0 ≤ ν t ∧ ν t ≤ 1)
    (hν_tau : (∫ t in (-1 / 2 : ℝ)..(1 / 2), ν t) ≤ τ) (htau : τ ≤ (tauS : ℝ) / (SCALE : ℝ))
    (htv : PackedTileValid tile geom grids) (hdyn : PackedDynTileValid tile dynTree)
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
    ∀ (seps : List (Nat × Nat × FastSepCert)) (item : Nat × Nat × FastSepCert), item ∈ seps →
      q ∈ Set.Icc ((item.2.2.q0 : ℝ) / (SCALE : ℝ)) ((item.2.2.q1 : ℝ) / (SCALE : ℝ)) →
      checkFastSepsV35DynGroupLoop c N R R2 sixthR2 qtrR halfPi2R halfPiR innerHnu
        tauS tile geom grids dynTree nu root (prepPackedItemV3 c root root.Sp0 root.Sp1 root.eS true true)
        tubes (prepTubesV3 c tubes) seps = true → False := by
  intro seps; induction seps with
  | nil => intro _ hm; simp at hm
  | cons x xs ih =>
    intro item hm hq hchk
    rcases x with ⟨i0, i1, sx⟩
    dsimp only [checkFastSepsV35DynGroupLoop] at hchk
    simp only [Bool.and_eq_true, beq_iff_eq] at hchk
    rcases hchk with ⟨⟨⟨⟨⟨hnN, he0ok⟩, he1ok⟩, hokT⟩, hleaf⟩, hrest⟩
    rcases List.mem_cons.mp hm with rfl | hmem
    · have hrs0 := resolveDynEnd_sound htv hdyn hv he0ok
      have hrs1 := resolveDynEnd_sound htv hdyn hv he1ok
      have hm_tg := mkV35TubeFromEnds_validMeta hR hR2 hrs0.2.2.2.1 hrs1.2.2.2.1 hokT
      have htw_sep := mkV35TubeFromEnds_witness hR hR2 hsixth hqtr hh2 hh1 hinner hv htau_m
        hrs0.1 hrs1.1 hrs0.2.1 hrs1.2.1 hrs0.2.2.1 hrs1.2.2.1 hrs0.2.2.2.2.1 hrs1.2.2.2.2.1
        hrs0.2.2.2.2.2 hrs1.2.2.2.2.2 hokT hq hκs hcrosss
      exact checkSepLeafPreparedV3_sound hc hν_meas hν_bdd hν_tau htau hm_tg htw_sep hm_root hroot
        hs_mem hκr hcrossr hm_tubes htw sx hleaf
    · exact ih item hmem hq hrest

theorem sepDynGroupV35_unsat {tauS : Int} {N : Nat} {tile : TileCert} {geom : BTree PackedStaticPt}
    {grids : BTree PackedPtGrid} {dynTree : BTree (Int × PackedDynPt)} {nu : NuCert}
    {root : PackedArcDataV3} {tubes : List PackedTubeDataV3} {seps : List (Nat × Nat × FastSepCert)}
    (htv : PackedTileValid tile geom grids) (hdyn : PackedDynTileValid tile dynTree)
    (hv : validRuns 0 nu.runs = true) (htau_m : runsMassScaled nu.runs ≤ nu.tauM)
    (hchk : checkFastSepsV35DynGroup tauS N tile geom grids dynTree nu root tubes seps = true) :
    ∀ p ∈ seps.map (fun x => (x.2.2.q0, x.2.2.q1)), PackedSepRangeUnsat tauS tile nu root tubes p.1 p.2 := by
  intro p hp
  rw [List.mem_map] at hp; rcases hp with ⟨item, hmem, rfl⟩
  intro hm_root hm_tubes ν _ τ q s κr κs _ hν_meas hν_bdd hν_tau htau _ _ _ hroot hs_mem hκr hcrossr
    hq_mem hκs hcrosss htw
  have htw' : ∀ j (hj : j < tubes.length), FastTubeWitness ν (tubes[j]'hj).unpack := fun j hj => by
    have h1 := htw j (by simpa using hj); simpa only [List.getElem_map] using h1
  dsimp only [checkFastSepsV35DynGroup] at hchk
  rcases hc : getSWARCtx N with _ | c
  · rw [hc] at hchk; simp at hchk
  · rw [hc] at hchk
    exact checkFastSepsV35DynGroupLoop_sound hc hν_meas hν_bdd hν_tau htau htv hdyn
      rfl rfl rfl rfl rfl rfl rfl hv htau_m hm_root hroot hs_mem hκr hcrossr hκs hcrosss
      hm_tubes htw' seps item hmem hq_mem hchk

end C1aLower.A1
