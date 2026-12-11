/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.Cert1400.L315P4

@[expose] public section

namespace C1aLower.A1.Cert1400.L315P5
open C1aLower.A1.M345

def raw_315_5 : List Nat := [
  0x0
]

theorem leaf_315_close_ok : checkPartClose Box6.globalA ⟨0,1278,2244,3750,2331,2722,1680,2475,700,4250,-975,735⟩ 1000000000000000000 (unpackCert raw_315_5) [unpackAcc180 C1aLower.A1.Cert1400.L315P0.neg_315_0, unpackAcc180 C1aLower.A1.Cert1400.L315P1.neg_315_1, unpackAcc180 C1aLower.A1.Cert1400.L315P2.neg_315_2, unpackAcc180 C1aLower.A1.Cert1400.L315P3.neg_315_3, unpackAcc180 C1aLower.A1.Cert1400.L315P4.neg_315_4] = true := by decide +kernel

end C1aLower.A1.Cert1400.L315P5
