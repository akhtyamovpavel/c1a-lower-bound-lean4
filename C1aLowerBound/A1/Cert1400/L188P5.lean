/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.Cert1400.L188P4

@[expose] public section

namespace C1aLower.A1.Cert1400.L188P5
open C1aLower.A1.M345

def raw_188_5 : List Nat := [
  0x0
]

theorem leaf_188_close_ok : checkPartClose Box6.globalA ⟨0,831,2438,3750,3020,4300,1092,1680,-4250,4250,-4150,4150⟩ 1000000000000000000 (unpackCert raw_188_5) [unpackAcc180 C1aLower.A1.Cert1400.L188P0.neg_188_0, unpackAcc180 C1aLower.A1.Cert1400.L188P1.neg_188_1, unpackAcc180 C1aLower.A1.Cert1400.L188P2.neg_188_2, unpackAcc180 C1aLower.A1.Cert1400.L188P3.neg_188_3, unpackAcc180 C1aLower.A1.Cert1400.L188P4.neg_188_4] = true := by decide +kernel

end C1aLower.A1.Cert1400.L188P5
