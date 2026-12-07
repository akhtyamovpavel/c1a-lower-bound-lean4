# Lower Bound $C_{1a} \ge 135/100$ for Tao's Autocorrelation Constant 1a

Standalone Mathlib-only Lean 4 formalization of the unconditional lower bound

$$C_{1a} \ge \frac{135}{100} = 1.35$$

for Terence Tao's [Optimization Constant 1a](https://teorth.github.io/optimizationproblems/constants/1a.html) (the Sidon-set autocorrelation constant), improving on $1.2748$ (Matolcsi–Vinuesa 2010), $1.2802$ (Ivanisvili–Xie 2026), $1.292$ (Piterbarg–Bajaj–Vincent 2026), the author's prior $13/10 = 1.30$ ([PALOMAR-2026-11-27-000088 v1](https://palomar-registry.org/entry.html?id=PALOMAR-2026-11-27-000088&version=1)), $131/100 = 1.31$, and $13115/10000 = 1.3115$ bounds, and the Python-certified $13113/10000 = 1.3113^*$ bound ([`teorth/optimizationproblems` PR #463](https://github.com/teorth/optimizationproblems/pull/463)). A larger $C_{1a} \ge 1365/1000 = 1.365$ Lean 4 proof (`Cert1365V3`, `5,419` files) is also available on the `cert-1.365` branch.

## Formal Statement

The trusted statement surface in [`Challenge.lean`](Challenge.lean) imports only canonical `Mathlib` and reproduces verbatim the $L^2$ definition of `Constant1a.C1a` from [`google-deepmind/formal-conjectures`](https://github.com/google-deepmind/formal-conjectures/blob/9097e2f90e66/FormalConjectures/OptimizationConstants/1a.lean) (commit `9097e2f90e66`):

```lean
noncomputable def C1a : ℝ :=
  sSup {C : ℝ | ∀ ⦃f : ℝ → ℝ⦄, 0 ≤ f → MemLp f 2 →
    C * (∫ x in (- 1 / 4)..(1 / 4), f x) ^ 2
      ≤ sSup {∫ x, f (t - x) * f x | t ∈ Icc (- 1 / 2 : ℝ) (1 / 2)}}

theorem c1a_ge_135_div_100 : (135 / 100 : ℝ) ≤ C1a
```

## Proof Architecture

The proof in [`C1aLowerBound/A1/Cert1350V4/Main.lean`](C1aLowerBound/A1/Cert1350V4/Main.lean) proves `C1aLower.A1.Cert1350V4.C1a_ge_135_div_100` (improving on the $1.3115$ proof in [`C1aLowerBound/Proof.lean`](C1aLowerBound/Proof.lean)) via a complex-analytic contour-winding and dual-separator argument:

1. **Analytic reduction (`C1aLowerBound/A1/Reduction.lean`, `Winding.lean`, `Bridge.lean`):** normalizes a nonnegative $L^2$ density $f$ with $\sup conv(f) < M$, turns $\nu = 1 - conv(f)/M$ into a holomorphic square identity $G_\nu(z) = S(z) - h_\nu(z) = \frac{1}{M} F(z)^2$, and applies the argument principle along elliptic contours (`TileCert`): any winding-number invariant requires a zero/crossing, forcing $\arg(h_\nu - S) = \arg S$ or $\arg G_\nu(\text{parent})$.
2. **Kernelized 224-bit SWAR & fast pure-`Nat` verification (`Interval.lean`, `CornerBound.lean`, `Checker.lean`, `FastLeaf.lean`, `FastGrid.lean`, `FastCert.lean`, `PackedConsts.lean`, `PackedDefs.lean`, `PackedSWARBase.lean`, `PackedSWARSound.lean`, `PackedRecSound.lean`, `PackedCertSound.lean`, `FastTileCheck.lean`, `PackedV36.lean`, `PackedV36Dyn.lean`):** certifies contour geometry (`PackedStaticPt`, `PackedPtGrid`, `PackedPtFull`, `PackedDynPt`), adaptive odd winding numbers (`checkWindingPacked`, `checkT1Winding`), interval coverage (`checkIntervalCover`), and dual-separator non-negativity via pure-`Nat` fixed-point tables and 224-bit SWAR evaluation inside Lean's kernel with `decide +kernel`.
3. **Sharded `1.35` certificate (`C1aLowerBound/A1/Cert1350V4/`):** covers $[0, 1/2]$ on `T1_1350` by `48` root arcs (`12` Type E + `36` Type H), `4,149` witness nodes + `40` empty nodes across `73` tiles (`71` precomputed `DynPts` buckets), `1,358` adaptive windings, and `184,710` leaf separators across `888` modular files.

The proof uses zero `sorry` outside `Challenge.lean` and only Lean's standard axioms (`propext`, `Quot.sound`, `Classical.choice`).

## Repository Layout

- `Challenge.lean` — Mathlib-only statement surface (`Constant1a.C1a`, `Constant1a.c1a_ge_135_div_100`).
- `Solution.lean` — exports the proved theorem `Constant1a.c1a_ge_135_div_100`.
- `C1aLowerBound/Defs.lean` — shared definition of `Constant1a.C1a` (identical to `Challenge.lean`).
- `C1aLowerBound/Proof.lean` — prior standalone $C_{1a} \ge 13115/10000$ proof.
- `C1aLowerBound/A1/` — complex-analytic winding + pure-`Nat` 224-bit SWAR dual-separator kernel framework and sharded `Cert1350V4` proof (`C1aLower.A1.Cert1350V4.C1a_ge_135_div_100`).
- `C1aLowerBound.lean` — library root importing `Defs`, `Proof`, and `A1.Cert1350V4.Main`.
- `comparator.json` — Palomar Comparator configuration.
- `formalization.yaml` — `formalization.yaml` v0.4 metadata.
- `.github/workflows/palomar-preflight.yml` — pinned Palomar mechanical preflight workflow.

## Provenance and Authorship

- **Author & Maintainer:** Pavel Akhtyamov.
- **AI Assistance:** Proof development, witness-potential and Schur-complement certificate generation, and Lean 4 formalization were carried out by Pavel Akhtyamov with AI assistance from Antigravity (Gemini 4 Neon).
- **Prior Formalization:** The author's earlier $13/10 = 1.30$ formalization was merged in [`GuillaumeBAUD-coder/open-math-agents` PR #7260](https://github.com/GuillaumeBAUD-coder/open-math-agents/pull/7260) (commit `8213c746fbf208233da35ae66e643dc06034c173`), registered as [PALOMAR-2026-11-27-000088 v1](https://palomar-registry.org/entry.html?id=PALOMAR-2026-11-27-000088&version=1), and submitted to [`teorth/optimizationproblems` PR #442](https://github.com/teorth/optimizationproblems/pull/442).
- **Registry Submission:** Prepared for the [Palomar Registry](https://submit.palomar-registry.org/).

## License

Apache License, Version 2.0. See [`LICENSE`](LICENSE).
