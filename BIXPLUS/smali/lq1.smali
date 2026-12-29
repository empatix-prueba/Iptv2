.class public final Llq1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final I:[B

.field public static final O:[B

.field public static final aa:[B

.field public static final ab:[Ljava/lang/String;

.field public static final ba:[I

.field public static final bb:[B

.field public static final cc:Liq1;

.field public static final dd:[[Liq1;

.field public static final ee:[Liq1;

.field public static final ff:[Ljava/util/HashMap;

.field public static final gg:[Ljava/util/HashMap;

.field public static final hh:Ljava/util/HashSet;

.field public static final ii:Ljava/util/HashMap;

.field public static final jj:Ljava/nio/charset/Charset;

.field public static final kk:[B

.field public static final l:Z

.field public static final m:Ljava/util/List;

.field public static final mm:[B

.field public static final n:Ljava/util/List;

.field public static final o:[I

.field public static final p:[I

.field public static final q:[B

.field public static final r:[B

.field public static final s:[B

.field public static final t:[B

.field public static final u:[B

.field public static final v:[B

.field public static final w:[B

.field public static final x:[B

.field public static final y:[B

.field public static final z:[B


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/io/FileDescriptor;

.field public c:I

.field public final d:[Ljava/util/HashMap;

.field public final e:Ljava/util/HashSet;

.field public f:Ljava/nio/ByteOrder;

.field public g:Z

.field public h:I

.field public i:I

.field public j:I

.field public k:I


# direct methods
.method static constructor <clinit>()V
    .locals 144

    const/4 v0, 0x3

    .line 1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 2
    const-string v2, "ExifInterface"

    invoke-static {v2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    sput-boolean v2, Llq1;->l:Z

    const/4 v2, 0x1

    .line 3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x6

    .line 4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v3, v5, v1, v7}, [Ljava/lang/Integer;

    move-result-object v5

    .line 5
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sput-object v5, Llq1;->m:Ljava/util/List;

    const/4 v5, 0x2

    .line 6
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x5

    .line 7
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array {v8, v10, v12, v14}, [Ljava/lang/Integer;

    move-result-object v12

    .line 8
    invoke-static {v12}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    sput-object v12, Llq1;->n:Ljava/util/List;

    .line 9
    filled-new-array {v6, v6, v6}, [I

    move-result-object v12

    sput-object v12, Llq1;->o:[I

    .line 10
    filled-new-array {v6}, [I

    move-result-object v12

    sput-object v12, Llq1;->p:[I

    .line 11
    new-array v12, v0, [B

    fill-array-data v12, :array_0

    sput-object v12, Llq1;->q:[B

    .line 12
    new-array v12, v11, [B

    fill-array-data v12, :array_1

    sput-object v12, Llq1;->r:[B

    .line 13
    new-array v12, v11, [B

    fill-array-data v12, :array_2

    sput-object v12, Llq1;->s:[B

    .line 14
    new-array v12, v11, [B

    fill-array-data v12, :array_3

    sput-object v12, Llq1;->t:[B

    .line 15
    new-array v12, v4, [B

    fill-array-data v12, :array_4

    sput-object v12, Llq1;->u:[B

    const/16 v12, 0xa

    .line 16
    new-array v15, v12, [B

    fill-array-data v15, :array_5

    sput-object v15, Llq1;->v:[B

    .line 17
    new-array v15, v6, [B

    fill-array-data v15, :array_6

    sput-object v15, Llq1;->w:[B

    .line 18
    new-array v15, v11, [B

    fill-array-data v15, :array_7

    sput-object v15, Llq1;->x:[B

    .line 19
    new-array v15, v11, [B

    fill-array-data v15, :array_8

    sput-object v15, Llq1;->y:[B

    .line 20
    new-array v15, v11, [B

    fill-array-data v15, :array_9

    sput-object v15, Llq1;->z:[B

    .line 21
    new-array v15, v11, [B

    fill-array-data v15, :array_a

    sput-object v15, Llq1;->I:[B

    .line 22
    new-array v15, v11, [B

    fill-array-data v15, :array_b

    sput-object v15, Llq1;->O:[B

    .line 23
    new-array v15, v11, [B

    fill-array-data v15, :array_c

    sput-object v15, Llq1;->aa:[B

    .line 24
    const-string v15, "VP8X"

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v12

    invoke-virtual {v15, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 25
    const-string v12, "VP8L"

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 26
    const-string v12, "VP8 "

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 27
    const-string v12, "ANIM"

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 28
    const-string v12, "ANMF"

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 29
    const-string v28, "DOUBLE"

    const-string v29, "IFD"

    const-string v16, ""

    const-string v17, "BYTE"

    const-string v18, "STRING"

    const-string v19, "USHORT"

    const-string v20, "ULONG"

    const-string v21, "URATIONAL"

    const-string v22, "SBYTE"

    const-string v23, "UNDEFINED"

    const-string v24, "SSHORT"

    const-string v25, "SLONG"

    const-string v26, "SRATIONAL"

    const-string v27, "SINGLE"

    filled-new-array/range {v16 .. v29}, [Ljava/lang/String;

    move-result-object v12

    sput-object v12, Llq1;->ab:[Ljava/lang/String;

    const/16 v12, 0xe

    .line 30
    new-array v15, v12, [I

    fill-array-data v15, :array_d

    sput-object v15, Llq1;->ba:[I

    .line 31
    new-array v15, v6, [B

    fill-array-data v15, :array_e

    sput-object v15, Llq1;->bb:[B

    .line 32
    new-instance v15, Liq1;

    const-string v12, "NewSubfileType"

    const/16 v6, 0xfe

    invoke-direct {v15, v12, v6, v11}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v6, Liq1;

    const-string v2, "SubfileType"

    const/16 v9, 0xff

    invoke-direct {v6, v2, v9, v11}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v9, Liq1;

    const/16 v4, 0x100

    const-string v13, "ImageWidth"

    invoke-direct {v9, v4, v0, v11, v13}, Liq1;-><init>(IIILjava/lang/String;)V

    new-instance v13, Liq1;

    const/16 v4, 0x101

    const-string v5, "ImageLength"

    invoke-direct {v13, v4, v0, v11, v5}, Liq1;-><init>(IIILjava/lang/String;)V

    new-instance v5, Liq1;

    const-string v4, "BitsPerSample"

    const/16 v11, 0x102

    invoke-direct {v5, v4, v11, v0}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v11, Liq1;

    move-object/from16 v20, v5

    const-string v5, "Compression"

    move-object/from16 v17, v6

    const/16 v6, 0x103

    invoke-direct {v11, v5, v6, v0}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v6, Liq1;

    move-object/from16 v18, v9

    const-string v9, "PhotometricInterpretation"

    move-object/from16 v21, v11

    const/16 v11, 0x106

    invoke-direct {v6, v9, v11, v0}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v11, Liq1;

    const-string v0, "ImageDescription"

    move-object/from16 v22, v6

    const/16 v6, 0x10e

    move-object/from16 v19, v13

    const/4 v13, 0x2

    invoke-direct {v11, v0, v6, v13}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v6, Liq1;

    move-object/from16 v23, v11

    const-string v11, "Make"

    move-object/from16 v16, v15

    const/16 v15, 0x10f

    invoke-direct {v6, v11, v15, v13}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v15, Liq1;

    move-object/from16 v24, v6

    const-string v6, "Model"

    move-object/from16 v63, v7

    const/16 v7, 0x110

    invoke-direct {v15, v6, v7, v13}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v13, Liq1;

    const/16 v7, 0x111

    move-object/from16 v25, v15

    const-string v15, "StripOffsets"

    move-object/from16 v65, v1

    move-object/from16 v64, v10

    const/4 v1, 0x4

    const/4 v10, 0x3

    invoke-direct {v13, v7, v10, v1, v15}, Liq1;-><init>(IIILjava/lang/String;)V

    new-instance v1, Liq1;

    const-string v7, "Orientation"

    move-object/from16 v26, v13

    const/16 v13, 0x112

    invoke-direct {v1, v7, v13, v10}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v7, Liq1;

    const-string v13, "SamplesPerPixel"

    move-object/from16 v27, v1

    const/16 v1, 0x115

    invoke-direct {v7, v13, v1, v10}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v1, Liq1;

    const-string v13, "RowsPerStrip"

    move-object/from16 v28, v7

    const/16 v7, 0x116

    move-object/from16 v66, v8

    const/4 v8, 0x4

    invoke-direct {v1, v7, v10, v8, v13}, Liq1;-><init>(IIILjava/lang/String;)V

    new-instance v7, Liq1;

    const-string v13, "StripByteCounts"

    move-object/from16 v29, v1

    const/16 v1, 0x117

    invoke-direct {v7, v1, v10, v8, v13}, Liq1;-><init>(IIILjava/lang/String;)V

    new-instance v1, Liq1;

    const-string v8, "XResolution"

    const/16 v10, 0x11a

    const/4 v13, 0x5

    invoke-direct {v1, v8, v10, v13}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v8, Liq1;

    const-string v10, "YResolution"

    move-object/from16 v31, v1

    const/16 v1, 0x11b

    invoke-direct {v8, v10, v1, v13}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v1, Liq1;

    const-string v10, "PlanarConfiguration"

    const/16 v13, 0x11c

    move-object/from16 v30, v7

    const/4 v7, 0x3

    invoke-direct {v1, v10, v13, v7}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v10, Liq1;

    const-string v13, "ResolutionUnit"

    move-object/from16 v33, v1

    const/16 v1, 0x128

    invoke-direct {v10, v13, v1, v7}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v1, Liq1;

    const-string v13, "TransferFunction"

    move-object/from16 v32, v8

    const/16 v8, 0x12d

    invoke-direct {v1, v13, v8, v7}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v7, Liq1;

    const-string v8, "Software"

    const/16 v13, 0x131

    move-object/from16 v35, v1

    const/4 v1, 0x2

    invoke-direct {v7, v8, v13, v1}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v8, Liq1;

    const-string v13, "DateTime"

    move-object/from16 v36, v7

    const/16 v7, 0x132

    invoke-direct {v8, v13, v7, v1}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v7, Liq1;

    const-string v13, "Artist"

    move-object/from16 v37, v8

    const/16 v8, 0x13b

    invoke-direct {v7, v13, v8, v1}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v1, Liq1;

    const-string v8, "WhitePoint"

    const/16 v13, 0x13e

    move-object/from16 v38, v7

    const/4 v7, 0x5

    invoke-direct {v1, v8, v13, v7}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v8, Liq1;

    const-string v13, "PrimaryChromaticities"

    move-object/from16 v39, v1

    const/16 v1, 0x13f

    invoke-direct {v8, v13, v1, v7}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v1, Liq1;

    const-string v7, "SubIFDPointer"

    const/16 v13, 0x14a

    move-object/from16 v40, v8

    const/4 v8, 0x4

    invoke-direct {v1, v7, v13, v8}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v13, Liq1;

    move-object/from16 v41, v1

    const-string v1, "JPEGInterchangeFormat"

    move-object/from16 v34, v10

    const/16 v10, 0x201

    invoke-direct {v13, v1, v10, v8}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v1, Liq1;

    const-string v10, "JPEGInterchangeFormatLength"

    move-object/from16 v42, v13

    const/16 v13, 0x202

    invoke-direct {v1, v10, v13, v8}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v8, Liq1;

    const-string v10, "YCbCrCoefficients"

    const/16 v13, 0x211

    move-object/from16 v43, v1

    const/4 v1, 0x5

    invoke-direct {v8, v10, v13, v1}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v1, Liq1;

    const-string v10, "YCbCrSubSampling"

    const/16 v13, 0x212

    move-object/from16 v44, v8

    const/4 v8, 0x3

    invoke-direct {v1, v10, v13, v8}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v10, Liq1;

    const-string v13, "YCbCrPositioning"

    move-object/from16 v45, v1

    const/16 v1, 0x213

    invoke-direct {v10, v13, v1, v8}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v1, Liq1;

    const-string v8, "ReferenceBlackWhite"

    const/16 v13, 0x214

    move-object/from16 v46, v10

    const/4 v10, 0x5

    invoke-direct {v1, v8, v13, v10}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v8, Liq1;

    const-string v10, "Copyright"

    const v13, 0x8298

    move-object/from16 v47, v1

    const/4 v1, 0x2

    invoke-direct {v8, v10, v13, v1}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v1, Liq1;

    const-string v10, "ExifIFDPointer"

    const v13, 0x8769

    move-object/from16 v48, v8

    const/4 v8, 0x4

    invoke-direct {v1, v10, v13, v8}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v13, Liq1;

    move-object/from16 v49, v1

    const-string v1, "GPSInfoIFDPointer"

    move-object/from16 v67, v3

    const v3, 0x8825

    invoke-direct {v13, v1, v3, v8}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v3, Liq1;

    move-object/from16 v50, v13

    const-string v13, "SensorTopBorder"

    invoke-direct {v3, v13, v8, v8}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v13, Liq1;

    move-object/from16 v51, v3

    const-string v3, "SensorLeftBorder"

    move-object/from16 v68, v14

    const/4 v14, 0x5

    invoke-direct {v13, v3, v14, v8}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v3, Liq1;

    const-string v14, "SensorBottomBorder"

    move-object/from16 v52, v13

    const/4 v13, 0x6

    invoke-direct {v3, v14, v13, v8}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v13, Liq1;

    const-string v14, "SensorRightBorder"

    move-object/from16 v53, v3

    const/4 v3, 0x7

    invoke-direct {v13, v14, v3, v8}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v8, Liq1;

    const-string v14, "ISO"

    const/16 v3, 0x17

    move-object/from16 v54, v13

    const/4 v13, 0x3

    invoke-direct {v8, v14, v3, v13}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v3, Liq1;

    const-string v13, "JpgFromRaw"

    const/16 v14, 0x2e

    move-object/from16 v55, v8

    const/4 v8, 0x7

    invoke-direct {v3, v13, v14, v8}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v8, Liq1;

    const-string v13, "Xmp"

    const/16 v14, 0x2bc

    move-object/from16 v56, v3

    const/4 v3, 0x1

    invoke-direct {v8, v13, v14, v3}, Liq1;-><init>(Ljava/lang/String;II)V

    move-object/from16 v57, v8

    filled-new-array/range {v16 .. v57}, [Liq1;

    move-result-object v69

    .line 33
    new-instance v3, Liq1;

    const-string v8, "ExposureTime"

    const v13, 0x829a

    const/4 v14, 0x5

    invoke-direct {v3, v8, v13, v14}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v8, Liq1;

    const-string v13, "FNumber"

    move-object/from16 v70, v3

    const v3, 0x829d

    invoke-direct {v8, v13, v3, v14}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v3, Liq1;

    const-string v13, "ExposureProgram"

    const v14, 0x8822

    move-object/from16 v71, v8

    const/4 v8, 0x3

    invoke-direct {v3, v13, v14, v8}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v13, Liq1;

    const-string v14, "SpectralSensitivity"

    const v8, 0x8824

    move-object/from16 v72, v3

    const/4 v3, 0x2

    invoke-direct {v13, v14, v8, v3}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v3, Liq1;

    const-string v8, "PhotographicSensitivity"

    const v14, 0x8827

    move-object/from16 v73, v13

    const/4 v13, 0x3

    invoke-direct {v3, v8, v14, v13}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v8, Liq1;

    const-string v14, "OECF"

    const v13, 0x8828

    move-object/from16 v74, v3

    const/4 v3, 0x7

    invoke-direct {v8, v14, v13, v3}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v3, Liq1;

    const-string v13, "SensitivityType"

    const v14, 0x8830

    move-object/from16 v75, v8

    const/4 v8, 0x3

    invoke-direct {v3, v13, v14, v8}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v8, Liq1;

    const-string v13, "StandardOutputSensitivity"

    const v14, 0x8831

    move-object/from16 v76, v3

    const/4 v3, 0x4

    invoke-direct {v8, v13, v14, v3}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v13, Liq1;

    const-string v14, "RecommendedExposureIndex"

    move-object/from16 v77, v8

    const v8, 0x8832

    invoke-direct {v13, v14, v8, v3}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v8, Liq1;

    const-string v14, "ISOSpeed"

    move-object/from16 v78, v13

    const v13, 0x8833

    invoke-direct {v8, v14, v13, v3}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v13, Liq1;

    const-string v14, "ISOSpeedLatitudeyyy"

    move-object/from16 v79, v8

    const v8, 0x8834

    invoke-direct {v13, v14, v8, v3}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v8, Liq1;

    const-string v14, "ISOSpeedLatitudezzz"

    move-object/from16 v80, v13

    const v13, 0x8835

    invoke-direct {v8, v14, v13, v3}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v3, Liq1;

    const-string v13, "ExifVersion"

    const v14, 0x9000

    move-object/from16 v81, v8

    const/4 v8, 0x2

    invoke-direct {v3, v13, v14, v8}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v13, Liq1;

    const-string v14, "DateTimeOriginal"

    move-object/from16 v82, v3

    const v3, 0x9003

    invoke-direct {v13, v14, v3, v8}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v3, Liq1;

    const-string v14, "DateTimeDigitized"

    move-object/from16 v83, v13

    const v13, 0x9004

    invoke-direct {v3, v14, v13, v8}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v13, Liq1;

    const-string v14, "OffsetTime"

    move-object/from16 v84, v3

    const v3, 0x9010

    invoke-direct {v13, v14, v3, v8}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v3, Liq1;

    const-string v14, "OffsetTimeOriginal"

    move-object/from16 v85, v13

    const v13, 0x9011

    invoke-direct {v3, v14, v13, v8}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v13, Liq1;

    const-string v14, "OffsetTimeDigitized"

    move-object/from16 v86, v3

    const v3, 0x9012

    invoke-direct {v13, v14, v3, v8}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v3, Liq1;

    const-string v8, "ComponentsConfiguration"

    const v14, 0x9101

    move-object/from16 v87, v13

    const/4 v13, 0x7

    invoke-direct {v3, v8, v14, v13}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v8, Liq1;

    const-string v13, "CompressedBitsPerPixel"

    const v14, 0x9102

    move-object/from16 v88, v3

    const/4 v3, 0x5

    invoke-direct {v8, v13, v14, v3}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v13, Liq1;

    const-string v14, "ShutterSpeedValue"

    const v3, 0x9201

    move-object/from16 v89, v8

    const/16 v8, 0xa

    invoke-direct {v13, v14, v3, v8}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v3, Liq1;

    const-string v14, "ApertureValue"

    const v8, 0x9202

    move-object/from16 v90, v13

    const/4 v13, 0x5

    invoke-direct {v3, v14, v8, v13}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v8, Liq1;

    const-string v13, "BrightnessValue"

    const v14, 0x9203

    move-object/from16 v91, v3

    const/16 v3, 0xa

    invoke-direct {v8, v13, v14, v3}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v13, Liq1;

    const-string v14, "ExposureBiasValue"

    move-object/from16 v92, v8

    const v8, 0x9204

    invoke-direct {v13, v14, v8, v3}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v3, Liq1;

    const-string v8, "MaxApertureValue"

    const v14, 0x9205

    move-object/from16 v93, v13

    const/4 v13, 0x5

    invoke-direct {v3, v8, v14, v13}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v8, Liq1;

    const-string v14, "SubjectDistance"

    move-object/from16 v94, v3

    const v3, 0x9206

    invoke-direct {v8, v14, v3, v13}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v3, Liq1;

    const-string v13, "MeteringMode"

    const v14, 0x9207

    move-object/from16 v95, v8

    const/4 v8, 0x3

    invoke-direct {v3, v13, v14, v8}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v13, Liq1;

    const-string v14, "LightSource"

    move-object/from16 v96, v3

    const v3, 0x9208

    invoke-direct {v13, v14, v3, v8}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v3, Liq1;

    const-string v14, "Flash"

    move-object/from16 v97, v13

    const v13, 0x9209

    invoke-direct {v3, v14, v13, v8}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v13, Liq1;

    const-string v14, "FocalLength"

    const v8, 0x920a

    move-object/from16 v98, v3

    const/4 v3, 0x5

    invoke-direct {v13, v14, v8, v3}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v3, Liq1;

    const-string v8, "SubjectArea"

    const v14, 0x9214

    move-object/from16 v99, v13

    const/4 v13, 0x3

    invoke-direct {v3, v8, v14, v13}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v8, Liq1;

    const-string v13, "MakerNote"

    const v14, 0x927c

    move-object/from16 v100, v3

    const/4 v3, 0x7

    invoke-direct {v8, v13, v14, v3}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v13, Liq1;

    const-string v14, "UserComment"

    move-object/from16 v101, v8

    const v8, 0x9286

    invoke-direct {v13, v14, v8, v3}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v3, Liq1;

    const-string v8, "SubSecTime"

    const v14, 0x9290

    move-object/from16 v102, v13

    const/4 v13, 0x2

    invoke-direct {v3, v8, v14, v13}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v8, Liq1;

    const-string v14, "SubSecTimeOriginal"

    move-object/from16 v103, v3

    const v3, 0x9291

    invoke-direct {v8, v14, v3, v13}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v3, Liq1;

    const-string v14, "SubSecTimeDigitized"

    move-object/from16 v104, v8

    const v8, 0x9292

    invoke-direct {v3, v14, v8, v13}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v8, Liq1;

    const-string v13, "FlashpixVersion"

    const v14, 0xa000

    move-object/from16 v105, v3

    const/4 v3, 0x7

    invoke-direct {v8, v13, v14, v3}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v3, Liq1;

    const-string v13, "ColorSpace"

    const v14, 0xa001

    move-object/from16 v106, v8

    const/4 v8, 0x3

    invoke-direct {v3, v13, v14, v8}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v13, Liq1;

    const-string v14, "PixelXDimension"

    move-object/from16 v107, v3

    const v3, 0xa002

    move-object/from16 v16, v1

    const/4 v1, 0x4

    invoke-direct {v13, v3, v8, v1, v14}, Liq1;-><init>(IIILjava/lang/String;)V

    new-instance v3, Liq1;

    const-string v14, "PixelYDimension"

    move-object/from16 v108, v13

    const v13, 0xa003

    invoke-direct {v3, v13, v8, v1, v14}, Liq1;-><init>(IIILjava/lang/String;)V

    new-instance v8, Liq1;

    const-string v13, "RelatedSoundFile"

    const v14, 0xa004

    const/4 v1, 0x2

    invoke-direct {v8, v13, v14, v1}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v1, Liq1;

    const-string v13, "InteroperabilityIFDPointer"

    const v14, 0xa005

    move-object/from16 v109, v3

    const/4 v3, 0x4

    invoke-direct {v1, v13, v14, v3}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v3, Liq1;

    const-string v13, "FlashEnergy"

    const v14, 0xa20b

    move-object/from16 v111, v1

    const/4 v1, 0x5

    invoke-direct {v3, v13, v14, v1}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v13, Liq1;

    const-string v14, "SpatialFrequencyResponse"

    const v1, 0xa20c

    move-object/from16 v112, v3

    const/4 v3, 0x7

    invoke-direct {v13, v14, v1, v3}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v1, Liq1;

    const-string v3, "FocalPlaneXResolution"

    const v14, 0xa20e

    move-object/from16 v110, v8

    const/4 v8, 0x5

    invoke-direct {v1, v3, v14, v8}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v3, Liq1;

    const-string v14, "FocalPlaneYResolution"

    move-object/from16 v114, v1

    const v1, 0xa20f

    invoke-direct {v3, v14, v1, v8}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v1, Liq1;

    const-string v8, "FocalPlaneResolutionUnit"

    const v14, 0xa210

    move-object/from16 v115, v3

    const/4 v3, 0x3

    invoke-direct {v1, v8, v14, v3}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v8, Liq1;

    const-string v14, "SubjectLocation"

    move-object/from16 v116, v1

    const v1, 0xa214

    invoke-direct {v8, v14, v1, v3}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v1, Liq1;

    const-string v14, "ExposureIndex"

    const v3, 0xa215

    move-object/from16 v117, v8

    const/4 v8, 0x5

    invoke-direct {v1, v14, v3, v8}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v3, Liq1;

    const-string v8, "SensingMethod"

    const v14, 0xa217

    move-object/from16 v118, v1

    const/4 v1, 0x3

    invoke-direct {v3, v8, v14, v1}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v1, Liq1;

    const-string v8, "FileSource"

    const v14, 0xa300

    move-object/from16 v119, v3

    const/4 v3, 0x7

    invoke-direct {v1, v8, v14, v3}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v8, Liq1;

    const-string v14, "SceneType"

    move-object/from16 v120, v1

    const v1, 0xa301

    invoke-direct {v8, v14, v1, v3}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v1, Liq1;

    const-string v14, "CFAPattern"

    move-object/from16 v121, v8

    const v8, 0xa302

    invoke-direct {v1, v14, v8, v3}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v3, Liq1;

    const-string v8, "CustomRendered"

    const v14, 0xa401

    move-object/from16 v122, v1

    const/4 v1, 0x3

    invoke-direct {v3, v8, v14, v1}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v8, Liq1;

    const-string v14, "ExposureMode"

    move-object/from16 v123, v3

    const v3, 0xa402

    invoke-direct {v8, v14, v3, v1}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v3, Liq1;

    const-string v14, "WhiteBalance"

    move-object/from16 v124, v8

    const v8, 0xa403

    invoke-direct {v3, v14, v8, v1}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v8, Liq1;

    const-string v14, "DigitalZoomRatio"

    const v1, 0xa404

    move-object/from16 v125, v3

    const/4 v3, 0x5

    invoke-direct {v8, v14, v1, v3}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v1, Liq1;

    const-string v3, "FocalLengthIn35mmFilm"

    const v14, 0xa405

    move-object/from16 v126, v8

    const/4 v8, 0x3

    invoke-direct {v1, v3, v14, v8}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v3, Liq1;

    const-string v14, "SceneCaptureType"

    move-object/from16 v127, v1

    const v1, 0xa406

    invoke-direct {v3, v14, v1, v8}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v1, Liq1;

    const-string v14, "GainControl"

    move-object/from16 v128, v3

    const v3, 0xa407

    invoke-direct {v1, v14, v3, v8}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v3, Liq1;

    const-string v14, "Contrast"

    move-object/from16 v129, v1

    const v1, 0xa408

    invoke-direct {v3, v14, v1, v8}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v1, Liq1;

    const-string v14, "Saturation"

    move-object/from16 v130, v3

    const v3, 0xa409

    invoke-direct {v1, v14, v3, v8}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v3, Liq1;

    const-string v14, "Sharpness"

    move-object/from16 v131, v1

    const v1, 0xa40a

    invoke-direct {v3, v14, v1, v8}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v1, Liq1;

    const-string v14, "DeviceSettingDescription"

    const v8, 0xa40b

    move-object/from16 v132, v3

    const/4 v3, 0x7

    invoke-direct {v1, v14, v8, v3}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v3, Liq1;

    const-string v8, "SubjectDistanceRange"

    const v14, 0xa40c

    move-object/from16 v133, v1

    const/4 v1, 0x3

    invoke-direct {v3, v8, v14, v1}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v1, Liq1;

    const-string v8, "ImageUniqueID"

    const v14, 0xa420

    move-object/from16 v134, v3

    const/4 v3, 0x2

    invoke-direct {v1, v8, v14, v3}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v8, Liq1;

    const-string v14, "CameraOwnerName"

    move-object/from16 v135, v1

    const v1, 0xa430

    invoke-direct {v8, v14, v1, v3}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v1, Liq1;

    const-string v14, "BodySerialNumber"

    move-object/from16 v136, v8

    const v8, 0xa431

    invoke-direct {v1, v14, v8, v3}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v8, Liq1;

    const-string v14, "LensSpecification"

    const v3, 0xa432

    move-object/from16 v137, v1

    const/4 v1, 0x5

    invoke-direct {v8, v14, v3, v1}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v1, Liq1;

    const-string v3, "LensMake"

    const v14, 0xa433

    move-object/from16 v138, v8

    const/4 v8, 0x2

    invoke-direct {v1, v3, v14, v8}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v3, Liq1;

    const-string v14, "LensModel"

    move-object/from16 v139, v1

    const v1, 0xa434

    invoke-direct {v3, v14, v1, v8}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v1, Liq1;

    const-string v8, "Gamma"

    const v14, 0xa500

    move-object/from16 v140, v3

    const/4 v3, 0x5

    invoke-direct {v1, v8, v14, v3}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v3, Liq1;

    const-string v8, "DNGVersion"

    const v14, 0xc612

    move-object/from16 v141, v1

    const/4 v1, 0x1

    invoke-direct {v3, v8, v14, v1}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v8, Liq1;

    const-string v14, "DefaultCropSize"

    const v1, 0xc620

    move-object/from16 v142, v3

    move-object/from16 v113, v13

    const/4 v3, 0x3

    const/4 v13, 0x4

    invoke-direct {v8, v1, v3, v13, v14}, Liq1;-><init>(IIILjava/lang/String;)V

    move-object/from16 v143, v8

    filled-new-array/range {v70 .. v143}, [Liq1;

    move-result-object v70

    .line 34
    new-instance v1, Liq1;

    const-string v3, "GPSVersionID"

    const/4 v8, 0x0

    const/4 v13, 0x1

    invoke-direct {v1, v3, v8, v13}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v3, Liq1;

    const-string v14, "GPSLatitudeRef"

    move/from16 v49, v8

    const/4 v8, 0x2

    invoke-direct {v3, v14, v13, v8}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v13, Liq1;

    const-string v14, "GPSLatitude"

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    const/4 v1, 0x5

    const/16 v3, 0xa

    invoke-direct {v13, v8, v1, v3, v14}, Liq1;-><init>(IIILjava/lang/String;)V

    new-instance v14, Liq1;

    const-string v1, "GPSLongitudeRef"

    const/4 v3, 0x3

    invoke-direct {v14, v1, v3, v8}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v1, Liq1;

    const-string v3, "GPSLongitude"

    move-object/from16 v19, v13

    move-object/from16 v20, v14

    const/4 v8, 0x4

    const/4 v13, 0x5

    const/16 v14, 0xa

    invoke-direct {v1, v8, v13, v14, v3}, Liq1;-><init>(IIILjava/lang/String;)V

    new-instance v3, Liq1;

    const-string v8, "GPSAltitudeRef"

    const/4 v14, 0x1

    invoke-direct {v3, v8, v13, v14}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v8, Liq1;

    const-string v14, "GPSAltitude"

    move-object/from16 v21, v1

    const/4 v1, 0x6

    invoke-direct {v8, v14, v1, v13}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v1, Liq1;

    const-string v14, "GPSTimeStamp"

    move-object/from16 v22, v3

    const/4 v3, 0x7

    invoke-direct {v1, v14, v3, v13}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v3, Liq1;

    const-string v13, "GPSSatellites"

    move-object/from16 v24, v1

    const/4 v1, 0x2

    const/16 v14, 0x8

    invoke-direct {v3, v13, v14, v1}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v13, Liq1;

    const-string v14, "GPSStatus"

    move-object/from16 v25, v3

    const/16 v3, 0x9

    invoke-direct {v13, v14, v3, v1}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v3, Liq1;

    const-string v14, "GPSMeasureMode"

    move-object/from16 v23, v8

    const/16 v8, 0xa

    invoke-direct {v3, v14, v8, v1}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v8, Liq1;

    const-string v14, "GPSDOP"

    const/16 v1, 0xb

    move-object/from16 v27, v3

    const/4 v3, 0x5

    invoke-direct {v8, v14, v1, v3}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v1, Liq1;

    const-string v14, "GPSSpeedRef"

    const/16 v3, 0xc

    move-object/from16 v28, v8

    const/4 v8, 0x2

    invoke-direct {v1, v14, v3, v8}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v3, Liq1;

    const-string v14, "GPSSpeed"

    const/16 v8, 0xd

    move-object/from16 v29, v1

    const/4 v1, 0x5

    invoke-direct {v3, v14, v8, v1}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v8, Liq1;

    const-string v14, "GPSTrackRef"

    move-object/from16 v30, v3

    const/4 v1, 0x2

    const/16 v3, 0xe

    invoke-direct {v8, v14, v3, v1}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v3, Liq1;

    const-string v14, "GPSTrack"

    const/16 v1, 0xf

    move-object/from16 v31, v8

    const/4 v8, 0x5

    invoke-direct {v3, v14, v1, v8}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v1, Liq1;

    const-string v14, "GPSImgDirectionRef"

    const/16 v8, 0x10

    move-object/from16 v32, v3

    const/4 v3, 0x2

    invoke-direct {v1, v14, v8, v3}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v8, Liq1;

    const-string v14, "GPSImgDirection"

    const/16 v3, 0x11

    move-object/from16 v33, v1

    const/4 v1, 0x5

    invoke-direct {v8, v14, v3, v1}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v1, Liq1;

    const-string v3, "GPSMapDatum"

    const/16 v14, 0x12

    move-object/from16 v34, v8

    const/4 v8, 0x2

    invoke-direct {v1, v3, v14, v8}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v3, Liq1;

    const-string v14, "GPSDestLatitudeRef"

    move-object/from16 v35, v1

    const/16 v1, 0x13

    invoke-direct {v3, v14, v1, v8}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v1, Liq1;

    const-string v14, "GPSDestLatitude"

    const/16 v8, 0x14

    move-object/from16 v36, v3

    const/4 v3, 0x5

    invoke-direct {v1, v14, v8, v3}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v8, Liq1;

    const-string v14, "GPSDestLongitudeRef"

    const/16 v3, 0x15

    move-object/from16 v37, v1

    const/4 v1, 0x2

    invoke-direct {v8, v14, v3, v1}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v3, Liq1;

    const-string v14, "GPSDestLongitude"

    const/16 v1, 0x16

    move-object/from16 v38, v8

    const/4 v8, 0x5

    invoke-direct {v3, v14, v1, v8}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v1, Liq1;

    const-string v14, "GPSDestBearingRef"

    const/16 v8, 0x17

    move-object/from16 v39, v3

    const/4 v3, 0x2

    invoke-direct {v1, v14, v8, v3}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v8, Liq1;

    const-string v14, "GPSDestBearing"

    const/16 v3, 0x18

    move-object/from16 v40, v1

    const/4 v1, 0x5

    invoke-direct {v8, v14, v3, v1}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v3, Liq1;

    const-string v14, "GPSDestDistanceRef"

    const/16 v1, 0x19

    move-object/from16 v41, v8

    const/4 v8, 0x2

    invoke-direct {v3, v14, v1, v8}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v1, Liq1;

    const-string v8, "GPSDestDistance"

    const/16 v14, 0x1a

    move-object/from16 v42, v3

    const/4 v3, 0x5

    invoke-direct {v1, v8, v14, v3}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v3, Liq1;

    const-string v8, "GPSProcessingMethod"

    const/16 v14, 0x1b

    move-object/from16 v43, v1

    const/4 v1, 0x7

    invoke-direct {v3, v8, v14, v1}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v8, Liq1;

    const-string v14, "GPSAreaInformation"

    move-object/from16 v44, v3

    const/16 v3, 0x1c

    invoke-direct {v8, v14, v3, v1}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v1, Liq1;

    const-string v3, "GPSDateStamp"

    const/16 v14, 0x1d

    move-object/from16 v45, v8

    const/4 v8, 0x2

    invoke-direct {v1, v3, v14, v8}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v3, Liq1;

    const-string v8, "GPSDifferential"

    const/16 v14, 0x1e

    move-object/from16 v46, v1

    const/4 v1, 0x3

    invoke-direct {v3, v8, v14, v1}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v1, Liq1;

    const-string v8, "GPSHPositioningError"

    const/16 v14, 0x1f

    move-object/from16 v47, v3

    const/4 v3, 0x5

    invoke-direct {v1, v8, v14, v3}, Liq1;-><init>(Ljava/lang/String;II)V

    move-object/from16 v48, v1

    move-object/from16 v26, v13

    filled-new-array/range {v17 .. v48}, [Liq1;

    move-result-object v71

    .line 35
    new-instance v1, Liq1;

    const-string v3, "InteroperabilityIndex"

    const/4 v8, 0x2

    const/4 v13, 0x1

    invoke-direct {v1, v3, v13, v8}, Liq1;-><init>(Ljava/lang/String;II)V

    filled-new-array {v1}, [Liq1;

    move-result-object v72

    .line 36
    new-instance v1, Liq1;

    const/16 v3, 0xfe

    const/4 v8, 0x4

    invoke-direct {v1, v12, v3, v8}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v3, Liq1;

    const/16 v12, 0xff

    invoke-direct {v3, v2, v12, v8}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v2, Liq1;

    const-string v12, "ThumbnailImageWidth"

    const/4 v13, 0x3

    const/16 v14, 0x100

    invoke-direct {v2, v14, v13, v8, v12}, Liq1;-><init>(IIILjava/lang/String;)V

    new-instance v12, Liq1;

    const-string v14, "ThumbnailImageLength"

    move-object/from16 v73, v1

    const/16 v1, 0x101

    invoke-direct {v12, v1, v13, v8, v14}, Liq1;-><init>(IIILjava/lang/String;)V

    new-instance v1, Liq1;

    const/16 v8, 0x102

    invoke-direct {v1, v4, v8, v13}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v4, Liq1;

    const/16 v8, 0x103

    invoke-direct {v4, v5, v8, v13}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v5, Liq1;

    const/16 v8, 0x106

    invoke-direct {v5, v9, v8, v13}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v8, Liq1;

    const/4 v9, 0x2

    const/16 v14, 0x10e

    invoke-direct {v8, v0, v14, v9}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v0, Liq1;

    const/16 v14, 0x10f

    invoke-direct {v0, v11, v14, v9}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v11, Liq1;

    const/16 v14, 0x110

    invoke-direct {v11, v6, v14, v9}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v6, Liq1;

    const/4 v9, 0x4

    const/16 v14, 0x111

    invoke-direct {v6, v14, v13, v9, v15}, Liq1;-><init>(IIILjava/lang/String;)V

    new-instance v9, Liq1;

    const-string v14, "ThumbnailOrientation"

    move-object/from16 v81, v0

    const/16 v0, 0x112

    invoke-direct {v9, v14, v0, v13}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v0, Liq1;

    const-string v14, "SamplesPerPixel"

    move-object/from16 v77, v1

    const/16 v1, 0x115

    invoke-direct {v0, v14, v1, v13}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v1, Liq1;

    const-string v14, "RowsPerStrip"

    move-object/from16 v85, v0

    const/16 v0, 0x116

    move-object/from16 v75, v2

    const/4 v2, 0x4

    invoke-direct {v1, v0, v13, v2, v14}, Liq1;-><init>(IIILjava/lang/String;)V

    new-instance v0, Liq1;

    const-string v14, "StripByteCounts"

    move-object/from16 v86, v1

    const/16 v1, 0x117

    invoke-direct {v0, v1, v13, v2, v14}, Liq1;-><init>(IIILjava/lang/String;)V

    new-instance v1, Liq1;

    const-string v2, "XResolution"

    const/16 v13, 0x11a

    const/4 v14, 0x5

    invoke-direct {v1, v2, v13, v14}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v2, Liq1;

    const-string v13, "YResolution"

    move-object/from16 v87, v0

    const/16 v0, 0x11b

    invoke-direct {v2, v13, v0, v14}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v0, Liq1;

    const-string v13, "PlanarConfiguration"

    const/16 v14, 0x11c

    move-object/from16 v88, v1

    const/4 v1, 0x3

    invoke-direct {v0, v13, v14, v1}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v13, Liq1;

    const-string v14, "ResolutionUnit"

    move-object/from16 v90, v0

    const/16 v0, 0x128

    invoke-direct {v13, v14, v0, v1}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v0, Liq1;

    const-string v14, "TransferFunction"

    move-object/from16 v89, v2

    const/16 v2, 0x12d

    invoke-direct {v0, v14, v2, v1}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v1, Liq1;

    const-string v2, "Software"

    const/16 v14, 0x131

    move-object/from16 v92, v0

    const/4 v0, 0x2

    invoke-direct {v1, v2, v14, v0}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v2, Liq1;

    const-string v14, "DateTime"

    move-object/from16 v93, v1

    const/16 v1, 0x132

    invoke-direct {v2, v14, v1, v0}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v1, Liq1;

    const-string v14, "Artist"

    move-object/from16 v94, v2

    const/16 v2, 0x13b

    invoke-direct {v1, v14, v2, v0}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v0, Liq1;

    const-string v2, "WhitePoint"

    const/16 v14, 0x13e

    move-object/from16 v95, v1

    const/4 v1, 0x5

    invoke-direct {v0, v2, v14, v1}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v2, Liq1;

    const-string v14, "PrimaryChromaticities"

    move-object/from16 v96, v0

    const/16 v0, 0x13f

    invoke-direct {v2, v14, v0, v1}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v0, Liq1;

    const/4 v1, 0x4

    const/16 v14, 0x14a

    invoke-direct {v0, v7, v14, v1}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v14, Liq1;

    move-object/from16 v98, v0

    const-string v0, "JPEGInterchangeFormat"

    move-object/from16 v97, v2

    const/16 v2, 0x201

    invoke-direct {v14, v0, v2, v1}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v0, Liq1;

    const-string v2, "JPEGInterchangeFormatLength"

    move-object/from16 v74, v3

    const/16 v3, 0x202

    invoke-direct {v0, v2, v3, v1}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v1, Liq1;

    const-string v2, "YCbCrCoefficients"

    const/16 v3, 0x211

    move-object/from16 v100, v0

    const/4 v0, 0x5

    invoke-direct {v1, v2, v3, v0}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v0, Liq1;

    const-string v2, "YCbCrSubSampling"

    const/16 v3, 0x212

    move-object/from16 v101, v1

    const/4 v1, 0x3

    invoke-direct {v0, v2, v3, v1}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v2, Liq1;

    const-string v3, "YCbCrPositioning"

    move-object/from16 v102, v0

    const/16 v0, 0x213

    invoke-direct {v2, v3, v0, v1}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v0, Liq1;

    const-string v1, "ReferenceBlackWhite"

    const/16 v3, 0x214

    move-object/from16 v103, v2

    const/4 v2, 0x5

    invoke-direct {v0, v1, v3, v2}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v1, Liq1;

    const-string v2, "Copyright"

    const v3, 0x8298

    move-object/from16 v104, v0

    const/4 v0, 0x2

    invoke-direct {v1, v2, v3, v0}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v0, Liq1;

    const v2, 0x8769

    const/4 v3, 0x4

    invoke-direct {v0, v10, v2, v3}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v2, Liq1;

    move-object/from16 v106, v0

    move-object/from16 v105, v1

    move-object/from16 v0, v16

    const v1, 0x8825

    invoke-direct {v2, v0, v1, v3}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v1, Liq1;

    const-string v3, "DNGVersion"

    move-object/from16 v107, v2

    const v2, 0xc612

    move-object/from16 v78, v4

    const/4 v4, 0x1

    invoke-direct {v1, v3, v2, v4}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v2, Liq1;

    const-string v3, "DefaultCropSize"

    const v4, 0xc620

    move-object/from16 v108, v1

    move-object/from16 v79, v5

    const/4 v1, 0x3

    const/4 v5, 0x4

    invoke-direct {v2, v4, v1, v5, v3}, Liq1;-><init>(IIILjava/lang/String;)V

    move-object/from16 v109, v2

    move-object/from16 v83, v6

    move-object/from16 v80, v8

    move-object/from16 v84, v9

    move-object/from16 v82, v11

    move-object/from16 v76, v12

    move-object/from16 v91, v13

    move-object/from16 v99, v14

    filled-new-array/range {v73 .. v109}, [Liq1;

    move-result-object v73

    .line 37
    new-instance v2, Liq1;

    const/16 v14, 0x111

    invoke-direct {v2, v15, v14, v1}, Liq1;-><init>(Ljava/lang/String;II)V

    sput-object v2, Llq1;->cc:Liq1;

    .line 38
    new-instance v1, Liq1;

    const-string v2, "ThumbnailImage"

    const/4 v3, 0x7

    const/16 v14, 0x100

    invoke-direct {v1, v2, v14, v3}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v2, Liq1;

    const-string v3, "CameraSettingsIFDPointer"

    const/16 v4, 0x2020

    invoke-direct {v2, v3, v4, v5}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v3, Liq1;

    const-string v4, "ImageProcessingIFDPointer"

    const/16 v6, 0x2040

    invoke-direct {v3, v4, v6, v5}, Liq1;-><init>(Ljava/lang/String;II)V

    filled-new-array {v1, v2, v3}, [Liq1;

    move-result-object v75

    .line 39
    new-instance v1, Liq1;

    const-string v2, "PreviewImageStart"

    const/16 v3, 0x101

    invoke-direct {v1, v2, v3, v5}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v2, Liq1;

    const-string v3, "PreviewImageLength"

    const/16 v8, 0x102

    invoke-direct {v2, v3, v8, v5}, Liq1;-><init>(Ljava/lang/String;II)V

    filled-new-array {v1, v2}, [Liq1;

    move-result-object v76

    .line 40
    new-instance v1, Liq1;

    const-string v2, "AspectFrame"

    const/16 v3, 0x1113

    const/4 v8, 0x3

    invoke-direct {v1, v2, v3, v8}, Liq1;-><init>(Ljava/lang/String;II)V

    filled-new-array {v1}, [Liq1;

    move-result-object v77

    .line 41
    new-instance v1, Liq1;

    const-string v2, "ColorSpace"

    const/16 v3, 0x37

    invoke-direct {v1, v2, v3, v8}, Liq1;-><init>(Ljava/lang/String;II)V

    filled-new-array {v1}, [Liq1;

    move-result-object v78

    move-object/from16 v74, v69

    .line 42
    filled-new-array/range {v69 .. v78}, [[Liq1;

    move-result-object v1

    sput-object v1, Llq1;->dd:[[Liq1;

    .line 43
    new-instance v1, Liq1;

    const/4 v8, 0x4

    const/16 v14, 0x14a

    invoke-direct {v1, v7, v14, v8}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v2, Liq1;

    const v3, 0x8769

    invoke-direct {v2, v10, v3, v8}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v3, Liq1;

    const v4, 0x8825

    invoke-direct {v3, v0, v4, v8}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v0, Liq1;

    const-string v4, "InteroperabilityIFDPointer"

    const v5, 0xa005

    invoke-direct {v0, v4, v5, v8}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v4, Liq1;

    const-string v5, "CameraSettingsIFDPointer"

    const/16 v6, 0x2020

    const/4 v13, 0x1

    invoke-direct {v4, v5, v6, v13}, Liq1;-><init>(Ljava/lang/String;II)V

    new-instance v5, Liq1;

    const-string v6, "ImageProcessingIFDPointer"

    const/16 v7, 0x2040

    invoke-direct {v5, v6, v7, v13}, Liq1;-><init>(Ljava/lang/String;II)V

    move-object/from16 v19, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    filled-new-array/range {v16 .. v21}, [Liq1;

    move-result-object v0

    sput-object v0, Llq1;->ee:[Liq1;

    const/16 v3, 0xa

    .line 44
    new-array v0, v3, [Ljava/util/HashMap;

    sput-object v0, Llq1;->ff:[Ljava/util/HashMap;

    .line 45
    new-array v0, v3, [Ljava/util/HashMap;

    sput-object v0, Llq1;->gg:[Ljava/util/HashMap;

    .line 46
    new-instance v0, Ljava/util/HashSet;

    const-string v1, "SubjectDistance"

    const-string v2, "GPSTimeStamp"

    const-string v3, "FNumber"

    const-string v4, "DigitalZoomRatio"

    const-string v5, "ExposureTime"

    filled-new-array {v3, v4, v5, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Llq1;->hh:Ljava/util/HashSet;

    .line 47
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Llq1;->ii:Ljava/util/HashMap;

    .line 48
    const-string v0, "US-ASCII"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Llq1;->jj:Ljava/nio/charset/Charset;

    .line 49
    const-string v1, "Exif\u0000\u0000"

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    sput-object v1, Llq1;->kk:[B

    .line 50
    const-string v1, "http://ns.adobe.com/xap/1.0/\u0000"

    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Llq1;->mm:[B

    .line 52
    new-instance v0, Ljava/text/SimpleDateFormat;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "yyyy:MM:dd HH:mm:ss"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 53
    const-string v2, "UTC"

    invoke-static {v2}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 54
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v2, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 55
    const-string v1, "UTC"

    invoke-static {v1}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    move/from16 v0, v49

    .line 56
    :goto_0
    sget-object v1, Llq1;->dd:[[Liq1;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 57
    sget-object v2, Llq1;->ff:[Ljava/util/HashMap;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    aput-object v3, v2, v0

    .line 58
    sget-object v2, Llq1;->gg:[Ljava/util/HashMap;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    aput-object v3, v2, v0

    .line 59
    aget-object v1, v1, v0

    array-length v2, v1

    move/from16 v3, v49

    :goto_1
    if-ge v3, v2, :cond_0

    aget-object v4, v1, v3

    .line 60
    sget-object v5, Llq1;->ff:[Ljava/util/HashMap;

    aget-object v5, v5, v0

    iget v6, v4, Liq1;->a:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    sget-object v5, Llq1;->gg:[Ljava/util/HashMap;

    aget-object v5, v5, v0

    iget-object v6, v4, Liq1;->b:Ljava/lang/String;

    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 62
    :cond_1
    sget-object v0, Llq1;->ii:Ljava/util/HashMap;

    sget-object v1, Llq1;->ee:[Liq1;

    aget-object v2, v1, v49

    iget v2, v2, Liq1;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v3, v68

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v58, 0x1

    .line 63
    aget-object v2, v1, v58

    iget v2, v2, Liq1;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v3, v67

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v60, 0x2

    .line 64
    aget-object v2, v1, v60

    iget v2, v2, Liq1;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v3, v66

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v62, 0x3

    .line 65
    aget-object v2, v1, v62

    iget v2, v2, Liq1;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v3, v65

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v61, 0x4

    .line 66
    aget-object v2, v1, v61

    iget v2, v2, Liq1;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v3, v64

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v59, 0x5

    .line 67
    aget-object v1, v1, v59

    iget v1, v1, Liq1;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v2, v63

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    const-string v0, ".*[1-9].*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 69
    const-string v0, "^(\\d{2}):(\\d{2}):(\\d{2})$"

    .line 70
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 71
    const-string v0, "^(\\d{4}):(\\d{2}):(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$"

    .line 72
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 73
    const-string v0, "^(\\d{4})-(\\d{2})-(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$"

    .line 74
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
        0x68t
        0x65t
        0x69t
        0x63t
    .end array-data

    :array_4
    .array-data 1
        0x4ft
        0x4ct
        0x59t
        0x4dt
        0x50t
        0x0t
    .end array-data

    nop

    :array_5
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

    :array_6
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

    :array_7
    .array-data 1
        0x65t
        0x58t
        0x49t
        0x66t
    .end array-data

    :array_8
    .array-data 1
        0x49t
        0x48t
        0x44t
        0x52t
    .end array-data

    :array_9
    .array-data 1
        0x49t
        0x45t
        0x4et
        0x44t
    .end array-data

    :array_a
    .array-data 1
        0x52t
        0x49t
        0x46t
        0x46t
    .end array-data

    :array_b
    .array-data 1
        0x57t
        0x45t
        0x42t
        0x50t
    .end array-data

    :array_c
    .array-data 1
        0x45t
        0x58t
        0x49t
        0x46t
    .end array-data

    :array_d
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

    :array_e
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

.method public constructor <init>(Ljava/io/ByteArrayInputStream;)V
    .locals 2

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 88
    sget-object v0, Llq1;->dd:[[Liq1;

    array-length v1, v0

    new-array v1, v1, [Ljava/util/HashMap;

    iput-object v1, p0, Llq1;->d:[Ljava/util/HashMap;

    .line 89
    new-instance v1, Ljava/util/HashSet;

    array-length v0, v0

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(I)V

    iput-object v1, p0, Llq1;->e:Ljava/util/HashSet;

    .line 90
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v0, p0, Llq1;->f:Ljava/nio/ByteOrder;

    const/4 v0, 0x0

    .line 91
    iput-object v0, p0, Llq1;->a:Ljava/lang/String;

    .line 92
    iput-object v0, p0, Llq1;->b:Ljava/io/FileDescriptor;

    .line 93
    invoke-virtual {p0, p1}, Llq1;->o(Ljava/io/InputStream;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Llq1;->dd:[[Liq1;

    .line 5
    .line 6
    array-length v1, v0

    .line 7
    new-array v1, v1, [Ljava/util/HashMap;

    .line 8
    .line 9
    iput-object v1, p0, Llq1;->d:[Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v1, Ljava/util/HashSet;

    .line 12
    .line 13
    array-length v0, v0

    .line 14
    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Llq1;->e:Ljava/util/HashSet;

    .line 18
    .line 19
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 20
    .line 21
    iput-object v0, p0, Llq1;->f:Ljava/nio/ByteOrder;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    iput-object p1, p0, Llq1;->a:Ljava/lang/String;

    .line 27
    .line 28
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    .line 29
    .line 30
    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 31
    .line 32
    .line 33
    :try_start_1
    invoke-virtual {v1}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    .line 34
    .line 35
    .line 36
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    :try_start_2
    sget v2, Landroid/system/OsConstants;->SEEK_CUR:I

    .line 38
    .line 39
    const-wide/16 v3, 0x0

    .line 40
    .line 41
    invoke-static {p1, v3, v4, v2}, Lmq1;->c(Ljava/io/FileDescriptor;JI)J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    goto :goto_1

    .line 46
    :goto_0
    move-object v0, v1

    .line 47
    goto :goto_3

    .line 48
    :catch_0
    const/4 p1, 0x0

    .line 49
    :goto_1
    if-eqz p1, :cond_0

    .line 50
    .line 51
    :try_start_3
    invoke-virtual {v1}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Llq1;->b:Ljava/io/FileDescriptor;

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iput-object v0, p0, Llq1;->b:Ljava/io/FileDescriptor;

    .line 61
    .line 62
    :goto_2
    invoke-virtual {p0, v1}, Llq1;->o(Ljava/io/InputStream;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 63
    .line 64
    .line 65
    :try_start_4
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 66
    .line 67
    .line 68
    :catch_1
    return-void

    .line 69
    :catch_2
    move-exception p0

    .line 70
    throw p0

    .line 71
    :catchall_1
    move-exception p0

    .line 72
    :goto_3
    if-eqz v0, :cond_1

    .line 73
    .line 74
    :try_start_5
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 75
    .line 76
    .line 77
    goto :goto_4

    .line 78
    :catch_3
    move-exception p0

    .line 79
    throw p0

    .line 80
    :catch_4
    :cond_1
    :goto_4
    throw p0

    .line 81
    :cond_2
    const-string p0, "filename cannot be null"

    .line 82
    .line 83
    invoke-static {p0}, Lvt6;->q(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v0
.end method

.method public static r(Lgq1;)Ljava/nio/ByteOrder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lgq1;->readShort()S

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
    return-object p0

    .line 16
    :cond_0
    const-string v0, "Invalid byte order: "

    .line 17
    .line 18
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0, v0}, Ll57;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    sget-object p0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 28
    .line 29
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    const-string v0, "DateTimeOriginal"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Llq1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    iget-object v2, p0, Llq1;->d:[Ljava/util/HashMap;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string v3, "DateTime"

    .line 13
    .line 14
    invoke-virtual {p0, v3}, Llq1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    aget-object v4, v2, v1

    .line 21
    .line 22
    const-string v5, "\u0000"

    .line 23
    .line 24
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v5, Llq1;->jj:Ljava/nio/charset/Charset;

    .line 29
    .line 30
    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v5, Lhq1;

    .line 35
    .line 36
    const/4 v6, 0x2

    .line 37
    array-length v7, v0

    .line 38
    invoke-direct {v5, v6, v7, v0}, Lhq1;-><init>(II[B)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_0
    const-string v0, "ImageWidth"

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Llq1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const-wide/16 v4, 0x0

    .line 51
    .line 52
    if-nez v3, :cond_1

    .line 53
    .line 54
    aget-object v3, v2, v1

    .line 55
    .line 56
    iget-object v6, p0, Llq1;->f:Ljava/nio/ByteOrder;

    .line 57
    .line 58
    invoke-static {v4, v5, v6}, Lhq1;->a(JLjava/nio/ByteOrder;)Lhq1;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v3, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_1
    const-string v0, "ImageLength"

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Llq1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    if-nez v3, :cond_2

    .line 72
    .line 73
    aget-object v3, v2, v1

    .line 74
    .line 75
    iget-object v6, p0, Llq1;->f:Ljava/nio/ByteOrder;

    .line 76
    .line 77
    invoke-static {v4, v5, v6}, Lhq1;->a(JLjava/nio/ByteOrder;)Lhq1;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {v3, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    :cond_2
    const-string v0, "Orientation"

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Llq1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    if-nez v3, :cond_3

    .line 91
    .line 92
    aget-object v1, v2, v1

    .line 93
    .line 94
    iget-object v3, p0, Llq1;->f:Ljava/nio/ByteOrder;

    .line 95
    .line 96
    invoke-static {v4, v5, v3}, Lhq1;->a(JLjava/nio/ByteOrder;)Lhq1;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    :cond_3
    const-string v0, "LightSource"

    .line 104
    .line 105
    invoke-virtual {p0, v0}, Llq1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-nez v1, :cond_4

    .line 110
    .line 111
    const/4 v1, 0x1

    .line 112
    aget-object v1, v2, v1

    .line 113
    .line 114
    iget-object p0, p0, Llq1;->f:Ljava/nio/ByteOrder;

    .line 115
    .line 116
    invoke-static {v4, v5, p0}, Lhq1;->a(JLjava/nio/ByteOrder;)Lhq1;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {v1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    :cond_4
    return-void
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Llq1;->c(Ljava/lang/String;)Lhq1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    iget v2, v0, Lhq1;->a:I

    .line 9
    .line 10
    sget-object v3, Llq1;->hh:Ljava/util/HashSet;

    .line 11
    .line 12
    invoke-virtual {v3, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Llq1;->f:Ljava/nio/ByteOrder;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lhq1;->f(Ljava/nio/ByteOrder;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    const-string v3, "GPSTimeStamp"

    .line 26
    .line 27
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_4

    .line 32
    .line 33
    const/4 p1, 0x5

    .line 34
    const-string v3, "ExifInterface"

    .line 35
    .line 36
    if-eq v2, p1, :cond_1

    .line 37
    .line 38
    const/16 p1, 0xa

    .line 39
    .line 40
    if-eq v2, p1, :cond_1

    .line 41
    .line 42
    const-string p0, "GPS Timestamp format is not rational. format="

    .line 43
    .line 44
    invoke-static {v2, p0, v3}, Ld80;->aa(ILjava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :cond_1
    iget-object p0, p0, Llq1;->f:Ljava/nio/ByteOrder;

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Lhq1;->g(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, [Ljq1;

    .line 55
    .line 56
    if-eqz p0, :cond_3

    .line 57
    .line 58
    array-length p1, p0

    .line 59
    const/4 v0, 0x3

    .line 60
    if-eq p1, v0, :cond_2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const/4 p1, 0x0

    .line 64
    aget-object p1, p0, p1

    .line 65
    .line 66
    iget-wide v0, p1, Ljq1;->a:J

    .line 67
    .line 68
    long-to-float v0, v0

    .line 69
    iget-wide v1, p1, Ljq1;->b:J

    .line 70
    .line 71
    long-to-float p1, v1

    .line 72
    div-float/2addr v0, p1

    .line 73
    float-to-int p1, v0

    .line 74
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const/4 v0, 0x1

    .line 79
    aget-object v0, p0, v0

    .line 80
    .line 81
    iget-wide v1, v0, Ljq1;->a:J

    .line 82
    .line 83
    long-to-float v1, v1

    .line 84
    iget-wide v2, v0, Ljq1;->b:J

    .line 85
    .line 86
    long-to-float v0, v2

    .line 87
    div-float/2addr v1, v0

    .line 88
    float-to-int v0, v1

    .line 89
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const/4 v1, 0x2

    .line 94
    aget-object p0, p0, v1

    .line 95
    .line 96
    iget-wide v1, p0, Ljq1;->a:J

    .line 97
    .line 98
    long-to-float v1, v1

    .line 99
    iget-wide v2, p0, Ljq1;->b:J

    .line 100
    .line 101
    long-to-float p0, v2

    .line 102
    div-float/2addr v1, p0

    .line 103
    float-to-int p0, v1

    .line 104
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    filled-new-array {p1, v0, p0}, [Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    const-string p1, "%02d:%02d:%02d"

    .line 113
    .line 114
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :cond_3
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string v0, "Invalid GPS Timestamp array. array="

    .line 122
    .line 123
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    return-object v1

    .line 141
    :cond_4
    :try_start_0
    iget-object p0, p0, Llq1;->f:Ljava/nio/ByteOrder;

    .line 142
    .line 143
    invoke-virtual {v0, p0}, Lhq1;->d(Ljava/nio/ByteOrder;)D

    .line 144
    .line 145
    .line 146
    move-result-wide p0

    .line 147
    invoke-static {p0, p1}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 151
    return-object p0

    .line 152
    :catch_0
    :cond_5
    return-object v1
.end method

.method public final c(Ljava/lang/String;)Lhq1;
    .locals 2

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
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p1, "PhotographicSensitivity"

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    sget-object v1, Llq1;->dd:[[Liq1;

    .line 13
    .line 14
    array-length v1, v1

    .line 15
    if-ge v0, v1, :cond_2

    .line 16
    .line 17
    iget-object v1, p0, Llq1;->d:[Ljava/util/HashMap;

    .line 18
    .line 19
    aget-object v1, v1, v0

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lhq1;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method

.method public final d(Lkq1;)V
    .locals 11

    .line 1
    const-string v0, "yes"

    .line 2
    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v2, 0x1c

    .line 6
    .line 7
    if-lt v1, v2, :cond_d

    .line 8
    .line 9
    new-instance v1, Landroid/media/MediaMetadataRetriever;

    .line 10
    .line 11
    invoke-direct {v1}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    new-instance v2, Lfq1;

    .line 15
    .line 16
    invoke-direct {v2, p1}, Lfq1;-><init>(Lkq1;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Lnq1;->a(Landroid/media/MediaMetadataRetriever;Landroid/media/MediaDataSource;)V

    .line 20
    .line 21
    .line 22
    const/16 v2, 0x21

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/16 v3, 0x22

    .line 29
    .line 30
    invoke-virtual {v1, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/16 v4, 0x1a

    .line 35
    .line 36
    invoke-virtual {v1, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const/16 v5, 0x11

    .line 41
    .line 42
    invoke-virtual {v1, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_0

    .line 51
    .line 52
    const/16 v0, 0x1d

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/16 v4, 0x1e

    .line 59
    .line 60
    invoke-virtual {v1, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const/16 v5, 0x1f

    .line 65
    .line 66
    invoke-virtual {v1, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    goto/16 :goto_3

    .line 73
    .line 74
    :cond_0
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    const/16 v0, 0x12

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const/16 v4, 0x13

    .line 87
    .line 88
    invoke-virtual {v1, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    const/16 v5, 0x18

    .line 93
    .line 94
    invoke-virtual {v1, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    goto :goto_0

    .line 99
    :cond_1
    const/4 v0, 0x0

    .line 100
    move-object v4, v0

    .line 101
    move-object v5, v4

    .line 102
    :goto_0
    iget-object v6, p0, Llq1;->d:[Ljava/util/HashMap;

    .line 103
    .line 104
    const/4 v7, 0x0

    .line 105
    if-eqz v0, :cond_2

    .line 106
    .line 107
    :try_start_1
    aget-object v8, v6, v7

    .line 108
    .line 109
    const-string v9, "ImageWidth"

    .line 110
    .line 111
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iget-object v10, p0, Llq1;->f:Ljava/nio/ByteOrder;

    .line 116
    .line 117
    invoke-static {v0, v10}, Lhq1;->c(ILjava/nio/ByteOrder;)Lhq1;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v8, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    :cond_2
    if-eqz v4, :cond_3

    .line 125
    .line 126
    aget-object v0, v6, v7

    .line 127
    .line 128
    const-string v8, "ImageLength"

    .line 129
    .line 130
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    iget-object v9, p0, Llq1;->f:Ljava/nio/ByteOrder;

    .line 135
    .line 136
    invoke-static {v4, v9}, Lhq1;->c(ILjava/nio/ByteOrder;)Lhq1;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-virtual {v0, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    :cond_3
    const/4 v0, 0x6

    .line 144
    if-eqz v5, :cond_7

    .line 145
    .line 146
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    const/16 v5, 0x5a

    .line 151
    .line 152
    if-eq v4, v5, :cond_6

    .line 153
    .line 154
    const/16 v5, 0xb4

    .line 155
    .line 156
    if-eq v4, v5, :cond_5

    .line 157
    .line 158
    const/16 v5, 0x10e

    .line 159
    .line 160
    if-eq v4, v5, :cond_4

    .line 161
    .line 162
    const/4 v4, 0x1

    .line 163
    goto :goto_1

    .line 164
    :cond_4
    const/16 v4, 0x8

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_5
    const/4 v4, 0x3

    .line 168
    goto :goto_1

    .line 169
    :cond_6
    move v4, v0

    .line 170
    :goto_1
    aget-object v5, v6, v7

    .line 171
    .line 172
    const-string v6, "Orientation"

    .line 173
    .line 174
    iget-object v8, p0, Llq1;->f:Ljava/nio/ByteOrder;

    .line 175
    .line 176
    invoke-static {v4, v8}, Lhq1;->c(ILjava/nio/ByteOrder;)Lhq1;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    :cond_7
    if-eqz v2, :cond_c

    .line 184
    .line 185
    if-eqz v3, :cond_c

    .line 186
    .line 187
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-le v3, v0, :cond_b

    .line 196
    .line 197
    int-to-long v4, v2

    .line 198
    invoke-virtual {p1, v4, v5}, Lkq1;->d(J)V

    .line 199
    .line 200
    .line 201
    new-array v4, v0, [B

    .line 202
    .line 203
    invoke-virtual {p1, v4}, Ljava/io/InputStream;->read([B)I

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    if-ne v5, v0, :cond_a

    .line 208
    .line 209
    add-int/2addr v2, v0

    .line 210
    add-int/lit8 v3, v3, -0x6

    .line 211
    .line 212
    sget-object v0, Llq1;->kk:[B

    .line 213
    .line 214
    invoke-static {v4, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_9

    .line 219
    .line 220
    new-array v0, v3, [B

    .line 221
    .line 222
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    if-ne p1, v3, :cond_8

    .line 227
    .line 228
    iput v2, p0, Llq1;->h:I

    .line 229
    .line 230
    invoke-virtual {p0, v7, v0}, Llq1;->s(I[B)V

    .line 231
    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_8
    new-instance p0, Ljava/io/IOException;

    .line 235
    .line 236
    const-string p1, "Can\'t read exif"

    .line 237
    .line 238
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw p0

    .line 242
    :cond_9
    new-instance p0, Ljava/io/IOException;

    .line 243
    .line 244
    const-string p1, "Invalid identifier"

    .line 245
    .line 246
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    throw p0

    .line 250
    :cond_a
    new-instance p0, Ljava/io/IOException;

    .line 251
    .line 252
    const-string p1, "Can\'t read identifier"

    .line 253
    .line 254
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    throw p0

    .line 258
    :cond_b
    new-instance p0, Ljava/io/IOException;

    .line 259
    .line 260
    const-string p1, "Invalid exif length"

    .line 261
    .line 262
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    throw p0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 266
    :cond_c
    :goto_2
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :catch_0
    :try_start_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 271
    .line 272
    const-string p1, "Failed to read EXIF from HEIF file. Given stream is either malformed or unsupported."

    .line 273
    .line 274
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 278
    :goto_3
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 279
    .line 280
    .line 281
    throw p0

    .line 282
    :cond_d
    const-string p0, "Reading EXIF from HEIF files is supported from SDK 28 and above"

    .line 283
    .line 284
    invoke-static {p0}, Ll57;->j(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    return-void
.end method

.method public final e(Lgq1;II)V
    .locals 22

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
    sget-boolean v3, Llq1;->l:Z

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    :cond_0
    sget-object v4, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 15
    .line 16
    iput-object v4, v1, Lgq1;->b:Ljava/nio/ByteOrder;

    .line 17
    .line 18
    invoke-virtual {v1}, Lgq1;->readByte()B

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const-string v5, "Invalid marker: "

    .line 23
    .line 24
    const/4 v6, -0x1

    .line 25
    if-ne v4, v6, :cond_18

    .line 26
    .line 27
    invoke-virtual {v1}, Lgq1;->readByte()B

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    const/16 v8, -0x28

    .line 32
    .line 33
    if-ne v7, v8, :cond_17

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    move v5, v4

    .line 37
    :goto_0
    invoke-virtual {v1}, Lgq1;->readByte()B

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-ne v7, v6, :cond_16

    .line 42
    .line 43
    invoke-virtual {v1}, Lgq1;->readByte()B

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    and-int/lit16 v8, v7, 0xff

    .line 50
    .line 51
    invoke-static {v8}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    :cond_1
    const/16 v8, -0x27

    .line 55
    .line 56
    if-eq v7, v8, :cond_15

    .line 57
    .line 58
    const/16 v8, -0x26

    .line 59
    .line 60
    if-ne v7, v8, :cond_2

    .line 61
    .line 62
    goto/16 :goto_9

    .line 63
    .line 64
    :cond_2
    invoke-virtual {v1}, Lgq1;->readUnsignedShort()I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    add-int/lit8 v9, v8, -0x2

    .line 69
    .line 70
    const/4 v10, 0x4

    .line 71
    add-int/2addr v5, v10

    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    and-int/lit16 v11, v7, 0xff

    .line 75
    .line 76
    invoke-static {v11}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    :cond_3
    const-string v11, "Invalid length"

    .line 80
    .line 81
    if-ltz v9, :cond_14

    .line 82
    .line 83
    const/16 v12, -0x1f

    .line 84
    .line 85
    const/4 v13, 0x0

    .line 86
    iget-object v14, v0, Llq1;->d:[Ljava/util/HashMap;

    .line 87
    .line 88
    if-eq v7, v12, :cond_9

    .line 89
    .line 90
    const/4 v12, -0x2

    .line 91
    const/4 v15, 0x1

    .line 92
    if-eq v7, v12, :cond_6

    .line 93
    .line 94
    packed-switch v7, :pswitch_data_0

    .line 95
    .line 96
    .line 97
    packed-switch v7, :pswitch_data_1

    .line 98
    .line 99
    .line 100
    packed-switch v7, :pswitch_data_2

    .line 101
    .line 102
    .line 103
    packed-switch v7, :pswitch_data_3

    .line 104
    .line 105
    .line 106
    goto/16 :goto_8

    .line 107
    .line 108
    :pswitch_0
    invoke-virtual {v1, v15}, Lgq1;->a(I)V

    .line 109
    .line 110
    .line 111
    aget-object v7, v14, v2

    .line 112
    .line 113
    if-eq v2, v10, :cond_4

    .line 114
    .line 115
    const-string v9, "ImageLength"

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    const-string v9, "ThumbnailImageLength"

    .line 119
    .line 120
    :goto_1
    invoke-virtual {v1}, Lgq1;->readUnsignedShort()I

    .line 121
    .line 122
    .line 123
    move-result v12

    .line 124
    int-to-long v12, v12

    .line 125
    iget-object v15, v0, Llq1;->f:Ljava/nio/ByteOrder;

    .line 126
    .line 127
    invoke-static {v12, v13, v15}, Lhq1;->a(JLjava/nio/ByteOrder;)Lhq1;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    invoke-virtual {v7, v9, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    aget-object v7, v14, v2

    .line 135
    .line 136
    if-eq v2, v10, :cond_5

    .line 137
    .line 138
    const-string v9, "ImageWidth"

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_5
    const-string v9, "ThumbnailImageWidth"

    .line 142
    .line 143
    :goto_2
    invoke-virtual {v1}, Lgq1;->readUnsignedShort()I

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    int-to-long v12, v10

    .line 148
    iget-object v10, v0, Llq1;->f:Ljava/nio/ByteOrder;

    .line 149
    .line 150
    invoke-static {v12, v13, v10}, Lhq1;->a(JLjava/nio/ByteOrder;)Lhq1;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    invoke-virtual {v7, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    add-int/lit8 v9, v8, -0x7

    .line 158
    .line 159
    goto/16 :goto_8

    .line 160
    .line 161
    :cond_6
    new-array v7, v9, [B

    .line 162
    .line 163
    invoke-virtual {v1, v7}, Ljava/io/InputStream;->read([B)I

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    if-ne v8, v9, :cond_8

    .line 168
    .line 169
    const-string v8, "UserComment"

    .line 170
    .line 171
    invoke-virtual {v0, v8}, Llq1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    if-nez v9, :cond_7

    .line 176
    .line 177
    aget-object v9, v14, v15

    .line 178
    .line 179
    new-instance v10, Ljava/lang/String;

    .line 180
    .line 181
    sget-object v12, Llq1;->jj:Ljava/nio/charset/Charset;

    .line 182
    .line 183
    invoke-direct {v10, v7, v12}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 184
    .line 185
    .line 186
    const-string v7, "\u0000"

    .line 187
    .line 188
    invoke-virtual {v10, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    invoke-virtual {v7, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    new-instance v10, Lhq1;

    .line 197
    .line 198
    array-length v12, v7

    .line 199
    invoke-direct {v10, v4, v12, v7}, Lhq1;-><init>(II[B)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v9, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    :cond_7
    :goto_3
    move v9, v13

    .line 206
    goto/16 :goto_8

    .line 207
    .line 208
    :cond_8
    const-string v0, "Invalid exif"

    .line 209
    .line 210
    invoke-static {v0}, Ldy1;->p(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :cond_9
    new-array v7, v9, [B

    .line 215
    .line 216
    invoke-virtual {v1, v7}, Lgq1;->readFully([B)V

    .line 217
    .line 218
    .line 219
    add-int v8, v5, v9

    .line 220
    .line 221
    sget-object v10, Llq1;->kk:[B

    .line 222
    .line 223
    if-nez v10, :cond_a

    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_a
    array-length v12, v10

    .line 227
    if-ge v9, v12, :cond_b

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_b
    move v12, v13

    .line 231
    :goto_4
    array-length v15, v10

    .line 232
    if-ge v12, v15, :cond_11

    .line 233
    .line 234
    aget-byte v15, v7, v12

    .line 235
    .line 236
    aget-byte v4, v10, v12

    .line 237
    .line 238
    if-eq v15, v4, :cond_10

    .line 239
    .line 240
    :goto_5
    sget-object v4, Llq1;->mm:[B

    .line 241
    .line 242
    if-nez v4, :cond_c

    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_c
    array-length v10, v4

    .line 246
    if-ge v9, v10, :cond_d

    .line 247
    .line 248
    goto :goto_7

    .line 249
    :cond_d
    move v10, v13

    .line 250
    :goto_6
    array-length v12, v4

    .line 251
    if-ge v10, v12, :cond_f

    .line 252
    .line 253
    aget-byte v12, v7, v10

    .line 254
    .line 255
    aget-byte v15, v4, v10

    .line 256
    .line 257
    if-eq v12, v15, :cond_e

    .line 258
    .line 259
    goto :goto_7

    .line 260
    :cond_e
    add-int/lit8 v10, v10, 0x1

    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_f
    array-length v10, v4

    .line 264
    add-int/2addr v5, v10

    .line 265
    array-length v4, v4

    .line 266
    invoke-static {v7, v4, v9}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    const-string v7, "Xmp"

    .line 271
    .line 272
    invoke-virtual {v0, v7}, Llq1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    if-nez v9, :cond_12

    .line 277
    .line 278
    aget-object v9, v14, v13

    .line 279
    .line 280
    new-instance v16, Lhq1;

    .line 281
    .line 282
    array-length v10, v4

    .line 283
    int-to-long v14, v5

    .line 284
    const/16 v20, 0x1

    .line 285
    .line 286
    move-object/from16 v19, v4

    .line 287
    .line 288
    move/from16 v21, v10

    .line 289
    .line 290
    move-wide/from16 v17, v14

    .line 291
    .line 292
    invoke-direct/range {v16 .. v21}, Lhq1;-><init>(J[BII)V

    .line 293
    .line 294
    .line 295
    move-object/from16 v4, v16

    .line 296
    .line 297
    invoke-virtual {v9, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    goto :goto_7

    .line 301
    :cond_10
    add-int/lit8 v12, v12, 0x1

    .line 302
    .line 303
    const/4 v4, 0x2

    .line 304
    goto :goto_4

    .line 305
    :cond_11
    array-length v4, v10

    .line 306
    invoke-static {v7, v4, v9}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    add-int v5, p2, v5

    .line 311
    .line 312
    array-length v7, v10

    .line 313
    add-int/2addr v5, v7

    .line 314
    iput v5, v0, Llq1;->h:I

    .line 315
    .line 316
    invoke-virtual {v0, v2, v4}, Llq1;->s(I[B)V

    .line 317
    .line 318
    .line 319
    new-instance v5, Lgq1;

    .line 320
    .line 321
    invoke-direct {v5, v4}, Lgq1;-><init>([B)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v5}, Llq1;->v(Lgq1;)V

    .line 325
    .line 326
    .line 327
    :cond_12
    :goto_7
    move v5, v8

    .line 328
    goto :goto_3

    .line 329
    :goto_8
    if-ltz v9, :cond_13

    .line 330
    .line 331
    invoke-virtual {v1, v9}, Lgq1;->a(I)V

    .line 332
    .line 333
    .line 334
    add-int/2addr v5, v9

    .line 335
    const/4 v4, 0x2

    .line 336
    goto/16 :goto_0

    .line 337
    .line 338
    :cond_13
    invoke-static {v11}, Ldy1;->p(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    return-void

    .line 342
    :cond_14
    invoke-static {v11}, Ldy1;->p(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    return-void

    .line 346
    :cond_15
    :goto_9
    iget-object v0, v0, Llq1;->f:Ljava/nio/ByteOrder;

    .line 347
    .line 348
    iput-object v0, v1, Lgq1;->b:Ljava/nio/ByteOrder;

    .line 349
    .line 350
    return-void

    .line 351
    :cond_16
    and-int/lit16 v0, v7, 0xff

    .line 352
    .line 353
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    const-string v1, "Invalid marker:"

    .line 358
    .line 359
    invoke-static {v0, v1}, Ll57;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    return-void

    .line 363
    :cond_17
    and-int/lit16 v0, v4, 0xff

    .line 364
    .line 365
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-static {v0, v5}, Ll57;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    return-void

    .line 373
    :cond_18
    and-int/lit16 v0, v4, 0xff

    .line 374
    .line 375
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-static {v0, v5}, Ll57;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    return-void

    .line 383
    :pswitch_data_0
    .packed-switch -0x40
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    :pswitch_data_1
    .packed-switch -0x3b
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    :pswitch_data_2
    .packed-switch -0x37
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    :pswitch_data_3
    .packed-switch -0x33
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/io/BufferedInputStream;)I
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/16 v2, 0x1388

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/io/BufferedInputStream;->mark(I)V

    .line 8
    .line 9
    .line 10
    new-array v2, v2, [B

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/io/InputStream;->read([B)I

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/io/BufferedInputStream;->reset()V

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    :goto_0
    sget-object v4, Llq1;->q:[B

    .line 20
    .line 21
    array-length v5, v4

    .line 22
    const/4 v6, 0x4

    .line 23
    if-ge v3, v5, :cond_1f

    .line 24
    .line 25
    aget-byte v5, v2, v3

    .line 26
    .line 27
    aget-byte v4, v4, v3

    .line 28
    .line 29
    if-eq v5, v4, :cond_1e

    .line 30
    .line 31
    const-string v3, "FUJIFILMCCD-RAW"

    .line 32
    .line 33
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const/4 v4, 0x0

    .line 42
    :goto_1
    array-length v5, v3

    .line 43
    if-ge v4, v5, :cond_1d

    .line 44
    .line 45
    aget-byte v5, v2, v4

    .line 46
    .line 47
    aget-byte v7, v3, v4

    .line 48
    .line 49
    if-eq v5, v7, :cond_1c

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    const/4 v4, 0x1

    .line 53
    :try_start_0
    new-instance v5, Lgq1;

    .line 54
    .line 55
    invoke-direct {v5, v2}, Lgq1;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 56
    .line 57
    .line 58
    :try_start_1
    invoke-virtual {v5}, Lgq1;->readInt()I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    int-to-long v7, v7

    .line 63
    new-array v9, v6, [B

    .line 64
    .line 65
    invoke-virtual {v5, v9}, Ljava/io/InputStream;->read([B)I

    .line 66
    .line 67
    .line 68
    sget-object v10, Llq1;->r:[B

    .line 69
    .line 70
    invoke-static {v9, v10}, Ljava/util/Arrays;->equals([B[B)Z

    .line 71
    .line 72
    .line 73
    move-result v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    if-nez v9, :cond_0

    .line 75
    .line 76
    :goto_2
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    .line 77
    .line 78
    .line 79
    const/16 p1, 0x0

    .line 80
    .line 81
    goto/16 :goto_9

    .line 82
    .line 83
    :cond_0
    const-wide/16 v9, 0x1

    .line 84
    .line 85
    cmp-long v11, v7, v9

    .line 86
    .line 87
    const-wide/16 v12, 0x8

    .line 88
    .line 89
    if-nez v11, :cond_1

    .line 90
    .line 91
    :try_start_2
    invoke-virtual {v5}, Lgq1;->readLong()J

    .line 92
    .line 93
    .line 94
    move-result-wide v7

    .line 95
    const-wide/16 v14, 0x10

    .line 96
    .line 97
    cmp-long v11, v7, v14

    .line 98
    .line 99
    if-gez v11, :cond_2

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :catchall_0
    move-exception v0

    .line 103
    move-object v3, v5

    .line 104
    goto/16 :goto_7

    .line 105
    .line 106
    :catch_0
    const/16 p1, 0x0

    .line 107
    .line 108
    goto/16 :goto_8

    .line 109
    .line 110
    :cond_1
    move-wide v14, v12

    .line 111
    :cond_2
    const-wide/16 v16, 0x1388

    .line 112
    .line 113
    cmp-long v11, v7, v16

    .line 114
    .line 115
    if-lez v11, :cond_3

    .line 116
    .line 117
    move-wide/from16 v7, v16

    .line 118
    .line 119
    :cond_3
    sub-long/2addr v7, v14

    .line 120
    cmp-long v11, v7, v12

    .line 121
    .line 122
    if-gez v11, :cond_4

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_4
    new-array v11, v6, [B

    .line 126
    .line 127
    const-wide/16 v12, 0x0

    .line 128
    .line 129
    const/4 v14, 0x0

    .line 130
    const/4 v15, 0x0

    .line 131
    :goto_3
    const-wide/16 v16, 0x4

    .line 132
    .line 133
    div-long v16, v7, v16
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 134
    .line 135
    cmp-long v16, v12, v16

    .line 136
    .line 137
    if-gez v16, :cond_a

    .line 138
    .line 139
    const/16 p1, 0x0

    .line 140
    .line 141
    :try_start_3
    invoke-virtual {v5, v11}, Ljava/io/InputStream;->read([B)I

    .line 142
    .line 143
    .line 144
    move-result v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 145
    if-eq v1, v6, :cond_5

    .line 146
    .line 147
    :goto_4
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    .line 148
    .line 149
    .line 150
    goto :goto_9

    .line 151
    :cond_5
    cmp-long v1, v12, v9

    .line 152
    .line 153
    if-nez v1, :cond_6

    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_6
    :try_start_4
    sget-object v1, Llq1;->s:[B

    .line 157
    .line 158
    invoke-static {v11, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_7

    .line 163
    .line 164
    move v14, v4

    .line 165
    goto :goto_5

    .line 166
    :cond_7
    sget-object v1, Llq1;->t:[B

    .line 167
    .line 168
    invoke-static {v11, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 169
    .line 170
    .line 171
    move-result v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 172
    if-eqz v1, :cond_8

    .line 173
    .line 174
    move v15, v4

    .line 175
    :cond_8
    :goto_5
    if-eqz v14, :cond_9

    .line 176
    .line 177
    if-eqz v15, :cond_9

    .line 178
    .line 179
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    .line 180
    .line 181
    .line 182
    const/16 v0, 0xc

    .line 183
    .line 184
    return v0

    .line 185
    :cond_9
    :goto_6
    add-long/2addr v12, v9

    .line 186
    goto :goto_3

    .line 187
    :cond_a
    const/16 p1, 0x0

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :catchall_1
    move-exception v0

    .line 191
    goto :goto_7

    .line 192
    :catch_1
    const/16 p1, 0x0

    .line 193
    .line 194
    move-object v5, v3

    .line 195
    goto :goto_8

    .line 196
    :goto_7
    if-eqz v3, :cond_b

    .line 197
    .line 198
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 199
    .line 200
    .line 201
    :cond_b
    throw v0

    .line 202
    :catch_2
    :goto_8
    if-eqz v5, :cond_c

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_c
    :goto_9
    :try_start_5
    new-instance v1, Lgq1;

    .line 206
    .line 207
    invoke-direct {v1, v2}, Lgq1;-><init>([B)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 208
    .line 209
    .line 210
    :try_start_6
    invoke-static {v1}, Llq1;->r(Lgq1;)Ljava/nio/ByteOrder;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    iput-object v5, v0, Llq1;->f:Ljava/nio/ByteOrder;

    .line 215
    .line 216
    iput-object v5, v1, Lgq1;->b:Ljava/nio/ByteOrder;

    .line 217
    .line 218
    invoke-virtual {v1}, Lgq1;->readShort()S

    .line 219
    .line 220
    .line 221
    move-result v5
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 222
    const/16 v7, 0x4f52

    .line 223
    .line 224
    if-eq v5, v7, :cond_e

    .line 225
    .line 226
    const/16 v7, 0x5352

    .line 227
    .line 228
    if-ne v5, v7, :cond_d

    .line 229
    .line 230
    goto :goto_a

    .line 231
    :cond_d
    move/from16 v5, p1

    .line 232
    .line 233
    goto :goto_b

    .line 234
    :cond_e
    :goto_a
    move v5, v4

    .line 235
    :goto_b
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 236
    .line 237
    .line 238
    goto :goto_e

    .line 239
    :catchall_2
    move-exception v0

    .line 240
    move-object v3, v1

    .line 241
    goto :goto_c

    .line 242
    :catchall_3
    move-exception v0

    .line 243
    goto :goto_c

    .line 244
    :catch_3
    move-object v1, v3

    .line 245
    goto :goto_d

    .line 246
    :goto_c
    if-eqz v3, :cond_f

    .line 247
    .line 248
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 249
    .line 250
    .line 251
    :cond_f
    throw v0

    .line 252
    :catch_4
    :goto_d
    if-eqz v1, :cond_10

    .line 253
    .line 254
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 255
    .line 256
    .line 257
    :cond_10
    move/from16 v5, p1

    .line 258
    .line 259
    :goto_e
    if-eqz v5, :cond_11

    .line 260
    .line 261
    const/4 v0, 0x7

    .line 262
    return v0

    .line 263
    :cond_11
    :try_start_7
    new-instance v1, Lgq1;

    .line 264
    .line 265
    invoke-direct {v1, v2}, Lgq1;-><init>([B)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 266
    .line 267
    .line 268
    :try_start_8
    invoke-static {v1}, Llq1;->r(Lgq1;)Ljava/nio/ByteOrder;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    iput-object v3, v0, Llq1;->f:Ljava/nio/ByteOrder;

    .line 273
    .line 274
    iput-object v3, v1, Lgq1;->b:Ljava/nio/ByteOrder;

    .line 275
    .line 276
    invoke-virtual {v1}, Lgq1;->readShort()S

    .line 277
    .line 278
    .line 279
    move-result v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 280
    const/16 v3, 0x55

    .line 281
    .line 282
    if-ne v0, v3, :cond_12

    .line 283
    .line 284
    goto :goto_f

    .line 285
    :cond_12
    move/from16 v4, p1

    .line 286
    .line 287
    :goto_f
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 288
    .line 289
    .line 290
    goto :goto_12

    .line 291
    :catchall_4
    move-exception v0

    .line 292
    move-object v3, v1

    .line 293
    goto :goto_10

    .line 294
    :catch_5
    move-object v3, v1

    .line 295
    goto :goto_11

    .line 296
    :catchall_5
    move-exception v0

    .line 297
    :goto_10
    if-eqz v3, :cond_13

    .line 298
    .line 299
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 300
    .line 301
    .line 302
    :cond_13
    throw v0

    .line 303
    :catch_6
    :goto_11
    if-eqz v3, :cond_14

    .line 304
    .line 305
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 306
    .line 307
    .line 308
    :cond_14
    move/from16 v4, p1

    .line 309
    .line 310
    :goto_12
    if-eqz v4, :cond_15

    .line 311
    .line 312
    const/16 v0, 0xa

    .line 313
    .line 314
    return v0

    .line 315
    :cond_15
    move/from16 v0, p1

    .line 316
    .line 317
    :goto_13
    sget-object v1, Llq1;->w:[B

    .line 318
    .line 319
    array-length v3, v1

    .line 320
    if-ge v0, v3, :cond_1b

    .line 321
    .line 322
    aget-byte v3, v2, v0

    .line 323
    .line 324
    aget-byte v1, v1, v0

    .line 325
    .line 326
    if-eq v3, v1, :cond_1a

    .line 327
    .line 328
    move/from16 v0, p1

    .line 329
    .line 330
    :goto_14
    sget-object v1, Llq1;->I:[B

    .line 331
    .line 332
    array-length v3, v1

    .line 333
    if-ge v0, v3, :cond_17

    .line 334
    .line 335
    aget-byte v3, v2, v0

    .line 336
    .line 337
    aget-byte v1, v1, v0

    .line 338
    .line 339
    if-eq v3, v1, :cond_16

    .line 340
    .line 341
    goto :goto_16

    .line 342
    :cond_16
    add-int/lit8 v0, v0, 0x1

    .line 343
    .line 344
    goto :goto_14

    .line 345
    :cond_17
    move/from16 v0, p1

    .line 346
    .line 347
    :goto_15
    sget-object v3, Llq1;->O:[B

    .line 348
    .line 349
    array-length v4, v3

    .line 350
    if-ge v0, v4, :cond_19

    .line 351
    .line 352
    array-length v4, v1

    .line 353
    add-int/2addr v4, v0

    .line 354
    add-int/2addr v4, v6

    .line 355
    aget-byte v4, v2, v4

    .line 356
    .line 357
    aget-byte v3, v3, v0

    .line 358
    .line 359
    if-eq v4, v3, :cond_18

    .line 360
    .line 361
    :goto_16
    return p1

    .line 362
    :cond_18
    add-int/lit8 v0, v0, 0x1

    .line 363
    .line 364
    goto :goto_15

    .line 365
    :cond_19
    const/16 v0, 0xe

    .line 366
    .line 367
    return v0

    .line 368
    :cond_1a
    add-int/lit8 v0, v0, 0x1

    .line 369
    .line 370
    goto :goto_13

    .line 371
    :cond_1b
    const/16 v0, 0xd

    .line 372
    .line 373
    return v0

    .line 374
    :cond_1c
    const/16 p1, 0x0

    .line 375
    .line 376
    add-int/lit8 v4, v4, 0x1

    .line 377
    .line 378
    goto/16 :goto_1

    .line 379
    .line 380
    :cond_1d
    const/16 v0, 0x9

    .line 381
    .line 382
    return v0

    .line 383
    :cond_1e
    const/16 p1, 0x0

    .line 384
    .line 385
    add-int/lit8 v3, v3, 0x1

    .line 386
    .line 387
    goto/16 :goto_0

    .line 388
    .line 389
    :cond_1f
    return v6
.end method

.method public final g(Lkq1;)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Llq1;->j(Lkq1;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Llq1;->d:[Ljava/util/HashMap;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    aget-object v1, p1, v0

    .line 8
    .line 9
    const-string v2, "MakerNote"

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lhq1;

    .line 16
    .line 17
    if-eqz v1, :cond_6

    .line 18
    .line 19
    new-instance v2, Lkq1;

    .line 20
    .line 21
    iget-object v1, v1, Lhq1;->d:[B

    .line 22
    .line 23
    invoke-direct {v2, v1}, Lkq1;-><init>([B)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Llq1;->f:Ljava/nio/ByteOrder;

    .line 27
    .line 28
    iput-object v1, v2, Lgq1;->b:Ljava/nio/ByteOrder;

    .line 29
    .line 30
    sget-object v1, Llq1;->u:[B

    .line 31
    .line 32
    array-length v3, v1

    .line 33
    new-array v3, v3, [B

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Lgq1;->readFully([B)V

    .line 36
    .line 37
    .line 38
    const-wide/16 v4, 0x0

    .line 39
    .line 40
    invoke-virtual {v2, v4, v5}, Lkq1;->d(J)V

    .line 41
    .line 42
    .line 43
    sget-object v4, Llq1;->v:[B

    .line 44
    .line 45
    array-length v5, v4

    .line 46
    new-array v5, v5, [B

    .line 47
    .line 48
    invoke-virtual {v2, v5}, Lgq1;->readFully([B)V

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    const-wide/16 v3, 0x8

    .line 58
    .line 59
    invoke-virtual {v2, v3, v4}, Lkq1;->d(J)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-static {v5, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    const-wide/16 v3, 0xc

    .line 70
    .line 71
    invoke-virtual {v2, v3, v4}, Lkq1;->d(J)V

    .line 72
    .line 73
    .line 74
    :cond_1
    :goto_0
    const/4 v1, 0x6

    .line 75
    invoke-virtual {p0, v2, v1}, Llq1;->t(Lkq1;I)V

    .line 76
    .line 77
    .line 78
    const/4 v1, 0x7

    .line 79
    aget-object v2, p1, v1

    .line 80
    .line 81
    const-string v3, "PreviewImageStart"

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lhq1;

    .line 88
    .line 89
    aget-object v1, p1, v1

    .line 90
    .line 91
    const-string v3, "PreviewImageLength"

    .line 92
    .line 93
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lhq1;

    .line 98
    .line 99
    if-eqz v2, :cond_2

    .line 100
    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    const/4 v3, 0x5

    .line 104
    aget-object v4, p1, v3

    .line 105
    .line 106
    const-string v5, "JPEGInterchangeFormat"

    .line 107
    .line 108
    invoke-virtual {v4, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    aget-object v2, p1, v3

    .line 112
    .line 113
    const-string v3, "JPEGInterchangeFormatLength"

    .line 114
    .line 115
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    :cond_2
    const/16 v1, 0x8

    .line 119
    .line 120
    aget-object v1, p1, v1

    .line 121
    .line 122
    const-string v2, "AspectFrame"

    .line 123
    .line 124
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Lhq1;

    .line 129
    .line 130
    if-eqz v1, :cond_6

    .line 131
    .line 132
    iget-object v2, p0, Llq1;->f:Ljava/nio/ByteOrder;

    .line 133
    .line 134
    invoke-virtual {v1, v2}, Lhq1;->g(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, [I

    .line 139
    .line 140
    if-eqz v1, :cond_5

    .line 141
    .line 142
    array-length v2, v1

    .line 143
    const/4 v3, 0x4

    .line 144
    if-eq v2, v3, :cond_3

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_3
    const/4 v2, 0x2

    .line 148
    aget v2, v1, v2

    .line 149
    .line 150
    const/4 v3, 0x0

    .line 151
    aget v4, v1, v3

    .line 152
    .line 153
    if-le v2, v4, :cond_6

    .line 154
    .line 155
    const/4 v5, 0x3

    .line 156
    aget v5, v1, v5

    .line 157
    .line 158
    aget v1, v1, v0

    .line 159
    .line 160
    if-le v5, v1, :cond_6

    .line 161
    .line 162
    sub-int/2addr v2, v4

    .line 163
    add-int/2addr v2, v0

    .line 164
    sub-int/2addr v5, v1

    .line 165
    add-int/2addr v5, v0

    .line 166
    if-ge v2, v5, :cond_4

    .line 167
    .line 168
    add-int/2addr v2, v5

    .line 169
    sub-int v5, v2, v5

    .line 170
    .line 171
    sub-int/2addr v2, v5

    .line 172
    :cond_4
    iget-object v0, p0, Llq1;->f:Ljava/nio/ByteOrder;

    .line 173
    .line 174
    invoke-static {v2, v0}, Lhq1;->c(ILjava/nio/ByteOrder;)Lhq1;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iget-object p0, p0, Llq1;->f:Ljava/nio/ByteOrder;

    .line 179
    .line 180
    invoke-static {v5, p0}, Lhq1;->c(ILjava/nio/ByteOrder;)Lhq1;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    aget-object v1, p1, v3

    .line 185
    .line 186
    const-string v2, "ImageWidth"

    .line 187
    .line 188
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    aget-object p1, p1, v3

    .line 192
    .line 193
    const-string v0, "ImageLength"

    .line 194
    .line 195
    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_5
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    const-string p1, "Invalid aspect frame values. frame="

    .line 202
    .line 203
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    const-string p1, "ExifInterface"

    .line 218
    .line 219
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 220
    .line 221
    .line 222
    :cond_6
    return-void
.end method

.method public final h(Lgq1;)V
    .locals 5

    .line 1
    sget-boolean v0, Llq1;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 9
    .line 10
    iput-object v0, p1, Lgq1;->b:Ljava/nio/ByteOrder;

    .line 11
    .line 12
    sget-object v0, Llq1;->w:[B

    .line 13
    .line 14
    array-length v1, v0

    .line 15
    invoke-virtual {p1, v1}, Lgq1;->a(I)V

    .line 16
    .line 17
    .line 18
    array-length v0, v0

    .line 19
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Lgq1;->readInt()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x4

    .line 24
    new-array v3, v2, [B

    .line 25
    .line 26
    invoke-virtual {p1, v3}, Ljava/io/InputStream;->read([B)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-ne v4, v2, :cond_7

    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x8

    .line 33
    .line 34
    const/16 v2, 0x10

    .line 35
    .line 36
    if-ne v0, v2, :cond_2

    .line 37
    .line 38
    sget-object v2, Llq1;->y:[B

    .line 39
    .line 40
    invoke-static {v3, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 48
    .line 49
    const-string p1, "Encountered invalid PNG file--IHDR chunk should appearas the first chunk"

    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_2
    :goto_1
    sget-object v2, Llq1;->z:[B

    .line 56
    .line 57
    invoke-static {v3, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    return-void

    .line 64
    :cond_3
    sget-object v2, Llq1;->x:[B

    .line 65
    .line 66
    invoke-static {v3, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_6

    .line 71
    .line 72
    new-array v2, v1, [B

    .line 73
    .line 74
    invoke-virtual {p1, v2}, Ljava/io/InputStream;->read([B)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-ne v4, v1, :cond_5

    .line 79
    .line 80
    invoke-virtual {p1}, Lgq1;->readInt()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    new-instance v1, Ljava/util/zip/CRC32;

    .line 85
    .line 86
    invoke-direct {v1}, Ljava/util/zip/CRC32;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v3}, Ljava/util/zip/CRC32;->update([B)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v2}, Ljava/util/zip/CRC32;->update([B)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/util/zip/CRC32;->getValue()J

    .line 96
    .line 97
    .line 98
    move-result-wide v3

    .line 99
    long-to-int v3, v3

    .line 100
    if-ne v3, p1, :cond_4

    .line 101
    .line 102
    iput v0, p0, Llq1;->h:I

    .line 103
    .line 104
    const/4 p1, 0x0

    .line 105
    invoke-virtual {p0, p1, v2}, Llq1;->s(I[B)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Llq1;->y()V

    .line 109
    .line 110
    .line 111
    new-instance p1, Lgq1;

    .line 112
    .line 113
    invoke-direct {p1, v2}, Lgq1;-><init>([B)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, p1}, Llq1;->v(Lgq1;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_4
    new-instance p0, Ljava/io/IOException;

    .line 121
    .line 122
    new-instance v0, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string v2, "Encountered invalid CRC value for PNG-EXIF chunk.\n recorded CRC value: "

    .line 128
    .line 129
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string p1, ", calculated CRC value: "

    .line 136
    .line 137
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/util/zip/CRC32;->getValue()J

    .line 141
    .line 142
    .line 143
    move-result-wide v1

    .line 144
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw p0

    .line 155
    :cond_5
    new-instance p0, Ljava/io/IOException;

    .line 156
    .line 157
    new-instance p1, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string v0, "Failed to read given length for given PNG chunk type: "

    .line 163
    .line 164
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-static {v3}, Lv10;->e([B)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw p0

    .line 182
    :cond_6
    add-int/lit8 v1, v1, 0x4

    .line 183
    .line 184
    invoke-virtual {p1, v1}, Lgq1;->a(I)V

    .line 185
    .line 186
    .line 187
    add-int/2addr v0, v1

    .line 188
    goto/16 :goto_0

    .line 189
    .line 190
    :cond_7
    new-instance p0, Ljava/io/IOException;

    .line 191
    .line 192
    const-string p1, "Encountered invalid length while parsing PNG chunktype"

    .line 193
    .line 194
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw p0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 198
    :catch_0
    const-string p0, "Encountered corrupt PNG file."

    .line 199
    .line 200
    invoke-static {p0}, Ldy1;->p(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    return-void
.end method

.method public final i(Lgq1;)V
    .locals 6

    .line 1
    sget-boolean v0, Llq1;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    :cond_0
    const/16 v0, 0x54

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lgq1;->a(I)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    new-array v1, v0, [B

    .line 15
    .line 16
    new-array v2, v0, [B

    .line 17
    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Ljava/io/InputStream;->read([B)I

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v2}, Ljava/io/InputStream;->read([B)I

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    new-array v2, v2, [B

    .line 54
    .line 55
    iget v3, p1, Lgq1;->c:I

    .line 56
    .line 57
    sub-int v3, v1, v3

    .line 58
    .line 59
    invoke-virtual {p1, v3}, Lgq1;->a(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v2}, Ljava/io/InputStream;->read([B)I

    .line 63
    .line 64
    .line 65
    new-instance v3, Lgq1;

    .line 66
    .line 67
    invoke-direct {v3, v2}, Lgq1;-><init>([B)V

    .line 68
    .line 69
    .line 70
    const/4 v2, 0x5

    .line 71
    invoke-virtual {p0, v3, v1, v2}, Llq1;->e(Lgq1;II)V

    .line 72
    .line 73
    .line 74
    iget v1, p1, Lgq1;->c:I

    .line 75
    .line 76
    sub-int/2addr v0, v1

    .line 77
    invoke-virtual {p1, v0}, Lgq1;->a(I)V

    .line 78
    .line 79
    .line 80
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 81
    .line 82
    iput-object v0, p1, Lgq1;->b:Ljava/nio/ByteOrder;

    .line 83
    .line 84
    invoke-virtual {p1}, Lgq1;->readInt()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    const/4 v1, 0x0

    .line 89
    move v2, v1

    .line 90
    :goto_0
    if-ge v2, v0, :cond_2

    .line 91
    .line 92
    invoke-virtual {p1}, Lgq1;->readUnsignedShort()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    invoke-virtual {p1}, Lgq1;->readUnsignedShort()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    sget-object v5, Llq1;->cc:Liq1;

    .line 101
    .line 102
    iget v5, v5, Liq1;->a:I

    .line 103
    .line 104
    if-ne v3, v5, :cond_1

    .line 105
    .line 106
    invoke-virtual {p1}, Lgq1;->readShort()S

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    invoke-virtual {p1}, Lgq1;->readShort()S

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    iget-object v2, p0, Llq1;->f:Ljava/nio/ByteOrder;

    .line 115
    .line 116
    invoke-static {v0, v2}, Lhq1;->c(ILjava/nio/ByteOrder;)Lhq1;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget-object v2, p0, Llq1;->f:Ljava/nio/ByteOrder;

    .line 121
    .line 122
    invoke-static {p1, v2}, Lhq1;->c(ILjava/nio/ByteOrder;)Lhq1;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iget-object p0, p0, Llq1;->d:[Ljava/util/HashMap;

    .line 127
    .line 128
    aget-object v2, p0, v1

    .line 129
    .line 130
    const-string v3, "ImageLength"

    .line 131
    .line 132
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    aget-object p0, p0, v1

    .line 136
    .line 137
    const-string v0, "ImageWidth"

    .line 138
    .line 139
    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_1
    invoke-virtual {p1, v4}, Lgq1;->a(I)V

    .line 144
    .line 145
    .line 146
    add-int/lit8 v2, v2, 0x1

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_2
    return-void
.end method

.method public final j(Lkq1;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Llq1;->p(Lkq1;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, p1, v0}, Llq1;->t(Lkq1;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Llq1;->x(Lkq1;I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x5

    .line 12
    invoke-virtual {p0, p1, v0}, Llq1;->x(Lkq1;I)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    invoke-virtual {p0, p1, v0}, Llq1;->x(Lkq1;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Llq1;->y()V

    .line 20
    .line 21
    .line 22
    iget p1, p0, Llq1;->c:I

    .line 23
    .line 24
    const/16 v0, 0x8

    .line 25
    .line 26
    if-ne p1, v0, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Llq1;->d:[Ljava/util/HashMap;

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
    check-cast v1, Lhq1;

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    new-instance v2, Lkq1;

    .line 44
    .line 45
    iget-object v1, v1, Lhq1;->d:[B

    .line 46
    .line 47
    invoke-direct {v2, v1}, Lkq1;-><init>([B)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Llq1;->f:Ljava/nio/ByteOrder;

    .line 51
    .line 52
    iput-object v1, v2, Lgq1;->b:Ljava/nio/ByteOrder;

    .line 53
    .line 54
    const/4 v1, 0x6

    .line 55
    invoke-virtual {v2, v1}, Lgq1;->a(I)V

    .line 56
    .line 57
    .line 58
    const/16 v1, 0x9

    .line 59
    .line 60
    invoke-virtual {p0, v2, v1}, Llq1;->t(Lkq1;I)V

    .line 61
    .line 62
    .line 63
    aget-object p0, p1, v1

    .line 64
    .line 65
    const-string v1, "ColorSpace"

    .line 66
    .line 67
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lhq1;

    .line 72
    .line 73
    if-eqz p0, :cond_0

    .line 74
    .line 75
    aget-object p1, p1, v0

    .line 76
    .line 77
    invoke-virtual {p1, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :cond_0
    return-void
.end method

.method public final k(Lkq1;)V
    .locals 5

    .line 1
    sget-boolean v0, Llq1;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Llq1;->j(Lkq1;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Llq1;->d:[Ljava/util/HashMap;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    aget-object v1, p1, v0

    .line 15
    .line 16
    const-string v2, "JpgFromRaw"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lhq1;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    new-instance v2, Lgq1;

    .line 27
    .line 28
    iget-object v3, v1, Lhq1;->d:[B

    .line 29
    .line 30
    invoke-direct {v2, v3}, Lgq1;-><init>([B)V

    .line 31
    .line 32
    .line 33
    iget-wide v3, v1, Lhq1;->c:J

    .line 34
    .line 35
    long-to-int v1, v3

    .line 36
    const/4 v3, 0x5

    .line 37
    invoke-virtual {p0, v2, v1, v3}, Llq1;->e(Lgq1;II)V

    .line 38
    .line 39
    .line 40
    :cond_1
    aget-object p0, p1, v0

    .line 41
    .line 42
    const-string v0, "ISO"

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lhq1;

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    aget-object v1, p1, v0

    .line 52
    .line 53
    const-string v2, "PhotographicSensitivity"

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lhq1;

    .line 60
    .line 61
    if-eqz p0, :cond_2

    .line 62
    .line 63
    if-nez v1, :cond_2

    .line 64
    .line 65
    aget-object p1, p1, v0

    .line 66
    .line 67
    invoke-virtual {p1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void
.end method

.method public final l(Lgq1;)V
    .locals 5

    .line 1
    sget-boolean v0, Llq1;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 9
    .line 10
    iput-object v0, p1, Lgq1;->b:Ljava/nio/ByteOrder;

    .line 11
    .line 12
    sget-object v0, Llq1;->I:[B

    .line 13
    .line 14
    array-length v0, v0

    .line 15
    invoke-virtual {p1, v0}, Lgq1;->a(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lgq1;->readInt()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    add-int/lit8 v0, v0, 0x8

    .line 23
    .line 24
    sget-object v1, Llq1;->O:[B

    .line 25
    .line 26
    array-length v2, v1

    .line 27
    invoke-virtual {p1, v2}, Lgq1;->a(I)V

    .line 28
    .line 29
    .line 30
    array-length v1, v1

    .line 31
    add-int/lit8 v1, v1, 0x8

    .line 32
    .line 33
    :goto_0
    const/4 v2, 0x4

    .line 34
    :try_start_0
    new-array v3, v2, [B

    .line 35
    .line 36
    invoke-virtual {p1, v3}, Ljava/io/InputStream;->read([B)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-ne v4, v2, :cond_6

    .line 41
    .line 42
    invoke-virtual {p1}, Lgq1;->readInt()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    add-int/lit8 v1, v1, 0x8

    .line 47
    .line 48
    sget-object v4, Llq1;->aa:[B

    .line 49
    .line 50
    invoke-static {v4, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    new-array v0, v2, [B

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-ne p1, v2, :cond_1

    .line 63
    .line 64
    iput v1, p0, Llq1;->h:I

    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    invoke-virtual {p0, p1, v0}, Llq1;->s(I[B)V

    .line 68
    .line 69
    .line 70
    new-instance p1, Lgq1;

    .line 71
    .line 72
    invoke-direct {p1, v0}, Lgq1;-><init>([B)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1}, Llq1;->v(Lgq1;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 80
    .line 81
    new-instance p1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string v0, "Failed to read given length for given PNG chunk type: "

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-static {v3}, Lv10;->e([B)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p0

    .line 106
    :cond_2
    rem-int/lit8 v3, v2, 0x2

    .line 107
    .line 108
    const/4 v4, 0x1

    .line 109
    if-ne v3, v4, :cond_3

    .line 110
    .line 111
    add-int/lit8 v2, v2, 0x1

    .line 112
    .line 113
    :cond_3
    add-int/2addr v1, v2

    .line 114
    if-ne v1, v0, :cond_4

    .line 115
    .line 116
    return-void

    .line 117
    :cond_4
    if-gt v1, v0, :cond_5

    .line 118
    .line 119
    invoke-virtual {p1, v2}, Lgq1;->a(I)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_5
    new-instance p0, Ljava/io/IOException;

    .line 124
    .line 125
    const-string p1, "Encountered WebP file with invalid chunk size"

    .line 126
    .line 127
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p0

    .line 131
    :cond_6
    new-instance p0, Ljava/io/IOException;

    .line 132
    .line 133
    const-string p1, "Encountered invalid length while parsing WebP chunktype"

    .line 134
    .line 135
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    :catch_0
    const-string p0, "Encountered corrupt WebP file."

    .line 140
    .line 141
    invoke-static {p0}, Ldy1;->p(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method public final m(Lgq1;Ljava/util/HashMap;)V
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
    check-cast v0, Lhq1;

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
    check-cast p2, Lhq1;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Llq1;->f:Ljava/nio/ByteOrder;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lhq1;->e(Ljava/nio/ByteOrder;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Llq1;->f:Ljava/nio/ByteOrder;

    .line 28
    .line 29
    invoke-virtual {p2, v1}, Lhq1;->e(Ljava/nio/ByteOrder;)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    iget v1, p0, Llq1;->c:I

    .line 34
    .line 35
    const/4 v2, 0x7

    .line 36
    if-ne v1, v2, :cond_0

    .line 37
    .line 38
    iget v1, p0, Llq1;->i:I

    .line 39
    .line 40
    add-int/2addr v0, v1

    .line 41
    :cond_0
    if-lez v0, :cond_1

    .line 42
    .line 43
    if-lez p2, :cond_1

    .line 44
    .line 45
    iget-object v1, p0, Llq1;->a:Ljava/lang/String;

    .line 46
    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    iget-object p0, p0, Llq1;->b:Ljava/io/FileDescriptor;

    .line 50
    .line 51
    if-nez p0, :cond_1

    .line 52
    .line 53
    new-array p0, p2, [B

    .line 54
    .line 55
    int-to-long v0, v0

    .line 56
    invoke-virtual {p1, v0, v1}, Ljava/io/InputStream;->skip(J)J

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p0}, Ljava/io/InputStream;->read([B)I

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method public final n(Ljava/util/HashMap;)Z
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
    check-cast v0, Lhq1;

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
    check-cast p1, Lhq1;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Llq1;->f:Ljava/nio/ByteOrder;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lhq1;->e(Ljava/nio/ByteOrder;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object p0, p0, Llq1;->f:Ljava/nio/ByteOrder;

    .line 28
    .line 29
    invoke-virtual {p1, p0}, Lhq1;->e(Ljava/nio/ByteOrder;)I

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
    return p0

    .line 41
    :cond_0
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method public final o(Ljava/io/InputStream;)V
    .locals 7

    .line 1
    sget-boolean v0, Llq1;->l:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    :try_start_0
    sget-object v3, Llq1;->dd:[[Liq1;

    .line 6
    .line 7
    array-length v3, v3

    .line 8
    if-ge v2, v3, :cond_0

    .line 9
    .line 10
    iget-object v3, p0, Llq1;->d:[Ljava/util/HashMap;

    .line 11
    .line 12
    new-instance v4, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    aput-object v4, v3, v2

    .line 18
    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto/16 :goto_5

    .line 24
    .line 25
    :catch_0
    move-exception p1

    .line 26
    goto/16 :goto_4

    .line 27
    .line 28
    :catch_1
    move-exception p1

    .line 29
    goto/16 :goto_4

    .line 30
    .line 31
    :cond_0
    new-instance v2, Ljava/io/BufferedInputStream;

    .line 32
    .line 33
    const/16 v3, 0x1388

    .line 34
    .line 35
    invoke-direct {v2, p1, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v2}, Llq1;->f(Ljava/io/BufferedInputStream;)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iput p1, p0, Llq1;->c:I

    .line 43
    .line 44
    const/16 v3, 0xe

    .line 45
    .line 46
    const/16 v4, 0xd

    .line 47
    .line 48
    const/16 v5, 0x9

    .line 49
    .line 50
    const/4 v6, 0x4

    .line 51
    if-eq p1, v6, :cond_5

    .line 52
    .line 53
    if-eq p1, v5, :cond_5

    .line 54
    .line 55
    if-eq p1, v4, :cond_5

    .line 56
    .line 57
    if-ne p1, v3, :cond_1

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_1
    new-instance p1, Lkq1;

    .line 61
    .line 62
    invoke-direct {p1, v2}, Lkq1;-><init>(Ljava/io/InputStream;)V

    .line 63
    .line 64
    .line 65
    iget v1, p0, Llq1;->c:I

    .line 66
    .line 67
    const/16 v2, 0xc

    .line 68
    .line 69
    if-ne v1, v2, :cond_2

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Llq1;->d(Lkq1;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    const/4 v2, 0x7

    .line 76
    if-ne v1, v2, :cond_3

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Llq1;->g(Lkq1;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    const/16 v2, 0xa

    .line 83
    .line 84
    if-ne v1, v2, :cond_4

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Llq1;->k(Lkq1;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    invoke-virtual {p0, p1}, Llq1;->j(Lkq1;)V

    .line 91
    .line 92
    .line 93
    :goto_1
    iget v1, p0, Llq1;->h:I

    .line 94
    .line 95
    int-to-long v1, v1

    .line 96
    invoke-virtual {p1, v1, v2}, Lkq1;->d(J)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p1}, Llq1;->v(Lgq1;)V

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_5
    :goto_2
    new-instance p1, Lgq1;

    .line 104
    .line 105
    invoke-direct {p1, v2}, Lgq1;-><init>(Ljava/io/InputStream;)V

    .line 106
    .line 107
    .line 108
    iget v2, p0, Llq1;->c:I

    .line 109
    .line 110
    if-ne v2, v6, :cond_6

    .line 111
    .line 112
    invoke-virtual {p0, p1, v1, v1}, Llq1;->e(Lgq1;II)V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_6
    if-ne v2, v4, :cond_7

    .line 117
    .line 118
    invoke-virtual {p0, p1}, Llq1;->h(Lgq1;)V

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_7
    if-ne v2, v5, :cond_8

    .line 123
    .line 124
    invoke-virtual {p0, p1}, Llq1;->i(Lgq1;)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_8
    if-ne v2, v3, :cond_9

    .line 129
    .line 130
    invoke-virtual {p0, p1}, Llq1;->l(Lgq1;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    .line 132
    .line 133
    :cond_9
    :goto_3
    invoke-virtual {p0}, Llq1;->a()V

    .line 134
    .line 135
    .line 136
    if-eqz v0, :cond_c

    .line 137
    .line 138
    invoke-virtual {p0}, Llq1;->q()V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :goto_4
    if-eqz v0, :cond_b

    .line 143
    .line 144
    :try_start_1
    const-string v1, "ExifInterface"

    .line 145
    .line 146
    const-string v2, "Invalid image: ExifInterface got an unsupported image format file(ExifInterface supports JPEG and some RAW image formats only) or a corrupted JPEG file to ExifInterface."

    .line 147
    .line 148
    invoke-static {v1, v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 149
    .line 150
    .line 151
    goto :goto_6

    .line 152
    :goto_5
    invoke-virtual {p0}, Llq1;->a()V

    .line 153
    .line 154
    .line 155
    if-eqz v0, :cond_a

    .line 156
    .line 157
    invoke-virtual {p0}, Llq1;->q()V

    .line 158
    .line 159
    .line 160
    :cond_a
    throw p1

    .line 161
    :cond_b
    :goto_6
    invoke-virtual {p0}, Llq1;->a()V

    .line 162
    .line 163
    .line 164
    if-eqz v0, :cond_c

    .line 165
    .line 166
    invoke-virtual {p0}, Llq1;->q()V

    .line 167
    .line 168
    .line 169
    :cond_c
    return-void
.end method

.method public final p(Lkq1;)V
    .locals 2

    .line 1
    invoke-static {p1}, Llq1;->r(Lgq1;)Ljava/nio/ByteOrder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Llq1;->f:Ljava/nio/ByteOrder;

    .line 6
    .line 7
    iput-object v0, p1, Lgq1;->b:Ljava/nio/ByteOrder;

    .line 8
    .line 9
    invoke-virtual {p1}, Lgq1;->readUnsignedShort()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget p0, p0, Llq1;->c:I

    .line 14
    .line 15
    const/4 v1, 0x7

    .line 16
    if-eq p0, v1, :cond_1

    .line 17
    .line 18
    const/16 v1, 0xa

    .line 19
    .line 20
    if-eq p0, v1, :cond_1

    .line 21
    .line 22
    const/16 p0, 0x2a

    .line 23
    .line 24
    if-ne v0, p0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string p0, "Invalid start code: "

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1, p0}, Ll57;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lgq1;->readInt()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    const/16 v0, 0x8

    .line 42
    .line 43
    if-lt p0, v0, :cond_3

    .line 44
    .line 45
    add-int/lit8 p0, p0, -0x8

    .line 46
    .line 47
    if-lez p0, :cond_2

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Lgq1;->a(I)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void

    .line 53
    :cond_3
    const-string p1, "Invalid first Ifd offset: "

    .line 54
    .line 55
    invoke-static {p0, p1}, Luu4;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p0}, Ldy1;->p(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final q()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Llq1;->d:[Ljava/util/HashMap;

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_1

    .line 6
    .line 7
    aget-object v2, v1, v0

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 10
    .line 11
    .line 12
    aget-object v1, v1, v0

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/util/Map$Entry;

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lhq1;

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v3}, Lhq1;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Llq1;->f:Ljava/nio/ByteOrder;

    .line 50
    .line 51
    invoke-virtual {v3, v2}, Lhq1;->f(Ljava/nio/ByteOrder;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    return-void
.end method

.method public final s(I[B)V
    .locals 1

    .line 1
    new-instance v0, Lkq1;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lkq1;-><init>([B)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Llq1;->p(Lkq1;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Llq1;->t(Lkq1;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final t(Lkq1;I)V
    .locals 26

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
    iget v3, v1, Lgq1;->c:I

    .line 8
    .line 9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v4, v0, Llq1;->e:Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lgq1;->readShort()S

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-gtz v3, :cond_0

    .line 23
    .line 24
    goto/16 :goto_12

    .line 25
    .line 26
    :cond_0
    const/4 v6, 0x0

    .line 27
    :goto_0
    sget-boolean v7, Llq1;->l:Z

    .line 28
    .line 29
    iget-object v10, v0, Llq1;->d:[Ljava/util/HashMap;

    .line 30
    .line 31
    if-ge v6, v3, :cond_24

    .line 32
    .line 33
    invoke-virtual {v1}, Lgq1;->readUnsignedShort()I

    .line 34
    .line 35
    .line 36
    move-result v12

    .line 37
    invoke-virtual {v1}, Lgq1;->readUnsignedShort()I

    .line 38
    .line 39
    .line 40
    move-result v13

    .line 41
    invoke-virtual {v1}, Lgq1;->readInt()I

    .line 42
    .line 43
    .line 44
    move-result v14

    .line 45
    iget v15, v1, Lgq1;->c:I

    .line 46
    .line 47
    move/from16 v20, v6

    .line 48
    .line 49
    int-to-long v5, v15

    .line 50
    const-wide/16 v15, 0x4

    .line 51
    .line 52
    add-long/2addr v5, v15

    .line 53
    sget-object v17, Llq1;->ff:[Ljava/util/HashMap;

    .line 54
    .line 55
    const-wide/16 v18, 0x0

    .line 56
    .line 57
    aget-object v8, v17, v2

    .line 58
    .line 59
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    check-cast v8, Liq1;

    .line 68
    .line 69
    if-eqz v7, :cond_2

    .line 70
    .line 71
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    move-wide/from16 v21, v15

    .line 76
    .line 77
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v15

    .line 81
    if-eqz v8, :cond_1

    .line 82
    .line 83
    iget-object v11, v8, Liq1;->b:Ljava/lang/String;

    .line 84
    .line 85
    :goto_1
    move/from16 v23, v3

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_1
    const/4 v11, 0x0

    .line 89
    goto :goto_1

    .line 90
    :goto_2
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    move/from16 v17, v7

    .line 95
    .line 96
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    filled-new-array {v9, v15, v11, v3, v7}, [Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    const-string v7, "ifdType: %d, tagNumber: %d, tagName: %s, dataFormat: %d, numberOfComponents: %d"

    .line 105
    .line 106
    invoke-static {v7, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_2
    move/from16 v23, v3

    .line 111
    .line 112
    move/from16 v17, v7

    .line 113
    .line 114
    move-wide/from16 v21, v15

    .line 115
    .line 116
    :goto_3
    const/4 v9, 0x3

    .line 117
    const/4 v11, 0x7

    .line 118
    if-nez v8, :cond_4

    .line 119
    .line 120
    :cond_3
    :goto_4
    move-object/from16 v25, v8

    .line 121
    .line 122
    move-object v3, v10

    .line 123
    goto/16 :goto_a

    .line 124
    .line 125
    :cond_4
    if-lez v13, :cond_3

    .line 126
    .line 127
    sget-object v15, Llq1;->ba:[I

    .line 128
    .line 129
    array-length v7, v15

    .line 130
    if-lt v13, v7, :cond_5

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_5
    iget v7, v8, Liq1;->c:I

    .line 134
    .line 135
    if-eq v7, v11, :cond_a

    .line 136
    .line 137
    if-ne v13, v11, :cond_6

    .line 138
    .line 139
    goto :goto_6

    .line 140
    :cond_6
    if-eq v7, v13, :cond_a

    .line 141
    .line 142
    iget v11, v8, Liq1;->d:I

    .line 143
    .line 144
    if-ne v11, v13, :cond_7

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_7
    const/4 v3, 0x4

    .line 148
    if-eq v7, v3, :cond_9

    .line 149
    .line 150
    if-ne v11, v3, :cond_8

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_8
    const/16 v3, 0x9

    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_9
    :goto_5
    if-ne v13, v9, :cond_8

    .line 157
    .line 158
    :cond_a
    :goto_6
    const/4 v3, 0x7

    .line 159
    goto :goto_8

    .line 160
    :goto_7
    if-eq v7, v3, :cond_b

    .line 161
    .line 162
    if-ne v11, v3, :cond_c

    .line 163
    .line 164
    :cond_b
    const/16 v3, 0x8

    .line 165
    .line 166
    if-ne v13, v3, :cond_c

    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_c
    const/16 v3, 0xc

    .line 170
    .line 171
    if-eq v7, v3, :cond_d

    .line 172
    .line 173
    if-ne v11, v3, :cond_e

    .line 174
    .line 175
    :cond_d
    const/16 v3, 0xb

    .line 176
    .line 177
    if-ne v13, v3, :cond_e

    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_e
    if-eqz v17, :cond_3

    .line 181
    .line 182
    sget-object v3, Llq1;->ab:[Ljava/lang/String;

    .line 183
    .line 184
    aget-object v3, v3, v13

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :goto_8
    if-ne v13, v3, :cond_f

    .line 188
    .line 189
    move v13, v7

    .line 190
    :cond_f
    move-object v3, v10

    .line 191
    int-to-long v9, v14

    .line 192
    aget v11, v15, v13

    .line 193
    .line 194
    move-object/from16 v25, v8

    .line 195
    .line 196
    int-to-long v7, v11

    .line 197
    mul-long/2addr v9, v7

    .line 198
    cmp-long v7, v9, v18

    .line 199
    .line 200
    if-ltz v7, :cond_11

    .line 201
    .line 202
    const-wide/32 v7, 0x7fffffff

    .line 203
    .line 204
    .line 205
    cmp-long v7, v9, v7

    .line 206
    .line 207
    if-lez v7, :cond_10

    .line 208
    .line 209
    goto :goto_9

    .line 210
    :cond_10
    const/4 v7, 0x1

    .line 211
    goto :goto_b

    .line 212
    :cond_11
    :goto_9
    const/4 v7, 0x0

    .line 213
    goto :goto_b

    .line 214
    :goto_a
    move-wide/from16 v9, v18

    .line 215
    .line 216
    goto :goto_9

    .line 217
    :goto_b
    if-nez v7, :cond_12

    .line 218
    .line 219
    invoke-virtual {v1, v5, v6}, Lkq1;->d(J)V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_11

    .line 223
    .line 224
    :cond_12
    cmp-long v7, v9, v21

    .line 225
    .line 226
    const-string v8, "Compression"

    .line 227
    .line 228
    if-lez v7, :cond_16

    .line 229
    .line 230
    invoke-virtual {v1}, Lgq1;->readInt()I

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    iget v11, v0, Llq1;->c:I

    .line 235
    .line 236
    const/4 v15, 0x7

    .line 237
    if-ne v11, v15, :cond_15

    .line 238
    .line 239
    const-string v11, "MakerNote"

    .line 240
    .line 241
    move-object/from16 v22, v3

    .line 242
    .line 243
    move-object/from16 v15, v25

    .line 244
    .line 245
    iget-object v3, v15, Liq1;->b:Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    if-eqz v3, :cond_14

    .line 252
    .line 253
    iput v7, v0, Llq1;->i:I

    .line 254
    .line 255
    :cond_13
    move/from16 v24, v12

    .line 256
    .line 257
    :goto_c
    move/from16 v25, v14

    .line 258
    .line 259
    goto :goto_d

    .line 260
    :cond_14
    const/4 v3, 0x6

    .line 261
    if-ne v2, v3, :cond_13

    .line 262
    .line 263
    const-string v11, "ThumbnailImage"

    .line 264
    .line 265
    iget-object v3, v15, Liq1;->b:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    if-eqz v3, :cond_13

    .line 272
    .line 273
    iput v7, v0, Llq1;->j:I

    .line 274
    .line 275
    iput v14, v0, Llq1;->k:I

    .line 276
    .line 277
    iget-object v3, v0, Llq1;->f:Ljava/nio/ByteOrder;

    .line 278
    .line 279
    const/4 v11, 0x6

    .line 280
    invoke-static {v11, v3}, Lhq1;->c(ILjava/nio/ByteOrder;)Lhq1;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    iget v11, v0, Llq1;->j:I

    .line 285
    .line 286
    move/from16 v24, v12

    .line 287
    .line 288
    int-to-long v11, v11

    .line 289
    iget-object v2, v0, Llq1;->f:Ljava/nio/ByteOrder;

    .line 290
    .line 291
    invoke-static {v11, v12, v2}, Lhq1;->a(JLjava/nio/ByteOrder;)Lhq1;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    iget v11, v0, Llq1;->k:I

    .line 296
    .line 297
    int-to-long v11, v11

    .line 298
    move/from16 v25, v14

    .line 299
    .line 300
    iget-object v14, v0, Llq1;->f:Ljava/nio/ByteOrder;

    .line 301
    .line 302
    invoke-static {v11, v12, v14}, Lhq1;->a(JLjava/nio/ByteOrder;)Lhq1;

    .line 303
    .line 304
    .line 305
    move-result-object v11

    .line 306
    const/16 v16, 0x4

    .line 307
    .line 308
    aget-object v12, v22, v16

    .line 309
    .line 310
    invoke-virtual {v12, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    aget-object v3, v22, v16

    .line 314
    .line 315
    const-string v12, "JPEGInterchangeFormat"

    .line 316
    .line 317
    invoke-virtual {v3, v12, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    aget-object v2, v22, v16

    .line 321
    .line 322
    const-string v3, "JPEGInterchangeFormatLength"

    .line 323
    .line 324
    invoke-virtual {v2, v3, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    goto :goto_d

    .line 328
    :cond_15
    move-object/from16 v22, v3

    .line 329
    .line 330
    move/from16 v24, v12

    .line 331
    .line 332
    move-object/from16 v15, v25

    .line 333
    .line 334
    goto :goto_c

    .line 335
    :goto_d
    int-to-long v2, v7

    .line 336
    invoke-virtual {v1, v2, v3}, Lkq1;->d(J)V

    .line 337
    .line 338
    .line 339
    goto :goto_e

    .line 340
    :cond_16
    move-object/from16 v22, v3

    .line 341
    .line 342
    move/from16 v24, v12

    .line 343
    .line 344
    move-object/from16 v15, v25

    .line 345
    .line 346
    move/from16 v25, v14

    .line 347
    .line 348
    :goto_e
    sget-object v2, Llq1;->ii:Ljava/util/HashMap;

    .line 349
    .line 350
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    check-cast v2, Ljava/lang/Integer;

    .line 359
    .line 360
    if-eqz v2, :cond_1d

    .line 361
    .line 362
    const/4 v7, 0x3

    .line 363
    if-eq v13, v7, :cond_1a

    .line 364
    .line 365
    const/4 v3, 0x4

    .line 366
    if-eq v13, v3, :cond_19

    .line 367
    .line 368
    const/16 v3, 0x8

    .line 369
    .line 370
    if-eq v13, v3, :cond_18

    .line 371
    .line 372
    const/16 v3, 0x9

    .line 373
    .line 374
    if-eq v13, v3, :cond_17

    .line 375
    .line 376
    const/16 v3, 0xd

    .line 377
    .line 378
    if-eq v13, v3, :cond_17

    .line 379
    .line 380
    const-wide/16 v7, -0x1

    .line 381
    .line 382
    goto :goto_10

    .line 383
    :cond_17
    invoke-virtual {v1}, Lgq1;->readInt()I

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    :goto_f
    int-to-long v7, v3

    .line 388
    goto :goto_10

    .line 389
    :cond_18
    invoke-virtual {v1}, Lgq1;->readShort()S

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    goto :goto_f

    .line 394
    :cond_19
    invoke-virtual {v1}, Lgq1;->readInt()I

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    int-to-long v7, v3

    .line 399
    const-wide v9, 0xffffffffL

    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    and-long/2addr v7, v9

    .line 405
    goto :goto_10

    .line 406
    :cond_1a
    invoke-virtual {v1}, Lgq1;->readUnsignedShort()I

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    goto :goto_f

    .line 411
    :goto_10
    if-eqz v17, :cond_1b

    .line 412
    .line 413
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    iget-object v9, v15, Liq1;->b:Ljava/lang/String;

    .line 418
    .line 419
    filled-new-array {v3, v9}, [Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    const-string v9, "Offset: %d, tagName: %s"

    .line 424
    .line 425
    invoke-static {v9, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    :cond_1b
    cmp-long v3, v7, v18

    .line 429
    .line 430
    if-lez v3, :cond_1c

    .line 431
    .line 432
    long-to-int v3, v7

    .line 433
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    invoke-virtual {v4, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v3

    .line 441
    if-nez v3, :cond_1c

    .line 442
    .line 443
    invoke-virtual {v1, v7, v8}, Lkq1;->d(J)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    invoke-virtual {v0, v1, v2}, Llq1;->t(Lkq1;I)V

    .line 451
    .line 452
    .line 453
    :cond_1c
    invoke-virtual {v1, v5, v6}, Lkq1;->d(J)V

    .line 454
    .line 455
    .line 456
    goto :goto_11

    .line 457
    :cond_1d
    iget v2, v1, Lgq1;->c:I

    .line 458
    .line 459
    iget v3, v0, Llq1;->h:I

    .line 460
    .line 461
    add-int/2addr v2, v3

    .line 462
    long-to-int v3, v9

    .line 463
    new-array v3, v3, [B

    .line 464
    .line 465
    invoke-virtual {v1, v3}, Lgq1;->readFully([B)V

    .line 466
    .line 467
    .line 468
    new-instance v14, Lhq1;

    .line 469
    .line 470
    int-to-long v9, v2

    .line 471
    move-object/from16 v17, v3

    .line 472
    .line 473
    move/from16 v18, v13

    .line 474
    .line 475
    move-object v2, v15

    .line 476
    move/from16 v19, v25

    .line 477
    .line 478
    move-wide v15, v9

    .line 479
    invoke-direct/range {v14 .. v19}, Lhq1;-><init>(J[BII)V

    .line 480
    .line 481
    .line 482
    aget-object v3, v22, p2

    .line 483
    .line 484
    iget-object v2, v2, Liq1;->b:Ljava/lang/String;

    .line 485
    .line 486
    invoke-virtual {v3, v2, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    const-string v3, "DNGVersion"

    .line 490
    .line 491
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v3

    .line 495
    if-eqz v3, :cond_1e

    .line 496
    .line 497
    const/4 v7, 0x3

    .line 498
    iput v7, v0, Llq1;->c:I

    .line 499
    .line 500
    :cond_1e
    const-string v3, "Make"

    .line 501
    .line 502
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v3

    .line 506
    if-nez v3, :cond_1f

    .line 507
    .line 508
    const-string v3, "Model"

    .line 509
    .line 510
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v3

    .line 514
    if-eqz v3, :cond_20

    .line 515
    .line 516
    :cond_1f
    iget-object v3, v0, Llq1;->f:Ljava/nio/ByteOrder;

    .line 517
    .line 518
    invoke-virtual {v14, v3}, Lhq1;->f(Ljava/nio/ByteOrder;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    const-string v7, "PENTAX"

    .line 523
    .line 524
    invoke-virtual {v3, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 525
    .line 526
    .line 527
    move-result v3

    .line 528
    if-nez v3, :cond_21

    .line 529
    .line 530
    :cond_20
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    if-eqz v2, :cond_22

    .line 535
    .line 536
    iget-object v2, v0, Llq1;->f:Ljava/nio/ByteOrder;

    .line 537
    .line 538
    invoke-virtual {v14, v2}, Lhq1;->e(Ljava/nio/ByteOrder;)I

    .line 539
    .line 540
    .line 541
    move-result v2

    .line 542
    const v3, 0xffff

    .line 543
    .line 544
    .line 545
    if-ne v2, v3, :cond_22

    .line 546
    .line 547
    :cond_21
    const/16 v3, 0x8

    .line 548
    .line 549
    iput v3, v0, Llq1;->c:I

    .line 550
    .line 551
    :cond_22
    iget v2, v1, Lgq1;->c:I

    .line 552
    .line 553
    int-to-long v2, v2

    .line 554
    cmp-long v2, v2, v5

    .line 555
    .line 556
    if-eqz v2, :cond_23

    .line 557
    .line 558
    invoke-virtual {v1, v5, v6}, Lkq1;->d(J)V

    .line 559
    .line 560
    .line 561
    :cond_23
    :goto_11
    add-int/lit8 v6, v20, 0x1

    .line 562
    .line 563
    int-to-short v6, v6

    .line 564
    move/from16 v2, p2

    .line 565
    .line 566
    move/from16 v3, v23

    .line 567
    .line 568
    goto/16 :goto_0

    .line 569
    .line 570
    :cond_24
    move/from16 v17, v7

    .line 571
    .line 572
    move-object/from16 v22, v10

    .line 573
    .line 574
    const-wide/16 v18, 0x0

    .line 575
    .line 576
    invoke-virtual {v1}, Lgq1;->readInt()I

    .line 577
    .line 578
    .line 579
    move-result v2

    .line 580
    if-eqz v17, :cond_25

    .line 581
    .line 582
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    const-string v5, "nextIfdOffset: %d"

    .line 591
    .line 592
    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    :cond_25
    int-to-long v5, v2

    .line 596
    cmp-long v3, v5, v18

    .line 597
    .line 598
    if-lez v3, :cond_27

    .line 599
    .line 600
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    invoke-virtual {v4, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v2

    .line 608
    if-nez v2, :cond_27

    .line 609
    .line 610
    invoke-virtual {v1, v5, v6}, Lkq1;->d(J)V

    .line 611
    .line 612
    .line 613
    const/4 v3, 0x4

    .line 614
    aget-object v2, v22, v3

    .line 615
    .line 616
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 617
    .line 618
    .line 619
    move-result v2

    .line 620
    if-eqz v2, :cond_26

    .line 621
    .line 622
    invoke-virtual {v0, v1, v3}, Llq1;->t(Lkq1;I)V

    .line 623
    .line 624
    .line 625
    return-void

    .line 626
    :cond_26
    const/4 v2, 0x5

    .line 627
    aget-object v3, v22, v2

    .line 628
    .line 629
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    .line 630
    .line 631
    .line 632
    move-result v3

    .line 633
    if-eqz v3, :cond_27

    .line 634
    .line 635
    invoke-virtual {v0, v1, v2}, Llq1;->t(Lkq1;I)V

    .line 636
    .line 637
    .line 638
    :cond_27
    :goto_12
    return-void
.end method

.method public final u(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Llq1;->d:[Ljava/util/HashMap;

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
    invoke-virtual {v0, p3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    aget-object p0, p0, p1

    .line 29
    .line 30
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final v(Lgq1;)V
    .locals 14

    .line 1
    iget-object v0, p0, Llq1;->d:[Ljava/util/HashMap;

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
    check-cast v1, Lhq1;

    .line 13
    .line 14
    if-eqz v1, :cond_11

    .line 15
    .line 16
    iget-object v2, p0, Llq1;->f:Ljava/nio/ByteOrder;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lhq1;->e(Ljava/nio/ByteOrder;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x6

    .line 23
    const/4 v3, 0x1

    .line 24
    if-eq v1, v3, :cond_1

    .line 25
    .line 26
    if-eq v1, v2, :cond_0

    .line 27
    .line 28
    const/4 v4, 0x7

    .line 29
    if-eq v1, v4, :cond_1

    .line 30
    .line 31
    goto/16 :goto_5

    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0, p1, v0}, Llq1;->m(Lgq1;Ljava/util/HashMap;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    const-string v1, "BitsPerSample"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lhq1;

    .line 44
    .line 45
    if-eqz v1, :cond_10

    .line 46
    .line 47
    iget-object v4, p0, Llq1;->f:Ljava/nio/ByteOrder;

    .line 48
    .line 49
    invoke-virtual {v1, v4}, Lhq1;->g(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, [I

    .line 54
    .line 55
    sget-object v4, Llq1;->o:[I

    .line 56
    .line 57
    invoke-static {v4, v1}, Ljava/util/Arrays;->equals([I[I)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget v5, p0, Llq1;->c:I

    .line 65
    .line 66
    const/4 v6, 0x3

    .line 67
    if-ne v5, v6, :cond_10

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
    check-cast v5, Lhq1;

    .line 76
    .line 77
    if-eqz v5, :cond_10

    .line 78
    .line 79
    iget-object v6, p0, Llq1;->f:Ljava/nio/ByteOrder;

    .line 80
    .line 81
    invoke-virtual {v5, v6}, Lhq1;->e(Ljava/nio/ByteOrder;)I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-ne v5, v3, :cond_3

    .line 86
    .line 87
    sget-object v6, Llq1;->p:[I

    .line 88
    .line 89
    invoke-static {v1, v6}, Ljava/util/Arrays;->equals([I[I)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-nez v6, :cond_4

    .line 94
    .line 95
    :cond_3
    if-ne v5, v2, :cond_10

    .line 96
    .line 97
    invoke-static {v1, v4}, Ljava/util/Arrays;->equals([I[I)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_10

    .line 102
    .line 103
    :cond_4
    :goto_0
    const-string v1, "StripOffsets"

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lhq1;

    .line 110
    .line 111
    const-string v2, "StripByteCounts"

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lhq1;

    .line 118
    .line 119
    if-eqz v1, :cond_10

    .line 120
    .line 121
    if-eqz v0, :cond_10

    .line 122
    .line 123
    iget-object v2, p0, Llq1;->f:Ljava/nio/ByteOrder;

    .line 124
    .line 125
    invoke-virtual {v1, v2}, Lhq1;->g(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-static {v1}, Lv10;->k(Ljava/io/Serializable;)[J

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iget-object v2, p0, Llq1;->f:Ljava/nio/ByteOrder;

    .line 134
    .line 135
    invoke-virtual {v0, v2}, Lhq1;->g(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v0}, Lv10;->k(Ljava/io/Serializable;)[J

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const-string v2, "ExifInterface"

    .line 144
    .line 145
    if-eqz v1, :cond_f

    .line 146
    .line 147
    array-length v4, v1

    .line 148
    if-nez v4, :cond_5

    .line 149
    .line 150
    goto/16 :goto_4

    .line 151
    .line 152
    :cond_5
    if-eqz v0, :cond_e

    .line 153
    .line 154
    array-length v4, v0

    .line 155
    if-nez v4, :cond_6

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_6
    array-length v4, v1

    .line 159
    array-length v5, v0

    .line 160
    if-eq v4, v5, :cond_7

    .line 161
    .line 162
    const-string p0, "stripOffsets and stripByteCounts should have same length."

    .line 163
    .line 164
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_7
    array-length v2, v0

    .line 169
    const/4 v4, 0x0

    .line 170
    const-wide/16 v5, 0x0

    .line 171
    .line 172
    move v7, v4

    .line 173
    :goto_1
    if-ge v7, v2, :cond_8

    .line 174
    .line 175
    aget-wide v8, v0, v7

    .line 176
    .line 177
    add-long/2addr v5, v8

    .line 178
    add-int/lit8 v7, v7, 0x1

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_8
    long-to-int v2, v5

    .line 182
    new-array v2, v2, [B

    .line 183
    .line 184
    iput-boolean v3, p0, Llq1;->g:Z

    .line 185
    .line 186
    move v5, v4

    .line 187
    move v6, v5

    .line 188
    move v7, v6

    .line 189
    :goto_2
    array-length v8, v1

    .line 190
    if-ge v5, v8, :cond_d

    .line 191
    .line 192
    aget-wide v8, v1, v5

    .line 193
    .line 194
    long-to-int v8, v8

    .line 195
    aget-wide v9, v0, v5

    .line 196
    .line 197
    long-to-int v9, v9

    .line 198
    array-length v10, v1

    .line 199
    sub-int/2addr v10, v3

    .line 200
    if-ge v5, v10, :cond_9

    .line 201
    .line 202
    add-int v10, v8, v9

    .line 203
    .line 204
    int-to-long v10, v10

    .line 205
    add-int/lit8 v12, v5, 0x1

    .line 206
    .line 207
    aget-wide v12, v1, v12

    .line 208
    .line 209
    cmp-long v10, v10, v12

    .line 210
    .line 211
    if-eqz v10, :cond_9

    .line 212
    .line 213
    iput-boolean v4, p0, Llq1;->g:Z

    .line 214
    .line 215
    :cond_9
    sub-int/2addr v8, v6

    .line 216
    if-gez v8, :cond_a

    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_a
    int-to-long v10, v8

    .line 220
    invoke-virtual {p1, v10, v11}, Ljava/io/InputStream;->skip(J)J

    .line 221
    .line 222
    .line 223
    move-result-wide v12

    .line 224
    cmp-long v10, v12, v10

    .line 225
    .line 226
    if-eqz v10, :cond_b

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_b
    add-int/2addr v6, v8

    .line 230
    new-array v8, v9, [B

    .line 231
    .line 232
    invoke-virtual {p1, v8}, Ljava/io/InputStream;->read([B)I

    .line 233
    .line 234
    .line 235
    move-result v10

    .line 236
    if-eq v10, v9, :cond_c

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_c
    add-int/2addr v6, v9

    .line 240
    invoke-static {v8, v4, v2, v7, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 241
    .line 242
    .line 243
    add-int/2addr v7, v9

    .line 244
    add-int/lit8 v5, v5, 0x1

    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_d
    iget-boolean p0, p0, Llq1;->g:Z

    .line 248
    .line 249
    if-eqz p0, :cond_10

    .line 250
    .line 251
    aget-wide p0, v1, v4

    .line 252
    .line 253
    return-void

    .line 254
    :cond_e
    :goto_3
    const-string p0, "stripByteCounts should not be null or have zero length."

    .line 255
    .line 256
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :cond_f
    :goto_4
    const-string p0, "stripOffsets should not be null or have zero length."

    .line 261
    .line 262
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 263
    .line 264
    .line 265
    :cond_10
    :goto_5
    return-void

    .line 266
    :cond_11
    invoke-virtual {p0, p1, v0}, Llq1;->m(Lgq1;Ljava/util/HashMap;)V

    .line 267
    .line 268
    .line 269
    return-void
.end method

.method public final w(II)V
    .locals 6

    .line 1
    iget-object v0, p0, Llq1;->d:[Ljava/util/HashMap;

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
    if-nez v1, :cond_3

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
    if-eqz v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    aget-object v1, v0, p1

    .line 21
    .line 22
    const-string v2, "ImageLength"

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lhq1;

    .line 29
    .line 30
    aget-object v3, v0, p1

    .line 31
    .line 32
    const-string v4, "ImageWidth"

    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lhq1;

    .line 39
    .line 40
    aget-object v5, v0, p2

    .line 41
    .line 42
    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lhq1;

    .line 47
    .line 48
    aget-object v5, v0, p2

    .line 49
    .line 50
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lhq1;

    .line 55
    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    if-nez v3, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    if-eqz v2, :cond_3

    .line 62
    .line 63
    if-nez v4, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object v5, p0, Llq1;->f:Ljava/nio/ByteOrder;

    .line 67
    .line 68
    invoke-virtual {v1, v5}, Lhq1;->e(Ljava/nio/ByteOrder;)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    iget-object v5, p0, Llq1;->f:Ljava/nio/ByteOrder;

    .line 73
    .line 74
    invoke-virtual {v3, v5}, Lhq1;->e(Ljava/nio/ByteOrder;)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    iget-object v5, p0, Llq1;->f:Ljava/nio/ByteOrder;

    .line 79
    .line 80
    invoke-virtual {v2, v5}, Lhq1;->e(Ljava/nio/ByteOrder;)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    iget-object p0, p0, Llq1;->f:Ljava/nio/ByteOrder;

    .line 85
    .line 86
    invoke-virtual {v4, p0}, Lhq1;->e(Ljava/nio/ByteOrder;)I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-ge v1, v2, :cond_3

    .line 91
    .line 92
    if-ge v3, p0, :cond_3

    .line 93
    .line 94
    aget-object p0, v0, p1

    .line 95
    .line 96
    aget-object v1, v0, p2

    .line 97
    .line 98
    aput-object v1, v0, p1

    .line 99
    .line 100
    aput-object p0, v0, p2

    .line 101
    .line 102
    :cond_3
    :goto_0
    return-void
.end method

.method public final x(Lkq1;I)V
    .locals 11

    .line 1
    iget-object v0, p0, Llq1;->d:[Ljava/util/HashMap;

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
    check-cast v1, Lhq1;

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
    check-cast v2, Lhq1;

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
    check-cast v3, Lhq1;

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
    check-cast v4, Lhq1;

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
    check-cast v5, Lhq1;

    .line 52
    .line 53
    const-string v6, "ImageLength"

    .line 54
    .line 55
    const-string v7, "ImageWidth"

    .line 56
    .line 57
    if-eqz v1, :cond_5

    .line 58
    .line 59
    iget p1, v1, Lhq1;->a:I

    .line 60
    .line 61
    iget-object v2, p0, Llq1;->f:Ljava/nio/ByteOrder;

    .line 62
    .line 63
    const-string v3, "Invalid crop size values. cropSize="

    .line 64
    .line 65
    const-string v4, "ExifInterface"

    .line 66
    .line 67
    const/4 v5, 0x1

    .line 68
    const/4 v8, 0x0

    .line 69
    const/4 v9, 0x2

    .line 70
    const/4 v10, 0x5

    .line 71
    if-ne p1, v10, :cond_2

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Lhq1;->g(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, [Ljq1;

    .line 78
    .line 79
    if-eqz p1, :cond_1

    .line 80
    .line 81
    array-length v1, p1

    .line 82
    if-eq v1, v9, :cond_0

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    aget-object v1, p1, v8

    .line 86
    .line 87
    iget-object v2, p0, Llq1;->f:Ljava/nio/ByteOrder;

    .line 88
    .line 89
    invoke-static {v1, v2}, Lhq1;->b(Ljq1;Ljava/nio/ByteOrder;)Lhq1;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    aget-object p1, p1, v5

    .line 94
    .line 95
    iget-object p0, p0, Llq1;->f:Ljava/nio/ByteOrder;

    .line 96
    .line 97
    invoke-static {p1, p0}, Lhq1;->b(Ljq1;Ljava/nio/ByteOrder;)Lhq1;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    goto :goto_1

    .line 102
    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-static {v4, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_2
    invoke-virtual {v1, v2}, Lhq1;->g(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, [I

    .line 127
    .line 128
    if-eqz p1, :cond_4

    .line 129
    .line 130
    array-length v1, p1

    .line 131
    if-eq v1, v9, :cond_3

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_3
    aget v1, p1, v8

    .line 135
    .line 136
    iget-object v2, p0, Llq1;->f:Ljava/nio/ByteOrder;

    .line 137
    .line 138
    invoke-static {v1, v2}, Lhq1;->c(ILjava/nio/ByteOrder;)Lhq1;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    aget p1, p1, v5

    .line 143
    .line 144
    iget-object p0, p0, Llq1;->f:Ljava/nio/ByteOrder;

    .line 145
    .line 146
    invoke-static {p1, p0}, Lhq1;->c(ILjava/nio/ByteOrder;)Lhq1;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    :goto_1
    aget-object p1, v0, p2

    .line 151
    .line 152
    invoke-virtual {p1, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    aget-object p1, v0, p2

    .line 156
    .line 157
    invoke-virtual {p1, v6, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_4
    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-static {v4, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_5
    if-eqz v2, :cond_6

    .line 182
    .line 183
    if-eqz v3, :cond_6

    .line 184
    .line 185
    if-eqz v4, :cond_6

    .line 186
    .line 187
    if-eqz v5, :cond_6

    .line 188
    .line 189
    iget-object p1, p0, Llq1;->f:Ljava/nio/ByteOrder;

    .line 190
    .line 191
    invoke-virtual {v2, p1}, Lhq1;->e(Ljava/nio/ByteOrder;)I

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    iget-object v1, p0, Llq1;->f:Ljava/nio/ByteOrder;

    .line 196
    .line 197
    invoke-virtual {v4, v1}, Lhq1;->e(Ljava/nio/ByteOrder;)I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    iget-object v2, p0, Llq1;->f:Ljava/nio/ByteOrder;

    .line 202
    .line 203
    invoke-virtual {v5, v2}, Lhq1;->e(Ljava/nio/ByteOrder;)I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    iget-object v4, p0, Llq1;->f:Ljava/nio/ByteOrder;

    .line 208
    .line 209
    invoke-virtual {v3, v4}, Lhq1;->e(Ljava/nio/ByteOrder;)I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-le v1, p1, :cond_8

    .line 214
    .line 215
    if-le v2, v3, :cond_8

    .line 216
    .line 217
    sub-int/2addr v1, p1

    .line 218
    sub-int/2addr v2, v3

    .line 219
    iget-object p1, p0, Llq1;->f:Ljava/nio/ByteOrder;

    .line 220
    .line 221
    invoke-static {v1, p1}, Lhq1;->c(ILjava/nio/ByteOrder;)Lhq1;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    iget-object p0, p0, Llq1;->f:Ljava/nio/ByteOrder;

    .line 226
    .line 227
    invoke-static {v2, p0}, Lhq1;->c(ILjava/nio/ByteOrder;)Lhq1;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    aget-object v1, v0, p2

    .line 232
    .line 233
    invoke-virtual {v1, v6, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    aget-object p1, v0, p2

    .line 237
    .line 238
    invoke-virtual {p1, v7, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :cond_6
    aget-object v1, v0, p2

    .line 243
    .line 244
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    check-cast v1, Lhq1;

    .line 249
    .line 250
    aget-object v2, v0, p2

    .line 251
    .line 252
    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    check-cast v2, Lhq1;

    .line 257
    .line 258
    if-eqz v1, :cond_7

    .line 259
    .line 260
    if-nez v2, :cond_8

    .line 261
    .line 262
    :cond_7
    aget-object v1, v0, p2

    .line 263
    .line 264
    const-string v2, "JPEGInterchangeFormat"

    .line 265
    .line 266
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    check-cast v1, Lhq1;

    .line 271
    .line 272
    aget-object v0, v0, p2

    .line 273
    .line 274
    const-string v2, "JPEGInterchangeFormatLength"

    .line 275
    .line 276
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    check-cast v0, Lhq1;

    .line 281
    .line 282
    if-eqz v1, :cond_8

    .line 283
    .line 284
    if-eqz v0, :cond_8

    .line 285
    .line 286
    iget-object v0, p0, Llq1;->f:Ljava/nio/ByteOrder;

    .line 287
    .line 288
    invoke-virtual {v1, v0}, Lhq1;->e(Ljava/nio/ByteOrder;)I

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    iget-object v2, p0, Llq1;->f:Ljava/nio/ByteOrder;

    .line 293
    .line 294
    invoke-virtual {v1, v2}, Lhq1;->e(Ljava/nio/ByteOrder;)I

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    int-to-long v2, v0

    .line 299
    invoke-virtual {p1, v2, v3}, Lkq1;->d(J)V

    .line 300
    .line 301
    .line 302
    new-array v1, v1, [B

    .line 303
    .line 304
    invoke-virtual {p1, v1}, Ljava/io/InputStream;->read([B)I

    .line 305
    .line 306
    .line 307
    new-instance p1, Lgq1;

    .line 308
    .line 309
    invoke-direct {p1, v1}, Lgq1;-><init>([B)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {p0, p1, v0, p2}, Llq1;->e(Lgq1;II)V

    .line 313
    .line 314
    .line 315
    :cond_8
    return-void
.end method

.method public final y()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x5

    .line 3
    invoke-virtual {p0, v0, v1}, Llq1;->w(II)V

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    invoke-virtual {p0, v0, v2}, Llq1;->w(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1, v2}, Llq1;->w(II)V

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, Llq1;->d:[Ljava/util/HashMap;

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
    check-cast v5, Lhq1;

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
    check-cast v4, Lhq1;

    .line 35
    .line 36
    const-string v6, "ImageLength"

    .line 37
    .line 38
    const-string v7, "ImageWidth"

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
    invoke-virtual {v8, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    aget-object v5, v3, v0

    .line 50
    .line 51
    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, v4}, Llq1;->n(Ljava/util/HashMap;)Z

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
    invoke-virtual {p0, v3}, Llq1;->n(Ljava/util/HashMap;)Z

    .line 84
    .line 85
    .line 86
    const-string v3, "ThumbnailOrientation"

    .line 87
    .line 88
    const-string v4, "Orientation"

    .line 89
    .line 90
    invoke-virtual {p0, v0, v3, v4}, Llq1;->u(ILjava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string v5, "ThumbnailImageLength"

    .line 94
    .line 95
    invoke-virtual {p0, v0, v5, v6}, Llq1;->u(ILjava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string v8, "ThumbnailImageWidth"

    .line 99
    .line 100
    invoke-virtual {p0, v0, v8, v7}, Llq1;->u(ILjava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v1, v3, v4}, Llq1;->u(ILjava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v1, v5, v6}, Llq1;->u(ILjava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v1, v8, v7}, Llq1;->u(ILjava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v2, v4, v3}, Llq1;->u(ILjava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v2, v6, v5}, Llq1;->u(ILjava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v2, v7, v8}, Llq1;->u(ILjava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method
