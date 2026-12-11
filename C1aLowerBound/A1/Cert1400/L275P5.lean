/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.Cert1400.L275P4

@[expose] public section

namespace C1aLower.A1.Cert1400.L275P5
open C1aLower.A1.M345

def raw_275_5 : List Nat := [
  0x0
]

theorem leaf_275_close_ok : checkPartClose Box6.globalA ⟨831,1278,2438,3750,2331,3020,1092,1680,332,4250,1794,4150⟩ 100000000000000000000 (unpackCert raw_275_5) [unpackAcc180 C1aLower.A1.Cert1400.L275P0.neg_275_0, unpackAcc180 C1aLower.A1.Cert1400.L275P1.neg_275_1, unpackAcc180 C1aLower.A1.Cert1400.L275P2.neg_275_2, unpackAcc180 C1aLower.A1.Cert1400.L275P3.neg_275_3, unpackAcc180 C1aLower.A1.Cert1400.L275P4.neg_275_4] = true := by decide +kernel

end C1aLower.A1.Cert1400.L275P5
