/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.Cert1400.L154P4

@[expose] public section

namespace C1aLower.A1.Cert1400.L154P5
open C1aLower.A1.M345

def raw_154_5 : List Nat := [
  0x0
]

theorem leaf_154_close_ok : checkPartClose Box6.globalA ⟨0,1278,0,2438,2331,4300,0,1092,-4250,4250,-4150,4150⟩ 10000000000000000000 (unpackCert raw_154_5) [unpackAcc180 C1aLower.A1.Cert1400.L154P0.neg_154_0, unpackAcc180 C1aLower.A1.Cert1400.L154P1.neg_154_1, unpackAcc180 C1aLower.A1.Cert1400.L154P2.neg_154_2, unpackAcc180 C1aLower.A1.Cert1400.L154P3.neg_154_3, unpackAcc180 C1aLower.A1.Cert1400.L154P4.neg_154_4] = true := by decide +kernel

end C1aLower.A1.Cert1400.L154P5
