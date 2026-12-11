/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.Cert1400.L136P4

@[expose] public section

namespace C1aLower.A1.Cert1400.L136P5
open C1aLower.A1.M345

def raw_136_5 : List Nat := [
  0x0
]

theorem leaf_136_close_ok : checkPartClose Box6.globalA ⟨0,2213,0,1989,-1505,0,-4000,-2121,-4250,4250,-4150,4150⟩ 1000000000000000000 (unpackCert raw_136_5) [unpackAcc180 C1aLower.A1.Cert1400.L136P0.neg_136_0, unpackAcc180 C1aLower.A1.Cert1400.L136P1.neg_136_1, unpackAcc180 C1aLower.A1.Cert1400.L136P2.neg_136_2, unpackAcc180 C1aLower.A1.Cert1400.L136P3.neg_136_3, unpackAcc180 C1aLower.A1.Cert1400.L136P4.neg_136_4] = true := by decide +kernel

end C1aLower.A1.Cert1400.L136P5
