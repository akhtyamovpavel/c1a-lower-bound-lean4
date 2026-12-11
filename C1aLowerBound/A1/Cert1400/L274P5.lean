/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.Cert1400.L274P4

@[expose] public section

namespace C1aLower.A1.Cert1400.L274P5
open C1aLower.A1.M345

def raw_274_5 : List Nat := [
  0x0
]

theorem leaf_274_close_ok : checkPartClose Box6.globalA ⟨831,1278,2438,3750,2331,3020,1092,1680,332,4250,525,1794⟩ 10000000000000000 (unpackCert raw_274_5) [unpackAcc180 C1aLower.A1.Cert1400.L274P0.neg_274_0, unpackAcc180 C1aLower.A1.Cert1400.L274P1.neg_274_1, unpackAcc180 C1aLower.A1.Cert1400.L274P2.neg_274_2, unpackAcc180 C1aLower.A1.Cert1400.L274P3.neg_274_3, unpackAcc180 C1aLower.A1.Cert1400.L274P4.neg_274_4] = true := by decide +kernel

end C1aLower.A1.Cert1400.L274P5
