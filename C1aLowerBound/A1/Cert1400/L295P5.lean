/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.Cert1400.L295P4

@[expose] public section

namespace C1aLower.A1.Cert1400.L295P5
open C1aLower.A1.M345

def raw_295_5 : List Nat := [
  0x0
]

theorem leaf_295_close_ok : checkPartClose Box6.globalA ⟨1278,3650,2244,3750,2331,3020,1958,2475,1031,4250,-4150,303⟩ 1000000000000000000 (unpackCert raw_295_5) [unpackAcc180 C1aLower.A1.Cert1400.L295P0.neg_295_0, unpackAcc180 C1aLower.A1.Cert1400.L295P1.neg_295_1, unpackAcc180 C1aLower.A1.Cert1400.L295P2.neg_295_2, unpackAcc180 C1aLower.A1.Cert1400.L295P3.neg_295_3, unpackAcc180 C1aLower.A1.Cert1400.L295P4.neg_295_4] = true := by decide +kernel

end C1aLower.A1.Cert1400.L295P5
