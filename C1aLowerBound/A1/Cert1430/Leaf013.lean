/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.Cert1430.Leaf013_P5

@[expose] public section

namespace C1aLower.A1.Cert1430.Leaf013

open C1aLower.A1.M345

def bb : Box11 := ⟨0, 10000, 0, 10000, 0, 1050, -10000, 0, -10000, 10000, -1050, 10000, -10000, 10000, -10000, 10000, -600, 10000, -10000, 10000, -10000, 10000⟩
def eps : List (Nat × Nat) := [(11, 666190689527018480), (12, 231231479334174)]
def raw : List Nat := [
  0x0
]

theorem chk : checkPartCloseL1B bb (unpackCert raw) eps [unpackBuckets160 Leaf013_P0.neg, unpackBuckets160 Leaf013_P1.neg, unpackBuckets160 Leaf013_P2.neg, unpackBuckets160 Leaf013_P3.neg, unpackBuckets160 Leaf013_P4.neg, unpackBuckets160 Leaf013_P5.neg] = true := by decide +kernel

end C1aLower.A1.Cert1430.Leaf013
