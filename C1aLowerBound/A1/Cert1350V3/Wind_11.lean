module

public import C1aLowerBound.A1.Cert1350V3.TileGeom_11
public import C1aLowerBound.A1.Cert1350V3.TileGeom_12
public import C1aLowerBound.A1.Cert1350V3.TileGeom_13
public import C1aLowerBound.A1.Cert1350V3.TileGeom_14
public import C1aLowerBound.A1.Cert1350V3.TileGeom_15
public import C1aLowerBound.A1.Cert1350V3.TileGeom_16
public import C1aLowerBound.A1.Cert1350V3.TileGeom_17
public import C1aLowerBound.A1.Cert1350V3.TileGeom_18
public import C1aLowerBound.A1.Cert1350V3.TileGeom_19
public import C1aLowerBound.A1.Cert1350V3.TileGeom_20
public import C1aLowerBound.A1.Cert1350V3.TileGeom_21
public import C1aLowerBound.A1.Cert1350V3.TileGeom_22
public import C1aLowerBound.A1.Cert1350V3.TileGeom_23
public import C1aLowerBound.A1.Cert1350V3.TileGeom_24
public import C1aLowerBound.A1.Cert1350V3.TileGeom_25
public import C1aLowerBound.A1.Cert1350V3.TileGeom_26
public import C1aLowerBound.A1.Cert1350V3.TileGeom_27
public import C1aLowerBound.A1.Cert1350V3.TileGeom_28
public import C1aLowerBound.A1.Cert1350V3.TileGeom_29
public import C1aLowerBound.A1.Cert1350V3.TileGeom_30
public import C1aLowerBound.A1.Cert1350V3.TileGeom_31
public import C1aLowerBound.A1.Cert1350V3.TileGeom_32
public import C1aLowerBound.A1.Cert1350V3.TileGeom_33
public import C1aLowerBound.A1.Cert1350V3.TileGeom_34
public import C1aLowerBound.A1.Cert1350V3.TileGeom_35
public import C1aLowerBound.A1.Cert1350V3.TileGeom_36
public import C1aLowerBound.A1.Cert1350V3.TileGeom_37
public import C1aLowerBound.A1.Cert1350V3.TileGeom_38
public import C1aLowerBound.A1.Cert1350V3.TileGeom_39
public import C1aLowerBound.A1.Cert1350V3.TileGeom_40
public import C1aLowerBound.A1.Cert1350V3.TileGeom_41
public import C1aLowerBound.A1.Cert1350V3.TileGeom_42
public import C1aLowerBound.A1.Cert1350V3.TileGeom_43
public import C1aLowerBound.A1.Cert1350V3.TileGeom_44
public import C1aLowerBound.A1.Cert1350V3.TileGeom_45
public import C1aLowerBound.A1.Cert1350V3.TileGeom_46
public import C1aLowerBound.A1.Cert1350V3.TileGeom_47
public import C1aLowerBound.A1.Cert1350V3.TileGeom_48
public import C1aLowerBound.A1.Cert1350V3.TileGeom_49
public import C1aLowerBound.A1.Cert1350V3.TileGeom_50
public import C1aLowerBound.A1.Cert1350V3.TileGeom_51
public import C1aLowerBound.A1.Cert1350V3.TileGeom_52
public import C1aLowerBound.A1.Cert1350V3.TileGeom_53
public import C1aLowerBound.A1.Cert1350V3.TileGeom_54
public import C1aLowerBound.A1.Cert1350V3.TileGeom_55
public import C1aLowerBound.A1.Cert1350V3.TileGeom_56
public import C1aLowerBound.A1.Cert1350V3.TileGeom_57
public import C1aLowerBound.A1.Cert1350V3.TileGeom_58
public import C1aLowerBound.A1.Cert1350V3.TileGeom_59
public import C1aLowerBound.A1.Cert1350V3.TileGeom_60
public import C1aLowerBound.A1.Cert1350V3.TileGeom_61
public import C1aLowerBound.A1.Cert1350V3.TileGeom_62
public import C1aLowerBound.A1.Cert1350V3.TileGeom_63
public import C1aLowerBound.A1.Cert1350V3.TileGeom_64
public import C1aLowerBound.A1.Cert1350V3.TileGeom_65
public import C1aLowerBound.A1.Cert1350V3.TileGeom_66
public import C1aLowerBound.A1.Cert1350V3.TileGeom_67
public import C1aLowerBound.A1.Cert1350V3.TileGeom_68
public import C1aLowerBound.A1.Cert1350V3.TileGeom_69
public import C1aLowerBound.A1.Cert1350V3.TileGeom_70
public import C1aLowerBound.A1.Cert1350V3.TileGeom_71
public import C1aLowerBound.A1.Cert1350V3.TileGeom_72

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V3

open C1aLower.A1


def nu_693 : NuCert := ⟨239566850000, [(4, 5, 684334), (5, 13, 781250), (13, 14, 592533), (99, 100, 373233), (100, 120, 781250), (120, 121, 431585)]⟩
theorem wind_693 : WindingProp tile_11 nu_693 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_11_ok) <|
    show checkWindingPacked tile_11 tileGeom_11 nu_693 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

def nu_711 : NuCert := ⟨236866040000, [(85, 86, 103555), (86, 95, 781250), (95, 96, 526110), (103, 104, 281029), (104, 124, 781250), (124, 125, 119660)]⟩
theorem wind_711 : WindingProp tile_11 nu_711 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_11_ok) <|
    show checkWindingPacked tile_11 tileGeom_11 nu_711 [8, 16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

def nu_726 : NuCert := ⟨234913190000, [(86, 87, 411049), (87, 96, 781250), (96, 97, 521164), (104, 105, 565745), (105, 124, 781250), (124, 125, 118361)]⟩
theorem wind_726 : WindingProp tile_11 nu_726 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_11_ok) <|
    show checkWindingPacked tile_11 tileGeom_11 nu_726 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

def nu_759 : NuCert := ⟨236236020000, [(85, 86, 44725), (86, 95, 781250), (95, 96, 619942), (103, 104, 204885), (104, 124, 781250), (124, 125, 97800)]⟩
theorem wind_759 : WindingProp tile_11 nu_759 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_11_ok) <|
    show checkWindingPacked tile_11 tileGeom_11 nu_759 [8, 16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

def nu_798 : NuCert := ⟨265625000000, [(2, 12, 781250), (18, 22, 781250), (101, 121, 781250)]⟩
theorem wind_798 : WindingProp tile_11 nu_798 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_11_ok) <|
    show checkWindingPacked tile_11 tileGeom_11 nu_798 [4, 8, 16, 24, 32, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 232, 240, 248, 256, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 302, 304, 306, 308, 310, 312, 314, 316, 318, 320, 322, 324, 326, 328, 330, 332, 334, 336, 338, 340, 342, 344, 346, 348, 350, 352, 354, 356, 358, 360, 361, 362, 363, 364, 365, 366, 367, 368, 369, 370, 371, 372, 373, 374, 375, 376, 377, 378, 379, 380, 381, 382, 383, 384, 385, 386, 387, 388, 389, 390, 391, 392, 393, 394, 395, 396, 397, 398, 399, 400, 401, 402, 403, 404, 405, 406, 407, 408, 409, 410, 411, 412, 413, 414, 415, 416, 417, 418, 419, 420, 421, 422, 423, 424, 425, 426, 427, 428, 429, 430, 431, 432, 433, 434, 435, 436, 437, 438, 439, 440, 441, 442, 443, 444, 445, 446, 447, 448, 449, 450, 451, 452, 453, 454, 455, 456, 457, 458, 459, 460, 461, 462, 464, 466, 468, 470, 472, 474, 476, 478, 480, 482, 484, 486, 488, 490, 492, 494, 498, 502, 506, 510, 512] (1) = true by decide +kernel

def nu_826 : NuCert := ⟨238973950000, [(4, 5, 679829), (5, 13, 781250), (13, 14, 601983), (99, 100, 299186), (100, 120, 781250), (120, 121, 441397)]⟩
theorem wind_826 : WindingProp tile_11 nu_826 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_11_ok) <|
    show checkWindingPacked tile_11 tileGeom_11 nu_826 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

def nu_865 : NuCert := ⟨238990970000, [(4, 5, 689952), (5, 13, 781250), (13, 14, 590046), (99, 100, 301553), (100, 120, 781250), (120, 121, 442546)]⟩
theorem wind_865 : WindingProp tile_11 nu_865 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_11_ok) <|
    show checkWindingPacked tile_11 tileGeom_11 nu_865 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

def nu_880 : NuCert := ⟨238755910000, [(4, 5, 669453), (5, 13, 781250), (13, 14, 624852), (99, 100, 246276), (100, 120, 781250), (120, 121, 460010)]⟩
theorem wind_880 : WindingProp tile_11 nu_880 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_11_ok) <|
    show checkWindingPacked tile_11 tileGeom_11 nu_880 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

def nu_913 : NuCert := ⟨238705180000, [(4, 5, 678640), (5, 13, 781250), (13, 14, 605550), (99, 100, 250928), (100, 120, 781250), (120, 121, 460400)]⟩
theorem wind_913 : WindingProp tile_11 nu_913 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_11_ok) <|
    show checkWindingPacked tile_11 tileGeom_11 nu_913 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

def nu_940 : NuCert := ⟨238724160000, [(4, 5, 688390), (5, 13, 781250), (13, 14, 594784), (99, 100, 252763), (100, 120, 781250), (120, 121, 461479)]⟩
theorem wind_940 : WindingProp tile_11 nu_940 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_11_ok) <|
    show checkWindingPacked tile_11 tileGeom_11 nu_940 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

def nu_1269 : NuCert := ⟨248758850000, [(3, 4, 351107), (4, 14, 781250), (14, 15, 509731), (100, 101, 771216), (101, 120, 781250), (120, 121, 587581)]⟩
theorem wind_1269 : WindingProp tile_11 nu_1269 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_11_ok) <|
    show checkWindingPacked tile_11 tileGeom_11 nu_1269 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

def nu_1317 : NuCert := ⟨245976990000, [(4, 5, 735300), (5, 14, 781250), (14, 15, 726977), (100, 101, 722881), (101, 120, 781250), (120, 121, 537541)]⟩
theorem wind_1317 : WindingProp tile_11 nu_1317 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_11_ok) <|
    show checkWindingPacked tile_11 tileGeom_11 nu_1317 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

def nu_2 : NuCert := ⟨184840660000, [(97, 98, 451698), (98, 121, 781250), (121, 122, 63618)]⟩
theorem wind_2 : WindingProp tile_12 nu_2 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_12_ok) <|
    show checkWindingPacked tile_12 tileGeom_12 nu_2 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

def nu_3 : NuCert := ⟨174816760000, [(97, 98, 303608), (98, 119, 781250), (119, 120, 771818)]⟩
theorem wind_3 : WindingProp tile_12 nu_3 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_12_ok) <|
    show checkWindingPacked tile_12 tileGeom_12 nu_3 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

def nu_12 : NuCert := ⟨182898910000, [(97, 98, 364858), (98, 120, 781250), (120, 121, 737533)]⟩
theorem wind_12 : WindingProp tile_12 nu_12 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_12_ok) <|
    show checkWindingPacked tile_12 tileGeom_12 nu_12 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

def nu_17 : NuCert := ⟨175728530000, [(97, 98, 258521), (98, 120, 781250), (120, 121, 126832)]⟩
theorem wind_17 : WindingProp tile_12 nu_17 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_12_ok) <|
    show checkWindingPacked tile_12 tileGeom_12 nu_17 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

def nu_21 : NuCert := ⟨181159230000, [(97, 98, 303721), (98, 120, 781250), (120, 121, 624702)]⟩
theorem wind_21 : WindingProp tile_12 nu_21 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_12_ok) <|
    show checkWindingPacked tile_12 tileGeom_12 nu_21 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

def nu_22 : NuCert := ⟨176836460000, [(97, 98, 237838), (98, 120, 781250), (120, 121, 258308)]⟩
theorem wind_22 : WindingProp tile_12 nu_22 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_12_ok) <|
    show checkWindingPacked tile_12 tileGeom_12 nu_22 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

def nu_115 : NuCert := ⟨191532780000, [(96, 97, 47448), (97, 121, 781250), (121, 122, 355830)]⟩
theorem wind_115 : WindingProp tile_12 nu_115 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_12_ok) <|
    show checkWindingPacked tile_12 tileGeom_12 nu_115 [8, 24, 40, 56, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

def nu_155 : NuCert := ⟨194075140000, [(96, 97, 208972), (97, 121, 781250), (121, 122, 448542)]⟩
theorem wind_155 : WindingProp tile_12 nu_155 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_12_ok) <|
    show checkWindingPacked tile_12 tileGeom_12 nu_155 [8, 24, 40, 56, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

def nu_7 : NuCert := ⟨182052020000, [(95, 96, 742891), (96, 118, 781250), (118, 119, 274811)]⟩
theorem wind_7 : WindingProp tile_13 nu_7 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_13_ok) <|
    show checkWindingPacked tile_13 tileGeom_13 nu_7 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

def nu_9 : NuCert := ⟨190734700000, [(24, 27, 781250), (95, 96, 634187), (96, 116, 781250), (116, 117, 470533)]⟩
theorem wind_9 : WindingProp tile_13 nu_9 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_13_ok) <|
    show checkWindingPacked tile_13 tileGeom_13 nu_9 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

def nu_10 : NuCert := ⟨189170260000, [(97, 98, 686026), (98, 121, 781250), (121, 122, 262250)]⟩
theorem wind_10 : WindingProp tile_13 nu_10 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_13_ok) <|
    show checkWindingPacked tile_13 tileGeom_13 nu_10 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

def nu_11 : NuCert := ⟨177105240000, [(95, 96, 3616), (96, 118, 781250), (118, 119, 519408)]⟩
theorem wind_11 : WindingProp tile_13 nu_11 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_13_ok) <|
    show checkWindingPacked tile_13 tileGeom_13 nu_11 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

def nu_13 : NuCert := ⟨173883630000, [(97, 98, 497969), (98, 119, 781250), (119, 120, 484144)]⟩
theorem wind_13 : WindingProp tile_13 nu_13 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_13_ok) <|
    show checkWindingPacked tile_13 tileGeom_13 nu_13 [16, 32, 48, 64, 80, 96, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

def nu_20 : NuCert := ⟨174238920000, [(97, 98, 387470), (98, 119, 781250), (119, 120, 630172)]⟩
theorem wind_20 : WindingProp tile_13 nu_20 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_13_ok) <|
    show checkWindingPacked tile_13 tileGeom_13 nu_20 [16, 32, 48, 64, 80, 96, 104, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

def nu_23 : NuCert := ⟨185649610000, [(25, 26, 414397), (94, 95, 181814), (95, 118, 781250)]⟩
theorem wind_23 : WindingProp tile_13 nu_23 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_13_ok) <|
    show checkWindingPacked tile_13 tileGeom_13 nu_23 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

def nu_168 : NuCert := ⟨196718810000, [(96, 97, 385600), (97, 121, 781250), (121, 122, 536281)]⟩
theorem wind_168 : WindingProp tile_13 nu_168 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_13_ok) <|
    show checkWindingPacked tile_13 tileGeom_13 nu_168 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

def nu_90 : NuCert := ⟨265625000000, [(3, 14, 781250), (48, 50, 781250), (99, 120, 781250)]⟩
theorem wind_90 : WindingProp tile_14 nu_90 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_14_ok) <|
    show checkWindingPacked tile_14 tileGeom_14 nu_90 [4, 8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 398, 400, 402, 404, 406, 408, 410, 412, 414, 416, 418, 420, 422, 424, 426, 428, 430, 432, 434, 436, 438, 440, 442, 444, 446, 448, 450, 452, 454, 456, 458, 460, 462, 464, 466, 468, 470, 472, 474, 476, 478, 480, 482, 484, 486, 488, 490, 492, 494, 498, 502, 506, 510, 512] (1) = true by decide +kernel

def nu_297 : NuCert := ⟨257812500000, [(6, 7, 781250), (87, 102, 781250), (109, 126, 781250)]⟩
theorem wind_297 : WindingProp tile_14 nu_297 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_14_ok) <|
    show checkWindingPacked tile_14 tileGeom_14 nu_297 [8, 16, 24, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 156, 164, 172, 180, 188, 196, 204, 212, 220, 236, 252, 268, 276, 284, 292, 300, 308, 316, 324, 332, 340, 348, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

def nu_301 : NuCert := ⟨250000000000, [(5, 16, 781250), (25, 35, 781250), (105, 116, 781250)]⟩
theorem wind_301 : WindingProp tile_14 nu_301 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_14_ok) <|
    show checkWindingPacked tile_14 tileGeom_14 nu_301 [16, 32, 48, 64, 80, 96, 104, 112, 120, 128, 136, 144, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 200, 208, 216, 224, 232, 240, 248, 256, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

def nu_353 : NuCert := ⟨257812500000, [(6, 20, 781250), (29, 37, 781250), (105, 116, 781250)]⟩
theorem wind_353 : WindingProp tile_14 nu_353 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_14_ok) <|
    show checkWindingPacked tile_14 tileGeom_14 nu_353 [8, 16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 220, 228, 236, 244, 248, 252, 256, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 504, 512] (1) = true by decide +kernel

def nu_361 : NuCert := ⟨250000000000, [(6, 19, 781250), (28, 37, 781250), (105, 115, 781250)]⟩
theorem wind_361 : WindingProp tile_14 nu_361 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_14_ok) <|
    show checkWindingPacked tile_14 tileGeom_14 nu_361 [8, 24, 40, 56, 72, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 488, 496, 504, 512] (1) = true by decide +kernel

def nu_8 : NuCert := ⟨196352650000, [(20, 29, 781250), (96, 97, 171630), (97, 112, 781250), (112, 113, 713635)]⟩
theorem wind_8 : WindingProp tile_15 nu_8 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_15_ok) <|
    show checkWindingPacked tile_15 tileGeom_15 nu_8 [32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 456, 472, 488, 504, 512] (1) = true by decide +kernel

def nu_205 : NuCert := ⟨199458010000, [(96, 97, 576881), (97, 121, 781250), (121, 122, 618920)]⟩
theorem wind_205 : WindingProp tile_15 nu_205 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_15_ok) <|
    show checkWindingPacked tile_15 tileGeom_15 nu_205 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

def nu_220 : NuCert := ⟨202288380000, [(95, 96, 1218), (96, 121, 781250), (121, 122, 696370)]⟩
theorem wind_220 : WindingProp tile_15 nu_220 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_15_ok) <|
    show checkWindingPacked tile_15 tileGeom_15 nu_220 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

def nu_234 : NuCert := ⟨205357370000, [(95, 96, 228401), (96, 121, 781250), (121, 122, 776086)]⟩
theorem wind_234 : WindingProp tile_15 nu_234 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_15_ok) <|
    show checkWindingPacked tile_15 tileGeom_15 nu_234 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

def nu_400 : NuCert := ⟨198734350000, [(17, 18, 707954), (18, 27, 781250), (27, 28, 756232), (98, 99, 714481), (99, 112, 781250), (112, 113, 507268)]⟩
theorem wind_400 : WindingProp tile_15 nu_400 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_15_ok) <|
    show checkWindingPacked tile_15 tileGeom_15 nu_400 [32, 48, 64, 80, 96, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 456, 472, 488, 504, 512] (1) = true by decide +kernel

def nu_420 : NuCert := ⟨240205650000, [(85, 86, 111712), (86, 95, 781250), (95, 96, 661410), (103, 104, 384794), (104, 124, 781250), (124, 125, 206399)]⟩
theorem wind_420 : WindingProp tile_16 nu_420 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_16_ok) <|
    show checkWindingPacked tile_16 tileGeom_16 nu_420 [8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 280, 296, 312, 328, 344, 360, 376, 384, 400, 416, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

def nu_573 : NuCert := ⟨242920040000, [(85, 86, 477267), (86, 95, 781250), (95, 96, 683492), (103, 104, 118517), (104, 124, 781250), (124, 125, 356478)]⟩
theorem wind_573 : WindingProp tile_17 nu_573 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_17_ok) <|
    show checkWindingPacked tile_17 tileGeom_17 nu_573 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 228, 236, 244, 252, 260, 268, 276, 292, 308, 324, 340, 356, 372, 380, 384, 400, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

def nu_457 : NuCert := ⟨243742200000, [(85, 86, 313292), (86, 96, 781250), (96, 97, 246386), (104, 105, 767112), (105, 124, 781250), (124, 125, 391180)]⟩
theorem wind_457 : WindingProp tile_18 nu_457 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_18_ok) <|
    show checkWindingPacked tile_18 tileGeom_18 nu_457 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 224, 232, 240, 248, 256, 264, 272, 280, 296, 312, 328, 344, 360, 376, 384, 400, 416, 424, 432, 440, 448, 456, 464, 472, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

def nu_481 : NuCert := ⟨243062630000, [(85, 86, 448957), (86, 96, 781250), (96, 97, 128218), (103, 104, 158155), (104, 124, 781250), (124, 125, 133433)]⟩
theorem wind_481 : WindingProp tile_19 nu_481 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_19_ok) <|
    show checkWindingPacked tile_19 tileGeom_19 nu_481 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 204, 212, 220, 228, 236, 244, 252, 260, 268, 284, 300, 316, 332, 348, 364, 380, 384, 400, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 500, 504, 508, 512] (1) = true by decide +kernel

def nu_117 : NuCert := ⟨204281590000, [(14, 15, 651974), (15, 28, 781250), (28, 29, 360520), (101, 102, 383528), (102, 113, 781250), (113, 114, 282137)]⟩
theorem wind_117 : WindingProp tile_20 nu_117 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_20_ok) <|
    show checkWindingPacked tile_20 tileGeom_20 nu_117 [32, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 256, 288, 304, 320, 336, 352, 368, 384, 416, 432, 448, 480, 512] (1) = true by decide +kernel

def nu_193 : NuCert := ⟨201688120000, [(15, 16, 751765), (16, 28, 781250), (28, 29, 217897), (100, 101, 455098), (101, 112, 781250), (112, 113, 775302)]⟩
theorem wind_193 : WindingProp tile_20 nu_193 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_20_ok) <|
    show checkWindingPacked tile_20 tileGeom_20 nu_193 [32, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 256, 288, 304, 320, 336, 352, 368, 384, 400, 416, 432, 448, 480, 512] (1) = true by decide +kernel

def nu_221 : NuCert := ⟨263160560000, [(4, 5, 236134), (5, 13, 781250), (13, 14, 309998), (90, 91, 673985), (91, 95, 781250), (95, 96, 601754), (103, 104, 444063), (104, 122, 781250), (122, 123, 612622)]⟩
theorem wind_221 : WindingProp tile_20 nu_221 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_20_ok) <|
    show checkWindingPacked tile_20 tileGeom_20 nu_221 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 268, 272, 276, 280, 284, 288, 292, 296, 298, 300, 302, 304, 306, 308, 310, 312, 314, 316, 318, 320, 322, 324, 326, 328, 330, 332, 334, 338, 342, 346, 350, 354, 358, 362, 366, 370, 374, 378, 382, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 462, 464, 466, 468, 470, 472, 474, 476, 478, 480, 482, 484, 486, 488, 490, 494, 498, 502, 506, 510, 512] (1) = true by decide +kernel

def nu_322 : NuCert := ⟨199818170000, [(16, 17, 774449), (17, 28, 781250), (28, 29, 82599), (99, 100, 574747), (100, 112, 781250), (112, 113, 581272)]⟩
theorem wind_322 : WindingProp tile_20 nu_322 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_20_ok) <|
    show checkWindingPacked tile_20 tileGeom_20 nu_322 [32, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 240, 272, 304, 320, 336, 352, 368, 384, 400, 416, 432, 448, 480, 512] (1) = true by decide +kernel

def nu_1 : NuCert := ⟨186948800000, [(97, 98, 560675), (98, 121, 781250), (121, 122, 165455)]⟩
theorem wind_1 : WindingProp tile_21 nu_1 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_21_ok) <|
    show checkWindingPacked tile_21 tileGeom_21 nu_1 [8, 16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

def nu_5 : NuCert := ⟨179562620000, [(97, 98, 261540), (98, 120, 781250), (120, 121, 507222)]⟩
theorem wind_5 : WindingProp tile_21 nu_5 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_21_ok) <|
    show checkWindingPacked tile_21 tileGeom_21 nu_5 [8, 24, 40, 56, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

def nu_18 : NuCert := ⟨178118290000, [(97, 98, 239234), (98, 120, 781250), (120, 121, 385095)]⟩
theorem wind_18 : WindingProp tile_21 nu_18 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_21_ok) <|
    show checkWindingPacked tile_21 tileGeom_21 nu_18 [8, 24, 40, 56, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

def nu_4 : NuCert := ⟨174543580000, [(96, 97, 233162), (97, 119, 781250), (119, 120, 33696)]⟩
theorem wind_4 : WindingProp tile_22 nu_4 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_22_ok) <|
    show checkWindingPacked tile_22 tileGeom_22 nu_4 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 296, 312, 328, 344, 360, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

def nu_6 : NuCert := ⟨173937790000, [(96, 97, 25890), (97, 119, 781250), (119, 120, 180389)]⟩
theorem wind_6 : WindingProp tile_22 nu_6 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_22_ok) <|
    show checkWindingPacked tile_22 tileGeom_22 nu_6 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 184, 192, 208, 224, 240, 248, 256, 264, 272, 280, 296, 312, 328, 344, 360, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

def nu_19 : NuCert := ⟨173769200000, [(97, 98, 636960), (98, 119, 781250), (119, 120, 333710)]⟩
theorem wind_19 : WindingProp tile_22 nu_19 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_22_ok) <|
    show checkWindingPacked tile_22 tileGeom_22 nu_19 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 184, 192, 208, 224, 240, 248, 256, 264, 272, 288, 304, 320, 336, 352, 368, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

def nu_0 : NuCert := ⟨194177640000, [(22, 28, 781250), (28, 29, 75360), (96, 114, 781250), (114, 115, 592404)]⟩
theorem wind_0 : WindingProp tile_23 nu_0 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_23_ok) <|
    show checkWindingPacked tile_23 tileGeom_23 nu_0 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

def nu_15 : NuCert := ⟨175613500000, [(96, 97, 487886), (97, 118, 781250), (118, 119, 667214)]⟩
theorem wind_15 : WindingProp tile_23 nu_15 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_23_ok) <|
    show checkWindingPacked tile_23 tileGeom_23 nu_15 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

def nu_16 : NuCert := ⟨179318910000, [(95, 96, 350095), (96, 118, 781250), (118, 119, 394296)]⟩
theorem wind_16 : WindingProp tile_23 nu_16 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_23_ok) <|
    show checkWindingPacked tile_23 tileGeom_23 nu_16 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

def nu_741 : NuCert := ⟨238781380000, [(85, 86, 574369), (86, 94, 781250), (94, 95, 638528), (103, 104, 669753), (104, 124, 781250), (124, 125, 120488)]⟩
theorem wind_741 : WindingProp tile_24 nu_741 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_24_ok) <|
    show checkWindingPacked tile_24 tileGeom_24 nu_741 [8, 16, 24, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 196, 204, 212, 220, 228, 236, 244, 252, 260, 268, 284, 300, 316, 332, 348, 364, 380, 384, 400, 416, 432, 448, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

def nu_793 : NuCert := ⟨238157010000, [(85, 86, 506393), (86, 94, 781250), (94, 95, 733287), (103, 104, 602773), (104, 124, 781250), (124, 125, 98248)]⟩
theorem wind_793 : WindingProp tile_25 nu_793 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_25_ok) <|
    show checkWindingPacked tile_25 tileGeom_25 nu_793 [8, 16, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 196, 204, 212, 220, 228, 236, 244, 252, 260, 276, 292, 308, 324, 340, 356, 372, 380, 384, 400, 416, 432, 448, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

def nu_589 : NuCert := ⟨246601590000, [(84, 85, 453943), (85, 94, 781250), (94, 95, 573905), (103, 104, 662969), (104, 124, 781250), (124, 125, 313092)]⟩
theorem wind_589 : WindingProp tile_26 nu_589 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_26_ok) <|
    show checkWindingPacked tile_26 tileGeom_26 nu_589 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 232, 240, 248, 256, 264, 272, 280, 296, 312, 328, 344, 360, 376, 384, 400, 416, 432, 448, 456, 464, 472, 480, 488, 496, 504, 508, 512] (1) = true by decide +kernel

def nu_561 : NuCert := ⟨245450720000, [(84, 85, 326878), (85, 94, 781250), (94, 95, 669505), (103, 104, 574875), (104, 124, 781250), (124, 125, 317564)]⟩
theorem wind_561 : WindingProp tile_27 nu_561 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_27_ok) <|
    show checkWindingPacked tile_27 tileGeom_27 nu_561 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 232, 240, 248, 256, 264, 272, 280, 296, 312, 328, 344, 360, 376, 384, 400, 416, 432, 448, 456, 464, 472, 480, 488, 496, 504, 508, 512] (1) = true by decide +kernel

def nu_503 : NuCert := ⟨243929130000, [(85, 86, 568056), (86, 95, 781250), (95, 96, 582579), (103, 104, 213780), (104, 124, 781250), (124, 125, 372248)]⟩
theorem wind_503 : WindingProp tile_28 nu_503 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_28_ok) <|
    show checkWindingPacked tile_28 tileGeom_28 nu_503 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 228, 236, 244, 252, 260, 268, 276, 292, 308, 324, 340, 356, 372, 380, 384, 400, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

def nu_1331 : NuCert := ⟨251999950000, [(3, 4, 125009), (4, 15, 781250), (15, 16, 475101), (100, 101, 560565), (101, 120, 781250), (120, 121, 601820)]⟩
theorem wind_1331 : WindingProp tile_29 nu_1331 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_29_ok) <|
    show checkWindingPacked tile_29 tileGeom_29 nu_1331 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

def nu_201 : NuCert := ⟨244678610000, [(85, 86, 947), (86, 97, 781250), (97, 98, 659522), (104, 105, 193325), (105, 124, 781250), (124, 125, 176567)]⟩
theorem wind_201 : WindingProp tile_30 nu_201 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_30_ok) <|
    show checkWindingPacked tile_30 tileGeom_30 nu_201 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

def nu_102 : NuCert := ⟨210687300000, [(12, 13, 250801), (13, 28, 781250), (28, 29, 652493), (103, 104, 353990), (104, 114, 781250), (114, 115, 280196)]⟩
theorem wind_102 : WindingProp tile_31 nu_102 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_31_ok) <|
    show checkWindingPacked tile_31 tileGeom_31 nu_102 [16, 32, 48, 64, 80, 96, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 360, 376, 384, 400, 416, 432, 448, 464, 496, 512] (1) = true by decide +kernel

def nu_600 : NuCert := ⟨244954980000, [(84, 85, 271641), (85, 94, 781250), (94, 95, 697568), (103, 104, 542333), (104, 124, 781250), (124, 125, 327706)]⟩
theorem wind_600 : WindingProp tile_32 nu_600 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_32_ok) <|
    show checkWindingPacked tile_32 tileGeom_32 nu_600 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 232, 240, 248, 256, 264, 272, 280, 296, 312, 328, 344, 360, 376, 384, 400, 416, 432, 448, 456, 464, 472, 480, 488, 496, 504, 508, 512] (1) = true by decide +kernel

def nu_347 : NuCert := ⟨247170420000, [(30, 31, 326633), (85, 95, 781250), (95, 96, 504704), (103, 104, 416070), (104, 124, 781250), (124, 125, 32135)]⟩
theorem wind_347 : WindingProp tile_33 nu_347 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_33_ok) <|
    show checkWindingPacked tile_33 tileGeom_33 nu_347 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 280, 296, 312, 328, 344, 360, 376, 384, 400, 416, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

def nu_1226 : NuCert := ⟨253447130000, [(3, 4, 333303), (4, 15, 781250), (15, 16, 55611), (99, 100, 40531), (100, 120, 781250), (120, 121, 696518)]⟩
theorem wind_1226 : WindingProp tile_34 nu_1226 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_34_ok) <|
    show checkWindingPacked tile_34 tileGeom_34 nu_1226 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 364, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

def nu_558 : NuCert := ⟨252789580000, [(3, 4, 91496), (4, 14, 781250), (14, 15, 249563), (99, 100, 644467), (100, 121, 781250), (121, 122, 74682)]⟩
theorem wind_558 : WindingProp tile_35 nu_558 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_35_ok) <|
    show checkWindingPacked tile_35 tileGeom_35 nu_558 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 412, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

def nu_828 : NuCert := ⟨246940740000, [(4, 5, 741062), (5, 14, 781250), (14, 15, 448884), (99, 100, 309107), (100, 120, 781250), (120, 121, 538771)]⟩
theorem wind_828 : WindingProp tile_36 nu_828 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_36_ok) <|
    show checkWindingPacked tile_36 tileGeom_36 nu_828 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

def nu_1338 : NuCert := ⟨253104170000, [(3, 4, 171730), (4, 15, 781250), (15, 16, 614401), (100, 101, 483460), (101, 120, 781250), (120, 121, 603326)]⟩
theorem wind_1338 : WindingProp tile_37 nu_1338 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_37_ok) <|
    show checkWindingPacked tile_37 tileGeom_37 nu_1338 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

def nu_1032 : NuCert := ⟨245508240000, [(4, 5, 559981), (5, 14, 781250), (14, 15, 720285), (99, 100, 126066), (100, 120, 781250), (120, 121, 488242)]⟩
theorem wind_1032 : WindingProp tile_38 nu_1032 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_38_ok) <|
    show checkWindingPacked tile_38 tileGeom_38 nu_1032 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

def nu_417 : NuCert := ⟨198734350000, [(17, 18, 707954), (18, 27, 781250), (27, 28, 756232), (98, 99, 714481), (99, 112, 781250), (112, 113, 507268)]⟩
theorem wind_417 : WindingProp tile_39 nu_417 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_39_ok) <|
    show checkWindingPacked tile_39 tileGeom_39 nu_417 [16, 48, 64, 80, 96, 112, 128, 144, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 244, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 384, 400, 416, 432, 448, 464, 480, 496, 512] (1) = true by decide +kernel

def nu_219 : NuCert := ⟨265625000000, [(12, 24, 781250), (93, 104, 781250), (112, 123, 781250)]⟩
theorem wind_219 : WindingProp tile_40 nu_219 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_40_ok) <|
    show checkWindingPacked tile_40 tileGeom_40 nu_219 [8, 16, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 222, 224, 226, 228, 230, 232, 234, 236, 238, 240, 242, 244, 248, 252, 256, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

def nu_207 : NuCert := ⟨253644230000, [(83, 84, 105587), (84, 94, 781250), (94, 95, 645918), (103, 104, 635434), (104, 124, 781250), (124, 125, 539984)]⟩
theorem wind_207 : WindingProp tile_41 nu_207 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_41_ok) <|
    show checkWindingPacked tile_41 tileGeom_41 nu_207 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 256, 264, 272, 280, 288, 296, 304, 320, 336, 352, 368, 384, 400, 416, 432, 440, 448, 456, 464, 472, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

def nu_236 : NuCert := ⟨252201830000, [(84, 85, 489779), (85, 94, 781250), (94, 95, 737484), (102, 103, 111130), (103, 124, 781250), (124, 125, 444290)]⟩
theorem wind_236 : WindingProp tile_42 nu_236 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_42_ok) <|
    show checkWindingPacked tile_42 tileGeom_42 nu_236 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 232, 240, 248, 256, 264, 272, 280, 296, 312, 328, 344, 360, 376, 384, 400, 416, 432, 440, 448, 456, 464, 472, 480, 488, 496, 500, 504, 508, 512] (1) = true by decide +kernel

def nu_243 : NuCert := ⟨249758350000, [(84, 85, 227276), (85, 95, 781250), (95, 96, 226955), (103, 104, 654727), (104, 124, 781250), (124, 125, 429377)]⟩
theorem wind_243 : WindingProp tile_43 nu_243 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_43_ok) <|
    show checkWindingPacked tile_43 tileGeom_43 nu_243 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 228, 236, 244, 252, 260, 268, 276, 284, 300, 316, 332, 348, 364, 380, 384, 400, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 500, 504, 508, 512] (1) = true by decide +kernel

def nu_585 : NuCert := ⟨243313520000, [(85, 86, 645757), (86, 95, 781250), (95, 96, 564346), (103, 104, 181334), (104, 124, 781250), (124, 125, 283665)]⟩
theorem wind_585 : WindingProp tile_44 nu_585 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_44_ok) <|
    show checkWindingPacked tile_44 tileGeom_44 nu_585 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 224, 232, 240, 248, 256, 264, 272, 280, 296, 312, 328, 344, 360, 376, 384, 400, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

def nu_559 : NuCert := ⟨242393490000, [(85, 86, 524298), (86, 95, 781250), (95, 96, 673701), (103, 104, 89857), (104, 124, 781250), (124, 125, 295243)]⟩
theorem wind_559 : WindingProp tile_45 nu_559 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_45_ok) <|
    show checkWindingPacked tile_45 tileGeom_45 nu_559 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 224, 232, 240, 248, 256, 264, 272, 280, 296, 312, 328, 344, 360, 376, 384, 400, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

def nu_595 : NuCert := ⟨242033060000, [(85, 86, 470617), (86, 95, 781250), (95, 96, 707731), (103, 104, 59301), (104, 124, 781250), (124, 125, 309407)]⟩
theorem wind_595 : WindingProp tile_46 nu_595 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_46_ok) <|
    show checkWindingPacked tile_46 tileGeom_46 nu_595 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 224, 232, 240, 248, 256, 264, 272, 280, 296, 312, 328, 344, 360, 376, 384, 400, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

def nu_224 : NuCert := ⟨246819810000, [(85, 86, 206539), (86, 96, 781250), (96, 97, 701420), (104, 105, 670120), (105, 124, 781250), (124, 125, 447652)]⟩
theorem wind_224 : WindingProp tile_47 nu_224 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_47_ok) <|
    show checkWindingPacked tile_47 tileGeom_47 nu_224 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 224, 232, 240, 248, 256, 264, 272, 288, 304, 320, 336, 352, 368, 384, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

def nu_24 : NuCert := ⟨255895740000, [(3, 4, 584546), (4, 14, 781250), (14, 15, 490883), (99, 100, 280883), (100, 121, 781250), (121, 122, 14512)]⟩
theorem wind_24 : WindingProp tile_48 nu_24 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_48_ok) <|
    show checkWindingPacked tile_48 tileGeom_48 nu_24 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 362, 364, 366, 368, 370, 372, 374, 376, 378, 380, 382, 384, 386, 388, 390, 392, 393, 394, 395, 396, 397, 398, 399, 400, 401, 402, 403, 404, 405, 406, 407, 408, 409, 410, 411, 412, 413, 414, 415, 416, 417, 418, 419, 420, 421, 422, 423, 424, 425, 426, 428, 430, 432, 434, 436, 438, 440, 442, 444, 446, 450, 454, 458, 462, 466, 470, 478, 486, 494, 502, 510, 512] (1) = true by decide +kernel

def nu_14 : NuCert := ⟨197200860000, [(18, 30, 781250), (97, 98, 240762), (98, 110, 781250), (110, 111, 729324)]⟩
theorem wind_14 : WindingProp tile_49 nu_14 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_49_ok) <|
    show checkWindingPacked tile_49 tileGeom_49 nu_14 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 316, 320, 324, 328, 332, 340, 348, 364, 380, 384, 416, 448, 480, 512] (1) = true by decide +kernel

def nu_38 : NuCert := ⟨260144470000, [(3, 4, 328256), (4, 14, 781250), (14, 15, 688731), (95, 98, 781250), (102, 103, 331514), (103, 121, 781250), (121, 122, 447196)]⟩
theorem wind_38 : WindingProp tile_50 nu_38 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_50_ok) <|
    show checkWindingPacked tile_50 tileGeom_50 nu_38 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

def nu_1285 : NuCert := ⟨255104000000, [(3, 4, 397294), (4, 15, 781250), (15, 16, 146036), (97, 98, 112036), (98, 99, 781250), (101, 102, 636284), (102, 121, 781250)]⟩
theorem wind_1285 : WindingProp tile_51 nu_1285 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_51_ok) <|
    show checkWindingPacked tile_51 tileGeom_51 nu_1285 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

def nu_855 : NuCert := ⟨238871100000, [(4, 5, 660485), (5, 13, 781250), (13, 14, 652457), (99, 100, 238937), (100, 120, 781250), (120, 121, 460231)]⟩
theorem wind_855 : WindingProp tile_52 nu_855 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_52_ok) <|
    show checkWindingPacked tile_52 tileGeom_52 nu_855 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

def nu_781 : NuCert := ⟨239026070000, [(4, 5, 670262), (5, 13, 781250), (13, 14, 622453), (99, 100, 293814), (100, 120, 781250), (120, 121, 441078)]⟩
theorem wind_781 : WindingProp tile_53 nu_781 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_53_ok) <|
    show checkWindingPacked tile_53 tileGeom_53 nu_781 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

def nu_645 : NuCert := ⟨239601620000, [(4, 5, 674155), (5, 13, 781250), (13, 14, 612044), (99, 100, 367874), (100, 120, 781250), (120, 121, 431089)]⟩
theorem wind_645 : WindingProp tile_54 nu_645 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_54_ok) <|
    show checkWindingPacked tile_54 tileGeom_54 nu_645 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

def nu_517 : NuCert := ⟨234463930000, [(87, 88, 231815), (88, 99, 781250), (99, 100, 504199), (106, 107, 460404), (107, 124, 781250), (124, 125, 374975)]⟩
theorem wind_517 : WindingProp tile_55 nu_517 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_55_ok) <|
    show checkWindingPacked tile_55 tileGeom_55 nu_517 [16, 32, 48, 64, 80, 96, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

def nu_382 : NuCert := ⟨234869330000, [(87, 88, 251413), (88, 99, 781250), (99, 100, 439724), (106, 107, 539345), (107, 124, 781250), (124, 125, 381451)]⟩
theorem wind_382 : WindingProp tile_56 nu_382 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_56_ok) <|
    show checkWindingPacked tile_56 tileGeom_56 nu_382 [16, 32, 48, 64, 80, 96, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

def nu_278 : NuCert := ⟨242892870000, [(4, 5, 630698), (5, 14, 781250), (14, 15, 454139), (99, 100, 41728), (100, 120, 781250), (120, 121, 506472)]⟩
theorem wind_278 : WindingProp tile_57 nu_278 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_57_ok) <|
    show checkWindingPacked tile_57 tileGeom_57 nu_278 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

def nu_105 : NuCert := ⟨245845150000, [(86, 87, 321037), (87, 99, 781250), (99, 100, 652062), (106, 107, 499218), (107, 124, 781250), (124, 125, 455948)]⟩
theorem wind_105 : WindingProp tile_58 nu_105 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_58_ok) <|
    show checkWindingPacked tile_58 tileGeom_58 nu_105 [16, 32, 48, 64, 80, 96, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

def nu_402 : NuCert := ⟨242787890000, [(4, 5, 595560), (5, 14, 781250), (14, 15, 473776), (99, 100, 84756), (100, 120, 781250), (120, 121, 468447)]⟩
theorem wind_402 : WindingProp tile_59 nu_402 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_59_ok) <|
    show checkWindingPacked tile_59 tileGeom_59 nu_402 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

def nu_246 : NuCert := ⟨245532710000, [(4, 5, 587658), (5, 15, 781250), (15, 16, 33672), (100, 101, 735849), (101, 120, 781250), (120, 121, 539842)]⟩
theorem wind_246 : WindingProp tile_60 nu_246 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_60_ok) <|
    show checkWindingPacked tile_60 tileGeom_60 nu_246 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

def nu_153 : NuCert := ⟨242898000000, [(4, 5, 551729), (5, 14, 781250), (14, 15, 353807), (99, 100, 276402), (100, 120, 781250), (120, 121, 451612)]⟩
theorem wind_153 : WindingProp tile_61 nu_153 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_61_ok) <|
    show checkWindingPacked tile_61 tileGeom_61 nu_153 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 356, 360, 364, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

def nu_232 : NuCert := ⟨245557850000, [(4, 5, 584625), (5, 15, 781250), (15, 16, 96544), (100, 101, 700057), (101, 120, 781250), (120, 121, 518309)]⟩
theorem wind_232 : WindingProp tile_62 nu_232 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_62_ok) <|
    show checkWindingPacked tile_62 tileGeom_62 nu_232 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

def nu_342 : NuCert := ⟨247328040000, [(4, 5, 618447), (5, 14, 781250), (14, 15, 458492), (99, 100, 459620), (100, 120, 781250), (120, 121, 539995)]⟩
theorem wind_342 : WindingProp tile_63 nu_342 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_63_ok) <|
    show checkWindingPacked tile_63 tileGeom_63 nu_342 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

def nu_513 : NuCert := ⟨244980920000, [(4, 5, 563555), (5, 15, 781250), (15, 16, 66690), (100, 101, 715373), (101, 120, 781250), (120, 121, 496224)]⟩
theorem wind_513 : WindingProp tile_64 nu_513 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_64_ok) <|
    show checkWindingPacked tile_64 tileGeom_64 nu_513 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

def nu_580 : NuCert := ⟨233857410000, [(87, 88, 364636), (88, 98, 781250), (98, 99, 777313), (105, 106, 84972), (106, 124, 781250), (124, 125, 283820)]⟩
theorem wind_580 : WindingProp tile_65 nu_580 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_65_ok) <|
    show checkWindingPacked tile_65 tileGeom_65 nu_580 [16, 32, 48, 64, 80, 96, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

def nu_122 : NuCert := ⟨244988950000, [(86, 87, 371132), (87, 99, 781250), (99, 100, 338448), (106, 107, 767953), (107, 124, 781250), (124, 125, 365112)]⟩
theorem wind_122 : WindingProp tile_66 nu_122 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_66_ok) <|
    show checkWindingPacked tile_66 tileGeom_66 nu_122 [16, 32, 48, 64, 80, 96, 112, 128, 136, 144, 152, 160, 168, 176, 184, 200, 216, 232, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

def nu_1039 : NuCert := ⟨250960140000, [(4, 5, 592328), (5, 15, 781250), (15, 16, 698803), (100, 101, 585675), (101, 120, 781250), (120, 121, 562958)]⟩
theorem wind_1039 : WindingProp tile_67 nu_1039 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_67_ok) <|
    show checkWindingPacked tile_67 tileGeom_67 nu_1039 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

def nu_635 : NuCert := ⟨233733520000, [(87, 88, 578002), (88, 98, 781250), (98, 99, 203496), (105, 106, 505095), (106, 124, 781250), (124, 125, 211759)]⟩
theorem wind_635 : WindingProp tile_68 nu_635 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_68_ok) <|
    show checkWindingPacked tile_68 tileGeom_68 nu_635 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 200, 216, 232, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

def nu_695 : NuCert := ⟨234049880000, [(86, 87, 74008), (87, 97, 781250), (97, 98, 375929), (104, 105, 143889), (105, 124, 781250), (124, 125, 154912)]⟩
theorem wind_695 : WindingProp tile_69 nu_695 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_69_ok) <|
    show checkWindingPacked tile_69 tileGeom_69 nu_695 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

def nu_1009 : NuCert := ⟨254843340000, [(4, 5, 659151), (5, 13, 781250), (13, 14, 237691), (96, 97, 531713), (97, 110, 781250), (110, 111, 26487), (113, 114, 183309), (114, 123, 781250), (123, 124, 408483)]⟩
theorem wind_1009 : WindingProp tile_70 nu_1009 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_70_ok) <|
    show checkWindingPacked tile_70 tileGeom_70 nu_1009 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

def nu_966 : NuCert := ⟨254712010000, [(4, 5, 647503), (5, 13, 781250), (13, 14, 269793), (96, 97, 499548), (97, 110, 781250), (110, 111, 15531), (113, 114, 219954), (114, 123, 781250), (123, 124, 381372)]⟩
theorem wind_966 : WindingProp tile_71 nu_966 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_71_ok) <|
    show checkWindingPacked tile_71 tileGeom_71 nu_966 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

def nu_627 : NuCert := ⟨255366620000, [(4, 5, 593518), (5, 13, 781250), (13, 14, 580187), (96, 97, 299405), (97, 110, 781250), (110, 111, 33325), (113, 114, 327876), (114, 123, 781250), (123, 124, 264851)]⟩
theorem wind_627 : WindingProp tile_72 nu_627 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_72_ok) <|
    show checkWindingPacked tile_72 tileGeom_72 nu_627 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel


end C1aLower.A1.Cert1350V3
