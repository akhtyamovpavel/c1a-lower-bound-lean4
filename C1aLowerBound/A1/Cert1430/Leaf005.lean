/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.Cert1430.Leaf005_P5

@[expose] public section

namespace C1aLower.A1.Cert1430.Leaf005

open C1aLower.A1.M345

def bb : Box11 := ⟨0, 10000, 0, 10000, -10000, 0, -10000, 0, -10000, -500, 0, 10000, -10000, 10000, -10000, 10000, -10000, 10000, -10000, 10000, -10000, 10000⟩
def eps : List (Nat × Nat) := [(8, 831929837735420669), (9, 512734668626013), (10, 217437739053597)]
def raw : List Nat := [
  0x0
]

theorem chk : checkPartCloseL1B bb (unpackCert raw) eps [unpackBuckets160 Leaf005_P0.neg, unpackBuckets160 Leaf005_P1.neg, unpackBuckets160 Leaf005_P2.neg, unpackBuckets160 Leaf005_P3.neg, unpackBuckets160 Leaf005_P4.neg, unpackBuckets160 Leaf005_P5.neg] = true := by decide +kernel

end C1aLower.A1.Cert1430.Leaf005
