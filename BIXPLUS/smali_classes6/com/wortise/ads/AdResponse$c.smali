.class public final Lcom/wortise/ads/AdResponse$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wortise/ads/AdResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/wortise/ads/AdResponse;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Parcel;)Lcom/wortise/ads/AdResponse;
    .locals 31

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/wortise/ads/AdResponse;

    .line 7
    .line 8
    move-object v2, v1

    .line 9
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    move-object v3, v2

    .line 14
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x1

    .line 24
    const/4 v7, 0x0

    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    move-object v4, v7

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    move v4, v6

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v4, v5

    .line 38
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-nez v8, :cond_2

    .line 47
    .line 48
    move-object v8, v7

    .line 49
    :goto_2
    move v9, v5

    .line 50
    goto :goto_4

    .line 51
    :cond_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    if-eqz v8, :cond_3

    .line 56
    .line 57
    move v8, v6

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    move v8, v5

    .line 60
    :goto_3
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    goto :goto_2

    .line 65
    :goto_4
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    move v10, v6

    .line 70
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    if-nez v11, :cond_4

    .line 79
    .line 80
    move-object v11, v7

    .line 81
    goto :goto_5

    .line 82
    :cond_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    .line 83
    .line 84
    .line 85
    move-result-wide v11

    .line 86
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    :goto_5
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    if-nez v12, :cond_5

    .line 95
    .line 96
    move-object v12, v7

    .line 97
    goto :goto_6

    .line 98
    :cond_5
    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    :goto_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 107
    .line 108
    .line 109
    move-result v13

    .line 110
    if-nez v13, :cond_6

    .line 111
    .line 112
    move-object v13, v7

    .line 113
    :goto_7
    move v14, v10

    .line 114
    goto :goto_9

    .line 115
    :cond_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    if-eqz v13, :cond_7

    .line 120
    .line 121
    move v13, v10

    .line 122
    goto :goto_8

    .line 123
    :cond_7
    move v13, v9

    .line 124
    :goto_8
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    goto :goto_7

    .line 129
    :goto_9
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    move-object v15, v7

    .line 134
    move-object v7, v11

    .line 135
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    move-object/from16 v16, v3

    .line 140
    .line 141
    move-object v3, v4

    .line 142
    move-object v4, v8

    .line 143
    move-object v8, v12

    .line 144
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 149
    .line 150
    .line 151
    move-result v17

    .line 152
    if-nez v17, :cond_8

    .line 153
    .line 154
    move-object v9, v15

    .line 155
    goto :goto_b

    .line 156
    :cond_8
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 157
    .line 158
    .line 159
    move-result v17

    .line 160
    if-eqz v17, :cond_9

    .line 161
    .line 162
    goto :goto_a

    .line 163
    :cond_9
    move v14, v9

    .line 164
    :goto_a
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    :goto_b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 169
    .line 170
    .line 171
    move-result v14

    .line 172
    if-nez v14, :cond_a

    .line 173
    .line 174
    move-object v14, v15

    .line 175
    goto :goto_c

    .line 176
    :cond_a
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    .line 177
    .line 178
    .line 179
    move-result-wide v17

    .line 180
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 181
    .line 182
    .line 183
    move-result-object v14

    .line 184
    :goto_c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 185
    .line 186
    .line 187
    move-result v17

    .line 188
    if-nez v17, :cond_b

    .line 189
    .line 190
    move-object/from16 v17, v15

    .line 191
    .line 192
    goto :goto_d

    .line 193
    :cond_b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v17

    .line 197
    invoke-static/range {v17 .. v17}, Lcom/wortise/ads/AdFormat;->valueOf(Ljava/lang/String;)Lcom/wortise/ads/AdFormat;

    .line 198
    .line 199
    .line 200
    move-result-object v17

    .line 201
    :goto_d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 202
    .line 203
    .line 204
    move-result v18

    .line 205
    if-nez v18, :cond_c

    .line 206
    .line 207
    goto :goto_e

    .line 208
    :cond_c
    sget-object v15, Lcom/wortise/ads/google/models/GoogleParams;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 209
    .line 210
    invoke-interface {v15, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v15

    .line 214
    :goto_e
    check-cast v15, Lcom/wortise/ads/google/models/GoogleParams;

    .line 215
    .line 216
    move-object/from16 v18, v16

    .line 217
    .line 218
    move-object/from16 v16, v15

    .line 219
    .line 220
    move-object/from16 v15, v17

    .line 221
    .line 222
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 223
    .line 224
    .line 225
    move-result v17

    .line 226
    move-object/from16 v19, v18

    .line 227
    .line 228
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 229
    .line 230
    .line 231
    move-result-object v18

    .line 232
    move-object/from16 v20, v19

    .line 233
    .line 234
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v19

    .line 238
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 239
    .line 240
    .line 241
    move-result v21

    .line 242
    if-nez v21, :cond_d

    .line 243
    .line 244
    move-object/from16 v21, v1

    .line 245
    .line 246
    const/4 v1, 0x0

    .line 247
    goto :goto_f

    .line 248
    :cond_d
    move-object/from16 v21, v1

    .line 249
    .line 250
    sget-object v1, Lcom/wortise/ads/natives/models/NativeParams;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 251
    .line 252
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    :goto_f
    check-cast v1, Lcom/wortise/ads/natives/models/NativeParams;

    .line 257
    .line 258
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 259
    .line 260
    .line 261
    move-result v22

    .line 262
    if-nez v22, :cond_e

    .line 263
    .line 264
    move-object/from16 v22, v1

    .line 265
    .line 266
    const/4 v1, 0x0

    .line 267
    goto :goto_10

    .line 268
    :cond_e
    move-object/from16 v22, v1

    .line 269
    .line 270
    sget-object v1, Lcom/wortise/ads/mediation/models/NetworkParams;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 271
    .line 272
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    :goto_10
    check-cast v1, Lcom/wortise/ads/mediation/models/NetworkParams;

    .line 277
    .line 278
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 279
    .line 280
    .line 281
    move-result v23

    .line 282
    if-nez v23, :cond_f

    .line 283
    .line 284
    const/16 v23, 0x0

    .line 285
    .line 286
    goto :goto_11

    .line 287
    :cond_f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v23

    .line 291
    invoke-static/range {v23 .. v23}, Lcom/wortise/ads/device/ScreenOrientation;->valueOf(Ljava/lang/String;)Lcom/wortise/ads/device/ScreenOrientation;

    .line 292
    .line 293
    .line 294
    move-result-object v23

    .line 295
    :goto_11
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 296
    .line 297
    .line 298
    move-result v24

    .line 299
    if-nez v24, :cond_10

    .line 300
    .line 301
    move-object/from16 v24, v1

    .line 302
    .line 303
    const/4 v1, 0x0

    .line 304
    goto :goto_12

    .line 305
    :cond_10
    move-object/from16 v24, v1

    .line 306
    .line 307
    sget-object v1, Lcom/wortise/ads/AdPrice;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 308
    .line 309
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    :goto_12
    check-cast v1, Lcom/wortise/ads/AdPrice;

    .line 314
    .line 315
    move-object/from16 v25, v20

    .line 316
    .line 317
    move-object/from16 v20, v22

    .line 318
    .line 319
    move-object/from16 v22, v23

    .line 320
    .line 321
    move-object/from16 v23, v1

    .line 322
    .line 323
    move-object/from16 v1, v21

    .line 324
    .line 325
    move-object/from16 v21, v24

    .line 326
    .line 327
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v24

    .line 331
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 332
    .line 333
    .line 334
    move-result v26

    .line 335
    if-nez v26, :cond_11

    .line 336
    .line 337
    move-object/from16 v26, v1

    .line 338
    .line 339
    const/4 v1, 0x0

    .line 340
    goto :goto_13

    .line 341
    :cond_11
    move-object/from16 v26, v1

    .line 342
    .line 343
    sget-object v1, Lcom/wortise/ads/rewarded/models/RewardedParams;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 344
    .line 345
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    :goto_13
    check-cast v1, Lcom/wortise/ads/rewarded/models/RewardedParams;

    .line 350
    .line 351
    move-object/from16 v0, v25

    .line 352
    .line 353
    move-object/from16 v25, v1

    .line 354
    .line 355
    move-object/from16 v1, v26

    .line 356
    .line 357
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 358
    .line 359
    .line 360
    move-result-object v26

    .line 361
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 362
    .line 363
    .line 364
    move-result v27

    .line 365
    if-nez v27, :cond_12

    .line 366
    .line 367
    const/16 v27, 0x0

    .line 368
    .line 369
    goto :goto_14

    .line 370
    :cond_12
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v27

    .line 374
    invoke-static/range {v27 .. v27}, Lcom/wortise/ads/AdType;->valueOf(Ljava/lang/String;)Lcom/wortise/ads/AdType;

    .line 375
    .line 376
    .line 377
    move-result-object v27

    .line 378
    :goto_14
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v28

    .line 382
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 383
    .line 384
    .line 385
    move-result v29

    .line 386
    move-object/from16 v30, v13

    .line 387
    .line 388
    move-object v13, v9

    .line 389
    move-object/from16 v9, v30

    .line 390
    .line 391
    invoke-direct/range {v0 .. v29}, Lcom/wortise/ads/AdResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Lcom/wortise/ads/AdFormat;Lcom/wortise/ads/google/models/GoogleParams;ILjava/util/List;Ljava/lang/String;Lcom/wortise/ads/natives/models/NativeParams;Lcom/wortise/ads/mediation/models/NetworkParams;Lcom/wortise/ads/device/ScreenOrientation;Lcom/wortise/ads/AdPrice;Ljava/lang/String;Lcom/wortise/ads/rewarded/models/RewardedParams;Ljava/util/List;Lcom/wortise/ads/AdType;Ljava/lang/String;I)V

    .line 392
    .line 393
    .line 394
    return-object v0
.end method

.method public final a(I)[Lcom/wortise/ads/AdResponse;
    .locals 0

    .line 395
    new-array p0, p1, [Lcom/wortise/ads/AdResponse;

    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/wortise/ads/AdResponse$c;->a(Landroid/os/Parcel;)Lcom/wortise/ads/AdResponse;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/wortise/ads/AdResponse$c;->a(I)[Lcom/wortise/ads/AdResponse;

    move-result-object p0

    return-object p0
.end method
