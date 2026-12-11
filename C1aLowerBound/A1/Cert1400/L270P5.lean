/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.Cert1400.L270P4

@[expose] public section

namespace C1aLower.A1.Cert1400.L270P5
open C1aLower.A1.M345

def raw_270_5 : List Nat := [
  0x0
]

theorem leaf_270_close_ok : checkPartClose Box6.globalA ⟨0,1278,1585,2438,2331,3020,1092,1680,-4250,166,-4150,645⟩ 100000000000000000 (unpackCert raw_270_5) [unpackAcc180 C1aLower.A1.Cert1400.L270P0.neg_270_0, unpackAcc180 C1aLower.A1.Cert1400.L270P1.neg_270_1, unpackAcc180 C1aLower.A1.Cert1400.L270P2.neg_270_2, unpackAcc180 C1aLower.A1.Cert1400.L270P3.neg_270_3, unpackAcc180 C1aLower.A1.Cert1400.L270P4.neg_270_4] = true := by decide +kernel

end C1aLower.A1.Cert1400.L270P5
