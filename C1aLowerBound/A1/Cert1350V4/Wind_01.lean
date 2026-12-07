module

public import C1aLowerBound.A1.Cert1350V4.NuDefs_02
public import C1aLowerBound.A1.Cert1350V4.NuDefs_03
public import C1aLowerBound.A1.Cert1350V4.TileGeom_00

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V4

open C1aLower.A1


theorem wind_724 : WindingProp tile_00 nu_724 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_724 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_729 : WindingProp tile_00 nu_729 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_729 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_736 : WindingProp tile_00 nu_736 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_736 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_738 : WindingProp tile_00 nu_738 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_738 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_744 : WindingProp tile_00 nu_744 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_744 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_749 : WindingProp tile_00 nu_749 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_749 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_752 : WindingProp tile_00 nu_752 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_752 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_757 : WindingProp tile_00 nu_757 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_757 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_763 : WindingProp tile_00 nu_763 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_763 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_767 : WindingProp tile_00 nu_767 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_767 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_768 : WindingProp tile_00 nu_768 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_768 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_770 : WindingProp tile_00 nu_770 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_770 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_782 : WindingProp tile_00 nu_782 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_782 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_783 : WindingProp tile_00 nu_783 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_783 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_784 : WindingProp tile_00 nu_784 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_784 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_786 : WindingProp tile_00 nu_786 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_786 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_787 : WindingProp tile_00 nu_787 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_787 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_789 : WindingProp tile_00 nu_789 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_789 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_795 : WindingProp tile_00 nu_795 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_795 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_797 : WindingProp tile_00 nu_797 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_797 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_806 : WindingProp tile_00 nu_806 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_806 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_807 : WindingProp tile_00 nu_807 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_807 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_808 : WindingProp tile_00 nu_808 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_808 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_812 : WindingProp tile_00 nu_812 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_812 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_818 : WindingProp tile_00 nu_818 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_818 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_820 : WindingProp tile_00 nu_820 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_820 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_825 : WindingProp tile_00 nu_825 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_825 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_827 : WindingProp tile_00 nu_827 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_827 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_829 : WindingProp tile_00 nu_829 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_829 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_830 : WindingProp tile_00 nu_830 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_830 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_833 : WindingProp tile_00 nu_833 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_833 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_838 : WindingProp tile_00 nu_838 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_838 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_842 : WindingProp tile_00 nu_842 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_842 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_847 : WindingProp tile_00 nu_847 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_847 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_849 : WindingProp tile_00 nu_849 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_849 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_851 : WindingProp tile_00 nu_851 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_851 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_857 : WindingProp tile_00 nu_857 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_857 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_858 : WindingProp tile_00 nu_858 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_858 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_863 : WindingProp tile_00 nu_863 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_863 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_867 : WindingProp tile_00 nu_867 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_867 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_868 : WindingProp tile_00 nu_868 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_868 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_874 : WindingProp tile_00 nu_874 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_874 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_875 : WindingProp tile_00 nu_875 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_875 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_882 : WindingProp tile_00 nu_882 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_882 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_883 : WindingProp tile_00 nu_883 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_883 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_888 : WindingProp tile_00 nu_888 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_888 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_889 : WindingProp tile_00 nu_889 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_889 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_892 : WindingProp tile_00 nu_892 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_892 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_893 : WindingProp tile_00 nu_893 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_893 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_897 : WindingProp tile_00 nu_897 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_897 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_900 : WindingProp tile_00 nu_900 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_900 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_901 : WindingProp tile_00 nu_901 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_901 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_902 : WindingProp tile_00 nu_902 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_902 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_906 : WindingProp tile_00 nu_906 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_906 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_910 : WindingProp tile_00 nu_910 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_910 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_920 : WindingProp tile_00 nu_920 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_920 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_922 : WindingProp tile_00 nu_922 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_922 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_924 : WindingProp tile_00 nu_924 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_924 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_926 : WindingProp tile_00 nu_926 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_926 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_930 : WindingProp tile_00 nu_930 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_930 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_934 : WindingProp tile_00 nu_934 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_934 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_939 : WindingProp tile_00 nu_939 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_939 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_950 : WindingProp tile_00 nu_950 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_950 [16, 32, 48, 56, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_951 : WindingProp tile_00 nu_951 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_951 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_955 : WindingProp tile_00 nu_955 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_955 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_956 : WindingProp tile_00 nu_956 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_956 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_961 : WindingProp tile_00 nu_961 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_961 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_968 : WindingProp tile_00 nu_968 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_968 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_975 : WindingProp tile_00 nu_975 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_975 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_976 : WindingProp tile_00 nu_976 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_976 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_982 : WindingProp tile_00 nu_982 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_982 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_990 : WindingProp tile_00 nu_990 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_990 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_993 : WindingProp tile_00 nu_993 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_993 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_996 : WindingProp tile_00 nu_996 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_996 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1002 : WindingProp tile_00 nu_1002 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_1002 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1012 : WindingProp tile_00 nu_1012 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_1012 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_1013 : WindingProp tile_00 nu_1013 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_1013 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1015 : WindingProp tile_00 nu_1015 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_1015 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1016 : WindingProp tile_00 nu_1016 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_1016 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1020 : WindingProp tile_00 nu_1020 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_1020 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1021 : WindingProp tile_00 nu_1021 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_1021 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1024 : WindingProp tile_00 nu_1024 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_1024 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1030 : WindingProp tile_00 nu_1030 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_1030 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 224, 240, 256, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 480, 496, 512] (1) = true by decide +kernel

theorem wind_1031 : WindingProp tile_00 nu_1031 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_1031 [16, 32, 48, 64, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel

theorem wind_1042 : WindingProp tile_00 nu_1042 (1) :=
  checkWindingPacked_sound (packedGeomValid_of_fastCheck tileGeom_00_ok) <|
    show checkWindingPacked tile_00 tileGeom_00 nu_1042 [16, 32, 48, 64, 72, 80, 88, 96, 104, 112, 120, 128, 136, 144, 152, 160, 168, 176, 184, 192, 200, 208, 216, 232, 248, 264, 272, 280, 288, 296, 304, 312, 320, 328, 336, 344, 352, 360, 368, 376, 384, 392, 400, 408, 416, 424, 432, 440, 448, 456, 464, 472, 488, 504, 512] (1) = true by decide +kernel


end C1aLower.A1.Cert1350V4
