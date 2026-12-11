/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.Cert1400.L216P4

@[expose] public section

namespace C1aLower.A1.Cert1400.L216P5
open C1aLower.A1.M345

def raw_216_5 : List Nat := [
  0x0
]

theorem leaf_216_close_ok : checkPartClose Box6.globalA ⟨1278,3650,0,2244,2331,3020,2014,2475,-4250,4250,-4150,318⟩ 1000000000000000000 (unpackCert raw_216_5) [unpackAcc180 C1aLower.A1.Cert1400.L216P0.neg_216_0, unpackAcc180 C1aLower.A1.Cert1400.L216P1.neg_216_1, unpackAcc180 C1aLower.A1.Cert1400.L216P2.neg_216_2, unpackAcc180 C1aLower.A1.Cert1400.L216P3.neg_216_3, unpackAcc180 C1aLower.A1.Cert1400.L216P4.neg_216_4] = true := by decide +kernel

end C1aLower.A1.Cert1400.L216P5
