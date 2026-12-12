/-
Copyright 2026 Pavel Akhtyamov.

Licensed under the Apache License, Version 2.0 (the "License");
you may not use this file except in compliance with the License.
You may obtain a copy of the License at

    https://www.apache.org/licenses/LICENSE-2.0

Unless required by applicable law or agreed to in writing, software
distributed under the License is distributed on an "AS IS" BASIS,
WITHOUT WARRANTIES OR CONDITIONS OF ANY KIND, either express or implied.
See the License for the specific language governing permissions and
limitations under the License.
-/
module

public import Mathlib

/-!
# Lower Bound $C_{1a} \ge 143/100$ for Tao's Autocorrelation Constant 1a (`Challenge`)

This file states the formal definition of the Sidon-set autocorrelation constant $C_{1a}$
and the headline lower bound $C_{1a} \ge 143/100 = 1.43$.

The definition of `Constant1a.C1a` reproduces verbatim the definition from
`google-deepmind/formal-conjectures` (`FormalConjectures/OptimizationConstants/1a.lean`,
commit `9097e2f90e66`), using only canonical Mathlib (`MeasureTheory`, `Set`, `ℝ`).

*References:*
- Terence Tao, *Optimization constant 1a*,
  https://teorth.github.io/optimizationproblems/constants/1a.html
- Máté Matolcsi and Carlos Vinuesa, *Improved bounds on the supremum of autoconvolutions*,
  J. Math. Anal. Appl. 372(2) (2010), 439–447, https://arxiv.org/abs/0907.1379 ($C_{1a} \ge 1.2748$)
- Paata Ivanisvili and Xinyuan Xie, *Grokability in five inequalities*, 2026,
  https://arxiv.org/abs/2605.05193 ($C_{1a} \ge 1.2802$)
- Andrei Piterbarg, Jai Bajaj, and Derrick Vincent, *A multi-scale arcsine lower bound for
  the Sidon autocorrelation constant $C_{1a}$*, 2026,
  https://github.com/AndreiPiterbarg/sidon-autocorrelation ($C_{1a} \ge 1.292$)
- Pavel Akhtyamov, *Lower bound $C_{1a} \ge 13/10$ via 5-tent Bochner-admissible kernel*, 2026,
  https://palomar-registry.org/entry.html?id=PALOMAR-2026-11-27-000088&version=1 ($C_{1a} \ge 1.30$),
  prior Lean 4 bounds $131/100 = 1.31$, $13115/10000 = 1.3115$, and $135/100 = 1.35$
- Asm, *Optimization constant 1a lower bound* ($C_{1a} \ge 1.36028952297^*$, unformalized), 2026,
  https://teorth.github.io/optimizationproblems/constants/1a.html
-/

@[expose] public section

open MeasureTheory Set

namespace Constant1a

/-- **Tao's Optimization constant 1a / An autocorrelation constant related to Sidon sets**:
The largest constant $C$ such that
$$\sup_{-1/2 \le t \le 1/2} \int_{\mathbb{R}} f(t - x) f(x)\,dx
  \ge C \left(\int_{-1/4}^{1/4} f(x)\,dx\right)^2$$
for all nonnegative square-integrable functions $f \colon \mathbb{R} \to \mathbb{R}$.

Restricting to `MemLp f 2` does not change the constant (Matolcsi–Vinuesa 2010, §2) and
ensures that every autoconvolution integral exists and the supremum over $t$ is finite. -/
noncomputable def C1a : ℝ :=
  sSup {C : ℝ | ∀ ⦃f : ℝ → ℝ⦄, 0 ≤ f → MemLp f 2 →
    C * (∫ x in (- 1 / 4)..(1 / 4), f x) ^ 2
      ≤ sSup {∫ x, f (t - x) * f x | t ∈ Icc (- 1 / 2 : ℝ) (1 / 2)}}

/-- Unconditional lower bound $C_{1a} \ge 143/100 = 1.43$ for the Sidon autocorrelation
constant `Constant1a.C1a`. -/
theorem c1a_ge_143_div_100 : (143 / 100 : ℝ) ≤ C1a := by
  sorry

end Constant1a
