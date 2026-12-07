module

public import C1aLowerBound.A1.Cert1350V4.NuDefs_00
public import C1aLowerBound.A1.Cert1350V4.NuDefs_01
public import C1aLowerBound.A1.Cert1350V4.NuDefs_02
public import C1aLowerBound.A1.Cert1350V4.NuDefs_03
public import C1aLowerBound.A1.Cert1350V4.TileGeom_03
public import C1aLowerBound.A1.Cert1350V4.TileGeom_04
public import C1aLowerBound.A1.Cert1350V4.TileGeom_05

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V4

open C1aLower.A1


theorem wind_730 : WindingProp tile_03 nu_730 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_03_ok) <|
    show checkWindingPacked tile_03 tileGeom_03 nu_730 [8, 16, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 106, 108, 110, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 204, 212, 220, 228, 236, 244, 260, 276, 292, 300, 308, 316, 324, 332, 340, 348, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_748 : WindingProp tile_03 nu_748 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_03_ok) <|
    show checkWindingPacked tile_03 tileGeom_03 nu_748 [8, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 196, 204, 212, 220, 228, 236, 252, 268, 284, 300, 316, 332, 348, 364, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_760 : WindingProp tile_03 nu_760 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_03_ok) <|
    show checkWindingPacked tile_03 tileGeom_03 nu_760 [8, 16, 24, 32, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 304, 320, 336, 352, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_799 : WindingProp tile_03 nu_799 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_03_ok) <|
    show checkWindingPacked tile_03 tileGeom_03 nu_799 [8, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 196, 204, 212, 220, 228, 236, 252, 268, 284, 300, 316, 332, 348, 364, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_36 : WindingProp tile_04 nu_36 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_04_ok) <|
    show checkWindingPacked tile_04 tileGeom_04 nu_36 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 304, 320, 328, 336, 344, 352, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 420, 428, 436, 444, 460, 476, 492, 508, 512] (1) = true by decide +kernel

theorem wind_45 : WindingProp tile_04 nu_45 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_04_ok) <|
    show checkWindingPacked tile_04 tileGeom_04 nu_45 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 120, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 280, 296, 312, 320, 328, 336, 344, 352, 356, 360, 364, 368, 372, 376, 380, 384, 392, 400, 408, 416, 424, 432, 448, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_49 : WindingProp tile_04 nu_49 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_04_ok) <|
    show checkWindingPacked tile_04 tileGeom_04 nu_49 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 120, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 280, 296, 312, 320, 328, 336, 344, 352, 356, 360, 364, 368, 372, 376, 380, 384, 392, 400, 408, 416, 424, 432, 448, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_50 : WindingProp tile_04 nu_50 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_04_ok) <|
    show checkWindingPacked tile_04 tileGeom_04 nu_50 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 392, 400, 408, 416, 424, 432, 448, 464, 480, 496, 504, 512] (1) = true by decide +kernel

theorem wind_78 : WindingProp tile_04 nu_78 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_04_ok) <|
    show checkWindingPacked tile_04 tileGeom_04 nu_78 [16, 24, 32, 40, 48, 56, 64, 72, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 304, 320, 328, 336, 344, 352, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 416, 424, 432, 440, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_535 : WindingProp tile_04 nu_535 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_04_ok) <|
    show checkWindingPacked tile_04 tileGeom_04 nu_535 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_570 : WindingProp tile_04 nu_570 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_04_ok) <|
    show checkWindingPacked tile_04 tileGeom_04 nu_570 [8, 16, 20, 24, 28, 32, 36, 44, 52, 60, 68, 76, 84, 92, 100, 108, 116, 124, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 304, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_612 : WindingProp tile_04 nu_612 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_04_ok) <|
    show checkWindingPacked tile_04 tileGeom_04 nu_612 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_626 : WindingProp tile_04 nu_626 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_04_ok) <|
    show checkWindingPacked tile_04 tileGeom_04 nu_626 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_678 : WindingProp tile_04 nu_678 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_04_ok) <|
    show checkWindingPacked tile_04 tileGeom_04 nu_678 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_722 : WindingProp tile_04 nu_722 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_04_ok) <|
    show checkWindingPacked tile_04 tileGeom_04 nu_722 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 464, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_735 : WindingProp tile_04 nu_735 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_04_ok) <|
    show checkWindingPacked tile_04 tileGeom_04 nu_735 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 244, 248, 252, 256, 260, 268, 276, 284, 292, 300, 308, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 456, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_753 : WindingProp tile_04 nu_753 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_04_ok) <|
    show checkWindingPacked tile_04 tileGeom_04 nu_753 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 508, 512] (1) = true by decide +kernel

theorem wind_774 : WindingProp tile_04 nu_774 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_04_ok) <|
    show checkWindingPacked tile_04 tileGeom_04 nu_774 [4, 8, 12, 16, 20, 24, 26, 28, 30, 32, 34, 36, 38, 40, 42, 44, 46, 48, 50, 52, 54, 56, 58, 60, 62, 64, 66, 68, 70, 72, 74, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 112, 114, 116, 118, 120, 122, 124, 126, 128, 130, 132, 134, 136, 138, 140, 142, 144, 146, 148, 150, 152, 154, 156, 158, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 240, 248, 256, 264, 272, 280, 288, 296, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 476, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_788 : WindingProp tile_04 nu_788 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_04_ok) <|
    show checkWindingPacked tile_04 tileGeom_04 nu_788 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_814 : WindingProp tile_04 nu_814 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_04_ok) <|
    show checkWindingPacked tile_04 tileGeom_04 nu_814 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 448, 464, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_859 : WindingProp tile_04 nu_859 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_04_ok) <|
    show checkWindingPacked tile_04 tileGeom_04 nu_859 [8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 120, 128, 136, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_876 : WindingProp tile_04 nu_876 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_04_ok) <|
    show checkWindingPacked tile_04 tileGeom_04 nu_876 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_914 : WindingProp tile_04 nu_914 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_04_ok) <|
    show checkWindingPacked tile_04 tileGeom_04 nu_914 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 76, 84, 92, 100, 108, 116, 124, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 508, 512] (1) = true by decide +kernel

theorem wind_927 : WindingProp tile_04 nu_927 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_04_ok) <|
    show checkWindingPacked tile_04 tileGeom_04 nu_927 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_970 : WindingProp tile_04 nu_970 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_04_ok) <|
    show checkWindingPacked tile_04 tileGeom_04 nu_970 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 92, 100, 108, 116, 124, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_973 : WindingProp tile_04 nu_973 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_04_ok) <|
    show checkWindingPacked tile_04 tileGeom_04 nu_973 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_986 : WindingProp tile_04 nu_986 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_04_ok) <|
    show checkWindingPacked tile_04 tileGeom_04 nu_986 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 84, 92, 100, 108, 116, 124, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_998 : WindingProp tile_04 nu_998 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_04_ok) <|
    show checkWindingPacked tile_04 tileGeom_04 nu_998 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_1003 : WindingProp tile_04 nu_1003 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_04_ok) <|
    show checkWindingPacked tile_04 tileGeom_04 nu_1003 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 508, 512] (1) = true by decide +kernel

theorem wind_1037 : WindingProp tile_04 nu_1037 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_04_ok) <|
    show checkWindingPacked tile_04 tileGeom_04 nu_1037 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 508, 512] (1) = true by decide +kernel

theorem wind_1065 : WindingProp tile_04 nu_1065 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_04_ok) <|
    show checkWindingPacked tile_04 tileGeom_04 nu_1065 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_1088 : WindingProp tile_04 nu_1088 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_04_ok) <|
    show checkWindingPacked tile_04 tileGeom_04 nu_1088 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_1095 : WindingProp tile_04 nu_1095 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_04_ok) <|
    show checkWindingPacked tile_04 tileGeom_04 nu_1095 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 76, 84, 92, 100, 108, 116, 124, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 508, 512] (1) = true by decide +kernel

theorem wind_1121 : WindingProp tile_04 nu_1121 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_04_ok) <|
    show checkWindingPacked tile_04 tileGeom_04 nu_1121 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 296, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 412, 416, 420, 424, 428, 436, 444, 452, 460, 468, 476, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_1192 : WindingProp tile_04 nu_1192 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_04_ok) <|
    show checkWindingPacked tile_04 tileGeom_04 nu_1192 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 108, 116, 124, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 404, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_1217 : WindingProp tile_04 nu_1217 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_04_ok) <|
    show checkWindingPacked tile_04 tileGeom_04 nu_1217 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 392, 400, 408, 416, 424, 432, 448, 464, 480, 496, 504, 512] (1) = true by decide +kernel

theorem wind_1220 : WindingProp tile_04 nu_1220 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_04_ok) <|
    show checkWindingPacked tile_04 tileGeom_04 nu_1220 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 252, 256, 260, 264, 268, 272, 276, 280, 284, 292, 300, 308, 316, 324, 332, 340, 348, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 464, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_1245 : WindingProp tile_04 nu_1245 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_04_ok) <|
    show checkWindingPacked tile_04 tileGeom_04 nu_1245 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 76, 84, 92, 100, 108, 116, 124, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 508, 512] (1) = true by decide +kernel

theorem wind_1271 : WindingProp tile_04 nu_1271 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_04_ok) <|
    show checkWindingPacked tile_04 tileGeom_04 nu_1271 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 296, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 472, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_1283 : WindingProp tile_04 nu_1283 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_04_ok) <|
    show checkWindingPacked tile_04 tileGeom_04 nu_1283 [8, 16, 24, 32, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 252, 256, 260, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_1286 : WindingProp tile_04 nu_1286 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_04_ok) <|
    show checkWindingPacked tile_04 tileGeom_04 nu_1286 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 100, 108, 116, 124, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_1341 : WindingProp tile_04 nu_1341 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_04_ok) <|
    show checkWindingPacked tile_04 tileGeom_04 nu_1341 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 392, 400, 408, 416, 424, 432, 448, 464, 480, 496, 504, 512] (1) = true by decide +kernel

theorem wind_1351 : WindingProp tile_04 nu_1351 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_04_ok) <|
    show checkWindingPacked tile_04 tileGeom_04 nu_1351 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 392, 400, 408, 416, 424, 432, 448, 464, 480, 496, 504, 512] (1) = true by decide +kernel

theorem wind_30 : WindingProp tile_05 nu_30 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_05_ok) <|
    show checkWindingPacked tile_05 tileGeom_05 nu_30 [8, 16, 24, 32, 40, 48, 56, 64, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 198, 202, 206, 210, 214, 218, 222, 226, 230, 234, 242, 250, 258, 266, 274, 282, 290, 298, 306, 314, 322, 330, 338, 346, 354, 362, 370, 378, 382, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_34 : WindingProp tile_05 nu_34 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_05_ok) <|
    show checkWindingPacked tile_05 tileGeom_05 nu_34 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 284, 288, 292, 296, 300, 304, 308, 312, 314, 316, 318, 320, 322, 324, 326, 328, 330, 332, 333, 334, 335, 336, 337, 338, 339, 340, 341, 342, 343, 344, 345, 346, 347, 348, 349, 350, 351, 352, 353, 354, 355, 356, 357, 358, 359, 360, 361, 362, 363, 364, 365, 366, 367, 368, 369, 370, 371, 372, 373, 374, 375, 376, 378, 380, 382, 384, 386, 388, 390, 392, 394, 396, 398, 400, 402, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 504, 512] (1) = true by decide +kernel

theorem wind_35 : WindingProp tile_05 nu_35 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_05_ok) <|
    show checkWindingPacked tile_05 tileGeom_05 nu_35 [8, 16, 24, 32, 40, 48, 56, 64, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 118, 120, 122, 124, 126, 128, 130, 132, 134, 136, 138, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 182, 184, 186, 188, 190, 192, 194, 196, 198, 200, 202, 204, 206, 208, 210, 214, 218, 222, 226, 230, 234, 238, 246, 254, 262, 270, 278, 286, 294, 302, 310, 318, 326, 334, 342, 350, 358, 366, 374, 382, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_37 : WindingProp tile_05 nu_37 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_05_ok) <|
    show checkWindingPacked tile_05 tileGeom_05 nu_37 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

theorem wind_39 : WindingProp tile_05 nu_39 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_05_ok) <|
    show checkWindingPacked tile_05 tileGeom_05 nu_39 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_42 : WindingProp tile_05 nu_42 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_05_ok) <|
    show checkWindingPacked tile_05 tileGeom_05 nu_42 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

theorem wind_43 : WindingProp tile_05 nu_43 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_05_ok) <|
    show checkWindingPacked tile_05 tileGeom_05 nu_43 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_46 : WindingProp tile_05 nu_46 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_05_ok) <|
    show checkWindingPacked tile_05 tileGeom_05 nu_46 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

theorem wind_53 : WindingProp tile_05 nu_53 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_05_ok) <|
    show checkWindingPacked tile_05 tileGeom_05 nu_53 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_63 : WindingProp tile_05 nu_63 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_05_ok) <|
    show checkWindingPacked tile_05 tileGeom_05 nu_63 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_64 : WindingProp tile_05 nu_64 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_05_ok) <|
    show checkWindingPacked tile_05 tileGeom_05 nu_64 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_65 : WindingProp tile_05 nu_65 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_05_ok) <|
    show checkWindingPacked tile_05 tileGeom_05 nu_65 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

theorem wind_69 : WindingProp tile_05 nu_69 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_05_ok) <|
    show checkWindingPacked tile_05 tileGeom_05 nu_69 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_73 : WindingProp tile_05 nu_73 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_05_ok) <|
    show checkWindingPacked tile_05 tileGeom_05 nu_73 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

theorem wind_80 : WindingProp tile_05 nu_80 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_05_ok) <|
    show checkWindingPacked tile_05 tileGeom_05 nu_80 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_84 : WindingProp tile_05 nu_84 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_05_ok) <|
    show checkWindingPacked tile_05 tileGeom_05 nu_84 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_85 : WindingProp tile_05 nu_85 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_05_ok) <|
    show checkWindingPacked tile_05 tileGeom_05 nu_85 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_88 : WindingProp tile_05 nu_88 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_05_ok) <|
    show checkWindingPacked tile_05 tileGeom_05 nu_88 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_95 : WindingProp tile_05 nu_95 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_05_ok) <|
    show checkWindingPacked tile_05 tileGeom_05 nu_95 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_110 : WindingProp tile_05 nu_110 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_05_ok) <|
    show checkWindingPacked tile_05 tileGeom_05 nu_110 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_114 : WindingProp tile_05 nu_114 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_05_ok) <|
    show checkWindingPacked tile_05 tileGeom_05 nu_114 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 318, 320, 322, 324, 326, 328, 330, 332, 334, 336, 338, 340, 342, 344, 346, 348, 350, 352, 354, 356, 358, 360, 362, 364, 366, 368, 370, 372, 374, 376, 378, 380, 382, 384, 386, 388, 390, 392, 394, 396, 398, 402, 406, 410, 414, 418, 422, 426, 430, 434, 438, 442, 446, 450, 458, 466, 474, 482, 490, 498, 506, 510, 512] (1) = true by decide +kernel

theorem wind_128 : WindingProp tile_05 nu_128 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_05_ok) <|
    show checkWindingPacked tile_05 tileGeom_05 nu_128 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_144 : WindingProp tile_05 nu_144 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_05_ok) <|
    show checkWindingPacked tile_05 tileGeom_05 nu_144 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_149 : WindingProp tile_05 nu_149 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_05_ok) <|
    show checkWindingPacked tile_05 tileGeom_05 nu_149 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_160 : WindingProp tile_05 nu_160 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_05_ok) <|
    show checkWindingPacked tile_05 tileGeom_05 nu_160 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_169 : WindingProp tile_05 nu_169 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_05_ok) <|
    show checkWindingPacked tile_05 tileGeom_05 nu_169 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_177 : WindingProp tile_05 nu_177 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_05_ok) <|
    show checkWindingPacked tile_05 tileGeom_05 nu_177 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_180 : WindingProp tile_05 nu_180 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_05_ok) <|
    show checkWindingPacked tile_05 tileGeom_05 nu_180 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_212 : WindingProp tile_05 nu_212 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_05_ok) <|
    show checkWindingPacked tile_05 tileGeom_05 nu_212 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 334, 336, 338, 340, 342, 344, 346, 348, 350, 352, 354, 356, 358, 360, 362, 364, 366, 368, 370, 372, 374, 376, 378, 380, 382, 384, 386, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_263 : WindingProp tile_05 nu_263 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_05_ok) <|
    show checkWindingPacked tile_05 tileGeom_05 nu_263 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 318, 320, 322, 324, 326, 328, 330, 332, 334, 336, 338, 340, 342, 344, 346, 348, 350, 352, 354, 356, 357, 358, 359, 360, 361, 362, 363, 364, 365, 366, 367, 368, 369, 371, 373, 375, 377, 379, 381, 383, 384, 386, 388, 390, 392, 394, 396, 398, 402, 406, 410, 414, 418, 422, 426, 430, 434, 438, 442, 446, 450, 454, 458, 462, 466, 470, 474, 478, 482, 486, 490, 498, 506, 510, 512] (1) = true by decide +kernel

theorem wind_291 : WindingProp tile_05 nu_291 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_05_ok) <|
    show checkWindingPacked tile_05 tileGeom_05 nu_291 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 342, 344, 346, 348, 350, 352, 354, 356, 358, 360, 362, 364, 366, 368, 370, 372, 374, 376, 378, 380, 382, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_299 : WindingProp tile_05 nu_299 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_05_ok) <|
    show checkWindingPacked tile_05 tileGeom_05 nu_299 [8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 212, 220, 228, 236, 244, 252, 260, 268, 276, 280, 284, 288, 292, 296, 300, 304, 306, 308, 310, 312, 314, 316, 318, 320, 322, 324, 326, 328, 329, 330, 331, 332, 333, 334, 335, 336, 337, 338, 339, 340, 341, 342, 343, 344, 345, 346, 347, 348, 349, 350, 351, 352, 353, 354, 355, 356, 357, 358, 359, 360, 361, 362, 363, 364, 365, 366, 367, 368, 369, 370, 371, 372, 373, 374, 375, 376, 377, 378, 379, 380, 381, 382, 383, 384, 385, 386, 387, 388, 389, 390, 391, 392, 393, 394, 395, 396, 397, 398, 399, 401, 403, 405, 407, 409, 411, 413, 415, 417, 419, 421, 423, 425, 429, 433, 437, 441, 445, 449, 453, 457, 461, 465, 469, 473, 477, 481, 485, 489, 493, 501, 509, 511, 512] (1) = true by decide +kernel

theorem wind_300 : WindingProp tile_05 nu_300 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_05_ok) <|
    show checkWindingPacked tile_05 tileGeom_05 nu_300 [8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 212, 220, 228, 236, 244, 252, 260, 268, 276, 280, 284, 288, 292, 296, 300, 304, 306, 308, 310, 312, 314, 316, 318, 320, 322, 324, 326, 328, 329, 330, 331, 332, 333, 334, 335, 336, 337, 338, 339, 340, 341, 342, 343, 344, 345, 346, 347, 348, 349, 350, 351, 352, 353, 354, 355, 356, 357, 358, 359, 360, 361, 362, 363, 364, 365, 366, 367, 368, 369, 370, 371, 372, 373, 374, 375, 376, 377, 378, 379, 380, 381, 382, 383, 384, 385, 386, 387, 388, 389, 390, 391, 392, 393, 394, 395, 396, 397, 399, 401, 403, 405, 407, 409, 411, 413, 415, 417, 419, 421, 423, 425, 429, 433, 437, 441, 445, 449, 453, 457, 461, 465, 469, 473, 477, 481, 485, 489, 493, 497, 505, 509, 511, 512] (1) = true by decide +kernel

theorem wind_320 : WindingProp tile_05 nu_320 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_05_ok) <|
    show checkWindingPacked tile_05 tileGeom_05 nu_320 [8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 212, 220, 228, 236, 244, 252, 260, 268, 276, 280, 284, 288, 292, 296, 300, 304, 306, 308, 310, 312, 314, 316, 318, 320, 322, 324, 326, 328, 329, 330, 331, 332, 333, 334, 335, 336, 337, 338, 339, 340, 341, 342, 343, 344, 345, 346, 347, 348, 349, 350, 351, 352, 353, 354, 355, 356, 357, 358, 359, 360, 361, 362, 363, 364, 365, 366, 367, 368, 369, 370, 371, 372, 373, 374, 375, 376, 377, 378, 379, 380, 381, 382, 383, 384, 385, 386, 387, 388, 389, 390, 391, 392, 393, 394, 395, 396, 397, 398, 399, 400, 402, 404, 406, 408, 410, 412, 414, 416, 418, 420, 422, 424, 426, 430, 434, 438, 442, 446, 450, 454, 458, 462, 466, 470, 474, 478, 482, 486, 490, 494, 502, 510, 512] (1) = true by decide +kernel

theorem wind_340 : WindingProp tile_05 nu_340 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_05_ok) <|
    show checkWindingPacked tile_05 tileGeom_05 nu_340 [8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 212, 220, 228, 236, 244, 252, 260, 268, 276, 280, 284, 288, 292, 296, 300, 304, 306, 308, 310, 312, 314, 316, 318, 320, 322, 324, 326, 328, 329, 330, 331, 332, 333, 334, 335, 336, 337, 338, 339, 340, 341, 342, 343, 344, 345, 346, 347, 348, 349, 350, 351, 352, 353, 354, 355, 356, 357, 358, 359, 360, 361, 362, 363, 364, 365, 366, 367, 368, 369, 370, 371, 372, 373, 374, 375, 376, 377, 378, 379, 380, 381, 382, 383, 384, 385, 386, 387, 388, 389, 390, 391, 392, 393, 394, 395, 396, 397, 398, 400, 402, 404, 406, 408, 410, 412, 414, 416, 418, 420, 422, 424, 426, 430, 434, 438, 442, 446, 450, 454, 458, 462, 466, 470, 474, 478, 482, 486, 490, 494, 498, 506, 510, 512] (1) = true by decide +kernel

theorem wind_408 : WindingProp tile_05 nu_408 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_05_ok) <|
    show checkWindingPacked tile_05 tileGeom_05 nu_408 [8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 212, 220, 228, 236, 244, 252, 260, 268, 276, 280, 284, 288, 292, 296, 300, 304, 306, 308, 310, 312, 314, 316, 318, 320, 322, 324, 326, 328, 329, 330, 331, 332, 333, 334, 335, 336, 337, 338, 339, 340, 341, 342, 343, 344, 345, 346, 347, 348, 349, 350, 351, 352, 353, 354, 355, 356, 357, 358, 359, 360, 361, 362, 363, 364, 365, 366, 367, 368, 369, 370, 371, 372, 373, 374, 375, 376, 377, 378, 379, 380, 381, 382, 383, 384, 385, 386, 387, 388, 389, 390, 391, 392, 393, 394, 395, 396, 397, 398, 400, 402, 404, 406, 408, 410, 412, 414, 416, 418, 420, 422, 424, 426, 430, 434, 438, 442, 446, 450, 454, 458, 462, 466, 470, 474, 478, 482, 486, 490, 494, 502, 510, 512] (1) = true by decide +kernel

theorem wind_427 : WindingProp tile_05 nu_427 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_05_ok) <|
    show checkWindingPacked tile_05 tileGeom_05 nu_427 [8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 212, 220, 228, 236, 244, 252, 260, 268, 276, 280, 284, 288, 292, 296, 300, 304, 306, 308, 310, 312, 314, 316, 318, 320, 322, 324, 326, 327, 328, 329, 330, 331, 332, 333, 334, 335, 336, 337, 338, 339, 340, 341, 342, 343, 344, 345, 346, 347, 348, 349, 350, 351, 352, 353, 354, 355, 356, 357, 358, 359, 360, 361, 362, 363, 364, 365, 366, 367, 368, 369, 370, 371, 372, 373, 374, 375, 376, 377, 378, 379, 380, 381, 382, 383, 384, 385, 386, 387, 388, 389, 390, 391, 392, 393, 394, 395, 396, 397, 398, 399, 400, 402, 404, 406, 408, 410, 412, 414, 416, 418, 420, 422, 424, 426, 430, 434, 438, 442, 446, 450, 454, 458, 462, 466, 470, 474, 478, 482, 486, 490, 494, 502, 510, 512] (1) = true by decide +kernel

theorem wind_527 : WindingProp tile_05 nu_527 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_05_ok) <|
    show checkWindingPacked tile_05 tileGeom_05 nu_527 [8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 212, 220, 228, 236, 244, 252, 260, 268, 276, 280, 284, 288, 292, 296, 300, 304, 306, 308, 310, 312, 314, 316, 318, 320, 322, 324, 326, 328, 330, 331, 332, 333, 334, 335, 336, 337, 338, 339, 340, 341, 342, 343, 344, 345, 346, 347, 348, 349, 350, 351, 352, 353, 354, 355, 356, 357, 358, 359, 360, 361, 362, 363, 364, 365, 366, 367, 368, 369, 370, 371, 372, 373, 374, 375, 376, 377, 378, 379, 380, 381, 382, 383, 384, 385, 386, 387, 388, 389, 390, 391, 392, 393, 394, 395, 397, 399, 401, 403, 405, 407, 409, 411, 413, 415, 417, 419, 421, 423, 427, 431, 435, 439, 443, 447, 451, 455, 459, 463, 467, 471, 475, 479, 483, 487, 491, 495, 503, 511, 512] (1) = true by decide +kernel

theorem wind_533 : WindingProp tile_05 nu_533 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_05_ok) <|
    show checkWindingPacked tile_05 tileGeom_05 nu_533 [8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 212, 220, 228, 236, 244, 252, 260, 268, 276, 280, 284, 288, 292, 296, 300, 304, 306, 308, 310, 312, 314, 316, 318, 320, 322, 324, 326, 328, 329, 330, 331, 332, 333, 334, 335, 336, 337, 338, 339, 340, 341, 342, 343, 344, 345, 346, 347, 348, 349, 350, 351, 352, 353, 354, 355, 356, 357, 358, 359, 360, 361, 362, 363, 364, 365, 366, 367, 368, 369, 370, 371, 372, 373, 374, 375, 376, 377, 378, 379, 380, 381, 382, 383, 384, 385, 386, 387, 388, 389, 390, 391, 392, 393, 394, 395, 396, 397, 398, 400, 402, 404, 406, 408, 410, 412, 414, 416, 418, 420, 422, 424, 426, 430, 434, 438, 442, 446, 450, 454, 458, 462, 466, 470, 474, 478, 482, 486, 490, 498, 506, 510, 512] (1) = true by decide +kernel

theorem wind_550 : WindingProp tile_05 nu_550 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_05_ok) <|
    show checkWindingPacked tile_05 tileGeom_05 nu_550 [8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 212, 220, 228, 236, 244, 252, 260, 268, 276, 280, 284, 288, 292, 296, 300, 304, 306, 308, 310, 312, 314, 316, 318, 320, 322, 324, 326, 327, 328, 329, 330, 331, 332, 333, 334, 335, 336, 337, 338, 339, 340, 341, 342, 343, 344, 345, 346, 347, 348, 349, 350, 351, 352, 353, 354, 355, 356, 357, 358, 359, 360, 361, 362, 363, 364, 365, 366, 367, 368, 369, 370, 371, 372, 373, 374, 375, 376, 377, 378, 379, 380, 381, 382, 383, 384, 385, 386, 387, 388, 389, 390, 391, 392, 393, 394, 395, 396, 397, 398, 399, 400, 402, 404, 406, 408, 410, 412, 414, 416, 418, 420, 422, 424, 426, 430, 434, 438, 442, 446, 450, 454, 458, 462, 466, 470, 474, 478, 482, 486, 490, 494, 502, 510, 512] (1) = true by decide +kernel

theorem wind_1216 : WindingProp tile_05 nu_1216 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_05_ok) <|
    show checkWindingPacked tile_05 tileGeom_05 nu_1216 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 284, 288, 292, 296, 300, 304, 308, 312, 314, 316, 318, 320, 322, 324, 326, 328, 330, 332, 334, 335, 336, 337, 338, 339, 340, 341, 342, 343, 344, 345, 346, 347, 348, 349, 350, 351, 352, 353, 354, 355, 356, 357, 358, 359, 360, 361, 362, 363, 364, 365, 366, 367, 368, 369, 370, 371, 372, 373, 374, 375, 376, 378, 380, 382, 384, 386, 388, 390, 392, 394, 396, 398, 400, 402, 406, 410, 414, 418, 422, 426, 430, 434, 438, 442, 446, 450, 454, 458, 462, 466, 470, 474, 478, 482, 486, 490, 494, 498, 502, 510, 512] (1) = true by decide +kernel

theorem wind_1275 : WindingProp tile_05 nu_1275 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_05_ok) <|
    show checkWindingPacked tile_05 tileGeom_05 nu_1275 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 212, 220, 228, 236, 244, 252, 260, 268, 276, 284, 288, 292, 296, 300, 304, 308, 312, 314, 316, 318, 320, 322, 324, 326, 328, 330, 332, 334, 336, 337, 338, 339, 340, 341, 342, 343, 344, 345, 346, 347, 348, 349, 350, 351, 352, 353, 354, 355, 356, 357, 358, 359, 360, 361, 362, 363, 364, 365, 366, 367, 368, 369, 370, 371, 372, 373, 374, 375, 376, 377, 378, 379, 380, 381, 382, 383, 384, 385, 386, 387, 388, 390, 392, 394, 396, 398, 400, 402, 404, 406, 408, 410, 412, 414, 416, 418, 420, 422, 424, 426, 428, 430, 434, 438, 442, 446, 450, 454, 458, 462, 466, 470, 474, 478, 482, 486, 490, 494, 498, 502, 506, 510, 512] (1) = true by decide +kernel


end C1aLower.A1.Cert1350V4
