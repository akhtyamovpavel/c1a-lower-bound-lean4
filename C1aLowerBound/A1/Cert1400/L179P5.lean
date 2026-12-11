/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.Cert1400.L179P4

@[expose] public section

namespace C1aLower.A1.Cert1400.L179P5
open C1aLower.A1.M345

def raw_179_5 : List Nat := [
  0x0
]

theorem leaf_179_close_ok : checkPartClose Box6.globalA ⟨1553,3650,0,2059,1976,2331,1869,2597,-4250,4250,-4150,4150⟩ 10000000000000000000 (unpackCert raw_179_5) [unpackAcc180 C1aLower.A1.Cert1400.L179P0.neg_179_0, unpackAcc180 C1aLower.A1.Cert1400.L179P1.neg_179_1, unpackAcc180 C1aLower.A1.Cert1400.L179P2.neg_179_2, unpackAcc180 C1aLower.A1.Cert1400.L179P3.neg_179_3, unpackAcc180 C1aLower.A1.Cert1400.L179P4.neg_179_4] = true := by decide +kernel

end C1aLower.A1.Cert1400.L179P5
