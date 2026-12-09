/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.TwoGridRun

/-!
# Packed 44-bit `Nat`-Chunk Stream Decoder for `TwoGridCert` (`TwoGridPack`)

Packs an entire `TwoGridCert` into a flat `List Nat` of 32×44-bit chunks so Lean 4
elaboration sees a tiny list of `Nat` literals (zero `OfNat`/`Neg` typeclass blowup),
while `checkCert box (unpackCert chunks) = true` plugs directly into `checkCert_sound`.
-/

@[expose] public section

namespace C1aLower.A1.TwoGrid

def B44 : Nat := 0x100000000000
def H44 : Nat := 0x80000000000
def H88 : Nat := 0x8000000000000000000000
def B88 : Nat := 0x10000000000000000000000
def H132 : Nat := 0x800000000000000000000000000000000
def CHUNK_WORDS : Nat := 32

structure Cur where
  cur  : Nat
  rem  : Nat
  rest : List Nat

def readW : Cur → Nat × Cur
  | ⟨_, 0, []⟩ => (0, ⟨0, 0, []⟩)
  | ⟨_, 0, x :: xs⟩ => (x % B44, ⟨x / B44, CHUNK_WORDS - 1, xs⟩)
  | ⟨cur, r + 1, xs⟩ => (cur % B44, ⟨cur / B44, r, xs⟩)

def readI44 (c : Cur) : Int × Cur :=
  let (w, c) := readW c
  ((w : Int) - (H44 : Int), c)

def readN88 (c : Cur) : Nat × Cur :=
  let (lo, c) := readW c
  let (hi, c) := readW c
  (lo + hi * B44, c)

def readI88 (c : Cur) : Int × Cur :=
  let (raw, c) := readN88 c
  ((raw : Int) - (H88 : Int), c)

def readN132 (c : Cur) : Nat × Cur :=
  let (w0, c) := readW c
  let (w1, c) := readW c
  let (w2, c) := readW c
  (w0 + w1 * B44 + w2 * B88, c)

def readI132 (c : Cur) : Int × Cur :=
  let (raw, c) := readN132 c
  ((raw : Int) - (H132 : Int), c)

def unpackAccLoop : Nat → Cur → Acc → Acc
  | 0, _, st => st
  | n + 1, c, st =>
      let (id, c) := readW c
      let (v, c) := readI132 c
      unpackAccLoop n c (addVar st id v)

def unpackAcc (chunks : List Nat) : Acc :=
  let c : Cur := ⟨0, 0, chunks⟩
  let (c0, c) := readI132 c
  let (n, c) := readW c
  unpackAccLoop n c (Trie.empty, c0)

def readList {α : Type} (f : Cur → α × Cur) : Nat → Cur → List α → List α × Cur
  | 0, c, acc => (acc.reverse, c)
  | n + 1, c, acc => let (x, c) := f c; readList f n c (x :: acc)

def readVec44 (c : Cur) : List Int × Cur :=
  let (n, c) := readW c
  readList readI44 n c []

def readScalar (c : Cur) : ScalarTerm × Cur :=
  let (tag, c) := readW c
  match tag with
  | 0 => let (w, c) := readN88 c; (.b1 w, c)
  | 1 => let (w, c) := readN88 c; (.a1u1 w, c)
  | 2 => let (w, c) := readN88 c; (.b1z1 w, c)
  | 3 => let (k, c) := readW c; let (w, c) := readN88 c; (.uz1 k w, c)
  | 4 => let (k, c) := readW c; let (w, c) := readN88 c; (.vk k w, c)
  | 5 => let (r, c) := readW c; let (k, c) := readW c; let (w, c) := readN88 c; (.v2 r k w, c)
  | 6 => let (i, c) := readW c; let (j, c) := readW c; let (w, c) := readN88 c; (.muzwNN i j w, c)
  | 7 => let (k, c) := readW c; let (w, c) := readN88 c; (.parseval k w, c)
  | 8 => let (r, c) := readW c; let (k, c) := readW c; let (w, c) := readN88 c; (.parsevalZ r k w, c)
  | 9 => let (r, c) := readW c; let (w, c) := readN88 c; (.boxLo r w, c)
  | 10 => let (r, c) := readW c; let (w, c) := readN88 c; (.boxHi r w, c)
  | 11 => let (r, c) := readW c; let (w, c) := readN88 c; (.boxQ r w, c)
  | 12 => let (r, c) := readW c; let (w, c) := readN88 c; (.boxZLo r w, c)
  | 13 => let (r, c) := readW c; let (w, c) := readN88 c; (.boxZHi r w, c)
  | _ => let (r, c) := readW c; let (w, c) := readN88 c; (.boxZQ r w, c)

def readVecPair (c : Cur) : (List Int × List Int) × Cur :=
  let (n, c) := readW c
  let (r, c) := readList readI44 n c []
  let (i, c) := readList readI44 n c []
  ((r, i), c)

def readVecQuad (c : Cur) : (List Int × List Int × List Int × List Int) × Cur :=
  let (n, c) := readW c
  let (a, c) := readList readI44 n c []
  let (b, c) := readList readI44 n c []
  let (d, c) := readList readI44 n c []
  let (e, c) := readList readI44 n c []
  ((a, b, d, e), c)

def readTri44 (c : Cur) : (Int × Int × Int) × Cur :=
  let (a, c) := readI44 c; let (b, c) := readI44 c; let (g, c) := readI44 c; ((a, b, g), c)

def readHex44 (c : Cur) : (Int × Int × Int × Int × Int × Int) × Cur :=
  let (a0, c) := readI44 c; let (a1, c) := readI44 c
  let (b0, c) := readI44 c; let (b1, c) := readI44 c
  let (g0, c) := readI44 c; let (g1, c) := readI44 c
  ((a0, a1, b0, b1, g0, g1), c)

def unpackCert (chunks : List Nat) : TwoGridCert :=
  let c : Cur := ⟨0, 0, chunks⟩
  let (nZP, c) := readW c
  let (zeroParseval, c) := readList (fun c => let (k, c) := readW c; let (y, c) := readI88 c; ((k, y), c)) nZP c []
  let (nSc, c) := readW c
  let (scalars, c) := readList readScalar nSc c []
  let (nS3, c) := readW c
  let (soc3, c) := readList (fun c =>
    let (k, c) := readW c; let (a, c) := readI88 c; let (b, c) := readI88 c; let (g, c) := readI88 c
    ((k, a, b, g), c)) nS3 c []
  let (nS3Z, c) := readW c
  let (soc3Z, c) := readList (fun c =>
    let (r, c) := readW c; let (k, c) := readW c; let (a, c) := readI88 c; let (b, c) := readI88 c; let (g, c) := readI88 c
    ((r, k, a, b, g), c)) nS3Z c []
  let (nTB, c) := readW c
  let (toepBase, c) := readList (fun c =>
    let (blk, c) := readW c; let (nv, c) := readW c; let (vs, c) := readList readVecPair nv c []
    ((blk, vs), c)) nTB c []
  let (nBB, c) := readW c
  let (bk3Base, c) := readList (fun c =>
    let (k, c) := readW c; let (nv, c) := readW c; let (vs, c) := readList readTri44 nv c []
    ((k, vs), c)) nBB c []
  let (nM1, c) := readW c
  let (mab1, c) := readList (fun c =>
    let (c0v, c) := readI44 c; let (ca, c) := readVec44 c; let (cb, c) := readVec44 c
    ((c0v, ca, cb), c)) nM1 c []
  let (nCM, c) := readW c
  let (cabMab, c) := readList (fun c =>
    let (ca, c) := readVec44 c; let (cb, c) := readVec44 c; ((ca, cb), c)) nCM c []
  let (nMZ, c) := readW c
  let (muzw, c) := readList (fun c =>
    let (c0v, c) := readI44 c; let (np, c) := readW c
    let (ps, c) := readList (fun c => let (i, c) := readW c; let (v, c) := readI44 c; ((i, v), c)) np c []
    ((c0v, ps), c)) nMZ c []
  let (nST, c) := readW c
  let (schmToep, c) := readList (fun c =>
    let (r, c) := readW c; let (pk, c) := readW c; let (blk, c) := readW c
    let (nv, c) := readW c; let (vs, c) := readList readVecPair nv c []
    ((r, pk, blk, vs), c)) nST c []
  let (nSB, c) := readW c
  let (schmBk3, c) := readList (fun c =>
    let (r, c) := readW c; let (pk, c) := readW c; let (k, c) := readW c
    let (nv, c) := readW c; let (vs, c) := readList readTri44 nv c []
    ((r, pk, k, vs), c)) nSB c []
  let (nPT, c) := readW c
  let (pm2Toep, c) := readList (fun c =>
    let (r, c) := readW c; let (blk, c) := readW c
    let (nv, c) := readW c; let (vs, c) := readList readVecQuad nv c []
    ((r, blk, vs), c)) nPT c []
  let (nPB, c) := readW c
  let (pm2Bk6, _) := readList (fun c =>
    let (r, c) := readW c; let (k, c) := readW c
    let (nv, c) := readW c; let (vs, c) := readList readHex44 nv c []
    ((r, k, vs), c)) nPB c []
  { zeroParseval, scalars, soc3, soc3Z, toepBase, bk3Base, mab1, cabMab, muzw, schmToep, schmBk3, pm2Toep, pm2Bk6 }

end C1aLower.A1.TwoGrid
