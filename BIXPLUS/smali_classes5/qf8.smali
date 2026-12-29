.class public final Lqf8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lqf8;


# instance fields
.field public final a:Ll82;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqf8;

    .line 2
    .line 3
    invoke-direct {v0}, Lqf8;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqf8;->c:Lqf8;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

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
    iput-object v0, p0, Lqf8;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    new-instance v0, Ll82;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-direct {v0, v1}, Ll82;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lqf8;->a:Ll82;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Ltf8;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lqf8;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    if-nez v3, :cond_3b

    .line 12
    .line 13
    sget-object v3, Liq0;->j:Lp68;

    .line 14
    .line 15
    sget-object v4, Lcom/google/android/gms/internal/ads/a0;->a:Lcom/google/android/gms/internal/ads/x;

    .line 16
    .line 17
    const-class v4, Lcom/google/android/gms/internal/ads/zzifm;

    .line 18
    .line 19
    invoke-virtual {v4, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    sget v4, Lse8;->a:I

    .line 26
    .line 27
    :cond_0
    sget v4, Lse8;->a:I

    .line 28
    .line 29
    iget-object v0, v0, Lqf8;->a:Ll82;

    .line 30
    .line 31
    iget-object v0, v0, Ll82;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lmz7;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lmz7;->b(Ljava/lang/Class;)Lsf8;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget v4, v0, Lsf8;->d:I

    .line 40
    .line 41
    const/4 v5, 0x2

    .line 42
    and-int/2addr v4, v5

    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x1

    .line 45
    if-ne v4, v5, :cond_1

    .line 46
    .line 47
    move v4, v7

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move v4, v6

    .line 50
    :goto_0
    if-nez v4, :cond_39

    .line 51
    .line 52
    sget v4, Lof8;->a:I

    .line 53
    .line 54
    sget v4, Ljf8;->a:I

    .line 55
    .line 56
    sget-object v17, Lcom/google/android/gms/internal/ads/a0;->a:Lcom/google/android/gms/internal/ads/x;

    .line 57
    .line 58
    invoke-virtual {v0}, Lsf8;->a()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    add-int/lit8 v4, v4, -0x1

    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    if-eq v4, v7, :cond_2

    .line 66
    .line 67
    move-object/from16 v18, v3

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move-object/from16 v18, v5

    .line 71
    .line 72
    :goto_1
    sget v3, Llf8;->a:I

    .line 73
    .line 74
    sget-object v3, Lcom/google/android/gms/internal/ads/Ill0;->m:[I

    .line 75
    .line 76
    instance-of v3, v0, Lsf8;

    .line 77
    .line 78
    if-eqz v3, :cond_38

    .line 79
    .line 80
    iget-object v3, v0, Lsf8;->b:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    const v8, 0xd800

    .line 91
    .line 92
    .line 93
    if-lt v5, v8, :cond_3

    .line 94
    .line 95
    move v5, v7

    .line 96
    :goto_2
    add-int/lit8 v9, v5, 0x1

    .line 97
    .line 98
    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-lt v5, v8, :cond_4

    .line 103
    .line 104
    move v5, v9

    .line 105
    goto :goto_2

    .line 106
    :cond_3
    move v9, v7

    .line 107
    :cond_4
    add-int/lit8 v5, v9, 0x1

    .line 108
    .line 109
    invoke-virtual {v3, v9}, Ljava/lang/String;->charAt(I)C

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    if-lt v9, v8, :cond_6

    .line 114
    .line 115
    and-int/lit16 v9, v9, 0x1fff

    .line 116
    .line 117
    const/16 v11, 0xd

    .line 118
    .line 119
    :goto_3
    add-int/lit8 v12, v5, 0x1

    .line 120
    .line 121
    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-lt v5, v8, :cond_5

    .line 126
    .line 127
    and-int/lit16 v5, v5, 0x1fff

    .line 128
    .line 129
    shl-int/2addr v5, v11

    .line 130
    or-int/2addr v9, v5

    .line 131
    add-int/lit8 v11, v11, 0xd

    .line 132
    .line 133
    move v5, v12

    .line 134
    goto :goto_3

    .line 135
    :cond_5
    shl-int/2addr v5, v11

    .line 136
    or-int/2addr v9, v5

    .line 137
    move v5, v12

    .line 138
    :cond_6
    if-nez v9, :cond_7

    .line 139
    .line 140
    sget-object v9, Lcom/google/android/gms/internal/ads/Ill0;->m:[I

    .line 141
    .line 142
    move v11, v6

    .line 143
    move v12, v11

    .line 144
    move v13, v12

    .line 145
    move v15, v13

    .line 146
    move/from16 v19, v15

    .line 147
    .line 148
    move-object v14, v9

    .line 149
    move/from16 v9, v19

    .line 150
    .line 151
    goto/16 :goto_c

    .line 152
    .line 153
    :cond_7
    add-int/lit8 v9, v5, 0x1

    .line 154
    .line 155
    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-lt v5, v8, :cond_9

    .line 160
    .line 161
    and-int/lit16 v5, v5, 0x1fff

    .line 162
    .line 163
    const/16 v11, 0xd

    .line 164
    .line 165
    :goto_4
    add-int/lit8 v12, v9, 0x1

    .line 166
    .line 167
    invoke-virtual {v3, v9}, Ljava/lang/String;->charAt(I)C

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    if-lt v9, v8, :cond_8

    .line 172
    .line 173
    and-int/lit16 v9, v9, 0x1fff

    .line 174
    .line 175
    shl-int/2addr v9, v11

    .line 176
    or-int/2addr v5, v9

    .line 177
    add-int/lit8 v11, v11, 0xd

    .line 178
    .line 179
    move v9, v12

    .line 180
    goto :goto_4

    .line 181
    :cond_8
    shl-int/2addr v9, v11

    .line 182
    or-int/2addr v5, v9

    .line 183
    move v9, v12

    .line 184
    :cond_9
    add-int/lit8 v11, v9, 0x1

    .line 185
    .line 186
    invoke-virtual {v3, v9}, Ljava/lang/String;->charAt(I)C

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    if-lt v9, v8, :cond_b

    .line 191
    .line 192
    and-int/lit16 v9, v9, 0x1fff

    .line 193
    .line 194
    const/16 v12, 0xd

    .line 195
    .line 196
    :goto_5
    add-int/lit8 v13, v11, 0x1

    .line 197
    .line 198
    invoke-virtual {v3, v11}, Ljava/lang/String;->charAt(I)C

    .line 199
    .line 200
    .line 201
    move-result v11

    .line 202
    if-lt v11, v8, :cond_a

    .line 203
    .line 204
    and-int/lit16 v11, v11, 0x1fff

    .line 205
    .line 206
    shl-int/2addr v11, v12

    .line 207
    or-int/2addr v9, v11

    .line 208
    add-int/lit8 v12, v12, 0xd

    .line 209
    .line 210
    move v11, v13

    .line 211
    goto :goto_5

    .line 212
    :cond_a
    shl-int/2addr v11, v12

    .line 213
    or-int/2addr v9, v11

    .line 214
    move v11, v13

    .line 215
    :cond_b
    add-int/lit8 v12, v11, 0x1

    .line 216
    .line 217
    invoke-virtual {v3, v11}, Ljava/lang/String;->charAt(I)C

    .line 218
    .line 219
    .line 220
    move-result v11

    .line 221
    if-lt v11, v8, :cond_d

    .line 222
    .line 223
    and-int/lit16 v11, v11, 0x1fff

    .line 224
    .line 225
    const/16 v13, 0xd

    .line 226
    .line 227
    :goto_6
    add-int/lit8 v14, v12, 0x1

    .line 228
    .line 229
    invoke-virtual {v3, v12}, Ljava/lang/String;->charAt(I)C

    .line 230
    .line 231
    .line 232
    move-result v12

    .line 233
    if-lt v12, v8, :cond_c

    .line 234
    .line 235
    and-int/lit16 v12, v12, 0x1fff

    .line 236
    .line 237
    shl-int/2addr v12, v13

    .line 238
    or-int/2addr v11, v12

    .line 239
    add-int/lit8 v13, v13, 0xd

    .line 240
    .line 241
    move v12, v14

    .line 242
    goto :goto_6

    .line 243
    :cond_c
    shl-int/2addr v12, v13

    .line 244
    or-int/2addr v11, v12

    .line 245
    move v12, v14

    .line 246
    :cond_d
    add-int/lit8 v13, v12, 0x1

    .line 247
    .line 248
    invoke-virtual {v3, v12}, Ljava/lang/String;->charAt(I)C

    .line 249
    .line 250
    .line 251
    move-result v12

    .line 252
    if-lt v12, v8, :cond_f

    .line 253
    .line 254
    and-int/lit16 v12, v12, 0x1fff

    .line 255
    .line 256
    const/16 v14, 0xd

    .line 257
    .line 258
    :goto_7
    add-int/lit8 v15, v13, 0x1

    .line 259
    .line 260
    invoke-virtual {v3, v13}, Ljava/lang/String;->charAt(I)C

    .line 261
    .line 262
    .line 263
    move-result v13

    .line 264
    if-lt v13, v8, :cond_e

    .line 265
    .line 266
    and-int/lit16 v13, v13, 0x1fff

    .line 267
    .line 268
    shl-int/2addr v13, v14

    .line 269
    or-int/2addr v12, v13

    .line 270
    add-int/lit8 v14, v14, 0xd

    .line 271
    .line 272
    move v13, v15

    .line 273
    goto :goto_7

    .line 274
    :cond_e
    shl-int/2addr v13, v14

    .line 275
    or-int/2addr v12, v13

    .line 276
    move v13, v15

    .line 277
    :cond_f
    add-int/lit8 v14, v13, 0x1

    .line 278
    .line 279
    invoke-virtual {v3, v13}, Ljava/lang/String;->charAt(I)C

    .line 280
    .line 281
    .line 282
    move-result v13

    .line 283
    if-lt v13, v8, :cond_11

    .line 284
    .line 285
    and-int/lit16 v13, v13, 0x1fff

    .line 286
    .line 287
    const/16 v15, 0xd

    .line 288
    .line 289
    :goto_8
    add-int/lit8 v16, v14, 0x1

    .line 290
    .line 291
    invoke-virtual {v3, v14}, Ljava/lang/String;->charAt(I)C

    .line 292
    .line 293
    .line 294
    move-result v14

    .line 295
    if-lt v14, v8, :cond_10

    .line 296
    .line 297
    and-int/lit16 v14, v14, 0x1fff

    .line 298
    .line 299
    shl-int/2addr v14, v15

    .line 300
    or-int/2addr v13, v14

    .line 301
    add-int/lit8 v15, v15, 0xd

    .line 302
    .line 303
    move/from16 v14, v16

    .line 304
    .line 305
    goto :goto_8

    .line 306
    :cond_10
    shl-int/2addr v14, v15

    .line 307
    or-int/2addr v13, v14

    .line 308
    move/from16 v14, v16

    .line 309
    .line 310
    :cond_11
    add-int/lit8 v15, v14, 0x1

    .line 311
    .line 312
    invoke-virtual {v3, v14}, Ljava/lang/String;->charAt(I)C

    .line 313
    .line 314
    .line 315
    move-result v14

    .line 316
    if-lt v14, v8, :cond_13

    .line 317
    .line 318
    and-int/lit16 v14, v14, 0x1fff

    .line 319
    .line 320
    const/16 v16, 0xd

    .line 321
    .line 322
    :goto_9
    add-int/lit8 v19, v15, 0x1

    .line 323
    .line 324
    invoke-virtual {v3, v15}, Ljava/lang/String;->charAt(I)C

    .line 325
    .line 326
    .line 327
    move-result v15

    .line 328
    if-lt v15, v8, :cond_12

    .line 329
    .line 330
    and-int/lit16 v15, v15, 0x1fff

    .line 331
    .line 332
    shl-int v15, v15, v16

    .line 333
    .line 334
    or-int/2addr v14, v15

    .line 335
    add-int/lit8 v16, v16, 0xd

    .line 336
    .line 337
    move/from16 v15, v19

    .line 338
    .line 339
    goto :goto_9

    .line 340
    :cond_12
    shl-int v15, v15, v16

    .line 341
    .line 342
    or-int/2addr v14, v15

    .line 343
    move/from16 v15, v19

    .line 344
    .line 345
    :cond_13
    add-int/lit8 v16, v15, 0x1

    .line 346
    .line 347
    invoke-virtual {v3, v15}, Ljava/lang/String;->charAt(I)C

    .line 348
    .line 349
    .line 350
    move-result v15

    .line 351
    if-lt v15, v8, :cond_14

    .line 352
    .line 353
    :goto_a
    move/from16 v15, v16

    .line 354
    .line 355
    add-int/lit8 v16, v15, 0x1

    .line 356
    .line 357
    invoke-virtual {v3, v15}, Ljava/lang/String;->charAt(I)C

    .line 358
    .line 359
    .line 360
    move-result v15

    .line 361
    if-lt v15, v8, :cond_14

    .line 362
    .line 363
    goto :goto_a

    .line 364
    :cond_14
    move/from16 v15, v16

    .line 365
    .line 366
    add-int/lit8 v16, v15, 0x1

    .line 367
    .line 368
    invoke-virtual {v3, v15}, Ljava/lang/String;->charAt(I)C

    .line 369
    .line 370
    .line 371
    move-result v15

    .line 372
    if-lt v15, v8, :cond_16

    .line 373
    .line 374
    and-int/lit16 v15, v15, 0x1fff

    .line 375
    .line 376
    move/from16 v6, v16

    .line 377
    .line 378
    const/16 v16, 0xd

    .line 379
    .line 380
    :goto_b
    add-int/lit8 v19, v6, 0x1

    .line 381
    .line 382
    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    .line 383
    .line 384
    .line 385
    move-result v6

    .line 386
    if-lt v6, v8, :cond_15

    .line 387
    .line 388
    and-int/lit16 v6, v6, 0x1fff

    .line 389
    .line 390
    shl-int v6, v6, v16

    .line 391
    .line 392
    or-int/2addr v15, v6

    .line 393
    add-int/lit8 v16, v16, 0xd

    .line 394
    .line 395
    move/from16 v6, v19

    .line 396
    .line 397
    goto :goto_b

    .line 398
    :cond_15
    shl-int v6, v6, v16

    .line 399
    .line 400
    or-int/2addr v15, v6

    .line 401
    move/from16 v16, v19

    .line 402
    .line 403
    :cond_16
    add-int v6, v15, v14

    .line 404
    .line 405
    add-int/2addr v6, v5

    .line 406
    add-int v19, v5, v5

    .line 407
    .line 408
    add-int v19, v19, v9

    .line 409
    .line 410
    new-array v9, v6, [I

    .line 411
    .line 412
    move v6, v14

    .line 413
    move-object v14, v9

    .line 414
    move v9, v6

    .line 415
    move v6, v5

    .line 416
    move/from16 v5, v16

    .line 417
    .line 418
    :goto_c
    sget-object v10, Lcom/google/android/gms/internal/ads/Ill0;->n:Lsun/misc/Unsafe;

    .line 419
    .line 420
    iget-object v7, v0, Lsf8;->c:[Ljava/lang/Object;

    .line 421
    .line 422
    iget-object v8, v0, Lsf8;->a:Lcom/google/android/gms/internal/ads/zzigw;

    .line 423
    .line 424
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    move-result-object v8

    .line 428
    add-int/2addr v9, v15

    .line 429
    move/from16 v22, v5

    .line 430
    .line 431
    add-int v5, v13, v13

    .line 432
    .line 433
    move/from16 v23, v6

    .line 434
    .line 435
    const/4 v6, 0x3

    .line 436
    mul-int/2addr v13, v6

    .line 437
    new-array v13, v13, [I

    .line 438
    .line 439
    new-array v5, v5, [Ljava/lang/Object;

    .line 440
    .line 441
    move-object/from16 v25, v5

    .line 442
    .line 443
    move/from16 v26, v9

    .line 444
    .line 445
    move/from16 v27, v15

    .line 446
    .line 447
    move/from16 v6, v22

    .line 448
    .line 449
    const/4 v5, 0x0

    .line 450
    const/16 v22, 0x0

    .line 451
    .line 452
    :goto_d
    if-ge v6, v4, :cond_37

    .line 453
    .line 454
    add-int/lit8 v28, v6, 0x1

    .line 455
    .line 456
    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    .line 457
    .line 458
    .line 459
    move-result v6

    .line 460
    move/from16 v29, v4

    .line 461
    .line 462
    const v4, 0xd800

    .line 463
    .line 464
    .line 465
    if-lt v6, v4, :cond_18

    .line 466
    .line 467
    and-int/lit16 v6, v6, 0x1fff

    .line 468
    .line 469
    move/from16 v4, v28

    .line 470
    .line 471
    const/16 v28, 0xd

    .line 472
    .line 473
    :goto_e
    add-int/lit8 v30, v4, 0x1

    .line 474
    .line 475
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    .line 476
    .line 477
    .line 478
    move-result v4

    .line 479
    move/from16 v31, v6

    .line 480
    .line 481
    const v6, 0xd800

    .line 482
    .line 483
    .line 484
    if-lt v4, v6, :cond_17

    .line 485
    .line 486
    and-int/lit16 v4, v4, 0x1fff

    .line 487
    .line 488
    shl-int v4, v4, v28

    .line 489
    .line 490
    or-int v6, v31, v4

    .line 491
    .line 492
    add-int/lit8 v28, v28, 0xd

    .line 493
    .line 494
    move/from16 v4, v30

    .line 495
    .line 496
    goto :goto_e

    .line 497
    :cond_17
    shl-int v4, v4, v28

    .line 498
    .line 499
    or-int v6, v31, v4

    .line 500
    .line 501
    move/from16 v4, v30

    .line 502
    .line 503
    goto :goto_f

    .line 504
    :cond_18
    move/from16 v4, v28

    .line 505
    .line 506
    :goto_f
    add-int/lit8 v28, v4, 0x1

    .line 507
    .line 508
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    .line 509
    .line 510
    .line 511
    move-result v4

    .line 512
    move/from16 v30, v6

    .line 513
    .line 514
    const v6, 0xd800

    .line 515
    .line 516
    .line 517
    if-lt v4, v6, :cond_1a

    .line 518
    .line 519
    and-int/lit16 v4, v4, 0x1fff

    .line 520
    .line 521
    move/from16 v6, v28

    .line 522
    .line 523
    const/16 v28, 0xd

    .line 524
    .line 525
    :goto_10
    add-int/lit8 v31, v6, 0x1

    .line 526
    .line 527
    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    .line 528
    .line 529
    .line 530
    move-result v6

    .line 531
    move/from16 v32, v4

    .line 532
    .line 533
    const v4, 0xd800

    .line 534
    .line 535
    .line 536
    if-lt v6, v4, :cond_19

    .line 537
    .line 538
    and-int/lit16 v4, v6, 0x1fff

    .line 539
    .line 540
    shl-int v4, v4, v28

    .line 541
    .line 542
    or-int v4, v32, v4

    .line 543
    .line 544
    add-int/lit8 v28, v28, 0xd

    .line 545
    .line 546
    move/from16 v6, v31

    .line 547
    .line 548
    goto :goto_10

    .line 549
    :cond_19
    shl-int v4, v6, v28

    .line 550
    .line 551
    or-int v4, v32, v4

    .line 552
    .line 553
    move/from16 v6, v31

    .line 554
    .line 555
    goto :goto_11

    .line 556
    :cond_1a
    move/from16 v6, v28

    .line 557
    .line 558
    :goto_11
    move-object/from16 v28, v7

    .line 559
    .line 560
    and-int/lit16 v7, v4, 0x400

    .line 561
    .line 562
    if-eqz v7, :cond_1b

    .line 563
    .line 564
    add-int/lit8 v7, v22, 0x1

    .line 565
    .line 566
    aput v5, v14, v22

    .line 567
    .line 568
    move/from16 v22, v7

    .line 569
    .line 570
    :cond_1b
    and-int/lit16 v7, v4, 0xff

    .line 571
    .line 572
    move/from16 v31, v9

    .line 573
    .line 574
    and-int/lit16 v9, v4, 0x800

    .line 575
    .line 576
    move/from16 v32, v9

    .line 577
    .line 578
    const/16 v9, 0x33

    .line 579
    .line 580
    if-lt v7, v9, :cond_25

    .line 581
    .line 582
    add-int/lit8 v9, v6, 0x1

    .line 583
    .line 584
    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    .line 585
    .line 586
    .line 587
    move-result v6

    .line 588
    move/from16 v33, v9

    .line 589
    .line 590
    const v9, 0xd800

    .line 591
    .line 592
    .line 593
    if-lt v6, v9, :cond_1d

    .line 594
    .line 595
    and-int/lit16 v6, v6, 0x1fff

    .line 596
    .line 597
    move/from16 v9, v33

    .line 598
    .line 599
    const/16 v33, 0xd

    .line 600
    .line 601
    :goto_12
    add-int/lit8 v37, v9, 0x1

    .line 602
    .line 603
    invoke-virtual {v3, v9}, Ljava/lang/String;->charAt(I)C

    .line 604
    .line 605
    .line 606
    move-result v9

    .line 607
    move/from16 v38, v6

    .line 608
    .line 609
    const v6, 0xd800

    .line 610
    .line 611
    .line 612
    if-lt v9, v6, :cond_1c

    .line 613
    .line 614
    and-int/lit16 v6, v9, 0x1fff

    .line 615
    .line 616
    shl-int v6, v6, v33

    .line 617
    .line 618
    or-int v6, v38, v6

    .line 619
    .line 620
    add-int/lit8 v33, v33, 0xd

    .line 621
    .line 622
    move/from16 v9, v37

    .line 623
    .line 624
    goto :goto_12

    .line 625
    :cond_1c
    shl-int v6, v9, v33

    .line 626
    .line 627
    or-int v6, v38, v6

    .line 628
    .line 629
    move/from16 v9, v37

    .line 630
    .line 631
    goto :goto_13

    .line 632
    :cond_1d
    move/from16 v9, v33

    .line 633
    .line 634
    :goto_13
    move/from16 v33, v6

    .line 635
    .line 636
    add-int/lit8 v6, v7, -0x33

    .line 637
    .line 638
    move/from16 v37, v9

    .line 639
    .line 640
    const/16 v9, 0x9

    .line 641
    .line 642
    if-eq v6, v9, :cond_1e

    .line 643
    .line 644
    const/16 v9, 0x11

    .line 645
    .line 646
    if-ne v6, v9, :cond_1f

    .line 647
    .line 648
    :cond_1e
    const/4 v6, 0x3

    .line 649
    const/4 v9, 0x1

    .line 650
    goto :goto_15

    .line 651
    :cond_1f
    const/16 v9, 0xc

    .line 652
    .line 653
    if-ne v6, v9, :cond_22

    .line 654
    .line 655
    invoke-virtual {v0}, Lsf8;->a()I

    .line 656
    .line 657
    .line 658
    move-result v6

    .line 659
    const/4 v9, 0x1

    .line 660
    if-eq v6, v9, :cond_21

    .line 661
    .line 662
    if-eqz v32, :cond_20

    .line 663
    .line 664
    goto :goto_14

    .line 665
    :cond_20
    const/4 v9, 0x0

    .line 666
    goto :goto_16

    .line 667
    :cond_21
    :goto_14
    add-int/lit8 v6, v19, 0x1

    .line 668
    .line 669
    move/from16 v20, v6

    .line 670
    .line 671
    const/4 v6, 0x3

    .line 672
    invoke-static {v5, v6, v9}, Lcg7;->r(III)I

    .line 673
    .line 674
    .line 675
    move-result v24

    .line 676
    aget-object v19, v28, v19

    .line 677
    .line 678
    aput-object v19, v25, v24

    .line 679
    .line 680
    move/from16 v19, v20

    .line 681
    .line 682
    :cond_22
    move/from16 v9, v32

    .line 683
    .line 684
    goto :goto_16

    .line 685
    :goto_15
    add-int/lit8 v34, v19, 0x1

    .line 686
    .line 687
    invoke-static {v5, v6, v9}, Lcg7;->r(III)I

    .line 688
    .line 689
    .line 690
    move-result v35

    .line 691
    aget-object v6, v28, v19

    .line 692
    .line 693
    aput-object v6, v25, v35

    .line 694
    .line 695
    move/from16 v9, v32

    .line 696
    .line 697
    move/from16 v19, v34

    .line 698
    .line 699
    :goto_16
    add-int v6, v33, v33

    .line 700
    .line 701
    move/from16 v32, v6

    .line 702
    .line 703
    aget-object v6, v28, v32

    .line 704
    .line 705
    move/from16 v33, v9

    .line 706
    .line 707
    instance-of v9, v6, Ljava/lang/reflect/Field;

    .line 708
    .line 709
    if-eqz v9, :cond_23

    .line 710
    .line 711
    check-cast v6, Ljava/lang/reflect/Field;

    .line 712
    .line 713
    :goto_17
    move v9, v11

    .line 714
    move/from16 v38, v12

    .line 715
    .line 716
    goto :goto_18

    .line 717
    :cond_23
    check-cast v6, Ljava/lang/String;

    .line 718
    .line 719
    invoke-static {v8, v6}, Lcom/google/android/gms/internal/ads/Ill0;->z(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 720
    .line 721
    .line 722
    move-result-object v6

    .line 723
    aput-object v6, v28, v32

    .line 724
    .line 725
    add-int/lit8 v9, v26, 0x1

    .line 726
    .line 727
    aput v5, v14, v26

    .line 728
    .line 729
    move/from16 v26, v9

    .line 730
    .line 731
    goto :goto_17

    .line 732
    :goto_18
    invoke-virtual {v10, v6}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 733
    .line 734
    .line 735
    move-result-wide v11

    .line 736
    long-to-int v6, v11

    .line 737
    add-int/lit8 v11, v32, 0x1

    .line 738
    .line 739
    aget-object v12, v28, v11

    .line 740
    .line 741
    move/from16 v32, v6

    .line 742
    .line 743
    instance-of v6, v12, Ljava/lang/reflect/Field;

    .line 744
    .line 745
    if-eqz v6, :cond_24

    .line 746
    .line 747
    check-cast v12, Ljava/lang/reflect/Field;

    .line 748
    .line 749
    goto :goto_19

    .line 750
    :cond_24
    check-cast v12, Ljava/lang/String;

    .line 751
    .line 752
    invoke-static {v8, v12}, Lcom/google/android/gms/internal/ads/Ill0;->z(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 753
    .line 754
    .line 755
    move-result-object v12

    .line 756
    aput-object v12, v28, v11

    .line 757
    .line 758
    :goto_19
    invoke-virtual {v10, v12}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 759
    .line 760
    .line 761
    move-result-wide v11

    .line 762
    long-to-int v6, v11

    .line 763
    move/from16 v34, v33

    .line 764
    .line 765
    move/from16 v33, v9

    .line 766
    .line 767
    move/from16 v9, v34

    .line 768
    .line 769
    move-object/from16 v36, v3

    .line 770
    .line 771
    move v3, v5

    .line 772
    move/from16 v34, v19

    .line 773
    .line 774
    const/4 v5, 0x0

    .line 775
    move/from16 v19, v6

    .line 776
    .line 777
    move/from16 v6, v32

    .line 778
    .line 779
    goto/16 :goto_23

    .line 780
    .line 781
    :cond_25
    move v9, v11

    .line 782
    move/from16 v38, v12

    .line 783
    .line 784
    add-int/lit8 v11, v19, 0x1

    .line 785
    .line 786
    aget-object v12, v28, v19

    .line 787
    .line 788
    check-cast v12, Ljava/lang/String;

    .line 789
    .line 790
    invoke-static {v8, v12}, Lcom/google/android/gms/internal/ads/Ill0;->z(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 791
    .line 792
    .line 793
    move-result-object v12

    .line 794
    move/from16 v33, v9

    .line 795
    .line 796
    const/16 v9, 0x9

    .line 797
    .line 798
    if-eq v7, v9, :cond_26

    .line 799
    .line 800
    const/16 v9, 0x11

    .line 801
    .line 802
    if-ne v7, v9, :cond_27

    .line 803
    .line 804
    :cond_26
    move/from16 v34, v11

    .line 805
    .line 806
    const/4 v9, 0x3

    .line 807
    const/4 v11, 0x1

    .line 808
    goto/16 :goto_1e

    .line 809
    .line 810
    :cond_27
    const/16 v9, 0x1b

    .line 811
    .line 812
    if-eq v7, v9, :cond_2f

    .line 813
    .line 814
    const/16 v9, 0x31

    .line 815
    .line 816
    if-ne v7, v9, :cond_28

    .line 817
    .line 818
    add-int/lit8 v19, v19, 0x2

    .line 819
    .line 820
    move/from16 v34, v11

    .line 821
    .line 822
    const/4 v9, 0x3

    .line 823
    const/4 v11, 0x1

    .line 824
    goto/16 :goto_1d

    .line 825
    .line 826
    :cond_28
    const/16 v9, 0xc

    .line 827
    .line 828
    if-eq v7, v9, :cond_2c

    .line 829
    .line 830
    const/16 v9, 0x1e

    .line 831
    .line 832
    if-eq v7, v9, :cond_2c

    .line 833
    .line 834
    const/16 v9, 0x2c

    .line 835
    .line 836
    if-ne v7, v9, :cond_29

    .line 837
    .line 838
    goto :goto_1a

    .line 839
    :cond_29
    const/16 v9, 0x32

    .line 840
    .line 841
    if-ne v7, v9, :cond_2b

    .line 842
    .line 843
    add-int/lit8 v9, v19, 0x2

    .line 844
    .line 845
    add-int/lit8 v34, v27, 0x1

    .line 846
    .line 847
    aput v5, v14, v27

    .line 848
    .line 849
    div-int/lit8 v27, v5, 0x3

    .line 850
    .line 851
    aget-object v11, v28, v11

    .line 852
    .line 853
    add-int v27, v27, v27

    .line 854
    .line 855
    aput-object v11, v25, v27

    .line 856
    .line 857
    if-eqz v32, :cond_2a

    .line 858
    .line 859
    add-int/lit8 v27, v27, 0x1

    .line 860
    .line 861
    add-int/lit8 v11, v19, 0x3

    .line 862
    .line 863
    aget-object v9, v28, v9

    .line 864
    .line 865
    aput-object v9, v25, v27

    .line 866
    .line 867
    move/from16 v27, v34

    .line 868
    .line 869
    const/4 v9, 0x3

    .line 870
    move/from16 v34, v11

    .line 871
    .line 872
    goto :goto_1f

    .line 873
    :cond_2a
    move/from16 v27, v34

    .line 874
    .line 875
    const/16 v32, 0x0

    .line 876
    .line 877
    move/from16 v34, v9

    .line 878
    .line 879
    const/4 v9, 0x3

    .line 880
    goto :goto_1f

    .line 881
    :cond_2b
    move/from16 v34, v11

    .line 882
    .line 883
    const/4 v9, 0x3

    .line 884
    const/4 v11, 0x1

    .line 885
    goto :goto_1f

    .line 886
    :cond_2c
    :goto_1a
    invoke-virtual {v0}, Lsf8;->a()I

    .line 887
    .line 888
    .line 889
    move-result v9

    .line 890
    move/from16 v34, v11

    .line 891
    .line 892
    const/4 v11, 0x1

    .line 893
    if-eq v9, v11, :cond_2e

    .line 894
    .line 895
    if-eqz v32, :cond_2d

    .line 896
    .line 897
    goto :goto_1b

    .line 898
    :cond_2d
    const/4 v9, 0x3

    .line 899
    const/16 v32, 0x0

    .line 900
    .line 901
    goto :goto_1f

    .line 902
    :cond_2e
    :goto_1b
    add-int/lit8 v19, v19, 0x2

    .line 903
    .line 904
    const/4 v9, 0x3

    .line 905
    invoke-static {v5, v9, v11}, Lcg7;->r(III)I

    .line 906
    .line 907
    .line 908
    move-result v20

    .line 909
    aget-object v24, v28, v34

    .line 910
    .line 911
    aput-object v24, v25, v20

    .line 912
    .line 913
    :goto_1c
    move/from16 v34, v19

    .line 914
    .line 915
    goto :goto_1f

    .line 916
    :cond_2f
    move/from16 v34, v11

    .line 917
    .line 918
    const/4 v9, 0x3

    .line 919
    const/4 v11, 0x1

    .line 920
    add-int/lit8 v19, v19, 0x2

    .line 921
    .line 922
    :goto_1d
    invoke-static {v5, v9, v11}, Lcg7;->r(III)I

    .line 923
    .line 924
    .line 925
    move-result v20

    .line 926
    aget-object v24, v28, v34

    .line 927
    .line 928
    aput-object v24, v25, v20

    .line 929
    .line 930
    goto :goto_1c

    .line 931
    :goto_1e
    invoke-static {v5, v9, v11}, Lcg7;->r(III)I

    .line 932
    .line 933
    .line 934
    move-result v19

    .line 935
    invoke-virtual {v12}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 936
    .line 937
    .line 938
    move-result-object v20

    .line 939
    aput-object v20, v25, v19

    .line 940
    .line 941
    :goto_1f
    invoke-virtual {v10, v12}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 942
    .line 943
    .line 944
    move-result-wide v11

    .line 945
    long-to-int v11, v11

    .line 946
    and-int/lit16 v12, v4, 0x1000

    .line 947
    .line 948
    const v19, 0xfffff

    .line 949
    .line 950
    .line 951
    if-eqz v12, :cond_33

    .line 952
    .line 953
    const/16 v12, 0x11

    .line 954
    .line 955
    if-gt v7, v12, :cond_33

    .line 956
    .line 957
    add-int/lit8 v12, v6, 0x1

    .line 958
    .line 959
    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    .line 960
    .line 961
    .line 962
    move-result v6

    .line 963
    const v9, 0xd800

    .line 964
    .line 965
    .line 966
    if-lt v6, v9, :cond_31

    .line 967
    .line 968
    and-int/lit16 v6, v6, 0x1fff

    .line 969
    .line 970
    const/16 v19, 0xd

    .line 971
    .line 972
    :goto_20
    add-int/lit8 v21, v12, 0x1

    .line 973
    .line 974
    invoke-virtual {v3, v12}, Ljava/lang/String;->charAt(I)C

    .line 975
    .line 976
    .line 977
    move-result v12

    .line 978
    if-lt v12, v9, :cond_30

    .line 979
    .line 980
    and-int/lit16 v12, v12, 0x1fff

    .line 981
    .line 982
    shl-int v12, v12, v19

    .line 983
    .line 984
    or-int/2addr v6, v12

    .line 985
    add-int/lit8 v19, v19, 0xd

    .line 986
    .line 987
    move/from16 v12, v21

    .line 988
    .line 989
    goto :goto_20

    .line 990
    :cond_30
    shl-int v12, v12, v19

    .line 991
    .line 992
    or-int/2addr v6, v12

    .line 993
    move/from16 v12, v21

    .line 994
    .line 995
    :cond_31
    add-int v19, v23, v23

    .line 996
    .line 997
    div-int/lit8 v21, v6, 0x20

    .line 998
    .line 999
    add-int v21, v21, v19

    .line 1000
    .line 1001
    aget-object v9, v28, v21

    .line 1002
    .line 1003
    move-object/from16 v36, v3

    .line 1004
    .line 1005
    instance-of v3, v9, Ljava/lang/reflect/Field;

    .line 1006
    .line 1007
    if-eqz v3, :cond_32

    .line 1008
    .line 1009
    check-cast v9, Ljava/lang/reflect/Field;

    .line 1010
    .line 1011
    :goto_21
    move v3, v5

    .line 1012
    move/from16 v19, v6

    .line 1013
    .line 1014
    goto :goto_22

    .line 1015
    :cond_32
    check-cast v9, Ljava/lang/String;

    .line 1016
    .line 1017
    invoke-static {v8, v9}, Lcom/google/android/gms/internal/ads/Ill0;->z(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v9

    .line 1021
    aput-object v9, v28, v21

    .line 1022
    .line 1023
    goto :goto_21

    .line 1024
    :goto_22
    invoke-virtual {v10, v9}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 1025
    .line 1026
    .line 1027
    move-result-wide v5

    .line 1028
    long-to-int v6, v5

    .line 1029
    rem-int/lit8 v5, v19, 0x20

    .line 1030
    .line 1031
    move/from16 v19, v6

    .line 1032
    .line 1033
    move v6, v11

    .line 1034
    move/from16 v37, v12

    .line 1035
    .line 1036
    move/from16 v9, v32

    .line 1037
    .line 1038
    goto :goto_23

    .line 1039
    :cond_33
    move-object/from16 v36, v3

    .line 1040
    .line 1041
    move v3, v5

    .line 1042
    move/from16 v37, v6

    .line 1043
    .line 1044
    move v6, v11

    .line 1045
    move/from16 v9, v32

    .line 1046
    .line 1047
    const/4 v5, 0x0

    .line 1048
    :goto_23
    add-int/lit8 v11, v3, 0x1

    .line 1049
    .line 1050
    aput v30, v13, v3

    .line 1051
    .line 1052
    add-int/lit8 v12, v3, 0x2

    .line 1053
    .line 1054
    move/from16 v21, v3

    .line 1055
    .line 1056
    and-int/lit16 v3, v4, 0x200

    .line 1057
    .line 1058
    if-eqz v3, :cond_34

    .line 1059
    .line 1060
    const/high16 v3, 0x20000000

    .line 1061
    .line 1062
    goto :goto_24

    .line 1063
    :cond_34
    const/4 v3, 0x0

    .line 1064
    :goto_24
    and-int/lit16 v4, v4, 0x100

    .line 1065
    .line 1066
    if-eqz v4, :cond_35

    .line 1067
    .line 1068
    const/high16 v4, 0x10000000

    .line 1069
    .line 1070
    goto :goto_25

    .line 1071
    :cond_35
    const/4 v4, 0x0

    .line 1072
    :goto_25
    if-eqz v9, :cond_36

    .line 1073
    .line 1074
    const/high16 v9, -0x80000000

    .line 1075
    .line 1076
    goto :goto_26

    .line 1077
    :cond_36
    const/4 v9, 0x0

    .line 1078
    :goto_26
    shl-int/lit8 v7, v7, 0x14

    .line 1079
    .line 1080
    or-int/2addr v3, v4

    .line 1081
    or-int/2addr v3, v9

    .line 1082
    or-int/2addr v3, v7

    .line 1083
    or-int/2addr v3, v6

    .line 1084
    aput v3, v13, v11

    .line 1085
    .line 1086
    add-int/lit8 v3, v21, 0x3

    .line 1087
    .line 1088
    shl-int/lit8 v4, v5, 0x14

    .line 1089
    .line 1090
    or-int v4, v4, v19

    .line 1091
    .line 1092
    aput v4, v13, v12

    .line 1093
    .line 1094
    move v5, v3

    .line 1095
    move-object/from16 v7, v28

    .line 1096
    .line 1097
    move/from16 v4, v29

    .line 1098
    .line 1099
    move/from16 v9, v31

    .line 1100
    .line 1101
    move/from16 v11, v33

    .line 1102
    .line 1103
    move/from16 v19, v34

    .line 1104
    .line 1105
    move-object/from16 v3, v36

    .line 1106
    .line 1107
    move/from16 v6, v37

    .line 1108
    .line 1109
    move/from16 v12, v38

    .line 1110
    .line 1111
    goto/16 :goto_d

    .line 1112
    .line 1113
    :cond_37
    move/from16 v31, v9

    .line 1114
    .line 1115
    move/from16 v33, v11

    .line 1116
    .line 1117
    move/from16 v38, v12

    .line 1118
    .line 1119
    new-instance v8, Lcom/google/android/gms/internal/ads/Ill0;

    .line 1120
    .line 1121
    move-object v9, v13

    .line 1122
    iget-object v13, v0, Lsf8;->a:Lcom/google/android/gms/internal/ads/zzigw;

    .line 1123
    .line 1124
    move-object/from16 v10, v25

    .line 1125
    .line 1126
    move/from16 v16, v31

    .line 1127
    .line 1128
    invoke-direct/range {v8 .. v18}, Lcom/google/android/gms/internal/ads/Ill0;-><init>([I[Ljava/lang/Object;IILcom/google/android/gms/internal/ads/zzigw;[IIILcom/google/android/gms/internal/ads/x;Lp68;)V

    .line 1129
    .line 1130
    .line 1131
    goto :goto_27

    .line 1132
    :cond_38
    invoke-static {}, Lrk;->l()V

    .line 1133
    .line 1134
    .line 1135
    return-object v5

    .line 1136
    :cond_39
    sget-object v3, Lcom/google/android/gms/internal/ads/a0;->a:Lcom/google/android/gms/internal/ads/x;

    .line 1137
    .line 1138
    iget-object v0, v0, Lsf8;->a:Lcom/google/android/gms/internal/ads/zzigw;

    .line 1139
    .line 1140
    new-instance v8, Lcom/google/android/gms/internal/ads/Ol0l;

    .line 1141
    .line 1142
    invoke-direct {v8, v3, v0}, Lcom/google/android/gms/internal/ads/Ol0l;-><init>(Lcom/google/android/gms/internal/ads/x;Lcom/google/android/gms/internal/ads/zzigw;)V

    .line 1143
    .line 1144
    .line 1145
    :goto_27
    invoke-virtual {v2, v1, v8}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v0

    .line 1149
    check-cast v0, Ltf8;

    .line 1150
    .line 1151
    if-eqz v0, :cond_3a

    .line 1152
    .line 1153
    return-object v0

    .line 1154
    :cond_3a
    return-object v8

    .line 1155
    :cond_3b
    check-cast v3, Ltf8;

    .line 1156
    .line 1157
    return-object v3
.end method
