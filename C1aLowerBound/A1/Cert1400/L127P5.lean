/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.Cert1400.L127P4

@[expose] public section

namespace C1aLower.A1.Cert1400.L127P5
open C1aLower.A1.M345

def raw_127_5 : List Nat := [
  0x0
]

theorem leaf_127_close_ok : checkPartCloseL1 Box6.globalA ⟨0,3650,2257,3750,0,2331,0,1869,-4250,4250,-4150,4150⟩ (unpackCert raw_127_5) [unpackAcc180 C1aLower.A1.Cert1400.L127P0.neg_127_0, unpackAcc180 C1aLower.A1.Cert1400.L127P1.neg_127_1, unpackAcc180 C1aLower.A1.Cert1400.L127P2.neg_127_2, unpackAcc180 C1aLower.A1.Cert1400.L127P3.neg_127_3, unpackAcc180 C1aLower.A1.Cert1400.L127P4.neg_127_4] = true := by decide +kernel

end C1aLower.A1.Cert1400.L127P5
