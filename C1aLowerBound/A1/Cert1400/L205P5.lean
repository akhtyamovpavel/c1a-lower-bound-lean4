/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.Cert1400.L205P4

@[expose] public section

namespace C1aLower.A1.Cert1400.L205P5
open C1aLower.A1.M345

def raw_205_5 : List Nat := [
  0x0
]

theorem leaf_205_close_ok : checkPartClose Box6.globalA ⟨0,1583,2059,3750,1515,2331,2124,2597,-4250,4250,222,4150⟩ 1000000000000000000 (unpackCert raw_205_5) [unpackAcc180 C1aLower.A1.Cert1400.L205P0.neg_205_0, unpackAcc180 C1aLower.A1.Cert1400.L205P1.neg_205_1, unpackAcc180 C1aLower.A1.Cert1400.L205P2.neg_205_2, unpackAcc180 C1aLower.A1.Cert1400.L205P3.neg_205_3, unpackAcc180 C1aLower.A1.Cert1400.L205P4.neg_205_4] = true := by decide +kernel

end C1aLower.A1.Cert1400.L205P5
