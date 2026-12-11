/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.Cert1400.L327P4

@[expose] public section

namespace C1aLower.A1.Cert1400.L327P5
open C1aLower.A1.M345

def raw_327_5 : List Nat := [
  0x0
]

theorem leaf_327_close_ok : checkPartClose Box6.globalA ⟨0,1278,1459,2244,2331,3020,1680,2475,-765,1112,1174,1946⟩ 10000000000000000000 (unpackCert raw_327_5) [unpackAcc180 C1aLower.A1.Cert1400.L327P0.neg_327_0, unpackAcc180 C1aLower.A1.Cert1400.L327P1.neg_327_1, unpackAcc180 C1aLower.A1.Cert1400.L327P2.neg_327_2, unpackAcc180 C1aLower.A1.Cert1400.L327P3.neg_327_3, unpackAcc180 C1aLower.A1.Cert1400.L327P4.neg_327_4] = true := by decide +kernel

end C1aLower.A1.Cert1400.L327P5
