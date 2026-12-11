/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.Cert1400.L214P4

@[expose] public section

namespace C1aLower.A1.Cert1400.L214P5
open C1aLower.A1.M345

def raw_214_5 : List Nat := [
  0x0
]

theorem leaf_214_close_ok : checkPartCloseL1 Box6.globalA ⟨1278,3650,0,2244,2331,3020,1680,2014,-4250,4250,-4150,395⟩ (unpackCert raw_214_5) [unpackAcc180 C1aLower.A1.Cert1400.L214P0.neg_214_0, unpackAcc180 C1aLower.A1.Cert1400.L214P1.neg_214_1, unpackAcc180 C1aLower.A1.Cert1400.L214P2.neg_214_2, unpackAcc180 C1aLower.A1.Cert1400.L214P3.neg_214_3, unpackAcc180 C1aLower.A1.Cert1400.L214P4.neg_214_4] = true := by decide +kernel

end C1aLower.A1.Cert1400.L214P5
