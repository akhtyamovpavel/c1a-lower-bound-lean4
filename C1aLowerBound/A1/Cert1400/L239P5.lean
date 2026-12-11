/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.Cert1400.L239P4

@[expose] public section

namespace C1aLower.A1.Cert1400.L239P5
open C1aLower.A1.M345

def raw_239_5 : List Nat := [
  0x0
]

theorem leaf_239_close_ok : checkPartClose Box6.globalA ⟨831,1278,2438,3750,2331,3020,1092,1680,-7,4250,-4150,525⟩ 10000000000000000000 (unpackCert raw_239_5) [unpackAcc180 C1aLower.A1.Cert1400.L239P0.neg_239_0, unpackAcc180 C1aLower.A1.Cert1400.L239P1.neg_239_1, unpackAcc180 C1aLower.A1.Cert1400.L239P2.neg_239_2, unpackAcc180 C1aLower.A1.Cert1400.L239P3.neg_239_3, unpackAcc180 C1aLower.A1.Cert1400.L239P4.neg_239_4] = true := by decide +kernel

end C1aLower.A1.Cert1400.L239P5
