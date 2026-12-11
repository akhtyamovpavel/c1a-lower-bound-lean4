/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.Cert1400.L345P4

@[expose] public section

namespace C1aLower.A1.Cert1400.L345P5
open C1aLower.A1.M345

def raw_345_5 : List Nat := [
  0x0
]

theorem leaf_345_close_ok : checkPartClose Box6.globalA ⟨0,1583,2059,2651,1515,2331,1869,2124,1275,2316,740,1624⟩ 10000000000000000000 (unpackCert raw_345_5) [unpackAcc180 C1aLower.A1.Cert1400.L345P0.neg_345_0, unpackAcc180 C1aLower.A1.Cert1400.L345P1.neg_345_1, unpackAcc180 C1aLower.A1.Cert1400.L345P2.neg_345_2, unpackAcc180 C1aLower.A1.Cert1400.L345P3.neg_345_3, unpackAcc180 C1aLower.A1.Cert1400.L345P4.neg_345_4] = true := by decide +kernel

end C1aLower.A1.Cert1400.L345P5
