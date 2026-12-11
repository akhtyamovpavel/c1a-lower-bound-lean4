/-
Copyright 2026 Pavel Akhtyamov.
Licensed under the Apache License, Version 2.0.
-/
module

public import C1aLowerBound.A1.M345Fast

/-!
# Packed 36-Bit `Nat`-Chunk Stream Decoder for `M345Cert` (`M345Pack`)

Packs an entire `M345Cert` (or split part) into a flat `List Nat` of 40×36-bit chunks:
- PSD factor entries (`max ~ 8.7e9 < 2^34`): 1×36-bit word (`readI36`, 9 hex chars)
- Linear/SOC weights (`max ~ 2e27 < 2^91`): 3×36-bit words (`readN108`/`readI108`)
- `Acc` coefficients (`max ~ 1e29`): 4×36-bit words (`readI144`)
- `2D_R` Sym/Anti matrices unpack on-the-fly from `45`/`36` triangle entries to `9×9` flat lists!
-/

@[expose] public section

namespace C1aLower.A1.M345

def B36 : Nat := 0x1000000000
def H36 : Nat := 0x800000000
def B72 : Nat := 0x1000000000000000000
def B108 : Nat := 0x1000000000000000000000000000
def H108 : Nat := 0x800000000000000000000000000
def H144 : Nat := 0x800000000000000000000000000000000000
def CHUNK_WORDS : Nat := 40

structure Cur where
  cur  : Nat
  rem  : Nat
  rest : List Nat

def readW : Cur → Nat × Cur
  | ⟨_, 0, []⟩ => (0, ⟨0, 0, []⟩)
  | ⟨_, 0, x :: xs⟩ => (x % B36, ⟨x / B36, CHUNK_WORDS - 1, xs⟩)
  | ⟨cur, r + 1, xs⟩ => (cur % B36, ⟨cur / B36, r, xs⟩)

def readI36 (c : Cur) : Int × Cur :=
  let (w, c) := readW c
  ((w : Int) - (H36 : Int), c)

def readN108 (c : Cur) : Nat × Cur :=
  let (w0, c) := readW c
  let (w1, c) := readW c
  let (w2, c) := readW c
  (w0 + w1 * B36 + w2 * B72, c)

def readI108 (c : Cur) : Int × Cur :=
  let (raw, c) := readN108 c
  ((raw : Int) - (H108 : Int), c)

def readI144 (c : Cur) : Int × Cur :=
  let (w0, c) := readW c
  let (w1, c) := readW c
  let (w2, c) := readW c
  let (w3, c) := readW c
  (((w0 + w1 * B36 + w2 * B72 + w3 * B108 : Nat) : Int) - (H144 : Int), c)

def readList {α : Type} (f : Cur → α × Cur) : Nat → Cur → List α → List α × Cur
  | 0, c, acc => (acc.reverse, c)
  | n + 1, c, acc => let (x, c) := f c; readList f n c (x :: acc)

def readVec36 (c : Cur) : List Int × Cur :=
  let (n, c) := readW c
  readList readI36 n c []

def readVec36N (n : Nat) (c : Cur) : List Int × Cur :=
  readList readI36 n c []

def unpackAccLoop : Nat → Cur → Acc → Acc
  | 0, _, st => st
  | n + 1, c, st =>
      let (key, c) := readW c
      let (v, c) := readI144 c
      unpackAccLoop n c (addKey st key v)

def unpackAcc (chunks : List Nat) : Acc :=
  let c : Cur := ⟨0, 0, chunks⟩
  let (c0, c) := readI144 c
  let (n, c) := readW c
  unpackAccLoop n c (Trie.empty, c0)

def B144 : Nat := 0x1000000000000000000000000000000000000

def unpackChunk180 : Nat → Nat → Trie → Trie
  | 0, _, t => t
  | k + 1, x, t =>
      let key := x % B36
      let x1 := x / B36
      let v : Int := ((x1 % B144 : Nat) : Int) - (H144 : Int)
      let t' := if v == 0 then t else Trie.add 9 key v t
      unpackChunk180 k (x1 / B144) t'

def unpackAcc180Loop : List Nat → Nat → Trie → Trie
  | [], _, t => t
  | x :: xs, n, t =>
      if n == 0 then t
      else if n ≤ 8 then unpackChunk180 n x t
      else unpackAcc180Loop xs (n - 8) (unpackChunk180 8 x t)

/-- Direct 180-bit chunk decoder for `neg` accumulators (`c0` + `n` in head chunk, then 8×180-bit `(key, val)` per chunk!). -/
def unpackAcc180 : List Nat → Acc
  | [] => (.empty, 0)
  | hdr :: body =>
      let c0 : Int := ((hdr % B144 : Nat) : Int) - (H144 : Int)
      let n := (hdr / B144) % B36
      (unpackAcc180Loop body n .empty, c0)

def readScalar (c : Cur) : ScalarTerm × Cur :=
  let (tag, c) := readW c
  match tag with
  | 0 => let (w, c) := readN108 c; (.b1 w, c)
  | 1 => let (w, c) := readN108 c; (.a1u1 w, c)
  | 2 => let (w, c) := readN108 c; (.b1z1 w, c)
  | 3 => let (k, c) := readW c; let (w, c) := readN108 c; (.uz1 k w, c)
  | 4 => let (k, c) := readW c; let (w, c) := readN108 c; (.vk k w, c)
  | 5 => let (r, c) := readW c; let (k, c) := readW c; let (w, c) := readN108 c; (.v2z r k w, c)
  | 6 => let (r, c) := readW c; let (k, c) := readW c; let (w, c) := readN108 c; (.v2u r k w, c)
  | 7 => let (K, c) := readW c; let (i, c) := readW c; let (j, c) := readW c; let (w, c) := readN108 c; (.uzwNN K i j w, c)
  | 8 => let (Kf, c) := readW c; let (w, c) := readN108 c; (.parseval Kf w, c)
  | 9 => let (r, c) := readW c; let (K, c) := readW c; let (w, c) := readN108 c; (.parsevalZ r K w, c)
  | 10 => let (r, c) := readW c; let (K, c) := readW c; let (w, c) := readN108 c; (.parsevalU r K w, c)
  | 11 => let (b, c) := readW c; let (r, c) := readW c; let (w, c) := readN108 c; (.boxLo (b != 0) r w, c)
  | 12 => let (b, c) := readW c; let (r, c) := readW c; let (w, c) := readN108 c; (.boxHi (b != 0) r w, c)
  | 13 => let (b, c) := readW c; let (r, c) := readW c; let (w, c) := readN108 c; (.boxQ (b != 0) r w, c)
  | 14 => let (r, c) := readW c; let (q, c) := readW c; let (kd, c) := readW c; let (w, c) := readN108 c; (.rlt r q kd w, c)
  | _ =>
      let (b, c) := readW c; let (k, c) := readW c; let (hi, c) := readW c
      let (bnd, c) := readI36 c; let (w, c) := readN108 c
      (.obbt (b != 0) k (hi != 0) bnd w, c)

def readWPoly (c : Cur) : WPoly × Cur :=
  let (tag, c) := readW c
  match tag with
  | 0 => (.one, c)
  | 1 => (.b1, c)
  | 2 => (.oneSubB1, c)
  | 3 => (.b1SubZ1, c)
  | 4 => let (r, c) := readW c; (.oneSubUZ r, c)
  | 5 => let (b, c) := readW c; let (r, c) := readW c; (.boxLo (b != 0) r, c)
  | 6 => let (b, c) := readW c; let (r, c) := readW c; (.boxHi (b != 0) r, c)
  | _ => let (b, c) := readW c; let (r, c) := readW c; (.boxQ (b != 0) r, c)

def readTriRows (n : Nat) (isAnti : Bool) (c : Cur) : List (List Int) × Cur :=
  let rec go : Nat → Cur → List (List Int) → List (List Int) × Cur
    | 0, c, acc => (acc.reverse, c)
    | rem + 1, c, acc =>
        let len := if isAnti then rem else rem + 1
        let (row, c) := readVec36N len c
        let row := if isAnti then 0 :: row else row
        go rem c (row :: acc)
  go n c []

/-- Expands upper-triangular rows (`row i` has entries `j = i .. n-1`) into a flat `n × n` symmetric/anti matrix. -/
def expandTri (sgn : Int) (rows : List (List Int)) : List Int :=
  let rec go : List (List Int) → List (List Int) → List Int
    | _, [] => []
    | prevCols, r :: rs =>
        let prefixVals := (prevCols.map (fun col => match col with | x :: _ => sgn * x | [] => 0)).reverse
        let nextCols := prevCols.map (fun col => match col with | _ :: rest => rest | [] => [])
        let nextCols := (match r with | _ :: tail => tail | [] => []) :: nextCols
        prefixVals ++ r ++ go nextCols rs
  go [] rows

def unpackCert (chunks : List Nat) : M345Cert :=
  let c : Cur := ⟨0, 0, chunks⟩
  let (n0, c) := readW c
  let (zeroParseval, c) := readList (fun c => let (k, c) := readW c; let (w, c) := readI108 c; ((k, w), c)) n0 c []
  let (n1, c) := readW c
  let (scalars, c) := readList readScalar n1 c []
  let readSoc := fun c =>
    let (k, c) := readW c; let (al, c) := readI108 c; let (be, c) := readI108 c; let (ga, c) := readI108 c
    ((k, al, be, ga), c)
  let readSocRK := fun c =>
    let (r, c) := readW c; let (k, c) := readW c
    let (al, c) := readI108 c; let (be, c) := readI108 c; let (ga, c) := readI108 c
    ((r, k, al, be, ga), c)
  let (n2, c) := readW c; let (soc3, c) := readList readSoc n2 c []
  let (n3, c) := readW c; let (soc3Z, c) := readList readSocRK n3 c []
  let (n4, c) := readW c; let (soc3U, c) := readList readSocRK n4 c []
  let (n5, c) := readW c
  let (wToep, c) := readList (fun c =>
    let (blk, c) := readW c; let (wp, c) := readWPoly c
    let (nv, c) := readW c; let (len, c) := readW c
    let (vs, c) := readList (fun c => let (r, c) := readVec36N len c; let (i, c) := readVec36N len c; ((r, i), c)) nv c []
    ((blk, wp, vs), c)) n5 c []
  let (n6, c) := readW c
  let (matToep, c) := readList (fun c =>
    let (blk, c) := readW c; let (m, c) := readW c
    let (basis, c) := readList readW m c []
    let (nf, c) := readW c; let (len, c) := readW c
    let (facs, c) := readList (fun c =>
      readList (fun c => let (r, c) := readVec36N len c; let (i, c) := readVec36N len c; ((r, i), c)) m c []) nf c []
    ((blk, basis, facs), c)) n6 c []
  let (n7, c) := readW c
  let (gramCols, c) := readList (fun c =>
    let (d, c) := readW c; let (rk, c) := readW c
    readList (fun c => let (f1, c) := readW c; let (f2, c) := readW c; let (v, c) := readVec36N rk c; ((f1, f2, v), c)) d c []) n7 c []
  let (hasCab, c) := readW c
  let (cabCols, c) :=
    if hasCab == 0 then (none, c)
    else
      let (kc, c) := readW c; let (rk, c) := readW c
      let (ca, c) := readList (readVec36N rk) kc c []
      let (cb, c) := readList (readVec36N rk) kc c []
      (some (ca, cb), c)
  let (n8, c) := readW c
  let (matPSchur, c) := readList (fun c =>
    let (k, c) := readW c; let (nb, c) := readW c; let (rk, c) := readW c
    let (cols, c) := readList (fun c =>
      let (fp, c) := readW c; let (cp, c) := readVec36N rk c; let (dp, c) := readVec36N rk c
      ((fp, cp, dp), c)) nb c []
    ((k, cols), c)) n8 c []
  let (hasPB, c) := readW c
  let (matPBound, c) :=
    if hasPB == 0 then (none, c)
    else
      let (K, c) := readW c; let (nb, c) := readW c; let (rk, c) := readW c
      let (cols, c) := readList (fun c =>
        let (fp, c) := readW c; let (cp, c) := readVec36N rk c; ((fp, cp), c)) nb c []
      (some (K, cols), c)
  let (n9, c) := readW c
  let (toep2D, _) := readList (fun c =>
    let (blk1, c) := readW c; let (n1, c) := readW c; let (blk2, c) := readW c; let (n2, c) := readW c
    let (mode, c) := readW c; let (nm, c) := readW c
    let (mats, c) :=
      if mode == 0 then
        readList (fun c => let (r, c) := readVec36N (n1 * n2) c; let (i, c) := readVec36N (n1 * n2) c; ((r, i), c)) nm c []
      else
        let isAnti := mode == 2; let sgn : Int := if isAnti then -1 else 1
        readList (fun c =>
          let (rr, c) := readTriRows n1 isAnti c
          let (ri, c) := readTriRows n1 isAnti c
          ((expandTri sgn rr, expandTri sgn ri), c)) nm c []
    ((blk1, n1, blk2, n2, mats), c)) n9 c []
  { zeroParseval, scalars, soc3, soc3Z, soc3U, wToep, matToep, gramCols, cabCols, matPSchur, matPBound, toep2D }

end C1aLower.A1.M345
