/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.Cert1400.L144P4

@[expose] public section

namespace C1aLower.A1.Cert1400.L144P5
open C1aLower.A1.M345

def raw_144_5 : List Nat := [
  0x0
]

theorem leaf_144_close_ok : checkPartCloseL1 Box6.globalA ⟨0,3650,2438,3750,2331,4300,0,1092,-4250,4250,-4150,4150⟩ (unpackCert raw_144_5) [unpackAcc180 C1aLower.A1.Cert1400.L144P0.neg_144_0, unpackAcc180 C1aLower.A1.Cert1400.L144P1.neg_144_1, unpackAcc180 C1aLower.A1.Cert1400.L144P2.neg_144_2, unpackAcc180 C1aLower.A1.Cert1400.L144P3.neg_144_3, unpackAcc180 C1aLower.A1.Cert1400.L144P4.neg_144_4] = true := by decide +kernel

end C1aLower.A1.Cert1400.L144P5
