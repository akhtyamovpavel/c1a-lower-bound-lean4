/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.Cert1400.L338P4

@[expose] public section

namespace C1aLower.A1.Cert1400.L338P5
open C1aLower.A1.M345

def raw_338_5 : List Nat := [
  0x0
]

theorem leaf_338_close_ok : checkPartClose Box6.globalA ⟨0,1278,2244,3750,2331,2722,1680,2475,-892,916,735,1153⟩ 1000000000000000000 (unpackCert raw_338_5) [unpackAcc180 C1aLower.A1.Cert1400.L338P0.neg_338_0, unpackAcc180 C1aLower.A1.Cert1400.L338P1.neg_338_1, unpackAcc180 C1aLower.A1.Cert1400.L338P2.neg_338_2, unpackAcc180 C1aLower.A1.Cert1400.L338P3.neg_338_3, unpackAcc180 C1aLower.A1.Cert1400.L338P4.neg_338_4] = true := by decide +kernel

end C1aLower.A1.Cert1400.L338P5
