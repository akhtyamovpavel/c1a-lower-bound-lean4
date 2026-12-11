/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.Cert1400.L126P4

@[expose] public section

namespace C1aLower.A1.Cert1400.L126P5
open C1aLower.A1.M345

def raw_126_5 : List Nat := [
  0x0
]

theorem leaf_126_close_ok : checkPartCloseL1 Box6.globalA ⟨0,3650,0,2257,0,2331,0,1869,-4250,4250,-4150,4150⟩ (unpackCert raw_126_5) [unpackAcc180 C1aLower.A1.Cert1400.L126P0.neg_126_0, unpackAcc180 C1aLower.A1.Cert1400.L126P1.neg_126_1, unpackAcc180 C1aLower.A1.Cert1400.L126P2.neg_126_2, unpackAcc180 C1aLower.A1.Cert1400.L126P3.neg_126_3, unpackAcc180 C1aLower.A1.Cert1400.L126P4.neg_126_4] = true := by decide +kernel

end C1aLower.A1.Cert1400.L126P5
