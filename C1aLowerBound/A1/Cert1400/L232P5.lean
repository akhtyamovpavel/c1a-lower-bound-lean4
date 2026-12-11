/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.Cert1400.L232P4

@[expose] public section

namespace C1aLower.A1.Cert1400.L232P5
open C1aLower.A1.M345

def raw_232_5 : List Nat := [
  0x0
]

theorem leaf_232_close_ok : checkPartClose Box6.globalA ⟨0,1583,2059,3750,1515,2331,2124,2597,-4250,1275,-4150,222⟩ 10000000000000000000 (unpackCert raw_232_5) [unpackAcc180 C1aLower.A1.Cert1400.L232P0.neg_232_0, unpackAcc180 C1aLower.A1.Cert1400.L232P1.neg_232_1, unpackAcc180 C1aLower.A1.Cert1400.L232P2.neg_232_2, unpackAcc180 C1aLower.A1.Cert1400.L232P3.neg_232_3, unpackAcc180 C1aLower.A1.Cert1400.L232P4.neg_232_4] = true := by decide +kernel

end C1aLower.A1.Cert1400.L232P5
