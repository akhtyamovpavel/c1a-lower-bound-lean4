/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.Cert1400.L271P4

@[expose] public section

namespace C1aLower.A1.Cert1400.L271P5
open C1aLower.A1.M345

def raw_271_5 : List Nat := [
  0x0
]

theorem leaf_271_close_ok : checkPartClose Box6.globalA ⟨0,1278,1585,2438,2331,3020,1092,1680,166,4250,-4150,645⟩ 100000000000000000 (unpackCert raw_271_5) [unpackAcc180 C1aLower.A1.Cert1400.L271P0.neg_271_0, unpackAcc180 C1aLower.A1.Cert1400.L271P1.neg_271_1, unpackAcc180 C1aLower.A1.Cert1400.L271P2.neg_271_2, unpackAcc180 C1aLower.A1.Cert1400.L271P3.neg_271_3, unpackAcc180 C1aLower.A1.Cert1400.L271P4.neg_271_4] = true := by decide +kernel

end C1aLower.A1.Cert1400.L271P5
