.class public final Leb3;
.super Lpt;


# instance fields
.field public final c:[B

.field public final d:[B

.field public final e:[B

.field public final f:[B

.field public final g:[B

.field public final h:[B

.field public final i:[B

.field public final j:[B


# direct methods
.method public constructor <init>(Ldb3;[BLfb3;)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move-object/from16 v2, p3

    .line 8
    .line 9
    const/4 v9, 0x1

    .line 10
    invoke-direct {v0, v1, v9}, Lpt;-><init>(Ljava/lang/Object;Z)V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lcb3;

    .line 14
    .line 15
    iget v1, v1, Ldb3;->a:I

    .line 16
    .line 17
    invoke-direct {v3, v1}, Lcb3;-><init>(I)V

    .line 18
    .line 19
    .line 20
    array-length v1, v8

    .line 21
    const/16 v5, 0x40

    .line 22
    .line 23
    const/16 v6, 0x80

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    const/16 p1, 0x7

    .line 27
    .line 28
    iget v10, v3, Lcb3;->d:I

    .line 29
    .line 30
    const/16 v16, 0x5

    .line 31
    .line 32
    iget v12, v3, Lcb3;->b:I

    .line 33
    .line 34
    const/16 v17, 0x4

    .line 35
    .line 36
    iget v13, v3, Lcb3;->c:I

    .line 37
    .line 38
    const/16 v18, 0x2

    .line 39
    .line 40
    const/16 v14, 0x20

    .line 41
    .line 42
    if-ne v1, v14, :cond_8

    .line 43
    .line 44
    new-array v1, v6, [B

    .line 45
    .line 46
    new-array v2, v5, [B

    .line 47
    .line 48
    const/16 v19, 0x3

    .line 49
    .line 50
    new-array v15, v14, [B

    .line 51
    .line 52
    new-array v11, v5, [B

    .line 53
    .line 54
    new-array v4, v14, [B

    .line 55
    .line 56
    new-instance v5, Ljk0;

    .line 57
    .line 58
    invoke-direct {v5, v3}, Ljk0;-><init>(Lcb3;)V

    .line 59
    .line 60
    .line 61
    new-instance v6, Lli4;

    .line 62
    .line 63
    invoke-direct {v6, v3, v9}, Lli4;-><init>(Lcb3;I)V

    .line 64
    .line 65
    .line 66
    new-instance v9, Lli4;

    .line 67
    .line 68
    invoke-direct {v9, v3, v7}, Lli4;-><init>(Lcb3;I)V

    .line 69
    .line 70
    .line 71
    new-instance v14, Lli4;

    .line 72
    .line 73
    invoke-direct {v14, v3, v7}, Lli4;-><init>(Lcb3;I)V

    .line 74
    .line 75
    .line 76
    move/from16 v25, v12

    .line 77
    .line 78
    new-instance v12, Lli4;

    .line 79
    .line 80
    invoke-direct {v12, v3, v7}, Lli4;-><init>(Lcb3;I)V

    .line 81
    .line 82
    .line 83
    iget-object v0, v3, Lcb3;->a:Ld55;

    .line 84
    .line 85
    move-object/from16 p3, v2

    .line 86
    .line 87
    const/16 v2, 0x20

    .line 88
    .line 89
    invoke-virtual {v0, v7, v2, v8}, Lzx2;->f(II[B)V

    .line 90
    .line 91
    .line 92
    int-to-byte v2, v13

    .line 93
    invoke-virtual {v0, v2}, Lzx2;->d(B)V

    .line 94
    .line 95
    .line 96
    int-to-byte v2, v10

    .line 97
    invoke-virtual {v0, v2}, Lzx2;->d(B)V

    .line 98
    .line 99
    .line 100
    const/16 v2, 0x80

    .line 101
    .line 102
    invoke-virtual {v0, v7, v2, v1}, Ld55;->k(II[B)V

    .line 103
    .line 104
    .line 105
    const/16 v2, 0x20

    .line 106
    .line 107
    invoke-static {v1, v7, v15, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 108
    .line 109
    .line 110
    const/16 v8, 0x40

    .line 111
    .line 112
    invoke-static {v1, v2, v11, v7, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 113
    .line 114
    .line 115
    const/16 v8, 0x60

    .line 116
    .line 117
    invoke-static {v1, v8, v4, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, v15}, Ljk0;->d([B)V

    .line 121
    .line 122
    .line 123
    move v1, v7

    .line 124
    move v2, v1

    .line 125
    :goto_0
    iget v8, v6, Lli4;->c:I

    .line 126
    .line 127
    iget-object v7, v6, Lli4;->b:[Lke4;

    .line 128
    .line 129
    if-ge v1, v8, :cond_0

    .line 130
    .line 131
    aget-object v7, v7, v1

    .line 132
    .line 133
    add-int/lit8 v8, v2, 0x1

    .line 134
    .line 135
    int-to-short v8, v8

    .line 136
    invoke-virtual {v7, v11, v2}, Lke4;->t([BS)V

    .line 137
    .line 138
    .line 139
    add-int/lit8 v1, v1, 0x1

    .line 140
    .line 141
    move v2, v8

    .line 142
    const/4 v7, 0x0

    .line 143
    goto :goto_0

    .line 144
    :cond_0
    int-to-short v1, v10

    .line 145
    const/4 v2, 0x0

    .line 146
    :goto_1
    iget v8, v9, Lli4;->c:I

    .line 147
    .line 148
    move-object/from16 v26, v4

    .line 149
    .line 150
    iget-object v4, v9, Lli4;->b:[Lke4;

    .line 151
    .line 152
    if-ge v2, v8, :cond_1

    .line 153
    .line 154
    aget-object v4, v4, v2

    .line 155
    .line 156
    add-int/lit8 v8, v1, 0x1

    .line 157
    .line 158
    int-to-short v8, v8

    .line 159
    invoke-virtual {v4, v11, v1}, Lke4;->t([BS)V

    .line 160
    .line 161
    .line 162
    add-int/lit8 v2, v2, 0x1

    .line 163
    .line 164
    move v1, v8

    .line 165
    move-object/from16 v4, v26

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_1
    new-instance v1, Lli4;

    .line 169
    .line 170
    const/4 v2, 0x1

    .line 171
    invoke-direct {v1, v3, v2}, Lli4;-><init>(Lcb3;I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v6, v1}, Lli4;->b(Lli4;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Lli4;->d()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5, v14, v1}, Ljk0;->e(Lli4;Lli4;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v14}, Lli4;->f()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v14}, Lli4;->c()V

    .line 187
    .line 188
    .line 189
    const/4 v1, 0x0

    .line 190
    :goto_2
    iget v2, v14, Lli4;->c:I

    .line 191
    .line 192
    if-ge v1, v2, :cond_3

    .line 193
    .line 194
    iget-object v2, v14, Lli4;->b:[Lke4;

    .line 195
    .line 196
    aget-object v2, v2, v1

    .line 197
    .line 198
    aget-object v5, v4, v1

    .line 199
    .line 200
    const/4 v6, 0x0

    .line 201
    :goto_3
    const/16 v8, 0x100

    .line 202
    .line 203
    if-ge v6, v8, :cond_2

    .line 204
    .line 205
    iget-object v8, v2, Lke4;->b:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v8, [I

    .line 208
    .line 209
    aget v9, v8, v6

    .line 210
    .line 211
    iget-object v11, v5, Lke4;->b:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v11, [I

    .line 214
    .line 215
    aget v11, v11, v6

    .line 216
    .line 217
    add-int/2addr v9, v11

    .line 218
    aput v9, v8, v6

    .line 219
    .line 220
    add-int/lit8 v6, v6, 0x1

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    add-int/lit8 v1, v1, 0x1

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_3
    invoke-virtual {v14}, Lli4;->a()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v14, v12}, Lli4;->e(Lli4;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v14, v3}, Ll78;->I(Lli4;Lcb3;)[B

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    const/4 v2, 0x0

    .line 240
    const/16 v3, 0x20

    .line 241
    .line 242
    invoke-virtual {v0, v2, v3, v15}, Lzx2;->f(II[B)V

    .line 243
    .line 244
    .line 245
    array-length v3, v1

    .line 246
    invoke-virtual {v0, v2, v3, v1}, Lzx2;->f(II[B)V

    .line 247
    .line 248
    .line 249
    move-object/from16 v3, p3

    .line 250
    .line 251
    const/16 v8, 0x40

    .line 252
    .line 253
    invoke-virtual {v0, v2, v8, v3}, Ld55;->k(II[B)V

    .line 254
    .line 255
    .line 256
    const/4 v0, 0x6

    .line 257
    new-array v5, v0, [[B

    .line 258
    .line 259
    aput-object v15, v5, v2

    .line 260
    .line 261
    const/16 v24, 0x1

    .line 262
    .line 263
    aput-object v26, v5, v24

    .line 264
    .line 265
    aput-object v3, v5, v18

    .line 266
    .line 267
    mul-int v0, v10, v25

    .line 268
    .line 269
    new-array v0, v0, [B

    .line 270
    .line 271
    aput-object v0, v5, v19

    .line 272
    .line 273
    const/4 v0, 0x0

    .line 274
    :goto_4
    if-ge v0, v10, :cond_4

    .line 275
    .line 276
    aget-object v2, v7, v0

    .line 277
    .line 278
    aget-object v3, v5, v19

    .line 279
    .line 280
    mul-int v6, v0, v25

    .line 281
    .line 282
    invoke-virtual {v2, v6, v3}, Lke4;->n(I[B)V

    .line 283
    .line 284
    .line 285
    add-int/lit8 v0, v0, 0x1

    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_4
    mul-int v0, v13, v25

    .line 289
    .line 290
    new-array v0, v0, [B

    .line 291
    .line 292
    aput-object v0, v5, v17

    .line 293
    .line 294
    const/4 v0, 0x0

    .line 295
    :goto_5
    if-ge v0, v13, :cond_5

    .line 296
    .line 297
    aget-object v2, v4, v0

    .line 298
    .line 299
    aget-object v3, v5, v17

    .line 300
    .line 301
    mul-int v6, v0, v25

    .line 302
    .line 303
    invoke-virtual {v2, v6, v3}, Lke4;->n(I[B)V

    .line 304
    .line 305
    .line 306
    add-int/lit8 v0, v0, 0x1

    .line 307
    .line 308
    goto :goto_5

    .line 309
    :cond_5
    mul-int/lit16 v0, v13, 0x1a0

    .line 310
    .line 311
    new-array v0, v0, [B

    .line 312
    .line 313
    aput-object v0, v5, v16

    .line 314
    .line 315
    const/4 v2, 0x0

    .line 316
    :goto_6
    if-ge v2, v13, :cond_7

    .line 317
    .line 318
    iget-object v0, v12, Lli4;->b:[Lke4;

    .line 319
    .line 320
    aget-object v0, v0, v2

    .line 321
    .line 322
    aget-object v3, v5, v16

    .line 323
    .line 324
    mul-int/lit16 v4, v2, 0x1a0

    .line 325
    .line 326
    const/4 v6, 0x0

    .line 327
    :goto_7
    const/16 v7, 0x20

    .line 328
    .line 329
    if-ge v6, v7, :cond_6

    .line 330
    .line 331
    mul-int/lit8 v7, v6, 0x8

    .line 332
    .line 333
    iget-object v8, v0, Lke4;->b:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v8, [I

    .line 336
    .line 337
    aget v9, v8, v7

    .line 338
    .line 339
    rsub-int v9, v9, 0x1000

    .line 340
    .line 341
    add-int/lit8 v10, v7, 0x1

    .line 342
    .line 343
    aget v10, v8, v10

    .line 344
    .line 345
    rsub-int v10, v10, 0x1000

    .line 346
    .line 347
    add-int/lit8 v11, v7, 0x2

    .line 348
    .line 349
    aget v11, v8, v11

    .line 350
    .line 351
    rsub-int v11, v11, 0x1000

    .line 352
    .line 353
    add-int/lit8 v14, v7, 0x3

    .line 354
    .line 355
    aget v14, v8, v14

    .line 356
    .line 357
    rsub-int v14, v14, 0x1000

    .line 358
    .line 359
    add-int/lit8 v15, v7, 0x4

    .line 360
    .line 361
    aget v15, v8, v15

    .line 362
    .line 363
    rsub-int v15, v15, 0x1000

    .line 364
    .line 365
    add-int/lit8 v21, v7, 0x5

    .line 366
    .line 367
    move-object/from16 p3, v0

    .line 368
    .line 369
    aget v0, v8, v21

    .line 370
    .line 371
    rsub-int v0, v0, 0x1000

    .line 372
    .line 373
    add-int/lit8 v21, v7, 0x6

    .line 374
    .line 375
    move/from16 v30, v0

    .line 376
    .line 377
    aget v0, v8, v21

    .line 378
    .line 379
    rsub-int v0, v0, 0x1000

    .line 380
    .line 381
    add-int/lit8 v7, v7, 0x7

    .line 382
    .line 383
    aget v7, v8, v7

    .line 384
    .line 385
    rsub-int v7, v7, 0x1000

    .line 386
    .line 387
    move/from16 v31, v0

    .line 388
    .line 389
    move/from16 v32, v7

    .line 390
    .line 391
    move/from16 v25, v9

    .line 392
    .line 393
    move/from16 v26, v10

    .line 394
    .line 395
    move/from16 v27, v11

    .line 396
    .line 397
    move/from16 v28, v14

    .line 398
    .line 399
    move/from16 v29, v15

    .line 400
    .line 401
    filled-new-array/range {v25 .. v32}, [I

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    mul-int/lit8 v7, v6, 0xd

    .line 406
    .line 407
    add-int/2addr v7, v4

    .line 408
    const/16 v23, 0x0

    .line 409
    .line 410
    aget v8, v0, v23

    .line 411
    .line 412
    int-to-byte v9, v8

    .line 413
    aput-byte v9, v3, v7

    .line 414
    .line 415
    add-int/lit8 v9, v7, 0x1

    .line 416
    .line 417
    shr-int/lit8 v8, v8, 0x8

    .line 418
    .line 419
    int-to-byte v8, v8

    .line 420
    aput-byte v8, v3, v9

    .line 421
    .line 422
    const/16 v24, 0x1

    .line 423
    .line 424
    aget v10, v0, v24

    .line 425
    .line 426
    shl-int/lit8 v11, v10, 0x5

    .line 427
    .line 428
    int-to-byte v11, v11

    .line 429
    or-int/2addr v8, v11

    .line 430
    int-to-byte v8, v8

    .line 431
    aput-byte v8, v3, v9

    .line 432
    .line 433
    add-int/lit8 v8, v7, 0x2

    .line 434
    .line 435
    shr-int/lit8 v9, v10, 0x3

    .line 436
    .line 437
    int-to-byte v9, v9

    .line 438
    aput-byte v9, v3, v8

    .line 439
    .line 440
    add-int/lit8 v8, v7, 0x3

    .line 441
    .line 442
    shr-int/lit8 v9, v10, 0xb

    .line 443
    .line 444
    int-to-byte v9, v9

    .line 445
    aput-byte v9, v3, v8

    .line 446
    .line 447
    aget v10, v0, v18

    .line 448
    .line 449
    shl-int/lit8 v11, v10, 0x2

    .line 450
    .line 451
    int-to-byte v11, v11

    .line 452
    or-int/2addr v9, v11

    .line 453
    int-to-byte v9, v9

    .line 454
    aput-byte v9, v3, v8

    .line 455
    .line 456
    add-int/lit8 v8, v7, 0x4

    .line 457
    .line 458
    const/16 v20, 0x6

    .line 459
    .line 460
    shr-int/lit8 v9, v10, 0x6

    .line 461
    .line 462
    int-to-byte v9, v9

    .line 463
    aput-byte v9, v3, v8

    .line 464
    .line 465
    aget v10, v0, v19

    .line 466
    .line 467
    shl-int/lit8 v11, v10, 0x7

    .line 468
    .line 469
    int-to-byte v11, v11

    .line 470
    or-int/2addr v9, v11

    .line 471
    int-to-byte v9, v9

    .line 472
    aput-byte v9, v3, v8

    .line 473
    .line 474
    add-int/lit8 v8, v7, 0x5

    .line 475
    .line 476
    shr-int/lit8 v9, v10, 0x1

    .line 477
    .line 478
    int-to-byte v9, v9

    .line 479
    aput-byte v9, v3, v8

    .line 480
    .line 481
    add-int/lit8 v8, v7, 0x6

    .line 482
    .line 483
    shr-int/lit8 v9, v10, 0x9

    .line 484
    .line 485
    int-to-byte v9, v9

    .line 486
    aput-byte v9, v3, v8

    .line 487
    .line 488
    aget v10, v0, v17

    .line 489
    .line 490
    shl-int/lit8 v11, v10, 0x4

    .line 491
    .line 492
    int-to-byte v11, v11

    .line 493
    or-int/2addr v9, v11

    .line 494
    int-to-byte v9, v9

    .line 495
    aput-byte v9, v3, v8

    .line 496
    .line 497
    add-int/lit8 v8, v7, 0x7

    .line 498
    .line 499
    shr-int/lit8 v9, v10, 0x4

    .line 500
    .line 501
    int-to-byte v9, v9

    .line 502
    aput-byte v9, v3, v8

    .line 503
    .line 504
    add-int/lit8 v8, v7, 0x8

    .line 505
    .line 506
    shr-int/lit8 v9, v10, 0xc

    .line 507
    .line 508
    int-to-byte v9, v9

    .line 509
    aput-byte v9, v3, v8

    .line 510
    .line 511
    aget v10, v0, v16

    .line 512
    .line 513
    shl-int/lit8 v11, v10, 0x1

    .line 514
    .line 515
    int-to-byte v11, v11

    .line 516
    or-int/2addr v9, v11

    .line 517
    int-to-byte v9, v9

    .line 518
    aput-byte v9, v3, v8

    .line 519
    .line 520
    add-int/lit8 v8, v7, 0x9

    .line 521
    .line 522
    shr-int/lit8 v9, v10, 0x7

    .line 523
    .line 524
    int-to-byte v9, v9

    .line 525
    aput-byte v9, v3, v8

    .line 526
    .line 527
    const/16 v20, 0x6

    .line 528
    .line 529
    aget v10, v0, v20

    .line 530
    .line 531
    shl-int/lit8 v11, v10, 0x6

    .line 532
    .line 533
    int-to-byte v11, v11

    .line 534
    or-int/2addr v9, v11

    .line 535
    int-to-byte v9, v9

    .line 536
    aput-byte v9, v3, v8

    .line 537
    .line 538
    add-int/lit8 v8, v7, 0xa

    .line 539
    .line 540
    shr-int/lit8 v9, v10, 0x2

    .line 541
    .line 542
    int-to-byte v9, v9

    .line 543
    aput-byte v9, v3, v8

    .line 544
    .line 545
    add-int/lit8 v8, v7, 0xb

    .line 546
    .line 547
    shr-int/lit8 v9, v10, 0xa

    .line 548
    .line 549
    int-to-byte v9, v9

    .line 550
    aput-byte v9, v3, v8

    .line 551
    .line 552
    aget v0, v0, p1

    .line 553
    .line 554
    shl-int/lit8 v10, v0, 0x3

    .line 555
    .line 556
    int-to-byte v10, v10

    .line 557
    or-int/2addr v9, v10

    .line 558
    int-to-byte v9, v9

    .line 559
    aput-byte v9, v3, v8

    .line 560
    .line 561
    add-int/lit8 v7, v7, 0xc

    .line 562
    .line 563
    shr-int/lit8 v0, v0, 0x5

    .line 564
    .line 565
    int-to-byte v0, v0

    .line 566
    aput-byte v0, v3, v7

    .line 567
    .line 568
    add-int/lit8 v6, v6, 0x1

    .line 569
    .line 570
    move-object/from16 v0, p3

    .line 571
    .line 572
    goto/16 :goto_7

    .line 573
    .line 574
    :cond_6
    move-object/from16 p3, v0

    .line 575
    .line 576
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    .line 578
    .line 579
    add-int/lit8 v2, v2, 0x1

    .line 580
    .line 581
    goto/16 :goto_6

    .line 582
    .line 583
    :cond_7
    const/16 v23, 0x0

    .line 584
    .line 585
    aget-object v0, v5, v23

    .line 586
    .line 587
    const/16 v24, 0x1

    .line 588
    .line 589
    aget-object v2, v5, v24

    .line 590
    .line 591
    aget-object v3, v5, v18

    .line 592
    .line 593
    aget-object v4, v5, v19

    .line 594
    .line 595
    move-object v6, v5

    .line 596
    aget-object v5, v6, v17

    .line 597
    .line 598
    aget-object v6, v6, v16

    .line 599
    .line 600
    move-object/from16 v8, p2

    .line 601
    .line 602
    move-object v7, v1

    .line 603
    move-object v1, v0

    .line 604
    move/from16 v0, v23

    .line 605
    .line 606
    filled-new-array/range {v1 .. v8}, [[B

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    aget-object v0, v1, v0

    .line 611
    .line 612
    move-object/from16 v4, p0

    .line 613
    .line 614
    iput-object v0, v4, Leb3;->c:[B

    .line 615
    .line 616
    aget-object v0, v1, v24

    .line 617
    .line 618
    iput-object v0, v4, Leb3;->d:[B

    .line 619
    .line 620
    aget-object v0, v1, v18

    .line 621
    .line 622
    iput-object v0, v4, Leb3;->e:[B

    .line 623
    .line 624
    aget-object v0, v1, v19

    .line 625
    .line 626
    iput-object v0, v4, Leb3;->f:[B

    .line 627
    .line 628
    aget-object v0, v1, v17

    .line 629
    .line 630
    iput-object v0, v4, Leb3;->g:[B

    .line 631
    .line 632
    aget-object v0, v1, v16

    .line 633
    .line 634
    iput-object v0, v4, Leb3;->h:[B

    .line 635
    .line 636
    const/16 v20, 0x6

    .line 637
    .line 638
    aget-object v0, v1, v20

    .line 639
    .line 640
    iput-object v0, v4, Leb3;->i:[B

    .line 641
    .line 642
    aget-object v0, v1, p1

    .line 643
    .line 644
    iput-object v0, v4, Leb3;->j:[B

    .line 645
    .line 646
    return-void

    .line 647
    :cond_8
    move-object v4, v0

    .line 648
    move v0, v7

    .line 649
    move/from16 v25, v12

    .line 650
    .line 651
    move v7, v14

    .line 652
    const/16 v19, 0x3

    .line 653
    .line 654
    invoke-static {v0, v7, v8}, Lur2;->v(II[B)[B

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    iput-object v1, v4, Leb3;->c:[B

    .line 659
    .line 660
    const/16 v5, 0x40

    .line 661
    .line 662
    invoke-static {v7, v5, v8}, Lur2;->v(II[B)[B

    .line 663
    .line 664
    .line 665
    move-result-object v6

    .line 666
    iput-object v6, v4, Leb3;->d:[B

    .line 667
    .line 668
    const/16 v6, 0x80

    .line 669
    .line 670
    invoke-static {v5, v6, v8}, Lur2;->v(II[B)[B

    .line 671
    .line 672
    .line 673
    move-result-object v5

    .line 674
    iput-object v5, v4, Leb3;->e:[B

    .line 675
    .line 676
    mul-int v12, v10, v25

    .line 677
    .line 678
    add-int/2addr v12, v6

    .line 679
    invoke-static {v6, v12, v8}, Lur2;->v(II[B)[B

    .line 680
    .line 681
    .line 682
    move-result-object v5

    .line 683
    iput-object v5, v4, Leb3;->f:[B

    .line 684
    .line 685
    mul-int v6, v13, v25

    .line 686
    .line 687
    add-int/2addr v6, v12

    .line 688
    invoke-static {v12, v6, v8}, Lur2;->v(II[B)[B

    .line 689
    .line 690
    .line 691
    move-result-object v7

    .line 692
    iput-object v7, v4, Leb3;->g:[B

    .line 693
    .line 694
    mul-int/lit16 v9, v13, 0x1a0

    .line 695
    .line 696
    add-int/2addr v9, v6

    .line 697
    invoke-static {v6, v9, v8}, Lur2;->v(II[B)[B

    .line 698
    .line 699
    .line 700
    move-result-object v6

    .line 701
    iput-object v6, v4, Leb3;->h:[B

    .line 702
    .line 703
    new-instance v8, Ljk0;

    .line 704
    .line 705
    invoke-direct {v8, v3}, Ljk0;-><init>(Lcb3;)V

    .line 706
    .line 707
    .line 708
    new-instance v9, Lli4;

    .line 709
    .line 710
    const/4 v11, 0x1

    .line 711
    invoke-direct {v9, v3, v11}, Lli4;-><init>(Lcb3;I)V

    .line 712
    .line 713
    .line 714
    new-instance v11, Lli4;

    .line 715
    .line 716
    invoke-direct {v11, v3, v0}, Lli4;-><init>(Lcb3;I)V

    .line 717
    .line 718
    .line 719
    new-instance v12, Lli4;

    .line 720
    .line 721
    invoke-direct {v12, v3, v0}, Lli4;-><init>(Lcb3;I)V

    .line 722
    .line 723
    .line 724
    new-instance v14, Lli4;

    .line 725
    .line 726
    invoke-direct {v14, v3, v0}, Lli4;-><init>(Lcb3;I)V

    .line 727
    .line 728
    .line 729
    move v15, v0

    .line 730
    :goto_8
    if-ge v15, v10, :cond_9

    .line 731
    .line 732
    iget-object v0, v9, Lli4;->b:[Lke4;

    .line 733
    .line 734
    aget-object v0, v0, v15

    .line 735
    .line 736
    move-object/from16 p2, v6

    .line 737
    .line 738
    mul-int v6, v15, v25

    .line 739
    .line 740
    invoke-virtual {v0, v6, v5}, Lke4;->o(I[B)V

    .line 741
    .line 742
    .line 743
    add-int/lit8 v15, v15, 0x1

    .line 744
    .line 745
    move-object/from16 v6, p2

    .line 746
    .line 747
    const/4 v0, 0x0

    .line 748
    goto :goto_8

    .line 749
    :cond_9
    move-object/from16 p2, v6

    .line 750
    .line 751
    const/4 v0, 0x0

    .line 752
    :goto_9
    iget-object v5, v11, Lli4;->b:[Lke4;

    .line 753
    .line 754
    if-ge v0, v13, :cond_a

    .line 755
    .line 756
    aget-object v5, v5, v0

    .line 757
    .line 758
    mul-int v6, v0, v25

    .line 759
    .line 760
    invoke-virtual {v5, v6, v7}, Lke4;->o(I[B)V

    .line 761
    .line 762
    .line 763
    add-int/lit8 v0, v0, 0x1

    .line 764
    .line 765
    goto :goto_9

    .line 766
    :cond_a
    const/4 v7, 0x0

    .line 767
    :goto_a
    if-ge v7, v13, :cond_c

    .line 768
    .line 769
    iget-object v0, v14, Lli4;->b:[Lke4;

    .line 770
    .line 771
    aget-object v0, v0, v7

    .line 772
    .line 773
    mul-int/lit16 v6, v7, 0x1a0

    .line 774
    .line 775
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 776
    .line 777
    .line 778
    const/4 v10, 0x0

    .line 779
    :goto_b
    const/16 v11, 0x20

    .line 780
    .line 781
    if-ge v10, v11, :cond_b

    .line 782
    .line 783
    mul-int/lit8 v15, v10, 0xd

    .line 784
    .line 785
    add-int/2addr v15, v6

    .line 786
    mul-int/lit8 v22, v10, 0x8

    .line 787
    .line 788
    aget-byte v11, p2, v15

    .line 789
    .line 790
    and-int/lit16 v11, v11, 0xff

    .line 791
    .line 792
    add-int/lit8 v25, v15, 0x1

    .line 793
    .line 794
    move-object/from16 v26, v5

    .line 795
    .line 796
    aget-byte v5, p2, v25

    .line 797
    .line 798
    and-int/lit16 v5, v5, 0xff

    .line 799
    .line 800
    shl-int/lit8 v25, v5, 0x8

    .line 801
    .line 802
    or-int v11, v11, v25

    .line 803
    .line 804
    and-int/lit16 v11, v11, 0x1fff

    .line 805
    .line 806
    move/from16 v25, v5

    .line 807
    .line 808
    iget-object v5, v0, Lke4;->b:Ljava/lang/Object;

    .line 809
    .line 810
    check-cast v5, [I

    .line 811
    .line 812
    aput v11, v5, v22

    .line 813
    .line 814
    add-int/lit8 v11, v22, 0x1

    .line 815
    .line 816
    shr-int/lit8 v25, v25, 0x5

    .line 817
    .line 818
    add-int/lit8 v27, v15, 0x2

    .line 819
    .line 820
    move-object/from16 v28, v0

    .line 821
    .line 822
    aget-byte v0, p2, v27

    .line 823
    .line 824
    and-int/lit16 v0, v0, 0xff

    .line 825
    .line 826
    shl-int/lit8 v0, v0, 0x3

    .line 827
    .line 828
    or-int v0, v25, v0

    .line 829
    .line 830
    add-int/lit8 v25, v15, 0x3

    .line 831
    .line 832
    move/from16 v27, v0

    .line 833
    .line 834
    aget-byte v0, p2, v25

    .line 835
    .line 836
    and-int/lit16 v0, v0, 0xff

    .line 837
    .line 838
    shl-int/lit8 v25, v0, 0xb

    .line 839
    .line 840
    move/from16 v29, v0

    .line 841
    .line 842
    or-int v0, v27, v25

    .line 843
    .line 844
    and-int/lit16 v0, v0, 0x1fff

    .line 845
    .line 846
    aput v0, v5, v11

    .line 847
    .line 848
    add-int/lit8 v0, v22, 0x2

    .line 849
    .line 850
    shr-int/lit8 v25, v29, 0x2

    .line 851
    .line 852
    add-int/lit8 v27, v15, 0x4

    .line 853
    .line 854
    move/from16 v29, v0

    .line 855
    .line 856
    aget-byte v0, p2, v27

    .line 857
    .line 858
    and-int/lit16 v0, v0, 0xff

    .line 859
    .line 860
    shl-int/lit8 v27, v0, 0x6

    .line 861
    .line 862
    move/from16 v30, v0

    .line 863
    .line 864
    or-int v0, v25, v27

    .line 865
    .line 866
    and-int/lit16 v0, v0, 0x1fff

    .line 867
    .line 868
    aput v0, v5, v29

    .line 869
    .line 870
    add-int/lit8 v0, v22, 0x3

    .line 871
    .line 872
    shr-int/lit8 v25, v30, 0x7

    .line 873
    .line 874
    add-int/lit8 v27, v15, 0x5

    .line 875
    .line 876
    move/from16 v30, v0

    .line 877
    .line 878
    aget-byte v0, p2, v27

    .line 879
    .line 880
    and-int/lit16 v0, v0, 0xff

    .line 881
    .line 882
    const/16 v24, 0x1

    .line 883
    .line 884
    shl-int/lit8 v0, v0, 0x1

    .line 885
    .line 886
    or-int v0, v25, v0

    .line 887
    .line 888
    add-int/lit8 v25, v15, 0x6

    .line 889
    .line 890
    move/from16 v27, v0

    .line 891
    .line 892
    aget-byte v0, p2, v25

    .line 893
    .line 894
    and-int/lit16 v0, v0, 0xff

    .line 895
    .line 896
    shl-int/lit8 v25, v0, 0x9

    .line 897
    .line 898
    move/from16 v31, v0

    .line 899
    .line 900
    or-int v0, v27, v25

    .line 901
    .line 902
    and-int/lit16 v0, v0, 0x1fff

    .line 903
    .line 904
    aput v0, v5, v30

    .line 905
    .line 906
    add-int/lit8 v0, v22, 0x4

    .line 907
    .line 908
    shr-int/lit8 v25, v31, 0x4

    .line 909
    .line 910
    add-int/lit8 v27, v15, 0x7

    .line 911
    .line 912
    move/from16 v31, v0

    .line 913
    .line 914
    aget-byte v0, p2, v27

    .line 915
    .line 916
    and-int/lit16 v0, v0, 0xff

    .line 917
    .line 918
    shl-int/lit8 v0, v0, 0x4

    .line 919
    .line 920
    or-int v0, v25, v0

    .line 921
    .line 922
    add-int/lit8 v25, v15, 0x8

    .line 923
    .line 924
    move/from16 v27, v0

    .line 925
    .line 926
    aget-byte v0, p2, v25

    .line 927
    .line 928
    and-int/lit16 v0, v0, 0xff

    .line 929
    .line 930
    shl-int/lit8 v25, v0, 0xc

    .line 931
    .line 932
    move/from16 v32, v0

    .line 933
    .line 934
    or-int v0, v27, v25

    .line 935
    .line 936
    and-int/lit16 v0, v0, 0x1fff

    .line 937
    .line 938
    aput v0, v5, v31

    .line 939
    .line 940
    add-int/lit8 v0, v22, 0x5

    .line 941
    .line 942
    const/16 v24, 0x1

    .line 943
    .line 944
    shr-int/lit8 v25, v32, 0x1

    .line 945
    .line 946
    add-int/lit8 v27, v15, 0x9

    .line 947
    .line 948
    move/from16 v32, v0

    .line 949
    .line 950
    aget-byte v0, p2, v27

    .line 951
    .line 952
    and-int/lit16 v0, v0, 0xff

    .line 953
    .line 954
    shl-int/lit8 v27, v0, 0x7

    .line 955
    .line 956
    move/from16 v33, v0

    .line 957
    .line 958
    or-int v0, v25, v27

    .line 959
    .line 960
    and-int/lit16 v0, v0, 0x1fff

    .line 961
    .line 962
    aput v0, v5, v32

    .line 963
    .line 964
    add-int/lit8 v0, v22, 0x6

    .line 965
    .line 966
    const/16 v20, 0x6

    .line 967
    .line 968
    shr-int/lit8 v25, v33, 0x6

    .line 969
    .line 970
    add-int/lit8 v27, v15, 0xa

    .line 971
    .line 972
    move/from16 v33, v0

    .line 973
    .line 974
    aget-byte v0, p2, v27

    .line 975
    .line 976
    and-int/lit16 v0, v0, 0xff

    .line 977
    .line 978
    shl-int/lit8 v0, v0, 0x2

    .line 979
    .line 980
    or-int v0, v25, v0

    .line 981
    .line 982
    add-int/lit8 v25, v15, 0xb

    .line 983
    .line 984
    move/from16 v27, v0

    .line 985
    .line 986
    aget-byte v0, p2, v25

    .line 987
    .line 988
    and-int/lit16 v0, v0, 0xff

    .line 989
    .line 990
    shl-int/lit8 v25, v0, 0xa

    .line 991
    .line 992
    move/from16 v34, v0

    .line 993
    .line 994
    or-int v0, v27, v25

    .line 995
    .line 996
    and-int/lit16 v0, v0, 0x1fff

    .line 997
    .line 998
    aput v0, v5, v33

    .line 999
    .line 1000
    add-int/lit8 v0, v22, 0x7

    .line 1001
    .line 1002
    shr-int/lit8 v25, v34, 0x3

    .line 1003
    .line 1004
    add-int/lit8 v15, v15, 0xc

    .line 1005
    .line 1006
    aget-byte v15, p2, v15

    .line 1007
    .line 1008
    and-int/lit16 v15, v15, 0xff

    .line 1009
    .line 1010
    shl-int/lit8 v15, v15, 0x5

    .line 1011
    .line 1012
    or-int v15, v25, v15

    .line 1013
    .line 1014
    and-int/lit16 v15, v15, 0x1fff

    .line 1015
    .line 1016
    aput v15, v5, v0

    .line 1017
    .line 1018
    aget v15, v5, v22

    .line 1019
    .line 1020
    rsub-int v15, v15, 0x1000

    .line 1021
    .line 1022
    aput v15, v5, v22

    .line 1023
    .line 1024
    aget v15, v5, v11

    .line 1025
    .line 1026
    rsub-int v15, v15, 0x1000

    .line 1027
    .line 1028
    aput v15, v5, v11

    .line 1029
    .line 1030
    aget v11, v5, v29

    .line 1031
    .line 1032
    rsub-int v11, v11, 0x1000

    .line 1033
    .line 1034
    aput v11, v5, v29

    .line 1035
    .line 1036
    aget v11, v5, v30

    .line 1037
    .line 1038
    rsub-int v11, v11, 0x1000

    .line 1039
    .line 1040
    aput v11, v5, v30

    .line 1041
    .line 1042
    aget v11, v5, v31

    .line 1043
    .line 1044
    rsub-int v11, v11, 0x1000

    .line 1045
    .line 1046
    aput v11, v5, v31

    .line 1047
    .line 1048
    aget v11, v5, v32

    .line 1049
    .line 1050
    rsub-int v11, v11, 0x1000

    .line 1051
    .line 1052
    aput v11, v5, v32

    .line 1053
    .line 1054
    aget v11, v5, v33

    .line 1055
    .line 1056
    rsub-int v11, v11, 0x1000

    .line 1057
    .line 1058
    aput v11, v5, v33

    .line 1059
    .line 1060
    aget v11, v5, v0

    .line 1061
    .line 1062
    rsub-int v11, v11, 0x1000

    .line 1063
    .line 1064
    aput v11, v5, v0

    .line 1065
    .line 1066
    add-int/lit8 v10, v10, 0x1

    .line 1067
    .line 1068
    move-object/from16 v5, v26

    .line 1069
    .line 1070
    move-object/from16 v0, v28

    .line 1071
    .line 1072
    goto/16 :goto_b

    .line 1073
    .line 1074
    :cond_b
    move-object/from16 v26, v5

    .line 1075
    .line 1076
    const/16 v20, 0x6

    .line 1077
    .line 1078
    add-int/lit8 v7, v7, 0x1

    .line 1079
    .line 1080
    goto/16 :goto_a

    .line 1081
    .line 1082
    :cond_c
    move-object/from16 v26, v5

    .line 1083
    .line 1084
    invoke-virtual {v8, v1}, Ljk0;->d([B)V

    .line 1085
    .line 1086
    .line 1087
    new-instance v0, Lli4;

    .line 1088
    .line 1089
    const/4 v11, 0x1

    .line 1090
    invoke-direct {v0, v3, v11}, Lli4;-><init>(Lcb3;I)V

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v9, v0}, Lli4;->b(Lli4;)V

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v0}, Lli4;->d()V

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v8, v12, v0}, Ljk0;->e(Lli4;Lli4;)V

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v12}, Lli4;->f()V

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v12}, Lli4;->c()V

    .line 1106
    .line 1107
    .line 1108
    const/4 v7, 0x0

    .line 1109
    :goto_c
    iget v0, v12, Lli4;->c:I

    .line 1110
    .line 1111
    if-ge v7, v0, :cond_e

    .line 1112
    .line 1113
    iget-object v0, v12, Lli4;->b:[Lke4;

    .line 1114
    .line 1115
    aget-object v0, v0, v7

    .line 1116
    .line 1117
    aget-object v1, v26, v7

    .line 1118
    .line 1119
    const/4 v5, 0x0

    .line 1120
    const/16 v8, 0x100

    .line 1121
    .line 1122
    :goto_d
    if-ge v5, v8, :cond_d

    .line 1123
    .line 1124
    iget-object v6, v0, Lke4;->b:Ljava/lang/Object;

    .line 1125
    .line 1126
    check-cast v6, [I

    .line 1127
    .line 1128
    aget v9, v6, v5

    .line 1129
    .line 1130
    iget-object v10, v1, Lke4;->b:Ljava/lang/Object;

    .line 1131
    .line 1132
    check-cast v10, [I

    .line 1133
    .line 1134
    aget v10, v10, v5

    .line 1135
    .line 1136
    add-int/2addr v9, v10

    .line 1137
    aput v9, v6, v5

    .line 1138
    .line 1139
    add-int/lit8 v5, v5, 0x1

    .line 1140
    .line 1141
    goto :goto_d

    .line 1142
    :cond_d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1143
    .line 1144
    .line 1145
    add-int/lit8 v7, v7, 0x1

    .line 1146
    .line 1147
    goto :goto_c

    .line 1148
    :cond_e
    invoke-virtual {v12}, Lli4;->a()V

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v12, v14}, Lli4;->e(Lli4;)V

    .line 1152
    .line 1153
    .line 1154
    invoke-static {v12, v3}, Ll78;->I(Lli4;Lcb3;)[B

    .line 1155
    .line 1156
    .line 1157
    move-result-object v0

    .line 1158
    iput-object v0, v4, Leb3;->i:[B

    .line 1159
    .line 1160
    const/4 v1, 0x0

    .line 1161
    if-eqz v2, :cond_10

    .line 1162
    .line 1163
    iget-object v2, v2, Lfb3;->d:[B

    .line 1164
    .line 1165
    invoke-static {v2}, Lur2;->p([B)[B

    .line 1166
    .line 1167
    .line 1168
    move-result-object v2

    .line 1169
    invoke-static {v0, v2}, Lur2;->u([B[B)Z

    .line 1170
    .line 1171
    .line 1172
    move-result v0

    .line 1173
    if-eqz v0, :cond_f

    .line 1174
    .line 1175
    goto :goto_e

    .line 1176
    :cond_f
    const-string v0, "passed in public key does not match private values"

    .line 1177
    .line 1178
    invoke-static {v0}, Lrk;->i(Ljava/lang/String;)V

    .line 1179
    .line 1180
    .line 1181
    throw v1

    .line 1182
    :cond_10
    :goto_e
    iput-object v1, v4, Leb3;->j:[B

    .line 1183
    .line 1184
    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 0

    .line 1
    iget-object p0, p0, Leb3;->j:[B

    .line 2
    .line 3
    invoke-static {p0}, Lur2;->p([B)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
