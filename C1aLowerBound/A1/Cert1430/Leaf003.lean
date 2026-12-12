/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.Cert1430.Leaf003_P5

@[expose] public section

namespace C1aLower.A1.Cert1430.Leaf003

open C1aLower.A1.M345

def bb : Box11 := ⟨0, 10000, 0, 10000, -10000, 0, -10000, 0, -10000, 10000, -10000, 0, -10000, -200, -10000, 10000, -150, 10000, -10000, 10000, -10000, 10000⟩
def eps : List (Nat × Nat) := [(4, 670133703221362567), (5, 17852573749639)]
def raw : List Nat := [
  0x0
]

theorem chk : checkPartCloseL1B bb (unpackCert raw) eps [unpackBuckets160 Leaf003_P0.neg, unpackBuckets160 Leaf003_P1.neg, unpackBuckets160 Leaf003_P2.neg, unpackBuckets160 Leaf003_P3.neg, unpackBuckets160 Leaf003_P4.neg, unpackBuckets160 Leaf003_P5.neg] = true := by decide +kernel

end C1aLower.A1.Cert1430.Leaf003
