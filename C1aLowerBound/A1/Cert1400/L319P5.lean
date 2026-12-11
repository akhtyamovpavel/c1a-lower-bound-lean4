/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.Cert1400.L319P4

@[expose] public section

namespace C1aLower.A1.Cert1400.L319P5
open C1aLower.A1.M345

def raw_319_5 : List Nat := [
  0x0
]

theorem leaf_319_close_ok : checkPartClose Box6.globalA ⟨0,1583,2059,2651,1515,2331,1869,2124,1275,4250,-1281,264⟩ 100000000000000000 (unpackCert raw_319_5) [unpackAcc180 C1aLower.A1.Cert1400.L319P0.neg_319_0, unpackAcc180 C1aLower.A1.Cert1400.L319P1.neg_319_1, unpackAcc180 C1aLower.A1.Cert1400.L319P2.neg_319_2, unpackAcc180 C1aLower.A1.Cert1400.L319P3.neg_319_3, unpackAcc180 C1aLower.A1.Cert1400.L319P4.neg_319_4] = true := by decide +kernel

end C1aLower.A1.Cert1400.L319P5
