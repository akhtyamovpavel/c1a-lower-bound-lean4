# Lower Bound $C_{1a} \ge 131/100$ for Tao's Autocorrelation Constant 1a

Standalone Mathlib-only Lean 4 formalization of the unconditional lower bound

$$C_{1a} \ge \frac{131}{100} = 1.31$$

for Terence Tao's [Optimization Constant 1a](https://teorth.github.io/optimizationproblems/constants/1a.html) (the Sidon-set autocorrelation constant), improving on $1.2748$ (Matolcsi–Vinuesa 2010), $1.2802$ (Boyer–Goh 2025), $1.292$ (Piterbarg–Bajaj–Vincent 2026), and the author's prior $13/10 = 1.30$ bound.

## Formal Statement

The trusted statement surface in [`Challenge.lean`](Challenge.lean) imports only canonical `Mathlib` and reproduces verbatim the $L^2$ definition of `Constant1a.C1a` from [`google-deepmind/formal-conjectures`](https://github.com/google-deepmind/formal-conjectures/blob/9097e2f90e66/FormalConjectures/OptimizationConstants/1a.lean) (commit `9097e2f90e66`):

```lean
noncomputable def C1a : ℝ :=
  sSup {C : ℝ | ∀ ⦃f : ℝ → ℝ⦄, 0 ≤ f → MemLp f 2 →
    C * (∫ x in (- 1 / 4)..(1 / 4), f x) ^ 2
      ≤ sSup {∫ x, f (t - x) * f x | t ∈ Icc (- 1 / 2 : ℝ) (1 / 2)}}

theorem c1a_ge_131_div_100 : (131 / 100 : ℝ) ≤ C1a
```

## Proof Architecture

The proof in [`C1aLowerBound/Proof.lean`](C1aLowerBound/Proof.lean) proves `C1aLower.C1a_ge_131_div_100` using a two-kernel physical-space Schur-complement argument:

1. **Blocks A–B (Tent/box kernels and integral inequalities):** properties of `box` and `tent` kernels, Cauchy–Schwarz bounds, and the autoconvolution/autocorrelation pairings (`eq1_bound`, `eq2_bound_psi`) against compactly supported normalized $L^2$ densities on $[-1/4, 1/4]$.
2. **Block C (Physical-space 2-witness Bessel & Schur-complement reduction):** pairs $f * f$ and $f \star f$ against a 9-tent Bochner-admissible mixture (`K1 = tentMix`) and a physical-space witness $\psi(t) = K_{\mathrm{tent}}(t) - c_{\mathrm{exp}} \cosh(16 t)$ on $[-1/2, 1/2]$, eliminating the unknown $L^2$ norms of $f * f$ and $f \star f$ via Cauchy–Schwarz (`normalized_bound_131_div_100`) and lifting to all nonnegative `MemLp f 2` functions (`C1a_ge_of_normalized_bound`).
3. **Block D (Piecewise-linear / convexity knot lifting and $O(m \cdot P)$ kernel certificates):** brackets $\exp$ and $\cosh$ via Taylor lower bounds and squaring upper bounds, bounds the second differences and knot values of $\psi$ and the 9-tent mixture across a $P = 256$ grid (`checkAllDiffs`, `checkSchur`), computes rational bounds on $\int \psi$ and $\int \psi^2$, and discharges all closing pure-`Int` inequalities inside Lean's kernel via `decide +kernel`.

The proof uses zero `sorry` outside `Challenge.lean` and only Lean's standard axioms (`propext`, `Quot.sound`, `Classical.choice`).

## Repository Layout

- `Challenge.lean` — Mathlib-only statement surface (`Constant1a.C1a`, `Constant1a.c1a_ge_131_div_100`).
- `Solution.lean` — exports the proved theorem `Constant1a.c1a_ge_131_div_100`.
- `C1aLowerBound/Defs.lean` — shared definition of `Constant1a.C1a` (identical to `Challenge.lean`).
- `C1aLowerBound/Proof.lean` — full Lean 4 proof (`C1aLower.C1a_ge_131_div_100`).
- `C1aLowerBound.lean` — library root importing `Defs` and `Proof`.
- `comparator.json` — Palomar Comparator configuration.
- `formalization.yaml` — `formalization.yaml` v0.4 metadata.
- `.github/workflows/palomar-preflight.yml` — pinned Palomar mechanical preflight workflow.

## Provenance and Authorship

- **Author & Maintainer:** Pavel Akhtyamov.
- **AI Assistance:** Proof development, rational/Fejér–Riesz certificate generation, and Lean 4 formalization were carried out by Pavel Akhtyamov with AI assistance from Antigravity (Gemini 4 Neon).
- **Prior Formalization:** The author's earlier $13/10 = 1.30$ formalization was merged in [`GuillaumeBAUD-coder/open-math-agents` PR #7260](https://github.com/GuillaumeBAUD-coder/open-math-agents/pull/7260) (commit `8213c746fbf208233da35ae66e643dc06034c173`) and submitted to [`teorth/optimizationproblems` PR #442](https://github.com/teorth/optimizationproblems/pull/442).
- **Registry Submission:** Prepared for the [Palomar Registry](https://submit.palomar-registry.org/).

## License

Apache License, Version 2.0. See [`LICENSE`](LICENSE).
