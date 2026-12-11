/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.Cert1400.L282P4

@[expose] public section

namespace C1aLower.A1.Cert1400.L282P5
open C1aLower.A1.M345

def raw_282_5 : List Nat := [
  0x0
]

theorem leaf_282_close_ok : checkPartClose Box6.globalA ⟨0,1278,1459,2244,2331,3020,1680,2475,1112,4250,759,1946⟩ 100000000000000000 (unpackCert raw_282_5) [unpackAcc180 C1aLower.A1.Cert1400.L282P0.neg_282_0, unpackAcc180 C1aLower.A1.Cert1400.L282P1.neg_282_1, unpackAcc180 C1aLower.A1.Cert1400.L282P2.neg_282_2, unpackAcc180 C1aLower.A1.Cert1400.L282P3.neg_282_3, unpackAcc180 C1aLower.A1.Cert1400.L282P4.neg_282_4] = true := by decide +kernel

end C1aLower.A1.Cert1400.L282P5
