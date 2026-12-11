/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.Cert1400.L125P4

@[expose] public section

namespace C1aLower.A1.Cert1400.L125P5
open C1aLower.A1.M345

def raw_125_5 : List Nat := [
  0x0
]

theorem leaf_125_close_ok : checkPartClose Box6.globalA ⟨0,3650,2020,3750,-1505,0,-2121,0,-4250,4250,-4150,4150⟩ 1000000000000000000 (unpackCert raw_125_5) [unpackAcc180 C1aLower.A1.Cert1400.L125P0.neg_125_0, unpackAcc180 C1aLower.A1.Cert1400.L125P1.neg_125_1, unpackAcc180 C1aLower.A1.Cert1400.L125P2.neg_125_2, unpackAcc180 C1aLower.A1.Cert1400.L125P3.neg_125_3, unpackAcc180 C1aLower.A1.Cert1400.L125P4.neg_125_4] = true := by decide +kernel

end C1aLower.A1.Cert1400.L125P5
