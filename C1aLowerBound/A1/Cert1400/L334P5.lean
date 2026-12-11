/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.Cert1400.L334P4

@[expose] public section

namespace C1aLower.A1.Cert1400.L334P5
open C1aLower.A1.M345

def raw_334_5 : List Nat := [
  0x0
]

theorem leaf_334_close_ok : checkPartClose Box6.globalA ⟨0,1278,1585,2438,2331,3020,1092,1680,563,1853,645,1122⟩ 100000000000000000 (unpackCert raw_334_5) [unpackAcc180 C1aLower.A1.Cert1400.L334P0.neg_334_0, unpackAcc180 C1aLower.A1.Cert1400.L334P1.neg_334_1, unpackAcc180 C1aLower.A1.Cert1400.L334P2.neg_334_2, unpackAcc180 C1aLower.A1.Cert1400.L334P3.neg_334_3, unpackAcc180 C1aLower.A1.Cert1400.L334P4.neg_334_4] = true := by decide +kernel

end C1aLower.A1.Cert1400.L334P5
