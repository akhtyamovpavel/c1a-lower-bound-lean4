module

public import C1aLowerBound.A1.PackedV36Dyn

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V4

open C1aLower.A1


def TAU_1350 : Int := 259259259260
def T1_1350 : TileCert := (TileCert.mk (1050000000000) (0) (550000000000) (640000000000))
def tile_00 : TileCert := (TileCert.mk (6440000000000) (-50000000000) (550000000000) (450000000000))
def tile_01 : TileCert := (TileCert.mk (4570000000000) (-157000000000) (700000000000) (450000000000))
def tile_02 : TileCert := (TileCert.mk (6440000000000) (50000000000) (550000000000) (450000000000))
def tile_03 : TileCert := (TileCert.mk (2780000000000) (0) (550000000000) (450000000000))
def tile_04 : TileCert := (TileCert.mk (4550000000000) (250000000000) (450000000000) (450000000000))
def tile_05 : TileCert := (TileCert.mk (3500000000000) (0) (900000000000) (500000000000))
def tile_06 : TileCert := (TileCert.mk (4570000000000) (-157000000000) (550000000000) (250000000000))
def tile_07 : TileCert := (TileCert.mk (2780000000000) (-120000000000) (550000000000) (450000000000))
def tile_08 : TileCert := (TileCert.mk (3000000000000) (0) (450000000000) (450000000000))
def tile_09 : TileCert := (TileCert.mk (5500000000000) (0) (550000000000) (450000000000))
def tile_10 : TileCert := (TileCert.mk (4570000000000) (157000000000) (700000000000) (450000000000))
def tile_11 : TileCert := (TileCert.mk (4550000000000) (-250000000000) (450000000000) (450000000000))
def tile_12 : TileCert := (TileCert.mk (2450000000000) (-260000000000) (800000000000) (600000000000))
def tile_13 : TileCert := (TileCert.mk (2500000000000) (-220000000000) (800000000000) (600000000000))
def tile_14 : TileCert := (TileCert.mk (2780000000000) (-140000000000) (600000000000) (450000000000))
def tile_15 : TileCert := (TileCert.mk (2600000000000) (-150000000000) (800000000000) (600000000000))
def tile_16 : TileCert := (TileCert.mk (2854849500782) (193584279880) (380000000000) (380000000000))
def tile_17 : TileCert := (TileCert.mk (2866926807397) (252075968500) (380000000000) (380000000000))
def tile_18 : TileCert := (TileCert.mk (2885008419467) (243544209185) (380000000000) (380000000000))
def tile_19 : TileCert := (TileCert.mk (2885795280748) (212823557860) (380000000000) (380000000000))
def tile_20 : TileCert := (TileCert.mk (4000000000000) (0) (500000000000) (450000000000))
def tile_21 : TileCert := (TileCert.mk (2400000000000) (-300000000000) (800000000000) (600000000000))
def tile_22 : TileCert := (TileCert.mk (2500000000000) (-260000000000) (720000000000) (560000000000))
def tile_23 : TileCert := (TileCert.mk (2550000000000) (-180000000000) (800000000000) (580000000000))
def tile_24 : TileCert := (TileCert.mk (2822276395201) (209604296364) (380000000000) (380000000000))
def tile_25 : TileCert := (TileCert.mk (2826537294767) (207604282607) (380000000000) (380000000000))
def tile_26 : TileCert := (TileCert.mk (2827394396756) (269041640316) (380000000000) (380000000000))
def tile_27 : TileCert := (TileCert.mk (2830437914981) (267814055915) (380000000000) (380000000000))
def tile_28 : TileCert := (TileCert.mk (2862628703982) (254030483611) (380000000000) (380000000000))
def tile_29 : TileCert := (TileCert.mk (4616610101430) (-115574554911) (550000000000) (450000000000))
def tile_30 : TileCert := (TileCert.mk (4676547817694) (-186110189738) (550000000000) (450000000000))
def tile_31 : TileCert := (TileCert.mk (2541435185388) (90564400486) (550000000000) (450000000000))
def tile_32 : TileCert := (TileCert.mk (2830437975746) (267814039151) (380000000000) (380000000000))
def tile_33 : TileCert := (TileCert.mk (2864561073398) (222908692857) (380000000000) (380000000000))
def tile_34 : TileCert := (TileCert.mk (4599287887908) (-128593110580) (550000000000) (450000000000))
def tile_35 : TileCert := (TileCert.mk (4607247746483) (-134550235307) (550000000000) (450000000000))
def tile_36 : TileCert := (TileCert.mk (4615630823791) (-136237567565) (550000000000) (450000000000))
def tile_37 : TileCert := (TileCert.mk (4616609089719) (-112784011036) (550000000000) (450000000000))
def tile_38 : TileCert := (TileCert.mk (4627373192041) (-126706158389) (550000000000) (450000000000))
def tile_39 : TileCert := (TileCert.mk (2450000000000) (-220000000000) (700000000000) (550000000000))
def tile_40 : TileCert := (TileCert.mk (2750000000000) (0) (900000000000) (500000000000))
def tile_41 : TileCert := (TileCert.mk (2828065771954) (327229146389) (380000000000) (380000000000))
def tile_42 : TileCert := (TileCert.mk (2839800081546) (263957451762) (380000000000) (380000000000))
def tile_43 : TileCert := (TileCert.mk (2850725297329) (259300719810) (380000000000) (380000000000))
def tile_44 : TileCert := (TileCert.mk (2866658699425) (252198752283) (380000000000) (380000000000))
def tile_45 : TileCert := (TileCert.mk (2869604834048) (250844072202) (380000000000) (380000000000))
def tile_46 : TileCert := (TileCert.mk (2869604934897) (250843990369) (380000000000) (380000000000))
def tile_47 : TileCert := (TileCert.mk (2914107539520) (228712481923) (380000000000) (380000000000))
def tile_48 : TileCert := (TileCert.mk (3000000000000) (0) (650000000000) (450000000000))
def tile_49 : TileCert := (TileCert.mk (3000000000000) (250000000000) (500000000000) (400000000000))
def tile_50 : TileCert := (TileCert.mk (4538167873787) (-71247866436) (550000000000) (450000000000))
def tile_51 : TileCert := (TileCert.mk (4588332167692) (-115860818477) (550000000000) (450000000000))
def tile_52 : TileCert := (TileCert.mk (4605460158423) (-165247844979) (550000000000) (450000000000))
def tile_53 : TileCert := (TileCert.mk (4605808481061) (-166385592367) (550000000000) (450000000000))
def tile_54 : TileCert := (TileCert.mk (4607201227410) (-165925355261) (550000000000) (450000000000))
def tile_55 : TileCert := (TileCert.mk (4608638175664) (-151344880770) (550000000000) (450000000000))
def tile_56 : TileCert := (TileCert.mk (4611502873808) (-151497983561) (550000000000) (450000000000))
def tile_57 : TileCert := (TileCert.mk (4616073565201) (-140087363015) (550000000000) (450000000000))
def tile_58 : TileCert := (TileCert.mk (4617066427351) (-170268094640) (550000000000) (450000000000))
def tile_59 : TileCert := (TileCert.mk (4619792804565) (-138828198432) (550000000000) (450000000000))
def tile_60 : TileCert := (TileCert.mk (4623694929304) (-124998448410) (550000000000) (450000000000))
def tile_61 : TileCert := (TileCert.mk (4623768424081) (-140673202833) (550000000000) (450000000000))
def tile_62 : TileCert := (TileCert.mk (4625031363597) (-123552458653) (550000000000) (450000000000))
def tile_63 : TileCert := (TileCert.mk (4625584327224) (-131926499043) (550000000000) (450000000000))
def tile_64 : TileCert := (TileCert.mk (4625872824113) (-124589397149) (550000000000) (450000000000))
def tile_65 : TileCert := (TileCert.mk (4629494412292) (-157099131974) (550000000000) (450000000000))
def tile_66 : TileCert := (TileCert.mk (4630197266396) (-172716614637) (550000000000) (450000000000))
def tile_67 : TileCert := (TileCert.mk (4636425499276) (-103129487820) (550000000000) (450000000000))
def tile_68 : TileCert := (TileCert.mk (4651883871609) (-164193210644) (550000000000) (450000000000))
def tile_69 : TileCert := (TileCert.mk (4674773975023) (-173024541708) (550000000000) (450000000000))
def tile_70 : TileCert := (TileCert.mk (6445897155678) (-33863248714) (550000000000) (450000000000))
def tile_71 : TileCert := (TileCert.mk (6448740745344) (-32071516195) (550000000000) (450000000000))
def tile_72 : TileCert := (TileCert.mk (6464430771868) (-17296035679) (550000000000) (450000000000))

def emptyStat0 : PackedStaticPt := emptyPackedStaticPt
def emptyStat4 : BTree PackedStaticPt := BTree.of4 (.leaf emptyStat0) (.leaf emptyStat0) (.leaf emptyStat0) (.leaf emptyStat0)
def emptyStat16 : BTree PackedStaticPt := BTree.of4 emptyStat4 emptyStat4 emptyStat4 emptyStat4
def emptyStat64 : BTree PackedStaticPt := BTree.of4 emptyStat16 emptyStat16 emptyStat16 emptyStat16

def emptyGrid0 : PackedPtGrid := ⟨0, 0, 0, 0, 0, 0⟩
def emptyGrid4 : BTree PackedPtGrid := BTree.of4 (.leaf emptyGrid0) (.leaf emptyGrid0) (.leaf emptyGrid0) (.leaf emptyGrid0)
def emptyGrid16 : BTree PackedPtGrid := BTree.of4 emptyGrid4 emptyGrid4 emptyGrid4 emptyGrid4
def emptyGrid64 : BTree PackedPtGrid := BTree.of4 emptyGrid16 emptyGrid16 emptyGrid16 emptyGrid16

def emptyDyn0 : Int × PackedDynPt := (0, emptyPackedDynPt)
def emptyDyn4 : BTree (Int × PackedDynPt) := BTree.of4 (.leaf emptyDyn0) (.leaf emptyDyn0) (.leaf emptyDyn0) (.leaf emptyDyn0)
def emptyDyn16 : BTree (Int × PackedDynPt) := BTree.of4 emptyDyn4 emptyDyn4 emptyDyn4 emptyDyn4
def emptyDyn64 : BTree (Int × PackedDynPt) := BTree.of4 emptyDyn16 emptyDyn16 emptyDyn16 emptyDyn16

def emptyW3 : Int × Int × Int := (0, 0, 0)
def emptyW3_4 : BTree (Int × Int × Int) := BTree.of4 (.leaf emptyW3) (.leaf emptyW3) (.leaf emptyW3) (.leaf emptyW3)
def emptyW3_16 : BTree (Int × Int × Int) := BTree.of4 emptyW3_4 emptyW3_4 emptyW3_4 emptyW3_4
def emptyW3_64 : BTree (Int × Int × Int) := BTree.of4 emptyW3_16 emptyW3_16 emptyW3_16 emptyW3_16

def emptyW4 : Int × Int × Int × Int := (0, 0, 0, 0)
def emptyW4_4 : BTree (Int × Int × Int × Int) := BTree.of4 (.leaf emptyW4) (.leaf emptyW4) (.leaf emptyW4) (.leaf emptyW4)
def emptyW4_16 : BTree (Int × Int × Int × Int) := BTree.of4 emptyW4_4 emptyW4_4 emptyW4_4 emptyW4_4
def emptyW4_64 : BTree (Int × Int × Int × Int) := BTree.of4 emptyW4_16 emptyW4_16 emptyW4_16 emptyW4_16

def emptyW5 : Int × Int × Int × Int × Int := (0, 0, 0, 0, 0)
def emptyW5_4 : BTree (Int × Int × Int × Int × Int) := BTree.of4 (.leaf emptyW5) (.leaf emptyW5) (.leaf emptyW5) (.leaf emptyW5)
def emptyW5_16 : BTree (Int × Int × Int × Int × Int) := BTree.of4 emptyW5_4 emptyW5_4 emptyW5_4 emptyW5_4
def emptyW5_64 : BTree (Int × Int × Int × Int × Int) := BTree.of4 emptyW5_16 emptyW5_16 emptyW5_16 emptyW5_16

lemma emptyStat4_ok (T : TileCert) (geomW : BTree (Int × Int × Int)) (k0 : Nat) :
    emptyStat4.allIdxAux (fun k s => s.checkOptFast T k (geomW.get9 k)) 2 k0 = true := by
  simp only [emptyStat4, BTree.of4, BTree.allIdxAux, PackedStaticPt.checkOptFast, emptyStat0,
    emptyPackedStaticPt, Nat.beq_refl, ↓reduceIte, Bool.and_self]

lemma emptyStat16_ok (T : TileCert) (geomW : BTree (Int × Int × Int)) (k0 : Nat) :
    emptyStat16.allIdxAux (fun k s => s.checkOptFast T k (geomW.get9 k)) 4 k0 = true :=
  BTree.allIdxAux_of4 (emptyStat4_ok T geomW _) (emptyStat4_ok T geomW _) (emptyStat4_ok T geomW _) (emptyStat4_ok T geomW _)

lemma emptyStat64_ok (T : TileCert) (geomW : BTree (Int × Int × Int)) (k0 : Nat) :
    emptyStat64.allIdxAux (fun k s => s.checkOptFast T k (geomW.get9 k)) 6 k0 = true :=
  BTree.allIdxAux_of4 (emptyStat16_ok T geomW _) (emptyStat16_ok T geomW _) (emptyStat16_ok T geomW _) (emptyStat16_ok T geomW _)

lemma emptyGrid4_ok (geom : BTree PackedStaticPt) (gridW : BTree (Int × Int × Int × Int × Int)) (k0 : Nat) :
    emptyGrid4.allIdxAux (fun k g => g.checkOptFast (geom.get9 k) (gridW.get9 k)) 2 k0 = true := by
  simp only [emptyGrid4, BTree.of4, BTree.allIdxAux, PackedPtGrid.checkOptFast, emptyGrid0,
    Nat.beq_refl, ↓reduceIte, Bool.and_self]

lemma emptyGrid16_ok (geom : BTree PackedStaticPt) (gridW : BTree (Int × Int × Int × Int × Int)) (k0 : Nat) :
    emptyGrid16.allIdxAux (fun k g => g.checkOptFast (geom.get9 k) (gridW.get9 k)) 4 k0 = true :=
  BTree.allIdxAux_of4 (emptyGrid4_ok geom gridW _) (emptyGrid4_ok geom gridW _) (emptyGrid4_ok geom gridW _) (emptyGrid4_ok geom gridW _)

lemma emptyGrid64_ok (geom : BTree PackedStaticPt) (gridW : BTree (Int × Int × Int × Int × Int)) (k0 : Nat) :
    emptyGrid64.allIdxAux (fun k g => g.checkOptFast (geom.get9 k) (gridW.get9 k)) 6 k0 = true :=
  BTree.allIdxAux_of4 (emptyGrid16_ok geom gridW _) (emptyGrid16_ok geom gridW _) (emptyGrid16_ok geom gridW _) (emptyGrid16_ok geom gridW _)

lemma emptyDyn4_ok (T : TileCert) (dynW : BTree (Int × Int × Int × Int)) (k0 : Nat) :
    emptyDyn4.allIdxAux (fun k e => PackedDynPt.checkOptFast T e (dynW.get9 k)) 2 k0 = true := by
  simp only [emptyDyn4, BTree.of4, BTree.allIdxAux, PackedDynPt.checkOptFast, emptyDyn0,
    emptyPackedDynPt, beq_self_eq_true, ↓reduceIte, Bool.and_self]

lemma emptyDyn16_ok (T : TileCert) (dynW : BTree (Int × Int × Int × Int)) (k0 : Nat) :
    emptyDyn16.allIdxAux (fun k e => PackedDynPt.checkOptFast T e (dynW.get9 k)) 4 k0 = true :=
  BTree.allIdxAux_of4 (emptyDyn4_ok T dynW _) (emptyDyn4_ok T dynW _) (emptyDyn4_ok T dynW _) (emptyDyn4_ok T dynW _)

lemma emptyDyn64_ok (T : TileCert) (dynW : BTree (Int × Int × Int × Int)) (k0 : Nat) :
    emptyDyn64.allIdxAux (fun k e => PackedDynPt.checkOptFast T e (dynW.get9 k)) 6 k0 = true :=
  BTree.allIdxAux_of4 (emptyDyn16_ok T dynW _) (emptyDyn16_ok T dynW _) (emptyDyn16_ok T dynW _) (emptyDyn16_ok T dynW _)

lemma packedGeomValid_of_fastCheck {T : TileCert} {geom : BTree PackedStaticPt}
    {geomW : BTree (Int × Int × Int)}
    (h : geom.allIdx (fun k s => s.checkOptFast T k (geomW.get9 k)) = true) :
    ∀ k < 512, 0 < (geom.get9 k).e128Rad → PackedStaticPt.Valid T k (geom.get9 k) := by
  intro k hk hrad
  have hchk := BTree.allIdx_sound h k hk
  dsimp only [PackedStaticPt.checkOptFast] at hchk
  have hne : Nat.beq (geom.get9 k).e128Rad 0 = false :=
    Bool.eq_false_iff.mpr (fun h0 => hrad.ne' (Nat.eq_of_beq_eq_true h0))
  rw [hne] at hchk; simp only [Bool.false_eq_true, ↓reduceIte] at hchk
  exact checkPackedStaticPtFast_sound hchk

end C1aLower.A1.Cert1350V4
