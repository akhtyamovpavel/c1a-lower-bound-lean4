/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.Cert1400.L161P4

@[expose] public section

namespace C1aLower.A1.Cert1400.L161P5
open C1aLower.A1.M345

def raw_161_5 : List Nat := [
  0x0
]

theorem leaf_161_close_ok : checkPartClose Box6.globalA ⟨0,3650,2244,3750,3020,4300,1680,2475,-4250,4250,-4150,4150⟩ 10000000000000000000 (unpackCert raw_161_5) [unpackAcc180 C1aLower.A1.Cert1400.L161P0.neg_161_0, unpackAcc180 C1aLower.A1.Cert1400.L161P1.neg_161_1, unpackAcc180 C1aLower.A1.Cert1400.L161P2.neg_161_2, unpackAcc180 C1aLower.A1.Cert1400.L161P3.neg_161_3, unpackAcc180 C1aLower.A1.Cert1400.L161P4.neg_161_4] = true := by decide +kernel

end C1aLower.A1.Cert1400.L161P5
