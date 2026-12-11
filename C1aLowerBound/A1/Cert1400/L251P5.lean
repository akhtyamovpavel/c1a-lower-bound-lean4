/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.Cert1400.L251P4

@[expose] public section

namespace C1aLower.A1.Cert1400.L251P5
open C1aLower.A1.M345

def raw_251_5 : List Nat := [
  0x0
]

theorem leaf_251_close_ok : checkPartClose Box6.globalA ⟨0,1278,2244,3750,2722,3020,1680,2475,-4250,4250,-1039,636⟩ 10000000000000000000 (unpackCert raw_251_5) [unpackAcc180 C1aLower.A1.Cert1400.L251P0.neg_251_0, unpackAcc180 C1aLower.A1.Cert1400.L251P1.neg_251_1, unpackAcc180 C1aLower.A1.Cert1400.L251P2.neg_251_2, unpackAcc180 C1aLower.A1.Cert1400.L251P3.neg_251_3, unpackAcc180 C1aLower.A1.Cert1400.L251P4.neg_251_4] = true := by decide +kernel

end C1aLower.A1.Cert1400.L251P5
