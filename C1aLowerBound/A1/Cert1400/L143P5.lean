/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.Cert1400.L143P4

@[expose] public section

namespace C1aLower.A1.Cert1400.L143P5
open C1aLower.A1.M345

def raw_143_5 : List Nat := [
  0x0
]

theorem leaf_143_close_ok : checkPartClose Box6.globalA ⟨1278,3650,0,2438,2331,4300,0,1680,-4250,4250,-4150,4150⟩ 1000000000000000000 (unpackCert raw_143_5) [unpackAcc180 C1aLower.A1.Cert1400.L143P0.neg_143_0, unpackAcc180 C1aLower.A1.Cert1400.L143P1.neg_143_1, unpackAcc180 C1aLower.A1.Cert1400.L143P2.neg_143_2, unpackAcc180 C1aLower.A1.Cert1400.L143P3.neg_143_3, unpackAcc180 C1aLower.A1.Cert1400.L143P4.neg_143_4] = true := by decide +kernel

end C1aLower.A1.Cert1400.L143P5
