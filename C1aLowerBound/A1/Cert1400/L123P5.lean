/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.Cert1400.L123P4

@[expose] public section

namespace C1aLower.A1.Cert1400.L123P5
open C1aLower.A1.M345

def raw_123_5 : List Nat := [
  0x0
]

theorem leaf_123_close_ok : checkPartCloseL1 Box6.globalA ⟨0,3650,1989,3750,-1505,0,-4000,-2121,-4250,4250,-4150,4150⟩ (unpackCert raw_123_5) [unpackAcc180 C1aLower.A1.Cert1400.L123P0.neg_123_0, unpackAcc180 C1aLower.A1.Cert1400.L123P1.neg_123_1, unpackAcc180 C1aLower.A1.Cert1400.L123P2.neg_123_2, unpackAcc180 C1aLower.A1.Cert1400.L123P3.neg_123_3, unpackAcc180 C1aLower.A1.Cert1400.L123P4.neg_123_4] = true := by decide +kernel

end C1aLower.A1.Cert1400.L123P5
