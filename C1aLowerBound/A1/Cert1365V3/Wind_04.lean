module

public import C1aLowerBound.A1.Cert1365V3.NuDefs_06
public import C1aLowerBound.A1.Cert1365V3.NuDefs_07
public import C1aLowerBound.A1.Cert1365V3.TileGeom_000

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


theorem wind_7634 : WindingProp tile_000 nu_7634 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7634 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7643 : WindingProp tile_000 nu_7643 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7643 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7647 : WindingProp tile_000 nu_7647 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7647 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 404, 408, 412, 420, 428, 436, 444, 452, 460, 468, 476, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_7652 : WindingProp tile_000 nu_7652 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7652 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_7663 : WindingProp tile_000 nu_7663 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7663 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7670 : WindingProp tile_000 nu_7670 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7670 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7677 : WindingProp tile_000 nu_7677 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7677 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7678 : WindingProp tile_000 nu_7678 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7678 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7684 : WindingProp tile_000 nu_7684 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7684 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7685 : WindingProp tile_000 nu_7685 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7685 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7692 : WindingProp tile_000 nu_7692 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7692 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7695 : WindingProp tile_000 nu_7695 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7695 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 404, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7698 : WindingProp tile_000 nu_7698 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7698 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7699 : WindingProp tile_000 nu_7699 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7699 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7701 : WindingProp tile_000 nu_7701 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7701 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7707 : WindingProp tile_000 nu_7707 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7707 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7710 : WindingProp tile_000 nu_7710 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7710 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7718 : WindingProp tile_000 nu_7718 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7718 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7720 : WindingProp tile_000 nu_7720 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7720 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7749 : WindingProp tile_000 nu_7749 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7749 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7752 : WindingProp tile_000 nu_7752 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7752 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7754 : WindingProp tile_000 nu_7754 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7754 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7755 : WindingProp tile_000 nu_7755 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7755 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 404, 408, 412, 420, 428, 436, 444, 452, 460, 468, 476, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_7760 : WindingProp tile_000 nu_7760 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7760 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7763 : WindingProp tile_000 nu_7763 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7763 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7771 : WindingProp tile_000 nu_7771 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7771 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7774 : WindingProp tile_000 nu_7774 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7774 [16, 32, 48, 64, 80, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7775 : WindingProp tile_000 nu_7775 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7775 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7778 : WindingProp tile_000 nu_7778 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7778 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_7782 : WindingProp tile_000 nu_7782 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7782 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7790 : WindingProp tile_000 nu_7790 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7790 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7792 : WindingProp tile_000 nu_7792 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7792 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7806 : WindingProp tile_000 nu_7806 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7806 [16, 32, 48, 64, 80, 88, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7813 : WindingProp tile_000 nu_7813 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7813 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7815 : WindingProp tile_000 nu_7815 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7815 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7819 : WindingProp tile_000 nu_7819 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7819 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7827 : WindingProp tile_000 nu_7827 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7827 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7831 : WindingProp tile_000 nu_7831 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7831 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7833 : WindingProp tile_000 nu_7833 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7833 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7834 : WindingProp tile_000 nu_7834 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7834 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_7836 : WindingProp tile_000 nu_7836 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7836 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7841 : WindingProp tile_000 nu_7841 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7841 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7845 : WindingProp tile_000 nu_7845 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7845 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7847 : WindingProp tile_000 nu_7847 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7847 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7877 : WindingProp tile_000 nu_7877 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7877 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7891 : WindingProp tile_000 nu_7891 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7891 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7892 : WindingProp tile_000 nu_7892 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7892 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7901 : WindingProp tile_000 nu_7901 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7901 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7903 : WindingProp tile_000 nu_7903 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7903 [16, 32, 48, 64, 72, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

theorem wind_7905 : WindingProp tile_000 nu_7905 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7905 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7914 : WindingProp tile_000 nu_7914 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7914 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7922 : WindingProp tile_000 nu_7922 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7922 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7927 : WindingProp tile_000 nu_7927 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7927 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7932 : WindingProp tile_000 nu_7932 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7932 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7938 : WindingProp tile_000 nu_7938 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7938 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7944 : WindingProp tile_000 nu_7944 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7944 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7946 : WindingProp tile_000 nu_7946 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7946 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7950 : WindingProp tile_000 nu_7950 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7950 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7951 : WindingProp tile_000 nu_7951 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7951 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7955 : WindingProp tile_000 nu_7955 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7955 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7958 : WindingProp tile_000 nu_7958 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7958 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7968 : WindingProp tile_000 nu_7968 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7968 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7982 : WindingProp tile_000 nu_7982 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7982 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7990 : WindingProp tile_000 nu_7990 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7990 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7993 : WindingProp tile_000 nu_7993 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7993 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7997 : WindingProp tile_000 nu_7997 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7997 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7999 : WindingProp tile_000 nu_7999 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_7999 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8009 : WindingProp tile_000 nu_8009 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8009 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8019 : WindingProp tile_000 nu_8019 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8019 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8021 : WindingProp tile_000 nu_8021 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8021 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8023 : WindingProp tile_000 nu_8023 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8023 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8027 : WindingProp tile_000 nu_8027 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8027 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8039 : WindingProp tile_000 nu_8039 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8039 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8045 : WindingProp tile_000 nu_8045 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8045 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8051 : WindingProp tile_000 nu_8051 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8051 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8052 : WindingProp tile_000 nu_8052 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8052 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8053 : WindingProp tile_000 nu_8053 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8053 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8059 : WindingProp tile_000 nu_8059 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8059 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8065 : WindingProp tile_000 nu_8065 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8065 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8066 : WindingProp tile_000 nu_8066 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8066 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8069 : WindingProp tile_000 nu_8069 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8069 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8070 : WindingProp tile_000 nu_8070 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8070 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8074 : WindingProp tile_000 nu_8074 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8074 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8076 : WindingProp tile_000 nu_8076 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8076 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8089 : WindingProp tile_000 nu_8089 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8089 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8098 : WindingProp tile_000 nu_8098 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8098 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8101 : WindingProp tile_000 nu_8101 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8101 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8102 : WindingProp tile_000 nu_8102 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8102 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8103 : WindingProp tile_000 nu_8103 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8103 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8107 : WindingProp tile_000 nu_8107 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8107 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8108 : WindingProp tile_000 nu_8108 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8108 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8111 : WindingProp tile_000 nu_8111 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8111 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8112 : WindingProp tile_000 nu_8112 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8112 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8122 : WindingProp tile_000 nu_8122 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8122 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8124 : WindingProp tile_000 nu_8124 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8124 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8128 : WindingProp tile_000 nu_8128 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8128 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8130 : WindingProp tile_000 nu_8130 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8130 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8142 : WindingProp tile_000 nu_8142 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8142 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8150 : WindingProp tile_000 nu_8150 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8150 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8151 : WindingProp tile_000 nu_8151 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8151 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8153 : WindingProp tile_000 nu_8153 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8153 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_8155 : WindingProp tile_000 nu_8155 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8155 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8159 : WindingProp tile_000 nu_8159 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8159 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8161 : WindingProp tile_000 nu_8161 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8161 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8164 : WindingProp tile_000 nu_8164 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8164 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8167 : WindingProp tile_000 nu_8167 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8167 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8171 : WindingProp tile_000 nu_8171 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8171 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8175 : WindingProp tile_000 nu_8175 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8175 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8182 : WindingProp tile_000 nu_8182 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8182 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8186 : WindingProp tile_000 nu_8186 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8186 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8188 : WindingProp tile_000 nu_8188 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8188 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8198 : WindingProp tile_000 nu_8198 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8198 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8206 : WindingProp tile_000 nu_8206 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8206 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8207 : WindingProp tile_000 nu_8207 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8207 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8208 : WindingProp tile_000 nu_8208 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8208 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8209 : WindingProp tile_000 nu_8209 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8209 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8210 : WindingProp tile_000 nu_8210 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8210 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8229 : WindingProp tile_000 nu_8229 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8229 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8235 : WindingProp tile_000 nu_8235 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8235 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8236 : WindingProp tile_000 nu_8236 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8236 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8241 : WindingProp tile_000 nu_8241 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8241 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8245 : WindingProp tile_000 nu_8245 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8245 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8251 : WindingProp tile_000 nu_8251 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8251 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8258 : WindingProp tile_000 nu_8258 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8258 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8259 : WindingProp tile_000 nu_8259 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8259 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8260 : WindingProp tile_000 nu_8260 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8260 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8263 : WindingProp tile_000 nu_8263 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8263 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8267 : WindingProp tile_000 nu_8267 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8267 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8270 : WindingProp tile_000 nu_8270 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8270 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8280 : WindingProp tile_000 nu_8280 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8280 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8284 : WindingProp tile_000 nu_8284 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8284 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8287 : WindingProp tile_000 nu_8287 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8287 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8289 : WindingProp tile_000 nu_8289 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8289 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8291 : WindingProp tile_000 nu_8291 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8291 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8296 : WindingProp tile_000 nu_8296 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8296 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8304 : WindingProp tile_000 nu_8304 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8304 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8307 : WindingProp tile_000 nu_8307 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8307 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8317 : WindingProp tile_000 nu_8317 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8317 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8321 : WindingProp tile_000 nu_8321 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8321 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8328 : WindingProp tile_000 nu_8328 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8328 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8337 : WindingProp tile_000 nu_8337 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8337 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8349 : WindingProp tile_000 nu_8349 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8349 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8350 : WindingProp tile_000 nu_8350 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8350 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8358 : WindingProp tile_000 nu_8358 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8358 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8359 : WindingProp tile_000 nu_8359 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8359 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8360 : WindingProp tile_000 nu_8360 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8360 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8363 : WindingProp tile_000 nu_8363 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8363 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8371 : WindingProp tile_000 nu_8371 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8371 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8372 : WindingProp tile_000 nu_8372 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8372 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8380 : WindingProp tile_000 nu_8380 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8380 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8381 : WindingProp tile_000 nu_8381 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8381 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8384 : WindingProp tile_000 nu_8384 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8384 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8393 : WindingProp tile_000 nu_8393 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8393 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8398 : WindingProp tile_000 nu_8398 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8398 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8400 : WindingProp tile_000 nu_8400 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8400 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8401 : WindingProp tile_000 nu_8401 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8401 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8406 : WindingProp tile_000 nu_8406 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8406 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8407 : WindingProp tile_000 nu_8407 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8407 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8416 : WindingProp tile_000 nu_8416 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8416 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8417 : WindingProp tile_000 nu_8417 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8417 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8427 : WindingProp tile_000 nu_8427 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8427 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8438 : WindingProp tile_000 nu_8438 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8438 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8439 : WindingProp tile_000 nu_8439 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8439 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8441 : WindingProp tile_000 nu_8441 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8441 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8446 : WindingProp tile_000 nu_8446 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8446 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8448 : WindingProp tile_000 nu_8448 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8448 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8454 : WindingProp tile_000 nu_8454 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8454 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8455 : WindingProp tile_000 nu_8455 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8455 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8456 : WindingProp tile_000 nu_8456 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8456 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8459 : WindingProp tile_000 nu_8459 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8459 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8462 : WindingProp tile_000 nu_8462 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8462 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8465 : WindingProp tile_000 nu_8465 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8465 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8466 : WindingProp tile_000 nu_8466 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8466 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8469 : WindingProp tile_000 nu_8469 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8469 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8477 : WindingProp tile_000 nu_8477 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8477 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8481 : WindingProp tile_000 nu_8481 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8481 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8482 : WindingProp tile_000 nu_8482 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8482 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8486 : WindingProp tile_000 nu_8486 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8486 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8488 : WindingProp tile_000 nu_8488 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8488 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8498 : WindingProp tile_000 nu_8498 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8498 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8501 : WindingProp tile_000 nu_8501 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8501 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8503 : WindingProp tile_000 nu_8503 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8503 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8504 : WindingProp tile_000 nu_8504 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8504 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8511 : WindingProp tile_000 nu_8511 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8511 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8526 : WindingProp tile_000 nu_8526 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8526 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8529 : WindingProp tile_000 nu_8529 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8529 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8531 : WindingProp tile_000 nu_8531 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8531 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8536 : WindingProp tile_000 nu_8536 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8536 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8545 : WindingProp tile_000 nu_8545 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8545 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8547 : WindingProp tile_000 nu_8547 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8547 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8552 : WindingProp tile_000 nu_8552 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8552 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8558 : WindingProp tile_000 nu_8558 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8558 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8563 : WindingProp tile_000 nu_8563 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8563 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8569 : WindingProp tile_000 nu_8569 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8569 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8574 : WindingProp tile_000 nu_8574 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8574 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8575 : WindingProp tile_000 nu_8575 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8575 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8580 : WindingProp tile_000 nu_8580 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8580 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8582 : WindingProp tile_000 nu_8582 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8582 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8584 : WindingProp tile_000 nu_8584 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8584 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8585 : WindingProp tile_000 nu_8585 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8585 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8589 : WindingProp tile_000 nu_8589 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8589 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8592 : WindingProp tile_000 nu_8592 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8592 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8594 : WindingProp tile_000 nu_8594 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8594 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8599 : WindingProp tile_000 nu_8599 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8599 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8600 : WindingProp tile_000 nu_8600 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8600 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8613 : WindingProp tile_000 nu_8613 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8613 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8619 : WindingProp tile_000 nu_8619 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8619 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8620 : WindingProp tile_000 nu_8620 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8620 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8623 : WindingProp tile_000 nu_8623 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8623 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8624 : WindingProp tile_000 nu_8624 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8624 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8634 : WindingProp tile_000 nu_8634 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8634 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8641 : WindingProp tile_000 nu_8641 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8641 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8642 : WindingProp tile_000 nu_8642 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8642 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8649 : WindingProp tile_000 nu_8649 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8649 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8653 : WindingProp tile_000 nu_8653 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8653 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8657 : WindingProp tile_000 nu_8657 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8657 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8660 : WindingProp tile_000 nu_8660 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8660 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8664 : WindingProp tile_000 nu_8664 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8664 [16, 32, 48, 64, 80, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8671 : WindingProp tile_000 nu_8671 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8671 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8673 : WindingProp tile_000 nu_8673 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8673 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8676 : WindingProp tile_000 nu_8676 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8676 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8678 : WindingProp tile_000 nu_8678 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8678 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8686 : WindingProp tile_000 nu_8686 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8686 [16, 32, 48, 64, 80, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8690 : WindingProp tile_000 nu_8690 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8690 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8691 : WindingProp tile_000 nu_8691 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8691 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8695 : WindingProp tile_000 nu_8695 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8695 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8698 : WindingProp tile_000 nu_8698 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8698 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8707 : WindingProp tile_000 nu_8707 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8707 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8709 : WindingProp tile_000 nu_8709 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8709 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8710 : WindingProp tile_000 nu_8710 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8710 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8712 : WindingProp tile_000 nu_8712 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8712 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8718 : WindingProp tile_000 nu_8718 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8718 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8725 : WindingProp tile_000 nu_8725 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8725 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8730 : WindingProp tile_000 nu_8730 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8730 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8735 : WindingProp tile_000 nu_8735 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8735 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8743 : WindingProp tile_000 nu_8743 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8743 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8744 : WindingProp tile_000 nu_8744 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8744 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_8747 : WindingProp tile_000 nu_8747 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8747 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8749 : WindingProp tile_000 nu_8749 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8749 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8751 : WindingProp tile_000 nu_8751 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8751 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8767 : WindingProp tile_000 nu_8767 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8767 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8773 : WindingProp tile_000 nu_8773 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8773 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8776 : WindingProp tile_000 nu_8776 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8776 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8781 : WindingProp tile_000 nu_8781 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8781 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8782 : WindingProp tile_000 nu_8782 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8782 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8791 : WindingProp tile_000 nu_8791 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8791 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8794 : WindingProp tile_000 nu_8794 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8794 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8801 : WindingProp tile_000 nu_8801 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8801 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8803 : WindingProp tile_000 nu_8803 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8803 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8817 : WindingProp tile_000 nu_8817 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8817 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8824 : WindingProp tile_000 nu_8824 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8824 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8826 : WindingProp tile_000 nu_8826 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8826 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8833 : WindingProp tile_000 nu_8833 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8833 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8835 : WindingProp tile_000 nu_8835 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8835 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8839 : WindingProp tile_000 nu_8839 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8839 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8842 : WindingProp tile_000 nu_8842 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8842 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8843 : WindingProp tile_000 nu_8843 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8843 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8848 : WindingProp tile_000 nu_8848 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8848 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8849 : WindingProp tile_000 nu_8849 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8849 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8851 : WindingProp tile_000 nu_8851 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8851 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8859 : WindingProp tile_000 nu_8859 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8859 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8862 : WindingProp tile_000 nu_8862 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8862 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8867 : WindingProp tile_000 nu_8867 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8867 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8873 : WindingProp tile_000 nu_8873 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8873 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8883 : WindingProp tile_000 nu_8883 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8883 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8884 : WindingProp tile_000 nu_8884 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8884 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8889 : WindingProp tile_000 nu_8889 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8889 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8891 : WindingProp tile_000 nu_8891 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8891 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8893 : WindingProp tile_000 nu_8893 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8893 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8902 : WindingProp tile_000 nu_8902 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8902 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8908 : WindingProp tile_000 nu_8908 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8908 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8909 : WindingProp tile_000 nu_8909 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8909 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8913 : WindingProp tile_000 nu_8913 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8913 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8914 : WindingProp tile_000 nu_8914 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8914 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8917 : WindingProp tile_000 nu_8917 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8917 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8921 : WindingProp tile_000 nu_8921 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8921 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8924 : WindingProp tile_000 nu_8924 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8924 [16, 32, 48, 64, 80, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8928 : WindingProp tile_000 nu_8928 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8928 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8931 : WindingProp tile_000 nu_8931 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8931 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8939 : WindingProp tile_000 nu_8939 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8939 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8943 : WindingProp tile_000 nu_8943 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8943 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8951 : WindingProp tile_000 nu_8951 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8951 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_8953 : WindingProp tile_000 nu_8953 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8953 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8958 : WindingProp tile_000 nu_8958 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8958 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8959 : WindingProp tile_000 nu_8959 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8959 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8971 : WindingProp tile_000 nu_8971 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8971 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8973 : WindingProp tile_000 nu_8973 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8973 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_8997 : WindingProp tile_000 nu_8997 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_8997 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_9001 : WindingProp tile_000 nu_9001 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9001 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9005 : WindingProp tile_000 nu_9005 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9005 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9011 : WindingProp tile_000 nu_9011 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9011 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9012 : WindingProp tile_000 nu_9012 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9012 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9013 : WindingProp tile_000 nu_9013 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9013 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9017 : WindingProp tile_000 nu_9017 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9017 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9035 : WindingProp tile_000 nu_9035 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9035 [16, 32, 48, 56, 64, 72, 80, 88, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

theorem wind_9052 : WindingProp tile_000 nu_9052 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9052 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9069 : WindingProp tile_000 nu_9069 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9069 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_9070 : WindingProp tile_000 nu_9070 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9070 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9072 : WindingProp tile_000 nu_9072 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9072 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9073 : WindingProp tile_000 nu_9073 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9073 [16, 32, 48, 64, 80, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_9075 : WindingProp tile_000 nu_9075 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9075 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9080 : WindingProp tile_000 nu_9080 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9080 [16, 32, 48, 64, 80, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9084 : WindingProp tile_000 nu_9084 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9084 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_9086 : WindingProp tile_000 nu_9086 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9086 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9090 : WindingProp tile_000 nu_9090 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9090 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_9092 : WindingProp tile_000 nu_9092 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9092 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 420, 424, 428, 436, 444, 452, 460, 468, 476, 484, 492, 508, 512] (1) = true by decide +kernel

theorem wind_9104 : WindingProp tile_000 nu_9104 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9104 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_9115 : WindingProp tile_000 nu_9115 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_9115 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel


end C1aLower.A1.Cert1365V3
