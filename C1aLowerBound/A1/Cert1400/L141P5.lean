/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.Cert1400.L141P4

@[expose] public section

namespace C1aLower.A1.Cert1400.L141P5
open C1aLower.A1.M345

def raw_141_5 : List Nat := [
  0x0
]

theorem leaf_141_close_ok : checkPartClose Box6.globalA ⟨0,3650,2059,3750,0,2331,2597,3950,-4250,4250,-4150,4150⟩ 10000000000000000000 (unpackCert raw_141_5) [unpackAcc180 C1aLower.A1.Cert1400.L141P0.neg_141_0, unpackAcc180 C1aLower.A1.Cert1400.L141P1.neg_141_1, unpackAcc180 C1aLower.A1.Cert1400.L141P2.neg_141_2, unpackAcc180 C1aLower.A1.Cert1400.L141P3.neg_141_3, unpackAcc180 C1aLower.A1.Cert1400.L141P4.neg_141_4] = true := by decide +kernel

end C1aLower.A1.Cert1400.L141P5
