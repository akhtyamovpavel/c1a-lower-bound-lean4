/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.Cert1400.L124P4

@[expose] public section

namespace C1aLower.A1.Cert1400.L124P5
open C1aLower.A1.M345

def raw_124_5 : List Nat := [
  0x0
]

theorem leaf_124_close_ok : checkPartClose Box6.globalA ⟨0,3650,0,2020,-1505,0,-2121,0,-4250,4250,-4150,4150⟩ 1000000000000000000 (unpackCert raw_124_5) [unpackAcc180 C1aLower.A1.Cert1400.L124P0.neg_124_0, unpackAcc180 C1aLower.A1.Cert1400.L124P1.neg_124_1, unpackAcc180 C1aLower.A1.Cert1400.L124P2.neg_124_2, unpackAcc180 C1aLower.A1.Cert1400.L124P3.neg_124_3, unpackAcc180 C1aLower.A1.Cert1400.L124P4.neg_124_4] = true := by decide +kernel

end C1aLower.A1.Cert1400.L124P5
