/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.Cert1430.Leaf010_P5

@[expose] public section

namespace C1aLower.A1.Cert1430.Leaf010

open C1aLower.A1.M345

def bb : Box11 := ⟨0, 10000, 0, 10000, 0, 1050, -10000, 0, -10000, 10000, -10000, -1050, -10000, 10000, -10000, 10000, -500, 10000, -10000, 10000, -10000, 850⟩
def eps : List (Nat × Nat) := [(11, 915986853375805370), (12, 964575887249614)]
def raw : List Nat := [
  0x0
]

theorem chk : checkPartCloseL1B bb (unpackCert raw) eps [unpackBuckets160 Leaf010_P0.neg, unpackBuckets160 Leaf010_P1.neg, unpackBuckets160 Leaf010_P2.neg, unpackBuckets160 Leaf010_P3.neg, unpackBuckets160 Leaf010_P4.neg, unpackBuckets160 Leaf010_P5.neg] = true := by decide +kernel

end C1aLower.A1.Cert1430.Leaf010
