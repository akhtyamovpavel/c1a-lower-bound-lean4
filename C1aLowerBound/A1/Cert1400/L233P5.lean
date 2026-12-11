/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.Cert1400.L233P4

@[expose] public section

namespace C1aLower.A1.Cert1400.L233P5
open C1aLower.A1.M345

def raw_233_5 : List Nat := [
  0x0
]

theorem leaf_233_close_ok : checkPartClose Box6.globalA ⟨0,1583,2059,3750,1515,2331,2124,2597,1275,4250,-4150,222⟩ 1000000000000000000 (unpackCert raw_233_5) [unpackAcc180 C1aLower.A1.Cert1400.L233P0.neg_233_0, unpackAcc180 C1aLower.A1.Cert1400.L233P1.neg_233_1, unpackAcc180 C1aLower.A1.Cert1400.L233P2.neg_233_2, unpackAcc180 C1aLower.A1.Cert1400.L233P3.neg_233_3, unpackAcc180 C1aLower.A1.Cert1400.L233P4.neg_233_4] = true := by decide +kernel

end C1aLower.A1.Cert1400.L233P5
