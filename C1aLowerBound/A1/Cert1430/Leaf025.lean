/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.Cert1430.Leaf025_P5

@[expose] public section

namespace C1aLower.A1.Cert1430.Leaf025

open C1aLower.A1.M345

def bb : Box11 := ⟨0, 10000, 0, 10000, 2200, 10000, 0, 10000, -10000, 400, -10000, 250, -10000, 1000, -10000, 10000, 800, 10000, -10000, 10000, -1100, 10000⟩
def eps : List (Nat × Nat) := [(4, 1188910705209352768), (5, 1046837881082695)]
def raw : List Nat := [
  0x0
]

theorem chk : checkPartCloseL1B bb (unpackCert raw) eps [unpackBuckets160 Leaf025_P0.neg, unpackBuckets160 Leaf025_P1.neg, unpackBuckets160 Leaf025_P2.neg, unpackBuckets160 Leaf025_P3.neg, unpackBuckets160 Leaf025_P4.neg, unpackBuckets160 Leaf025_P5.neg] = true := by decide +kernel

end C1aLower.A1.Cert1430.Leaf025
