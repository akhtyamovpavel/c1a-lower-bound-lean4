/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.Cert1400.L178P4

@[expose] public section

namespace C1aLower.A1.Cert1400.L178P5
open C1aLower.A1.M345

def raw_178_5 : List Nat := [
  0x0
]

theorem leaf_178_close_ok : checkPartClose Box6.globalA ⟨1553,3650,0,2059,1515,1976,1869,2597,-4250,4250,-4150,4150⟩ 1000000000000000000 (unpackCert raw_178_5) [unpackAcc180 C1aLower.A1.Cert1400.L178P0.neg_178_0, unpackAcc180 C1aLower.A1.Cert1400.L178P1.neg_178_1, unpackAcc180 C1aLower.A1.Cert1400.L178P2.neg_178_2, unpackAcc180 C1aLower.A1.Cert1400.L178P3.neg_178_3, unpackAcc180 C1aLower.A1.Cert1400.L178P4.neg_178_4] = true := by decide +kernel

end C1aLower.A1.Cert1400.L178P5
