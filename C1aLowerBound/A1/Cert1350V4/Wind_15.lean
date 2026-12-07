module

public import C1aLowerBound.A1.Cert1350V4.NuDefs_00
public import C1aLowerBound.A1.Cert1350V4.NuDefs_01
public import C1aLowerBound.A1.Cert1350V4.NuDefs_02
public import C1aLowerBound.A1.Cert1350V4.NuDefs_03
public import C1aLowerBound.A1.Cert1350V4.TileGeom_13
public import C1aLowerBound.A1.Cert1350V4.TileGeom_14
public import C1aLowerBound.A1.Cert1350V4.TileGeom_15
public import C1aLowerBound.A1.Cert1350V4.TileGeom_16
public import C1aLowerBound.A1.Cert1350V4.TileGeom_17
public import C1aLowerBound.A1.Cert1350V4.TileGeom_18
public import C1aLowerBound.A1.Cert1350V4.TileGeom_19
public import C1aLowerBound.A1.Cert1350V4.TileGeom_20
public import C1aLowerBound.A1.Cert1350V4.TileGeom_21
public import C1aLowerBound.A1.Cert1350V4.TileGeom_22
public import C1aLowerBound.A1.Cert1350V4.TileGeom_23
public import C1aLowerBound.A1.Cert1350V4.TileGeom_24
public import C1aLowerBound.A1.Cert1350V4.TileGeom_25
public import C1aLowerBound.A1.Cert1350V4.TileGeom_26
public import C1aLowerBound.A1.Cert1350V4.TileGeom_27
public import C1aLowerBound.A1.Cert1350V4.TileGeom_28
public import C1aLowerBound.A1.Cert1350V4.TileGeom_29
public import C1aLowerBound.A1.Cert1350V4.TileGeom_30
public import C1aLowerBound.A1.Cert1350V4.TileGeom_31
public import C1aLowerBound.A1.Cert1350V4.TileGeom_32
public import C1aLowerBound.A1.Cert1350V4.TileGeom_33
public import C1aLowerBound.A1.Cert1350V4.TileGeom_34
public import C1aLowerBound.A1.Cert1350V4.TileGeom_35
public import C1aLowerBound.A1.Cert1350V4.TileGeom_36
public import C1aLowerBound.A1.Cert1350V4.TileGeom_37
public import C1aLowerBound.A1.Cert1350V4.TileGeom_38
public import C1aLowerBound.A1.Cert1350V4.TileGeom_39
public import C1aLowerBound.A1.Cert1350V4.TileGeom_40
public import C1aLowerBound.A1.Cert1350V4.TileGeom_41
public import C1aLowerBound.A1.Cert1350V4.TileGeom_42
public import C1aLowerBound.A1.Cert1350V4.TileGeom_43
public import C1aLowerBound.A1.Cert1350V4.TileGeom_44
public import C1aLowerBound.A1.Cert1350V4.TileGeom_45
public import C1aLowerBound.A1.Cert1350V4.TileGeom_46
public import C1aLowerBound.A1.Cert1350V4.TileGeom_47
public import C1aLowerBound.A1.Cert1350V4.TileGeom_48
public import C1aLowerBound.A1.Cert1350V4.TileGeom_49
public import C1aLowerBound.A1.Cert1350V4.TileGeom_50
public import C1aLowerBound.A1.Cert1350V4.TileGeom_51
public import C1aLowerBound.A1.Cert1350V4.TileGeom_52
public import C1aLowerBound.A1.Cert1350V4.TileGeom_53
public import C1aLowerBound.A1.Cert1350V4.TileGeom_54
public import C1aLowerBound.A1.Cert1350V4.TileGeom_55
public import C1aLowerBound.A1.Cert1350V4.TileGeom_56
public import C1aLowerBound.A1.Cert1350V4.TileGeom_57
public import C1aLowerBound.A1.Cert1350V4.TileGeom_58
public import C1aLowerBound.A1.Cert1350V4.TileGeom_59
public import C1aLowerBound.A1.Cert1350V4.TileGeom_60
public import C1aLowerBound.A1.Cert1350V4.TileGeom_61
public import C1aLowerBound.A1.Cert1350V4.TileGeom_62
public import C1aLowerBound.A1.Cert1350V4.TileGeom_63
public import C1aLowerBound.A1.Cert1350V4.TileGeom_64
public import C1aLowerBound.A1.Cert1350V4.TileGeom_65
public import C1aLowerBound.A1.Cert1350V4.TileGeom_66
public import C1aLowerBound.A1.Cert1350V4.TileGeom_67
public import C1aLowerBound.A1.Cert1350V4.TileGeom_68
public import C1aLowerBound.A1.Cert1350V4.TileGeom_69
public import C1aLowerBound.A1.Cert1350V4.TileGeom_70
public import C1aLowerBound.A1.Cert1350V4.TileGeom_71
public import C1aLowerBound.A1.Cert1350V4.TileGeom_72

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V4

open C1aLower.A1


theorem wind_9 : WindingProp tile_13 nu_9 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_13_ok) <|
    show checkWindingPacked tile_13 tileGeom_13 nu_9 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

theorem wind_10 : WindingProp tile_13 nu_10 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_13_ok) <|
    show checkWindingPacked tile_13 tileGeom_13 nu_10 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_11 : WindingProp tile_13 nu_11 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_13_ok) <|
    show checkWindingPacked tile_13 tileGeom_13 nu_11 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_13 : WindingProp tile_13 nu_13 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_13_ok) <|
    show checkWindingPacked tile_13 tileGeom_13 nu_13 [16, 32, 48, 64, 80, 96, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_20 : WindingProp tile_13 nu_20 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_13_ok) <|
    show checkWindingPacked tile_13 tileGeom_13 nu_20 [16, 32, 48, 64, 80, 96, 104, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_23 : WindingProp tile_13 nu_23 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_13_ok) <|
    show checkWindingPacked tile_13 tileGeom_13 nu_23 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_168 : WindingProp tile_13 nu_168 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_13_ok) <|
    show checkWindingPacked tile_13 tileGeom_13 nu_168 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_90 : WindingProp tile_14 nu_90 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_14_ok) <|
    show checkWindingPacked tile_14 tileGeom_14 nu_90 [4, 8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 398, 400, 402, 404, 406, 408, 410, 412, 414, 416, 418, 420, 422, 424, 426, 428, 430, 432, 434, 436, 438, 440, 442, 444, 446, 448, 450, 452, 454, 456, 458, 460, 462, 464, 466, 468, 470, 472, 474, 476, 478, 480, 482, 484, 486, 488, 490, 492, 494, 498, 502, 506, 510, 512] (1) = true by decide +kernel

theorem wind_297 : WindingProp tile_14 nu_297 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_14_ok) <|
    show checkWindingPacked tile_14 tileGeom_14 nu_297 [8, 16, 24, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 156, 164, 172, 180, 188, 196, 204, 212, 220, 236, 252, 268, 276, 284, 292, 300, 308, 316, 324, 332, 340, 348, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_301 : WindingProp tile_14 nu_301 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_14_ok) <|
    show checkWindingPacked tile_14 tileGeom_14 nu_301 [16, 32, 48, 64, 80, 96, 104, 112, 120, 128, 136, 144, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 200, 208, 216, 224, 232, 240, 248, 256, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_353 : WindingProp tile_14 nu_353 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_14_ok) <|
    show checkWindingPacked tile_14 tileGeom_14 nu_353 [8, 16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 220, 228, 236, 244, 248, 252, 256, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 504, 512] (1) = true by decide +kernel

theorem wind_361 : WindingProp tile_14 nu_361 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_14_ok) <|
    show checkWindingPacked tile_14 tileGeom_14 nu_361 [8, 24, 40, 56, 72, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_8 : WindingProp tile_15 nu_8 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_15_ok) <|
    show checkWindingPacked tile_15 tileGeom_15 nu_8 [32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_205 : WindingProp tile_15 nu_205 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_15_ok) <|
    show checkWindingPacked tile_15 tileGeom_15 nu_205 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_220 : WindingProp tile_15 nu_220 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_15_ok) <|
    show checkWindingPacked tile_15 tileGeom_15 nu_220 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_234 : WindingProp tile_15 nu_234 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_15_ok) <|
    show checkWindingPacked tile_15 tileGeom_15 nu_234 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_400 : WindingProp tile_15 nu_400 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_15_ok) <|
    show checkWindingPacked tile_15 tileGeom_15 nu_400 [32, 48, 64, 80, 96, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_420 : WindingProp tile_16 nu_420 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_16_ok) <|
    show checkWindingPacked tile_16 tileGeom_16 nu_420 [8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 280, 296, 312, 328, 344, 360, 376, 384, 400, 416, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_573 : WindingProp tile_17 nu_573 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_17_ok) <|
    show checkWindingPacked tile_17 tileGeom_17 nu_573 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 228, 236, 244, 252, 260, 268, 276, 292, 308, 324, 340, 356, 372, 380, 384, 400, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_457 : WindingProp tile_18 nu_457 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_18_ok) <|
    show checkWindingPacked tile_18 tileGeom_18 nu_457 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 224, 232, 240, 248, 256, 264, 272, 280, 296, 312, 328, 344, 360, 376, 384, 400, 416, 424, 432, 440, 448, 456, 464, 472, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_481 : WindingProp tile_19 nu_481 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_19_ok) <|
    show checkWindingPacked tile_19 tileGeom_19 nu_481 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 204, 212, 220, 228, 236, 244, 252, 260, 268, 284, 300, 316, 332, 348, 364, 380, 384, 400, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_117 : WindingProp tile_20 nu_117 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_20_ok) <|
    show checkWindingPacked tile_20 tileGeom_20 nu_117 [32, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 256, 288, 304, 320, 336, 352, 368, 384, 416, 432, 448, 480, 512] (1) = true by decide +kernel

theorem wind_193 : WindingProp tile_20 nu_193 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_20_ok) <|
    show checkWindingPacked tile_20 tileGeom_20 nu_193 [32, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 256, 288, 304, 320, 336, 352, 368, 384, 400, 416, 432, 448, 480, 512] (1) = true by decide +kernel

theorem wind_221 : WindingProp tile_20 nu_221 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_20_ok) <|
    show checkWindingPacked tile_20 tileGeom_20 nu_221 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 268, 272, 276, 280, 284, 288, 292, 296, 298, 300, 302, 304, 306, 308, 310, 312, 314, 316, 318, 320, 322, 324, 326, 328, 330, 332, 334, 338, 342, 346, 350, 354, 358, 362, 366, 370, 374, 378, 382, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 462, 464, 466, 468, 470, 472, 474, 476, 478, 480, 482, 484, 486, 488, 490, 494, 498, 502, 506, 510, 512] (1) = true by decide +kernel

theorem wind_322 : WindingProp tile_20 nu_322 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_20_ok) <|
    show checkWindingPacked tile_20 tileGeom_20 nu_322 [32, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 240, 272, 304, 320, 336, 352, 368, 384, 400, 416, 432, 448, 480, 512] (1) = true by decide +kernel

theorem wind_1 : WindingProp tile_21 nu_1 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_21_ok) <|
    show checkWindingPacked tile_21 tileGeom_21 nu_1 [8, 16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_5 : WindingProp tile_21 nu_5 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_21_ok) <|
    show checkWindingPacked tile_21 tileGeom_21 nu_5 [8, 24, 40, 56, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_18 : WindingProp tile_21 nu_18 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_21_ok) <|
    show checkWindingPacked tile_21 tileGeom_21 nu_18 [8, 24, 40, 56, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_4 : WindingProp tile_22 nu_4 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_22_ok) <|
    show checkWindingPacked tile_22 tileGeom_22 nu_4 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 296, 312, 328, 344, 360, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_6 : WindingProp tile_22 nu_6 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_22_ok) <|
    show checkWindingPacked tile_22 tileGeom_22 nu_6 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 184, 192, 208, 224, 240, 248, 256, 264, 272, 280, 296, 312, 328, 344, 360, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_19 : WindingProp tile_22 nu_19 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_22_ok) <|
    show checkWindingPacked tile_22 tileGeom_22 nu_19 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 184, 192, 208, 224, 240, 248, 256, 264, 272, 288, 304, 320, 336, 352, 368, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_0 : WindingProp tile_23 nu_0 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_23_ok) <|
    show checkWindingPacked tile_23 tileGeom_23 nu_0 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_15 : WindingProp tile_23 nu_15 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_23_ok) <|
    show checkWindingPacked tile_23 tileGeom_23 nu_15 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

theorem wind_16 : WindingProp tile_23 nu_16 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_23_ok) <|
    show checkWindingPacked tile_23 tileGeom_23 nu_16 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

theorem wind_741 : WindingProp tile_24 nu_741 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_24_ok) <|
    show checkWindingPacked tile_24 tileGeom_24 nu_741 [8, 16, 24, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 196, 204, 212, 220, 228, 236, 244, 252, 260, 268, 284, 300, 316, 332, 348, 364, 380, 384, 400, 416, 432, 448, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_793 : WindingProp tile_25 nu_793 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_25_ok) <|
    show checkWindingPacked tile_25 tileGeom_25 nu_793 [8, 16, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 196, 204, 212, 220, 228, 236, 244, 252, 260, 276, 292, 308, 324, 340, 356, 372, 380, 384, 400, 416, 432, 448, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_589 : WindingProp tile_26 nu_589 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_26_ok) <|
    show checkWindingPacked tile_26 tileGeom_26 nu_589 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 232, 240, 248, 256, 264, 272, 280, 296, 312, 328, 344, 360, 376, 384, 400, 416, 432, 448, 456, 464, 472, 480, 488, 496, 504, 508, 512] (1) = true by decide +kernel

theorem wind_561 : WindingProp tile_27 nu_561 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_27_ok) <|
    show checkWindingPacked tile_27 tileGeom_27 nu_561 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 232, 240, 248, 256, 264, 272, 280, 296, 312, 328, 344, 360, 376, 384, 400, 416, 432, 448, 456, 464, 472, 480, 488, 496, 504, 508, 512] (1) = true by decide +kernel

theorem wind_503 : WindingProp tile_28 nu_503 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_28_ok) <|
    show checkWindingPacked tile_28 tileGeom_28 nu_503 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 228, 236, 244, 252, 260, 268, 276, 292, 308, 324, 340, 356, 372, 380, 384, 400, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_1331 : WindingProp tile_29 nu_1331 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_29_ok) <|
    show checkWindingPacked tile_29 tileGeom_29 nu_1331 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_201 : WindingProp tile_30 nu_201 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_30_ok) <|
    show checkWindingPacked tile_30 tileGeom_30 nu_201 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

theorem wind_102 : WindingProp tile_31 nu_102 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_31_ok) <|
    show checkWindingPacked tile_31 tileGeom_31 nu_102 [16, 32, 48, 64, 80, 96, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 360, 376, 384, 400, 416, 432, 448, 464, 496, 512] (1) = true by decide +kernel

theorem wind_600 : WindingProp tile_32 nu_600 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_32_ok) <|
    show checkWindingPacked tile_32 tileGeom_32 nu_600 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 232, 240, 248, 256, 264, 272, 280, 296, 312, 328, 344, 360, 376, 384, 400, 416, 432, 448, 456, 464, 472, 480, 488, 496, 504, 508, 512] (1) = true by decide +kernel

theorem wind_347 : WindingProp tile_33 nu_347 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_33_ok) <|
    show checkWindingPacked tile_33 tileGeom_33 nu_347 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 280, 296, 312, 328, 344, 360, 376, 384, 400, 416, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_1226 : WindingProp tile_34 nu_1226 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_34_ok) <|
    show checkWindingPacked tile_34 tileGeom_34 nu_1226 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 364, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

theorem wind_558 : WindingProp tile_35 nu_558 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_35_ok) <|
    show checkWindingPacked tile_35 tileGeom_35 nu_558 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 412, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_828 : WindingProp tile_36 nu_828 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_36_ok) <|
    show checkWindingPacked tile_36 tileGeom_36 nu_828 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

theorem wind_1338 : WindingProp tile_37 nu_1338 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_37_ok) <|
    show checkWindingPacked tile_37 tileGeom_37 nu_1338 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1032 : WindingProp tile_38 nu_1032 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_38_ok) <|
    show checkWindingPacked tile_38 tileGeom_38 nu_1032 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

theorem wind_417 : WindingProp tile_39 nu_417 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_39_ok) <|
    show checkWindingPacked tile_39 tileGeom_39 nu_417 [16, 48, 64, 80, 96, 112, 128, 144, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 244, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 384, 400, 416, 432, 448, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_219 : WindingProp tile_40 nu_219 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_40_ok) <|
    show checkWindingPacked tile_40 tileGeom_40 nu_219 [8, 16, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 222, 224, 226, 228, 230, 232, 234, 236, 238, 240, 242, 244, 248, 252, 256, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_207 : WindingProp tile_41 nu_207 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_41_ok) <|
    show checkWindingPacked tile_41 tileGeom_41 nu_207 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 256, 264, 272, 280, 288, 296, 304, 320, 336, 352, 368, 384, 400, 416, 432, 440, 448, 456, 464, 472, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_236 : WindingProp tile_42 nu_236 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_42_ok) <|
    show checkWindingPacked tile_42 tileGeom_42 nu_236 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 232, 240, 248, 256, 264, 272, 280, 296, 312, 328, 344, 360, 376, 384, 400, 416, 432, 440, 448, 456, 464, 472, 480, 488, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_243 : WindingProp tile_43 nu_243 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_43_ok) <|
    show checkWindingPacked tile_43 tileGeom_43 nu_243 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 228, 236, 244, 252, 260, 268, 276, 284, 300, 316, 332, 348, 364, 380, 384, 400, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_585 : WindingProp tile_44 nu_585 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_44_ok) <|
    show checkWindingPacked tile_44 tileGeom_44 nu_585 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 224, 232, 240, 248, 256, 264, 272, 280, 296, 312, 328, 344, 360, 376, 384, 400, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_559 : WindingProp tile_45 nu_559 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_45_ok) <|
    show checkWindingPacked tile_45 tileGeom_45 nu_559 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 224, 232, 240, 248, 256, 264, 272, 280, 296, 312, 328, 344, 360, 376, 384, 400, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_595 : WindingProp tile_46 nu_595 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_46_ok) <|
    show checkWindingPacked tile_46 tileGeom_46 nu_595 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 224, 232, 240, 248, 256, 264, 272, 280, 296, 312, 328, 344, 360, 376, 384, 400, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_224 : WindingProp tile_47 nu_224 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_47_ok) <|
    show checkWindingPacked tile_47 tileGeom_47 nu_224 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 224, 232, 240, 248, 256, 264, 272, 288, 304, 320, 336, 352, 368, 384, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_24 : WindingProp tile_48 nu_24 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_48_ok) <|
    show checkWindingPacked tile_48 tileGeom_48 nu_24 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 362, 364, 366, 368, 370, 372, 374, 376, 378, 380, 382, 384, 386, 388, 390, 392, 393, 394, 395, 396, 397, 398, 399, 400, 401, 402, 403, 404, 405, 406, 407, 408, 409, 410, 411, 412, 413, 414, 415, 416, 417, 418, 419, 420, 421, 422, 423, 424, 425, 426, 428, 430, 432, 434, 436, 438, 440, 442, 444, 446, 450, 454, 458, 462, 466, 470, 478, 486, 494, 502, 510, 512] (1) = true by decide +kernel

theorem wind_14 : WindingProp tile_49 nu_14 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_49_ok) <|
    show checkWindingPacked tile_49 tileGeom_49 nu_14 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 316, 320, 324, 328, 332, 340, 348, 364, 380, 384, 416, 448, 480, 512] (1) = true by decide +kernel

theorem wind_38 : WindingProp tile_50 nu_38 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_50_ok) <|
    show checkWindingPacked tile_50 tileGeom_50 nu_38 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

theorem wind_1285 : WindingProp tile_51 nu_1285 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_51_ok) <|
    show checkWindingPacked tile_51 tileGeom_51 nu_1285 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

theorem wind_855 : WindingProp tile_52 nu_855 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_52_ok) <|
    show checkWindingPacked tile_52 tileGeom_52 nu_855 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_781 : WindingProp tile_53 nu_781 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_53_ok) <|
    show checkWindingPacked tile_53 tileGeom_53 nu_781 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_645 : WindingProp tile_54 nu_645 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_54_ok) <|
    show checkWindingPacked tile_54 tileGeom_54 nu_645 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_517 : WindingProp tile_55 nu_517 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_55_ok) <|
    show checkWindingPacked tile_55 tileGeom_55 nu_517 [16, 32, 48, 64, 80, 96, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_382 : WindingProp tile_56 nu_382 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_56_ok) <|
    show checkWindingPacked tile_56 tileGeom_56 nu_382 [16, 32, 48, 64, 80, 96, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_278 : WindingProp tile_57 nu_278 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_57_ok) <|
    show checkWindingPacked tile_57 tileGeom_57 nu_278 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

theorem wind_105 : WindingProp tile_58 nu_105 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_58_ok) <|
    show checkWindingPacked tile_58 tileGeom_58 nu_105 [16, 32, 48, 64, 80, 96, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

theorem wind_402 : WindingProp tile_59 nu_402 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_59_ok) <|
    show checkWindingPacked tile_59 tileGeom_59 nu_402 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

theorem wind_246 : WindingProp tile_60 nu_246 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_60_ok) <|
    show checkWindingPacked tile_60 tileGeom_60 nu_246 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

theorem wind_153 : WindingProp tile_61 nu_153 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_61_ok) <|
    show checkWindingPacked tile_61 tileGeom_61 nu_153 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 356, 360, 364, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

theorem wind_232 : WindingProp tile_62 nu_232 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_62_ok) <|
    show checkWindingPacked tile_62 tileGeom_62 nu_232 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_342 : WindingProp tile_63 nu_342 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_63_ok) <|
    show checkWindingPacked tile_63 tileGeom_63 nu_342 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

theorem wind_513 : WindingProp tile_64 nu_513 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_64_ok) <|
    show checkWindingPacked tile_64 tileGeom_64 nu_513 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_580 : WindingProp tile_65 nu_580 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_65_ok) <|
    show checkWindingPacked tile_65 tileGeom_65 nu_580 [16, 32, 48, 64, 80, 96, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_122 : WindingProp tile_66 nu_122 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_66_ok) <|
    show checkWindingPacked tile_66 tileGeom_66 nu_122 [16, 32, 48, 64, 80, 96, 112, 128, 136, 144, 152, 160, 168, 176, 184, 200, 216, 232, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

theorem wind_1039 : WindingProp tile_67 nu_1039 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_67_ok) <|
    show checkWindingPacked tile_67 tileGeom_67 nu_1039 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_635 : WindingProp tile_68 nu_635 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_68_ok) <|
    show checkWindingPacked tile_68 tileGeom_68 nu_635 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 200, 216, 232, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_695 : WindingProp tile_69 nu_695 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_69_ok) <|
    show checkWindingPacked tile_69 tileGeom_69 nu_695 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

theorem wind_1009 : WindingProp tile_70 nu_1009 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_70_ok) <|
    show checkWindingPacked tile_70 tileGeom_70 nu_1009 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_966 : WindingProp tile_71 nu_966 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_71_ok) <|
    show checkWindingPacked tile_71 tileGeom_71 nu_966 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_627 : WindingProp tile_72 nu_627 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_72_ok) <|
    show checkWindingPacked tile_72 tileGeom_72 nu_627 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel


end C1aLower.A1.Cert1350V4
