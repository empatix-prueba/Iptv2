.class public final Ljk7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ljk7;


# instance fields
.field public final a:Lto0;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljk7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljk7;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljk7;->c:Ljk7;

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
    iput-object v0, p0, Ljk7;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    new-instance v0, Lto0;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1}, Lto0;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ljk7;->a:Lto0;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lok7;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ljk7;->b:Ljava/util/concurrent/ConcurrentHashMap;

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
    sget-object v3, Lcom/google/android/gms/internal/measurement/g;->a:Lcom/google/android/gms/internal/measurement/h;

    .line 14
    .line 15
    const-class v3, Lcom/google/android/gms/internal/measurement/zzadu;

    .line 16
    .line 17
    invoke-virtual {v3, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    sget v3, Lfg7;->a:I

    .line 24
    .line 25
    :cond_0
    iget-object v0, v0, Ljk7;->a:Lto0;

    .line 26
    .line 27
    iget-object v0, v0, Lto0;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lmn3;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lmn3;->b(Ljava/lang/Class;)Lnk7;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget v3, v0, Lnk7;->d:I

    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    and-int/2addr v3, v4

    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x1

    .line 41
    if-ne v3, v4, :cond_1

    .line 42
    .line 43
    move v3, v6

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v3, v5

    .line 46
    :goto_0
    if-nez v3, :cond_39

    .line 47
    .line 48
    sget v3, Lfg7;->a:I

    .line 49
    .line 50
    sget v3, Lek7;->a:I

    .line 51
    .line 52
    sget v3, Lnj7;->a:I

    .line 53
    .line 54
    sget-object v16, Lcom/google/android/gms/internal/measurement/g;->a:Lcom/google/android/gms/internal/measurement/h;

    .line 55
    .line 56
    invoke-virtual {v0}, Lnk7;->a()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    add-int/lit8 v3, v3, -0x1

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    if-eq v3, v6, :cond_2

    .line 64
    .line 65
    sget-object v3, Lth7;->a:Lbi3;

    .line 66
    .line 67
    move-object/from16 v17, v3

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move-object/from16 v17, v4

    .line 71
    .line 72
    :goto_1
    sget v3, Lvj7;->a:I

    .line 73
    .line 74
    sget-object v3, Lcom/google/android/gms/internal/measurement/e;->m:[I

    .line 75
    .line 76
    instance-of v3, v0, Lnk7;

    .line 77
    .line 78
    if-eqz v3, :cond_38

    .line 79
    .line 80
    iget-object v3, v0, Lnk7;->b:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    const v8, 0xd800

    .line 91
    .line 92
    .line 93
    if-lt v7, v8, :cond_3

    .line 94
    .line 95
    move v7, v6

    .line 96
    :goto_2
    add-int/lit8 v9, v7, 0x1

    .line 97
    .line 98
    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-lt v7, v8, :cond_4

    .line 103
    .line 104
    move v7, v9

    .line 105
    goto :goto_2

    .line 106
    :cond_3
    move v9, v6

    .line 107
    :cond_4
    add-int/lit8 v7, v9, 0x1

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
    add-int/lit8 v12, v7, 0x1

    .line 120
    .line 121
    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-lt v7, v8, :cond_5

    .line 126
    .line 127
    and-int/lit16 v7, v7, 0x1fff

    .line 128
    .line 129
    shl-int/2addr v7, v11

    .line 130
    or-int/2addr v9, v7

    .line 131
    add-int/lit8 v11, v11, 0xd

    .line 132
    .line 133
    move v7, v12

    .line 134
    goto :goto_3

    .line 135
    :cond_5
    shl-int/2addr v7, v11

    .line 136
    or-int/2addr v9, v7

    .line 137
    move v7, v12

    .line 138
    :cond_6
    if-nez v9, :cond_7

    .line 139
    .line 140
    sget-object v9, Lcom/google/android/gms/internal/measurement/e;->m:[I

    .line 141
    .line 142
    move v11, v5

    .line 143
    move v12, v11

    .line 144
    move v14, v12

    .line 145
    move v15, v14

    .line 146
    move/from16 v19, v15

    .line 147
    .line 148
    move-object v13, v9

    .line 149
    move/from16 v9, v19

    .line 150
    .line 151
    goto/16 :goto_c

    .line 152
    .line 153
    :cond_7
    add-int/lit8 v9, v7, 0x1

    .line 154
    .line 155
    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    if-lt v7, v8, :cond_9

    .line 160
    .line 161
    and-int/lit16 v7, v7, 0x1fff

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
    or-int/2addr v7, v9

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
    or-int/2addr v7, v9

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
    add-int/lit8 v18, v14, 0x1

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
    move/from16 v14, v18

    .line 304
    .line 305
    goto :goto_8

    .line 306
    :cond_10
    shl-int/2addr v14, v15

    .line 307
    or-int/2addr v13, v14

    .line 308
    move/from16 v14, v18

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
    const/16 v18, 0xd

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
    shl-int v15, v15, v18

    .line 333
    .line 334
    or-int/2addr v14, v15

    .line 335
    add-int/lit8 v18, v18, 0xd

    .line 336
    .line 337
    move/from16 v15, v19

    .line 338
    .line 339
    goto :goto_9

    .line 340
    :cond_12
    shl-int v15, v15, v18

    .line 341
    .line 342
    or-int/2addr v14, v15

    .line 343
    move/from16 v15, v19

    .line 344
    .line 345
    :cond_13
    add-int/lit8 v18, v15, 0x1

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
    move/from16 v15, v18

    .line 354
    .line 355
    add-int/lit8 v18, v15, 0x1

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
    move/from16 v15, v18

    .line 365
    .line 366
    add-int/lit8 v18, v15, 0x1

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
    move/from16 v5, v18

    .line 377
    .line 378
    const/16 v18, 0xd

    .line 379
    .line 380
    :goto_b
    add-int/lit8 v19, v5, 0x1

    .line 381
    .line 382
    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    if-lt v5, v8, :cond_15

    .line 387
    .line 388
    and-int/lit16 v5, v5, 0x1fff

    .line 389
    .line 390
    shl-int v5, v5, v18

    .line 391
    .line 392
    or-int/2addr v15, v5

    .line 393
    add-int/lit8 v18, v18, 0xd

    .line 394
    .line 395
    move/from16 v5, v19

    .line 396
    .line 397
    goto :goto_b

    .line 398
    :cond_15
    shl-int v5, v5, v18

    .line 399
    .line 400
    or-int/2addr v15, v5

    .line 401
    move/from16 v18, v19

    .line 402
    .line 403
    :cond_16
    add-int v5, v15, v14

    .line 404
    .line 405
    add-int/2addr v5, v7

    .line 406
    add-int v19, v7, v7

    .line 407
    .line 408
    add-int v19, v19, v9

    .line 409
    .line 410
    new-array v9, v5, [I

    .line 411
    .line 412
    move v5, v13

    .line 413
    move-object v13, v9

    .line 414
    move v9, v5

    .line 415
    move v5, v7

    .line 416
    move/from16 v7, v18

    .line 417
    .line 418
    :goto_c
    sget-object v10, Lcom/google/android/gms/internal/measurement/e;->n:Lsun/misc/Unsafe;

    .line 419
    .line 420
    iget-object v6, v0, Lnk7;->c:[Ljava/lang/Object;

    .line 421
    .line 422
    iget-object v8, v0, Lnk7;->a:Lcom/google/android/gms/internal/measurement/zzafc;

    .line 423
    .line 424
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    move-result-object v8

    .line 428
    add-int/2addr v14, v15

    .line 429
    move/from16 v22, v5

    .line 430
    .line 431
    add-int v5, v9, v9

    .line 432
    .line 433
    move-object/from16 v23, v6

    .line 434
    .line 435
    const/4 v6, 0x3

    .line 436
    mul-int/2addr v9, v6

    .line 437
    new-array v9, v9, [I

    .line 438
    .line 439
    new-array v5, v5, [Ljava/lang/Object;

    .line 440
    .line 441
    move/from16 v26, v14

    .line 442
    .line 443
    move/from16 v27, v15

    .line 444
    .line 445
    const/4 v6, 0x0

    .line 446
    const/16 v24, 0x0

    .line 447
    .line 448
    :goto_d
    if-ge v7, v4, :cond_37

    .line 449
    .line 450
    add-int/lit8 v28, v7, 0x1

    .line 451
    .line 452
    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    .line 453
    .line 454
    .line 455
    move-result v7

    .line 456
    move/from16 v29, v4

    .line 457
    .line 458
    const v4, 0xd800

    .line 459
    .line 460
    .line 461
    if-lt v7, v4, :cond_18

    .line 462
    .line 463
    and-int/lit16 v7, v7, 0x1fff

    .line 464
    .line 465
    move/from16 v4, v28

    .line 466
    .line 467
    const/16 v28, 0xd

    .line 468
    .line 469
    :goto_e
    add-int/lit8 v30, v4, 0x1

    .line 470
    .line 471
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    .line 472
    .line 473
    .line 474
    move-result v4

    .line 475
    move-object/from16 v31, v5

    .line 476
    .line 477
    const v5, 0xd800

    .line 478
    .line 479
    .line 480
    if-lt v4, v5, :cond_17

    .line 481
    .line 482
    and-int/lit16 v4, v4, 0x1fff

    .line 483
    .line 484
    shl-int v4, v4, v28

    .line 485
    .line 486
    or-int/2addr v7, v4

    .line 487
    add-int/lit8 v28, v28, 0xd

    .line 488
    .line 489
    move/from16 v4, v30

    .line 490
    .line 491
    move-object/from16 v5, v31

    .line 492
    .line 493
    goto :goto_e

    .line 494
    :cond_17
    shl-int v4, v4, v28

    .line 495
    .line 496
    or-int/2addr v7, v4

    .line 497
    move/from16 v4, v30

    .line 498
    .line 499
    goto :goto_f

    .line 500
    :cond_18
    move-object/from16 v31, v5

    .line 501
    .line 502
    move/from16 v4, v28

    .line 503
    .line 504
    :goto_f
    add-int/lit8 v5, v4, 0x1

    .line 505
    .line 506
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    .line 507
    .line 508
    .line 509
    move-result v4

    .line 510
    move/from16 v28, v5

    .line 511
    .line 512
    const v5, 0xd800

    .line 513
    .line 514
    .line 515
    if-lt v4, v5, :cond_1a

    .line 516
    .line 517
    and-int/lit16 v4, v4, 0x1fff

    .line 518
    .line 519
    move/from16 v5, v28

    .line 520
    .line 521
    const/16 v28, 0xd

    .line 522
    .line 523
    :goto_10
    add-int/lit8 v30, v5, 0x1

    .line 524
    .line 525
    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    .line 526
    .line 527
    .line 528
    move-result v5

    .line 529
    move/from16 v32, v4

    .line 530
    .line 531
    const v4, 0xd800

    .line 532
    .line 533
    .line 534
    if-lt v5, v4, :cond_19

    .line 535
    .line 536
    and-int/lit16 v4, v5, 0x1fff

    .line 537
    .line 538
    shl-int v4, v4, v28

    .line 539
    .line 540
    or-int v4, v32, v4

    .line 541
    .line 542
    add-int/lit8 v28, v28, 0xd

    .line 543
    .line 544
    move/from16 v5, v30

    .line 545
    .line 546
    goto :goto_10

    .line 547
    :cond_19
    shl-int v4, v5, v28

    .line 548
    .line 549
    or-int v4, v32, v4

    .line 550
    .line 551
    move/from16 v5, v30

    .line 552
    .line 553
    goto :goto_11

    .line 554
    :cond_1a
    move/from16 v5, v28

    .line 555
    .line 556
    :goto_11
    move/from16 v28, v7

    .line 557
    .line 558
    and-int/lit16 v7, v4, 0x400

    .line 559
    .line 560
    if-eqz v7, :cond_1b

    .line 561
    .line 562
    add-int/lit8 v7, v24, 0x1

    .line 563
    .line 564
    aput v6, v13, v24

    .line 565
    .line 566
    move/from16 v24, v7

    .line 567
    .line 568
    :cond_1b
    and-int/lit16 v7, v4, 0xff

    .line 569
    .line 570
    move-object/from16 v30, v9

    .line 571
    .line 572
    and-int/lit16 v9, v4, 0x800

    .line 573
    .line 574
    move/from16 v32, v9

    .line 575
    .line 576
    const/16 v9, 0x33

    .line 577
    .line 578
    if-lt v7, v9, :cond_25

    .line 579
    .line 580
    add-int/lit8 v9, v5, 0x1

    .line 581
    .line 582
    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    .line 583
    .line 584
    .line 585
    move-result v5

    .line 586
    move/from16 v33, v9

    .line 587
    .line 588
    const v9, 0xd800

    .line 589
    .line 590
    .line 591
    if-lt v5, v9, :cond_1d

    .line 592
    .line 593
    and-int/lit16 v5, v5, 0x1fff

    .line 594
    .line 595
    move/from16 v9, v33

    .line 596
    .line 597
    const/16 v33, 0xd

    .line 598
    .line 599
    :goto_12
    add-int/lit8 v37, v9, 0x1

    .line 600
    .line 601
    invoke-virtual {v3, v9}, Ljava/lang/String;->charAt(I)C

    .line 602
    .line 603
    .line 604
    move-result v9

    .line 605
    move/from16 v38, v5

    .line 606
    .line 607
    const v5, 0xd800

    .line 608
    .line 609
    .line 610
    if-lt v9, v5, :cond_1c

    .line 611
    .line 612
    and-int/lit16 v5, v9, 0x1fff

    .line 613
    .line 614
    shl-int v5, v5, v33

    .line 615
    .line 616
    or-int v5, v38, v5

    .line 617
    .line 618
    add-int/lit8 v33, v33, 0xd

    .line 619
    .line 620
    move/from16 v9, v37

    .line 621
    .line 622
    goto :goto_12

    .line 623
    :cond_1c
    shl-int v5, v9, v33

    .line 624
    .line 625
    or-int v5, v38, v5

    .line 626
    .line 627
    move/from16 v9, v37

    .line 628
    .line 629
    goto :goto_13

    .line 630
    :cond_1d
    move/from16 v9, v33

    .line 631
    .line 632
    :goto_13
    move/from16 v33, v5

    .line 633
    .line 634
    add-int/lit8 v5, v7, -0x33

    .line 635
    .line 636
    move/from16 v37, v9

    .line 637
    .line 638
    const/16 v9, 0x9

    .line 639
    .line 640
    if-eq v5, v9, :cond_1e

    .line 641
    .line 642
    const/16 v9, 0x11

    .line 643
    .line 644
    if-ne v5, v9, :cond_1f

    .line 645
    .line 646
    :cond_1e
    const/4 v5, 0x3

    .line 647
    const/4 v9, 0x1

    .line 648
    goto :goto_15

    .line 649
    :cond_1f
    const/16 v9, 0xc

    .line 650
    .line 651
    if-ne v5, v9, :cond_22

    .line 652
    .line 653
    invoke-virtual {v0}, Lnk7;->a()I

    .line 654
    .line 655
    .line 656
    move-result v5

    .line 657
    const/4 v9, 0x1

    .line 658
    if-eq v5, v9, :cond_21

    .line 659
    .line 660
    if-eqz v32, :cond_20

    .line 661
    .line 662
    goto :goto_14

    .line 663
    :cond_20
    const/4 v9, 0x0

    .line 664
    goto :goto_16

    .line 665
    :cond_21
    :goto_14
    add-int/lit8 v5, v19, 0x1

    .line 666
    .line 667
    move/from16 v20, v5

    .line 668
    .line 669
    const/4 v5, 0x3

    .line 670
    invoke-static {v6, v5, v9}, Lcg7;->r(III)I

    .line 671
    .line 672
    .line 673
    move-result v25

    .line 674
    aget-object v19, v23, v19

    .line 675
    .line 676
    aput-object v19, v31, v25

    .line 677
    .line 678
    move/from16 v19, v20

    .line 679
    .line 680
    :cond_22
    move/from16 v9, v32

    .line 681
    .line 682
    goto :goto_16

    .line 683
    :goto_15
    add-int/lit8 v34, v19, 0x1

    .line 684
    .line 685
    invoke-static {v6, v5, v9}, Lcg7;->r(III)I

    .line 686
    .line 687
    .line 688
    move-result v35

    .line 689
    aget-object v5, v23, v19

    .line 690
    .line 691
    aput-object v5, v31, v35

    .line 692
    .line 693
    move/from16 v9, v32

    .line 694
    .line 695
    move/from16 v19, v34

    .line 696
    .line 697
    :goto_16
    add-int v5, v33, v33

    .line 698
    .line 699
    move/from16 v32, v5

    .line 700
    .line 701
    aget-object v5, v23, v32

    .line 702
    .line 703
    move/from16 v33, v9

    .line 704
    .line 705
    instance-of v9, v5, Ljava/lang/reflect/Field;

    .line 706
    .line 707
    if-eqz v9, :cond_23

    .line 708
    .line 709
    check-cast v5, Ljava/lang/reflect/Field;

    .line 710
    .line 711
    :goto_17
    move v9, v11

    .line 712
    move/from16 v38, v12

    .line 713
    .line 714
    goto :goto_18

    .line 715
    :cond_23
    check-cast v5, Ljava/lang/String;

    .line 716
    .line 717
    invoke-static {v8, v5}, Lcom/google/android/gms/internal/measurement/e;->z(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 718
    .line 719
    .line 720
    move-result-object v5

    .line 721
    aput-object v5, v23, v32

    .line 722
    .line 723
    add-int/lit8 v9, v26, 0x1

    .line 724
    .line 725
    aput v6, v13, v26

    .line 726
    .line 727
    move/from16 v26, v9

    .line 728
    .line 729
    goto :goto_17

    .line 730
    :goto_18
    invoke-virtual {v10, v5}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 731
    .line 732
    .line 733
    move-result-wide v11

    .line 734
    long-to-int v5, v11

    .line 735
    add-int/lit8 v11, v32, 0x1

    .line 736
    .line 737
    aget-object v12, v23, v11

    .line 738
    .line 739
    move/from16 v32, v5

    .line 740
    .line 741
    instance-of v5, v12, Ljava/lang/reflect/Field;

    .line 742
    .line 743
    if-eqz v5, :cond_24

    .line 744
    .line 745
    check-cast v12, Ljava/lang/reflect/Field;

    .line 746
    .line 747
    goto :goto_19

    .line 748
    :cond_24
    check-cast v12, Ljava/lang/String;

    .line 749
    .line 750
    invoke-static {v8, v12}, Lcom/google/android/gms/internal/measurement/e;->z(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 751
    .line 752
    .line 753
    move-result-object v12

    .line 754
    aput-object v12, v23, v11

    .line 755
    .line 756
    :goto_19
    invoke-virtual {v10, v12}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 757
    .line 758
    .line 759
    move-result-wide v11

    .line 760
    long-to-int v5, v11

    .line 761
    move/from16 v34, v33

    .line 762
    .line 763
    move/from16 v33, v9

    .line 764
    .line 765
    move/from16 v9, v34

    .line 766
    .line 767
    move-object/from16 v36, v3

    .line 768
    .line 769
    move v3, v6

    .line 770
    move/from16 v34, v19

    .line 771
    .line 772
    const/4 v6, 0x0

    .line 773
    move/from16 v19, v5

    .line 774
    .line 775
    move/from16 v5, v32

    .line 776
    .line 777
    goto/16 :goto_23

    .line 778
    .line 779
    :cond_25
    move v9, v11

    .line 780
    move/from16 v38, v12

    .line 781
    .line 782
    add-int/lit8 v11, v19, 0x1

    .line 783
    .line 784
    aget-object v12, v23, v19

    .line 785
    .line 786
    check-cast v12, Ljava/lang/String;

    .line 787
    .line 788
    invoke-static {v8, v12}, Lcom/google/android/gms/internal/measurement/e;->z(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 789
    .line 790
    .line 791
    move-result-object v12

    .line 792
    move/from16 v33, v9

    .line 793
    .line 794
    const/16 v9, 0x9

    .line 795
    .line 796
    if-eq v7, v9, :cond_26

    .line 797
    .line 798
    const/16 v9, 0x11

    .line 799
    .line 800
    if-ne v7, v9, :cond_27

    .line 801
    .line 802
    :cond_26
    move/from16 v34, v11

    .line 803
    .line 804
    const/4 v9, 0x3

    .line 805
    const/4 v11, 0x1

    .line 806
    goto/16 :goto_1e

    .line 807
    .line 808
    :cond_27
    const/16 v9, 0x1b

    .line 809
    .line 810
    if-eq v7, v9, :cond_2f

    .line 811
    .line 812
    const/16 v9, 0x31

    .line 813
    .line 814
    if-ne v7, v9, :cond_28

    .line 815
    .line 816
    add-int/lit8 v19, v19, 0x2

    .line 817
    .line 818
    move/from16 v34, v11

    .line 819
    .line 820
    const/4 v9, 0x3

    .line 821
    const/4 v11, 0x1

    .line 822
    goto/16 :goto_1d

    .line 823
    .line 824
    :cond_28
    const/16 v9, 0xc

    .line 825
    .line 826
    if-eq v7, v9, :cond_2c

    .line 827
    .line 828
    const/16 v9, 0x1e

    .line 829
    .line 830
    if-eq v7, v9, :cond_2c

    .line 831
    .line 832
    const/16 v9, 0x2c

    .line 833
    .line 834
    if-ne v7, v9, :cond_29

    .line 835
    .line 836
    goto :goto_1a

    .line 837
    :cond_29
    const/16 v9, 0x32

    .line 838
    .line 839
    if-ne v7, v9, :cond_2b

    .line 840
    .line 841
    add-int/lit8 v9, v19, 0x2

    .line 842
    .line 843
    add-int/lit8 v34, v27, 0x1

    .line 844
    .line 845
    aput v6, v13, v27

    .line 846
    .line 847
    div-int/lit8 v27, v6, 0x3

    .line 848
    .line 849
    aget-object v11, v23, v11

    .line 850
    .line 851
    add-int v27, v27, v27

    .line 852
    .line 853
    aput-object v11, v31, v27

    .line 854
    .line 855
    if-eqz v32, :cond_2a

    .line 856
    .line 857
    add-int/lit8 v27, v27, 0x1

    .line 858
    .line 859
    add-int/lit8 v11, v19, 0x3

    .line 860
    .line 861
    aget-object v9, v23, v9

    .line 862
    .line 863
    aput-object v9, v31, v27

    .line 864
    .line 865
    move/from16 v27, v34

    .line 866
    .line 867
    const/4 v9, 0x3

    .line 868
    move/from16 v34, v11

    .line 869
    .line 870
    goto :goto_1f

    .line 871
    :cond_2a
    move/from16 v27, v34

    .line 872
    .line 873
    const/16 v32, 0x0

    .line 874
    .line 875
    move/from16 v34, v9

    .line 876
    .line 877
    const/4 v9, 0x3

    .line 878
    goto :goto_1f

    .line 879
    :cond_2b
    move/from16 v34, v11

    .line 880
    .line 881
    const/4 v9, 0x3

    .line 882
    const/4 v11, 0x1

    .line 883
    goto :goto_1f

    .line 884
    :cond_2c
    :goto_1a
    invoke-virtual {v0}, Lnk7;->a()I

    .line 885
    .line 886
    .line 887
    move-result v9

    .line 888
    move/from16 v34, v11

    .line 889
    .line 890
    const/4 v11, 0x1

    .line 891
    if-eq v9, v11, :cond_2e

    .line 892
    .line 893
    if-eqz v32, :cond_2d

    .line 894
    .line 895
    goto :goto_1b

    .line 896
    :cond_2d
    const/4 v9, 0x3

    .line 897
    const/16 v32, 0x0

    .line 898
    .line 899
    goto :goto_1f

    .line 900
    :cond_2e
    :goto_1b
    add-int/lit8 v19, v19, 0x2

    .line 901
    .line 902
    const/4 v9, 0x3

    .line 903
    invoke-static {v6, v9, v11}, Lcg7;->r(III)I

    .line 904
    .line 905
    .line 906
    move-result v20

    .line 907
    aget-object v25, v23, v34

    .line 908
    .line 909
    aput-object v25, v31, v20

    .line 910
    .line 911
    :goto_1c
    move/from16 v34, v19

    .line 912
    .line 913
    goto :goto_1f

    .line 914
    :cond_2f
    move/from16 v34, v11

    .line 915
    .line 916
    const/4 v9, 0x3

    .line 917
    const/4 v11, 0x1

    .line 918
    add-int/lit8 v19, v19, 0x2

    .line 919
    .line 920
    :goto_1d
    invoke-static {v6, v9, v11}, Lcg7;->r(III)I

    .line 921
    .line 922
    .line 923
    move-result v20

    .line 924
    aget-object v25, v23, v34

    .line 925
    .line 926
    aput-object v25, v31, v20

    .line 927
    .line 928
    goto :goto_1c

    .line 929
    :goto_1e
    invoke-static {v6, v9, v11}, Lcg7;->r(III)I

    .line 930
    .line 931
    .line 932
    move-result v19

    .line 933
    invoke-virtual {v12}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 934
    .line 935
    .line 936
    move-result-object v20

    .line 937
    aput-object v20, v31, v19

    .line 938
    .line 939
    :goto_1f
    invoke-virtual {v10, v12}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 940
    .line 941
    .line 942
    move-result-wide v11

    .line 943
    long-to-int v11, v11

    .line 944
    and-int/lit16 v12, v4, 0x1000

    .line 945
    .line 946
    const v19, 0xfffff

    .line 947
    .line 948
    .line 949
    if-eqz v12, :cond_33

    .line 950
    .line 951
    const/16 v12, 0x11

    .line 952
    .line 953
    if-gt v7, v12, :cond_33

    .line 954
    .line 955
    add-int/lit8 v12, v5, 0x1

    .line 956
    .line 957
    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    .line 958
    .line 959
    .line 960
    move-result v5

    .line 961
    const v9, 0xd800

    .line 962
    .line 963
    .line 964
    if-lt v5, v9, :cond_31

    .line 965
    .line 966
    and-int/lit16 v5, v5, 0x1fff

    .line 967
    .line 968
    const/16 v19, 0xd

    .line 969
    .line 970
    :goto_20
    add-int/lit8 v21, v12, 0x1

    .line 971
    .line 972
    invoke-virtual {v3, v12}, Ljava/lang/String;->charAt(I)C

    .line 973
    .line 974
    .line 975
    move-result v12

    .line 976
    if-lt v12, v9, :cond_30

    .line 977
    .line 978
    and-int/lit16 v12, v12, 0x1fff

    .line 979
    .line 980
    shl-int v12, v12, v19

    .line 981
    .line 982
    or-int/2addr v5, v12

    .line 983
    add-int/lit8 v19, v19, 0xd

    .line 984
    .line 985
    move/from16 v12, v21

    .line 986
    .line 987
    goto :goto_20

    .line 988
    :cond_30
    shl-int v12, v12, v19

    .line 989
    .line 990
    or-int/2addr v5, v12

    .line 991
    move/from16 v12, v21

    .line 992
    .line 993
    :cond_31
    add-int v19, v22, v22

    .line 994
    .line 995
    div-int/lit8 v21, v5, 0x20

    .line 996
    .line 997
    add-int v21, v21, v19

    .line 998
    .line 999
    aget-object v9, v23, v21

    .line 1000
    .line 1001
    move-object/from16 v36, v3

    .line 1002
    .line 1003
    instance-of v3, v9, Ljava/lang/reflect/Field;

    .line 1004
    .line 1005
    if-eqz v3, :cond_32

    .line 1006
    .line 1007
    check-cast v9, Ljava/lang/reflect/Field;

    .line 1008
    .line 1009
    :goto_21
    move/from16 v19, v5

    .line 1010
    .line 1011
    move v3, v6

    .line 1012
    goto :goto_22

    .line 1013
    :cond_32
    check-cast v9, Ljava/lang/String;

    .line 1014
    .line 1015
    invoke-static {v8, v9}, Lcom/google/android/gms/internal/measurement/e;->z(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v9

    .line 1019
    aput-object v9, v23, v21

    .line 1020
    .line 1021
    goto :goto_21

    .line 1022
    :goto_22
    invoke-virtual {v10, v9}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 1023
    .line 1024
    .line 1025
    move-result-wide v5

    .line 1026
    long-to-int v5, v5

    .line 1027
    rem-int/lit8 v6, v19, 0x20

    .line 1028
    .line 1029
    move/from16 v19, v5

    .line 1030
    .line 1031
    move v5, v11

    .line 1032
    move/from16 v37, v12

    .line 1033
    .line 1034
    move/from16 v9, v32

    .line 1035
    .line 1036
    goto :goto_23

    .line 1037
    :cond_33
    move-object/from16 v36, v3

    .line 1038
    .line 1039
    move v3, v6

    .line 1040
    move/from16 v37, v5

    .line 1041
    .line 1042
    move v5, v11

    .line 1043
    move/from16 v9, v32

    .line 1044
    .line 1045
    const/4 v6, 0x0

    .line 1046
    :goto_23
    add-int/lit8 v11, v3, 0x1

    .line 1047
    .line 1048
    aput v28, v30, v3

    .line 1049
    .line 1050
    add-int/lit8 v12, v3, 0x2

    .line 1051
    .line 1052
    move/from16 v21, v3

    .line 1053
    .line 1054
    and-int/lit16 v3, v4, 0x200

    .line 1055
    .line 1056
    if-eqz v3, :cond_34

    .line 1057
    .line 1058
    const/high16 v3, 0x20000000

    .line 1059
    .line 1060
    goto :goto_24

    .line 1061
    :cond_34
    const/4 v3, 0x0

    .line 1062
    :goto_24
    and-int/lit16 v4, v4, 0x100

    .line 1063
    .line 1064
    if-eqz v4, :cond_35

    .line 1065
    .line 1066
    const/high16 v4, 0x10000000

    .line 1067
    .line 1068
    goto :goto_25

    .line 1069
    :cond_35
    const/4 v4, 0x0

    .line 1070
    :goto_25
    if-eqz v9, :cond_36

    .line 1071
    .line 1072
    const/high16 v9, -0x80000000

    .line 1073
    .line 1074
    goto :goto_26

    .line 1075
    :cond_36
    const/4 v9, 0x0

    .line 1076
    :goto_26
    shl-int/lit8 v7, v7, 0x14

    .line 1077
    .line 1078
    or-int/2addr v3, v4

    .line 1079
    or-int/2addr v3, v9

    .line 1080
    or-int/2addr v3, v7

    .line 1081
    or-int/2addr v3, v5

    .line 1082
    aput v3, v30, v11

    .line 1083
    .line 1084
    add-int/lit8 v3, v21, 0x3

    .line 1085
    .line 1086
    shl-int/lit8 v4, v6, 0x14

    .line 1087
    .line 1088
    or-int v4, v4, v19

    .line 1089
    .line 1090
    aput v4, v30, v12

    .line 1091
    .line 1092
    move v6, v3

    .line 1093
    move/from16 v4, v29

    .line 1094
    .line 1095
    move-object/from16 v9, v30

    .line 1096
    .line 1097
    move-object/from16 v5, v31

    .line 1098
    .line 1099
    move/from16 v11, v33

    .line 1100
    .line 1101
    move/from16 v19, v34

    .line 1102
    .line 1103
    move-object/from16 v3, v36

    .line 1104
    .line 1105
    move/from16 v7, v37

    .line 1106
    .line 1107
    move/from16 v12, v38

    .line 1108
    .line 1109
    goto/16 :goto_d

    .line 1110
    .line 1111
    :cond_37
    move-object/from16 v31, v5

    .line 1112
    .line 1113
    move-object/from16 v30, v9

    .line 1114
    .line 1115
    move/from16 v33, v11

    .line 1116
    .line 1117
    move/from16 v38, v12

    .line 1118
    .line 1119
    new-instance v7, Lcom/google/android/gms/internal/measurement/e;

    .line 1120
    .line 1121
    iget-object v12, v0, Lnk7;->a:Lcom/google/android/gms/internal/measurement/zzafc;

    .line 1122
    .line 1123
    move v8, v15

    .line 1124
    move v15, v14

    .line 1125
    move v14, v8

    .line 1126
    move-object/from16 v8, v30

    .line 1127
    .line 1128
    move-object/from16 v9, v31

    .line 1129
    .line 1130
    move/from16 v10, v33

    .line 1131
    .line 1132
    move/from16 v11, v38

    .line 1133
    .line 1134
    invoke-direct/range {v7 .. v17}, Lcom/google/android/gms/internal/measurement/e;-><init>([I[Ljava/lang/Object;IILcom/google/android/gms/internal/measurement/zzafc;[IIILcom/google/android/gms/internal/measurement/h;Lbi3;)V

    .line 1135
    .line 1136
    .line 1137
    goto :goto_27

    .line 1138
    :cond_38
    invoke-static {}, Lrk;->l()V

    .line 1139
    .line 1140
    .line 1141
    return-object v4

    .line 1142
    :cond_39
    sget v3, Lfg7;->a:I

    .line 1143
    .line 1144
    sget-object v3, Lcom/google/android/gms/internal/measurement/g;->a:Lcom/google/android/gms/internal/measurement/h;

    .line 1145
    .line 1146
    sget-object v4, Lth7;->a:Lbi3;

    .line 1147
    .line 1148
    iget-object v0, v0, Lnk7;->a:Lcom/google/android/gms/internal/measurement/zzafc;

    .line 1149
    .line 1150
    new-instance v7, Lcom/google/android/gms/internal/measurement/f;

    .line 1151
    .line 1152
    invoke-direct {v7, v3, v0}, Lcom/google/android/gms/internal/measurement/f;-><init>(Lcom/google/android/gms/internal/measurement/h;Lcom/google/android/gms/internal/measurement/zzafc;)V

    .line 1153
    .line 1154
    .line 1155
    :goto_27
    invoke-virtual {v2, v1, v7}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v0

    .line 1159
    check-cast v0, Lok7;

    .line 1160
    .line 1161
    if-eqz v0, :cond_3a

    .line 1162
    .line 1163
    return-object v0

    .line 1164
    :cond_3a
    return-object v7

    .line 1165
    :cond_3b
    check-cast v3, Lok7;

    .line 1166
    .line 1167
    return-object v3
.end method
