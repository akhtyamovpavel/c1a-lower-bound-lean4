module

public import C1aLowerBound.A1.Cert1365V3.NuDefs_03
public import C1aLowerBound.A1.Cert1365V3.NuDefs_04
public import C1aLowerBound.A1.Cert1365V3.NuDefs_05
public import C1aLowerBound.A1.Cert1365V3.NuDefs_06
public import C1aLowerBound.A1.Cert1365V3.TileGeom_009

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


theorem wind_3816 : WindingProp tile_009 nu_3816 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_3816 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_3831 : WindingProp tile_009 nu_3831 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_3831 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_3862 : WindingProp tile_009 nu_3862 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_3862 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_3874 : WindingProp tile_009 nu_3874 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_3874 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_3884 : WindingProp tile_009 nu_3884 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_3884 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

theorem wind_3885 : WindingProp tile_009 nu_3885 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_3885 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_3926 : WindingProp tile_009 nu_3926 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_3926 [8, 16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_3944 : WindingProp tile_009 nu_3944 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_3944 [8, 16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 208, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_3951 : WindingProp tile_009 nu_3951 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_3951 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_3993 : WindingProp tile_009 nu_3993 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_3993 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_4018 : WindingProp tile_009 nu_4018 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_4018 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_4020 : WindingProp tile_009 nu_4020 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_4020 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_4033 : WindingProp tile_009 nu_4033 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_4033 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_4062 : WindingProp tile_009 nu_4062 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_4062 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_4068 : WindingProp tile_009 nu_4068 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_4068 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_4092 : WindingProp tile_009 nu_4092 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_4092 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_4121 : WindingProp tile_009 nu_4121 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_4121 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_4134 : WindingProp tile_009 nu_4134 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_4134 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_4137 : WindingProp tile_009 nu_4137 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_4137 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_4162 : WindingProp tile_009 nu_4162 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_4162 [8, 16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_4174 : WindingProp tile_009 nu_4174 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_4174 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 216, 224, 232, 240, 248, 256, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_4181 : WindingProp tile_009 nu_4181 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_4181 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_4216 : WindingProp tile_009 nu_4216 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_4216 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_4266 : WindingProp tile_009 nu_4266 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_4266 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_4286 : WindingProp tile_009 nu_4286 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_4286 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_4319 : WindingProp tile_009 nu_4319 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_4319 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_4398 : WindingProp tile_009 nu_4398 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_4398 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_4427 : WindingProp tile_009 nu_4427 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_4427 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_4471 : WindingProp tile_009 nu_4471 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_4471 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_4523 : WindingProp tile_009 nu_4523 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_4523 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_4538 : WindingProp tile_009 nu_4538 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_4538 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_4543 : WindingProp tile_009 nu_4543 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_4543 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_4547 : WindingProp tile_009 nu_4547 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_4547 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_4554 : WindingProp tile_009 nu_4554 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_4554 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_4601 : WindingProp tile_009 nu_4601 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_4601 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_4629 : WindingProp tile_009 nu_4629 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_4629 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_4651 : WindingProp tile_009 nu_4651 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_4651 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_4655 : WindingProp tile_009 nu_4655 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_4655 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_4669 : WindingProp tile_009 nu_4669 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_4669 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_4687 : WindingProp tile_009 nu_4687 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_4687 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_4700 : WindingProp tile_009 nu_4700 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_4700 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 232, 240, 248, 256, 264, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_4713 : WindingProp tile_009 nu_4713 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_4713 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_4723 : WindingProp tile_009 nu_4723 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_4723 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_4752 : WindingProp tile_009 nu_4752 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_4752 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 252, 256, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_4762 : WindingProp tile_009 nu_4762 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_4762 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_4780 : WindingProp tile_009 nu_4780 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_4780 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_4792 : WindingProp tile_009 nu_4792 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_4792 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_4815 : WindingProp tile_009 nu_4815 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_4815 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_4825 : WindingProp tile_009 nu_4825 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_4825 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_4836 : WindingProp tile_009 nu_4836 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_4836 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_4863 : WindingProp tile_009 nu_4863 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_4863 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_4867 : WindingProp tile_009 nu_4867 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_4867 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_4886 : WindingProp tile_009 nu_4886 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_4886 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_4894 : WindingProp tile_009 nu_4894 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_4894 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_4921 : WindingProp tile_009 nu_4921 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_4921 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_4930 : WindingProp tile_009 nu_4930 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_4930 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_4935 : WindingProp tile_009 nu_4935 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_4935 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_4948 : WindingProp tile_009 nu_4948 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_4948 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_4973 : WindingProp tile_009 nu_4973 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_4973 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_5043 : WindingProp tile_009 nu_5043 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_5043 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_5046 : WindingProp tile_009 nu_5046 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_5046 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_5047 : WindingProp tile_009 nu_5047 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_5047 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_5094 : WindingProp tile_009 nu_5094 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_5094 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_5100 : WindingProp tile_009 nu_5100 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_5100 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_5103 : WindingProp tile_009 nu_5103 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_5103 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_5106 : WindingProp tile_009 nu_5106 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_5106 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_5132 : WindingProp tile_009 nu_5132 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_5132 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_5145 : WindingProp tile_009 nu_5145 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_5145 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_5179 : WindingProp tile_009 nu_5179 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_5179 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_5209 : WindingProp tile_009 nu_5209 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_5209 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_5216 : WindingProp tile_009 nu_5216 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_5216 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_5228 : WindingProp tile_009 nu_5228 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_5228 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_5234 : WindingProp tile_009 nu_5234 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_5234 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_5269 : WindingProp tile_009 nu_5269 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_5269 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_5308 : WindingProp tile_009 nu_5308 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_5308 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_5318 : WindingProp tile_009 nu_5318 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_5318 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_5353 : WindingProp tile_009 nu_5353 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_5353 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_5357 : WindingProp tile_009 nu_5357 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_5357 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_5369 : WindingProp tile_009 nu_5369 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_5369 [8, 16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 184, 200, 216, 224, 232, 240, 248, 256, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_5377 : WindingProp tile_009 nu_5377 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_5377 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_5389 : WindingProp tile_009 nu_5389 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_5389 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_5392 : WindingProp tile_009 nu_5392 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_5392 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_5396 : WindingProp tile_009 nu_5396 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_5396 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_5416 : WindingProp tile_009 nu_5416 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_5416 [8, 16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 244, 248, 252, 256, 260, 264, 268, 272, 276, 280, 284, 288, 290, 292, 294, 296, 298, 300, 302, 304, 306, 308, 310, 312, 314, 316, 318, 320, 322, 324, 326, 328, 330, 332, 334, 336, 338, 340, 342, 344, 346, 348, 350, 352, 354, 356, 358, 360, 362, 364, 366, 368, 370, 372, 374, 376, 378, 380, 382, 384, 386, 388, 390, 392, 394, 396, 398, 400, 402, 404, 406, 408, 410, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_5437 : WindingProp tile_009 nu_5437 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_5437 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_5442 : WindingProp tile_009 nu_5442 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_5442 [16, 32, 48, 64, 80, 96, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 228, 232, 236, 240, 244, 248, 252, 256, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_5443 : WindingProp tile_009 nu_5443 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_5443 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_5495 : WindingProp tile_009 nu_5495 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_5495 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_5509 : WindingProp tile_009 nu_5509 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_5509 [8, 16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 168, 176, 184, 192, 208, 216, 224, 232, 240, 248, 256, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 358, 360, 362, 364, 366, 368, 370, 372, 374, 376, 378, 380, 382, 384, 386, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_5514 : WindingProp tile_009 nu_5514 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_5514 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_5553 : WindingProp tile_009 nu_5553 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_5553 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_5572 : WindingProp tile_009 nu_5572 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_5572 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_5589 : WindingProp tile_009 nu_5589 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_5589 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_5609 : WindingProp tile_009 nu_5609 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_5609 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_5618 : WindingProp tile_009 nu_5618 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_5618 [16, 32, 48, 64, 80, 96, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 228, 232, 236, 240, 244, 248, 252, 256, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_5652 : WindingProp tile_009 nu_5652 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_5652 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_5672 : WindingProp tile_009 nu_5672 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_5672 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_5675 : WindingProp tile_009 nu_5675 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_5675 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 232, 240, 248, 256, 264, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_5688 : WindingProp tile_009 nu_5688 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_5688 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_5693 : WindingProp tile_009 nu_5693 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_5693 [8, 16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 236, 240, 244, 248, 252, 256, 260, 264, 268, 272, 274, 276, 278, 280, 282, 284, 286, 288, 290, 292, 294, 296, 298, 300, 302, 304, 306, 308, 310, 312, 314, 316, 317, 318, 319, 320, 321, 322, 323, 324, 325, 326, 327, 328, 329, 330, 331, 332, 333, 334, 335, 336, 337, 338, 339, 340, 341, 342, 343, 344, 345, 346, 347, 348, 349, 350, 351, 353, 355, 357, 359, 361, 363, 365, 367, 369, 371, 373, 375, 377, 379, 381, 383, 384, 386, 388, 390, 392, 394, 396, 398, 400, 402, 404, 406, 408, 410, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_5723 : WindingProp tile_009 nu_5723 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_5723 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 228, 232, 236, 240, 244, 248, 252, 256, 260, 262, 264, 266, 268, 270, 272, 274, 276, 278, 280, 282, 284, 286, 288, 290, 292, 294, 296, 298, 300, 302, 304, 306, 308, 310, 312, 314, 316, 318, 320, 322, 324, 326, 328, 330, 332, 334, 336, 338, 340, 342, 344, 346, 348, 350, 352, 354, 356, 358, 360, 362, 364, 366, 368, 370, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_5739 : WindingProp tile_009 nu_5739 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_5739 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_5741 : WindingProp tile_009 nu_5741 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_5741 [8, 16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 252, 256, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 302, 304, 306, 308, 310, 312, 314, 316, 318, 320, 322, 324, 326, 328, 330, 332, 334, 336, 338, 340, 342, 344, 346, 348, 350, 352, 354, 356, 358, 360, 362, 364, 366, 368, 370, 372, 374, 376, 378, 380, 382, 384, 386, 388, 390, 392, 394, 396, 398, 400, 402, 404, 406, 408, 410, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_5752 : WindingProp tile_009 nu_5752 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_5752 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_5754 : WindingProp tile_009 nu_5754 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_5754 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_5771 : WindingProp tile_009 nu_5771 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_5771 [8, 16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 216, 224, 232, 240, 248, 256, 264, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_5802 : WindingProp tile_009 nu_5802 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_5802 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_5807 : WindingProp tile_009 nu_5807 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_5807 [8, 16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 184, 200, 216, 224, 232, 240, 248, 256, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_5833 : WindingProp tile_009 nu_5833 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_5833 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_5849 : WindingProp tile_009 nu_5849 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_5849 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_5854 : WindingProp tile_009 nu_5854 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_5854 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_5869 : WindingProp tile_009 nu_5869 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_5869 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_5877 : WindingProp tile_009 nu_5877 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_5877 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_5896 : WindingProp tile_009 nu_5896 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_5896 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_5921 : WindingProp tile_009 nu_5921 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_5921 [8, 16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 252, 256, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 310, 312, 314, 316, 318, 320, 322, 324, 326, 328, 330, 332, 334, 336, 338, 340, 342, 344, 346, 348, 350, 352, 354, 356, 358, 360, 362, 364, 366, 368, 370, 372, 374, 376, 378, 380, 382, 384, 386, 388, 390, 392, 394, 396, 398, 400, 402, 404, 406, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_5949 : WindingProp tile_009 nu_5949 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_5949 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_5950 : WindingProp tile_009 nu_5950 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_5950 [8, 16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 252, 256, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 306, 308, 310, 312, 314, 316, 318, 320, 322, 324, 326, 328, 330, 332, 334, 336, 338, 340, 342, 344, 346, 348, 350, 352, 354, 356, 358, 360, 362, 364, 366, 368, 370, 372, 374, 376, 378, 380, 382, 384, 386, 388, 390, 392, 394, 396, 398, 400, 402, 404, 406, 408, 410, 414, 418, 422, 426, 430, 434, 438, 442, 446, 450, 454, 458, 462, 466, 470, 474, 478, 482, 486, 494, 502, 510, 512] (1) = true by decide +kernel

theorem wind_5952 : WindingProp tile_009 nu_5952 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_5952 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_5973 : WindingProp tile_009 nu_5973 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_5973 [8, 16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 184, 192, 208, 216, 224, 232, 240, 248, 256, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_5982 : WindingProp tile_009 nu_5982 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_5982 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_5997 : WindingProp tile_009 nu_5997 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_5997 [8, 16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 184, 200, 216, 224, 232, 240, 248, 256, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_6007 : WindingProp tile_009 nu_6007 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_6007 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_6012 : WindingProp tile_009 nu_6012 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_6012 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_6017 : WindingProp tile_009 nu_6017 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_6017 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 236, 240, 244, 248, 252, 256, 260, 264, 268, 272, 274, 276, 278, 280, 282, 284, 286, 288, 290, 292, 294, 296, 298, 300, 302, 304, 306, 308, 310, 312, 314, 316, 318, 320, 322, 324, 326, 328, 330, 332, 334, 336, 338, 340, 342, 344, 346, 348, 350, 352, 354, 356, 358, 360, 362, 364, 366, 368, 370, 372, 374, 376, 378, 380, 382, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_6028 : WindingProp tile_009 nu_6028 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_6028 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

theorem wind_6069 : WindingProp tile_009 nu_6069 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_6069 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_6071 : WindingProp tile_009 nu_6071 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_6071 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_6103 : WindingProp tile_009 nu_6103 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_6103 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_6143 : WindingProp tile_009 nu_6143 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_6143 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_6235 : WindingProp tile_009 nu_6235 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_6235 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_6236 : WindingProp tile_009 nu_6236 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_6236 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_6319 : WindingProp tile_009 nu_6319 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_6319 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_6320 : WindingProp tile_009 nu_6320 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_6320 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_6335 : WindingProp tile_009 nu_6335 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_6335 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_6385 : WindingProp tile_009 nu_6385 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_6385 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_6397 : WindingProp tile_009 nu_6397 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_6397 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_6409 : WindingProp tile_009 nu_6409 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_6409 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_6414 : WindingProp tile_009 nu_6414 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_6414 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_6421 : WindingProp tile_009 nu_6421 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_6421 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_6437 : WindingProp tile_009 nu_6437 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_6437 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 340, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_6447 : WindingProp tile_009 nu_6447 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_6447 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_6464 : WindingProp tile_009 nu_6464 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_6464 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_6467 : WindingProp tile_009 nu_6467 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_6467 [8, 16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_6495 : WindingProp tile_009 nu_6495 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_6495 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_6505 : WindingProp tile_009 nu_6505 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_6505 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_6513 : WindingProp tile_009 nu_6513 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_6513 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_6537 : WindingProp tile_009 nu_6537 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_6537 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 332, 336, 340, 344, 348, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_6538 : WindingProp tile_009 nu_6538 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_6538 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_6569 : WindingProp tile_009 nu_6569 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_6569 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_6618 : WindingProp tile_009 nu_6618 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_6618 [8, 16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_6624 : WindingProp tile_009 nu_6624 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_6624 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_6633 : WindingProp tile_009 nu_6633 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_6633 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_6648 : WindingProp tile_009 nu_6648 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_6648 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_6651 : WindingProp tile_009 nu_6651 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_6651 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_6660 : WindingProp tile_009 nu_6660 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_6660 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 332, 336, 340, 344, 348, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_6670 : WindingProp tile_009 nu_6670 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_6670 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_6706 : WindingProp tile_009 nu_6706 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_6706 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_6744 : WindingProp tile_009 nu_6744 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_6744 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_6745 : WindingProp tile_009 nu_6745 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_6745 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_6798 : WindingProp tile_009 nu_6798 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_6798 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 232, 240, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_6806 : WindingProp tile_009 nu_6806 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_6806 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 332, 336, 340, 344, 348, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_6821 : WindingProp tile_009 nu_6821 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_6821 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 252, 256, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_6835 : WindingProp tile_009 nu_6835 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_6835 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_6856 : WindingProp tile_009 nu_6856 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_6856 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_6860 : WindingProp tile_009 nu_6860 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_6860 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_6875 : WindingProp tile_009 nu_6875 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_6875 [16, 32, 48, 64, 80, 96, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 244, 248, 252, 256, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_6887 : WindingProp tile_009 nu_6887 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_6887 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_6889 : WindingProp tile_009 nu_6889 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_6889 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_6941 : WindingProp tile_009 nu_6941 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_6941 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 340, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_6955 : WindingProp tile_009 nu_6955 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_6955 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_6956 : WindingProp tile_009 nu_6956 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_6956 [8, 16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 252, 256, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 298, 300, 302, 304, 306, 308, 310, 312, 314, 316, 318, 320, 322, 324, 326, 328, 330, 332, 334, 336, 338, 340, 342, 344, 346, 348, 350, 352, 354, 356, 358, 360, 362, 364, 366, 368, 370, 372, 374, 376, 378, 380, 382, 384, 386, 388, 390, 392, 394, 396, 398, 400, 402, 404, 406, 408, 410, 412, 414, 418, 422, 426, 430, 434, 438, 442, 446, 450, 454, 458, 462, 466, 470, 474, 478, 482, 486, 494, 502, 510, 512] (1) = true by decide +kernel

theorem wind_6964 : WindingProp tile_009 nu_6964 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_6964 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_6966 : WindingProp tile_009 nu_6966 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_6966 [8, 16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 252, 256, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 306, 308, 310, 312, 314, 316, 318, 320, 322, 324, 326, 328, 330, 332, 334, 336, 338, 340, 342, 344, 346, 348, 350, 352, 354, 356, 358, 360, 362, 364, 366, 368, 370, 372, 374, 376, 378, 380, 382, 384, 386, 388, 390, 392, 394, 396, 398, 400, 402, 404, 406, 408, 410, 412, 414, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_6980 : WindingProp tile_009 nu_6980 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_6980 [8, 16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 168, 176, 184, 192, 200, 216, 224, 232, 240, 248, 256, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 330, 332, 334, 336, 338, 340, 342, 344, 346, 348, 350, 352, 354, 356, 358, 360, 362, 364, 366, 368, 370, 372, 374, 376, 378, 380, 382, 384, 386, 388, 390, 392, 394, 396, 398, 400, 402, 404, 406, 408, 410, 412, 414, 418, 422, 426, 430, 434, 438, 442, 446, 450, 454, 458, 462, 466, 470, 474, 478, 482, 486, 490, 498, 506, 510, 512] (1) = true by decide +kernel

theorem wind_6994 : WindingProp tile_009 nu_6994 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_6994 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 332, 336, 340, 344, 348, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_7001 : WindingProp tile_009 nu_7001 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_7001 [8, 16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 184, 200, 216, 224, 232, 240, 248, 256, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_7002 : WindingProp tile_009 nu_7002 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_7002 [8, 16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 232, 240, 248, 256, 264, 272, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_7015 : WindingProp tile_009 nu_7015 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_7015 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_7033 : WindingProp tile_009 nu_7033 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_7033 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_7035 : WindingProp tile_009 nu_7035 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_7035 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_7042 : WindingProp tile_009 nu_7042 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_7042 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

theorem wind_7061 : WindingProp tile_009 nu_7061 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_7061 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_7080 : WindingProp tile_009 nu_7080 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_7080 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 252, 256, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_7082 : WindingProp tile_009 nu_7082 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_7082 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_7104 : WindingProp tile_009 nu_7104 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_7104 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_7121 : WindingProp tile_009 nu_7121 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_7121 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_7125 : WindingProp tile_009 nu_7125 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_7125 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_7147 : WindingProp tile_009 nu_7147 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_7147 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 332, 336, 340, 344, 348, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_7149 : WindingProp tile_009 nu_7149 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_7149 [16, 32, 48, 64, 80, 96, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 244, 248, 252, 256, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_7185 : WindingProp tile_009 nu_7185 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_7185 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 340, 348, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_7193 : WindingProp tile_009 nu_7193 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_7193 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 340, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_7215 : WindingProp tile_009 nu_7215 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_7215 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 332, 336, 340, 344, 348, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_7243 : WindingProp tile_009 nu_7243 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_7243 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_7249 : WindingProp tile_009 nu_7249 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_7249 [8, 16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_7256 : WindingProp tile_009 nu_7256 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_7256 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_7265 : WindingProp tile_009 nu_7265 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_7265 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 332, 336, 340, 344, 348, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_7280 : WindingProp tile_009 nu_7280 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_7280 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 332, 336, 340, 344, 348, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_7294 : WindingProp tile_009 nu_7294 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_7294 [8, 16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 252, 256, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 302, 304, 306, 308, 310, 312, 314, 316, 318, 320, 322, 324, 326, 328, 330, 332, 334, 336, 338, 340, 342, 344, 346, 348, 350, 352, 354, 356, 358, 360, 362, 364, 366, 368, 370, 372, 374, 376, 378, 380, 382, 384, 386, 388, 390, 392, 394, 396, 398, 400, 402, 404, 406, 408, 410, 412, 414, 418, 422, 426, 430, 434, 438, 442, 446, 450, 454, 458, 462, 466, 470, 474, 478, 482, 486, 494, 502, 510, 512] (1) = true by decide +kernel

theorem wind_7300 : WindingProp tile_009 nu_7300 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_7300 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_7304 : WindingProp tile_009 nu_7304 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_7304 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 332, 336, 340, 344, 348, 352, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_7329 : WindingProp tile_009 nu_7329 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_7329 [8, 16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 216, 224, 232, 240, 248, 256, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_7357 : WindingProp tile_009 nu_7357 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_7357 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7358 : WindingProp tile_009 nu_7358 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_7358 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 332, 336, 340, 344, 348, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_7369 : WindingProp tile_009 nu_7369 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_7369 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_7375 : WindingProp tile_009 nu_7375 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_7375 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 332, 336, 340, 344, 348, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_7380 : WindingProp tile_009 nu_7380 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_7380 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 332, 336, 340, 344, 348, 352, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_7396 : WindingProp tile_009 nu_7396 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_7396 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_7408 : WindingProp tile_009 nu_7408 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_7408 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_7453 : WindingProp tile_009 nu_7453 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_7453 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 332, 336, 340, 344, 348, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_7471 : WindingProp tile_009 nu_7471 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_7471 [8, 16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 252, 256, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 306, 308, 310, 312, 314, 316, 318, 320, 322, 324, 326, 328, 330, 332, 334, 336, 338, 340, 342, 344, 346, 348, 350, 352, 354, 356, 358, 360, 362, 364, 366, 368, 370, 372, 374, 376, 378, 380, 382, 384, 386, 388, 390, 392, 394, 396, 398, 400, 402, 404, 406, 408, 410, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_7486 : WindingProp tile_009 nu_7486 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_7486 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 332, 336, 340, 344, 348, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_7492 : WindingProp tile_009 nu_7492 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_7492 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 332, 336, 340, 344, 348, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_7502 : WindingProp tile_009 nu_7502 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_7502 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_7512 : WindingProp tile_009 nu_7512 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_7512 [8, 16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_7526 : WindingProp tile_009 nu_7526 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_7526 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_7542 : WindingProp tile_009 nu_7542 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_7542 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 252, 256, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_7543 : WindingProp tile_009 nu_7543 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_7543 [8, 16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 236, 240, 244, 248, 252, 256, 260, 264, 268, 272, 276, 280, 282, 284, 286, 288, 290, 292, 294, 296, 298, 300, 302, 304, 306, 308, 310, 312, 314, 316, 318, 320, 322, 324, 326, 328, 330, 332, 334, 336, 338, 340, 342, 344, 346, 348, 350, 352, 354, 356, 358, 360, 362, 364, 366, 368, 370, 372, 374, 376, 378, 380, 382, 384, 386, 388, 390, 392, 394, 396, 398, 400, 402, 404, 406, 408, 410, 412, 414, 416, 418, 422, 426, 430, 434, 438, 442, 446, 450, 454, 458, 462, 466, 470, 474, 478, 482, 486, 494, 502, 510, 512] (1) = true by decide +kernel

theorem wind_7552 : WindingProp tile_009 nu_7552 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_7552 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 332, 336, 340, 344, 348, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_7559 : WindingProp tile_009 nu_7559 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_7559 [16, 32, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

theorem wind_7562 : WindingProp tile_009 nu_7562 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_7562 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 332, 336, 340, 344, 348, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_7568 : WindingProp tile_009 nu_7568 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_7568 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_7570 : WindingProp tile_009 nu_7570 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_7570 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_7586 : WindingProp tile_009 nu_7586 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_7586 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 332, 336, 340, 344, 348, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_7605 : WindingProp tile_009 nu_7605 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_7605 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_7615 : WindingProp tile_009 nu_7615 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_7615 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_7619 : WindingProp tile_009 nu_7619 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_7619 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 332, 336, 340, 344, 348, 352, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_7633 : WindingProp tile_009 nu_7633 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_7633 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 332, 336, 340, 344, 348, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_7641 : WindingProp tile_009 nu_7641 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_7641 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_7668 : WindingProp tile_009 nu_7668 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_7668 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 340, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_7669 : WindingProp tile_009 nu_7669 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_7669 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 332, 336, 340, 344, 348, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_7676 : WindingProp tile_009 nu_7676 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_7676 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_7681 : WindingProp tile_009 nu_7681 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_7681 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_7682 : WindingProp tile_009 nu_7682 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_7682 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_7696 : WindingProp tile_009 nu_7696 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_7696 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_7705 : WindingProp tile_009 nu_7705 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_7705 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_7709 : WindingProp tile_009 nu_7709 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_7709 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_7723 : WindingProp tile_009 nu_7723 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_7723 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_7724 : WindingProp tile_009 nu_7724 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_7724 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_7730 : WindingProp tile_009 nu_7730 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_7730 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_7742 : WindingProp tile_009 nu_7742 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_7742 [16, 32, 48, 64, 80, 96, 112, 120, 128, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_7747 : WindingProp tile_009 nu_7747 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_7747 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_7766 : WindingProp tile_009 nu_7766 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_7766 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_7767 : WindingProp tile_009 nu_7767 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_7767 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_7777 : WindingProp tile_009 nu_7777 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_7777 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_7781 : WindingProp tile_009 nu_7781 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_7781 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 340, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_7788 : WindingProp tile_009 nu_7788 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_7788 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_7791 : WindingProp tile_009 nu_7791 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_7791 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 340, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_7801 : WindingProp tile_009 nu_7801 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_7801 [8, 16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_7814 : WindingProp tile_009 nu_7814 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_7814 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_7816 : WindingProp tile_009 nu_7816 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_7816 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_7830 : WindingProp tile_009 nu_7830 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_7830 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_7835 : WindingProp tile_009 nu_7835 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_7835 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 332, 336, 340, 344, 348, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_7850 : WindingProp tile_009 nu_7850 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_7850 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_7865 : WindingProp tile_009 nu_7865 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_7865 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_7890 : WindingProp tile_009 nu_7890 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_7890 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_7916 : WindingProp tile_009 nu_7916 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_7916 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_7918 : WindingProp tile_009 nu_7918 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_7918 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_7930 : WindingProp tile_009 nu_7930 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_7930 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 332, 336, 340, 344, 348, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_7933 : WindingProp tile_009 nu_7933 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_7933 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_7945 : WindingProp tile_009 nu_7945 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_7945 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_7947 : WindingProp tile_009 nu_7947 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_7947 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

theorem wind_7952 : WindingProp tile_009 nu_7952 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_7952 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_7953 : WindingProp tile_009 nu_7953 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_7953 [8, 16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_7954 : WindingProp tile_009 nu_7954 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_7954 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_7963 : WindingProp tile_009 nu_7963 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_7963 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_7979 : WindingProp tile_009 nu_7979 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_7979 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_8007 : WindingProp tile_009 nu_8007 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_8007 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_8048 : WindingProp tile_009 nu_8048 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_8048 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_8050 : WindingProp tile_009 nu_8050 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_8050 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_8063 : WindingProp tile_009 nu_8063 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_8063 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_8064 : WindingProp tile_009 nu_8064 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_8064 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_8100 : WindingProp tile_009 nu_8100 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_8100 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_8106 : WindingProp tile_009 nu_8106 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_8106 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_8127 : WindingProp tile_009 nu_8127 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_8127 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_8134 : WindingProp tile_009 nu_8134 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_8134 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_8140 : WindingProp tile_009 nu_8140 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_8140 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_8145 : WindingProp tile_009 nu_8145 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_8145 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_8165 : WindingProp tile_009 nu_8165 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_8165 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_8180 : WindingProp tile_009 nu_8180 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_8180 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_8183 : WindingProp tile_009 nu_8183 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_8183 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_8187 : WindingProp tile_009 nu_8187 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_8187 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_8199 : WindingProp tile_009 nu_8199 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_8199 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_8204 : WindingProp tile_009 nu_8204 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_8204 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_8222 : WindingProp tile_009 nu_8222 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_8222 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_8237 : WindingProp tile_009 nu_8237 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_8237 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_8250 : WindingProp tile_009 nu_8250 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_8250 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_8253 : WindingProp tile_009 nu_8253 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_8253 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_8261 : WindingProp tile_009 nu_8261 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_8261 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_8266 : WindingProp tile_009 nu_8266 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_8266 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_8273 : WindingProp tile_009 nu_8273 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_8273 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_8278 : WindingProp tile_009 nu_8278 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_8278 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_8285 : WindingProp tile_009 nu_8285 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_8285 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_8288 : WindingProp tile_009 nu_8288 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_8288 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_8300 : WindingProp tile_009 nu_8300 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_8300 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_8336 : WindingProp tile_009 nu_8336 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_8336 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_8348 : WindingProp tile_009 nu_8348 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_8348 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_8357 : WindingProp tile_009 nu_8357 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_8357 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_8378 : WindingProp tile_009 nu_8378 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_8378 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_8399 : WindingProp tile_009 nu_8399 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_8399 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_8403 : WindingProp tile_009 nu_8403 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_8403 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_8405 : WindingProp tile_009 nu_8405 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_8405 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_8451 : WindingProp tile_009 nu_8451 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_8451 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 332, 336, 340, 344, 348, 352, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_8464 : WindingProp tile_009 nu_8464 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_8464 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_8491 : WindingProp tile_009 nu_8491 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_8491 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_8495 : WindingProp tile_009 nu_8495 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_8495 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_8525 : WindingProp tile_009 nu_8525 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_8525 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 332, 336, 340, 344, 348, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_8532 : WindingProp tile_009 nu_8532 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_8532 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_8550 : WindingProp tile_009 nu_8550 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_8550 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel


end C1aLower.A1.Cert1365V3
