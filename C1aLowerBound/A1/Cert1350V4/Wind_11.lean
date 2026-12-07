module

public import C1aLowerBound.A1.Cert1350V4.NuDefs_01
public import C1aLowerBound.A1.Cert1350V4.NuDefs_02
public import C1aLowerBound.A1.Cert1350V4.NuDefs_03
public import C1aLowerBound.A1.Cert1350V4.TileGeom_05
public import C1aLowerBound.A1.Cert1350V4.TileGeom_06

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V4

open C1aLower.A1


theorem wind_1340 : WindingProp tile_05 nu_1340 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_05_ok) <|
    show checkWindingPacked tile_05 tileGeom_05 nu_1340 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 284, 288, 292, 296, 300, 304, 308, 312, 314, 316, 318, 320, 322, 324, 326, 328, 330, 332, 334, 335, 336, 337, 338, 339, 340, 341, 342, 343, 344, 345, 346, 347, 348, 349, 350, 351, 352, 353, 354, 355, 356, 357, 358, 359, 360, 361, 362, 363, 364, 365, 366, 367, 368, 369, 370, 371, 372, 373, 374, 375, 376, 378, 380, 382, 384, 386, 388, 390, 392, 394, 396, 398, 400, 402, 406, 410, 414, 418, 422, 426, 430, 434, 438, 442, 446, 450, 454, 458, 462, 466, 470, 474, 478, 482, 486, 490, 494, 498, 502, 510, 512] (1) = true by decide +kernel

theorem wind_1350 : WindingProp tile_05 nu_1350 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_05_ok) <|
    show checkWindingPacked tile_05 tileGeom_05 nu_1350 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 264, 272, 280, 288, 292, 296, 300, 304, 308, 312, 314, 316, 318, 320, 322, 324, 326, 328, 330, 332, 334, 336, 338, 339, 340, 341, 342, 343, 344, 345, 346, 347, 348, 349, 350, 351, 352, 353, 354, 355, 356, 357, 358, 359, 360, 361, 362, 363, 364, 365, 366, 367, 368, 369, 370, 371, 372, 373, 375, 377, 379, 381, 383, 384, 386, 388, 390, 392, 394, 396, 398, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 476, 480, 484, 488, 492, 496, 500, 504, 512] (1) = true by decide +kernel

theorem wind_461 : WindingProp tile_06 nu_461 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_06_ok) <|
    show checkWindingPacked tile_06 tileGeom_06 nu_461 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_479 : WindingProp tile_06 nu_479 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_06_ok) <|
    show checkWindingPacked tile_06 tileGeom_06 nu_479 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

theorem wind_504 : WindingProp tile_06 nu_504 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_06_ok) <|
    show checkWindingPacked tile_06 tileGeom_06 nu_504 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

theorem wind_505 : WindingProp tile_06 nu_505 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_06_ok) <|
    show checkWindingPacked tile_06 tileGeom_06 nu_505 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_544 : WindingProp tile_06 nu_544 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_06_ok) <|
    show checkWindingPacked tile_06 tileGeom_06 nu_544 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

theorem wind_552 : WindingProp tile_06 nu_552 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_06_ok) <|
    show checkWindingPacked tile_06 tileGeom_06 nu_552 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_556 : WindingProp tile_06 nu_556 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_06_ok) <|
    show checkWindingPacked tile_06 tileGeom_06 nu_556 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

theorem wind_596 : WindingProp tile_06 nu_596 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_06_ok) <|
    show checkWindingPacked tile_06 tileGeom_06 nu_596 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 508, 512] (1) = true by decide +kernel

theorem wind_604 : WindingProp tile_06 nu_604 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_06_ok) <|
    show checkWindingPacked tile_06 tileGeom_06 nu_604 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_622 : WindingProp tile_06 nu_622 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_06_ok) <|
    show checkWindingPacked tile_06 tileGeom_06 nu_622 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

theorem wind_648 : WindingProp tile_06 nu_648 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_06_ok) <|
    show checkWindingPacked tile_06 tileGeom_06 nu_648 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 508, 512] (1) = true by decide +kernel

theorem wind_660 : WindingProp tile_06 nu_660 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_06_ok) <|
    show checkWindingPacked tile_06 tileGeom_06 nu_660 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_680 : WindingProp tile_06 nu_680 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_06_ok) <|
    show checkWindingPacked tile_06 tileGeom_06 nu_680 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 508, 512] (1) = true by decide +kernel

theorem wind_681 : WindingProp tile_06 nu_681 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_06_ok) <|
    show checkWindingPacked tile_06 tileGeom_06 nu_681 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 508, 512] (1) = true by decide +kernel

theorem wind_689 : WindingProp tile_06 nu_689 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_06_ok) <|
    show checkWindingPacked tile_06 tileGeom_06 nu_689 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

theorem wind_703 : WindingProp tile_06 nu_703 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_06_ok) <|
    show checkWindingPacked tile_06 tileGeom_06 nu_703 [16, 32, 48, 64, 80, 96, 112, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_707 : WindingProp tile_06 nu_707 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_06_ok) <|
    show checkWindingPacked tile_06 tileGeom_06 nu_707 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

theorem wind_719 : WindingProp tile_06 nu_719 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_06_ok) <|
    show checkWindingPacked tile_06 tileGeom_06 nu_719 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_721 : WindingProp tile_06 nu_721 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_06_ok) <|
    show checkWindingPacked tile_06 tileGeom_06 nu_721 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 508, 512] (1) = true by decide +kernel

theorem wind_733 : WindingProp tile_06 nu_733 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_06_ok) <|
    show checkWindingPacked tile_06 tileGeom_06 nu_733 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_734 : WindingProp tile_06 nu_734 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_06_ok) <|
    show checkWindingPacked tile_06 tileGeom_06 nu_734 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_742 : WindingProp tile_06 nu_742 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_06_ok) <|
    show checkWindingPacked tile_06 tileGeom_06 nu_742 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_743 : WindingProp tile_06 nu_743 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_06_ok) <|
    show checkWindingPacked tile_06 tileGeom_06 nu_743 [16, 32, 48, 64, 80, 96, 112, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_747 : WindingProp tile_06 nu_747 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_06_ok) <|
    show checkWindingPacked tile_06 tileGeom_06 nu_747 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 508, 512] (1) = true by decide +kernel

theorem wind_765 : WindingProp tile_06 nu_765 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_06_ok) <|
    show checkWindingPacked tile_06 tileGeom_06 nu_765 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 508, 512] (1) = true by decide +kernel

theorem wind_777 : WindingProp tile_06 nu_777 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_06_ok) <|
    show checkWindingPacked tile_06 tileGeom_06 nu_777 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_779 : WindingProp tile_06 nu_779 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_06_ok) <|
    show checkWindingPacked tile_06 tileGeom_06 nu_779 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_803 : WindingProp tile_06 nu_803 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_06_ok) <|
    show checkWindingPacked tile_06 tileGeom_06 nu_803 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_815 : WindingProp tile_06 nu_815 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_06_ok) <|
    show checkWindingPacked tile_06 tileGeom_06 nu_815 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_817 : WindingProp tile_06 nu_817 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_06_ok) <|
    show checkWindingPacked tile_06 tileGeom_06 nu_817 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 508, 512] (1) = true by decide +kernel

theorem wind_822 : WindingProp tile_06 nu_822 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_06_ok) <|
    show checkWindingPacked tile_06 tileGeom_06 nu_822 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 508, 512] (1) = true by decide +kernel

theorem wind_824 : WindingProp tile_06 nu_824 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_06_ok) <|
    show checkWindingPacked tile_06 tileGeom_06 nu_824 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 508, 512] (1) = true by decide +kernel

theorem wind_843 : WindingProp tile_06 nu_843 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_06_ok) <|
    show checkWindingPacked tile_06 tileGeom_06 nu_843 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_848 : WindingProp tile_06 nu_848 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_06_ok) <|
    show checkWindingPacked tile_06 tileGeom_06 nu_848 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_862 : WindingProp tile_06 nu_862 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_06_ok) <|
    show checkWindingPacked tile_06 tileGeom_06 nu_862 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_870 : WindingProp tile_06 nu_870 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_06_ok) <|
    show checkWindingPacked tile_06 tileGeom_06 nu_870 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_871 : WindingProp tile_06 nu_871 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_06_ok) <|
    show checkWindingPacked tile_06 tileGeom_06 nu_871 [16, 32, 48, 64, 80, 96, 104, 112, 120, 128, 136, 152, 168, 184, 200, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_878 : WindingProp tile_06 nu_878 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_06_ok) <|
    show checkWindingPacked tile_06 tileGeom_06 nu_878 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 508, 512] (1) = true by decide +kernel

theorem wind_885 : WindingProp tile_06 nu_885 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_06_ok) <|
    show checkWindingPacked tile_06 tileGeom_06 nu_885 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 508, 512] (1) = true by decide +kernel

theorem wind_890 : WindingProp tile_06 nu_890 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_06_ok) <|
    show checkWindingPacked tile_06 tileGeom_06 nu_890 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_891 : WindingProp tile_06 nu_891 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_06_ok) <|
    show checkWindingPacked tile_06 tileGeom_06 nu_891 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_896 : WindingProp tile_06 nu_896 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_06_ok) <|
    show checkWindingPacked tile_06 tileGeom_06 nu_896 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 508, 512] (1) = true by decide +kernel

theorem wind_898 : WindingProp tile_06 nu_898 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_06_ok) <|
    show checkWindingPacked tile_06 tileGeom_06 nu_898 [16, 32, 48, 64, 80, 96, 104, 112, 120, 128, 136, 152, 168, 184, 200, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_899 : WindingProp tile_06 nu_899 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_06_ok) <|
    show checkWindingPacked tile_06 tileGeom_06 nu_899 [16, 32, 48, 64, 80, 96, 112, 120, 128, 136, 152, 168, 184, 200, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_903 : WindingProp tile_06 nu_903 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_06_ok) <|
    show checkWindingPacked tile_06 tileGeom_06 nu_903 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_904 : WindingProp tile_06 nu_904 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_06_ok) <|
    show checkWindingPacked tile_06 tileGeom_06 nu_904 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_909 : WindingProp tile_06 nu_909 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_06_ok) <|
    show checkWindingPacked tile_06 tileGeom_06 nu_909 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_918 : WindingProp tile_06 nu_918 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_06_ok) <|
    show checkWindingPacked tile_06 tileGeom_06 nu_918 [16, 32, 48, 64, 80, 96, 104, 112, 120, 128, 136, 152, 168, 184, 200, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_921 : WindingProp tile_06 nu_921 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_06_ok) <|
    show checkWindingPacked tile_06 tileGeom_06 nu_921 [16, 32, 48, 64, 80, 96, 112, 120, 128, 136, 152, 168, 184, 200, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_923 : WindingProp tile_06 nu_923 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_06_ok) <|
    show checkWindingPacked tile_06 tileGeom_06 nu_923 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_925 : WindingProp tile_06 nu_925 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_06_ok) <|
    show checkWindingPacked tile_06 tileGeom_06 nu_925 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_929 : WindingProp tile_06 nu_929 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_06_ok) <|
    show checkWindingPacked tile_06 tileGeom_06 nu_929 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 508, 512] (1) = true by decide +kernel

theorem wind_932 : WindingProp tile_06 nu_932 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_06_ok) <|
    show checkWindingPacked tile_06 tileGeom_06 nu_932 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 508, 512] (1) = true by decide +kernel

theorem wind_933 : WindingProp tile_06 nu_933 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_06_ok) <|
    show checkWindingPacked tile_06 tileGeom_06 nu_933 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_936 : WindingProp tile_06 nu_936 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_06_ok) <|
    show checkWindingPacked tile_06 tileGeom_06 nu_936 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 508, 512] (1) = true by decide +kernel

theorem wind_938 : WindingProp tile_06 nu_938 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_06_ok) <|
    show checkWindingPacked tile_06 tileGeom_06 nu_938 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_942 : WindingProp tile_06 nu_942 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_06_ok) <|
    show checkWindingPacked tile_06 tileGeom_06 nu_942 [16, 32, 48, 64, 80, 96, 104, 112, 120, 128, 136, 152, 168, 184, 200, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_943 : WindingProp tile_06 nu_943 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_06_ok) <|
    show checkWindingPacked tile_06 tileGeom_06 nu_943 [16, 32, 48, 64, 80, 96, 112, 120, 128, 136, 152, 168, 184, 200, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_948 : WindingProp tile_06 nu_948 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_06_ok) <|
    show checkWindingPacked tile_06 tileGeom_06 nu_948 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_952 : WindingProp tile_06 nu_952 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_06_ok) <|
    show checkWindingPacked tile_06 tileGeom_06 nu_952 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_953 : WindingProp tile_06 nu_953 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_06_ok) <|
    show checkWindingPacked tile_06 tileGeom_06 nu_953 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_954 : WindingProp tile_06 nu_954 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_06_ok) <|
    show checkWindingPacked tile_06 tileGeom_06 nu_954 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

theorem wind_958 : WindingProp tile_06 nu_958 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_06_ok) <|
    show checkWindingPacked tile_06 tileGeom_06 nu_958 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 508, 512] (1) = true by decide +kernel

theorem wind_959 : WindingProp tile_06 nu_959 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_06_ok) <|
    show checkWindingPacked tile_06 tileGeom_06 nu_959 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_960 : WindingProp tile_06 nu_960 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_06_ok) <|
    show checkWindingPacked tile_06 tileGeom_06 nu_960 [16, 32, 48, 64, 80, 96, 104, 112, 120, 128, 136, 152, 168, 184, 200, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_963 : WindingProp tile_06 nu_963 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_06_ok) <|
    show checkWindingPacked tile_06 tileGeom_06 nu_963 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 508, 512] (1) = true by decide +kernel

theorem wind_964 : WindingProp tile_06 nu_964 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_06_ok) <|
    show checkWindingPacked tile_06 tileGeom_06 nu_964 [16, 32, 48, 64, 80, 96, 112, 120, 128, 136, 152, 168, 184, 200, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_965 : WindingProp tile_06 nu_965 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_06_ok) <|
    show checkWindingPacked tile_06 tileGeom_06 nu_965 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_967 : WindingProp tile_06 nu_967 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_06_ok) <|
    show checkWindingPacked tile_06 tileGeom_06 nu_967 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 508, 512] (1) = true by decide +kernel

theorem wind_972 : WindingProp tile_06 nu_972 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_06_ok) <|
    show checkWindingPacked tile_06 tileGeom_06 nu_972 [16, 32, 48, 64, 80, 96, 104, 112, 120, 128, 136, 152, 168, 184, 200, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_974 : WindingProp tile_06 nu_974 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_06_ok) <|
    show checkWindingPacked tile_06 tileGeom_06 nu_974 [16, 32, 48, 64, 80, 96, 112, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 512] (1) = true by decide +kernel

theorem wind_978 : WindingProp tile_06 nu_978 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_06_ok) <|
    show checkWindingPacked tile_06 tileGeom_06 nu_978 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_979 : WindingProp tile_06 nu_979 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_06_ok) <|
    show checkWindingPacked tile_06 tileGeom_06 nu_979 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_981 : WindingProp tile_06 nu_981 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_06_ok) <|
    show checkWindingPacked tile_06 tileGeom_06 nu_981 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_985 : WindingProp tile_06 nu_985 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_06_ok) <|
    show checkWindingPacked tile_06 tileGeom_06 nu_985 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_987 : WindingProp tile_06 nu_987 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_06_ok) <|
    show checkWindingPacked tile_06 tileGeom_06 nu_987 [16, 32, 48, 64, 80, 96, 104, 112, 120, 128, 136, 152, 168, 184, 200, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_989 : WindingProp tile_06 nu_989 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_06_ok) <|
    show checkWindingPacked tile_06 tileGeom_06 nu_989 [16, 32, 48, 64, 80, 96, 112, 120, 128, 136, 152, 168, 184, 200, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_991 : WindingProp tile_06 nu_991 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_06_ok) <|
    show checkWindingPacked tile_06 tileGeom_06 nu_991 [16, 32, 48, 64, 80, 96, 104, 112, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 508, 512] (1) = true by decide +kernel

theorem wind_999 : WindingProp tile_06 nu_999 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_06_ok) <|
    show checkWindingPacked tile_06 tileGeom_06 nu_999 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel

theorem wind_1000 : WindingProp tile_06 nu_1000 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_06_ok) <|
    show checkWindingPacked tile_06 tileGeom_06 nu_1000 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 508, 512] (1) = true by decide +kernel

theorem wind_1004 : WindingProp tile_06 nu_1004 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_06_ok) <|
    show checkWindingPacked tile_06 tileGeom_06 nu_1004 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 508, 512] (1) = true by decide +kernel

theorem wind_1008 : WindingProp tile_06 nu_1008 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_06_ok) <|
    show checkWindingPacked tile_06 tileGeom_06 nu_1008 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 508, 512] (1) = true by decide +kernel

theorem wind_1010 : WindingProp tile_06 nu_1010 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_06_ok) <|
    show checkWindingPacked tile_06 tileGeom_06 nu_1010 [16, 32, 48, 64, 80, 96, 104, 112, 120, 128, 136, 144, 160, 176, 192, 208, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 476, 484, 492, 500, 508, 512] (1) = true by decide +kernel


end C1aLower.A1.Cert1350V4
