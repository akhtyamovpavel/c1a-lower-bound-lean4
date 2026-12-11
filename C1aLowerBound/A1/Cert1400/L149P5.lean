/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.Cert1400.L149P4

@[expose] public section

namespace C1aLower.A1.Cert1400.L149P5
open C1aLower.A1.M345

def raw_149_5 : List Nat := [
  0x0
]

theorem leaf_149_close_ok : checkPartClose Box6.globalA ⟨0,3650,2244,3750,2331,4300,2475,3950,-4250,4250,-4150,4150⟩ 10000000000000000000 (unpackCert raw_149_5) [unpackAcc180 C1aLower.A1.Cert1400.L149P0.neg_149_0, unpackAcc180 C1aLower.A1.Cert1400.L149P1.neg_149_1, unpackAcc180 C1aLower.A1.Cert1400.L149P2.neg_149_2, unpackAcc180 C1aLower.A1.Cert1400.L149P3.neg_149_3, unpackAcc180 C1aLower.A1.Cert1400.L149P4.neg_149_4] = true := by decide +kernel

end C1aLower.A1.Cert1400.L149P5
