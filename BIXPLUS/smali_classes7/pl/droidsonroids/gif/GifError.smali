.class public final enum Lpl/droidsonroids/gif/GifError;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lpl/droidsonroids/gif/GifError;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lpl/droidsonroids/gif/GifError;

.field public static final enum b:Lpl/droidsonroids/gif/GifError;

.field public static final enum c:Lpl/droidsonroids/gif/GifError;

.field public static final synthetic d:[Lpl/droidsonroids/gif/GifError;


# instance fields
.field public final description:Ljava/lang/String;

.field errorCode:I


# direct methods
.method static constructor <clinit>()V
    .locals 25

    .line 1
    new-instance v1, Lpl/droidsonroids/gif/GifError;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v2, "No error"

    .line 5
    .line 6
    const-string v3, "NO_ERROR"

    .line 7
    .line 8
    invoke-direct {v1, v3, v0, v0, v2}, Lpl/droidsonroids/gif/GifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v1, Lpl/droidsonroids/gif/GifError;->a:Lpl/droidsonroids/gif/GifError;

    .line 12
    .line 13
    new-instance v2, Lpl/droidsonroids/gif/GifError;

    .line 14
    .line 15
    const/16 v0, 0x65

    .line 16
    .line 17
    const-string v3, "Failed to open given input"

    .line 18
    .line 19
    const-string v4, "OPEN_FAILED"

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    invoke-direct {v2, v4, v5, v0, v3}, Lpl/droidsonroids/gif/GifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sput-object v2, Lpl/droidsonroids/gif/GifError;->b:Lpl/droidsonroids/gif/GifError;

    .line 26
    .line 27
    new-instance v3, Lpl/droidsonroids/gif/GifError;

    .line 28
    .line 29
    const/16 v0, 0x66

    .line 30
    .line 31
    const-string v4, "Failed to read from given input"

    .line 32
    .line 33
    const-string v5, "READ_FAILED"

    .line 34
    .line 35
    const/4 v6, 0x2

    .line 36
    invoke-direct {v3, v5, v6, v0, v4}, Lpl/droidsonroids/gif/GifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v4, Lpl/droidsonroids/gif/GifError;

    .line 40
    .line 41
    const/16 v0, 0x67

    .line 42
    .line 43
    const-string v5, "Data is not in GIF format"

    .line 44
    .line 45
    const-string v6, "NOT_GIF_FILE"

    .line 46
    .line 47
    const/4 v7, 0x3

    .line 48
    invoke-direct {v4, v6, v7, v0, v5}, Lpl/droidsonroids/gif/GifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v5, Lpl/droidsonroids/gif/GifError;

    .line 52
    .line 53
    const/16 v0, 0x68

    .line 54
    .line 55
    const-string v6, "No screen descriptor detected"

    .line 56
    .line 57
    const-string v7, "NO_SCRN_DSCR"

    .line 58
    .line 59
    const/4 v8, 0x4

    .line 60
    invoke-direct {v5, v7, v8, v0, v6}, Lpl/droidsonroids/gif/GifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v6, Lpl/droidsonroids/gif/GifError;

    .line 64
    .line 65
    const/16 v0, 0x69

    .line 66
    .line 67
    const-string v7, "No image descriptor detected"

    .line 68
    .line 69
    const-string v8, "NO_IMAG_DSCR"

    .line 70
    .line 71
    const/4 v9, 0x5

    .line 72
    invoke-direct {v6, v8, v9, v0, v7}, Lpl/droidsonroids/gif/GifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance v7, Lpl/droidsonroids/gif/GifError;

    .line 76
    .line 77
    const/16 v0, 0x6a

    .line 78
    .line 79
    const-string v8, "Neither global nor local color map found"

    .line 80
    .line 81
    const-string v9, "NO_COLOR_MAP"

    .line 82
    .line 83
    const/4 v10, 0x6

    .line 84
    invoke-direct {v7, v9, v10, v0, v8}, Lpl/droidsonroids/gif/GifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance v8, Lpl/droidsonroids/gif/GifError;

    .line 88
    .line 89
    const/16 v0, 0x6b

    .line 90
    .line 91
    const-string v9, "Wrong record type detected"

    .line 92
    .line 93
    const-string v10, "WRONG_RECORD"

    .line 94
    .line 95
    const/4 v11, 0x7

    .line 96
    invoke-direct {v8, v10, v11, v0, v9}, Lpl/droidsonroids/gif/GifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    new-instance v9, Lpl/droidsonroids/gif/GifError;

    .line 100
    .line 101
    const/16 v0, 0x6c

    .line 102
    .line 103
    const-string v10, "Number of pixels bigger than width * height"

    .line 104
    .line 105
    const-string v11, "DATA_TOO_BIG"

    .line 106
    .line 107
    const/16 v12, 0x8

    .line 108
    .line 109
    invoke-direct {v9, v11, v12, v0, v10}, Lpl/droidsonroids/gif/GifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    new-instance v10, Lpl/droidsonroids/gif/GifError;

    .line 113
    .line 114
    const/16 v0, 0x6d

    .line 115
    .line 116
    const-string v11, "Failed to allocate required memory"

    .line 117
    .line 118
    const-string v12, "NOT_ENOUGH_MEM"

    .line 119
    .line 120
    const/16 v13, 0x9

    .line 121
    .line 122
    invoke-direct {v10, v12, v13, v0, v11}, Lpl/droidsonroids/gif/GifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    new-instance v11, Lpl/droidsonroids/gif/GifError;

    .line 126
    .line 127
    const/16 v0, 0x6e

    .line 128
    .line 129
    const-string v12, "Failed to close given input"

    .line 130
    .line 131
    const-string v13, "CLOSE_FAILED"

    .line 132
    .line 133
    const/16 v14, 0xa

    .line 134
    .line 135
    invoke-direct {v11, v13, v14, v0, v12}, Lpl/droidsonroids/gif/GifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    new-instance v12, Lpl/droidsonroids/gif/GifError;

    .line 139
    .line 140
    const/16 v0, 0x6f

    .line 141
    .line 142
    const-string v13, "Given file was not opened for read"

    .line 143
    .line 144
    const-string v14, "NOT_READABLE"

    .line 145
    .line 146
    const/16 v15, 0xb

    .line 147
    .line 148
    invoke-direct {v12, v14, v15, v0, v13}, Lpl/droidsonroids/gif/GifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    new-instance v13, Lpl/droidsonroids/gif/GifError;

    .line 152
    .line 153
    const/16 v0, 0x70

    .line 154
    .line 155
    const-string v14, "Image is defective, decoding aborted"

    .line 156
    .line 157
    const-string v15, "IMAGE_DEFECT"

    .line 158
    .line 159
    move-object/from16 v16, v1

    .line 160
    .line 161
    const/16 v1, 0xc

    .line 162
    .line 163
    invoke-direct {v13, v15, v1, v0, v14}, Lpl/droidsonroids/gif/GifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    new-instance v14, Lpl/droidsonroids/gif/GifError;

    .line 167
    .line 168
    const/16 v0, 0x71

    .line 169
    .line 170
    const-string v1, "Image EOF detected before image complete"

    .line 171
    .line 172
    const-string v15, "EOF_TOO_SOON"

    .line 173
    .line 174
    move-object/from16 v17, v2

    .line 175
    .line 176
    const/16 v2, 0xd

    .line 177
    .line 178
    invoke-direct {v14, v15, v2, v0, v1}, Lpl/droidsonroids/gif/GifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    new-instance v15, Lpl/droidsonroids/gif/GifError;

    .line 182
    .line 183
    const/16 v0, 0x3e8

    .line 184
    .line 185
    const-string v1, "No frames found, at least one frame required"

    .line 186
    .line 187
    const-string v2, "NO_FRAMES"

    .line 188
    .line 189
    move-object/from16 v18, v3

    .line 190
    .line 191
    const/16 v3, 0xe

    .line 192
    .line 193
    invoke-direct {v15, v2, v3, v0, v1}, Lpl/droidsonroids/gif/GifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    new-instance v0, Lpl/droidsonroids/gif/GifError;

    .line 197
    .line 198
    const/16 v1, 0x3e9

    .line 199
    .line 200
    const-string v2, "Invalid screen size, dimensions must be positive"

    .line 201
    .line 202
    const-string v3, "INVALID_SCR_DIMS"

    .line 203
    .line 204
    move-object/from16 v19, v4

    .line 205
    .line 206
    const/16 v4, 0xf

    .line 207
    .line 208
    invoke-direct {v0, v3, v4, v1, v2}, Lpl/droidsonroids/gif/GifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    new-instance v1, Lpl/droidsonroids/gif/GifError;

    .line 212
    .line 213
    const/16 v2, 0x3ea

    .line 214
    .line 215
    const-string v3, "Invalid image size, dimensions must be positive"

    .line 216
    .line 217
    const-string v4, "INVALID_IMG_DIMS"

    .line 218
    .line 219
    move-object/from16 v20, v0

    .line 220
    .line 221
    const/16 v0, 0x10

    .line 222
    .line 223
    invoke-direct {v1, v4, v0, v2, v3}, Lpl/droidsonroids/gif/GifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 224
    .line 225
    .line 226
    new-instance v0, Lpl/droidsonroids/gif/GifError;

    .line 227
    .line 228
    const/16 v2, 0x3eb

    .line 229
    .line 230
    const-string v3, "Image size exceeds screen size"

    .line 231
    .line 232
    const-string v4, "IMG_NOT_CONFINED"

    .line 233
    .line 234
    move-object/from16 v21, v1

    .line 235
    .line 236
    const/16 v1, 0x11

    .line 237
    .line 238
    invoke-direct {v0, v4, v1, v2, v3}, Lpl/droidsonroids/gif/GifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 239
    .line 240
    .line 241
    new-instance v1, Lpl/droidsonroids/gif/GifError;

    .line 242
    .line 243
    const/16 v2, 0x3ec

    .line 244
    .line 245
    const-string v3, "Input source rewind failed, animation stopped"

    .line 246
    .line 247
    const-string v4, "REWIND_FAILED"

    .line 248
    .line 249
    move-object/from16 v22, v0

    .line 250
    .line 251
    const/16 v0, 0x12

    .line 252
    .line 253
    invoke-direct {v1, v4, v0, v2, v3}, Lpl/droidsonroids/gif/GifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 254
    .line 255
    .line 256
    new-instance v0, Lpl/droidsonroids/gif/GifError;

    .line 257
    .line 258
    const/16 v2, 0x3ed

    .line 259
    .line 260
    const-string v3, "Invalid and/or indirect byte buffer specified"

    .line 261
    .line 262
    const-string v4, "INVALID_BYTE_BUFFER"

    .line 263
    .line 264
    move-object/from16 v23, v1

    .line 265
    .line 266
    const/16 v1, 0x13

    .line 267
    .line 268
    invoke-direct {v0, v4, v1, v2, v3}, Lpl/droidsonroids/gif/GifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 269
    .line 270
    .line 271
    new-instance v1, Lpl/droidsonroids/gif/GifError;

    .line 272
    .line 273
    const/4 v2, -0x1

    .line 274
    const-string v3, "Unknown error"

    .line 275
    .line 276
    const-string v4, "UNKNOWN"

    .line 277
    .line 278
    move-object/from16 v24, v0

    .line 279
    .line 280
    const/16 v0, 0x14

    .line 281
    .line 282
    invoke-direct {v1, v4, v0, v2, v3}, Lpl/droidsonroids/gif/GifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 283
    .line 284
    .line 285
    sput-object v1, Lpl/droidsonroids/gif/GifError;->c:Lpl/droidsonroids/gif/GifError;

    .line 286
    .line 287
    move-object/from16 v2, v17

    .line 288
    .line 289
    move-object/from16 v3, v18

    .line 290
    .line 291
    move-object/from16 v4, v19

    .line 292
    .line 293
    move-object/from16 v17, v21

    .line 294
    .line 295
    move-object/from16 v18, v22

    .line 296
    .line 297
    move-object/from16 v19, v23

    .line 298
    .line 299
    move-object/from16 v21, v1

    .line 300
    .line 301
    move-object/from16 v1, v16

    .line 302
    .line 303
    move-object/from16 v16, v20

    .line 304
    .line 305
    move-object/from16 v20, v24

    .line 306
    .line 307
    filled-new-array/range {v1 .. v21}, [Lpl/droidsonroids/gif/GifError;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    sput-object v0, Lpl/droidsonroids/gif/GifError;->d:[Lpl/droidsonroids/gif/GifError;

    .line 312
    .line 313
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lpl/droidsonroids/gif/GifError;->errorCode:I

    .line 5
    .line 6
    iput-object p4, p0, Lpl/droidsonroids/gif/GifError;->description:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpl/droidsonroids/gif/GifError;
    .locals 1

    .line 1
    const-class v0, Lpl/droidsonroids/gif/GifError;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lpl/droidsonroids/gif/GifError;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lpl/droidsonroids/gif/GifError;
    .locals 1

    .line 1
    sget-object v0, Lpl/droidsonroids/gif/GifError;->d:[Lpl/droidsonroids/gif/GifError;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lpl/droidsonroids/gif/GifError;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lpl/droidsonroids/gif/GifError;

    .line 8
    .line 9
    return-object v0
.end method
