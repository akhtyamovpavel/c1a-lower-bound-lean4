/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.Cert1430.Leaf044_P5

@[expose] public section

namespace C1aLower.A1.Cert1430.Leaf044

open C1aLower.A1.M345

def bb : Box11 := ⟨0, 10000, 0, 10000, 2200, 10000, 0, 10000, 650, 10000, 250, 10000, 600, 10000, -10000, 10000, -10000, 450, -10000, 10000, -10000, 550⟩
def eps : List (Nat × Nat) := [(4, 951979253354475060), (5, 526024672933578)]
def raw : List Nat := [
  0x0
]

theorem chk : checkPartCloseL1B bb (unpackCert raw) eps [unpackBuckets160 Leaf044_P0.neg, unpackBuckets160 Leaf044_P1.neg, unpackBuckets160 Leaf044_P2.neg, unpackBuckets160 Leaf044_P3.neg, unpackBuckets160 Leaf044_P4.neg, unpackBuckets160 Leaf044_P5.neg] = true := by decide +kernel

end C1aLower.A1.Cert1430.Leaf044
