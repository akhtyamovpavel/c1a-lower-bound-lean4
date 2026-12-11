/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.Cert1400.L150P4

@[expose] public section

namespace C1aLower.A1.Cert1400.L150P5
open C1aLower.A1.M345

def raw_150_5 : List Nat := [
  0x0
]

theorem leaf_150_close_ok : checkPartClose Box6.globalA ⟨0,1553,0,2059,0,2331,1869,2597,-4250,4250,-4150,4150⟩ 100000000000000000 (unpackCert raw_150_5) [unpackAcc180 C1aLower.A1.Cert1400.L150P0.neg_150_0, unpackAcc180 C1aLower.A1.Cert1400.L150P1.neg_150_1, unpackAcc180 C1aLower.A1.Cert1400.L150P2.neg_150_2, unpackAcc180 C1aLower.A1.Cert1400.L150P3.neg_150_3, unpackAcc180 C1aLower.A1.Cert1400.L150P4.neg_150_4] = true := by decide +kernel

end C1aLower.A1.Cert1400.L150P5
