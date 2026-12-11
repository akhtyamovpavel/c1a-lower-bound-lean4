/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.Cert1400.L167P4

@[expose] public section

namespace C1aLower.A1.Cert1400.L167P5
open C1aLower.A1.M345

def raw_167_5 : List Nat := [
  0x0
]

theorem leaf_167_close_ok : checkPartCloseL1 Box6.globalA ⟨0,1278,0,2438,3020,4300,1092,1680,-4250,4250,-4150,4150⟩ (unpackCert raw_167_5) [unpackAcc180 C1aLower.A1.Cert1400.L167P0.neg_167_0, unpackAcc180 C1aLower.A1.Cert1400.L167P1.neg_167_1, unpackAcc180 C1aLower.A1.Cert1400.L167P2.neg_167_2, unpackAcc180 C1aLower.A1.Cert1400.L167P3.neg_167_3, unpackAcc180 C1aLower.A1.Cert1400.L167P4.neg_167_4] = true := by decide +kernel

end C1aLower.A1.Cert1400.L167P5
