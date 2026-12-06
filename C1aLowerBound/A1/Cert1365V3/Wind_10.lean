module

public import C1aLowerBound.A1.Cert1365V3.NuDefs_04
public import C1aLowerBound.A1.Cert1365V3.NuDefs_05
public import C1aLowerBound.A1.Cert1365V3.NuDefs_06
public import C1aLowerBound.A1.Cert1365V3.TileGeom_002

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


theorem wind_5724 : WindingProp tile_002 nu_5724 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_5724 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 156, 160, 164, 168, 172, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_5767 : WindingProp tile_002 nu_5767 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_5767 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_5768 : WindingProp tile_002 nu_5768 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_5768 [16, 32, 48, 64, 80, 88, 96, 104, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_5787 : WindingProp tile_002 nu_5787 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_5787 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_5788 : WindingProp tile_002 nu_5788 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_5788 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_5801 : WindingProp tile_002 nu_5801 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_5801 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_5811 : WindingProp tile_002 nu_5811 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_5811 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_5818 : WindingProp tile_002 nu_5818 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_5818 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_5822 : WindingProp tile_002 nu_5822 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_5822 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 396, 400, 404, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_5830 : WindingProp tile_002 nu_5830 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_5830 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_5859 : WindingProp tile_002 nu_5859 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_5859 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_5862 : WindingProp tile_002 nu_5862 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_5862 [16, 32, 48, 64, 80, 88, 96, 104, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_5867 : WindingProp tile_002 nu_5867 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_5867 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_5874 : WindingProp tile_002 nu_5874 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_5874 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 196, 204, 212, 220, 228, 236, 244, 252, 268, 276, 284, 292, 300, 308, 316, 324, 332, 340, 348, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_5882 : WindingProp tile_002 nu_5882 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_5882 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 188, 196, 204, 212, 220, 228, 236, 244, 252, 268, 284, 292, 300, 308, 316, 324, 332, 340, 348, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_5885 : WindingProp tile_002 nu_5885 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_5885 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_5887 : WindingProp tile_002 nu_5887 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_5887 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_5895 : WindingProp tile_002 nu_5895 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_5895 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_5898 : WindingProp tile_002 nu_5898 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_5898 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_5900 : WindingProp tile_002 nu_5900 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_5900 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_5906 : WindingProp tile_002 nu_5906 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_5906 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_5923 : WindingProp tile_002 nu_5923 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_5923 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_5926 : WindingProp tile_002 nu_5926 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_5926 [16, 32, 48, 64, 80, 88, 96, 104, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_5937 : WindingProp tile_002 nu_5937 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_5937 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_5951 : WindingProp tile_002 nu_5951 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_5951 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_5971 : WindingProp tile_002 nu_5971 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_5971 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 156, 160, 164, 168, 172, 176, 180, 188, 196, 204, 212, 220, 228, 236, 244, 260, 276, 292, 300, 308, 316, 324, 332, 340, 348, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_5979 : WindingProp tile_002 nu_5979 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_5979 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 148, 152, 156, 160, 164, 168, 172, 180, 188, 196, 204, 212, 220, 228, 236, 244, 252, 268, 284, 292, 300, 308, 316, 324, 332, 340, 348, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_5981 : WindingProp tile_002 nu_5981 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_5981 [16, 32, 48, 64, 80, 96, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_5998 : WindingProp tile_002 nu_5998 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_5998 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_6001 : WindingProp tile_002 nu_6001 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6001 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 196, 204, 212, 220, 228, 236, 244, 252, 268, 276, 284, 292, 300, 308, 316, 324, 332, 340, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 404, 412, 420, 428, 436, 444, 452, 460, 468, 476, 492, 508, 512] (1) = true by decide +kernel

theorem wind_6016 : WindingProp tile_002 nu_6016 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6016 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_6030 : WindingProp tile_002 nu_6030 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6030 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_6036 : WindingProp tile_002 nu_6036 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6036 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 156, 160, 164, 168, 172, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6038 : WindingProp tile_002 nu_6038 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6038 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_6040 : WindingProp tile_002 nu_6040 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6040 [16, 32, 48, 64, 80, 96, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_6044 : WindingProp tile_002 nu_6044 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6044 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_6049 : WindingProp tile_002 nu_6049 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6049 [16, 32, 48, 64, 80, 96, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6059 : WindingProp tile_002 nu_6059 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6059 [16, 32, 48, 64, 80, 88, 96, 104, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6065 : WindingProp tile_002 nu_6065 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6065 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6074 : WindingProp tile_002 nu_6074 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6074 [16, 32, 48, 64, 80, 88, 96, 104, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6084 : WindingProp tile_002 nu_6084 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6084 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_6092 : WindingProp tile_002 nu_6092 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6092 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 164, 172, 180, 188, 196, 204, 212, 220, 228, 236, 244, 252, 268, 284, 292, 300, 308, 316, 324, 332, 340, 348, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6093 : WindingProp tile_002 nu_6093 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6093 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_6097 : WindingProp tile_002 nu_6097 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6097 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_6099 : WindingProp tile_002 nu_6099 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6099 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_6107 : WindingProp tile_002 nu_6107 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6107 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6127 : WindingProp tile_002 nu_6127 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6127 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6149 : WindingProp tile_002 nu_6149 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6149 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_6182 : WindingProp tile_002 nu_6182 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6182 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_6184 : WindingProp tile_002 nu_6184 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6184 [16, 32, 48, 64, 80, 96, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6190 : WindingProp tile_002 nu_6190 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6190 [16, 32, 48, 64, 80, 88, 96, 104, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_6198 : WindingProp tile_002 nu_6198 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6198 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_6203 : WindingProp tile_002 nu_6203 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6203 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 396, 400, 404, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6206 : WindingProp tile_002 nu_6206 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6206 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 188, 196, 204, 212, 220, 228, 236, 244, 260, 276, 284, 292, 300, 308, 316, 324, 332, 340, 348, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_6239 : WindingProp tile_002 nu_6239 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6239 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6240 : WindingProp tile_002 nu_6240 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6240 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_6245 : WindingProp tile_002 nu_6245 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6245 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6258 : WindingProp tile_002 nu_6258 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6258 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_6265 : WindingProp tile_002 nu_6265 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6265 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_6273 : WindingProp tile_002 nu_6273 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6273 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6274 : WindingProp tile_002 nu_6274 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6274 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6277 : WindingProp tile_002 nu_6277 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6277 [16, 32, 48, 64, 80, 88, 96, 104, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_6282 : WindingProp tile_002 nu_6282 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6282 [16, 32, 48, 64, 80, 96, 104, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_6288 : WindingProp tile_002 nu_6288 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6288 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6291 : WindingProp tile_002 nu_6291 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6291 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6298 : WindingProp tile_002 nu_6298 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6298 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_6305 : WindingProp tile_002 nu_6305 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6305 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_6310 : WindingProp tile_002 nu_6310 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6310 [16, 32, 48, 64, 80, 96, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6318 : WindingProp tile_002 nu_6318 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6318 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6323 : WindingProp tile_002 nu_6323 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6323 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_6326 : WindingProp tile_002 nu_6326 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6326 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_6329 : WindingProp tile_002 nu_6329 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6329 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6330 : WindingProp tile_002 nu_6330 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6330 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_6347 : WindingProp tile_002 nu_6347 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6347 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_6348 : WindingProp tile_002 nu_6348 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6348 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_6358 : WindingProp tile_002 nu_6358 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6358 [16, 32, 48, 64, 80, 88, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6359 : WindingProp tile_002 nu_6359 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6359 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 156, 160, 164, 168, 172, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6363 : WindingProp tile_002 nu_6363 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6363 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 148, 152, 156, 160, 164, 168, 172, 180, 188, 196, 204, 212, 220, 228, 236, 244, 252, 268, 284, 292, 300, 308, 316, 324, 332, 340, 348, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6378 : WindingProp tile_002 nu_6378 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6378 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6390 : WindingProp tile_002 nu_6390 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6390 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6399 : WindingProp tile_002 nu_6399 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6399 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_6410 : WindingProp tile_002 nu_6410 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6410 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6431 : WindingProp tile_002 nu_6431 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6431 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_6439 : WindingProp tile_002 nu_6439 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6439 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 164, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6441 : WindingProp tile_002 nu_6441 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6441 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6443 : WindingProp tile_002 nu_6443 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6443 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6445 : WindingProp tile_002 nu_6445 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6445 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_6452 : WindingProp tile_002 nu_6452 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6452 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6454 : WindingProp tile_002 nu_6454 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6454 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6463 : WindingProp tile_002 nu_6463 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6463 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6471 : WindingProp tile_002 nu_6471 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6471 [16, 32, 48, 64, 80, 88, 96, 104, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_6482 : WindingProp tile_002 nu_6482 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6482 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_6484 : WindingProp tile_002 nu_6484 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6484 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_6485 : WindingProp tile_002 nu_6485 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6485 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_6489 : WindingProp tile_002 nu_6489 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6489 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_6490 : WindingProp tile_002 nu_6490 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6490 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_6492 : WindingProp tile_002 nu_6492 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6492 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_6518 : WindingProp tile_002 nu_6518 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6518 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_6521 : WindingProp tile_002 nu_6521 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6521 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6525 : WindingProp tile_002 nu_6525 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6525 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 196, 204, 212, 220, 228, 236, 244, 252, 268, 276, 284, 292, 300, 308, 316, 324, 332, 340, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_6526 : WindingProp tile_002 nu_6526 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6526 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_6541 : WindingProp tile_002 nu_6541 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6541 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_6544 : WindingProp tile_002 nu_6544 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6544 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6547 : WindingProp tile_002 nu_6547 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6547 [16, 32, 48, 64, 80, 88, 96, 104, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6548 : WindingProp tile_002 nu_6548 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6548 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 164, 168, 172, 180, 188, 196, 204, 212, 220, 228, 236, 244, 260, 276, 292, 300, 308, 316, 324, 332, 340, 348, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6565 : WindingProp tile_002 nu_6565 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6565 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6574 : WindingProp tile_002 nu_6574 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6574 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6578 : WindingProp tile_002 nu_6578 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6578 [16, 32, 48, 64, 80, 88, 96, 104, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6581 : WindingProp tile_002 nu_6581 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6581 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 304, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 412, 416, 420, 424, 428, 432, 436, 440, 444, 452, 460, 468, 476, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_6584 : WindingProp tile_002 nu_6584 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6584 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6586 : WindingProp tile_002 nu_6586 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6586 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6591 : WindingProp tile_002 nu_6591 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6591 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_6604 : WindingProp tile_002 nu_6604 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6604 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6607 : WindingProp tile_002 nu_6607 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6607 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_6617 : WindingProp tile_002 nu_6617 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6617 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_6623 : WindingProp tile_002 nu_6623 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6623 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_6626 : WindingProp tile_002 nu_6626 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6626 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_6629 : WindingProp tile_002 nu_6629 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6629 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6631 : WindingProp tile_002 nu_6631 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6631 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6639 : WindingProp tile_002 nu_6639 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6639 [16, 32, 48, 64, 80, 96, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_6671 : WindingProp tile_002 nu_6671 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6671 [16, 32, 48, 64, 80, 88, 96, 104, 120, 128, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 280, 296, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_6677 : WindingProp tile_002 nu_6677 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6677 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6682 : WindingProp tile_002 nu_6682 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6682 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6683 : WindingProp tile_002 nu_6683 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6683 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 196, 204, 212, 220, 228, 236, 244, 252, 268, 276, 284, 292, 300, 308, 316, 324, 332, 340, 344, 348, 352, 356, 360, 364, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 420, 428, 436, 444, 452, 460, 468, 476, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_6691 : WindingProp tile_002 nu_6691 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6691 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6694 : WindingProp tile_002 nu_6694 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6694 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6697 : WindingProp tile_002 nu_6697 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6697 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6700 : WindingProp tile_002 nu_6700 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6700 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_6701 : WindingProp tile_002 nu_6701 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6701 [16, 32, 48, 64, 80, 88, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_6718 : WindingProp tile_002 nu_6718 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6718 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6719 : WindingProp tile_002 nu_6719 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6719 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6725 : WindingProp tile_002 nu_6725 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6725 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_6728 : WindingProp tile_002 nu_6728 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6728 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_6731 : WindingProp tile_002 nu_6731 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6731 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6741 : WindingProp tile_002 nu_6741 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6741 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6742 : WindingProp tile_002 nu_6742 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6742 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6746 : WindingProp tile_002 nu_6746 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6746 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6750 : WindingProp tile_002 nu_6750 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6750 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6751 : WindingProp tile_002 nu_6751 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6751 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_6776 : WindingProp tile_002 nu_6776 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6776 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 148, 152, 156, 160, 164, 168, 172, 180, 188, 196, 204, 212, 220, 228, 236, 244, 252, 268, 284, 292, 300, 308, 316, 324, 332, 340, 348, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6777 : WindingProp tile_002 nu_6777 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6777 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 148, 152, 156, 160, 164, 168, 172, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6797 : WindingProp tile_002 nu_6797 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6797 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6804 : WindingProp tile_002 nu_6804 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6804 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6816 : WindingProp tile_002 nu_6816 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6816 [16, 32, 48, 64, 80, 88, 96, 104, 120, 128, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 280, 296, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_6817 : WindingProp tile_002 nu_6817 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6817 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6818 : WindingProp tile_002 nu_6818 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6818 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6820 : WindingProp tile_002 nu_6820 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6820 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6824 : WindingProp tile_002 nu_6824 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6824 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6828 : WindingProp tile_002 nu_6828 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6828 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_6829 : WindingProp tile_002 nu_6829 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6829 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6831 : WindingProp tile_002 nu_6831 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6831 [16, 32, 48, 64, 80, 88, 96, 104, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6833 : WindingProp tile_002 nu_6833 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6833 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_6837 : WindingProp tile_002 nu_6837 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6837 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_6844 : WindingProp tile_002 nu_6844 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6844 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6845 : WindingProp tile_002 nu_6845 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6845 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_6851 : WindingProp tile_002 nu_6851 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6851 [16, 32, 48, 64, 80, 88, 96, 104, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6859 : WindingProp tile_002 nu_6859 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6859 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6869 : WindingProp tile_002 nu_6869 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6869 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6872 : WindingProp tile_002 nu_6872 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6872 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 148, 152, 156, 160, 164, 168, 172, 180, 188, 196, 204, 212, 220, 228, 236, 244, 252, 268, 284, 292, 300, 308, 316, 324, 332, 340, 348, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6876 : WindingProp tile_002 nu_6876 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6876 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6878 : WindingProp tile_002 nu_6878 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6878 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6897 : WindingProp tile_002 nu_6897 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6897 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_6903 : WindingProp tile_002 nu_6903 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6903 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6909 : WindingProp tile_002 nu_6909 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6909 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 396, 400, 404, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6911 : WindingProp tile_002 nu_6911 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6911 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 124, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 196, 204, 212, 220, 228, 236, 244, 260, 276, 284, 292, 300, 308, 316, 324, 332, 340, 348, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_6914 : WindingProp tile_002 nu_6914 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6914 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6916 : WindingProp tile_002 nu_6916 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6916 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 192, 196, 200, 204, 208, 212, 220, 228, 236, 244, 252, 260, 268, 276, 284, 292, 300, 308, 316, 324, 332, 340, 348, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_6932 : WindingProp tile_002 nu_6932 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6932 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 280, 296, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_6933 : WindingProp tile_002 nu_6933 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6933 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6944 : WindingProp tile_002 nu_6944 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6944 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6951 : WindingProp tile_002 nu_6951 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6951 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_6957 : WindingProp tile_002 nu_6957 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6957 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 184, 192, 208, 224, 240, 256, 272, 288, 304, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_6959 : WindingProp tile_002 nu_6959 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6959 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_6970 : WindingProp tile_002 nu_6970 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6970 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_6974 : WindingProp tile_002 nu_6974 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6974 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6985 : WindingProp tile_002 nu_6985 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6985 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_6987 : WindingProp tile_002 nu_6987 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6987 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_6997 : WindingProp tile_002 nu_6997 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6997 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_6999 : WindingProp tile_002 nu_6999 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_6999 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7006 : WindingProp tile_002 nu_7006 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7006 [16, 32, 48, 64, 80, 88, 96, 104, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7019 : WindingProp tile_002 nu_7019 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7019 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7020 : WindingProp tile_002 nu_7020 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7020 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 188, 196, 204, 212, 220, 228, 236, 244, 260, 276, 284, 292, 300, 308, 316, 324, 332, 340, 348, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7025 : WindingProp tile_002 nu_7025 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7025 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7031 : WindingProp tile_002 nu_7031 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7031 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7046 : WindingProp tile_002 nu_7046 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7046 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7049 : WindingProp tile_002 nu_7049 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7049 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7056 : WindingProp tile_002 nu_7056 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7056 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 148, 152, 156, 160, 164, 168, 172, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7065 : WindingProp tile_002 nu_7065 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7065 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7067 : WindingProp tile_002 nu_7067 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7067 [16, 32, 48, 64, 80, 88, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 280, 296, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7076 : WindingProp tile_002 nu_7076 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7076 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 132, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7083 : WindingProp tile_002 nu_7083 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7083 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_7085 : WindingProp tile_002 nu_7085 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7085 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 168, 176, 184, 200, 216, 232, 248, 264, 280, 296, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7090 : WindingProp tile_002 nu_7090 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7090 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7092 : WindingProp tile_002 nu_7092 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7092 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7094 : WindingProp tile_002 nu_7094 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7094 [16, 32, 48, 64, 80, 88, 96, 104, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7096 : WindingProp tile_002 nu_7096 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7096 [16, 32, 48, 64, 80, 88, 96, 104, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7114 : WindingProp tile_002 nu_7114 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7114 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7116 : WindingProp tile_002 nu_7116 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7116 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 180, 188, 196, 204, 212, 220, 228, 236, 244, 260, 276, 284, 292, 300, 308, 316, 324, 332, 340, 348, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7119 : WindingProp tile_002 nu_7119 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7119 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 304, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 436, 444, 452, 460, 468, 476, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_7123 : WindingProp tile_002 nu_7123 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7123 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_7127 : WindingProp tile_002 nu_7127 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7127 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7129 : WindingProp tile_002 nu_7129 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7129 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7135 : WindingProp tile_002 nu_7135 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7135 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7136 : WindingProp tile_002 nu_7136 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7136 [16, 32, 48, 64, 80, 96, 104, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7148 : WindingProp tile_002 nu_7148 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7148 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 280, 296, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7152 : WindingProp tile_002 nu_7152 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7152 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7153 : WindingProp tile_002 nu_7153 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7153 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7165 : WindingProp tile_002 nu_7165 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7165 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_7167 : WindingProp tile_002 nu_7167 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7167 [16, 32, 48, 64, 80, 88, 96, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_7172 : WindingProp tile_002 nu_7172 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7172 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7184 : WindingProp tile_002 nu_7184 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7184 [16, 32, 48, 64, 80, 88, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7192 : WindingProp tile_002 nu_7192 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7192 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7198 : WindingProp tile_002 nu_7198 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7198 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7210 : WindingProp tile_002 nu_7210 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7210 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 168, 176, 184, 200, 216, 232, 248, 264, 280, 296, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7211 : WindingProp tile_002 nu_7211 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7211 [16, 32, 48, 64, 80, 88, 96, 104, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 396, 400, 404, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7214 : WindingProp tile_002 nu_7214 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7214 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_7221 : WindingProp tile_002 nu_7221 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7221 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7227 : WindingProp tile_002 nu_7227 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7227 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 148, 152, 156, 160, 164, 168, 172, 180, 188, 196, 204, 212, 220, 228, 236, 244, 252, 268, 284, 292, 300, 308, 316, 324, 332, 340, 348, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7232 : WindingProp tile_002 nu_7232 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7232 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 168, 176, 184, 200, 216, 232, 248, 264, 280, 296, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7240 : WindingProp tile_002 nu_7240 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7240 [16, 32, 48, 64, 80, 88, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_7241 : WindingProp tile_002 nu_7241 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7241 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7246 : WindingProp tile_002 nu_7246 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7246 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_7254 : WindingProp tile_002 nu_7254 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7254 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 156, 160, 164, 168, 172, 176, 180, 188, 196, 204, 212, 220, 228, 236, 244, 252, 268, 276, 284, 292, 300, 308, 316, 324, 332, 340, 348, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7261 : WindingProp tile_002 nu_7261 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7261 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 168, 176, 184, 200, 216, 232, 248, 264, 280, 296, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7266 : WindingProp tile_002 nu_7266 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7266 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7269 : WindingProp tile_002 nu_7269 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7269 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7271 : WindingProp tile_002 nu_7271 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7271 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 148, 152, 156, 160, 164, 168, 172, 180, 188, 196, 204, 212, 220, 228, 236, 244, 260, 276, 284, 292, 300, 308, 316, 324, 332, 340, 348, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7276 : WindingProp tile_002 nu_7276 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7276 [16, 32, 48, 64, 80, 88, 96, 104, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7286 : WindingProp tile_002 nu_7286 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7286 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7295 : WindingProp tile_002 nu_7295 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7295 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7309 : WindingProp tile_002 nu_7309 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7309 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 148, 152, 156, 160, 164, 168, 172, 180, 188, 196, 204, 212, 220, 228, 236, 244, 260, 276, 284, 292, 300, 308, 316, 324, 332, 340, 348, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7312 : WindingProp tile_002 nu_7312 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7312 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_7319 : WindingProp tile_002 nu_7319 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7319 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7330 : WindingProp tile_002 nu_7330 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7330 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 444, 452, 460, 468, 476, 492, 508, 512] (1) = true by decide +kernel

theorem wind_7335 : WindingProp tile_002 nu_7335 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7335 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7345 : WindingProp tile_002 nu_7345 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7345 [16, 32, 48, 64, 80, 88, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7350 : WindingProp tile_002 nu_7350 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7350 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7354 : WindingProp tile_002 nu_7354 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7354 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7361 : WindingProp tile_002 nu_7361 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7361 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7365 : WindingProp tile_002 nu_7365 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7365 [16, 32, 48, 64, 80, 88, 96, 104, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7366 : WindingProp tile_002 nu_7366 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7366 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_7379 : WindingProp tile_002 nu_7379 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7379 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7381 : WindingProp tile_002 nu_7381 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7381 [16, 32, 48, 64, 80, 88, 96, 104, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7382 : WindingProp tile_002 nu_7382 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7382 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7390 : WindingProp tile_002 nu_7390 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7390 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7400 : WindingProp tile_002 nu_7400 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7400 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7401 : WindingProp tile_002 nu_7401 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7401 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7402 : WindingProp tile_002 nu_7402 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7402 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7406 : WindingProp tile_002 nu_7406 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7406 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7419 : WindingProp tile_002 nu_7419 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7419 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_7420 : WindingProp tile_002 nu_7420 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7420 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7422 : WindingProp tile_002 nu_7422 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7422 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7446 : WindingProp tile_002 nu_7446 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7446 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7478 : WindingProp tile_002 nu_7478 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7478 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7479 : WindingProp tile_002 nu_7479 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7479 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_7491 : WindingProp tile_002 nu_7491 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7491 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7501 : WindingProp tile_002 nu_7501 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7501 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7504 : WindingProp tile_002 nu_7504 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7504 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7509 : WindingProp tile_002 nu_7509 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7509 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7522 : WindingProp tile_002 nu_7522 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7522 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7523 : WindingProp tile_002 nu_7523 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7523 [8, 16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 436, 440, 444, 448, 452, 456, 460, 464, 468, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_7529 : WindingProp tile_002 nu_7529 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7529 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_7534 : WindingProp tile_002 nu_7534 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7534 [16, 32, 48, 64, 80, 96, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_7536 : WindingProp tile_002 nu_7536 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7536 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7539 : WindingProp tile_002 nu_7539 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7539 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 172, 176, 180, 188, 196, 204, 212, 220, 228, 236, 244, 252, 260, 276, 284, 292, 300, 308, 316, 324, 332, 340, 348, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7540 : WindingProp tile_002 nu_7540 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7540 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7563 : WindingProp tile_002 nu_7563 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7563 [16, 32, 48, 64, 80, 96, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7582 : WindingProp tile_002 nu_7582 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7582 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 140, 144, 148, 152, 156, 160, 164, 168, 172, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7588 : WindingProp tile_002 nu_7588 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7588 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7595 : WindingProp tile_002 nu_7595 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7595 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7607 : WindingProp tile_002 nu_7607 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7607 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7609 : WindingProp tile_002 nu_7609 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7609 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7614 : WindingProp tile_002 nu_7614 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7614 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_7626 : WindingProp tile_002 nu_7626 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7626 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7630 : WindingProp tile_002 nu_7630 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7630 [16, 32, 48, 64, 80, 96, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_7632 : WindingProp tile_002 nu_7632 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7632 [16, 32, 48, 64, 80, 88, 96, 104, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7635 : WindingProp tile_002 nu_7635 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7635 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 436, 444, 452, 460, 468, 476, 492, 508, 512] (1) = true by decide +kernel

theorem wind_7637 : WindingProp tile_002 nu_7637 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7637 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 148, 152, 156, 160, 164, 168, 172, 180, 188, 196, 204, 212, 220, 228, 236, 244, 260, 276, 284, 292, 300, 308, 316, 324, 332, 340, 348, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7640 : WindingProp tile_002 nu_7640 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7640 [16, 32, 48, 64, 80, 88, 96, 104, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7646 : WindingProp tile_002 nu_7646 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7646 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 164, 168, 172, 176, 180, 184, 188, 196, 204, 212, 220, 228, 236, 244, 252, 260, 276, 284, 292, 300, 308, 316, 324, 332, 340, 348, 356, 364, 372, 380, 384, 392, 400, 408, 416, 424, 432, 440, 448, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7651 : WindingProp tile_002 nu_7651 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7651 [16, 32, 48, 64, 80, 96, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7657 : WindingProp tile_002 nu_7657 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7657 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7666 : WindingProp tile_002 nu_7666 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7666 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7679 : WindingProp tile_002 nu_7679 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7679 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7680 : WindingProp tile_002 nu_7680 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7680 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7688 : WindingProp tile_002 nu_7688 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7688 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7702 : WindingProp tile_002 nu_7702 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7702 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_7708 : WindingProp tile_002 nu_7708 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7708 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 372, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_7711 : WindingProp tile_002 nu_7711 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7711 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7712 : WindingProp tile_002 nu_7712 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7712 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7713 : WindingProp tile_002 nu_7713 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7713 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7714 : WindingProp tile_002 nu_7714 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7714 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7716 : WindingProp tile_002 nu_7716 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7716 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7721 : WindingProp tile_002 nu_7721 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7721 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_7727 : WindingProp tile_002 nu_7727 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7727 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7728 : WindingProp tile_002 nu_7728 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7728 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7753 : WindingProp tile_002 nu_7753 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7753 [16, 32, 48, 64, 80, 88, 96, 104, 112, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7756 : WindingProp tile_002 nu_7756 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7756 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7761 : WindingProp tile_002 nu_7761 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7761 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7762 : WindingProp tile_002 nu_7762 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7762 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7784 : WindingProp tile_002 nu_7784 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7784 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 380, 384, 388, 392, 396, 400, 404, 408, 412, 416, 420, 424, 428, 436, 444, 452, 460, 468, 484, 500, 508, 512] (1) = true by decide +kernel

theorem wind_7785 : WindingProp tile_002 nu_7785 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7785 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7798 : WindingProp tile_002 nu_7798 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7798 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7803 : WindingProp tile_002 nu_7803 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7803 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7805 : WindingProp tile_002 nu_7805 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7805 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7821 : WindingProp tile_002 nu_7821 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7821 [16, 24, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_7828 : WindingProp tile_002 nu_7828 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7828 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_7832 : WindingProp tile_002 nu_7832 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_check tileGeom_002_ok) <|
    show checkWindingPacked tile_002 tileGeom_002 nu_7832 [16, 32, 40, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 240, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel


end C1aLower.A1.Cert1365V3
