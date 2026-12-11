/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.Cert1400.L328P4

@[expose] public section

namespace C1aLower.A1.Cert1400.L328P5
open C1aLower.A1.M345

def raw_328_5 : List Nat := [
  0x0
]

theorem leaf_328_close_ok : checkPartClose Box6.globalA ⟨0,1278,2244,3750,2331,2722,1680,2475,916,2083,735,1930⟩ 100000000000000000 (unpackCert raw_328_5) [unpackAcc180 C1aLower.A1.Cert1400.L328P0.neg_328_0, unpackAcc180 C1aLower.A1.Cert1400.L328P1.neg_328_1, unpackAcc180 C1aLower.A1.Cert1400.L328P2.neg_328_2, unpackAcc180 C1aLower.A1.Cert1400.L328P3.neg_328_3, unpackAcc180 C1aLower.A1.Cert1400.L328P4.neg_328_4] = true := by decide +kernel

end C1aLower.A1.Cert1400.L328P5
