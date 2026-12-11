/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.Cert1400.L298P4

@[expose] public section

namespace C1aLower.A1.Cert1400.L298P5
open C1aLower.A1.M345

def raw_298_5 : List Nat := [
  0x0
]

theorem leaf_298_close_ok : checkPartClose Box6.globalA ⟨0,1583,2059,2651,1515,2331,1869,2124,-4250,1275,-4150,264⟩ 1000000000000000000 (unpackCert raw_298_5) [unpackAcc180 C1aLower.A1.Cert1400.L298P0.neg_298_0, unpackAcc180 C1aLower.A1.Cert1400.L298P1.neg_298_1, unpackAcc180 C1aLower.A1.Cert1400.L298P2.neg_298_2, unpackAcc180 C1aLower.A1.Cert1400.L298P3.neg_298_3, unpackAcc180 C1aLower.A1.Cert1400.L298P4.neg_298_4] = true := by decide +kernel

end C1aLower.A1.Cert1400.L298P5
