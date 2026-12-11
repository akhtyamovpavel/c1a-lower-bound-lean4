/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.Cert1400.L278P4

@[expose] public section

namespace C1aLower.A1.Cert1400.L278P5
open C1aLower.A1.M345

def raw_278_5 : List Nat := [
  0x0
]

theorem leaf_278_close_ok : checkPartClose Box6.globalA ⟨1583,3650,2059,3750,2045,2331,1869,2597,1275,2316,-110,1381⟩ 100000000000000000 (unpackCert raw_278_5) [unpackAcc180 C1aLower.A1.Cert1400.L278P0.neg_278_0, unpackAcc180 C1aLower.A1.Cert1400.L278P1.neg_278_1, unpackAcc180 C1aLower.A1.Cert1400.L278P2.neg_278_2, unpackAcc180 C1aLower.A1.Cert1400.L278P3.neg_278_3, unpackAcc180 C1aLower.A1.Cert1400.L278P4.neg_278_4] = true := by decide +kernel

end C1aLower.A1.Cert1400.L278P5
