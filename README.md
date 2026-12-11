# Lower Bound $C_{1a} \ge 140/100$ for Tao's Autocorrelation Constant 1a

Standalone Mathlib-only Lean 4 formalization of the unconditional lower bound

$$C_{1a} \ge \frac{140}{100} = 1.40$$

for Terence Tao's [Optimization Constant 1a](https://teorth.github.io/optimizationproblems/constants/1a.html) (the Sidon-set autocorrelation constant), improving on $1.2748$ (Matolcsi–Vinuesa 2010), $1.2802$ (Ivanisvili–Xie 2026), $1.292$ (Piterbarg–Bajaj–Vincent 2026), the author's prior Lean 4 bounds $13/10 = 1.30$ ([PALOMAR-2026-11-27-000088 v1](https://palomar-registry.org/entry.html?id=PALOMAR-2026-11-27-000088&version=1)), $131/100$, $13115/10000$, $135/100$, $137/100$, and $138/100 = 1.38$, as well as the unformalized $1.36028952297^*$ bound (`[Asm2026]`).

## Formal Statement

The trusted statement surface in [`Challenge.lean`](Challenge.lean) imports only canonical `Mathlib` and reproduces verbatim the $L^2$ definition of `Constant1a.C1a` from [`google-deepmind/formal-conjectures`](https://github.com/google-deepmind/formal-conjectures/blob/9097e2f90e66/FormalConjectures/OptimizationConstants/1a.lean) (commit `9097e2f90e66`):

```lean
noncomputable def C1a : ℝ :=
  sSup {C : ℝ | ∀ ⦃f : ℝ → ℝ⦄, 0 ≤ f → MemLp f 2 →
    C * (∫ x in (- 1 / 4)..(1 / 4), f x) ^ 2
      ≤ sSup {∫ x, f (t - x) * f x | t ∈ Icc (- 1 / 2 : ℝ) (1 / 2)}}

theorem c1a_ge_140_div_100 : (140 / 100 : ℝ) ≤ C1a
```

## Proof Architecture

The proof in [`C1aLowerBound/A1/Cert1400/Main.lean`](C1aLowerBound/A1/Cert1400/Main.lean) proves `C1aLower.A1.Cert1400.C1a_ge_140_div_100` via the `Master3Body V2` (`M345`) Fourier-moment Fejér–Riesz semidefinite relaxation, global OBBT box tightening, and a 118-leaf 6D binary branch-and-bound certificate:

1. **Analytic reduction & Fourier-moment inequalities (`C1aLowerBound/A1/NormBound.lean`, `Reduction.lean`, `SineSDPMath.lean`, `TwoGridMath.lean`, `TwoGridCov.lean`):** normalizes a nonnegative $L^2$ density $h$ on $[-1/4, 1/4]$ with $\int h = 1$ and $\Omega = \sup_{t \in [-1/2, 1/2]} (h * h)(t) \in [1, 2]$, defines cosine/sine Fourier moments $a_k, b_k$ ($1 \le k \le 44$, $b_1 \ge 0$ by reflection), and establishes unweighted and weighted Parseval inequalities, base and polynomial-weighted 1D/matrix/2D Hermitian Toeplitz Fejér–Riesz PSD certificates ($T_f \succeq 0$, $T_\nu \succeq 0$, $5(7/5 - T_g) \succeq 0$), coupled moment matrices ($M_{ab}$, $C_{ab} - M_{ab}$, $M_{\text{master}}$, Schur/Parseval matrix blocks), 3D SOCP cones, and RLT box cuts.
2. **Pure-`Int`/`Nat` 9-level 4-way trie + `QTrie` + `B96` Kronecker-SWAR kernel verifier (`M345Core`, `M345Emit`, `M345Run`, `M345Fast`, `M345Pack`, `M345SoundTrie`, `M345VarVal`, `M345SoundBlocks`, `M345SoundToep`, `M345QTrieSound`, `M345SwarSound`, `M345Bridge`):** packs all lossless Fejér–Riesz compressed integer factors into 40×36-bit `Nat` chunks (`M345Pack`), coalesces 1D and matrix Toeplitz lags in a 3-level octal `QTrie`, verifies autocorrelations, cross-correlations, 2D padded Toeplitz blocks, and real Gram products via `B96 = 2^96` Kronecker-substitution `Nat.mul` (`sumAutocorrSWAR`, `sumCrosscorrSWAR`, `emitToep2DSWAR`, `dotSWAR`) into a 9-level 4-way `Trie` (base-21 `deg4` keys) with zero Mathlib imports in certificate shards and complete soundness proofs (`0 sorry`).
3. **Global OBBT + 118-leaf `1.40` certificate (`C1aLowerBound/A1/Cert1400/`):**
   - `OBBTData.lean` + `OBBT.lean`: formally certifies all **23 global OBBT bounds** on $(a_1,\dots,a_6,b_1,\dots,b_6)$ at $\Omega \le 7/5$ via `decide +kernel`.
   - `L001P0..L345P5` (`550` zero-Mathlib shards in 3 balanced build lanes, `69.21 MB`, `189,567` packed `Nat` chunks) + `Main.lean` (`117` exact binary split nodes): closes the entire 6D OBBT box in **118 leaves** (`31` via pure $L^1$ bound `checkPartCloseL1`, `87` via thresholded exact 6D interval-arithmetic `boundPenFast`).

The proof uses zero `sorry` outside `Challenge.lean` and only Lean's standard axioms (`propext`, `Quot.sound`, `Classical.choice`).

## Repository Layout

- `Challenge.lean` — Mathlib-only statement surface (`Constant1a.C1a`, `Constant1a.c1a_ge_140_div_100`).
- `Solution.lean` — exports the proved theorem `Constant1a.c1a_ge_140_div_100`.
- `C1aLowerBound/Defs.lean` — shared definition of `Constant1a.C1a` (identical to `Challenge.lean`).
- `C1aLowerBound/A1/` — Normalized-density reduction, `M345*` verifier & soundness stack (`12` modules), and sharded `Cert1400` proof (`OBBTData`, `OBBT`, `550` zero-Mathlib leaf shards, `Main.lean`).
- `C1aLowerBound.lean` — library root importing `Defs` and `A1.Cert1400.Main`.
- `comparator.json`, `formalization.yaml`, `.github/workflows/palomar-preflight.yml` — Palomar Registry configuration and mechanical preflight workflow.

## License

Apache License, Version 2.0. See [`LICENSE`](LICENSE).
