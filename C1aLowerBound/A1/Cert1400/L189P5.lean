/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.Cert1400.L189P4

@[expose] public section

namespace C1aLower.A1.Cert1400.L189P5
open C1aLower.A1.M345

def raw_189_5 : List Nat := [
  0x0
]

theorem leaf_189_close_ok : checkPartClose Box6.globalA ⟨831,1278,2438,3750,3020,4300,1092,1680,-4250,4250,-4150,4150⟩ 1000000000000000000 (unpackCert raw_189_5) [unpackAcc180 C1aLower.A1.Cert1400.L189P0.neg_189_0, unpackAcc180 C1aLower.A1.Cert1400.L189P1.neg_189_1, unpackAcc180 C1aLower.A1.Cert1400.L189P2.neg_189_2, unpackAcc180 C1aLower.A1.Cert1400.L189P3.neg_189_3, unpackAcc180 C1aLower.A1.Cert1400.L189P4.neg_189_4] = true := by decide +kernel

end C1aLower.A1.Cert1400.L189P5
