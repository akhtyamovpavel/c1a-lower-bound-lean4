module

public import C1aLowerBound.A1.Cert1365V3.NuDefs_06
public import C1aLowerBound.A1.Cert1365V3.NuDefs_07
public import C1aLowerBound.A1.Cert1365V3.TileGeom_002

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


theorem wind_7839 : WindingProp tile_002 nu_7839 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7839 [16, 32, 48, 64, 80, 88, 96, 104, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7842 : WindingProp tile_002 nu_7842 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7842 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7843 : WindingProp tile_002 nu_7843 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7843 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7846 : WindingProp tile_002 nu_7846 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7846 [16, 32, 48, 64, 80, 88, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7851 : WindingProp tile_002 nu_7851 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7851 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7853 : WindingProp tile_002 nu_7853 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7853 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7855 : WindingProp tile_002 nu_7855 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7855 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7862 : WindingProp tile_002 nu_7862 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7862 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7898 : WindingProp tile_002 nu_7898 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7898 [16, 32, 48, 64, 80, 96, 104, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7902 : WindingProp tile_002 nu_7902 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7902 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7907 : WindingProp tile_002 nu_7907 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7907 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7908 : WindingProp tile_002 nu_7908 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7908 [16, 32, 48, 64, 80, 96, 104, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7913 : WindingProp tile_002 nu_7913 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7913 [16, 32, 48, 64, 80, 96, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7915 : WindingProp tile_002 nu_7915 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7915 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7920 : WindingProp tile_002 nu_7920 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7920 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7928 : WindingProp tile_002 nu_7928 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7928 [16, 32, 48, 64, 80, 88, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7935 : WindingProp tile_002 nu_7935 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7935 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_7940 : WindingProp tile_002 nu_7940 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7940 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7942 : WindingProp tile_002 nu_7942 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7942 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7957 : WindingProp tile_002 nu_7957 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7957 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7962 : WindingProp tile_002 nu_7962 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7962 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7966 : WindingProp tile_002 nu_7966 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7966 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7967 : WindingProp tile_002 nu_7967 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7967 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7984 : WindingProp tile_002 nu_7984 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7984 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8001 : WindingProp tile_002 nu_8001 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8001 [16, 32, 48, 64, 80, 96, 104, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8013 : WindingProp tile_002 nu_8013 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8013 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8015 : WindingProp tile_002 nu_8015 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8015 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8020 : WindingProp tile_002 nu_8020 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8020 [8, 16, 24, 32, 40, 48, 56, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 220, 224, 228, 232, 236, 240, 244, 248, 252, 260, 268, 276, 284, 292, 300, 308, 316, 324, 332, 340, 348, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

theorem wind_8024 : WindingProp tile_002 nu_8024 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8024 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8028 : WindingProp tile_002 nu_8028 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8028 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8040 : WindingProp tile_002 nu_8040 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8040 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8041 : WindingProp tile_002 nu_8041 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8041 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8043 : WindingProp tile_002 nu_8043 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8043 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 428, 432, 436, 444, 452, 460, 468, 476, 484, 492, 508, 512] (1) = true by decide +kernel

theorem wind_8044 : WindingProp tile_002 nu_8044 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8044 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8049 : WindingProp tile_002 nu_8049 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8049 [16, 32, 48, 64, 80, 88, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8056 : WindingProp tile_002 nu_8056 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8056 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8068 : WindingProp tile_002 nu_8068 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8068 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8077 : WindingProp tile_002 nu_8077 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8077 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8082 : WindingProp tile_002 nu_8082 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8082 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8087 : WindingProp tile_002 nu_8087 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8087 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8091 : WindingProp tile_002 nu_8091 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8091 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8093 : WindingProp tile_002 nu_8093 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8093 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8094 : WindingProp tile_002 nu_8094 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8094 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8096 : WindingProp tile_002 nu_8096 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8096 [16, 32, 48, 64, 80, 88, 96, 104, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8114 : WindingProp tile_002 nu_8114 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8114 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8121 : WindingProp tile_002 nu_8121 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8121 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8125 : WindingProp tile_002 nu_8125 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8125 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8129 : WindingProp tile_002 nu_8129 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8129 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8137 : WindingProp tile_002 nu_8137 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8137 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8138 : WindingProp tile_002 nu_8138 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8138 [16, 32, 48, 64, 80, 88, 96, 104, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8149 : WindingProp tile_002 nu_8149 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8149 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8156 : WindingProp tile_002 nu_8156 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8156 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 148, 152, 156, 160, 164, 168, 172, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8166 : WindingProp tile_002 nu_8166 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8166 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8172 : WindingProp tile_002 nu_8172 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8172 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8174 : WindingProp tile_002 nu_8174 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8174 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8176 : WindingProp tile_002 nu_8176 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8176 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8177 : WindingProp tile_002 nu_8177 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8177 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8178 : WindingProp tile_002 nu_8178 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8178 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8189 : WindingProp tile_002 nu_8189 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8189 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8190 : WindingProp tile_002 nu_8190 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8190 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8200 : WindingProp tile_002 nu_8200 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8200 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8212 : WindingProp tile_002 nu_8212 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8212 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8216 : WindingProp tile_002 nu_8216 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8216 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 148, 152, 156, 160, 164, 168, 172, 180, 188, 196, 204, 212, 220, 228, 236, 244, 252, 268, 284, 292, 300, 308, 316, 324, 332, 340, 348, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8217 : WindingProp tile_002 nu_8217 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8217 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8220 : WindingProp tile_002 nu_8220 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8220 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8233 : WindingProp tile_002 nu_8233 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8233 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8244 : WindingProp tile_002 nu_8244 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8244 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8246 : WindingProp tile_002 nu_8246 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8246 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8249 : WindingProp tile_002 nu_8249 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8249 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8252 : WindingProp tile_002 nu_8252 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8252 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8265 : WindingProp tile_002 nu_8265 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8265 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8271 : WindingProp tile_002 nu_8271 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8271 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8274 : WindingProp tile_002 nu_8274 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8274 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 164, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8281 : WindingProp tile_002 nu_8281 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8281 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8290 : WindingProp tile_002 nu_8290 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8290 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8294 : WindingProp tile_002 nu_8294 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8294 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 156, 160, 164, 172, 180, 188, 196, 204, 212, 220, 228, 236, 244, 252, 268, 284, 292, 300, 308, 316, 324, 332, 340, 348, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8297 : WindingProp tile_002 nu_8297 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8297 [16, 32, 48, 64, 80, 88, 104, 120, 128, 144, 160, 168, 176, 184, 200, 216, 232, 248, 264, 280, 296, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8298 : WindingProp tile_002 nu_8298 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8298 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8299 : WindingProp tile_002 nu_8299 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8299 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8308 : WindingProp tile_002 nu_8308 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8308 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8309 : WindingProp tile_002 nu_8309 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8309 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8319 : WindingProp tile_002 nu_8319 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8319 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8322 : WindingProp tile_002 nu_8322 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8322 [8, 16, 24, 32, 40, 48, 56, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 252, 260, 268, 276, 284, 292, 300, 308, 316, 324, 332, 340, 348, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8324 : WindingProp tile_002 nu_8324 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8324 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

theorem wind_8331 : WindingProp tile_002 nu_8331 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8331 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8335 : WindingProp tile_002 nu_8335 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8335 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8338 : WindingProp tile_002 nu_8338 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8338 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8339 : WindingProp tile_002 nu_8339 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8339 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8341 : WindingProp tile_002 nu_8341 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8341 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 280, 296, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8342 : WindingProp tile_002 nu_8342 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8342 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8352 : WindingProp tile_002 nu_8352 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8352 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8356 : WindingProp tile_002 nu_8356 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8356 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8365 : WindingProp tile_002 nu_8365 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8365 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8369 : WindingProp tile_002 nu_8369 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8369 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8392 : WindingProp tile_002 nu_8392 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8392 [16, 32, 48, 64, 72, 80, 88, 96, 112, 128, 144, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8396 : WindingProp tile_002 nu_8396 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8396 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8402 : WindingProp tile_002 nu_8402 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8402 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8419 : WindingProp tile_002 nu_8419 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8419 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8420 : WindingProp tile_002 nu_8420 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8420 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8421 : WindingProp tile_002 nu_8421 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8421 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8424 : WindingProp tile_002 nu_8424 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8424 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8425 : WindingProp tile_002 nu_8425 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8425 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8428 : WindingProp tile_002 nu_8428 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8428 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8429 : WindingProp tile_002 nu_8429 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8429 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8431 : WindingProp tile_002 nu_8431 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8431 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8450 : WindingProp tile_002 nu_8450 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8450 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8452 : WindingProp tile_002 nu_8452 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8452 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8453 : WindingProp tile_002 nu_8453 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8453 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8457 : WindingProp tile_002 nu_8457 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8457 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8458 : WindingProp tile_002 nu_8458 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8458 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8461 : WindingProp tile_002 nu_8461 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8461 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8467 : WindingProp tile_002 nu_8467 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8467 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8471 : WindingProp tile_002 nu_8471 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8471 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 168, 176, 184, 200, 216, 232, 248, 264, 280, 296, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8472 : WindingProp tile_002 nu_8472 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8472 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8475 : WindingProp tile_002 nu_8475 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8475 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8478 : WindingProp tile_002 nu_8478 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8478 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8484 : WindingProp tile_002 nu_8484 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8484 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 164, 168, 172, 180, 188, 196, 204, 212, 220, 228, 236, 244, 252, 268, 284, 292, 300, 308, 316, 324, 332, 340, 348, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8489 : WindingProp tile_002 nu_8489 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8489 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8490 : WindingProp tile_002 nu_8490 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8490 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8493 : WindingProp tile_002 nu_8493 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8493 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8497 : WindingProp tile_002 nu_8497 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8497 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8499 : WindingProp tile_002 nu_8499 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8499 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8505 : WindingProp tile_002 nu_8505 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8505 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8506 : WindingProp tile_002 nu_8506 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8506 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8515 : WindingProp tile_002 nu_8515 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8515 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8534 : WindingProp tile_002 nu_8534 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8534 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8538 : WindingProp tile_002 nu_8538 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8538 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8541 : WindingProp tile_002 nu_8541 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8541 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8543 : WindingProp tile_002 nu_8543 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8543 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8549 : WindingProp tile_002 nu_8549 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8549 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8553 : WindingProp tile_002 nu_8553 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8553 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8555 : WindingProp tile_002 nu_8555 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8555 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8559 : WindingProp tile_002 nu_8559 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8559 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8560 : WindingProp tile_002 nu_8560 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8560 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8576 : WindingProp tile_002 nu_8576 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8576 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8596 : WindingProp tile_002 nu_8596 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8596 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8604 : WindingProp tile_002 nu_8604 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8604 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8605 : WindingProp tile_002 nu_8605 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8605 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8608 : WindingProp tile_002 nu_8608 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8608 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8612 : WindingProp tile_002 nu_8612 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8612 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 168, 176, 192, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8617 : WindingProp tile_002 nu_8617 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8617 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8621 : WindingProp tile_002 nu_8621 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8621 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8633 : WindingProp tile_002 nu_8633 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8633 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8637 : WindingProp tile_002 nu_8637 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8637 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8638 : WindingProp tile_002 nu_8638 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8638 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8643 : WindingProp tile_002 nu_8643 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8643 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8650 : WindingProp tile_002 nu_8650 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8650 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8655 : WindingProp tile_002 nu_8655 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8655 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8656 : WindingProp tile_002 nu_8656 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8656 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8662 : WindingProp tile_002 nu_8662 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8662 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8663 : WindingProp tile_002 nu_8663 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8663 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8675 : WindingProp tile_002 nu_8675 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8675 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8677 : WindingProp tile_002 nu_8677 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8677 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8680 : WindingProp tile_002 nu_8680 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8680 [8, 16, 24, 32, 40, 48, 56, 64, 72, 76, 80, 84, 88, 92, 96, 100, 108, 116, 124, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 252, 260, 268, 276, 284, 292, 300, 308, 316, 324, 332, 340, 348, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8681 : WindingProp tile_002 nu_8681 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8681 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8682 : WindingProp tile_002 nu_8682 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8682 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8684 : WindingProp tile_002 nu_8684 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8684 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8689 : WindingProp tile_002 nu_8689 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8689 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8693 : WindingProp tile_002 nu_8693 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8693 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 148, 152, 156, 160, 164, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8702 : WindingProp tile_002 nu_8702 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8702 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8711 : WindingProp tile_002 nu_8711 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8711 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8719 : WindingProp tile_002 nu_8719 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8719 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8720 : WindingProp tile_002 nu_8720 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8720 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8722 : WindingProp tile_002 nu_8722 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8722 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8727 : WindingProp tile_002 nu_8727 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8727 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8728 : WindingProp tile_002 nu_8728 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8728 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8734 : WindingProp tile_002 nu_8734 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8734 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8737 : WindingProp tile_002 nu_8737 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8737 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8739 : WindingProp tile_002 nu_8739 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8739 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8740 : WindingProp tile_002 nu_8740 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8740 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8754 : WindingProp tile_002 nu_8754 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8754 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8758 : WindingProp tile_002 nu_8758 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8758 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8761 : WindingProp tile_002 nu_8761 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8761 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8762 : WindingProp tile_002 nu_8762 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8762 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8763 : WindingProp tile_002 nu_8763 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8763 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8765 : WindingProp tile_002 nu_8765 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8765 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8772 : WindingProp tile_002 nu_8772 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8772 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8779 : WindingProp tile_002 nu_8779 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8779 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8786 : WindingProp tile_002 nu_8786 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8786 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8788 : WindingProp tile_002 nu_8788 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8788 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8796 : WindingProp tile_002 nu_8796 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8796 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8805 : WindingProp tile_002 nu_8805 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8805 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8806 : WindingProp tile_002 nu_8806 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8806 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 404, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8809 : WindingProp tile_002 nu_8809 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8809 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8812 : WindingProp tile_002 nu_8812 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8812 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8829 : WindingProp tile_002 nu_8829 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8829 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8836 : WindingProp tile_002 nu_8836 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8836 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8840 : WindingProp tile_002 nu_8840 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8840 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8841 : WindingProp tile_002 nu_8841 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8841 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8853 : WindingProp tile_002 nu_8853 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8853 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8860 : WindingProp tile_002 nu_8860 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8860 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8866 : WindingProp tile_002 nu_8866 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8866 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8869 : WindingProp tile_002 nu_8869 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8869 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8870 : WindingProp tile_002 nu_8870 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8870 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8872 : WindingProp tile_002 nu_8872 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8872 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8878 : WindingProp tile_002 nu_8878 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8878 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8897 : WindingProp tile_002 nu_8897 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8897 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8898 : WindingProp tile_002 nu_8898 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8898 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8900 : WindingProp tile_002 nu_8900 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8900 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8901 : WindingProp tile_002 nu_8901 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8901 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8903 : WindingProp tile_002 nu_8903 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8903 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8927 : WindingProp tile_002 nu_8927 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8927 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8933 : WindingProp tile_002 nu_8933 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8933 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8934 : WindingProp tile_002 nu_8934 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8934 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8942 : WindingProp tile_002 nu_8942 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8942 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8947 : WindingProp tile_002 nu_8947 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8947 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8952 : WindingProp tile_002 nu_8952 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8952 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8955 : WindingProp tile_002 nu_8955 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8955 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8961 : WindingProp tile_002 nu_8961 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8961 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8967 : WindingProp tile_002 nu_8967 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8967 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8970 : WindingProp tile_002 nu_8970 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8970 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8974 : WindingProp tile_002 nu_8974 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8974 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8986 : WindingProp tile_002 nu_8986 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8986 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8993 : WindingProp tile_002 nu_8993 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8993 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8995 : WindingProp tile_002 nu_8995 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_8995 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9004 : WindingProp tile_002 nu_9004 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9004 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9018 : WindingProp tile_002 nu_9018 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9018 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9020 : WindingProp tile_002 nu_9020 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9020 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_9024 : WindingProp tile_002 nu_9024 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9024 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9027 : WindingProp tile_002 nu_9027 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9027 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 404, 408, 412, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_9032 : WindingProp tile_002 nu_9032 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9032 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9039 : WindingProp tile_002 nu_9039 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9039 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9044 : WindingProp tile_002 nu_9044 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9044 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9058 : WindingProp tile_002 nu_9058 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9058 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9083 : WindingProp tile_002 nu_9083 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9083 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_9089 : WindingProp tile_002 nu_9089 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9089 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9096 : WindingProp tile_002 nu_9096 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9096 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_9102 : WindingProp tile_002 nu_9102 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9102 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9111 : WindingProp tile_002 nu_9111 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9111 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_9124 : WindingProp tile_002 nu_9124 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9124 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9125 : WindingProp tile_002 nu_9125 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9125 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9135 : WindingProp tile_002 nu_9135 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9135 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9137 : WindingProp tile_002 nu_9137 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9137 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9147 : WindingProp tile_002 nu_9147 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9147 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_9159 : WindingProp tile_002 nu_9159 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9159 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9160 : WindingProp tile_002 nu_9160 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9160 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_9168 : WindingProp tile_002 nu_9168 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9168 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9179 : WindingProp tile_002 nu_9179 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9179 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9180 : WindingProp tile_002 nu_9180 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9180 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 148, 152, 156, 160, 164, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9183 : WindingProp tile_002 nu_9183 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9183 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 396, 400, 404, 408, 412, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_9184 : WindingProp tile_002 nu_9184 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9184 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9193 : WindingProp tile_002 nu_9193 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9193 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9203 : WindingProp tile_002 nu_9203 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9203 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9210 : WindingProp tile_002 nu_9210 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9210 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9218 : WindingProp tile_002 nu_9218 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9218 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_9227 : WindingProp tile_002 nu_9227 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9227 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 168, 176, 184, 192, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9229 : WindingProp tile_002 nu_9229 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9229 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9235 : WindingProp tile_002 nu_9235 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9235 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9246 : WindingProp tile_002 nu_9246 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9246 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 396, 400, 404, 408, 412, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_9252 : WindingProp tile_002 nu_9252 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9252 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9274 : WindingProp tile_002 nu_9274 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9274 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9275 : WindingProp tile_002 nu_9275 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9275 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9279 : WindingProp tile_002 nu_9279 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9279 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9297 : WindingProp tile_002 nu_9297 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9297 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9307 : WindingProp tile_002 nu_9307 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9307 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9324 : WindingProp tile_002 nu_9324 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9324 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9327 : WindingProp tile_002 nu_9327 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9327 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9330 : WindingProp tile_002 nu_9330 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9330 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9335 : WindingProp tile_002 nu_9335 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9335 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_9337 : WindingProp tile_002 nu_9337 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9337 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9342 : WindingProp tile_002 nu_9342 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9342 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9378 : WindingProp tile_002 nu_9378 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9378 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9381 : WindingProp tile_002 nu_9381 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9381 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9383 : WindingProp tile_002 nu_9383 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9383 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9385 : WindingProp tile_002 nu_9385 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9385 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9414 : WindingProp tile_002 nu_9414 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9414 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9415 : WindingProp tile_002 nu_9415 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9415 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9416 : WindingProp tile_002 nu_9416 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9416 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_9422 : WindingProp tile_002 nu_9422 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9422 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9427 : WindingProp tile_002 nu_9427 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9427 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9429 : WindingProp tile_002 nu_9429 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9429 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9431 : WindingProp tile_002 nu_9431 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9431 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9442 : WindingProp tile_002 nu_9442 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9442 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 252, 260, 268, 276, 284, 292, 300, 308, 316, 324, 332, 340, 348, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9447 : WindingProp tile_002 nu_9447 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9447 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9456 : WindingProp tile_002 nu_9456 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9456 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9472 : WindingProp tile_002 nu_9472 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9472 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9475 : WindingProp tile_002 nu_9475 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9475 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9479 : WindingProp tile_002 nu_9479 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9479 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 252, 260, 268, 276, 284, 292, 300, 308, 316, 324, 332, 340, 348, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9480 : WindingProp tile_002 nu_9480 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9480 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 252, 260, 268, 276, 284, 292, 300, 308, 316, 324, 332, 340, 348, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9482 : WindingProp tile_002 nu_9482 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9482 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9486 : WindingProp tile_002 nu_9486 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9486 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9488 : WindingProp tile_002 nu_9488 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9488 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9520 : WindingProp tile_002 nu_9520 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9520 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_9521 : WindingProp tile_002 nu_9521 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9521 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

theorem wind_9524 : WindingProp tile_002 nu_9524 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9524 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9550 : WindingProp tile_002 nu_9550 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9550 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9551 : WindingProp tile_002 nu_9551 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9551 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9552 : WindingProp tile_002 nu_9552 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9552 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 404, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9591 : WindingProp tile_002 nu_9591 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9591 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9592 : WindingProp tile_002 nu_9592 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9592 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9608 : WindingProp tile_002 nu_9608 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9608 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9612 : WindingProp tile_002 nu_9612 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9612 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9626 : WindingProp tile_002 nu_9626 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9626 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9633 : WindingProp tile_002 nu_9633 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9633 [8, 16, 24, 32, 40, 48, 56, 64, 72, 76, 80, 84, 88, 92, 96, 100, 108, 116, 124, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 220, 224, 228, 232, 236, 240, 244, 248, 252, 260, 268, 276, 284, 292, 300, 308, 316, 324, 332, 340, 348, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_9634 : WindingProp tile_002 nu_9634 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9634 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9643 : WindingProp tile_002 nu_9643 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9643 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9655 : WindingProp tile_002 nu_9655 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9655 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 444, 452, 460, 468, 476, 492, 508, 512] (1) = true by decide +kernel

theorem wind_9670 : WindingProp tile_002 nu_9670 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9670 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9681 : WindingProp tile_002 nu_9681 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9681 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9702 : WindingProp tile_002 nu_9702 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9702 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9710 : WindingProp tile_002 nu_9710 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9710 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9722 : WindingProp tile_002 nu_9722 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9722 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 252, 260, 268, 276, 284, 292, 300, 308, 316, 324, 332, 340, 348, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_9725 : WindingProp tile_002 nu_9725 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9725 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_9727 : WindingProp tile_002 nu_9727 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9727 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9741 : WindingProp tile_002 nu_9741 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9741 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9746 : WindingProp tile_002 nu_9746 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9746 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9753 : WindingProp tile_002 nu_9753 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9753 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_9760 : WindingProp tile_002 nu_9760 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_9760 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel


end C1aLower.A1.Cert1365V3
