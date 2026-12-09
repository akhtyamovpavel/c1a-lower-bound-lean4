# Lower Bound $C_{1a} \ge 138/100$ for Tao's Autocorrelation Constant 1a

Standalone Mathlib-only Lean 4 formalization of the unconditional lower bound

$$C_{1a} \ge \frac{138}{100} = 1.38$$

for Terence Tao's [Optimization Constant 1a](https://teorth.github.io/optimizationproblems/constants/1a.html) (the Sidon-set autocorrelation constant), improving on $1.2748$ (Matolcsi–Vinuesa 2010), $1.2802$ (Ivanisvili–Xie 2026), $1.292$ (Piterbarg–Bajaj–Vincent 2026), the author's prior Lean 4 bounds $13/10 = 1.30$ ([PALOMAR-2026-11-27-000088 v1](https://palomar-registry.org/entry.html?id=PALOMAR-2026-11-27-000088&version=1)), $131/100 = 1.31$, $13115/10000 = 1.3115$, $135/100 = 1.35$, and $137/100 = 1.37$, as well as the unformalized $1.36028952297^*$ bound (`[Asm2026]`).

## Formal Statement

The trusted statement surface in [`Challenge.lean`](Challenge.lean) imports only canonical `Mathlib` and reproduces verbatim the $L^2$ definition of `Constant1a.C1a` from [`google-deepmind/formal-conjectures`](https://github.com/google-deepmind/formal-conjectures/blob/9097e2f90e66/FormalConjectures/OptimizationConstants/1a.lean) (commit `9097e2f90e66`):

```lean
noncomputable def C1a : ℝ :=
  sSup {C : ℝ | ∀ ⦃f : ℝ → ℝ⦄, 0 ≤ f → MemLp f 2 →
    C * (∫ x in (- 1 / 4)..(1 / 4), f x) ^ 2
      ≤ sSup {∫ x, f (t - x) * f x | t ∈ Icc (- 1 / 2 : ℝ) (1 / 2)}}

theorem c1a_ge_138_div_100 : (138 / 100 : ℝ) ≤ C1a
```

## Proof Architecture

The proof in [`C1aLowerBound/A1/Cert1380/Main.lean`](C1aLowerBound/A1/Cert1380/Main.lean) proves `C1aLower.A1.Cert1380.C1a_ge_138_div_100` via a two-grid Putinar / Schmüdgen Fourier-moment Fejér–Riesz semidefinite relaxation and 6D binary branch-and-bound certificate:

1. **Analytic reduction & two-grid Fourier-moment inequalities (`C1aLowerBound/A1/Reduction.lean`, `SineSDPMath.lean`, `TwoGridMath.lean`, `TwoGridCov.lean`):** normalizes a nonnegative $L^2$ density $h$ on $[-1/4, 1/4]$ with $\int h = 1$ and $\Omega = \sup_{t \in [-1/2, 1/2]} (h * h)(t) \in [1, 2]$, defines cosine/sine Fourier moments $a_k, b_k$ ($1 \le k \le 28$, $b_1 \ge 0$ by reflection), and establishes unweighted Parseval, base and $(1, b_r, b_r^2)$-weighted Schmüdgen / quadratic-multiplier Hermitian Toeplitz Fejér–Riesz PSD certificates ($T_f \succeq 0$, $T_\nu \succeq 0$, $\Omega I - T_g \succeq 0$), $3 \times 3$ and $6 \times 6$ moment blocks, coupled sine/cosine moment matrices $M_{ab} \succeq 0$, $C_{ab} - M_{ab} \succeq 0$, quadratic moment matrix $M_{uzw} \succeq 0$, 3D SOCP cones, and exact integer 6D box cuts over $400\,b_r \in [-400, 400]$.
2. **Pure-`Int`/`Nat` sparse-trie + Kronecker-SWAR + column-transposed kernel verifier (`TwoGridCore`, `TwoGridCert`, `TwoGridCheck`, `TwoGridRun`, `TwoGridPack`, `TwoGridFast`, `TwoGridSound*`, `TwoGridSwarSound*`, `TwoGridColsSound*`, `TwoGridBridge`, `TwoGridFastBridge`):** packs all integer rank-1 certificate vectors into 32×44-bit `Nat` chunks (`TwoGridPack`), accumulates into a 12-bit sparse `Trie` with balanced pairwise merging, Kronecker-substitution `B96 = 2^96` SWAR `Nat.mul` autocorrelations/cross-correlations, and column-transposed Gram emitters verified inside Lean's kernel via `decide +kernel` with zero Mathlib imports in certificate shards and complete soundness proofs (`0 sorry`).
3. **Sharded `1.38` certificate (`C1aLowerBound/A1/Cert1380/`):** closes the full 6D root box $[0, 400] \times [-400, 400]^5$ in just **`154` leaves** (`2,245,457` certificate integers split into low-RSS sub-certificates across `135` zero-Mathlib shards + `Main.lean`, `35.3 MiB` source).

The proof uses zero `sorry` outside `Challenge.lean` and only Lean's standard axioms (`propext`, `Quot.sound`, `Classical.choice`).

## Repository Layout

- `Challenge.lean` — Mathlib-only statement surface (`Constant1a.C1a`, `Constant1a.c1a_ge_138_div_100`).
- `Solution.lean` — exports the proved theorem `Constant1a.c1a_ge_138_div_100`.
- `C1aLowerBound/Defs.lean` — shared definition of `Constant1a.C1a` (identical to `Challenge.lean`).
- `C1aLowerBound/Proof.lean` — prior standalone $C_{1a} \ge 13115/10000$ proof and `C1a_ge_of_normalized_bound`.
- `C1aLowerBound/A1/` — Self-contained normalized-density reduction (`NormBound`), two-grid Putinar/Schmüdgen Fourier-moment Fejér–Riesz SDP soundness stack (`TwoGrid*`, 29 modules), and sharded `Cert1380` proof (`C1aLower.A1.Cert1380.C1a_ge_138_div_100`, 135 shards + `Main.lean`).
- `C1aLowerBound.lean` — library root importing `Defs`, `Proof`, and `A1.Cert1380.Main`.
- `comparator.json` — Palomar Comparator configuration.
- `formalization.yaml` — `formalization.yaml` v0.4 metadata.
- `.github/workflows/palomar-preflight.yml` — pinned Palomar mechanical preflight workflow.

## Provenance and Authorship

- **Author & Maintainer:** Pavel Akhtyamov.
- **AI Assistance:** Proof development, Fourier-moment Fejér–Riesz SDP certificate generation, and Lean 4 formalization were carried out by Pavel Akhtyamov with AI assistance from Antigravity (Gemini 4 Neon).
- **Prior Formalization:** The author's earlier $13/10 = 1.30$ formalization was merged in [`GuillaumeBAUD-coder/open-math-agents` PR #7260](https://github.com/GuillaumeBAUD-coder/open-math-agents/pull/7260) (commit `8213c746fbf208233da35ae66e643dc06034c173`), registered as [PALOMAR-2026-11-27-000088 v1](https://palomar-registry.org/entry.html?id=PALOMAR-2026-11-27-000088&version=1), and submitted to [`teorth/optimizationproblems` PR #442](https://github.com/teorth/optimizationproblems/pull/442).
- **Registry Submission:** Prepared for the [Palomar Registry](https://submit.palomar-registry.org/).

## License

Apache License, Version 2.0. See [`LICENSE`](LICENSE).
