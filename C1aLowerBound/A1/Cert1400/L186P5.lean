/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.Cert1400.L186P4

@[expose] public section

namespace C1aLower.A1.Cert1400.L186P5
open C1aLower.A1.M345

def raw_186_5 : List Nat := [
  0x0
]

theorem leaf_186_close_ok : checkPartClose Box6.globalA ⟨0,831,2438,3750,2331,3020,1092,1680,-4250,4250,-4150,4150⟩ 10000000000000000000 (unpackCert raw_186_5) [unpackAcc180 C1aLower.A1.Cert1400.L186P0.neg_186_0, unpackAcc180 C1aLower.A1.Cert1400.L186P1.neg_186_1, unpackAcc180 C1aLower.A1.Cert1400.L186P2.neg_186_2, unpackAcc180 C1aLower.A1.Cert1400.L186P3.neg_186_3, unpackAcc180 C1aLower.A1.Cert1400.L186P4.neg_186_4] = true := by decide +kernel

end C1aLower.A1.Cert1400.L186P5
