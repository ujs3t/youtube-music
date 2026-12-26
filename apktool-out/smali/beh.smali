.class public final Lbeh;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final L:[B

.field private static final M:[B

.field private static final N:[B

.field private static final O:[B

.field private static final P:[B

.field private static final Q:[B

.field private static final R:[B

.field private static final S:[B

.field private static final T:[B

.field private static final U:[B

.field private static final V:[B

.field private static final W:[B

.field private static final X:[Lbef;

.field private static final Y:[Lbef;

.field private static final Z:[Lbef;

.field public static final a:[I

.field private static final aa:[Lbef;

.field private static final ab:[Lbef;

.field private static final ac:Lbef;

.field private static final ad:[Lbef;

.field private static final ae:[Lbef;

.field private static final af:[Lbef;

.field private static final ag:[Lbef;

.field private static final ah:[Lbef;

.field private static final ai:[Ljava/util/HashMap;

.field private static final aj:Ljava/util/HashMap;

.field public static final b:[I

.field static final c:[B

.field public static final d:[B

.field public static final e:[B

.field public static final f:[B

.field public static final g:[B

.field public static final h:[B

.field public static final i:[B

.field public static final j:[B

.field public static final k:[B

.field public static final l:[B

.field public static final m:[B

.field public static final n:[B

.field public static final o:[B

.field public static final p:[Ljava/lang/String;

.field public static final q:[I

.field public static final r:[B

.field public static final s:[[Lbef;

.field public static final t:[Ljava/util/HashMap;

.field public static final u:Ljava/util/Set;

.field public static final v:Ljava/nio/charset/Charset;

.field public static final w:[B

.field public static final x:[B


# instance fields
.field public A:I

.field public final B:[Ljava/util/HashMap;

.field public C:Ljava/nio/ByteOrder;

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:[B

.field public H:I

.field public I:I

.field public J:Lbee;

.field public K:Z

.field private ak:Landroid/content/res/AssetManager$AssetInputStream;

.field private final al:Ljava/util/Set;

.field private am:I

.field private an:I

.field private ao:I

.field private ap:I

.field private aq:I

.field public y:Ljava/lang/String;

.field public z:Ljava/io/FileDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 34

    const/4 v0, 0x1

    .line 1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    .line 2
    new-array v3, v2, [Ljava/lang/Integer;

    const/16 v16, 0x0

    .line 3
    aput-object v1, v3, v16

    const/4 v5, 0x6

    .line 4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v3, v0

    const/4 v6, 0x3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x2

    .line 5
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 6
    aput-object v7, v3, v8

    const/16 v10, 0x8

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v3, v6

    .line 7
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 8
    new-array v3, v2, [Ljava/lang/Integer;

    .line 9
    aput-object v9, v3, v16

    const/16 v17, 0x7

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v3, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v3, v8

    const/16 v33, 0x5

    .line 10
    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v3, v6

    .line 11
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    filled-new-array {v10, v10, v10}, [I

    move-result-object v3

    sput-object v3, Lbeh;->a:[I

    filled-new-array {v10}, [I

    move-result-object v3

    sput-object v3, Lbeh;->b:[I

    new-array v3, v6, [B

    fill-array-data v3, :array_0

    sput-object v3, Lbeh;->c:[B

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    sput-object v3, Lbeh;->L:[B

    new-array v3, v2, [B

    fill-array-data v3, :array_2

    sput-object v3, Lbeh;->M:[B

    new-array v3, v2, [B

    fill-array-data v3, :array_3

    sput-object v3, Lbeh;->N:[B

    new-array v3, v2, [B

    fill-array-data v3, :array_4

    sput-object v3, Lbeh;->O:[B

    new-array v3, v2, [B

    fill-array-data v3, :array_5

    sput-object v3, Lbeh;->P:[B

    new-array v3, v2, [B

    fill-array-data v3, :array_6

    sput-object v3, Lbeh;->Q:[B

    new-array v3, v2, [B

    fill-array-data v3, :array_7

    sput-object v3, Lbeh;->R:[B

    new-array v3, v2, [B

    fill-array-data v3, :array_8

    sput-object v3, Lbeh;->S:[B

    new-array v3, v2, [B

    fill-array-data v3, :array_9

    sput-object v3, Lbeh;->T:[B

    new-array v3, v2, [B

    fill-array-data v3, :array_a

    sput-object v3, Lbeh;->U:[B

    new-array v3, v5, [B

    fill-array-data v3, :array_b

    sput-object v3, Lbeh;->V:[B

    const/16 v3, 0xa

    new-array v4, v3, [B

    fill-array-data v4, :array_c

    sput-object v4, Lbeh;->W:[B

    new-array v4, v10, [B

    fill-array-data v4, :array_d

    sput-object v4, Lbeh;->d:[B

    const-string v4, "XML:com.adobe.xmp\u0000\u0000\u0000\u0000\u0000"

    .line 12
    sget-object v12, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    sput-object v4, Lbeh;->e:[B

    new-array v4, v2, [B

    fill-array-data v4, :array_e

    sput-object v4, Lbeh;->f:[B

    new-array v4, v2, [B

    fill-array-data v4, :array_f

    sput-object v4, Lbeh;->g:[B

    new-array v4, v2, [B

    fill-array-data v4, :array_10

    sput-object v4, Lbeh;->h:[B

    new-array v4, v2, [B

    fill-array-data v4, :array_11

    sput-object v4, Lbeh;->i:[B

    new-array v4, v6, [B

    fill-array-data v4, :array_12

    sput-object v4, Lbeh;->j:[B

    const-string v4, "VP8X"

    .line 13
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v12

    invoke-virtual {v4, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    sput-object v4, Lbeh;->k:[B

    const-string v4, "VP8L"

    .line 14
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v12

    invoke-virtual {v4, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    sput-object v4, Lbeh;->l:[B

    const-string v4, "VP8 "

    .line 15
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v12

    invoke-virtual {v4, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    sput-object v4, Lbeh;->m:[B

    const-string v4, "ANIM"

    .line 16
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v12

    invoke-virtual {v4, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    sput-object v4, Lbeh;->n:[B

    const-string v4, "ANMF"

    .line 17
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v12

    invoke-virtual {v4, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    sput-object v4, Lbeh;->o:[B

    new-instance v4, Lbdz;

    .line 18
    new-instance v4, Lbea;

    .line 19
    const-string v30, "DOUBLE"

    const-string v31, "IFD"

    const-string v18, ""

    const-string v19, "BYTE"

    const-string v20, "STRING"

    const-string v21, "USHORT"

    const-string v22, "ULONG"

    const-string v23, "URATIONAL"

    const-string v24, "SBYTE"

    const-string v25, "UNDEFINED"

    const-string v26, "SSHORT"

    const-string v27, "SLONG"

    const-string v28, "SRATIONAL"

    const-string v29, "SINGLE"

    filled-new-array/range {v18 .. v31}, [Ljava/lang/String;

    move-result-object v4

    sput-object v4, Lbeh;->p:[Ljava/lang/String;

    const/16 v4, 0xe

    new-array v12, v4, [I

    fill-array-data v12, :array_13

    sput-object v12, Lbeh;->q:[I

    new-array v12, v10, [B

    fill-array-data v12, :array_14

    sput-object v12, Lbeh;->r:[B

    const/16 v12, 0x2a

    new-array v12, v12, [Lbef;

    new-instance v18, Lbef;

    const/16 v22, -0x1

    const/16 v23, 0x0

    const-string v19, "NewSubfileType"

    const/16 v20, 0xfe

    const/16 v21, 0x4

    invoke-direct/range {v18 .. v23}, Lbef;-><init>(Ljava/lang/String;IIII)V

    aput-object v18, v12, v16

    new-instance v18, Lbef;

    const-string v19, "SubfileType"

    const/16 v20, 0xff

    invoke-direct/range {v18 .. v23}, Lbef;-><init>(Ljava/lang/String;IIII)V

    aput-object v18, v12, v0

    new-instance v18, Lbef;

    const/16 v22, 0x4

    const-string v19, "ImageWidth"

    const/16 v20, 0x100

    const/16 v21, 0x3

    invoke-direct/range {v18 .. v23}, Lbef;-><init>(Ljava/lang/String;IIII)V

    aput-object v18, v12, v8

    new-instance v18, Lbef;

    const-string v19, "ImageLength"

    const/16 v20, 0x101

    invoke-direct/range {v18 .. v23}, Lbef;-><init>(Ljava/lang/String;IIII)V

    aput-object v18, v12, v6

    new-instance v18, Lbef;

    const/16 v22, -0x1

    const-string v19, "BitsPerSample"

    const/16 v20, 0x102

    invoke-direct/range {v18 .. v23}, Lbef;-><init>(Ljava/lang/String;IIII)V

    aput-object v18, v12, v2

    new-instance v18, Lbef;

    const-string v19, "Compression"

    const/16 v20, 0x103

    invoke-direct/range {v18 .. v23}, Lbef;-><init>(Ljava/lang/String;IIII)V

    aput-object v18, v12, v33

    new-instance v18, Lbef;

    const-string v19, "PhotometricInterpretation"

    const/16 v20, 0x106

    invoke-direct/range {v18 .. v23}, Lbef;-><init>(Ljava/lang/String;IIII)V

    aput-object v18, v12, v5

    new-instance v18, Lbef;

    const-string v19, "ImageDescription"

    const/16 v20, 0x10e

    const/16 v21, 0x2

    invoke-direct/range {v18 .. v23}, Lbef;-><init>(Ljava/lang/String;IIII)V

    aput-object v18, v12, v17

    new-instance v18, Lbef;

    const-string v19, "Make"

    const/16 v20, 0x10f

    invoke-direct/range {v18 .. v23}, Lbef;-><init>(Ljava/lang/String;IIII)V

    aput-object v18, v12, v10

    new-instance v18, Lbef;

    const-string v19, "Model"

    const/16 v20, 0x110

    invoke-direct/range {v18 .. v23}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v19, 0x9

    aput-object v18, v12, v19

    new-instance v20, Lbef;

    const/16 v24, 0x4

    const/16 v25, 0x0

    const-string v21, "StripOffsets"

    const/16 v22, 0x111

    const/16 v23, 0x3

    invoke-direct/range {v20 .. v25}, Lbef;-><init>(Ljava/lang/String;IIII)V

    aput-object v20, v12, v3

    new-instance v20, Lbef;

    const/16 v24, -0x1

    const-string v21, "Orientation"

    const/16 v22, 0x112

    invoke-direct/range {v20 .. v25}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v18, 0xb

    aput-object v20, v12, v18

    new-instance v20, Lbef;

    const-string v21, "SamplesPerPixel"

    const/16 v22, 0x115

    invoke-direct/range {v20 .. v25}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v18, 0xc

    aput-object v20, v12, v18

    new-instance v20, Lbef;

    const/16 v24, 0x4

    const-string v21, "RowsPerStrip"

    const/16 v22, 0x116

    invoke-direct/range {v20 .. v25}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v18, 0xd

    aput-object v20, v12, v18

    new-instance v20, Lbef;

    const-string v21, "StripByteCounts"

    const/16 v22, 0x117

    invoke-direct/range {v20 .. v25}, Lbef;-><init>(Ljava/lang/String;IIII)V

    aput-object v20, v12, v4

    new-instance v20, Lbef;

    const/16 v24, -0x1

    const-string v21, "XResolution"

    const/16 v22, 0x11a

    const/16 v23, 0x5

    invoke-direct/range {v20 .. v25}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v21, 0xf

    aput-object v20, v12, v21

    new-instance v20, Lbef;

    const-string v21, "YResolution"

    const/16 v22, 0x11b

    invoke-direct/range {v20 .. v25}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v21, 0x10

    aput-object v20, v12, v21

    new-instance v20, Lbef;

    const-string v21, "PlanarConfiguration"

    const/16 v22, 0x11c

    const/16 v23, 0x3

    invoke-direct/range {v20 .. v25}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v21, 0x11

    aput-object v20, v12, v21

    new-instance v20, Lbef;

    const-string v21, "ResolutionUnit"

    const/16 v22, 0x128

    invoke-direct/range {v20 .. v25}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v21, 0x12

    aput-object v20, v12, v21

    new-instance v20, Lbef;

    const-string v21, "TransferFunction"

    const/16 v22, 0x12d

    invoke-direct/range {v20 .. v25}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v21, 0x13

    aput-object v20, v12, v21

    new-instance v20, Lbef;

    const-string v21, "Software"

    const/16 v22, 0x131

    const/16 v23, 0x2

    invoke-direct/range {v20 .. v25}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v21, 0x14

    aput-object v20, v12, v21

    new-instance v20, Lbef;

    const-string v21, "DateTime"

    const/16 v22, 0x132

    invoke-direct/range {v20 .. v25}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v21, 0x15

    aput-object v20, v12, v21

    new-instance v20, Lbef;

    const-string v21, "Artist"

    const/16 v22, 0x13b

    invoke-direct/range {v20 .. v25}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v21, 0x16

    aput-object v20, v12, v21

    new-instance v20, Lbef;

    const-string v21, "WhitePoint"

    const/16 v22, 0x13e

    const/16 v23, 0x5

    invoke-direct/range {v20 .. v25}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v21, 0x17

    aput-object v20, v12, v21

    new-instance v20, Lbef;

    const-string v21, "PrimaryChromaticities"

    const/16 v22, 0x13f

    invoke-direct/range {v20 .. v25}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v21, 0x18

    aput-object v20, v12, v21

    new-instance v20, Lbef;

    const-string v21, "SubIFDPointer"

    const/16 v22, 0x14a

    const/16 v23, 0x4

    invoke-direct/range {v20 .. v25}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v21, 0x19

    aput-object v20, v12, v21

    new-instance v20, Lbef;

    const-string v21, "JPEGInterchangeFormat"

    const/16 v22, 0x201

    invoke-direct/range {v20 .. v25}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v21, 0x1a

    aput-object v20, v12, v21

    new-instance v22, Lbef;

    const/16 v26, -0x1

    const/16 v27, 0x0

    const-string v23, "JPEGInterchangeFormatLength"

    const/16 v24, 0x202

    const/16 v25, 0x4

    invoke-direct/range {v22 .. v27}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v20, 0x1b

    aput-object v22, v12, v20

    new-instance v22, Lbef;

    const-string v23, "YCbCrCoefficients"

    const/16 v24, 0x211

    const/16 v25, 0x5

    invoke-direct/range {v22 .. v27}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v20, 0x1c

    aput-object v22, v12, v20

    new-instance v22, Lbef;

    const-string v23, "YCbCrSubSampling"

    const/16 v24, 0x212

    const/16 v25, 0x3

    invoke-direct/range {v22 .. v27}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v20, 0x1d

    aput-object v22, v12, v20

    new-instance v22, Lbef;

    const-string v23, "YCbCrPositioning"

    const/16 v24, 0x213

    invoke-direct/range {v22 .. v27}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v20, 0x1e

    aput-object v22, v12, v20

    new-instance v22, Lbef;

    const-string v23, "ReferenceBlackWhite"

    const/16 v24, 0x214

    const/16 v25, 0x5

    invoke-direct/range {v22 .. v27}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v20, 0x1f

    aput-object v22, v12, v20

    new-instance v22, Lbef;

    const-string v23, "Copyright"

    const v24, 0x8298

    const/16 v25, 0x2

    invoke-direct/range {v22 .. v27}, Lbef;-><init>(Ljava/lang/String;IIII)V

    move/from16 v20, v2

    const/16 v2, 0x20

    aput-object v22, v12, v2

    new-instance v22, Lbef;

    const-string v23, "ExifIFDPointer"

    const v24, 0x8769

    const/16 v25, 0x4

    invoke-direct/range {v22 .. v27}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v23, 0x21

    aput-object v22, v12, v23

    new-instance v22, Lbef;

    const-string v23, "GPSInfoIFDPointer"

    const v24, 0x8825

    invoke-direct/range {v22 .. v27}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v23, 0x22

    aput-object v22, v12, v23

    new-instance v22, Lbef;

    const-string v23, "SensorTopBorder"

    const/16 v24, 0x4

    invoke-direct/range {v22 .. v27}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v23, 0x23

    aput-object v22, v12, v23

    new-instance v22, Lbef;

    const-string v23, "SensorLeftBorder"

    const/16 v24, 0x5

    invoke-direct/range {v22 .. v27}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v23, 0x24

    aput-object v22, v12, v23

    new-instance v22, Lbef;

    const-string v23, "SensorBottomBorder"

    const/16 v24, 0x6

    invoke-direct/range {v22 .. v27}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v23, 0x25

    aput-object v22, v12, v23

    new-instance v22, Lbef;

    const-string v23, "SensorRightBorder"

    const/16 v24, 0x7

    invoke-direct/range {v22 .. v27}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v23, 0x26

    aput-object v22, v12, v23

    new-instance v22, Lbef;

    const-string v23, "ISO"

    const/16 v24, 0x17

    const/16 v25, 0x3

    invoke-direct/range {v22 .. v27}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v23, 0x27

    aput-object v22, v12, v23

    new-instance v22, Lbef;

    const-string v23, "JpgFromRaw"

    const/16 v24, 0x2e

    const/16 v25, 0x7

    invoke-direct/range {v22 .. v27}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v23, 0x28

    aput-object v22, v12, v23

    new-instance v22, Lbef;

    const-string v23, "Xmp"

    const/16 v24, 0x2bc

    const/16 v25, 0x1

    invoke-direct/range {v22 .. v27}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v23, 0x29

    aput-object v22, v12, v23

    sput-object v12, Lbeh;->X:[Lbef;

    move/from16 v22, v4

    const/16 v4, 0x4a

    new-array v4, v4, [Lbef;

    new-instance v23, Lbef;

    const/16 v27, -0x1

    const/16 v28, 0x0

    const-string v24, "ExposureTime"

    const v25, 0x829a

    const/16 v26, 0x5

    invoke-direct/range {v23 .. v28}, Lbef;-><init>(Ljava/lang/String;IIII)V

    aput-object v23, v4, v16

    new-instance v23, Lbef;

    const-string v24, "FNumber"

    const v25, 0x829d

    invoke-direct/range {v23 .. v28}, Lbef;-><init>(Ljava/lang/String;IIII)V

    aput-object v23, v4, v0

    new-instance v23, Lbef;

    const-string v24, "ExposureProgram"

    const v25, 0x8822

    const/16 v26, 0x3

    invoke-direct/range {v23 .. v28}, Lbef;-><init>(Ljava/lang/String;IIII)V

    aput-object v23, v4, v8

    new-instance v23, Lbef;

    const-string v24, "SpectralSensitivity"

    const v25, 0x8824

    const/16 v26, 0x2

    invoke-direct/range {v23 .. v28}, Lbef;-><init>(Ljava/lang/String;IIII)V

    aput-object v23, v4, v6

    new-instance v23, Lbef;

    const-string v24, "PhotographicSensitivity"

    const v25, 0x8827

    const/16 v26, 0x3

    invoke-direct/range {v23 .. v28}, Lbef;-><init>(Ljava/lang/String;IIII)V

    aput-object v23, v4, v20

    new-instance v23, Lbef;

    const-string v24, "OECF"

    const v25, 0x8828

    const/16 v26, 0x7

    invoke-direct/range {v23 .. v28}, Lbef;-><init>(Ljava/lang/String;IIII)V

    aput-object v23, v4, v33

    new-instance v23, Lbef;

    const-string v24, "SensitivityType"

    const v25, 0x8830

    const/16 v26, 0x3

    invoke-direct/range {v23 .. v28}, Lbef;-><init>(Ljava/lang/String;IIII)V

    aput-object v23, v4, v5

    new-instance v23, Lbef;

    const-string v24, "StandardOutputSensitivity"

    const v25, 0x8831

    const/16 v26, 0x4

    invoke-direct/range {v23 .. v28}, Lbef;-><init>(Ljava/lang/String;IIII)V

    aput-object v23, v4, v17

    new-instance v23, Lbef;

    const-string v24, "RecommendedExposureIndex"

    const v25, 0x8832

    invoke-direct/range {v23 .. v28}, Lbef;-><init>(Ljava/lang/String;IIII)V

    aput-object v23, v4, v10

    new-instance v23, Lbef;

    const-string v24, "ISOSpeed"

    const v25, 0x8833

    invoke-direct/range {v23 .. v28}, Lbef;-><init>(Ljava/lang/String;IIII)V

    aput-object v23, v4, v19

    new-instance v23, Lbef;

    const-string v24, "ISOSpeedLatitudeyyy"

    const v25, 0x8834

    invoke-direct/range {v23 .. v28}, Lbef;-><init>(Ljava/lang/String;IIII)V

    aput-object v23, v4, v3

    new-instance v23, Lbef;

    const-string v24, "ISOSpeedLatitudezzz"

    const v25, 0x8835

    invoke-direct/range {v23 .. v28}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v24, 0xb

    aput-object v23, v4, v24

    new-instance v23, Lbef;

    const-string v24, "ExifVersion"

    const v25, 0x9000

    const/16 v26, 0x7

    invoke-direct/range {v23 .. v28}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v24, 0xc

    aput-object v23, v4, v24

    new-instance v23, Lbef;

    const-string v24, "DateTimeOriginal"

    const v25, 0x9003

    const/16 v26, 0x2

    invoke-direct/range {v23 .. v28}, Lbef;-><init>(Ljava/lang/String;IIII)V

    aput-object v23, v4, v18

    new-instance v23, Lbef;

    const-string v24, "DateTimeDigitized"

    const v25, 0x9004

    invoke-direct/range {v23 .. v28}, Lbef;-><init>(Ljava/lang/String;IIII)V

    aput-object v23, v4, v22

    new-instance v23, Lbef;

    const-string v24, "OffsetTime"

    const v25, 0x9010

    invoke-direct/range {v23 .. v28}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v24, 0xf

    aput-object v23, v4, v24

    new-instance v23, Lbef;

    const-string v24, "OffsetTimeOriginal"

    const v25, 0x9011

    invoke-direct/range {v23 .. v28}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v24, 0x10

    aput-object v23, v4, v24

    new-instance v23, Lbef;

    const-string v24, "OffsetTimeDigitized"

    const v25, 0x9012

    invoke-direct/range {v23 .. v28}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v24, 0x11

    aput-object v23, v4, v24

    new-instance v23, Lbef;

    const/16 v28, 0x2

    const-string v24, "ComponentsConfiguration"

    const v25, 0x9101

    const/16 v26, 0x7

    invoke-direct/range {v23 .. v28}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v24, 0x12

    aput-object v23, v4, v24

    new-instance v23, Lbef;

    const/16 v28, 0x0

    const-string v24, "CompressedBitsPerPixel"

    const v25, 0x9102

    const/16 v26, 0x5

    invoke-direct/range {v23 .. v28}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v24, 0x13

    aput-object v23, v4, v24

    new-instance v23, Lbef;

    const-string v24, "ShutterSpeedValue"

    const v25, 0x9201

    const/16 v26, 0xa

    invoke-direct/range {v23 .. v28}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v24, 0x14

    aput-object v23, v4, v24

    new-instance v23, Lbef;

    const-string v24, "ApertureValue"

    const v25, 0x9202

    const/16 v26, 0x5

    invoke-direct/range {v23 .. v28}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v24, 0x15

    aput-object v23, v4, v24

    new-instance v23, Lbef;

    const-string v24, "BrightnessValue"

    const v25, 0x9203

    const/16 v26, 0xa

    invoke-direct/range {v23 .. v28}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v24, 0x16

    aput-object v23, v4, v24

    new-instance v23, Lbef;

    const-string v24, "ExposureBiasValue"

    const v25, 0x9204

    invoke-direct/range {v23 .. v28}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v24, 0x17

    aput-object v23, v4, v24

    new-instance v23, Lbef;

    const-string v24, "MaxApertureValue"

    const v25, 0x9205

    const/16 v26, 0x5

    invoke-direct/range {v23 .. v28}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v24, 0x18

    aput-object v23, v4, v24

    new-instance v23, Lbef;

    const-string v24, "SubjectDistance"

    const v25, 0x9206

    invoke-direct/range {v23 .. v28}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v24, 0x19

    aput-object v23, v4, v24

    new-instance v23, Lbef;

    const-string v24, "MeteringMode"

    const v25, 0x9207

    const/16 v26, 0x3

    invoke-direct/range {v23 .. v28}, Lbef;-><init>(Ljava/lang/String;IIII)V

    aput-object v23, v4, v21

    new-instance v23, Lbef;

    const-string v24, "LightSource"

    const v25, 0x9208

    invoke-direct/range {v23 .. v28}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v24, 0x1b

    aput-object v23, v4, v24

    new-instance v23, Lbef;

    const-string v24, "Flash"

    const v25, 0x9209

    invoke-direct/range {v23 .. v28}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v24, 0x1c

    aput-object v23, v4, v24

    new-instance v23, Lbef;

    const-string v24, "FocalLength"

    const v25, 0x920a

    const/16 v26, 0x5

    invoke-direct/range {v23 .. v28}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v24, 0x1d

    aput-object v23, v4, v24

    new-instance v23, Lbef;

    const-string v24, "SubjectArea"

    const v25, 0x9214

    const/16 v26, 0x3

    invoke-direct/range {v23 .. v28}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v24, 0x1e

    aput-object v23, v4, v24

    new-instance v23, Lbef;

    const-string v24, "MakerNote"

    const v25, 0x927c

    const/16 v26, 0x7

    invoke-direct/range {v23 .. v28}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v24, 0x1f

    aput-object v23, v4, v24

    new-instance v23, Lbef;

    const-string v24, "UserComment"

    const v25, 0x9286

    invoke-direct/range {v23 .. v28}, Lbef;-><init>(Ljava/lang/String;IIII)V

    aput-object v23, v4, v2

    new-instance v23, Lbef;

    const-string v24, "SubSecTime"

    const v25, 0x9290

    const/16 v26, 0x2

    invoke-direct/range {v23 .. v28}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v24, 0x21

    aput-object v23, v4, v24

    new-instance v23, Lbef;

    const-string v24, "SubSecTimeOriginal"

    const v25, 0x9291

    invoke-direct/range {v23 .. v28}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v24, 0x22

    aput-object v23, v4, v24

    new-instance v23, Lbef;

    const-string v24, "SubSecTimeDigitized"

    const v25, 0x9292

    invoke-direct/range {v23 .. v28}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v24, 0x23

    aput-object v23, v4, v24

    new-instance v23, Lbef;

    const-string v24, "FlashpixVersion"

    const v25, 0xa000

    const/16 v26, 0x7

    invoke-direct/range {v23 .. v28}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v24, 0x24

    aput-object v23, v4, v24

    new-instance v23, Lbef;

    const-string v24, "ColorSpace"

    const v25, 0xa001

    const/16 v26, 0x3

    invoke-direct/range {v23 .. v28}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v24, 0x25

    aput-object v23, v4, v24

    new-instance v23, Lbef;

    const/16 v27, 0x4

    const-string v24, "PixelXDimension"

    const v25, 0xa002

    invoke-direct/range {v23 .. v28}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v24, 0x26

    aput-object v23, v4, v24

    new-instance v23, Lbef;

    const-string v24, "PixelYDimension"

    const v25, 0xa003

    invoke-direct/range {v23 .. v28}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v24, 0x27

    aput-object v23, v4, v24

    new-instance v23, Lbef;

    const/16 v27, -0x1

    const-string v24, "RelatedSoundFile"

    const v25, 0xa004

    const/16 v26, 0x2

    invoke-direct/range {v23 .. v28}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v24, 0x28

    aput-object v23, v4, v24

    new-instance v23, Lbef;

    const-string v24, "InteroperabilityIFDPointer"

    const v25, 0xa005

    const/16 v26, 0x4

    invoke-direct/range {v23 .. v28}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v24, 0x29

    aput-object v23, v4, v24

    new-instance v23, Lbef;

    const-string v24, "FlashEnergy"

    const v25, 0xa20b

    const/16 v26, 0x5

    invoke-direct/range {v23 .. v28}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v24, 0x2a

    aput-object v23, v4, v24

    new-instance v23, Lbef;

    const-string v24, "SpatialFrequencyResponse"

    const v25, 0xa20c

    const/16 v26, 0x7

    invoke-direct/range {v23 .. v28}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v24, 0x2b

    aput-object v23, v4, v24

    new-instance v23, Lbef;

    const-string v24, "FocalPlaneXResolution"

    const v25, 0xa20e

    const/16 v26, 0x5

    invoke-direct/range {v23 .. v28}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v24, 0x2c

    aput-object v23, v4, v24

    new-instance v23, Lbef;

    const-string v24, "FocalPlaneYResolution"

    const v25, 0xa20f

    invoke-direct/range {v23 .. v28}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v24, 0x2d

    aput-object v23, v4, v24

    new-instance v23, Lbef;

    const-string v24, "FocalPlaneResolutionUnit"

    const v25, 0xa210

    const/16 v26, 0x3

    invoke-direct/range {v23 .. v28}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v24, 0x2e

    aput-object v23, v4, v24

    new-instance v23, Lbef;

    const-string v24, "SubjectLocation"

    const v25, 0xa214

    invoke-direct/range {v23 .. v28}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v24, 0x2f

    aput-object v23, v4, v24

    new-instance v23, Lbef;

    const-string v24, "ExposureIndex"

    const v25, 0xa215

    const/16 v26, 0x5

    invoke-direct/range {v23 .. v28}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v24, 0x30

    aput-object v23, v4, v24

    new-instance v23, Lbef;

    const-string v24, "SensingMethod"

    const v25, 0xa217

    const/16 v26, 0x3

    invoke-direct/range {v23 .. v28}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v24, 0x31

    aput-object v23, v4, v24

    new-instance v23, Lbef;

    const/16 v28, 0x1

    const-string v24, "FileSource"

    const v25, 0xa300

    const/16 v26, 0x7

    invoke-direct/range {v23 .. v28}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v24, 0x32

    aput-object v23, v4, v24

    new-instance v23, Lbef;

    const-string v24, "SceneType"

    const v25, 0xa301

    invoke-direct/range {v23 .. v28}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v24, 0x33

    aput-object v23, v4, v24

    new-instance v23, Lbef;

    const/16 v28, 0x0

    const-string v24, "CFAPattern"

    const v25, 0xa302

    invoke-direct/range {v23 .. v28}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v24, 0x34

    aput-object v23, v4, v24

    new-instance v23, Lbef;

    const-string v24, "CustomRendered"

    const v25, 0xa401

    const/16 v26, 0x3

    invoke-direct/range {v23 .. v28}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v24, 0x35

    aput-object v23, v4, v24

    new-instance v23, Lbef;

    const-string v24, "ExposureMode"

    const v25, 0xa402

    invoke-direct/range {v23 .. v28}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v24, 0x36

    aput-object v23, v4, v24

    new-instance v23, Lbef;

    const-string v24, "WhiteBalance"

    const v25, 0xa403

    invoke-direct/range {v23 .. v28}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v24, 0x37

    aput-object v23, v4, v24

    new-instance v23, Lbef;

    const-string v24, "DigitalZoomRatio"

    const v25, 0xa404

    const/16 v26, 0x5

    invoke-direct/range {v23 .. v28}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v24, 0x38

    aput-object v23, v4, v24

    new-instance v23, Lbef;

    const-string v24, "FocalLengthIn35mmFilm"

    const v25, 0xa405

    const/16 v26, 0x3

    invoke-direct/range {v23 .. v28}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v24, 0x39

    aput-object v23, v4, v24

    new-instance v23, Lbef;

    const-string v24, "SceneCaptureType"

    const v25, 0xa406

    invoke-direct/range {v23 .. v28}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v24, 0x3a

    aput-object v23, v4, v24

    new-instance v23, Lbef;

    const-string v24, "GainControl"

    const v25, 0xa407

    invoke-direct/range {v23 .. v28}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v24, 0x3b

    aput-object v23, v4, v24

    new-instance v23, Lbef;

    const-string v24, "Contrast"

    const v25, 0xa408

    invoke-direct/range {v23 .. v28}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v24, 0x3c

    aput-object v23, v4, v24

    new-instance v23, Lbef;

    const-string v24, "Saturation"

    const v25, 0xa409

    invoke-direct/range {v23 .. v28}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v24, 0x3d

    aput-object v23, v4, v24

    new-instance v23, Lbef;

    const-string v24, "Sharpness"

    const v25, 0xa40a

    invoke-direct/range {v23 .. v28}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v24, 0x3e

    aput-object v23, v4, v24

    new-instance v23, Lbef;

    const-string v24, "DeviceSettingDescription"

    const v25, 0xa40b

    const/16 v26, 0x7

    invoke-direct/range {v23 .. v28}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v24, 0x3f

    aput-object v23, v4, v24

    new-instance v23, Lbef;

    const-string v24, "SubjectDistanceRange"

    const v25, 0xa40c

    const/16 v26, 0x3

    invoke-direct/range {v23 .. v28}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v24, 0x40

    aput-object v23, v4, v24

    new-instance v23, Lbef;

    const-string v24, "ImageUniqueID"

    const v25, 0xa420

    const/16 v26, 0x2

    invoke-direct/range {v23 .. v28}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v24, 0x41

    aput-object v23, v4, v24

    new-instance v23, Lbef;

    const-string v24, "CameraOwnerName"

    const v25, 0xa430

    invoke-direct/range {v23 .. v28}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v24, 0x42

    aput-object v23, v4, v24

    new-instance v23, Lbef;

    const-string v24, "BodySerialNumber"

    const v25, 0xa431

    invoke-direct/range {v23 .. v28}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v24, 0x43

    aput-object v23, v4, v24

    new-instance v23, Lbef;

    const-string v24, "LensSpecification"

    const v25, 0xa432

    const/16 v26, 0x5

    invoke-direct/range {v23 .. v28}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v24, 0x44

    aput-object v23, v4, v24

    new-instance v23, Lbef;

    const-string v24, "LensMake"

    const v25, 0xa433

    const/16 v26, 0x2

    invoke-direct/range {v23 .. v28}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v24, 0x45

    aput-object v23, v4, v24

    new-instance v23, Lbef;

    const-string v24, "LensModel"

    const v25, 0xa434

    invoke-direct/range {v23 .. v28}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v24, 0x46

    aput-object v23, v4, v24

    new-instance v23, Lbef;

    const-string v24, "Gamma"

    const v25, 0xa500

    const/16 v26, 0x5

    invoke-direct/range {v23 .. v28}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v24, 0x47

    aput-object v23, v4, v24

    new-instance v23, Lbef;

    const-string v24, "DNGVersion"

    const v25, 0xc612

    const/16 v26, 0x1

    invoke-direct/range {v23 .. v28}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v24, 0x48

    aput-object v23, v4, v24

    new-instance v23, Lbef;

    const/16 v27, 0x4

    const-string v24, "DefaultCropSize"

    const v25, 0xc620

    const/16 v26, 0x3

    invoke-direct/range {v23 .. v28}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v24, 0x49

    aput-object v23, v4, v24

    sput-object v4, Lbeh;->Y:[Lbef;

    move/from16 v23, v10

    new-array v10, v2, [Lbef;

    new-instance v24, Lbef;

    const/16 v28, -0x1

    const/16 v29, 0x0

    const-string v25, "GPSVersionID"

    const/16 v26, 0x0

    const/16 v27, 0x1

    invoke-direct/range {v24 .. v29}, Lbef;-><init>(Ljava/lang/String;IIII)V

    aput-object v24, v10, v16

    new-instance v24, Lbef;

    const-string v25, "GPSLatitudeRef"

    const/16 v26, 0x1

    const/16 v27, 0x2

    invoke-direct/range {v24 .. v29}, Lbef;-><init>(Ljava/lang/String;IIII)V

    aput-object v24, v10, v0

    new-instance v24, Lbef;

    const/16 v28, 0xa

    const-string v25, "GPSLatitude"

    const/16 v26, 0x2

    const/16 v27, 0x5

    invoke-direct/range {v24 .. v29}, Lbef;-><init>(Ljava/lang/String;IIII)V

    aput-object v24, v10, v8

    new-instance v24, Lbef;

    const/16 v28, -0x1

    const-string v25, "GPSLongitudeRef"

    const/16 v26, 0x3

    const/16 v27, 0x2

    invoke-direct/range {v24 .. v29}, Lbef;-><init>(Ljava/lang/String;IIII)V

    aput-object v24, v10, v6

    new-instance v24, Lbef;

    const/16 v28, 0xa

    const-string v25, "GPSLongitude"

    const/16 v26, 0x4

    const/16 v27, 0x5

    invoke-direct/range {v24 .. v29}, Lbef;-><init>(Ljava/lang/String;IIII)V

    aput-object v24, v10, v20

    new-instance v24, Lbef;

    const/16 v28, -0x1

    const-string v25, "GPSAltitudeRef"

    const/16 v26, 0x5

    const/16 v27, 0x1

    invoke-direct/range {v24 .. v29}, Lbef;-><init>(Ljava/lang/String;IIII)V

    aput-object v24, v10, v33

    new-instance v24, Lbef;

    const-string v25, "GPSAltitude"

    const/16 v26, 0x6

    const/16 v27, 0x5

    invoke-direct/range {v24 .. v29}, Lbef;-><init>(Ljava/lang/String;IIII)V

    aput-object v24, v10, v5

    new-instance v24, Lbef;

    const-string v25, "GPSTimeStamp"

    const/16 v26, 0x7

    invoke-direct/range {v24 .. v29}, Lbef;-><init>(Ljava/lang/String;IIII)V

    aput-object v24, v10, v17

    new-instance v24, Lbef;

    const-string v25, "GPSSatellites"

    const/16 v26, 0x8

    const/16 v27, 0x2

    invoke-direct/range {v24 .. v29}, Lbef;-><init>(Ljava/lang/String;IIII)V

    aput-object v24, v10, v23

    new-instance v24, Lbef;

    const-string v25, "GPSStatus"

    const/16 v26, 0x9

    invoke-direct/range {v24 .. v29}, Lbef;-><init>(Ljava/lang/String;IIII)V

    aput-object v24, v10, v19

    new-instance v24, Lbef;

    const-string v25, "GPSMeasureMode"

    const/16 v26, 0xa

    invoke-direct/range {v24 .. v29}, Lbef;-><init>(Ljava/lang/String;IIII)V

    aput-object v24, v10, v3

    new-instance v24, Lbef;

    const-string v25, "GPSDOP"

    const/16 v26, 0xb

    const/16 v27, 0x5

    invoke-direct/range {v24 .. v29}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v25, 0xb

    aput-object v24, v10, v25

    new-instance v24, Lbef;

    const-string v25, "GPSSpeedRef"

    const/16 v26, 0xc

    const/16 v27, 0x2

    invoke-direct/range {v24 .. v29}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v25, 0xc

    aput-object v24, v10, v25

    new-instance v24, Lbef;

    const-string v25, "GPSSpeed"

    const/16 v26, 0xd

    const/16 v27, 0x5

    invoke-direct/range {v24 .. v29}, Lbef;-><init>(Ljava/lang/String;IIII)V

    aput-object v24, v10, v18

    new-instance v24, Lbef;

    const-string v25, "GPSTrackRef"

    const/16 v26, 0xe

    const/16 v27, 0x2

    invoke-direct/range {v24 .. v29}, Lbef;-><init>(Ljava/lang/String;IIII)V

    aput-object v24, v10, v22

    new-instance v24, Lbef;

    const-string v25, "GPSTrack"

    const/16 v26, 0xf

    const/16 v27, 0x5

    invoke-direct/range {v24 .. v29}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v25, 0xf

    aput-object v24, v10, v25

    new-instance v24, Lbef;

    const-string v25, "GPSImgDirectionRef"

    const/16 v26, 0x10

    const/16 v27, 0x2

    invoke-direct/range {v24 .. v29}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v25, 0x10

    aput-object v24, v10, v25

    new-instance v24, Lbef;

    const-string v25, "GPSImgDirection"

    const/16 v26, 0x11

    const/16 v27, 0x5

    invoke-direct/range {v24 .. v29}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v25, 0x11

    aput-object v24, v10, v25

    new-instance v24, Lbef;

    const-string v25, "GPSMapDatum"

    const/16 v26, 0x12

    const/16 v27, 0x2

    invoke-direct/range {v24 .. v29}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v25, 0x12

    aput-object v24, v10, v25

    new-instance v24, Lbef;

    const-string v25, "GPSDestLatitudeRef"

    const/16 v26, 0x13

    invoke-direct/range {v24 .. v29}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v25, 0x13

    aput-object v24, v10, v25

    new-instance v24, Lbef;

    const-string v25, "GPSDestLatitude"

    const/16 v26, 0x14

    const/16 v27, 0x5

    invoke-direct/range {v24 .. v29}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v25, 0x14

    aput-object v24, v10, v25

    new-instance v24, Lbef;

    const-string v25, "GPSDestLongitudeRef"

    const/16 v26, 0x15

    const/16 v27, 0x2

    invoke-direct/range {v24 .. v29}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v25, 0x15

    aput-object v24, v10, v25

    new-instance v24, Lbef;

    const-string v25, "GPSDestLongitude"

    const/16 v26, 0x16

    const/16 v27, 0x5

    invoke-direct/range {v24 .. v29}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v25, 0x16

    aput-object v24, v10, v25

    new-instance v24, Lbef;

    const-string v25, "GPSDestBearingRef"

    const/16 v26, 0x17

    const/16 v27, 0x2

    invoke-direct/range {v24 .. v29}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v25, 0x17

    aput-object v24, v10, v25

    new-instance v24, Lbef;

    const-string v25, "GPSDestBearing"

    const/16 v26, 0x18

    const/16 v27, 0x5

    invoke-direct/range {v24 .. v29}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v25, 0x18

    aput-object v24, v10, v25

    new-instance v24, Lbef;

    const-string v25, "GPSDestDistanceRef"

    const/16 v26, 0x19

    const/16 v27, 0x2

    invoke-direct/range {v24 .. v29}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v25, 0x19

    aput-object v24, v10, v25

    new-instance v24, Lbef;

    const-string v25, "GPSDestDistance"

    const/16 v26, 0x1a

    const/16 v27, 0x5

    invoke-direct/range {v24 .. v29}, Lbef;-><init>(Ljava/lang/String;IIII)V

    aput-object v24, v10, v21

    new-instance v24, Lbef;

    const-string v25, "GPSProcessingMethod"

    const/16 v26, 0x1b

    const/16 v27, 0x7

    invoke-direct/range {v24 .. v29}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v25, 0x1b

    aput-object v24, v10, v25

    new-instance v24, Lbef;

    const-string v25, "GPSAreaInformation"

    const/16 v26, 0x1c

    invoke-direct/range {v24 .. v29}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v25, 0x1c

    aput-object v24, v10, v25

    new-instance v24, Lbef;

    const-string v25, "GPSDateStamp"

    const/16 v26, 0x1d

    const/16 v27, 0x2

    invoke-direct/range {v24 .. v29}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v25, 0x1d

    aput-object v24, v10, v25

    new-instance v24, Lbef;

    const-string v25, "GPSDifferential"

    const/16 v26, 0x1e

    const/16 v27, 0x3

    invoke-direct/range {v24 .. v29}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v25, 0x1e

    aput-object v24, v10, v25

    new-instance v24, Lbef;

    const-string v25, "GPSHPositioningError"

    const/16 v26, 0x1f

    const/16 v27, 0x5

    invoke-direct/range {v24 .. v29}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v25, 0x1f

    aput-object v24, v10, v25

    sput-object v10, Lbeh;->Z:[Lbef;

    move/from16 v24, v2

    new-array v2, v0, [Lbef;

    new-instance v25, Lbef;

    const/16 v29, -0x1

    const/16 v30, 0x0

    const-string v26, "InteroperabilityIndex"

    const/16 v27, 0x1

    const/16 v28, 0x2

    invoke-direct/range {v25 .. v30}, Lbef;-><init>(Ljava/lang/String;IIII)V

    aput-object v25, v2, v16

    sput-object v2, Lbeh;->aa:[Lbef;

    const/16 v14, 0x25

    new-array v14, v14, [Lbef;

    new-instance v26, Lbef;

    const/16 v30, -0x1

    const/16 v31, 0x0

    const-string v27, "NewSubfileType"

    const/16 v28, 0xfe

    const/16 v29, 0x4

    invoke-direct/range {v26 .. v31}, Lbef;-><init>(Ljava/lang/String;IIII)V

    aput-object v26, v14, v16

    new-instance v26, Lbef;

    const-string v27, "SubfileType"

    const/16 v28, 0xff

    invoke-direct/range {v26 .. v31}, Lbef;-><init>(Ljava/lang/String;IIII)V

    aput-object v26, v14, v0

    new-instance v26, Lbef;

    const/16 v30, 0x4

    const-string v27, "ThumbnailImageWidth"

    const/16 v28, 0x100

    const/16 v29, 0x3

    invoke-direct/range {v26 .. v31}, Lbef;-><init>(Ljava/lang/String;IIII)V

    aput-object v26, v14, v8

    new-instance v26, Lbef;

    const-string v27, "ThumbnailImageLength"

    const/16 v28, 0x101

    invoke-direct/range {v26 .. v31}, Lbef;-><init>(Ljava/lang/String;IIII)V

    aput-object v26, v14, v6

    new-instance v26, Lbef;

    const/16 v30, -0x1

    const-string v27, "BitsPerSample"

    const/16 v28, 0x102

    invoke-direct/range {v26 .. v31}, Lbef;-><init>(Ljava/lang/String;IIII)V

    aput-object v26, v14, v20

    new-instance v26, Lbef;

    const-string v27, "Compression"

    const/16 v28, 0x103

    invoke-direct/range {v26 .. v31}, Lbef;-><init>(Ljava/lang/String;IIII)V

    aput-object v26, v14, v33

    new-instance v26, Lbef;

    const-string v27, "PhotometricInterpretation"

    const/16 v28, 0x106

    invoke-direct/range {v26 .. v31}, Lbef;-><init>(Ljava/lang/String;IIII)V

    aput-object v26, v14, v5

    new-instance v26, Lbef;

    const-string v27, "ImageDescription"

    const/16 v28, 0x10e

    const/16 v29, 0x2

    invoke-direct/range {v26 .. v31}, Lbef;-><init>(Ljava/lang/String;IIII)V

    aput-object v26, v14, v17

    new-instance v26, Lbef;

    const-string v27, "Make"

    const/16 v28, 0x10f

    invoke-direct/range {v26 .. v31}, Lbef;-><init>(Ljava/lang/String;IIII)V

    aput-object v26, v14, v23

    new-instance v26, Lbef;

    const-string v27, "Model"

    const/16 v28, 0x110

    invoke-direct/range {v26 .. v31}, Lbef;-><init>(Ljava/lang/String;IIII)V

    aput-object v26, v14, v19

    new-instance v26, Lbef;

    const/16 v30, 0x4

    const-string v27, "StripOffsets"

    const/16 v28, 0x111

    const/16 v29, 0x3

    invoke-direct/range {v26 .. v31}, Lbef;-><init>(Ljava/lang/String;IIII)V

    aput-object v26, v14, v3

    new-instance v26, Lbef;

    const/16 v30, -0x1

    const-string v27, "ThumbnailOrientation"

    const/16 v28, 0x112

    invoke-direct/range {v26 .. v31}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v27, 0xb

    aput-object v26, v14, v27

    new-instance v26, Lbef;

    const-string v27, "SamplesPerPixel"

    const/16 v28, 0x115

    invoke-direct/range {v26 .. v31}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v27, 0xc

    aput-object v26, v14, v27

    new-instance v26, Lbef;

    const/16 v30, 0x4

    const-string v27, "RowsPerStrip"

    const/16 v28, 0x116

    invoke-direct/range {v26 .. v31}, Lbef;-><init>(Ljava/lang/String;IIII)V

    aput-object v26, v14, v18

    new-instance v26, Lbef;

    const-string v27, "StripByteCounts"

    const/16 v28, 0x117

    invoke-direct/range {v26 .. v31}, Lbef;-><init>(Ljava/lang/String;IIII)V

    aput-object v26, v14, v22

    new-instance v26, Lbef;

    const/16 v30, -0x1

    const-string v27, "XResolution"

    const/16 v28, 0x11a

    const/16 v29, 0x5

    invoke-direct/range {v26 .. v31}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v18, 0xf

    aput-object v26, v14, v18

    new-instance v26, Lbef;

    const-string v27, "YResolution"

    const/16 v28, 0x11b

    invoke-direct/range {v26 .. v31}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v18, 0x10

    aput-object v26, v14, v18

    new-instance v26, Lbef;

    const-string v27, "PlanarConfiguration"

    const/16 v28, 0x11c

    const/16 v29, 0x3

    invoke-direct/range {v26 .. v31}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v18, 0x11

    aput-object v26, v14, v18

    new-instance v26, Lbef;

    const-string v27, "ResolutionUnit"

    const/16 v28, 0x128

    invoke-direct/range {v26 .. v31}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v18, 0x12

    aput-object v26, v14, v18

    new-instance v26, Lbef;

    const-string v27, "TransferFunction"

    const/16 v28, 0x12d

    invoke-direct/range {v26 .. v31}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v18, 0x13

    aput-object v26, v14, v18

    new-instance v26, Lbef;

    const-string v27, "Software"

    const/16 v28, 0x131

    const/16 v29, 0x2

    invoke-direct/range {v26 .. v31}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v18, 0x14

    aput-object v26, v14, v18

    new-instance v26, Lbef;

    const-string v27, "DateTime"

    const/16 v28, 0x132

    invoke-direct/range {v26 .. v31}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v18, 0x15

    aput-object v26, v14, v18

    new-instance v26, Lbef;

    const-string v27, "Artist"

    const/16 v28, 0x13b

    invoke-direct/range {v26 .. v31}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v18, 0x16

    aput-object v26, v14, v18

    new-instance v26, Lbef;

    const-string v27, "WhitePoint"

    const/16 v28, 0x13e

    const/16 v29, 0x5

    invoke-direct/range {v26 .. v31}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v18, 0x17

    aput-object v26, v14, v18

    new-instance v26, Lbef;

    const-string v27, "PrimaryChromaticities"

    const/16 v28, 0x13f

    invoke-direct/range {v26 .. v31}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v18, 0x18

    aput-object v26, v14, v18

    new-instance v26, Lbef;

    const-string v27, "SubIFDPointer"

    const/16 v28, 0x14a

    const/16 v29, 0x4

    invoke-direct/range {v26 .. v31}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v18, 0x19

    aput-object v26, v14, v18

    new-instance v26, Lbef;

    const-string v27, "JPEGInterchangeFormat"

    const/16 v28, 0x201

    invoke-direct/range {v26 .. v31}, Lbef;-><init>(Ljava/lang/String;IIII)V

    aput-object v26, v14, v21

    new-instance v26, Lbef;

    const-string v27, "JPEGInterchangeFormatLength"

    const/16 v28, 0x202

    invoke-direct/range {v26 .. v31}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v18, 0x1b

    aput-object v26, v14, v18

    new-instance v26, Lbef;

    const-string v27, "YCbCrCoefficients"

    const/16 v28, 0x211

    const/16 v29, 0x5

    invoke-direct/range {v26 .. v31}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v18, 0x1c

    aput-object v26, v14, v18

    new-instance v26, Lbef;

    const-string v27, "YCbCrSubSampling"

    const/16 v28, 0x212

    const/16 v29, 0x3

    invoke-direct/range {v26 .. v31}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v18, 0x1d

    aput-object v26, v14, v18

    new-instance v26, Lbef;

    const-string v27, "YCbCrPositioning"

    const/16 v28, 0x213

    invoke-direct/range {v26 .. v31}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v18, 0x1e

    aput-object v26, v14, v18

    new-instance v26, Lbef;

    const-string v27, "ReferenceBlackWhite"

    const/16 v28, 0x214

    const/16 v29, 0x5

    invoke-direct/range {v26 .. v31}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v18, 0x1f

    aput-object v26, v14, v18

    new-instance v26, Lbef;

    const-string v27, "Copyright"

    const v28, 0x8298

    const/16 v29, 0x2

    invoke-direct/range {v26 .. v31}, Lbef;-><init>(Ljava/lang/String;IIII)V

    aput-object v26, v14, v24

    new-instance v26, Lbef;

    const-string v27, "ExifIFDPointer"

    const v28, 0x8769

    const/16 v29, 0x4

    invoke-direct/range {v26 .. v31}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v18, 0x21

    aput-object v26, v14, v18

    new-instance v26, Lbef;

    const-string v27, "GPSInfoIFDPointer"

    const v28, 0x8825

    invoke-direct/range {v26 .. v31}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v18, 0x22

    aput-object v26, v14, v18

    new-instance v26, Lbef;

    const-string v27, "DNGVersion"

    const v28, 0xc612

    const/16 v29, 0x1

    invoke-direct/range {v26 .. v31}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v18, 0x23

    aput-object v26, v14, v18

    new-instance v26, Lbef;

    const/16 v30, 0x4

    const-string v27, "DefaultCropSize"

    const v28, 0xc620

    const/16 v29, 0x3

    invoke-direct/range {v26 .. v31}, Lbef;-><init>(Ljava/lang/String;IIII)V

    const/16 v18, 0x24

    aput-object v26, v14, v18

    sput-object v14, Lbeh;->ab:[Lbef;

    new-instance v26, Lbef;

    const/16 v30, -0x1

    const-string v27, "StripOffsets"

    const/16 v28, 0x111

    invoke-direct/range {v26 .. v31}, Lbef;-><init>(Ljava/lang/String;IIII)V

    sput-object v26, Lbeh;->ac:Lbef;

    move/from16 v18, v5

    new-array v5, v6, [Lbef;

    new-instance v26, Lbef;

    const-string v27, "ThumbnailImage"

    const/16 v28, 0x100

    const/16 v29, 0x7

    invoke-direct/range {v26 .. v31}, Lbef;-><init>(Ljava/lang/String;IIII)V

    aput-object v26, v5, v16

    new-instance v26, Lbef;

    const-string v27, "CameraSettingsIFDPointer"

    const/16 v28, 0x2020

    const/16 v29, 0x4

    invoke-direct/range {v26 .. v31}, Lbef;-><init>(Ljava/lang/String;IIII)V

    aput-object v26, v5, v0

    new-instance v26, Lbef;

    const-string v27, "ImageProcessingIFDPointer"

    const/16 v28, 0x2040

    invoke-direct/range {v26 .. v31}, Lbef;-><init>(Ljava/lang/String;IIII)V

    aput-object v26, v5, v8

    sput-object v5, Lbeh;->ad:[Lbef;

    move/from16 v21, v6

    new-array v6, v8, [Lbef;

    new-instance v26, Lbef;

    const-string v27, "PreviewImageStart"

    const/16 v28, 0x101

    invoke-direct/range {v26 .. v31}, Lbef;-><init>(Ljava/lang/String;IIII)V

    aput-object v26, v6, v16

    new-instance v26, Lbef;

    const-string v27, "PreviewImageLength"

    const/16 v28, 0x102

    invoke-direct/range {v26 .. v31}, Lbef;-><init>(Ljava/lang/String;IIII)V

    aput-object v26, v6, v0

    sput-object v6, Lbeh;->ae:[Lbef;

    move/from16 v22, v8

    new-array v8, v0, [Lbef;

    new-instance v26, Lbef;

    const-string v27, "AspectFrame"

    const/16 v28, 0x1113

    const/16 v29, 0x3

    invoke-direct/range {v26 .. v31}, Lbef;-><init>(Ljava/lang/String;IIII)V

    aput-object v26, v8, v16

    sput-object v8, Lbeh;->af:[Lbef;

    new-array v3, v0, [Lbef;

    new-instance v26, Lbef;

    const-string v27, "ColorSpace"

    const/16 v28, 0x37

    invoke-direct/range {v26 .. v31}, Lbef;-><init>(Ljava/lang/String;IIII)V

    aput-object v26, v3, v16

    sput-object v3, Lbeh;->ag:[Lbef;

    move/from16 v26, v0

    move-object/from16 v27, v2

    const/16 v0, 0xa

    new-array v2, v0, [[Lbef;

    aput-object v12, v2, v16

    aput-object v4, v2, v26

    aput-object v10, v2, v22

    aput-object v27, v2, v21

    aput-object v14, v2, v20

    aput-object v12, v2, v33

    aput-object v5, v2, v18

    aput-object v6, v2, v17

    aput-object v8, v2, v23

    aput-object v3, v2, v19

    sput-object v2, Lbeh;->s:[[Lbef;

    move/from16 v0, v18

    new-array v0, v0, [Lbef;

    new-instance v27, Lbef;

    const/16 v31, -0x1

    const/16 v32, 0x0

    const-string v28, "SubIFDPointer"

    const/16 v29, 0x14a

    const/16 v30, 0x4

    invoke-direct/range {v27 .. v32}, Lbef;-><init>(Ljava/lang/String;IIII)V

    aput-object v27, v0, v16

    new-instance v27, Lbef;

    const-string v28, "ExifIFDPointer"

    const v29, 0x8769

    invoke-direct/range {v27 .. v32}, Lbef;-><init>(Ljava/lang/String;IIII)V

    aput-object v27, v0, v26

    new-instance v27, Lbef;

    const-string v28, "GPSInfoIFDPointer"

    const v29, 0x8825

    invoke-direct/range {v27 .. v32}, Lbef;-><init>(Ljava/lang/String;IIII)V

    aput-object v27, v0, v22

    new-instance v27, Lbef;

    const-string v28, "InteroperabilityIFDPointer"

    const v29, 0xa005

    invoke-direct/range {v27 .. v32}, Lbef;-><init>(Ljava/lang/String;IIII)V

    aput-object v27, v0, v21

    new-instance v27, Lbef;

    const-string v28, "CameraSettingsIFDPointer"

    const/16 v29, 0x2020

    const/16 v30, 0x1

    invoke-direct/range {v27 .. v32}, Lbef;-><init>(Ljava/lang/String;IIII)V

    aput-object v27, v0, v20

    new-instance v27, Lbef;

    const-string v28, "ImageProcessingIFDPointer"

    const/16 v29, 0x2040

    invoke-direct/range {v27 .. v32}, Lbef;-><init>(Ljava/lang/String;IIII)V

    aput-object v27, v0, v33

    sput-object v0, Lbeh;->ah:[Lbef;

    const/16 v6, 0xa

    .line 20
    new-array v2, v6, [Ljava/util/HashMap;

    sput-object v2, Lbeh;->ai:[Ljava/util/HashMap;

    new-array v2, v6, [Ljava/util/HashMap;

    sput-object v2, Lbeh;->t:[Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    const-string v2, "ExposureTime"

    const-string v3, "SubjectDistance"

    const-string v4, "FNumber"

    const-string v5, "DigitalZoomRatio"

    filled-new-array {v4, v5, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    .line 21
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 22
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lbeh;->u:Ljava/util/Set;

    new-instance v0, Ljava/util/HashMap;

    .line 23
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lbeh;->aj:Ljava/util/HashMap;

    const-string v0, "US-ASCII"

    .line 24
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lbeh;->v:Ljava/nio/charset/Charset;

    const-string v2, "Exif\u0000\u0000"

    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    sput-object v2, Lbeh;->w:[B

    const-string v2, "http://ns.adobe.com/xap/1.0/\u0000"

    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Lbeh;->x:[B

    move/from16 v0, v16

    :goto_0
    sget-object v2, Lbeh;->s:[[Lbef;

    .line 27
    array-length v3, v2

    const/16 v3, 0xa

    if-ge v0, v3, :cond_1

    new-instance v4, Ljava/util/HashMap;

    .line 28
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    sget-object v5, Lbeh;->ai:[Ljava/util/HashMap;

    aput-object v4, v5, v0

    new-instance v4, Ljava/util/HashMap;

    .line 29
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    sget-object v5, Lbeh;->t:[Ljava/util/HashMap;

    aput-object v4, v5, v0

    .line 30
    aget-object v2, v2, v0

    array-length v4, v2

    move/from16 v5, v16

    :goto_1
    if-ge v5, v4, :cond_0

    aget-object v6, v2, v5

    sget-object v8, Lbeh;->ai:[Ljava/util/HashMap;

    .line 31
    aget-object v8, v8, v0

    iget v10, v6, Lbef;->a:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v8, v10, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lbeh;->t:[Ljava/util/HashMap;

    .line 32
    aget-object v8, v8, v0

    iget-object v10, v6, Lbef;->b:Ljava/lang/String;

    invoke-virtual {v8, v10, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, Lbeh;->ah:[Lbef;

    .line 33
    aget-object v2, v0, v16

    iget v2, v2, Lbef;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lbeh;->aj:Ljava/util/HashMap;

    invoke-virtual {v3, v2, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    aget-object v2, v0, v26

    iget v2, v2, Lbef;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    aget-object v1, v0, v22

    iget v1, v1, Lbef;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    aget-object v1, v0, v21

    iget v1, v1, Lbef;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    aget-object v1, v0, v20

    iget v1, v1, Lbef;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    aget-object v0, v0, v33

    iget v0, v0, Lbef;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, ".*[1-9].*"

    .line 39
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string v0, "^(\\d{2}):(\\d{2}):(\\d{2})$"

    .line 40
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string v0, "^(\\d{4}):(\\d{2}):(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$"

    .line 41
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    const-string v0, "^(\\d{4})-(\\d{2})-(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$"

    .line 42
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    return-void

    :array_0
    .array-data 1
        -0x1t
        -0x28t
        -0x1t
    .end array-data

    :array_1
    .array-data 1
        0x66t
        0x74t
        0x79t
        0x70t
    .end array-data

    :array_2
    .array-data 1
        0x6dt
        0x69t
        0x66t
        0x31t
    .end array-data

    :array_3
    .array-data 1
        0x6dt
        0x69t
        0x66t
        0x32t
    .end array-data

    :array_4
    .array-data 1
        0x6dt
        0x73t
        0x66t
        0x31t
    .end array-data

    :array_5
    .array-data 1
        0x68t
        0x65t
        0x69t
        0x63t
    .end array-data

    :array_6
    .array-data 1
        0x68t
        0x65t
        0x69t
        0x78t
    .end array-data

    :array_7
    .array-data 1
        0x68t
        0x65t
        0x69t
        0x6dt
    .end array-data

    :array_8
    .array-data 1
        0x68t
        0x65t
        0x69t
        0x73t
    .end array-data

    :array_9
    .array-data 1
        0x61t
        0x76t
        0x69t
        0x66t
    .end array-data

    :array_a
    .array-data 1
        0x61t
        0x76t
        0x69t
        0x73t
    .end array-data

    :array_b
    .array-data 1
        0x4ft
        0x4ct
        0x59t
        0x4dt
        0x50t
        0x0t
    .end array-data

    nop

    :array_c
    .array-data 1
        0x4ft
        0x4ct
        0x59t
        0x4dt
        0x50t
        0x55t
        0x53t
        0x0t
        0x49t
        0x49t
    .end array-data

    nop

    :array_d
    .array-data 1
        -0x77t
        0x50t
        0x4et
        0x47t
        0xdt
        0xat
        0x1at
        0xat
    .end array-data

    :array_e
    .array-data 1
        0x52t
        0x49t
        0x46t
        0x46t
    .end array-data

    :array_f
    .array-data 1
        0x57t
        0x45t
        0x42t
        0x50t
    .end array-data

    :array_10
    .array-data 1
        0x45t
        0x58t
        0x49t
        0x46t
    .end array-data

    :array_11
    .array-data 1
        0x58t
        0x4dt
        0x50t
        0x20t
    .end array-data

    :array_12
    .array-data 1
        -0x63t
        0x1t
        0x2at
    .end array-data

    :array_13
    .array-data 4
        0x0
        0x1
        0x1
        0x2
        0x4
        0x8
        0x1
        0x1
        0x2
        0x4
        0x8
        0x4
        0x8
        0x1
    .end array-data

    :array_14
    .array-data 1
        0x41t
        0x53t
        0x43t
        0x49t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lbeh;->s:[[Lbef;

    .line 5
    .line 6
    array-length v0, v0

    .line 7
    const/16 v0, 0xa

    .line 8
    .line 9
    new-array v1, v0, [Ljava/util/HashMap;

    .line 10
    .line 11
    iput-object v1, p0, Lbeh;->B:[Ljava/util/HashMap;

    .line 12
    .line 13
    new-instance v1, Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lbeh;->al:Ljava/util/Set;

    .line 19
    .line 20
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 21
    .line 22
    iput-object v0, p0, Lbeh;->C:Ljava/nio/ByteOrder;

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lbeh;->y:Ljava/lang/String;

    .line 28
    .line 29
    instance-of v1, p1, Landroid/content/res/AssetManager$AssetInputStream;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    move-object v1, p1

    .line 34
    check-cast v1, Landroid/content/res/AssetManager$AssetInputStream;

    .line 35
    .line 36
    iput-object v1, p0, Lbeh;->ak:Landroid/content/res/AssetManager$AssetInputStream;

    .line 37
    .line 38
    iput-object v0, p0, Lbeh;->z:Ljava/io/FileDescriptor;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    instance-of v1, p1, Ljava/io/FileInputStream;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    move-object v1, p1

    .line 46
    check-cast v1, Ljava/io/FileInputStream;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v2}, Lbeh;->G(Ljava/io/FileDescriptor;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    iput-object v0, p0, Lbeh;->ak:Landroid/content/res/AssetManager$AssetInputStream;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iput-object v0, p0, Lbeh;->ak:Landroid/content/res/AssetManager$AssetInputStream;

    .line 66
    .line 67
    :goto_0
    iput-object v0, p0, Lbeh;->z:Ljava/io/FileDescriptor;

    .line 68
    .line 69
    :goto_1
    invoke-direct {p0, p1}, Lbeh;->y(Ljava/io/InputStream;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    .line 74
    .line 75
    const-string p1, "inputStream cannot be null"

    .line 76
    .line 77
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lbeh;->s:[[Lbef;

    array-length v0, v0

    const/16 v0, 0xa

    new-array v1, v0, [Ljava/util/HashMap;

    iput-object v1, p0, Lbeh;->B:[Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashSet;

    .line 82
    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(I)V

    iput-object v1, p0, Lbeh;->al:Ljava/util/Set;

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v0, p0, Lbeh;->C:Ljava/nio/ByteOrder;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    .line 83
    iput-object v0, p0, Lbeh;->ak:Landroid/content/res/AssetManager$AssetInputStream;

    iput-object p1, p0, Lbeh;->y:Ljava/lang/String;

    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    .line 84
    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 85
    :try_start_1
    invoke-virtual {v1}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object p1

    invoke-static {p1}, Lbeh;->G(Ljava/io/FileDescriptor;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 86
    invoke-virtual {v1}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object p1

    iput-object p1, p0, Lbeh;->z:Ljava/io/FileDescriptor;

    goto :goto_0

    .line 87
    :cond_0
    iput-object v0, p0, Lbeh;->z:Ljava/io/FileDescriptor;

    .line 88
    :goto_0
    invoke-direct {p0, v1}, Lbeh;->y(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    invoke-static {v1}, Lhox;->f(Ljava/io/Closeable;)V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception p0

    move-object v1, v0

    .line 90
    :goto_1
    invoke-static {v1}, Lhox;->f(Ljava/io/Closeable;)V

    .line 91
    throw p0

    .line 92
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "filename cannot be null"

    .line 93
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final A([BI)V
    .locals 2

    .line 1
    new-instance v0, Lbec;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lbec;-><init>([B[B)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Lbeh;->z(Lbec;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0, p2}, Lbeh;->K(Lbec;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final B(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lbeh;->B:[Ljava/util/HashMap;

    .line 2
    .line 3
    aget-object v0, p0, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    aget-object v0, p0, p1

    .line 12
    .line 13
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    aget-object v0, p0, p1

    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lbee;

    .line 26
    .line 27
    invoke-virtual {v0, p3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    aget-object p0, p0, p1

    .line 31
    .line 32
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method private final C(Lbec;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lbeh;->B:[Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    const-string v1, "Compression"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lbee;

    .line 13
    .line 14
    const/4 v2, 0x6

    .line 15
    if-eqz v1, :cond_4

    .line 16
    .line 17
    iget-object v3, p0, Lbeh;->C:Ljava/nio/ByteOrder;

    .line 18
    .line 19
    invoke-virtual {v1, v3}, Lbee;->a(Ljava/nio/ByteOrder;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iput v1, p0, Lbeh;->H:I

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    if-eq v1, v3, :cond_1

    .line 27
    .line 28
    if-eq v1, v2, :cond_0

    .line 29
    .line 30
    const/4 v4, 0x7

    .line 31
    if-eq v1, v4, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-direct {p0, p1, v0}, Lbeh;->w(Lbec;Ljava/util/HashMap;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const-string v1, "BitsPerSample"

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lbee;

    .line 45
    .line 46
    if-eqz v1, :cond_5

    .line 47
    .line 48
    iget-object v4, p0, Lbeh;->C:Ljava/nio/ByteOrder;

    .line 49
    .line 50
    invoke-virtual {v1, v4}, Lbee;->l(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, [I

    .line 55
    .line 56
    sget-object v4, Lbeh;->a:[I

    .line 57
    .line 58
    invoke-static {v4, v1}, Ljava/util/Arrays;->equals([I[I)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-nez v5, :cond_3

    .line 63
    .line 64
    iget v5, p0, Lbeh;->A:I

    .line 65
    .line 66
    const/4 v6, 0x3

    .line 67
    if-ne v5, v6, :cond_5

    .line 68
    .line 69
    const-string v5, "PhotometricInterpretation"

    .line 70
    .line 71
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Lbee;

    .line 76
    .line 77
    if-eqz v5, :cond_5

    .line 78
    .line 79
    iget-object v6, p0, Lbeh;->C:Ljava/nio/ByteOrder;

    .line 80
    .line 81
    invoke-virtual {v5, v6}, Lbee;->a(Ljava/nio/ByteOrder;)I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-ne v5, v3, :cond_2

    .line 86
    .line 87
    sget-object v2, Lbeh;->b:[I

    .line 88
    .line 89
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([I[I)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_3

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    if-ne v5, v2, :cond_5

    .line 97
    .line 98
    invoke-static {v1, v4}, Ljava/util/Arrays;->equals([I[I)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_5

    .line 103
    .line 104
    :cond_3
    invoke-direct {p0, p1, v0}, Lbeh;->x(Lbec;Ljava/util/HashMap;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    iput v2, p0, Lbeh;->H:I

    .line 109
    .line 110
    invoke-direct {p0, p1, v0}, Lbeh;->w(Lbec;Ljava/util/HashMap;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    :goto_0
    return-void
.end method

.method private final D(II)V
    .locals 6

    .line 1
    iget-object v0, p0, Lbeh;->B:[Ljava/util/HashMap;

    .line 2
    .line 3
    aget-object v1, v0, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    aget-object v1, v0, p2

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    aget-object v1, v0, p1

    .line 20
    .line 21
    const-string v2, "ImageLength"

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lbee;

    .line 28
    .line 29
    aget-object v3, v0, p1

    .line 30
    .line 31
    const-string v4, "ImageWidth"

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lbee;

    .line 38
    .line 39
    aget-object v5, v0, p2

    .line 40
    .line 41
    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lbee;

    .line 46
    .line 47
    aget-object v5, v0, p2

    .line 48
    .line 49
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lbee;

    .line 54
    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    if-eqz v3, :cond_0

    .line 58
    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    if-eqz v4, :cond_0

    .line 62
    .line 63
    iget-object v5, p0, Lbeh;->C:Ljava/nio/ByteOrder;

    .line 64
    .line 65
    invoke-virtual {v1, v5}, Lbee;->a(Ljava/nio/ByteOrder;)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    iget-object v5, p0, Lbeh;->C:Ljava/nio/ByteOrder;

    .line 70
    .line 71
    invoke-virtual {v3, v5}, Lbee;->a(Ljava/nio/ByteOrder;)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    iget-object v5, p0, Lbeh;->C:Ljava/nio/ByteOrder;

    .line 76
    .line 77
    invoke-virtual {v2, v5}, Lbee;->a(Ljava/nio/ByteOrder;)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    iget-object p0, p0, Lbeh;->C:Ljava/nio/ByteOrder;

    .line 82
    .line 83
    invoke-virtual {v4, p0}, Lbee;->a(Ljava/nio/ByteOrder;)I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-ge v1, v2, :cond_0

    .line 88
    .line 89
    if-ge v3, p0, :cond_0

    .line 90
    .line 91
    aget-object p0, v0, p1

    .line 92
    .line 93
    aget-object v1, v0, p2

    .line 94
    .line 95
    aput-object v1, v0, p1

    .line 96
    .line 97
    aput-object p0, v0, p2

    .line 98
    .line 99
    :cond_0
    return-void
.end method

.method private static E(Ljava/util/zip/CRC32;I)V
    .locals 1

    .line 1
    ushr-int/lit8 v0, p1, 0x18

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/util/zip/CRC32;->update(I)V

    .line 4
    .line 5
    .line 6
    ushr-int/lit8 v0, p1, 0x10

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/util/zip/CRC32;->update(I)V

    .line 9
    .line 10
    .line 11
    ushr-int/lit8 v0, p1, 0x8

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/util/zip/CRC32;->update(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/util/zip/CRC32;->update(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final F()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x5

    .line 3
    invoke-direct {p0, v0, v1}, Lbeh;->D(II)V

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    invoke-direct {p0, v0, v2}, Lbeh;->D(II)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v1, v2}, Lbeh;->D(II)V

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, Lbeh;->B:[Ljava/util/HashMap;

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    aget-object v5, v3, v4

    .line 17
    .line 18
    const-string v6, "PixelXDimension"

    .line 19
    .line 20
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    check-cast v5, Lbee;

    .line 25
    .line 26
    aget-object v4, v3, v4

    .line 27
    .line 28
    const-string v6, "PixelYDimension"

    .line 29
    .line 30
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Lbee;

    .line 35
    .line 36
    const-string v6, "ImageWidth"

    .line 37
    .line 38
    const-string v7, "ImageLength"

    .line 39
    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    aget-object v8, v3, v0

    .line 45
    .line 46
    invoke-virtual {v8, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    aget-object v5, v3, v0

    .line 50
    .line 51
    invoke-virtual {v5, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_0
    aget-object v4, v3, v2

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    aget-object v4, v3, v1

    .line 63
    .line 64
    invoke-direct {p0, v4}, Lbeh;->H(Ljava/util/HashMap;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_1

    .line 69
    .line 70
    aget-object v4, v3, v1

    .line 71
    .line 72
    aput-object v4, v3, v2

    .line 73
    .line 74
    new-instance v4, Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 77
    .line 78
    .line 79
    aput-object v4, v3, v1

    .line 80
    .line 81
    :cond_1
    aget-object v3, v3, v2

    .line 82
    .line 83
    invoke-direct {p0, v3}, Lbeh;->H(Ljava/util/HashMap;)Z

    .line 84
    .line 85
    .line 86
    const-string v3, "ThumbnailOrientation"

    .line 87
    .line 88
    const-string v4, "Orientation"

    .line 89
    .line 90
    invoke-direct {p0, v0, v3, v4}, Lbeh;->B(ILjava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string v5, "ThumbnailImageLength"

    .line 94
    .line 95
    invoke-direct {p0, v0, v5, v7}, Lbeh;->B(ILjava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string v8, "ThumbnailImageWidth"

    .line 99
    .line 100
    invoke-direct {p0, v0, v8, v6}, Lbeh;->B(ILjava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-direct {p0, v1, v3, v4}, Lbeh;->B(ILjava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0, v1, v5, v7}, Lbeh;->B(ILjava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-direct {p0, v1, v8, v6}, Lbeh;->B(ILjava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-direct {p0, v2, v4, v3}, Lbeh;->B(ILjava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-direct {p0, v2, v7, v5}, Lbeh;->B(ILjava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-direct {p0, v2, v6, v8}, Lbeh;->B(ILjava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method private static G(Ljava/io/FileDescriptor;)Z
    .locals 3

    .line 1
    :try_start_0
    sget v0, Landroid/system/OsConstants;->SEEK_CUR:I

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-static {p0, v1, v2, v0}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return p0
.end method

.method private final H(Ljava/util/HashMap;)Z
    .locals 2

    .line 1
    const-string v0, "ImageLength"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbee;

    .line 8
    .line 9
    const-string v1, "ImageWidth"

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lbee;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lbeh;->C:Ljava/nio/ByteOrder;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lbee;->a(Ljava/nio/ByteOrder;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object p0, p0, Lbeh;->C:Ljava/nio/ByteOrder;

    .line 28
    .line 29
    invoke-virtual {p1, p0}, Lbee;->a(Ljava/nio/ByteOrder;)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    const/16 p1, 0x200

    .line 34
    .line 35
    if-gt v0, p1, :cond_0

    .line 36
    .line 37
    if-gt p0, p1, :cond_0

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p0, 0x0

    .line 42
    :goto_0
    return p0
.end method

.method private static I(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :cond_0
    return v0
.end method

.method private final J(Lbec;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lbeh;->z(Lbec;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, v0}, Lbeh;->K(Lbec;I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Lbeh;->L(Lbec;I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x5

    .line 12
    invoke-direct {p0, p1, v0}, Lbeh;->L(Lbec;I)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    invoke-direct {p0, p1, v0}, Lbeh;->L(Lbec;I)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lbeh;->F()V

    .line 20
    .line 21
    .line 22
    iget p1, p0, Lbeh;->A:I

    .line 23
    .line 24
    const/16 v0, 0x8

    .line 25
    .line 26
    if-ne p1, v0, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lbeh;->B:[Ljava/util/HashMap;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    aget-object v1, p1, v0

    .line 32
    .line 33
    const-string v2, "MakerNote"

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lbee;

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    iget-object v1, v1, Lbee;->d:[B

    .line 44
    .line 45
    new-instance v2, Lbec;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-direct {v2, v1, v3}, Lbec;-><init>([B[B)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lbeh;->C:Ljava/nio/ByteOrder;

    .line 52
    .line 53
    iput-object v1, v2, Lbec;->c:Ljava/nio/ByteOrder;

    .line 54
    .line 55
    const/4 v1, 0x6

    .line 56
    invoke-virtual {v2, v1}, Lbec;->b(I)V

    .line 57
    .line 58
    .line 59
    const/16 v1, 0x9

    .line 60
    .line 61
    invoke-direct {p0, v2, v1}, Lbeh;->K(Lbec;I)V

    .line 62
    .line 63
    .line 64
    aget-object p0, p1, v1

    .line 65
    .line 66
    const-string v1, "ColorSpace"

    .line 67
    .line 68
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Lbee;

    .line 73
    .line 74
    if-eqz p0, :cond_0

    .line 75
    .line 76
    aget-object p1, p1, v0

    .line 77
    .line 78
    invoke-virtual {p1, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    :cond_0
    return-void
.end method

.method private final K(Lbec;I)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget v3, v1, Lbec;->b:I

    .line 8
    .line 9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v4, v0, Lbeh;->al:Ljava/util/Set;

    .line 14
    .line 15
    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lbec;->readShort()S

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-lez v3, :cond_1e

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    :goto_0
    const/4 v9, 0x4

    .line 26
    if-ge v6, v3, :cond_1c

    .line 27
    .line 28
    invoke-virtual {v1}, Lbec;->readUnsignedShort()I

    .line 29
    .line 30
    .line 31
    move-result v10

    .line 32
    invoke-virtual {v1}, Lbec;->readUnsignedShort()I

    .line 33
    .line 34
    .line 35
    move-result v12

    .line 36
    invoke-virtual {v1}, Lbec;->readInt()I

    .line 37
    .line 38
    .line 39
    move-result v13

    .line 40
    iget v11, v1, Lbec;->b:I

    .line 41
    .line 42
    int-to-long v14, v11

    .line 43
    sget-object v11, Lbeh;->ai:[Ljava/util/HashMap;

    .line 44
    .line 45
    aget-object v11, v11, v2

    .line 46
    .line 47
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    invoke-virtual {v11, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    check-cast v11, Lbef;

    .line 56
    .line 57
    const-wide/16 v17, 0x0

    .line 58
    .line 59
    const/4 v7, 0x7

    .line 60
    if-eqz v11, :cond_7

    .line 61
    .line 62
    if-lez v12, :cond_7

    .line 63
    .line 64
    sget-object v5, Lbeh;->q:[I

    .line 65
    .line 66
    array-length v8, v5

    .line 67
    const/16 v8, 0xe

    .line 68
    .line 69
    if-ge v12, v8, :cond_7

    .line 70
    .line 71
    iget v8, v11, Lbef;->c:I

    .line 72
    .line 73
    if-eq v8, v7, :cond_5

    .line 74
    .line 75
    if-eq v12, v7, :cond_5

    .line 76
    .line 77
    if-eq v8, v12, :cond_5

    .line 78
    .line 79
    iget v7, v11, Lbef;->d:I

    .line 80
    .line 81
    if-eq v7, v12, :cond_3

    .line 82
    .line 83
    if-eq v8, v9, :cond_1

    .line 84
    .line 85
    if-ne v7, v9, :cond_0

    .line 86
    .line 87
    move v7, v9

    .line 88
    move/from16 v20, v7

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_0
    move/from16 v20, v9

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_1
    move/from16 v20, v9

    .line 95
    .line 96
    :goto_1
    const/4 v9, 0x3

    .line 97
    if-eq v12, v9, :cond_4

    .line 98
    .line 99
    :goto_2
    const/16 v9, 0x9

    .line 100
    .line 101
    if-eq v8, v9, :cond_2

    .line 102
    .line 103
    if-ne v7, v9, :cond_8

    .line 104
    .line 105
    :cond_2
    const/16 v7, 0x8

    .line 106
    .line 107
    if-eq v12, v7, :cond_4

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_3
    move/from16 v20, v9

    .line 111
    .line 112
    :cond_4
    const/4 v7, 0x7

    .line 113
    goto :goto_3

    .line 114
    :cond_5
    move/from16 v20, v9

    .line 115
    .line 116
    :goto_3
    if-ne v12, v7, :cond_6

    .line 117
    .line 118
    move v12, v8

    .line 119
    :cond_6
    int-to-long v7, v13

    .line 120
    aget v5, v5, v12

    .line 121
    .line 122
    move-wide/from16 v21, v7

    .line 123
    .line 124
    int-to-long v7, v5

    .line 125
    mul-long v7, v7, v21

    .line 126
    .line 127
    cmp-long v5, v7, v17

    .line 128
    .line 129
    if-ltz v5, :cond_9

    .line 130
    .line 131
    const-wide/32 v21, 0x7fffffff

    .line 132
    .line 133
    .line 134
    cmp-long v5, v7, v21

    .line 135
    .line 136
    if-gtz v5, :cond_9

    .line 137
    .line 138
    const/4 v5, 0x1

    .line 139
    goto :goto_5

    .line 140
    :cond_7
    move/from16 v20, v9

    .line 141
    .line 142
    :cond_8
    :goto_4
    move-wide/from16 v7, v17

    .line 143
    .line 144
    :cond_9
    const/4 v5, 0x0

    .line 145
    :goto_5
    const-wide/16 v21, 0x4

    .line 146
    .line 147
    add-long v14, v14, v21

    .line 148
    .line 149
    if-nez v5, :cond_a

    .line 150
    .line 151
    invoke-virtual {v1, v14, v15}, Lbec;->c(J)V

    .line 152
    .line 153
    .line 154
    move/from16 v21, v3

    .line 155
    .line 156
    move/from16 v22, v6

    .line 157
    .line 158
    goto/16 :goto_c

    .line 159
    .line 160
    :cond_a
    cmp-long v5, v7, v21

    .line 161
    .line 162
    const-string v9, "Compression"

    .line 163
    .line 164
    if-lez v5, :cond_e

    .line 165
    .line 166
    invoke-virtual {v1}, Lbec;->readInt()I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    move/from16 v21, v3

    .line 171
    .line 172
    iget v3, v0, Lbeh;->A:I

    .line 173
    .line 174
    move/from16 v22, v6

    .line 175
    .line 176
    const/4 v6, 0x7

    .line 177
    if-ne v3, v6, :cond_d

    .line 178
    .line 179
    iget-object v3, v11, Lbef;->b:Ljava/lang/String;

    .line 180
    .line 181
    const-string v6, "MakerNote"

    .line 182
    .line 183
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    if-eqz v6, :cond_b

    .line 188
    .line 189
    iput v5, v0, Lbeh;->ao:I

    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_b
    const/4 v6, 0x6

    .line 193
    if-ne v2, v6, :cond_d

    .line 194
    .line 195
    const-string v6, "ThumbnailImage"

    .line 196
    .line 197
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-eqz v3, :cond_c

    .line 202
    .line 203
    iput v5, v0, Lbeh;->ap:I

    .line 204
    .line 205
    iput v13, v0, Lbeh;->aq:I

    .line 206
    .line 207
    iget-object v3, v0, Lbeh;->C:Ljava/nio/ByteOrder;

    .line 208
    .line 209
    const/4 v6, 0x6

    .line 210
    invoke-static {v6, v3}, Lbee;->i(ILjava/nio/ByteOrder;)Lbee;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    iget v6, v0, Lbeh;->ap:I

    .line 215
    .line 216
    move-wide/from16 v23, v7

    .line 217
    .line 218
    int-to-long v6, v6

    .line 219
    iget-object v8, v0, Lbeh;->C:Ljava/nio/ByteOrder;

    .line 220
    .line 221
    invoke-static {v6, v7, v8}, Lbee;->e(JLjava/nio/ByteOrder;)Lbee;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    iget v7, v0, Lbeh;->aq:I

    .line 226
    .line 227
    int-to-long v7, v7

    .line 228
    iget-object v2, v0, Lbeh;->C:Ljava/nio/ByteOrder;

    .line 229
    .line 230
    invoke-static {v7, v8, v2}, Lbee;->e(JLjava/nio/ByteOrder;)Lbee;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    iget-object v7, v0, Lbeh;->B:[Ljava/util/HashMap;

    .line 235
    .line 236
    aget-object v8, v7, v20

    .line 237
    .line 238
    invoke-virtual {v8, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    aget-object v3, v7, v20

    .line 242
    .line 243
    const-string v8, "JPEGInterchangeFormat"

    .line 244
    .line 245
    invoke-virtual {v3, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    aget-object v3, v7, v20

    .line 249
    .line 250
    const-string v6, "JPEGInterchangeFormatLength"

    .line 251
    .line 252
    invoke-virtual {v3, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_c
    move-wide/from16 v23, v7

    .line 257
    .line 258
    :goto_6
    const/16 v19, 0x6

    .line 259
    .line 260
    goto :goto_8

    .line 261
    :cond_d
    :goto_7
    move-wide/from16 v23, v7

    .line 262
    .line 263
    move/from16 v19, p2

    .line 264
    .line 265
    :goto_8
    int-to-long v2, v5

    .line 266
    invoke-virtual {v1, v2, v3}, Lbec;->c(J)V

    .line 267
    .line 268
    .line 269
    goto :goto_9

    .line 270
    :cond_e
    move/from16 v21, v3

    .line 271
    .line 272
    move/from16 v22, v6

    .line 273
    .line 274
    move-wide/from16 v23, v7

    .line 275
    .line 276
    move/from16 v19, p2

    .line 277
    .line 278
    :goto_9
    sget-object v2, Lbeh;->aj:Ljava/util/HashMap;

    .line 279
    .line 280
    invoke-virtual {v2, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    check-cast v2, Ljava/lang/Integer;

    .line 285
    .line 286
    if-eqz v2, :cond_15

    .line 287
    .line 288
    const/4 v3, 0x3

    .line 289
    if-eq v12, v3, :cond_12

    .line 290
    .line 291
    move/from16 v3, v20

    .line 292
    .line 293
    if-eq v12, v3, :cond_11

    .line 294
    .line 295
    const/16 v7, 0x8

    .line 296
    .line 297
    if-eq v12, v7, :cond_10

    .line 298
    .line 299
    const/16 v9, 0x9

    .line 300
    .line 301
    if-eq v12, v9, :cond_f

    .line 302
    .line 303
    const/16 v3, 0xd

    .line 304
    .line 305
    if-eq v12, v3, :cond_f

    .line 306
    .line 307
    const-wide/16 v5, -0x1

    .line 308
    .line 309
    goto :goto_b

    .line 310
    :cond_f
    invoke-virtual {v1}, Lbec;->readInt()I

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    goto :goto_a

    .line 315
    :cond_10
    invoke-virtual {v1}, Lbec;->readShort()S

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    goto :goto_a

    .line 320
    :cond_11
    invoke-virtual {v1}, Lbec;->a()J

    .line 321
    .line 322
    .line 323
    move-result-wide v5

    .line 324
    goto :goto_b

    .line 325
    :cond_12
    invoke-virtual {v1}, Lbec;->readUnsignedShort()I

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    :goto_a
    int-to-long v5, v3

    .line 330
    :goto_b
    cmp-long v3, v5, v17

    .line 331
    .line 332
    if-lez v3, :cond_14

    .line 333
    .line 334
    iget v3, v1, Lbec;->d:I

    .line 335
    .line 336
    const/4 v7, -0x1

    .line 337
    if-eq v3, v7, :cond_13

    .line 338
    .line 339
    int-to-long v7, v3

    .line 340
    cmp-long v3, v5, v7

    .line 341
    .line 342
    if-gez v3, :cond_14

    .line 343
    .line 344
    :cond_13
    long-to-int v3, v5

    .line 345
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    if-nez v3, :cond_14

    .line 354
    .line 355
    invoke-virtual {v1, v5, v6}, Lbec;->c(J)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    invoke-direct {v0, v1, v2}, Lbeh;->K(Lbec;I)V

    .line 363
    .line 364
    .line 365
    :cond_14
    invoke-virtual {v1, v14, v15}, Lbec;->c(J)V

    .line 366
    .line 367
    .line 368
    goto :goto_c

    .line 369
    :cond_15
    iget v2, v1, Lbec;->b:I

    .line 370
    .line 371
    iget v3, v0, Lbeh;->I:I

    .line 372
    .line 373
    add-int/2addr v2, v3

    .line 374
    move-wide/from16 v7, v23

    .line 375
    .line 376
    long-to-int v3, v7

    .line 377
    new-array v3, v3, [B

    .line 378
    .line 379
    invoke-virtual {v1, v3}, Lbec;->readFully([B)V

    .line 380
    .line 381
    .line 382
    int-to-long v7, v2

    .line 383
    move-object v2, v11

    .line 384
    new-instance v11, Lbee;

    .line 385
    .line 386
    move-wide/from16 v25, v14

    .line 387
    .line 388
    move-wide v14, v7

    .line 389
    move-wide/from16 v7, v25

    .line 390
    .line 391
    move-object/from16 v16, v3

    .line 392
    .line 393
    invoke-direct/range {v11 .. v16}, Lbee;-><init>(IIJ[B)V

    .line 394
    .line 395
    .line 396
    iget-object v3, v0, Lbeh;->B:[Ljava/util/HashMap;

    .line 397
    .line 398
    aget-object v3, v3, v19

    .line 399
    .line 400
    iget-object v2, v2, Lbef;->b:Ljava/lang/String;

    .line 401
    .line 402
    invoke-virtual {v3, v2, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    const-string v3, "DNGVersion"

    .line 406
    .line 407
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    if-eqz v3, :cond_16

    .line 412
    .line 413
    const/4 v3, 0x3

    .line 414
    iput v3, v0, Lbeh;->A:I

    .line 415
    .line 416
    :cond_16
    const-string v3, "Make"

    .line 417
    .line 418
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    if-nez v3, :cond_17

    .line 423
    .line 424
    const-string v3, "Model"

    .line 425
    .line 426
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    if-eqz v3, :cond_18

    .line 431
    .line 432
    :cond_17
    iget-object v3, v0, Lbeh;->C:Ljava/nio/ByteOrder;

    .line 433
    .line 434
    invoke-virtual {v11, v3}, Lbee;->m(Ljava/nio/ByteOrder;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    const-string v5, "PENTAX"

    .line 439
    .line 440
    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 441
    .line 442
    .line 443
    move-result v3

    .line 444
    if-nez v3, :cond_19

    .line 445
    .line 446
    :cond_18
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    if-eqz v2, :cond_1a

    .line 451
    .line 452
    iget-object v2, v0, Lbeh;->C:Ljava/nio/ByteOrder;

    .line 453
    .line 454
    invoke-virtual {v11, v2}, Lbee;->a(Ljava/nio/ByteOrder;)I

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    const v3, 0xffff

    .line 459
    .line 460
    .line 461
    if-ne v2, v3, :cond_1a

    .line 462
    .line 463
    :cond_19
    const/16 v2, 0x8

    .line 464
    .line 465
    iput v2, v0, Lbeh;->A:I

    .line 466
    .line 467
    :cond_1a
    iget v2, v1, Lbec;->b:I

    .line 468
    .line 469
    int-to-long v2, v2

    .line 470
    cmp-long v2, v2, v7

    .line 471
    .line 472
    if-eqz v2, :cond_1b

    .line 473
    .line 474
    invoke-virtual {v1, v7, v8}, Lbec;->c(J)V

    .line 475
    .line 476
    .line 477
    :cond_1b
    :goto_c
    add-int/lit8 v6, v22, 0x1

    .line 478
    .line 479
    int-to-short v6, v6

    .line 480
    move/from16 v2, p2

    .line 481
    .line 482
    move/from16 v3, v21

    .line 483
    .line 484
    goto/16 :goto_0

    .line 485
    .line 486
    :cond_1c
    const-wide/16 v17, 0x0

    .line 487
    .line 488
    invoke-virtual {v1}, Lbec;->readInt()I

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    int-to-long v5, v2

    .line 493
    cmp-long v3, v5, v17

    .line 494
    .line 495
    if-lez v3, :cond_1e

    .line 496
    .line 497
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    if-nez v2, :cond_1e

    .line 506
    .line 507
    invoke-virtual {v1, v5, v6}, Lbec;->c(J)V

    .line 508
    .line 509
    .line 510
    iget-object v2, v0, Lbeh;->B:[Ljava/util/HashMap;

    .line 511
    .line 512
    const/4 v9, 0x4

    .line 513
    aget-object v4, v2, v9

    .line 514
    .line 515
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    .line 516
    .line 517
    .line 518
    move-result v4

    .line 519
    if-eqz v4, :cond_1d

    .line 520
    .line 521
    invoke-direct {v0, v1, v9}, Lbeh;->K(Lbec;I)V

    .line 522
    .line 523
    .line 524
    goto :goto_d

    .line 525
    :cond_1d
    const/4 v3, 0x5

    .line 526
    aget-object v2, v2, v3

    .line 527
    .line 528
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 529
    .line 530
    .line 531
    move-result v2

    .line 532
    if-eqz v2, :cond_1e

    .line 533
    .line 534
    invoke-direct {v0, v1, v3}, Lbeh;->K(Lbec;I)V

    .line 535
    .line 536
    .line 537
    :cond_1e
    :goto_d
    return-void
.end method

.method private final L(Lbec;I)V
    .locals 11

    .line 1
    iget-object v0, p0, Lbeh;->B:[Ljava/util/HashMap;

    .line 2
    .line 3
    aget-object v1, v0, p2

    .line 4
    .line 5
    const-string v2, "DefaultCropSize"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lbee;

    .line 12
    .line 13
    aget-object v2, v0, p2

    .line 14
    .line 15
    const-string v3, "SensorTopBorder"

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lbee;

    .line 22
    .line 23
    aget-object v3, v0, p2

    .line 24
    .line 25
    const-string v4, "SensorLeftBorder"

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lbee;

    .line 32
    .line 33
    aget-object v4, v0, p2

    .line 34
    .line 35
    const-string v5, "SensorBottomBorder"

    .line 36
    .line 37
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lbee;

    .line 42
    .line 43
    aget-object v5, v0, p2

    .line 44
    .line 45
    const-string v6, "SensorRightBorder"

    .line 46
    .line 47
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Lbee;

    .line 52
    .line 53
    const-string v6, "ImageWidth"

    .line 54
    .line 55
    const-string v7, "ImageLength"

    .line 56
    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    iget p1, v1, Lbee;->a:I

    .line 60
    .line 61
    iget-object v2, p0, Lbeh;->C:Ljava/nio/ByteOrder;

    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    const/4 v4, 0x0

    .line 65
    const/4 v5, 0x2

    .line 66
    const-string v8, "ExifInterface"

    .line 67
    .line 68
    const-string v9, "Invalid crop size values. cropSize="

    .line 69
    .line 70
    const/4 v10, 0x5

    .line 71
    if-ne p1, v10, :cond_1

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Lbee;->l(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, [Lbeg;

    .line 78
    .line 79
    if-eqz p1, :cond_0

    .line 80
    .line 81
    array-length v1, p1

    .line 82
    if-ne v1, v5, :cond_0

    .line 83
    .line 84
    aget-object v1, p1, v4

    .line 85
    .line 86
    iget-object v2, p0, Lbeh;->C:Ljava/nio/ByteOrder;

    .line 87
    .line 88
    invoke-static {v1, v2}, Lbee;->g(Lbeg;Ljava/nio/ByteOrder;)Lbee;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    aget-object p1, p1, v3

    .line 93
    .line 94
    iget-object p0, p0, Lbeh;->C:Ljava/nio/ByteOrder;

    .line 95
    .line 96
    invoke-static {p1, p0}, Lbee;->g(Lbeg;Ljava/nio/ByteOrder;)Lbee;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    goto :goto_0

    .line 101
    :cond_0
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {v9, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-static {v8, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_1
    invoke-virtual {v1, v2}, Lbee;->l(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, [I

    .line 122
    .line 123
    if-eqz p1, :cond_2

    .line 124
    .line 125
    array-length v1, p1

    .line 126
    if-ne v1, v5, :cond_2

    .line 127
    .line 128
    aget v1, p1, v4

    .line 129
    .line 130
    iget-object v2, p0, Lbeh;->C:Ljava/nio/ByteOrder;

    .line 131
    .line 132
    invoke-static {v1, v2}, Lbee;->i(ILjava/nio/ByteOrder;)Lbee;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    aget p1, p1, v3

    .line 137
    .line 138
    iget-object p0, p0, Lbeh;->C:Ljava/nio/ByteOrder;

    .line 139
    .line 140
    invoke-static {p1, p0}, Lbee;->i(ILjava/nio/ByteOrder;)Lbee;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    :goto_0
    aget-object p1, v0, p2

    .line 145
    .line 146
    invoke-virtual {p1, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    aget-object p1, v0, p2

    .line 150
    .line 151
    invoke-virtual {p1, v7, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_2
    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-virtual {v9, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-static {v8, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_3
    if-eqz v2, :cond_4

    .line 172
    .line 173
    if-eqz v3, :cond_4

    .line 174
    .line 175
    if-eqz v4, :cond_4

    .line 176
    .line 177
    if-eqz v5, :cond_4

    .line 178
    .line 179
    iget-object p1, p0, Lbeh;->C:Ljava/nio/ByteOrder;

    .line 180
    .line 181
    invoke-virtual {v2, p1}, Lbee;->a(Ljava/nio/ByteOrder;)I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    iget-object v1, p0, Lbeh;->C:Ljava/nio/ByteOrder;

    .line 186
    .line 187
    invoke-virtual {v4, v1}, Lbee;->a(Ljava/nio/ByteOrder;)I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    iget-object v2, p0, Lbeh;->C:Ljava/nio/ByteOrder;

    .line 192
    .line 193
    invoke-virtual {v5, v2}, Lbee;->a(Ljava/nio/ByteOrder;)I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    iget-object v4, p0, Lbeh;->C:Ljava/nio/ByteOrder;

    .line 198
    .line 199
    invoke-virtual {v3, v4}, Lbee;->a(Ljava/nio/ByteOrder;)I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-le v1, p1, :cond_6

    .line 204
    .line 205
    if-le v2, v3, :cond_6

    .line 206
    .line 207
    iget-object v4, p0, Lbeh;->C:Ljava/nio/ByteOrder;

    .line 208
    .line 209
    sub-int/2addr v1, p1

    .line 210
    invoke-static {v1, v4}, Lbee;->i(ILjava/nio/ByteOrder;)Lbee;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    iget-object p0, p0, Lbeh;->C:Ljava/nio/ByteOrder;

    .line 215
    .line 216
    sub-int/2addr v2, v3

    .line 217
    invoke-static {v2, p0}, Lbee;->i(ILjava/nio/ByteOrder;)Lbee;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    aget-object v1, v0, p2

    .line 222
    .line 223
    invoke-virtual {v1, v7, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    aget-object p1, v0, p2

    .line 227
    .line 228
    invoke-virtual {p1, v6, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_4
    aget-object v1, v0, p2

    .line 233
    .line 234
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    check-cast v1, Lbee;

    .line 239
    .line 240
    aget-object v2, v0, p2

    .line 241
    .line 242
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    check-cast v2, Lbee;

    .line 247
    .line 248
    if-eqz v1, :cond_5

    .line 249
    .line 250
    if-nez v2, :cond_6

    .line 251
    .line 252
    :cond_5
    aget-object v1, v0, p2

    .line 253
    .line 254
    const-string v2, "JPEGInterchangeFormat"

    .line 255
    .line 256
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    check-cast v1, Lbee;

    .line 261
    .line 262
    aget-object v0, v0, p2

    .line 263
    .line 264
    const-string v2, "JPEGInterchangeFormatLength"

    .line 265
    .line 266
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    check-cast v0, Lbee;

    .line 271
    .line 272
    if-eqz v1, :cond_6

    .line 273
    .line 274
    if-eqz v0, :cond_6

    .line 275
    .line 276
    iget-object v2, p0, Lbeh;->C:Ljava/nio/ByteOrder;

    .line 277
    .line 278
    invoke-virtual {v1, v2}, Lbee;->a(Ljava/nio/ByteOrder;)I

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    iget-object v2, p0, Lbeh;->C:Ljava/nio/ByteOrder;

    .line 283
    .line 284
    invoke-virtual {v0, v2}, Lbee;->a(Ljava/nio/ByteOrder;)I

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    int-to-long v2, v1

    .line 289
    invoke-virtual {p1, v2, v3}, Lbec;->c(J)V

    .line 290
    .line 291
    .line 292
    new-array v0, v0, [B

    .line 293
    .line 294
    invoke-virtual {p1, v0}, Lbec;->readFully([B)V

    .line 295
    .line 296
    .line 297
    new-instance p1, Lbec;

    .line 298
    .line 299
    invoke-direct {p1, v0}, Lbec;-><init>([B)V

    .line 300
    .line 301
    .line 302
    invoke-direct {p0, p1, v1, p2}, Lbeh;->t(Lbec;II)V

    .line 303
    .line 304
    .line 305
    :cond_6
    :goto_1
    return-void
.end method

.method private static final M(Lbec;)Ljava/nio/ByteOrder;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbec;->readShort()S

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 v0, 0x4949

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x4d4d

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    sget-object p0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 17
    .line 18
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string v1, "Invalid byte order: "

    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :cond_1
    sget-object p0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 37
    .line 38
    :goto_0
    return-object p0
.end method

.method public static a(III)I
    .locals 5

    .line 1
    const-string v0, "Encountered WebP file with invalid chunk size"

    .line 2
    .line 3
    if-ltz p0, :cond_2

    .line 4
    .line 5
    const v1, 0x7fffffff

    .line 6
    .line 7
    .line 8
    if-eq p0, v1, :cond_2

    .line 9
    .line 10
    and-int/lit8 v1, p0, 0x1

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    add-int/lit8 p0, p0, 0x1

    .line 16
    .line 17
    :cond_0
    if-ltz p1, :cond_1

    .line 18
    .line 19
    int-to-long v1, p0

    .line 20
    int-to-long v3, p2

    .line 21
    int-to-long p1, p1

    .line 22
    add-long/2addr p1, v1

    .line 23
    cmp-long p1, p1, v3

    .line 24
    .line 25
    if-gtz p1, :cond_1

    .line 26
    .line 27
    return p0

    .line 28
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 29
    .line 30
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0

    .line 34
    :cond_2
    new-instance p0, Ljava/io/IOException;

    .line 35
    .line 36
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p0
.end method

.method public static b(I)I
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/16 v0, 0x9

    .line 5
    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    :pswitch_0
    const/4 p0, 0x2

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 p0, 0x3

    .line 16
    :goto_0
    return p0

    .line 17
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method static c([B)I
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    new-instance v2, Lbec;

    .line 4
    .line 5
    invoke-direct {v2, p0}, Lbec;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    .line 7
    .line 8
    :try_start_1
    invoke-virtual {v2}, Lbec;->readInt()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    int-to-long v3, p0

    .line 13
    const/4 p0, 0x4

    .line 14
    new-array v0, p0, [B

    .line 15
    .line 16
    invoke-virtual {v2, v0}, Lbec;->readFully([B)V

    .line 17
    .line 18
    .line 19
    sget-object v5, Lbeh;->L:[B

    .line 20
    .line 21
    invoke-static {v0, v5}, Ljava/util/Arrays;->equals([B[B)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_c

    .line 26
    .line 27
    const-wide/16 v5, 0x1

    .line 28
    .line 29
    cmp-long v0, v3, v5

    .line 30
    .line 31
    const-wide/16 v7, 0x8

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v2}, Lbec;->readLong()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    const-wide/16 v9, 0x10

    .line 40
    .line 41
    cmp-long v0, v3, v9

    .line 42
    .line 43
    if-ltz v0, :cond_c

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-wide v9, v7

    .line 47
    :goto_0
    const-wide/16 v11, 0x1388

    .line 48
    .line 49
    cmp-long v0, v3, v11

    .line 50
    .line 51
    if-lez v0, :cond_1

    .line 52
    .line 53
    move-wide v3, v11

    .line 54
    :cond_1
    sub-long/2addr v3, v9

    .line 55
    cmp-long v0, v3, v7

    .line 56
    .line 57
    if-ltz v0, :cond_c

    .line 58
    .line 59
    new-array p0, p0, [B
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    .line 61
    const-wide/16 v7, 0x0

    .line 62
    .line 63
    move v0, v1

    .line 64
    move v9, v0

    .line 65
    move v10, v9

    .line 66
    move v11, v10

    .line 67
    move v12, v11

    .line 68
    :goto_1
    const/4 v13, 0x2

    .line 69
    shr-long v13, v3, v13

    .line 70
    .line 71
    cmp-long v13, v7, v13

    .line 72
    .line 73
    if-gez v13, :cond_c

    .line 74
    .line 75
    :try_start_2
    invoke-virtual {v2, p0}, Lbec;->readFully([B)V
    :try_end_2
    .catch Ljava/io/EOFException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 76
    .line 77
    .line 78
    cmp-long v13, v7, v5

    .line 79
    .line 80
    if-eqz v13, :cond_a

    .line 81
    .line 82
    :try_start_3
    sget-object v13, Lbeh;->M:[B

    .line 83
    .line 84
    invoke-static {p0, v13}, Ljava/util/Arrays;->equals([B[B)Z

    .line 85
    .line 86
    .line 87
    move-result v13

    .line 88
    const/4 v14, 0x1

    .line 89
    if-nez v13, :cond_5

    .line 90
    .line 91
    sget-object v13, Lbeh;->N:[B

    .line 92
    .line 93
    invoke-static {p0, v13}, Ljava/util/Arrays;->equals([B[B)Z

    .line 94
    .line 95
    .line 96
    move-result v13

    .line 97
    if-nez v13, :cond_5

    .line 98
    .line 99
    sget-object v13, Lbeh;->O:[B

    .line 100
    .line 101
    invoke-static {p0, v13}, Ljava/util/Arrays;->equals([B[B)Z

    .line 102
    .line 103
    .line 104
    move-result v13

    .line 105
    if-eqz v13, :cond_2

    .line 106
    .line 107
    move v9, v14

    .line 108
    goto :goto_2

    .line 109
    :cond_2
    sget-object v13, Lbeh;->P:[B

    .line 110
    .line 111
    invoke-static {p0, v13}, Ljava/util/Arrays;->equals([B[B)Z

    .line 112
    .line 113
    .line 114
    move-result v13

    .line 115
    if-nez v13, :cond_4

    .line 116
    .line 117
    sget-object v13, Lbeh;->Q:[B

    .line 118
    .line 119
    invoke-static {p0, v13}, Ljava/util/Arrays;->equals([B[B)Z

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    if-nez v13, :cond_4

    .line 124
    .line 125
    sget-object v13, Lbeh;->R:[B

    .line 126
    .line 127
    invoke-static {p0, v13}, Ljava/util/Arrays;->equals([B[B)Z

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    if-nez v13, :cond_4

    .line 132
    .line 133
    sget-object v13, Lbeh;->S:[B

    .line 134
    .line 135
    invoke-static {p0, v13}, Ljava/util/Arrays;->equals([B[B)Z

    .line 136
    .line 137
    .line 138
    move-result v13

    .line 139
    if-nez v13, :cond_4

    .line 140
    .line 141
    sget-object v13, Lbeh;->T:[B

    .line 142
    .line 143
    invoke-static {p0, v13}, Ljava/util/Arrays;->equals([B[B)Z

    .line 144
    .line 145
    .line 146
    move-result v13

    .line 147
    if-eqz v13, :cond_3

    .line 148
    .line 149
    move v11, v14

    .line 150
    goto :goto_2

    .line 151
    :cond_3
    sget-object v13, Lbeh;->U:[B

    .line 152
    .line 153
    invoke-static {p0, v13}, Ljava/util/Arrays;->equals([B[B)Z

    .line 154
    .line 155
    .line 156
    move-result v13
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 157
    if-eqz v13, :cond_6

    .line 158
    .line 159
    move v12, v14

    .line 160
    goto :goto_2

    .line 161
    :cond_4
    move v10, v14

    .line 162
    goto :goto_2

    .line 163
    :cond_5
    move v0, v14

    .line 164
    :cond_6
    :goto_2
    if-eqz v0, :cond_8

    .line 165
    .line 166
    if-nez v10, :cond_7

    .line 167
    .line 168
    if-nez v11, :cond_9

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_7
    invoke-virtual {v2}, Lbec;->close()V

    .line 172
    .line 173
    .line 174
    const/16 v1, 0xc

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_8
    if-eqz v9, :cond_a

    .line 178
    .line 179
    :goto_3
    if-eqz v12, :cond_a

    .line 180
    .line 181
    :cond_9
    invoke-virtual {v2}, Lbec;->close()V

    .line 182
    .line 183
    .line 184
    const/16 v1, 0xf

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_a
    add-long/2addr v7, v5

    .line 188
    goto :goto_1

    .line 189
    :catchall_0
    move-exception p0

    .line 190
    goto :goto_4

    .line 191
    :catchall_1
    move-exception p0

    .line 192
    move-object v2, v0

    .line 193
    :goto_4
    if-eqz v2, :cond_b

    .line 194
    .line 195
    invoke-virtual {v2}, Lbec;->close()V

    .line 196
    .line 197
    .line 198
    :cond_b
    throw p0

    .line 199
    :catch_0
    move-object v2, v0

    .line 200
    :catch_1
    if-eqz v2, :cond_d

    .line 201
    .line 202
    :catch_2
    :cond_c
    invoke-virtual {v2}, Lbec;->close()V

    .line 203
    .line 204
    .line 205
    :cond_d
    :goto_5
    return v1
.end method

.method public static e(Ljava/lang/String;)Landroid/util/Pair;
    .locals 10

    .line 1
    const-string v0, ","

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x2

    .line 10
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    const/4 v6, -0x1

    .line 15
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    if-eqz v1, :cond_7

    .line 20
    .line 21
    invoke-virtual {p0, v0, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    aget-object v0, p0, v2

    .line 26
    .line 27
    invoke-static {v0}, Lbeh;->e(Ljava/lang/String;)Landroid/util/Pair;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eq v1, v4, :cond_e

    .line 40
    .line 41
    :goto_0
    array-length v1, p0

    .line 42
    if-ge v3, v1, :cond_e

    .line 43
    .line 44
    aget-object v1, p0, v3

    .line 45
    .line 46
    invoke-static {v1}, Lbeh;->e(Ljava/lang/String;)Landroid/util/Pair;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Ljava/lang/Integer;

    .line 53
    .line 54
    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-virtual {v2, v4}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_0

    .line 61
    .line 62
    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Ljava/lang/Integer;

    .line 65
    .line 66
    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 67
    .line 68
    invoke-virtual {v2, v4}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_0

    .line 73
    .line 74
    move v2, v6

    .line 75
    goto :goto_1

    .line 76
    :cond_0
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v2, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    :goto_1
    iget-object v4, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v4, Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eq v4, v6, :cond_2

    .line 93
    .line 94
    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v4, Ljava/lang/Integer;

    .line 97
    .line 98
    iget-object v8, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 99
    .line 100
    invoke-virtual {v4, v8}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-nez v4, :cond_1

    .line 105
    .line 106
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v1, Ljava/lang/Integer;

    .line 109
    .line 110
    iget-object v4, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 111
    .line 112
    invoke-virtual {v1, v4}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_2

    .line 117
    .line 118
    :cond_1
    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v1, Ljava/lang/Integer;

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    goto :goto_2

    .line 127
    :cond_2
    move v1, v6

    .line 128
    :goto_2
    if-ne v2, v6, :cond_4

    .line 129
    .line 130
    if-eq v1, v6, :cond_3

    .line 131
    .line 132
    move v2, v6

    .line 133
    goto :goto_3

    .line 134
    :cond_3
    new-instance v0, Landroid/util/Pair;

    .line 135
    .line 136
    invoke-direct {v0, v5, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    return-object v0

    .line 140
    :cond_4
    :goto_3
    if-ne v2, v6, :cond_5

    .line 141
    .line 142
    new-instance v0, Landroid/util/Pair;

    .line 143
    .line 144
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-direct {v0, v1, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_5
    if-ne v1, v6, :cond_6

    .line 153
    .line 154
    new-instance v0, Landroid/util/Pair;

    .line 155
    .line 156
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-direct {v0, v1, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_6
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_7
    const-string v0, "/"

    .line 167
    .line 168
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    const-wide/16 v8, 0x0

    .line 173
    .line 174
    if-eqz v1, :cond_b

    .line 175
    .line 176
    invoke-virtual {p0, v0, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    array-length v0, p0

    .line 181
    if-ne v0, v4, :cond_a

    .line 182
    .line 183
    :try_start_0
    aget-object v0, p0, v2

    .line 184
    .line 185
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 186
    .line 187
    .line 188
    move-result-wide v0

    .line 189
    double-to-long v0, v0

    .line 190
    aget-object p0, p0, v3

    .line 191
    .line 192
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 193
    .line 194
    .line 195
    move-result-wide v2

    .line 196
    double-to-long v2, v2

    .line 197
    cmp-long p0, v0, v8

    .line 198
    .line 199
    const/16 v4, 0xa

    .line 200
    .line 201
    if-ltz p0, :cond_9

    .line 202
    .line 203
    cmp-long p0, v2, v8

    .line 204
    .line 205
    if-ltz p0, :cond_9

    .line 206
    .line 207
    const-wide/32 v8, 0x7fffffff

    .line 208
    .line 209
    .line 210
    cmp-long p0, v0, v8

    .line 211
    .line 212
    const/4 v1, 0x5

    .line 213
    if-gtz p0, :cond_8

    .line 214
    .line 215
    cmp-long p0, v2, v8

    .line 216
    .line 217
    if-gtz p0, :cond_8

    .line 218
    .line 219
    new-instance v0, Landroid/util/Pair;

    .line 220
    .line 221
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-direct {v0, p0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_8
    new-instance v0, Landroid/util/Pair;

    .line 234
    .line 235
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    invoke-direct {v0, p0, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_9
    new-instance v0, Landroid/util/Pair;

    .line 244
    .line 245
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    invoke-direct {v0, p0, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 250
    .line 251
    .line 252
    goto :goto_5

    .line 253
    :catch_0
    :cond_a
    new-instance v0, Landroid/util/Pair;

    .line 254
    .line 255
    invoke-direct {v0, v5, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_b
    :try_start_1
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 260
    .line 261
    .line 262
    move-result-wide v0

    .line 263
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    cmp-long v3, v0, v8

    .line 271
    .line 272
    const/4 v4, 0x4

    .line 273
    if-ltz v3, :cond_c

    .line 274
    .line 275
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    const-wide/32 v8, 0xffff

    .line 279
    .line 280
    .line 281
    cmp-long v0, v0, v8

    .line 282
    .line 283
    if-gtz v0, :cond_c

    .line 284
    .line 285
    new-instance v0, Landroid/util/Pair;

    .line 286
    .line 287
    const/4 v1, 0x3

    .line 288
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    if-gez v3, :cond_d

    .line 304
    .line 305
    new-instance v0, Landroid/util/Pair;

    .line 306
    .line 307
    const/16 v1, 0x9

    .line 308
    .line 309
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-direct {v0, v1, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    goto :goto_5

    .line 317
    :cond_d
    new-instance v0, Landroid/util/Pair;

    .line 318
    .line 319
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-direct {v0, v1, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 324
    .line 325
    .line 326
    goto :goto_5

    .line 327
    :catch_1
    :try_start_2
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 328
    .line 329
    .line 330
    new-instance v0, Landroid/util/Pair;

    .line 331
    .line 332
    const/16 p0, 0xc

    .line 333
    .line 334
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    invoke-direct {v0, p0, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 339
    .line 340
    .line 341
    goto :goto_5

    .line 342
    :catch_2
    new-instance v0, Landroid/util/Pair;

    .line 343
    .line 344
    invoke-direct {v0, v5, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    :cond_e
    :goto_5
    return-object v0
.end method

.method public static h(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-ltz p0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xff

    .line 13
    .line 14
    if-gt p0, v1, :cond_0

    .line 15
    .line 16
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    :catch_0
    :cond_0
    return-object v0
.end method

.method public static final n(Lbec;Lbed;[BI)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbec;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lbec;->b:I

    .line 6
    .line 7
    invoke-static {v0, v1, p3}, Lbeh;->a(III)I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    invoke-virtual {p1, p2}, Lbed;->write([B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lbed;->b(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0, p1, p3}, Lack;->d(Ljava/io/InputStream;Ljava/io/OutputStream;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static final p(Lbec;Lbed;[BI)V
    .locals 1

    .line 1
    sget-object v0, Lbeh;->h:[B

    .line 2
    .line 3
    invoke-static {p2, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lbeh;->i:[B

    .line 10
    .line 11
    invoke-static {p2, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-static {p0, p1, p2, p3}, Lbeh;->n(Lbec;Lbed;[BI)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lbec;->readInt()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget p2, p0, Lbec;->b:I

    .line 26
    .line 27
    invoke-static {p1, p2, p3}, Lbeh;->a(III)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {p0, p1}, Lbec;->b(I)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method public static final q(Lbec;Lbed;I[B[B)V
    .locals 2

    .line 1
    :goto_0
    iget v0, p0, Lbec;->b:I

    .line 2
    .line 3
    if-ge v0, p2, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lbec;->readFully([B)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1, v0, p2}, Lbeh;->p(Lbec;Lbed;[BI)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    if-eqz p4, :cond_0

    .line 21
    .line 22
    invoke-static {v0, p4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    :cond_0
    goto :goto_0

    .line 29
    :cond_1
    return-void

    .line 30
    :cond_2
    new-instance p0, Ljava/io/IOException;

    .line 31
    .line 32
    const-string p1, "Encountered WebP file missing expected image or animation chunk"

    .line 33
    .line 34
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p0
.end method

.method private final r(Ljava/lang/String;)Lbef;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    sget-object v1, Lbeh;->s:[[Lbef;

    .line 3
    .line 4
    array-length v1, v1

    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    if-ge v0, v1, :cond_2

    .line 8
    .line 9
    const-string v1, "ISOSpeedRatings"

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eq v2, v1, :cond_0

    .line 17
    .line 18
    move-object v1, p1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const-string v1, "PhotographicSensitivity"

    .line 21
    .line 22
    :goto_1
    iget-object v2, p0, Lbeh;->B:[Ljava/util/HashMap;

    .line 23
    .line 24
    aget-object v2, v2, v0

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    sget-object p0, Lbeh;->t:[Ljava/util/HashMap;

    .line 33
    .line 34
    aget-object p0, p0, v0

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lbef;

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 p0, 0x0

    .line 47
    :goto_2
    return-object p0
.end method

.method private final s()V
    .locals 8

    .line 1
    const-string v0, "DateTimeOriginal"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lbeh;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v2, "DateTime"

    .line 11
    .line 12
    invoke-virtual {p0, v2}, Lbeh;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    iget-object v3, p0, Lbeh;->B:[Ljava/util/HashMap;

    .line 19
    .line 20
    aget-object v3, v3, v1

    .line 21
    .line 22
    invoke-static {v0}, Lbee;->d(Ljava/lang/String;)Lbee;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    const-string v0, "ImageWidth"

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lbeh;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-wide/16 v3, 0x0

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    iget-object v2, p0, Lbeh;->B:[Ljava/util/HashMap;

    .line 41
    .line 42
    aget-object v2, v2, v1

    .line 43
    .line 44
    iget-object v6, p0, Lbeh;->C:Ljava/nio/ByteOrder;

    .line 45
    .line 46
    new-array v7, v5, [J

    .line 47
    .line 48
    aput-wide v3, v7, v1

    .line 49
    .line 50
    invoke-static {v7, v6}, Lbee;->f([JLjava/nio/ByteOrder;)Lbee;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v2, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :cond_1
    const-string v0, "ImageLength"

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lbeh;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-nez v2, :cond_2

    .line 64
    .line 65
    iget-object v2, p0, Lbeh;->B:[Ljava/util/HashMap;

    .line 66
    .line 67
    aget-object v2, v2, v1

    .line 68
    .line 69
    iget-object v6, p0, Lbeh;->C:Ljava/nio/ByteOrder;

    .line 70
    .line 71
    new-array v7, v5, [J

    .line 72
    .line 73
    aput-wide v3, v7, v1

    .line 74
    .line 75
    invoke-static {v7, v6}, Lbee;->f([JLjava/nio/ByteOrder;)Lbee;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {v2, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    :cond_2
    const-string v0, "Orientation"

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lbeh;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-nez v2, :cond_3

    .line 89
    .line 90
    iget-object v2, p0, Lbeh;->B:[Ljava/util/HashMap;

    .line 91
    .line 92
    aget-object v2, v2, v1

    .line 93
    .line 94
    iget-object v6, p0, Lbeh;->C:Ljava/nio/ByteOrder;

    .line 95
    .line 96
    new-array v7, v5, [J

    .line 97
    .line 98
    aput-wide v3, v7, v1

    .line 99
    .line 100
    invoke-static {v7, v6}, Lbee;->f([JLjava/nio/ByteOrder;)Lbee;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-virtual {v2, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    :cond_3
    const-string v0, "LightSource"

    .line 108
    .line 109
    invoke-virtual {p0, v0}, Lbeh;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    if-nez v2, :cond_4

    .line 114
    .line 115
    iget-object v2, p0, Lbeh;->B:[Ljava/util/HashMap;

    .line 116
    .line 117
    aget-object v2, v2, v5

    .line 118
    .line 119
    iget-object p0, p0, Lbeh;->C:Ljava/nio/ByteOrder;

    .line 120
    .line 121
    new-array v5, v5, [J

    .line 122
    .line 123
    aput-wide v3, v5, v1

    .line 124
    .line 125
    invoke-static {v5, p0}, Lbee;->f([JLjava/nio/ByteOrder;)Lbee;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {v2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    :cond_4
    return-void
.end method

.method private final t(Lbec;II)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    sget-object v3, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 8
    .line 9
    iput-object v3, v1, Lbec;->c:Ljava/nio/ByteOrder;

    .line 10
    .line 11
    invoke-virtual {v1}, Lbec;->readByte()B

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, -0x1

    .line 16
    if-ne v3, v4, :cond_d

    .line 17
    .line 18
    invoke-virtual {v1}, Lbec;->readByte()B

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/16 v5, -0x28

    .line 23
    .line 24
    if-ne v3, v5, :cond_c

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    :goto_0
    invoke-virtual {v1}, Lbec;->readByte()B

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-ne v5, v4, :cond_b

    .line 32
    .line 33
    :goto_1
    invoke-virtual {v1}, Lbec;->readByte()B

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    add-int/lit8 v6, v3, 0x1

    .line 38
    .line 39
    if-eq v5, v4, :cond_a

    .line 40
    .line 41
    const/16 v6, -0x27

    .line 42
    .line 43
    if-eq v5, v6, :cond_9

    .line 44
    .line 45
    const/16 v6, -0x26

    .line 46
    .line 47
    if-eq v5, v6, :cond_9

    .line 48
    .line 49
    invoke-virtual {v1}, Lbec;->readUnsignedShort()I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    add-int/lit8 v7, v6, -0x2

    .line 54
    .line 55
    add-int/lit8 v3, v3, 0x4

    .line 56
    .line 57
    const-string v8, "Invalid length"

    .line 58
    .line 59
    if-ltz v7, :cond_8

    .line 60
    .line 61
    const/16 v9, -0x1f

    .line 62
    .line 63
    const/4 v10, 0x1

    .line 64
    const/4 v11, 0x0

    .line 65
    if-eq v5, v9, :cond_3

    .line 66
    .line 67
    const/4 v9, -0x2

    .line 68
    if-eq v5, v9, :cond_2

    .line 69
    .line 70
    packed-switch v5, :pswitch_data_0

    .line 71
    .line 72
    .line 73
    packed-switch v5, :pswitch_data_1

    .line 74
    .line 75
    .line 76
    packed-switch v5, :pswitch_data_2

    .line 77
    .line 78
    .line 79
    packed-switch v5, :pswitch_data_3

    .line 80
    .line 81
    .line 82
    goto/16 :goto_6

    .line 83
    .line 84
    :pswitch_0
    invoke-virtual {v1, v10}, Lbec;->b(I)V

    .line 85
    .line 86
    .line 87
    iget-object v5, v0, Lbeh;->B:[Ljava/util/HashMap;

    .line 88
    .line 89
    aget-object v7, v5, v2

    .line 90
    .line 91
    invoke-virtual {v1}, Lbec;->readUnsignedShort()I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    int-to-long v12, v9

    .line 96
    iget-object v9, v0, Lbeh;->C:Ljava/nio/ByteOrder;

    .line 97
    .line 98
    new-array v14, v10, [J

    .line 99
    .line 100
    aput-wide v12, v14, v11

    .line 101
    .line 102
    invoke-static {v14, v9}, Lbee;->f([JLjava/nio/ByteOrder;)Lbee;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    const/4 v12, 0x4

    .line 107
    if-eq v2, v12, :cond_0

    .line 108
    .line 109
    const-string v13, "ImageLength"

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_0
    const-string v13, "ThumbnailImageLength"

    .line 113
    .line 114
    :goto_2
    invoke-virtual {v7, v13, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    aget-object v5, v5, v2

    .line 118
    .line 119
    invoke-virtual {v1}, Lbec;->readUnsignedShort()I

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    int-to-long v13, v7

    .line 124
    iget-object v7, v0, Lbeh;->C:Ljava/nio/ByteOrder;

    .line 125
    .line 126
    new-array v9, v10, [J

    .line 127
    .line 128
    aput-wide v13, v9, v11

    .line 129
    .line 130
    invoke-static {v9, v7}, Lbee;->f([JLjava/nio/ByteOrder;)Lbee;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    if-eq v2, v12, :cond_1

    .line 135
    .line 136
    const-string v9, "ImageWidth"

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_1
    const-string v9, "ThumbnailImageWidth"

    .line 140
    .line 141
    :goto_3
    invoke-virtual {v5, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    add-int/lit8 v7, v6, -0x7

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_2
    new-array v5, v7, [B

    .line 148
    .line 149
    invoke-virtual {v1, v5}, Lbec;->readFully([B)V

    .line 150
    .line 151
    .line 152
    const-string v6, "UserComment"

    .line 153
    .line 154
    invoke-virtual {v0, v6}, Lbeh;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    if-nez v7, :cond_6

    .line 159
    .line 160
    iget-object v7, v0, Lbeh;->B:[Ljava/util/HashMap;

    .line 161
    .line 162
    aget-object v7, v7, v10

    .line 163
    .line 164
    invoke-static {v5}, Lbee;->k([B)Lbee;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-virtual {v7, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_3
    new-array v5, v7, [B

    .line 173
    .line 174
    invoke-virtual {v1, v5}, Lbec;->readFully([B)V

    .line 175
    .line 176
    .line 177
    add-int v6, v3, v7

    .line 178
    .line 179
    sget-object v9, Lbeh;->w:[B

    .line 180
    .line 181
    invoke-static {v5, v9}, Lack;->e([B[B)Z

    .line 182
    .line 183
    .line 184
    move-result v12

    .line 185
    if-eqz v12, :cond_4

    .line 186
    .line 187
    array-length v9, v9

    .line 188
    invoke-static {v5, v9, v7}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    add-int v3, p2, v3

    .line 193
    .line 194
    add-int/2addr v3, v9

    .line 195
    iput v3, v0, Lbeh;->I:I

    .line 196
    .line 197
    invoke-direct {v0, v5, v2}, Lbeh;->A([BI)V

    .line 198
    .line 199
    .line 200
    new-instance v3, Lbec;

    .line 201
    .line 202
    invoke-direct {v3, v5}, Lbec;-><init>([B)V

    .line 203
    .line 204
    .line 205
    invoke-direct {v0, v3}, Lbeh;->C(Lbec;)V

    .line 206
    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_4
    sget-object v9, Lbeh;->x:[B

    .line 210
    .line 211
    invoke-static {v5, v9}, Lack;->e([B[B)Z

    .line 212
    .line 213
    .line 214
    move-result v12

    .line 215
    if-eqz v12, :cond_5

    .line 216
    .line 217
    array-length v9, v9

    .line 218
    add-int/2addr v3, v9

    .line 219
    invoke-static {v5, v9, v7}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    new-instance v12, Lbee;

    .line 224
    .line 225
    array-length v14, v5

    .line 226
    move-object/from16 v17, v5

    .line 227
    .line 228
    int-to-long v4, v3

    .line 229
    const/4 v13, 0x1

    .line 230
    move-wide v15, v4

    .line 231
    invoke-direct/range {v12 .. v17}, Lbee;-><init>(IIJ[B)V

    .line 232
    .line 233
    .line 234
    iput-object v12, v0, Lbeh;->J:Lbee;

    .line 235
    .line 236
    iput-boolean v10, v0, Lbeh;->K:Z

    .line 237
    .line 238
    :cond_5
    :goto_4
    move v3, v6

    .line 239
    :cond_6
    :goto_5
    move v7, v11

    .line 240
    :goto_6
    if-ltz v7, :cond_7

    .line 241
    .line 242
    invoke-virtual {v1, v7}, Lbec;->b(I)V

    .line 243
    .line 244
    .line 245
    add-int/2addr v3, v7

    .line 246
    const/4 v4, -0x1

    .line 247
    goto/16 :goto_0

    .line 248
    .line 249
    :cond_7
    new-instance v0, Ljava/io/IOException;

    .line 250
    .line 251
    invoke-direct {v0, v8}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw v0

    .line 255
    :cond_8
    new-instance v0, Ljava/io/IOException;

    .line 256
    .line 257
    invoke-direct {v0, v8}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw v0

    .line 261
    :cond_9
    iget-object v0, v0, Lbeh;->C:Ljava/nio/ByteOrder;

    .line 262
    .line 263
    iput-object v0, v1, Lbec;->c:Ljava/nio/ByteOrder;

    .line 264
    .line 265
    return-void

    .line 266
    :cond_a
    move v3, v6

    .line 267
    goto/16 :goto_1

    .line 268
    .line 269
    :cond_b
    and-int/lit16 v5, v5, 0xff

    .line 270
    .line 271
    new-instance v0, Ljava/io/IOException;

    .line 272
    .line 273
    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    const-string v2, "Invalid marker:"

    .line 282
    .line 283
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    throw v0

    .line 291
    :cond_c
    new-instance v0, Ljava/io/IOException;

    .line 292
    .line 293
    const-string v1, "Invalid marker: ff"

    .line 294
    .line 295
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    throw v0

    .line 299
    :cond_d
    and-int/lit16 v3, v3, 0xff

    .line 300
    .line 301
    new-instance v0, Ljava/io/IOException;

    .line 302
    .line 303
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    const-string v2, "Invalid marker: "

    .line 312
    .line 313
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    throw v0

    .line 321
    :pswitch_data_0
    .packed-switch -0x40
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    :pswitch_data_1
    .packed-switch -0x3b
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    :pswitch_data_2
    .packed-switch -0x37
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    :pswitch_data_3
    .packed-switch -0x33
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private final u(Lbec;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 6
    .line 7
    iput-object v2, v1, Lbec;->c:Ljava/nio/ByteOrder;

    .line 8
    .line 9
    iget v2, v1, Lbec;->b:I

    .line 10
    .line 11
    sget-object v3, Lbeh;->d:[B

    .line 12
    .line 13
    array-length v3, v3

    .line 14
    const/16 v3, 0x8

    .line 15
    .line 16
    invoke-virtual {v1, v3}, Lbec;->b(I)V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    move v4, v3

    .line 21
    move v5, v4

    .line 22
    :goto_0
    if-eqz v4, :cond_0

    .line 23
    .line 24
    if-nez v5, :cond_3

    .line 25
    .line 26
    :cond_0
    :try_start_0
    invoke-virtual {v1}, Lbec;->readInt()I

    .line 27
    .line 28
    .line 29
    move-result v13

    .line 30
    invoke-virtual {v1}, Lbec;->readInt()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    iget v8, v1, Lbec;->b:I

    .line 35
    .line 36
    add-int v9, v8, v13

    .line 37
    .line 38
    sub-int/2addr v8, v2

    .line 39
    const/16 v10, 0x10

    .line 40
    .line 41
    if-ne v8, v10, :cond_2

    .line 42
    .line 43
    const v8, 0x49484452

    .line 44
    .line 45
    .line 46
    if-ne v7, v8, :cond_1

    .line 47
    .line 48
    move v8, v10

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 51
    .line 52
    const-string v1, "Encountered invalid PNG file--IHDR chunk should appear as the first chunk"

    .line 53
    .line 54
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :cond_2
    :goto_1
    const v10, 0x49454e44    # 808164.25f

    .line 59
    .line 60
    .line 61
    if-ne v7, v10, :cond_4

    .line 62
    .line 63
    :cond_3
    iput-boolean v5, v0, Lbeh;->K:Z

    .line 64
    .line 65
    return-void

    .line 66
    :cond_4
    const/4 v10, 0x1

    .line 67
    const v11, 0x65584966

    .line 68
    .line 69
    .line 70
    if-ne v7, v11, :cond_6

    .line 71
    .line 72
    if-nez v4, :cond_7

    .line 73
    .line 74
    iput v8, v0, Lbeh;->I:I

    .line 75
    .line 76
    new-array v4, v13, [B

    .line 77
    .line 78
    invoke-virtual {v1, v4}, Lbec;->readFully([B)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Lbec;->readInt()I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    new-instance v7, Ljava/util/zip/CRC32;

    .line 86
    .line 87
    invoke-direct {v7}, Ljava/util/zip/CRC32;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-static {v7, v11}, Lbeh;->E(Ljava/util/zip/CRC32;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7, v4}, Ljava/util/zip/CRC32;->update([B)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7}, Ljava/util/zip/CRC32;->getValue()J

    .line 97
    .line 98
    .line 99
    move-result-wide v11

    .line 100
    long-to-int v8, v11

    .line 101
    if-ne v8, v6, :cond_5

    .line 102
    .line 103
    invoke-direct {v0, v4, v3}, Lbeh;->A([BI)V

    .line 104
    .line 105
    .line 106
    invoke-direct {v0}, Lbeh;->F()V

    .line 107
    .line 108
    .line 109
    new-instance v6, Lbec;

    .line 110
    .line 111
    invoke-direct {v6, v4}, Lbec;-><init>([B)V

    .line 112
    .line 113
    .line 114
    invoke-direct {v0, v6}, Lbeh;->C(Lbec;)V

    .line 115
    .line 116
    .line 117
    move v4, v10

    .line 118
    goto :goto_2

    .line 119
    :cond_5
    new-instance v0, Ljava/io/IOException;

    .line 120
    .line 121
    new-instance v1, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string v2, "Encountered invalid CRC value for PNG-EXIF chunk.\n recorded CRC value: "

    .line 127
    .line 128
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v2, ", calculated CRC value: "

    .line 135
    .line 136
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7}, Ljava/util/zip/CRC32;->getValue()J

    .line 140
    .line 141
    .line 142
    move-result-wide v2

    .line 143
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw v0

    .line 154
    :cond_6
    const v8, 0x69545874

    .line 155
    .line 156
    .line 157
    if-ne v7, v8, :cond_7

    .line 158
    .line 159
    if-nez v5, :cond_7

    .line 160
    .line 161
    sget-object v7, Lbeh;->e:[B

    .line 162
    .line 163
    array-length v8, v7

    .line 164
    if-lt v13, v8, :cond_7

    .line 165
    .line 166
    new-array v11, v8, [B

    .line 167
    .line 168
    invoke-virtual {v1, v11}, Lbec;->readFully([B)V

    .line 169
    .line 170
    .line 171
    invoke-static {v11, v7}, Ljava/util/Arrays;->equals([B[B)Z

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    if-eqz v7, :cond_7

    .line 176
    .line 177
    iget v5, v1, Lbec;->b:I

    .line 178
    .line 179
    sub-int/2addr v5, v2

    .line 180
    sub-int/2addr v13, v8

    .line 181
    new-array v6, v13, [B

    .line 182
    .line 183
    invoke-virtual {v1, v6}, Lbec;->readFully([B)V

    .line 184
    .line 185
    .line 186
    new-instance v11, Lbee;

    .line 187
    .line 188
    const/4 v12, 0x1

    .line 189
    int-to-long v14, v5

    .line 190
    move-object/from16 v16, v6

    .line 191
    .line 192
    invoke-direct/range {v11 .. v16}, Lbee;-><init>(IIJ[B)V

    .line 193
    .line 194
    .line 195
    iput-object v11, v0, Lbeh;->J:Lbee;

    .line 196
    .line 197
    move v5, v10

    .line 198
    :cond_7
    :goto_2
    iget v6, v1, Lbec;->b:I

    .line 199
    .line 200
    add-int/lit8 v9, v9, 0x4

    .line 201
    .line 202
    sub-int/2addr v9, v6

    .line 203
    invoke-virtual {v1, v9}, Lbec;->b(I)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 204
    .line 205
    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :catch_0
    move-exception v0

    .line 209
    new-instance v1, Ljava/io/IOException;

    .line 210
    .line 211
    const-string v2, "Encountered corrupt PNG file."

    .line 212
    .line 213
    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 214
    .line 215
    .line 216
    throw v1
.end method

.method private final v(Lbec;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 6
    .line 7
    iput-object v2, v1, Lbec;->c:Ljava/nio/ByteOrder;

    .line 8
    .line 9
    iget v2, v1, Lbec;->b:I

    .line 10
    .line 11
    sget-object v3, Lbeh;->f:[B

    .line 12
    .line 13
    array-length v3, v3

    .line 14
    const/4 v3, 0x4

    .line 15
    invoke-virtual {v1, v3}, Lbec;->b(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lbec;->readInt()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    add-int/lit8 v4, v4, 0x8

    .line 23
    .line 24
    sget-object v5, Lbeh;->g:[B

    .line 25
    .line 26
    array-length v5, v5

    .line 27
    invoke-virtual {v1, v3}, Lbec;->b(I)V

    .line 28
    .line 29
    .line 30
    iget v5, v1, Lbec;->b:I

    .line 31
    .line 32
    sub-int/2addr v5, v2

    .line 33
    if-lt v4, v5, :cond_5

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    move v6, v5

    .line 37
    move v7, v6

    .line 38
    :goto_0
    if-eqz v6, :cond_0

    .line 39
    .line 40
    if-nez v7, :cond_4

    .line 41
    .line 42
    move v7, v5

    .line 43
    :cond_0
    :try_start_0
    iget v8, v1, Lbec;->b:I

    .line 44
    .line 45
    sub-int/2addr v8, v2

    .line 46
    if-ge v8, v4, :cond_4

    .line 47
    .line 48
    new-array v8, v3, [B

    .line 49
    .line 50
    invoke-virtual {v1, v8}, Lbec;->readFully([B)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lbec;->readInt()I

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    iget v9, v1, Lbec;->b:I

    .line 58
    .line 59
    sub-int/2addr v9, v2

    .line 60
    invoke-static {v11, v9, v4}, Lbeh;->a(III)I

    .line 61
    .line 62
    .line 63
    move-result v15

    .line 64
    iget v9, v1, Lbec;->b:I

    .line 65
    .line 66
    sget-object v10, Lbeh;->h:[B

    .line 67
    .line 68
    invoke-static {v10, v8}, Ljava/util/Arrays;->equals([B[B)Z

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    const/4 v12, 0x1

    .line 73
    if-eqz v10, :cond_2

    .line 74
    .line 75
    if-nez v6, :cond_2

    .line 76
    .line 77
    iget v6, v1, Lbec;->b:I

    .line 78
    .line 79
    sub-int/2addr v6, v2

    .line 80
    iput v6, v0, Lbeh;->I:I

    .line 81
    .line 82
    new-array v6, v11, [B

    .line 83
    .line 84
    invoke-virtual {v1, v6}, Lbec;->readFully([B)V

    .line 85
    .line 86
    .line 87
    sget-object v8, Lbeh;->w:[B

    .line 88
    .line 89
    invoke-static {v6, v8}, Lack;->e([B[B)Z

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    if-eqz v10, :cond_1

    .line 94
    .line 95
    array-length v8, v8

    .line 96
    invoke-static {v6, v8, v11}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    iget v10, v0, Lbeh;->I:I

    .line 101
    .line 102
    add-int/2addr v10, v8

    .line 103
    iput v10, v0, Lbeh;->I:I

    .line 104
    .line 105
    :cond_1
    invoke-direct {v0, v6, v5}, Lbeh;->A([BI)V

    .line 106
    .line 107
    .line 108
    new-instance v8, Lbec;

    .line 109
    .line 110
    invoke-direct {v8, v6}, Lbec;-><init>([B)V

    .line 111
    .line 112
    .line 113
    invoke-direct {v0, v8}, Lbeh;->C(Lbec;)V

    .line 114
    .line 115
    .line 116
    move/from16 v16, v4

    .line 117
    .line 118
    move v8, v9

    .line 119
    move v6, v12

    .line 120
    goto :goto_1

    .line 121
    :cond_2
    sget-object v10, Lbeh;->i:[B

    .line 122
    .line 123
    invoke-static {v10, v8}, Ljava/util/Arrays;->equals([B[B)Z

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    if-eqz v8, :cond_3

    .line 128
    .line 129
    if-nez v7, :cond_3

    .line 130
    .line 131
    iget v7, v1, Lbec;->b:I

    .line 132
    .line 133
    sub-int/2addr v7, v2

    .line 134
    new-array v14, v11, [B

    .line 135
    .line 136
    invoke-virtual {v1, v14}, Lbec;->readFully([B)V

    .line 137
    .line 138
    .line 139
    move v8, v9

    .line 140
    new-instance v9, Lbee;

    .line 141
    .line 142
    const/4 v10, 0x1

    .line 143
    move/from16 v16, v4

    .line 144
    .line 145
    int-to-long v3, v7

    .line 146
    move v7, v12

    .line 147
    move-wide v12, v3

    .line 148
    invoke-direct/range {v9 .. v14}, Lbee;-><init>(IIJ[B)V

    .line 149
    .line 150
    .line 151
    iput-object v9, v0, Lbeh;->J:Lbee;

    .line 152
    .line 153
    iput-boolean v7, v0, Lbeh;->K:Z

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_3
    move/from16 v16, v4

    .line 157
    .line 158
    move v8, v9

    .line 159
    :goto_1
    iget v3, v1, Lbec;->b:I

    .line 160
    .line 161
    sub-int/2addr v3, v8

    .line 162
    sub-int/2addr v15, v3

    .line 163
    invoke-virtual {v1, v15}, Lbec;->b(I)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 164
    .line 165
    .line 166
    move/from16 v4, v16

    .line 167
    .line 168
    const/4 v3, 0x4

    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_4
    return-void

    .line 172
    :catch_0
    move-exception v0

    .line 173
    new-instance v1, Ljava/io/IOException;

    .line 174
    .line 175
    const-string v2, "Encountered corrupt WebP file."

    .line 176
    .line 177
    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 178
    .line 179
    .line 180
    throw v1

    .line 181
    :cond_5
    new-instance v0, Ljava/io/IOException;

    .line 182
    .line 183
    const-string v1, "Encountered WebP file with invalid chunk size"

    .line 184
    .line 185
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw v0
.end method

.method private final w(Lbec;Ljava/util/HashMap;)V
    .locals 3

    .line 1
    const-string v0, "JPEGInterchangeFormat"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbee;

    .line 8
    .line 9
    const-string v1, "JPEGInterchangeFormatLength"

    .line 10
    .line 11
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lbee;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    iget-object v1, p0, Lbeh;->C:Ljava/nio/ByteOrder;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lbee;->a(Ljava/nio/ByteOrder;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Lbeh;->C:Ljava/nio/ByteOrder;

    .line 28
    .line 29
    invoke-virtual {p2, v1}, Lbee;->a(Ljava/nio/ByteOrder;)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    iget v1, p0, Lbeh;->A:I

    .line 34
    .line 35
    const/4 v2, 0x7

    .line 36
    if-ne v1, v2, :cond_0

    .line 37
    .line 38
    iget v1, p0, Lbeh;->ao:I

    .line 39
    .line 40
    add-int/2addr v0, v1

    .line 41
    :cond_0
    if-lez v0, :cond_2

    .line 42
    .line 43
    if-lez p2, :cond_2

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    iput-boolean v1, p0, Lbeh;->D:Z

    .line 47
    .line 48
    iget-object v1, p0, Lbeh;->y:Ljava/lang/String;

    .line 49
    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    iget-object v1, p0, Lbeh;->ak:Landroid/content/res/AssetManager$AssetInputStream;

    .line 53
    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    iget-object v1, p0, Lbeh;->z:Ljava/io/FileDescriptor;

    .line 57
    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    new-array v1, p2, [B

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lbec;->b(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1}, Lbec;->readFully([B)V

    .line 66
    .line 67
    .line 68
    iput-object v1, p0, Lbeh;->G:[B

    .line 69
    .line 70
    :cond_1
    iput v0, p0, Lbeh;->am:I

    .line 71
    .line 72
    iput p2, p0, Lbeh;->an:I

    .line 73
    .line 74
    :cond_2
    return-void
.end method

.method private final x(Lbec;Ljava/util/HashMap;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "StripOffsets"

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Lbee;

    .line 14
    .line 15
    const-string v4, "StripByteCounts"

    .line 16
    .line 17
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lbee;

    .line 22
    .line 23
    if-eqz v3, :cond_6

    .line 24
    .line 25
    if-eqz v2, :cond_6

    .line 26
    .line 27
    iget-object v4, v0, Lbeh;->C:Ljava/nio/ByteOrder;

    .line 28
    .line 29
    invoke-virtual {v3, v4}, Lbee;->l(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3}, Lack;->f(Ljava/lang/Object;)[J

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-object v4, v0, Lbeh;->C:Ljava/nio/ByteOrder;

    .line 38
    .line 39
    invoke-virtual {v2, v4}, Lbee;->l(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v2}, Lack;->f(Ljava/lang/Object;)[J

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string v4, "ExifInterface"

    .line 48
    .line 49
    if-eqz v3, :cond_5

    .line 50
    .line 51
    array-length v5, v3

    .line 52
    if-eqz v5, :cond_5

    .line 53
    .line 54
    if-eqz v2, :cond_4

    .line 55
    .line 56
    array-length v6, v2

    .line 57
    if-eqz v6, :cond_4

    .line 58
    .line 59
    if-ne v5, v6, :cond_3

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    const-wide/16 v7, 0x0

    .line 63
    .line 64
    move v9, v4

    .line 65
    :goto_0
    if-ge v9, v6, :cond_0

    .line 66
    .line 67
    aget-wide v10, v2, v9

    .line 68
    .line 69
    add-long/2addr v7, v10

    .line 70
    add-int/lit8 v9, v9, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    long-to-int v6, v7

    .line 74
    new-array v7, v6, [B

    .line 75
    .line 76
    const/4 v8, 0x1

    .line 77
    iput-boolean v8, v0, Lbeh;->F:Z

    .line 78
    .line 79
    iput-boolean v8, v0, Lbeh;->E:Z

    .line 80
    .line 81
    iput-boolean v8, v0, Lbeh;->D:Z

    .line 82
    .line 83
    move v8, v4

    .line 84
    move v9, v8

    .line 85
    move v10, v9

    .line 86
    :goto_1
    if-ge v8, v5, :cond_2

    .line 87
    .line 88
    aget-wide v11, v3, v8

    .line 89
    .line 90
    long-to-int v11, v11

    .line 91
    aget-wide v12, v2, v8

    .line 92
    .line 93
    long-to-int v12, v12

    .line 94
    add-int/lit8 v13, v5, -0x1

    .line 95
    .line 96
    if-ge v8, v13, :cond_1

    .line 97
    .line 98
    add-int/lit8 v13, v8, 0x1

    .line 99
    .line 100
    add-int v14, v11, v12

    .line 101
    .line 102
    aget-wide v15, v3, v13

    .line 103
    .line 104
    int-to-long v13, v14

    .line 105
    cmp-long v13, v13, v15

    .line 106
    .line 107
    if-eqz v13, :cond_1

    .line 108
    .line 109
    iput-boolean v4, v0, Lbeh;->F:Z

    .line 110
    .line 111
    :cond_1
    sub-int/2addr v11, v9

    .line 112
    if-ltz v11, :cond_6

    .line 113
    .line 114
    :try_start_0
    invoke-virtual {v1, v11}, Lbec;->b(I)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    .line 116
    .line 117
    add-int/2addr v9, v11

    .line 118
    new-array v11, v12, [B

    .line 119
    .line 120
    :try_start_1
    invoke-virtual {v1, v11}, Lbec;->readFully([B)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0

    .line 121
    .line 122
    .line 123
    add-int/lit8 v8, v8, 0x1

    .line 124
    .line 125
    add-int/2addr v9, v12

    .line 126
    invoke-static {v11, v4, v7, v10, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 127
    .line 128
    .line 129
    add-int/2addr v10, v12

    .line 130
    goto :goto_1

    .line 131
    :cond_2
    iput-object v7, v0, Lbeh;->G:[B

    .line 132
    .line 133
    iget-boolean v1, v0, Lbeh;->F:Z

    .line 134
    .line 135
    if-eqz v1, :cond_6

    .line 136
    .line 137
    aget-wide v1, v3, v4

    .line 138
    .line 139
    long-to-int v1, v1

    .line 140
    iput v1, v0, Lbeh;->am:I

    .line 141
    .line 142
    iput v6, v0, Lbeh;->an:I

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_3
    const-string v0, "stripOffsets and stripByteCounts should have same length."

    .line 146
    .line 147
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_4
    const-string v0, "stripByteCounts should not be null or have zero length."

    .line 152
    .line 153
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_5
    const-string v0, "stripOffsets should not be null or have zero length."

    .line 158
    .line 159
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    :catch_0
    :cond_6
    :goto_2
    return-void
.end method

.method private final y(Ljava/io/InputStream;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "PhotographicSensitivity"

    .line 4
    .line 5
    const-string v2, "yes"

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    :goto_0
    :try_start_0
    sget-object v5, Lbeh;->s:[[Lbef;

    .line 9
    .line 10
    array-length v5, v5

    .line 11
    const/16 v5, 0xa

    .line 12
    .line 13
    if-ge v4, v5, :cond_0

    .line 14
    .line 15
    iget-object v5, v1, Lbeh;->B:[Ljava/util/HashMap;

    .line 16
    .line 17
    new-instance v6, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    aput-object v6, v5, v4

    .line 23
    .line 24
    add-int/lit8 v4, v4, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v4, Ljava/io/BufferedInputStream;

    .line 28
    .line 29
    const/16 v6, 0x1388

    .line 30
    .line 31
    move-object/from16 v7, p1

    .line 32
    .line 33
    invoke-direct {v4, v7, v6}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v6}, Ljava/io/BufferedInputStream;->mark(I)V

    .line 37
    .line 38
    .line 39
    new-array v6, v6, [B

    .line 40
    .line 41
    invoke-virtual {v4, v6}, Ljava/io/BufferedInputStream;->read([B)I

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/io/BufferedInputStream;->reset()V

    .line 45
    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    :goto_1
    sget-object v8, Lbeh;->c:[B

    .line 49
    .line 50
    array-length v9, v8

    .line 51
    const/16 v9, 0xe

    .line 52
    .line 53
    const/16 v10, 0xd

    .line 54
    .line 55
    const/16 v11, 0x9

    .line 56
    .line 57
    const/4 v12, 0x3

    .line 58
    const/16 v13, 0x8

    .line 59
    .line 60
    const/4 v14, 0x7

    .line 61
    const/4 v15, 0x0

    .line 62
    const/16 v16, 0x0

    .line 63
    .line 64
    const/4 v3, 0x4

    .line 65
    if-ge v7, v12, :cond_f

    .line 66
    .line 67
    move/from16 p1, v12

    .line 68
    .line 69
    aget-byte v12, v6, v7

    .line 70
    .line 71
    aget-byte v8, v8, v7

    .line 72
    .line 73
    if-eq v12, v8, :cond_e

    .line 74
    .line 75
    const-string v7, "FUJIFILMCCD-RAW"

    .line 76
    .line 77
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    invoke-virtual {v7, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    move/from16 v8, v16

    .line 86
    .line 87
    :goto_2
    array-length v12, v7

    .line 88
    if-ge v8, v12, :cond_d

    .line 89
    .line 90
    aget-byte v12, v6, v8

    .line 91
    .line 92
    const/16 v17, 0x1

    .line 93
    .line 94
    aget-byte v5, v7, v8

    .line 95
    .line 96
    if-eq v12, v5, :cond_c

    .line 97
    .line 98
    invoke-static {v6}, Lbeh;->c([B)I

    .line 99
    .line 100
    .line 101
    move-result v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_7
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 102
    if-nez v5, :cond_10

    .line 103
    .line 104
    :try_start_1
    new-instance v5, Lbec;

    .line 105
    .line 106
    invoke-direct {v5, v6}, Lbec;-><init>([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 107
    .line 108
    .line 109
    :try_start_2
    invoke-static {v5}, Lbeh;->M(Lbec;)Ljava/nio/ByteOrder;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    iput-object v7, v1, Lbeh;->C:Ljava/nio/ByteOrder;

    .line 114
    .line 115
    iput-object v7, v5, Lbec;->c:Ljava/nio/ByteOrder;

    .line 116
    .line 117
    invoke-virtual {v5}, Lbec;->readShort()S

    .line 118
    .line 119
    .line 120
    move-result v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 121
    const/16 v8, 0x4f52

    .line 122
    .line 123
    if-eq v7, v8, :cond_1

    .line 124
    .line 125
    const/16 v8, 0x5352

    .line 126
    .line 127
    if-eq v7, v8, :cond_1

    .line 128
    .line 129
    move/from16 v7, v16

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_1
    move/from16 v7, v17

    .line 133
    .line 134
    :goto_3
    :try_start_3
    invoke-virtual {v5}, Lbec;->close()V

    .line 135
    .line 136
    .line 137
    if-eqz v7, :cond_3

    .line 138
    .line 139
    move v5, v14

    .line 140
    goto/16 :goto_9

    .line 141
    .line 142
    :catchall_0
    move-exception v0

    .line 143
    goto :goto_4

    .line 144
    :catchall_1
    move-exception v0

    .line 145
    move-object v5, v15

    .line 146
    :goto_4
    if-eqz v5, :cond_2

    .line 147
    .line 148
    invoke-virtual {v5}, Lbec;->close()V

    .line 149
    .line 150
    .line 151
    :cond_2
    throw v0

    .line 152
    :catch_0
    move-object v5, v15

    .line 153
    :catch_1
    if-eqz v5, :cond_3

    .line 154
    .line 155
    invoke-virtual {v5}, Lbec;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_7
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 156
    .line 157
    .line 158
    :cond_3
    :try_start_4
    new-instance v5, Lbec;

    .line 159
    .line 160
    invoke-direct {v5, v6}, Lbec;-><init>([B)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 161
    .line 162
    .line 163
    :try_start_5
    invoke-static {v5}, Lbeh;->M(Lbec;)Ljava/nio/ByteOrder;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    iput-object v7, v1, Lbeh;->C:Ljava/nio/ByteOrder;

    .line 168
    .line 169
    iput-object v7, v5, Lbec;->c:Ljava/nio/ByteOrder;

    .line 170
    .line 171
    invoke-virtual {v5}, Lbec;->readShort()S

    .line 172
    .line 173
    .line 174
    move-result v7
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 175
    :try_start_6
    invoke-virtual {v5}, Lbec;->close()V

    .line 176
    .line 177
    .line 178
    const/16 v5, 0x55

    .line 179
    .line 180
    if-ne v7, v5, :cond_5

    .line 181
    .line 182
    const/16 v5, 0xa

    .line 183
    .line 184
    goto/16 :goto_9

    .line 185
    .line 186
    :catchall_2
    move-exception v0

    .line 187
    goto :goto_5

    .line 188
    :catchall_3
    move-exception v0

    .line 189
    move-object v5, v15

    .line 190
    :goto_5
    if-eqz v5, :cond_4

    .line 191
    .line 192
    invoke-virtual {v5}, Lbec;->close()V

    .line 193
    .line 194
    .line 195
    :cond_4
    throw v0

    .line 196
    :catch_2
    move-object v5, v15

    .line 197
    :catch_3
    if-eqz v5, :cond_5

    .line 198
    .line 199
    invoke-virtual {v5}, Lbec;->close()V

    .line 200
    .line 201
    .line 202
    :cond_5
    move/from16 v5, v16

    .line 203
    .line 204
    :goto_6
    sget-object v7, Lbeh;->d:[B

    .line 205
    .line 206
    array-length v8, v7

    .line 207
    if-ge v5, v13, :cond_b

    .line 208
    .line 209
    aget-byte v8, v6, v5

    .line 210
    .line 211
    aget-byte v7, v7, v5

    .line 212
    .line 213
    if-eq v8, v7, :cond_a

    .line 214
    .line 215
    move/from16 v5, v16

    .line 216
    .line 217
    :goto_7
    sget-object v7, Lbeh;->f:[B

    .line 218
    .line 219
    array-length v8, v7

    .line 220
    if-ge v5, v3, :cond_6

    .line 221
    .line 222
    aget-byte v8, v6, v5

    .line 223
    .line 224
    aget-byte v7, v7, v5

    .line 225
    .line 226
    if-ne v8, v7, :cond_7

    .line 227
    .line 228
    add-int/lit8 v5, v5, 0x1

    .line 229
    .line 230
    goto :goto_7

    .line 231
    :cond_6
    move/from16 v5, v16

    .line 232
    .line 233
    :goto_8
    sget-object v8, Lbeh;->g:[B

    .line 234
    .line 235
    array-length v12, v8

    .line 236
    if-ge v5, v3, :cond_9

    .line 237
    .line 238
    array-length v12, v7

    .line 239
    add-int/lit8 v12, v5, 0x8

    .line 240
    .line 241
    aget-byte v12, v6, v12

    .line 242
    .line 243
    aget-byte v8, v8, v5

    .line 244
    .line 245
    if-eq v12, v8, :cond_8

    .line 246
    .line 247
    :cond_7
    move/from16 v5, v16

    .line 248
    .line 249
    goto :goto_9

    .line 250
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 251
    .line 252
    goto :goto_8

    .line 253
    :cond_9
    move v5, v9

    .line 254
    goto :goto_9

    .line 255
    :cond_a
    add-int/lit8 v5, v5, 0x1

    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_b
    move v5, v10

    .line 259
    goto :goto_9

    .line 260
    :cond_c
    add-int/lit8 v8, v8, 0x1

    .line 261
    .line 262
    goto/16 :goto_2

    .line 263
    .line 264
    :cond_d
    const/16 v17, 0x1

    .line 265
    .line 266
    move v5, v11

    .line 267
    goto :goto_9

    .line 268
    :cond_e
    add-int/lit8 v7, v7, 0x1

    .line 269
    .line 270
    goto/16 :goto_1

    .line 271
    .line 272
    :cond_f
    move/from16 p1, v12

    .line 273
    .line 274
    const/16 v17, 0x1

    .line 275
    .line 276
    move v5, v3

    .line 277
    :cond_10
    :goto_9
    iput v5, v1, Lbeh;->A:I
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_6 .. :try_end_6} :catch_7
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 278
    .line 279
    const-string v6, "ImageLength"

    .line 280
    .line 281
    const-string v7, "ImageWidth"

    .line 282
    .line 283
    const/4 v8, 0x5

    .line 284
    if-eq v5, v3, :cond_28

    .line 285
    .line 286
    if-eq v5, v11, :cond_28

    .line 287
    .line 288
    if-eq v5, v10, :cond_28

    .line 289
    .line 290
    if-eq v5, v9, :cond_28

    .line 291
    .line 292
    :try_start_7
    new-instance v5, Lbec;

    .line 293
    .line 294
    invoke-direct {v5, v4, v15}, Lbec;-><init>(Ljava/io/InputStream;[B)V

    .line 295
    .line 296
    .line 297
    iget v4, v1, Lbeh;->A:I

    .line 298
    .line 299
    const/16 v9, 0xc

    .line 300
    .line 301
    const/16 v10, 0xf

    .line 302
    .line 303
    const/4 v11, 0x6

    .line 304
    if-eq v4, v9, :cond_19

    .line 305
    .line 306
    if-eq v4, v10, :cond_19

    .line 307
    .line 308
    if-ne v4, v14, :cond_16

    .line 309
    .line 310
    invoke-direct {v1, v5}, Lbeh;->J(Lbec;)V

    .line 311
    .line 312
    .line 313
    iget-object v0, v1, Lbeh;->B:[Ljava/util/HashMap;

    .line 314
    .line 315
    aget-object v2, v0, v17

    .line 316
    .line 317
    const-string v4, "MakerNote"

    .line 318
    .line 319
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    check-cast v2, Lbee;

    .line 324
    .line 325
    if-eqz v2, :cond_27

    .line 326
    .line 327
    new-instance v4, Lbec;

    .line 328
    .line 329
    iget-object v2, v2, Lbee;->d:[B

    .line 330
    .line 331
    invoke-direct {v4, v2, v15}, Lbec;-><init>([B[B)V

    .line 332
    .line 333
    .line 334
    iget-object v2, v1, Lbeh;->C:Ljava/nio/ByteOrder;

    .line 335
    .line 336
    iput-object v2, v4, Lbec;->c:Ljava/nio/ByteOrder;

    .line 337
    .line 338
    sget-object v2, Lbeh;->V:[B

    .line 339
    .line 340
    array-length v9, v2

    .line 341
    new-array v9, v11, [B

    .line 342
    .line 343
    invoke-virtual {v4, v9}, Lbec;->readFully([B)V

    .line 344
    .line 345
    .line 346
    move v12, v13

    .line 347
    move/from16 v18, v14

    .line 348
    .line 349
    const-wide/16 v13, 0x0

    .line 350
    .line 351
    invoke-virtual {v4, v13, v14}, Lbec;->c(J)V

    .line 352
    .line 353
    .line 354
    sget-object v10, Lbeh;->W:[B

    .line 355
    .line 356
    array-length v13, v10

    .line 357
    const/16 v13, 0xa

    .line 358
    .line 359
    new-array v13, v13, [B

    .line 360
    .line 361
    invoke-virtual {v4, v13}, Lbec;->readFully([B)V

    .line 362
    .line 363
    .line 364
    invoke-static {v9, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    if-eqz v2, :cond_11

    .line 369
    .line 370
    const-wide/16 v9, 0x8

    .line 371
    .line 372
    invoke-virtual {v4, v9, v10}, Lbec;->c(J)V

    .line 373
    .line 374
    .line 375
    goto :goto_a

    .line 376
    :cond_11
    invoke-static {v13, v10}, Ljava/util/Arrays;->equals([B[B)Z

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    if-eqz v2, :cond_12

    .line 381
    .line 382
    const-wide/16 v9, 0xc

    .line 383
    .line 384
    invoke-virtual {v4, v9, v10}, Lbec;->c(J)V

    .line 385
    .line 386
    .line 387
    :cond_12
    :goto_a
    invoke-direct {v1, v4, v11}, Lbeh;->K(Lbec;I)V

    .line 388
    .line 389
    .line 390
    aget-object v2, v0, v18

    .line 391
    .line 392
    const-string v4, "PreviewImageStart"

    .line 393
    .line 394
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    check-cast v2, Lbee;

    .line 399
    .line 400
    aget-object v4, v0, v18

    .line 401
    .line 402
    const-string v9, "PreviewImageLength"

    .line 403
    .line 404
    invoke-virtual {v4, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    check-cast v4, Lbee;

    .line 409
    .line 410
    if-eqz v2, :cond_13

    .line 411
    .line 412
    if-eqz v4, :cond_13

    .line 413
    .line 414
    aget-object v9, v0, v8

    .line 415
    .line 416
    const-string v10, "JPEGInterchangeFormat"

    .line 417
    .line 418
    invoke-virtual {v9, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    aget-object v2, v0, v8

    .line 422
    .line 423
    const-string v8, "JPEGInterchangeFormatLength"

    .line 424
    .line 425
    invoke-virtual {v2, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    :cond_13
    aget-object v2, v0, v12

    .line 429
    .line 430
    const-string v4, "AspectFrame"

    .line 431
    .line 432
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    check-cast v2, Lbee;

    .line 437
    .line 438
    if-eqz v2, :cond_27

    .line 439
    .line 440
    iget-object v4, v1, Lbeh;->C:Ljava/nio/ByteOrder;

    .line 441
    .line 442
    invoke-virtual {v2, v4}, Lbee;->l(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    check-cast v2, [I

    .line 447
    .line 448
    if-eqz v2, :cond_15

    .line 449
    .line 450
    array-length v4, v2

    .line 451
    if-ne v4, v3, :cond_15

    .line 452
    .line 453
    const/4 v3, 0x2

    .line 454
    aget v3, v2, v3

    .line 455
    .line 456
    aget v4, v2, v16

    .line 457
    .line 458
    if-le v3, v4, :cond_27

    .line 459
    .line 460
    aget v8, v2, p1

    .line 461
    .line 462
    aget v2, v2, v17

    .line 463
    .line 464
    if-le v8, v2, :cond_27

    .line 465
    .line 466
    sub-int/2addr v3, v4

    .line 467
    add-int/lit8 v3, v3, 0x1

    .line 468
    .line 469
    sub-int/2addr v8, v2

    .line 470
    add-int/lit8 v8, v8, 0x1

    .line 471
    .line 472
    if-ge v3, v8, :cond_14

    .line 473
    .line 474
    add-int/2addr v3, v8

    .line 475
    sub-int v8, v3, v8

    .line 476
    .line 477
    sub-int/2addr v3, v8

    .line 478
    :cond_14
    iget-object v2, v1, Lbeh;->C:Ljava/nio/ByteOrder;

    .line 479
    .line 480
    invoke-static {v3, v2}, Lbee;->i(ILjava/nio/ByteOrder;)Lbee;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    iget-object v3, v1, Lbeh;->C:Ljava/nio/ByteOrder;

    .line 485
    .line 486
    invoke-static {v8, v3}, Lbee;->i(ILjava/nio/ByteOrder;)Lbee;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    aget-object v4, v0, v16

    .line 491
    .line 492
    invoke-virtual {v4, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    aget-object v0, v0, v16

    .line 496
    .line 497
    invoke-virtual {v0, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    goto/16 :goto_e

    .line 501
    .line 502
    :cond_15
    const-string v0, "ExifInterface"

    .line 503
    .line 504
    const-string v3, "Invalid aspect frame values. frame="

    .line 505
    .line 506
    invoke-static {v2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 519
    .line 520
    .line 521
    goto/16 :goto_e

    .line 522
    .line 523
    :cond_16
    const/16 v13, 0xa

    .line 524
    .line 525
    if-ne v4, v13, :cond_18

    .line 526
    .line 527
    invoke-direct {v1, v5}, Lbeh;->J(Lbec;)V

    .line 528
    .line 529
    .line 530
    iget-object v2, v1, Lbeh;->B:[Ljava/util/HashMap;

    .line 531
    .line 532
    aget-object v3, v2, v16

    .line 533
    .line 534
    const-string v4, "JpgFromRaw"

    .line 535
    .line 536
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    check-cast v3, Lbee;

    .line 541
    .line 542
    if-eqz v3, :cond_17

    .line 543
    .line 544
    new-instance v4, Lbec;

    .line 545
    .line 546
    iget-object v6, v3, Lbee;->d:[B

    .line 547
    .line 548
    invoke-direct {v4, v6}, Lbec;-><init>([B)V

    .line 549
    .line 550
    .line 551
    iget-wide v6, v3, Lbee;->c:J

    .line 552
    .line 553
    long-to-int v3, v6

    .line 554
    invoke-direct {v1, v4, v3, v8}, Lbeh;->t(Lbec;II)V

    .line 555
    .line 556
    .line 557
    :cond_17
    aget-object v3, v2, v16

    .line 558
    .line 559
    const-string v4, "ISO"

    .line 560
    .line 561
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    check-cast v3, Lbee;

    .line 566
    .line 567
    aget-object v4, v2, v17

    .line 568
    .line 569
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    check-cast v4, Lbee;

    .line 574
    .line 575
    if-eqz v3, :cond_27

    .line 576
    .line 577
    if-nez v4, :cond_27

    .line 578
    .line 579
    aget-object v2, v2, v17

    .line 580
    .line 581
    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    goto/16 :goto_e

    .line 585
    .line 586
    :cond_18
    invoke-direct {v1, v5}, Lbeh;->J(Lbec;)V

    .line 587
    .line 588
    .line 589
    goto/16 :goto_e

    .line 590
    .line 591
    :cond_19
    move v12, v13

    .line 592
    const/16 v0, 0x1f

    .line 593
    .line 594
    if-ne v4, v10, :cond_1a

    .line 595
    .line 596
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 597
    .line 598
    if-ge v3, v0, :cond_1a

    .line 599
    .line 600
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 601
    .line 602
    const-string v2, "Reading EXIF from AVIF files is supported from SDK 31 and above"

    .line 603
    .line 604
    invoke-direct {v0, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    throw v0

    .line 608
    :cond_1a
    new-instance v3, Landroid/media/MediaMetadataRetriever;

    .line 609
    .line 610
    invoke-direct {v3}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_7 .. :try_end_7} :catch_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 611
    .line 612
    .line 613
    :try_start_8
    new-instance v4, Lbeb;

    .line 614
    .line 615
    invoke-direct {v4, v5}, Lbeb;-><init>(Lbec;)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v3, v4}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/media/MediaDataSource;)V

    .line 619
    .line 620
    .line 621
    const/16 v4, 0x21

    .line 622
    .line 623
    invoke-virtual {v3, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    const/16 v8, 0x22

    .line 628
    .line 629
    invoke-virtual {v3, v8}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v8

    .line 633
    const/16 v9, 0x1a

    .line 634
    .line 635
    invoke-virtual {v3, v9}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v9

    .line 639
    const/16 v10, 0x11

    .line 640
    .line 641
    invoke-virtual {v3, v10}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v10

    .line 645
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result v9

    .line 649
    if-eqz v9, :cond_1b

    .line 650
    .line 651
    const/16 v2, 0x1d

    .line 652
    .line 653
    invoke-virtual {v3, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v15

    .line 657
    const/16 v2, 0x1e

    .line 658
    .line 659
    invoke-virtual {v3, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    invoke-virtual {v3, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    goto :goto_b

    .line 668
    :cond_1b
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    move-result v0

    .line 672
    if-eqz v0, :cond_1c

    .line 673
    .line 674
    const/16 v0, 0x12

    .line 675
    .line 676
    invoke-virtual {v3, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v15

    .line 680
    const/16 v0, 0x13

    .line 681
    .line 682
    invoke-virtual {v3, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    const/16 v0, 0x18

    .line 687
    .line 688
    invoke-virtual {v3, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    goto :goto_b

    .line 693
    :cond_1c
    move-object v0, v15

    .line 694
    move-object v2, v0

    .line 695
    :goto_b
    if-eqz v15, :cond_1d

    .line 696
    .line 697
    iget-object v9, v1, Lbeh;->B:[Ljava/util/HashMap;

    .line 698
    .line 699
    aget-object v9, v9, v16

    .line 700
    .line 701
    invoke-static {v15}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 702
    .line 703
    .line 704
    move-result v10

    .line 705
    iget-object v13, v1, Lbeh;->C:Ljava/nio/ByteOrder;

    .line 706
    .line 707
    invoke-static {v10, v13}, Lbee;->i(ILjava/nio/ByteOrder;)Lbee;

    .line 708
    .line 709
    .line 710
    move-result-object v10

    .line 711
    invoke-virtual {v9, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    :cond_1d
    if-eqz v2, :cond_1e

    .line 715
    .line 716
    iget-object v7, v1, Lbeh;->B:[Ljava/util/HashMap;

    .line 717
    .line 718
    aget-object v7, v7, v16

    .line 719
    .line 720
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 721
    .line 722
    .line 723
    move-result v2

    .line 724
    iget-object v9, v1, Lbeh;->C:Ljava/nio/ByteOrder;

    .line 725
    .line 726
    invoke-static {v2, v9}, Lbee;->i(ILjava/nio/ByteOrder;)Lbee;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    invoke-virtual {v7, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    :cond_1e
    if-eqz v0, :cond_22

    .line 734
    .line 735
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 736
    .line 737
    .line 738
    move-result v0

    .line 739
    const/16 v2, 0x5a

    .line 740
    .line 741
    if-eq v0, v2, :cond_20

    .line 742
    .line 743
    const/16 v2, 0xb4

    .line 744
    .line 745
    if-eq v0, v2, :cond_1f

    .line 746
    .line 747
    const/16 v2, 0x10e

    .line 748
    .line 749
    if-eq v0, v2, :cond_21

    .line 750
    .line 751
    move/from16 v12, v17

    .line 752
    .line 753
    goto :goto_c

    .line 754
    :cond_1f
    move/from16 v12, p1

    .line 755
    .line 756
    goto :goto_c

    .line 757
    :cond_20
    move v12, v11

    .line 758
    :cond_21
    :goto_c
    iget-object v0, v1, Lbeh;->B:[Ljava/util/HashMap;

    .line 759
    .line 760
    aget-object v0, v0, v16

    .line 761
    .line 762
    const-string v2, "Orientation"

    .line 763
    .line 764
    iget-object v6, v1, Lbeh;->C:Ljava/nio/ByteOrder;

    .line 765
    .line 766
    invoke-static {v12, v6}, Lbee;->i(ILjava/nio/ByteOrder;)Lbee;

    .line 767
    .line 768
    .line 769
    move-result-object v6

    .line 770
    invoke-virtual {v0, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    :cond_22
    if-eqz v4, :cond_25

    .line 774
    .line 775
    if-eqz v8, :cond_25

    .line 776
    .line 777
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 778
    .line 779
    .line 780
    move-result v0

    .line 781
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 782
    .line 783
    .line 784
    move-result v2

    .line 785
    if-le v2, v11, :cond_24

    .line 786
    .line 787
    int-to-long v6, v0

    .line 788
    invoke-virtual {v5, v6, v7}, Lbec;->c(J)V

    .line 789
    .line 790
    .line 791
    new-array v4, v11, [B

    .line 792
    .line 793
    invoke-virtual {v5, v4}, Lbec;->readFully([B)V

    .line 794
    .line 795
    .line 796
    add-int/2addr v0, v11

    .line 797
    add-int/lit8 v2, v2, -0x6

    .line 798
    .line 799
    sget-object v6, Lbeh;->w:[B

    .line 800
    .line 801
    invoke-static {v4, v6}, Ljava/util/Arrays;->equals([B[B)Z

    .line 802
    .line 803
    .line 804
    move-result v4

    .line 805
    if-eqz v4, :cond_23

    .line 806
    .line 807
    new-array v2, v2, [B

    .line 808
    .line 809
    invoke-virtual {v5, v2}, Lbec;->readFully([B)V

    .line 810
    .line 811
    .line 812
    iput v0, v1, Lbeh;->I:I

    .line 813
    .line 814
    move/from16 v0, v16

    .line 815
    .line 816
    invoke-direct {v1, v2, v0}, Lbeh;->A([BI)V

    .line 817
    .line 818
    .line 819
    goto :goto_d

    .line 820
    :cond_23
    new-instance v0, Ljava/io/IOException;

    .line 821
    .line 822
    const-string v2, "Invalid identifier"

    .line 823
    .line 824
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 825
    .line 826
    .line 827
    throw v0

    .line 828
    :cond_24
    new-instance v0, Ljava/io/IOException;

    .line 829
    .line 830
    const-string v2, "Invalid exif length"

    .line 831
    .line 832
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 833
    .line 834
    .line 835
    throw v0

    .line 836
    :cond_25
    :goto_d
    const/16 v0, 0x29

    .line 837
    .line 838
    invoke-virtual {v3, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    const/16 v2, 0x2a

    .line 843
    .line 844
    invoke-virtual {v3, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v2

    .line 848
    if-eqz v0, :cond_26

    .line 849
    .line 850
    if-eqz v2, :cond_26

    .line 851
    .line 852
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 853
    .line 854
    .line 855
    move-result v0

    .line 856
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 857
    .line 858
    .line 859
    move-result v8

    .line 860
    int-to-long v9, v0

    .line 861
    invoke-virtual {v5, v9, v10}, Lbec;->c(J)V

    .line 862
    .line 863
    .line 864
    new-array v11, v8, [B

    .line 865
    .line 866
    invoke-virtual {v5, v11}, Lbec;->readFully([B)V

    .line 867
    .line 868
    .line 869
    new-instance v6, Lbee;

    .line 870
    .line 871
    const/4 v7, 0x1

    .line 872
    invoke-direct/range {v6 .. v11}, Lbee;-><init>(IIJ[B)V

    .line 873
    .line 874
    .line 875
    iput-object v6, v1, Lbeh;->J:Lbee;

    .line 876
    .line 877
    move/from16 v0, v17

    .line 878
    .line 879
    iput-boolean v0, v1, Lbeh;->K:Z
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 880
    .line 881
    :cond_26
    :try_start_9
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_9 .. :try_end_9} :catch_7
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 882
    .line 883
    .line 884
    :catch_4
    :cond_27
    :goto_e
    :try_start_a
    iget v0, v1, Lbeh;->I:I

    .line 885
    .line 886
    int-to-long v2, v0

    .line 887
    invoke-virtual {v5, v2, v3}, Lbec;->c(J)V

    .line 888
    .line 889
    .line 890
    invoke-direct {v1, v5}, Lbeh;->C(Lbec;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_7
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_a .. :try_end_a} :catch_7
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 891
    .line 892
    .line 893
    goto/16 :goto_10

    .line 894
    .line 895
    :catch_5
    move-exception v0

    .line 896
    :try_start_b
    new-instance v2, Ljava/lang/UnsupportedOperationException;

    .line 897
    .line 898
    const-string v4, "Failed to read EXIF from HEIF file. Given stream is either malformed or unsupported."

    .line 899
    .line 900
    invoke-direct {v2, v4, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 901
    .line 902
    .line 903
    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 904
    :catchall_4
    move-exception v0

    .line 905
    :try_start_c
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_6
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 906
    .line 907
    .line 908
    :catch_6
    :try_start_d
    throw v0

    .line 909
    :cond_28
    new-instance v0, Lbec;

    .line 910
    .line 911
    invoke-direct {v0, v4}, Lbec;-><init>(Ljava/io/InputStream;)V

    .line 912
    .line 913
    .line 914
    iget v2, v1, Lbeh;->A:I

    .line 915
    .line 916
    if-ne v2, v3, :cond_29

    .line 917
    .line 918
    const/4 v4, 0x0

    .line 919
    invoke-direct {v1, v0, v4, v4}, Lbeh;->t(Lbec;II)V

    .line 920
    .line 921
    .line 922
    goto/16 :goto_10

    .line 923
    .line 924
    :cond_29
    if-ne v2, v10, :cond_2a

    .line 925
    .line 926
    invoke-direct {v1, v0}, Lbeh;->u(Lbec;)V

    .line 927
    .line 928
    .line 929
    goto/16 :goto_10

    .line 930
    .line 931
    :cond_2a
    if-ne v2, v11, :cond_2c

    .line 932
    .line 933
    const/16 v2, 0x54

    .line 934
    .line 935
    invoke-virtual {v0, v2}, Lbec;->b(I)V

    .line 936
    .line 937
    .line 938
    new-array v2, v3, [B

    .line 939
    .line 940
    new-array v4, v3, [B

    .line 941
    .line 942
    new-array v3, v3, [B

    .line 943
    .line 944
    invoke-virtual {v0, v2}, Lbec;->readFully([B)V

    .line 945
    .line 946
    .line 947
    invoke-virtual {v0, v4}, Lbec;->readFully([B)V

    .line 948
    .line 949
    .line 950
    invoke-virtual {v0, v3}, Lbec;->readFully([B)V

    .line 951
    .line 952
    .line 953
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 954
    .line 955
    .line 956
    move-result-object v2

    .line 957
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 958
    .line 959
    .line 960
    move-result v2

    .line 961
    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 962
    .line 963
    .line 964
    move-result-object v4

    .line 965
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getInt()I

    .line 966
    .line 967
    .line 968
    move-result v4

    .line 969
    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 970
    .line 971
    .line 972
    move-result-object v3

    .line 973
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getInt()I

    .line 974
    .line 975
    .line 976
    move-result v3

    .line 977
    new-array v4, v4, [B

    .line 978
    .line 979
    iget v5, v0, Lbec;->b:I

    .line 980
    .line 981
    sub-int v5, v2, v5

    .line 982
    .line 983
    invoke-virtual {v0, v5}, Lbec;->b(I)V

    .line 984
    .line 985
    .line 986
    invoke-virtual {v0, v4}, Lbec;->readFully([B)V

    .line 987
    .line 988
    .line 989
    new-instance v5, Lbec;

    .line 990
    .line 991
    invoke-direct {v5, v4}, Lbec;-><init>([B)V

    .line 992
    .line 993
    .line 994
    invoke-direct {v1, v5, v2, v8}, Lbeh;->t(Lbec;II)V

    .line 995
    .line 996
    .line 997
    iget v2, v0, Lbec;->b:I

    .line 998
    .line 999
    sub-int/2addr v3, v2

    .line 1000
    invoke-virtual {v0, v3}, Lbec;->b(I)V

    .line 1001
    .line 1002
    .line 1003
    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 1004
    .line 1005
    iput-object v2, v0, Lbec;->c:Ljava/nio/ByteOrder;

    .line 1006
    .line 1007
    invoke-virtual {v0}, Lbec;->readInt()I

    .line 1008
    .line 1009
    .line 1010
    move-result v2

    .line 1011
    const/4 v3, 0x0

    .line 1012
    :goto_f
    if-ge v3, v2, :cond_2d

    .line 1013
    .line 1014
    invoke-virtual {v0}, Lbec;->readUnsignedShort()I

    .line 1015
    .line 1016
    .line 1017
    move-result v4

    .line 1018
    invoke-virtual {v0}, Lbec;->readUnsignedShort()I

    .line 1019
    .line 1020
    .line 1021
    move-result v5

    .line 1022
    sget-object v8, Lbeh;->ac:Lbef;

    .line 1023
    .line 1024
    iget v8, v8, Lbef;->a:I

    .line 1025
    .line 1026
    if-ne v4, v8, :cond_2b

    .line 1027
    .line 1028
    invoke-virtual {v0}, Lbec;->readShort()S

    .line 1029
    .line 1030
    .line 1031
    move-result v2

    .line 1032
    invoke-virtual {v0}, Lbec;->readShort()S

    .line 1033
    .line 1034
    .line 1035
    move-result v0

    .line 1036
    iget-object v3, v1, Lbeh;->C:Ljava/nio/ByteOrder;

    .line 1037
    .line 1038
    invoke-static {v2, v3}, Lbee;->i(ILjava/nio/ByteOrder;)Lbee;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v2

    .line 1042
    iget-object v3, v1, Lbeh;->C:Ljava/nio/ByteOrder;

    .line 1043
    .line 1044
    invoke-static {v0, v3}, Lbee;->i(ILjava/nio/ByteOrder;)Lbee;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    iget-object v3, v1, Lbeh;->B:[Ljava/util/HashMap;

    .line 1049
    .line 1050
    const/16 v16, 0x0

    .line 1051
    .line 1052
    aget-object v4, v3, v16

    .line 1053
    .line 1054
    invoke-virtual {v4, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    aget-object v2, v3, v16

    .line 1058
    .line 1059
    invoke-virtual {v2, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    goto :goto_10

    .line 1063
    :cond_2b
    invoke-virtual {v0, v5}, Lbec;->b(I)V

    .line 1064
    .line 1065
    .line 1066
    add-int/lit8 v3, v3, 0x1

    .line 1067
    .line 1068
    goto :goto_f

    .line 1069
    :cond_2c
    if-ne v2, v9, :cond_2d

    .line 1070
    .line 1071
    invoke-direct {v1, v0}, Lbeh;->v(Lbec;)V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_7
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_d .. :try_end_d} :catch_7
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 1072
    .line 1073
    .line 1074
    goto :goto_10

    .line 1075
    :catchall_5
    move-exception v0

    .line 1076
    invoke-direct {v1}, Lbeh;->s()V

    .line 1077
    .line 1078
    .line 1079
    throw v0

    .line 1080
    :catch_7
    :cond_2d
    :goto_10
    invoke-direct {v1}, Lbeh;->s()V

    .line 1081
    .line 1082
    .line 1083
    return-void
.end method

.method private final z(Lbec;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lbeh;->M(Lbec;)Ljava/nio/ByteOrder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lbeh;->C:Ljava/nio/ByteOrder;

    .line 6
    .line 7
    iput-object v0, p1, Lbec;->c:Ljava/nio/ByteOrder;

    .line 8
    .line 9
    invoke-virtual {p1}, Lbec;->readUnsignedShort()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget p0, p0, Lbeh;->A:I

    .line 14
    .line 15
    const/4 v1, 0x7

    .line 16
    if-eq p0, v1, :cond_0

    .line 17
    .line 18
    const/16 v1, 0xa

    .line 19
    .line 20
    if-eq p0, v1, :cond_0

    .line 21
    .line 22
    const/16 p0, 0x2a

    .line 23
    .line 24
    if-eq v0, p0, :cond_0

    .line 25
    .line 26
    new-instance p0, Ljava/io/IOException;

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string v0, "Invalid start code: "

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p0

    .line 46
    :cond_0
    invoke-virtual {p1}, Lbec;->readInt()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    const/16 v0, 0x8

    .line 51
    .line 52
    if-lt p0, v0, :cond_2

    .line 53
    .line 54
    add-int/lit8 p0, p0, -0x8

    .line 55
    .line 56
    if-lez p0, :cond_1

    .line 57
    .line 58
    invoke-virtual {p1, p0}, Lbec;->b(I)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void

    .line 62
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 63
    .line 64
    const-string v0, "Invalid first Ifd offset: "

    .line 65
    .line 66
    invoke-static {p0, v0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p1
.end method


# virtual methods
.method public final d(Lbed;)I
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lbeh;->s:[[Lbef;

    .line 6
    .line 7
    array-length v2, v2

    .line 8
    const/16 v2, 0xa

    .line 9
    .line 10
    new-array v3, v2, [I

    .line 11
    .line 12
    new-array v4, v2, [I

    .line 13
    .line 14
    sget-object v5, Lbeh;->ah:[Lbef;

    .line 15
    .line 16
    array-length v6, v5

    .line 17
    const/4 v6, 0x0

    .line 18
    move v7, v6

    .line 19
    :goto_0
    const/4 v15, 0x6

    .line 20
    if-ge v7, v15, :cond_0

    .line 21
    .line 22
    aget-object v8, v5, v7

    .line 23
    .line 24
    iget-object v8, v8, Lbef;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v8}, Lbeh;->j(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v7, v7, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-boolean v7, v0, Lbeh;->D:Z

    .line 33
    .line 34
    const-string v9, "StripByteCounts"

    .line 35
    .line 36
    const-string v10, "JPEGInterchangeFormatLength"

    .line 37
    .line 38
    const-string v11, "StripOffsets"

    .line 39
    .line 40
    const-string v12, "JPEGInterchangeFormat"

    .line 41
    .line 42
    if-eqz v7, :cond_2

    .line 43
    .line 44
    iget-boolean v7, v0, Lbeh;->E:Z

    .line 45
    .line 46
    if-eqz v7, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0, v11}, Lbeh;->j(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v9}, Lbeh;->j(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {v0, v12}, Lbeh;->j(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v10}, Lbeh;->j(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_1
    move v7, v6

    .line 62
    :goto_2
    iget-object v13, v0, Lbeh;->B:[Ljava/util/HashMap;

    .line 63
    .line 64
    if-ge v7, v2, :cond_5

    .line 65
    .line 66
    aget-object v13, v13, v7

    .line 67
    .line 68
    invoke-virtual {v13}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 69
    .line 70
    .line 71
    move-result-object v13

    .line 72
    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v13

    .line 76
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v14

    .line 80
    if-eqz v14, :cond_4

    .line 81
    .line 82
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v14

    .line 86
    check-cast v14, Ljava/util/Map$Entry;

    .line 87
    .line 88
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v14

    .line 92
    if-nez v14, :cond_3

    .line 93
    .line 94
    invoke-interface {v13}, Ljava/util/Iterator;->remove()V

    .line 95
    .line 96
    .line 97
    :cond_3
    goto :goto_3

    .line 98
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    const/16 v16, 0x1

    .line 102
    .line 103
    aget-object v14, v13, v16

    .line 104
    .line 105
    invoke-virtual {v14}, Ljava/util/HashMap;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v14

    .line 109
    const-wide/16 v7, 0x0

    .line 110
    .line 111
    if-nez v14, :cond_6

    .line 112
    .line 113
    aget-object v14, v13, v6

    .line 114
    .line 115
    move/from16 v17, v15

    .line 116
    .line 117
    aget-object v15, v5, v16

    .line 118
    .line 119
    iget-object v15, v15, Lbef;->b:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v2, v0, Lbeh;->C:Ljava/nio/ByteOrder;

    .line 122
    .line 123
    invoke-static {v7, v8, v2}, Lbee;->e(JLjava/nio/ByteOrder;)Lbee;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v14, v15, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_6
    move/from16 v17, v15

    .line 132
    .line 133
    :goto_4
    const/16 v19, 0x2

    .line 134
    .line 135
    aget-object v14, v13, v19

    .line 136
    .line 137
    invoke-virtual {v14}, Ljava/util/HashMap;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result v14

    .line 141
    if-nez v14, :cond_7

    .line 142
    .line 143
    aget-object v14, v13, v6

    .line 144
    .line 145
    aget-object v15, v5, v19

    .line 146
    .line 147
    iget-object v15, v15, Lbef;->b:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v2, v0, Lbeh;->C:Ljava/nio/ByteOrder;

    .line 150
    .line 151
    invoke-static {v7, v8, v2}, Lbee;->e(JLjava/nio/ByteOrder;)Lbee;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v14, v15, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    :cond_7
    const/16 v20, 0x3

    .line 159
    .line 160
    aget-object v14, v13, v20

    .line 161
    .line 162
    invoke-virtual {v14}, Ljava/util/HashMap;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result v14

    .line 166
    if-nez v14, :cond_8

    .line 167
    .line 168
    aget-object v14, v13, v16

    .line 169
    .line 170
    aget-object v15, v5, v20

    .line 171
    .line 172
    iget-object v15, v15, Lbef;->b:Ljava/lang/String;

    .line 173
    .line 174
    iget-object v2, v0, Lbeh;->C:Ljava/nio/ByteOrder;

    .line 175
    .line 176
    invoke-static {v7, v8, v2}, Lbee;->e(JLjava/nio/ByteOrder;)Lbee;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v14, v15, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    :cond_8
    iget-boolean v2, v0, Lbeh;->D:Z

    .line 184
    .line 185
    const/4 v14, 0x4

    .line 186
    if-eqz v2, :cond_a

    .line 187
    .line 188
    iget-boolean v2, v0, Lbeh;->E:Z

    .line 189
    .line 190
    if-eqz v2, :cond_9

    .line 191
    .line 192
    aget-object v2, v13, v14

    .line 193
    .line 194
    iget-object v10, v0, Lbeh;->C:Ljava/nio/ByteOrder;

    .line 195
    .line 196
    invoke-static {v6, v10}, Lbee;->i(ILjava/nio/ByteOrder;)Lbee;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    invoke-virtual {v2, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    aget-object v2, v13, v14

    .line 204
    .line 205
    iget v10, v0, Lbeh;->an:I

    .line 206
    .line 207
    iget-object v15, v0, Lbeh;->C:Ljava/nio/ByteOrder;

    .line 208
    .line 209
    invoke-static {v10, v15}, Lbee;->i(ILjava/nio/ByteOrder;)Lbee;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    invoke-virtual {v2, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_9
    aget-object v2, v13, v14

    .line 218
    .line 219
    iget-object v9, v0, Lbeh;->C:Ljava/nio/ByteOrder;

    .line 220
    .line 221
    invoke-static {v7, v8, v9}, Lbee;->e(JLjava/nio/ByteOrder;)Lbee;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    invoke-virtual {v2, v12, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    aget-object v2, v13, v14

    .line 229
    .line 230
    iget v9, v0, Lbeh;->an:I

    .line 231
    .line 232
    int-to-long v7, v9

    .line 233
    iget-object v9, v0, Lbeh;->C:Ljava/nio/ByteOrder;

    .line 234
    .line 235
    invoke-static {v7, v8, v9}, Lbee;->e(JLjava/nio/ByteOrder;)Lbee;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    invoke-virtual {v2, v10, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    :cond_a
    :goto_5
    move v2, v6

    .line 243
    const/16 v7, 0xa

    .line 244
    .line 245
    :goto_6
    if-ge v2, v7, :cond_d

    .line 246
    .line 247
    aget-object v7, v13, v2

    .line 248
    .line 249
    invoke-virtual {v7}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    move v8, v6

    .line 258
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v9

    .line 262
    if-eqz v9, :cond_c

    .line 263
    .line 264
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    check-cast v9, Ljava/util/Map$Entry;

    .line 269
    .line 270
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    check-cast v9, Lbee;

    .line 275
    .line 276
    invoke-virtual {v9}, Lbee;->b()I

    .line 277
    .line 278
    .line 279
    move-result v9

    .line 280
    if-le v9, v14, :cond_b

    .line 281
    .line 282
    add-int/2addr v8, v9

    .line 283
    :cond_b
    goto :goto_7

    .line 284
    :cond_c
    aget v7, v4, v2

    .line 285
    .line 286
    add-int/2addr v7, v8

    .line 287
    aput v7, v4, v2

    .line 288
    .line 289
    add-int/lit8 v2, v2, 0x1

    .line 290
    .line 291
    const/16 v7, 0xa

    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_d
    const/16 v2, 0x8

    .line 295
    .line 296
    move v7, v6

    .line 297
    :goto_8
    const/16 v8, 0xa

    .line 298
    .line 299
    if-ge v7, v8, :cond_f

    .line 300
    .line 301
    aget-object v8, v13, v7

    .line 302
    .line 303
    invoke-virtual {v8}, Ljava/util/HashMap;->isEmpty()Z

    .line 304
    .line 305
    .line 306
    move-result v8

    .line 307
    if-nez v8, :cond_e

    .line 308
    .line 309
    aput v2, v3, v7

    .line 310
    .line 311
    aget-object v8, v13, v7

    .line 312
    .line 313
    invoke-virtual {v8}, Ljava/util/HashMap;->size()I

    .line 314
    .line 315
    .line 316
    move-result v8

    .line 317
    mul-int/lit8 v8, v8, 0xc

    .line 318
    .line 319
    add-int/lit8 v8, v8, 0x6

    .line 320
    .line 321
    aget v9, v4, v7

    .line 322
    .line 323
    add-int/2addr v8, v9

    .line 324
    add-int/2addr v2, v8

    .line 325
    :cond_e
    add-int/lit8 v7, v7, 0x1

    .line 326
    .line 327
    goto :goto_8

    .line 328
    :cond_f
    iget-boolean v4, v0, Lbeh;->D:Z

    .line 329
    .line 330
    if-eqz v4, :cond_11

    .line 331
    .line 332
    iget-boolean v4, v0, Lbeh;->E:Z

    .line 333
    .line 334
    if-eqz v4, :cond_10

    .line 335
    .line 336
    aget-object v4, v13, v14

    .line 337
    .line 338
    iget-object v7, v0, Lbeh;->C:Ljava/nio/ByteOrder;

    .line 339
    .line 340
    invoke-static {v2, v7}, Lbee;->i(ILjava/nio/ByteOrder;)Lbee;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    invoke-virtual {v4, v11, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    goto :goto_9

    .line 348
    :cond_10
    aget-object v4, v13, v14

    .line 349
    .line 350
    int-to-long v7, v2

    .line 351
    iget-object v9, v0, Lbeh;->C:Ljava/nio/ByteOrder;

    .line 352
    .line 353
    invoke-static {v7, v8, v9}, Lbee;->e(JLjava/nio/ByteOrder;)Lbee;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    invoke-virtual {v4, v12, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    :goto_9
    iput v2, v0, Lbeh;->am:I

    .line 361
    .line 362
    iget v4, v0, Lbeh;->an:I

    .line 363
    .line 364
    add-int/2addr v2, v4

    .line 365
    :cond_11
    iget v4, v0, Lbeh;->A:I

    .line 366
    .line 367
    if-ne v4, v14, :cond_12

    .line 368
    .line 369
    add-int/lit8 v2, v2, 0x8

    .line 370
    .line 371
    :cond_12
    aget-object v4, v13, v16

    .line 372
    .line 373
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    .line 374
    .line 375
    .line 376
    move-result v4

    .line 377
    if-nez v4, :cond_13

    .line 378
    .line 379
    aget-object v4, v13, v6

    .line 380
    .line 381
    aget-object v7, v5, v16

    .line 382
    .line 383
    iget-object v7, v7, Lbef;->b:Ljava/lang/String;

    .line 384
    .line 385
    aget v8, v3, v16

    .line 386
    .line 387
    int-to-long v8, v8

    .line 388
    iget-object v10, v0, Lbeh;->C:Ljava/nio/ByteOrder;

    .line 389
    .line 390
    invoke-static {v8, v9, v10}, Lbee;->e(JLjava/nio/ByteOrder;)Lbee;

    .line 391
    .line 392
    .line 393
    move-result-object v8

    .line 394
    invoke-virtual {v4, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    :cond_13
    aget-object v4, v13, v19

    .line 398
    .line 399
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    .line 400
    .line 401
    .line 402
    move-result v4

    .line 403
    if-nez v4, :cond_14

    .line 404
    .line 405
    aget-object v4, v13, v6

    .line 406
    .line 407
    aget-object v7, v5, v19

    .line 408
    .line 409
    iget-object v7, v7, Lbef;->b:Ljava/lang/String;

    .line 410
    .line 411
    aget v8, v3, v19

    .line 412
    .line 413
    int-to-long v8, v8

    .line 414
    iget-object v10, v0, Lbeh;->C:Ljava/nio/ByteOrder;

    .line 415
    .line 416
    invoke-static {v8, v9, v10}, Lbee;->e(JLjava/nio/ByteOrder;)Lbee;

    .line 417
    .line 418
    .line 419
    move-result-object v8

    .line 420
    invoke-virtual {v4, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    :cond_14
    aget-object v4, v13, v20

    .line 424
    .line 425
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    if-nez v4, :cond_15

    .line 430
    .line 431
    aget-object v4, v13, v16

    .line 432
    .line 433
    aget-object v5, v5, v20

    .line 434
    .line 435
    iget-object v5, v5, Lbef;->b:Ljava/lang/String;

    .line 436
    .line 437
    aget v7, v3, v20

    .line 438
    .line 439
    int-to-long v7, v7

    .line 440
    iget-object v9, v0, Lbeh;->C:Ljava/nio/ByteOrder;

    .line 441
    .line 442
    invoke-static {v7, v8, v9}, Lbee;->e(JLjava/nio/ByteOrder;)Lbee;

    .line 443
    .line 444
    .line 445
    move-result-object v7

    .line 446
    invoke-virtual {v4, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    :cond_15
    iget v4, v0, Lbeh;->A:I

    .line 450
    .line 451
    const/16 v5, 0xe

    .line 452
    .line 453
    if-eq v4, v14, :cond_17

    .line 454
    .line 455
    const/16 v7, 0xd

    .line 456
    .line 457
    if-eq v4, v7, :cond_16

    .line 458
    .line 459
    if-ne v4, v5, :cond_18

    .line 460
    .line 461
    sget-object v4, Lbeh;->h:[B

    .line 462
    .line 463
    invoke-virtual {v1, v4}, Lbed;->write([B)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v1, v2}, Lbed;->b(I)V

    .line 467
    .line 468
    .line 469
    goto :goto_a

    .line 470
    :cond_16
    invoke-virtual {v1, v2}, Lbed;->b(I)V

    .line 471
    .line 472
    .line 473
    const v4, 0x65584966

    .line 474
    .line 475
    .line 476
    invoke-virtual {v1, v4}, Lbed;->b(I)V

    .line 477
    .line 478
    .line 479
    goto :goto_a

    .line 480
    :cond_17
    const v4, 0xffff

    .line 481
    .line 482
    .line 483
    if-gt v2, v4, :cond_24

    .line 484
    .line 485
    invoke-virtual {v1, v2}, Lbed;->e(I)V

    .line 486
    .line 487
    .line 488
    sget-object v4, Lbeh;->w:[B

    .line 489
    .line 490
    invoke-virtual {v1, v4}, Lbed;->write([B)V

    .line 491
    .line 492
    .line 493
    :cond_18
    :goto_a
    iget-object v4, v1, Lbed;->a:Ljava/io/DataOutputStream;

    .line 494
    .line 495
    invoke-virtual {v4}, Ljava/io/DataOutputStream;->size()I

    .line 496
    .line 497
    .line 498
    move-result v4

    .line 499
    iget-object v7, v1, Lbed;->b:Ljava/nio/ByteOrder;

    .line 500
    .line 501
    iget-object v8, v0, Lbeh;->C:Ljava/nio/ByteOrder;

    .line 502
    .line 503
    sget-object v9, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 504
    .line 505
    if-ne v8, v9, :cond_19

    .line 506
    .line 507
    const/16 v8, 0x4d4d

    .line 508
    .line 509
    goto :goto_b

    .line 510
    :cond_19
    const/16 v8, 0x4949

    .line 511
    .line 512
    :goto_b
    invoke-virtual {v1, v8}, Lbed;->c(S)V

    .line 513
    .line 514
    .line 515
    iget-object v8, v0, Lbeh;->C:Ljava/nio/ByteOrder;

    .line 516
    .line 517
    iput-object v8, v1, Lbed;->b:Ljava/nio/ByteOrder;

    .line 518
    .line 519
    const/16 v8, 0x2a

    .line 520
    .line 521
    invoke-virtual {v1, v8}, Lbed;->e(I)V

    .line 522
    .line 523
    .line 524
    const-wide/16 v8, 0x8

    .line 525
    .line 526
    invoke-virtual {v1, v8, v9}, Lbed;->d(J)V

    .line 527
    .line 528
    .line 529
    move v8, v6

    .line 530
    const/16 v9, 0xa

    .line 531
    .line 532
    :goto_c
    if-ge v8, v9, :cond_21

    .line 533
    .line 534
    aget-object v10, v13, v8

    .line 535
    .line 536
    invoke-virtual {v10}, Ljava/util/HashMap;->isEmpty()Z

    .line 537
    .line 538
    .line 539
    move-result v10

    .line 540
    if-nez v10, :cond_20

    .line 541
    .line 542
    aget-object v10, v13, v8

    .line 543
    .line 544
    invoke-virtual {v10}, Ljava/util/HashMap;->size()I

    .line 545
    .line 546
    .line 547
    move-result v10

    .line 548
    invoke-virtual {v1, v10}, Lbed;->e(I)V

    .line 549
    .line 550
    .line 551
    new-instance v10, Ljava/util/ArrayList;

    .line 552
    .line 553
    aget-object v11, v13, v8

    .line 554
    .line 555
    invoke-virtual {v11}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 556
    .line 557
    .line 558
    move-result-object v11

    .line 559
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 560
    .line 561
    .line 562
    new-instance v11, Lbdy;

    .line 563
    .line 564
    invoke-direct {v11, v8}, Lbdy;-><init>(I)V

    .line 565
    .line 566
    .line 567
    invoke-static {v10, v11}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 568
    .line 569
    .line 570
    aget v11, v3, v8

    .line 571
    .line 572
    add-int/lit8 v11, v11, 0x2

    .line 573
    .line 574
    aget-object v12, v13, v8

    .line 575
    .line 576
    invoke-virtual {v12}, Ljava/util/HashMap;->size()I

    .line 577
    .line 578
    .line 579
    move-result v12

    .line 580
    mul-int/lit8 v12, v12, 0xc

    .line 581
    .line 582
    add-int/2addr v11, v12

    .line 583
    add-int/2addr v11, v14

    .line 584
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 585
    .line 586
    .line 587
    move-result v12

    .line 588
    move v15, v6

    .line 589
    :goto_d
    if-ge v15, v12, :cond_1c

    .line 590
    .line 591
    invoke-interface {v10, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v17

    .line 595
    check-cast v17, Ljava/util/Map$Entry;

    .line 596
    .line 597
    sget-object v18, Lbeh;->t:[Ljava/util/HashMap;

    .line 598
    .line 599
    aget-object v9, v18, v8

    .line 600
    .line 601
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v5

    .line 605
    invoke-virtual {v9, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v5

    .line 609
    check-cast v5, Lbef;

    .line 610
    .line 611
    iget v5, v5, Lbef;->a:I

    .line 612
    .line 613
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v9

    .line 617
    check-cast v9, Lbee;

    .line 618
    .line 619
    invoke-virtual {v9}, Lbee;->b()I

    .line 620
    .line 621
    .line 622
    move-result v6

    .line 623
    invoke-virtual {v1, v5}, Lbed;->e(I)V

    .line 624
    .line 625
    .line 626
    iget v5, v9, Lbee;->a:I

    .line 627
    .line 628
    invoke-virtual {v1, v5}, Lbed;->e(I)V

    .line 629
    .line 630
    .line 631
    iget v5, v9, Lbee;->b:I

    .line 632
    .line 633
    invoke-virtual {v1, v5}, Lbed;->b(I)V

    .line 634
    .line 635
    .line 636
    move/from16 v21, v15

    .line 637
    .line 638
    if-le v6, v14, :cond_1a

    .line 639
    .line 640
    int-to-long v14, v11

    .line 641
    invoke-virtual {v1, v14, v15}, Lbed;->d(J)V

    .line 642
    .line 643
    .line 644
    add-int/2addr v11, v6

    .line 645
    goto :goto_f

    .line 646
    :cond_1a
    iget-object v9, v9, Lbee;->d:[B

    .line 647
    .line 648
    invoke-virtual {v1, v9}, Lbed;->write([B)V

    .line 649
    .line 650
    .line 651
    const/4 v5, 0x4

    .line 652
    if-ge v6, v5, :cond_1b

    .line 653
    .line 654
    :goto_e
    if-ge v6, v5, :cond_1b

    .line 655
    .line 656
    const/4 v9, 0x0

    .line 657
    invoke-virtual {v1, v9}, Lbed;->a(I)V

    .line 658
    .line 659
    .line 660
    add-int/lit8 v6, v6, 0x1

    .line 661
    .line 662
    const/4 v5, 0x4

    .line 663
    goto :goto_e

    .line 664
    :cond_1b
    :goto_f
    add-int/lit8 v21, v21, 0x1

    .line 665
    .line 666
    move/from16 v15, v21

    .line 667
    .line 668
    const/4 v14, 0x4

    .line 669
    goto :goto_d

    .line 670
    :cond_1c
    if-nez v8, :cond_1e

    .line 671
    .line 672
    const/4 v5, 0x4

    .line 673
    aget-object v6, v13, v5

    .line 674
    .line 675
    invoke-virtual {v6}, Ljava/util/HashMap;->isEmpty()Z

    .line 676
    .line 677
    .line 678
    move-result v6

    .line 679
    if-nez v6, :cond_1d

    .line 680
    .line 681
    aget v6, v3, v5

    .line 682
    .line 683
    int-to-long v8, v6

    .line 684
    invoke-virtual {v1, v8, v9}, Lbed;->d(J)V

    .line 685
    .line 686
    .line 687
    const/4 v8, 0x0

    .line 688
    goto :goto_10

    .line 689
    :cond_1d
    const/4 v8, 0x0

    .line 690
    :cond_1e
    const-wide/16 v11, 0x0

    .line 691
    .line 692
    invoke-virtual {v1, v11, v12}, Lbed;->d(J)V

    .line 693
    .line 694
    .line 695
    :goto_10
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 696
    .line 697
    .line 698
    move-result v6

    .line 699
    const/4 v9, 0x0

    .line 700
    :goto_11
    if-ge v9, v6, :cond_20

    .line 701
    .line 702
    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v14

    .line 706
    check-cast v14, Ljava/util/Map$Entry;

    .line 707
    .line 708
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v14

    .line 712
    check-cast v14, Lbee;

    .line 713
    .line 714
    iget-object v14, v14, Lbee;->d:[B

    .line 715
    .line 716
    array-length v15, v14

    .line 717
    const/4 v5, 0x4

    .line 718
    if-le v15, v5, :cond_1f

    .line 719
    .line 720
    const/4 v5, 0x0

    .line 721
    invoke-virtual {v1, v14, v5, v15}, Lbed;->write([BII)V

    .line 722
    .line 723
    .line 724
    :cond_1f
    add-int/lit8 v9, v9, 0x1

    .line 725
    .line 726
    goto :goto_11

    .line 727
    :cond_20
    add-int/lit8 v8, v8, 0x1

    .line 728
    .line 729
    const/4 v6, 0x0

    .line 730
    const/4 v14, 0x4

    .line 731
    const/16 v9, 0xa

    .line 732
    .line 733
    goto/16 :goto_c

    .line 734
    .line 735
    :cond_21
    iget-boolean v3, v0, Lbeh;->D:Z

    .line 736
    .line 737
    if-eqz v3, :cond_22

    .line 738
    .line 739
    invoke-virtual {v0}, Lbeh;->m()[B

    .line 740
    .line 741
    .line 742
    move-result-object v3

    .line 743
    invoke-virtual {v1, v3}, Lbed;->write([B)V

    .line 744
    .line 745
    .line 746
    :cond_22
    iget v0, v0, Lbeh;->A:I

    .line 747
    .line 748
    const/16 v3, 0xe

    .line 749
    .line 750
    if-ne v0, v3, :cond_23

    .line 751
    .line 752
    rem-int/lit8 v2, v2, 0x2

    .line 753
    .line 754
    move/from16 v0, v16

    .line 755
    .line 756
    if-ne v2, v0, :cond_23

    .line 757
    .line 758
    const/4 v5, 0x0

    .line 759
    invoke-virtual {v1, v5}, Lbed;->a(I)V

    .line 760
    .line 761
    .line 762
    :cond_23
    iput-object v7, v1, Lbed;->b:Ljava/nio/ByteOrder;

    .line 763
    .line 764
    return v4

    .line 765
    :cond_24
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 766
    .line 767
    const-string v1, "Size of exif data ("

    .line 768
    .line 769
    const-string v3, " bytes) exceeds the max size of a JPEG APP1 segment (65536 bytes)"

    .line 770
    .line 771
    invoke-static {v2, v1, v3}, La;->cC(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    throw v0
.end method

.method public final f(Ljava/lang/String;)Lbee;
    .locals 4

    .line 1
    const-string v0, "ISOSpeedRatings"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v1, v0, :cond_0

    .line 9
    .line 10
    const-string p1, "PhotographicSensitivity"

    .line 11
    .line 12
    :cond_0
    const-string v0, "Xmp"

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget v1, p0, Lbeh;->A:I

    .line 22
    .line 23
    invoke-static {v1}, Lbeh;->b(I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v3, 0x2

    .line 28
    if-ne v1, v3, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Lbeh;->J:Lbee;

    .line 31
    .line 32
    if-nez v1, :cond_4

    .line 33
    .line 34
    :cond_1
    :goto_0
    sget-object v1, Lbeh;->s:[[Lbef;

    .line 35
    .line 36
    array-length v1, v1

    .line 37
    const/16 v1, 0xa

    .line 38
    .line 39
    if-ge v2, v1, :cond_2

    .line 40
    .line 41
    iget-object v1, p0, Lbeh;->B:[Ljava/util/HashMap;

    .line 42
    .line 43
    aget-object v1, v1, v2

    .line 44
    .line 45
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lbee;

    .line 50
    .line 51
    if-nez v1, :cond_4

    .line 52
    .line 53
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    iget-object v1, p0, Lbeh;->J:Lbee;

    .line 63
    .line 64
    if-nez v1, :cond_4

    .line 65
    .line 66
    :cond_3
    const/4 v1, 0x0

    .line 67
    :cond_4
    return-object v1
.end method

.method public final g()Ljava/io/FileOutputStream;
    .locals 4

    .line 1
    iget-object v0, p0, Lbeh;->y:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Ljava/io/FileOutputStream;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lbeh;->z:Ljava/io/FileDescriptor;

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    sget v3, Landroid/system/OsConstants;->SEEK_SET:I

    .line 16
    .line 17
    invoke-static {v0, v1, v2, v3}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J

    .line 18
    .line 19
    .line 20
    new-instance v1, Ljava/io/FileOutputStream;

    .line 21
    .line 22
    iget-object p0, p0, Lbeh;->z:Ljava/io/FileDescriptor;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-object v1
.end method

.method public final i(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Lbeh;->f(Ljava/lang/String;)Lbee;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_10

    .line 7
    .line 8
    const-string v2, "GPSTimeStamp"

    .line 9
    .line 10
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x1

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    iget p1, v0, Lbee;->a:I

    .line 19
    .line 20
    const/4 v2, 0x5

    .line 21
    const-string v5, "ExifInterface"

    .line 22
    .line 23
    if-eq p1, v2, :cond_0

    .line 24
    .line 25
    const/16 v2, 0xa

    .line 26
    .line 27
    if-eq p1, v2, :cond_0

    .line 28
    .line 29
    const-string p0, "GPS Timestamp format is not rational. format="

    .line 30
    .line 31
    invoke-static {p1, p0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {v5, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :cond_0
    iget-object p0, p0, Lbeh;->C:Ljava/nio/ByteOrder;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Lbee;->l(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, [Lbeg;

    .line 46
    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    array-length p1, p0

    .line 50
    const/4 v0, 0x3

    .line 51
    if-ne p1, v0, :cond_1

    .line 52
    .line 53
    aget-object p1, p0, v3

    .line 54
    .line 55
    iget-wide v1, p1, Lbeg;->a:J

    .line 56
    .line 57
    long-to-float v1, v1

    .line 58
    iget-wide v5, p1, Lbeg;->b:J

    .line 59
    .line 60
    long-to-float p1, v5

    .line 61
    div-float/2addr v1, p1

    .line 62
    float-to-int p1, v1

    .line 63
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-array v0, v0, [Ljava/lang/Object;

    .line 68
    .line 69
    aput-object p1, v0, v3

    .line 70
    .line 71
    aget-object p1, p0, v4

    .line 72
    .line 73
    iget-wide v1, p1, Lbeg;->a:J

    .line 74
    .line 75
    long-to-float v1, v1

    .line 76
    iget-wide v2, p1, Lbeg;->b:J

    .line 77
    .line 78
    long-to-float p1, v2

    .line 79
    div-float/2addr v1, p1

    .line 80
    float-to-int p1, v1

    .line 81
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    aput-object p1, v0, v4

    .line 86
    .line 87
    const/4 p1, 0x2

    .line 88
    aget-object p0, p0, p1

    .line 89
    .line 90
    iget-wide v1, p0, Lbeg;->a:J

    .line 91
    .line 92
    long-to-float v1, v1

    .line 93
    iget-wide v2, p0, Lbeg;->b:J

    .line 94
    .line 95
    long-to-float p0, v2

    .line 96
    div-float/2addr v1, p0

    .line 97
    float-to-int p0, v1

    .line 98
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    aput-object p0, v0, p1

    .line 103
    .line 104
    const-string p0, "%02d:%02d:%02d"

    .line 105
    .line 106
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    return-object v1

    .line 111
    :cond_1
    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    const-string p1, "Invalid GPS Timestamp array. array="

    .line 120
    .line 121
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-static {v5, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    return-object v1

    .line 129
    :cond_2
    sget-object v2, Lbeh;->u:Ljava/util/Set;

    .line 130
    .line 131
    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_d

    .line 136
    .line 137
    :try_start_0
    iget-object p0, p0, Lbeh;->C:Ljava/nio/ByteOrder;

    .line 138
    .line 139
    invoke-virtual {v0, p0}, Lbee;->l(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    if-eqz p0, :cond_c

    .line 144
    .line 145
    instance-of p1, p0, Ljava/lang/String;

    .line 146
    .line 147
    if-eqz p1, :cond_3

    .line 148
    .line 149
    check-cast p0, Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 152
    .line 153
    .line 154
    move-result-wide v2

    .line 155
    goto :goto_0

    .line 156
    :cond_3
    instance-of p1, p0, [J
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 157
    .line 158
    const-string v0, "There are more than one component"

    .line 159
    .line 160
    if-eqz p1, :cond_5

    .line 161
    .line 162
    :try_start_1
    check-cast p0, [J

    .line 163
    .line 164
    array-length p1, p0

    .line 165
    if-ne p1, v4, :cond_4

    .line 166
    .line 167
    aget-wide v2, p0, v3

    .line 168
    .line 169
    long-to-double v2, v2

    .line 170
    goto :goto_0

    .line 171
    :cond_4
    new-instance p0, Ljava/lang/NumberFormatException;

    .line 172
    .line 173
    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw p0

    .line 177
    :cond_5
    instance-of p1, p0, [I

    .line 178
    .line 179
    if-eqz p1, :cond_7

    .line 180
    .line 181
    check-cast p0, [I

    .line 182
    .line 183
    array-length p1, p0

    .line 184
    if-ne p1, v4, :cond_6

    .line 185
    .line 186
    aget p0, p0, v3

    .line 187
    .line 188
    int-to-double v2, p0

    .line 189
    goto :goto_0

    .line 190
    :cond_6
    new-instance p0, Ljava/lang/NumberFormatException;

    .line 191
    .line 192
    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw p0

    .line 196
    :cond_7
    instance-of p1, p0, [D

    .line 197
    .line 198
    if-eqz p1, :cond_9

    .line 199
    .line 200
    check-cast p0, [D

    .line 201
    .line 202
    array-length p1, p0

    .line 203
    if-ne p1, v4, :cond_8

    .line 204
    .line 205
    aget-wide v2, p0, v3

    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_8
    new-instance p0, Ljava/lang/NumberFormatException;

    .line 209
    .line 210
    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw p0

    .line 214
    :cond_9
    instance-of p1, p0, [Lbeg;

    .line 215
    .line 216
    if-eqz p1, :cond_b

    .line 217
    .line 218
    check-cast p0, [Lbeg;

    .line 219
    .line 220
    array-length p1, p0

    .line 221
    if-ne p1, v4, :cond_a

    .line 222
    .line 223
    aget-object p0, p0, v3

    .line 224
    .line 225
    iget-wide v2, p0, Lbeg;->a:J

    .line 226
    .line 227
    long-to-double v2, v2

    .line 228
    iget-wide p0, p0, Lbeg;->b:J

    .line 229
    .line 230
    long-to-double p0, p0

    .line 231
    div-double/2addr v2, p0

    .line 232
    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    goto :goto_1

    .line 237
    :cond_a
    new-instance p0, Ljava/lang/NumberFormatException;

    .line 238
    .line 239
    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    throw p0

    .line 243
    :cond_b
    new-instance p0, Ljava/lang/NumberFormatException;

    .line 244
    .line 245
    const-string p1, "Couldn\'t find a double value"

    .line 246
    .line 247
    invoke-direct {p0, p1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    throw p0

    .line 251
    :cond_c
    new-instance p0, Ljava/lang/NumberFormatException;

    .line 252
    .line 253
    const-string p1, "NULL can\'t be converted to a double value"

    .line 254
    .line 255
    invoke-direct {p0, p1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    throw p0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 259
    :cond_d
    iget v1, v0, Lbee;->a:I

    .line 260
    .line 261
    const/4 v2, 0x7

    .line 262
    if-eq v1, v2, :cond_e

    .line 263
    .line 264
    if-ne v1, v4, :cond_f

    .line 265
    .line 266
    :cond_e
    invoke-direct {p0, p1}, Lbeh;->r(Ljava/lang/String;)Lbef;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    if-eqz p1, :cond_f

    .line 271
    .line 272
    iget p1, p1, Lbef;->e:I

    .line 273
    .line 274
    invoke-static {p1}, Lbeh;->I(I)Z

    .line 275
    .line 276
    .line 277
    move-result p1

    .line 278
    if-eqz p1, :cond_f

    .line 279
    .line 280
    iget-object p0, v0, Lbee;->d:[B

    .line 281
    .line 282
    array-length p1, p0

    .line 283
    invoke-static {v3, p1}, Lj$/util/stream/IntStream$-CC;->range(II)Lj$/util/stream/IntStream;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    new-instance v0, Lrgs;

    .line 288
    .line 289
    invoke-direct {v0, p0, v4}, Lrgs;-><init>(Ljava/lang/Object;I)V

    .line 290
    .line 291
    .line 292
    invoke-interface {p1, v0}, Lj$/util/stream/IntStream;->mapToObj(Ljava/util/function/IntFunction;)Lj$/util/stream/Stream;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    const-string p1, ","

    .line 297
    .line 298
    invoke-static {p1}, Lj$/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Lj$/util/stream/Collector;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    check-cast v1, Ljava/lang/String;

    .line 307
    .line 308
    goto :goto_1

    .line 309
    :cond_f
    iget-object p0, p0, Lbeh;->C:Ljava/nio/ByteOrder;

    .line 310
    .line 311
    invoke-virtual {v0, p0}, Lbee;->m(Ljava/nio/ByteOrder;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    :catch_0
    :cond_10
    :goto_1
    return-object v1
.end method

.method public final j(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    sget-object v1, Lbeh;->s:[[Lbef;

    .line 3
    .line 4
    array-length v1, v1

    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lbeh;->B:[Ljava/util/HashMap;

    .line 10
    .line 11
    aget-object v1, v1, v0

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method

.method public final k(Lbed;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lbed;

    .line 7
    .line 8
    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 9
    .line 10
    invoke-direct {v1, v0, v2}, Lbed;-><init>(Ljava/io/OutputStream;Ljava/nio/ByteOrder;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lbeh;->d(Lbed;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p1, Lbed;->a:Ljava/io/DataOutputStream;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/io/DataOutputStream;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    add-int/2addr v2, v1

    .line 24
    iput v2, p0, Lbeh;->I:I

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p1, p0}, Lbed;->write([B)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Ljava/util/zip/CRC32;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    .line 36
    .line 37
    .line 38
    array-length v1, p0

    .line 39
    add-int/lit8 v1, v1, -0x4

    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    invoke-virtual {v0, p0, v2, v1}, Ljava/util/zip/CRC32;->update([BII)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/zip/CRC32;->getValue()J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    long-to-int p0, v0

    .line 50
    invoke-virtual {p1, p0}, Lbed;->b(I)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final l(Lbed;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbeh;->J:Lbee;

    .line 2
    .line 3
    iget-object v0, v0, Lbee;->d:[B

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    add-int/lit8 v0, v0, 0x16

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lbed;->b(I)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/zip/CRC32;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    .line 14
    .line 15
    .line 16
    const v1, 0x69545874

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1}, Lbed;->b(I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lbeh;->E(Ljava/util/zip/CRC32;I)V

    .line 23
    .line 24
    .line 25
    sget-object v1, Lbeh;->e:[B

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Lbed;->write([B)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/util/zip/CRC32;->update([B)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lbeh;->J:Lbee;

    .line 34
    .line 35
    iget-object v1, v1, Lbee;->d:[B

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Lbed;->write([B)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lbeh;->J:Lbee;

    .line 41
    .line 42
    iget-object p0, p0, Lbee;->d:[B

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/util/zip/CRC32;->update([B)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/zip/CRC32;->getValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    long-to-int p0, v0

    .line 52
    invoke-virtual {p1, p0}, Lbed;->b(I)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final m()[B
    .locals 6

    .line 1
    iget-boolean v0, p0, Lbeh;->D:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    iget-object v0, p0, Lbeh;->G:[B

    .line 7
    .line 8
    if-nez v0, :cond_6

    .line 9
    .line 10
    :try_start_0
    iget-object v0, p0, Lbeh;->ak:Landroid/content/res/AssetManager$AssetInputStream;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    :try_start_1
    invoke-virtual {v0}, Ljava/io/InputStream;->markSupported()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/io/InputStream;->reset()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v0}, Lhox;->f(Ljava/io/Closeable;)V

    .line 25
    .line 26
    .line 27
    goto :goto_4

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    move-object v2, v1

    .line 30
    goto :goto_2

    .line 31
    :catch_0
    move-object v2, v1

    .line 32
    goto :goto_3

    .line 33
    :cond_1
    :try_start_2
    iget-object v2, p0, Lbeh;->y:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    new-instance v0, Ljava/io/FileInputStream;

    .line 38
    .line 39
    invoke-direct {v0, v2}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    move-object v2, v1

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    iget-object v0, p0, Lbeh;->z:Ljava/io/FileDescriptor;

    .line 45
    .line 46
    invoke-static {v0}, Landroid/system/Os;->dup(Ljava/io/FileDescriptor;)Ljava/io/FileDescriptor;

    .line 47
    .line 48
    .line 49
    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 50
    :try_start_3
    sget v0, Landroid/system/OsConstants;->SEEK_SET:I

    .line 51
    .line 52
    const-wide/16 v3, 0x0

    .line 53
    .line 54
    invoke-static {v2, v3, v4, v0}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J

    .line 55
    .line 56
    .line 57
    new-instance v0, Ljava/io/FileInputStream;

    .line 58
    .line 59
    invoke-direct {v0, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 60
    .line 61
    .line 62
    :goto_1
    :try_start_4
    new-instance v3, Lbec;

    .line 63
    .line 64
    invoke-direct {v3, v0}, Lbec;-><init>(Ljava/io/InputStream;)V

    .line 65
    .line 66
    .line 67
    iget v4, p0, Lbeh;->am:I

    .line 68
    .line 69
    iget v5, p0, Lbeh;->I:I

    .line 70
    .line 71
    add-int/2addr v4, v5

    .line 72
    invoke-virtual {v3, v4}, Lbec;->b(I)V

    .line 73
    .line 74
    .line 75
    iget v4, p0, Lbeh;->an:I

    .line 76
    .line 77
    new-array v4, v4, [B

    .line 78
    .line 79
    invoke-virtual {v3, v4}, Lbec;->readFully([B)V

    .line 80
    .line 81
    .line 82
    iput-object v4, p0, Lbeh;->G:[B
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 83
    .line 84
    invoke-static {v0}, Lhox;->f(Ljava/io/Closeable;)V

    .line 85
    .line 86
    .line 87
    if-eqz v2, :cond_3

    .line 88
    .line 89
    invoke-static {v2}, Lack;->c(Ljava/io/FileDescriptor;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    return-object v4

    .line 93
    :catchall_1
    move-exception p0

    .line 94
    goto :goto_2

    .line 95
    :catchall_2
    move-exception p0

    .line 96
    move-object v0, v1

    .line 97
    goto :goto_2

    .line 98
    :catch_1
    move-object v0, v1

    .line 99
    goto :goto_3

    .line 100
    :catchall_3
    move-exception p0

    .line 101
    move-object v0, v1

    .line 102
    move-object v2, v0

    .line 103
    :goto_2
    invoke-static {v0}, Lhox;->f(Ljava/io/Closeable;)V

    .line 104
    .line 105
    .line 106
    if-eqz v2, :cond_4

    .line 107
    .line 108
    invoke-static {v2}, Lack;->c(Ljava/io/FileDescriptor;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    throw p0

    .line 112
    :catch_2
    move-object v0, v1

    .line 113
    move-object v2, v0

    .line 114
    :catch_3
    :goto_3
    invoke-static {v0}, Lhox;->f(Ljava/io/Closeable;)V

    .line 115
    .line 116
    .line 117
    if-eqz v2, :cond_5

    .line 118
    .line 119
    invoke-static {v2}, Lack;->c(Ljava/io/FileDescriptor;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    :goto_4
    return-object v1

    .line 123
    :cond_6
    return-object v0
.end method

.method public final o()I
    .locals 5

    .line 1
    const-string v0, "Orientation"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lbeh;->f(Ljava/lang/String;)Lbee;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    iget v3, v1, Lbee;->a:I

    .line 11
    .line 12
    const/4 v4, 0x7

    .line 13
    if-eq v3, v4, :cond_0

    .line 14
    .line 15
    if-ne v3, v2, :cond_1

    .line 16
    .line 17
    :cond_0
    invoke-direct {p0, v0}, Lbeh;->r(Ljava/lang/String;)Lbef;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget v0, v0, Lbef;->e:I

    .line 24
    .line 25
    invoke-static {v0}, Lbeh;->I(I)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object p0, v1, Lbee;->d:[B

    .line 32
    .line 33
    array-length v0, p0

    .line 34
    if-ne v0, v2, :cond_2

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    aget-byte p0, p0, v0

    .line 38
    .line 39
    and-int/lit16 v2, p0, 0xff

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    :try_start_0
    iget-object p0, p0, Lbeh;->C:Ljava/nio/ByteOrder;

    .line 43
    .line 44
    invoke-virtual {v1, p0}, Lbee;->a(Ljava/nio/ByteOrder;)I

    .line 45
    .line 46
    .line 47
    move-result v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    :catch_0
    :cond_2
    :goto_0
    return v2
.end method
