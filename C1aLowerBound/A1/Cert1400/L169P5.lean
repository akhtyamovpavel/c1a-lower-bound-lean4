/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.Cert1400.L169P4

@[expose] public section

namespace C1aLower.A1.Cert1400.L169P5
open C1aLower.A1.M345

def raw_169_5 : List Nat := [
  0x0
]

theorem leaf_169_close_ok : checkPartClose Box6.globalA ⟨1278,3650,2438,3750,2331,3020,1092,1680,-4250,4250,-4150,4150⟩ 10000000000000000000 (unpackCert raw_169_5) [unpackAcc180 C1aLower.A1.Cert1400.L169P0.neg_169_0, unpackAcc180 C1aLower.A1.Cert1400.L169P1.neg_169_1, unpackAcc180 C1aLower.A1.Cert1400.L169P2.neg_169_2, unpackAcc180 C1aLower.A1.Cert1400.L169P3.neg_169_3, unpackAcc180 C1aLower.A1.Cert1400.L169P4.neg_169_4] = true := by decide +kernel

end C1aLower.A1.Cert1400.L169P5
