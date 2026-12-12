/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.Cert1430.Leaf016_P5

@[expose] public section

namespace C1aLower.A1.Cert1430.Leaf016

open C1aLower.A1.M345

def bb : Box11 := ⟨0, 10000, 0, 10000, 0, 2200, 0, 10000, -10000, 10000, -10000, 10000, -10000, -1050, -10000, 10000, -450, 10000, -10000, 10000, -10000, 10000⟩
def eps : List (Nat × Nat) := [(4, 693210746963641921), (5, 45341795390362)]
def raw : List Nat := [
  0x0
]

theorem chk : checkPartCloseL1B bb (unpackCert raw) eps [unpackBuckets160 Leaf016_P0.neg, unpackBuckets160 Leaf016_P1.neg, unpackBuckets160 Leaf016_P2.neg, unpackBuckets160 Leaf016_P3.neg, unpackBuckets160 Leaf016_P4.neg, unpackBuckets160 Leaf016_P5.neg] = true := by decide +kernel

end C1aLower.A1.Cert1430.Leaf016
