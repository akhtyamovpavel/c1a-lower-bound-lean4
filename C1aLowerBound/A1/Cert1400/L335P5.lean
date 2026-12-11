/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.Cert1400.L335P4

@[expose] public section

namespace C1aLower.A1.Cert1400.L335P5
open C1aLower.A1.M345

def raw_335_5 : List Nat := [
  0x0
]

theorem leaf_335_close_ok : checkPartClose Box6.globalA ⟨0,1278,1585,2438,2331,3020,1092,1680,563,1853,1122,1872⟩ 100000000000000000 (unpackCert raw_335_5) [unpackAcc180 C1aLower.A1.Cert1400.L335P0.neg_335_0, unpackAcc180 C1aLower.A1.Cert1400.L335P1.neg_335_1, unpackAcc180 C1aLower.A1.Cert1400.L335P2.neg_335_2, unpackAcc180 C1aLower.A1.Cert1400.L335P3.neg_335_3, unpackAcc180 C1aLower.A1.Cert1400.L335P4.neg_335_4] = true := by decide +kernel

end C1aLower.A1.Cert1400.L335P5
