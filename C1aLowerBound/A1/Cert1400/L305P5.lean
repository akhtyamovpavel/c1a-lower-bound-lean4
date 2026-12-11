/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.Cert1400.L305P4

@[expose] public section

namespace C1aLower.A1.Cert1400.L305P5
open C1aLower.A1.M345

def raw_305_5 : List Nat := [
  0x0
]

theorem leaf_305_close_ok : checkPartClose Box6.globalA ⟨0,1278,1585,2438,2331,3020,1092,1680,563,4250,1872,4150⟩ 10000000000000000000 (unpackCert raw_305_5) [unpackAcc180 C1aLower.A1.Cert1400.L305P0.neg_305_0, unpackAcc180 C1aLower.A1.Cert1400.L305P1.neg_305_1, unpackAcc180 C1aLower.A1.Cert1400.L305P2.neg_305_2, unpackAcc180 C1aLower.A1.Cert1400.L305P3.neg_305_3, unpackAcc180 C1aLower.A1.Cert1400.L305P4.neg_305_4] = true := by decide +kernel

end C1aLower.A1.Cert1400.L305P5
