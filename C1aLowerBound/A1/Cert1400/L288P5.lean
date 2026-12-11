/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.Cert1400.L288P4

@[expose] public section

namespace C1aLower.A1.Cert1400.L288P5
open C1aLower.A1.M345

def raw_288_5 : List Nat := [
  0x0
]

theorem leaf_288_close_ok : checkPartClose Box6.globalA ⟨0,1278,2244,3750,2722,3020,1680,2475,642,4250,636,1866⟩ 100000000000000000 (unpackCert raw_288_5) [unpackAcc180 C1aLower.A1.Cert1400.L288P0.neg_288_0, unpackAcc180 C1aLower.A1.Cert1400.L288P1.neg_288_1, unpackAcc180 C1aLower.A1.Cert1400.L288P2.neg_288_2, unpackAcc180 C1aLower.A1.Cert1400.L288P3.neg_288_3, unpackAcc180 C1aLower.A1.Cert1400.L288P4.neg_288_4] = true := by decide +kernel

end C1aLower.A1.Cert1400.L288P5
