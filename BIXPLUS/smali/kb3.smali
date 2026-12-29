.class public final Lkb3;
.super Lpt;


# instance fields
.field public final c:[B

.field public final d:[B

.field public final e:[B

.field public final f:[B

.field public final g:[B

.field public final h:[B


# direct methods
.method public constructor <init>(Ljb3;[B)V
    .locals 25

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
    const/4 v3, 0x1

    .line 8
    invoke-direct {v0, v1, v3}, Lpt;-><init>(Ljava/lang/Object;Z)V

    .line 9
    .line 10
    .line 11
    new-instance v4, Lgb3;

    .line 12
    .line 13
    iget v1, v1, Ljb3;->b:I

    .line 14
    .line 15
    invoke-direct {v4, v1}, Lgb3;-><init>(I)V

    .line 16
    .line 17
    .line 18
    array-length v1, v2

    .line 19
    const/4 v5, 0x0

    .line 20
    const/16 v6, 0x20

    .line 21
    .line 22
    iget v7, v4, Lgb3;->f:I

    .line 23
    .line 24
    iget v8, v4, Lgb3;->g:I

    .line 25
    .line 26
    const/16 v9, 0x40

    .line 27
    .line 28
    if-ne v1, v9, :cond_e

    .line 29
    .line 30
    invoke-static {v5, v6, v2}, Lur2;->v(II[B)[B

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    array-length v10, v2

    .line 35
    invoke-static {v6, v10, v2}, Lur2;->v(II[B)[B

    .line 36
    .line 37
    .line 38
    move-result-object v15

    .line 39
    new-instance v2, Ljk0;

    .line 40
    .line 41
    iget-object v10, v4, Lgb3;->a:Lsn5;

    .line 42
    .line 43
    iget-object v11, v10, Lsn5;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v11, Lgb3;

    .line 46
    .line 47
    invoke-direct {v2, v11}, Ljk0;-><init>(Lgb3;)V

    .line 48
    .line 49
    .line 50
    new-instance v12, Ljk0;

    .line 51
    .line 52
    invoke-direct {v12, v11}, Ljk0;-><init>(Lgb3;)V

    .line 53
    .line 54
    .line 55
    new-instance v13, Ljk0;

    .line 56
    .line 57
    invoke-direct {v13, v11}, Ljk0;-><init>(Lgb3;)V

    .line 58
    .line 59
    .line 60
    new-array v9, v9, [B

    .line 61
    .line 62
    iget-object v14, v10, Lsn5;->g:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v14, Ldc4;

    .line 65
    .line 66
    move/from16 v17, v3

    .line 67
    .line 68
    iget v3, v10, Lsn5;->c:I

    .line 69
    .line 70
    int-to-byte v6, v3

    .line 71
    array-length v5, v1

    .line 72
    move/from16 v16, v6

    .line 73
    .line 74
    add-int/lit8 v6, v5, 0x1

    .line 75
    .line 76
    new-array v6, v6, [B

    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    invoke-static {v1, v0, v6, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 80
    .line 81
    .line 82
    aput-byte v16, v6, v5

    .line 83
    .line 84
    iget-object v5, v14, Ldc4;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v5, Lb55;

    .line 87
    .line 88
    iget-object v14, v14, Ldc4;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v14, Ld55;

    .line 91
    .line 92
    move-object/from16 v16, v1

    .line 93
    .line 94
    array-length v1, v6

    .line 95
    invoke-virtual {v5, v0, v1, v6}, Lzx2;->f(II[B)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v0, v9}, Lb55;->l(I[B)I

    .line 99
    .line 100
    .line 101
    const/16 v1, 0x20

    .line 102
    .line 103
    new-array v5, v1, [B

    .line 104
    .line 105
    new-array v6, v1, [B

    .line 106
    .line 107
    invoke-static {v9, v0, v5, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 108
    .line 109
    .line 110
    invoke-static {v9, v1, v6, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 111
    .line 112
    .line 113
    new-array v0, v3, [Ljk0;

    .line 114
    .line 115
    const/4 v1, 0x0

    .line 116
    :goto_0
    if-ge v1, v3, :cond_0

    .line 117
    .line 118
    new-instance v9, Ljk0;

    .line 119
    .line 120
    invoke-direct {v9, v11}, Ljk0;-><init>(Lgb3;)V

    .line 121
    .line 122
    .line 123
    aput-object v9, v0, v1

    .line 124
    .line 125
    add-int/lit8 v1, v1, 0x1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_0
    iget v1, v10, Lsn5;->f:I

    .line 129
    .line 130
    mul-int/lit16 v1, v1, 0xa8

    .line 131
    .line 132
    add-int/lit8 v9, v1, 0x2

    .line 133
    .line 134
    new-array v9, v9, [B

    .line 135
    .line 136
    move-object/from16 p2, v0

    .line 137
    .line 138
    move-object/from16 v19, v15

    .line 139
    .line 140
    const/4 v0, 0x0

    .line 141
    :goto_1
    if-ge v0, v3, :cond_4

    .line 142
    .line 143
    const/4 v15, 0x0

    .line 144
    :goto_2
    if-ge v15, v3, :cond_3

    .line 145
    .line 146
    move/from16 v20, v7

    .line 147
    .line 148
    int-to-byte v7, v15

    .line 149
    move/from16 v21, v7

    .line 150
    .line 151
    int-to-byte v7, v0

    .line 152
    invoke-virtual {v14}, Lzx2;->reset()V

    .line 153
    .line 154
    .line 155
    move/from16 v22, v0

    .line 156
    .line 157
    const/16 v0, 0x22

    .line 158
    .line 159
    move/from16 v23, v7

    .line 160
    .line 161
    new-array v7, v0, [B

    .line 162
    .line 163
    move/from16 v24, v15

    .line 164
    .line 165
    const/4 v0, 0x0

    .line 166
    const/16 v15, 0x20

    .line 167
    .line 168
    invoke-static {v5, v0, v7, v0, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 169
    .line 170
    .line 171
    aput-byte v21, v7, v15

    .line 172
    .line 173
    const/16 v15, 0x21

    .line 174
    .line 175
    aput-byte v23, v7, v15

    .line 176
    .line 177
    const/16 v15, 0x22

    .line 178
    .line 179
    invoke-virtual {v14, v0, v15, v7}, Lzx2;->f(II[B)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v14, v0, v1, v9}, Ld55;->m(II[B)V

    .line 183
    .line 184
    .line 185
    aget-object v7, p2, v22

    .line 186
    .line 187
    iget-object v7, v7, Ljk0;->d:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v7, [Lm30;

    .line 190
    .line 191
    aget-object v7, v7, v24

    .line 192
    .line 193
    const/16 v15, 0x100

    .line 194
    .line 195
    invoke-static {v7, v0, v15, v9, v1}, Lsn5;->o(Lm30;II[BI)I

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    move v0, v1

    .line 200
    :goto_3
    if-ge v7, v15, :cond_2

    .line 201
    .line 202
    rem-int/lit8 v15, v0, 0x3

    .line 203
    .line 204
    move/from16 v21, v0

    .line 205
    .line 206
    const/4 v0, 0x0

    .line 207
    :goto_4
    if-ge v0, v15, :cond_1

    .line 208
    .line 209
    sub-int v23, v21, v15

    .line 210
    .line 211
    add-int v23, v23, v0

    .line 212
    .line 213
    aget-byte v23, v9, v23

    .line 214
    .line 215
    aput-byte v23, v9, v0

    .line 216
    .line 217
    add-int/lit8 v0, v0, 0x1

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_1
    const/16 v0, 0x150

    .line 221
    .line 222
    invoke-virtual {v14, v15, v0, v9}, Ld55;->m(II[B)V

    .line 223
    .line 224
    .line 225
    add-int/lit16 v0, v15, 0xa8

    .line 226
    .line 227
    aget-object v15, p2, v22

    .line 228
    .line 229
    iget-object v15, v15, Ljk0;->d:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v15, [Lm30;

    .line 232
    .line 233
    aget-object v15, v15, v24

    .line 234
    .line 235
    move/from16 v21, v1

    .line 236
    .line 237
    rsub-int v1, v7, 0x100

    .line 238
    .line 239
    invoke-static {v15, v7, v1, v9, v0}, Lsn5;->o(Lm30;II[BI)I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    add-int/2addr v7, v1

    .line 244
    move/from16 v1, v21

    .line 245
    .line 246
    const/16 v15, 0x100

    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_2
    move/from16 v21, v1

    .line 250
    .line 251
    add-int/lit8 v15, v24, 0x1

    .line 252
    .line 253
    move/from16 v7, v20

    .line 254
    .line 255
    move/from16 v0, v22

    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_3
    move/from16 v22, v0

    .line 259
    .line 260
    move/from16 v21, v1

    .line 261
    .line 262
    move/from16 v20, v7

    .line 263
    .line 264
    add-int/lit8 v0, v22, 0x1

    .line 265
    .line 266
    goto :goto_1

    .line 267
    :cond_4
    move/from16 v20, v7

    .line 268
    .line 269
    const/4 v0, 0x0

    .line 270
    const/4 v1, 0x0

    .line 271
    :goto_5
    if-ge v0, v3, :cond_5

    .line 272
    .line 273
    iget-object v7, v2, Ljk0;->d:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v7, [Lm30;

    .line 276
    .line 277
    aget-object v7, v7, v0

    .line 278
    .line 279
    invoke-virtual {v7, v6, v1}, Lm30;->p([BB)V

    .line 280
    .line 281
    .line 282
    add-int/lit8 v1, v1, 0x1

    .line 283
    .line 284
    int-to-byte v1, v1

    .line 285
    add-int/lit8 v0, v0, 0x1

    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_5
    const/4 v0, 0x0

    .line 289
    :goto_6
    if-ge v0, v3, :cond_6

    .line 290
    .line 291
    iget-object v7, v13, Ljk0;->d:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v7, [Lm30;

    .line 294
    .line 295
    aget-object v7, v7, v0

    .line 296
    .line 297
    invoke-virtual {v7, v6, v1}, Lm30;->p([BB)V

    .line 298
    .line 299
    .line 300
    add-int/lit8 v1, v1, 0x1

    .line 301
    .line 302
    int-to-byte v1, v1

    .line 303
    add-int/lit8 v0, v0, 0x1

    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_6
    invoke-virtual {v2}, Ljk0;->f()V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v13}, Ljk0;->f()V

    .line 310
    .line 311
    .line 312
    const/4 v0, 0x0

    .line 313
    :goto_7
    if-ge v0, v3, :cond_a

    .line 314
    .line 315
    iget-object v1, v12, Ljk0;->d:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v1, [Lm30;

    .line 318
    .line 319
    aget-object v1, v1, v0

    .line 320
    .line 321
    aget-object v6, p2, v0

    .line 322
    .line 323
    new-instance v7, Lm30;

    .line 324
    .line 325
    invoke-direct {v7, v11}, Lm30;-><init>(Lgb3;)V

    .line 326
    .line 327
    .line 328
    iget-object v9, v6, Ljk0;->d:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v9, [Lm30;

    .line 331
    .line 332
    const/16 v18, 0x0

    .line 333
    .line 334
    aget-object v9, v9, v18

    .line 335
    .line 336
    iget-object v14, v2, Ljk0;->d:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v14, [Lm30;

    .line 339
    .line 340
    aget-object v14, v14, v18

    .line 341
    .line 342
    invoke-static {v1, v9, v14}, Lm30;->j(Lm30;Lm30;Lm30;)V

    .line 343
    .line 344
    .line 345
    move/from16 v9, v17

    .line 346
    .line 347
    :goto_8
    iget v14, v11, Lgb3;->b:I

    .line 348
    .line 349
    if-ge v9, v14, :cond_8

    .line 350
    .line 351
    iget-object v14, v6, Ljk0;->d:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v14, [Lm30;

    .line 354
    .line 355
    aget-object v14, v14, v9

    .line 356
    .line 357
    iget-object v15, v2, Ljk0;->d:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v15, [Lm30;

    .line 360
    .line 361
    aget-object v15, v15, v9

    .line 362
    .line 363
    invoke-static {v7, v14, v15}, Lm30;->j(Lm30;Lm30;Lm30;)V

    .line 364
    .line 365
    .line 366
    const/4 v14, 0x0

    .line 367
    :goto_9
    const/16 v15, 0x100

    .line 368
    .line 369
    if-ge v14, v15, :cond_7

    .line 370
    .line 371
    iget-object v15, v1, Lm30;->c:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v15, [S

    .line 374
    .line 375
    aget-short v21, v15, v14

    .line 376
    .line 377
    move/from16 v22, v0

    .line 378
    .line 379
    iget-object v0, v7, Lm30;->c:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v0, [S

    .line 382
    .line 383
    aget-short v0, v0, v14

    .line 384
    .line 385
    add-int v0, v21, v0

    .line 386
    .line 387
    int-to-short v0, v0

    .line 388
    aput-short v0, v15, v14

    .line 389
    .line 390
    add-int/lit8 v14, v14, 0x1

    .line 391
    .line 392
    move/from16 v0, v22

    .line 393
    .line 394
    goto :goto_9

    .line 395
    :cond_7
    move/from16 v22, v0

    .line 396
    .line 397
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    add-int/lit8 v9, v9, 0x1

    .line 401
    .line 402
    goto :goto_8

    .line 403
    :cond_8
    move/from16 v22, v0

    .line 404
    .line 405
    invoke-virtual {v1}, Lm30;->bb()V

    .line 406
    .line 407
    .line 408
    iget-object v0, v12, Ljk0;->d:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v0, [Lm30;

    .line 411
    .line 412
    aget-object v0, v0, v22

    .line 413
    .line 414
    const/4 v1, 0x0

    .line 415
    :goto_a
    const/16 v15, 0x100

    .line 416
    .line 417
    if-ge v1, v15, :cond_9

    .line 418
    .line 419
    iget-object v6, v0, Lm30;->c:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v6, [S

    .line 422
    .line 423
    aget-short v6, v6, v1

    .line 424
    .line 425
    mul-int/lit16 v6, v6, 0x549

    .line 426
    .line 427
    invoke-static {v6}, Lhf2;->hh(I)S

    .line 428
    .line 429
    .line 430
    move-result v6

    .line 431
    iget-object v7, v0, Lm30;->c:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v7, [S

    .line 434
    .line 435
    aput-short v6, v7, v1

    .line 436
    .line 437
    add-int/lit8 v1, v1, 0x1

    .line 438
    .line 439
    goto :goto_a

    .line 440
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    add-int/lit8 v0, v22, 0x1

    .line 444
    .line 445
    goto/16 :goto_7

    .line 446
    .line 447
    :cond_a
    const/4 v0, 0x0

    .line 448
    :goto_b
    iget v1, v12, Ljk0;->b:I

    .line 449
    .line 450
    if-ge v0, v1, :cond_c

    .line 451
    .line 452
    iget-object v1, v12, Ljk0;->d:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v1, [Lm30;

    .line 455
    .line 456
    aget-object v1, v1, v0

    .line 457
    .line 458
    iget-object v3, v13, Ljk0;->d:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v3, [Lm30;

    .line 461
    .line 462
    aget-object v3, v3, v0

    .line 463
    .line 464
    const/4 v6, 0x0

    .line 465
    const/16 v15, 0x100

    .line 466
    .line 467
    :goto_c
    if-ge v6, v15, :cond_b

    .line 468
    .line 469
    iget-object v7, v1, Lm30;->c:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v7, [S

    .line 472
    .line 473
    aget-short v9, v7, v6

    .line 474
    .line 475
    iget-object v11, v3, Lm30;->c:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v11, [S

    .line 478
    .line 479
    aget-short v11, v11, v6

    .line 480
    .line 481
    add-int/2addr v9, v11

    .line 482
    int-to-short v9, v9

    .line 483
    aput-short v9, v7, v6

    .line 484
    .line 485
    add-int/lit8 v6, v6, 0x1

    .line 486
    .line 487
    goto :goto_c

    .line 488
    :cond_b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    add-int/lit8 v0, v0, 0x1

    .line 492
    .line 493
    goto :goto_b

    .line 494
    :cond_c
    const/4 v0, 0x0

    .line 495
    :goto_d
    iget v1, v12, Ljk0;->b:I

    .line 496
    .line 497
    if-ge v0, v1, :cond_d

    .line 498
    .line 499
    iget-object v1, v12, Ljk0;->d:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v1, [Lm30;

    .line 502
    .line 503
    aget-object v1, v1, v0

    .line 504
    .line 505
    invoke-virtual {v1}, Lm30;->bb()V

    .line 506
    .line 507
    .line 508
    add-int/lit8 v0, v0, 0x1

    .line 509
    .line 510
    goto :goto_d

    .line 511
    :cond_d
    iget v0, v10, Lsn5;->d:I

    .line 512
    .line 513
    new-array v0, v0, [B

    .line 514
    .line 515
    invoke-virtual {v12}, Ljk0;->g()[B

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    iget v3, v10, Lsn5;->e:I

    .line 520
    .line 521
    const/4 v6, 0x0

    .line 522
    invoke-static {v1, v6, v0, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 523
    .line 524
    .line 525
    const/16 v15, 0x20

    .line 526
    .line 527
    invoke-static {v5, v6, v0, v3, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v2}, Ljk0;->g()[B

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    filled-new-array {v0, v1}, [[B

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    new-array v13, v8, [B

    .line 539
    .line 540
    aget-object v1, v0, v17

    .line 541
    .line 542
    invoke-static {v1, v6, v13, v6, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 543
    .line 544
    .line 545
    new-array v14, v15, [B

    .line 546
    .line 547
    aget-object v1, v0, v6

    .line 548
    .line 549
    iget-object v2, v4, Lgb3;->i:Ldc4;

    .line 550
    .line 551
    iget-object v2, v2, Ldc4;->d:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v2, Lb55;

    .line 554
    .line 555
    array-length v3, v1

    .line 556
    invoke-virtual {v2, v6, v3, v1}, Lzx2;->f(II[B)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v2, v6, v14}, Lb55;->l(I[B)I

    .line 560
    .line 561
    .line 562
    move/from16 v1, v20

    .line 563
    .line 564
    new-array v2, v1, [B

    .line 565
    .line 566
    aget-object v0, v0, v6

    .line 567
    .line 568
    invoke-static {v0, v6, v2, v6, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 569
    .line 570
    .line 571
    add-int/lit8 v7, v1, -0x20

    .line 572
    .line 573
    invoke-static {v6, v7, v2}, Lur2;->v(II[B)[B

    .line 574
    .line 575
    .line 576
    move-result-object v11

    .line 577
    invoke-static {v7, v1, v2}, Lur2;->v(II[B)[B

    .line 578
    .line 579
    .line 580
    move-result-object v12

    .line 581
    move-object/from16 v0, v16

    .line 582
    .line 583
    move-object/from16 v15, v19

    .line 584
    .line 585
    invoke-static {v0, v15}, Lur2;->r([B[B)[B

    .line 586
    .line 587
    .line 588
    move-result-object v16

    .line 589
    filled-new-array/range {v11 .. v16}, [[B

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    const/4 v1, 0x2

    .line 594
    aget-object v1, v0, v1

    .line 595
    .line 596
    move-object/from16 v3, p0

    .line 597
    .line 598
    iput-object v1, v3, Lkb3;->c:[B

    .line 599
    .line 600
    const/4 v1, 0x3

    .line 601
    aget-object v1, v0, v1

    .line 602
    .line 603
    iput-object v1, v3, Lkb3;->d:[B

    .line 604
    .line 605
    const/4 v1, 0x4

    .line 606
    aget-object v1, v0, v1

    .line 607
    .line 608
    iput-object v1, v3, Lkb3;->e:[B

    .line 609
    .line 610
    const/4 v6, 0x0

    .line 611
    aget-object v1, v0, v6

    .line 612
    .line 613
    iput-object v1, v3, Lkb3;->f:[B

    .line 614
    .line 615
    aget-object v1, v0, v17

    .line 616
    .line 617
    iput-object v1, v3, Lkb3;->g:[B

    .line 618
    .line 619
    const/4 v1, 0x5

    .line 620
    aget-object v0, v0, v1

    .line 621
    .line 622
    iput-object v0, v3, Lkb3;->h:[B

    .line 623
    .line 624
    return-void

    .line 625
    :cond_e
    move-object v3, v0

    .line 626
    move v6, v5

    .line 627
    move v1, v7

    .line 628
    invoke-static {v6, v8, v2}, Lur2;->v(II[B)[B

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    iput-object v0, v3, Lkb3;->c:[B

    .line 633
    .line 634
    add-int v7, v8, v1

    .line 635
    .line 636
    const/16 v15, 0x20

    .line 637
    .line 638
    sub-int/2addr v7, v15

    .line 639
    invoke-static {v8, v7, v2}, Lur2;->v(II[B)[B

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    iput-object v0, v3, Lkb3;->f:[B

    .line 644
    .line 645
    add-int/lit8 v7, v1, -0x20

    .line 646
    .line 647
    add-int/2addr v7, v8

    .line 648
    add-int/lit8 v0, v7, 0x20

    .line 649
    .line 650
    invoke-static {v7, v0, v2}, Lur2;->v(II[B)[B

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    iput-object v1, v3, Lkb3;->g:[B

    .line 655
    .line 656
    add-int/lit8 v1, v7, 0x40

    .line 657
    .line 658
    invoke-static {v0, v1, v2}, Lur2;->v(II[B)[B

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    iput-object v0, v3, Lkb3;->d:[B

    .line 663
    .line 664
    add-int/lit8 v7, v7, 0x60

    .line 665
    .line 666
    invoke-static {v1, v7, v2}, Lur2;->v(II[B)[B

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    iput-object v0, v3, Lkb3;->e:[B

    .line 671
    .line 672
    const/4 v0, 0x0

    .line 673
    iput-object v0, v3, Lkb3;->h:[B

    .line 674
    .line 675
    return-void
.end method


# virtual methods
.method public final getEncoded()[B
    .locals 4

    .line 1
    iget-object v0, p0, Lkb3;->d:[B

    .line 2
    .line 3
    iget-object v1, p0, Lkb3;->e:[B

    .line 4
    .line 5
    iget-object v2, p0, Lkb3;->c:[B

    .line 6
    .line 7
    iget-object v3, p0, Lkb3;->f:[B

    .line 8
    .line 9
    iget-object p0, p0, Lkb3;->g:[B

    .line 10
    .line 11
    filled-new-array {v2, v3, p0, v0, v1}, [[B

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lur2;->t([[B)[B

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
