/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.Cert1400.L291P4

@[expose] public section

namespace C1aLower.A1.Cert1400.L291P5
open C1aLower.A1.M345

def raw_291_5 : List Nat := [
  0x0
]

theorem leaf_291_close_ok : checkPartClose Box6.globalA ⟨1278,3650,2244,3750,2331,3020,1680,1958,799,4250,-4150,317⟩ 10000000000000000000 (unpackCert raw_291_5) [unpackAcc180 C1aLower.A1.Cert1400.L291P0.neg_291_0, unpackAcc180 C1aLower.A1.Cert1400.L291P1.neg_291_1, unpackAcc180 C1aLower.A1.Cert1400.L291P2.neg_291_2, unpackAcc180 C1aLower.A1.Cert1400.L291P3.neg_291_3, unpackAcc180 C1aLower.A1.Cert1400.L291P4.neg_291_4] = true := by decide +kernel

end C1aLower.A1.Cert1400.L291P5
