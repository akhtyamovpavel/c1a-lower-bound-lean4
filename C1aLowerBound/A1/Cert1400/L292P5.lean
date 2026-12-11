/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.Cert1400.L292P4

@[expose] public section

namespace C1aLower.A1.Cert1400.L292P5
open C1aLower.A1.M345

def raw_292_5 : List Nat := [
  0x0
]

theorem leaf_292_close_ok : checkPartCloseL1 Box6.globalA ⟨1278,3650,2244,3750,2331,3020,1680,1958,-4250,1122,317,4150⟩ (unpackCert raw_292_5) [unpackAcc180 C1aLower.A1.Cert1400.L292P0.neg_292_0, unpackAcc180 C1aLower.A1.Cert1400.L292P1.neg_292_1, unpackAcc180 C1aLower.A1.Cert1400.L292P2.neg_292_2, unpackAcc180 C1aLower.A1.Cert1400.L292P3.neg_292_3, unpackAcc180 C1aLower.A1.Cert1400.L292P4.neg_292_4] = true := by decide +kernel

end C1aLower.A1.Cert1400.L292P5
