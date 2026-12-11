/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.Cert1400.L238P4

@[expose] public section

namespace C1aLower.A1.Cert1400.L238P5
open C1aLower.A1.M345

def raw_238_5 : List Nat := [
  0x0
]

theorem leaf_238_close_ok : checkPartClose Box6.globalA ⟨831,1278,2438,3750,2331,3020,1092,1680,-4250,-7,-4150,525⟩ 10000000000000000000 (unpackCert raw_238_5) [unpackAcc180 C1aLower.A1.Cert1400.L238P0.neg_238_0, unpackAcc180 C1aLower.A1.Cert1400.L238P1.neg_238_1, unpackAcc180 C1aLower.A1.Cert1400.L238P2.neg_238_2, unpackAcc180 C1aLower.A1.Cert1400.L238P3.neg_238_3, unpackAcc180 C1aLower.A1.Cert1400.L238P4.neg_238_4] = true := by decide +kernel

end C1aLower.A1.Cert1400.L238P5
