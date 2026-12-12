/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.Cert1430.Leaf004_P5

@[expose] public section

namespace C1aLower.A1.Cert1430.Leaf004

open C1aLower.A1.M345

def bb : Box11 := ⟨0, 10000, 0, 10000, -10000, 0, -10000, 0, -10000, 10000, -10000, 0, -200, 10000, -10000, 10000, -150, 10000, -10000, 10000, -10000, 10000⟩
def eps : List (Nat × Nat) := [(6, 902804740315814522), (7, 404239676950029)]
def raw : List Nat := [
  0x0
]

theorem chk : checkPartCloseL1B bb (unpackCert raw) eps [unpackBuckets160 Leaf004_P0.neg, unpackBuckets160 Leaf004_P1.neg, unpackBuckets160 Leaf004_P2.neg, unpackBuckets160 Leaf004_P3.neg, unpackBuckets160 Leaf004_P4.neg, unpackBuckets160 Leaf004_P5.neg] = true := by decide +kernel

end C1aLower.A1.Cert1430.Leaf004
