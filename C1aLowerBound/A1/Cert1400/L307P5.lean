/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.Cert1400.L307P4

@[expose] public section

namespace C1aLower.A1.Cert1400.L307P5
open C1aLower.A1.M345

def raw_307_5 : List Nat := [
  0x0
]

theorem leaf_307_close_ok : checkPartClose Box6.globalA ⟨831,1278,2438,3750,2331,3020,1092,1680,-1272,332,525,1794⟩ 10000000000000000 (unpackCert raw_307_5) [unpackAcc180 C1aLower.A1.Cert1400.L307P0.neg_307_0, unpackAcc180 C1aLower.A1.Cert1400.L307P1.neg_307_1, unpackAcc180 C1aLower.A1.Cert1400.L307P2.neg_307_2, unpackAcc180 C1aLower.A1.Cert1400.L307P3.neg_307_3, unpackAcc180 C1aLower.A1.Cert1400.L307P4.neg_307_4] = true := by decide +kernel

end C1aLower.A1.Cert1400.L307P5
