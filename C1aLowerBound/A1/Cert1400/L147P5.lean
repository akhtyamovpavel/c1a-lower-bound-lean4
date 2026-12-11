/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.Cert1400.L147P4

@[expose] public section

namespace C1aLower.A1.Cert1400.L147P5
open C1aLower.A1.M345

def raw_147_5 : List Nat := [
  0x0
]

theorem leaf_147_close_ok : checkPartClose Box6.globalA ⟨0,3650,0,2244,2331,4300,2475,3950,-4250,4250,-4150,4150⟩ 1000000000000000000 (unpackCert raw_147_5) [unpackAcc180 C1aLower.A1.Cert1400.L147P0.neg_147_0, unpackAcc180 C1aLower.A1.Cert1400.L147P1.neg_147_1, unpackAcc180 C1aLower.A1.Cert1400.L147P2.neg_147_2, unpackAcc180 C1aLower.A1.Cert1400.L147P3.neg_147_3, unpackAcc180 C1aLower.A1.Cert1400.L147P4.neg_147_4] = true := by decide +kernel

end C1aLower.A1.Cert1400.L147P5
