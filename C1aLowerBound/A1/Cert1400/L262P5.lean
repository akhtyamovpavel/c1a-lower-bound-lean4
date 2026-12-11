/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.Cert1400.L262P4

@[expose] public section

namespace C1aLower.A1.Cert1400.L262P5
open C1aLower.A1.M345

def raw_262_5 : List Nat := [
  0x0
]

theorem leaf_262_close_ok : checkPartClose Box6.globalA ⟨0,1278,2244,3750,2722,3020,1680,2475,-4250,642,636,4150⟩ 100000000000000000 (unpackCert raw_262_5) [unpackAcc180 C1aLower.A1.Cert1400.L262P0.neg_262_0, unpackAcc180 C1aLower.A1.Cert1400.L262P1.neg_262_1, unpackAcc180 C1aLower.A1.Cert1400.L262P2.neg_262_2, unpackAcc180 C1aLower.A1.Cert1400.L262P3.neg_262_3, unpackAcc180 C1aLower.A1.Cert1400.L262P4.neg_262_4] = true := by decide +kernel

end C1aLower.A1.Cert1400.L262P5
