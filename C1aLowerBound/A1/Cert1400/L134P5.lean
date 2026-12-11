/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.Cert1400.L134P4

@[expose] public section

namespace C1aLower.A1.Cert1400.L134P5
open C1aLower.A1.M345

def raw_134_5 : List Nat := [
  0x0
]

theorem leaf_134_close_ok : checkPartClose Box6.globalA ⟨0,2122,0,2238,0,1505,-4000,-1909,-4250,4250,-4150,4150⟩ 1000000000000000000 (unpackCert raw_134_5) [unpackAcc180 C1aLower.A1.Cert1400.L134P0.neg_134_0, unpackAcc180 C1aLower.A1.Cert1400.L134P1.neg_134_1, unpackAcc180 C1aLower.A1.Cert1400.L134P2.neg_134_2, unpackAcc180 C1aLower.A1.Cert1400.L134P3.neg_134_3, unpackAcc180 C1aLower.A1.Cert1400.L134P4.neg_134_4] = true := by decide +kernel

end C1aLower.A1.Cert1400.L134P5
