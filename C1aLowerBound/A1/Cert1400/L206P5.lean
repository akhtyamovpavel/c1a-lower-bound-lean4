/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.Cert1400.L206P4

@[expose] public section

namespace C1aLower.A1.Cert1400.L206P5
open C1aLower.A1.M345

def raw_206_5 : List Nat := [
  0x0
]

theorem leaf_206_close_ok : checkPartCloseL1 Box6.globalA ⟨1583,3650,2059,3750,1515,2045,1869,2597,-4250,4250,-4150,-280⟩ (unpackCert raw_206_5) [unpackAcc180 C1aLower.A1.Cert1400.L206P0.neg_206_0, unpackAcc180 C1aLower.A1.Cert1400.L206P1.neg_206_1, unpackAcc180 C1aLower.A1.Cert1400.L206P2.neg_206_2, unpackAcc180 C1aLower.A1.Cert1400.L206P3.neg_206_3, unpackAcc180 C1aLower.A1.Cert1400.L206P4.neg_206_4] = true := by decide +kernel

end C1aLower.A1.Cert1400.L206P5
