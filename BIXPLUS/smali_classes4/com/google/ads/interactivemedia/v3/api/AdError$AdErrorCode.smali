.class public final enum Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/ads/interactivemedia/v3/api/AdError;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AdErrorCode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;

.field public static final enum b:Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;

.field public static final enum c:Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;

.field public static final enum d:Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;

.field public static final enum e:Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;

.field public static final synthetic f:[Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;


# instance fields
.field private final zza:I


# direct methods
.method static constructor <clinit>()V
    .locals 27

    .line 1
    new-instance v1, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    const-string v3, "INTERNAL_ERROR"

    .line 6
    .line 7
    invoke-direct {v1, v3, v0, v2}, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v1, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;->a:Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;

    .line 11
    .line 12
    new-instance v2, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    const/16 v3, 0x64

    .line 16
    .line 17
    const-string v4, "VAST_MALFORMED_RESPONSE"

    .line 18
    .line 19
    invoke-direct {v2, v4, v0, v3}, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;-><init>(Ljava/lang/String;II)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    const/16 v4, 0x3f2

    .line 26
    .line 27
    const-string v5, "UNKNOWN_AD_RESPONSE"

    .line 28
    .line 29
    invoke-direct {v3, v5, v0, v4}, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;-><init>(Ljava/lang/String;II)V

    .line 30
    .line 31
    .line 32
    new-instance v4, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;

    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    const/16 v5, 0xc8

    .line 36
    .line 37
    const-string v6, "VAST_TRAFFICKING_ERROR"

    .line 38
    .line 39
    invoke-direct {v4, v6, v0, v5}, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;-><init>(Ljava/lang/String;II)V

    .line 40
    .line 41
    .line 42
    new-instance v5, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;

    .line 43
    .line 44
    const/4 v0, 0x4

    .line 45
    const/16 v6, 0x12d

    .line 46
    .line 47
    const-string v7, "VAST_LOAD_TIMEOUT"

    .line 48
    .line 49
    invoke-direct {v5, v7, v0, v6}, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;-><init>(Ljava/lang/String;II)V

    .line 50
    .line 51
    .line 52
    new-instance v6, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;

    .line 53
    .line 54
    const/4 v0, 0x5

    .line 55
    const/16 v7, 0x12e

    .line 56
    .line 57
    const-string v8, "VAST_TOO_MANY_REDIRECTS"

    .line 58
    .line 59
    invoke-direct {v6, v8, v0, v7}, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;-><init>(Ljava/lang/String;II)V

    .line 60
    .line 61
    .line 62
    new-instance v7, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;

    .line 63
    .line 64
    const/4 v0, 0x6

    .line 65
    const/16 v8, 0x12f

    .line 66
    .line 67
    const-string v9, "VAST_NO_ADS_AFTER_WRAPPER"

    .line 68
    .line 69
    invoke-direct {v7, v9, v0, v8}, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;-><init>(Ljava/lang/String;II)V

    .line 70
    .line 71
    .line 72
    new-instance v8, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;

    .line 73
    .line 74
    const/4 v0, 0x7

    .line 75
    const/16 v9, 0x190

    .line 76
    .line 77
    const-string v10, "VIDEO_PLAY_ERROR"

    .line 78
    .line 79
    invoke-direct {v8, v10, v0, v9}, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;-><init>(Ljava/lang/String;II)V

    .line 80
    .line 81
    .line 82
    new-instance v9, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;

    .line 83
    .line 84
    const/16 v0, 0x8

    .line 85
    .line 86
    const/16 v10, 0x192

    .line 87
    .line 88
    const-string v11, "VAST_MEDIA_LOAD_TIMEOUT"

    .line 89
    .line 90
    invoke-direct {v9, v11, v0, v10}, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;-><init>(Ljava/lang/String;II)V

    .line 91
    .line 92
    .line 93
    new-instance v10, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;

    .line 94
    .line 95
    const/16 v0, 0x9

    .line 96
    .line 97
    const/16 v11, 0x193

    .line 98
    .line 99
    const-string v12, "VAST_LINEAR_ASSET_MISMATCH"

    .line 100
    .line 101
    invoke-direct {v10, v12, v0, v11}, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;-><init>(Ljava/lang/String;II)V

    .line 102
    .line 103
    .line 104
    sput-object v10, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;->b:Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;

    .line 105
    .line 106
    new-instance v11, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;

    .line 107
    .line 108
    const/16 v0, 0xa

    .line 109
    .line 110
    const/16 v12, 0x1f4

    .line 111
    .line 112
    const-string v13, "OVERLAY_AD_PLAYING_FAILED"

    .line 113
    .line 114
    invoke-direct {v11, v13, v0, v12}, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;-><init>(Ljava/lang/String;II)V

    .line 115
    .line 116
    .line 117
    new-instance v12, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;

    .line 118
    .line 119
    const/16 v0, 0xb

    .line 120
    .line 121
    const/16 v13, 0x1f6

    .line 122
    .line 123
    const-string v14, "OVERLAY_AD_LOADING_FAILED"

    .line 124
    .line 125
    invoke-direct {v12, v14, v0, v13}, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;-><init>(Ljava/lang/String;II)V

    .line 126
    .line 127
    .line 128
    new-instance v13, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;

    .line 129
    .line 130
    const/16 v0, 0xc

    .line 131
    .line 132
    const/16 v14, 0x1f7

    .line 133
    .line 134
    const-string v15, "VAST_NONLINEAR_ASSET_MISMATCH"

    .line 135
    .line 136
    invoke-direct {v13, v15, v0, v14}, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;-><init>(Ljava/lang/String;II)V

    .line 137
    .line 138
    .line 139
    new-instance v14, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;

    .line 140
    .line 141
    const/16 v0, 0xd

    .line 142
    .line 143
    const/16 v15, 0x25b

    .line 144
    .line 145
    move-object/from16 v16, v1

    .line 146
    .line 147
    const-string v1, "COMPANION_AD_LOADING_FAILED"

    .line 148
    .line 149
    invoke-direct {v14, v1, v0, v15}, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;-><init>(Ljava/lang/String;II)V

    .line 150
    .line 151
    .line 152
    new-instance v15, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;

    .line 153
    .line 154
    const/16 v0, 0xe

    .line 155
    .line 156
    const/16 v1, 0x384

    .line 157
    .line 158
    move-object/from16 v17, v2

    .line 159
    .line 160
    const-string v2, "UNKNOWN_ERROR"

    .line 161
    .line 162
    invoke-direct {v15, v2, v0, v1}, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;-><init>(Ljava/lang/String;II)V

    .line 163
    .line 164
    .line 165
    sput-object v15, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;->c:Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;

    .line 166
    .line 167
    new-instance v0, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;

    .line 168
    .line 169
    const/16 v1, 0xf

    .line 170
    .line 171
    const/16 v2, 0x3f1

    .line 172
    .line 173
    move-object/from16 v18, v3

    .line 174
    .line 175
    const-string v3, "VAST_EMPTY_RESPONSE"

    .line 176
    .line 177
    invoke-direct {v0, v3, v1, v2}, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;-><init>(Ljava/lang/String;II)V

    .line 178
    .line 179
    .line 180
    new-instance v1, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;

    .line 181
    .line 182
    const/16 v2, 0x10

    .line 183
    .line 184
    const/16 v3, 0x3ed

    .line 185
    .line 186
    move-object/from16 v19, v0

    .line 187
    .line 188
    const-string v0, "FAILED_TO_REQUEST_ADS"

    .line 189
    .line 190
    invoke-direct {v1, v0, v2, v3}, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;-><init>(Ljava/lang/String;II)V

    .line 191
    .line 192
    .line 193
    new-instance v0, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;

    .line 194
    .line 195
    const/16 v2, 0x11

    .line 196
    .line 197
    const/16 v3, 0x3ef

    .line 198
    .line 199
    move-object/from16 v20, v1

    .line 200
    .line 201
    const-string v1, "VAST_ASSET_NOT_FOUND"

    .line 202
    .line 203
    invoke-direct {v0, v1, v2, v3}, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;-><init>(Ljava/lang/String;II)V

    .line 204
    .line 205
    .line 206
    new-instance v1, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;

    .line 207
    .line 208
    const/16 v2, 0x12

    .line 209
    .line 210
    const/16 v3, 0x3f4

    .line 211
    .line 212
    move-object/from16 v21, v0

    .line 213
    .line 214
    const-string v0, "ADS_REQUEST_NETWORK_ERROR"

    .line 215
    .line 216
    invoke-direct {v1, v0, v2, v3}, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;-><init>(Ljava/lang/String;II)V

    .line 217
    .line 218
    .line 219
    new-instance v0, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;

    .line 220
    .line 221
    const/16 v2, 0x13

    .line 222
    .line 223
    const/16 v3, 0x44d

    .line 224
    .line 225
    move-object/from16 v22, v1

    .line 226
    .line 227
    const-string v1, "INVALID_ARGUMENTS"

    .line 228
    .line 229
    invoke-direct {v0, v1, v2, v3}, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;-><init>(Ljava/lang/String;II)V

    .line 230
    .line 231
    .line 232
    new-instance v1, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;

    .line 233
    .line 234
    const/16 v2, 0x14

    .line 235
    .line 236
    const/16 v3, 0x4b5

    .line 237
    .line 238
    move-object/from16 v23, v0

    .line 239
    .line 240
    const-string v0, "PLAYLIST_NO_CONTENT_TRACKING"

    .line 241
    .line 242
    invoke-direct {v1, v0, v2, v3}, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;-><init>(Ljava/lang/String;II)V

    .line 243
    .line 244
    .line 245
    sput-object v1, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;->d:Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;

    .line 246
    .line 247
    new-instance v0, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;

    .line 248
    .line 249
    const/16 v2, 0x15

    .line 250
    .line 251
    const/16 v3, 0x4b6

    .line 252
    .line 253
    move-object/from16 v24, v1

    .line 254
    .line 255
    const-string v1, "UNEXPECTED_ADS_LOADED_EVENT"

    .line 256
    .line 257
    invoke-direct {v0, v1, v2, v3}, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;-><init>(Ljava/lang/String;II)V

    .line 258
    .line 259
    .line 260
    new-instance v1, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;

    .line 261
    .line 262
    const/16 v2, 0x16

    .line 263
    .line 264
    const/16 v3, 0x4b7

    .line 265
    .line 266
    move-object/from16 v25, v0

    .line 267
    .line 268
    const-string v0, "ADS_PLAYER_NOT_PROVIDED"

    .line 269
    .line 270
    invoke-direct {v1, v0, v2, v3}, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;-><init>(Ljava/lang/String;II)V

    .line 271
    .line 272
    .line 273
    new-instance v0, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;

    .line 274
    .line 275
    const/16 v2, 0x17

    .line 276
    .line 277
    const/16 v3, 0x4b8

    .line 278
    .line 279
    move-object/from16 v26, v1

    .line 280
    .line 281
    const-string v1, "WEB_VIEW_ERROR"

    .line 282
    .line 283
    invoke-direct {v0, v1, v2, v3}, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;-><init>(Ljava/lang/String;II)V

    .line 284
    .line 285
    .line 286
    sput-object v0, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;->e:Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;

    .line 287
    .line 288
    move-object/from16 v1, v16

    .line 289
    .line 290
    move-object/from16 v2, v17

    .line 291
    .line 292
    move-object/from16 v3, v18

    .line 293
    .line 294
    move-object/from16 v16, v19

    .line 295
    .line 296
    move-object/from16 v17, v20

    .line 297
    .line 298
    move-object/from16 v18, v21

    .line 299
    .line 300
    move-object/from16 v19, v22

    .line 301
    .line 302
    move-object/from16 v20, v23

    .line 303
    .line 304
    move-object/from16 v21, v24

    .line 305
    .line 306
    move-object/from16 v22, v25

    .line 307
    .line 308
    move-object/from16 v23, v26

    .line 309
    .line 310
    move-object/from16 v24, v0

    .line 311
    .line 312
    filled-new-array/range {v1 .. v24}, [Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    sput-object v0, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;->f:[Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;

    .line 317
    .line 318
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;->zza:I

    .line 5
    .line 6
    return-void
.end method

.method public static a(I)Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;
    .locals 5

    .line 1
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;->values()[Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    iget v4, v3, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;->zza:I

    .line 12
    .line 13
    if-ne v4, p0, :cond_0

    .line 14
    .line 15
    return-object v3

    .line 16
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/16 v0, 0x4b4

    .line 20
    .line 21
    if-ne p0, v0, :cond_2

    .line 22
    .line 23
    sget-object p0, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;->a:Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_2
    sget-object p0, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;->c:Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;

    .line 27
    .line 28
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;
    .locals 1

    .line 1
    const-class v0, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;->f:[Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;->zza:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget p0, p0, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;->zza:I

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    add-int/lit8 v1, v1, 0x1d

    .line 24
    .line 25
    add-int/2addr v1, v2

    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 31
    .line 32
    .line 33
    const-string v1, "AdErrorCode [name: "

    .line 34
    .line 35
    const-string v3, ", number: "

    .line 36
    .line 37
    invoke-static {v2, v1, v0, v3, p0}, Lwo0;->I(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    const-string p0, "]"

    .line 41
    .line 42
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method
