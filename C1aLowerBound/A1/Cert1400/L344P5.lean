/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.Cert1400.L344P4

@[expose] public section

namespace C1aLower.A1.Cert1400.L344P5
open C1aLower.A1.M345

def raw_344_5 : List Nat := [
  0x0
]

theorem leaf_344_close_ok : checkPartClose Box6.globalA ⟨0,1583,2059,2651,1515,2331,1869,2124,1275,2316,264,740⟩ 1000000000000000000 (unpackCert raw_344_5) [unpackAcc180 C1aLower.A1.Cert1400.L344P0.neg_344_0, unpackAcc180 C1aLower.A1.Cert1400.L344P1.neg_344_1, unpackAcc180 C1aLower.A1.Cert1400.L344P2.neg_344_2, unpackAcc180 C1aLower.A1.Cert1400.L344P3.neg_344_3, unpackAcc180 C1aLower.A1.Cert1400.L344P4.neg_344_4] = true := by decide +kernel

end C1aLower.A1.Cert1400.L344P5
