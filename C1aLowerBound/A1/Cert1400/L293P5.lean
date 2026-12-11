/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.Cert1400.L293P4

@[expose] public section

namespace C1aLower.A1.Cert1400.L293P5
open C1aLower.A1.M345

def raw_293_5 : List Nat := [
  0x0
]

theorem leaf_293_close_ok : checkPartClose Box6.globalA ⟨1278,3650,2244,3750,2331,3020,1680,1958,1122,4250,317,4150⟩ 100000000000000000 (unpackCert raw_293_5) [unpackAcc180 C1aLower.A1.Cert1400.L293P0.neg_293_0, unpackAcc180 C1aLower.A1.Cert1400.L293P1.neg_293_1, unpackAcc180 C1aLower.A1.Cert1400.L293P2.neg_293_2, unpackAcc180 C1aLower.A1.Cert1400.L293P3.neg_293_3, unpackAcc180 C1aLower.A1.Cert1400.L293P4.neg_293_4] = true := by decide +kernel

end C1aLower.A1.Cert1400.L293P5
