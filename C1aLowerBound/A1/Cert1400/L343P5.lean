/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.Cert1400.L343P4

@[expose] public section

namespace C1aLower.A1.Cert1400.L343P5
open C1aLower.A1.M345

def raw_343_5 : List Nat := [
  0x0
]

theorem leaf_343_close_ok : checkPartClose Box6.globalA ⟨0,1278,1585,2438,2331,3020,1092,1680,-27,563,1074,1872⟩ 100000000000000000 (unpackCert raw_343_5) [unpackAcc180 C1aLower.A1.Cert1400.L343P0.neg_343_0, unpackAcc180 C1aLower.A1.Cert1400.L343P1.neg_343_1, unpackAcc180 C1aLower.A1.Cert1400.L343P2.neg_343_2, unpackAcc180 C1aLower.A1.Cert1400.L343P3.neg_343_3, unpackAcc180 C1aLower.A1.Cert1400.L343P4.neg_343_4] = true := by decide +kernel

end C1aLower.A1.Cert1400.L343P5
