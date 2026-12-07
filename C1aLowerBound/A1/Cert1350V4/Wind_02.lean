module

public import C1aLowerBound.A1.Cert1350V4.NuDefs_03
public import C1aLowerBound.A1.Cert1350V4.TileGeom_00

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V4

open C1aLower.A1


theorem wind_1046 : WindingProp tile_00 nu_1046 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_1046 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1049 : WindingProp tile_00 nu_1049 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_1049 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1050 : WindingProp tile_00 nu_1050 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_1050 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_1052 : WindingProp tile_00 nu_1052 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_1052 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1056 : WindingProp tile_00 nu_1056 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_1056 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1060 : WindingProp tile_00 nu_1060 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_1060 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1061 : WindingProp tile_00 nu_1061 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_1061 [16, 32, 48, 64, 80, 96, 112, 128, 144, 160, 176, 192, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 496, 504, 512] (1) = true by decide +kernel

theorem wind_1063 : WindingProp tile_00 nu_1063 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_1063 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1067 : WindingProp tile_00 nu_1067 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_1067 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_1074 : WindingProp tile_00 nu_1074 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_1074 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1078 : WindingProp tile_00 nu_1078 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_1078 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1079 : WindingProp tile_00 nu_1079 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_1079 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_1081 : WindingProp tile_00 nu_1081 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_1081 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1092 : WindingProp tile_00 nu_1092 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_1092 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1093 : WindingProp tile_00 nu_1093 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_1093 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1094 : WindingProp tile_00 nu_1094 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_1094 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1100 : WindingProp tile_00 nu_1100 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_1100 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1101 : WindingProp tile_00 nu_1101 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_1101 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1102 : WindingProp tile_00 nu_1102 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_1102 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1105 : WindingProp tile_00 nu_1105 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_1105 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_1106 : WindingProp tile_00 nu_1106 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_1106 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1110 : WindingProp tile_00 nu_1110 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_1110 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1120 : WindingProp tile_00 nu_1120 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_1120 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_1124 : WindingProp tile_00 nu_1124 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_1124 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_1125 : WindingProp tile_00 nu_1125 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_1125 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1128 : WindingProp tile_00 nu_1128 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_1128 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1131 : WindingProp tile_00 nu_1131 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_1131 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1132 : WindingProp tile_00 nu_1132 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_1132 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1135 : WindingProp tile_00 nu_1135 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_1135 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1139 : WindingProp tile_00 nu_1139 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_1139 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1140 : WindingProp tile_00 nu_1140 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_1140 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1143 : WindingProp tile_00 nu_1143 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_1143 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_1148 : WindingProp tile_00 nu_1148 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_1148 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1150 : WindingProp tile_00 nu_1150 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_1150 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_1156 : WindingProp tile_00 nu_1156 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_1156 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1158 : WindingProp tile_00 nu_1158 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_1158 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_1160 : WindingProp tile_00 nu_1160 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_1160 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1163 : WindingProp tile_00 nu_1163 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_1163 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1165 : WindingProp tile_00 nu_1165 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_1165 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1168 : WindingProp tile_00 nu_1168 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_1168 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_1172 : WindingProp tile_00 nu_1172 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_1172 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1175 : WindingProp tile_00 nu_1175 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_1175 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_1177 : WindingProp tile_00 nu_1177 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_1177 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1179 : WindingProp tile_00 nu_1179 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_1179 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_1183 : WindingProp tile_00 nu_1183 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_1183 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1186 : WindingProp tile_00 nu_1186 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_1186 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1191 : WindingProp tile_00 nu_1191 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_1191 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_1194 : WindingProp tile_00 nu_1194 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_1194 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_1196 : WindingProp tile_00 nu_1196 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_1196 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1199 : WindingProp tile_00 nu_1199 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_1199 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1202 : WindingProp tile_00 nu_1202 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_1202 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_1203 : WindingProp tile_00 nu_1203 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_1203 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1208 : WindingProp tile_00 nu_1208 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_1208 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_1209 : WindingProp tile_00 nu_1209 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_1209 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1214 : WindingProp tile_00 nu_1214 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_1214 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1215 : WindingProp tile_00 nu_1215 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_1215 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_1218 : WindingProp tile_00 nu_1218 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_1218 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1223 : WindingProp tile_00 nu_1223 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_1223 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1230 : WindingProp tile_00 nu_1230 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_1230 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1232 : WindingProp tile_00 nu_1232 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_1232 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1237 : WindingProp tile_00 nu_1237 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_1237 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1239 : WindingProp tile_00 nu_1239 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_1239 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1244 : WindingProp tile_00 nu_1244 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_1244 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1252 : WindingProp tile_00 nu_1252 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_1252 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_1254 : WindingProp tile_00 nu_1254 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_1254 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1255 : WindingProp tile_00 nu_1255 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_1255 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_1258 : WindingProp tile_00 nu_1258 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_1258 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1260 : WindingProp tile_00 nu_1260 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_1260 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1261 : WindingProp tile_00 nu_1261 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_1261 [16, 32, 48, 64, 80, 96, 112, 128, 144, 152, 160, 168, 176, 184, 192, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_1263 : WindingProp tile_00 nu_1263 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_1263 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1270 : WindingProp tile_00 nu_1270 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_1270 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1276 : WindingProp tile_00 nu_1276 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_1276 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1281 : WindingProp tile_00 nu_1281 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_1281 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1282 : WindingProp tile_00 nu_1282 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_1282 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1289 : WindingProp tile_00 nu_1289 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_1289 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1290 : WindingProp tile_00 nu_1290 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_1290 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1295 : WindingProp tile_00 nu_1295 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_1295 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_1298 : WindingProp tile_00 nu_1298 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_1298 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1299 : WindingProp tile_00 nu_1299 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_1299 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1303 : WindingProp tile_00 nu_1303 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_1303 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1304 : WindingProp tile_00 nu_1304 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_1304 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 480, 496, 512] (1) = true by decide +kernel

theorem wind_1305 : WindingProp tile_00 nu_1305 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_1305 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1312 : WindingProp tile_00 nu_1312 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_1312 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1313 : WindingProp tile_00 nu_1313 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_1313 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_1318 : WindingProp tile_00 nu_1318 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_1318 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel


end C1aLower.A1.Cert1350V4
