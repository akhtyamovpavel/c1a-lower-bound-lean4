module

public import C1aLowerBound.A1.Cert1365V3.NuDefs_02
public import C1aLowerBound.A1.Cert1365V3.NuDefs_03
public import C1aLowerBound.A1.Cert1365V3.NuDefs_04
public import C1aLowerBound.A1.Cert1365V3.TileGeom_000

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


theorem wind_3552 : WindingProp tile_000 nu_3552 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_3552 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 430, 432, 434, 436, 438, 440, 442, 444, 446, 448, 450, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_3555 : WindingProp tile_000 nu_3555 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_3555 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3558 : WindingProp tile_000 nu_3558 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_3558 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 504, 512] (1) = true by decide +kernel

theorem wind_3562 : WindingProp tile_000 nu_3562 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_3562 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3563 : WindingProp tile_000 nu_3563 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_3563 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3570 : WindingProp tile_000 nu_3570 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_3570 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3575 : WindingProp tile_000 nu_3575 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_3575 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_3586 : WindingProp tile_000 nu_3586 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_3586 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3598 : WindingProp tile_000 nu_3598 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_3598 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 504, 512] (1) = true by decide +kernel

theorem wind_3606 : WindingProp tile_000 nu_3606 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_3606 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3619 : WindingProp tile_000 nu_3619 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_3619 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3620 : WindingProp tile_000 nu_3620 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_3620 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3622 : WindingProp tile_000 nu_3622 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_3622 [16, 32, 48, 64, 80, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3627 : WindingProp tile_000 nu_3627 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_3627 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3632 : WindingProp tile_000 nu_3632 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_3632 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 450, 452, 454, 456, 458, 460, 462, 464, 466, 468, 470, 472, 474, 478, 482, 486, 490, 494, 498, 502, 510, 512] (1) = true by decide +kernel

theorem wind_3642 : WindingProp tile_000 nu_3642 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_3642 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3644 : WindingProp tile_000 nu_3644 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_3644 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3650 : WindingProp tile_000 nu_3650 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_3650 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 508, 512] (1) = true by decide +kernel

theorem wind_3656 : WindingProp tile_000 nu_3656 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_3656 [16, 32, 48, 56, 64, 72, 80, 88, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_3658 : WindingProp tile_000 nu_3658 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_3658 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_3680 : WindingProp tile_000 nu_3680 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_3680 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_3690 : WindingProp tile_000 nu_3690 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_3690 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_3693 : WindingProp tile_000 nu_3693 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_3693 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_3696 : WindingProp tile_000 nu_3696 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_3696 [16, 32, 48, 64, 80, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3707 : WindingProp tile_000 nu_3707 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_3707 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3708 : WindingProp tile_000 nu_3708 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_3708 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 358, 360, 362, 364, 366, 368, 370, 372, 374, 376, 378, 380, 382, 384, 386, 388, 390, 392, 394, 395, 396, 397, 398, 399, 400, 401, 402, 403, 404, 405, 406, 407, 408, 409, 410, 411, 412, 413, 414, 415, 416, 417, 418, 419, 420, 421, 422, 423, 424, 425, 426, 427, 428, 429, 430, 432, 434, 436, 438, 440, 442, 444, 446, 448, 450, 452, 456, 460, 464, 468, 472, 476, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_3712 : WindingProp tile_000 nu_3712 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_3712 [16, 32, 48, 64, 80, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3717 : WindingProp tile_000 nu_3717 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_3717 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 168, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 396, 400, 404, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_3719 : WindingProp tile_000 nu_3719 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_3719 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 458, 460, 462, 464, 466, 470, 474, 478, 482, 486, 490, 494, 498, 502, 510, 512] (1) = true by decide +kernel

theorem wind_3725 : WindingProp tile_000 nu_3725 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_3725 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_3731 : WindingProp tile_000 nu_3731 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_3731 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 152, 168, 184, 200, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 446, 448, 450, 452, 454, 456, 458, 460, 462, 464, 466, 468, 470, 472, 474, 476, 478, 480, 482, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_3733 : WindingProp tile_000 nu_3733 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_3733 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3755 : WindingProp tile_000 nu_3755 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_3755 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3779 : WindingProp tile_000 nu_3779 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_3779 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 454, 456, 458, 460, 462, 464, 466, 468, 470, 472, 476, 480, 484, 488, 492, 496, 500, 504, 512] (1) = true by decide +kernel

theorem wind_3783 : WindingProp tile_000 nu_3783 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_3783 [16, 32, 48, 64, 80, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3787 : WindingProp tile_000 nu_3787 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_3787 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 430, 432, 434, 436, 438, 440, 442, 444, 446, 448, 450, 452, 454, 456, 458, 460, 462, 464, 466, 468, 470, 472, 474, 476, 480, 484, 488, 492, 496, 500, 508, 512] (1) = true by decide +kernel

theorem wind_3795 : WindingProp tile_000 nu_3795 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_3795 [16, 32, 48, 64, 80, 96, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_3798 : WindingProp tile_000 nu_3798 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_3798 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_3805 : WindingProp tile_000 nu_3805 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_3805 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3814 : WindingProp tile_000 nu_3814 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_3814 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_3825 : WindingProp tile_000 nu_3825 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_3825 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3826 : WindingProp tile_000 nu_3826 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_3826 [16, 32, 48, 56, 64, 72, 80, 88, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 436, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_3829 : WindingProp tile_000 nu_3829 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_3829 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3832 : WindingProp tile_000 nu_3832 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_3832 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3835 : WindingProp tile_000 nu_3835 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_3835 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3846 : WindingProp tile_000 nu_3846 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_3846 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_3853 : WindingProp tile_000 nu_3853 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_3853 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3859 : WindingProp tile_000 nu_3859 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_3859 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_3860 : WindingProp tile_000 nu_3860 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_3860 [16, 32, 48, 64, 80, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3865 : WindingProp tile_000 nu_3865 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_3865 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_3889 : WindingProp tile_000 nu_3889 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_3889 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3892 : WindingProp tile_000 nu_3892 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_3892 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3901 : WindingProp tile_000 nu_3901 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_3901 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3902 : WindingProp tile_000 nu_3902 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_3902 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 446, 448, 450, 452, 454, 456, 458, 460, 462, 464, 466, 468, 470, 472, 474, 476, 478, 480, 484, 488, 492, 496, 500, 504, 512] (1) = true by decide +kernel

theorem wind_3949 : WindingProp tile_000 nu_3949 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_3949 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3956 : WindingProp tile_000 nu_3956 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_3956 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3961 : WindingProp tile_000 nu_3961 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_3961 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_3977 : WindingProp tile_000 nu_3977 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_3977 [16, 32, 48, 64, 80, 96, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_3979 : WindingProp tile_000 nu_3979 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_3979 [16, 32, 48, 64, 80, 96, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 412, 420, 428, 436, 444, 452, 460, 468, 476, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_3988 : WindingProp tile_000 nu_3988 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_3988 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_3991 : WindingProp tile_000 nu_3991 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_3991 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_4003 : WindingProp tile_000 nu_4003 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4003 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 152, 168, 184, 200, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 446, 448, 450, 452, 454, 456, 458, 460, 462, 464, 466, 468, 470, 472, 474, 476, 478, 480, 482, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_4011 : WindingProp tile_000 nu_4011 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4011 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_4024 : WindingProp tile_000 nu_4024 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4024 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_4025 : WindingProp tile_000 nu_4025 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4025 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

theorem wind_4027 : WindingProp tile_000 nu_4027 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4027 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_4036 : WindingProp tile_000 nu_4036 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4036 [16, 32, 48, 64, 80, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_4055 : WindingProp tile_000 nu_4055 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4055 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 168, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 396, 400, 404, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_4071 : WindingProp tile_000 nu_4071 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4071 [16, 32, 48, 64, 80, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_4083 : WindingProp tile_000 nu_4083 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4083 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_4084 : WindingProp tile_000 nu_4084 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4084 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_4085 : WindingProp tile_000 nu_4085 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4085 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_4096 : WindingProp tile_000 nu_4096 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4096 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_4123 : WindingProp tile_000 nu_4123 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4123 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_4128 : WindingProp tile_000 nu_4128 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4128 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_4131 : WindingProp tile_000 nu_4131 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4131 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

theorem wind_4132 : WindingProp tile_000 nu_4132 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4132 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 396, 400, 404, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_4139 : WindingProp tile_000 nu_4139 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4139 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 152, 168, 184, 200, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 442, 444, 446, 448, 450, 452, 454, 456, 458, 460, 462, 464, 466, 468, 470, 472, 474, 476, 478, 480, 482, 484, 486, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_4163 : WindingProp tile_000 nu_4163 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4163 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 412, 416, 420, 424, 428, 432, 436, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

theorem wind_4173 : WindingProp tile_000 nu_4173 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4173 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 168, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_4178 : WindingProp tile_000 nu_4178 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4178 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 430, 432, 434, 436, 438, 440, 442, 444, 446, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_4179 : WindingProp tile_000 nu_4179 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4179 [16, 32, 48, 64, 80, 96, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 412, 420, 428, 436, 444, 452, 460, 468, 476, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_4184 : WindingProp tile_000 nu_4184 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4184 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_4186 : WindingProp tile_000 nu_4186 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4186 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_4191 : WindingProp tile_000 nu_4191 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4191 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 504, 512] (1) = true by decide +kernel

theorem wind_4198 : WindingProp tile_000 nu_4198 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4198 [16, 32, 48, 64, 80, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_4202 : WindingProp tile_000 nu_4202 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4202 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_4206 : WindingProp tile_000 nu_4206 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4206 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_4210 : WindingProp tile_000 nu_4210 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4210 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_4231 : WindingProp tile_000 nu_4231 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4231 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_4233 : WindingProp tile_000 nu_4233 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4233 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 504, 512] (1) = true by decide +kernel

theorem wind_4235 : WindingProp tile_000 nu_4235 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4235 [16, 32, 48, 64, 80, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_4257 : WindingProp tile_000 nu_4257 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4257 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_4271 : WindingProp tile_000 nu_4271 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4271 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_4280 : WindingProp tile_000 nu_4280 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4280 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_4283 : WindingProp tile_000 nu_4283 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4283 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 458, 460, 462, 466, 470, 474, 478, 482, 486, 490, 494, 498, 506, 510, 512] (1) = true by decide +kernel

theorem wind_4306 : WindingProp tile_000 nu_4306 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4306 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_4313 : WindingProp tile_000 nu_4313 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4313 [16, 32, 48, 64, 80, 96, 104, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_4328 : WindingProp tile_000 nu_4328 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4328 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_4331 : WindingProp tile_000 nu_4331 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4331 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_4333 : WindingProp tile_000 nu_4333 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4333 [16, 32, 48, 64, 80, 96, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 412, 420, 428, 436, 444, 452, 460, 468, 476, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_4354 : WindingProp tile_000 nu_4354 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4354 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_4369 : WindingProp tile_000 nu_4369 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4369 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 454, 456, 458, 460, 462, 464, 466, 468, 472, 476, 480, 484, 488, 492, 496, 500, 508, 512] (1) = true by decide +kernel

theorem wind_4373 : WindingProp tile_000 nu_4373 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4373 [16, 24, 32, 40, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_4375 : WindingProp tile_000 nu_4375 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4375 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_4394 : WindingProp tile_000 nu_4394 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4394 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_4405 : WindingProp tile_000 nu_4405 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4405 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_4409 : WindingProp tile_000 nu_4409 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4409 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_4411 : WindingProp tile_000 nu_4411 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4411 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_4425 : WindingProp tile_000 nu_4425 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4425 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_4429 : WindingProp tile_000 nu_4429 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4429 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_4431 : WindingProp tile_000 nu_4431 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4431 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 168, 184, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_4446 : WindingProp tile_000 nu_4446 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4446 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 398, 400, 402, 404, 406, 408, 410, 412, 414, 416, 418, 420, 422, 424, 426, 428, 430, 432, 434, 435, 436, 437, 438, 439, 440, 441, 442, 443, 444, 445, 447, 449, 451, 453, 455, 457, 459, 461, 463, 465, 467, 469, 473, 477, 481, 485, 489, 493, 501, 509, 511, 512] (1) = true by decide +kernel

theorem wind_4448 : WindingProp tile_000 nu_4448 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4448 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_4461 : WindingProp tile_000 nu_4461 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4461 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_4474 : WindingProp tile_000 nu_4474 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4474 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 450, 452, 454, 456, 458, 460, 462, 464, 466, 468, 470, 472, 474, 478, 482, 486, 490, 494, 498, 502, 510, 512] (1) = true by decide +kernel

theorem wind_4504 : WindingProp tile_000 nu_4504 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4504 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_4518 : WindingProp tile_000 nu_4518 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4518 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_4519 : WindingProp tile_000 nu_4519 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4519 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_4531 : WindingProp tile_000 nu_4531 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4531 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_4537 : WindingProp tile_000 nu_4537 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4537 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_4539 : WindingProp tile_000 nu_4539 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4539 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_4546 : WindingProp tile_000 nu_4546 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4546 [16, 32, 48, 64, 80, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_4551 : WindingProp tile_000 nu_4551 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4551 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

theorem wind_4561 : WindingProp tile_000 nu_4561 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4561 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 308, 312, 316, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 358, 360, 362, 364, 366, 368, 370, 372, 374, 376, 378, 380, 382, 384, 386, 388, 390, 392, 393, 394, 395, 396, 397, 398, 399, 400, 401, 402, 403, 404, 405, 406, 407, 408, 409, 410, 411, 412, 413, 414, 415, 416, 417, 418, 419, 420, 421, 422, 423, 424, 425, 426, 427, 428, 430, 432, 434, 436, 438, 440, 442, 444, 446, 448, 450, 454, 458, 462, 466, 470, 474, 478, 486, 494, 502, 510, 512] (1) = true by decide +kernel

theorem wind_4562 : WindingProp tile_000 nu_4562 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4562 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

theorem wind_4565 : WindingProp tile_000 nu_4565 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4565 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

theorem wind_4573 : WindingProp tile_000 nu_4573 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4573 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_4576 : WindingProp tile_000 nu_4576 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4576 [16, 32, 48, 64, 80, 96, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_4577 : WindingProp tile_000 nu_4577 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4577 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_4584 : WindingProp tile_000 nu_4584 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4584 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_4586 : WindingProp tile_000 nu_4586 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4586 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 420, 424, 428, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

theorem wind_4589 : WindingProp tile_000 nu_4589 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4589 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_4595 : WindingProp tile_000 nu_4595 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4595 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_4599 : WindingProp tile_000 nu_4599 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4599 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_4615 : WindingProp tile_000 nu_4615 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4615 [16, 32, 48, 64, 80, 96, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_4618 : WindingProp tile_000 nu_4618 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4618 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_4622 : WindingProp tile_000 nu_4622 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4622 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_4626 : WindingProp tile_000 nu_4626 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4626 [16, 24, 32, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_4647 : WindingProp tile_000 nu_4647 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4647 [16, 32, 48, 64, 80, 96, 104, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_4652 : WindingProp tile_000 nu_4652 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4652 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_4672 : WindingProp tile_000 nu_4672 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4672 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_4679 : WindingProp tile_000 nu_4679 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4679 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_4680 : WindingProp tile_000 nu_4680 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4680 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 152, 168, 184, 200, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 442, 444, 446, 448, 450, 452, 454, 456, 458, 460, 462, 464, 466, 468, 470, 472, 474, 476, 478, 480, 482, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_4695 : WindingProp tile_000 nu_4695 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4695 [16, 32, 48, 64, 80, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_4698 : WindingProp tile_000 nu_4698 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4698 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_4699 : WindingProp tile_000 nu_4699 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4699 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_4722 : WindingProp tile_000 nu_4722 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4722 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 406, 408, 410, 412, 414, 416, 418, 420, 422, 424, 426, 428, 430, 432, 434, 436, 438, 440, 442, 444, 446, 448, 450, 452, 454, 456, 458, 462, 466, 470, 474, 478, 482, 486, 494, 502, 510, 512] (1) = true by decide +kernel

theorem wind_4736 : WindingProp tile_000 nu_4736 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4736 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_4742 : WindingProp tile_000 nu_4742 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4742 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_4751 : WindingProp tile_000 nu_4751 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4751 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_4775 : WindingProp tile_000 nu_4775 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4775 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_4777 : WindingProp tile_000 nu_4777 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4777 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_4779 : WindingProp tile_000 nu_4779 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4779 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_4781 : WindingProp tile_000 nu_4781 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4781 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 446, 448, 450, 452, 454, 456, 458, 460, 462, 464, 466, 468, 472, 476, 480, 484, 488, 492, 496, 500, 508, 512] (1) = true by decide +kernel

theorem wind_4799 : WindingProp tile_000 nu_4799 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4799 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

theorem wind_4818 : WindingProp tile_000 nu_4818 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4818 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_4828 : WindingProp tile_000 nu_4828 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4828 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 152, 168, 184, 200, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 438, 440, 442, 444, 446, 448, 450, 452, 454, 456, 458, 460, 462, 464, 466, 468, 470, 472, 474, 476, 478, 480, 482, 484, 486, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_4829 : WindingProp tile_000 nu_4829 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4829 [16, 32, 48, 64, 80, 96, 104, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_4842 : WindingProp tile_000 nu_4842 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4842 [16, 32, 48, 64, 72, 80, 88, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

theorem wind_4850 : WindingProp tile_000 nu_4850 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4850 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_4851 : WindingProp tile_000 nu_4851 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4851 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_4858 : WindingProp tile_000 nu_4858 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4858 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 442, 444, 446, 448, 450, 452, 454, 456, 458, 460, 462, 464, 466, 468, 470, 472, 474, 478, 482, 486, 490, 494, 498, 502, 510, 512] (1) = true by decide +kernel

theorem wind_4875 : WindingProp tile_000 nu_4875 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4875 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_4883 : WindingProp tile_000 nu_4883 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4883 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 508, 512] (1) = true by decide +kernel

theorem wind_4884 : WindingProp tile_000 nu_4884 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4884 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

theorem wind_4890 : WindingProp tile_000 nu_4890 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4890 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_4893 : WindingProp tile_000 nu_4893 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4893 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 404, 408, 412, 416, 420, 424, 428, 436, 444, 452, 460, 468, 476, 484, 492, 508, 512] (1) = true by decide +kernel

theorem wind_4902 : WindingProp tile_000 nu_4902 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4902 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_4906 : WindingProp tile_000 nu_4906 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4906 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

theorem wind_4911 : WindingProp tile_000 nu_4911 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4911 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_4928 : WindingProp tile_000 nu_4928 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4928 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 442, 444, 446, 448, 450, 452, 454, 456, 458, 460, 462, 464, 466, 468, 470, 472, 474, 476, 478, 482, 486, 490, 494, 498, 502, 510, 512] (1) = true by decide +kernel

theorem wind_4929 : WindingProp tile_000 nu_4929 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4929 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 404, 412, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_4946 : WindingProp tile_000 nu_4946 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4946 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_4964 : WindingProp tile_000 nu_4964 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4964 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_4971 : WindingProp tile_000 nu_4971 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4971 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_4975 : WindingProp tile_000 nu_4975 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4975 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_4979 : WindingProp tile_000 nu_4979 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4979 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_4994 : WindingProp tile_000 nu_4994 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_4994 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_5028 : WindingProp tile_000 nu_5028 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5028 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 508, 512] (1) = true by decide +kernel

theorem wind_5044 : WindingProp tile_000 nu_5044 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5044 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

theorem wind_5054 : WindingProp tile_000 nu_5054 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5054 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_5060 : WindingProp tile_000 nu_5060 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5060 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

theorem wind_5069 : WindingProp tile_000 nu_5069 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5069 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_5073 : WindingProp tile_000 nu_5073 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5073 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_5076 : WindingProp tile_000 nu_5076 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5076 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_5089 : WindingProp tile_000 nu_5089 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5089 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_5091 : WindingProp tile_000 nu_5091 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5091 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 404, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_5093 : WindingProp tile_000 nu_5093 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5093 [16, 32, 40, 48, 56, 64, 72, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_5096 : WindingProp tile_000 nu_5096 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5096 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_5108 : WindingProp tile_000 nu_5108 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5108 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_5111 : WindingProp tile_000 nu_5111 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5111 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_5117 : WindingProp tile_000 nu_5117 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5117 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

theorem wind_5124 : WindingProp tile_000 nu_5124 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5124 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 504, 512] (1) = true by decide +kernel

theorem wind_5125 : WindingProp tile_000 nu_5125 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5125 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_5126 : WindingProp tile_000 nu_5126 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5126 [16, 24, 32, 40, 44, 48, 52, 56, 60, 64, 68, 72, 76, 80, 84, 88, 92, 96, 100, 104, 108, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

theorem wind_5127 : WindingProp tile_000 nu_5127 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5127 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 152, 168, 184, 200, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 438, 440, 442, 444, 446, 448, 450, 452, 454, 456, 458, 460, 462, 464, 466, 468, 470, 472, 474, 476, 478, 480, 482, 484, 486, 490, 494, 498, 502, 506, 510, 512] (1) = true by decide +kernel

theorem wind_5149 : WindingProp tile_000 nu_5149 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5149 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_5174 : WindingProp tile_000 nu_5174 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5174 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_5175 : WindingProp tile_000 nu_5175 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5175 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 504, 512] (1) = true by decide +kernel

theorem wind_5176 : WindingProp tile_000 nu_5176 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5176 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_5187 : WindingProp tile_000 nu_5187 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5187 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

theorem wind_5197 : WindingProp tile_000 nu_5197 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5197 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_5212 : WindingProp tile_000 nu_5212 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5212 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_5219 : WindingProp tile_000 nu_5219 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5219 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_5225 : WindingProp tile_000 nu_5225 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5225 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_5232 : WindingProp tile_000 nu_5232 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5232 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 168, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_5233 : WindingProp tile_000 nu_5233 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5233 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_5244 : WindingProp tile_000 nu_5244 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5244 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_5248 : WindingProp tile_000 nu_5248 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5248 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 152, 168, 184, 200, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 324, 328, 332, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 434, 436, 438, 440, 442, 444, 446, 448, 450, 452, 454, 456, 458, 460, 462, 464, 466, 468, 470, 472, 474, 476, 478, 480, 482, 484, 486, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_5260 : WindingProp tile_000 nu_5260 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5260 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_5276 : WindingProp tile_000 nu_5276 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5276 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_5281 : WindingProp tile_000 nu_5281 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5281 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_5284 : WindingProp tile_000 nu_5284 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5284 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_5292 : WindingProp tile_000 nu_5292 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5292 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

theorem wind_5322 : WindingProp tile_000 nu_5322 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5322 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_5323 : WindingProp tile_000 nu_5323 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5323 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_5326 : WindingProp tile_000 nu_5326 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5326 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 436, 440, 444, 448, 452, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_5327 : WindingProp tile_000 nu_5327 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5327 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_5328 : WindingProp tile_000 nu_5328 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5328 [16, 32, 48, 64, 80, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_5336 : WindingProp tile_000 nu_5336 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5336 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_5362 : WindingProp tile_000 nu_5362 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5362 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_5371 : WindingProp tile_000 nu_5371 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5371 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 412, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_5379 : WindingProp tile_000 nu_5379 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5379 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_5383 : WindingProp tile_000 nu_5383 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5383 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_5388 : WindingProp tile_000 nu_5388 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5388 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_5409 : WindingProp tile_000 nu_5409 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5409 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 396, 400, 404, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_5423 : WindingProp tile_000 nu_5423 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5423 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 184, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_5427 : WindingProp tile_000 nu_5427 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5427 [16, 32, 48, 64, 80, 96, 104, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_5432 : WindingProp tile_000 nu_5432 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5432 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_5434 : WindingProp tile_000 nu_5434 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5434 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_5436 : WindingProp tile_000 nu_5436 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5436 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_5444 : WindingProp tile_000 nu_5444 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5444 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_5446 : WindingProp tile_000 nu_5446 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5446 [16, 32, 48, 64, 80, 96, 104, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_5451 : WindingProp tile_000 nu_5451 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5451 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_5475 : WindingProp tile_000 nu_5475 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5475 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_5476 : WindingProp tile_000 nu_5476 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5476 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_5490 : WindingProp tile_000 nu_5490 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5490 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_5499 : WindingProp tile_000 nu_5499 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5499 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 152, 168, 184, 200, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 466, 468, 470, 472, 474, 476, 478, 480, 482, 484, 486, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_5502 : WindingProp tile_000 nu_5502 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5502 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_5503 : WindingProp tile_000 nu_5503 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5503 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_5510 : WindingProp tile_000 nu_5510 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5510 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 396, 400, 404, 408, 412, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_5520 : WindingProp tile_000 nu_5520 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5520 [16, 32, 48, 64, 80, 96, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_5524 : WindingProp tile_000 nu_5524 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5524 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_5527 : WindingProp tile_000 nu_5527 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5527 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_5528 : WindingProp tile_000 nu_5528 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5528 [16, 32, 48, 64, 80, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_5535 : WindingProp tile_000 nu_5535 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5535 [4, 12, 20, 28, 36, 44, 52, 60, 68, 76, 84, 92, 100, 108, 116, 124, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_5548 : WindingProp tile_000 nu_5548 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5548 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_5554 : WindingProp tile_000 nu_5554 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5554 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_5558 : WindingProp tile_000 nu_5558 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5558 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 396, 400, 404, 408, 412, 420, 428, 436, 444, 452, 460, 468, 476, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_5560 : WindingProp tile_000 nu_5560 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5560 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_5566 : WindingProp tile_000 nu_5566 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5566 [16, 32, 48, 64, 80, 96, 104, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_5569 : WindingProp tile_000 nu_5569 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5569 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_5575 : WindingProp tile_000 nu_5575 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5575 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_5579 : WindingProp tile_000 nu_5579 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5579 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 508, 512] (1) = true by decide +kernel

theorem wind_5587 : WindingProp tile_000 nu_5587 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5587 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_5602 : WindingProp tile_000 nu_5602 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5602 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 396, 400, 404, 408, 412, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_5613 : WindingProp tile_000 nu_5613 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5613 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_5617 : WindingProp tile_000 nu_5617 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5617 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_5624 : WindingProp tile_000 nu_5624 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5624 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_5628 : WindingProp tile_000 nu_5628 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5628 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 508, 512] (1) = true by decide +kernel

theorem wind_5642 : WindingProp tile_000 nu_5642 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5642 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_5651 : WindingProp tile_000 nu_5651 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5651 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_5657 : WindingProp tile_000 nu_5657 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5657 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 152, 168, 184, 200, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 458, 460, 462, 464, 466, 468, 470, 472, 474, 476, 480, 484, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_5659 : WindingProp tile_000 nu_5659 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5659 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_5663 : WindingProp tile_000 nu_5663 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5663 [16, 32, 48, 64, 80, 96, 104, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_5670 : WindingProp tile_000 nu_5670 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5670 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_5682 : WindingProp tile_000 nu_5682 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5682 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_5700 : WindingProp tile_000 nu_5700 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5700 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_5706 : WindingProp tile_000 nu_5706 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5706 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 450, 452, 454, 456, 458, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 504, 512] (1) = true by decide +kernel

theorem wind_5707 : WindingProp tile_000 nu_5707 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5707 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_5709 : WindingProp tile_000 nu_5709 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5709 [16, 32, 48, 64, 80, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_5718 : WindingProp tile_000 nu_5718 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5718 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_5738 : WindingProp tile_000 nu_5738 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5738 [16, 32, 48, 64, 80, 96, 104, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_5740 : WindingProp tile_000 nu_5740 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5740 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_5745 : WindingProp tile_000 nu_5745 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5745 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_5750 : WindingProp tile_000 nu_5750 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5750 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_5761 : WindingProp tile_000 nu_5761 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5761 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_5765 : WindingProp tile_000 nu_5765 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5765 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_5779 : WindingProp tile_000 nu_5779 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5779 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_5782 : WindingProp tile_000 nu_5782 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5782 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

theorem wind_5791 : WindingProp tile_000 nu_5791 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5791 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 168, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_5796 : WindingProp tile_000 nu_5796 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5796 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_5798 : WindingProp tile_000 nu_5798 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5798 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_5799 : WindingProp tile_000 nu_5799 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5799 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_5800 : WindingProp tile_000 nu_5800 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5800 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 454, 456, 458, 460, 462, 464, 466, 468, 472, 476, 480, 484, 488, 492, 496, 500, 508, 512] (1) = true by decide +kernel

theorem wind_5812 : WindingProp tile_000 nu_5812 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5812 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_5824 : WindingProp tile_000 nu_5824 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5824 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 462, 464, 466, 468, 470, 474, 478, 482, 486, 490, 494, 498, 502, 510, 512] (1) = true by decide +kernel

theorem wind_5826 : WindingProp tile_000 nu_5826 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5826 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_5827 : WindingProp tile_000 nu_5827 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5827 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_5835 : WindingProp tile_000 nu_5835 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5835 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 396, 400, 404, 408, 412, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_5837 : WindingProp tile_000 nu_5837 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5837 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_5839 : WindingProp tile_000 nu_5839 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5839 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_5841 : WindingProp tile_000 nu_5841 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5841 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_5842 : WindingProp tile_000 nu_5842 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5842 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_5858 : WindingProp tile_000 nu_5858 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5858 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

theorem wind_5860 : WindingProp tile_000 nu_5860 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5860 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_5863 : WindingProp tile_000 nu_5863 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5863 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_5868 : WindingProp tile_000 nu_5868 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5868 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 168, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_5880 : WindingProp tile_000 nu_5880 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5880 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_5884 : WindingProp tile_000 nu_5884 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5884 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 458, 460, 462, 464, 466, 468, 470, 472, 474, 476, 480, 484, 488, 492, 496, 500, 504, 512] (1) = true by decide +kernel

theorem wind_5892 : WindingProp tile_000 nu_5892 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5892 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_5901 : WindingProp tile_000 nu_5901 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5901 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_5909 : WindingProp tile_000 nu_5909 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5909 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 152, 168, 184, 200, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 458, 460, 462, 464, 466, 468, 470, 472, 474, 476, 478, 480, 482, 484, 486, 488, 492, 496, 500, 504, 508, 512] (1) = true by decide +kernel

theorem wind_5914 : WindingProp tile_000 nu_5914 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5914 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_5916 : WindingProp tile_000 nu_5916 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5916 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_5920 : WindingProp tile_000 nu_5920 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5920 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_5942 : WindingProp tile_000 nu_5942 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_000_ok) <|
    show checkWindingPacked tile_000 tileGeom_000 nu_5942 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 404, 408, 412, 420, 428, 436, 444, 452, 460, 468, 476, 484, 500, 508, 512] (1) = true by decide +kernel


end C1aLower.A1.Cert1365V3
