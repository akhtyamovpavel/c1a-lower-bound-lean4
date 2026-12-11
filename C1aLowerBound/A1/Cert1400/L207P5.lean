/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.Cert1400.L207P4

@[expose] public section

namespace C1aLower.A1.Cert1400.L207P5
open C1aLower.A1.M345

def raw_207_5 : List Nat := [
  0x0
]

theorem leaf_207_close_ok : checkPartCloseL1 Box6.globalA ⟨1583,3650,2059,3750,1515,2045,1869,2597,-4250,4250,-280,4150⟩ (unpackCert raw_207_5) [unpackAcc180 C1aLower.A1.Cert1400.L207P0.neg_207_0, unpackAcc180 C1aLower.A1.Cert1400.L207P1.neg_207_1, unpackAcc180 C1aLower.A1.Cert1400.L207P2.neg_207_2, unpackAcc180 C1aLower.A1.Cert1400.L207P3.neg_207_3, unpackAcc180 C1aLower.A1.Cert1400.L207P4.neg_207_4] = true := by decide +kernel

end C1aLower.A1.Cert1400.L207P5
