/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.Cert1430.Leaf042_P5

@[expose] public section

namespace C1aLower.A1.Cert1430.Leaf042

open C1aLower.A1.M345

def bb : Box11 := ⟨0, 10000, 0, 10000, 2200, 10000, 0, 10000, 650, 10000, 250, 10000, -10000, 600, -10000, 10000, -1300, 10000, -10000, -150, -10000, 10000⟩
def eps : List (Nat × Nat) := [(4, 1477238869744178147), (5, 1353652917744022)]
def raw : List Nat := [
  0x0
]

theorem chk : checkPartCloseL1B bb (unpackCert raw) eps [unpackBuckets160 Leaf042_P0.neg, unpackBuckets160 Leaf042_P1.neg, unpackBuckets160 Leaf042_P2.neg, unpackBuckets160 Leaf042_P3.neg, unpackBuckets160 Leaf042_P4.neg, unpackBuckets160 Leaf042_P5.neg] = true := by decide +kernel

end C1aLower.A1.Cert1430.Leaf042
