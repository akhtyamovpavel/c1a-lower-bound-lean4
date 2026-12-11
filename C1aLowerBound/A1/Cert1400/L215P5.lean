/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.Cert1400.L215P4

@[expose] public section

namespace C1aLower.A1.Cert1400.L215P5
open C1aLower.A1.M345

def raw_215_5 : List Nat := [
  0x0
]

theorem leaf_215_close_ok : checkPartClose Box6.globalA ⟨1278,3650,0,2244,2331,3020,1680,2014,-4250,4250,395,4150⟩ 1000000000000000000 (unpackCert raw_215_5) [unpackAcc180 C1aLower.A1.Cert1400.L215P0.neg_215_0, unpackAcc180 C1aLower.A1.Cert1400.L215P1.neg_215_1, unpackAcc180 C1aLower.A1.Cert1400.L215P2.neg_215_2, unpackAcc180 C1aLower.A1.Cert1400.L215P3.neg_215_3, unpackAcc180 C1aLower.A1.Cert1400.L215P4.neg_215_4] = true := by decide +kernel

end C1aLower.A1.Cert1400.L215P5
