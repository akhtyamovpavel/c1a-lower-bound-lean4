/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.Cert1400.L236P4

@[expose] public section

namespace C1aLower.A1.Cert1400.L236P5
open C1aLower.A1.M345

def raw_236_5 : List Nat := [
  0x0
]

theorem leaf_236_close_ok : checkPartClose Box6.globalA ⟨1583,3650,2059,3750,2045,2331,1869,2597,-4250,1275,-110,4150⟩ 100000000000000000000 (unpackCert raw_236_5) [unpackAcc180 C1aLower.A1.Cert1400.L236P0.neg_236_0, unpackAcc180 C1aLower.A1.Cert1400.L236P1.neg_236_1, unpackAcc180 C1aLower.A1.Cert1400.L236P2.neg_236_2, unpackAcc180 C1aLower.A1.Cert1400.L236P3.neg_236_3, unpackAcc180 C1aLower.A1.Cert1400.L236P4.neg_236_4] = true := by decide +kernel

end C1aLower.A1.Cert1400.L236P5
