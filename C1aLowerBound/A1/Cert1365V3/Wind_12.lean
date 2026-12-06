module

public import C1aLowerBound.A1.Cert1365V3.NuDefs_00
public import C1aLowerBound.A1.Cert1365V3.NuDefs_01
public import C1aLowerBound.A1.Cert1365V3.NuDefs_02
public import C1aLowerBound.A1.Cert1365V3.NuDefs_03
public import C1aLowerBound.A1.Cert1365V3.NuDefs_04
public import C1aLowerBound.A1.Cert1365V3.NuDefs_07
public import C1aLowerBound.A1.Cert1365V3.TileGeom_002
public import C1aLowerBound.A1.Cert1365V3.TileGeom_003

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


theorem wind_9769 : WindingProp tile_002 nu_9769 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9769 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9770 : WindingProp tile_002 nu_9770 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9770 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9771 : WindingProp tile_002 nu_9771 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9771 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 220, 224, 228, 232, 236, 240, 244, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_9774 : WindingProp tile_002 nu_9774 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9774 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9780 : WindingProp tile_002 nu_9780 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9780 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_9781 : WindingProp tile_002 nu_9781 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9781 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9784 : WindingProp tile_002 nu_9784 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9784 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9786 : WindingProp tile_002 nu_9786 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9786 [8, 16, 24, 32, 40, 48, 56, 64, 72, 76, 80, 84, 88, 92, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_9794 : WindingProp tile_002 nu_9794 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9794 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9796 : WindingProp tile_002 nu_9796 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9796 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9798 : WindingProp tile_002 nu_9798 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9798 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_9806 : WindingProp tile_002 nu_9806 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9806 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9815 : WindingProp tile_002 nu_9815 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9815 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9818 : WindingProp tile_002 nu_9818 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9818 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_9821 : WindingProp tile_002 nu_9821 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9821 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_60 : WindingProp tile_003 nu_60 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_60 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_284 : WindingProp tile_003 nu_284 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_284 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

theorem wind_304 : WindingProp tile_003 nu_304 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_304 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_332 : WindingProp tile_003 nu_332 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_332 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 304, 320, 336, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_408 : WindingProp tile_003 nu_408 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_408 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_439 : WindingProp tile_003 nu_439 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_439 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_626 : WindingProp tile_003 nu_626 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_626 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_665 : WindingProp tile_003 nu_665 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_665 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_684 : WindingProp tile_003 nu_684 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_684 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_718 : WindingProp tile_003 nu_718 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_718 [16, 24, 32, 40, 48, 56, 64, 72, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 124, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 220, 224, 228, 232, 236, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_747 : WindingProp tile_003 nu_747 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_747 [16, 32, 48, 64, 80, 96, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_815 : WindingProp tile_003 nu_815 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_815 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_897 : WindingProp tile_003 nu_897 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_897 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_920 : WindingProp tile_003 nu_920 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_920 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

theorem wind_956 : WindingProp tile_003 nu_956 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_956 [16, 32, 48, 64, 80, 96, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 264, 272, 280, 288, 296, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_1013 : WindingProp tile_003 nu_1013 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_1013 [16, 32, 48, 64, 80, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1015 : WindingProp tile_003 nu_1015 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_1015 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_1062 : WindingProp tile_003 nu_1062 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_1062 [16, 32, 48, 64, 80, 96, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 264, 272, 280, 288, 296, 304, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 420, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_1096 : WindingProp tile_003 nu_1096 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_1096 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1107 : WindingProp tile_003 nu_1107 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_1107 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 412, 420, 428, 436, 444, 452, 460, 476, 492, 508, 512] (1) = true by decide +kernel

theorem wind_1111 : WindingProp tile_003 nu_1111 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_1111 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 386, 388, 390, 392, 394, 396, 398, 400, 402, 404, 405, 406, 407, 408, 409, 410, 411, 412, 413, 414, 415, 416, 417, 418, 419, 420, 421, 422, 423, 424, 425, 426, 427, 428, 430, 432, 434, 436, 438, 440, 442, 446, 450, 454, 458, 462, 470, 478, 486, 494, 510, 512] (1) = true by decide +kernel

theorem wind_1132 : WindingProp tile_003 nu_1132 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_1132 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1223 : WindingProp tile_003 nu_1223 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_1223 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1234 : WindingProp tile_003 nu_1234 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_1234 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1241 : WindingProp tile_003 nu_1241 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_1241 [16, 32, 48, 64, 80, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_1279 : WindingProp tile_003 nu_1279 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_1279 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1297 : WindingProp tile_003 nu_1297 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_1297 [16, 32, 48, 64, 80, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_1318 : WindingProp tile_003 nu_1318 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_1318 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_1334 : WindingProp tile_003 nu_1334 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_1334 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1369 : WindingProp tile_003 nu_1369 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_1369 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_1582 : WindingProp tile_003 nu_1582 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_1582 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 244, 252, 260, 268, 276, 284, 292, 300, 308, 316, 324, 332, 340, 348, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1681 : WindingProp tile_003 nu_1681 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_1681 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1696 : WindingProp tile_003 nu_1696 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_1696 [16, 32, 48, 64, 80, 88, 96, 104, 120, 128, 144, 160, 168, 176, 184, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1731 : WindingProp tile_003 nu_1731 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_1731 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 252, 256, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1856 : WindingProp tile_003 nu_1856 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_1856 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 420, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_1866 : WindingProp tile_003 nu_1866 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_1866 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_1870 : WindingProp tile_003 nu_1870 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_1870 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1885 : WindingProp tile_003 nu_1885 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_1885 [16, 32, 48, 64, 80, 88, 96, 104, 120, 128, 144, 160, 168, 176, 184, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1902 : WindingProp tile_003 nu_1902 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_1902 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 174, 176, 178, 180, 182, 184, 186, 188, 190, 192, 194, 196, 198, 200, 202, 204, 206, 208, 210, 212, 214, 216, 218, 220, 222, 224, 226, 230, 234, 238, 242, 246, 250, 254, 258, 262, 266, 270, 274, 278, 282, 286, 290, 294, 298, 302, 306, 310, 314, 318, 322, 326, 330, 334, 338, 342, 346, 350, 354, 358, 366, 374, 382, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1910 : WindingProp tile_003 nu_1910 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_1910 [16, 32, 48, 64, 80, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1927 : WindingProp tile_003 nu_1927 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_1927 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 252, 256, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1948 : WindingProp tile_003 nu_1948 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_1948 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_1997 : WindingProp tile_003 nu_1997 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_1997 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 248, 256, 264, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_2006 : WindingProp tile_003 nu_2006 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_2006 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_2070 : WindingProp tile_003 nu_2070 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_2070 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 244, 252, 260, 268, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_2088 : WindingProp tile_003 nu_2088 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_2088 [16, 32, 48, 64, 80, 96, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 272, 280, 288, 296, 304, 312, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_2110 : WindingProp tile_003 nu_2110 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_2110 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 162, 164, 166, 168, 170, 172, 174, 176, 178, 180, 182, 184, 186, 188, 190, 192, 194, 196, 198, 200, 202, 204, 206, 208, 210, 212, 214, 216, 218, 220, 222, 224, 226, 228, 230, 232, 234, 236, 240, 244, 248, 252, 256, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_2155 : WindingProp tile_003 nu_2155 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_2155 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 256, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_2169 : WindingProp tile_003 nu_2169 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_2169 [16, 32, 48, 64, 80, 96, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 404, 412, 420, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_2181 : WindingProp tile_003 nu_2181 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_2181 [16, 32, 48, 64, 80, 96, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_2191 : WindingProp tile_003 nu_2191 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_2191 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 354, 356, 358, 360, 362, 364, 366, 368, 370, 372, 374, 376, 378, 380, 381, 382, 383, 384, 385, 386, 387, 388, 389, 390, 391, 392, 393, 394, 395, 397, 399, 401, 403, 405, 407, 409, 411, 413, 415, 419, 423, 427, 431, 435, 439, 443, 451, 459, 467, 475, 483, 499, 507, 511, 512] (1) = true by decide +kernel

theorem wind_2211 : WindingProp tile_003 nu_2211 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_2211 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 248, 256, 264, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_2237 : WindingProp tile_003 nu_2237 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_2237 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 444, 452, 460, 468, 476, 492, 508, 512] (1) = true by decide +kernel

theorem wind_2261 : WindingProp tile_003 nu_2261 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_2261 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 240, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_2283 : WindingProp tile_003 nu_2283 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_2283 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 382, 384, 386, 388, 390, 392, 394, 396, 398, 400, 402, 404, 406, 408, 410, 412, 414, 416, 420, 424, 428, 432, 436, 440, 444, 452, 460, 468, 476, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_2294 : WindingProp tile_003 nu_2294 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_2294 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 272, 280, 288, 296, 304, 312, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_2295 : WindingProp tile_003 nu_2295 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_2295 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 256, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_2345 : WindingProp tile_003 nu_2345 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_2345 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 252, 256, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 412, 420, 428, 436, 444, 452, 460, 468, 476, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_2351 : WindingProp tile_003 nu_2351 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_2351 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 256, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 404, 412, 420, 428, 436, 444, 452, 460, 468, 476, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_2360 : WindingProp tile_003 nu_2360 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_2360 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 252, 256, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 404, 412, 420, 428, 436, 444, 452, 460, 468, 476, 492, 508, 512] (1) = true by decide +kernel

theorem wind_2379 : WindingProp tile_003 nu_2379 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_2379 [16, 32, 48, 56, 64, 72, 80, 88, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 468, 476, 484, 492, 508, 512] (1) = true by decide +kernel

theorem wind_2381 : WindingProp tile_003 nu_2381 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_2381 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 436, 444, 452, 460, 468, 476, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_2385 : WindingProp tile_003 nu_2385 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_2385 [16, 32, 48, 64, 80, 96, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 404, 412, 420, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_2390 : WindingProp tile_003 nu_2390 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_2390 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_2397 : WindingProp tile_003 nu_2397 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_2397 [16, 32, 48, 64, 80, 96, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_2404 : WindingProp tile_003 nu_2404 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_2404 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 438, 440, 442, 444, 446, 448, 450, 452, 454, 456, 458, 462, 466, 470, 474, 478, 482, 490, 498, 506, 510, 512] (1) = true by decide +kernel

theorem wind_2419 : WindingProp tile_003 nu_2419 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_2419 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 354, 356, 358, 360, 362, 364, 366, 368, 370, 372, 374, 376, 378, 379, 380, 381, 382, 383, 384, 385, 386, 387, 388, 389, 390, 391, 392, 393, 394, 396, 398, 400, 402, 404, 406, 408, 410, 412, 414, 416, 420, 424, 428, 432, 436, 440, 444, 452, 460, 468, 476, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_2449 : WindingProp tile_003 nu_2449 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_2449 [16, 32, 48, 64, 80, 96, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 404, 412, 420, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_2460 : WindingProp tile_003 nu_2460 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_2460 [16, 32, 48, 64, 80, 96, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 412, 420, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_2474 : WindingProp tile_003 nu_2474 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_2474 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 444, 452, 460, 468, 476, 492, 508, 512] (1) = true by decide +kernel

theorem wind_2479 : WindingProp tile_003 nu_2479 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_2479 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 354, 356, 358, 360, 362, 364, 366, 368, 370, 372, 374, 376, 378, 379, 380, 381, 382, 383, 384, 385, 386, 387, 388, 389, 390, 391, 392, 393, 394, 396, 398, 400, 402, 404, 406, 408, 410, 412, 414, 416, 420, 424, 428, 432, 436, 440, 444, 452, 460, 468, 476, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_2482 : WindingProp tile_003 nu_2482 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_2482 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 252, 256, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 404, 412, 420, 428, 436, 444, 452, 460, 468, 476, 492, 508, 512] (1) = true by decide +kernel

theorem wind_2483 : WindingProp tile_003 nu_2483 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_2483 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 256, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_2491 : WindingProp tile_003 nu_2491 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_2491 [16, 32, 40, 48, 56, 64, 72, 80, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 438, 440, 442, 444, 446, 448, 450, 452, 454, 456, 458, 462, 466, 470, 474, 478, 482, 490, 498, 506, 510, 512] (1) = true by decide +kernel

theorem wind_2510 : WindingProp tile_003 nu_2510 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_2510 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 436, 444, 452, 460, 468, 476, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_2524 : WindingProp tile_003 nu_2524 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_2524 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 444, 452, 460, 468, 476, 492, 508, 512] (1) = true by decide +kernel

theorem wind_2529 : WindingProp tile_003 nu_2529 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_2529 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 378, 380, 382, 384, 386, 388, 390, 392, 394, 396, 398, 400, 402, 404, 406, 408, 410, 412, 414, 418, 422, 426, 430, 434, 438, 442, 450, 458, 466, 474, 482, 498, 506, 510, 512] (1) = true by decide +kernel

theorem wind_2549 : WindingProp tile_003 nu_2549 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_2549 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 252, 256, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 412, 420, 428, 436, 444, 452, 460, 468, 476, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_2555 : WindingProp tile_003 nu_2555 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_2555 [16, 32, 48, 64, 80, 96, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 404, 412, 420, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_2567 : WindingProp tile_003 nu_2567 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_2567 [16, 32, 48, 64, 80, 96, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 412, 420, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_2571 : WindingProp tile_003 nu_2571 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_2571 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 382, 384, 386, 388, 390, 392, 394, 396, 398, 400, 402, 404, 406, 408, 410, 412, 414, 418, 422, 426, 430, 434, 438, 442, 446, 454, 462, 470, 478, 494, 510, 512] (1) = true by decide +kernel

theorem wind_2586 : WindingProp tile_003 nu_2586 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_2586 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 184, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_2596 : WindingProp tile_003 nu_2596 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_2596 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 206, 208, 210, 212, 214, 216, 218, 220, 222, 224, 226, 228, 230, 234, 238, 242, 246, 250, 254, 258, 262, 266, 270, 274, 278, 282, 286, 290, 294, 298, 302, 306, 310, 312, 314, 316, 318, 320, 322, 324, 326, 328, 330, 332, 334, 336, 338, 340, 342, 346, 350, 354, 358, 362, 366, 370, 374, 378, 382, 384, 388, 392, 396, 400, 404, 412, 420, 428, 436, 444, 452, 460, 468, 476, 492, 508, 512] (1) = true by decide +kernel

theorem wind_2610 : WindingProp tile_003 nu_2610 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_2610 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_2626 : WindingProp tile_003 nu_2626 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_2626 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_2632 : WindingProp tile_003 nu_2632 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_2632 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 452, 460, 468, 476, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_2634 : WindingProp tile_003 nu_2634 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_2634 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 438, 440, 442, 444, 446, 448, 450, 452, 454, 456, 458, 462, 466, 470, 474, 478, 482, 490, 498, 506, 510, 512] (1) = true by decide +kernel

theorem wind_2644 : WindingProp tile_003 nu_2644 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_2644 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 252, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 404, 412, 420, 428, 436, 444, 452, 460, 468, 476, 492, 508, 512] (1) = true by decide +kernel

theorem wind_2648 : WindingProp tile_003 nu_2648 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_2648 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 252, 256, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_2654 : WindingProp tile_003 nu_2654 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_2654 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 444, 452, 460, 468, 476, 492, 508, 512] (1) = true by decide +kernel

theorem wind_2665 : WindingProp tile_003 nu_2665 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_2665 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_2678 : WindingProp tile_003 nu_2678 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_2678 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 438, 440, 442, 444, 446, 448, 450, 452, 454, 456, 458, 462, 466, 470, 474, 478, 482, 490, 498, 506, 510, 512] (1) = true by decide +kernel

theorem wind_2681 : WindingProp tile_003 nu_2681 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_2681 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 244, 252, 260, 268, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_2696 : WindingProp tile_003 nu_2696 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_2696 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_2698 : WindingProp tile_003 nu_2698 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_2698 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 256, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 396, 404, 412, 420, 428, 436, 444, 452, 460, 468, 476, 492, 508, 512] (1) = true by decide +kernel

theorem wind_2707 : WindingProp tile_003 nu_2707 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_2707 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_2723 : WindingProp tile_003 nu_2723 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_2723 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 252, 260, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 396, 404, 412, 420, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_2732 : WindingProp tile_003 nu_2732 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_2732 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 252, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_2740 : WindingProp tile_003 nu_2740 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_2740 [16, 32, 48, 64, 80, 96, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 404, 412, 420, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_2751 : WindingProp tile_003 nu_2751 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_2751 [16, 32, 48, 64, 80, 96, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 412, 420, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_2777 : WindingProp tile_003 nu_2777 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_2777 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 168, 176, 184, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_2803 : WindingProp tile_003 nu_2803 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_2803 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 460, 468, 476, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_2815 : WindingProp tile_003 nu_2815 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_2815 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 252, 256, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_2821 : WindingProp tile_003 nu_2821 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_2821 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 452, 460, 468, 476, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_2822 : WindingProp tile_003 nu_2822 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_2822 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 220, 228, 236, 244, 252, 260, 268, 276, 284, 292, 300, 308, 316, 324, 332, 340, 348, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_2826 : WindingProp tile_003 nu_2826 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_2826 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 252, 256, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 318, 320, 322, 324, 326, 328, 330, 332, 334, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_2839 : WindingProp tile_003 nu_2839 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_2839 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 444, 452, 460, 468, 476, 492, 508, 512] (1) = true by decide +kernel

theorem wind_2857 : WindingProp tile_003 nu_2857 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_2857 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 252, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 404, 412, 420, 428, 436, 444, 452, 460, 468, 476, 492, 508, 512] (1) = true by decide +kernel

theorem wind_2868 : WindingProp tile_003 nu_2868 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_2868 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 436, 444, 452, 460, 468, 476, 492, 508, 512] (1) = true by decide +kernel

theorem wind_2873 : WindingProp tile_003 nu_2873 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_2873 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 206, 208, 210, 212, 214, 216, 218, 220, 222, 224, 226, 228, 230, 232, 234, 238, 242, 246, 250, 254, 258, 262, 266, 270, 274, 278, 282, 286, 290, 294, 298, 302, 306, 308, 310, 312, 314, 316, 318, 320, 322, 324, 326, 328, 330, 332, 334, 336, 338, 340, 342, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 412, 420, 428, 436, 444, 452, 460, 468, 476, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_2887 : WindingProp tile_003 nu_2887 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_2887 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 256, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 404, 412, 420, 428, 436, 444, 452, 460, 468, 476, 492, 508, 512] (1) = true by decide +kernel

theorem wind_2934 : WindingProp tile_003 nu_2934 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_2934 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 460, 468, 476, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_2947 : WindingProp tile_003 nu_2947 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_2947 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 236, 244, 252, 260, 268, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_2964 : WindingProp tile_003 nu_2964 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_2964 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 252, 256, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 318, 320, 322, 324, 326, 328, 330, 332, 334, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_2974 : WindingProp tile_003 nu_2974 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_2974 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 206, 208, 210, 212, 214, 216, 218, 220, 222, 224, 226, 228, 230, 234, 238, 242, 246, 250, 254, 258, 262, 266, 270, 274, 278, 282, 286, 290, 294, 298, 302, 306, 308, 310, 312, 314, 316, 318, 320, 322, 324, 326, 328, 330, 332, 334, 336, 338, 340, 342, 346, 350, 354, 358, 362, 366, 370, 374, 378, 382, 384, 388, 392, 396, 400, 404, 412, 420, 428, 436, 444, 452, 460, 468, 476, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_2982 : WindingProp tile_003 nu_2982 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_2982 [16, 32, 48, 64, 80, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_2984 : WindingProp tile_003 nu_2984 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_2984 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 256, 264, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_2997 : WindingProp tile_003 nu_2997 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_2997 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 252, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 404, 412, 420, 428, 436, 444, 452, 460, 468, 476, 492, 508, 512] (1) = true by decide +kernel

theorem wind_3014 : WindingProp tile_003 nu_3014 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_3014 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 206, 208, 210, 212, 214, 216, 218, 220, 222, 224, 226, 228, 230, 232, 236, 240, 244, 248, 252, 256, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 306, 308, 310, 312, 314, 316, 318, 320, 322, 324, 326, 328, 330, 332, 334, 336, 338, 340, 342, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 412, 420, 428, 436, 444, 452, 460, 468, 476, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_3020 : WindingProp tile_003 nu_3020 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_3020 [8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 58, 60, 62, 64, 66, 68, 70, 72, 74, 76, 78, 82, 86, 90, 94, 98, 102, 106, 110, 114, 118, 122, 126, 128, 132, 136, 140, 144, 148, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_3021 : WindingProp tile_003 nu_3021 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_3021 [16, 32, 48, 64, 80, 96, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 404, 412, 420, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_3031 : WindingProp tile_003 nu_3031 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_3031 [16, 32, 48, 64, 80, 96, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 412, 420, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_3044 : WindingProp tile_003 nu_3044 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_3044 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 168, 176, 184, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3055 : WindingProp tile_003 nu_3055 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_3055 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 252, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 404, 412, 420, 428, 436, 444, 452, 460, 468, 476, 492, 508, 512] (1) = true by decide +kernel

theorem wind_3083 : WindingProp tile_003 nu_3083 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_3083 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 236, 244, 252, 260, 268, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3085 : WindingProp tile_003 nu_3085 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_3085 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 452, 460, 468, 476, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_3097 : WindingProp tile_003 nu_3097 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_3097 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 444, 452, 460, 468, 476, 492, 508, 512] (1) = true by decide +kernel

theorem wind_3119 : WindingProp tile_003 nu_3119 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_3119 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 210, 212, 214, 216, 218, 220, 222, 224, 226, 230, 234, 238, 242, 246, 250, 254, 258, 262, 266, 270, 274, 278, 282, 286, 290, 294, 298, 302, 306, 310, 312, 314, 316, 318, 320, 322, 324, 326, 328, 330, 332, 334, 336, 338, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 412, 420, 428, 436, 444, 452, 460, 468, 476, 492, 508, 512] (1) = true by decide +kernel

theorem wind_3120 : WindingProp tile_003 nu_3120 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_3120 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 206, 208, 210, 212, 214, 216, 218, 220, 222, 224, 226, 228, 230, 232, 234, 238, 242, 246, 250, 254, 258, 262, 266, 270, 274, 278, 282, 286, 290, 294, 298, 302, 304, 306, 308, 310, 312, 314, 316, 318, 320, 322, 324, 326, 328, 330, 332, 334, 336, 338, 340, 342, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 412, 420, 428, 436, 444, 452, 460, 468, 476, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_3125 : WindingProp tile_003 nu_3125 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_3125 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_3137 : WindingProp tile_003 nu_3137 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_3137 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_3151 : WindingProp tile_003 nu_3151 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_3151 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_3155 : WindingProp tile_003 nu_3155 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_3155 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 146, 148, 150, 152, 154, 156, 158, 160, 162, 164, 166, 168, 170, 172, 174, 176, 178, 180, 182, 184, 186, 188, 190, 192, 194, 196, 198, 200, 202, 204, 206, 208, 210, 212, 214, 216, 218, 220, 222, 224, 226, 228, 230, 232, 234, 236, 238, 240, 242, 246, 250, 254, 258, 262, 266, 270, 274, 278, 282, 286, 290, 294, 298, 302, 306, 310, 314, 318, 322, 326, 330, 334, 338, 342, 346, 354, 362, 370, 378, 382, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3164 : WindingProp tile_003 nu_3164 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_3164 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 256, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3167 : WindingProp tile_003 nu_3167 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_3167 [16, 32, 48, 64, 80, 96, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 404, 412, 420, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_3168 : WindingProp tile_003 nu_3168 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_3168 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 378, 380, 382, 384, 386, 388, 390, 392, 394, 396, 398, 402, 406, 410, 414, 418, 422, 426, 430, 434, 438, 446, 454, 462, 470, 478, 494, 510, 512] (1) = true by decide +kernel

theorem wind_3188 : WindingProp tile_003 nu_3188 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_3188 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 168, 176, 184, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3203 : WindingProp tile_003 nu_3203 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_3203 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 154, 156, 158, 160, 162, 164, 166, 168, 170, 172, 174, 176, 178, 180, 182, 184, 186, 188, 190, 192, 194, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 252, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_3214 : WindingProp tile_003 nu_3214 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_3214 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 252, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 404, 412, 420, 428, 436, 444, 452, 460, 468, 476, 492, 508, 512] (1) = true by decide +kernel

theorem wind_3226 : WindingProp tile_003 nu_3226 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_3226 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 244, 252, 260, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_3230 : WindingProp tile_003 nu_3230 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_3230 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 444, 452, 460, 468, 476, 492, 508, 512] (1) = true by decide +kernel

theorem wind_3231 : WindingProp tile_003 nu_3231 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_3231 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 460, 468, 476, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_3264 : WindingProp tile_003 nu_3264 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_3264 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 206, 208, 210, 212, 214, 216, 218, 220, 222, 224, 226, 228, 230, 232, 234, 238, 242, 246, 250, 254, 258, 262, 266, 270, 274, 278, 282, 286, 290, 294, 298, 302, 304, 306, 308, 310, 312, 314, 316, 318, 320, 322, 324, 326, 328, 330, 332, 334, 336, 338, 340, 342, 344, 346, 350, 354, 358, 362, 366, 370, 374, 378, 382, 384, 388, 392, 396, 400, 404, 412, 420, 428, 436, 444, 452, 460, 468, 476, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_3273 : WindingProp tile_003 nu_3273 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_3273 [16, 32, 48, 64, 80, 96, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 272, 280, 288, 296, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_3279 : WindingProp tile_003 nu_3279 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_3279 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 206, 208, 210, 212, 214, 216, 218, 220, 222, 224, 226, 228, 230, 232, 234, 238, 242, 246, 250, 254, 258, 262, 266, 270, 274, 278, 282, 286, 290, 294, 298, 302, 306, 308, 310, 312, 314, 316, 318, 320, 322, 324, 326, 328, 330, 332, 334, 336, 338, 340, 342, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 412, 420, 428, 436, 444, 452, 460, 468, 476, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_3281 : WindingProp tile_003 nu_3281 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_3281 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 436, 444, 452, 460, 468, 476, 492, 508, 512] (1) = true by decide +kernel

theorem wind_3284 : WindingProp tile_003 nu_3284 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_3284 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3290 : WindingProp tile_003 nu_3290 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_3290 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 378, 380, 382, 384, 386, 388, 390, 392, 394, 396, 398, 402, 406, 410, 414, 418, 422, 426, 430, 434, 438, 446, 454, 462, 470, 478, 494, 510, 512] (1) = true by decide +kernel

theorem wind_3294 : WindingProp tile_003 nu_3294 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_3294 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 206, 208, 210, 212, 214, 216, 218, 220, 222, 224, 226, 228, 230, 232, 234, 238, 242, 246, 250, 254, 258, 262, 266, 270, 274, 278, 282, 286, 290, 294, 298, 302, 304, 306, 308, 310, 312, 314, 316, 318, 320, 322, 324, 326, 328, 330, 332, 334, 336, 338, 340, 342, 344, 346, 350, 354, 358, 362, 366, 370, 374, 378, 382, 384, 388, 392, 396, 400, 404, 412, 420, 428, 436, 444, 452, 460, 468, 476, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_3346 : WindingProp tile_003 nu_3346 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_3346 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 210, 212, 214, 216, 218, 220, 222, 224, 226, 228, 232, 236, 240, 244, 248, 252, 256, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 310, 312, 314, 316, 318, 320, 322, 324, 326, 328, 330, 332, 334, 336, 338, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 412, 420, 428, 436, 444, 452, 460, 468, 476, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_3348 : WindingProp tile_003 nu_3348 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_3348 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_3356 : WindingProp tile_003 nu_3356 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_3356 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 460, 468, 476, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_3358 : WindingProp tile_003 nu_3358 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_3358 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 236, 244, 252, 260, 268, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3382 : WindingProp tile_003 nu_3382 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_3382 [16, 32, 48, 64, 80, 96, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 404, 412, 420, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_3384 : WindingProp tile_003 nu_3384 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_3384 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 252, 256, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3398 : WindingProp tile_003 nu_3398 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_3398 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 168, 176, 184, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3402 : WindingProp tile_003 nu_3402 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_3402 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 256, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3403 : WindingProp tile_003 nu_3403 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_3403 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 206, 208, 210, 212, 214, 216, 218, 220, 222, 224, 226, 228, 230, 232, 234, 238, 242, 246, 250, 254, 258, 262, 266, 270, 274, 278, 282, 286, 290, 294, 298, 302, 304, 306, 308, 310, 312, 314, 316, 318, 320, 322, 324, 326, 328, 330, 332, 334, 336, 338, 340, 342, 344, 346, 350, 354, 358, 362, 366, 370, 374, 378, 382, 384, 388, 392, 396, 400, 404, 412, 420, 428, 436, 444, 452, 460, 468, 476, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_3409 : WindingProp tile_003 nu_3409 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_3409 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 252, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 404, 412, 420, 428, 436, 444, 452, 460, 468, 476, 492, 508, 512] (1) = true by decide +kernel

theorem wind_3438 : WindingProp tile_003 nu_3438 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_3438 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 206, 208, 210, 212, 214, 216, 218, 220, 222, 224, 226, 228, 230, 232, 234, 236, 240, 244, 248, 252, 256, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 302, 304, 306, 308, 310, 312, 314, 316, 318, 320, 322, 324, 326, 328, 330, 332, 334, 336, 338, 340, 342, 344, 346, 350, 354, 358, 362, 366, 370, 374, 378, 382, 384, 388, 392, 396, 400, 404, 412, 420, 428, 436, 444, 452, 460, 468, 476, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_3442 : WindingProp tile_003 nu_3442 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_3442 [16, 32, 48, 64, 80, 96, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 272, 280, 288, 296, 304, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3450 : WindingProp tile_003 nu_3450 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_3450 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 444, 452, 460, 468, 476, 492, 508, 512] (1) = true by decide +kernel

theorem wind_3490 : WindingProp tile_003 nu_3490 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_3490 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 436, 444, 452, 460, 468, 476, 492, 508, 512] (1) = true by decide +kernel

theorem wind_3501 : WindingProp tile_003 nu_3501 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_3501 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 244, 252, 260, 268, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3503 : WindingProp tile_003 nu_3503 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_3503 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 378, 380, 382, 384, 386, 388, 390, 392, 394, 396, 398, 402, 406, 410, 414, 418, 422, 426, 430, 434, 438, 446, 454, 462, 470, 478, 494, 510, 512] (1) = true by decide +kernel

theorem wind_3505 : WindingProp tile_003 nu_3505 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_3505 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 374, 376, 378, 380, 382, 384, 386, 388, 390, 392, 394, 396, 398, 400, 402, 406, 410, 414, 418, 422, 426, 430, 434, 438, 446, 454, 462, 470, 478, 494, 510, 512] (1) = true by decide +kernel

theorem wind_3518 : WindingProp tile_003 nu_3518 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_3518 [16, 32, 48, 64, 80, 96, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 272, 280, 288, 296, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_3520 : WindingProp tile_003 nu_3520 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_3520 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 182, 184, 186, 188, 190, 192, 194, 196, 198, 200, 202, 204, 206, 208, 210, 212, 214, 216, 218, 220, 222, 226, 230, 234, 238, 242, 246, 250, 254, 258, 262, 266, 270, 274, 278, 282, 286, 290, 294, 298, 302, 306, 310, 314, 318, 322, 326, 330, 334, 338, 342, 350, 358, 366, 374, 382, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3522 : WindingProp tile_003 nu_3522 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_3522 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 206, 208, 210, 212, 214, 216, 218, 220, 222, 224, 226, 228, 230, 232, 234, 238, 242, 246, 250, 254, 258, 262, 266, 270, 274, 278, 282, 286, 290, 294, 298, 302, 306, 308, 310, 312, 314, 316, 318, 320, 322, 324, 326, 328, 330, 332, 334, 336, 338, 340, 342, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 412, 420, 428, 436, 444, 452, 460, 468, 476, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_3526 : WindingProp tile_003 nu_3526 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_3526 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

theorem wind_3527 : WindingProp tile_003 nu_3527 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_3527 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3531 : WindingProp tile_003 nu_3531 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_3531 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 240, 248, 256, 264, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3542 : WindingProp tile_003 nu_3542 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_3542 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 206, 208, 210, 212, 214, 216, 218, 220, 222, 224, 226, 228, 230, 232, 234, 238, 242, 246, 250, 254, 258, 262, 266, 270, 274, 278, 282, 286, 290, 294, 298, 302, 304, 306, 308, 310, 312, 314, 316, 318, 320, 322, 324, 326, 328, 330, 332, 334, 336, 338, 340, 342, 344, 346, 350, 354, 358, 362, 366, 370, 374, 378, 382, 384, 388, 392, 396, 400, 404, 412, 420, 428, 436, 444, 452, 460, 468, 476, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_3571 : WindingProp tile_003 nu_3571 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_3571 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 210, 212, 214, 216, 218, 220, 222, 224, 226, 228, 230, 232, 236, 240, 244, 248, 252, 256, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 302, 304, 306, 308, 310, 312, 314, 316, 318, 320, 322, 324, 326, 328, 330, 332, 334, 336, 338, 340, 342, 344, 346, 350, 354, 358, 362, 366, 370, 374, 378, 382, 384, 388, 392, 396, 400, 404, 412, 420, 428, 436, 444, 452, 460, 468, 476, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_3583 : WindingProp tile_003 nu_3583 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_3583 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3584 : WindingProp tile_003 nu_3584 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_3584 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 252, 256, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 404, 412, 420, 428, 436, 444, 452, 460, 468, 476, 492, 508, 512] (1) = true by decide +kernel

theorem wind_3587 : WindingProp tile_003 nu_3587 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_3587 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 206, 208, 210, 212, 214, 216, 218, 220, 222, 224, 226, 228, 230, 232, 234, 236, 240, 244, 248, 252, 256, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 302, 304, 306, 308, 310, 312, 314, 316, 318, 320, 322, 324, 326, 328, 330, 332, 334, 336, 338, 340, 342, 344, 346, 350, 354, 358, 362, 366, 370, 374, 378, 382, 384, 388, 392, 396, 400, 404, 412, 420, 428, 436, 444, 452, 460, 468, 476, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_3603 : WindingProp tile_003 nu_3603 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_3603 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 256, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3633 : WindingProp tile_003 nu_3633 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_3633 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_3670 : WindingProp tile_003 nu_3670 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_3670 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 236, 244, 252, 260, 268, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3674 : WindingProp tile_003 nu_3674 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_3674 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 236, 244, 252, 260, 268, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3681 : WindingProp tile_003 nu_3681 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_3681 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 214, 216, 218, 220, 222, 224, 226, 228, 230, 234, 238, 242, 246, 250, 254, 258, 262, 266, 270, 274, 278, 282, 286, 290, 294, 298, 302, 304, 306, 308, 310, 312, 314, 316, 318, 320, 322, 324, 326, 328, 330, 332, 334, 336, 338, 340, 342, 344, 346, 350, 354, 358, 362, 366, 370, 374, 378, 382, 384, 388, 392, 396, 400, 404, 412, 420, 428, 436, 444, 452, 460, 468, 476, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_3697 : WindingProp tile_003 nu_3697 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_3697 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 202, 204, 206, 208, 210, 212, 214, 216, 218, 220, 222, 224, 226, 228, 230, 232, 234, 236, 238, 242, 246, 250, 254, 258, 262, 266, 270, 274, 278, 282, 286, 290, 294, 298, 302, 304, 306, 308, 310, 312, 314, 316, 318, 320, 322, 324, 326, 328, 330, 332, 334, 336, 338, 340, 342, 344, 346, 350, 354, 358, 362, 366, 370, 374, 378, 382, 384, 388, 392, 396, 400, 404, 412, 420, 428, 436, 444, 452, 460, 468, 476, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_3700 : WindingProp tile_003 nu_3700 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_3700 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_3736 : WindingProp tile_003 nu_3736 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_3736 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 206, 208, 210, 212, 214, 216, 218, 220, 222, 224, 226, 228, 230, 232, 234, 236, 240, 244, 248, 252, 256, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 302, 304, 306, 308, 310, 312, 314, 316, 318, 320, 322, 324, 326, 328, 330, 332, 334, 336, 338, 340, 342, 344, 346, 350, 354, 358, 362, 366, 370, 374, 378, 382, 384, 388, 392, 396, 400, 404, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_3772 : WindingProp tile_003 nu_3772 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_3772 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 252, 256, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3778 : WindingProp tile_003 nu_3778 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_3778 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 240, 248, 256, 264, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 396, 404, 412, 420, 428, 436, 444, 452, 460, 468, 476, 492, 508, 512] (1) = true by decide +kernel

theorem wind_3782 : WindingProp tile_003 nu_3782 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_3782 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 256, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 404, 412, 420, 428, 436, 444, 452, 460, 468, 476, 492, 508, 512] (1) = true by decide +kernel

theorem wind_3799 : WindingProp tile_003 nu_3799 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_3799 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 240, 248, 256, 264, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3808 : WindingProp tile_003 nu_3808 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_3808 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 214, 216, 218, 220, 222, 224, 226, 228, 230, 232, 236, 240, 244, 248, 252, 256, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 302, 304, 306, 308, 310, 312, 314, 316, 318, 320, 322, 324, 326, 328, 330, 332, 334, 336, 338, 340, 342, 344, 346, 350, 354, 358, 362, 366, 370, 374, 378, 382, 384, 388, 392, 396, 400, 404, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_3818 : WindingProp tile_003 nu_3818 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_3818 [16, 32, 48, 64, 80, 96, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 272, 280, 288, 296, 304, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_3834 : WindingProp tile_003 nu_3834 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_3834 [16, 32, 48, 64, 80, 96, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 264, 272, 280, 288, 296, 304, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 412, 420, 428, 436, 444, 452, 460, 476, 492, 508, 512] (1) = true by decide +kernel

theorem wind_3845 : WindingProp tile_003 nu_3845 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_3845 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 178, 180, 182, 184, 186, 188, 190, 192, 194, 196, 198, 200, 202, 204, 206, 208, 210, 212, 214, 216, 218, 220, 222, 224, 228, 232, 236, 240, 244, 248, 252, 256, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3851 : WindingProp tile_003 nu_3851 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_3851 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 248, 256, 264, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_3852 : WindingProp tile_003 nu_3852 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_3852 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 202, 204, 206, 208, 210, 212, 214, 216, 218, 220, 222, 224, 226, 228, 230, 232, 234, 236, 238, 242, 246, 250, 254, 258, 262, 266, 270, 274, 278, 282, 286, 290, 294, 298, 300, 302, 304, 306, 308, 310, 312, 314, 316, 318, 320, 322, 324, 326, 328, 330, 332, 334, 336, 338, 340, 342, 344, 346, 350, 354, 358, 362, 366, 370, 374, 378, 382, 384, 388, 392, 396, 400, 404, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_3857 : WindingProp tile_003 nu_3857 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_3857 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 206, 208, 210, 212, 214, 216, 218, 220, 222, 224, 226, 228, 230, 232, 234, 236, 240, 244, 248, 252, 256, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 302, 304, 306, 308, 310, 312, 314, 316, 318, 320, 322, 324, 326, 328, 330, 332, 334, 336, 338, 340, 342, 344, 346, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_3867 : WindingProp tile_003 nu_3867 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_3867 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 252, 256, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 302, 304, 306, 308, 310, 312, 314, 316, 318, 320, 322, 324, 326, 328, 330, 332, 334, 336, 338, 340, 342, 344, 346, 350, 354, 358, 362, 366, 370, 374, 378, 382, 384, 388, 392, 396, 400, 404, 412, 420, 428, 436, 444, 452, 460, 468, 476, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_3935 : WindingProp tile_003 nu_3935 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_3935 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 218, 220, 222, 224, 226, 228, 230, 234, 238, 242, 246, 250, 254, 258, 262, 266, 270, 274, 278, 282, 286, 290, 294, 298, 300, 302, 304, 306, 308, 310, 312, 314, 316, 318, 320, 322, 324, 326, 328, 330, 332, 334, 336, 338, 340, 342, 344, 346, 350, 354, 358, 362, 366, 370, 374, 378, 382, 384, 388, 392, 396, 400, 404, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_3942 : WindingProp tile_003 nu_3942 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_3942 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 240, 248, 256, 264, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3954 : WindingProp tile_003 nu_3954 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_3954 [16, 32, 48, 64, 80, 96, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_3964 : WindingProp tile_003 nu_3964 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_3964 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 240, 248, 256, 264, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 396, 404, 412, 420, 428, 436, 444, 452, 460, 468, 476, 492, 508, 512] (1) = true by decide +kernel

theorem wind_3967 : WindingProp tile_003 nu_3967 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_3967 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 174, 176, 178, 180, 182, 184, 186, 188, 190, 192, 194, 196, 198, 200, 202, 204, 206, 208, 210, 212, 214, 216, 218, 220, 222, 224, 226, 230, 234, 238, 242, 246, 250, 254, 258, 262, 266, 270, 274, 278, 282, 286, 290, 294, 298, 302, 306, 310, 314, 318, 322, 326, 330, 334, 338, 342, 346, 354, 362, 370, 378, 382, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3973 : WindingProp tile_003 nu_3973 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_3973 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 202, 204, 206, 208, 210, 212, 214, 216, 218, 220, 222, 224, 226, 228, 230, 232, 234, 236, 238, 240, 244, 248, 252, 256, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 298, 300, 302, 304, 306, 308, 310, 312, 314, 316, 318, 320, 322, 324, 326, 328, 330, 332, 334, 336, 338, 340, 342, 344, 346, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_3994 : WindingProp tile_003 nu_3994 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_3994 [16, 32, 48, 64, 80, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 272, 280, 288, 296, 304, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 404, 412, 420, 428, 436, 444, 452, 460, 476, 492, 508, 512] (1) = true by decide +kernel

theorem wind_4007 : WindingProp tile_003 nu_4007 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_4007 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 210, 212, 214, 216, 218, 220, 222, 224, 226, 228, 230, 232, 234, 236, 240, 244, 248, 252, 256, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 302, 304, 306, 308, 310, 312, 314, 316, 318, 320, 322, 324, 326, 328, 330, 332, 334, 336, 338, 340, 342, 344, 346, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_4013 : WindingProp tile_003 nu_4013 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_4013 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 236, 244, 252, 260, 268, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_4026 : WindingProp tile_003 nu_4026 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_4026 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 240, 248, 256, 264, 272, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_4047 : WindingProp tile_003 nu_4047 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_4047 [16, 32, 48, 64, 80, 96, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_4049 : WindingProp tile_003 nu_4049 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_4049 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 202, 204, 206, 208, 210, 212, 214, 216, 218, 220, 222, 224, 226, 228, 230, 232, 234, 236, 238, 242, 246, 250, 254, 258, 262, 266, 270, 274, 278, 282, 286, 290, 294, 298, 300, 302, 304, 306, 308, 310, 312, 314, 316, 318, 320, 322, 324, 326, 328, 330, 332, 334, 336, 338, 340, 342, 344, 346, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_4067 : WindingProp tile_003 nu_4067 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_4067 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_4080 : WindingProp tile_003 nu_4080 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_4080 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 256, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_4091 : WindingProp tile_003 nu_4091 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_4091 [16, 32, 48, 64, 80, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 404, 412, 420, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_4102 : WindingProp tile_003 nu_4102 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_4102 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 168, 176, 184, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_4107 : WindingProp tile_003 nu_4107 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_4107 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 236, 244, 252, 260, 268, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_4129 : WindingProp tile_003 nu_4129 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_4129 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 252, 256, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 322, 324, 326, 328, 330, 332, 334, 338, 342, 346, 350, 354, 358, 362, 366, 370, 374, 378, 382, 384, 388, 392, 396, 400, 404, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_4151 : WindingProp tile_003 nu_4151 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_4151 [16, 32, 48, 64, 80, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_4154 : WindingProp tile_003 nu_4154 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_4154 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 252, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_4158 : WindingProp tile_003 nu_4158 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_4158 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 252, 256, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_4165 : WindingProp tile_003 nu_4165 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_4165 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 252, 256, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 322, 324, 326, 328, 330, 332, 334, 338, 342, 346, 350, 354, 358, 362, 366, 370, 374, 378, 382, 384, 388, 392, 396, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_4167 : WindingProp tile_003 nu_4167 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_4167 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_4169 : WindingProp tile_003 nu_4169 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_4169 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 218, 220, 222, 224, 228, 232, 236, 240, 244, 248, 252, 256, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 306, 308, 310, 312, 314, 316, 318, 320, 322, 324, 326, 328, 330, 332, 334, 336, 338, 340, 342, 344, 346, 350, 354, 358, 362, 366, 370, 374, 378, 382, 384, 388, 392, 396, 400, 404, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_4170 : WindingProp tile_003 nu_4170 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_4170 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 184, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 444, 452, 460, 468, 476, 492, 508, 512] (1) = true by decide +kernel

theorem wind_4196 : WindingProp tile_003 nu_4196 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_4196 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 374, 376, 378, 380, 382, 384, 386, 388, 390, 392, 394, 396, 398, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 444, 452, 460, 468, 476, 492, 508, 512] (1) = true by decide +kernel

theorem wind_4208 : WindingProp tile_003 nu_4208 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_4208 [16, 32, 48, 64, 80, 96, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_4227 : WindingProp tile_003 nu_4227 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_4227 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 248, 256, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_4228 : WindingProp tile_003 nu_4228 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_4228 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 206, 208, 210, 212, 214, 216, 218, 220, 222, 224, 226, 228, 230, 232, 234, 236, 238, 242, 246, 250, 254, 258, 262, 266, 270, 274, 278, 282, 286, 290, 294, 298, 300, 302, 304, 306, 308, 310, 312, 314, 316, 318, 320, 322, 324, 326, 328, 330, 332, 334, 336, 338, 340, 342, 344, 346, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_4229 : WindingProp tile_003 nu_4229 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_4229 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_4241 : WindingProp tile_003 nu_4241 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_4241 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 378, 380, 382, 384, 386, 388, 390, 392, 394, 396, 398, 402, 406, 410, 414, 418, 422, 426, 430, 434, 438, 446, 454, 462, 470, 478, 494, 510, 512] (1) = true by decide +kernel

theorem wind_4270 : WindingProp tile_003 nu_4270 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_4270 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 252, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_4281 : WindingProp tile_003 nu_4281 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_4281 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 256, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 404, 412, 420, 428, 436, 444, 452, 460, 468, 476, 492, 508, 512] (1) = true by decide +kernel

theorem wind_4288 : WindingProp tile_003 nu_4288 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_4288 [16, 32, 48, 64, 80, 96, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 264, 272, 280, 288, 296, 304, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_4289 : WindingProp tile_003 nu_4289 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_4289 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 240, 248, 256, 264, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_4294 : WindingProp tile_003 nu_4294 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_4294 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_4299 : WindingProp tile_003 nu_4299 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_4299 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 256, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 404, 412, 420, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_4301 : WindingProp tile_003 nu_4301 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_4301 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 218, 220, 222, 224, 228, 232, 236, 240, 244, 248, 252, 256, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 302, 304, 306, 308, 310, 312, 314, 316, 318, 320, 322, 324, 326, 328, 330, 332, 334, 336, 338, 340, 342, 344, 346, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_4329 : WindingProp tile_003 nu_4329 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_4329 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 256, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 404, 412, 420, 428, 436, 444, 452, 460, 468, 476, 492, 508, 512] (1) = true by decide +kernel

theorem wind_4336 : WindingProp tile_003 nu_4336 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_4336 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 252, 256, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 318, 320, 322, 324, 326, 328, 330, 332, 334, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_4343 : WindingProp tile_003 nu_4343 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_4343 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_4367 : WindingProp tile_003 nu_4367 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_4367 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 256, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 404, 412, 420, 428, 436, 444, 452, 460, 468, 476, 492, 508, 512] (1) = true by decide +kernel

theorem wind_4386 : WindingProp tile_003 nu_4386 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_4386 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 252, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_4404 : WindingProp tile_003 nu_4404 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_4404 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 154, 156, 158, 160, 162, 164, 166, 168, 170, 172, 174, 176, 178, 180, 182, 184, 186, 188, 190, 192, 194, 196, 198, 200, 202, 204, 206, 208, 210, 212, 214, 216, 218, 220, 222, 224, 226, 228, 232, 236, 240, 244, 248, 252, 256, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 348, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_4430 : WindingProp tile_003 nu_4430 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_4430 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 168, 184, 200, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_4459 : WindingProp tile_003 nu_4459 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_4459 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_4470 : WindingProp tile_003 nu_4470 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_4470 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_4472 : WindingProp tile_003 nu_4472 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_4472 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_4478 : WindingProp tile_003 nu_4478 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_4478 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_4480 : WindingProp tile_003 nu_4480 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_4480 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 366, 368, 370, 372, 374, 376, 378, 380, 382, 384, 386, 387, 388, 389, 390, 391, 392, 393, 394, 395, 396, 397, 398, 399, 400, 401, 402, 403, 404, 405, 406, 407, 408, 409, 410, 411, 412, 413, 414, 416, 418, 420, 422, 424, 426, 428, 430, 434, 438, 442, 446, 450, 454, 462, 470, 478, 486, 502, 510, 512] (1) = true by decide +kernel

theorem wind_4484 : WindingProp tile_003 nu_4484 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_4484 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 256, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_4510 : WindingProp tile_003 nu_4510 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_4510 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 256, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 404, 412, 420, 428, 436, 444, 452, 460, 468, 476, 492, 508, 512] (1) = true by decide +kernel

theorem wind_4520 : WindingProp tile_003 nu_4520 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_4520 [16, 32, 48, 64, 80, 96, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_4525 : WindingProp tile_003 nu_4525 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_4525 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 252, 256, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 318, 320, 322, 324, 326, 328, 330, 332, 334, 338, 342, 346, 350, 354, 358, 362, 366, 370, 374, 378, 382, 384, 388, 392, 396, 400, 404, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_4529 : WindingProp tile_003 nu_4529 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_4529 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 256, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 404, 412, 420, 428, 436, 444, 452, 460, 468, 476, 492, 508, 512] (1) = true by decide +kernel

theorem wind_4534 : WindingProp tile_003 nu_4534 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_4534 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_4541 : WindingProp tile_003 nu_4541 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_4541 [16, 32, 48, 64, 80, 96, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 272, 280, 288, 296, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 412, 420, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_4568 : WindingProp tile_003 nu_4568 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_4568 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 256, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_4572 : WindingProp tile_003 nu_4572 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_4572 [16, 32, 48, 64, 80, 96, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 272, 280, 288, 296, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 412, 420, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_4606 : WindingProp tile_003 nu_4606 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_4606 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 256, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 404, 412, 420, 428, 436, 444, 452, 460, 468, 476, 492, 508, 512] (1) = true by decide +kernel

theorem wind_4628 : WindingProp tile_003 nu_4628 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_4628 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_4637 : WindingProp tile_003 nu_4637 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_4637 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 256, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 404, 412, 420, 428, 436, 444, 452, 460, 468, 476, 492, 508, 512] (1) = true by decide +kernel

theorem wind_4640 : WindingProp tile_003 nu_4640 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_4640 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_4653 : WindingProp tile_003 nu_4653 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_4653 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 370, 372, 374, 376, 378, 380, 382, 384, 386, 388, 389, 390, 391, 392, 393, 394, 395, 396, 397, 398, 399, 400, 401, 402, 403, 404, 405, 406, 407, 408, 409, 410, 411, 412, 413, 414, 415, 417, 419, 421, 423, 425, 427, 429, 431, 435, 439, 443, 447, 451, 455, 463, 471, 479, 487, 503, 511, 512] (1) = true by decide +kernel

theorem wind_4659 : WindingProp tile_003 nu_4659 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_4659 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 256, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 404, 412, 420, 428, 436, 444, 452, 460, 468, 476, 492, 508, 512] (1) = true by decide +kernel

theorem wind_4685 : WindingProp tile_003 nu_4685 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_4685 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_4724 : WindingProp tile_003 nu_4724 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_4724 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 256, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_4748 : WindingProp tile_003 nu_4748 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_4748 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_4750 : WindingProp tile_003 nu_4750 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_4750 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 256, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 404, 412, 420, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_4758 : WindingProp tile_003 nu_4758 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_4758 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 382, 384, 386, 388, 390, 392, 394, 396, 398, 400, 402, 404, 406, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 452, 460, 468, 476, 492, 508, 512] (1) = true by decide +kernel

theorem wind_4791 : WindingProp tile_003 nu_4791 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_4791 [16, 32, 48, 64, 80, 96, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 420, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_4797 : WindingProp tile_003 nu_4797 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_4797 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 252, 256, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 318, 320, 322, 324, 326, 328, 330, 332, 334, 336, 338, 340, 342, 346, 350, 354, 358, 362, 366, 370, 374, 378, 382, 384, 388, 392, 396, 400, 404, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_4798 : WindingProp tile_003 nu_4798 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_4798 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 256, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 404, 412, 420, 428, 436, 444, 452, 460, 468, 476, 492, 508, 512] (1) = true by decide +kernel

theorem wind_4834 : WindingProp tile_003 nu_4834 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_4834 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 256, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 404, 412, 420, 428, 436, 444, 452, 460, 468, 476, 492, 508, 512] (1) = true by decide +kernel

theorem wind_4840 : WindingProp tile_003 nu_4840 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_4840 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 256, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_4841 : WindingProp tile_003 nu_4841 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_4841 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

theorem wind_4876 : WindingProp tile_003 nu_4876 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_4876 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_4880 : WindingProp tile_003 nu_4880 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_4880 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 248, 256, 264, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_4896 : WindingProp tile_003 nu_4896 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_4896 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 256, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 404, 412, 420, 428, 436, 444, 452, 460, 468, 476, 492, 508, 512] (1) = true by decide +kernel

theorem wind_4908 : WindingProp tile_003 nu_4908 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_4908 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 382, 384, 386, 388, 390, 392, 394, 396, 398, 400, 402, 404, 406, 408, 410, 414, 418, 422, 426, 430, 434, 438, 442, 450, 458, 466, 474, 482, 498, 506, 510, 512] (1) = true by decide +kernel

theorem wind_4914 : WindingProp tile_003 nu_4914 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_4914 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 252, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 404, 412, 420, 428, 436, 444, 452, 460, 468, 476, 492, 508, 512] (1) = true by decide +kernel

theorem wind_4949 : WindingProp tile_003 nu_4949 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_4949 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_4958 : WindingProp tile_003 nu_4958 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_4958 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 304, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_5003 : WindingProp tile_003 nu_5003 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_5003 [16, 32, 48, 64, 80, 96, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 420, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_5009 : WindingProp tile_003 nu_5009 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_5009 [16, 32, 48, 64, 80, 96, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_5014 : WindingProp tile_003 nu_5014 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_5014 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 168, 184, 200, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_5017 : WindingProp tile_003 nu_5017 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_5017 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 256, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 404, 412, 420, 428, 436, 444, 452, 460, 468, 476, 492, 508, 512] (1) = true by decide +kernel

theorem wind_5040 : WindingProp tile_003 nu_5040 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_5040 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 256, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 404, 412, 420, 428, 436, 444, 452, 460, 468, 476, 492, 508, 512] (1) = true by decide +kernel

theorem wind_5079 : WindingProp tile_003 nu_5079 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_5079 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 256, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 404, 412, 420, 428, 436, 444, 452, 460, 468, 476, 492, 508, 512] (1) = true by decide +kernel

theorem wind_5087 : WindingProp tile_003 nu_5087 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_5087 [16, 32, 48, 64, 80, 96, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 404, 412, 420, 428, 436, 444, 452, 460, 476, 492, 508, 512] (1) = true by decide +kernel

theorem wind_5097 : WindingProp tile_003 nu_5097 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_5097 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 256, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 404, 412, 420, 428, 436, 444, 452, 460, 468, 476, 492, 508, 512] (1) = true by decide +kernel

theorem wind_5119 : WindingProp tile_003 nu_5119 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_5119 [16, 32, 48, 64, 80, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_5157 : WindingProp tile_003 nu_5157 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_5157 [16, 32, 48, 64, 80, 96, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 264, 272, 280, 288, 296, 304, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_5171 : WindingProp tile_003 nu_5171 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_5171 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_5173 : WindingProp tile_003 nu_5173 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_5173 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_5180 : WindingProp tile_003 nu_5180 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_003_ok) <|
    show checkWindingPacked tile_003 tileGeom_003 nu_5180 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 362, 364, 366, 368, 370, 372, 374, 376, 378, 380, 382, 383, 384, 385, 386, 387, 388, 389, 390, 391, 392, 393, 394, 395, 396, 397, 398, 399, 400, 401, 402, 403, 404, 405, 406, 407, 408, 409, 411, 413, 415, 417, 419, 421, 423, 425, 429, 433, 437, 441, 445, 449, 457, 465, 473, 481, 497, 505, 509, 511, 512] (1) = true by decide +kernel


end C1aLower.A1.Cert1365V3
