/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.Cert1430.Leaf023_P5

@[expose] public section

namespace C1aLower.A1.Cert1430.Leaf023

open C1aLower.A1.M345

def bb : Box11 := ⟨0, 10000, 0, 10000, 2200, 10000, 0, 10000, -10000, 400, -10000, 250, -10000, 1000, 950, 10000, -10000, 800, -10000, 10000, -10000, 10000⟩
def eps : List (Nat × Nat) := [(4, 1472258242302484909), (5, 1114101779370995)]
def raw : List Nat := [
  0x0
]

theorem chk : checkPartCloseL1B bb (unpackCert raw) eps [unpackBuckets160 Leaf023_P0.neg, unpackBuckets160 Leaf023_P1.neg, unpackBuckets160 Leaf023_P2.neg, unpackBuckets160 Leaf023_P3.neg, unpackBuckets160 Leaf023_P4.neg, unpackBuckets160 Leaf023_P5.neg] = true := by decide +kernel

end C1aLower.A1.Cert1430.Leaf023
