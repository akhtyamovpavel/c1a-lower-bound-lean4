/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.Cert1400.L311P4

@[expose] public section

namespace C1aLower.A1.Cert1400.L311P5
open C1aLower.A1.M345

def raw_311_5 : List Nat := [
  0x0
]

theorem leaf_311_close_ok : checkPartClose Box6.globalA ⟨0,1278,2244,3750,2331,2722,1680,2475,-4250,700,-975,735⟩ 1000000000000000000 (unpackCert raw_311_5) [unpackAcc180 C1aLower.A1.Cert1400.L311P0.neg_311_0, unpackAcc180 C1aLower.A1.Cert1400.L311P1.neg_311_1, unpackAcc180 C1aLower.A1.Cert1400.L311P2.neg_311_2, unpackAcc180 C1aLower.A1.Cert1400.L311P3.neg_311_3, unpackAcc180 C1aLower.A1.Cert1400.L311P4.neg_311_4] = true := by decide +kernel

end C1aLower.A1.Cert1400.L311P5
