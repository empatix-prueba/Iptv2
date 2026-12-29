.class public final Lpj7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lpj7;


# instance fields
.field public final a:Lvi7;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lpj7;

    .line 2
    .line 3
    invoke-direct {v0}, Lpj7;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpj7;->c:Lpj7;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lpj7;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    new-instance v0, Lvi7;

    .line 12
    .line 13
    invoke-direct {v0}, Lvi7;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lpj7;->a:Lvi7;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Luj7;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lai7;->a:Ljava/nio/charset/Charset;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_3e

    .line 9
    .line 10
    iget-object v3, v0, Lpj7;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    check-cast v4, Luj7;

    .line 17
    .line 18
    if-nez v4, :cond_3d

    .line 19
    .line 20
    iget-object v0, v0, Lpj7;->a:Lvi7;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget-object v4, Lcom/google/ads/interactivemedia/v3/internal/n;->a:Lcom/google/ads/interactivemedia/v3/internal/o;

    .line 26
    .line 27
    const-class v4, Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 28
    .line 29
    invoke-virtual {v4, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_0

    .line 34
    .line 35
    sget v4, Lof7;->a:I

    .line 36
    .line 37
    :cond_0
    iget-object v0, v0, Lvi7;->a:Lem4;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lem4;->b(Ljava/lang/Class;)Ltj7;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget v4, v0, Ltj7;->d:I

    .line 44
    .line 45
    const/4 v5, 0x2

    .line 46
    and-int/2addr v4, v5

    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x1

    .line 49
    if-ne v4, v5, :cond_1

    .line 50
    .line 51
    move v4, v7

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move v4, v6

    .line 54
    :goto_0
    if-nez v4, :cond_3b

    .line 55
    .line 56
    sget v4, Lof7;->a:I

    .line 57
    .line 58
    sget v4, Lmj7;->a:I

    .line 59
    .line 60
    sget v4, Lmi7;->a:I

    .line 61
    .line 62
    sget-object v17, Lcom/google/ads/interactivemedia/v3/internal/n;->a:Lcom/google/ads/interactivemedia/v3/internal/o;

    .line 63
    .line 64
    invoke-virtual {v0}, Ltj7;->a()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    add-int/lit8 v4, v4, -0x1

    .line 69
    .line 70
    if-eq v4, v7, :cond_2

    .line 71
    .line 72
    sget-object v4, Lwg7;->a:Lcom/google/ads/interactivemedia/v3/internal/e;

    .line 73
    .line 74
    move-object/from16 v18, v4

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move-object/from16 v18, v2

    .line 78
    .line 79
    :goto_1
    sget v4, Lzi7;->a:I

    .line 80
    .line 81
    sget-object v4, Lcom/google/ads/interactivemedia/v3/internal/i;->m:[I

    .line 82
    .line 83
    instance-of v4, v0, Ltj7;

    .line 84
    .line 85
    if-eqz v4, :cond_3a

    .line 86
    .line 87
    iget-object v2, v0, Ltj7;->b:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    const v8, 0xd800

    .line 98
    .line 99
    .line 100
    if-lt v5, v8, :cond_3

    .line 101
    .line 102
    move v5, v7

    .line 103
    :goto_2
    add-int/lit8 v9, v5, 0x1

    .line 104
    .line 105
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-lt v5, v8, :cond_4

    .line 110
    .line 111
    move v5, v9

    .line 112
    goto :goto_2

    .line 113
    :cond_3
    move v9, v7

    .line 114
    :cond_4
    add-int/lit8 v5, v9, 0x1

    .line 115
    .line 116
    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    if-lt v9, v8, :cond_6

    .line 121
    .line 122
    and-int/lit16 v9, v9, 0x1fff

    .line 123
    .line 124
    const/16 v11, 0xd

    .line 125
    .line 126
    :goto_3
    add-int/lit8 v12, v5, 0x1

    .line 127
    .line 128
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-lt v5, v8, :cond_5

    .line 133
    .line 134
    and-int/lit16 v5, v5, 0x1fff

    .line 135
    .line 136
    shl-int/2addr v5, v11

    .line 137
    or-int/2addr v9, v5

    .line 138
    add-int/lit8 v11, v11, 0xd

    .line 139
    .line 140
    move v5, v12

    .line 141
    goto :goto_3

    .line 142
    :cond_5
    shl-int/2addr v5, v11

    .line 143
    or-int/2addr v9, v5

    .line 144
    move v5, v12

    .line 145
    :cond_6
    if-nez v9, :cond_7

    .line 146
    .line 147
    sget-object v9, Lcom/google/ads/interactivemedia/v3/internal/i;->m:[I

    .line 148
    .line 149
    move v10, v6

    .line 150
    move v11, v10

    .line 151
    move v12, v11

    .line 152
    move v13, v12

    .line 153
    move v15, v13

    .line 154
    move-object v14, v9

    .line 155
    move v9, v15

    .line 156
    goto/16 :goto_d

    .line 157
    .line 158
    :cond_7
    add-int/lit8 v9, v5, 0x1

    .line 159
    .line 160
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-lt v5, v8, :cond_9

    .line 165
    .line 166
    and-int/lit16 v5, v5, 0x1fff

    .line 167
    .line 168
    const/16 v11, 0xd

    .line 169
    .line 170
    :goto_4
    add-int/lit8 v12, v9, 0x1

    .line 171
    .line 172
    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    if-lt v9, v8, :cond_8

    .line 177
    .line 178
    and-int/lit16 v9, v9, 0x1fff

    .line 179
    .line 180
    shl-int/2addr v9, v11

    .line 181
    or-int/2addr v5, v9

    .line 182
    add-int/lit8 v11, v11, 0xd

    .line 183
    .line 184
    move v9, v12

    .line 185
    goto :goto_4

    .line 186
    :cond_8
    shl-int/2addr v9, v11

    .line 187
    or-int/2addr v5, v9

    .line 188
    move v9, v12

    .line 189
    :cond_9
    add-int/lit8 v11, v9, 0x1

    .line 190
    .line 191
    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    if-lt v9, v8, :cond_b

    .line 196
    .line 197
    and-int/lit16 v9, v9, 0x1fff

    .line 198
    .line 199
    const/16 v12, 0xd

    .line 200
    .line 201
    :goto_5
    add-int/lit8 v13, v11, 0x1

    .line 202
    .line 203
    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    .line 204
    .line 205
    .line 206
    move-result v11

    .line 207
    if-lt v11, v8, :cond_a

    .line 208
    .line 209
    and-int/lit16 v11, v11, 0x1fff

    .line 210
    .line 211
    shl-int/2addr v11, v12

    .line 212
    or-int/2addr v9, v11

    .line 213
    add-int/lit8 v12, v12, 0xd

    .line 214
    .line 215
    move v11, v13

    .line 216
    goto :goto_5

    .line 217
    :cond_a
    shl-int/2addr v11, v12

    .line 218
    or-int/2addr v9, v11

    .line 219
    move v11, v13

    .line 220
    :cond_b
    add-int/lit8 v12, v11, 0x1

    .line 221
    .line 222
    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    .line 223
    .line 224
    .line 225
    move-result v11

    .line 226
    if-lt v11, v8, :cond_d

    .line 227
    .line 228
    and-int/lit16 v11, v11, 0x1fff

    .line 229
    .line 230
    const/16 v13, 0xd

    .line 231
    .line 232
    :goto_6
    add-int/lit8 v14, v12, 0x1

    .line 233
    .line 234
    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    .line 235
    .line 236
    .line 237
    move-result v12

    .line 238
    if-lt v12, v8, :cond_c

    .line 239
    .line 240
    and-int/lit16 v12, v12, 0x1fff

    .line 241
    .line 242
    shl-int/2addr v12, v13

    .line 243
    or-int/2addr v11, v12

    .line 244
    add-int/lit8 v13, v13, 0xd

    .line 245
    .line 246
    move v12, v14

    .line 247
    goto :goto_6

    .line 248
    :cond_c
    shl-int/2addr v12, v13

    .line 249
    or-int/2addr v11, v12

    .line 250
    move v12, v14

    .line 251
    :cond_d
    add-int/lit8 v13, v12, 0x1

    .line 252
    .line 253
    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    .line 254
    .line 255
    .line 256
    move-result v12

    .line 257
    if-lt v12, v8, :cond_f

    .line 258
    .line 259
    and-int/lit16 v12, v12, 0x1fff

    .line 260
    .line 261
    const/16 v14, 0xd

    .line 262
    .line 263
    :goto_7
    add-int/lit8 v15, v13, 0x1

    .line 264
    .line 265
    invoke-virtual {v2, v13}, Ljava/lang/String;->charAt(I)C

    .line 266
    .line 267
    .line 268
    move-result v13

    .line 269
    if-lt v13, v8, :cond_e

    .line 270
    .line 271
    and-int/lit16 v13, v13, 0x1fff

    .line 272
    .line 273
    shl-int/2addr v13, v14

    .line 274
    or-int/2addr v12, v13

    .line 275
    add-int/lit8 v14, v14, 0xd

    .line 276
    .line 277
    move v13, v15

    .line 278
    goto :goto_7

    .line 279
    :cond_e
    shl-int/2addr v13, v14

    .line 280
    or-int/2addr v12, v13

    .line 281
    move v13, v15

    .line 282
    :cond_f
    add-int/lit8 v14, v13, 0x1

    .line 283
    .line 284
    invoke-virtual {v2, v13}, Ljava/lang/String;->charAt(I)C

    .line 285
    .line 286
    .line 287
    move-result v13

    .line 288
    if-lt v13, v8, :cond_11

    .line 289
    .line 290
    and-int/lit16 v13, v13, 0x1fff

    .line 291
    .line 292
    const/16 v15, 0xd

    .line 293
    .line 294
    :goto_8
    add-int/lit8 v16, v14, 0x1

    .line 295
    .line 296
    invoke-virtual {v2, v14}, Ljava/lang/String;->charAt(I)C

    .line 297
    .line 298
    .line 299
    move-result v14

    .line 300
    if-lt v14, v8, :cond_10

    .line 301
    .line 302
    and-int/lit16 v14, v14, 0x1fff

    .line 303
    .line 304
    shl-int/2addr v14, v15

    .line 305
    or-int/2addr v13, v14

    .line 306
    add-int/lit8 v15, v15, 0xd

    .line 307
    .line 308
    move/from16 v14, v16

    .line 309
    .line 310
    goto :goto_8

    .line 311
    :cond_10
    shl-int/2addr v14, v15

    .line 312
    or-int/2addr v13, v14

    .line 313
    move/from16 v14, v16

    .line 314
    .line 315
    :cond_11
    add-int/lit8 v15, v14, 0x1

    .line 316
    .line 317
    invoke-virtual {v2, v14}, Ljava/lang/String;->charAt(I)C

    .line 318
    .line 319
    .line 320
    move-result v14

    .line 321
    if-lt v14, v8, :cond_13

    .line 322
    .line 323
    and-int/lit16 v14, v14, 0x1fff

    .line 324
    .line 325
    const/16 v16, 0xd

    .line 326
    .line 327
    :goto_9
    add-int/lit8 v19, v15, 0x1

    .line 328
    .line 329
    invoke-virtual {v2, v15}, Ljava/lang/String;->charAt(I)C

    .line 330
    .line 331
    .line 332
    move-result v15

    .line 333
    if-lt v15, v8, :cond_12

    .line 334
    .line 335
    and-int/lit16 v15, v15, 0x1fff

    .line 336
    .line 337
    shl-int v15, v15, v16

    .line 338
    .line 339
    or-int/2addr v14, v15

    .line 340
    add-int/lit8 v16, v16, 0xd

    .line 341
    .line 342
    move/from16 v15, v19

    .line 343
    .line 344
    goto :goto_9

    .line 345
    :cond_12
    shl-int v15, v15, v16

    .line 346
    .line 347
    or-int/2addr v14, v15

    .line 348
    move/from16 v15, v19

    .line 349
    .line 350
    :cond_13
    add-int/lit8 v16, v15, 0x1

    .line 351
    .line 352
    invoke-virtual {v2, v15}, Ljava/lang/String;->charAt(I)C

    .line 353
    .line 354
    .line 355
    move-result v15

    .line 356
    if-lt v15, v8, :cond_15

    .line 357
    .line 358
    and-int/lit16 v15, v15, 0x1fff

    .line 359
    .line 360
    move/from16 v6, v16

    .line 361
    .line 362
    const/16 v16, 0xd

    .line 363
    .line 364
    :goto_a
    add-int/lit8 v19, v6, 0x1

    .line 365
    .line 366
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 367
    .line 368
    .line 369
    move-result v6

    .line 370
    if-lt v6, v8, :cond_14

    .line 371
    .line 372
    and-int/lit16 v6, v6, 0x1fff

    .line 373
    .line 374
    shl-int v6, v6, v16

    .line 375
    .line 376
    or-int/2addr v15, v6

    .line 377
    add-int/lit8 v16, v16, 0xd

    .line 378
    .line 379
    move/from16 v6, v19

    .line 380
    .line 381
    goto :goto_a

    .line 382
    :cond_14
    shl-int v6, v6, v16

    .line 383
    .line 384
    or-int/2addr v15, v6

    .line 385
    move/from16 v6, v19

    .line 386
    .line 387
    goto :goto_b

    .line 388
    :cond_15
    move/from16 v6, v16

    .line 389
    .line 390
    :goto_b
    add-int/lit8 v16, v6, 0x1

    .line 391
    .line 392
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 393
    .line 394
    .line 395
    move-result v6

    .line 396
    if-lt v6, v8, :cond_17

    .line 397
    .line 398
    and-int/lit16 v6, v6, 0x1fff

    .line 399
    .line 400
    move/from16 v10, v16

    .line 401
    .line 402
    const/16 v16, 0xd

    .line 403
    .line 404
    :goto_c
    add-int/lit8 v20, v10, 0x1

    .line 405
    .line 406
    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    .line 407
    .line 408
    .line 409
    move-result v10

    .line 410
    if-lt v10, v8, :cond_16

    .line 411
    .line 412
    and-int/lit16 v10, v10, 0x1fff

    .line 413
    .line 414
    shl-int v10, v10, v16

    .line 415
    .line 416
    or-int/2addr v6, v10

    .line 417
    add-int/lit8 v16, v16, 0xd

    .line 418
    .line 419
    move/from16 v10, v20

    .line 420
    .line 421
    goto :goto_c

    .line 422
    :cond_16
    shl-int v10, v10, v16

    .line 423
    .line 424
    or-int/2addr v6, v10

    .line 425
    move/from16 v16, v20

    .line 426
    .line 427
    :cond_17
    add-int v10, v6, v14

    .line 428
    .line 429
    add-int/2addr v10, v15

    .line 430
    add-int v15, v5, v5

    .line 431
    .line 432
    add-int/2addr v15, v9

    .line 433
    new-array v9, v10, [I

    .line 434
    .line 435
    move v10, v14

    .line 436
    move-object v14, v9

    .line 437
    move v9, v10

    .line 438
    move v10, v15

    .line 439
    move v15, v6

    .line 440
    move v6, v5

    .line 441
    move/from16 v5, v16

    .line 442
    .line 443
    :goto_d
    sget-object v7, Lcom/google/ads/interactivemedia/v3/internal/i;->n:Lsun/misc/Unsafe;

    .line 444
    .line 445
    iget-object v8, v0, Ltj7;->c:[Ljava/lang/Object;

    .line 446
    .line 447
    move/from16 v21, v5

    .line 448
    .line 449
    iget-object v5, v0, Ltj7;->a:Lcom/google/ads/interactivemedia/v3/internal/b;

    .line 450
    .line 451
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    add-int/2addr v9, v15

    .line 456
    move/from16 v22, v6

    .line 457
    .line 458
    add-int v6, v13, v13

    .line 459
    .line 460
    move-object/from16 v23, v8

    .line 461
    .line 462
    const/4 v8, 0x3

    .line 463
    mul-int/2addr v13, v8

    .line 464
    new-array v13, v13, [I

    .line 465
    .line 466
    new-array v6, v6, [Ljava/lang/Object;

    .line 467
    .line 468
    move/from16 v8, v21

    .line 469
    .line 470
    move/from16 v21, v10

    .line 471
    .line 472
    move v10, v8

    .line 473
    move/from16 v27, v9

    .line 474
    .line 475
    move/from16 v26, v15

    .line 476
    .line 477
    const/4 v8, 0x0

    .line 478
    const/16 v24, 0x0

    .line 479
    .line 480
    :goto_e
    if-ge v10, v4, :cond_39

    .line 481
    .line 482
    add-int/lit8 v28, v10, 0x1

    .line 483
    .line 484
    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    .line 485
    .line 486
    .line 487
    move-result v10

    .line 488
    move/from16 v29, v4

    .line 489
    .line 490
    const v4, 0xd800

    .line 491
    .line 492
    .line 493
    if-lt v10, v4, :cond_19

    .line 494
    .line 495
    and-int/lit16 v10, v10, 0x1fff

    .line 496
    .line 497
    move/from16 v4, v28

    .line 498
    .line 499
    const/16 v28, 0xd

    .line 500
    .line 501
    :goto_f
    add-int/lit8 v30, v4, 0x1

    .line 502
    .line 503
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 504
    .line 505
    .line 506
    move-result v4

    .line 507
    move-object/from16 v31, v6

    .line 508
    .line 509
    const v6, 0xd800

    .line 510
    .line 511
    .line 512
    if-lt v4, v6, :cond_18

    .line 513
    .line 514
    and-int/lit16 v4, v4, 0x1fff

    .line 515
    .line 516
    shl-int v4, v4, v28

    .line 517
    .line 518
    or-int/2addr v10, v4

    .line 519
    add-int/lit8 v28, v28, 0xd

    .line 520
    .line 521
    move/from16 v4, v30

    .line 522
    .line 523
    move-object/from16 v6, v31

    .line 524
    .line 525
    goto :goto_f

    .line 526
    :cond_18
    shl-int v4, v4, v28

    .line 527
    .line 528
    or-int/2addr v10, v4

    .line 529
    move/from16 v4, v30

    .line 530
    .line 531
    goto :goto_10

    .line 532
    :cond_19
    move-object/from16 v31, v6

    .line 533
    .line 534
    move/from16 v4, v28

    .line 535
    .line 536
    :goto_10
    add-int/lit8 v6, v4, 0x1

    .line 537
    .line 538
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 539
    .line 540
    .line 541
    move-result v4

    .line 542
    move/from16 v28, v6

    .line 543
    .line 544
    const v6, 0xd800

    .line 545
    .line 546
    .line 547
    if-lt v4, v6, :cond_1b

    .line 548
    .line 549
    and-int/lit16 v4, v4, 0x1fff

    .line 550
    .line 551
    move/from16 v6, v28

    .line 552
    .line 553
    const/16 v28, 0xd

    .line 554
    .line 555
    :goto_11
    add-int/lit8 v30, v6, 0x1

    .line 556
    .line 557
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 558
    .line 559
    .line 560
    move-result v6

    .line 561
    move/from16 v32, v4

    .line 562
    .line 563
    const v4, 0xd800

    .line 564
    .line 565
    .line 566
    if-lt v6, v4, :cond_1a

    .line 567
    .line 568
    and-int/lit16 v4, v6, 0x1fff

    .line 569
    .line 570
    shl-int v4, v4, v28

    .line 571
    .line 572
    or-int v4, v32, v4

    .line 573
    .line 574
    add-int/lit8 v28, v28, 0xd

    .line 575
    .line 576
    move/from16 v6, v30

    .line 577
    .line 578
    goto :goto_11

    .line 579
    :cond_1a
    shl-int v4, v6, v28

    .line 580
    .line 581
    or-int v4, v32, v4

    .line 582
    .line 583
    move/from16 v6, v30

    .line 584
    .line 585
    goto :goto_12

    .line 586
    :cond_1b
    move/from16 v6, v28

    .line 587
    .line 588
    :goto_12
    move/from16 v28, v9

    .line 589
    .line 590
    and-int/lit16 v9, v4, 0x400

    .line 591
    .line 592
    if-eqz v9, :cond_1c

    .line 593
    .line 594
    add-int/lit8 v9, v24, 0x1

    .line 595
    .line 596
    aput v8, v14, v24

    .line 597
    .line 598
    move/from16 v24, v9

    .line 599
    .line 600
    :cond_1c
    and-int/lit16 v9, v4, 0xff

    .line 601
    .line 602
    move/from16 v30, v10

    .line 603
    .line 604
    and-int/lit16 v10, v4, 0x800

    .line 605
    .line 606
    move/from16 v32, v10

    .line 607
    .line 608
    const/16 v10, 0x33

    .line 609
    .line 610
    if-lt v9, v10, :cond_26

    .line 611
    .line 612
    add-int/lit8 v10, v6, 0x1

    .line 613
    .line 614
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 615
    .line 616
    .line 617
    move-result v6

    .line 618
    move/from16 v33, v10

    .line 619
    .line 620
    const v10, 0xd800

    .line 621
    .line 622
    .line 623
    if-lt v6, v10, :cond_1e

    .line 624
    .line 625
    and-int/lit16 v6, v6, 0x1fff

    .line 626
    .line 627
    move/from16 v10, v33

    .line 628
    .line 629
    const/16 v33, 0xd

    .line 630
    .line 631
    :goto_13
    add-int/lit8 v36, v10, 0x1

    .line 632
    .line 633
    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    .line 634
    .line 635
    .line 636
    move-result v10

    .line 637
    move/from16 v37, v6

    .line 638
    .line 639
    const v6, 0xd800

    .line 640
    .line 641
    .line 642
    if-lt v10, v6, :cond_1d

    .line 643
    .line 644
    and-int/lit16 v6, v10, 0x1fff

    .line 645
    .line 646
    shl-int v6, v6, v33

    .line 647
    .line 648
    or-int v6, v37, v6

    .line 649
    .line 650
    add-int/lit8 v33, v33, 0xd

    .line 651
    .line 652
    move/from16 v10, v36

    .line 653
    .line 654
    goto :goto_13

    .line 655
    :cond_1d
    shl-int v6, v10, v33

    .line 656
    .line 657
    or-int v6, v37, v6

    .line 658
    .line 659
    move/from16 v10, v36

    .line 660
    .line 661
    goto :goto_14

    .line 662
    :cond_1e
    move/from16 v10, v33

    .line 663
    .line 664
    :goto_14
    move/from16 v33, v6

    .line 665
    .line 666
    add-int/lit8 v6, v9, -0x33

    .line 667
    .line 668
    move/from16 v36, v10

    .line 669
    .line 670
    const/16 v10, 0x9

    .line 671
    .line 672
    if-eq v6, v10, :cond_1f

    .line 673
    .line 674
    const/16 v10, 0x11

    .line 675
    .line 676
    if-ne v6, v10, :cond_20

    .line 677
    .line 678
    :cond_1f
    const/4 v6, 0x3

    .line 679
    const/4 v10, 0x1

    .line 680
    goto :goto_16

    .line 681
    :cond_20
    const/16 v10, 0xc

    .line 682
    .line 683
    if-ne v6, v10, :cond_23

    .line 684
    .line 685
    invoke-virtual {v0}, Ltj7;->a()I

    .line 686
    .line 687
    .line 688
    move-result v6

    .line 689
    const/4 v10, 0x1

    .line 690
    if-eq v6, v10, :cond_22

    .line 691
    .line 692
    if-eqz v32, :cond_21

    .line 693
    .line 694
    goto :goto_15

    .line 695
    :cond_21
    const/4 v10, 0x0

    .line 696
    goto :goto_17

    .line 697
    :cond_22
    :goto_15
    add-int/lit8 v6, v21, 0x1

    .line 698
    .line 699
    move/from16 v16, v6

    .line 700
    .line 701
    const/4 v6, 0x3

    .line 702
    invoke-static {v8, v6, v10}, Lcg7;->r(III)I

    .line 703
    .line 704
    .line 705
    move-result v25

    .line 706
    aget-object v21, v23, v21

    .line 707
    .line 708
    aput-object v21, v31, v25

    .line 709
    .line 710
    move/from16 v21, v16

    .line 711
    .line 712
    :cond_23
    move/from16 v10, v32

    .line 713
    .line 714
    goto :goto_17

    .line 715
    :goto_16
    add-int/lit8 v34, v21, 0x1

    .line 716
    .line 717
    invoke-static {v8, v6, v10}, Lcg7;->r(III)I

    .line 718
    .line 719
    .line 720
    move-result v35

    .line 721
    aget-object v6, v23, v21

    .line 722
    .line 723
    aput-object v6, v31, v35

    .line 724
    .line 725
    move/from16 v10, v32

    .line 726
    .line 727
    move/from16 v21, v34

    .line 728
    .line 729
    :goto_17
    add-int v6, v33, v33

    .line 730
    .line 731
    move/from16 v32, v6

    .line 732
    .line 733
    aget-object v6, v23, v32

    .line 734
    .line 735
    move/from16 v33, v10

    .line 736
    .line 737
    instance-of v10, v6, Ljava/lang/reflect/Field;

    .line 738
    .line 739
    if-eqz v10, :cond_24

    .line 740
    .line 741
    check-cast v6, Ljava/lang/reflect/Field;

    .line 742
    .line 743
    :goto_18
    move/from16 v37, v11

    .line 744
    .line 745
    goto :goto_19

    .line 746
    :cond_24
    check-cast v6, Ljava/lang/String;

    .line 747
    .line 748
    invoke-static {v5, v6}, Lcom/google/ads/interactivemedia/v3/internal/i;->y(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 749
    .line 750
    .line 751
    move-result-object v6

    .line 752
    aput-object v6, v23, v32

    .line 753
    .line 754
    goto :goto_18

    .line 755
    :goto_19
    invoke-virtual {v7, v6}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 756
    .line 757
    .line 758
    move-result-wide v10

    .line 759
    long-to-int v6, v10

    .line 760
    add-int/lit8 v10, v32, 0x1

    .line 761
    .line 762
    aget-object v11, v23, v10

    .line 763
    .line 764
    move/from16 v32, v6

    .line 765
    .line 766
    instance-of v6, v11, Ljava/lang/reflect/Field;

    .line 767
    .line 768
    if-eqz v6, :cond_25

    .line 769
    .line 770
    check-cast v11, Ljava/lang/reflect/Field;

    .line 771
    .line 772
    goto :goto_1a

    .line 773
    :cond_25
    check-cast v11, Ljava/lang/String;

    .line 774
    .line 775
    invoke-static {v5, v11}, Lcom/google/ads/interactivemedia/v3/internal/i;->y(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 776
    .line 777
    .line 778
    move-result-object v11

    .line 779
    aput-object v11, v23, v10

    .line 780
    .line 781
    :goto_1a
    invoke-virtual {v7, v11}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 782
    .line 783
    .line 784
    move-result-wide v10

    .line 785
    long-to-int v6, v10

    .line 786
    move/from16 v16, v6

    .line 787
    .line 788
    move/from16 v34, v12

    .line 789
    .line 790
    move/from16 v6, v32

    .line 791
    .line 792
    move/from16 v32, v33

    .line 793
    .line 794
    move/from16 v20, v36

    .line 795
    .line 796
    const/4 v10, 0x0

    .line 797
    goto/16 :goto_26

    .line 798
    .line 799
    :cond_26
    move/from16 v37, v11

    .line 800
    .line 801
    add-int/lit8 v10, v21, 0x1

    .line 802
    .line 803
    aget-object v11, v23, v21

    .line 804
    .line 805
    check-cast v11, Ljava/lang/String;

    .line 806
    .line 807
    invoke-static {v5, v11}, Lcom/google/ads/interactivemedia/v3/internal/i;->y(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 808
    .line 809
    .line 810
    move-result-object v11

    .line 811
    move/from16 v33, v10

    .line 812
    .line 813
    const/16 v10, 0x9

    .line 814
    .line 815
    if-eq v9, v10, :cond_27

    .line 816
    .line 817
    const/16 v10, 0x11

    .line 818
    .line 819
    if-ne v9, v10, :cond_28

    .line 820
    .line 821
    :cond_27
    move/from16 v34, v12

    .line 822
    .line 823
    const/4 v10, 0x3

    .line 824
    const/4 v12, 0x1

    .line 825
    goto/16 :goto_1f

    .line 826
    .line 827
    :cond_28
    const/16 v10, 0x1b

    .line 828
    .line 829
    if-eq v9, v10, :cond_30

    .line 830
    .line 831
    const/16 v10, 0x31

    .line 832
    .line 833
    if-ne v9, v10, :cond_29

    .line 834
    .line 835
    add-int/lit8 v21, v21, 0x2

    .line 836
    .line 837
    move/from16 v34, v12

    .line 838
    .line 839
    const/4 v10, 0x3

    .line 840
    const/4 v12, 0x1

    .line 841
    goto :goto_1e

    .line 842
    :cond_29
    const/16 v10, 0xc

    .line 843
    .line 844
    if-eq v9, v10, :cond_2d

    .line 845
    .line 846
    const/16 v10, 0x1e

    .line 847
    .line 848
    if-eq v9, v10, :cond_2d

    .line 849
    .line 850
    const/16 v10, 0x2c

    .line 851
    .line 852
    if-ne v9, v10, :cond_2a

    .line 853
    .line 854
    goto :goto_1c

    .line 855
    :cond_2a
    const/16 v10, 0x32

    .line 856
    .line 857
    if-ne v9, v10, :cond_2c

    .line 858
    .line 859
    add-int/lit8 v10, v21, 0x2

    .line 860
    .line 861
    add-int/lit8 v34, v26, 0x1

    .line 862
    .line 863
    aput v8, v14, v26

    .line 864
    .line 865
    div-int/lit8 v26, v8, 0x3

    .line 866
    .line 867
    aget-object v33, v23, v33

    .line 868
    .line 869
    add-int v26, v26, v26

    .line 870
    .line 871
    aput-object v33, v31, v26

    .line 872
    .line 873
    if-eqz v32, :cond_2b

    .line 874
    .line 875
    add-int/lit8 v26, v26, 0x1

    .line 876
    .line 877
    add-int/lit8 v21, v21, 0x3

    .line 878
    .line 879
    aget-object v10, v23, v10

    .line 880
    .line 881
    aput-object v10, v31, v26

    .line 882
    .line 883
    move/from16 v26, v34

    .line 884
    .line 885
    :goto_1b
    move/from16 v34, v12

    .line 886
    .line 887
    const/4 v12, 0x1

    .line 888
    goto :goto_21

    .line 889
    :cond_2b
    move/from16 v21, v10

    .line 890
    .line 891
    move/from16 v26, v34

    .line 892
    .line 893
    const/16 v32, 0x0

    .line 894
    .line 895
    goto :goto_1b

    .line 896
    :cond_2c
    move/from16 v34, v12

    .line 897
    .line 898
    const/4 v10, 0x3

    .line 899
    const/4 v12, 0x1

    .line 900
    goto :goto_20

    .line 901
    :cond_2d
    :goto_1c
    invoke-virtual {v0}, Ltj7;->a()I

    .line 902
    .line 903
    .line 904
    move-result v10

    .line 905
    move/from16 v34, v12

    .line 906
    .line 907
    const/4 v12, 0x1

    .line 908
    if-eq v10, v12, :cond_2f

    .line 909
    .line 910
    if-eqz v32, :cond_2e

    .line 911
    .line 912
    goto :goto_1d

    .line 913
    :cond_2e
    move/from16 v21, v33

    .line 914
    .line 915
    const/16 v32, 0x0

    .line 916
    .line 917
    goto :goto_21

    .line 918
    :cond_2f
    :goto_1d
    add-int/lit8 v21, v21, 0x2

    .line 919
    .line 920
    const/4 v10, 0x3

    .line 921
    invoke-static {v8, v10, v12}, Lcg7;->r(III)I

    .line 922
    .line 923
    .line 924
    move-result v16

    .line 925
    aget-object v25, v23, v33

    .line 926
    .line 927
    aput-object v25, v31, v16

    .line 928
    .line 929
    goto :goto_21

    .line 930
    :cond_30
    move/from16 v34, v12

    .line 931
    .line 932
    const/4 v10, 0x3

    .line 933
    const/4 v12, 0x1

    .line 934
    add-int/lit8 v21, v21, 0x2

    .line 935
    .line 936
    :goto_1e
    invoke-static {v8, v10, v12}, Lcg7;->r(III)I

    .line 937
    .line 938
    .line 939
    move-result v16

    .line 940
    aget-object v25, v23, v33

    .line 941
    .line 942
    aput-object v25, v31, v16

    .line 943
    .line 944
    goto :goto_21

    .line 945
    :goto_1f
    invoke-static {v8, v10, v12}, Lcg7;->r(III)I

    .line 946
    .line 947
    .line 948
    move-result v16

    .line 949
    invoke-virtual {v11}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 950
    .line 951
    .line 952
    move-result-object v21

    .line 953
    aput-object v21, v31, v16

    .line 954
    .line 955
    :goto_20
    move/from16 v21, v33

    .line 956
    .line 957
    :goto_21
    invoke-virtual {v7, v11}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 958
    .line 959
    .line 960
    move-result-wide v10

    .line 961
    long-to-int v10, v10

    .line 962
    and-int/lit16 v11, v4, 0x1000

    .line 963
    .line 964
    const v16, 0xfffff

    .line 965
    .line 966
    .line 967
    if-eqz v11, :cond_34

    .line 968
    .line 969
    const/16 v11, 0x11

    .line 970
    .line 971
    if-gt v9, v11, :cond_34

    .line 972
    .line 973
    add-int/lit8 v11, v6, 0x1

    .line 974
    .line 975
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 976
    .line 977
    .line 978
    move-result v6

    .line 979
    const v12, 0xd800

    .line 980
    .line 981
    .line 982
    if-lt v6, v12, :cond_32

    .line 983
    .line 984
    and-int/lit16 v6, v6, 0x1fff

    .line 985
    .line 986
    const/16 v16, 0xd

    .line 987
    .line 988
    :goto_22
    add-int/lit8 v20, v11, 0x1

    .line 989
    .line 990
    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    .line 991
    .line 992
    .line 993
    move-result v11

    .line 994
    if-lt v11, v12, :cond_31

    .line 995
    .line 996
    and-int/lit16 v11, v11, 0x1fff

    .line 997
    .line 998
    shl-int v11, v11, v16

    .line 999
    .line 1000
    or-int/2addr v6, v11

    .line 1001
    add-int/lit8 v16, v16, 0xd

    .line 1002
    .line 1003
    move/from16 v11, v20

    .line 1004
    .line 1005
    goto :goto_22

    .line 1006
    :cond_31
    shl-int v11, v11, v16

    .line 1007
    .line 1008
    or-int/2addr v6, v11

    .line 1009
    goto :goto_23

    .line 1010
    :cond_32
    move/from16 v20, v11

    .line 1011
    .line 1012
    :goto_23
    add-int v11, v22, v22

    .line 1013
    .line 1014
    div-int/lit8 v16, v6, 0x20

    .line 1015
    .line 1016
    add-int v16, v16, v11

    .line 1017
    .line 1018
    aget-object v11, v23, v16

    .line 1019
    .line 1020
    instance-of v12, v11, Ljava/lang/reflect/Field;

    .line 1021
    .line 1022
    if-eqz v12, :cond_33

    .line 1023
    .line 1024
    check-cast v11, Ljava/lang/reflect/Field;

    .line 1025
    .line 1026
    goto :goto_24

    .line 1027
    :cond_33
    check-cast v11, Ljava/lang/String;

    .line 1028
    .line 1029
    invoke-static {v5, v11}, Lcom/google/ads/interactivemedia/v3/internal/i;->y(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v11

    .line 1033
    aput-object v11, v23, v16

    .line 1034
    .line 1035
    :goto_24
    invoke-virtual {v7, v11}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 1036
    .line 1037
    .line 1038
    move-result-wide v11

    .line 1039
    long-to-int v11, v11

    .line 1040
    rem-int/lit8 v6, v6, 0x20

    .line 1041
    .line 1042
    move/from16 v16, v11

    .line 1043
    .line 1044
    goto :goto_25

    .line 1045
    :cond_34
    move/from16 v20, v6

    .line 1046
    .line 1047
    const/4 v6, 0x0

    .line 1048
    :goto_25
    const/16 v11, 0x12

    .line 1049
    .line 1050
    if-lt v9, v11, :cond_35

    .line 1051
    .line 1052
    const/16 v11, 0x31

    .line 1053
    .line 1054
    if-gt v9, v11, :cond_35

    .line 1055
    .line 1056
    add-int/lit8 v11, v27, 0x1

    .line 1057
    .line 1058
    aput v10, v14, v27

    .line 1059
    .line 1060
    move/from16 v27, v10

    .line 1061
    .line 1062
    move v10, v6

    .line 1063
    move/from16 v6, v27

    .line 1064
    .line 1065
    move/from16 v27, v11

    .line 1066
    .line 1067
    goto :goto_26

    .line 1068
    :cond_35
    move/from16 v38, v10

    .line 1069
    .line 1070
    move v10, v6

    .line 1071
    move/from16 v6, v38

    .line 1072
    .line 1073
    :goto_26
    add-int/lit8 v11, v8, 0x1

    .line 1074
    .line 1075
    aput v30, v13, v8

    .line 1076
    .line 1077
    add-int/lit8 v12, v8, 0x2

    .line 1078
    .line 1079
    move-object/from16 v30, v2

    .line 1080
    .line 1081
    and-int/lit16 v2, v4, 0x200

    .line 1082
    .line 1083
    if-eqz v2, :cond_36

    .line 1084
    .line 1085
    const/high16 v2, 0x20000000

    .line 1086
    .line 1087
    goto :goto_27

    .line 1088
    :cond_36
    const/4 v2, 0x0

    .line 1089
    :goto_27
    and-int/lit16 v4, v4, 0x100

    .line 1090
    .line 1091
    if-eqz v4, :cond_37

    .line 1092
    .line 1093
    const/high16 v4, 0x10000000

    .line 1094
    .line 1095
    goto :goto_28

    .line 1096
    :cond_37
    const/4 v4, 0x0

    .line 1097
    :goto_28
    if-eqz v32, :cond_38

    .line 1098
    .line 1099
    const/high16 v32, -0x80000000

    .line 1100
    .line 1101
    goto :goto_29

    .line 1102
    :cond_38
    const/16 v32, 0x0

    .line 1103
    .line 1104
    :goto_29
    shl-int/lit8 v9, v9, 0x14

    .line 1105
    .line 1106
    or-int/2addr v2, v4

    .line 1107
    or-int v2, v2, v32

    .line 1108
    .line 1109
    or-int/2addr v2, v9

    .line 1110
    or-int/2addr v2, v6

    .line 1111
    aput v2, v13, v11

    .line 1112
    .line 1113
    add-int/lit8 v8, v8, 0x3

    .line 1114
    .line 1115
    shl-int/lit8 v2, v10, 0x14

    .line 1116
    .line 1117
    or-int v2, v2, v16

    .line 1118
    .line 1119
    aput v2, v13, v12

    .line 1120
    .line 1121
    move/from16 v10, v20

    .line 1122
    .line 1123
    move/from16 v9, v28

    .line 1124
    .line 1125
    move/from16 v4, v29

    .line 1126
    .line 1127
    move-object/from16 v2, v30

    .line 1128
    .line 1129
    move-object/from16 v6, v31

    .line 1130
    .line 1131
    move/from16 v12, v34

    .line 1132
    .line 1133
    move/from16 v11, v37

    .line 1134
    .line 1135
    goto/16 :goto_e

    .line 1136
    .line 1137
    :cond_39
    move-object/from16 v31, v6

    .line 1138
    .line 1139
    move/from16 v28, v9

    .line 1140
    .line 1141
    move/from16 v37, v11

    .line 1142
    .line 1143
    move/from16 v34, v12

    .line 1144
    .line 1145
    new-instance v8, Lcom/google/ads/interactivemedia/v3/internal/i;

    .line 1146
    .line 1147
    move-object v9, v13

    .line 1148
    iget-object v13, v0, Ltj7;->a:Lcom/google/ads/interactivemedia/v3/internal/b;

    .line 1149
    .line 1150
    move/from16 v16, v28

    .line 1151
    .line 1152
    move-object/from16 v10, v31

    .line 1153
    .line 1154
    invoke-direct/range {v8 .. v18}, Lcom/google/ads/interactivemedia/v3/internal/i;-><init>([I[Ljava/lang/Object;IILcom/google/ads/interactivemedia/v3/internal/b;[IIILfk7;Lcom/google/ads/interactivemedia/v3/internal/e;)V

    .line 1155
    .line 1156
    .line 1157
    goto :goto_2a

    .line 1158
    :cond_3a
    invoke-static {}, Lrk;->l()V

    .line 1159
    .line 1160
    .line 1161
    return-object v2

    .line 1162
    :cond_3b
    sget v2, Lof7;->a:I

    .line 1163
    .line 1164
    sget-object v2, Lcom/google/ads/interactivemedia/v3/internal/n;->a:Lcom/google/ads/interactivemedia/v3/internal/o;

    .line 1165
    .line 1166
    sget-object v4, Lwg7;->a:Lcom/google/ads/interactivemedia/v3/internal/e;

    .line 1167
    .line 1168
    iget-object v0, v0, Ltj7;->a:Lcom/google/ads/interactivemedia/v3/internal/b;

    .line 1169
    .line 1170
    new-instance v8, Lcom/google/ads/interactivemedia/v3/internal/j;

    .line 1171
    .line 1172
    invoke-direct {v8, v2, v4, v0}, Lcom/google/ads/interactivemedia/v3/internal/j;-><init>(Lfk7;Lug7;Lcom/google/ads/interactivemedia/v3/internal/b;)V

    .line 1173
    .line 1174
    .line 1175
    :goto_2a
    invoke-virtual {v3, v1, v8}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v0

    .line 1179
    check-cast v0, Luj7;

    .line 1180
    .line 1181
    if-eqz v0, :cond_3c

    .line 1182
    .line 1183
    return-object v0

    .line 1184
    :cond_3c
    return-object v8

    .line 1185
    :cond_3d
    return-object v4

    .line 1186
    :cond_3e
    const-string v0, "messageType"

    .line 1187
    .line 1188
    invoke-static {v0}, Lvt6;->q(Ljava/lang/String;)V

    .line 1189
    .line 1190
    .line 1191
    return-object v2
.end method
