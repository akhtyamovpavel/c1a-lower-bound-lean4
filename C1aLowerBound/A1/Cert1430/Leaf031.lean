/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.Cert1430.Leaf031_P5

@[expose] public section

namespace C1aLower.A1.Cert1430.Leaf031

open C1aLower.A1.M345

def bb : Box11 := ⟨0, 10000, 0, 10000, 2200, 10000, 0, 10000, 400, 10000, -10000, 250, -10000, 10000, -10000, 200, -1150, 10000, -10000, 10000, -10000, 10000⟩
def eps : List (Nat × Nat) := [(13, 865178651322141825), (14, 528855892087818)]
def raw : List Nat := [
  0x0
]

theorem chk : checkPartCloseL1B bb (unpackCert raw) eps [unpackBuckets160 Leaf031_P0.neg, unpackBuckets160 Leaf031_P1.neg, unpackBuckets160 Leaf031_P2.neg, unpackBuckets160 Leaf031_P3.neg, unpackBuckets160 Leaf031_P4.neg, unpackBuckets160 Leaf031_P5.neg] = true := by decide +kernel

end C1aLower.A1.Cert1430.Leaf031
