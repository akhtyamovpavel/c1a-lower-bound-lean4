/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.Cert1400.L296P4

@[expose] public section

namespace C1aLower.A1.Cert1400.L296P5
open C1aLower.A1.M345

def raw_296_5 : List Nat := [
  0x0
]

theorem leaf_296_close_ok : checkPartCloseL1 Box6.globalA ⟨1278,3650,2244,3750,2331,3020,1958,2475,-4250,1188,303,4150⟩ (unpackCert raw_296_5) [unpackAcc180 C1aLower.A1.Cert1400.L296P0.neg_296_0, unpackAcc180 C1aLower.A1.Cert1400.L296P1.neg_296_1, unpackAcc180 C1aLower.A1.Cert1400.L296P2.neg_296_2, unpackAcc180 C1aLower.A1.Cert1400.L296P3.neg_296_3, unpackAcc180 C1aLower.A1.Cert1400.L296P4.neg_296_4] = true := by decide +kernel

end C1aLower.A1.Cert1400.L296P5
