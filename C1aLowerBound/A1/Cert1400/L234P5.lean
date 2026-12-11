/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.Cert1400.L234P4

@[expose] public section

namespace C1aLower.A1.Cert1400.L234P5
open C1aLower.A1.M345

def raw_234_5 : List Nat := [
  0x0
]

theorem leaf_234_close_ok : checkPartClose Box6.globalA ⟨1583,3650,2059,3750,2045,2331,1869,2597,-4250,1275,-4150,-110⟩ 10000000000000000000 (unpackCert raw_234_5) [unpackAcc180 C1aLower.A1.Cert1400.L234P0.neg_234_0, unpackAcc180 C1aLower.A1.Cert1400.L234P1.neg_234_1, unpackAcc180 C1aLower.A1.Cert1400.L234P2.neg_234_2, unpackAcc180 C1aLower.A1.Cert1400.L234P3.neg_234_3, unpackAcc180 C1aLower.A1.Cert1400.L234P4.neg_234_4] = true := by decide +kernel

end C1aLower.A1.Cert1400.L234P5
