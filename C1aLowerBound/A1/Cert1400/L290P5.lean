/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.Cert1400.L290P4

@[expose] public section

namespace C1aLower.A1.Cert1400.L290P5
open C1aLower.A1.M345

def raw_290_5 : List Nat := [
  0x0
]

theorem leaf_290_close_ok : checkPartClose Box6.globalA ⟨1278,3650,2244,3750,2331,3020,1680,1958,-4250,799,-4150,317⟩ 1000000000000000000 (unpackCert raw_290_5) [unpackAcc180 C1aLower.A1.Cert1400.L290P0.neg_290_0, unpackAcc180 C1aLower.A1.Cert1400.L290P1.neg_290_1, unpackAcc180 C1aLower.A1.Cert1400.L290P2.neg_290_2, unpackAcc180 C1aLower.A1.Cert1400.L290P3.neg_290_3, unpackAcc180 C1aLower.A1.Cert1400.L290P4.neg_290_4] = true := by decide +kernel

end C1aLower.A1.Cert1400.L290P5
