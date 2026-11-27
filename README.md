# Lower Bound $C_{1a} \ge 13/10$ for Tao's Autocorrelation Constant 1a

Standalone Mathlib-only Lean 4 formalization of the unconditional lower bound

$$C_{1a} \ge \frac{13}{10} = 1.30$$

for Terence Tao's [Optimization Constant 1a](https://teorth.github.io/optimizationproblems/constants/1a.html) (the Sidon-set autocorrelation constant), improving on the prior lower bounds $1.2748$ (Matolcsi–Vinuesa 2010) and $1.292$ (Piterbarg–Bajaj–Vincent 2026).

## Formal Statement

The trusted statement surface in [`Challenge.lean`](Challenge.lean) imports only canonical `Mathlib` and reproduces verbatim the $L^2$ definition of `Constant1a.C1a` from [`google-deepmind/formal-conjectures`](https://github.com/google-deepmind/formal-conjectures/blob/9097e2f90e66/FormalConjectures/OptimizationConstants/1a.lean) (commit `9097e2f90e66`):

```lean
noncomputable def C1a : ℝ :=
  sSup {C : ℝ | ∀ ⦃f : ℝ → ℝ⦄, 0 ≤ f → MemLp f 2 →
    C * (∫ x in (- 1 / 4)..(1 / 4), f x) ^ 2
      ≤ sSup {∫ x, f (t - x) * f x | t ∈ Icc (- 1 / 2 : ℝ) (1 / 2)}}

theorem c1a_ge_13_div_10 : (13 / 10 : ℝ) ≤ C1a
```

## Proof Architecture

The proof in [`C1aLowerBound/Proof.lean`](C1aLowerBound/Proof.lean) is organized into four blocks:

1. **Block A (Box, tent, and cosine orthogonality):** elementary properties of box and tent kernels (`box`, `tent`), convolution `box_conv_box`, exact $L^2$ inner products `tent_inner`, and orthogonality of $\cos(\frac{8 j \pi}{3} x)$ on $[-3/8, 3/8]$.
2. **Block B (Convolution/correlation identities and upper bounds):** autoconvolution `conv` and autocorrelation `corr` for compactly supported $L^2$ densities on $[-1/4, 1/4]$, Cauchy–Schwarz bounds, and the two upper bounds `eq1_bound` and `eq2_bound` against a nonnegative kernel $K$.
3. **Block C (Symmetrized smoothing, Bessel bound, and reduction):** for any 5-tent Bochner-admissible mixture `tentMix` ($b_i \in \{1/8, 1/16, 1/32, 1/90, 1/240\}$ with rational weights summing to $1$), combines symmetrized smoothing (`bessel_symmSmooth`), weighted Cauchy–Schwarz over $N = 66$ cosine modes (`eq4_weighted_cs`), and the quadratic master inequality (`master_inequality`), then lifts the bound to all nonnegative `MemLp f 2` functions (`C1a_ge_of_normalized_bound`).
4. **Block D (Rational and Fejér–Riesz certificates):** proves the 7th-order Taylor lower bound for $\sin$, verifies the rational `sinc^2` lower bounds across all $66$ modes (`checkKtildeLoop` / `checkKtilde_ok`), certifies the lower bound $m_G \ge 999675 / 1000000$ on the cosine polynomial via an integer Fejér–Riesz sum-of-squares decomposition (`checkFejer` / `checkFejer_ok`), computes $\int K^2 = 731120377 / 200000000$ (`integral_tentMix5_sq`), and closes the final quadratic inequalities (`cert_ineq1`, `cert_ineq2`, `cert_ineq3`) inside Lean's kernel via `decide +kernel`.

The proof uses zero `sorry` outside `Challenge.lean` and only Lean's standard axioms (`propext`, `Quot.sound`, `Classical.choice`).

## Repository Layout

- `Challenge.lean` — Mathlib-only statement surface (`Constant1a.C1a`, `Constant1a.c1a_ge_13_div_10`).
- `Solution.lean` — exports the proved theorem `Constant1a.c1a_ge_13_div_10`.
- `C1aLowerBound/Defs.lean` — shared definition of `Constant1a.C1a` (identical to `Challenge.lean`).
- `C1aLowerBound/Proof.lean` — full Lean 4 proof (`C1aLower.C1a_ge_13_div_10`).
- `C1aLowerBound.lean` — library root importing `Defs` and `Proof`.
- `comparator.json` — Palomar Comparator configuration.
- `formalization.yaml` — `formalization.yaml` v0.4 metadata.
- `.github/workflows/palomar-preflight.yml` — pinned Palomar mechanical preflight workflow.

## Provenance and Authorship

- **Author & Maintainer:** Pavel Akhtyamov.
- **AI Assistance:** Proof development, rational/Fejér–Riesz certificate generation, and Lean 4 formalization were carried out by Pavel Akhtyamov with AI assistance from Antigravity (Gemini 4 Neon).
- **Prior Formalization:** Originally merged in [`GuillaumeBAUD-coder/open-math-agents` PR #7260](https://github.com/GuillaumeBAUD-coder/open-math-agents/pull/7260) (commit `8213c746fbf208233da35ae66e643dc06034c173`) and submitted to [`teorth/optimizationproblems` PR #442](https://github.com/teorth/optimizationproblems/pull/442).
- **Registry Submission:** Prepared for the [Palomar Registry](https://submit.palomar-registry.org/).

## License

Apache License, Version 2.0. See [`LICENSE`](LICENSE).
