/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.Cert1400.L243P4

@[expose] public section

namespace C1aLower.A1.Cert1400.L243P5
open C1aLower.A1.M345

def raw_243_5 : List Nat := [
  0x0
]

theorem leaf_243_close_ok : checkPartClose Box6.globalA ⟨0,1278,1459,2244,2331,3020,1680,2475,818,4250,-4150,759⟩ 1000000000000000000 (unpackCert raw_243_5) [unpackAcc180 C1aLower.A1.Cert1400.L243P0.neg_243_0, unpackAcc180 C1aLower.A1.Cert1400.L243P1.neg_243_1, unpackAcc180 C1aLower.A1.Cert1400.L243P2.neg_243_2, unpackAcc180 C1aLower.A1.Cert1400.L243P3.neg_243_3, unpackAcc180 C1aLower.A1.Cert1400.L243P4.neg_243_4] = true := by decide +kernel

end C1aLower.A1.Cert1400.L243P5
