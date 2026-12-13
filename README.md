# Lower Bound $C_{1a} \ge 144/100$ for Tao's Autocorrelation Constant 1a

Standalone Mathlib-only Lean 4 formalization of the unconditional lower bound

$$C_{1a} \ge \frac{144}{100} = 1.44$$

for Terence Tao's [Optimization Constant 1a](https://teorth.github.io/optimizationproblems/constants/1a.html) (the Sidon-set autocorrelation constant), improving on $1.2748$ (Matolcsi–Vinuesa 2010), $1.2802$ (Ivanisvili–Xie 2026), $1.292$ (Piterbarg–Bajaj–Vincent 2026), the author's prior Lean 4 bounds $13/10 = 1.30$ ([PALOMAR-2026-11-27-000088 v1](https://palomar-registry.org/entry.html?id=PALOMAR-2026-11-27-000088&version=1)), $131/100$ ([v2](https://palomar-registry.org/entry.html?id=PALOMAR-2026-11-27-000088&version=2)), $13115/10000$, $135/100$, $137/100$, $138/100$ ([v3](https://palomar-registry.org/entry.html?id=PALOMAR-2026-11-27-000088&version=3)), $140/100 = 1.40$, and $143/100 = 1.43$, as well as the unformalized $1.36028952297$ bound (`[Asm2026]`).

## Formal Statement

The trusted statement surface in [`Challenge.lean`](Challenge.lean) imports only canonical `Mathlib` and reproduces verbatim the $L^2$ definition of `Constant1a.C1a` from [`google-deepmind/formal-conjectures`](https://github.com/google-deepmind/formal-conjectures/blob/9097e2f90e66/FormalConjectures/OptimizationConstants/1a.lean) (commit `9097e2f90e66`):

```lean
noncomputable def C1a : ℝ :=
  sSup {C : ℝ | ∀ ⦃f : ℝ → ℝ⦄, 0 ≤ f → MemLp f 2 →
    C * (∫ x in (- 1 / 4)..(1 / 4), f x) ^ 2
      ≤ sSup {∫ x, f (t - x) * f x | t ∈ Icc (- 1 / 2 : ℝ) (1 / 2)}}

theorem c1a_ge_144_div_100 : (144 / 100 : ℝ) ≤ C1a
```

## Proof Architecture

The proof in [`C1aLowerBound/A1/Cert1440/Main.lean`](C1aLowerBound/A1/Cert1440/Main.lean) proves `C1aLower.A1.Cert1440.c1a_ge_144_div_100` via the `M345 V4` Fourier-moment Fejér–Riesz semidefinite relaxation, a new **Period-2 half-integer harmonic extension**, **11** distinct certified Fourier-moment endpoint inequalities using the sharpened $\operatorname{sech}$–AM-GM–Hölder constant $1.58558$ (applied 509 times with integer weights across the 52 leaf closures), and a **52-leaf 15D sine-moment binary branch-and-bound certificate**:

1. **Analytic reduction, Fourier-moment inequalities & sharpened $1.58558$ endpoint library (`NormBound`, `Reduction`, `SineSDPMath`, `TwoGridMath`, `TwoGridCov`, `M345EndpointBound`, `M345EndpointCore`, `M345EndpointData`, `M345Endpoint`):** handles the zero-mass case directly (`C1a_ge_of_normalized_bound`), normalizes positive-mass nonnegative $L^2$ functions to a unit-mass density $h$ on $[-1/4, 1/4]$ with $\int h = 1$ and autoconvolution bound $\Omega \le 144/100$, defines cosine/sine Fourier moments $a_k, b_k$ ($1 \le k \le 208$, $b_1 \ge 0$ by reflection), proves the sharpened continuous endpoint bound `endpoint_integral_sq_le_158558` ($\big(\int (1 - \cos 2\pi x)^m h(x)\,dx\big)^2 \le 1.58558^2 \Omega / (2\pi m)$ via $\operatorname{sech}$–AM-GM–Hölder), certifies 11 exact Fejér–Riesz endpoint minorants (`epSpec0`..`epSpec10`, 509 weighted applications), and establishes unweighted/weighted Parseval, base/box-weighted/matrix Hermitian Toeplitz PSD certificates ($T_f \succeq 0$, $T_\nu \succeq 0$, $200(\Omega - T_g) \succeq 0$), coupled moment matrices ($C_{ab} - M_{ab}$, $M_{\text{master}}$, Schur/Parseval blocks), and 3D SOCP cones.
2. **Period-2 half-integer harmonic extension (`11` modules: `M345Period2Data`, `M345Period2ScalarTbl`, `M345Period2SampBase`, `M345Period2SampTbl0`..`3`, `M345Period2Tables`, `M345Period2Core`, `M345Period2Math`, `M345Period2Sound`):** introduces half-integer Fourier moments $a_{m/2}, b_{m/2}$ ($m \in \{1, 3, \dots, 19\}$) with Machin $\pi$ rational enclosure, 29-tap Bernstein-certified and binomial-series half-step sampling relations (with 43 precomputed `Buckets100` tables verified once by `decide +kernel`), modulated seam windows ($4\cos^3 \pi t$ and $16\cos^5 \pi t$ with $\ell^2$ Bessel truncation bounds), half-integer orthonormal Bessel inequality, 10 rank-1 $2\times 2$ PSD blocks, and 3 paired Toeplitz PSD blocks ($R$, $2\cos(\pi t)\,R$, and $R * \tilde{R}$ of sizes $20, 19, 20$), applied on 49 of the 52 leaves via dedicated `LeafNNN_P2B` shards (`checkP2EqB`).
3. **Pure-`Int`/`Nat` 10-level 4-way trie + `QTrie2` + `B96` Kronecker-SWAR + 16-bucket zero-`Trie.add` stream verifier (`12` core verifier modules `M345Core`..`M345Bridge`; `27` `M345*` modules total):** packs all lossless integer factors into 144×40-bit `Nat` chunks (`M345Pack`), shifts $\nu$-Toeplitz directly into $f$-Toeplitz (`shiftNuToF`) and coalesces all Toeplitz lags in a 2-channel `QTrie2`, evaluates autocorrelations, cross-correlations, and Gram products via `B96 = 2^96` Kronecker-substitution `Nat.mul` into a uniform 20-bit 10-level 4-way `Trie` (triangular `deg2`/`deg4` keys for $K \le 21, F \le 208$ plus half-harmonic slots), and closes sharded leaves via 16-bucket DFS-ordered `BucketsAcc` streams (`checkPartEqB` / `checkP2EqB` / `checkPartCloseL1BP2Neg`) with zero Mathlib imports in certificate shards and complete soundness proofs (`0 sorry`).
4. **52-leaf `1.44` certificate (`C1aLowerBound/A1/Cert1440/`):**
   - `Leaf001..Leaf052` (`555` zero-Mathlib shards in 3 balanced build lanes, `87 MB`) + `Main.lean` (`51` exact binary split nodes on $(b_1,\dots,b_{15})$): closes the entire domain in **52 leaves** (`37,092,998` Gram products, `49` Period-2 leaves, `0` OBBT, `0` variance blocks, `0` affine cuts) via pure $L^1$ cancellation.

The proof uses zero `sorry` outside `Challenge.lean` and only Lean's standard axioms (`propext`, `Quot.sound`, `Classical.choice`).

## Repository Layout

- `Challenge.lean` — Mathlib-only statement surface (`Constant1a.C1a`, `Constant1a.c1a_ge_144_div_100`).
- `Solution.lean` — exports the proved theorem `Constant1a.c1a_ge_144_div_100`.
- `C1aLowerBound/Defs.lean` — shared definition of `Constant1a.C1a` (identical to `Challenge.lean`).
- `C1aLowerBound/A1/` — Normalized-density reduction, `M345Endpoint*` (`1.58558` bound + 11 Fejér–Riesz specs), `M345Period2*` half-harmonic extension, `M345*` verifier & soundness stack, and sharded `Cert1440` proof (`555` zero-Mathlib leaf shards across 3 lanes, `Main.lean`).
- `C1aLowerBound.lean` — library root importing `Defs` and `A1.Cert1440.Main`.
- `comparator.json`, `formalization.yaml`, `.github/workflows/palomar-preflight.yml` — Palomar Registry configuration and mechanical preflight workflow.

## License

Apache License, Version 2.0. See [`LICENSE`](LICENSE).
