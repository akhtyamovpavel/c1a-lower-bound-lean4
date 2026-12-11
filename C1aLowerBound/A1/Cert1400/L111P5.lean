/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.Cert1400.L111P4

@[expose] public section

namespace C1aLower.A1.Cert1400.L111P5
open C1aLower.A1.M345

def raw_111_5 : List Nat := [
  0x0
]

theorem leaf_111_close_ok : checkPartClose Box6.globalA ⟨0,3650,0,3750,0,1505,-1909,0,-4250,4250,-4150,4150⟩ 10000000000000000000 (unpackCert raw_111_5) [unpackAcc180 C1aLower.A1.Cert1400.L111P0.neg_111_0, unpackAcc180 C1aLower.A1.Cert1400.L111P1.neg_111_1, unpackAcc180 C1aLower.A1.Cert1400.L111P2.neg_111_2, unpackAcc180 C1aLower.A1.Cert1400.L111P3.neg_111_3, unpackAcc180 C1aLower.A1.Cert1400.L111P4.neg_111_4] = true := by decide +kernel

end C1aLower.A1.Cert1400.L111P5
