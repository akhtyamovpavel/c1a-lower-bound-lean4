# Lower Bound $C_{1a} \ge 137/100$ for Tao's Autocorrelation Constant 1a

Standalone Mathlib-only Lean 4 formalization of the unconditional lower bound

$$C_{1a} \ge \frac{137}{100} = 1.37$$

for Terence Tao's [Optimization Constant 1a](https://teorth.github.io/optimizationproblems/constants/1a.html) (the Sidon-set autocorrelation constant), improving on $1.2748$ (Matolcsi–Vinuesa 2010), $1.2802$ (Ivanisvili–Xie 2026), $1.292$ (Piterbarg–Bajaj–Vincent 2026), the author's prior Lean 4 bounds $13/10 = 1.30$ ([PALOMAR-2026-11-27-000088 v1](https://palomar-registry.org/entry.html?id=PALOMAR-2026-11-27-000088&version=1)), $131/100 = 1.31$, $13115/10000 = 1.3115$, and $135/100 = 1.35$, as well as the unformalized $1.36028952297^*$ bound (`[Asm2026]`).

## Formal Statement

The trusted statement surface in [`Challenge.lean`](Challenge.lean) imports only canonical `Mathlib` and reproduces verbatim the $L^2$ definition of `Constant1a.C1a` from [`google-deepmind/formal-conjectures`](https://github.com/google-deepmind/formal-conjectures/blob/9097e2f90e66/FormalConjectures/OptimizationConstants/1a.lean) (commit `9097e2f90e66`):

```lean
noncomputable def C1a : ℝ :=
  sSup {C : ℝ | ∀ ⦃f : ℝ → ℝ⦄, 0 ≤ f → MemLp f 2 →
    C * (∫ x in (- 1 / 4)..(1 / 4), f x) ^ 2
      ≤ sSup {∫ x, f (t - x) * f x | t ∈ Icc (- 1 / 2 : ℝ) (1 / 2)}}

theorem c1a_ge_137_div_100 : (137 / 100 : ℝ) ≤ C1a
```

## Proof Architecture

The proof in [`C1aLowerBound/A1/Cert1370/Main.lean`](C1aLowerBound/A1/Cert1370/Main.lean) proves `C1aLower.A1.Cert1370.C1a_ge_137_div_100` (improving on the $1.3115$ proof in [`C1aLowerBound/Proof.lean`](C1aLowerBound/Proof.lean) and the prior $1.35$ proof) via a Fourier-moment Fejér–Riesz semidefinite relaxation and dyadic branch-and-bound certificate:

1. **Analytic reduction & Fourier-moment inequalities (`C1aLowerBound/A1/Reduction.lean`, `SineSDPMath.lean`, `SineSDPBridge.lean`):** normalizes a nonnegative $L^2$ density $h$ on $[-1/4, 1/4]$ with $\int h = 1$ and $\Omega = \sup_{t \in [-1/2, 1/2]} (h * h)(t) \in [1, 2]$, defines cosine/sine Fourier moments $a_k, b_k$ ($1 \le k \le K$, $b_1 \ge 0$ by reflection), and establishes unweighted Parseval $\Omega - 1 \ge 2 \sum_{k=1}^K (a_k^2 + b_k^2)^2$, Hermitian Toeplitz Fejér–Riesz non-negativity for $T_f \succeq 0$, $T_\nu \succeq 0$, and $\Omega I - T_g \succeq 0$, $3 \times 3$ moment blocks, coupled sine/cosine moment matrices $M_b \succeq 0$ and $C_b - M_b \succeq 0$, 3D SOCP bounds, and McCormick/secant box cuts.
2. **Pure-`Nat` 64-bit SWAR kernel verifier & certified trig tables (`Interval.lean`, `SineSDPCore.lean`, `SineSDPTables.lean`, `SineSDPSWAR.lean`, `SineSDPCheck.lean`):** packs all dual multipliers, low-rank PSD eigenfactors (`S_F = 2^19`, `S_D = 2^39`), 3D SOCP cones, trigonometric cell envelopes (`T0 = (14, 42, 7)`, `T1 = (16, 48, 8)`, `T2 = (20, 64, 10)`), and sparse 64-bit-stream joint $(b_k, a_k)$ box/McCormick cuts into pure `Nat` bit-vectors verified inside Lean's kernel via `decide +kernel`, with complete bit-level soundness proofs (`0 sorry`).
3. **Sharded `1.37` certificate (`C1aLowerBound/A1/Cert1370/`):** closes the full joint dyadic box space in `2,979` leaves (`2,722` bound leaves + `257` Farkas infeasibility leaves, `891` `T1` + `2,088` `T2`) grouped into `509` subtrees across `51` modular shard files plus `Tables.lean` and `Main.lean` (`53` files, `30.05 MiB` total — `11×` smaller than the prior `1.35` certificate).

The proof uses zero `sorry` outside `Challenge.lean` and only Lean's standard axioms (`propext`, `Quot.sound`, `Classical.choice`).

## Repository Layout

- `Challenge.lean` — Mathlib-only statement surface (`Constant1a.C1a`, `Constant1a.c1a_ge_137_div_100`).
- `Solution.lean` — exports the proved theorem `Constant1a.c1a_ge_137_div_100`.
- `C1aLowerBound/Defs.lean` — shared definition of `Constant1a.C1a` (identical to `Challenge.lean`).
- `C1aLowerBound/Proof.lean` — prior standalone $C_{1a} \ge 13115/10000$ proof and `C1a_ge_of_normalized_bound`.
- `C1aLowerBound/A1/` — Fourier-moment Fejér–Riesz SDP soundness framework (`Reduction`, `Interval`, `SineSDPCore`, `SineSDPMath`, `SineSDPTables`, `SineSDPSWAR`, `SineSDPCheck`, `SineSDPBridge`) and sharded `Cert1370` proof (`C1aLower.A1.Cert1370.C1a_ge_137_div_100`).
- `C1aLowerBound.lean` — library root importing `Defs`, `Proof`, and `A1.Cert1370.Main`.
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
