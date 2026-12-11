/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.Cert1400.L294P4

@[expose] public section

namespace C1aLower.A1.Cert1400.L294P5
open C1aLower.A1.M345

def raw_294_5 : List Nat := [
  0x0
]

theorem leaf_294_close_ok : checkPartClose Box6.globalA ⟨1278,3650,2244,3750,2331,3020,1958,2475,-4250,1031,-4150,303⟩ 1000000000000000000 (unpackCert raw_294_5) [unpackAcc180 C1aLower.A1.Cert1400.L294P0.neg_294_0, unpackAcc180 C1aLower.A1.Cert1400.L294P1.neg_294_1, unpackAcc180 C1aLower.A1.Cert1400.L294P2.neg_294_2, unpackAcc180 C1aLower.A1.Cert1400.L294P3.neg_294_3, unpackAcc180 C1aLower.A1.Cert1400.L294P4.neg_294_4] = true := by decide +kernel

end C1aLower.A1.Cert1400.L294P5
