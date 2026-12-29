.class public abstract Lmn4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:D

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sput-wide v0, Lmn4;->a:D

    .line 8
    .line 9
    return-void
.end method

.method public static a(Lwa4;)Ljava/util/ArrayList;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lwa4;->I()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    :cond_0
    :goto_0
    move-object/from16 v18, v2

    .line 11
    .line 12
    goto/16 :goto_c

    .line 13
    .line 14
    :cond_1
    const/4 v1, 0x7

    .line 15
    invoke-virtual {v0, v1}, Lwa4;->kk(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lwa4;->m()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const v4, 0x64666c38

    .line 23
    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    if-ne v3, v4, :cond_3

    .line 27
    .line 28
    new-instance v3, Lwa4;

    .line 29
    .line 30
    invoke-direct {v3}, Lwa4;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v4, Ljava/util/zip/Inflater;

    .line 34
    .line 35
    invoke-direct {v4, v5}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 36
    .line 37
    .line 38
    :try_start_0
    invoke-static {v0, v3, v4}, Lgf6;->mm(Lwa4;Lwa4;Ljava/util/zip/Inflater;)Z

    .line 39
    .line 40
    .line 41
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/util/zip/Inflater;->end()V

    .line 45
    .line 46
    .line 47
    return-object v2

    .line 48
    :cond_2
    invoke-virtual {v4}, Ljava/util/zip/Inflater;->end()V

    .line 49
    .line 50
    .line 51
    move-object v0, v3

    .line 52
    goto :goto_1

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    invoke-virtual {v4}, Ljava/util/zip/Inflater;->end()V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :cond_3
    const v4, 0x72617720

    .line 59
    .line 60
    .line 61
    if-eq v3, v4, :cond_4

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    :goto_1
    new-instance v3, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    iget v4, v0, Lwa4;->b:I

    .line 70
    .line 71
    iget v6, v0, Lwa4;->c:I

    .line 72
    .line 73
    :goto_2
    if-ge v4, v6, :cond_15

    .line 74
    .line 75
    invoke-virtual {v0}, Lwa4;->m()I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    add-int/2addr v7, v4

    .line 80
    if-le v7, v4, :cond_0

    .line 81
    .line 82
    if-le v7, v6, :cond_5

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_5
    invoke-virtual {v0}, Lwa4;->m()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    const v8, 0x6d657368

    .line 90
    .line 91
    .line 92
    if-ne v4, v8, :cond_14

    .line 93
    .line 94
    invoke-virtual {v0}, Lwa4;->m()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-lez v4, :cond_8

    .line 99
    .line 100
    const/16 v8, 0x2710

    .line 101
    .line 102
    if-le v4, v8, :cond_6

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_6
    new-array v8, v4, [F

    .line 106
    .line 107
    const/4 v9, 0x0

    .line 108
    move v10, v9

    .line 109
    :goto_3
    if-ge v10, v4, :cond_7

    .line 110
    .line 111
    invoke-virtual {v0}, Lwa4;->m()I

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    aput v11, v8, v10

    .line 120
    .line 121
    add-int/lit8 v10, v10, 0x1

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_7
    invoke-virtual {v0}, Lwa4;->m()I

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    if-lez v10, :cond_8

    .line 129
    .line 130
    const/16 v11, 0x7d00

    .line 131
    .line 132
    if-le v10, v11, :cond_9

    .line 133
    .line 134
    :cond_8
    :goto_4
    move/from16 v17, v1

    .line 135
    .line 136
    move-object/from16 v18, v2

    .line 137
    .line 138
    move/from16 v19, v5

    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_9
    int-to-double v11, v4

    .line 142
    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    .line 143
    .line 144
    mul-double/2addr v11, v13

    .line 145
    invoke-static {v11, v12}, Ljava/lang/Math;->log(D)D

    .line 146
    .line 147
    .line 148
    move-result-wide v11

    .line 149
    sget-wide v15, Lmn4;->a:D

    .line 150
    .line 151
    div-double/2addr v11, v15

    .line 152
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 153
    .line 154
    .line 155
    move-result-wide v11

    .line 156
    double-to-int v11, v11

    .line 157
    new-instance v12, Lo80;

    .line 158
    .line 159
    move/from16 v17, v1

    .line 160
    .line 161
    iget-object v1, v0, Lwa4;->a:[B

    .line 162
    .line 163
    move-object/from16 v18, v2

    .line 164
    .line 165
    array-length v2, v1

    .line 166
    move/from16 v19, v5

    .line 167
    .line 168
    const/4 v5, 0x3

    .line 169
    invoke-direct {v12, v1, v2, v5, v9}, Lo80;-><init>([BIIB)V

    .line 170
    .line 171
    .line 172
    iget v1, v0, Lwa4;->b:I

    .line 173
    .line 174
    const/16 v2, 0x8

    .line 175
    .line 176
    mul-int/2addr v1, v2

    .line 177
    invoke-virtual {v12, v1}, Lo80;->r(I)V

    .line 178
    .line 179
    .line 180
    mul-int/lit8 v1, v10, 0x5

    .line 181
    .line 182
    new-array v1, v1, [F

    .line 183
    .line 184
    const/4 v5, 0x5

    .line 185
    new-array v9, v5, [I

    .line 186
    .line 187
    move-wide/from16 v20, v13

    .line 188
    .line 189
    const/4 v13, 0x0

    .line 190
    const/4 v14, 0x0

    .line 191
    :goto_5
    if-ge v13, v10, :cond_d

    .line 192
    .line 193
    const/4 v2, 0x0

    .line 194
    :goto_6
    if-ge v2, v5, :cond_c

    .line 195
    .line 196
    aget v23, v9, v2

    .line 197
    .line 198
    invoke-virtual {v12, v11}, Lo80;->i(I)I

    .line 199
    .line 200
    .line 201
    move-result v24

    .line 202
    shr-int/lit8 v25, v24, 0x1

    .line 203
    .line 204
    and-int/lit8 v5, v24, 0x1

    .line 205
    .line 206
    neg-int v5, v5

    .line 207
    xor-int v5, v25, v5

    .line 208
    .line 209
    add-int v5, v5, v23

    .line 210
    .line 211
    if-ge v5, v4, :cond_b

    .line 212
    .line 213
    if-gez v5, :cond_a

    .line 214
    .line 215
    goto :goto_7

    .line 216
    :cond_a
    add-int/lit8 v23, v14, 0x1

    .line 217
    .line 218
    aget v24, v8, v5

    .line 219
    .line 220
    aput v24, v1, v14

    .line 221
    .line 222
    aput v5, v9, v2

    .line 223
    .line 224
    add-int/lit8 v2, v2, 0x1

    .line 225
    .line 226
    move/from16 v14, v23

    .line 227
    .line 228
    const/4 v5, 0x5

    .line 229
    goto :goto_6

    .line 230
    :cond_b
    :goto_7
    move-object/from16 v1, v18

    .line 231
    .line 232
    goto/16 :goto_a

    .line 233
    .line 234
    :cond_c
    add-int/lit8 v13, v13, 0x1

    .line 235
    .line 236
    const/16 v2, 0x8

    .line 237
    .line 238
    const/4 v5, 0x5

    .line 239
    goto :goto_5

    .line 240
    :cond_d
    invoke-virtual {v12}, Lo80;->g()I

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    add-int/lit8 v2, v2, 0x7

    .line 245
    .line 246
    and-int/lit8 v2, v2, -0x8

    .line 247
    .line 248
    invoke-virtual {v12, v2}, Lo80;->r(I)V

    .line 249
    .line 250
    .line 251
    const/16 v2, 0x20

    .line 252
    .line 253
    invoke-virtual {v12, v2}, Lo80;->i(I)I

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    if-gtz v4, :cond_e

    .line 258
    .line 259
    goto :goto_7

    .line 260
    :cond_e
    new-array v5, v4, [Ljn4;

    .line 261
    .line 262
    const/4 v8, 0x0

    .line 263
    :goto_8
    if-ge v8, v4, :cond_12

    .line 264
    .line 265
    const/16 v9, 0x8

    .line 266
    .line 267
    invoke-virtual {v12, v9}, Lo80;->i(I)I

    .line 268
    .line 269
    .line 270
    move-result v23

    .line 271
    invoke-virtual {v12, v9}, Lo80;->i(I)I

    .line 272
    .line 273
    .line 274
    move-result v26

    .line 275
    invoke-virtual {v12, v2}, Lo80;->i(I)I

    .line 276
    .line 277
    .line 278
    move-result v11

    .line 279
    if-lez v11, :cond_b

    .line 280
    .line 281
    const v13, 0x1f400

    .line 282
    .line 283
    .line 284
    if-le v11, v13, :cond_f

    .line 285
    .line 286
    goto :goto_7

    .line 287
    :cond_f
    int-to-double v13, v10

    .line 288
    mul-double v13, v13, v20

    .line 289
    .line 290
    invoke-static {v13, v14}, Ljava/lang/Math;->log(D)D

    .line 291
    .line 292
    .line 293
    move-result-wide v13

    .line 294
    div-double/2addr v13, v15

    .line 295
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 296
    .line 297
    .line 298
    move-result-wide v13

    .line 299
    double-to-int v13, v13

    .line 300
    mul-int/lit8 v14, v11, 0x3

    .line 301
    .line 302
    new-array v14, v14, [F

    .line 303
    .line 304
    mul-int/lit8 v2, v11, 0x2

    .line 305
    .line 306
    new-array v2, v2, [F

    .line 307
    .line 308
    const/4 v9, 0x0

    .line 309
    const/16 v22, 0x0

    .line 310
    .line 311
    :goto_9
    if-ge v9, v11, :cond_11

    .line 312
    .line 313
    invoke-virtual {v12, v13}, Lo80;->i(I)I

    .line 314
    .line 315
    .line 316
    move-result v24

    .line 317
    shr-int/lit8 v25, v24, 0x1

    .line 318
    .line 319
    move-object/from16 v28, v1

    .line 320
    .line 321
    and-int/lit8 v1, v24, 0x1

    .line 322
    .line 323
    neg-int v1, v1

    .line 324
    xor-int v1, v25, v1

    .line 325
    .line 326
    add-int v1, v1, v22

    .line 327
    .line 328
    if-ltz v1, :cond_b

    .line 329
    .line 330
    if-lt v1, v10, :cond_10

    .line 331
    .line 332
    goto :goto_7

    .line 333
    :cond_10
    mul-int/lit8 v22, v9, 0x3

    .line 334
    .line 335
    mul-int/lit8 v24, v1, 0x5

    .line 336
    .line 337
    aget v25, v28, v24

    .line 338
    .line 339
    aput v25, v14, v22

    .line 340
    .line 341
    add-int/lit8 v25, v22, 0x1

    .line 342
    .line 343
    add-int/lit8 v27, v24, 0x1

    .line 344
    .line 345
    aget v27, v28, v27

    .line 346
    .line 347
    aput v27, v14, v25

    .line 348
    .line 349
    add-int/lit8 v22, v22, 0x2

    .line 350
    .line 351
    add-int/lit8 v25, v24, 0x2

    .line 352
    .line 353
    aget v25, v28, v25

    .line 354
    .line 355
    aput v25, v14, v22

    .line 356
    .line 357
    mul-int/lit8 v22, v9, 0x2

    .line 358
    .line 359
    add-int/lit8 v25, v24, 0x3

    .line 360
    .line 361
    aget v25, v28, v25

    .line 362
    .line 363
    aput v25, v2, v22

    .line 364
    .line 365
    add-int/lit8 v22, v22, 0x1

    .line 366
    .line 367
    add-int/lit8 v24, v24, 0x4

    .line 368
    .line 369
    aget v24, v28, v24

    .line 370
    .line 371
    aput v24, v2, v22

    .line 372
    .line 373
    add-int/lit8 v9, v9, 0x1

    .line 374
    .line 375
    move/from16 v22, v1

    .line 376
    .line 377
    move-object/from16 v1, v28

    .line 378
    .line 379
    goto :goto_9

    .line 380
    :cond_11
    move-object/from16 v28, v1

    .line 381
    .line 382
    new-instance v22, Ljn4;

    .line 383
    .line 384
    const/16 v27, 0x1

    .line 385
    .line 386
    move-object/from16 v25, v2

    .line 387
    .line 388
    move-object/from16 v24, v14

    .line 389
    .line 390
    invoke-direct/range {v22 .. v27}, Ljn4;-><init>(I[F[FII)V

    .line 391
    .line 392
    .line 393
    aput-object v22, v5, v8

    .line 394
    .line 395
    add-int/lit8 v8, v8, 0x1

    .line 396
    .line 397
    const/16 v2, 0x20

    .line 398
    .line 399
    goto/16 :goto_8

    .line 400
    .line 401
    :cond_12
    new-instance v1, Lin4;

    .line 402
    .line 403
    invoke-direct {v1, v5}, Lin4;-><init>([Ljn4;)V

    .line 404
    .line 405
    .line 406
    :goto_a
    if-nez v1, :cond_13

    .line 407
    .line 408
    goto :goto_c

    .line 409
    :cond_13
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    goto :goto_b

    .line 413
    :cond_14
    move/from16 v17, v1

    .line 414
    .line 415
    move-object/from16 v18, v2

    .line 416
    .line 417
    move/from16 v19, v5

    .line 418
    .line 419
    :goto_b
    invoke-virtual {v0, v7}, Lwa4;->jj(I)V

    .line 420
    .line 421
    .line 422
    move v4, v7

    .line 423
    move/from16 v1, v17

    .line 424
    .line 425
    move-object/from16 v2, v18

    .line 426
    .line 427
    move/from16 v5, v19

    .line 428
    .line 429
    goto/16 :goto_2

    .line 430
    .line 431
    :goto_c
    return-object v18

    .line 432
    :cond_15
    return-object v3
.end method
