/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.Cert1400.L135P4

@[expose] public section

namespace C1aLower.A1.Cert1400.L135P5
open C1aLower.A1.M345

def raw_135_5 : List Nat := [
  0x0
]

theorem leaf_135_close_ok : checkPartClose Box6.globalA ⟨2122,3650,0,2238,0,1505,-4000,-1909,-4250,4250,-4150,4150⟩ 10000000000000000000 (unpackCert raw_135_5) [unpackAcc180 C1aLower.A1.Cert1400.L135P0.neg_135_0, unpackAcc180 C1aLower.A1.Cert1400.L135P1.neg_135_1, unpackAcc180 C1aLower.A1.Cert1400.L135P2.neg_135_2, unpackAcc180 C1aLower.A1.Cert1400.L135P3.neg_135_3, unpackAcc180 C1aLower.A1.Cert1400.L135P4.neg_135_4] = true := by decide +kernel

end C1aLower.A1.Cert1400.L135P5
