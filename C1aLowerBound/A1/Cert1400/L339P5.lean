/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.Cert1400.L339P4

@[expose] public section

namespace C1aLower.A1.Cert1400.L339P5
open C1aLower.A1.M345

def raw_339_5 : List Nat := [
  0x0
]

theorem leaf_339_close_ok : checkPartClose Box6.globalA ⟨0,1278,2244,3750,2331,2722,1680,2475,-892,916,1153,1930⟩ 10000000000000000000 (unpackCert raw_339_5) [unpackAcc180 C1aLower.A1.Cert1400.L339P0.neg_339_0, unpackAcc180 C1aLower.A1.Cert1400.L339P1.neg_339_1, unpackAcc180 C1aLower.A1.Cert1400.L339P2.neg_339_2, unpackAcc180 C1aLower.A1.Cert1400.L339P3.neg_339_3, unpackAcc180 C1aLower.A1.Cert1400.L339P4.neg_339_4] = true := by decide +kernel

end C1aLower.A1.Cert1400.L339P5
