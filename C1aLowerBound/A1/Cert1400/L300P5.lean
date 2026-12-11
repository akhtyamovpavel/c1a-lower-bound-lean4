/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.Cert1400.L300P4

@[expose] public section

namespace C1aLower.A1.Cert1400.L300P5
open C1aLower.A1.M345

def raw_300_5 : List Nat := [
  0x0
]

theorem leaf_300_close_ok : checkPartClose Box6.globalA ⟨0,1583,2059,2651,1515,2331,1869,2124,-4250,1275,264,4150⟩ 10000000000000000000 (unpackCert raw_300_5) [unpackAcc180 C1aLower.A1.Cert1400.L300P0.neg_300_0, unpackAcc180 C1aLower.A1.Cert1400.L300P1.neg_300_1, unpackAcc180 C1aLower.A1.Cert1400.L300P2.neg_300_2, unpackAcc180 C1aLower.A1.Cert1400.L300P3.neg_300_3, unpackAcc180 C1aLower.A1.Cert1400.L300P4.neg_300_4] = true := by decide +kernel

end C1aLower.A1.Cert1400.L300P5
