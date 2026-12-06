module

public import C1aLowerBound.A1.Cert1365V3.NuDefs_00
public import C1aLowerBound.A1.Cert1365V3.NuDefs_01
public import C1aLowerBound.A1.Cert1365V3.NuDefs_02
public import C1aLowerBound.A1.Cert1365V3.NuDefs_03
public import C1aLowerBound.A1.Cert1365V3.NuDefs_04
public import C1aLowerBound.A1.Cert1365V3.NuDefs_05
public import C1aLowerBound.A1.Cert1365V3.NuDefs_06
public import C1aLowerBound.A1.Cert1365V3.NuDefs_07
public import C1aLowerBound.A1.Cert1365V3.TileGeom_009
public import C1aLowerBound.A1.Cert1365V3.TileGeom_010
public import C1aLowerBound.A1.Cert1365V3.TileGeom_011

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


theorem wind_8567 : WindingProp tile_009 nu_8567 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_8567 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_8578 : WindingProp tile_009 nu_8578 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_8578 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_8593 : WindingProp tile_009 nu_8593 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_8593 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_8597 : WindingProp tile_009 nu_8597 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_8597 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_8622 : WindingProp tile_009 nu_8622 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_8622 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_8654 : WindingProp tile_009 nu_8654 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_8654 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_8665 : WindingProp tile_009 nu_8665 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_8665 [8, 16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_8688 : WindingProp tile_009 nu_8688 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_8688 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_8703 : WindingProp tile_009 nu_8703 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_8703 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_8723 : WindingProp tile_009 nu_8723 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_8723 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_8729 : WindingProp tile_009 nu_8729 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_8729 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_8738 : WindingProp tile_009 nu_8738 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_8738 [8, 16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_8753 : WindingProp tile_009 nu_8753 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_8753 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_8759 : WindingProp tile_009 nu_8759 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_8759 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_8790 : WindingProp tile_009 nu_8790 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_8790 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_8820 : WindingProp tile_009 nu_8820 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_8820 [8, 16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 332, 336, 340, 344, 348, 352, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_8827 : WindingProp tile_009 nu_8827 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_8827 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_8846 : WindingProp tile_009 nu_8846 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_8846 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_8855 : WindingProp tile_009 nu_8855 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_8855 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_8856 : WindingProp tile_009 nu_8856 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_8856 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_8876 : WindingProp tile_009 nu_8876 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_8876 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_8877 : WindingProp tile_009 nu_8877 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_8877 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_8882 : WindingProp tile_009 nu_8882 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_8882 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_8887 : WindingProp tile_009 nu_8887 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_8887 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_8904 : WindingProp tile_009 nu_8904 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_8904 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_8907 : WindingProp tile_009 nu_8907 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_8907 [8, 16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 332, 336, 340, 344, 348, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_8926 : WindingProp tile_009 nu_8926 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_8926 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_8935 : WindingProp tile_009 nu_8935 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_8935 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_8937 : WindingProp tile_009 nu_8937 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_8937 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_8969 : WindingProp tile_009 nu_8969 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_8969 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_8978 : WindingProp tile_009 nu_8978 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_8978 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_8982 : WindingProp tile_009 nu_8982 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_8982 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_8996 : WindingProp tile_009 nu_8996 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_8996 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_9016 : WindingProp tile_009 nu_9016 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_9016 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_9051 : WindingProp tile_009 nu_9051 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_9051 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_9065 : WindingProp tile_009 nu_9065 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_9065 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_9077 : WindingProp tile_009 nu_9077 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_9077 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_9091 : WindingProp tile_009 nu_9091 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_9091 [8, 16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_9106 : WindingProp tile_009 nu_9106 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_9106 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_9136 : WindingProp tile_009 nu_9136 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_9136 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_9162 : WindingProp tile_009 nu_9162 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_9162 [8, 16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_9164 : WindingProp tile_009 nu_9164 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_9164 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_9167 : WindingProp tile_009 nu_9167 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_9167 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_9194 : WindingProp tile_009 nu_9194 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_9194 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_9195 : WindingProp tile_009 nu_9195 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_9195 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_9199 : WindingProp tile_009 nu_9199 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_9199 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_9241 : WindingProp tile_009 nu_9241 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_9241 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_9265 : WindingProp tile_009 nu_9265 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_9265 [8, 16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_9273 : WindingProp tile_009 nu_9273 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_9273 [8, 16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_9367 : WindingProp tile_009 nu_9367 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_9367 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_9395 : WindingProp tile_009 nu_9395 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_9395 [8, 16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_9509 : WindingProp tile_009 nu_9509 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_9509 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_9516 : WindingProp tile_009 nu_9516 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_9516 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_9533 : WindingProp tile_009 nu_9533 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_9533 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_9542 : WindingProp tile_009 nu_9542 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_9542 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_9555 : WindingProp tile_009 nu_9555 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_9555 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_9559 : WindingProp tile_009 nu_9559 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_9559 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_9564 : WindingProp tile_009 nu_9564 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_9564 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_9568 : WindingProp tile_009 nu_9568 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_9568 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_9586 : WindingProp tile_009 nu_9586 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_9586 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_9597 : WindingProp tile_009 nu_9597 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_9597 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_9602 : WindingProp tile_009 nu_9602 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_9602 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_9611 : WindingProp tile_009 nu_9611 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_9611 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_9628 : WindingProp tile_009 nu_9628 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_9628 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_9636 : WindingProp tile_009 nu_9636 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_9636 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_9671 : WindingProp tile_009 nu_9671 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_9671 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_9691 : WindingProp tile_009 nu_9691 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_9691 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_9716 : WindingProp tile_009 nu_9716 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_9716 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_9756 : WindingProp tile_009 nu_9756 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_9756 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_9785 : WindingProp tile_009 nu_9785 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_9785 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_9789 : WindingProp tile_009 nu_9789 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_9789 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_9804 : WindingProp tile_009 nu_9804 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_9804 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_9819 : WindingProp tile_009 nu_9819 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_009_ok) <|
    show checkWindingPacked tile_009 tileGeom_009 nu_9819 [8, 24, 40, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_29 : WindingProp tile_010 nu_29 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_29 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 412, 420, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_30 : WindingProp tile_010 nu_30 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_30 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 504, 512] (1) = true by decide +kernel

theorem wind_34 : WindingProp tile_010 nu_34 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_34 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_38 : WindingProp tile_010 nu_38 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_38 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_49 : WindingProp tile_010 nu_49 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_49 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_73 : WindingProp tile_010 nu_73 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_73 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 272, 288, 304, 320, 336, 352, 368, 376, 384, 392, 400, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_74 : WindingProp tile_010 nu_74 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_74 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 272, 288, 304, 320, 336, 352, 368, 376, 384, 392, 400, 408, 412, 416, 420, 424, 428, 432, 436, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_85 : WindingProp tile_010 nu_85 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_85 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 280, 296, 312, 328, 344, 360, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_89 : WindingProp tile_010 nu_89 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_89 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 272, 288, 304, 320, 336, 352, 368, 376, 384, 392, 400, 404, 408, 412, 416, 420, 422, 424, 426, 428, 430, 432, 434, 436, 438, 442, 446, 450, 454, 462, 470, 478, 494, 510, 512] (1) = true by decide +kernel

theorem wind_211 : WindingProp tile_010 nu_211 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_211 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 304, 320, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_216 : WindingProp tile_010 nu_216 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_216 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 168, 184, 200, 216, 232, 248, 264, 280, 296, 312, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 404, 408, 412, 420, 428, 436, 444, 452, 460, 476, 492, 508, 512] (1) = true by decide +kernel

theorem wind_230 : WindingProp tile_010 nu_230 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_230 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 304, 320, 336, 344, 352, 360, 368, 376, 384, 392, 396, 400, 404, 408, 412, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_233 : WindingProp tile_010 nu_233 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_233 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 304, 320, 336, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_259 : WindingProp tile_010 nu_259 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_259 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 504, 512] (1) = true by decide +kernel

theorem wind_261 : WindingProp tile_010 nu_261 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_261 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_327 : WindingProp tile_010 nu_327 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_327 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 176, 192, 208, 224, 240, 256, 272, 288, 304, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_339 : WindingProp tile_010 nu_339 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_339 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 304, 320, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 476, 492, 508, 512] (1) = true by decide +kernel

theorem wind_350 : WindingProp tile_010 nu_350 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_350 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 304, 320, 336, 344, 352, 360, 368, 376, 384, 392, 396, 400, 404, 408, 412, 420, 428, 436, 444, 452, 460, 476, 492, 508, 512] (1) = true by decide +kernel

theorem wind_351 : WindingProp tile_010 nu_351 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_351 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 364, 368, 372, 376, 380, 384, 388, 392, 400, 408, 416, 424, 432, 440, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_365 : WindingProp tile_010 nu_365 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_365 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 304, 320, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_380 : WindingProp tile_010 nu_380 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_380 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 504, 512] (1) = true by decide +kernel

theorem wind_396 : WindingProp tile_010 nu_396 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_396 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 412, 420, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_422 : WindingProp tile_010 nu_422 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_422 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 304, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_428 : WindingProp tile_010 nu_428 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_428 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 412, 420, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_443 : WindingProp tile_010 nu_443 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_443 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 412, 420, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_463 : WindingProp tile_010 nu_463 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_463 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 412, 420, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_539 : WindingProp tile_010 nu_539 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_539 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 444, 452, 460, 468, 476, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_599 : WindingProp tile_010 nu_599 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_599 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 312, 320, 328, 336, 344, 352, 360, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_628 : WindingProp tile_010 nu_628 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_628 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 412, 420, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_671 : WindingProp tile_010 nu_671 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_671 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 272, 288, 304, 320, 336, 352, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_682 : WindingProp tile_010 nu_682 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_682 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 504, 512] (1) = true by decide +kernel

theorem wind_702 : WindingProp tile_010 nu_702 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_702 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 122, 124, 126, 128, 130, 132, 134, 136, 138, 140, 142, 144, 146, 148, 150, 152, 154, 156, 158, 160, 162, 164, 166, 168, 170, 172, 174, 176, 178, 180, 182, 184, 186, 190, 194, 198, 202, 206, 210, 214, 218, 222, 226, 230, 234, 238, 242, 246, 250, 254, 258, 262, 266, 270, 274, 282, 290, 298, 302, 306, 310, 314, 318, 322, 326, 330, 334, 338, 342, 346, 350, 354, 358, 362, 366, 370, 378, 382, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_725 : WindingProp tile_010 nu_725 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_725 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 122, 124, 126, 128, 130, 132, 134, 136, 138, 140, 142, 144, 146, 148, 150, 152, 154, 156, 158, 160, 162, 164, 166, 168, 170, 172, 174, 176, 178, 180, 182, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 252, 256, 260, 264, 268, 272, 280, 288, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_757 : WindingProp tile_010 nu_757 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_757 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 118, 120, 122, 124, 126, 128, 130, 132, 134, 136, 138, 140, 142, 144, 146, 148, 150, 152, 154, 156, 158, 160, 162, 164, 166, 168, 170, 172, 174, 176, 178, 180, 182, 186, 190, 194, 198, 202, 206, 210, 214, 218, 222, 226, 230, 234, 238, 242, 246, 250, 254, 258, 262, 266, 270, 278, 286, 294, 302, 306, 310, 314, 318, 322, 326, 330, 334, 338, 342, 346, 350, 354, 358, 362, 366, 374, 382, 384, 392, 400, 408, 416, 424, 432, 440, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_775 : WindingProp tile_010 nu_775 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_775 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 444, 452, 460, 468, 476, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_817 : WindingProp tile_010 nu_817 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_817 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 118, 120, 122, 124, 126, 128, 130, 132, 134, 136, 138, 140, 142, 144, 146, 148, 150, 152, 154, 156, 158, 160, 162, 164, 166, 168, 170, 172, 174, 176, 178, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 252, 256, 260, 264, 268, 272, 280, 288, 296, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_819 : WindingProp tile_010 nu_819 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_819 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 364, 368, 372, 376, 380, 384, 388, 392, 394, 396, 398, 400, 402, 404, 406, 408, 410, 414, 418, 422, 426, 430, 434, 438, 446, 454, 462, 470, 478, 494, 502, 510, 512] (1) = true by decide +kernel

theorem wind_827 : WindingProp tile_010 nu_827 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_827 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 252, 256, 264, 272, 280, 288, 296, 304, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 408, 416, 424, 432, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_867 : WindingProp tile_010 nu_867 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_867 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 168, 184, 200, 216, 232, 248, 264, 280, 296, 312, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_882 : WindingProp tile_010 nu_882 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_882 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 130, 132, 134, 136, 138, 140, 142, 144, 146, 148, 150, 152, 154, 156, 158, 160, 162, 164, 166, 168, 170, 172, 174, 176, 178, 180, 182, 184, 186, 188, 190, 192, 194, 196, 198, 202, 206, 210, 214, 218, 222, 226, 230, 234, 238, 242, 246, 250, 254, 258, 262, 266, 270, 274, 278, 282, 290, 294, 298, 302, 306, 310, 314, 318, 322, 326, 330, 334, 338, 342, 346, 350, 354, 358, 362, 366, 370, 374, 382, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_939 : WindingProp tile_010 nu_939 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_939 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 168, 184, 200, 216, 232, 248, 264, 280, 296, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_942 : WindingProp tile_010 nu_942 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_942 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 252, 256, 260, 264, 268, 272, 276, 284, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 404, 412, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_1011 : WindingProp tile_010 nu_1011 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_1011 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 398, 400, 402, 404, 406, 408, 410, 414, 418, 422, 426, 430, 434, 438, 446, 454, 462, 470, 478, 494, 502, 510, 512] (1) = true by decide +kernel

theorem wind_1040 : WindingProp tile_010 nu_1040 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_1040 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_1056 : WindingProp tile_010 nu_1056 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_1056 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 252, 256, 264, 272, 280, 288, 296, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_1108 : WindingProp tile_010 nu_1108 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_1108 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 184, 200, 216, 232, 248, 264, 280, 296, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_1177 : WindingProp tile_010 nu_1177 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_1177 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_1194 : WindingProp tile_010 nu_1194 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_1194 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 244, 252, 260, 268, 276, 284, 292, 300, 308, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_1220 : WindingProp tile_010 nu_1220 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_1220 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 168, 184, 200, 216, 232, 248, 264, 280, 296, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_1261 : WindingProp tile_010 nu_1261 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_1261 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 304, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_1268 : WindingProp tile_010 nu_1268 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_1268 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 184, 200, 216, 232, 248, 264, 280, 296, 312, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 476, 492, 508, 512] (1) = true by decide +kernel

theorem wind_1282 : WindingProp tile_010 nu_1282 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_1282 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 412, 420, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_1426 : WindingProp tile_010 nu_1426 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_1426 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 304, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_1433 : WindingProp tile_010 nu_1433 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_1433 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 184, 200, 216, 232, 248, 264, 280, 296, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_1537 : WindingProp tile_010 nu_1537 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_1537 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 152, 168, 184, 200, 216, 232, 248, 264, 280, 296, 312, 328, 344, 352, 360, 368, 376, 384, 392, 400, 404, 408, 412, 416, 420, 424, 428, 432, 440, 448, 456, 464, 472, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_1616 : WindingProp tile_010 nu_1616 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_1616 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 236, 244, 252, 260, 268, 276, 284, 292, 300, 308, 316, 324, 332, 340, 348, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_1628 : WindingProp tile_010 nu_1628 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_1628 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 192, 208, 224, 240, 256, 272, 288, 304, 320, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1644 : WindingProp tile_010 nu_1644 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_1644 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 412, 420, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_1667 : WindingProp tile_010 nu_1667 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_1667 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 304, 320, 336, 344, 352, 360, 368, 376, 384, 392, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 444, 452, 460, 468, 476, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_1717 : WindingProp tile_010 nu_1717 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_1717 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 304, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_1748 : WindingProp tile_010 nu_1748 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_1748 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 252, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_1789 : WindingProp tile_010 nu_1789 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_1789 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 46, 48, 50, 52, 54, 58, 62, 66, 70, 74, 78, 82, 86, 90, 94, 98, 102, 106, 110, 114, 118, 126, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_1796 : WindingProp tile_010 nu_1796 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_1796 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 200, 216, 232, 248, 264, 280, 296, 312, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1809 : WindingProp tile_010 nu_1809 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_1809 [8, 16, 24, 32, 40, 48, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 204, 212, 220, 228, 236, 244, 252, 260, 268, 276, 284, 292, 300, 308, 316, 324, 332, 340, 348, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_1810 : WindingProp tile_010 nu_1810 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_1810 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 142, 144, 146, 148, 150, 152, 154, 156, 158, 160, 162, 164, 166, 168, 170, 172, 174, 176, 178, 180, 182, 184, 186, 188, 190, 192, 194, 196, 198, 200, 202, 204, 206, 208, 210, 212, 214, 216, 218, 220, 222, 224, 226, 228, 230, 232, 234, 236, 238, 240, 242, 244, 248, 252, 256, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_1822 : WindingProp tile_010 nu_1822 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_1822 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 200, 216, 232, 248, 264, 280, 296, 312, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1835 : WindingProp tile_010 nu_1835 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_1835 [4, 8, 12, 16, 18, 20, 22, 24, 26, 28, 30, 32, 34, 36, 38, 40, 42, 44, 46, 48, 50, 52, 54, 56, 58, 60, 62, 64, 66, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 124, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 288, 304, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_1836 : WindingProp tile_010 nu_1836 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_1836 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 412, 420, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_1846 : WindingProp tile_010 nu_1846 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_1846 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 304, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_1851 : WindingProp tile_010 nu_1851 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_1851 [8, 16, 24, 32, 40, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 172, 180, 188, 196, 204, 212, 220, 228, 236, 244, 252, 260, 268, 276, 292, 300, 308, 316, 324, 332, 340, 348, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_1930 : WindingProp tile_010 nu_1930 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_1930 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 304, 320, 336, 344, 352, 360, 368, 376, 384, 392, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 444, 452, 460, 468, 476, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_2039 : WindingProp tile_010 nu_2039 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_2039 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 304, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 508, 512] (1) = true by decide +kernel

theorem wind_2055 : WindingProp tile_010 nu_2055 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_2055 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 208, 224, 240, 256, 272, 288, 304, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_2077 : WindingProp tile_010 nu_2077 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_2077 [4, 12, 20, 28, 36, 44, 52, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 252, 256, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_2085 : WindingProp tile_010 nu_2085 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_2085 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 304, 320, 336, 344, 352, 360, 368, 376, 384, 392, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 444, 452, 460, 468, 476, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_2109 : WindingProp tile_010 nu_2109 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_2109 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 304, 320, 336, 352, 360, 368, 376, 384, 392, 400, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_2199 : WindingProp tile_010 nu_2199 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_2199 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 130, 132, 134, 136, 138, 140, 142, 144, 146, 148, 150, 152, 154, 156, 158, 160, 162, 164, 166, 168, 170, 172, 174, 176, 178, 180, 182, 184, 186, 188, 190, 192, 194, 196, 198, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 252, 256, 260, 264, 268, 272, 276, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_2248 : WindingProp tile_010 nu_2248 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_2248 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 130, 132, 134, 136, 138, 140, 142, 144, 146, 148, 150, 152, 154, 156, 158, 160, 162, 164, 166, 168, 170, 172, 174, 176, 178, 180, 182, 184, 186, 188, 190, 192, 194, 196, 198, 200, 202, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 252, 256, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_2607 : WindingProp tile_010 nu_2607 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_2607 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 130, 132, 134, 136, 138, 140, 142, 144, 146, 148, 150, 152, 154, 156, 158, 160, 162, 164, 166, 168, 170, 172, 174, 176, 178, 180, 182, 184, 186, 188, 190, 192, 194, 196, 198, 202, 206, 210, 214, 218, 222, 226, 230, 234, 238, 242, 246, 250, 254, 258, 262, 266, 270, 274, 278, 282, 290, 294, 298, 302, 306, 310, 314, 318, 322, 326, 330, 334, 338, 342, 346, 350, 354, 358, 362, 366, 370, 378, 382, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_2650 : WindingProp tile_010 nu_2650 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_2650 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 130, 132, 134, 136, 138, 140, 142, 144, 146, 148, 150, 152, 154, 156, 158, 160, 162, 164, 166, 168, 170, 172, 174, 176, 178, 180, 182, 184, 186, 188, 190, 192, 194, 196, 198, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 252, 256, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_2656 : WindingProp tile_010 nu_2656 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_2656 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 130, 132, 134, 136, 138, 140, 142, 144, 146, 148, 150, 152, 154, 156, 158, 160, 162, 164, 166, 168, 170, 172, 174, 176, 178, 180, 182, 184, 186, 188, 190, 192, 194, 196, 198, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 252, 256, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_2719 : WindingProp tile_010 nu_2719 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_2719 [8, 16, 24, 32, 40, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_2726 : WindingProp tile_010 nu_2726 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_2726 [8, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_2948 : WindingProp tile_010 nu_2948 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_2948 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 312, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_2996 : WindingProp tile_010 nu_2996 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_2996 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 342, 344, 346, 348, 350, 352, 354, 356, 358, 360, 362, 364, 366, 368, 370, 372, 374, 376, 380, 384, 388, 392, 396, 400, 404, 412, 420, 428, 436, 444, 452, 460, 476, 492, 508, 512] (1) = true by decide +kernel

theorem wind_3012 : WindingProp tile_010 nu_3012 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_3012 [8, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_3015 : WindingProp tile_010 nu_3015 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_3015 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 252, 260, 268, 276, 284, 292, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_3088 : WindingProp tile_010 nu_3088 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_3088 [8, 16, 24, 32, 40, 48, 56, 64, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_3103 : WindingProp tile_010 nu_3103 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_3103 [8, 16, 24, 32, 40, 48, 56, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_3113 : WindingProp tile_010 nu_3113 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_3113 [8, 16, 24, 32, 40, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 196, 204, 212, 220, 228, 236, 244, 252, 260, 268, 276, 284, 292, 300, 308, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_3117 : WindingProp tile_010 nu_3117 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_3117 [8, 16, 24, 32, 40, 48, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 252, 256, 260, 264, 268, 272, 276, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_3127 : WindingProp tile_010 nu_3127 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_3127 [8, 16, 24, 32, 40, 48, 56, 64, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 158, 160, 162, 164, 166, 168, 170, 172, 174, 176, 178, 180, 182, 184, 186, 188, 190, 192, 194, 196, 198, 200, 202, 204, 206, 208, 210, 212, 214, 218, 222, 226, 230, 234, 238, 242, 246, 250, 254, 258, 262, 266, 270, 274, 278, 282, 286, 290, 294, 298, 302, 306, 310, 314, 318, 322, 326, 330, 334, 338, 342, 346, 350, 354, 358, 362, 366, 370, 374, 378, 382, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_3129 : WindingProp tile_010 nu_3129 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_3129 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 342, 344, 346, 348, 350, 352, 354, 356, 358, 360, 362, 364, 366, 368, 370, 372, 374, 376, 380, 384, 388, 392, 396, 400, 404, 412, 420, 428, 436, 444, 452, 460, 476, 492, 508, 512] (1) = true by decide +kernel

theorem wind_3133 : WindingProp tile_010 nu_3133 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_3133 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 312, 320, 328, 336, 344, 352, 360, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 476, 492, 508, 512] (1) = true by decide +kernel

theorem wind_3142 : WindingProp tile_010 nu_3142 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_3142 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 252, 256, 260, 264, 268, 272, 276, 284, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_3156 : WindingProp tile_010 nu_3156 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_3156 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3159 : WindingProp tile_010 nu_3159 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_3159 [8, 16, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 188, 196, 204, 212, 220, 228, 236, 244, 252, 260, 268, 276, 284, 292, 300, 308, 316, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_3206 : WindingProp tile_010 nu_3206 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_3206 [8, 16, 24, 32, 40, 48, 56, 64, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 244, 252, 260, 268, 276, 284, 292, 300, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_3219 : WindingProp tile_010 nu_3219 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_3219 [8, 16, 24, 32, 40, 48, 56, 64, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 252, 256, 260, 264, 268, 272, 276, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_3324 : WindingProp tile_010 nu_3324 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_3324 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 248, 256, 264, 272, 280, 288, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_3353 : WindingProp tile_010 nu_3353 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_3353 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 342, 344, 346, 348, 350, 352, 354, 356, 358, 360, 362, 364, 366, 368, 370, 372, 374, 376, 380, 384, 388, 392, 396, 400, 404, 412, 420, 428, 436, 444, 452, 460, 476, 492, 508, 512] (1) = true by decide +kernel

theorem wind_3361 : WindingProp tile_010 nu_3361 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_3361 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 420, 428, 436, 444, 452, 460, 468, 476, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_3368 : WindingProp tile_010 nu_3368 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_3368 [8, 16, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 188, 196, 204, 212, 220, 228, 236, 244, 252, 260, 268, 276, 284, 292, 300, 308, 316, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_3393 : WindingProp tile_010 nu_3393 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_3393 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 164, 172, 180, 188, 196, 204, 212, 220, 228, 236, 244, 252, 260, 268, 276, 284, 292, 300, 308, 316, 324, 332, 340, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_3427 : WindingProp tile_010 nu_3427 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_3427 [8, 16, 24, 32, 40, 48, 56, 64, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 252, 256, 260, 264, 268, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_3453 : WindingProp tile_010 nu_3453 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_3453 [8, 16, 24, 32, 40, 48, 56, 64, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 158, 160, 162, 164, 166, 168, 170, 172, 174, 176, 178, 180, 182, 184, 186, 188, 190, 192, 194, 196, 198, 200, 202, 204, 206, 208, 210, 212, 214, 216, 220, 224, 228, 232, 236, 240, 244, 248, 252, 256, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 322, 324, 326, 328, 330, 332, 334, 336, 338, 340, 342, 344, 346, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_3457 : WindingProp tile_010 nu_3457 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_3457 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 312, 320, 328, 336, 344, 352, 360, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 476, 492, 508, 512] (1) = true by decide +kernel

theorem wind_3624 : WindingProp tile_010 nu_3624 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_3624 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 248, 256, 264, 272, 280, 288, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_3659 : WindingProp tile_010 nu_3659 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_3659 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3735 : WindingProp tile_010 nu_3735 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_3735 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 408, 416, 424, 432, 440, 448, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_3803 : WindingProp tile_010 nu_3803 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_3803 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 252, 256, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_3843 : WindingProp tile_010 nu_3843 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_3843 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 312, 320, 328, 336, 344, 352, 360, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3893 : WindingProp tile_010 nu_3893 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_3893 [8, 16, 24, 32, 40, 48, 56, 64, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 252, 256, 264, 272, 280, 288, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_3923 : WindingProp tile_010 nu_3923 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_3923 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 252, 256, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_3937 : WindingProp tile_010 nu_3937 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_3937 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 364, 368, 372, 376, 380, 384, 388, 392, 400, 408, 416, 424, 432, 440, 448, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_3938 : WindingProp tile_010 nu_3938 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_3938 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 252, 256, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_3943 : WindingProp tile_010 nu_3943 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_3943 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 252, 256, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_3965 : WindingProp tile_010 nu_3965 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_3965 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 412, 420, 428, 436, 444, 452, 460, 468, 476, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_4001 : WindingProp tile_010 nu_4001 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_4001 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 252, 256, 260, 264, 268, 276, 284, 292, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_4029 : WindingProp tile_010 nu_4029 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_4029 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 130, 132, 134, 136, 138, 140, 142, 144, 146, 148, 150, 152, 154, 156, 158, 160, 162, 164, 166, 168, 170, 172, 174, 176, 178, 180, 182, 184, 186, 188, 190, 192, 194, 196, 198, 200, 202, 206, 210, 214, 218, 222, 226, 230, 234, 238, 242, 246, 250, 254, 258, 262, 266, 270, 274, 278, 282, 286, 290, 294, 298, 302, 306, 310, 314, 318, 322, 326, 330, 334, 338, 342, 346, 350, 354, 358, 362, 366, 370, 378, 382, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_4077 : WindingProp tile_010 nu_4077 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_4077 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 312, 320, 328, 336, 344, 352, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_4100 : WindingProp tile_010 nu_4100 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_4100 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 252, 256, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_4112 : WindingProp tile_010 nu_4112 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_4112 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 296, 312, 320, 328, 336, 344, 352, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 420, 428, 436, 444, 452, 460, 476, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_4116 : WindingProp tile_010 nu_4116 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_4116 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 408, 416, 424, 432, 440, 448, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_4122 : WindingProp tile_010 nu_4122 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_4122 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 178, 180, 182, 184, 186, 188, 190, 192, 194, 196, 198, 202, 206, 210, 214, 218, 222, 226, 230, 234, 238, 242, 246, 250, 254, 258, 262, 266, 270, 274, 278, 282, 286, 290, 294, 298, 302, 306, 310, 314, 318, 322, 326, 330, 334, 338, 342, 346, 350, 354, 358, 362, 366, 370, 374, 378, 382, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_4148 : WindingProp tile_010 nu_4148 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_4148 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 312, 320, 328, 336, 344, 352, 360, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 476, 492, 508, 512] (1) = true by decide +kernel

theorem wind_4273 : WindingProp tile_010 nu_4273 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_4273 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 130, 132, 134, 136, 138, 140, 142, 144, 146, 148, 150, 152, 154, 156, 158, 160, 162, 164, 166, 168, 170, 172, 174, 176, 178, 180, 182, 184, 186, 188, 190, 192, 194, 196, 198, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 252, 256, 260, 264, 268, 272, 276, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_4308 : WindingProp tile_010 nu_4308 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_4308 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 408, 416, 424, 432, 440, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_4318 : WindingProp tile_010 nu_4318 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_4318 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 312, 320, 328, 336, 344, 352, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_4320 : WindingProp tile_010 nu_4320 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_4320 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 244, 252, 260, 268, 276, 284, 292, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_4335 : WindingProp tile_010 nu_4335 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_4335 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 412, 420, 428, 436, 444, 452, 460, 476, 492, 508, 512] (1) = true by decide +kernel

theorem wind_4371 : WindingProp tile_010 nu_4371 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_4371 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_4374 : WindingProp tile_010 nu_4374 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_4374 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 392, 400, 408, 416, 424, 432, 440, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_4383 : WindingProp tile_010 nu_4383 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_4383 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 296, 312, 320, 328, 336, 344, 352, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 420, 428, 436, 444, 452, 460, 476, 492, 508, 512] (1) = true by decide +kernel

theorem wind_4410 : WindingProp tile_010 nu_4410 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_4410 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 130, 132, 134, 136, 138, 140, 142, 144, 146, 148, 150, 152, 154, 156, 158, 160, 162, 164, 166, 168, 170, 172, 174, 176, 178, 180, 182, 184, 186, 188, 190, 192, 194, 196, 198, 202, 206, 210, 214, 218, 222, 226, 230, 234, 238, 242, 246, 250, 254, 258, 262, 266, 270, 274, 278, 282, 290, 294, 298, 302, 306, 310, 314, 318, 322, 326, 330, 334, 338, 342, 346, 350, 354, 358, 362, 366, 370, 378, 382, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_4495 : WindingProp tile_010 nu_4495 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_4495 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 412, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_4578 : WindingProp tile_010 nu_4578 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_4578 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 288, 304, 320, 328, 336, 344, 352, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_4594 : WindingProp tile_010 nu_4594 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_4594 [4, 6, 8, 10, 12, 14, 16, 18, 20, 22, 24, 26, 28, 30, 32, 34, 36, 38, 40, 42, 44, 46, 48, 50, 52, 54, 56, 58, 60, 62, 64, 66, 68, 70, 72, 74, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 112, 114, 116, 118, 120, 122, 124, 126, 128, 130, 132, 134, 136, 138, 140, 142, 146, 150, 154, 158, 162, 166, 170, 172, 174, 176, 178, 180, 182, 184, 186, 188, 190, 192, 194, 196, 198, 200, 202, 204, 206, 208, 210, 212, 214, 216, 218, 220, 222, 224, 226, 228, 230, 232, 234, 236, 238, 240, 242, 244, 246, 248, 252, 256, 260, 264, 268, 272, 276, 284, 292, 300, 308, 316, 324, 332, 340, 348, 356, 364, 372, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_4638 : WindingProp tile_010 nu_4638 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_4638 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 296, 312, 320, 328, 336, 344, 352, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 420, 428, 436, 444, 452, 460, 476, 492, 508, 512] (1) = true by decide +kernel

theorem wind_4734 : WindingProp tile_010 nu_4734 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_4734 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 220, 228, 236, 244, 252, 260, 268, 276, 292, 308, 316, 324, 332, 340, 348, 356, 360, 364, 368, 372, 376, 380, 382, 384, 386, 388, 390, 392, 394, 396, 398, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_4739 : WindingProp tile_010 nu_4739 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_4739 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 248, 256, 264, 272, 280, 288, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 412, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_4759 : WindingProp tile_010 nu_4759 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_4759 [8, 16, 24, 32, 40, 48, 56, 64, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 162, 164, 166, 168, 170, 172, 174, 176, 178, 180, 182, 184, 186, 188, 190, 192, 194, 196, 198, 200, 202, 204, 206, 210, 214, 218, 222, 226, 230, 234, 238, 242, 246, 250, 254, 258, 262, 266, 270, 274, 278, 282, 286, 290, 294, 298, 302, 306, 310, 314, 318, 322, 326, 330, 334, 338, 342, 346, 350, 354, 358, 362, 366, 370, 374, 378, 382, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_4769 : WindingProp tile_010 nu_4769 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_4769 [8, 16, 24, 32, 40, 48, 56, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 146, 148, 150, 152, 154, 156, 158, 160, 162, 164, 166, 168, 170, 172, 174, 176, 178, 180, 182, 184, 186, 188, 190, 192, 194, 196, 198, 200, 202, 204, 206, 208, 210, 212, 214, 218, 222, 226, 230, 234, 238, 242, 246, 250, 254, 258, 262, 266, 270, 274, 278, 282, 286, 290, 294, 298, 302, 306, 310, 314, 318, 322, 326, 330, 334, 338, 342, 346, 350, 354, 358, 362, 366, 370, 374, 378, 382, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_4801 : WindingProp tile_010 nu_4801 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_4801 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 412, 420, 428, 436, 444, 460, 476, 492, 508, 512] (1) = true by decide +kernel

theorem wind_4831 : WindingProp tile_010 nu_4831 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_4831 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 216, 224, 232, 240, 248, 256, 264, 272, 288, 304, 312, 320, 328, 336, 344, 352, 356, 360, 364, 368, 372, 374, 376, 378, 380, 382, 384, 386, 388, 390, 392, 394, 396, 400, 404, 408, 412, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_4845 : WindingProp tile_010 nu_4845 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_4845 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 404, 412, 420, 428, 436, 444, 460, 476, 492, 508, 512] (1) = true by decide +kernel

theorem wind_4856 : WindingProp tile_010 nu_4856 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_4856 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_4864 : WindingProp tile_010 nu_4864 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_4864 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 248, 256, 264, 272, 280, 288, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 412, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_4924 : WindingProp tile_010 nu_4924 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_4924 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 412, 420, 428, 436, 444, 460, 476, 492, 508, 512] (1) = true by decide +kernel

theorem wind_5067 : WindingProp tile_010 nu_5067 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_5067 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 288, 304, 320, 328, 336, 344, 352, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_5074 : WindingProp tile_010 nu_5074 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_5074 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 126, 128, 130, 132, 134, 136, 138, 140, 142, 144, 146, 148, 150, 152, 154, 156, 158, 160, 162, 164, 166, 168, 170, 172, 174, 176, 178, 180, 182, 184, 186, 188, 190, 192, 194, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 252, 256, 260, 264, 268, 272, 276, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_5128 : WindingProp tile_010 nu_5128 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_5128 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_5130 : WindingProp tile_010 nu_5130 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_5130 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 130, 132, 134, 136, 138, 140, 142, 144, 146, 148, 150, 152, 154, 156, 158, 160, 162, 164, 166, 168, 170, 172, 174, 176, 178, 180, 182, 184, 186, 188, 190, 192, 194, 196, 198, 200, 202, 206, 210, 214, 218, 222, 226, 230, 234, 238, 242, 246, 250, 254, 258, 262, 266, 270, 274, 278, 282, 286, 290, 294, 298, 302, 306, 310, 314, 318, 322, 326, 330, 334, 338, 342, 346, 350, 354, 358, 362, 366, 370, 374, 382, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_5142 : WindingProp tile_010 nu_5142 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_5142 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 420, 428, 436, 444, 452, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_5231 : WindingProp tile_010 nu_5231 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_5231 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 412, 420, 428, 436, 444, 452, 460, 468, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_5250 : WindingProp tile_010 nu_5250 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_5250 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 412, 420, 428, 436, 444, 460, 476, 492, 508, 512] (1) = true by decide +kernel

theorem wind_5266 : WindingProp tile_010 nu_5266 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_5266 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 356, 360, 364, 368, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_5314 : WindingProp tile_010 nu_5314 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_5314 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 412, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_5373 : WindingProp tile_010 nu_5373 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_5373 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 252, 256, 260, 264, 268, 276, 284, 292, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 404, 412, 420, 428, 436, 444, 452, 460, 464, 468, 472, 476, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_5397 : WindingProp tile_010 nu_5397 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_5397 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 420, 428, 436, 444, 452, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_5418 : WindingProp tile_010 nu_5418 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_5418 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 216, 224, 232, 240, 248, 256, 264, 272, 288, 304, 312, 320, 328, 336, 344, 352, 356, 360, 364, 368, 372, 374, 376, 378, 380, 382, 384, 386, 388, 390, 392, 394, 398, 402, 406, 410, 414, 418, 426, 434, 442, 450, 466, 482, 498, 506, 510, 512] (1) = true by decide +kernel

theorem wind_5449 : WindingProp tile_010 nu_5449 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_5449 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 272, 288, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 424, 432, 440, 448, 456, 464, 472, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_5534 : WindingProp tile_010 nu_5534 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_5534 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 220, 228, 236, 244, 252, 260, 268, 284, 300, 308, 316, 324, 332, 340, 348, 352, 356, 360, 364, 368, 372, 374, 376, 378, 380, 382, 384, 386, 388, 390, 392, 394, 398, 402, 406, 410, 414, 418, 426, 434, 442, 450, 466, 482, 498, 506, 510, 512] (1) = true by decide +kernel

theorem wind_5600 : WindingProp tile_010 nu_5600 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_5600 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 224, 232, 240, 248, 256, 264, 272, 288, 304, 312, 320, 328, 336, 344, 352, 356, 360, 364, 368, 372, 376, 378, 380, 382, 384, 386, 388, 390, 392, 394, 398, 402, 406, 410, 414, 422, 430, 438, 446, 454, 470, 486, 502, 510, 512] (1) = true by decide +kernel

theorem wind_5677 : WindingProp tile_010 nu_5677 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_5677 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 118, 120, 122, 124, 126, 128, 130, 132, 134, 136, 138, 140, 142, 144, 146, 148, 150, 152, 154, 156, 158, 160, 162, 164, 166, 168, 170, 172, 174, 176, 178, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 252, 256, 260, 264, 268, 272, 280, 288, 296, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_5680 : WindingProp tile_010 nu_5680 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_5680 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 220, 228, 236, 244, 252, 260, 268, 284, 300, 308, 316, 324, 332, 340, 348, 352, 356, 360, 364, 368, 372, 376, 378, 380, 382, 384, 386, 388, 390, 392, 394, 398, 402, 406, 410, 414, 418, 426, 434, 442, 450, 466, 482, 498, 506, 510, 512] (1) = true by decide +kernel

theorem wind_5713 : WindingProp tile_010 nu_5713 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_5713 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 130, 132, 134, 136, 138, 140, 142, 144, 146, 148, 150, 152, 154, 156, 158, 160, 162, 164, 166, 168, 170, 172, 174, 176, 178, 180, 182, 184, 186, 188, 190, 192, 194, 196, 198, 202, 206, 210, 214, 218, 222, 226, 230, 234, 238, 242, 246, 250, 254, 258, 262, 266, 270, 274, 278, 282, 290, 294, 298, 302, 306, 310, 314, 318, 322, 326, 330, 334, 338, 342, 346, 350, 354, 358, 362, 366, 370, 374, 382, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_5751 : WindingProp tile_010 nu_5751 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_5751 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 130, 132, 134, 136, 138, 140, 142, 144, 146, 148, 150, 152, 154, 156, 158, 160, 162, 164, 166, 168, 170, 172, 174, 176, 178, 180, 182, 184, 186, 188, 190, 192, 194, 196, 198, 200, 202, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 252, 256, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_5888 : WindingProp tile_010 nu_5888 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_5888 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 236, 244, 252, 260, 268, 276, 284, 292, 300, 308, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 420, 428, 436, 444, 452, 460, 468, 476, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_6150 : WindingProp tile_010 nu_6150 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_6150 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 420, 428, 436, 444, 452, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_6223 : WindingProp tile_010 nu_6223 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_6223 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 412, 420, 428, 436, 444, 460, 476, 492, 508, 512] (1) = true by decide +kernel

theorem wind_6595 : WindingProp tile_010 nu_6595 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_6595 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 420, 428, 436, 444, 452, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_6637 : WindingProp tile_010 nu_6637 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_6637 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6801 : WindingProp tile_010 nu_6801 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_6801 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 416, 424, 432, 440, 448, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_6802 : WindingProp tile_010 nu_6802 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_6802 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 216, 224, 232, 240, 248, 256, 264, 272, 288, 304, 312, 320, 328, 336, 344, 352, 356, 360, 364, 368, 372, 374, 376, 378, 380, 382, 384, 386, 388, 390, 392, 394, 396, 400, 404, 408, 412, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6834 : WindingProp tile_010 nu_6834 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_6834 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 224, 232, 240, 248, 256, 264, 272, 288, 304, 312, 320, 328, 336, 344, 352, 356, 360, 364, 368, 372, 376, 378, 380, 382, 384, 386, 388, 390, 392, 394, 398, 402, 406, 410, 414, 422, 430, 438, 446, 454, 470, 486, 502, 510, 512] (1) = true by decide +kernel

theorem wind_6867 : WindingProp tile_010 nu_6867 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_6867 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 228, 236, 244, 252, 260, 268, 276, 292, 308, 316, 324, 332, 340, 348, 352, 356, 360, 364, 368, 372, 376, 378, 380, 382, 384, 386, 388, 390, 392, 394, 398, 402, 406, 410, 414, 422, 430, 438, 446, 454, 470, 486, 502, 510, 512] (1) = true by decide +kernel

theorem wind_6870 : WindingProp tile_010 nu_6870 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_6870 [2, 4, 6, 8, 10, 12, 14, 16, 18, 20, 22, 24, 26, 28, 30, 32, 34, 36, 38, 40, 42, 44, 46, 48, 50, 52, 54, 56, 58, 60, 62, 64, 66, 68, 70, 72, 74, 76, 78, 80, 82, 84, 86, 88, 90, 92, 94, 96, 98, 100, 102, 104, 106, 108, 110, 112, 114, 116, 118, 120, 122, 124, 126, 128, 130, 132, 134, 136, 138, 140, 142, 144, 146, 148, 150, 152, 154, 156, 158, 160, 162, 164, 166, 168, 170, 172, 174, 176, 178, 180, 182, 184, 186, 188, 190, 192, 194, 196, 198, 200, 202, 204, 206, 208, 210, 212, 214, 216, 218, 220, 222, 224, 226, 228, 230, 232, 234, 236, 238, 240, 242, 244, 246, 248, 250, 254, 258, 262, 266, 270, 274, 278, 286, 294, 302, 310, 318, 326, 334, 342, 350, 358, 366, 374, 382, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_6874 : WindingProp tile_010 nu_6874 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_6874 [8, 16, 24, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 110, 112, 114, 116, 118, 120, 122, 124, 126, 128, 130, 132, 134, 136, 138, 140, 142, 144, 146, 148, 150, 152, 154, 156, 158, 160, 162, 164, 166, 168, 170, 172, 174, 176, 178, 180, 182, 184, 186, 188, 190, 192, 194, 196, 198, 200, 202, 204, 206, 208, 210, 212, 214, 216, 218, 220, 222, 224, 226, 228, 230, 232, 234, 236, 238, 240, 242, 244, 246, 248, 250, 254, 258, 262, 266, 270, 274, 278, 286, 294, 302, 310, 318, 326, 334, 338, 342, 346, 350, 354, 358, 362, 366, 370, 374, 378, 382, 384, 388, 396, 404, 412, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_7032 : WindingProp tile_010 nu_7032 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_7032 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 412, 420, 428, 436, 444, 460, 476, 492, 508, 512] (1) = true by decide +kernel

theorem wind_7071 : WindingProp tile_010 nu_7071 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_7071 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 216, 224, 232, 240, 248, 256, 264, 272, 288, 304, 312, 320, 328, 336, 344, 352, 356, 360, 364, 368, 372, 374, 376, 378, 380, 382, 384, 386, 388, 390, 392, 394, 396, 400, 404, 408, 412, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7102 : WindingProp tile_010 nu_7102 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_7102 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 224, 232, 240, 248, 256, 264, 272, 288, 304, 312, 320, 328, 336, 344, 352, 356, 360, 364, 368, 372, 376, 378, 380, 382, 384, 386, 388, 390, 392, 394, 398, 402, 406, 410, 414, 422, 430, 438, 446, 454, 470, 486, 502, 510, 512] (1) = true by decide +kernel

theorem wind_7143 : WindingProp tile_010 nu_7143 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_7143 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 232, 240, 248, 256, 264, 272, 288, 304, 312, 320, 328, 336, 344, 352, 356, 360, 364, 368, 372, 376, 378, 380, 382, 384, 386, 388, 390, 392, 394, 398, 402, 406, 410, 414, 422, 430, 438, 446, 454, 470, 486, 502, 510, 512] (1) = true by decide +kernel

theorem wind_7157 : WindingProp tile_010 nu_7157 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_7157 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 332, 336, 340, 344, 348, 352, 356, 360, 362, 364, 366, 368, 370, 372, 374, 376, 378, 382, 384, 388, 392, 396, 400, 404, 412, 420, 428, 436, 444, 460, 476, 492, 508, 512] (1) = true by decide +kernel

theorem wind_7205 : WindingProp tile_010 nu_7205 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_7205 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 412, 420, 428, 436, 444, 460, 476, 492, 508, 512] (1) = true by decide +kernel

theorem wind_7235 : WindingProp tile_010 nu_7235 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_7235 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 366, 368, 370, 372, 374, 376, 378, 380, 382, 384, 388, 392, 396, 400, 404, 408, 412, 420, 428, 436, 444, 452, 460, 476, 492, 508, 512] (1) = true by decide +kernel

theorem wind_7318 : WindingProp tile_010 nu_7318 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_7318 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 228, 236, 244, 252, 260, 268, 284, 300, 308, 316, 324, 332, 340, 348, 352, 356, 360, 364, 368, 372, 376, 378, 380, 382, 384, 386, 388, 390, 392, 394, 398, 402, 406, 410, 414, 418, 426, 434, 442, 450, 466, 482, 498, 506, 510, 512] (1) = true by decide +kernel

theorem wind_7339 : WindingProp tile_010 nu_7339 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_7339 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 362, 364, 366, 368, 370, 372, 374, 376, 378, 382, 384, 388, 392, 396, 400, 404, 412, 420, 428, 436, 444, 460, 476, 492, 508, 512] (1) = true by decide +kernel

theorem wind_7421 : WindingProp tile_010 nu_7421 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_7421 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 252, 260, 268, 276, 284, 292, 300, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 416, 424, 432, 440, 448, 456, 464, 468, 472, 476, 480, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_7468 : WindingProp tile_010 nu_7468 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_7468 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_7977 : WindingProp tile_010 nu_7977 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_7977 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 412, 420, 428, 436, 444, 452, 460, 468, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_8227 : WindingProp tile_010 nu_8227 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_8227 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 296, 312, 320, 328, 336, 344, 352, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 420, 428, 436, 444, 452, 460, 476, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_8275 : WindingProp tile_010 nu_8275 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_8275 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_8540 : WindingProp tile_010 nu_8540 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_8540 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_8542 : WindingProp tile_010 nu_8542 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_8542 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 412, 420, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_8579 : WindingProp tile_010 nu_8579 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_8579 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 252, 256, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 326, 328, 330, 332, 334, 336, 338, 340, 342, 344, 346, 350, 354, 358, 362, 366, 370, 374, 378, 382, 384, 388, 392, 396, 400, 404, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_8601 : WindingProp tile_010 nu_8601 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_8601 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 504, 512] (1) = true by decide +kernel

theorem wind_8606 : WindingProp tile_010 nu_8606 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_8606 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_8636 : WindingProp tile_010 nu_8636 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_8636 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 134, 136, 138, 140, 142, 144, 146, 148, 150, 152, 154, 156, 158, 160, 162, 164, 166, 168, 170, 172, 174, 176, 178, 180, 182, 184, 186, 188, 190, 192, 194, 196, 198, 200, 202, 204, 206, 208, 210, 212, 214, 216, 218, 220, 222, 224, 226, 228, 230, 232, 234, 236, 238, 240, 242, 244, 248, 252, 256, 260, 264, 268, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_8646 : WindingProp tile_010 nu_8646 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_8646 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_8760 : WindingProp tile_010 nu_8760 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_8760 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 252, 260, 268, 276, 284, 292, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_8818 : WindingProp tile_010 nu_8818 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_8818 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 280, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 382, 384, 386, 388, 392, 396, 400, 404, 408, 412, 416, 424, 432, 440, 448, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8861 : WindingProp tile_010 nu_8861 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_8861 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 252, 256, 260, 264, 268, 272, 276, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_8868 : WindingProp tile_010 nu_8868 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_8868 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 280, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 378, 380, 382, 384, 386, 388, 392, 396, 400, 404, 408, 412, 420, 428, 436, 444, 452, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_8896 : WindingProp tile_010 nu_8896 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_8896 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 248, 256, 264, 272, 280, 288, 296, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 412, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_9191 : WindingProp tile_010 nu_9191 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_9191 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 248, 256, 264, 272, 280, 288, 296, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_9304 : WindingProp tile_010 nu_9304 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_9304 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 332, 336, 340, 344, 348, 352, 356, 358, 360, 362, 364, 366, 368, 370, 372, 374, 376, 378, 380, 382, 384, 386, 390, 394, 398, 402, 406, 410, 418, 426, 434, 442, 450, 466, 482, 498, 506, 510, 512] (1) = true by decide +kernel

theorem wind_9358 : WindingProp tile_010 nu_9358 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_9358 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 252, 256, 260, 264, 268, 276, 284, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 484, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_9387 : WindingProp tile_010 nu_9387 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_9387 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 374, 376, 378, 380, 382, 384, 386, 388, 390, 392, 396, 400, 404, 408, 412, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_9402 : WindingProp tile_010 nu_9402 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_9402 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_9498 : WindingProp tile_010 nu_9498 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_9498 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 236, 244, 252, 260, 268, 276, 284, 292, 300, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_9532 : WindingProp tile_010 nu_9532 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_9532 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_9795 : WindingProp tile_010 nu_9795 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_9795 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 280, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 378, 380, 382, 384, 386, 388, 392, 396, 400, 404, 408, 412, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_9824 : WindingProp tile_010 nu_9824 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_9824 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 288, 296, 304, 312, 320, 328, 336, 340, 344, 348, 352, 356, 360, 364, 368, 370, 372, 374, 376, 378, 380, 382, 384, 386, 388, 390, 394, 398, 402, 406, 410, 414, 422, 430, 438, 446, 454, 470, 486, 502, 510, 512] (1) = true by decide +kernel

theorem wind_9826 : WindingProp tile_010 nu_9826 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_9826 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 244, 252, 260, 268, 276, 284, 292, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_9829 : WindingProp tile_010 nu_9829 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_010_ok) <|
    show checkWindingPacked tile_010 tileGeom_010 nu_9829 [4, 8, 12, 16, 20, 24, 32, 40, 48, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 116, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 216, 220, 224, 228, 232, 236, 240, 244, 248, 252, 256, 260, 264, 272, 280, 288, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 484, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_371 : WindingProp tile_011 nu_371 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_011_ok) <|
    show checkWindingPacked tile_011 tileGeom_011 nu_371 [4, 12, 20, 28, 44, 60, 76, 92, 108, 124, 128, 144, 160, 176, 192, 208, 216, 224, 232, 240, 248, 256, 260, 264, 268, 272, 276, 280, 284, 286, 288, 290, 292, 294, 296, 298, 300, 302, 304, 306, 308, 310, 312, 313, 314, 315, 316, 317, 318, 319, 320, 321, 322, 323, 324, 325, 326, 327, 328, 329, 330, 331, 332, 333, 334, 335, 336, 337, 338, 339, 340, 341, 342, 344, 346, 348, 350, 352, 354, 356, 358, 360, 362, 364, 366, 368, 370, 372, 374, 376, 378, 380, 382, 384, 386, 388, 390, 392, 394, 396, 398, 400, 402, 404, 406, 408, 410, 412, 414, 416, 418, 420, 422, 424, 426, 428, 430, 432, 434, 436, 438, 440, 442, 444, 446, 448, 450, 452, 454, 456, 458, 460, 462, 464, 466, 468, 470, 472, 474, 476, 478, 480, 482, 484, 486, 488, 490, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_546 : WindingProp tile_011 nu_546 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_011_ok) <|
    show checkWindingPacked tile_011 tileGeom_011 nu_546 [4, 8, 12, 16, 20, 24, 32, 40, 48, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 232, 240, 248, 256, 264, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 310, 312, 314, 316, 318, 320, 322, 324, 326, 328, 330, 332, 334, 336, 338, 340, 342, 344, 346, 348, 350, 352, 354, 356, 358, 360, 362, 364, 366, 368, 370, 372, 374, 376, 378, 380, 382, 384, 386, 388, 390, 392, 394, 396, 398, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_556 : WindingProp tile_011 nu_556 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_011_ok) <|
    show checkWindingPacked tile_011 tileGeom_011 nu_556 [4, 12, 20, 28, 44, 60, 76, 92, 108, 124, 128, 144, 160, 176, 192, 208, 224, 232, 240, 248, 256, 264, 268, 272, 276, 280, 284, 288, 292, 296, 298, 300, 302, 304, 306, 308, 310, 312, 314, 316, 318, 320, 322, 324, 326, 328, 330, 332, 334, 336, 338, 340, 342, 344, 346, 348, 350, 352, 354, 356, 358, 360, 362, 364, 366, 368, 370, 372, 374, 376, 378, 380, 382, 384, 386, 388, 390, 392, 394, 396, 398, 400, 402, 404, 406, 408, 410, 412, 414, 416, 418, 420, 422, 424, 426, 428, 430, 432, 434, 436, 438, 440, 442, 444, 446, 448, 450, 452, 454, 456, 458, 460, 462, 464, 466, 468, 470, 472, 474, 476, 478, 480, 482, 484, 486, 488, 490, 494, 498, 502, 506, 510, 512] (1) = true by decide +kernel

theorem wind_650 : WindingProp tile_011 nu_650 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_011_ok) <|
    show checkWindingPacked tile_011 tileGeom_011 nu_650 [4, 8, 12, 16, 24, 32, 40, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 358, 360, 362, 364, 366, 368, 370, 372, 374, 376, 378, 380, 382, 384, 386, 388, 390, 392, 394, 395, 396, 397, 398, 399, 400, 401, 402, 403, 404, 405, 406, 407, 408, 409, 410, 411, 412, 413, 414, 415, 416, 417, 418, 419, 420, 421, 422, 423, 424, 425, 426, 427, 428, 429, 430, 431, 432, 433, 434, 435, 436, 437, 438, 439, 440, 441, 443, 445, 447, 449, 451, 453, 455, 457, 459, 461, 463, 465, 467, 469, 471, 473, 475, 477, 479, 481, 483, 485, 487, 489, 491, 493, 497, 501, 505, 509, 511, 512] (1) = true by decide +kernel

theorem wind_738 : WindingProp tile_011 nu_738 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_011_ok) <|
    show checkWindingPacked tile_011 tileGeom_011 nu_738 [4, 12, 20, 28, 36, 52, 68, 84, 100, 116, 124, 128, 144, 160, 176, 192, 208, 216, 224, 232, 240, 248, 256, 260, 264, 268, 272, 276, 280, 284, 288, 290, 292, 294, 296, 298, 300, 302, 304, 306, 308, 310, 312, 314, 316, 318, 320, 322, 323, 324, 325, 326, 327, 328, 329, 330, 331, 332, 333, 334, 335, 336, 337, 339, 341, 343, 345, 347, 349, 351, 353, 355, 357, 359, 361, 363, 365, 367, 369, 371, 373, 375, 377, 379, 381, 383, 384, 386, 388, 390, 392, 394, 396, 398, 400, 402, 404, 406, 408, 410, 412, 414, 416, 418, 420, 422, 424, 426, 428, 430, 432, 434, 436, 438, 440, 442, 444, 446, 448, 450, 452, 454, 456, 458, 460, 462, 464, 466, 468, 470, 472, 474, 476, 478, 480, 482, 486, 490, 494, 498, 502, 506, 510, 512] (1) = true by decide +kernel

theorem wind_776 : WindingProp tile_011 nu_776 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_011_ok) <|
    show checkWindingPacked tile_011 tileGeom_011 nu_776 [4, 8, 12, 16, 20, 24, 32, 40, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 232, 240, 248, 256, 264, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 322, 324, 326, 328, 330, 332, 334, 336, 338, 340, 342, 344, 346, 348, 350, 352, 354, 356, 358, 360, 362, 364, 366, 368, 370, 372, 374, 376, 378, 380, 382, 384, 386, 388, 390, 392, 394, 396, 398, 400, 402, 404, 406, 408, 410, 412, 414, 416, 418, 420, 422, 424, 426, 428, 430, 432, 434, 436, 438, 440, 442, 444, 446, 448, 450, 452, 454, 456, 458, 460, 462, 464, 466, 468, 470, 472, 474, 476, 478, 480, 482, 484, 486, 488, 490, 492, 494, 496, 498, 500, 502, 506, 510, 512] (1) = true by decide +kernel

theorem wind_821 : WindingProp tile_011 nu_821 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_011_ok) <|
    show checkWindingPacked tile_011 tileGeom_011 nu_821 [4, 8, 12, 16, 20, 24, 32, 40, 48, 56, 72, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 232, 240, 248, 256, 264, 272, 276, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 318, 320, 322, 324, 326, 328, 330, 332, 334, 336, 338, 340, 342, 344, 346, 348, 350, 352, 354, 356, 358, 360, 362, 364, 366, 368, 370, 372, 374, 376, 378, 380, 382, 384, 386, 388, 390, 392, 394, 396, 398, 400, 402, 404, 406, 408, 410, 412, 414, 416, 418, 420, 422, 424, 426, 428, 430, 432, 434, 436, 438, 440, 442, 444, 446, 448, 450, 452, 454, 456, 458, 460, 462, 464, 466, 468, 470, 472, 474, 476, 478, 480, 482, 484, 486, 488, 490, 492, 494, 496, 498, 500, 502, 504, 508, 512] (1) = true by decide +kernel

theorem wind_944 : WindingProp tile_011 nu_944 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_011_ok) <|
    show checkWindingPacked tile_011 tileGeom_011 nu_944 [4, 8, 12, 16, 20, 28, 36, 44, 52, 68, 84, 100, 116, 124, 128, 144, 160, 176, 192, 208, 224, 232, 240, 248, 256, 264, 272, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 330, 332, 334, 336, 338, 340, 342, 344, 346, 348, 350, 352, 354, 356, 358, 360, 362, 364, 366, 368, 370, 372, 374, 376, 378, 380, 382, 384, 386, 388, 390, 392, 394, 396, 398, 400, 402, 404, 406, 408, 410, 412, 414, 416, 418, 420, 422, 424, 426, 428, 430, 432, 434, 436, 438, 440, 442, 444, 446, 448, 450, 452, 454, 456, 458, 460, 462, 464, 466, 468, 470, 472, 474, 476, 478, 480, 482, 484, 486, 488, 490, 492, 494, 496, 498, 500, 502, 504, 508, 512] (1) = true by decide +kernel

theorem wind_995 : WindingProp tile_011 nu_995 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_011_ok) <|
    show checkWindingPacked tile_011 tileGeom_011 nu_995 [4, 8, 12, 16, 20, 28, 36, 44, 52, 60, 68, 76, 84, 92, 100, 108, 116, 124, 128, 144, 160, 176, 192, 208, 224, 232, 240, 248, 256, 264, 272, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 346, 348, 350, 352, 354, 356, 358, 360, 362, 364, 366, 368, 370, 372, 374, 376, 378, 380, 382, 384, 386, 388, 390, 392, 394, 396, 398, 400, 402, 404, 406, 408, 410, 412, 414, 416, 418, 420, 422, 426, 430, 434, 438, 442, 446, 450, 454, 458, 462, 466, 470, 474, 478, 482, 486, 490, 494, 498, 502, 506, 510, 512] (1) = true by decide +kernel

theorem wind_1012 : WindingProp tile_011 nu_1012 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_011_ok) <|
    show checkWindingPacked tile_011 tileGeom_011 nu_1012 [4, 8, 12, 16, 20, 28, 36, 44, 52, 68, 84, 100, 116, 124, 128, 144, 160, 176, 192, 208, 224, 232, 240, 248, 256, 264, 272, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 326, 328, 330, 332, 334, 336, 338, 340, 342, 344, 346, 348, 350, 352, 354, 356, 358, 360, 362, 364, 366, 368, 370, 372, 374, 376, 378, 380, 382, 384, 386, 388, 390, 392, 394, 396, 398, 400, 402, 404, 406, 408, 410, 412, 414, 416, 418, 420, 422, 424, 426, 428, 430, 432, 434, 436, 438, 440, 442, 444, 446, 448, 450, 452, 454, 456, 458, 460, 462, 464, 466, 468, 470, 472, 474, 476, 478, 480, 482, 484, 486, 488, 490, 492, 494, 496, 498, 500, 502, 504, 506, 510, 512] (1) = true by decide +kernel

theorem wind_1029 : WindingProp tile_011 nu_1029 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_011_ok) <|
    show checkWindingPacked tile_011 tileGeom_011 nu_1029 [8, 16, 24, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 326, 328, 330, 332, 334, 336, 338, 340, 342, 344, 346, 348, 350, 352, 354, 356, 358, 360, 362, 364, 366, 368, 370, 372, 374, 376, 378, 380, 382, 384, 386, 388, 390, 392, 394, 396, 398, 400, 402, 404, 406, 408, 410, 412, 414, 416, 418, 420, 422, 424, 426, 428, 430, 432, 434, 436, 438, 440, 442, 444, 446, 448, 450, 452, 454, 456, 458, 460, 462, 464, 466, 468, 470, 472, 474, 476, 478, 480, 482, 484, 486, 490, 494, 498, 502, 506, 510, 512] (1) = true by decide +kernel

theorem wind_1064 : WindingProp tile_011 nu_1064 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_011_ok) <|
    show checkWindingPacked tile_011 tileGeom_011 nu_1064 [4, 8, 16, 24, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 334, 336, 338, 340, 342, 344, 346, 348, 350, 352, 354, 356, 358, 360, 362, 364, 366, 368, 370, 372, 374, 376, 378, 380, 382, 384, 386, 388, 390, 392, 394, 396, 398, 400, 402, 404, 406, 408, 410, 412, 414, 416, 418, 420, 422, 424, 426, 428, 430, 432, 434, 436, 438, 440, 442, 444, 446, 448, 450, 452, 454, 456, 458, 460, 462, 464, 466, 468, 470, 472, 474, 476, 478, 480, 482, 484, 486, 488, 490, 494, 498, 502, 506, 510, 512] (1) = true by decide +kernel

theorem wind_1087 : WindingProp tile_011 nu_1087 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_011_ok) <|
    show checkWindingPacked tile_011 tileGeom_011 nu_1087 [4, 8, 12, 16, 20, 24, 28, 32, 36, 40, 44, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 184, 200, 216, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 362, 364, 366, 368, 370, 372, 374, 376, 378, 380, 382, 384, 386, 388, 390, 392, 394, 396, 398, 400, 402, 404, 406, 408, 410, 412, 414, 416, 418, 420, 422, 424, 426, 428, 430, 432, 434, 436, 438, 440, 442, 444, 446, 448, 450, 452, 454, 456, 458, 460, 462, 464, 466, 468, 470, 472, 474, 476, 478, 480, 482, 484, 486, 488, 490, 492, 494, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_1101 : WindingProp tile_011 nu_1101 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_011_ok) <|
    show checkWindingPacked tile_011 tileGeom_011 nu_1101 [8, 16, 24, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 232, 240, 248, 256, 264, 272, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 322, 324, 326, 328, 330, 332, 334, 336, 338, 340, 342, 344, 346, 348, 350, 352, 354, 356, 358, 360, 362, 364, 366, 368, 370, 372, 374, 376, 378, 380, 382, 384, 386, 388, 390, 392, 394, 396, 398, 400, 402, 404, 406, 408, 410, 412, 414, 416, 418, 420, 422, 424, 426, 428, 430, 432, 434, 436, 438, 440, 442, 444, 446, 448, 450, 452, 454, 456, 458, 460, 462, 464, 466, 468, 470, 472, 474, 476, 478, 480, 482, 486, 490, 494, 498, 502, 506, 510, 512] (1) = true by decide +kernel

theorem wind_1109 : WindingProp tile_011 nu_1109 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_011_ok) <|
    show checkWindingPacked tile_011 tileGeom_011 nu_1109 [4, 8, 12, 16, 20, 28, 36, 44, 52, 68, 84, 100, 116, 124, 128, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 334, 336, 338, 340, 342, 344, 346, 348, 350, 352, 354, 356, 358, 360, 362, 364, 366, 368, 370, 372, 374, 376, 378, 380, 382, 384, 386, 388, 390, 392, 394, 396, 398, 400, 402, 404, 406, 408, 410, 412, 414, 416, 418, 420, 422, 424, 426, 428, 430, 432, 434, 436, 438, 440, 442, 444, 446, 448, 450, 452, 454, 456, 458, 460, 462, 464, 466, 468, 470, 472, 474, 476, 478, 480, 482, 484, 486, 488, 490, 492, 494, 496, 498, 500, 502, 504, 508, 512] (1) = true by decide +kernel

theorem wind_1155 : WindingProp tile_011 nu_1155 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_011_ok) <|
    show checkWindingPacked tile_011 tileGeom_011 nu_1155 [4, 8, 12, 16, 24, 32, 40, 48, 56, 64, 72, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 232, 240, 248, 256, 264, 272, 280, 284, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 346, 348, 350, 352, 354, 356, 358, 360, 362, 364, 366, 368, 370, 372, 374, 376, 378, 380, 382, 384, 386, 388, 390, 392, 394, 396, 398, 400, 402, 404, 406, 408, 410, 412, 414, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_1210 : WindingProp tile_011 nu_1210 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_011_ok) <|
    show checkWindingPacked tile_011 tileGeom_011 nu_1210 [4, 12, 20, 28, 36, 52, 68, 84, 100, 116, 124, 128, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 338, 340, 342, 344, 346, 348, 350, 352, 354, 356, 358, 360, 362, 364, 366, 368, 370, 372, 374, 376, 378, 380, 382, 384, 386, 388, 390, 392, 394, 396, 398, 400, 402, 404, 406, 408, 410, 412, 414, 416, 418, 420, 422, 424, 426, 428, 430, 432, 434, 436, 438, 440, 442, 444, 446, 448, 450, 452, 454, 456, 458, 460, 462, 464, 466, 468, 470, 472, 474, 476, 478, 480, 482, 484, 486, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_1225 : WindingProp tile_011 nu_1225 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_011_ok) <|
    show checkWindingPacked tile_011 tileGeom_011 nu_1225 [4, 8, 12, 16, 20, 28, 36, 44, 52, 68, 84, 100, 116, 124, 128, 144, 160, 176, 192, 208, 224, 232, 240, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 334, 336, 338, 340, 342, 344, 346, 348, 350, 352, 354, 356, 358, 360, 362, 364, 366, 368, 370, 372, 374, 376, 378, 380, 382, 384, 386, 388, 390, 392, 394, 396, 398, 400, 402, 404, 406, 408, 410, 412, 414, 416, 418, 420, 422, 424, 426, 428, 430, 432, 434, 436, 438, 440, 442, 444, 446, 448, 450, 452, 454, 456, 458, 460, 462, 464, 466, 468, 470, 472, 474, 476, 478, 480, 482, 484, 486, 488, 490, 492, 494, 496, 498, 500, 502, 504, 506, 510, 512] (1) = true by decide +kernel

theorem wind_1265 : WindingProp tile_011 nu_1265 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_011_ok) <|
    show checkWindingPacked tile_011 tileGeom_011 nu_1265 [4, 8, 12, 16, 20, 28, 36, 44, 52, 68, 84, 100, 116, 124, 128, 144, 160, 176, 192, 208, 224, 240, 248, 256, 264, 272, 280, 288, 296, 300, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 342, 344, 346, 348, 350, 352, 354, 356, 358, 360, 362, 364, 366, 368, 370, 372, 374, 376, 378, 380, 382, 384, 386, 388, 390, 392, 394, 396, 398, 400, 402, 404, 406, 408, 410, 412, 414, 416, 418, 420, 422, 424, 426, 428, 430, 432, 434, 436, 438, 440, 442, 444, 446, 448, 450, 452, 454, 456, 458, 460, 462, 464, 466, 468, 470, 472, 474, 476, 478, 480, 482, 484, 486, 488, 490, 492, 494, 496, 498, 500, 502, 504, 508, 512] (1) = true by decide +kernel


end C1aLower.A1.Cert1365V3
