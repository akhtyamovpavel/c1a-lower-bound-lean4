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

public import C1aLowerBound

/-!
# Proved Solution (`Solution`)

Proves `Constant1a.c1a_ge_1365_div_1000`, matching the statement in `Challenge.lean`, from
`C1aLower.A1.Cert1365V3.C1a_ge_1365_div_1000` in `C1aLowerBound/A1/Cert1365V3/Main.lean` using only Lean's standard
axioms (`propext`, `Quot.sound`, `Classical.choice`).
-/

@[expose] public section

namespace Constant1a

/-- Unconditional lower bound $C_{1a} \ge 1365/1000 = 1.365$ for the Sidon autocorrelation
constant `Constant1a.C1a`. -/
theorem c1a_ge_1365_div_1000 : (1365 / 1000 : ℝ) ≤ C1a :=
  C1aLower.A1.Cert1365V3.C1a_ge_1365_div_1000

end Constant1a
