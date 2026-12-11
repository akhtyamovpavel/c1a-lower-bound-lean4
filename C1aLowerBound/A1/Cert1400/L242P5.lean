/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.Cert1400.L242P4

@[expose] public section

namespace C1aLower.A1.Cert1400.L242P5
open C1aLower.A1.M345

def raw_242_5 : List Nat := [
  0x0
]

theorem leaf_242_close_ok : checkPartClose Box6.globalA ⟨0,1278,1459,2244,2331,3020,1680,2475,-4250,818,-4150,759⟩ 1000000000000000000 (unpackCert raw_242_5) [unpackAcc180 C1aLower.A1.Cert1400.L242P0.neg_242_0, unpackAcc180 C1aLower.A1.Cert1400.L242P1.neg_242_1, unpackAcc180 C1aLower.A1.Cert1400.L242P2.neg_242_2, unpackAcc180 C1aLower.A1.Cert1400.L242P3.neg_242_3, unpackAcc180 C1aLower.A1.Cert1400.L242P4.neg_242_4] = true := by decide +kernel

end C1aLower.A1.Cert1400.L242P5
