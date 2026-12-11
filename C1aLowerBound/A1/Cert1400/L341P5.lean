/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.Cert1400.L341P4

@[expose] public section

namespace C1aLower.A1.Cert1400.L341P5
open C1aLower.A1.M345

def raw_341_5 : List Nat := [
  0x0
]

theorem leaf_341_close_ok : checkPartClose Box6.globalA ⟨0,1278,1585,2438,2331,3020,1092,1680,-27,563,645,1074⟩ 100000000000000000 (unpackCert raw_341_5) [unpackAcc180 C1aLower.A1.Cert1400.L341P0.neg_341_0, unpackAcc180 C1aLower.A1.Cert1400.L341P1.neg_341_1, unpackAcc180 C1aLower.A1.Cert1400.L341P2.neg_341_2, unpackAcc180 C1aLower.A1.Cert1400.L341P3.neg_341_3, unpackAcc180 C1aLower.A1.Cert1400.L341P4.neg_341_4] = true := by decide +kernel

end C1aLower.A1.Cert1400.L341P5
