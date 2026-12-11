/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.Cert1400.L121P4

@[expose] public section

namespace C1aLower.A1.Cert1400.L121P5
open C1aLower.A1.M345

def raw_121_5 : List Nat := [
  0x0
]

theorem leaf_121_close_ok : checkPartClose Box6.globalA ⟨0,3650,2238,3750,0,1505,-4000,-1909,-4250,4250,-4150,4150⟩ 1000000000000000000 (unpackCert raw_121_5) [unpackAcc180 C1aLower.A1.Cert1400.L121P0.neg_121_0, unpackAcc180 C1aLower.A1.Cert1400.L121P1.neg_121_1, unpackAcc180 C1aLower.A1.Cert1400.L121P2.neg_121_2, unpackAcc180 C1aLower.A1.Cert1400.L121P3.neg_121_3, unpackAcc180 C1aLower.A1.Cert1400.L121P4.neg_121_4] = true := by decide +kernel

end C1aLower.A1.Cert1400.L121P5
