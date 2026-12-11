/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.Cert1400.L139P4

@[expose] public section

namespace C1aLower.A1.Cert1400.L139P5
open C1aLower.A1.M345

def raw_139_5 : List Nat := [
  0x0
]

theorem leaf_139_close_ok : checkPartClose Box6.globalA ⟨0,3650,0,2059,0,2331,2597,3950,-4250,4250,-4150,4150⟩ 10000000000000000000 (unpackCert raw_139_5) [unpackAcc180 C1aLower.A1.Cert1400.L139P0.neg_139_0, unpackAcc180 C1aLower.A1.Cert1400.L139P1.neg_139_1, unpackAcc180 C1aLower.A1.Cert1400.L139P2.neg_139_2, unpackAcc180 C1aLower.A1.Cert1400.L139P3.neg_139_3, unpackAcc180 C1aLower.A1.Cert1400.L139P4.neg_139_4] = true := by decide +kernel

end C1aLower.A1.Cert1400.L139P5
