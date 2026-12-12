/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.Cert1430.Leaf011_P5

@[expose] public section

namespace C1aLower.A1.Cert1430.Leaf011

open C1aLower.A1.M345

def bb : Box11 := ⟨0, 10000, 0, 10000, 0, 1050, -10000, 0, -10000, 10000, -10000, -1050, -10000, 10000, -10000, 10000, -500, 10000, -10000, 10000, 850, 10000⟩
def eps : List (Nat × Nat) := [(11, 866956167075623499), (12, 803609004464181)]
def raw : List Nat := [
  0x0
]

theorem chk : checkPartCloseL1B bb (unpackCert raw) eps [unpackBuckets160 Leaf011_P0.neg, unpackBuckets160 Leaf011_P1.neg, unpackBuckets160 Leaf011_P2.neg, unpackBuckets160 Leaf011_P3.neg, unpackBuckets160 Leaf011_P4.neg, unpackBuckets160 Leaf011_P5.neg] = true := by decide +kernel

end C1aLower.A1.Cert1430.Leaf011
