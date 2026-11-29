# Lower Bound $C_{1a} \ge 13115/10000$ for Tao's Autocorrelation Constant 1a

Standalone Mathlib-only Lean 4 formalization of the unconditional lower bound

$$C_{1a} \ge \frac{13115}{10000} = 1.3115$$

for Terence Tao's [Optimization Constant 1a](https://teorth.github.io/optimizationproblems/constants/1a.html) (the Sidon-set autocorrelation constant), improving on $1.2748$ (Matolcsi–Vinuesa 2010), $1.2802$ (Ivanisvili–Xie 2026), $1.292$ (Piterbarg–Bajaj–Vincent 2026), the author's prior $13/10 = 1.30$ ([PALOMAR-2026-11-27-000088 v1](https://palomar-registry.org/entry.html?id=PALOMAR-2026-11-27-000088&version=1)) and $131/100 = 1.31$ bounds, and the Python-certified $13113/10000 = 1.3113^*$ bound ([`teorth/optimizationproblems` PR #463](https://github.com/teorth/optimizationproblems/pull/463)).

## Formal Statement

The trusted statement surface in [`Challenge.lean`](Challenge.lean) imports only canonical `Mathlib` and reproduces verbatim the $L^2$ definition of `Constant1a.C1a` from [`google-deepmind/formal-conjectures`](https://github.com/google-deepmind/formal-conjectures/blob/9097e2f90e66/FormalConjectures/OptimizationConstants/1a.lean) (commit `9097e2f90e66`):

```lean
noncomputable def C1a : ℝ :=
  sSup {C : ℝ | ∀ ⦃f : ℝ → ℝ⦄, 0 ≤ f → MemLp f 2 →
    C * (∫ x in (- 1 / 4)..(1 / 4), f x) ^ 2
      ≤ sSup {∫ x, f (t - x) * f x | t ∈ Icc (- 1 / 2 : ℝ) (1 / 2)}}

theorem c1a_ge_13115_div_10000 : (13115 / 10000 : ℝ) ≤ C1a
```

## Proof Architecture

The proof in [`C1aLowerBound/Proof.lean`](C1aLowerBound/Proof.lean) proves `C1aLower.C1a_ge_13115_div_10000` using a two-kernel physical-space Schur-complement argument:

1. **Blocks A–B (Tent/box kernels and integral inequalities):** properties of `box` and `tent` kernels, Cauchy–Schwarz bounds, and the autoconvolution/autocorrelation pairings (`eq1_bound`, `eq2_bound_psi`) against compactly supported normalized $L^2$ densities on $[-1/4, 1/4]$.
2. **Block C (Physical-space 2-witness Bessel & Schur-complement reduction):** pairs $f * f$ against the 19-tent Bochner-admissible mixture `K1` (`eq1_bound`) and $f \star f$ against the physical-space witness $\psi(t) = K_1(t) - c_{\mathrm{cosh}} \cdot \mathbf{1}_{[-1/2, 1/2]}(t) \cosh(16 t)$ (`eq2_bound_psi`), combines the two witnesses via the physical-space 2-witness Bessel inequality (`two_witness_bessel_single`) and $2 \times 2$ Schur-complement reduction (`schur_2x2`) inside `normalized_bound_13115_div_10000`, and lifts to all nonnegative `MemLp f 2` functions (`C1a_ge_of_normalized_bound`).
3. **Block D (Witness-potential grid certificates, separate Schur-coefficient checks, and closing `decide +kernel` bounds):** verifies the two discrete witness-potential tables `V1Cert` and `V2Cert` on the $P = 1024$ knot grid ($x_j = j/4096$) via second-difference stencil checks (`checkD2`, `V1Cert_d2_ok`, `V2Cert_d2_ok`) and tail checks (`V1Cert_tail`, `V2Cert_tail`) linking them to `vFunc w1Vec` and `vFunc w2Vec`, certifies their knotwise lower bounds (`checkV1Ge` / `V1Cert_ge_m1` and `checkV2Ge` / `V2Cert_ge_cosh` using multiplicative and squaring `exp` brackets `checkMulHi`, `checkMulLo`, `checkSqHi`, `checkSqLo`), and lifts those bounds to all $x \in [-1/4, 1/4]$ by piecewise affineness (`vFunc_affine_on_grid`, `vFunc_w1_ge_m1`) and convexity of $\cosh$ (`vFunc_w2_ge_cosh`). Separately verifies the $2 \times 2$ Schur-complement coefficient inequalities (`schur_coeffs_ok` from `cert_Delta_pos`, `cert_cQ22_lt`, `cert_denom_pos`, `cert_E_lo_ok`), rational bounds on $\int K_1^2$, $\int \psi$, and $\int \psi^2$ (`cert_K1_sq_eq`, `cert_mu_lo_pos`, `cert_mu_lo_ok`, `cert_mu_hi_ok`, `cert_N_hi_ok`), and the closing linear and quadratic inequalities (`cert_gap_lin`, `cert_gap_sq`), all inside Lean's kernel via `decide +kernel`.

The proof uses zero `sorry` outside `Challenge.lean` and only Lean's standard axioms (`propext`, `Quot.sound`, `Classical.choice`).

## Repository Layout

- `Challenge.lean` — Mathlib-only statement surface (`Constant1a.C1a`, `Constant1a.c1a_ge_13115_div_10000`).
- `Solution.lean` — exports the proved theorem `Constant1a.c1a_ge_13115_div_10000`.
- `C1aLowerBound/Defs.lean` — shared definition of `Constant1a.C1a` (identical to `Challenge.lean`).
- `C1aLowerBound/Proof.lean` — full Lean 4 proof (`C1aLower.C1a_ge_13115_div_10000`).
- `C1aLowerBound.lean` — library root importing `Defs` and `Proof`.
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
