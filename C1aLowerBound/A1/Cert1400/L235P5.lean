/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.Cert1400.L235P4

@[expose] public section

namespace C1aLower.A1.Cert1400.L235P5
open C1aLower.A1.M345

def raw_235_5 : List Nat := [
  0x0
]

theorem leaf_235_close_ok : checkPartClose Box6.globalA ⟨1583,3650,2059,3750,2045,2331,1869,2597,1275,4250,-4150,-110⟩ 100000000000000000 (unpackCert raw_235_5) [unpackAcc180 C1aLower.A1.Cert1400.L235P0.neg_235_0, unpackAcc180 C1aLower.A1.Cert1400.L235P1.neg_235_1, unpackAcc180 C1aLower.A1.Cert1400.L235P2.neg_235_2, unpackAcc180 C1aLower.A1.Cert1400.L235P3.neg_235_3, unpackAcc180 C1aLower.A1.Cert1400.L235P4.neg_235_4] = true := by decide +kernel

end C1aLower.A1.Cert1400.L235P5
