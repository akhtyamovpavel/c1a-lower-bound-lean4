/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.Cert1400.L297P4

@[expose] public section

namespace C1aLower.A1.Cert1400.L297P5
open C1aLower.A1.M345

def raw_297_5 : List Nat := [
  0x0
]

theorem leaf_297_close_ok : checkPartClose Box6.globalA ⟨1278,3650,2244,3750,2331,3020,1958,2475,1188,4250,303,4150⟩ 1000000000000000000 (unpackCert raw_297_5) [unpackAcc180 C1aLower.A1.Cert1400.L297P0.neg_297_0, unpackAcc180 C1aLower.A1.Cert1400.L297P1.neg_297_1, unpackAcc180 C1aLower.A1.Cert1400.L297P2.neg_297_2, unpackAcc180 C1aLower.A1.Cert1400.L297P3.neg_297_3, unpackAcc180 C1aLower.A1.Cert1400.L297P4.neg_297_4] = true := by decide +kernel

end C1aLower.A1.Cert1400.L297P5
