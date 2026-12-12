/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.Cert1430.Leaf021_P5

@[expose] public section

namespace C1aLower.A1.Cert1430.Leaf021

open C1aLower.A1.M345

def bb : Box11 := ⟨0, 10000, 0, 10000, 0, 2200, 0, 10000, -10000, 10000, -10000, 10000, -1050, 10000, -400, 10000, -1050, 10000, -10000, 10000, -10000, 10000⟩
def eps : List (Nat × Nat) := [(13, 979224384233752402), (14, 489409934770422)]
def raw : List Nat := [
  0x0
]

theorem chk : checkPartCloseL1B bb (unpackCert raw) eps [unpackBuckets160 Leaf021_P0.neg, unpackBuckets160 Leaf021_P1.neg, unpackBuckets160 Leaf021_P2.neg, unpackBuckets160 Leaf021_P3.neg, unpackBuckets160 Leaf021_P4.neg, unpackBuckets160 Leaf021_P5.neg] = true := by decide +kernel

end C1aLower.A1.Cert1430.Leaf021
