/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.Cert1400.L137P4

@[expose] public section

namespace C1aLower.A1.Cert1400.L137P5
open C1aLower.A1.M345

def raw_137_5 : List Nat := [
  0x0
]

theorem leaf_137_close_ok : checkPartClose Box6.globalA ⟨2213,3650,0,1989,-1505,0,-4000,-2121,-4250,4250,-4150,4150⟩ 1000000000000000000 (unpackCert raw_137_5) [unpackAcc180 C1aLower.A1.Cert1400.L137P0.neg_137_0, unpackAcc180 C1aLower.A1.Cert1400.L137P1.neg_137_1, unpackAcc180 C1aLower.A1.Cert1400.L137P2.neg_137_2, unpackAcc180 C1aLower.A1.Cert1400.L137P3.neg_137_3, unpackAcc180 C1aLower.A1.Cert1400.L137P4.neg_137_4] = true := by decide +kernel

end C1aLower.A1.Cert1400.L137P5
