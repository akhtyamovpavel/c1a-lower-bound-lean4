/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.Cert1400.L326P4

@[expose] public section

namespace C1aLower.A1.Cert1400.L326P5
open C1aLower.A1.M345

def raw_326_5 : List Nat := [
  0x0
]

theorem leaf_326_close_ok : checkPartClose Box6.globalA ⟨0,1278,1459,2244,2331,3020,1680,2475,-765,1112,759,1174⟩ 1000000000000000000 (unpackCert raw_326_5) [unpackAcc180 C1aLower.A1.Cert1400.L326P0.neg_326_0, unpackAcc180 C1aLower.A1.Cert1400.L326P1.neg_326_1, unpackAcc180 C1aLower.A1.Cert1400.L326P2.neg_326_2, unpackAcc180 C1aLower.A1.Cert1400.L326P3.neg_326_3, unpackAcc180 C1aLower.A1.Cert1400.L326P4.neg_326_4] = true := by decide +kernel

end C1aLower.A1.Cert1400.L326P5
